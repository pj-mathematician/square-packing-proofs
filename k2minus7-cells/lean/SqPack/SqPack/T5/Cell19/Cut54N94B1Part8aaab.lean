import SqPack.T5.Cell19.Cut54N94B1Window
import SqPack.T5.Cell19.CutGg892
import SqPack.T5.Cell19.CutGg893
import SqPack.T5.Cell19.CutGg894
import SqPack.T5.Cell19.CutGg895
import SqPack.T5.Cell19.CutGg896
import SqPack.T5.Cell19.CutGg898
import SqPack.T5.Cell19.CutGg900
import SqPack.T5.Cell19.CutGg901
import SqPack.T5.Cell19.CutGg902
import SqPack.T5.Cell19.CutGg903
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut54N94B1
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
noncomputable def r8aaab : Panel := relative .right .right 0 0
noncomputable def r8aaaba : Panel := {r8aaab with xr := r8aaab.xl.mid r8aaab.xr}
noncomputable def r8aaabaa : Panel := {r8aaaba with yr := r8aaaba.yl.mid r8aaaba.yr}
noncomputable def r8aaabaaa : Panel := {r8aaabaa with xr := r8aaabaa.xl.mid r8aaabaa.xr}
noncomputable def r8aaabaaaa : Panel := {r8aaabaaa with yr := r8aaabaaa.yl.mid r8aaabaaa.yr}
noncomputable def r8aaabaaaaa : Panel := {r8aaabaaaa with xr := r8aaabaaaa.xl.mid r8aaabaaaa.xr}
noncomputable def hg8aaabaaaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8aaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0]]
theorem geom8aaabaaaaa : SqPack.T5.Cell19.CutGg.S307738cc2e63502c.fees.valid (9/1024) (5/512) r8aaabaaaaa = true := by rw [panel_eq (a := r8aaabaaaaa) (b := SqPack.T5.Cell19.CutGg.S307738cc2e63502c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S307738cc2e63502c.valid
theorem cents8aaabaaaaa : SqPack.T5.Cell19.CutGg.S307738cc2e63502c.fees.pass 54 94 (select hg8aaabaaaaa hw) (select vg8aaabaaaaa vw) = true := by decide +kernel
theorem g8aaabaaaaa : At table 54 94 (9/1024) (5/512) r8aaabaaaaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaaaaa hg8aaabaaaaa vg8aaabaaaaa cents8aaabaaaaa
noncomputable def r8aaabaaaab : Panel := {r8aaabaaaa with xl := r8aaabaaaa.xl.mid r8aaabaaaa.xr}
noncomputable def r8aaabaaaaba : Panel := {r8aaabaaaab with yr := r8aaabaaaab.yl.mid r8aaabaaaab.yr}
noncomputable def hg8aaabaaaaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8aaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8aaabaaaaba : SqPack.T5.Cell19.CutGg.Sb74d0f740c5c555e.fees.valid (9/1024) (5/512) r8aaabaaaaba = true := by rw [panel_eq (a := r8aaabaaaaba) (b := SqPack.T5.Cell19.CutGg.Sb74d0f740c5c555e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb74d0f740c5c555e.valid
theorem cents8aaabaaaaba : SqPack.T5.Cell19.CutGg.Sb74d0f740c5c555e.fees.pass 54 94 (select hg8aaabaaaaba hw) (select vg8aaabaaaaba vw) = true := by decide +kernel
theorem g8aaabaaaaba : At table 54 94 (9/1024) (5/512) r8aaabaaaaba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaaaaba hg8aaabaaaaba vg8aaabaaaaba cents8aaabaaaaba
noncomputable def r8aaabaaaabb : Panel := {r8aaabaaaab with yl := r8aaabaaaab.yl.mid r8aaabaaaab.yr}
noncomputable def r8aaabaaaabba : Panel := {r8aaabaaaabb with xr := r8aaabaaaabb.xl.mid r8aaabaaaabb.xr}
noncomputable def hg8aaabaaaabba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8aaabaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8aaabaaaabba : SqPack.T5.Cell19.CutGg.S34d8ca57676695d2.fees.valid (9/1024) (5/512) r8aaabaaaabba = true := by rw [panel_eq (a := r8aaabaaaabba) (b := SqPack.T5.Cell19.CutGg.S34d8ca57676695d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S34d8ca57676695d2.valid
theorem cents8aaabaaaabba : SqPack.T5.Cell19.CutGg.S34d8ca57676695d2.fees.pass 54 94 (select hg8aaabaaaabba hw) (select vg8aaabaaaabba vw) = true := by decide +kernel
theorem g8aaabaaaabba : At table 54 94 (9/1024) (5/512) r8aaabaaaabba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaaaabba hg8aaabaaaabba vg8aaabaaaabba cents8aaabaaaabba
noncomputable def r8aaabaaaabbb : Panel := {r8aaabaaaabb with xl := r8aaabaaaabb.xl.mid r8aaabaaaabb.xr}
noncomputable def hg8aaabaaaabbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8aaabaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
theorem geom8aaabaaaabbb : SqPack.T5.Cell19.CutGg.S66a21887b4142621.fees.valid (9/1024) (5/512) r8aaabaaaabbb = true := by rw [panel_eq (a := r8aaabaaaabbb) (b := SqPack.T5.Cell19.CutGg.S66a21887b4142621.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S66a21887b4142621.valid
theorem cents8aaabaaaabbb : SqPack.T5.Cell19.CutGg.S66a21887b4142621.fees.pass 54 94 (select hg8aaabaaaabbb hw) (select vg8aaabaaaabbb vw) = true := by decide +kernel
theorem g8aaabaaaabbb : At table 54 94 (9/1024) (5/512) r8aaabaaaabbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaaaabbb hg8aaabaaaabbb vg8aaabaaaabbb cents8aaabaaaabbb
theorem g8aaabaaaabb : At table 54 94 (9/1024) (5/512) r8aaabaaaabb := cutX (region := r8aaabaaaabb) g8aaabaaaabba g8aaabaaaabbb
theorem g8aaabaaaab : At table 54 94 (9/1024) (5/512) r8aaabaaaab := cutY (region := r8aaabaaaab) g8aaabaaaaba g8aaabaaaabb
theorem g8aaabaaaa : At table 54 94 (9/1024) (5/512) r8aaabaaaa := cutX (region := r8aaabaaaa) g8aaabaaaaa g8aaabaaaab
noncomputable def r8aaabaaab : Panel := {r8aaabaaa with yl := r8aaabaaa.yl.mid r8aaabaaa.yr}
noncomputable def r8aaabaaaba : Panel := {r8aaabaaab with xr := r8aaabaaab.xl.mid r8aaabaaab.xr}
noncomputable def r8aaabaaabaa : Panel := {r8aaabaaaba with yr := r8aaabaaaba.yl.mid r8aaabaaaba.yr}
noncomputable def hg8aaabaaabaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8aaabaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0]]
theorem geom8aaabaaabaa : SqPack.T5.Cell19.CutGg.Sfa544c9fb9987199.fees.valid (9/1024) (5/512) r8aaabaaabaa = true := by rw [panel_eq (a := r8aaabaaabaa) (b := SqPack.T5.Cell19.CutGg.Sfa544c9fb9987199.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfa544c9fb9987199.valid
theorem cents8aaabaaabaa : SqPack.T5.Cell19.CutGg.Sfa544c9fb9987199.fees.pass 54 94 (select hg8aaabaaabaa hw) (select vg8aaabaaabaa vw) = true := by decide +kernel
theorem g8aaabaaabaa : At table 54 94 (9/1024) (5/512) r8aaabaaabaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaaabaa hg8aaabaaabaa vg8aaabaaabaa cents8aaabaaabaa
noncomputable def r8aaabaaabab : Panel := {r8aaabaaaba with yl := r8aaabaaaba.yl.mid r8aaabaaaba.yr}
noncomputable def hg8aaabaaabab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8aaabaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0]]
theorem geom8aaabaaabab : SqPack.T5.Cell19.CutGg.Sbdd6a400bc7a9dd7.fees.valid (9/1024) (5/512) r8aaabaaabab = true := by rw [panel_eq (a := r8aaabaaabab) (b := SqPack.T5.Cell19.CutGg.Sbdd6a400bc7a9dd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbdd6a400bc7a9dd7.valid
theorem cents8aaabaaabab : SqPack.T5.Cell19.CutGg.Sbdd6a400bc7a9dd7.fees.pass 54 94 (select hg8aaabaaabab hw) (select vg8aaabaaabab vw) = true := by decide +kernel
theorem g8aaabaaabab : At table 54 94 (9/1024) (5/512) r8aaabaaabab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaaabab hg8aaabaaabab vg8aaabaaabab cents8aaabaaabab
theorem g8aaabaaaba : At table 54 94 (9/1024) (5/512) r8aaabaaaba := cutY (region := r8aaabaaaba) g8aaabaaabaa g8aaabaaabab
noncomputable def r8aaabaaabb : Panel := {r8aaabaaab with xl := r8aaabaaab.xl.mid r8aaabaaab.xr}
noncomputable def r8aaabaaabba : Panel := {r8aaabaaabb with yr := r8aaabaaabb.yl.mid r8aaabaaabb.yr}
noncomputable def hg8aaabaaabba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8aaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8aaabaaabba : SqPack.T5.Cell19.CutGg.S5457c11aacc8766b.fees.valid (9/1024) (5/512) r8aaabaaabba = true := by rw [panel_eq (a := r8aaabaaabba) (b := SqPack.T5.Cell19.CutGg.S5457c11aacc8766b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5457c11aacc8766b.valid
theorem cents8aaabaaabba : SqPack.T5.Cell19.CutGg.S5457c11aacc8766b.fees.pass 54 94 (select hg8aaabaaabba hw) (select vg8aaabaaabba vw) = true := by decide +kernel
theorem g8aaabaaabba : At table 54 94 (9/1024) (5/512) r8aaabaaabba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaaabba hg8aaabaaabba vg8aaabaaabba cents8aaabaaabba
noncomputable def r8aaabaaabbb : Panel := {r8aaabaaabb with yl := r8aaabaaabb.yl.mid r8aaabaaabb.yr}
noncomputable def hg8aaabaaabbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8aaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8aaabaaabbb : SqPack.T5.Cell19.CutGg.Sd17df24fb29de848.fees.valid (9/1024) (5/512) r8aaabaaabbb = true := by rw [panel_eq (a := r8aaabaaabbb) (b := SqPack.T5.Cell19.CutGg.Sd17df24fb29de848.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd17df24fb29de848.valid
theorem cents8aaabaaabbb : SqPack.T5.Cell19.CutGg.Sd17df24fb29de848.fees.pass 54 94 (select hg8aaabaaabbb hw) (select vg8aaabaaabbb vw) = true := by decide +kernel
theorem g8aaabaaabbb : At table 54 94 (9/1024) (5/512) r8aaabaaabbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaaabbb hg8aaabaaabbb vg8aaabaaabbb cents8aaabaaabbb
theorem g8aaabaaabb : At table 54 94 (9/1024) (5/512) r8aaabaaabb := cutY (region := r8aaabaaabb) g8aaabaaabba g8aaabaaabbb
theorem g8aaabaaab : At table 54 94 (9/1024) (5/512) r8aaabaaab := cutX (region := r8aaabaaab) g8aaabaaaba g8aaabaaabb
theorem g8aaabaaa : At table 54 94 (9/1024) (5/512) r8aaabaaa := cutY (region := r8aaabaaa) g8aaabaaaa g8aaabaaab
noncomputable def r8aaabaab : Panel := {r8aaabaa with xl := r8aaabaa.xl.mid r8aaabaa.xr}
noncomputable def r8aaabaaba : Panel := {r8aaabaab with yr := r8aaabaab.yl.mid r8aaabaab.yr}
noncomputable def r8aaabaabaa : Panel := {r8aaabaaba with xr := r8aaabaaba.xl.mid r8aaabaaba.xr}
noncomputable def hg8aaabaabaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8aaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
theorem geom8aaabaabaa : SqPack.T5.Cell19.CutGg.S3cc7d914dd17931d.fees.valid (9/1024) (5/512) r8aaabaabaa = true := by rw [panel_eq (a := r8aaabaabaa) (b := SqPack.T5.Cell19.CutGg.S3cc7d914dd17931d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3cc7d914dd17931d.valid
theorem cents8aaabaabaa : SqPack.T5.Cell19.CutGg.S3cc7d914dd17931d.fees.pass 54 94 (select hg8aaabaabaa hw) (select vg8aaabaabaa vw) = true := by decide +kernel
theorem g8aaabaabaa : At table 54 94 (9/1024) (5/512) r8aaabaabaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaabaa hg8aaabaabaa vg8aaabaabaa cents8aaabaabaa
noncomputable def r8aaabaabab : Panel := {r8aaabaaba with xl := r8aaabaaba.xl.mid r8aaabaaba.xr}
noncomputable def hg8aaabaabab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8aaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8aaabaabab : SqPack.T5.Cell19.CutGg.Sc28bbd68831c3406.fees.valid (9/1024) (5/512) r8aaabaabab = true := by rw [panel_eq (a := r8aaabaabab) (b := SqPack.T5.Cell19.CutGg.Sc28bbd68831c3406.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc28bbd68831c3406.valid
theorem cents8aaabaabab : SqPack.T5.Cell19.CutGg.Sc28bbd68831c3406.fees.pass 54 94 (select hg8aaabaabab hw) (select vg8aaabaabab vw) = true := by decide +kernel
theorem g8aaabaabab : At table 54 94 (9/1024) (5/512) r8aaabaabab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaabab hg8aaabaabab vg8aaabaabab cents8aaabaabab
theorem g8aaabaaba : At table 54 94 (9/1024) (5/512) r8aaabaaba := cutX (region := r8aaabaaba) g8aaabaabaa g8aaabaabab
noncomputable def r8aaabaabb : Panel := {r8aaabaab with yl := r8aaabaab.yl.mid r8aaabaab.yr}
noncomputable def r8aaabaabba : Panel := {r8aaabaabb with xr := r8aaabaabb.xl.mid r8aaabaabb.xr}
noncomputable def r8aaabaabbaa : Panel := {r8aaabaabba with yr := r8aaabaabba.yl.mid r8aaabaabba.yr}
noncomputable def hg8aaabaabbaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8aaabaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
theorem geom8aaabaabbaa : SqPack.T5.Cell19.CutGg.Sf0029fa3ce707605.fees.valid (9/1024) (5/512) r8aaabaabbaa = true := by rw [panel_eq (a := r8aaabaabbaa) (b := SqPack.T5.Cell19.CutGg.Sf0029fa3ce707605.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf0029fa3ce707605.valid
theorem cents8aaabaabbaa : SqPack.T5.Cell19.CutGg.Sf0029fa3ce707605.fees.pass 54 94 (select hg8aaabaabbaa hw) (select vg8aaabaabbaa vw) = true := by decide +kernel
theorem g8aaabaabbaa : At table 54 94 (9/1024) (5/512) r8aaabaabbaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaabbaa hg8aaabaabbaa vg8aaabaabbaa cents8aaabaabbaa
noncomputable def r8aaabaabbab : Panel := {r8aaabaabba with yl := r8aaabaabba.yl.mid r8aaabaabba.yr}
noncomputable def hg8aaabaabbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8aaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
theorem geom8aaabaabbab : SqPack.T5.Cell19.CutGg.Sadce06206803a499.fees.valid (9/1024) (5/512) r8aaabaabbab = true := by rw [panel_eq (a := r8aaabaabbab) (b := SqPack.T5.Cell19.CutGg.Sadce06206803a499.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sadce06206803a499.valid
theorem cents8aaabaabbab : SqPack.T5.Cell19.CutGg.Sadce06206803a499.fees.pass 54 94 (select hg8aaabaabbab hw) (select vg8aaabaabbab vw) = true := by decide +kernel
theorem g8aaabaabbab : At table 54 94 (9/1024) (5/512) r8aaabaabbab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaabbab hg8aaabaabbab vg8aaabaabbab cents8aaabaabbab
theorem g8aaabaabba : At table 54 94 (9/1024) (5/512) r8aaabaabba := cutY (region := r8aaabaabba) g8aaabaabbaa g8aaabaabbab
noncomputable def r8aaabaabbb : Panel := {r8aaabaabb with xl := r8aaabaabb.xl.mid r8aaabaabb.xr}
noncomputable def r8aaabaabbba : Panel := {r8aaabaabbb with yr := r8aaabaabbb.yl.mid r8aaabaabbb.yr}
noncomputable def hg8aaabaabbba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8aaabaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8aaabaabbba : SqPack.T5.Cell19.CutGg.S55e4481520b6f5a8.fees.valid (9/1024) (5/512) r8aaabaabbba = true := by rw [panel_eq (a := r8aaabaabbba) (b := SqPack.T5.Cell19.CutGg.S55e4481520b6f5a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S55e4481520b6f5a8.valid
theorem cents8aaabaabbba : SqPack.T5.Cell19.CutGg.S55e4481520b6f5a8.fees.pass 54 94 (select hg8aaabaabbba hw) (select vg8aaabaabbba vw) = true := by decide +kernel
theorem g8aaabaabbba : At table 54 94 (9/1024) (5/512) r8aaabaabbba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaabbba hg8aaabaabbba vg8aaabaabbba cents8aaabaabbba
noncomputable def r8aaabaabbbb : Panel := {r8aaabaabbb with yl := r8aaabaabbb.yl.mid r8aaabaabbb.yr}
noncomputable def hg8aaabaabbbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8aaabaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8aaabaabbbb : SqPack.T5.Cell19.CutGg.S0012186c78274da0.fees.valid (9/1024) (5/512) r8aaabaabbbb = true := by rw [panel_eq (a := r8aaabaabbbb) (b := SqPack.T5.Cell19.CutGg.S0012186c78274da0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0012186c78274da0.valid
theorem cents8aaabaabbbb : SqPack.T5.Cell19.CutGg.S0012186c78274da0.fees.pass 54 94 (select hg8aaabaabbbb hw) (select vg8aaabaabbbb vw) = true := by decide +kernel
theorem g8aaabaabbbb : At table 54 94 (9/1024) (5/512) r8aaabaabbbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaabbbb hg8aaabaabbbb vg8aaabaabbbb cents8aaabaabbbb
theorem g8aaabaabbb : At table 54 94 (9/1024) (5/512) r8aaabaabbb := cutY (region := r8aaabaabbb) g8aaabaabbba g8aaabaabbbb
theorem g8aaabaabb : At table 54 94 (9/1024) (5/512) r8aaabaabb := cutX (region := r8aaabaabb) g8aaabaabba g8aaabaabbb
theorem g8aaabaab : At table 54 94 (9/1024) (5/512) r8aaabaab := cutY (region := r8aaabaab) g8aaabaaba g8aaabaabb
theorem g8aaabaa : At table 54 94 (9/1024) (5/512) r8aaabaa := cutX (region := r8aaabaa) g8aaabaaa g8aaabaab
noncomputable def r8aaabab : Panel := {r8aaaba with yl := r8aaaba.yl.mid r8aaaba.yr}
noncomputable def r8aaababa : Panel := {r8aaabab with xr := r8aaabab.xl.mid r8aaabab.xr}
noncomputable def r8aaababaa : Panel := {r8aaababa with yr := r8aaababa.yl.mid r8aaababa.yr}
noncomputable def r8aaababaaa : Panel := {r8aaababaa with xr := r8aaababaa.xl.mid r8aaababaa.xr}
noncomputable def r8aaababaaaa : Panel := {r8aaababaaa with yr := r8aaababaaa.yl.mid r8aaababaaa.yr}
noncomputable def hg8aaababaaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8aaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0]]
theorem geom8aaababaaaa : SqPack.T5.Cell19.CutGg.S0f57e9259725eb15.fees.valid (9/1024) (5/512) r8aaababaaaa = true := by rw [panel_eq (a := r8aaababaaaa) (b := SqPack.T5.Cell19.CutGg.S0f57e9259725eb15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0f57e9259725eb15.valid
theorem cents8aaababaaaa : SqPack.T5.Cell19.CutGg.S0f57e9259725eb15.fees.pass 54 94 (select hg8aaababaaaa hw) (select vg8aaababaaaa vw) = true := by decide +kernel
theorem g8aaababaaaa : At table 54 94 (9/1024) (5/512) r8aaababaaaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaababaaaa hg8aaababaaaa vg8aaababaaaa cents8aaababaaaa
noncomputable def r8aaababaaab : Panel := {r8aaababaaa with yl := r8aaababaaa.yl.mid r8aaababaaa.yr}
noncomputable def hg8aaababaaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8aaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,4,1],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0]]
theorem geom8aaababaaab : SqPack.T5.Cell19.CutGg.S667eb8bc3062b613.fees.valid (9/1024) (5/512) r8aaababaaab = true := by rw [panel_eq (a := r8aaababaaab) (b := SqPack.T5.Cell19.CutGg.S667eb8bc3062b613.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S667eb8bc3062b613.valid
theorem cents8aaababaaab : SqPack.T5.Cell19.CutGg.S667eb8bc3062b613.fees.pass 54 94 (select hg8aaababaaab hw) (select vg8aaababaaab vw) = true := by decide +kernel
theorem g8aaababaaab : At table 54 94 (9/1024) (5/512) r8aaababaaab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaababaaab hg8aaababaaab vg8aaababaaab cents8aaababaaab
theorem g8aaababaaa : At table 54 94 (9/1024) (5/512) r8aaababaaa := cutY (region := r8aaababaaa) g8aaababaaaa g8aaababaaab
noncomputable def r8aaababaab : Panel := {r8aaababaa with xl := r8aaababaa.xl.mid r8aaababaa.xr}
noncomputable def r8aaababaaba : Panel := {r8aaababaab with yr := r8aaababaab.yl.mid r8aaababaab.yr}
noncomputable def hg8aaababaaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8aaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8aaababaaba : SqPack.T5.Cell19.CutGg.Sc85d44b56e34575b.fees.valid (9/1024) (5/512) r8aaababaaba = true := by rw [panel_eq (a := r8aaababaaba) (b := SqPack.T5.Cell19.CutGg.Sc85d44b56e34575b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc85d44b56e34575b.valid
theorem cents8aaababaaba : SqPack.T5.Cell19.CutGg.Sc85d44b56e34575b.fees.pass 54 94 (select hg8aaababaaba hw) (select vg8aaababaaba vw) = true := by decide +kernel
theorem g8aaababaaba : At table 54 94 (9/1024) (5/512) r8aaababaaba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaababaaba hg8aaababaaba vg8aaababaaba cents8aaababaaba
noncomputable def r8aaababaabb : Panel := {r8aaababaab with yl := r8aaababaab.yl.mid r8aaababaab.yr}
noncomputable def hg8aaababaabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8aaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0]]
theorem geom8aaababaabb : SqPack.T5.Cell19.CutGg.Se3a06864cfdb5c02.fees.valid (9/1024) (5/512) r8aaababaabb = true := by rw [panel_eq (a := r8aaababaabb) (b := SqPack.T5.Cell19.CutGg.Se3a06864cfdb5c02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se3a06864cfdb5c02.valid
theorem cents8aaababaabb : SqPack.T5.Cell19.CutGg.Se3a06864cfdb5c02.fees.pass 54 94 (select hg8aaababaabb hw) (select vg8aaababaabb vw) = true := by decide +kernel
theorem g8aaababaabb : At table 54 94 (9/1024) (5/512) r8aaababaabb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaababaabb hg8aaababaabb vg8aaababaabb cents8aaababaabb
theorem g8aaababaab : At table 54 94 (9/1024) (5/512) r8aaababaab := cutY (region := r8aaababaab) g8aaababaaba g8aaababaabb
theorem g8aaababaa : At table 54 94 (9/1024) (5/512) r8aaababaa := cutX (region := r8aaababaa) g8aaababaaa g8aaababaab
noncomputable def r8aaababab : Panel := {r8aaababa with yl := r8aaababa.yl.mid r8aaababa.yr}
noncomputable def hg8aaababab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8aaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8aaababab : SqPack.T5.Cell19.CutGg.S5dcf5419e38283b6.fees.valid (9/1024) (5/512) r8aaababab = true := by rw [panel_eq (a := r8aaababab) (b := SqPack.T5.Cell19.CutGg.S5dcf5419e38283b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5dcf5419e38283b6.valid
theorem cents8aaababab : SqPack.T5.Cell19.CutGg.S5dcf5419e38283b6.fees.pass 54 94 (select hg8aaababab hw) (select vg8aaababab vw) = true := by decide +kernel
theorem g8aaababab : At table 54 94 (9/1024) (5/512) r8aaababab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaababab hg8aaababab vg8aaababab cents8aaababab
theorem g8aaababa : At table 54 94 (9/1024) (5/512) r8aaababa := cutY (region := r8aaababa) g8aaababaa g8aaababab
noncomputable def r8aaababb : Panel := {r8aaabab with xl := r8aaabab.xl.mid r8aaabab.xr}
noncomputable def r8aaababba : Panel := {r8aaababb with yr := r8aaababb.yl.mid r8aaababb.yr}
noncomputable def r8aaababbaa : Panel := {r8aaababba with xr := r8aaababba.xl.mid r8aaababba.xr}
noncomputable def r8aaababbaaa : Panel := {r8aaababbaa with yr := r8aaababbaa.yl.mid r8aaababbaa.yr}
noncomputable def hg8aaababbaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8aaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
theorem geom8aaababbaaa : SqPack.T5.Cell19.CutGg.S8d9e99e7ca4bdfcf.fees.valid (9/1024) (5/512) r8aaababbaaa = true := by rw [panel_eq (a := r8aaababbaaa) (b := SqPack.T5.Cell19.CutGg.S8d9e99e7ca4bdfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8d9e99e7ca4bdfcf.valid
theorem cents8aaababbaaa : SqPack.T5.Cell19.CutGg.S8d9e99e7ca4bdfcf.fees.pass 54 94 (select hg8aaababbaaa hw) (select vg8aaababbaaa vw) = true := by decide +kernel
theorem g8aaababbaaa : At table 54 94 (9/1024) (5/512) r8aaababbaaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaababbaaa hg8aaababbaaa vg8aaababbaaa cents8aaababbaaa
noncomputable def r8aaababbaab : Panel := {r8aaababbaa with yl := r8aaababbaa.yl.mid r8aaababbaa.yr}
noncomputable def hg8aaababbaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8aaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,4,1],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0,3]]
theorem geom8aaababbaab : SqPack.T5.Cell19.CutGg.Sb9c3742b8e5a3ba8.fees.valid (9/1024) (5/512) r8aaababbaab = true := by rw [panel_eq (a := r8aaababbaab) (b := SqPack.T5.Cell19.CutGg.Sb9c3742b8e5a3ba8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb9c3742b8e5a3ba8.valid
theorem cents8aaababbaab : SqPack.T5.Cell19.CutGg.Sb9c3742b8e5a3ba8.fees.pass 54 94 (select hg8aaababbaab hw) (select vg8aaababbaab vw) = true := by decide +kernel
theorem g8aaababbaab : At table 54 94 (9/1024) (5/512) r8aaababbaab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaababbaab hg8aaababbaab vg8aaababbaab cents8aaababbaab
theorem g8aaababbaa : At table 54 94 (9/1024) (5/512) r8aaababbaa := cutY (region := r8aaababbaa) g8aaababbaaa g8aaababbaab
noncomputable def r8aaababbab : Panel := {r8aaababba with xl := r8aaababba.xl.mid r8aaababba.xr}
noncomputable def r8aaababbaba : Panel := {r8aaababbab with yr := r8aaababbab.yl.mid r8aaababbab.yr}
noncomputable def hg8aaababbaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8aaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8aaababbaba : SqPack.T5.Cell19.CutGg.Sa7da6e8437c647b9.fees.valid (9/1024) (5/512) r8aaababbaba = true := by rw [panel_eq (a := r8aaababbaba) (b := SqPack.T5.Cell19.CutGg.Sa7da6e8437c647b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa7da6e8437c647b9.valid
theorem cents8aaababbaba : SqPack.T5.Cell19.CutGg.Sa7da6e8437c647b9.fees.pass 54 94 (select hg8aaababbaba hw) (select vg8aaababbaba vw) = true := by decide +kernel
theorem g8aaababbaba : At table 54 94 (9/1024) (5/512) r8aaababbaba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaababbaba hg8aaababbaba vg8aaababbaba cents8aaababbaba
noncomputable def r8aaababbabb : Panel := {r8aaababbab with yl := r8aaababbab.yl.mid r8aaababbab.yr}
noncomputable def hg8aaababbabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8aaababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8aaababbabb : SqPack.T5.Cell19.CutGg.S9729dca3e37f3100.fees.valid (9/1024) (5/512) r8aaababbabb = true := by rw [panel_eq (a := r8aaababbabb) (b := SqPack.T5.Cell19.CutGg.S9729dca3e37f3100.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9729dca3e37f3100.valid
theorem cents8aaababbabb : SqPack.T5.Cell19.CutGg.S9729dca3e37f3100.fees.pass 54 94 (select hg8aaababbabb hw) (select vg8aaababbabb vw) = true := by decide +kernel
theorem g8aaababbabb : At table 54 94 (9/1024) (5/512) r8aaababbabb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaababbabb hg8aaababbabb vg8aaababbabb cents8aaababbabb
theorem g8aaababbab : At table 54 94 (9/1024) (5/512) r8aaababbab := cutY (region := r8aaababbab) g8aaababbaba g8aaababbabb
theorem g8aaababba : At table 54 94 (9/1024) (5/512) r8aaababba := cutX (region := r8aaababba) g8aaababbaa g8aaababbab
noncomputable def r8aaababbb : Panel := {r8aaababb with yl := r8aaababb.yl.mid r8aaababb.yr}
noncomputable def hg8aaababbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8aaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
theorem geom8aaababbb : SqPack.T5.Cell19.CutGg.Sfb3407ec1407c9d4.fees.valid (9/1024) (5/512) r8aaababbb = true := by rw [panel_eq (a := r8aaababbb) (b := SqPack.T5.Cell19.CutGg.Sfb3407ec1407c9d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfb3407ec1407c9d4.valid
theorem cents8aaababbb : SqPack.T5.Cell19.CutGg.Sfb3407ec1407c9d4.fees.pass 54 94 (select hg8aaababbb hw) (select vg8aaababbb vw) = true := by decide +kernel
theorem g8aaababbb : At table 54 94 (9/1024) (5/512) r8aaababbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaababbb hg8aaababbb vg8aaababbb cents8aaababbb
theorem g8aaababb : At table 54 94 (9/1024) (5/512) r8aaababb := cutY (region := r8aaababb) g8aaababba g8aaababbb
theorem g8aaabab : At table 54 94 (9/1024) (5/512) r8aaabab := cutX (region := r8aaabab) g8aaababa g8aaababb
theorem g8aaaba : At table 54 94 (9/1024) (5/512) r8aaaba := cutY (region := r8aaaba) g8aaabaa g8aaabab
noncomputable def r8aaabb : Panel := {r8aaab with xl := r8aaab.xl.mid r8aaab.xr}
noncomputable def r8aaabba : Panel := {r8aaabb with yr := r8aaabb.yl.mid r8aaabb.yr}
noncomputable def r8aaabbaa : Panel := {r8aaabba with xr := r8aaabba.xl.mid r8aaabba.xr}
noncomputable def r8aaabbaaa : Panel := {r8aaabbaa with yr := r8aaabbaa.yl.mid r8aaabbaa.yr}
noncomputable def r8aaabbaaaa : Panel := {r8aaabbaaa with xr := r8aaabbaaa.xl.mid r8aaabbaaa.xr}
noncomputable def hg8aaabbaaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8aaabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[5,0,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0]]
theorem geom8aaabbaaaa : SqPack.T5.Cell19.CutGg.S58f38f75ab9cce85.fees.valid (9/1024) (5/512) r8aaabbaaaa = true := by rw [panel_eq (a := r8aaabbaaaa) (b := SqPack.T5.Cell19.CutGg.S58f38f75ab9cce85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S58f38f75ab9cce85.valid
theorem cents8aaabbaaaa : SqPack.T5.Cell19.CutGg.S58f38f75ab9cce85.fees.pass 54 94 (select hg8aaabbaaaa hw) (select vg8aaabbaaaa vw) = true := by decide +kernel
theorem g8aaabbaaaa : At table 54 94 (9/1024) (5/512) r8aaabbaaaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaaaa hg8aaabbaaaa vg8aaabbaaaa cents8aaabbaaaa
noncomputable def r8aaabbaaab : Panel := {r8aaabbaaa with xl := r8aaabbaaa.xl.mid r8aaabbaaa.xr}
noncomputable def hg8aaabbaaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8aaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0]]
theorem geom8aaabbaaab : SqPack.T5.Cell19.CutGg.S1418b164d644815b.fees.valid (9/1024) (5/512) r8aaabbaaab = true := by rw [panel_eq (a := r8aaabbaaab) (b := SqPack.T5.Cell19.CutGg.S1418b164d644815b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1418b164d644815b.valid
theorem cents8aaabbaaab : SqPack.T5.Cell19.CutGg.S1418b164d644815b.fees.pass 54 94 (select hg8aaabbaaab hw) (select vg8aaabbaaab vw) = true := by decide +kernel
theorem g8aaabbaaab : At table 54 94 (9/1024) (5/512) r8aaabbaaab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaaab hg8aaabbaaab vg8aaabbaaab cents8aaabbaaab
theorem g8aaabbaaa : At table 54 94 (9/1024) (5/512) r8aaabbaaa := cutX (region := r8aaabbaaa) g8aaabbaaaa g8aaabbaaab
noncomputable def r8aaabbaab : Panel := {r8aaabbaa with yl := r8aaabbaa.yl.mid r8aaabbaa.yr}
noncomputable def r8aaabbaaba : Panel := {r8aaabbaab with xr := r8aaabbaab.xl.mid r8aaabbaab.xr}
noncomputable def r8aaabbaabaa : Panel := {r8aaabbaaba with yr := r8aaabbaaba.yl.mid r8aaabbaaba.yr}
noncomputable def hg8aaabbaabaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8aaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8aaabbaabaa : SqPack.T5.Cell19.CutGg.Sefe54632b3f93c32.fees.valid (9/1024) (5/512) r8aaabbaabaa = true := by rw [panel_eq (a := r8aaabbaabaa) (b := SqPack.T5.Cell19.CutGg.Sefe54632b3f93c32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sefe54632b3f93c32.valid
theorem cents8aaabbaabaa : SqPack.T5.Cell19.CutGg.Sefe54632b3f93c32.fees.pass 54 94 (select hg8aaabbaabaa hw) (select vg8aaabbaabaa vw) = true := by decide +kernel
theorem g8aaabbaabaa : At table 54 94 (9/1024) (5/512) r8aaabbaabaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaabaa hg8aaabbaabaa vg8aaabbaabaa cents8aaabbaabaa
noncomputable def r8aaabbaabab : Panel := {r8aaabbaaba with yl := r8aaabbaaba.yl.mid r8aaabbaaba.yr}
noncomputable def hg8aaabbaabab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8aaabbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8aaabbaabab : SqPack.T5.Cell19.CutGg.S3aef0c132c5c3d31.fees.valid (9/1024) (5/512) r8aaabbaabab = true := by rw [panel_eq (a := r8aaabbaabab) (b := SqPack.T5.Cell19.CutGg.S3aef0c132c5c3d31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3aef0c132c5c3d31.valid
theorem cents8aaabbaabab : SqPack.T5.Cell19.CutGg.S3aef0c132c5c3d31.fees.pass 54 94 (select hg8aaabbaabab hw) (select vg8aaabbaabab vw) = true := by decide +kernel
theorem g8aaabbaabab : At table 54 94 (9/1024) (5/512) r8aaabbaabab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaabab hg8aaabbaabab vg8aaabbaabab cents8aaabbaabab
theorem g8aaabbaaba : At table 54 94 (9/1024) (5/512) r8aaabbaaba := cutY (region := r8aaabbaaba) g8aaabbaabaa g8aaabbaabab
noncomputable def r8aaabbaabb : Panel := {r8aaabbaab with xl := r8aaabbaab.xl.mid r8aaabbaab.xr}
noncomputable def r8aaabbaabba : Panel := {r8aaabbaabb with yr := r8aaabbaabb.yl.mid r8aaabbaabb.yr}
noncomputable def hg8aaabbaabba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8aaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8aaabbaabba : SqPack.T5.Cell19.CutGg.Sa4b1cd51e6f62455.fees.valid (9/1024) (5/512) r8aaabbaabba = true := by rw [panel_eq (a := r8aaabbaabba) (b := SqPack.T5.Cell19.CutGg.Sa4b1cd51e6f62455.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa4b1cd51e6f62455.valid
theorem cents8aaabbaabba : SqPack.T5.Cell19.CutGg.Sa4b1cd51e6f62455.fees.pass 54 94 (select hg8aaabbaabba hw) (select vg8aaabbaabba vw) = true := by decide +kernel
theorem g8aaabbaabba : At table 54 94 (9/1024) (5/512) r8aaabbaabba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaabba hg8aaabbaabba vg8aaabbaabba cents8aaabbaabba
noncomputable def r8aaabbaabbb : Panel := {r8aaabbaabb with yl := r8aaabbaabb.yl.mid r8aaabbaabb.yr}
noncomputable def hg8aaabbaabbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8aaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8aaabbaabbb : SqPack.T5.Cell19.CutGg.S5e0a8478899a2736.fees.valid (9/1024) (5/512) r8aaabbaabbb = true := by rw [panel_eq (a := r8aaabbaabbb) (b := SqPack.T5.Cell19.CutGg.S5e0a8478899a2736.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5e0a8478899a2736.valid
theorem cents8aaabbaabbb : SqPack.T5.Cell19.CutGg.S5e0a8478899a2736.fees.pass 54 94 (select hg8aaabbaabbb hw) (select vg8aaabbaabbb vw) = true := by decide +kernel
theorem g8aaabbaabbb : At table 54 94 (9/1024) (5/512) r8aaabbaabbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaabbb hg8aaabbaabbb vg8aaabbaabbb cents8aaabbaabbb
theorem g8aaabbaabb : At table 54 94 (9/1024) (5/512) r8aaabbaabb := cutY (region := r8aaabbaabb) g8aaabbaabba g8aaabbaabbb
theorem g8aaabbaab : At table 54 94 (9/1024) (5/512) r8aaabbaab := cutX (region := r8aaabbaab) g8aaabbaaba g8aaabbaabb
theorem g8aaabbaa : At table 54 94 (9/1024) (5/512) r8aaabbaa := cutY (region := r8aaabbaa) g8aaabbaaa g8aaabbaab
noncomputable def r8aaabbab : Panel := {r8aaabba with xl := r8aaabba.xl.mid r8aaabba.xr}
noncomputable def r8aaabbaba : Panel := {r8aaabbab with yr := r8aaabbab.yl.mid r8aaabbab.yr}
noncomputable def hg8aaabbaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8aaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0]]
theorem geom8aaabbaba : SqPack.T5.Cell19.CutGg.S3fbb92422436a7c8.fees.valid (9/1024) (5/512) r8aaabbaba = true := by rw [panel_eq (a := r8aaabbaba) (b := SqPack.T5.Cell19.CutGg.S3fbb92422436a7c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3fbb92422436a7c8.valid
theorem cents8aaabbaba : SqPack.T5.Cell19.CutGg.S3fbb92422436a7c8.fees.pass 54 94 (select hg8aaabbaba hw) (select vg8aaabbaba vw) = true := by decide +kernel
theorem g8aaabbaba : At table 54 94 (9/1024) (5/512) r8aaabbaba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaba hg8aaabbaba vg8aaabbaba cents8aaabbaba
noncomputable def r8aaabbabb : Panel := {r8aaabbab with yl := r8aaabbab.yl.mid r8aaabbab.yr}
noncomputable def r8aaabbabba : Panel := {r8aaabbabb with xr := r8aaabbabb.xl.mid r8aaabbabb.xr}
noncomputable def r8aaabbabbaa : Panel := {r8aaabbabba with yr := r8aaabbabba.yl.mid r8aaabbabba.yr}
noncomputable def hg8aaabbabbaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8aaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8aaabbabbaa : SqPack.T5.Cell19.CutGg.S76b12349cd7859af.fees.valid (9/1024) (5/512) r8aaabbabbaa = true := by rw [panel_eq (a := r8aaabbabbaa) (b := SqPack.T5.Cell19.CutGg.S76b12349cd7859af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S76b12349cd7859af.valid
theorem cents8aaabbabbaa : SqPack.T5.Cell19.CutGg.S76b12349cd7859af.fees.pass 54 94 (select hg8aaabbabbaa hw) (select vg8aaabbabbaa vw) = true := by decide +kernel
theorem g8aaabbabbaa : At table 54 94 (9/1024) (5/512) r8aaabbabbaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbabbaa hg8aaabbabbaa vg8aaabbabbaa cents8aaabbabbaa
noncomputable def r8aaabbabbab : Panel := {r8aaabbabba with yl := r8aaabbabba.yl.mid r8aaabbabba.yr}
noncomputable def hg8aaabbabbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8aaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8aaabbabbab : SqPack.T5.Cell19.CutGg.S1d4331481f162296.fees.valid (9/1024) (5/512) r8aaabbabbab = true := by rw [panel_eq (a := r8aaabbabbab) (b := SqPack.T5.Cell19.CutGg.S1d4331481f162296.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1d4331481f162296.valid
theorem cents8aaabbabbab : SqPack.T5.Cell19.CutGg.S1d4331481f162296.fees.pass 54 94 (select hg8aaabbabbab hw) (select vg8aaabbabbab vw) = true := by decide +kernel
theorem g8aaabbabbab : At table 54 94 (9/1024) (5/512) r8aaabbabbab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbabbab hg8aaabbabbab vg8aaabbabbab cents8aaabbabbab
theorem g8aaabbabba : At table 54 94 (9/1024) (5/512) r8aaabbabba := cutY (region := r8aaabbabba) g8aaabbabbaa g8aaabbabbab
noncomputable def r8aaabbabbb : Panel := {r8aaabbabb with xl := r8aaabbabb.xl.mid r8aaabbabb.xr}
noncomputable def r8aaabbabbba : Panel := {r8aaabbabbb with yr := r8aaabbabbb.yl.mid r8aaabbabbb.yr}
noncomputable def hg8aaabbabbba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8aaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0]]
theorem geom8aaabbabbba : SqPack.T5.Cell19.CutGg.S9a2f44e7f162c560.fees.valid (9/1024) (5/512) r8aaabbabbba = true := by rw [panel_eq (a := r8aaabbabbba) (b := SqPack.T5.Cell19.CutGg.S9a2f44e7f162c560.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9a2f44e7f162c560.valid
theorem cents8aaabbabbba : SqPack.T5.Cell19.CutGg.S9a2f44e7f162c560.fees.pass 54 94 (select hg8aaabbabbba hw) (select vg8aaabbabbba vw) = true := by decide +kernel
theorem g8aaabbabbba : At table 54 94 (9/1024) (5/512) r8aaabbabbba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbabbba hg8aaabbabbba vg8aaabbabbba cents8aaabbabbba
noncomputable def r8aaabbabbbb : Panel := {r8aaabbabbb with yl := r8aaabbabbb.yl.mid r8aaabbabbb.yr}
noncomputable def hg8aaabbabbbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8aaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0]]
theorem geom8aaabbabbbb : SqPack.T5.Cell19.CutGg.S6faa3e79a0b3e4d1.fees.valid (9/1024) (5/512) r8aaabbabbbb = true := by rw [panel_eq (a := r8aaabbabbbb) (b := SqPack.T5.Cell19.CutGg.S6faa3e79a0b3e4d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6faa3e79a0b3e4d1.valid
theorem cents8aaabbabbbb : SqPack.T5.Cell19.CutGg.S6faa3e79a0b3e4d1.fees.pass 54 94 (select hg8aaabbabbbb hw) (select vg8aaabbabbbb vw) = true := by decide +kernel
theorem g8aaabbabbbb : At table 54 94 (9/1024) (5/512) r8aaabbabbbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbabbbb hg8aaabbabbbb vg8aaabbabbbb cents8aaabbabbbb
theorem g8aaabbabbb : At table 54 94 (9/1024) (5/512) r8aaabbabbb := cutY (region := r8aaabbabbb) g8aaabbabbba g8aaabbabbbb
theorem g8aaabbabb : At table 54 94 (9/1024) (5/512) r8aaabbabb := cutX (region := r8aaabbabb) g8aaabbabba g8aaabbabbb
theorem g8aaabbab : At table 54 94 (9/1024) (5/512) r8aaabbab := cutY (region := r8aaabbab) g8aaabbaba g8aaabbabb
theorem g8aaabba : At table 54 94 (9/1024) (5/512) r8aaabba := cutX (region := r8aaabba) g8aaabbaa g8aaabbab
noncomputable def r8aaabbb : Panel := {r8aaabb with yl := r8aaabb.yl.mid r8aaabb.yr}
noncomputable def r8aaabbba : Panel := {r8aaabbb with xr := r8aaabbb.xl.mid r8aaabbb.xr}
noncomputable def r8aaabbbaa : Panel := {r8aaabbba with yr := r8aaabbba.yl.mid r8aaabbba.yr}
noncomputable def r8aaabbbaaa : Panel := {r8aaabbbaa with xr := r8aaabbbaa.xl.mid r8aaabbbaa.xr}
noncomputable def r8aaabbbaaaa : Panel := {r8aaabbbaaa with yr := r8aaabbbaaa.yl.mid r8aaabbbaaa.yr}
noncomputable def hg8aaabbbaaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8aaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8aaabbbaaaa : SqPack.T5.Cell19.CutGg.S2dae9b6d904252cf.fees.valid (9/1024) (5/512) r8aaabbbaaaa = true := by rw [panel_eq (a := r8aaabbbaaaa) (b := SqPack.T5.Cell19.CutGg.S2dae9b6d904252cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2dae9b6d904252cf.valid
theorem cents8aaabbbaaaa : SqPack.T5.Cell19.CutGg.S2dae9b6d904252cf.fees.pass 54 94 (select hg8aaabbbaaaa hw) (select vg8aaabbbaaaa vw) = true := by decide +kernel
theorem g8aaabbbaaaa : At table 54 94 (9/1024) (5/512) r8aaabbbaaaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbaaaa hg8aaabbbaaaa vg8aaabbbaaaa cents8aaabbbaaaa
noncomputable def r8aaabbbaaab : Panel := {r8aaabbbaaa with yl := r8aaabbbaaa.yl.mid r8aaabbbaaa.yr}
noncomputable def hg8aaabbbaaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,3,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8aaabbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8aaabbbaaab : SqPack.T5.Cell19.CutGg.S13b819dfe3e56c4b.fees.valid (9/1024) (5/512) r8aaabbbaaab = true := by rw [panel_eq (a := r8aaabbbaaab) (b := SqPack.T5.Cell19.CutGg.S13b819dfe3e56c4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S13b819dfe3e56c4b.valid
theorem cents8aaabbbaaab : SqPack.T5.Cell19.CutGg.S13b819dfe3e56c4b.fees.pass 54 94 (select hg8aaabbbaaab hw) (select vg8aaabbbaaab vw) = true := by decide +kernel
theorem g8aaabbbaaab : At table 54 94 (9/1024) (5/512) r8aaabbbaaab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbaaab hg8aaabbbaaab vg8aaabbbaaab cents8aaabbbaaab
theorem g8aaabbbaaa : At table 54 94 (9/1024) (5/512) r8aaabbbaaa := cutY (region := r8aaabbbaaa) g8aaabbbaaaa g8aaabbbaaab
noncomputable def r8aaabbbaab : Panel := {r8aaabbbaa with xl := r8aaabbbaa.xl.mid r8aaabbbaa.xr}
noncomputable def r8aaabbbaaba : Panel := {r8aaabbbaab with yr := r8aaabbbaab.yl.mid r8aaabbbaab.yr}
noncomputable def hg8aaabbbaaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8aaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8aaabbbaaba : SqPack.T5.Cell19.CutGg.Sc922bf16f4a52530.fees.valid (9/1024) (5/512) r8aaabbbaaba = true := by rw [panel_eq (a := r8aaabbbaaba) (b := SqPack.T5.Cell19.CutGg.Sc922bf16f4a52530.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc922bf16f4a52530.valid
theorem cents8aaabbbaaba : SqPack.T5.Cell19.CutGg.Sc922bf16f4a52530.fees.pass 54 94 (select hg8aaabbbaaba hw) (select vg8aaabbbaaba vw) = true := by decide +kernel
theorem g8aaabbbaaba : At table 54 94 (9/1024) (5/512) r8aaabbbaaba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbaaba hg8aaabbbaaba vg8aaabbbaaba cents8aaabbbaaba
noncomputable def r8aaabbbaabb : Panel := {r8aaabbbaab with yl := r8aaabbbaab.yl.mid r8aaabbbaab.yr}
noncomputable def hg8aaabbbaabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,3,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8aaabbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8aaabbbaabb : SqPack.T5.Cell19.CutGg.S879f7f5a9e40c02f.fees.valid (9/1024) (5/512) r8aaabbbaabb = true := by rw [panel_eq (a := r8aaabbbaabb) (b := SqPack.T5.Cell19.CutGg.S879f7f5a9e40c02f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S879f7f5a9e40c02f.valid
theorem cents8aaabbbaabb : SqPack.T5.Cell19.CutGg.S879f7f5a9e40c02f.fees.pass 54 94 (select hg8aaabbbaabb hw) (select vg8aaabbbaabb vw) = true := by decide +kernel
theorem g8aaabbbaabb : At table 54 94 (9/1024) (5/512) r8aaabbbaabb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbaabb hg8aaabbbaabb vg8aaabbbaabb cents8aaabbbaabb
theorem g8aaabbbaab : At table 54 94 (9/1024) (5/512) r8aaabbbaab := cutY (region := r8aaabbbaab) g8aaabbbaaba g8aaabbbaabb
theorem g8aaabbbaa : At table 54 94 (9/1024) (5/512) r8aaabbbaa := cutX (region := r8aaabbbaa) g8aaabbbaaa g8aaabbbaab
noncomputable def r8aaabbbab : Panel := {r8aaabbba with yl := r8aaabbba.yl.mid r8aaabbba.yr}
noncomputable def hg8aaabbbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8aaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8aaabbbab : SqPack.T5.Cell19.CutGg.S1de8aa8ebbc124ba.fees.valid (9/1024) (5/512) r8aaabbbab = true := by rw [panel_eq (a := r8aaabbbab) (b := SqPack.T5.Cell19.CutGg.S1de8aa8ebbc124ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1de8aa8ebbc124ba.valid
theorem cents8aaabbbab : SqPack.T5.Cell19.CutGg.S1de8aa8ebbc124ba.fees.pass 54 94 (select hg8aaabbbab hw) (select vg8aaabbbab vw) = true := by decide +kernel
theorem g8aaabbbab : At table 54 94 (9/1024) (5/512) r8aaabbbab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbab hg8aaabbbab vg8aaabbbab cents8aaabbbab
theorem g8aaabbba : At table 54 94 (9/1024) (5/512) r8aaabbba := cutY (region := r8aaabbba) g8aaabbbaa g8aaabbbab
noncomputable def r8aaabbbb : Panel := {r8aaabbb with xl := r8aaabbb.xl.mid r8aaabbb.xr}
noncomputable def r8aaabbbba : Panel := {r8aaabbbb with yr := r8aaabbbb.yl.mid r8aaabbbb.yr}
noncomputable def r8aaabbbbaa : Panel := {r8aaabbbba with xr := r8aaabbbba.xl.mid r8aaabbbba.xr}
noncomputable def r8aaabbbbaaa : Panel := {r8aaabbbbaa with yr := r8aaabbbbaa.yl.mid r8aaabbbbaa.yr}
noncomputable def hg8aaabbbbaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8aaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8aaabbbbaaa : SqPack.T5.Cell19.CutGg.S40826ce1cb670c0c.fees.valid (9/1024) (5/512) r8aaabbbbaaa = true := by rw [panel_eq (a := r8aaabbbbaaa) (b := SqPack.T5.Cell19.CutGg.S40826ce1cb670c0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S40826ce1cb670c0c.valid
theorem cents8aaabbbbaaa : SqPack.T5.Cell19.CutGg.S40826ce1cb670c0c.fees.pass 54 94 (select hg8aaabbbbaaa hw) (select vg8aaabbbbaaa vw) = true := by decide +kernel
theorem g8aaabbbbaaa : At table 54 94 (9/1024) (5/512) r8aaabbbbaaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbbaaa hg8aaabbbbaaa vg8aaabbbbaaa cents8aaabbbbaaa
noncomputable def r8aaabbbbaab : Panel := {r8aaabbbbaa with yl := r8aaabbbbaa.yl.mid r8aaabbbbaa.yr}
noncomputable def hg8aaabbbbaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8aaabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8aaabbbbaab : SqPack.T5.Cell19.CutGg.Sc6bafdc4d7eced04.fees.valid (9/1024) (5/512) r8aaabbbbaab = true := by rw [panel_eq (a := r8aaabbbbaab) (b := SqPack.T5.Cell19.CutGg.Sc6bafdc4d7eced04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc6bafdc4d7eced04.valid
theorem cents8aaabbbbaab : SqPack.T5.Cell19.CutGg.Sc6bafdc4d7eced04.fees.pass 54 94 (select hg8aaabbbbaab hw) (select vg8aaabbbbaab vw) = true := by decide +kernel
theorem g8aaabbbbaab : At table 54 94 (9/1024) (5/512) r8aaabbbbaab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbbaab hg8aaabbbbaab vg8aaabbbbaab cents8aaabbbbaab
theorem g8aaabbbbaa : At table 54 94 (9/1024) (5/512) r8aaabbbbaa := cutY (region := r8aaabbbbaa) g8aaabbbbaaa g8aaabbbbaab
noncomputable def r8aaabbbbab : Panel := {r8aaabbbba with xl := r8aaabbbba.xl.mid r8aaabbbba.xr}
noncomputable def r8aaabbbbaba : Panel := {r8aaabbbbab with yr := r8aaabbbbab.yl.mid r8aaabbbbab.yr}
noncomputable def hg8aaabbbbaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8aaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0]]
theorem geom8aaabbbbaba : SqPack.T5.Cell19.CutGg.S680f527ccb3b0141.fees.valid (9/1024) (5/512) r8aaabbbbaba = true := by rw [panel_eq (a := r8aaabbbbaba) (b := SqPack.T5.Cell19.CutGg.S680f527ccb3b0141.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S680f527ccb3b0141.valid
theorem cents8aaabbbbaba : SqPack.T5.Cell19.CutGg.S680f527ccb3b0141.fees.pass 54 94 (select hg8aaabbbbaba hw) (select vg8aaabbbbaba vw) = true := by decide +kernel
theorem g8aaabbbbaba : At table 54 94 (9/1024) (5/512) r8aaabbbbaba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbbaba hg8aaabbbbaba vg8aaabbbbaba cents8aaabbbbaba
noncomputable def r8aaabbbbabb : Panel := {r8aaabbbbab with yl := r8aaabbbbab.yl.mid r8aaabbbbab.yr}
noncomputable def hg8aaabbbbabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8aaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0]]
theorem geom8aaabbbbabb : SqPack.T5.Cell19.CutGg.S5262b2cb8060b63c.fees.valid (9/1024) (5/512) r8aaabbbbabb = true := by rw [panel_eq (a := r8aaabbbbabb) (b := SqPack.T5.Cell19.CutGg.S5262b2cb8060b63c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5262b2cb8060b63c.valid
theorem cents8aaabbbbabb : SqPack.T5.Cell19.CutGg.S5262b2cb8060b63c.fees.pass 54 94 (select hg8aaabbbbabb hw) (select vg8aaabbbbabb vw) = true := by decide +kernel
theorem g8aaabbbbabb : At table 54 94 (9/1024) (5/512) r8aaabbbbabb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbbabb hg8aaabbbbabb vg8aaabbbbabb cents8aaabbbbabb
theorem g8aaabbbbab : At table 54 94 (9/1024) (5/512) r8aaabbbbab := cutY (region := r8aaabbbbab) g8aaabbbbaba g8aaabbbbabb
theorem g8aaabbbba : At table 54 94 (9/1024) (5/512) r8aaabbbba := cutX (region := r8aaabbbba) g8aaabbbbaa g8aaabbbbab
noncomputable def r8aaabbbbb : Panel := {r8aaabbbb with yl := r8aaabbbb.yl.mid r8aaabbbb.yr}
noncomputable def hg8aaabbbbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8aaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8aaabbbbb : SqPack.T5.Cell19.CutGg.S63f81b7a7268803c.fees.valid (9/1024) (5/512) r8aaabbbbb = true := by rw [panel_eq (a := r8aaabbbbb) (b := SqPack.T5.Cell19.CutGg.S63f81b7a7268803c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S63f81b7a7268803c.valid
theorem cents8aaabbbbb : SqPack.T5.Cell19.CutGg.S63f81b7a7268803c.fees.pass 54 94 (select hg8aaabbbbb hw) (select vg8aaabbbbb vw) = true := by decide +kernel
theorem g8aaabbbbb : At table 54 94 (9/1024) (5/512) r8aaabbbbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbbb hg8aaabbbbb vg8aaabbbbb cents8aaabbbbb
theorem g8aaabbbb : At table 54 94 (9/1024) (5/512) r8aaabbbb := cutY (region := r8aaabbbb) g8aaabbbba g8aaabbbbb
theorem g8aaabbb : At table 54 94 (9/1024) (5/512) r8aaabbb := cutX (region := r8aaabbb) g8aaabbba g8aaabbbb
theorem g8aaabb : At table 54 94 (9/1024) (5/512) r8aaabb := cutY (region := r8aaabb) g8aaabba g8aaabbb
theorem g8aaab : At table 54 94 (9/1024) (5/512) r8aaab := cutX (region := r8aaab) g8aaaba g8aaabb
theorem f8aaab : Paid table 19 54 94 .right .right (9/1024) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g8aaab
#print axioms f8aaab
end SqPack.T5.Cell19.Cut54N94B1
