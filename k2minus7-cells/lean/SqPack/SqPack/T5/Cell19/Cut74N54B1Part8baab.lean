import SqPack.T5.Cell19.Cut74N54B1Window
import SqPack.T5.Cell19.CutGj1104
import SqPack.T5.Cell19.CutGj1105
import SqPack.T5.Cell19.CutGj1106
import SqPack.T5.Cell19.CutGj1107
import SqPack.T5.Cell19.CutGj1108
import SqPack.T5.Cell19.CutGj1109
import SqPack.T5.Cell19.CutGj1110
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut74N54B1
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
noncomputable def r8baab : Panel := relative .right .right 0 0
noncomputable def r8baaba : Panel := {r8baab with xr := r8baab.xl.mid r8baab.xr}
noncomputable def r8baabaa : Panel := {r8baaba with yr := r8baaba.yl.mid r8baaba.yr}
noncomputable def r8baabaaa : Panel := {r8baabaa with xr := r8baabaa.xl.mid r8baabaa.xr}
noncomputable def r8baabaaaa : Panel := {r8baabaaa with yr := r8baabaaa.yl.mid r8baabaaa.yr}
noncomputable def r8baabaaaaa : Panel := {r8baabaaaa with xr := r8baabaaaa.xl.mid r8baabaaaa.xr}
noncomputable def r8baabaaaaaa : Panel := {r8baabaaaaa with yr := r8baabaaaaa.yl.mid r8baabaaaaa.yr}
noncomputable def hg8baabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[2,1,0,0,0,3,0]]
noncomputable def vg8baabaaaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0]]
theorem geom8baabaaaaaa : SqPack.T5.Cell19.CutGj.S64bad544fab798d7.fees.valid (21/1024) (11/512) r8baabaaaaaa = true := by rw [panel_eq (a := r8baabaaaaaa) (b := SqPack.T5.Cell19.CutGj.S64bad544fab798d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S64bad544fab798d7.valid
theorem cents8baabaaaaaa : SqPack.T5.Cell19.CutGj.S64bad544fab798d7.fees.pass 74 54 (select hg8baabaaaaaa hw) (select vg8baabaaaaaa vw) = true := by decide +kernel
theorem g8baabaaaaaa : At table 74 54 (21/1024) (11/512) r8baabaaaaaa := windowAt SqPack.T5.Layer19.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaaaaa hg8baabaaaaaa vg8baabaaaaaa cents8baabaaaaaa
noncomputable def r8baabaaaaab : Panel := {r8baabaaaaa with yl := r8baabaaaaa.yl.mid r8baabaaaaa.yr}
noncomputable def hg8baabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0]]
noncomputable def vg8baabaaaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0]]
theorem geom8baabaaaaab : SqPack.T5.Cell19.CutGj.Sb926342ff0e4ce24.fees.valid (21/1024) (11/512) r8baabaaaaab = true := by rw [panel_eq (a := r8baabaaaaab) (b := SqPack.T5.Cell19.CutGj.Sb926342ff0e4ce24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb926342ff0e4ce24.valid
theorem cents8baabaaaaab : SqPack.T5.Cell19.CutGj.Sb926342ff0e4ce24.fees.pass 74 54 (select hg8baabaaaaab hw) (select vg8baabaaaaab vw) = true := by decide +kernel
theorem g8baabaaaaab : At table 74 54 (21/1024) (11/512) r8baabaaaaab := windowAt SqPack.T5.Layer19.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaaaab hg8baabaaaaab vg8baabaaaaab cents8baabaaaaab
theorem g8baabaaaaa : At table 74 54 (21/1024) (11/512) r8baabaaaaa := cutY (region := r8baabaaaaa) g8baabaaaaaa g8baabaaaaab
noncomputable def r8baabaaaab : Panel := {r8baabaaaa with xl := r8baabaaaa.xl.mid r8baabaaaa.xr}
noncomputable def r8baabaaaaba : Panel := {r8baabaaaab with yr := r8baabaaaab.yl.mid r8baabaaaab.yr}
noncomputable def hg8baabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,3,0]]
noncomputable def vg8baabaaaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0]]
theorem geom8baabaaaaba : SqPack.T5.Cell19.CutGj.Saa838445b114c5d0.fees.valid (21/1024) (11/512) r8baabaaaaba = true := by rw [panel_eq (a := r8baabaaaaba) (b := SqPack.T5.Cell19.CutGj.Saa838445b114c5d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Saa838445b114c5d0.valid
theorem cents8baabaaaaba : SqPack.T5.Cell19.CutGj.Saa838445b114c5d0.fees.pass 74 54 (select hg8baabaaaaba hw) (select vg8baabaaaaba vw) = true := by decide +kernel
theorem g8baabaaaaba : At table 74 54 (21/1024) (11/512) r8baabaaaaba := windowAt SqPack.T5.Layer19.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaaaba hg8baabaaaaba vg8baabaaaaba cents8baabaaaaba
noncomputable def r8baabaaaabb : Panel := {r8baabaaaab with yl := r8baabaaaab.yl.mid r8baabaaaab.yr}
noncomputable def r8baabaaaabba : Panel := {r8baabaaaabb with xr := r8baabaaaabb.xl.mid r8baabaaaabb.xr}
noncomputable def hg8baabaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8baabaaaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0]]
theorem geom8baabaaaabba : SqPack.T5.Cell19.CutGj.S78fb6c5dae7291bd.fees.valid (21/1024) (11/512) r8baabaaaabba = true := by rw [panel_eq (a := r8baabaaaabba) (b := SqPack.T5.Cell19.CutGj.S78fb6c5dae7291bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S78fb6c5dae7291bd.valid
theorem cents8baabaaaabba : SqPack.T5.Cell19.CutGj.S78fb6c5dae7291bd.fees.pass 74 54 (select hg8baabaaaabba hw) (select vg8baabaaaabba vw) = true := by decide +kernel
theorem g8baabaaaabba : At table 74 54 (21/1024) (11/512) r8baabaaaabba := windowAt SqPack.T5.Layer19.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaaabba hg8baabaaaabba vg8baabaaaabba cents8baabaaaabba
noncomputable def r8baabaaaabbb : Panel := {r8baabaaaabb with xl := r8baabaaaabb.xl.mid r8baabaaaabb.xr}
noncomputable def r8baabaaaabbba : Panel := {r8baabaaaabbb with yr := r8baabaaaabbb.yl.mid r8baabaaaabbb.yr}
noncomputable def hg8baabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0]]
noncomputable def vg8baabaaaabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0]]
theorem geom8baabaaaabbba : SqPack.T5.Cell19.CutGj.Sae7d51685a92215e.fees.valid (21/1024) (11/512) r8baabaaaabbba = true := by rw [panel_eq (a := r8baabaaaabbba) (b := SqPack.T5.Cell19.CutGj.Sae7d51685a92215e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sae7d51685a92215e.valid
theorem cents8baabaaaabbba : SqPack.T5.Cell19.CutGj.Sae7d51685a92215e.fees.pass 74 54 (select hg8baabaaaabbba hw) (select vg8baabaaaabbba vw) = true := by decide +kernel
theorem g8baabaaaabbba : At table 74 54 (21/1024) (11/512) r8baabaaaabbba := windowAt SqPack.T5.Layer19.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaaabbba hg8baabaaaabbba vg8baabaaaabbba cents8baabaaaabbba
noncomputable def r8baabaaaabbbb : Panel := {r8baabaaaabbb with yl := r8baabaaaabbb.yl.mid r8baabaaaabbb.yr}
noncomputable def hg8baabaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8baabaaaabbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0]]
theorem geom8baabaaaabbbb : SqPack.T5.Cell19.CutGj.S7373c087012d527c.fees.valid (21/1024) (11/512) r8baabaaaabbbb = true := by rw [panel_eq (a := r8baabaaaabbbb) (b := SqPack.T5.Cell19.CutGj.S7373c087012d527c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7373c087012d527c.valid
theorem cents8baabaaaabbbb : SqPack.T5.Cell19.CutGj.S7373c087012d527c.fees.pass 74 54 (select hg8baabaaaabbbb hw) (select vg8baabaaaabbbb vw) = true := by decide +kernel
theorem g8baabaaaabbbb : At table 74 54 (21/1024) (11/512) r8baabaaaabbbb := windowAt SqPack.T5.Layer19.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaaabbbb hg8baabaaaabbbb vg8baabaaaabbbb cents8baabaaaabbbb
theorem g8baabaaaabbb : At table 74 54 (21/1024) (11/512) r8baabaaaabbb := cutY (region := r8baabaaaabbb) g8baabaaaabbba g8baabaaaabbbb
theorem g8baabaaaabb : At table 74 54 (21/1024) (11/512) r8baabaaaabb := cutX (region := r8baabaaaabb) g8baabaaaabba g8baabaaaabbb
theorem g8baabaaaab : At table 74 54 (21/1024) (11/512) r8baabaaaab := cutY (region := r8baabaaaab) g8baabaaaaba g8baabaaaabb
theorem g8baabaaaa : At table 74 54 (21/1024) (11/512) r8baabaaaa := cutX (region := r8baabaaaa) g8baabaaaaa g8baabaaaab
noncomputable def r8baabaaab : Panel := {r8baabaaa with yl := r8baabaaa.yl.mid r8baabaaa.yr}
noncomputable def hg8baabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,1]]
noncomputable def vg8baabaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0]]
theorem geom8baabaaab : SqPack.T5.Cell19.CutGj.Sca642bd37b294087.fees.valid (21/1024) (11/512) r8baabaaab = true := by rw [panel_eq (a := r8baabaaab) (b := SqPack.T5.Cell19.CutGj.Sca642bd37b294087.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sca642bd37b294087.valid
theorem cents8baabaaab : SqPack.T5.Cell19.CutGj.Sca642bd37b294087.fees.pass 74 54 (select hg8baabaaab hw) (select vg8baabaaab vw) = true := by decide +kernel
theorem g8baabaaab : At table 74 54 (21/1024) (11/512) r8baabaaab := windowAt SqPack.T5.Layer19.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaab hg8baabaaab vg8baabaaab cents8baabaaab
theorem g8baabaaa : At table 74 54 (21/1024) (11/512) r8baabaaa := cutY (region := r8baabaaa) g8baabaaaa g8baabaaab
noncomputable def r8baabaab : Panel := {r8baabaa with xl := r8baabaa.xl.mid r8baabaa.xr}
noncomputable def r8baabaaba : Panel := {r8baabaab with yr := r8baabaab.yl.mid r8baabaab.yr}
noncomputable def r8baabaabaa : Panel := {r8baabaaba with xr := r8baabaaba.xl.mid r8baabaaba.xr}
noncomputable def r8baabaabaaa : Panel := {r8baabaabaa with yr := r8baabaabaa.yl.mid r8baabaabaa.yr}
noncomputable def hg8baabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,1,0,0,0,3,0]]
noncomputable def vg8baabaabaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0]]
theorem geom8baabaabaaa : SqPack.T5.Cell19.CutGj.Sec0a7971ea8a4d2d.fees.valid (21/1024) (11/512) r8baabaabaaa = true := by rw [panel_eq (a := r8baabaabaaa) (b := SqPack.T5.Cell19.CutGj.Sec0a7971ea8a4d2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sec0a7971ea8a4d2d.valid
theorem cents8baabaabaaa : SqPack.T5.Cell19.CutGj.Sec0a7971ea8a4d2d.fees.pass 74 54 (select hg8baabaabaaa hw) (select vg8baabaabaaa vw) = true := by decide +kernel
theorem g8baabaabaaa : At table 74 54 (21/1024) (11/512) r8baabaabaaa := windowAt SqPack.T5.Layer19.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8baabaabaaa hg8baabaabaaa vg8baabaabaaa cents8baabaabaaa
noncomputable def r8baabaabaab : Panel := {r8baabaabaa with yl := r8baabaabaa.yl.mid r8baabaabaa.yr}
noncomputable def hg8baabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[2,1,0,0,0,3,0,0]]
noncomputable def vg8baabaabaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,3,0]]
theorem geom8baabaabaab : SqPack.T5.Cell19.CutGj.S97d9c592a488f644.fees.valid (21/1024) (11/512) r8baabaabaab = true := by rw [panel_eq (a := r8baabaabaab) (b := SqPack.T5.Cell19.CutGj.S97d9c592a488f644.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S97d9c592a488f644.valid
theorem cents8baabaabaab : SqPack.T5.Cell19.CutGj.S97d9c592a488f644.fees.pass 74 54 (select hg8baabaabaab hw) (select vg8baabaabaab vw) = true := by decide +kernel
theorem g8baabaabaab : At table 74 54 (21/1024) (11/512) r8baabaabaab := windowAt SqPack.T5.Layer19.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8baabaabaab hg8baabaabaab vg8baabaabaab cents8baabaabaab
theorem g8baabaabaa : At table 74 54 (21/1024) (11/512) r8baabaabaa := cutY (region := r8baabaabaa) g8baabaabaaa g8baabaabaab
noncomputable def r8baabaabab : Panel := {r8baabaaba with xl := r8baabaaba.xl.mid r8baabaaba.xr}
noncomputable def r8baabaababa : Panel := {r8baabaabab with yr := r8baabaabab.yl.mid r8baabaabab.yr}
noncomputable def r8baabaababaa : Panel := {r8baabaababa with xr := r8baabaababa.xl.mid r8baabaababa.xr}
noncomputable def hg8baabaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[2,1,0,0,0,3,0]]
noncomputable def vg8baabaababaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0]]
theorem geom8baabaababaa : SqPack.T5.Cell19.CutGj.Sd4ec92aeb90e1fcd.fees.valid (21/1024) (11/512) r8baabaababaa = true := by rw [panel_eq (a := r8baabaababaa) (b := SqPack.T5.Cell19.CutGj.Sd4ec92aeb90e1fcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd4ec92aeb90e1fcd.valid
theorem cents8baabaababaa : SqPack.T5.Cell19.CutGj.Sd4ec92aeb90e1fcd.fees.pass 74 54 (select hg8baabaababaa hw) (select vg8baabaababaa vw) = true := by decide +kernel
theorem g8baabaababaa : At table 74 54 (21/1024) (11/512) r8baabaababaa := windowAt SqPack.T5.Layer19.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8baabaababaa hg8baabaababaa vg8baabaababaa cents8baabaababaa
noncomputable def r8baabaababab : Panel := {r8baabaababa with xl := r8baabaababa.xl.mid r8baabaababa.xr}
noncomputable def hg8baabaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,1],[5,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,1,0,0,0,3]]
noncomputable def vg8baabaababab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,1,0,0,0,1,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,1,0,0]]
theorem geom8baabaababab : SqPack.T5.Cell19.CutGj.S1df76a8327a8fd22.fees.valid (21/1024) (11/512) r8baabaababab = true := by rw [panel_eq (a := r8baabaababab) (b := SqPack.T5.Cell19.CutGj.S1df76a8327a8fd22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1df76a8327a8fd22.valid
theorem cents8baabaababab : SqPack.T5.Cell19.CutGj.S1df76a8327a8fd22.fees.pass 74 54 (select hg8baabaababab hw) (select vg8baabaababab vw) = true := by decide +kernel
theorem g8baabaababab : At table 74 54 (21/1024) (11/512) r8baabaababab := windowAt SqPack.T5.Layer19.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8baabaababab hg8baabaababab vg8baabaababab cents8baabaababab
theorem g8baabaababa : At table 74 54 (21/1024) (11/512) r8baabaababa := cutX (region := r8baabaababa) g8baabaababaa g8baabaababab
noncomputable def r8baabaababb : Panel := {r8baabaabab with yl := r8baabaabab.yl.mid r8baabaabab.yr}
noncomputable def r8baabaababba : Panel := {r8baabaababb with xr := r8baabaababb.xl.mid r8baabaababb.xr}
noncomputable def hg8baabaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0]]
noncomputable def vg8baabaababba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,3,0]]
theorem geom8baabaababba : SqPack.T5.Cell19.CutGj.S8a48db74916b4967.fees.valid (21/1024) (11/512) r8baabaababba = true := by rw [panel_eq (a := r8baabaababba) (b := SqPack.T5.Cell19.CutGj.S8a48db74916b4967.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8a48db74916b4967.valid
theorem cents8baabaababba : SqPack.T5.Cell19.CutGj.S8a48db74916b4967.fees.pass 74 54 (select hg8baabaababba hw) (select vg8baabaababba vw) = true := by decide +kernel
theorem g8baabaababba : At table 74 54 (21/1024) (11/512) r8baabaababba := windowAt SqPack.T5.Layer19.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8baabaababba hg8baabaababba vg8baabaababba cents8baabaababba
noncomputable def r8baabaababbb : Panel := {r8baabaababb with xl := r8baabaababb.xl.mid r8baabaababb.xr}
noncomputable def hg8baabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,1,0,0,0,3,0,0]]
noncomputable def vg8baabaababbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,1,0,0]]
theorem geom8baabaababbb : SqPack.T5.Cell19.CutGj.S8a33bcb8aaf72eb2.fees.valid (21/1024) (11/512) r8baabaababbb = true := by rw [panel_eq (a := r8baabaababbb) (b := SqPack.T5.Cell19.CutGj.S8a33bcb8aaf72eb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8a33bcb8aaf72eb2.valid
theorem cents8baabaababbb : SqPack.T5.Cell19.CutGj.S8a33bcb8aaf72eb2.fees.pass 74 54 (select hg8baabaababbb hw) (select vg8baabaababbb vw) = true := by decide +kernel
theorem g8baabaababbb : At table 74 54 (21/1024) (11/512) r8baabaababbb := windowAt SqPack.T5.Layer19.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8baabaababbb hg8baabaababbb vg8baabaababbb cents8baabaababbb
theorem g8baabaababb : At table 74 54 (21/1024) (11/512) r8baabaababb := cutX (region := r8baabaababb) g8baabaababba g8baabaababbb
theorem g8baabaabab : At table 74 54 (21/1024) (11/512) r8baabaabab := cutY (region := r8baabaabab) g8baabaababa g8baabaababb
theorem g8baabaaba : At table 74 54 (21/1024) (11/512) r8baabaaba := cutX (region := r8baabaaba) g8baabaabaa g8baabaabab
noncomputable def r8baabaabb : Panel := {r8baabaab with yl := r8baabaab.yl.mid r8baabaab.yr}
noncomputable def r8baabaabba : Panel := {r8baabaabb with xr := r8baabaabb.xl.mid r8baabaabb.xr}
noncomputable def hg8baabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0]]
noncomputable def vg8baabaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0]]
theorem geom8baabaabba : SqPack.T5.Cell19.CutGj.Sc436e0c4d0028161.fees.valid (21/1024) (11/512) r8baabaabba = true := by rw [panel_eq (a := r8baabaabba) (b := SqPack.T5.Cell19.CutGj.Sc436e0c4d0028161.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc436e0c4d0028161.valid
theorem cents8baabaabba : SqPack.T5.Cell19.CutGj.Sc436e0c4d0028161.fees.pass 74 54 (select hg8baabaabba hw) (select vg8baabaabba vw) = true := by decide +kernel
theorem g8baabaabba : At table 74 54 (21/1024) (11/512) r8baabaabba := windowAt SqPack.T5.Layer19.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8baabaabba hg8baabaabba vg8baabaabba cents8baabaabba
noncomputable def r8baabaabbb : Panel := {r8baabaabb with xl := r8baabaabb.xl.mid r8baabaabb.xr}
noncomputable def hg8baabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8baabaabbb : List (List ℕ) := [[],[2,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,1]]
theorem geom8baabaabbb : SqPack.T5.Cell19.CutGj.S9e6129c8d1c29327.fees.valid (21/1024) (11/512) r8baabaabbb = true := by rw [panel_eq (a := r8baabaabbb) (b := SqPack.T5.Cell19.CutGj.S9e6129c8d1c29327.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9e6129c8d1c29327.valid
theorem cents8baabaabbb : SqPack.T5.Cell19.CutGj.S9e6129c8d1c29327.fees.pass 74 54 (select hg8baabaabbb hw) (select vg8baabaabbb vw) = true := by decide +kernel
theorem g8baabaabbb : At table 74 54 (21/1024) (11/512) r8baabaabbb := windowAt SqPack.T5.Layer19.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8baabaabbb hg8baabaabbb vg8baabaabbb cents8baabaabbb
theorem g8baabaabb : At table 74 54 (21/1024) (11/512) r8baabaabb := cutX (region := r8baabaabb) g8baabaabba g8baabaabbb
theorem g8baabaab : At table 74 54 (21/1024) (11/512) r8baabaab := cutY (region := r8baabaab) g8baabaaba g8baabaabb
theorem g8baabaa : At table 74 54 (21/1024) (11/512) r8baabaa := cutX (region := r8baabaa) g8baabaaa g8baabaab
noncomputable def r8baabab : Panel := {r8baaba with yl := r8baaba.yl.mid r8baaba.yr}
noncomputable def r8baababa : Panel := {r8baabab with xr := r8baabab.xl.mid r8baabab.xr}
noncomputable def hg8baababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8baababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0]]
theorem geom8baababa : SqPack.T5.Cell19.CutGj.S39dd11e469e6771c.fees.valid (21/1024) (11/512) r8baababa = true := by rw [panel_eq (a := r8baababa) (b := SqPack.T5.Cell19.CutGj.S39dd11e469e6771c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S39dd11e469e6771c.valid
theorem cents8baababa : SqPack.T5.Cell19.CutGj.S39dd11e469e6771c.fees.pass 74 54 (select hg8baababa hw) (select vg8baababa vw) = true := by decide +kernel
theorem g8baababa : At table 74 54 (21/1024) (11/512) r8baababa := windowAt SqPack.T5.Layer19.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8baababa hg8baababa vg8baababa cents8baababa
noncomputable def r8baababb : Panel := {r8baabab with xl := r8baabab.xl.mid r8baabab.xr}
noncomputable def r8baababba : Panel := {r8baababb with yr := r8baababb.yl.mid r8baababb.yr}
noncomputable def r8baababbaa : Panel := {r8baababba with xr := r8baababba.xl.mid r8baababba.xr}
noncomputable def hg8baababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8baababbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0]]
theorem geom8baababbaa : SqPack.T5.Cell19.CutGj.Se303f7841ab83b9c.fees.valid (21/1024) (11/512) r8baababbaa = true := by rw [panel_eq (a := r8baababbaa) (b := SqPack.T5.Cell19.CutGj.Se303f7841ab83b9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se303f7841ab83b9c.valid
theorem cents8baababbaa : SqPack.T5.Cell19.CutGj.Se303f7841ab83b9c.fees.pass 74 54 (select hg8baababbaa hw) (select vg8baababbaa vw) = true := by decide +kernel
theorem g8baababbaa : At table 74 54 (21/1024) (11/512) r8baababbaa := windowAt SqPack.T5.Layer19.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8baababbaa hg8baababbaa vg8baababbaa cents8baababbaa
noncomputable def r8baababbab : Panel := {r8baababba with xl := r8baababba.xl.mid r8baababba.xr}
noncomputable def hg8baababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8baababbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,1]]
theorem geom8baababbab : SqPack.T5.Cell19.CutGj.Se8fc86887eb9ef6c.fees.valid (21/1024) (11/512) r8baababbab = true := by rw [panel_eq (a := r8baababbab) (b := SqPack.T5.Cell19.CutGj.Se8fc86887eb9ef6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se8fc86887eb9ef6c.valid
theorem cents8baababbab : SqPack.T5.Cell19.CutGj.Se8fc86887eb9ef6c.fees.pass 74 54 (select hg8baababbab hw) (select vg8baababbab vw) = true := by decide +kernel
theorem g8baababbab : At table 74 54 (21/1024) (11/512) r8baababbab := windowAt SqPack.T5.Layer19.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8baababbab hg8baababbab vg8baababbab cents8baababbab
theorem g8baababba : At table 74 54 (21/1024) (11/512) r8baababba := cutX (region := r8baababba) g8baababbaa g8baababbab
noncomputable def r8baababbb : Panel := {r8baababb with yl := r8baababb.yl.mid r8baababb.yr}
noncomputable def hg8baababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8baababbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,3,0]]
theorem geom8baababbb : SqPack.T5.Cell19.CutGj.S7ec2a3071e70b4bd.fees.valid (21/1024) (11/512) r8baababbb = true := by rw [panel_eq (a := r8baababbb) (b := SqPack.T5.Cell19.CutGj.S7ec2a3071e70b4bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7ec2a3071e70b4bd.valid
theorem cents8baababbb : SqPack.T5.Cell19.CutGj.S7ec2a3071e70b4bd.fees.pass 74 54 (select hg8baababbb hw) (select vg8baababbb vw) = true := by decide +kernel
theorem g8baababbb : At table 74 54 (21/1024) (11/512) r8baababbb := windowAt SqPack.T5.Layer19.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8baababbb hg8baababbb vg8baababbb cents8baababbb
theorem g8baababb : At table 74 54 (21/1024) (11/512) r8baababb := cutY (region := r8baababb) g8baababba g8baababbb
theorem g8baabab : At table 74 54 (21/1024) (11/512) r8baabab := cutX (region := r8baabab) g8baababa g8baababb
theorem g8baaba : At table 74 54 (21/1024) (11/512) r8baaba := cutY (region := r8baaba) g8baabaa g8baabab
noncomputable def r8baabb : Panel := {r8baab with xl := r8baab.xl.mid r8baab.xr}
noncomputable def r8baabba : Panel := {r8baabb with yr := r8baabb.yl.mid r8baabb.yr}
noncomputable def r8baabbaa : Panel := {r8baabba with xr := r8baabba.xl.mid r8baabba.xr}
noncomputable def r8baabbaaa : Panel := {r8baabbaa with yr := r8baabbaa.yl.mid r8baabbaa.yr}
noncomputable def hg8baabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0]]
noncomputable def vg8baabbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8baabbaaa : SqPack.T5.Cell19.CutGj.S6335740604de60af.fees.valid (21/1024) (11/512) r8baabbaaa = true := by rw [panel_eq (a := r8baabbaaa) (b := SqPack.T5.Cell19.CutGj.S6335740604de60af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6335740604de60af.valid
theorem cents8baabbaaa : SqPack.T5.Cell19.CutGj.S6335740604de60af.fees.pass 74 54 (select hg8baabbaaa hw) (select vg8baabbaaa vw) = true := by decide +kernel
theorem g8baabbaaa : At table 74 54 (21/1024) (11/512) r8baabbaaa := windowAt SqPack.T5.Layer19.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaaa hg8baabbaaa vg8baabbaaa cents8baabbaaa
noncomputable def r8baabbaab : Panel := {r8baabbaa with yl := r8baabbaa.yl.mid r8baabbaa.yr}
noncomputable def hg8baabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,1],[5,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0]]
noncomputable def vg8baabbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,1,0,0,0,0,1,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,1,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8baabbaab : SqPack.T5.Cell19.CutGj.Sb92027d51ce609e9.fees.valid (21/1024) (11/512) r8baabbaab = true := by rw [panel_eq (a := r8baabbaab) (b := SqPack.T5.Cell19.CutGj.Sb92027d51ce609e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb92027d51ce609e9.valid
theorem cents8baabbaab : SqPack.T5.Cell19.CutGj.Sb92027d51ce609e9.fees.pass 74 54 (select hg8baabbaab hw) (select vg8baabbaab vw) = true := by decide +kernel
theorem g8baabbaab : At table 74 54 (21/1024) (11/512) r8baabbaab := windowAt SqPack.T5.Layer19.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaab hg8baabbaab vg8baabbaab cents8baabbaab
theorem g8baabbaa : At table 74 54 (21/1024) (11/512) r8baabbaa := cutY (region := r8baabbaa) g8baabbaaa g8baabbaab
noncomputable def r8baabbab : Panel := {r8baabba with xl := r8baabba.xl.mid r8baabba.xr}
noncomputable def r8baabbaba : Panel := {r8baabbab with yr := r8baabbab.yl.mid r8baabbab.yr}
noncomputable def r8baabbabaa : Panel := {r8baabbaba with xr := r8baabbaba.xl.mid r8baabbaba.xr}
noncomputable def hg8baabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0]]
noncomputable def vg8baabbabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,1,0,0,0],[7,0,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8baabbabaa : SqPack.T5.Cell19.CutGj.Sa50ef38fa4519671.fees.valid (21/1024) (11/512) r8baabbabaa = true := by rw [panel_eq (a := r8baabbabaa) (b := SqPack.T5.Cell19.CutGj.Sa50ef38fa4519671.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa50ef38fa4519671.valid
theorem cents8baabbabaa : SqPack.T5.Cell19.CutGj.Sa50ef38fa4519671.fees.pass 74 54 (select hg8baabbabaa hw) (select vg8baabbabaa vw) = true := by decide +kernel
theorem g8baabbabaa : At table 74 54 (21/1024) (11/512) r8baabbabaa := windowAt SqPack.T5.Layer19.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8baabbabaa hg8baabbabaa vg8baabbabaa cents8baabbabaa
noncomputable def r8baabbabab : Panel := {r8baabbaba with xl := r8baabbaba.xl.mid r8baabbaba.xr}
noncomputable def hg8baabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1],[5,1,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,1,0,0,0,3,0]]
noncomputable def vg8baabbabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,1,0,0,0],[8,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,1,1,0,0,0,1,1],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8baabbabab : SqPack.T5.Cell19.CutGj.Sdad6b473c4cefef0.fees.valid (21/1024) (11/512) r8baabbabab = true := by rw [panel_eq (a := r8baabbabab) (b := SqPack.T5.Cell19.CutGj.Sdad6b473c4cefef0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sdad6b473c4cefef0.valid
theorem cents8baabbabab : SqPack.T5.Cell19.CutGj.Sdad6b473c4cefef0.fees.pass 74 54 (select hg8baabbabab hw) (select vg8baabbabab vw) = true := by decide +kernel
theorem g8baabbabab : At table 74 54 (21/1024) (11/512) r8baabbabab := windowAt SqPack.T5.Layer19.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8baabbabab hg8baabbabab vg8baabbabab cents8baabbabab
theorem g8baabbaba : At table 74 54 (21/1024) (11/512) r8baabbaba := cutX (region := r8baabbaba) g8baabbabaa g8baabbabab
noncomputable def r8baabbabb : Panel := {r8baabbab with yl := r8baabbab.yl.mid r8baabbab.yr}
noncomputable def hg8baabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8baabbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,1,0,0,0],[8,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,1]]
theorem geom8baabbabb : SqPack.T5.Cell19.CutGj.Sc84a41aa888d749e.fees.valid (21/1024) (11/512) r8baabbabb = true := by rw [panel_eq (a := r8baabbabb) (b := SqPack.T5.Cell19.CutGj.Sc84a41aa888d749e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc84a41aa888d749e.valid
theorem cents8baabbabb : SqPack.T5.Cell19.CutGj.Sc84a41aa888d749e.fees.pass 74 54 (select hg8baabbabb hw) (select vg8baabbabb vw) = true := by decide +kernel
theorem g8baabbabb : At table 74 54 (21/1024) (11/512) r8baabbabb := windowAt SqPack.T5.Layer19.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8baabbabb hg8baabbabb vg8baabbabb cents8baabbabb
theorem g8baabbab : At table 74 54 (21/1024) (11/512) r8baabbab := cutY (region := r8baabbab) g8baabbaba g8baabbabb
theorem g8baabba : At table 74 54 (21/1024) (11/512) r8baabba := cutX (region := r8baabba) g8baabbaa g8baabbab
noncomputable def r8baabbb : Panel := {r8baabb with yl := r8baabb.yl.mid r8baabb.yr}
noncomputable def r8baabbba : Panel := {r8baabbb with xr := r8baabbb.xl.mid r8baabbb.xr}
noncomputable def hg8baabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg8baabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,1,0,0,0],[8,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,4,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8baabbba : SqPack.T5.Cell19.CutGj.Sabb9232bed793338.fees.valid (21/1024) (11/512) r8baabbba = true := by rw [panel_eq (a := r8baabbba) (b := SqPack.T5.Cell19.CutGj.Sabb9232bed793338.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sabb9232bed793338.valid
theorem cents8baabbba : SqPack.T5.Cell19.CutGj.Sabb9232bed793338.fees.pass 74 54 (select hg8baabbba hw) (select vg8baabbba vw) = true := by decide +kernel
theorem g8baabbba : At table 74 54 (21/1024) (11/512) r8baabbba := windowAt SqPack.T5.Layer19.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8baabbba hg8baabbba vg8baabbba cents8baabbba
noncomputable def r8baabbbb : Panel := {r8baabbb with xl := r8baabbb.xl.mid r8baabbb.xr}
noncomputable def hg8baabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,1,0,0]]
noncomputable def vg8baabbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,1,0,0,0],[8,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,1]]
theorem geom8baabbbb : SqPack.T5.Cell19.CutGj.S3ddf8ba420eef033.fees.valid (21/1024) (11/512) r8baabbbb = true := by rw [panel_eq (a := r8baabbbb) (b := SqPack.T5.Cell19.CutGj.S3ddf8ba420eef033.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3ddf8ba420eef033.valid
theorem cents8baabbbb : SqPack.T5.Cell19.CutGj.S3ddf8ba420eef033.fees.pass 74 54 (select hg8baabbbb hw) (select vg8baabbbb vw) = true := by decide +kernel
theorem g8baabbbb : At table 74 54 (21/1024) (11/512) r8baabbbb := windowAt SqPack.T5.Layer19.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbb hg8baabbbb vg8baabbbb cents8baabbbb
theorem g8baabbb : At table 74 54 (21/1024) (11/512) r8baabbb := cutX (region := r8baabbb) g8baabbba g8baabbbb
theorem g8baabb : At table 74 54 (21/1024) (11/512) r8baabb := cutY (region := r8baabb) g8baabba g8baabbb
theorem g8baab : At table 74 54 (21/1024) (11/512) r8baab := cutX (region := r8baab) g8baaba g8baabb
theorem f8baab : Paid table 19 74 54 .right .right (21/1024) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g8baab
#print axioms f8baab
end SqPack.T5.Cell19.Cut74N54B1
