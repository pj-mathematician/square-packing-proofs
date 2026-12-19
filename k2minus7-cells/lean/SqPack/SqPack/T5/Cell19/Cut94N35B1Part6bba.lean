import SqPack.T5.Cell19.Cut94N35B1Window
import SqPack.T5.Cell19.CutGl633
import SqPack.T5.Cell19.CutGl634
import SqPack.T5.Cell19.CutGl635
import SqPack.T5.Cell19.CutGl636
import SqPack.T5.Cell19.CutGl637
import SqPack.T5.Cell19.CutGl638
import SqPack.T5.Cell19.CutGl639
import SqPack.T5.Cell19.CutGl663
import SqPack.T5.Cell19.CutGl664
import SqPack.T5.Cell19.CutGl665
import SqPack.T5.Cell19.CutGl666
import SqPack.T5.Cell19.CutGl667
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut94N35B1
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
noncomputable def r6bbaa : Panel := relative .right .left 0 0
noncomputable def r6bbaaa : Panel := {r6bbaa with xr := r6bbaa.xl.mid r6bbaa.xr}
noncomputable def r6bbaaaa : Panel := {r6bbaaa with yr := r6bbaaa.yl.mid r6bbaaa.yr}
noncomputable def r6bbaaaaa : Panel := {r6bbaaaa with xr := r6bbaaaa.xl.mid r6bbaaaa.xr}
noncomputable def r6bbaaaaaa : Panel := {r6bbaaaaa with yr := r6bbaaaaa.yl.mid r6bbaaaaa.yr}
noncomputable def hg6bbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbaaaaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,7,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2]]
theorem geom6bbaaaaaa : SqPack.T5.Cell19.CutGl.S71aebfd3d99b89b6.fees.valid (13/512) (27/1024) r6bbaaaaaa = true := by rw [panel_eq (a := r6bbaaaaaa) (b := SqPack.T5.Cell19.CutGl.S71aebfd3d99b89b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S71aebfd3d99b89b6.valid
theorem cents6bbaaaaaa : SqPack.T5.Cell19.CutGl.S71aebfd3d99b89b6.fees.pass 94 35 (select hg6bbaaaaaa hw) (select vg6bbaaaaaa vw) = true := by decide +kernel
theorem g6bbaaaaaa : At table 94 35 (13/512) (27/1024) r6bbaaaaaa := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaaaa hg6bbaaaaaa vg6bbaaaaaa cents6bbaaaaaa
noncomputable def r6bbaaaaab : Panel := {r6bbaaaaa with yl := r6bbaaaaa.yl.mid r6bbaaaaa.yr}
noncomputable def r6bbaaaaaba : Panel := {r6bbaaaaab with xr := r6bbaaaaab.xl.mid r6bbaaaaab.xr}
noncomputable def hg6bbaaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbaaaaaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[6,2,8,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2]]
theorem geom6bbaaaaaba : SqPack.T5.Cell19.CutGl.S0c88f835e5224467.fees.valid (13/512) (27/1024) r6bbaaaaaba = true := by rw [panel_eq (a := r6bbaaaaaba) (b := SqPack.T5.Cell19.CutGl.S0c88f835e5224467.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0c88f835e5224467.valid
theorem cents6bbaaaaaba : SqPack.T5.Cell19.CutGl.S0c88f835e5224467.fees.pass 94 35 (select hg6bbaaaaaba hw) (select vg6bbaaaaaba vw) = true := by decide +kernel
theorem g6bbaaaaaba : At table 94 35 (13/512) (27/1024) r6bbaaaaaba := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaaaba hg6bbaaaaaba vg6bbaaaaaba cents6bbaaaaaba
noncomputable def r6bbaaaaabb : Panel := {r6bbaaaaab with xl := r6bbaaaaab.xl.mid r6bbaaaaab.xr}
noncomputable def r6bbaaaaabba : Panel := {r6bbaaaaabb with yr := r6bbaaaaabb.yl.mid r6bbaaaaabb.yr}
noncomputable def hg6bbaaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbaaaaabba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[6,1,0,7,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,7]]
theorem geom6bbaaaaabba : SqPack.T5.Cell19.CutGl.Sa85d7011e490e66d.fees.valid (13/512) (27/1024) r6bbaaaaabba = true := by rw [panel_eq (a := r6bbaaaaabba) (b := SqPack.T5.Cell19.CutGl.Sa85d7011e490e66d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa85d7011e490e66d.valid
theorem cents6bbaaaaabba : SqPack.T5.Cell19.CutGl.Sa85d7011e490e66d.fees.pass 94 35 (select hg6bbaaaaabba hw) (select vg6bbaaaaabba vw) = true := by decide +kernel
theorem g6bbaaaaabba : At table 94 35 (13/512) (27/1024) r6bbaaaaabba := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaaabba hg6bbaaaaabba vg6bbaaaaabba cents6bbaaaaabba
noncomputable def r6bbaaaaabbb : Panel := {r6bbaaaaabb with yl := r6bbaaaaabb.yl.mid r6bbaaaaabb.yr}
noncomputable def hg6bbaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbaaaaabbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[6,1,0,7,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,7]]
theorem geom6bbaaaaabbb : SqPack.T5.Cell19.CutGl.S40eb39bd2089ec02.fees.valid (13/512) (27/1024) r6bbaaaaabbb = true := by rw [panel_eq (a := r6bbaaaaabbb) (b := SqPack.T5.Cell19.CutGl.S40eb39bd2089ec02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S40eb39bd2089ec02.valid
theorem cents6bbaaaaabbb : SqPack.T5.Cell19.CutGl.S40eb39bd2089ec02.fees.pass 94 35 (select hg6bbaaaaabbb hw) (select vg6bbaaaaabbb vw) = true := by decide +kernel
theorem g6bbaaaaabbb : At table 94 35 (13/512) (27/1024) r6bbaaaaabbb := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaaabbb hg6bbaaaaabbb vg6bbaaaaabbb cents6bbaaaaabbb
theorem g6bbaaaaabb : At table 94 35 (13/512) (27/1024) r6bbaaaaabb := cutY (region := r6bbaaaaabb) g6bbaaaaabba g6bbaaaaabbb
theorem g6bbaaaaab : At table 94 35 (13/512) (27/1024) r6bbaaaaab := cutX (region := r6bbaaaaab) g6bbaaaaaba g6bbaaaaabb
theorem g6bbaaaaa : At table 94 35 (13/512) (27/1024) r6bbaaaaa := cutY (region := r6bbaaaaa) g6bbaaaaaa g6bbaaaaab
noncomputable def r6bbaaaab : Panel := {r6bbaaaa with xl := r6bbaaaa.xl.mid r6bbaaaa.xr}
noncomputable def hg6bbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbaaaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[6,1,0,7,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0]]
theorem geom6bbaaaab : SqPack.T5.Cell19.CutGl.S63bc84b01e9182e1.fees.valid (13/512) (27/1024) r6bbaaaab = true := by rw [panel_eq (a := r6bbaaaab) (b := SqPack.T5.Cell19.CutGl.S63bc84b01e9182e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S63bc84b01e9182e1.valid
theorem cents6bbaaaab : SqPack.T5.Cell19.CutGl.S63bc84b01e9182e1.fees.pass 94 35 (select hg6bbaaaab hw) (select vg6bbaaaab vw) = true := by decide +kernel
theorem g6bbaaaab : At table 94 35 (13/512) (27/1024) r6bbaaaab := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaab hg6bbaaaab vg6bbaaaab cents6bbaaaab
theorem g6bbaaaa : At table 94 35 (13/512) (27/1024) r6bbaaaa := cutX (region := r6bbaaaa) g6bbaaaaa g6bbaaaab
noncomputable def r6bbaaab : Panel := {r6bbaaa with yl := r6bbaaa.yl.mid r6bbaaa.yr}
noncomputable def r6bbaaaba : Panel := {r6bbaaab with xr := r6bbaaab.xl.mid r6bbaaab.xr}
noncomputable def r6bbaaabaa : Panel := {r6bbaaaba with yr := r6bbaaaba.yl.mid r6bbaaaba.yr}
noncomputable def r6bbaaabaaa : Panel := {r6bbaaabaa with xr := r6bbaaabaa.xl.mid r6bbaaabaa.xr}
noncomputable def hg6bbaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbaaabaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[6,2,7,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2]]
theorem geom6bbaaabaaa : SqPack.T5.Cell19.CutGl.Sad44baa9cb791fc9.fees.valid (13/512) (27/1024) r6bbaaabaaa = true := by rw [panel_eq (a := r6bbaaabaaa) (b := SqPack.T5.Cell19.CutGl.Sad44baa9cb791fc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sad44baa9cb791fc9.valid
theorem cents6bbaaabaaa : SqPack.T5.Cell19.CutGl.Sad44baa9cb791fc9.fees.pass 94 35 (select hg6bbaaabaaa hw) (select vg6bbaaabaaa vw) = true := by decide +kernel
theorem g6bbaaabaaa : At table 94 35 (13/512) (27/1024) r6bbaaabaaa := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabaaa hg6bbaaabaaa vg6bbaaabaaa cents6bbaaabaaa
noncomputable def r6bbaaabaab : Panel := {r6bbaaabaa with xl := r6bbaaabaa.xl.mid r6bbaaabaa.xr}
noncomputable def r6bbaaabaaba : Panel := {r6bbaaabaab with yr := r6bbaaabaab.yl.mid r6bbaaabaab.yr}
noncomputable def r6bbaaabaabaa : Panel := {r6bbaaabaaba with xr := r6bbaaabaaba.xl.mid r6bbaaabaaba.xr}
noncomputable def hg6bbaaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbaaabaabaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[6,2,7,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2]]
theorem geom6bbaaabaabaa : SqPack.T5.Cell19.CutGl.Sedc96fe337b65b7e.fees.valid (13/512) (27/1024) r6bbaaabaabaa = true := by rw [panel_eq (a := r6bbaaabaabaa) (b := SqPack.T5.Cell19.CutGl.Sedc96fe337b65b7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sedc96fe337b65b7e.valid
theorem cents6bbaaabaabaa : SqPack.T5.Cell19.CutGl.Sedc96fe337b65b7e.fees.pass 94 35 (select hg6bbaaabaabaa hw) (select vg6bbaaabaabaa vw) = true := by decide +kernel
theorem g6bbaaabaabaa : At table 94 35 (13/512) (27/1024) r6bbaaabaabaa := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabaabaa hg6bbaaabaabaa vg6bbaaabaabaa cents6bbaaabaabaa
noncomputable def r6bbaaabaabab : Panel := {r6bbaaabaaba with xl := r6bbaaabaaba.xl.mid r6bbaaabaaba.xr}
noncomputable def hg6bbaaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,2,0],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbaaabaabab : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[9,7,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0]]
theorem geom6bbaaabaabab : SqPack.T5.Cell19.CutGl.S995e64614979ebc0.fees.valid (13/512) (27/1024) r6bbaaabaabab = true := by rw [panel_eq (a := r6bbaaabaabab) (b := SqPack.T5.Cell19.CutGl.S995e64614979ebc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S995e64614979ebc0.valid
theorem cents6bbaaabaabab : SqPack.T5.Cell19.CutGl.S995e64614979ebc0.fees.pass 94 35 (select hg6bbaaabaabab hw) (select vg6bbaaabaabab vw) = true := by decide +kernel
theorem g6bbaaabaabab : At table 94 35 (13/512) (27/1024) r6bbaaabaabab := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabaabab hg6bbaaabaabab vg6bbaaabaabab cents6bbaaabaabab
theorem g6bbaaabaaba : At table 94 35 (13/512) (27/1024) r6bbaaabaaba := cutX (region := r6bbaaabaaba) g6bbaaabaabaa g6bbaaabaabab
noncomputable def r6bbaaabaabb : Panel := {r6bbaaabaab with yl := r6bbaaabaab.yl.mid r6bbaaabaab.yr}
noncomputable def hg6bbaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbaaabaabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[6,2,7,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,7]]
theorem geom6bbaaabaabb : SqPack.T5.Cell19.CutGl.S2beacc7af0849879.fees.valid (13/512) (27/1024) r6bbaaabaabb = true := by rw [panel_eq (a := r6bbaaabaabb) (b := SqPack.T5.Cell19.CutGl.S2beacc7af0849879.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2beacc7af0849879.valid
theorem cents6bbaaabaabb : SqPack.T5.Cell19.CutGl.S2beacc7af0849879.fees.pass 94 35 (select hg6bbaaabaabb hw) (select vg6bbaaabaabb vw) = true := by decide +kernel
theorem g6bbaaabaabb : At table 94 35 (13/512) (27/1024) r6bbaaabaabb := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabaabb hg6bbaaabaabb vg6bbaaabaabb cents6bbaaabaabb
theorem g6bbaaabaab : At table 94 35 (13/512) (27/1024) r6bbaaabaab := cutY (region := r6bbaaabaab) g6bbaaabaaba g6bbaaabaabb
theorem g6bbaaabaa : At table 94 35 (13/512) (27/1024) r6bbaaabaa := cutX (region := r6bbaaabaa) g6bbaaabaaa g6bbaaabaab
noncomputable def r6bbaaabab : Panel := {r6bbaaaba with yl := r6bbaaaba.yl.mid r6bbaaaba.yr}
noncomputable def r6bbaaababa : Panel := {r6bbaaabab with xr := r6bbaaabab.xl.mid r6bbaaabab.xr}
noncomputable def hg6bbaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbaaababa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2]]
theorem geom6bbaaababa : SqPack.T5.Cell19.CutGl.S7df6a8906124cb8f.fees.valid (13/512) (27/1024) r6bbaaababa = true := by rw [panel_eq (a := r6bbaaababa) (b := SqPack.T5.Cell19.CutGl.S7df6a8906124cb8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7df6a8906124cb8f.valid
theorem cents6bbaaababa : SqPack.T5.Cell19.CutGl.S7df6a8906124cb8f.fees.pass 94 35 (select hg6bbaaababa hw) (select vg6bbaaababa vw) = true := by decide +kernel
theorem g6bbaaababa : At table 94 35 (13/512) (27/1024) r6bbaaababa := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaababa hg6bbaaababa vg6bbaaababa cents6bbaaababa
noncomputable def r6bbaaababb : Panel := {r6bbaaabab with xl := r6bbaaabab.xl.mid r6bbaaabab.xr}
noncomputable def r6bbaaababba : Panel := {r6bbaaababb with yr := r6bbaaababb.yl.mid r6bbaaababb.yr}
noncomputable def r6bbaaababbaa : Panel := {r6bbaaababba with xr := r6bbaaababba.xl.mid r6bbaaababba.xr}
noncomputable def r6bbaaababbaaa : Panel := {r6bbaaababbaa with yr := r6bbaaababbaa.yl.mid r6bbaaababbaa.yr}
noncomputable def hg6bbaaababbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbaaababbaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2]]
theorem geom6bbaaababbaaa : SqPack.T5.Cell19.CutGl.S83f993b7bae82858.fees.valid (13/512) (27/1024) r6bbaaababbaaa = true := by rw [panel_eq (a := r6bbaaababbaaa) (b := SqPack.T5.Cell19.CutGl.S83f993b7bae82858.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S83f993b7bae82858.valid
theorem cents6bbaaababbaaa : SqPack.T5.Cell19.CutGl.S83f993b7bae82858.fees.pass 94 35 (select hg6bbaaababbaaa hw) (select vg6bbaaababbaaa vw) = true := by decide +kernel
theorem g6bbaaababbaaa : At table 94 35 (13/512) (27/1024) r6bbaaababbaaa := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaababbaaa hg6bbaaababbaaa vg6bbaaababbaaa cents6bbaaababbaaa
noncomputable def r6bbaaababbaab : Panel := {r6bbaaababbaa with yl := r6bbaaababbaa.yl.mid r6bbaaababbaa.yr}
noncomputable def r6bbaaababbaaba : Panel := {r6bbaaababbaab with xr := r6bbaaababbaab.xl.mid r6bbaaababbaab.xr}
noncomputable def hg6bbaaababbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbaaababbaaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2]]
theorem geom6bbaaababbaaba : SqPack.T5.Cell19.CutGl.S44a82de643f01806.fees.valid (13/512) (27/1024) r6bbaaababbaaba = true := by rw [panel_eq (a := r6bbaaababbaaba) (b := SqPack.T5.Cell19.CutGl.S44a82de643f01806.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S44a82de643f01806.valid
theorem cents6bbaaababbaaba : SqPack.T5.Cell19.CutGl.S44a82de643f01806.fees.pass 94 35 (select hg6bbaaababbaaba hw) (select vg6bbaaababbaaba vw) = true := by decide +kernel
theorem g6bbaaababbaaba : At table 94 35 (13/512) (27/1024) r6bbaaababbaaba := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaababbaaba hg6bbaaababbaaba vg6bbaaababbaaba cents6bbaaababbaaba
noncomputable def r6bbaaababbaabb : Panel := {r6bbaaababbaab with xl := r6bbaaababbaab.xl.mid r6bbaaababbaab.xr}
noncomputable def hg6bbaaababbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbaaababbaabb : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0]]
theorem geom6bbaaababbaabb : SqPack.T5.Cell19.CutGl.S42050a7568a88540.fees.valid (13/512) (27/1024) r6bbaaababbaabb = true := by rw [panel_eq (a := r6bbaaababbaabb) (b := SqPack.T5.Cell19.CutGl.S42050a7568a88540.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S42050a7568a88540.valid
theorem cents6bbaaababbaabb : SqPack.T5.Cell19.CutGl.S42050a7568a88540.fees.pass 94 35 (select hg6bbaaababbaabb hw) (select vg6bbaaababbaabb vw) = true := by decide +kernel
theorem g6bbaaababbaabb : At table 94 35 (13/512) (27/1024) r6bbaaababbaabb := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaababbaabb hg6bbaaababbaabb vg6bbaaababbaabb cents6bbaaababbaabb
theorem g6bbaaababbaab : At table 94 35 (13/512) (27/1024) r6bbaaababbaab := cutX (region := r6bbaaababbaab) g6bbaaababbaaba g6bbaaababbaabb
theorem g6bbaaababbaa : At table 94 35 (13/512) (27/1024) r6bbaaababbaa := cutY (region := r6bbaaababbaa) g6bbaaababbaaa g6bbaaababbaab
noncomputable def r6bbaaababbab : Panel := {r6bbaaababba with xl := r6bbaaababba.xl.mid r6bbaaababba.xr}
noncomputable def hg6bbaaababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbaaababbab : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0]]
theorem geom6bbaaababbab : SqPack.T5.Cell19.CutGl.Sfd5ca9b7fef14725.fees.valid (13/512) (27/1024) r6bbaaababbab = true := by rw [panel_eq (a := r6bbaaababbab) (b := SqPack.T5.Cell19.CutGl.Sfd5ca9b7fef14725.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfd5ca9b7fef14725.valid
theorem cents6bbaaababbab : SqPack.T5.Cell19.CutGl.Sfd5ca9b7fef14725.fees.pass 94 35 (select hg6bbaaababbab hw) (select vg6bbaaababbab vw) = true := by decide +kernel
theorem g6bbaaababbab : At table 94 35 (13/512) (27/1024) r6bbaaababbab := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaababbab hg6bbaaababbab vg6bbaaababbab cents6bbaaababbab
theorem g6bbaaababba : At table 94 35 (13/512) (27/1024) r6bbaaababba := cutX (region := r6bbaaababba) g6bbaaababbaa g6bbaaababbab
noncomputable def r6bbaaababbb : Panel := {r6bbaaababb with yl := r6bbaaababb.yl.mid r6bbaaababb.yr}
noncomputable def hg6bbaaababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbaaababbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,7]]
theorem geom6bbaaababbb : SqPack.T5.Cell19.CutGl.S0baf964169914769.fees.valid (13/512) (27/1024) r6bbaaababbb = true := by rw [panel_eq (a := r6bbaaababbb) (b := SqPack.T5.Cell19.CutGl.S0baf964169914769.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0baf964169914769.valid
theorem cents6bbaaababbb : SqPack.T5.Cell19.CutGl.S0baf964169914769.fees.pass 94 35 (select hg6bbaaababbb hw) (select vg6bbaaababbb vw) = true := by decide +kernel
theorem g6bbaaababbb : At table 94 35 (13/512) (27/1024) r6bbaaababbb := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaababbb hg6bbaaababbb vg6bbaaababbb cents6bbaaababbb
theorem g6bbaaababb : At table 94 35 (13/512) (27/1024) r6bbaaababb := cutY (region := r6bbaaababb) g6bbaaababba g6bbaaababbb
theorem g6bbaaabab : At table 94 35 (13/512) (27/1024) r6bbaaabab := cutX (region := r6bbaaabab) g6bbaaababa g6bbaaababb
theorem g6bbaaaba : At table 94 35 (13/512) (27/1024) r6bbaaaba := cutY (region := r6bbaaaba) g6bbaaabaa g6bbaaabab
noncomputable def r6bbaaabb : Panel := {r6bbaaab with xl := r6bbaaab.xl.mid r6bbaaab.xr}
noncomputable def r6bbaaabba : Panel := {r6bbaaabb with yr := r6bbaaabb.yl.mid r6bbaaabb.yr}
noncomputable def hg6bbaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbaaabba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[6,2,7,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,2]]
theorem geom6bbaaabba : SqPack.T5.Cell19.CutGl.Sb755c394898d6873.fees.valid (13/512) (27/1024) r6bbaaabba = true := by rw [panel_eq (a := r6bbaaabba) (b := SqPack.T5.Cell19.CutGl.Sb755c394898d6873.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb755c394898d6873.valid
theorem cents6bbaaabba : SqPack.T5.Cell19.CutGl.Sb755c394898d6873.fees.pass 94 35 (select hg6bbaaabba hw) (select vg6bbaaabba vw) = true := by decide +kernel
theorem g6bbaaabba : At table 94 35 (13/512) (27/1024) r6bbaaabba := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabba hg6bbaaabba vg6bbaaabba cents6bbaaabba
noncomputable def r6bbaaabbb : Panel := {r6bbaaabb with yl := r6bbaaabb.yl.mid r6bbaaabb.yr}
noncomputable def hg6bbaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbaaabbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,2]]
theorem geom6bbaaabbb : SqPack.T5.Cell19.CutGl.S544a4b16ec6131a6.fees.valid (13/512) (27/1024) r6bbaaabbb = true := by rw [panel_eq (a := r6bbaaabbb) (b := SqPack.T5.Cell19.CutGl.S544a4b16ec6131a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S544a4b16ec6131a6.valid
theorem cents6bbaaabbb : SqPack.T5.Cell19.CutGl.S544a4b16ec6131a6.fees.pass 94 35 (select hg6bbaaabbb hw) (select vg6bbaaabbb vw) = true := by decide +kernel
theorem g6bbaaabbb : At table 94 35 (13/512) (27/1024) r6bbaaabbb := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabbb hg6bbaaabbb vg6bbaaabbb cents6bbaaabbb
theorem g6bbaaabb : At table 94 35 (13/512) (27/1024) r6bbaaabb := cutY (region := r6bbaaabb) g6bbaaabba g6bbaaabbb
theorem g6bbaaab : At table 94 35 (13/512) (27/1024) r6bbaaab := cutX (region := r6bbaaab) g6bbaaaba g6bbaaabb
theorem g6bbaaa : At table 94 35 (13/512) (27/1024) r6bbaaa := cutY (region := r6bbaaa) g6bbaaaa g6bbaaab
noncomputable def r6bbaab : Panel := {r6bbaa with xl := r6bbaa.xl.mid r6bbaa.xr}
noncomputable def r6bbaaba : Panel := {r6bbaab with yr := r6bbaab.yl.mid r6bbaab.yr}
noncomputable def hg6bbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbaaba : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[6,2,7,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,1,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1,0,0]]
theorem geom6bbaaba : SqPack.T5.Cell19.CutGl.Sfcd78b0b1e0dee7e.fees.valid (13/512) (27/1024) r6bbaaba = true := by rw [panel_eq (a := r6bbaaba) (b := SqPack.T5.Cell19.CutGl.Sfcd78b0b1e0dee7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfcd78b0b1e0dee7e.valid
theorem cents6bbaaba : SqPack.T5.Cell19.CutGl.Sfcd78b0b1e0dee7e.fees.pass 94 35 (select hg6bbaaba hw) (select vg6bbaaba vw) = true := by decide +kernel
theorem g6bbaaba : At table 94 35 (13/512) (27/1024) r6bbaaba := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaba hg6bbaaba vg6bbaaba cents6bbaaba
noncomputable def r6bbaabb : Panel := {r6bbaab with yl := r6bbaab.yl.mid r6bbaab.yr}
noncomputable def r6bbaabba : Panel := {r6bbaabb with xr := r6bbaabb.xl.mid r6bbaabb.xr}
noncomputable def hg6bbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,4],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbaabba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[9,7,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1,0,0]]
theorem geom6bbaabba : SqPack.T5.Cell19.CutGl.Sa5181ac34a229ec3.fees.valid (13/512) (27/1024) r6bbaabba = true := by rw [panel_eq (a := r6bbaabba) (b := SqPack.T5.Cell19.CutGl.Sa5181ac34a229ec3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa5181ac34a229ec3.valid
theorem cents6bbaabba : SqPack.T5.Cell19.CutGl.Sa5181ac34a229ec3.fees.pass 94 35 (select hg6bbaabba hw) (select vg6bbaabba vw) = true := by decide +kernel
theorem g6bbaabba : At table 94 35 (13/512) (27/1024) r6bbaabba := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabba hg6bbaabba vg6bbaabba cents6bbaabba
noncomputable def r6bbaabbb : Panel := {r6bbaabb with xl := r6bbaabb.xl.mid r6bbaabb.xr}
noncomputable def hg6bbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,4],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg6bbaabbb : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[7,5,0,0,1,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,1,0,0,0],[18,0,0,0],[2,6,0,0,1,0,0,0]]
theorem geom6bbaabbb : SqPack.T5.Cell19.CutGl.S552eddcdeb789798.fees.valid (13/512) (27/1024) r6bbaabbb = true := by rw [panel_eq (a := r6bbaabbb) (b := SqPack.T5.Cell19.CutGl.S552eddcdeb789798.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S552eddcdeb789798.valid
theorem cents6bbaabbb : SqPack.T5.Cell19.CutGl.S552eddcdeb789798.fees.pass 94 35 (select hg6bbaabbb hw) (select vg6bbaabbb vw) = true := by decide +kernel
theorem g6bbaabbb : At table 94 35 (13/512) (27/1024) r6bbaabbb := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbb hg6bbaabbb vg6bbaabbb cents6bbaabbb
theorem g6bbaabb : At table 94 35 (13/512) (27/1024) r6bbaabb := cutX (region := r6bbaabb) g6bbaabba g6bbaabbb
theorem g6bbaab : At table 94 35 (13/512) (27/1024) r6bbaab := cutY (region := r6bbaab) g6bbaaba g6bbaabb
theorem g6bbaa : At table 94 35 (13/512) (27/1024) r6bbaa := cutX (region := r6bbaa) g6bbaaa g6bbaab
theorem f6bbaa : Paid table 19 94 35 .right .left (13/512) (27/1024) := fit (wall := (127527/131072)) (by decide +kernel) (by decide +kernel) g6bbaa
noncomputable def r6bbab : Panel := relative .right .left 0 0
noncomputable def r6bbaba : Panel := {r6bbab with xr := r6bbab.xl.mid r6bbab.xr}
noncomputable def r6bbabaa : Panel := {r6bbaba with yr := r6bbaba.yl.mid r6bbaba.yr}
noncomputable def r6bbabaaa : Panel := {r6bbabaa with xr := r6bbabaa.xl.mid r6bbabaa.xr}
noncomputable def r6bbabaaaa : Panel := {r6bbabaaa with yr := r6bbabaaa.yl.mid r6bbabaaa.yr}
noncomputable def hg6bbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbabaaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,7,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2]]
theorem geom6bbabaaaa : SqPack.T5.Cell19.CutGl.S30b5cc72a0536292.fees.valid (27/1024) (7/256) r6bbabaaaa = true := by rw [panel_eq (a := r6bbabaaaa) (b := SqPack.T5.Cell19.CutGl.S30b5cc72a0536292.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S30b5cc72a0536292.valid
theorem cents6bbabaaaa : SqPack.T5.Cell19.CutGl.S30b5cc72a0536292.fees.pass 94 35 (select hg6bbabaaaa hw) (select vg6bbabaaaa vw) = true := by decide +kernel
theorem g6bbabaaaa : At table 94 35 (27/1024) (7/256) r6bbabaaaa := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaaa hg6bbabaaaa vg6bbabaaaa cents6bbabaaaa
noncomputable def r6bbabaaab : Panel := {r6bbabaaa with yl := r6bbabaaa.yl.mid r6bbabaaa.yr}
noncomputable def r6bbabaaaba : Panel := {r6bbabaaab with xr := r6bbabaaab.xl.mid r6bbabaaab.xr}
noncomputable def hg6bbabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbabaaaba : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[6,2,7,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2]]
theorem geom6bbabaaaba : SqPack.T5.Cell19.CutGl.Sfac7fa34833b3f24.fees.valid (27/1024) (7/256) r6bbabaaaba = true := by rw [panel_eq (a := r6bbabaaaba) (b := SqPack.T5.Cell19.CutGl.Sfac7fa34833b3f24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfac7fa34833b3f24.valid
theorem cents6bbabaaaba : SqPack.T5.Cell19.CutGl.Sfac7fa34833b3f24.fees.pass 94 35 (select hg6bbabaaaba hw) (select vg6bbabaaaba vw) = true := by decide +kernel
theorem g6bbabaaaba : At table 94 35 (27/1024) (7/256) r6bbabaaaba := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaaba hg6bbabaaaba vg6bbabaaaba cents6bbabaaaba
noncomputable def r6bbabaaabb : Panel := {r6bbabaaab with xl := r6bbabaaab.xl.mid r6bbabaaab.xr}
noncomputable def r6bbabaaabba : Panel := {r6bbabaaabb with yr := r6bbabaaabb.yl.mid r6bbabaaabb.yr}
noncomputable def hg6bbabaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbabaaabba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[6,1,0,7,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,7]]
theorem geom6bbabaaabba : SqPack.T5.Cell19.CutGl.S17655e020a32f24b.fees.valid (27/1024) (7/256) r6bbabaaabba = true := by rw [panel_eq (a := r6bbabaaabba) (b := SqPack.T5.Cell19.CutGl.S17655e020a32f24b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S17655e020a32f24b.valid
theorem cents6bbabaaabba : SqPack.T5.Cell19.CutGl.S17655e020a32f24b.fees.pass 94 35 (select hg6bbabaaabba hw) (select vg6bbabaaabba vw) = true := by decide +kernel
theorem g6bbabaaabba : At table 94 35 (27/1024) (7/256) r6bbabaaabba := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaabba hg6bbabaaabba vg6bbabaaabba cents6bbabaaabba
noncomputable def r6bbabaaabbb : Panel := {r6bbabaaabb with yl := r6bbabaaabb.yl.mid r6bbabaaabb.yr}
noncomputable def hg6bbabaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbabaaabbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[6,1,0,7,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,7]]
theorem geom6bbabaaabbb : SqPack.T5.Cell19.CutGl.Sf9d16584096e8172.fees.valid (27/1024) (7/256) r6bbabaaabbb = true := by rw [panel_eq (a := r6bbabaaabbb) (b := SqPack.T5.Cell19.CutGl.Sf9d16584096e8172.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf9d16584096e8172.valid
theorem cents6bbabaaabbb : SqPack.T5.Cell19.CutGl.Sf9d16584096e8172.fees.pass 94 35 (select hg6bbabaaabbb hw) (select vg6bbabaaabbb vw) = true := by decide +kernel
theorem g6bbabaaabbb : At table 94 35 (27/1024) (7/256) r6bbabaaabbb := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaabbb hg6bbabaaabbb vg6bbabaaabbb cents6bbabaaabbb
theorem g6bbabaaabb : At table 94 35 (27/1024) (7/256) r6bbabaaabb := cutY (region := r6bbabaaabb) g6bbabaaabba g6bbabaaabbb
theorem g6bbabaaab : At table 94 35 (27/1024) (7/256) r6bbabaaab := cutX (region := r6bbabaaab) g6bbabaaaba g6bbabaaabb
theorem g6bbabaaa : At table 94 35 (27/1024) (7/256) r6bbabaaa := cutY (region := r6bbabaaa) g6bbabaaaa g6bbabaaab
noncomputable def r6bbabaab : Panel := {r6bbabaa with xl := r6bbabaa.xl.mid r6bbabaa.xr}
noncomputable def hg6bbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbabaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[6,2,7,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,2]]
theorem geom6bbabaab : SqPack.T5.Cell19.CutGl.Sc31d8d1ab70a521a.fees.valid (27/1024) (7/256) r6bbabaab = true := by rw [panel_eq (a := r6bbabaab) (b := SqPack.T5.Cell19.CutGl.Sc31d8d1ab70a521a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc31d8d1ab70a521a.valid
theorem cents6bbabaab : SqPack.T5.Cell19.CutGl.Sc31d8d1ab70a521a.fees.pass 94 35 (select hg6bbabaab hw) (select vg6bbabaab vw) = true := by decide +kernel
theorem g6bbabaab : At table 94 35 (27/1024) (7/256) r6bbabaab := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaab hg6bbabaab vg6bbabaab cents6bbabaab
theorem g6bbabaa : At table 94 35 (27/1024) (7/256) r6bbabaa := cutX (region := r6bbabaa) g6bbabaaa g6bbabaab
noncomputable def r6bbabab : Panel := {r6bbaba with yl := r6bbaba.yl.mid r6bbaba.yr}
noncomputable def r6bbababa : Panel := {r6bbabab with xr := r6bbabab.xl.mid r6bbabab.xr}
noncomputable def r6bbababaa : Panel := {r6bbababa with yr := r6bbababa.yl.mid r6bbababa.yr}
noncomputable def r6bbababaaa : Panel := {r6bbababaa with xr := r6bbababaa.xl.mid r6bbababaa.xr}
noncomputable def hg6bbababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbababaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[6,2,7,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2]]
theorem geom6bbababaaa : SqPack.T5.Cell19.CutGl.Sb9bdd7d0123852cc.fees.valid (27/1024) (7/256) r6bbababaaa = true := by rw [panel_eq (a := r6bbababaaa) (b := SqPack.T5.Cell19.CutGl.Sb9bdd7d0123852cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb9bdd7d0123852cc.valid
theorem cents6bbababaaa : SqPack.T5.Cell19.CutGl.Sb9bdd7d0123852cc.fees.pass 94 35 (select hg6bbababaaa hw) (select vg6bbababaaa vw) = true := by decide +kernel
theorem g6bbababaaa : At table 94 35 (27/1024) (7/256) r6bbababaaa := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbababaaa hg6bbababaaa vg6bbababaaa cents6bbababaaa
noncomputable def r6bbababaab : Panel := {r6bbababaa with xl := r6bbababaa.xl.mid r6bbababaa.xr}
noncomputable def r6bbababaaba : Panel := {r6bbababaab with yr := r6bbababaab.yl.mid r6bbababaab.yr}
noncomputable def r6bbababaabaa : Panel := {r6bbababaaba with xr := r6bbababaaba.xl.mid r6bbababaaba.xr}
noncomputable def hg6bbababaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0],[6,0,0,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbababaabaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[9,7,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2]]
theorem geom6bbababaabaa : SqPack.T5.Cell19.CutGl.S6dce80a06c0553d9.fees.valid (27/1024) (7/256) r6bbababaabaa = true := by rw [panel_eq (a := r6bbababaabaa) (b := SqPack.T5.Cell19.CutGl.S6dce80a06c0553d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6dce80a06c0553d9.valid
theorem cents6bbababaabaa : SqPack.T5.Cell19.CutGl.S6dce80a06c0553d9.fees.pass 94 35 (select hg6bbababaabaa hw) (select vg6bbababaabaa vw) = true := by decide +kernel
theorem g6bbababaabaa : At table 94 35 (27/1024) (7/256) r6bbababaabaa := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbababaabaa hg6bbababaabaa vg6bbababaabaa cents6bbababaabaa
noncomputable def r6bbababaabab : Panel := {r6bbababaaba with xl := r6bbababaaba.xl.mid r6bbababaaba.xr}
noncomputable def hg6bbababaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,2,0],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbababaabab : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[9,7,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0]]
theorem geom6bbababaabab : SqPack.T5.Cell19.CutGl.S1a9ccb166d561ead.fees.valid (27/1024) (7/256) r6bbababaabab = true := by rw [panel_eq (a := r6bbababaabab) (b := SqPack.T5.Cell19.CutGl.S1a9ccb166d561ead.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1a9ccb166d561ead.valid
theorem cents6bbababaabab : SqPack.T5.Cell19.CutGl.S1a9ccb166d561ead.fees.pass 94 35 (select hg6bbababaabab hw) (select vg6bbababaabab vw) = true := by decide +kernel
theorem g6bbababaabab : At table 94 35 (27/1024) (7/256) r6bbababaabab := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbababaabab hg6bbababaabab vg6bbababaabab cents6bbababaabab
theorem g6bbababaaba : At table 94 35 (27/1024) (7/256) r6bbababaaba := cutX (region := r6bbababaaba) g6bbababaabaa g6bbababaabab
noncomputable def r6bbababaabb : Panel := {r6bbababaab with yl := r6bbababaab.yl.mid r6bbababaab.yr}
noncomputable def hg6bbababaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbababaabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[9,7,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,7]]
theorem geom6bbababaabb : SqPack.T5.Cell19.CutGl.Scfb8535169358463.fees.valid (27/1024) (7/256) r6bbababaabb = true := by rw [panel_eq (a := r6bbababaabb) (b := SqPack.T5.Cell19.CutGl.Scfb8535169358463.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scfb8535169358463.valid
theorem cents6bbababaabb : SqPack.T5.Cell19.CutGl.Scfb8535169358463.fees.pass 94 35 (select hg6bbababaabb hw) (select vg6bbababaabb vw) = true := by decide +kernel
theorem g6bbababaabb : At table 94 35 (27/1024) (7/256) r6bbababaabb := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbababaabb hg6bbababaabb vg6bbababaabb cents6bbababaabb
theorem g6bbababaab : At table 94 35 (27/1024) (7/256) r6bbababaab := cutY (region := r6bbababaab) g6bbababaaba g6bbababaabb
theorem g6bbababaa : At table 94 35 (27/1024) (7/256) r6bbababaa := cutX (region := r6bbababaa) g6bbababaaa g6bbababaab
noncomputable def r6bbababab : Panel := {r6bbababa with yl := r6bbababa.yl.mid r6bbababa.yr}
noncomputable def r6bbabababa : Panel := {r6bbababab with xr := r6bbababab.xl.mid r6bbababab.xr}
noncomputable def hg6bbabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbabababa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2]]
theorem geom6bbabababa : SqPack.T5.Cell19.CutGl.Sdf6b92fa1a40f196.fees.valid (27/1024) (7/256) r6bbabababa = true := by rw [panel_eq (a := r6bbabababa) (b := SqPack.T5.Cell19.CutGl.Sdf6b92fa1a40f196.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sdf6b92fa1a40f196.valid
theorem cents6bbabababa : SqPack.T5.Cell19.CutGl.Sdf6b92fa1a40f196.fees.pass 94 35 (select hg6bbabababa hw) (select vg6bbabababa vw) = true := by decide +kernel
theorem g6bbabababa : At table 94 35 (27/1024) (7/256) r6bbabababa := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabababa hg6bbabababa vg6bbabababa cents6bbabababa
noncomputable def r6bbabababb : Panel := {r6bbababab with xl := r6bbababab.xl.mid r6bbababab.xr}
noncomputable def r6bbabababba : Panel := {r6bbabababb with yr := r6bbabababb.yl.mid r6bbabababb.yr}
noncomputable def r6bbabababbaa : Panel := {r6bbabababba with xr := r6bbabababba.xl.mid r6bbabababba.xr}
noncomputable def r6bbabababbaaa : Panel := {r6bbabababbaa with yr := r6bbabababbaa.yl.mid r6bbabababbaa.yr}
noncomputable def hg6bbabababbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbabababbaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2]]
theorem geom6bbabababbaaa : SqPack.T5.Cell19.CutGl.Sebefd58150b7f67b.fees.valid (27/1024) (7/256) r6bbabababbaaa = true := by rw [panel_eq (a := r6bbabababbaaa) (b := SqPack.T5.Cell19.CutGl.Sebefd58150b7f67b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sebefd58150b7f67b.valid
theorem cents6bbabababbaaa : SqPack.T5.Cell19.CutGl.Sebefd58150b7f67b.fees.pass 94 35 (select hg6bbabababbaaa hw) (select vg6bbabababbaaa vw) = true := by decide +kernel
theorem g6bbabababbaaa : At table 94 35 (27/1024) (7/256) r6bbabababbaaa := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabababbaaa hg6bbabababbaaa vg6bbabababbaaa cents6bbabababbaaa
noncomputable def r6bbabababbaab : Panel := {r6bbabababbaa with yl := r6bbabababbaa.yl.mid r6bbabababbaa.yr}
noncomputable def hg6bbabababbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbabababbaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,7]]
theorem geom6bbabababbaab : SqPack.T5.Cell19.CutGl.S5add41bd33d4cb0f.fees.valid (27/1024) (7/256) r6bbabababbaab = true := by rw [panel_eq (a := r6bbabababbaab) (b := SqPack.T5.Cell19.CutGl.S5add41bd33d4cb0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5add41bd33d4cb0f.valid
theorem cents6bbabababbaab : SqPack.T5.Cell19.CutGl.S5add41bd33d4cb0f.fees.pass 94 35 (select hg6bbabababbaab hw) (select vg6bbabababbaab vw) = true := by decide +kernel
theorem g6bbabababbaab : At table 94 35 (27/1024) (7/256) r6bbabababbaab := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabababbaab hg6bbabababbaab vg6bbabababbaab cents6bbabababbaab
theorem g6bbabababbaa : At table 94 35 (27/1024) (7/256) r6bbabababbaa := cutY (region := r6bbabababbaa) g6bbabababbaaa g6bbabababbaab
noncomputable def r6bbabababbab : Panel := {r6bbabababba with xl := r6bbabababba.xl.mid r6bbabababba.xr}
noncomputable def hg6bbabababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbabababbab : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0]]
theorem geom6bbabababbab : SqPack.T5.Cell19.CutGl.Sdf3faf6518498e68.fees.valid (27/1024) (7/256) r6bbabababbab = true := by rw [panel_eq (a := r6bbabababbab) (b := SqPack.T5.Cell19.CutGl.Sdf3faf6518498e68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sdf3faf6518498e68.valid
theorem cents6bbabababbab : SqPack.T5.Cell19.CutGl.Sdf3faf6518498e68.fees.pass 94 35 (select hg6bbabababbab hw) (select vg6bbabababbab vw) = true := by decide +kernel
theorem g6bbabababbab : At table 94 35 (27/1024) (7/256) r6bbabababbab := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabababbab hg6bbabababbab vg6bbabababbab cents6bbabababbab
theorem g6bbabababba : At table 94 35 (27/1024) (7/256) r6bbabababba := cutX (region := r6bbabababba) g6bbabababbaa g6bbabababbab
noncomputable def r6bbabababbb : Panel := {r6bbabababb with yl := r6bbabababb.yl.mid r6bbabababb.yr}
noncomputable def hg6bbabababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbabababbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,7]]
theorem geom6bbabababbb : SqPack.T5.Cell19.CutGl.Sf0b6645821a4dd78.fees.valid (27/1024) (7/256) r6bbabababbb = true := by rw [panel_eq (a := r6bbabababbb) (b := SqPack.T5.Cell19.CutGl.Sf0b6645821a4dd78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf0b6645821a4dd78.valid
theorem cents6bbabababbb : SqPack.T5.Cell19.CutGl.Sf0b6645821a4dd78.fees.pass 94 35 (select hg6bbabababbb hw) (select vg6bbabababbb vw) = true := by decide +kernel
theorem g6bbabababbb : At table 94 35 (27/1024) (7/256) r6bbabababbb := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabababbb hg6bbabababbb vg6bbabababbb cents6bbabababbb
theorem g6bbabababb : At table 94 35 (27/1024) (7/256) r6bbabababb := cutY (region := r6bbabababb) g6bbabababba g6bbabababbb
theorem g6bbababab : At table 94 35 (27/1024) (7/256) r6bbababab := cutX (region := r6bbababab) g6bbabababa g6bbabababb
theorem g6bbababa : At table 94 35 (27/1024) (7/256) r6bbababa := cutY (region := r6bbababa) g6bbababaa g6bbababab
noncomputable def r6bbababb : Panel := {r6bbabab with xl := r6bbabab.xl.mid r6bbabab.xr}
noncomputable def r6bbababba : Panel := {r6bbababb with yr := r6bbababb.yl.mid r6bbababb.yr}
noncomputable def hg6bbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbababba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[6,2,7,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,2]]
theorem geom6bbababba : SqPack.T5.Cell19.CutGl.Se72cda58055f21a2.fees.valid (27/1024) (7/256) r6bbababba = true := by rw [panel_eq (a := r6bbababba) (b := SqPack.T5.Cell19.CutGl.Se72cda58055f21a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se72cda58055f21a2.valid
theorem cents6bbababba : SqPack.T5.Cell19.CutGl.Se72cda58055f21a2.fees.pass 94 35 (select hg6bbababba hw) (select vg6bbababba vw) = true := by decide +kernel
theorem g6bbababba : At table 94 35 (27/1024) (7/256) r6bbababba := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbababba hg6bbababba vg6bbababba cents6bbababba
noncomputable def r6bbababbb : Panel := {r6bbababb with yl := r6bbababb.yl.mid r6bbababb.yr}
noncomputable def hg6bbababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbababbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,2]]
theorem geom6bbababbb : SqPack.T5.Cell19.CutGl.S35bd8d13e0c6e1d8.fees.valid (27/1024) (7/256) r6bbababbb = true := by rw [panel_eq (a := r6bbababbb) (b := SqPack.T5.Cell19.CutGl.S35bd8d13e0c6e1d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S35bd8d13e0c6e1d8.valid
theorem cents6bbababbb : SqPack.T5.Cell19.CutGl.S35bd8d13e0c6e1d8.fees.pass 94 35 (select hg6bbababbb hw) (select vg6bbababbb vw) = true := by decide +kernel
theorem g6bbababbb : At table 94 35 (27/1024) (7/256) r6bbababbb := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbb hg6bbababbb vg6bbababbb cents6bbababbb
theorem g6bbababb : At table 94 35 (27/1024) (7/256) r6bbababb := cutY (region := r6bbababb) g6bbababba g6bbababbb
theorem g6bbabab : At table 94 35 (27/1024) (7/256) r6bbabab := cutX (region := r6bbabab) g6bbababa g6bbababb
theorem g6bbaba : At table 94 35 (27/1024) (7/256) r6bbaba := cutY (region := r6bbaba) g6bbabaa g6bbabab
noncomputable def r6bbabb : Panel := {r6bbab with xl := r6bbab.xl.mid r6bbab.xr}
noncomputable def r6bbabba : Panel := {r6bbabb with yr := r6bbabb.yl.mid r6bbabb.yr}
noncomputable def hg6bbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbabba : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[6,2,7,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,1,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1,0,0]]
theorem geom6bbabba : SqPack.T5.Cell19.CutGl.Sad8f817af9a60d41.fees.valid (27/1024) (7/256) r6bbabba = true := by rw [panel_eq (a := r6bbabba) (b := SqPack.T5.Cell19.CutGl.Sad8f817af9a60d41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sad8f817af9a60d41.valid
theorem cents6bbabba : SqPack.T5.Cell19.CutGl.Sad8f817af9a60d41.fees.pass 94 35 (select hg6bbabba hw) (select vg6bbabba vw) = true := by decide +kernel
theorem g6bbabba : At table 94 35 (27/1024) (7/256) r6bbabba := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabba hg6bbabba vg6bbabba cents6bbabba
noncomputable def r6bbabbb : Panel := {r6bbabb with yl := r6bbabb.yl.mid r6bbabb.yr}
noncomputable def r6bbabbba : Panel := {r6bbabbb with xr := r6bbabbb.xl.mid r6bbabbb.xr}
noncomputable def hg6bbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,4],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbabbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[9,7,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1,0,0]]
theorem geom6bbabbba : SqPack.T5.Cell19.CutGl.S7c8f850544572cd2.fees.valid (27/1024) (7/256) r6bbabbba = true := by rw [panel_eq (a := r6bbabbba) (b := SqPack.T5.Cell19.CutGl.S7c8f850544572cd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7c8f850544572cd2.valid
theorem cents6bbabbba : SqPack.T5.Cell19.CutGl.S7c8f850544572cd2.fees.pass 94 35 (select hg6bbabbba hw) (select vg6bbabbba vw) = true := by decide +kernel
theorem g6bbabbba : At table 94 35 (27/1024) (7/256) r6bbabbba := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbba hg6bbabbba vg6bbabbba cents6bbabbba
noncomputable def r6bbabbbb : Panel := {r6bbabbb with xl := r6bbabbb.xl.mid r6bbabbb.xr}
noncomputable def hg6bbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,4],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg6bbabbbb : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[7,5,0,0,1,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,1,0,0,0],[18,0,0,0],[2,6,0,0,1,0,0,0]]
theorem geom6bbabbbb : SqPack.T5.Cell19.CutGl.Sd22b215eb0b6bd0b.fees.valid (27/1024) (7/256) r6bbabbbb = true := by rw [panel_eq (a := r6bbabbbb) (b := SqPack.T5.Cell19.CutGl.Sd22b215eb0b6bd0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd22b215eb0b6bd0b.valid
theorem cents6bbabbbb : SqPack.T5.Cell19.CutGl.Sd22b215eb0b6bd0b.fees.pass 94 35 (select hg6bbabbbb hw) (select vg6bbabbbb vw) = true := by decide +kernel
theorem g6bbabbbb : At table 94 35 (27/1024) (7/256) r6bbabbbb := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbb hg6bbabbbb vg6bbabbbb cents6bbabbbb
theorem g6bbabbb : At table 94 35 (27/1024) (7/256) r6bbabbb := cutX (region := r6bbabbb) g6bbabbba g6bbabbbb
theorem g6bbabb : At table 94 35 (27/1024) (7/256) r6bbabb := cutY (region := r6bbabb) g6bbabba g6bbabbb
theorem g6bbab : At table 94 35 (27/1024) (7/256) r6bbab := cutX (region := r6bbab) g6bbaba g6bbabb
theorem f6bbab : Paid table 19 94 35 .right .left (27/1024) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g6bbab
theorem f6bba : Paid table 19 94 35 .right .left (13/512) (7/256) := SqPack.T5.FittedPhase.time f6bbaa f6bbab
#print axioms f6bba
end SqPack.T5.Cell19.Cut94N35B1
