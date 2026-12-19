import SqPack.T5.Cell19.Cut64N44B1Window
import SqPack.T5.Cell19.CutGh973
import SqPack.T5.Cell19.CutGh974
import SqPack.T5.Cell19.CutGh975
import SqPack.T5.Cell19.CutGh976
import SqPack.T5.Cell19.CutGh977
import SqPack.T5.Cell19.CutGh978
import SqPack.T5.Cell19.CutGh979
import SqPack.T5.Cell19.CutGh980
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N44B1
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
noncomputable def r8abbb : Panel := relative .right .right 0 0
noncomputable def r8abbba : Panel := {r8abbb with xr := r8abbb.xl.mid r8abbb.xr}
noncomputable def r8abbbaa : Panel := {r8abbba with yr := r8abbba.yl.mid r8abbba.yr}
noncomputable def r8abbbaaa : Panel := {r8abbbaa with xr := r8abbbaa.xl.mid r8abbbaa.xr}
noncomputable def r8abbbaaaa : Panel := {r8abbbaaa with yr := r8abbbaaa.yl.mid r8abbbaaa.yr}
noncomputable def r8abbbaaaaa : Panel := {r8abbbaaaa with xr := r8abbbaaaa.xl.mid r8abbbaaaa.xr}
noncomputable def r8abbbaaaaaa : Panel := {r8abbbaaaaa with yr := r8abbbaaaaa.yl.mid r8abbbaaaaa.yr}
noncomputable def hg8abbbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0]]
noncomputable def vg8abbbaaaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1]]
theorem geom8abbbaaaaaa : SqPack.T5.Cell19.CutGh.S1453baa824998aab.fees.valid (9/512) (5/256) r8abbbaaaaaa = true := by rw [panel_eq (a := r8abbbaaaaaa) (b := SqPack.T5.Cell19.CutGh.S1453baa824998aab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1453baa824998aab.valid
theorem cents8abbbaaaaaa : SqPack.T5.Cell19.CutGh.S1453baa824998aab.fees.pass 64 44 (select hg8abbbaaaaaa hw) (select vg8abbbaaaaaa vw) = true := by decide +kernel
theorem g8abbbaaaaaa : At table 64 44 (9/512) (5/256) r8abbbaaaaaa := windowAt SqPack.T5.Layer19.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaaaaa hg8abbbaaaaaa vg8abbbaaaaaa cents8abbbaaaaaa
noncomputable def r8abbbaaaaab : Panel := {r8abbbaaaaa with yl := r8abbbaaaaa.yl.mid r8abbbaaaaa.yr}
noncomputable def r8abbbaaaaaba : Panel := {r8abbbaaaaab with xr := r8abbbaaaaab.xl.mid r8abbbaaaaab.xr}
noncomputable def r8abbbaaaaabaa : Panel := {r8abbbaaaaaba with yr := r8abbbaaaaaba.yl.mid r8abbbaaaaaba.yr}
noncomputable def hg8abbbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0]]
noncomputable def vg8abbbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1]]
theorem geom8abbbaaaaabaa : SqPack.T5.Cell19.CutGh.Sd0af3341ca468162.fees.valid (9/512) (5/256) r8abbbaaaaabaa = true := by rw [panel_eq (a := r8abbbaaaaabaa) (b := SqPack.T5.Cell19.CutGh.Sd0af3341ca468162.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd0af3341ca468162.valid
theorem cents8abbbaaaaabaa : SqPack.T5.Cell19.CutGh.Sd0af3341ca468162.fees.pass 64 44 (select hg8abbbaaaaabaa hw) (select vg8abbbaaaaabaa vw) = true := by decide +kernel
theorem g8abbbaaaaabaa : At table 64 44 (9/512) (5/256) r8abbbaaaaabaa := windowAt SqPack.T5.Layer19.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaaaabaa hg8abbbaaaaabaa vg8abbbaaaaabaa cents8abbbaaaaabaa
noncomputable def r8abbbaaaaabab : Panel := {r8abbbaaaaaba with yl := r8abbbaaaaaba.yl.mid r8abbbaaaaaba.yr}
noncomputable def hg8abbbaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8abbbaaaaabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1]]
theorem geom8abbbaaaaabab : SqPack.T5.Cell19.CutGh.Sc6d4d4e4269bdc55.fees.valid (9/512) (5/256) r8abbbaaaaabab = true := by rw [panel_eq (a := r8abbbaaaaabab) (b := SqPack.T5.Cell19.CutGh.Sc6d4d4e4269bdc55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc6d4d4e4269bdc55.valid
theorem cents8abbbaaaaabab : SqPack.T5.Cell19.CutGh.Sc6d4d4e4269bdc55.fees.pass 64 44 (select hg8abbbaaaaabab hw) (select vg8abbbaaaaabab vw) = true := by decide +kernel
theorem g8abbbaaaaabab : At table 64 44 (9/512) (5/256) r8abbbaaaaabab := windowAt SqPack.T5.Layer19.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaaaabab hg8abbbaaaaabab vg8abbbaaaaabab cents8abbbaaaaabab
theorem g8abbbaaaaaba : At table 64 44 (9/512) (5/256) r8abbbaaaaaba := cutY (region := r8abbbaaaaaba) g8abbbaaaaabaa g8abbbaaaaabab
noncomputable def r8abbbaaaaabb : Panel := {r8abbbaaaaab with xl := r8abbbaaaaab.xl.mid r8abbbaaaaab.xr}
noncomputable def r8abbbaaaaabba : Panel := {r8abbbaaaaabb with yr := r8abbbaaaaabb.yl.mid r8abbbaaaaabb.yr}
noncomputable def hg8abbbaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0]]
noncomputable def vg8abbbaaaaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1]]
theorem geom8abbbaaaaabba : SqPack.T5.Cell19.CutGh.Sc91e0d0209d2fea1.fees.valid (9/512) (5/256) r8abbbaaaaabba = true := by rw [panel_eq (a := r8abbbaaaaabba) (b := SqPack.T5.Cell19.CutGh.Sc91e0d0209d2fea1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc91e0d0209d2fea1.valid
theorem cents8abbbaaaaabba : SqPack.T5.Cell19.CutGh.Sc91e0d0209d2fea1.fees.pass 64 44 (select hg8abbbaaaaabba hw) (select vg8abbbaaaaabba vw) = true := by decide +kernel
theorem g8abbbaaaaabba : At table 64 44 (9/512) (5/256) r8abbbaaaaabba := windowAt SqPack.T5.Layer19.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaaaabba hg8abbbaaaaabba vg8abbbaaaaabba cents8abbbaaaaabba
noncomputable def r8abbbaaaaabbb : Panel := {r8abbbaaaaabb with yl := r8abbbaaaaabb.yl.mid r8abbbaaaaabb.yr}
noncomputable def hg8abbbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8abbbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1]]
theorem geom8abbbaaaaabbb : SqPack.T5.Cell19.CutGh.Sf0dc03551da7f694.fees.valid (9/512) (5/256) r8abbbaaaaabbb = true := by rw [panel_eq (a := r8abbbaaaaabbb) (b := SqPack.T5.Cell19.CutGh.Sf0dc03551da7f694.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf0dc03551da7f694.valid
theorem cents8abbbaaaaabbb : SqPack.T5.Cell19.CutGh.Sf0dc03551da7f694.fees.pass 64 44 (select hg8abbbaaaaabbb hw) (select vg8abbbaaaaabbb vw) = true := by decide +kernel
theorem g8abbbaaaaabbb : At table 64 44 (9/512) (5/256) r8abbbaaaaabbb := windowAt SqPack.T5.Layer19.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaaaabbb hg8abbbaaaaabbb vg8abbbaaaaabbb cents8abbbaaaaabbb
theorem g8abbbaaaaabb : At table 64 44 (9/512) (5/256) r8abbbaaaaabb := cutY (region := r8abbbaaaaabb) g8abbbaaaaabba g8abbbaaaaabbb
theorem g8abbbaaaaab : At table 64 44 (9/512) (5/256) r8abbbaaaaab := cutX (region := r8abbbaaaaab) g8abbbaaaaaba g8abbbaaaaabb
theorem g8abbbaaaaa : At table 64 44 (9/512) (5/256) r8abbbaaaaa := cutY (region := r8abbbaaaaa) g8abbbaaaaaa g8abbbaaaaab
noncomputable def r8abbbaaaab : Panel := {r8abbbaaaa with xl := r8abbbaaaa.xl.mid r8abbbaaaa.xr}
noncomputable def r8abbbaaaaba : Panel := {r8abbbaaaab with yr := r8abbbaaaab.yl.mid r8abbbaaaab.yr}
noncomputable def hg8abbbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0]]
noncomputable def vg8abbbaaaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,1]]
theorem geom8abbbaaaaba : SqPack.T5.Cell19.CutGh.S53890009e60c0ca4.fees.valid (9/512) (5/256) r8abbbaaaaba = true := by rw [panel_eq (a := r8abbbaaaaba) (b := SqPack.T5.Cell19.CutGh.S53890009e60c0ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S53890009e60c0ca4.valid
theorem cents8abbbaaaaba : SqPack.T5.Cell19.CutGh.S53890009e60c0ca4.fees.pass 64 44 (select hg8abbbaaaaba hw) (select vg8abbbaaaaba vw) = true := by decide +kernel
theorem g8abbbaaaaba : At table 64 44 (9/512) (5/256) r8abbbaaaaba := windowAt SqPack.T5.Layer19.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaaaba hg8abbbaaaaba vg8abbbaaaaba cents8abbbaaaaba
noncomputable def r8abbbaaaabb : Panel := {r8abbbaaaab with yl := r8abbbaaaab.yl.mid r8abbbaaaab.yr}
noncomputable def r8abbbaaaabba : Panel := {r8abbbaaaabb with xr := r8abbbaaaabb.xl.mid r8abbbaaaabb.xr}
noncomputable def r8abbbaaaabbaa : Panel := {r8abbbaaaabba with yr := r8abbbaaaabba.yl.mid r8abbbaaaabba.yr}
noncomputable def hg8abbbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0]]
noncomputable def vg8abbbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1]]
theorem geom8abbbaaaabbaa : SqPack.T5.Cell19.CutGh.S9f52b450b000328f.fees.valid (9/512) (5/256) r8abbbaaaabbaa = true := by rw [panel_eq (a := r8abbbaaaabbaa) (b := SqPack.T5.Cell19.CutGh.S9f52b450b000328f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9f52b450b000328f.valid
theorem cents8abbbaaaabbaa : SqPack.T5.Cell19.CutGh.S9f52b450b000328f.fees.pass 64 44 (select hg8abbbaaaabbaa hw) (select vg8abbbaaaabbaa vw) = true := by decide +kernel
theorem g8abbbaaaabbaa : At table 64 44 (9/512) (5/256) r8abbbaaaabbaa := windowAt SqPack.T5.Layer19.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaaabbaa hg8abbbaaaabbaa vg8abbbaaaabbaa cents8abbbaaaabbaa
noncomputable def r8abbbaaaabbab : Panel := {r8abbbaaaabba with yl := r8abbbaaaabba.yl.mid r8abbbaaaabba.yr}
noncomputable def hg8abbbaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8abbbaaaabbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1]]
theorem geom8abbbaaaabbab : SqPack.T5.Cell19.CutGh.S9591f89a76fa4e44.fees.valid (9/512) (5/256) r8abbbaaaabbab = true := by rw [panel_eq (a := r8abbbaaaabbab) (b := SqPack.T5.Cell19.CutGh.S9591f89a76fa4e44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9591f89a76fa4e44.valid
theorem cents8abbbaaaabbab : SqPack.T5.Cell19.CutGh.S9591f89a76fa4e44.fees.pass 64 44 (select hg8abbbaaaabbab hw) (select vg8abbbaaaabbab vw) = true := by decide +kernel
theorem g8abbbaaaabbab : At table 64 44 (9/512) (5/256) r8abbbaaaabbab := windowAt SqPack.T5.Layer19.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaaabbab hg8abbbaaaabbab vg8abbbaaaabbab cents8abbbaaaabbab
theorem g8abbbaaaabba : At table 64 44 (9/512) (5/256) r8abbbaaaabba := cutY (region := r8abbbaaaabba) g8abbbaaaabbaa g8abbbaaaabbab
noncomputable def r8abbbaaaabbb : Panel := {r8abbbaaaabb with xl := r8abbbaaaabb.xl.mid r8abbbaaaabb.xr}
noncomputable def r8abbbaaaabbba : Panel := {r8abbbaaaabbb with yr := r8abbbaaaabbb.yl.mid r8abbbaaaabbb.yr}
noncomputable def hg8abbbaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0]]
noncomputable def vg8abbbaaaabbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0]]
theorem geom8abbbaaaabbba : SqPack.T5.Cell19.CutGh.Se919b710f06d9077.fees.valid (9/512) (5/256) r8abbbaaaabbba = true := by rw [panel_eq (a := r8abbbaaaabbba) (b := SqPack.T5.Cell19.CutGh.Se919b710f06d9077.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se919b710f06d9077.valid
theorem cents8abbbaaaabbba : SqPack.T5.Cell19.CutGh.Se919b710f06d9077.fees.pass 64 44 (select hg8abbbaaaabbba hw) (select vg8abbbaaaabbba vw) = true := by decide +kernel
theorem g8abbbaaaabbba : At table 64 44 (9/512) (5/256) r8abbbaaaabbba := windowAt SqPack.T5.Layer19.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaaabbba hg8abbbaaaabbba vg8abbbaaaabbba cents8abbbaaaabbba
noncomputable def r8abbbaaaabbbb : Panel := {r8abbbaaaabbb with yl := r8abbbaaaabbb.yl.mid r8abbbaaaabbb.yr}
noncomputable def hg8abbbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8abbbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1]]
theorem geom8abbbaaaabbbb : SqPack.T5.Cell19.CutGh.Sbe55a4143ee2b41c.fees.valid (9/512) (5/256) r8abbbaaaabbbb = true := by rw [panel_eq (a := r8abbbaaaabbbb) (b := SqPack.T5.Cell19.CutGh.Sbe55a4143ee2b41c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbe55a4143ee2b41c.valid
theorem cents8abbbaaaabbbb : SqPack.T5.Cell19.CutGh.Sbe55a4143ee2b41c.fees.pass 64 44 (select hg8abbbaaaabbbb hw) (select vg8abbbaaaabbbb vw) = true := by decide +kernel
theorem g8abbbaaaabbbb : At table 64 44 (9/512) (5/256) r8abbbaaaabbbb := windowAt SqPack.T5.Layer19.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaaabbbb hg8abbbaaaabbbb vg8abbbaaaabbbb cents8abbbaaaabbbb
theorem g8abbbaaaabbb : At table 64 44 (9/512) (5/256) r8abbbaaaabbb := cutY (region := r8abbbaaaabbb) g8abbbaaaabbba g8abbbaaaabbbb
theorem g8abbbaaaabb : At table 64 44 (9/512) (5/256) r8abbbaaaabb := cutX (region := r8abbbaaaabb) g8abbbaaaabba g8abbbaaaabbb
theorem g8abbbaaaab : At table 64 44 (9/512) (5/256) r8abbbaaaab := cutY (region := r8abbbaaaab) g8abbbaaaaba g8abbbaaaabb
theorem g8abbbaaaa : At table 64 44 (9/512) (5/256) r8abbbaaaa := cutX (region := r8abbbaaaa) g8abbbaaaaa g8abbbaaaab
noncomputable def r8abbbaaab : Panel := {r8abbbaaa with yl := r8abbbaaa.yl.mid r8abbbaaa.yr}
noncomputable def hg8abbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8abbbaaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1]]
theorem geom8abbbaaab : SqPack.T5.Cell19.CutGh.Se22841ea3d94f58e.fees.valid (9/512) (5/256) r8abbbaaab = true := by rw [panel_eq (a := r8abbbaaab) (b := SqPack.T5.Cell19.CutGh.Se22841ea3d94f58e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se22841ea3d94f58e.valid
theorem cents8abbbaaab : SqPack.T5.Cell19.CutGh.Se22841ea3d94f58e.fees.pass 64 44 (select hg8abbbaaab hw) (select vg8abbbaaab vw) = true := by decide +kernel
theorem g8abbbaaab : At table 64 44 (9/512) (5/256) r8abbbaaab := windowAt SqPack.T5.Layer19.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaab hg8abbbaaab vg8abbbaaab cents8abbbaaab
theorem g8abbbaaa : At table 64 44 (9/512) (5/256) r8abbbaaa := cutY (region := r8abbbaaa) g8abbbaaaa g8abbbaaab
noncomputable def r8abbbaab : Panel := {r8abbbaa with xl := r8abbbaa.xl.mid r8abbbaa.xr}
noncomputable def r8abbbaaba : Panel := {r8abbbaab with yr := r8abbbaab.yl.mid r8abbbaab.yr}
noncomputable def r8abbbaabaa : Panel := {r8abbbaaba with xr := r8abbbaaba.xl.mid r8abbbaaba.xr}
noncomputable def hg8abbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0]]
noncomputable def vg8abbbaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0]]
theorem geom8abbbaabaa : SqPack.T5.Cell19.CutGh.Sbdcbd2b1b5d26624.fees.valid (9/512) (5/256) r8abbbaabaa = true := by rw [panel_eq (a := r8abbbaabaa) (b := SqPack.T5.Cell19.CutGh.Sbdcbd2b1b5d26624.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbdcbd2b1b5d26624.valid
theorem cents8abbbaabaa : SqPack.T5.Cell19.CutGh.Sbdcbd2b1b5d26624.fees.pass 64 44 (select hg8abbbaabaa hw) (select vg8abbbaabaa vw) = true := by decide +kernel
theorem g8abbbaabaa : At table 64 44 (9/512) (5/256) r8abbbaabaa := windowAt SqPack.T5.Layer19.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaabaa hg8abbbaabaa vg8abbbaabaa cents8abbbaabaa
noncomputable def r8abbbaabab : Panel := {r8abbbaaba with xl := r8abbbaaba.xl.mid r8abbbaaba.xr}
noncomputable def r8abbbaababa : Panel := {r8abbbaabab with yr := r8abbbaabab.yl.mid r8abbbaabab.yr}
noncomputable def hg8abbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0]]
noncomputable def vg8abbbaababa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,2]]
theorem geom8abbbaababa : SqPack.T5.Cell19.CutGh.Saac650cf0c4f080e.fees.valid (9/512) (5/256) r8abbbaababa = true := by rw [panel_eq (a := r8abbbaababa) (b := SqPack.T5.Cell19.CutGh.Saac650cf0c4f080e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Saac650cf0c4f080e.valid
theorem cents8abbbaababa : SqPack.T5.Cell19.CutGh.Saac650cf0c4f080e.fees.pass 64 44 (select hg8abbbaababa hw) (select vg8abbbaababa vw) = true := by decide +kernel
theorem g8abbbaababa : At table 64 44 (9/512) (5/256) r8abbbaababa := windowAt SqPack.T5.Layer19.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaababa hg8abbbaababa vg8abbbaababa cents8abbbaababa
noncomputable def r8abbbaababb : Panel := {r8abbbaabab with yl := r8abbbaabab.yl.mid r8abbbaabab.yr}
noncomputable def r8abbbaababba : Panel := {r8abbbaababb with xr := r8abbbaababb.xl.mid r8abbbaababb.xr}
noncomputable def hg8abbbaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0]]
noncomputable def vg8abbbaababba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0]]
theorem geom8abbbaababba : SqPack.T5.Cell19.CutGh.S9ff244fbbc3b5ada.fees.valid (9/512) (5/256) r8abbbaababba = true := by rw [panel_eq (a := r8abbbaababba) (b := SqPack.T5.Cell19.CutGh.S9ff244fbbc3b5ada.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9ff244fbbc3b5ada.valid
theorem cents8abbbaababba : SqPack.T5.Cell19.CutGh.S9ff244fbbc3b5ada.fees.pass 64 44 (select hg8abbbaababba hw) (select vg8abbbaababba vw) = true := by decide +kernel
theorem g8abbbaababba : At table 64 44 (9/512) (5/256) r8abbbaababba := windowAt SqPack.T5.Layer19.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaababba hg8abbbaababba vg8abbbaababba cents8abbbaababba
noncomputable def r8abbbaababbb : Panel := {r8abbbaababb with xl := r8abbbaababb.xl.mid r8abbbaababb.xr}
noncomputable def hg8abbbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0]]
noncomputable def vg8abbbaababbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,3,0,0,1]]
theorem geom8abbbaababbb : SqPack.T5.Cell19.CutGh.Sbc89ae2561a88082.fees.valid (9/512) (5/256) r8abbbaababbb = true := by rw [panel_eq (a := r8abbbaababbb) (b := SqPack.T5.Cell19.CutGh.Sbc89ae2561a88082.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbc89ae2561a88082.valid
theorem cents8abbbaababbb : SqPack.T5.Cell19.CutGh.Sbc89ae2561a88082.fees.pass 64 44 (select hg8abbbaababbb hw) (select vg8abbbaababbb vw) = true := by decide +kernel
theorem g8abbbaababbb : At table 64 44 (9/512) (5/256) r8abbbaababbb := windowAt SqPack.T5.Layer19.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaababbb hg8abbbaababbb vg8abbbaababbb cents8abbbaababbb
theorem g8abbbaababb : At table 64 44 (9/512) (5/256) r8abbbaababb := cutX (region := r8abbbaababb) g8abbbaababba g8abbbaababbb
theorem g8abbbaabab : At table 64 44 (9/512) (5/256) r8abbbaabab := cutY (region := r8abbbaabab) g8abbbaababa g8abbbaababb
theorem g8abbbaaba : At table 64 44 (9/512) (5/256) r8abbbaaba := cutX (region := r8abbbaaba) g8abbbaabaa g8abbbaabab
noncomputable def r8abbbaabb : Panel := {r8abbbaab with yl := r8abbbaab.yl.mid r8abbbaab.yr}
noncomputable def hg8abbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8abbbaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0]]
theorem geom8abbbaabb : SqPack.T5.Cell19.CutGh.S91ab9bfba2912642.fees.valid (9/512) (5/256) r8abbbaabb = true := by rw [panel_eq (a := r8abbbaabb) (b := SqPack.T5.Cell19.CutGh.S91ab9bfba2912642.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S91ab9bfba2912642.valid
theorem cents8abbbaabb : SqPack.T5.Cell19.CutGh.S91ab9bfba2912642.fees.pass 64 44 (select hg8abbbaabb hw) (select vg8abbbaabb vw) = true := by decide +kernel
theorem g8abbbaabb : At table 64 44 (9/512) (5/256) r8abbbaabb := windowAt SqPack.T5.Layer19.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaabb hg8abbbaabb vg8abbbaabb cents8abbbaabb
theorem g8abbbaab : At table 64 44 (9/512) (5/256) r8abbbaab := cutY (region := r8abbbaab) g8abbbaaba g8abbbaabb
theorem g8abbbaa : At table 64 44 (9/512) (5/256) r8abbbaa := cutX (region := r8abbbaa) g8abbbaaa g8abbbaab
noncomputable def r8abbbab : Panel := {r8abbba with yl := r8abbba.yl.mid r8abbba.yr}
noncomputable def r8abbbaba : Panel := {r8abbbab with xr := r8abbbab.xl.mid r8abbbab.xr}
noncomputable def hg8abbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8abbbaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1]]
theorem geom8abbbaba : SqPack.T5.Cell19.CutGh.S645716d335bc882b.fees.valid (9/512) (5/256) r8abbbaba = true := by rw [panel_eq (a := r8abbbaba) (b := SqPack.T5.Cell19.CutGh.S645716d335bc882b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S645716d335bc882b.valid
theorem cents8abbbaba : SqPack.T5.Cell19.CutGh.S645716d335bc882b.fees.pass 64 44 (select hg8abbbaba hw) (select vg8abbbaba vw) = true := by decide +kernel
theorem g8abbbaba : At table 64 44 (9/512) (5/256) r8abbbaba := windowAt SqPack.T5.Layer19.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaba hg8abbbaba vg8abbbaba cents8abbbaba
noncomputable def r8abbbabb : Panel := {r8abbbab with xl := r8abbbab.xl.mid r8abbbab.xr}
noncomputable def r8abbbabba : Panel := {r8abbbabb with yr := r8abbbabb.yl.mid r8abbbabb.yr}
noncomputable def r8abbbabbaa : Panel := {r8abbbabba with xr := r8abbbabba.xl.mid r8abbbabba.xr}
noncomputable def hg8abbbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,1,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,2]]
noncomputable def vg8abbbabbaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,3,0]]
theorem geom8abbbabbaa : SqPack.T5.Cell19.CutGh.Seb51a8fd2d4278a8.fees.valid (9/512) (5/256) r8abbbabbaa = true := by rw [panel_eq (a := r8abbbabbaa) (b := SqPack.T5.Cell19.CutGh.Seb51a8fd2d4278a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Seb51a8fd2d4278a8.valid
theorem cents8abbbabbaa : SqPack.T5.Cell19.CutGh.Seb51a8fd2d4278a8.fees.pass 64 44 (select hg8abbbabbaa hw) (select vg8abbbabbaa vw) = true := by decide +kernel
theorem g8abbbabbaa : At table 64 44 (9/512) (5/256) r8abbbabbaa := windowAt SqPack.T5.Layer19.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabbaa hg8abbbabbaa vg8abbbabbaa cents8abbbabbaa
noncomputable def r8abbbabbab : Panel := {r8abbbabba with xl := r8abbbabba.xl.mid r8abbbabba.xr}
noncomputable def hg8abbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1]]
noncomputable def vg8abbbabbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,2]]
theorem geom8abbbabbab : SqPack.T5.Cell19.CutGh.S9da17c852f653f03.fees.valid (9/512) (5/256) r8abbbabbab = true := by rw [panel_eq (a := r8abbbabbab) (b := SqPack.T5.Cell19.CutGh.S9da17c852f653f03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9da17c852f653f03.valid
theorem cents8abbbabbab : SqPack.T5.Cell19.CutGh.S9da17c852f653f03.fees.pass 64 44 (select hg8abbbabbab hw) (select vg8abbbabbab vw) = true := by decide +kernel
theorem g8abbbabbab : At table 64 44 (9/512) (5/256) r8abbbabbab := windowAt SqPack.T5.Layer19.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabbab hg8abbbabbab vg8abbbabbab cents8abbbabbab
theorem g8abbbabba : At table 64 44 (9/512) (5/256) r8abbbabba := cutX (region := r8abbbabba) g8abbbabbaa g8abbbabbab
noncomputable def r8abbbabbb : Panel := {r8abbbabb with yl := r8abbbabb.yl.mid r8abbbabb.yr}
noncomputable def hg8abbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,1,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg8abbbabbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,3,0]]
theorem geom8abbbabbb : SqPack.T5.Cell19.CutGh.Sc606032e93b3b890.fees.valid (9/512) (5/256) r8abbbabbb = true := by rw [panel_eq (a := r8abbbabbb) (b := SqPack.T5.Cell19.CutGh.Sc606032e93b3b890.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc606032e93b3b890.valid
theorem cents8abbbabbb : SqPack.T5.Cell19.CutGh.Sc606032e93b3b890.fees.pass 64 44 (select hg8abbbabbb hw) (select vg8abbbabbb vw) = true := by decide +kernel
theorem g8abbbabbb : At table 64 44 (9/512) (5/256) r8abbbabbb := windowAt SqPack.T5.Layer19.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabbb hg8abbbabbb vg8abbbabbb cents8abbbabbb
theorem g8abbbabb : At table 64 44 (9/512) (5/256) r8abbbabb := cutY (region := r8abbbabb) g8abbbabba g8abbbabbb
theorem g8abbbab : At table 64 44 (9/512) (5/256) r8abbbab := cutX (region := r8abbbab) g8abbbaba g8abbbabb
theorem g8abbba : At table 64 44 (9/512) (5/256) r8abbba := cutY (region := r8abbba) g8abbbaa g8abbbab
noncomputable def r8abbbb : Panel := {r8abbb with xl := r8abbb.xl.mid r8abbb.xr}
noncomputable def r8abbbba : Panel := {r8abbbb with yr := r8abbbb.yl.mid r8abbbb.yr}
noncomputable def r8abbbbaa : Panel := {r8abbbba with xr := r8abbbba.xl.mid r8abbbba.xr}
noncomputable def r8abbbbaaa : Panel := {r8abbbbaa with yr := r8abbbbaa.yl.mid r8abbbbaa.yr}
noncomputable def r8abbbbaaaa : Panel := {r8abbbbaaa with xr := r8abbbbaaa.xl.mid r8abbbbaaa.xr}
noncomputable def hg8abbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,1,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0]]
noncomputable def vg8abbbbaaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0]]
theorem geom8abbbbaaaa : SqPack.T5.Cell19.CutGh.S2adb41ebfde606b5.fees.valid (9/512) (5/256) r8abbbbaaaa = true := by rw [panel_eq (a := r8abbbbaaaa) (b := SqPack.T5.Cell19.CutGh.S2adb41ebfde606b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2adb41ebfde606b5.valid
theorem cents8abbbbaaaa : SqPack.T5.Cell19.CutGh.S2adb41ebfde606b5.fees.pass 64 44 (select hg8abbbbaaaa hw) (select vg8abbbbaaaa vw) = true := by decide +kernel
theorem g8abbbbaaaa : At table 64 44 (9/512) (5/256) r8abbbbaaaa := windowAt SqPack.T5.Layer19.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaaaa hg8abbbbaaaa vg8abbbbaaaa cents8abbbbaaaa
noncomputable def r8abbbbaaab : Panel := {r8abbbbaaa with xl := r8abbbbaaa.xl.mid r8abbbbaaa.xr}
noncomputable def hg8abbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,1,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0]]
noncomputable def vg8abbbbaaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8abbbbaaab : SqPack.T5.Cell19.CutGh.S62007de746e7bec4.fees.valid (9/512) (5/256) r8abbbbaaab = true := by rw [panel_eq (a := r8abbbbaaab) (b := SqPack.T5.Cell19.CutGh.S62007de746e7bec4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S62007de746e7bec4.valid
theorem cents8abbbbaaab : SqPack.T5.Cell19.CutGh.S62007de746e7bec4.fees.pass 64 44 (select hg8abbbbaaab hw) (select vg8abbbbaaab vw) = true := by decide +kernel
theorem g8abbbbaaab : At table 64 44 (9/512) (5/256) r8abbbbaaab := windowAt SqPack.T5.Layer19.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaaab hg8abbbbaaab vg8abbbbaaab cents8abbbbaaab
theorem g8abbbbaaa : At table 64 44 (9/512) (5/256) r8abbbbaaa := cutX (region := r8abbbbaaa) g8abbbbaaaa g8abbbbaaab
noncomputable def r8abbbbaab : Panel := {r8abbbbaa with yl := r8abbbbaa.yl.mid r8abbbbaa.yr}
noncomputable def hg8abbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8abbbbaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8abbbbaab : SqPack.T5.Cell19.CutGh.S8b3240f118cda089.fees.valid (9/512) (5/256) r8abbbbaab = true := by rw [panel_eq (a := r8abbbbaab) (b := SqPack.T5.Cell19.CutGh.S8b3240f118cda089.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8b3240f118cda089.valid
theorem cents8abbbbaab : SqPack.T5.Cell19.CutGh.S8b3240f118cda089.fees.pass 64 44 (select hg8abbbbaab hw) (select vg8abbbbaab vw) = true := by decide +kernel
theorem g8abbbbaab : At table 64 44 (9/512) (5/256) r8abbbbaab := windowAt SqPack.T5.Layer19.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaab hg8abbbbaab vg8abbbbaab cents8abbbbaab
theorem g8abbbbaa : At table 64 44 (9/512) (5/256) r8abbbbaa := cutY (region := r8abbbbaa) g8abbbbaaa g8abbbbaab
noncomputable def r8abbbbab : Panel := {r8abbbba with xl := r8abbbba.xl.mid r8abbbba.xr}
noncomputable def r8abbbbaba : Panel := {r8abbbbab with yr := r8abbbbab.yl.mid r8abbbbab.yr}
noncomputable def r8abbbbabaa : Panel := {r8abbbbaba with xr := r8abbbbaba.xl.mid r8abbbbaba.xr}
noncomputable def hg8abbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0]]
noncomputable def vg8abbbbabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
theorem geom8abbbbabaa : SqPack.T5.Cell19.CutGh.S3313f33cbee17721.fees.valid (9/512) (5/256) r8abbbbabaa = true := by rw [panel_eq (a := r8abbbbabaa) (b := SqPack.T5.Cell19.CutGh.S3313f33cbee17721.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3313f33cbee17721.valid
theorem cents8abbbbabaa : SqPack.T5.Cell19.CutGh.S3313f33cbee17721.fees.pass 64 44 (select hg8abbbbabaa hw) (select vg8abbbbabaa vw) = true := by decide +kernel
theorem g8abbbbabaa : At table 64 44 (9/512) (5/256) r8abbbbabaa := windowAt SqPack.T5.Layer19.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbabaa hg8abbbbabaa vg8abbbbabaa cents8abbbbabaa
noncomputable def r8abbbbabab : Panel := {r8abbbbaba with xl := r8abbbbaba.xl.mid r8abbbbaba.xr}
noncomputable def hg8abbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,1,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,3,0]]
noncomputable def vg8abbbbabab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,1]]
theorem geom8abbbbabab : SqPack.T5.Cell19.CutGh.Sd6062c819f5ed128.fees.valid (9/512) (5/256) r8abbbbabab = true := by rw [panel_eq (a := r8abbbbabab) (b := SqPack.T5.Cell19.CutGh.Sd6062c819f5ed128.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd6062c819f5ed128.valid
theorem cents8abbbbabab : SqPack.T5.Cell19.CutGh.Sd6062c819f5ed128.fees.pass 64 44 (select hg8abbbbabab hw) (select vg8abbbbabab vw) = true := by decide +kernel
theorem g8abbbbabab : At table 64 44 (9/512) (5/256) r8abbbbabab := windowAt SqPack.T5.Layer19.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbabab hg8abbbbabab vg8abbbbabab cents8abbbbabab
theorem g8abbbbaba : At table 64 44 (9/512) (5/256) r8abbbbaba := cutX (region := r8abbbbaba) g8abbbbabaa g8abbbbabab
noncomputable def r8abbbbabb : Panel := {r8abbbbab with yl := r8abbbbab.yl.mid r8abbbbab.yr}
noncomputable def hg8abbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,1,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8abbbbabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,1]]
theorem geom8abbbbabb : SqPack.T5.Cell19.CutGh.S00948258f67c7ecb.fees.valid (9/512) (5/256) r8abbbbabb = true := by rw [panel_eq (a := r8abbbbabb) (b := SqPack.T5.Cell19.CutGh.S00948258f67c7ecb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S00948258f67c7ecb.valid
theorem cents8abbbbabb : SqPack.T5.Cell19.CutGh.S00948258f67c7ecb.fees.pass 64 44 (select hg8abbbbabb hw) (select vg8abbbbabb vw) = true := by decide +kernel
theorem g8abbbbabb : At table 64 44 (9/512) (5/256) r8abbbbabb := windowAt SqPack.T5.Layer19.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbabb hg8abbbbabb vg8abbbbabb cents8abbbbabb
theorem g8abbbbab : At table 64 44 (9/512) (5/256) r8abbbbab := cutY (region := r8abbbbab) g8abbbbaba g8abbbbabb
theorem g8abbbba : At table 64 44 (9/512) (5/256) r8abbbba := cutX (region := r8abbbba) g8abbbbaa g8abbbbab
noncomputable def r8abbbbb : Panel := {r8abbbb with yl := r8abbbb.yl.mid r8abbbb.yr}
noncomputable def r8abbbbba : Panel := {r8abbbbb with xr := r8abbbbb.xl.mid r8abbbbb.xr}
noncomputable def hg8abbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,1,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8abbbbba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8abbbbba : SqPack.T5.Cell19.CutGh.Sc12478ed6b5e1b97.fees.valid (9/512) (5/256) r8abbbbba = true := by rw [panel_eq (a := r8abbbbba) (b := SqPack.T5.Cell19.CutGh.Sc12478ed6b5e1b97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc12478ed6b5e1b97.valid
theorem cents8abbbbba : SqPack.T5.Cell19.CutGh.Sc12478ed6b5e1b97.fees.pass 64 44 (select hg8abbbbba hw) (select vg8abbbbba vw) = true := by decide +kernel
theorem g8abbbbba : At table 64 44 (9/512) (5/256) r8abbbbba := windowAt SqPack.T5.Layer19.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbba hg8abbbbba vg8abbbbba cents8abbbbba
noncomputable def r8abbbbbb : Panel := {r8abbbbb with xl := r8abbbbb.xl.mid r8abbbbb.xr}
noncomputable def hg8abbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,1,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,1,0]]
noncomputable def vg8abbbbbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,1]]
theorem geom8abbbbbb : SqPack.T5.Cell19.CutGh.Se417a871c4996781.fees.valid (9/512) (5/256) r8abbbbbb = true := by rw [panel_eq (a := r8abbbbbb) (b := SqPack.T5.Cell19.CutGh.Se417a871c4996781.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se417a871c4996781.valid
theorem cents8abbbbbb : SqPack.T5.Cell19.CutGh.Se417a871c4996781.fees.pass 64 44 (select hg8abbbbbb hw) (select vg8abbbbbb vw) = true := by decide +kernel
theorem g8abbbbbb : At table 64 44 (9/512) (5/256) r8abbbbbb := windowAt SqPack.T5.Layer19.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbb hg8abbbbbb vg8abbbbbb cents8abbbbbb
theorem g8abbbbb : At table 64 44 (9/512) (5/256) r8abbbbb := cutX (region := r8abbbbb) g8abbbbba g8abbbbbb
theorem g8abbbb : At table 64 44 (9/512) (5/256) r8abbbb := cutY (region := r8abbbb) g8abbbba g8abbbbb
theorem g8abbb : At table 64 44 (9/512) (5/256) r8abbb := cutX (region := r8abbb) g8abbba g8abbbb
theorem f8abbb : Paid table 19 64 44 .right .right (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8abbb
#print axioms f8abbb
end SqPack.T5.Cell19.Cut64N44B1
