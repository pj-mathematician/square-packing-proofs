import SqPack.T5.Cell19.Cut25N44B1Window
import SqPack.T5.Cell19.CutGd1430
import SqPack.T5.Cell19.CutGd1431
import SqPack.T5.Cell19.CutGd1432
import SqPack.T5.Cell19.CutGd1433
import SqPack.T5.Cell19.CutGd1434
import SqPack.T5.Cell19.CutGd1509
import SqPack.T5.Cell19.CutGd1510
import SqPack.T5.Cell19.CutGd1553
import SqPack.T5.Cell19.CutGd1591
import SqPack.T5.Cell19.CutGd1593
import SqPack.T5.Cell19.CutGd1646
import SqPack.T5.Cell19.CutGd1647
import SqPack.T5.Cell19.CutGd1648
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N44B1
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
noncomputable def r8aaa : Panel := relative .right .right 0 0
noncomputable def r8aaaa : Panel := {r8aaa with yr := r8aaa.yl.mid r8aaa.yr}
noncomputable def r8aaaaa : Panel := {r8aaaa with yr := r8aaaa.yl.mid r8aaaa.yr}
noncomputable def r8aaaaaa : Panel := {r8aaaaa with yr := r8aaaaa.yl.mid r8aaaaa.yr}
noncomputable def hg8aaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,6]]
noncomputable def vg8aaaaaa : List (List ℕ) := [[],[5,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaaaaa : SqPack.T5.Cell19.CutGd.S55bf0707b67aba0c.fees.valid (1/128) (5/512) r8aaaaaa = true := by rw [panel_eq (a := r8aaaaaa) (b := SqPack.T5.Cell19.CutGd.S55bf0707b67aba0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S55bf0707b67aba0c.valid
theorem cents8aaaaaa : SqPack.T5.Cell19.CutGd.S55bf0707b67aba0c.fees.pass 25 44 (select hg8aaaaaa hw) (select vg8aaaaaa vw) = true := by decide +kernel
theorem g8aaaaaa : At table 25 44 (1/128) (5/512) r8aaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaa hg8aaaaaa vg8aaaaaa cents8aaaaaa
noncomputable def r8aaaaab : Panel := {r8aaaaa with yl := r8aaaaa.yl.mid r8aaaaa.yr}
noncomputable def r8aaaaaba : Panel := {r8aaaaab with yr := r8aaaaab.yl.mid r8aaaaab.yr}
noncomputable def hg8aaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5]]
noncomputable def vg8aaaaaba : List (List ℕ) := [[],[5,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaaaaba : SqPack.T5.Cell19.CutGd.Sba70227e53904165.fees.valid (1/128) (5/512) r8aaaaaba = true := by rw [panel_eq (a := r8aaaaaba) (b := SqPack.T5.Cell19.CutGd.Sba70227e53904165.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sba70227e53904165.valid
theorem cents8aaaaaba : SqPack.T5.Cell19.CutGd.Sba70227e53904165.fees.pass 25 44 (select hg8aaaaaba hw) (select vg8aaaaaba vw) = true := by decide +kernel
theorem g8aaaaaba : At table 25 44 (1/128) (5/512) r8aaaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaba hg8aaaaaba vg8aaaaaba cents8aaaaaba
noncomputable def r8aaaaabb : Panel := {r8aaaaab with yl := r8aaaaab.yl.mid r8aaaaab.yr}
noncomputable def hg8aaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0,1],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1]]
noncomputable def vg8aaaaabb : List (List ℕ) := [[],[5,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10]]
theorem geom8aaaaabb : SqPack.T5.Cell19.CutGd.Sbc926771a1a07f3c.fees.valid (1/128) (5/512) r8aaaaabb = true := by rw [panel_eq (a := r8aaaaabb) (b := SqPack.T5.Cell19.CutGd.Sbc926771a1a07f3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbc926771a1a07f3c.valid
theorem cents8aaaaabb : SqPack.T5.Cell19.CutGd.Sbc926771a1a07f3c.fees.pass 25 44 (select hg8aaaaabb hw) (select vg8aaaaabb vw) = true := by decide +kernel
theorem g8aaaaabb : At table 25 44 (1/128) (5/512) r8aaaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabb hg8aaaaabb vg8aaaaabb cents8aaaaabb
theorem g8aaaaab : At table 25 44 (1/128) (5/512) r8aaaaab := cutY (region := r8aaaaab) g8aaaaaba g8aaaaabb
theorem g8aaaaa : At table 25 44 (1/128) (5/512) r8aaaaa := cutY (region := r8aaaaa) g8aaaaaa g8aaaaab
noncomputable def r8aaaab : Panel := {r8aaaa with yl := r8aaaa.yl.mid r8aaaa.yr}
noncomputable def hg8aaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0,1],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8aaaab : List (List ℕ) := [[],[5,1,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaaab : SqPack.T5.Cell19.CutGd.S8fb740f939e41590.fees.valid (1/128) (5/512) r8aaaab = true := by rw [panel_eq (a := r8aaaab) (b := SqPack.T5.Cell19.CutGd.S8fb740f939e41590.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8fb740f939e41590.valid
theorem cents8aaaab : SqPack.T5.Cell19.CutGd.S8fb740f939e41590.fees.pass 25 44 (select hg8aaaab hw) (select vg8aaaab vw) = true := by decide +kernel
theorem g8aaaab : At table 25 44 (1/128) (5/512) r8aaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaab hg8aaaab vg8aaaab cents8aaaab
theorem g8aaaa : At table 25 44 (1/128) (5/512) r8aaaa := cutY (region := r8aaaa) g8aaaaa g8aaaab
noncomputable def r8aaab : Panel := {r8aaa with yl := r8aaa.yl.mid r8aaa.yr}
noncomputable def r8aaaba : Panel := {r8aaab with yr := r8aaab.yl.mid r8aaab.yr}
noncomputable def r8aaabaa : Panel := {r8aaaba with yr := r8aaaba.yl.mid r8aaaba.yr}
noncomputable def r8aaabaaa : Panel := {r8aaabaa with xr := r8aaabaa.xl.mid r8aaabaa.xr}
noncomputable def hg8aaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8aaabaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaabaaa : SqPack.T5.Cell19.CutGd.S6e143a3c14047309.fees.valid (1/128) (5/512) r8aaabaaa = true := by rw [panel_eq (a := r8aaabaaa) (b := SqPack.T5.Cell19.CutGd.S6e143a3c14047309.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6e143a3c14047309.valid
theorem cents8aaabaaa : SqPack.T5.Cell19.CutGd.S6e143a3c14047309.fees.pass 25 44 (select hg8aaabaaa hw) (select vg8aaabaaa vw) = true := by decide +kernel
theorem g8aaabaaa : At table 25 44 (1/128) (5/512) r8aaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaaa hg8aaabaaa vg8aaabaaa cents8aaabaaa
noncomputable def r8aaabaab : Panel := {r8aaabaa with xl := r8aaabaa.xl.mid r8aaabaa.xr}
noncomputable def r8aaabaaba : Panel := {r8aaabaab with xr := r8aaabaab.xl.mid r8aaabaab.xr}
noncomputable def hg8aaabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8aaabaaba : List (List ℕ) := [[],[5,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaabaaba : SqPack.T5.Cell19.CutGd.S6d280f627f37db22.fees.valid (1/128) (5/512) r8aaabaaba = true := by rw [panel_eq (a := r8aaabaaba) (b := SqPack.T5.Cell19.CutGd.S6d280f627f37db22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6d280f627f37db22.valid
theorem cents8aaabaaba : SqPack.T5.Cell19.CutGd.S6d280f627f37db22.fees.pass 25 44 (select hg8aaabaaba hw) (select vg8aaabaaba vw) = true := by decide +kernel
theorem g8aaabaaba : At table 25 44 (1/128) (5/512) r8aaabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaaba hg8aaabaaba vg8aaabaaba cents8aaabaaba
noncomputable def r8aaabaabb : Panel := {r8aaabaab with xl := r8aaabaab.xl.mid r8aaabaab.xr}
noncomputable def r8aaabaabba : Panel := {r8aaabaabb with xr := r8aaabaabb.xl.mid r8aaabaabb.xr}
noncomputable def r8aaabaabbaa : Panel := {r8aaabaabba with xr := r8aaabaabba.xl.mid r8aaabaabba.xr}
noncomputable def hg8aaabaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8aaabaabbaa : List (List ℕ) := [[],[5,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10]]
theorem geom8aaabaabbaa : SqPack.T5.Cell19.CutGd.S8f2e49eda74e8875.fees.valid (1/128) (5/512) r8aaabaabbaa = true := by rw [panel_eq (a := r8aaabaabbaa) (b := SqPack.T5.Cell19.CutGd.S8f2e49eda74e8875.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8f2e49eda74e8875.valid
theorem cents8aaabaabbaa : SqPack.T5.Cell19.CutGd.S8f2e49eda74e8875.fees.pass 25 44 (select hg8aaabaabbaa hw) (select vg8aaabaabbaa vw) = true := by decide +kernel
theorem g8aaabaabbaa : At table 25 44 (1/128) (5/512) r8aaabaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaabbaa hg8aaabaabbaa vg8aaabaabbaa cents8aaabaabbaa
noncomputable def r8aaabaabbab : Panel := {r8aaabaabba with xl := r8aaabaabba.xl.mid r8aaabaabba.xr}
noncomputable def hg8aaabaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0,1],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8aaabaabbab : List (List ℕ) := [[],[5,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0]]
theorem geom8aaabaabbab : SqPack.T5.Cell19.CutGd.Sffdbcf4c2584469e.fees.valid (1/128) (5/512) r8aaabaabbab = true := by rw [panel_eq (a := r8aaabaabbab) (b := SqPack.T5.Cell19.CutGd.Sffdbcf4c2584469e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sffdbcf4c2584469e.valid
theorem cents8aaabaabbab : SqPack.T5.Cell19.CutGd.Sffdbcf4c2584469e.fees.pass 25 44 (select hg8aaabaabbab hw) (select vg8aaabaabbab vw) = true := by decide +kernel
theorem g8aaabaabbab : At table 25 44 (1/128) (5/512) r8aaabaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaabbab hg8aaabaabbab vg8aaabaabbab cents8aaabaabbab
theorem g8aaabaabba : At table 25 44 (1/128) (5/512) r8aaabaabba := cutX (region := r8aaabaabba) g8aaabaabbaa g8aaabaabbab
noncomputable def r8aaabaabbb : Panel := {r8aaabaabb with xl := r8aaabaabb.xl.mid r8aaabaabb.xr}
noncomputable def hg8aaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8aaabaabbb : List (List ℕ) := [[],[5,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0]]
theorem geom8aaabaabbb : SqPack.T5.Cell19.CutGd.Sbc2dab78c981bb64.fees.valid (1/128) (5/512) r8aaabaabbb = true := by rw [panel_eq (a := r8aaabaabbb) (b := SqPack.T5.Cell19.CutGd.Sbc2dab78c981bb64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbc2dab78c981bb64.valid
theorem cents8aaabaabbb : SqPack.T5.Cell19.CutGd.Sbc2dab78c981bb64.fees.pass 25 44 (select hg8aaabaabbb hw) (select vg8aaabaabbb vw) = true := by decide +kernel
theorem g8aaabaabbb : At table 25 44 (1/128) (5/512) r8aaabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaabbb hg8aaabaabbb vg8aaabaabbb cents8aaabaabbb
theorem g8aaabaabb : At table 25 44 (1/128) (5/512) r8aaabaabb := cutX (region := r8aaabaabb) g8aaabaabba g8aaabaabbb
theorem g8aaabaab : At table 25 44 (1/128) (5/512) r8aaabaab := cutX (region := r8aaabaab) g8aaabaaba g8aaabaabb
theorem g8aaabaa : At table 25 44 (1/128) (5/512) r8aaabaa := cutX (region := r8aaabaa) g8aaabaaa g8aaabaab
noncomputable def r8aaabab : Panel := {r8aaaba with yl := r8aaaba.yl.mid r8aaaba.yr}
noncomputable def hg8aaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8aaabab : List (List ℕ) := [[],[5,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaabab : SqPack.T5.Cell19.CutGd.Se6fdbd6125c722c9.fees.valid (1/128) (5/512) r8aaabab = true := by rw [panel_eq (a := r8aaabab) (b := SqPack.T5.Cell19.CutGd.Se6fdbd6125c722c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se6fdbd6125c722c9.valid
theorem cents8aaabab : SqPack.T5.Cell19.CutGd.Se6fdbd6125c722c9.fees.pass 25 44 (select hg8aaabab hw) (select vg8aaabab vw) = true := by decide +kernel
theorem g8aaabab : At table 25 44 (1/128) (5/512) r8aaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabab hg8aaabab vg8aaabab cents8aaabab
theorem g8aaaba : At table 25 44 (1/128) (5/512) r8aaaba := cutY (region := r8aaaba) g8aaabaa g8aaabab
noncomputable def r8aaabb : Panel := {r8aaab with yl := r8aaab.yl.mid r8aaab.yr}
noncomputable def r8aaabba : Panel := {r8aaabb with yr := r8aaabb.yl.mid r8aaabb.yr}
noncomputable def r8aaabbaa : Panel := {r8aaabba with yr := r8aaabba.yl.mid r8aaabba.yr}
noncomputable def r8aaabbaaa : Panel := {r8aaabbaa with yr := r8aaabbaa.yl.mid r8aaabbaa.yr}
noncomputable def hg8aaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8aaabbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaabbaaa : SqPack.T5.Cell19.CutGd.S5930782239d95a7b.fees.valid (1/128) (5/512) r8aaabbaaa = true := by rw [panel_eq (a := r8aaabbaaa) (b := SqPack.T5.Cell19.CutGd.S5930782239d95a7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5930782239d95a7b.valid
theorem cents8aaabbaaa : SqPack.T5.Cell19.CutGd.S5930782239d95a7b.fees.pass 25 44 (select hg8aaabbaaa hw) (select vg8aaabbaaa vw) = true := by decide +kernel
theorem g8aaabbaaa : At table 25 44 (1/128) (5/512) r8aaabbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaaa hg8aaabbaaa vg8aaabbaaa cents8aaabbaaa
noncomputable def r8aaabbaab : Panel := {r8aaabbaa with yl := r8aaabbaa.yl.mid r8aaabbaa.yr}
noncomputable def r8aaabbaaba : Panel := {r8aaabbaab with xr := r8aaabbaab.xl.mid r8aaabbaab.xr}
noncomputable def hg8aaabbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg8aaabbaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaabbaaba : SqPack.T5.Cell19.CutGd.S6bd284421bd25b4c.fees.valid (1/128) (5/512) r8aaabbaaba = true := by rw [panel_eq (a := r8aaabbaaba) (b := SqPack.T5.Cell19.CutGd.S6bd284421bd25b4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6bd284421bd25b4c.valid
theorem cents8aaabbaaba : SqPack.T5.Cell19.CutGd.S6bd284421bd25b4c.fees.pass 25 44 (select hg8aaabbaaba hw) (select vg8aaabbaaba vw) = true := by decide +kernel
theorem g8aaabbaaba : At table 25 44 (1/128) (5/512) r8aaabbaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaaba hg8aaabbaaba vg8aaabbaaba cents8aaabbaaba
noncomputable def r8aaabbaabb : Panel := {r8aaabbaab with xl := r8aaabbaab.xl.mid r8aaabbaab.xr}
noncomputable def hg8aaabbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg8aaabbaabb : List (List ℕ) := [[],[5,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8aaabbaabb : SqPack.T5.Cell19.CutGd.S7ac533fb5a925dce.fees.valid (1/128) (5/512) r8aaabbaabb = true := by rw [panel_eq (a := r8aaabbaabb) (b := SqPack.T5.Cell19.CutGd.S7ac533fb5a925dce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7ac533fb5a925dce.valid
theorem cents8aaabbaabb : SqPack.T5.Cell19.CutGd.S7ac533fb5a925dce.fees.pass 25 44 (select hg8aaabbaabb hw) (select vg8aaabbaabb vw) = true := by decide +kernel
theorem g8aaabbaabb : At table 25 44 (1/128) (5/512) r8aaabbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaabb hg8aaabbaabb vg8aaabbaabb cents8aaabbaabb
theorem g8aaabbaab : At table 25 44 (1/128) (5/512) r8aaabbaab := cutX (region := r8aaabbaab) g8aaabbaaba g8aaabbaabb
theorem g8aaabbaa : At table 25 44 (1/128) (5/512) r8aaabbaa := cutY (region := r8aaabbaa) g8aaabbaaa g8aaabbaab
noncomputable def r8aaabbab : Panel := {r8aaabba with yl := r8aaabba.yl.mid r8aaabba.yr}
noncomputable def hg8aaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8aaabbab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaabbab : SqPack.T5.Cell19.CutGd.Scf17421ba180fc84.fees.valid (1/128) (5/512) r8aaabbab = true := by rw [panel_eq (a := r8aaabbab) (b := SqPack.T5.Cell19.CutGd.Scf17421ba180fc84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scf17421ba180fc84.valid
theorem cents8aaabbab : SqPack.T5.Cell19.CutGd.Scf17421ba180fc84.fees.pass 25 44 (select hg8aaabbab hw) (select vg8aaabbab vw) = true := by decide +kernel
theorem g8aaabbab : At table 25 44 (1/128) (5/512) r8aaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbab hg8aaabbab vg8aaabbab cents8aaabbab
theorem g8aaabba : At table 25 44 (1/128) (5/512) r8aaabba := cutY (region := r8aaabba) g8aaabbaa g8aaabbab
noncomputable def r8aaabbb : Panel := {r8aaabb with yl := r8aaabb.yl.mid r8aaabb.yr}
noncomputable def hg8aaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8aaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaabbb : SqPack.T5.Cell19.CutGd.S911fdbd07652b894.fees.valid (1/128) (5/512) r8aaabbb = true := by rw [panel_eq (a := r8aaabbb) (b := SqPack.T5.Cell19.CutGd.S911fdbd07652b894.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S911fdbd07652b894.valid
theorem cents8aaabbb : SqPack.T5.Cell19.CutGd.S911fdbd07652b894.fees.pass 25 44 (select hg8aaabbb hw) (select vg8aaabbb vw) = true := by decide +kernel
theorem g8aaabbb : At table 25 44 (1/128) (5/512) r8aaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbb hg8aaabbb vg8aaabbb cents8aaabbb
theorem g8aaabb : At table 25 44 (1/128) (5/512) r8aaabb := cutY (region := r8aaabb) g8aaabba g8aaabbb
theorem g8aaab : At table 25 44 (1/128) (5/512) r8aaab := cutY (region := r8aaab) g8aaaba g8aaabb
theorem g8aaa : At table 25 44 (1/128) (5/512) r8aaa := cutY (region := r8aaa) g8aaaa g8aaab
theorem f8aaa : Paid table 19 25 44 .right .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g8aaa
noncomputable def r8aaba : Panel := relative .right .right 0 0
noncomputable def r8aabaa : Panel := {r8aaba with yr := r8aaba.yl.mid r8aaba.yr}
noncomputable def r8aabaaa : Panel := {r8aabaa with yr := r8aabaa.yl.mid r8aabaa.yr}
noncomputable def r8aabaaaa : Panel := {r8aabaaa with yr := r8aabaaa.yl.mid r8aabaaa.yr}
noncomputable def hg8aabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,6]]
noncomputable def vg8aabaaaa : List (List ℕ) := [[],[5,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabaaaa : SqPack.T5.Cell19.CutGd.Sb8c5c1b5a76e5b30.fees.valid (5/512) (3/256) r8aabaaaa = true := by rw [panel_eq (a := r8aabaaaa) (b := SqPack.T5.Cell19.CutGd.Sb8c5c1b5a76e5b30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb8c5c1b5a76e5b30.valid
theorem cents8aabaaaa : SqPack.T5.Cell19.CutGd.Sb8c5c1b5a76e5b30.fees.pass 25 44 (select hg8aabaaaa hw) (select vg8aabaaaa vw) = true := by decide +kernel
theorem g8aabaaaa : At table 25 44 (5/512) (3/256) r8aabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaa hg8aabaaaa vg8aabaaaa cents8aabaaaa
noncomputable def r8aabaaab : Panel := {r8aabaaa with yl := r8aabaaa.yl.mid r8aabaaa.yr}
noncomputable def r8aabaaaba : Panel := {r8aabaaab with yr := r8aabaaab.yl.mid r8aabaaab.yr}
noncomputable def hg8aabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5]]
noncomputable def vg8aabaaaba : List (List ℕ) := [[],[5,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabaaaba : SqPack.T5.Cell19.CutGd.Se69221e7a2d065cc.fees.valid (5/512) (3/256) r8aabaaaba = true := by rw [panel_eq (a := r8aabaaaba) (b := SqPack.T5.Cell19.CutGd.Se69221e7a2d065cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se69221e7a2d065cc.valid
theorem cents8aabaaaba : SqPack.T5.Cell19.CutGd.Se69221e7a2d065cc.fees.pass 25 44 (select hg8aabaaaba hw) (select vg8aabaaaba vw) = true := by decide +kernel
theorem g8aabaaaba : At table 25 44 (5/512) (3/256) r8aabaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaba hg8aabaaaba vg8aabaaaba cents8aabaaaba
noncomputable def r8aabaaabb : Panel := {r8aabaaab with yl := r8aabaaab.yl.mid r8aabaaab.yr}
noncomputable def hg8aabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1]]
noncomputable def vg8aabaaabb : List (List ℕ) := [[],[5,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabaaabb : SqPack.T5.Cell19.CutGd.Sa83bb8a116a04935.fees.valid (5/512) (3/256) r8aabaaabb = true := by rw [panel_eq (a := r8aabaaabb) (b := SqPack.T5.Cell19.CutGd.Sa83bb8a116a04935.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa83bb8a116a04935.valid
theorem cents8aabaaabb : SqPack.T5.Cell19.CutGd.Sa83bb8a116a04935.fees.pass 25 44 (select hg8aabaaabb hw) (select vg8aabaaabb vw) = true := by decide +kernel
theorem g8aabaaabb : At table 25 44 (5/512) (3/256) r8aabaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaabb hg8aabaaabb vg8aabaaabb cents8aabaaabb
theorem g8aabaaab : At table 25 44 (5/512) (3/256) r8aabaaab := cutY (region := r8aabaaab) g8aabaaaba g8aabaaabb
theorem g8aabaaa : At table 25 44 (5/512) (3/256) r8aabaaa := cutY (region := r8aabaaa) g8aabaaaa g8aabaaab
noncomputable def r8aabaab : Panel := {r8aabaa with yl := r8aabaa.yl.mid r8aabaa.yr}
noncomputable def hg8aabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8aabaab : List (List ℕ) := [[],[5,0,0,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabaab : SqPack.T5.Cell19.CutGd.Sd491137c02278061.fees.valid (5/512) (3/256) r8aabaab = true := by rw [panel_eq (a := r8aabaab) (b := SqPack.T5.Cell19.CutGd.Sd491137c02278061.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd491137c02278061.valid
theorem cents8aabaab : SqPack.T5.Cell19.CutGd.Sd491137c02278061.fees.pass 25 44 (select hg8aabaab hw) (select vg8aabaab vw) = true := by decide +kernel
theorem g8aabaab : At table 25 44 (5/512) (3/256) r8aabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaab hg8aabaab vg8aabaab cents8aabaab
theorem g8aabaa : At table 25 44 (5/512) (3/256) r8aabaa := cutY (region := r8aabaa) g8aabaaa g8aabaab
noncomputable def r8aabab : Panel := {r8aaba with yl := r8aaba.yl.mid r8aaba.yr}
noncomputable def r8aababa : Panel := {r8aabab with yr := r8aabab.yl.mid r8aabab.yr}
noncomputable def r8aababaa : Panel := {r8aababa with yr := r8aababa.yl.mid r8aababa.yr}
noncomputable def r8aababaaa : Panel := {r8aababaa with yr := r8aababaa.yl.mid r8aababaa.yr}
noncomputable def hg8aababaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8aababaaa : List (List ℕ) := [[],[5,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aababaaa : SqPack.T5.Cell19.CutGd.Sc1517a5976592463.fees.valid (5/512) (3/256) r8aababaaa = true := by rw [panel_eq (a := r8aababaaa) (b := SqPack.T5.Cell19.CutGd.Sc1517a5976592463.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc1517a5976592463.valid
theorem cents8aababaaa : SqPack.T5.Cell19.CutGd.Sc1517a5976592463.fees.pass 25 44 (select hg8aababaaa hw) (select vg8aababaaa vw) = true := by decide +kernel
theorem g8aababaaa : At table 25 44 (5/512) (3/256) r8aababaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8aababaaa hg8aababaaa vg8aababaaa cents8aababaaa
noncomputable def r8aababaab : Panel := {r8aababaa with yl := r8aababaa.yl.mid r8aababaa.yr}
noncomputable def r8aababaaba : Panel := {r8aababaab with yr := r8aababaab.yl.mid r8aababaab.yr}
noncomputable def hg8aababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8aababaaba : List (List ℕ) := [[],[5,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aababaaba : SqPack.T5.Cell19.CutGd.S5f90c2ea9fc75fbd.fees.valid (5/512) (3/256) r8aababaaba = true := by rw [panel_eq (a := r8aababaaba) (b := SqPack.T5.Cell19.CutGd.S5f90c2ea9fc75fbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5f90c2ea9fc75fbd.valid
theorem cents8aababaaba : SqPack.T5.Cell19.CutGd.S5f90c2ea9fc75fbd.fees.pass 25 44 (select hg8aababaaba hw) (select vg8aababaaba vw) = true := by decide +kernel
theorem g8aababaaba : At table 25 44 (5/512) (3/256) r8aababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8aababaaba hg8aababaaba vg8aababaaba cents8aababaaba
noncomputable def r8aababaabb : Panel := {r8aababaab with yl := r8aababaab.yl.mid r8aababaab.yr}
noncomputable def hg8aababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8aababaabb : List (List ℕ) := [[],[5,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aababaabb : SqPack.T5.Cell19.CutGd.S6d107160c4f213bd.fees.valid (5/512) (3/256) r8aababaabb = true := by rw [panel_eq (a := r8aababaabb) (b := SqPack.T5.Cell19.CutGd.S6d107160c4f213bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6d107160c4f213bd.valid
theorem cents8aababaabb : SqPack.T5.Cell19.CutGd.S6d107160c4f213bd.fees.pass 25 44 (select hg8aababaabb hw) (select vg8aababaabb vw) = true := by decide +kernel
theorem g8aababaabb : At table 25 44 (5/512) (3/256) r8aababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8aababaabb hg8aababaabb vg8aababaabb cents8aababaabb
theorem g8aababaab : At table 25 44 (5/512) (3/256) r8aababaab := cutY (region := r8aababaab) g8aababaaba g8aababaabb
theorem g8aababaa : At table 25 44 (5/512) (3/256) r8aababaa := cutY (region := r8aababaa) g8aababaaa g8aababaab
noncomputable def r8aababab : Panel := {r8aababa with yl := r8aababa.yl.mid r8aababa.yr}
noncomputable def hg8aababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8aababab : List (List ℕ) := [[],[5,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aababab : SqPack.T5.Cell19.CutGd.S6967570676cfe28b.fees.valid (5/512) (3/256) r8aababab = true := by rw [panel_eq (a := r8aababab) (b := SqPack.T5.Cell19.CutGd.S6967570676cfe28b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6967570676cfe28b.valid
theorem cents8aababab : SqPack.T5.Cell19.CutGd.S6967570676cfe28b.fees.pass 25 44 (select hg8aababab hw) (select vg8aababab vw) = true := by decide +kernel
theorem g8aababab : At table 25 44 (5/512) (3/256) r8aababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8aababab hg8aababab vg8aababab cents8aababab
theorem g8aababa : At table 25 44 (5/512) (3/256) r8aababa := cutY (region := r8aababa) g8aababaa g8aababab
noncomputable def r8aababb : Panel := {r8aabab with yl := r8aabab.yl.mid r8aabab.yr}
noncomputable def r8aababba : Panel := {r8aababb with yr := r8aababb.yl.mid r8aababb.yr}
noncomputable def r8aababbaa : Panel := {r8aababba with yr := r8aababba.yl.mid r8aababba.yr}
noncomputable def r8aababbaaa : Panel := {r8aababbaa with yr := r8aababbaa.yl.mid r8aababbaa.yr}
noncomputable def hg8aababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8aababbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aababbaaa : SqPack.T5.Cell19.CutGd.S4d4b6ba66cf0299b.fees.valid (5/512) (3/256) r8aababbaaa = true := by rw [panel_eq (a := r8aababbaaa) (b := SqPack.T5.Cell19.CutGd.S4d4b6ba66cf0299b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4d4b6ba66cf0299b.valid
theorem cents8aababbaaa : SqPack.T5.Cell19.CutGd.S4d4b6ba66cf0299b.fees.pass 25 44 (select hg8aababbaaa hw) (select vg8aababbaaa vw) = true := by decide +kernel
theorem g8aababbaaa : At table 25 44 (5/512) (3/256) r8aababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8aababbaaa hg8aababbaaa vg8aababbaaa cents8aababbaaa
noncomputable def r8aababbaab : Panel := {r8aababbaa with yl := r8aababbaa.yl.mid r8aababbaa.yr}
noncomputable def hg8aababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg8aababbaab : List (List ℕ) := [[],[5,1,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aababbaab : SqPack.T5.Cell19.CutGd.S2bcab9a08dbf9503.fees.valid (5/512) (3/256) r8aababbaab = true := by rw [panel_eq (a := r8aababbaab) (b := SqPack.T5.Cell19.CutGd.S2bcab9a08dbf9503.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2bcab9a08dbf9503.valid
theorem cents8aababbaab : SqPack.T5.Cell19.CutGd.S2bcab9a08dbf9503.fees.pass 25 44 (select hg8aababbaab hw) (select vg8aababbaab vw) = true := by decide +kernel
theorem g8aababbaab : At table 25 44 (5/512) (3/256) r8aababbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8aababbaab hg8aababbaab vg8aababbaab cents8aababbaab
theorem g8aababbaa : At table 25 44 (5/512) (3/256) r8aababbaa := cutY (region := r8aababbaa) g8aababbaaa g8aababbaab
noncomputable def r8aababbab : Panel := {r8aababba with yl := r8aababba.yl.mid r8aababba.yr}
noncomputable def hg8aababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8aababbab : List (List ℕ) := [[],[5,1,0],[12,0,0,0],[6,0,1,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aababbab : SqPack.T5.Cell19.CutGd.Sd18de5269e3a8a89.fees.valid (5/512) (3/256) r8aababbab = true := by rw [panel_eq (a := r8aababbab) (b := SqPack.T5.Cell19.CutGd.Sd18de5269e3a8a89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd18de5269e3a8a89.valid
theorem cents8aababbab : SqPack.T5.Cell19.CutGd.Sd18de5269e3a8a89.fees.pass 25 44 (select hg8aababbab hw) (select vg8aababbab vw) = true := by decide +kernel
theorem g8aababbab : At table 25 44 (5/512) (3/256) r8aababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8aababbab hg8aababbab vg8aababbab cents8aababbab
theorem g8aababba : At table 25 44 (5/512) (3/256) r8aababba := cutY (region := r8aababba) g8aababbaa g8aababbab
noncomputable def r8aababbb : Panel := {r8aababb with yl := r8aababb.yl.mid r8aababb.yr}
noncomputable def hg8aababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8aababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aababbb : SqPack.T5.Cell19.CutGd.S865a94bac29b1e20.fees.valid (5/512) (3/256) r8aababbb = true := by rw [panel_eq (a := r8aababbb) (b := SqPack.T5.Cell19.CutGd.S865a94bac29b1e20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S865a94bac29b1e20.valid
theorem cents8aababbb : SqPack.T5.Cell19.CutGd.S865a94bac29b1e20.fees.pass 25 44 (select hg8aababbb hw) (select vg8aababbb vw) = true := by decide +kernel
theorem g8aababbb : At table 25 44 (5/512) (3/256) r8aababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8aababbb hg8aababbb vg8aababbb cents8aababbb
theorem g8aababb : At table 25 44 (5/512) (3/256) r8aababb := cutY (region := r8aababb) g8aababba g8aababbb
theorem g8aabab : At table 25 44 (5/512) (3/256) r8aabab := cutY (region := r8aabab) g8aababa g8aababb
theorem g8aaba : At table 25 44 (5/512) (3/256) r8aaba := cutY (region := r8aaba) g8aabaa g8aabab
theorem f8aaba : Paid table 19 25 44 .right .right (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g8aaba
noncomputable def r8aabb : Panel := relative .right .right 0 0
noncomputable def r8aabba : Panel := {r8aabb with yr := r8aabb.yl.mid r8aabb.yr}
noncomputable def r8aabbaa : Panel := {r8aabba with yr := r8aabba.yl.mid r8aabba.yr}
noncomputable def r8aabbaaa : Panel := {r8aabbaa with yr := r8aabbaa.yl.mid r8aabbaa.yr}
noncomputable def hg8aabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,6]]
noncomputable def vg8aabbaaa : List (List ℕ) := [[],[5,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabbaaa : SqPack.T5.Cell19.CutGd.Saa906db9a2f7c82e.fees.valid (3/256) (7/512) r8aabbaaa = true := by rw [panel_eq (a := r8aabbaaa) (b := SqPack.T5.Cell19.CutGd.Saa906db9a2f7c82e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saa906db9a2f7c82e.valid
theorem cents8aabbaaa : SqPack.T5.Cell19.CutGd.Saa906db9a2f7c82e.fees.pass 25 44 (select hg8aabbaaa hw) (select vg8aabbaaa vw) = true := by decide +kernel
theorem g8aabbaaa : At table 25 44 (3/256) (7/512) r8aabbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaa hg8aabbaaa vg8aabbaaa cents8aabbaaa
noncomputable def r8aabbaab : Panel := {r8aabbaa with yl := r8aabbaa.yl.mid r8aabbaa.yr}
noncomputable def r8aabbaaba : Panel := {r8aabbaab with yr := r8aabbaab.yl.mid r8aabbaab.yr}
noncomputable def hg8aabbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5]]
noncomputable def vg8aabbaaba : List (List ℕ) := [[],[5,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabbaaba : SqPack.T5.Cell19.CutGd.S112043402abb4723.fees.valid (3/256) (7/512) r8aabbaaba = true := by rw [panel_eq (a := r8aabbaaba) (b := SqPack.T5.Cell19.CutGd.S112043402abb4723.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S112043402abb4723.valid
theorem cents8aabbaaba : SqPack.T5.Cell19.CutGd.S112043402abb4723.fees.pass 25 44 (select hg8aabbaaba hw) (select vg8aabbaaba vw) = true := by decide +kernel
theorem g8aabbaaba : At table 25 44 (3/256) (7/512) r8aabbaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaba hg8aabbaaba vg8aabbaaba cents8aabbaaba
noncomputable def r8aabbaabb : Panel := {r8aabbaab with yl := r8aabbaab.yl.mid r8aabbaab.yr}
noncomputable def hg8aabbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1]]
noncomputable def vg8aabbaabb : List (List ℕ) := [[],[5,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabbaabb : SqPack.T5.Cell19.CutGd.Sec8f969732b3282b.fees.valid (3/256) (7/512) r8aabbaabb = true := by rw [panel_eq (a := r8aabbaabb) (b := SqPack.T5.Cell19.CutGd.Sec8f969732b3282b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sec8f969732b3282b.valid
theorem cents8aabbaabb : SqPack.T5.Cell19.CutGd.Sec8f969732b3282b.fees.pass 25 44 (select hg8aabbaabb hw) (select vg8aabbaabb vw) = true := by decide +kernel
theorem g8aabbaabb : At table 25 44 (3/256) (7/512) r8aabbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaabb hg8aabbaabb vg8aabbaabb cents8aabbaabb
theorem g8aabbaab : At table 25 44 (3/256) (7/512) r8aabbaab := cutY (region := r8aabbaab) g8aabbaaba g8aabbaabb
theorem g8aabbaa : At table 25 44 (3/256) (7/512) r8aabbaa := cutY (region := r8aabbaa) g8aabbaaa g8aabbaab
noncomputable def r8aabbab : Panel := {r8aabba with yl := r8aabba.yl.mid r8aabba.yr}
noncomputable def hg8aabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0]]
noncomputable def vg8aabbab : List (List ℕ) := [[],[5,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabbab : SqPack.T5.Cell19.CutGd.Sd1fc6d6b16058f13.fees.valid (3/256) (7/512) r8aabbab = true := by rw [panel_eq (a := r8aabbab) (b := SqPack.T5.Cell19.CutGd.Sd1fc6d6b16058f13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd1fc6d6b16058f13.valid
theorem cents8aabbab : SqPack.T5.Cell19.CutGd.Sd1fc6d6b16058f13.fees.pass 25 44 (select hg8aabbab hw) (select vg8aabbab vw) = true := by decide +kernel
theorem g8aabbab : At table 25 44 (3/256) (7/512) r8aabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbab hg8aabbab vg8aabbab cents8aabbab
theorem g8aabba : At table 25 44 (3/256) (7/512) r8aabba := cutY (region := r8aabba) g8aabbaa g8aabbab
noncomputable def r8aabbb : Panel := {r8aabb with yl := r8aabb.yl.mid r8aabb.yr}
noncomputable def r8aabbba : Panel := {r8aabbb with yr := r8aabbb.yl.mid r8aabbb.yr}
noncomputable def r8aabbbaa : Panel := {r8aabbba with yr := r8aabbba.yl.mid r8aabbba.yr}
noncomputable def hg8aabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8aabbbaa : List (List ℕ) := [[],[5,0,0,0,0,2],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10]]
theorem geom8aabbbaa : SqPack.T5.Cell19.CutGd.S35f7942bc14c9583.fees.valid (3/256) (7/512) r8aabbbaa = true := by rw [panel_eq (a := r8aabbbaa) (b := SqPack.T5.Cell19.CutGd.S35f7942bc14c9583.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S35f7942bc14c9583.valid
theorem cents8aabbbaa : SqPack.T5.Cell19.CutGd.S35f7942bc14c9583.fees.pass 25 44 (select hg8aabbbaa hw) (select vg8aabbbaa vw) = true := by decide +kernel
theorem g8aabbbaa : At table 25 44 (3/256) (7/512) r8aabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaa hg8aabbbaa vg8aabbbaa cents8aabbbaa
noncomputable def r8aabbbab : Panel := {r8aabbba with yl := r8aabbba.yl.mid r8aabbba.yr}
noncomputable def hg8aabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8aabbbab : List (List ℕ) := [[],[5,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabbbab : SqPack.T5.Cell19.CutGd.S32728bef98cd6b18.fees.valid (3/256) (7/512) r8aabbbab = true := by rw [panel_eq (a := r8aabbbab) (b := SqPack.T5.Cell19.CutGd.S32728bef98cd6b18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S32728bef98cd6b18.valid
theorem cents8aabbbab : SqPack.T5.Cell19.CutGd.S32728bef98cd6b18.fees.pass 25 44 (select hg8aabbbab hw) (select vg8aabbbab vw) = true := by decide +kernel
theorem g8aabbbab : At table 25 44 (3/256) (7/512) r8aabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbab hg8aabbbab vg8aabbbab cents8aabbbab
theorem g8aabbba : At table 25 44 (3/256) (7/512) r8aabbba := cutY (region := r8aabbba) g8aabbbaa g8aabbbab
noncomputable def r8aabbbb : Panel := {r8aabbb with yl := r8aabbb.yl.mid r8aabbb.yr}
noncomputable def r8aabbbba : Panel := {r8aabbbb with yr := r8aabbbb.yl.mid r8aabbbb.yr}
noncomputable def r8aabbbbaa : Panel := {r8aabbbba with yr := r8aabbbba.yl.mid r8aabbbba.yr}
noncomputable def r8aabbbbaaa : Panel := {r8aabbbbaa with yr := r8aabbbbaa.yl.mid r8aabbbbaa.yr}
noncomputable def hg8aabbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8aabbbbaaa : List (List ℕ) := [[],[5,1,0,0],[5,5,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabbbbaaa : SqPack.T5.Cell19.CutGd.S306eba44e3e3c11e.fees.valid (3/256) (7/512) r8aabbbbaaa = true := by rw [panel_eq (a := r8aabbbbaaa) (b := SqPack.T5.Cell19.CutGd.S306eba44e3e3c11e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S306eba44e3e3c11e.valid
theorem cents8aabbbbaaa : SqPack.T5.Cell19.CutGd.S306eba44e3e3c11e.fees.pass 25 44 (select hg8aabbbbaaa hw) (select vg8aabbbbaaa vw) = true := by decide +kernel
theorem g8aabbbbaaa : At table 25 44 (3/256) (7/512) r8aabbbbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbaaa hg8aabbbbaaa vg8aabbbbaaa cents8aabbbbaaa
noncomputable def r8aabbbbaab : Panel := {r8aabbbbaa with yl := r8aabbbbaa.yl.mid r8aabbbbaa.yr}
noncomputable def hg8aabbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg8aabbbbaab : List (List ℕ) := [[],[5,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabbbbaab : SqPack.T5.Cell19.CutGd.Scf7310e1982b7d1d.fees.valid (3/256) (7/512) r8aabbbbaab = true := by rw [panel_eq (a := r8aabbbbaab) (b := SqPack.T5.Cell19.CutGd.Scf7310e1982b7d1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scf7310e1982b7d1d.valid
theorem cents8aabbbbaab : SqPack.T5.Cell19.CutGd.Scf7310e1982b7d1d.fees.pass 25 44 (select hg8aabbbbaab hw) (select vg8aabbbbaab vw) = true := by decide +kernel
theorem g8aabbbbaab : At table 25 44 (3/256) (7/512) r8aabbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbaab hg8aabbbbaab vg8aabbbbaab cents8aabbbbaab
theorem g8aabbbbaa : At table 25 44 (3/256) (7/512) r8aabbbbaa := cutY (region := r8aabbbbaa) g8aabbbbaaa g8aabbbbaab
noncomputable def r8aabbbbab : Panel := {r8aabbbba with yl := r8aabbbba.yl.mid r8aabbbba.yr}
noncomputable def hg8aabbbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[15,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8aabbbbab : List (List ℕ) := [[],[5,1,0],[12,0,0],[6,0,1,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabbbbab : SqPack.T5.Cell19.CutGd.S26011b7aeb2701e2.fees.valid (3/256) (7/512) r8aabbbbab = true := by rw [panel_eq (a := r8aabbbbab) (b := SqPack.T5.Cell19.CutGd.S26011b7aeb2701e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S26011b7aeb2701e2.valid
theorem cents8aabbbbab : SqPack.T5.Cell19.CutGd.S26011b7aeb2701e2.fees.pass 25 44 (select hg8aabbbbab hw) (select vg8aabbbbab vw) = true := by decide +kernel
theorem g8aabbbbab : At table 25 44 (3/256) (7/512) r8aabbbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbab hg8aabbbbab vg8aabbbbab cents8aabbbbab
theorem g8aabbbba : At table 25 44 (3/256) (7/512) r8aabbbba := cutY (region := r8aabbbba) g8aabbbbaa g8aabbbbab
noncomputable def r8aabbbbb : Panel := {r8aabbbb with yl := r8aabbbb.yl.mid r8aabbbb.yr}
noncomputable def hg8aabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8aabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabbbbb : SqPack.T5.Cell19.CutGd.S1f2a5ceb9263bb68.fees.valid (3/256) (7/512) r8aabbbbb = true := by rw [panel_eq (a := r8aabbbbb) (b := SqPack.T5.Cell19.CutGd.S1f2a5ceb9263bb68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1f2a5ceb9263bb68.valid
theorem cents8aabbbbb : SqPack.T5.Cell19.CutGd.S1f2a5ceb9263bb68.fees.pass 25 44 (select hg8aabbbbb hw) (select vg8aabbbbb vw) = true := by decide +kernel
theorem g8aabbbbb : At table 25 44 (3/256) (7/512) r8aabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbb hg8aabbbbb vg8aabbbbb cents8aabbbbb
theorem g8aabbbb : At table 25 44 (3/256) (7/512) r8aabbbb := cutY (region := r8aabbbb) g8aabbbba g8aabbbbb
theorem g8aabbb : At table 25 44 (3/256) (7/512) r8aabbb := cutY (region := r8aabbb) g8aabbba g8aabbbb
theorem g8aabb : At table 25 44 (3/256) (7/512) r8aabb := cutY (region := r8aabb) g8aabba g8aabbb
theorem f8aabb : Paid table 19 25 44 .right .right (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aabb
theorem f8aab : Paid table 19 25 44 .right .right (5/512) (7/512) := SqPack.T5.FittedPhase.time f8aaba f8aabb
theorem f8aa : Paid table 19 25 44 .right .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f8aaa f8aab
noncomputable def r8aba : Panel := relative .right .right 0 0
noncomputable def r8abaa : Panel := {r8aba with yr := r8aba.yl.mid r8aba.yr}
noncomputable def r8abaaa : Panel := {r8abaa with yr := r8abaa.yl.mid r8abaa.yr}
noncomputable def r8abaaaa : Panel := {r8abaaa with yr := r8abaaa.yl.mid r8abaaa.yr}
noncomputable def hg8abaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5]]
noncomputable def vg8abaaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abaaaa : SqPack.T5.Cell19.CutGd.Se725c69b3c6db36e.fees.valid (7/512) (1/64) r8abaaaa = true := by rw [panel_eq (a := r8abaaaa) (b := SqPack.T5.Cell19.CutGd.Se725c69b3c6db36e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se725c69b3c6db36e.valid
theorem cents8abaaaa : SqPack.T5.Cell19.CutGd.Se725c69b3c6db36e.fees.pass 25 44 (select hg8abaaaa hw) (select vg8abaaaa vw) = true := by decide +kernel
theorem g8abaaaa : At table 25 44 (7/512) (1/64) r8abaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaa hg8abaaaa vg8abaaaa cents8abaaaa
noncomputable def r8abaaab : Panel := {r8abaaa with yl := r8abaaa.yl.mid r8abaaa.yr}
noncomputable def r8abaaaba : Panel := {r8abaaab with yr := r8abaaab.yl.mid r8abaaab.yr}
noncomputable def hg8abaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5]]
noncomputable def vg8abaaaba : List (List ℕ) := [[],[5,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abaaaba : SqPack.T5.Cell19.CutGd.Sf6a26abac6b9f5ea.fees.valid (7/512) (1/64) r8abaaaba = true := by rw [panel_eq (a := r8abaaaba) (b := SqPack.T5.Cell19.CutGd.Sf6a26abac6b9f5ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf6a26abac6b9f5ea.valid
theorem cents8abaaaba : SqPack.T5.Cell19.CutGd.Sf6a26abac6b9f5ea.fees.pass 25 44 (select hg8abaaaba hw) (select vg8abaaaba vw) = true := by decide +kernel
theorem g8abaaaba : At table 25 44 (7/512) (1/64) r8abaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaba hg8abaaaba vg8abaaaba cents8abaaaba
noncomputable def r8abaaabb : Panel := {r8abaaab with yl := r8abaaab.yl.mid r8abaaab.yr}
noncomputable def hg8abaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1]]
noncomputable def vg8abaaabb : List (List ℕ) := [[],[5,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abaaabb : SqPack.T5.Cell19.CutGd.S8dc9a91ece72a581.fees.valid (7/512) (1/64) r8abaaabb = true := by rw [panel_eq (a := r8abaaabb) (b := SqPack.T5.Cell19.CutGd.S8dc9a91ece72a581.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8dc9a91ece72a581.valid
theorem cents8abaaabb : SqPack.T5.Cell19.CutGd.S8dc9a91ece72a581.fees.pass 25 44 (select hg8abaaabb hw) (select vg8abaaabb vw) = true := by decide +kernel
theorem g8abaaabb : At table 25 44 (7/512) (1/64) r8abaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaaabb hg8abaaabb vg8abaaabb cents8abaaabb
theorem g8abaaab : At table 25 44 (7/512) (1/64) r8abaaab := cutY (region := r8abaaab) g8abaaaba g8abaaabb
theorem g8abaaa : At table 25 44 (7/512) (1/64) r8abaaa := cutY (region := r8abaaa) g8abaaaa g8abaaab
noncomputable def r8abaab : Panel := {r8abaa with yl := r8abaa.yl.mid r8abaa.yr}
noncomputable def hg8abaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg8abaab : List (List ℕ) := [[],[5,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abaab : SqPack.T5.Cell19.CutGd.Sca05956a10b2eb84.fees.valid (7/512) (1/64) r8abaab = true := by rw [panel_eq (a := r8abaab) (b := SqPack.T5.Cell19.CutGd.Sca05956a10b2eb84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sca05956a10b2eb84.valid
theorem cents8abaab : SqPack.T5.Cell19.CutGd.Sca05956a10b2eb84.fees.pass 25 44 (select hg8abaab hw) (select vg8abaab vw) = true := by decide +kernel
theorem g8abaab : At table 25 44 (7/512) (1/64) r8abaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaab hg8abaab vg8abaab cents8abaab
theorem g8abaa : At table 25 44 (7/512) (1/64) r8abaa := cutY (region := r8abaa) g8abaaa g8abaab
noncomputable def r8abab : Panel := {r8aba with yl := r8aba.yl.mid r8aba.yr}
noncomputable def r8ababa : Panel := {r8abab with yr := r8abab.yl.mid r8abab.yr}
noncomputable def r8ababaa : Panel := {r8ababa with yr := r8ababa.yl.mid r8ababa.yr}
noncomputable def hg8ababaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8ababaa : List (List ℕ) := [[],[5,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8ababaa : SqPack.T5.Cell19.CutGd.S92792548e8fe5534.fees.valid (7/512) (1/64) r8ababaa = true := by rw [panel_eq (a := r8ababaa) (b := SqPack.T5.Cell19.CutGd.S92792548e8fe5534.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S92792548e8fe5534.valid
theorem cents8ababaa : SqPack.T5.Cell19.CutGd.S92792548e8fe5534.fees.pass 25 44 (select hg8ababaa hw) (select vg8ababaa vw) = true := by decide +kernel
theorem g8ababaa : At table 25 44 (7/512) (1/64) r8ababaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababaa hg8ababaa vg8ababaa cents8ababaa
noncomputable def r8ababab : Panel := {r8ababa with yl := r8ababa.yl.mid r8ababa.yr}
noncomputable def hg8ababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8ababab : List (List ℕ) := [[],[5,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8ababab : SqPack.T5.Cell19.CutGd.S8085492f85077189.fees.valid (7/512) (1/64) r8ababab = true := by rw [panel_eq (a := r8ababab) (b := SqPack.T5.Cell19.CutGd.S8085492f85077189.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8085492f85077189.valid
theorem cents8ababab : SqPack.T5.Cell19.CutGd.S8085492f85077189.fees.pass 25 44 (select hg8ababab hw) (select vg8ababab vw) = true := by decide +kernel
theorem g8ababab : At table 25 44 (7/512) (1/64) r8ababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababab hg8ababab vg8ababab cents8ababab
theorem g8ababa : At table 25 44 (7/512) (1/64) r8ababa := cutY (region := r8ababa) g8ababaa g8ababab
noncomputable def r8ababb : Panel := {r8abab with yl := r8abab.yl.mid r8abab.yr}
noncomputable def r8ababba : Panel := {r8ababb with xr := r8ababb.xl.mid r8ababb.xr}
noncomputable def hg8ababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8ababba : List (List ℕ) := [[],[5,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8ababba : SqPack.T5.Cell19.CutGd.S1cf8a0090f1193b2.fees.valid (7/512) (1/64) r8ababba = true := by rw [panel_eq (a := r8ababba) (b := SqPack.T5.Cell19.CutGd.S1cf8a0090f1193b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1cf8a0090f1193b2.valid
theorem cents8ababba : SqPack.T5.Cell19.CutGd.S1cf8a0090f1193b2.fees.pass 25 44 (select hg8ababba hw) (select vg8ababba vw) = true := by decide +kernel
theorem g8ababba : At table 25 44 (7/512) (1/64) r8ababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababba hg8ababba vg8ababba cents8ababba
noncomputable def r8ababbb : Panel := {r8ababb with xl := r8ababb.xl.mid r8ababb.xr}
noncomputable def r8ababbba : Panel := {r8ababbb with yr := r8ababbb.yl.mid r8ababbb.yr}
noncomputable def r8ababbbaa : Panel := {r8ababbba with yr := r8ababbba.yl.mid r8ababbba.yr}
noncomputable def hg8ababbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8ababbbaa : List (List ℕ) := [[],[5,2,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8ababbbaa : SqPack.T5.Cell19.CutGd.S132112b41055acb4.fees.valid (7/512) (1/64) r8ababbbaa = true := by rw [panel_eq (a := r8ababbbaa) (b := SqPack.T5.Cell19.CutGd.S132112b41055acb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S132112b41055acb4.valid
theorem cents8ababbbaa : SqPack.T5.Cell19.CutGd.S132112b41055acb4.fees.pass 25 44 (select hg8ababbbaa hw) (select vg8ababbbaa vw) = true := by decide +kernel
theorem g8ababbbaa : At table 25 44 (7/512) (1/64) r8ababbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbaa hg8ababbbaa vg8ababbbaa cents8ababbbaa
noncomputable def r8ababbbab : Panel := {r8ababbba with yl := r8ababbba.yl.mid r8ababbba.yr}
noncomputable def hg8ababbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[15,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8ababbbab : List (List ℕ) := [[],[5,1,0],[12,0,0],[6,0,1,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8ababbbab : SqPack.T5.Cell19.CutGd.Sff978efbcf99546e.fees.valid (7/512) (1/64) r8ababbbab = true := by rw [panel_eq (a := r8ababbbab) (b := SqPack.T5.Cell19.CutGd.Sff978efbcf99546e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sff978efbcf99546e.valid
theorem cents8ababbbab : SqPack.T5.Cell19.CutGd.Sff978efbcf99546e.fees.pass 25 44 (select hg8ababbbab hw) (select vg8ababbbab vw) = true := by decide +kernel
theorem g8ababbbab : At table 25 44 (7/512) (1/64) r8ababbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbab hg8ababbbab vg8ababbbab cents8ababbbab
theorem g8ababbba : At table 25 44 (7/512) (1/64) r8ababbba := cutY (region := r8ababbba) g8ababbbaa g8ababbbab
noncomputable def r8ababbbb : Panel := {r8ababbb with yl := r8ababbb.yl.mid r8ababbb.yr}
noncomputable def hg8ababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8ababbbb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8ababbbb : SqPack.T5.Cell19.CutGd.Sc0b2405c7ad31fa6.fees.valid (7/512) (1/64) r8ababbbb = true := by rw [panel_eq (a := r8ababbbb) (b := SqPack.T5.Cell19.CutGd.Sc0b2405c7ad31fa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc0b2405c7ad31fa6.valid
theorem cents8ababbbb : SqPack.T5.Cell19.CutGd.Sc0b2405c7ad31fa6.fees.pass 25 44 (select hg8ababbbb hw) (select vg8ababbbb vw) = true := by decide +kernel
theorem g8ababbbb : At table 25 44 (7/512) (1/64) r8ababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbb hg8ababbbb vg8ababbbb cents8ababbbb
theorem g8ababbb : At table 25 44 (7/512) (1/64) r8ababbb := cutY (region := r8ababbb) g8ababbba g8ababbbb
theorem g8ababb : At table 25 44 (7/512) (1/64) r8ababb := cutX (region := r8ababb) g8ababba g8ababbb
theorem g8abab : At table 25 44 (7/512) (1/64) r8abab := cutY (region := r8abab) g8ababa g8ababb
theorem g8aba : At table 25 44 (7/512) (1/64) r8aba := cutY (region := r8aba) g8abaa g8abab
theorem f8aba : Paid table 19 25 44 .right .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g8aba
noncomputable def r8abb : Panel := relative .right .right 0 0
noncomputable def r8abba : Panel := {r8abb with yr := r8abb.yl.mid r8abb.yr}
noncomputable def r8abbaa : Panel := {r8abba with yr := r8abba.yl.mid r8abba.yr}
noncomputable def r8abbaaa : Panel := {r8abbaa with yr := r8abbaa.yl.mid r8abbaa.yr}
noncomputable def r8abbaaaa : Panel := {r8abbaaa with xr := r8abbaaa.xl.mid r8abbaaa.xr}
noncomputable def hg8abbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2]]
noncomputable def vg8abbaaaa : List (List ℕ) := [[],[5,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abbaaaa : SqPack.T5.Cell19.CutGd.S5d84d3767aaa6dda.fees.valid (1/64) (5/256) r8abbaaaa = true := by rw [panel_eq (a := r8abbaaaa) (b := SqPack.T5.Cell19.CutGd.S5d84d3767aaa6dda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5d84d3767aaa6dda.valid
theorem cents8abbaaaa : SqPack.T5.Cell19.CutGd.S5d84d3767aaa6dda.fees.pass 25 44 (select hg8abbaaaa hw) (select vg8abbaaaa vw) = true := by decide +kernel
theorem g8abbaaaa : At table 25 44 (1/64) (5/256) r8abbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaa hg8abbaaaa vg8abbaaaa cents8abbaaaa
noncomputable def r8abbaaab : Panel := {r8abbaaa with xl := r8abbaaa.xl.mid r8abbaaa.xr}
noncomputable def r8abbaaaba : Panel := {r8abbaaab with xr := r8abbaaab.xl.mid r8abbaaab.xr}
noncomputable def hg8abbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,6]]
noncomputable def vg8abbaaaba : List (List ℕ) := [[],[5,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abbaaaba : SqPack.T5.Cell19.CutGd.S474c61b54b2495be.fees.valid (1/64) (5/256) r8abbaaaba = true := by rw [panel_eq (a := r8abbaaaba) (b := SqPack.T5.Cell19.CutGd.S474c61b54b2495be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S474c61b54b2495be.valid
theorem cents8abbaaaba : SqPack.T5.Cell19.CutGd.S474c61b54b2495be.fees.pass 25 44 (select hg8abbaaaba hw) (select vg8abbaaaba vw) = true := by decide +kernel
theorem g8abbaaaba : At table 25 44 (1/64) (5/256) r8abbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaba hg8abbaaaba vg8abbaaaba cents8abbaaaba
noncomputable def r8abbaaabb : Panel := {r8abbaaab with xl := r8abbaaab.xl.mid r8abbaaab.xr}
noncomputable def hg8abbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5]]
noncomputable def vg8abbaaabb : List (List ℕ) := [[],[5,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0]]
theorem geom8abbaaabb : SqPack.T5.Cell19.CutGd.S6c47b90f6624132c.fees.valid (1/64) (5/256) r8abbaaabb = true := by rw [panel_eq (a := r8abbaaabb) (b := SqPack.T5.Cell19.CutGd.S6c47b90f6624132c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6c47b90f6624132c.valid
theorem cents8abbaaabb : SqPack.T5.Cell19.CutGd.S6c47b90f6624132c.fees.pass 25 44 (select hg8abbaaabb hw) (select vg8abbaaabb vw) = true := by decide +kernel
theorem g8abbaaabb : At table 25 44 (1/64) (5/256) r8abbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaabb hg8abbaaabb vg8abbaaabb cents8abbaaabb
theorem g8abbaaab : At table 25 44 (1/64) (5/256) r8abbaaab := cutX (region := r8abbaaab) g8abbaaaba g8abbaaabb
theorem g8abbaaa : At table 25 44 (1/64) (5/256) r8abbaaa := cutX (region := r8abbaaa) g8abbaaaa g8abbaaab
noncomputable def r8abbaab : Panel := {r8abbaa with yl := r8abbaa.yl.mid r8abbaa.yr}
noncomputable def r8abbaaba : Panel := {r8abbaab with yr := r8abbaab.yl.mid r8abbaab.yr}
noncomputable def r8abbaabaa : Panel := {r8abbaaba with xr := r8abbaaba.xl.mid r8abbaaba.xr}
noncomputable def hg8abbaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6]]
noncomputable def vg8abbaabaa : List (List ℕ) := [[],[5,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abbaabaa : SqPack.T5.Cell19.CutGd.Sc4d9653b6a15624a.fees.valid (1/64) (5/256) r8abbaabaa = true := by rw [panel_eq (a := r8abbaabaa) (b := SqPack.T5.Cell19.CutGd.Sc4d9653b6a15624a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc4d9653b6a15624a.valid
theorem cents8abbaabaa : SqPack.T5.Cell19.CutGd.Sc4d9653b6a15624a.fees.pass 25 44 (select hg8abbaabaa hw) (select vg8abbaabaa vw) = true := by decide +kernel
theorem g8abbaabaa : At table 25 44 (1/64) (5/256) r8abbaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabaa hg8abbaabaa vg8abbaabaa cents8abbaabaa
noncomputable def r8abbaabab : Panel := {r8abbaaba with xl := r8abbaaba.xl.mid r8abbaaba.xr}
noncomputable def r8abbaababa : Panel := {r8abbaabab with xr := r8abbaabab.xl.mid r8abbaabab.xr}
noncomputable def hg8abbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5]]
noncomputable def vg8abbaababa : List (List ℕ) := [[],[5,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abbaababa : SqPack.T5.Cell19.CutGd.S1cf10d37033a7a12.fees.valid (1/64) (5/256) r8abbaababa = true := by rw [panel_eq (a := r8abbaababa) (b := SqPack.T5.Cell19.CutGd.S1cf10d37033a7a12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1cf10d37033a7a12.valid
theorem cents8abbaababa : SqPack.T5.Cell19.CutGd.S1cf10d37033a7a12.fees.pass 25 44 (select hg8abbaababa hw) (select vg8abbaababa vw) = true := by decide +kernel
theorem g8abbaababa : At table 25 44 (1/64) (5/256) r8abbaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaababa hg8abbaababa vg8abbaababa cents8abbaababa
noncomputable def r8abbaababb : Panel := {r8abbaabab with xl := r8abbaabab.xl.mid r8abbaabab.xr}
noncomputable def hg8abbaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5]]
noncomputable def vg8abbaababb : List (List ℕ) := [[],[5,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0]]
theorem geom8abbaababb : SqPack.T5.Cell19.CutGd.Se0474bc89eeb83a4.fees.valid (1/64) (5/256) r8abbaababb = true := by rw [panel_eq (a := r8abbaababb) (b := SqPack.T5.Cell19.CutGd.Se0474bc89eeb83a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se0474bc89eeb83a4.valid
theorem cents8abbaababb : SqPack.T5.Cell19.CutGd.Se0474bc89eeb83a4.fees.pass 25 44 (select hg8abbaababb hw) (select vg8abbaababb vw) = true := by decide +kernel
theorem g8abbaababb : At table 25 44 (1/64) (5/256) r8abbaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaababb hg8abbaababb vg8abbaababb cents8abbaababb
theorem g8abbaabab : At table 25 44 (1/64) (5/256) r8abbaabab := cutX (region := r8abbaabab) g8abbaababa g8abbaababb
theorem g8abbaaba : At table 25 44 (1/64) (5/256) r8abbaaba := cutX (region := r8abbaaba) g8abbaabaa g8abbaabab
noncomputable def r8abbaabb : Panel := {r8abbaab with yl := r8abbaab.yl.mid r8abbaab.yr}
noncomputable def r8abbaabba : Panel := {r8abbaabb with yr := r8abbaabb.yl.mid r8abbaabb.yr}
noncomputable def hg8abbaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0,1],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0]]
noncomputable def vg8abbaabba : List (List ℕ) := [[],[5,1,0,0,0,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8abbaabba : SqPack.T5.Cell19.CutGd.Sc72475e2d1c7b662.fees.valid (1/64) (5/256) r8abbaabba = true := by rw [panel_eq (a := r8abbaabba) (b := SqPack.T5.Cell19.CutGd.Sc72475e2d1c7b662.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc72475e2d1c7b662.valid
theorem cents8abbaabba : SqPack.T5.Cell19.CutGd.Sc72475e2d1c7b662.fees.pass 25 44 (select hg8abbaabba hw) (select vg8abbaabba vw) = true := by decide +kernel
theorem g8abbaabba : At table 25 44 (1/64) (5/256) r8abbaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabba hg8abbaabba vg8abbaabba cents8abbaabba
noncomputable def r8abbaabbb : Panel := {r8abbaabb with yl := r8abbaabb.yl.mid r8abbaabb.yr}
noncomputable def hg8abbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg8abbaabbb : List (List ℕ) := [[],[5,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abbaabbb : SqPack.T5.Cell19.CutGd.Se61b9816059dac22.fees.valid (1/64) (5/256) r8abbaabbb = true := by rw [panel_eq (a := r8abbaabbb) (b := SqPack.T5.Cell19.CutGd.Se61b9816059dac22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se61b9816059dac22.valid
theorem cents8abbaabbb : SqPack.T5.Cell19.CutGd.Se61b9816059dac22.fees.pass 25 44 (select hg8abbaabbb hw) (select vg8abbaabbb vw) = true := by decide +kernel
theorem g8abbaabbb : At table 25 44 (1/64) (5/256) r8abbaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabbb hg8abbaabbb vg8abbaabbb cents8abbaabbb
theorem g8abbaabb : At table 25 44 (1/64) (5/256) r8abbaabb := cutY (region := r8abbaabb) g8abbaabba g8abbaabbb
theorem g8abbaab : At table 25 44 (1/64) (5/256) r8abbaab := cutY (region := r8abbaab) g8abbaaba g8abbaabb
theorem g8abbaa : At table 25 44 (1/64) (5/256) r8abbaa := cutY (region := r8abbaa) g8abbaaa g8abbaab
noncomputable def r8abbab : Panel := {r8abba with yl := r8abba.yl.mid r8abba.yr}
noncomputable def hg8abbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8abbab : List (List ℕ) := [[],[5,0,0,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abbab : SqPack.T5.Cell19.CutGd.Sf09fb0430d72d2d7.fees.valid (1/64) (5/256) r8abbab = true := by rw [panel_eq (a := r8abbab) (b := SqPack.T5.Cell19.CutGd.Sf09fb0430d72d2d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf09fb0430d72d2d7.valid
theorem cents8abbab : SqPack.T5.Cell19.CutGd.Sf09fb0430d72d2d7.fees.pass 25 44 (select hg8abbab hw) (select vg8abbab vw) = true := by decide +kernel
theorem g8abbab : At table 25 44 (1/64) (5/256) r8abbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbab hg8abbab vg8abbab cents8abbab
theorem g8abba : At table 25 44 (1/64) (5/256) r8abba := cutY (region := r8abba) g8abbaa g8abbab
noncomputable def r8abbb : Panel := {r8abb with yl := r8abb.yl.mid r8abb.yr}
noncomputable def r8abbba : Panel := {r8abbb with yr := r8abbb.yl.mid r8abbb.yr}
noncomputable def r8abbbaa : Panel := {r8abbba with yr := r8abbba.yl.mid r8abbba.yr}
noncomputable def r8abbbaaa : Panel := {r8abbbaa with xr := r8abbbaa.xl.mid r8abbbaa.xr}
noncomputable def hg8abbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8abbbaaa : List (List ℕ) := [[],[5,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abbbaaa : SqPack.T5.Cell19.CutGd.Sf93ed0f5909a17b5.fees.valid (1/64) (5/256) r8abbbaaa = true := by rw [panel_eq (a := r8abbbaaa) (b := SqPack.T5.Cell19.CutGd.Sf93ed0f5909a17b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf93ed0f5909a17b5.valid
theorem cents8abbbaaa : SqPack.T5.Cell19.CutGd.Sf93ed0f5909a17b5.fees.pass 25 44 (select hg8abbbaaa hw) (select vg8abbbaaa vw) = true := by decide +kernel
theorem g8abbbaaa : At table 25 44 (1/64) (5/256) r8abbbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaa hg8abbbaaa vg8abbbaaa cents8abbbaaa
noncomputable def r8abbbaab : Panel := {r8abbbaa with xl := r8abbbaa.xl.mid r8abbbaa.xr}
noncomputable def r8abbbaaba : Panel := {r8abbbaab with yr := r8abbbaab.yl.mid r8abbbaab.yr}
noncomputable def hg8abbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0,1],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8abbbaaba : List (List ℕ) := [[],[5,0,0,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abbbaaba : SqPack.T5.Cell19.CutGd.S30e096e7ca3b5af4.fees.valid (1/64) (5/256) r8abbbaaba = true := by rw [panel_eq (a := r8abbbaaba) (b := SqPack.T5.Cell19.CutGd.S30e096e7ca3b5af4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S30e096e7ca3b5af4.valid
theorem cents8abbbaaba : SqPack.T5.Cell19.CutGd.S30e096e7ca3b5af4.fees.pass 25 44 (select hg8abbbaaba hw) (select vg8abbbaaba vw) = true := by decide +kernel
theorem g8abbbaaba : At table 25 44 (1/64) (5/256) r8abbbaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaba hg8abbbaaba vg8abbbaaba cents8abbbaaba
noncomputable def r8abbbaabb : Panel := {r8abbbaab with yl := r8abbbaab.yl.mid r8abbbaab.yr}
noncomputable def hg8abbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8abbbaabb : List (List ℕ) := [[],[5,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0]]
theorem geom8abbbaabb : SqPack.T5.Cell19.CutGd.S89554761a6fe8399.fees.valid (1/64) (5/256) r8abbbaabb = true := by rw [panel_eq (a := r8abbbaabb) (b := SqPack.T5.Cell19.CutGd.S89554761a6fe8399.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S89554761a6fe8399.valid
theorem cents8abbbaabb : SqPack.T5.Cell19.CutGd.S89554761a6fe8399.fees.pass 25 44 (select hg8abbbaabb hw) (select vg8abbbaabb vw) = true := by decide +kernel
theorem g8abbbaabb : At table 25 44 (1/64) (5/256) r8abbbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaabb hg8abbbaabb vg8abbbaabb cents8abbbaabb
theorem g8abbbaab : At table 25 44 (1/64) (5/256) r8abbbaab := cutY (region := r8abbbaab) g8abbbaaba g8abbbaabb
theorem g8abbbaa : At table 25 44 (1/64) (5/256) r8abbbaa := cutX (region := r8abbbaa) g8abbbaaa g8abbbaab
noncomputable def r8abbbab : Panel := {r8abbba with yl := r8abbba.yl.mid r8abbba.yr}
noncomputable def hg8abbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8abbbab : List (List ℕ) := [[],[5,1,0,0],[5,5,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abbbab : SqPack.T5.Cell19.CutGd.S39d7ff0053e20958.fees.valid (1/64) (5/256) r8abbbab = true := by rw [panel_eq (a := r8abbbab) (b := SqPack.T5.Cell19.CutGd.S39d7ff0053e20958.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S39d7ff0053e20958.valid
theorem cents8abbbab : SqPack.T5.Cell19.CutGd.S39d7ff0053e20958.fees.pass 25 44 (select hg8abbbab hw) (select vg8abbbab vw) = true := by decide +kernel
theorem g8abbbab : At table 25 44 (1/64) (5/256) r8abbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbab hg8abbbab vg8abbbab cents8abbbab
theorem g8abbba : At table 25 44 (1/64) (5/256) r8abbba := cutY (region := r8abbba) g8abbbaa g8abbbab
noncomputable def r8abbbb : Panel := {r8abbb with yl := r8abbb.yl.mid r8abbb.yr}
noncomputable def r8abbbba : Panel := {r8abbbb with xr := r8abbbb.xl.mid r8abbbb.xr}
noncomputable def hg8abbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8abbbba : List (List ℕ) := [[],[5,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abbbba : SqPack.T5.Cell19.CutGd.Se272b8b08e6028a8.fees.valid (1/64) (5/256) r8abbbba = true := by rw [panel_eq (a := r8abbbba) (b := SqPack.T5.Cell19.CutGd.Se272b8b08e6028a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se272b8b08e6028a8.valid
theorem cents8abbbba : SqPack.T5.Cell19.CutGd.Se272b8b08e6028a8.fees.pass 25 44 (select hg8abbbba hw) (select vg8abbbba vw) = true := by decide +kernel
theorem g8abbbba : At table 25 44 (1/64) (5/256) r8abbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbba hg8abbbba vg8abbbba cents8abbbba
noncomputable def r8abbbbb : Panel := {r8abbbb with xl := r8abbbb.xl.mid r8abbbb.xr}
noncomputable def r8abbbbba : Panel := {r8abbbbb with yr := r8abbbbb.yl.mid r8abbbbb.yr}
noncomputable def r8abbbbbaa : Panel := {r8abbbbba with yr := r8abbbbba.yl.mid r8abbbbba.yr}
noncomputable def hg8abbbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8abbbbbaa : List (List ℕ) := [[],[5,2,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abbbbbaa : SqPack.T5.Cell19.CutGd.S6cd5b79e66ed597e.fees.valid (1/64) (5/256) r8abbbbbaa = true := by rw [panel_eq (a := r8abbbbbaa) (b := SqPack.T5.Cell19.CutGd.S6cd5b79e66ed597e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6cd5b79e66ed597e.valid
theorem cents8abbbbbaa : SqPack.T5.Cell19.CutGd.S6cd5b79e66ed597e.fees.pass 25 44 (select hg8abbbbbaa hw) (select vg8abbbbbaa vw) = true := by decide +kernel
theorem g8abbbbbaa : At table 25 44 (1/64) (5/256) r8abbbbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbaa hg8abbbbbaa vg8abbbbbaa cents8abbbbbaa
noncomputable def r8abbbbbab : Panel := {r8abbbbba with yl := r8abbbbba.yl.mid r8abbbbba.yr}
noncomputable def hg8abbbbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[15,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8abbbbbab : List (List ℕ) := [[],[7,0],[12,0,0],[6,0,1,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abbbbbab : SqPack.T5.Cell19.CutGd.Sac5eaf3c4ef42d1f.fees.valid (1/64) (5/256) r8abbbbbab = true := by rw [panel_eq (a := r8abbbbbab) (b := SqPack.T5.Cell19.CutGd.Sac5eaf3c4ef42d1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sac5eaf3c4ef42d1f.valid
theorem cents8abbbbbab : SqPack.T5.Cell19.CutGd.Sac5eaf3c4ef42d1f.fees.pass 25 44 (select hg8abbbbbab hw) (select vg8abbbbbab vw) = true := by decide +kernel
theorem g8abbbbbab : At table 25 44 (1/64) (5/256) r8abbbbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbab hg8abbbbbab vg8abbbbbab cents8abbbbbab
theorem g8abbbbba : At table 25 44 (1/64) (5/256) r8abbbbba := cutY (region := r8abbbbba) g8abbbbbaa g8abbbbbab
noncomputable def r8abbbbbb : Panel := {r8abbbbb with yl := r8abbbbb.yl.mid r8abbbbb.yr}
noncomputable def hg8abbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8abbbbbb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abbbbbb : SqPack.T5.Cell19.CutGd.S6b2abe025541ecdf.fees.valid (1/64) (5/256) r8abbbbbb = true := by rw [panel_eq (a := r8abbbbbb) (b := SqPack.T5.Cell19.CutGd.S6b2abe025541ecdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6b2abe025541ecdf.valid
theorem cents8abbbbbb : SqPack.T5.Cell19.CutGd.S6b2abe025541ecdf.fees.pass 25 44 (select hg8abbbbbb hw) (select vg8abbbbbb vw) = true := by decide +kernel
theorem g8abbbbbb : At table 25 44 (1/64) (5/256) r8abbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbb hg8abbbbbb vg8abbbbbb cents8abbbbbb
theorem g8abbbbb : At table 25 44 (1/64) (5/256) r8abbbbb := cutY (region := r8abbbbb) g8abbbbba g8abbbbbb
theorem g8abbbb : At table 25 44 (1/64) (5/256) r8abbbb := cutX (region := r8abbbb) g8abbbba g8abbbbb
theorem g8abbb : At table 25 44 (1/64) (5/256) r8abbb := cutY (region := r8abbb) g8abbba g8abbbb
theorem g8abb : At table 25 44 (1/64) (5/256) r8abb := cutY (region := r8abb) g8abba g8abbb
theorem f8abb : Paid table 19 25 44 .right .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8abb
theorem f8ab : Paid table 19 25 44 .right .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f8aba f8abb
theorem f8a : Paid table 19 25 44 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
#print axioms f8a
end SqPack.T5.Cell19.Cut25N44B1
