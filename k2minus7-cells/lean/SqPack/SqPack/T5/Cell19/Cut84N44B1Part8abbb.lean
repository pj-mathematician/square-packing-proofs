import SqPack.T5.Cell19.Cut84N44B1Window
import SqPack.T5.Cell19.CutGk1226
import SqPack.T5.Cell19.CutGk1227
import SqPack.T5.Cell19.CutGk1228
import SqPack.T5.Cell19.CutGk1229
import SqPack.T5.Cell19.CutGk1230
import SqPack.T5.Cell19.CutGk1231
import SqPack.T5.Cell19.CutGk1232
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut84N44B1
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
noncomputable def hg8abbbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,3]]
noncomputable def vg8abbbaaaaaa : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0]]
theorem geom8abbbaaaaaa : SqPack.T5.Cell19.CutGk.S1453baa824998aab.fees.valid (9/512) (5/256) r8abbbaaaaaa = true := by rw [panel_eq (a := r8abbbaaaaaa) (b := SqPack.T5.Cell19.CutGk.S1453baa824998aab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1453baa824998aab.valid
theorem cents8abbbaaaaaa : SqPack.T5.Cell19.CutGk.S1453baa824998aab.fees.pass 84 44 (select hg8abbbaaaaaa hw) (select vg8abbbaaaaaa vw) = true := by decide +kernel
theorem g8abbbaaaaaa : At table 84 44 (9/512) (5/256) r8abbbaaaaaa := windowAt SqPack.T5.Layer19.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaaaaa hg8abbbaaaaaa vg8abbbaaaaaa cents8abbbaaaaaa
noncomputable def r8abbbaaaaab : Panel := {r8abbbaaaaa with yl := r8abbbaaaaa.yl.mid r8abbbaaaaa.yr}
noncomputable def r8abbbaaaaaba : Panel := {r8abbbaaaaab with xr := r8abbbaaaaab.xl.mid r8abbbaaaaab.xr}
noncomputable def hg8abbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1],[8,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0]]
noncomputable def vg8abbbaaaaaba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,0],[2,0]]
theorem geom8abbbaaaaaba : SqPack.T5.Cell19.CutGk.Se1f8396db11d1df5.fees.valid (9/512) (5/256) r8abbbaaaaaba = true := by rw [panel_eq (a := r8abbbaaaaaba) (b := SqPack.T5.Cell19.CutGk.Se1f8396db11d1df5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se1f8396db11d1df5.valid
theorem cents8abbbaaaaaba : SqPack.T5.Cell19.CutGk.Se1f8396db11d1df5.fees.pass 84 44 (select hg8abbbaaaaaba hw) (select vg8abbbaaaaaba vw) = true := by decide +kernel
theorem g8abbbaaaaaba : At table 84 44 (9/512) (5/256) r8abbbaaaaaba := windowAt SqPack.T5.Layer19.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaaaaba hg8abbbaaaaaba vg8abbbaaaaaba cents8abbbaaaaaba
noncomputable def r8abbbaaaaabb : Panel := {r8abbbaaaaab with xl := r8abbbaaaaab.xl.mid r8abbbaaaaab.xr}
noncomputable def r8abbbaaaaabba : Panel := {r8abbbaaaaabb with yr := r8abbbaaaaabb.yl.mid r8abbbaaaaabb.yr}
noncomputable def hg8abbbaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0]]
noncomputable def vg8abbbaaaaabba : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0]]
theorem geom8abbbaaaaabba : SqPack.T5.Cell19.CutGk.Sc91e0d0209d2fea1.fees.valid (9/512) (5/256) r8abbbaaaaabba = true := by rw [panel_eq (a := r8abbbaaaaabba) (b := SqPack.T5.Cell19.CutGk.Sc91e0d0209d2fea1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc91e0d0209d2fea1.valid
theorem cents8abbbaaaaabba : SqPack.T5.Cell19.CutGk.Sc91e0d0209d2fea1.fees.pass 84 44 (select hg8abbbaaaaabba hw) (select vg8abbbaaaaabba vw) = true := by decide +kernel
theorem g8abbbaaaaabba : At table 84 44 (9/512) (5/256) r8abbbaaaaabba := windowAt SqPack.T5.Layer19.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaaaabba hg8abbbaaaaabba vg8abbbaaaaabba cents8abbbaaaaabba
noncomputable def r8abbbaaaaabbb : Panel := {r8abbbaaaaabb with yl := r8abbbaaaaabb.yl.mid r8abbbaaaaabb.yr}
noncomputable def hg8abbbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,1,0]]
noncomputable def vg8abbbaaaaabbb : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0]]
theorem geom8abbbaaaaabbb : SqPack.T5.Cell19.CutGk.Sf0dc03551da7f694.fees.valid (9/512) (5/256) r8abbbaaaaabbb = true := by rw [panel_eq (a := r8abbbaaaaabbb) (b := SqPack.T5.Cell19.CutGk.Sf0dc03551da7f694.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf0dc03551da7f694.valid
theorem cents8abbbaaaaabbb : SqPack.T5.Cell19.CutGk.Sf0dc03551da7f694.fees.pass 84 44 (select hg8abbbaaaaabbb hw) (select vg8abbbaaaaabbb vw) = true := by decide +kernel
theorem g8abbbaaaaabbb : At table 84 44 (9/512) (5/256) r8abbbaaaaabbb := windowAt SqPack.T5.Layer19.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaaaabbb hg8abbbaaaaabbb vg8abbbaaaaabbb cents8abbbaaaaabbb
theorem g8abbbaaaaabb : At table 84 44 (9/512) (5/256) r8abbbaaaaabb := cutY (region := r8abbbaaaaabb) g8abbbaaaaabba g8abbbaaaaabbb
theorem g8abbbaaaaab : At table 84 44 (9/512) (5/256) r8abbbaaaaab := cutX (region := r8abbbaaaaab) g8abbbaaaaaba g8abbbaaaaabb
theorem g8abbbaaaaa : At table 84 44 (9/512) (5/256) r8abbbaaaaa := cutY (region := r8abbbaaaaa) g8abbbaaaaaa g8abbbaaaaab
noncomputable def r8abbbaaaab : Panel := {r8abbbaaaa with xl := r8abbbaaaa.xl.mid r8abbbaaaa.xr}
noncomputable def r8abbbaaaaba : Panel := {r8abbbaaaab with yr := r8abbbaaaab.yl.mid r8abbbaaaab.yr}
noncomputable def hg8abbbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,3]]
noncomputable def vg8abbbaaaaba : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0]]
theorem geom8abbbaaaaba : SqPack.T5.Cell19.CutGk.S53890009e60c0ca4.fees.valid (9/512) (5/256) r8abbbaaaaba = true := by rw [panel_eq (a := r8abbbaaaaba) (b := SqPack.T5.Cell19.CutGk.S53890009e60c0ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S53890009e60c0ca4.valid
theorem cents8abbbaaaaba : SqPack.T5.Cell19.CutGk.S53890009e60c0ca4.fees.pass 84 44 (select hg8abbbaaaaba hw) (select vg8abbbaaaaba vw) = true := by decide +kernel
theorem g8abbbaaaaba : At table 84 44 (9/512) (5/256) r8abbbaaaaba := windowAt SqPack.T5.Layer19.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaaaba hg8abbbaaaaba vg8abbbaaaaba cents8abbbaaaaba
noncomputable def r8abbbaaaabb : Panel := {r8abbbaaaab with yl := r8abbbaaaab.yl.mid r8abbbaaaab.yr}
noncomputable def r8abbbaaaabba : Panel := {r8abbbaaaabb with xr := r8abbbaaaabb.xl.mid r8abbbaaaabb.xr}
noncomputable def r8abbbaaaabbaa : Panel := {r8abbbaaaabba with yr := r8abbbaaaabba.yl.mid r8abbbaaaabba.yr}
noncomputable def hg8abbbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3]]
noncomputable def vg8abbbaaaabbaa : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0]]
theorem geom8abbbaaaabbaa : SqPack.T5.Cell19.CutGk.S9f52b450b000328f.fees.valid (9/512) (5/256) r8abbbaaaabbaa = true := by rw [panel_eq (a := r8abbbaaaabbaa) (b := SqPack.T5.Cell19.CutGk.S9f52b450b000328f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9f52b450b000328f.valid
theorem cents8abbbaaaabbaa : SqPack.T5.Cell19.CutGk.S9f52b450b000328f.fees.pass 84 44 (select hg8abbbaaaabbaa hw) (select vg8abbbaaaabbaa vw) = true := by decide +kernel
theorem g8abbbaaaabbaa : At table 84 44 (9/512) (5/256) r8abbbaaaabbaa := windowAt SqPack.T5.Layer19.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaaabbaa hg8abbbaaaabbaa vg8abbbaaaabbaa cents8abbbaaaabbaa
noncomputable def r8abbbaaaabbab : Panel := {r8abbbaaaabba with yl := r8abbbaaaabba.yl.mid r8abbbaaaabba.yr}
noncomputable def hg8abbbaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,1,0]]
noncomputable def vg8abbbaaaabbab : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0]]
theorem geom8abbbaaaabbab : SqPack.T5.Cell19.CutGk.S9591f89a76fa4e44.fees.valid (9/512) (5/256) r8abbbaaaabbab = true := by rw [panel_eq (a := r8abbbaaaabbab) (b := SqPack.T5.Cell19.CutGk.S9591f89a76fa4e44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9591f89a76fa4e44.valid
theorem cents8abbbaaaabbab : SqPack.T5.Cell19.CutGk.S9591f89a76fa4e44.fees.pass 84 44 (select hg8abbbaaaabbab hw) (select vg8abbbaaaabbab vw) = true := by decide +kernel
theorem g8abbbaaaabbab : At table 84 44 (9/512) (5/256) r8abbbaaaabbab := windowAt SqPack.T5.Layer19.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaaabbab hg8abbbaaaabbab vg8abbbaaaabbab cents8abbbaaaabbab
theorem g8abbbaaaabba : At table 84 44 (9/512) (5/256) r8abbbaaaabba := cutY (region := r8abbbaaaabba) g8abbbaaaabbaa g8abbbaaaabbab
noncomputable def r8abbbaaaabbb : Panel := {r8abbbaaaabb with xl := r8abbbaaaabb.xl.mid r8abbbaaaabb.xr}
noncomputable def r8abbbaaaabbba : Panel := {r8abbbaaaabbb with yr := r8abbbaaaabbb.yl.mid r8abbbaaaabbb.yr}
noncomputable def r8abbbaaaabbbaa : Panel := {r8abbbaaaabbba with xr := r8abbbaaaabbba.xl.mid r8abbbaaaabbba.xr}
noncomputable def hg8abbbaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3]]
noncomputable def vg8abbbaaaabbbaa : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0]]
theorem geom8abbbaaaabbbaa : SqPack.T5.Cell19.CutGk.Seb32f17f7c56b583.fees.valid (9/512) (5/256) r8abbbaaaabbbaa = true := by rw [panel_eq (a := r8abbbaaaabbbaa) (b := SqPack.T5.Cell19.CutGk.Seb32f17f7c56b583.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Seb32f17f7c56b583.valid
theorem cents8abbbaaaabbbaa : SqPack.T5.Cell19.CutGk.Seb32f17f7c56b583.fees.pass 84 44 (select hg8abbbaaaabbbaa hw) (select vg8abbbaaaabbbaa vw) = true := by decide +kernel
theorem g8abbbaaaabbbaa : At table 84 44 (9/512) (5/256) r8abbbaaaabbbaa := windowAt SqPack.T5.Layer19.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaaabbbaa hg8abbbaaaabbbaa vg8abbbaaaabbbaa cents8abbbaaaabbbaa
noncomputable def r8abbbaaaabbbab : Panel := {r8abbbaaaabbba with xl := r8abbbaaaabbba.xl.mid r8abbbaaaabbba.xr}
noncomputable def hg8abbbaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2]]
noncomputable def vg8abbbaaaabbbab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,3,1,0,0,0,0,0],[2,0,3]]
theorem geom8abbbaaaabbbab : SqPack.T5.Cell19.CutGk.Seb050fe6aafa4cd6.fees.valid (9/512) (5/256) r8abbbaaaabbbab = true := by rw [panel_eq (a := r8abbbaaaabbbab) (b := SqPack.T5.Cell19.CutGk.Seb050fe6aafa4cd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Seb050fe6aafa4cd6.valid
theorem cents8abbbaaaabbbab : SqPack.T5.Cell19.CutGk.Seb050fe6aafa4cd6.fees.pass 84 44 (select hg8abbbaaaabbbab hw) (select vg8abbbaaaabbbab vw) = true := by decide +kernel
theorem g8abbbaaaabbbab : At table 84 44 (9/512) (5/256) r8abbbaaaabbbab := windowAt SqPack.T5.Layer19.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaaabbbab hg8abbbaaaabbbab vg8abbbaaaabbbab cents8abbbaaaabbbab
theorem g8abbbaaaabbba : At table 84 44 (9/512) (5/256) r8abbbaaaabbba := cutX (region := r8abbbaaaabbba) g8abbbaaaabbbaa g8abbbaaaabbbab
noncomputable def r8abbbaaaabbbb : Panel := {r8abbbaaaabbb with yl := r8abbbaaaabbb.yl.mid r8abbbaaaabbb.yr}
noncomputable def hg8abbbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,1,0]]
noncomputable def vg8abbbaaaabbbb : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0]]
theorem geom8abbbaaaabbbb : SqPack.T5.Cell19.CutGk.Sbe55a4143ee2b41c.fees.valid (9/512) (5/256) r8abbbaaaabbbb = true := by rw [panel_eq (a := r8abbbaaaabbbb) (b := SqPack.T5.Cell19.CutGk.Sbe55a4143ee2b41c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbe55a4143ee2b41c.valid
theorem cents8abbbaaaabbbb : SqPack.T5.Cell19.CutGk.Sbe55a4143ee2b41c.fees.pass 84 44 (select hg8abbbaaaabbbb hw) (select vg8abbbaaaabbbb vw) = true := by decide +kernel
theorem g8abbbaaaabbbb : At table 84 44 (9/512) (5/256) r8abbbaaaabbbb := windowAt SqPack.T5.Layer19.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaaabbbb hg8abbbaaaabbbb vg8abbbaaaabbbb cents8abbbaaaabbbb
theorem g8abbbaaaabbb : At table 84 44 (9/512) (5/256) r8abbbaaaabbb := cutY (region := r8abbbaaaabbb) g8abbbaaaabbba g8abbbaaaabbbb
theorem g8abbbaaaabb : At table 84 44 (9/512) (5/256) r8abbbaaaabb := cutX (region := r8abbbaaaabb) g8abbbaaaabba g8abbbaaaabbb
theorem g8abbbaaaab : At table 84 44 (9/512) (5/256) r8abbbaaaab := cutY (region := r8abbbaaaab) g8abbbaaaaba g8abbbaaaabb
theorem g8abbbaaaa : At table 84 44 (9/512) (5/256) r8abbbaaaa := cutX (region := r8abbbaaaa) g8abbbaaaaa g8abbbaaaab
noncomputable def r8abbbaaab : Panel := {r8abbbaaa with yl := r8abbbaaa.yl.mid r8abbbaaa.yr}
noncomputable def r8abbbaaaba : Panel := {r8abbbaaab with xr := r8abbbaaab.xl.mid r8abbbaaab.xr}
noncomputable def hg8abbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,1]]
noncomputable def vg8abbbaaaba : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0]]
theorem geom8abbbaaaba : SqPack.T5.Cell19.CutGk.S3df8fc10447c0262.fees.valid (9/512) (5/256) r8abbbaaaba = true := by rw [panel_eq (a := r8abbbaaaba) (b := SqPack.T5.Cell19.CutGk.S3df8fc10447c0262.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3df8fc10447c0262.valid
theorem cents8abbbaaaba : SqPack.T5.Cell19.CutGk.S3df8fc10447c0262.fees.pass 84 44 (select hg8abbbaaaba hw) (select vg8abbbaaaba vw) = true := by decide +kernel
theorem g8abbbaaaba : At table 84 44 (9/512) (5/256) r8abbbaaaba := windowAt SqPack.T5.Layer19.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaaba hg8abbbaaaba vg8abbbaaaba cents8abbbaaaba
noncomputable def r8abbbaaabb : Panel := {r8abbbaaab with xl := r8abbbaaab.xl.mid r8abbbaaab.xr}
noncomputable def r8abbbaaabba : Panel := {r8abbbaaabb with yr := r8abbbaaabb.yl.mid r8abbbaaabb.yr}
noncomputable def hg8abbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,1,0]]
noncomputable def vg8abbbaaabba : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0]]
theorem geom8abbbaaabba : SqPack.T5.Cell19.CutGk.S187b5dd4e10139fc.fees.valid (9/512) (5/256) r8abbbaaabba = true := by rw [panel_eq (a := r8abbbaaabba) (b := SqPack.T5.Cell19.CutGk.S187b5dd4e10139fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S187b5dd4e10139fc.valid
theorem cents8abbbaaabba : SqPack.T5.Cell19.CutGk.S187b5dd4e10139fc.fees.pass 84 44 (select hg8abbbaaabba hw) (select vg8abbbaaabba vw) = true := by decide +kernel
theorem g8abbbaaabba : At table 84 44 (9/512) (5/256) r8abbbaaabba := windowAt SqPack.T5.Layer19.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaabba hg8abbbaaabba vg8abbbaaabba cents8abbbaaabba
noncomputable def r8abbbaaabbb : Panel := {r8abbbaaabb with yl := r8abbbaaabb.yl.mid r8abbbaaabb.yr}
noncomputable def hg8abbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0]]
noncomputable def vg8abbbaaabbb : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0]]
theorem geom8abbbaaabbb : SqPack.T5.Cell19.CutGk.S9a447be5711e3124.fees.valid (9/512) (5/256) r8abbbaaabbb = true := by rw [panel_eq (a := r8abbbaaabbb) (b := SqPack.T5.Cell19.CutGk.S9a447be5711e3124.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9a447be5711e3124.valid
theorem cents8abbbaaabbb : SqPack.T5.Cell19.CutGk.S9a447be5711e3124.fees.pass 84 44 (select hg8abbbaaabbb hw) (select vg8abbbaaabbb vw) = true := by decide +kernel
theorem g8abbbaaabbb : At table 84 44 (9/512) (5/256) r8abbbaaabbb := windowAt SqPack.T5.Layer19.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaabbb hg8abbbaaabbb vg8abbbaaabbb cents8abbbaaabbb
theorem g8abbbaaabb : At table 84 44 (9/512) (5/256) r8abbbaaabb := cutY (region := r8abbbaaabb) g8abbbaaabba g8abbbaaabbb
theorem g8abbbaaab : At table 84 44 (9/512) (5/256) r8abbbaaab := cutX (region := r8abbbaaab) g8abbbaaaba g8abbbaaabb
theorem g8abbbaaa : At table 84 44 (9/512) (5/256) r8abbbaaa := cutY (region := r8abbbaaa) g8abbbaaaa g8abbbaaab
noncomputable def r8abbbaab : Panel := {r8abbbaa with xl := r8abbbaa.xl.mid r8abbbaa.xr}
noncomputable def r8abbbaaba : Panel := {r8abbbaab with yr := r8abbbaab.yl.mid r8abbbaab.yr}
noncomputable def r8abbbaabaa : Panel := {r8abbbaaba with xr := r8abbbaaba.xl.mid r8abbbaaba.xr}
noncomputable def hg8abbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3]]
noncomputable def vg8abbbaabaa : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,3,0]]
theorem geom8abbbaabaa : SqPack.T5.Cell19.CutGk.Sbdcbd2b1b5d26624.fees.valid (9/512) (5/256) r8abbbaabaa = true := by rw [panel_eq (a := r8abbbaabaa) (b := SqPack.T5.Cell19.CutGk.Sbdcbd2b1b5d26624.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbdcbd2b1b5d26624.valid
theorem cents8abbbaabaa : SqPack.T5.Cell19.CutGk.Sbdcbd2b1b5d26624.fees.pass 84 44 (select hg8abbbaabaa hw) (select vg8abbbaabaa vw) = true := by decide +kernel
theorem g8abbbaabaa : At table 84 44 (9/512) (5/256) r8abbbaabaa := windowAt SqPack.T5.Layer19.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaabaa hg8abbbaabaa vg8abbbaabaa cents8abbbaabaa
noncomputable def r8abbbaabab : Panel := {r8abbbaaba with xl := r8abbbaaba.xl.mid r8abbbaaba.xr}
noncomputable def hg8abbbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0]]
noncomputable def vg8abbbaabab : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,3,0,0]]
theorem geom8abbbaabab : SqPack.T5.Cell19.CutGk.S9800224ff511f3c7.fees.valid (9/512) (5/256) r8abbbaabab = true := by rw [panel_eq (a := r8abbbaabab) (b := SqPack.T5.Cell19.CutGk.S9800224ff511f3c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9800224ff511f3c7.valid
theorem cents8abbbaabab : SqPack.T5.Cell19.CutGk.S9800224ff511f3c7.fees.pass 84 44 (select hg8abbbaabab hw) (select vg8abbbaabab vw) = true := by decide +kernel
theorem g8abbbaabab : At table 84 44 (9/512) (5/256) r8abbbaabab := windowAt SqPack.T5.Layer19.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaabab hg8abbbaabab vg8abbbaabab cents8abbbaabab
theorem g8abbbaaba : At table 84 44 (9/512) (5/256) r8abbbaaba := cutX (region := r8abbbaaba) g8abbbaabaa g8abbbaabab
noncomputable def r8abbbaabb : Panel := {r8abbbaab with yl := r8abbbaab.yl.mid r8abbbaab.yr}
noncomputable def hg8abbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,1]]
noncomputable def vg8abbbaabb : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,3,0]]
theorem geom8abbbaabb : SqPack.T5.Cell19.CutGk.S91ab9bfba2912642.fees.valid (9/512) (5/256) r8abbbaabb = true := by rw [panel_eq (a := r8abbbaabb) (b := SqPack.T5.Cell19.CutGk.S91ab9bfba2912642.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S91ab9bfba2912642.valid
theorem cents8abbbaabb : SqPack.T5.Cell19.CutGk.S91ab9bfba2912642.fees.pass 84 44 (select hg8abbbaabb hw) (select vg8abbbaabb vw) = true := by decide +kernel
theorem g8abbbaabb : At table 84 44 (9/512) (5/256) r8abbbaabb := windowAt SqPack.T5.Layer19.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaabb hg8abbbaabb vg8abbbaabb cents8abbbaabb
theorem g8abbbaab : At table 84 44 (9/512) (5/256) r8abbbaab := cutY (region := r8abbbaab) g8abbbaaba g8abbbaabb
theorem g8abbbaa : At table 84 44 (9/512) (5/256) r8abbbaa := cutX (region := r8abbbaa) g8abbbaaa g8abbbaab
noncomputable def r8abbbab : Panel := {r8abbba with yl := r8abbba.yl.mid r8abbba.yr}
noncomputable def r8abbbaba : Panel := {r8abbbab with xr := r8abbbab.xl.mid r8abbbab.xr}
noncomputable def hg8abbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbbaba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[2,2,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,6,1,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8abbbaba : SqPack.T5.Cell19.CutGk.S645716d335bc882b.fees.valid (9/512) (5/256) r8abbbaba = true := by rw [panel_eq (a := r8abbbaba) (b := SqPack.T5.Cell19.CutGk.S645716d335bc882b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S645716d335bc882b.valid
theorem cents8abbbaba : SqPack.T5.Cell19.CutGk.S645716d335bc882b.fees.pass 84 44 (select hg8abbbaba hw) (select vg8abbbaba vw) = true := by decide +kernel
theorem g8abbbaba : At table 84 44 (9/512) (5/256) r8abbbaba := windowAt SqPack.T5.Layer19.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaba hg8abbbaba vg8abbbaba cents8abbbaba
noncomputable def r8abbbabb : Panel := {r8abbbab with xl := r8abbbab.xl.mid r8abbbab.xr}
noncomputable def hg8abbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,1]]
noncomputable def vg8abbbabb : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,3,0]]
theorem geom8abbbabb : SqPack.T5.Cell19.CutGk.S7a8ec417388819f0.fees.valid (9/512) (5/256) r8abbbabb = true := by rw [panel_eq (a := r8abbbabb) (b := SqPack.T5.Cell19.CutGk.S7a8ec417388819f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7a8ec417388819f0.valid
theorem cents8abbbabb : SqPack.T5.Cell19.CutGk.S7a8ec417388819f0.fees.pass 84 44 (select hg8abbbabb hw) (select vg8abbbabb vw) = true := by decide +kernel
theorem g8abbbabb : At table 84 44 (9/512) (5/256) r8abbbabb := windowAt SqPack.T5.Layer19.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabb hg8abbbabb vg8abbbabb cents8abbbabb
theorem g8abbbab : At table 84 44 (9/512) (5/256) r8abbbab := cutX (region := r8abbbab) g8abbbaba g8abbbabb
theorem g8abbba : At table 84 44 (9/512) (5/256) r8abbba := cutY (region := r8abbba) g8abbbaa g8abbbab
noncomputable def r8abbbb : Panel := {r8abbb with xl := r8abbb.xl.mid r8abbb.xr}
noncomputable def r8abbbba : Panel := {r8abbbb with yr := r8abbbb.yl.mid r8abbbb.yr}
noncomputable def r8abbbbaa : Panel := {r8abbbba with xr := r8abbbba.xl.mid r8abbbba.xr}
noncomputable def r8abbbbaaa : Panel := {r8abbbbaa with yr := r8abbbbaa.yl.mid r8abbbbaa.yr}
noncomputable def r8abbbbaaaa : Panel := {r8abbbbaaa with xr := r8abbbbaaa.xl.mid r8abbbbaaa.xr}
noncomputable def hg8abbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3]]
noncomputable def vg8abbbbaaaa : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,3,0,0,0,0]]
theorem geom8abbbbaaaa : SqPack.T5.Cell19.CutGk.S2adb41ebfde606b5.fees.valid (9/512) (5/256) r8abbbbaaaa = true := by rw [panel_eq (a := r8abbbbaaaa) (b := SqPack.T5.Cell19.CutGk.S2adb41ebfde606b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2adb41ebfde606b5.valid
theorem cents8abbbbaaaa : SqPack.T5.Cell19.CutGk.S2adb41ebfde606b5.fees.pass 84 44 (select hg8abbbbaaaa hw) (select vg8abbbbaaaa vw) = true := by decide +kernel
theorem g8abbbbaaaa : At table 84 44 (9/512) (5/256) r8abbbbaaaa := windowAt SqPack.T5.Layer19.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaaaa hg8abbbbaaaa vg8abbbbaaaa cents8abbbbaaaa
noncomputable def r8abbbbaaab : Panel := {r8abbbbaaa with xl := r8abbbbaaa.xl.mid r8abbbbaaa.xr}
noncomputable def hg8abbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,3]]
noncomputable def vg8abbbbaaab : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,3,0,0,0,0,0]]
theorem geom8abbbbaaab : SqPack.T5.Cell19.CutGk.S62007de746e7bec4.fees.valid (9/512) (5/256) r8abbbbaaab = true := by rw [panel_eq (a := r8abbbbaaab) (b := SqPack.T5.Cell19.CutGk.S62007de746e7bec4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S62007de746e7bec4.valid
theorem cents8abbbbaaab : SqPack.T5.Cell19.CutGk.S62007de746e7bec4.fees.pass 84 44 (select hg8abbbbaaab hw) (select vg8abbbbaaab vw) = true := by decide +kernel
theorem g8abbbbaaab : At table 84 44 (9/512) (5/256) r8abbbbaaab := windowAt SqPack.T5.Layer19.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaaab hg8abbbbaaab vg8abbbbaaab cents8abbbbaaab
theorem g8abbbbaaa : At table 84 44 (9/512) (5/256) r8abbbbaaa := cutX (region := r8abbbbaaa) g8abbbbaaaa g8abbbbaaab
noncomputable def r8abbbbaab : Panel := {r8abbbbaa with yl := r8abbbbaa.yl.mid r8abbbbaa.yr}
noncomputable def hg8abbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0,2],[4,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,2,0,1]]
noncomputable def vg8abbbbaab : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,3,0,0,0,0,0]]
theorem geom8abbbbaab : SqPack.T5.Cell19.CutGk.S8b3240f118cda089.fees.valid (9/512) (5/256) r8abbbbaab = true := by rw [panel_eq (a := r8abbbbaab) (b := SqPack.T5.Cell19.CutGk.S8b3240f118cda089.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8b3240f118cda089.valid
theorem cents8abbbbaab : SqPack.T5.Cell19.CutGk.S8b3240f118cda089.fees.pass 84 44 (select hg8abbbbaab hw) (select vg8abbbbaab vw) = true := by decide +kernel
theorem g8abbbbaab : At table 84 44 (9/512) (5/256) r8abbbbaab := windowAt SqPack.T5.Layer19.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaab hg8abbbbaab vg8abbbbaab cents8abbbbaab
theorem g8abbbbaa : At table 84 44 (9/512) (5/256) r8abbbbaa := cutY (region := r8abbbbaa) g8abbbbaaa g8abbbbaab
noncomputable def r8abbbbab : Panel := {r8abbbba with xl := r8abbbba.xl.mid r8abbbba.xr}
noncomputable def r8abbbbaba : Panel := {r8abbbbab with yr := r8abbbbab.yl.mid r8abbbbab.yr}
noncomputable def r8abbbbabaa : Panel := {r8abbbbaba with xr := r8abbbbaba.xl.mid r8abbbbaba.xr}
noncomputable def r8abbbbabaaa : Panel := {r8abbbbabaa with yr := r8abbbbabaa.yl.mid r8abbbbabaa.yr}
noncomputable def hg8abbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0]]
noncomputable def vg8abbbbabaaa : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,3,0,0,0,0,0]]
theorem geom8abbbbabaaa : SqPack.T5.Cell19.CutGk.S2c987fbaadb8dc5b.fees.valid (9/512) (5/256) r8abbbbabaaa = true := by rw [panel_eq (a := r8abbbbabaaa) (b := SqPack.T5.Cell19.CutGk.S2c987fbaadb8dc5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2c987fbaadb8dc5b.valid
theorem cents8abbbbabaaa : SqPack.T5.Cell19.CutGk.S2c987fbaadb8dc5b.fees.pass 84 44 (select hg8abbbbabaaa hw) (select vg8abbbbabaaa vw) = true := by decide +kernel
theorem g8abbbbabaaa : At table 84 44 (9/512) (5/256) r8abbbbabaaa := windowAt SqPack.T5.Layer19.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbabaaa hg8abbbbabaaa vg8abbbbabaaa cents8abbbbabaaa
noncomputable def r8abbbbabaab : Panel := {r8abbbbabaa with yl := r8abbbbabaa.yl.mid r8abbbbabaa.yr}
noncomputable def r8abbbbabaaba : Panel := {r8abbbbabaab with xr := r8abbbbabaab.xl.mid r8abbbbabaab.xr}
noncomputable def hg8abbbbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,3,1]]
noncomputable def vg8abbbbabaaba : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,3,0,0,0,0,0]]
theorem geom8abbbbabaaba : SqPack.T5.Cell19.CutGk.S68894476c2361099.fees.valid (9/512) (5/256) r8abbbbabaaba = true := by rw [panel_eq (a := r8abbbbabaaba) (b := SqPack.T5.Cell19.CutGk.S68894476c2361099.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S68894476c2361099.valid
theorem cents8abbbbabaaba : SqPack.T5.Cell19.CutGk.S68894476c2361099.fees.pass 84 44 (select hg8abbbbabaaba hw) (select vg8abbbbabaaba vw) = true := by decide +kernel
theorem g8abbbbabaaba : At table 84 44 (9/512) (5/256) r8abbbbabaaba := windowAt SqPack.T5.Layer19.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbabaaba hg8abbbbabaaba vg8abbbbabaaba cents8abbbbabaaba
noncomputable def r8abbbbabaabb : Panel := {r8abbbbabaab with xl := r8abbbbabaab.xl.mid r8abbbbabaab.xr}
noncomputable def hg8abbbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,3,1]]
noncomputable def vg8abbbbabaabb : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,1]]
theorem geom8abbbbabaabb : SqPack.T5.Cell19.CutGk.Se7fcb04fc4fd5fed.fees.valid (9/512) (5/256) r8abbbbabaabb = true := by rw [panel_eq (a := r8abbbbabaabb) (b := SqPack.T5.Cell19.CutGk.Se7fcb04fc4fd5fed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se7fcb04fc4fd5fed.valid
theorem cents8abbbbabaabb : SqPack.T5.Cell19.CutGk.Se7fcb04fc4fd5fed.fees.pass 84 44 (select hg8abbbbabaabb hw) (select vg8abbbbabaabb vw) = true := by decide +kernel
theorem g8abbbbabaabb : At table 84 44 (9/512) (5/256) r8abbbbabaabb := windowAt SqPack.T5.Layer19.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbabaabb hg8abbbbabaabb vg8abbbbabaabb cents8abbbbabaabb
theorem g8abbbbabaab : At table 84 44 (9/512) (5/256) r8abbbbabaab := cutX (region := r8abbbbabaab) g8abbbbabaaba g8abbbbabaabb
theorem g8abbbbabaa : At table 84 44 (9/512) (5/256) r8abbbbabaa := cutY (region := r8abbbbabaa) g8abbbbabaaa g8abbbbabaab
noncomputable def r8abbbbabab : Panel := {r8abbbbaba with xl := r8abbbbaba.xl.mid r8abbbbaba.xr}
noncomputable def hg8abbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[2,1,0,0,0,0,0]]
noncomputable def vg8abbbbabab : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0]]
theorem geom8abbbbabab : SqPack.T5.Cell19.CutGk.Sd6062c819f5ed128.fees.valid (9/512) (5/256) r8abbbbabab = true := by rw [panel_eq (a := r8abbbbabab) (b := SqPack.T5.Cell19.CutGk.Sd6062c819f5ed128.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd6062c819f5ed128.valid
theorem cents8abbbbabab : SqPack.T5.Cell19.CutGk.Sd6062c819f5ed128.fees.pass 84 44 (select hg8abbbbabab hw) (select vg8abbbbabab vw) = true := by decide +kernel
theorem g8abbbbabab : At table 84 44 (9/512) (5/256) r8abbbbabab := windowAt SqPack.T5.Layer19.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbabab hg8abbbbabab vg8abbbbabab cents8abbbbabab
theorem g8abbbbaba : At table 84 44 (9/512) (5/256) r8abbbbaba := cutX (region := r8abbbbaba) g8abbbbabaa g8abbbbabab
noncomputable def r8abbbbabb : Panel := {r8abbbbab with yl := r8abbbbab.yl.mid r8abbbbab.yr}
noncomputable def r8abbbbabba : Panel := {r8abbbbabb with xr := r8abbbbabb.xl.mid r8abbbbabb.xr}
noncomputable def hg8abbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,2,0,1,0]]
noncomputable def vg8abbbbabba : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,3,0,0,0,0,0]]
theorem geom8abbbbabba : SqPack.T5.Cell19.CutGk.Sef0ebb2bf7110b64.fees.valid (9/512) (5/256) r8abbbbabba = true := by rw [panel_eq (a := r8abbbbabba) (b := SqPack.T5.Cell19.CutGk.Sef0ebb2bf7110b64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sef0ebb2bf7110b64.valid
theorem cents8abbbbabba : SqPack.T5.Cell19.CutGk.Sef0ebb2bf7110b64.fees.pass 84 44 (select hg8abbbbabba hw) (select vg8abbbbabba vw) = true := by decide +kernel
theorem g8abbbbabba : At table 84 44 (9/512) (5/256) r8abbbbabba := windowAt SqPack.T5.Layer19.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbabba hg8abbbbabba vg8abbbbabba cents8abbbbabba
noncomputable def r8abbbbabbb : Panel := {r8abbbbabb with xl := r8abbbbabb.xl.mid r8abbbbabb.xr}
noncomputable def hg8abbbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,2],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,3,1,0]]
noncomputable def vg8abbbbabbb : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[6,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0]]
theorem geom8abbbbabbb : SqPack.T5.Cell19.CutGk.S2a37c2013dfcbb8f.fees.valid (9/512) (5/256) r8abbbbabbb = true := by rw [panel_eq (a := r8abbbbabbb) (b := SqPack.T5.Cell19.CutGk.S2a37c2013dfcbb8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2a37c2013dfcbb8f.valid
theorem cents8abbbbabbb : SqPack.T5.Cell19.CutGk.S2a37c2013dfcbb8f.fees.pass 84 44 (select hg8abbbbabbb hw) (select vg8abbbbabbb vw) = true := by decide +kernel
theorem g8abbbbabbb : At table 84 44 (9/512) (5/256) r8abbbbabbb := windowAt SqPack.T5.Layer19.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbabbb hg8abbbbabbb vg8abbbbabbb cents8abbbbabbb
theorem g8abbbbabb : At table 84 44 (9/512) (5/256) r8abbbbabb := cutX (region := r8abbbbabb) g8abbbbabba g8abbbbabbb
theorem g8abbbbab : At table 84 44 (9/512) (5/256) r8abbbbab := cutY (region := r8abbbbab) g8abbbbaba g8abbbbabb
theorem g8abbbba : At table 84 44 (9/512) (5/256) r8abbbba := cutX (region := r8abbbba) g8abbbbaa g8abbbbab
noncomputable def r8abbbbb : Panel := {r8abbbb with yl := r8abbbb.yl.mid r8abbbb.yr}
noncomputable def r8abbbbba : Panel := {r8abbbbb with xr := r8abbbbb.xl.mid r8abbbbb.xr}
noncomputable def hg8abbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,1]]
noncomputable def vg8abbbbba : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[5,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,3,0,0,1,0]]
theorem geom8abbbbba : SqPack.T5.Cell19.CutGk.Sc12478ed6b5e1b97.fees.valid (9/512) (5/256) r8abbbbba = true := by rw [panel_eq (a := r8abbbbba) (b := SqPack.T5.Cell19.CutGk.Sc12478ed6b5e1b97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc12478ed6b5e1b97.valid
theorem cents8abbbbba : SqPack.T5.Cell19.CutGk.Sc12478ed6b5e1b97.fees.pass 84 44 (select hg8abbbbba hw) (select vg8abbbbba vw) = true := by decide +kernel
theorem g8abbbbba : At table 84 44 (9/512) (5/256) r8abbbbba := windowAt SqPack.T5.Layer19.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbba hg8abbbbba vg8abbbbba cents8abbbbba
noncomputable def r8abbbbbb : Panel := {r8abbbbb with xl := r8abbbbb.xl.mid r8abbbbb.xr}
noncomputable def hg8abbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,1]]
noncomputable def vg8abbbbbb : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,1]]
theorem geom8abbbbbb : SqPack.T5.Cell19.CutGk.Se417a871c4996781.fees.valid (9/512) (5/256) r8abbbbbb = true := by rw [panel_eq (a := r8abbbbbb) (b := SqPack.T5.Cell19.CutGk.Se417a871c4996781.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se417a871c4996781.valid
theorem cents8abbbbbb : SqPack.T5.Cell19.CutGk.Se417a871c4996781.fees.pass 84 44 (select hg8abbbbbb hw) (select vg8abbbbbb vw) = true := by decide +kernel
theorem g8abbbbbb : At table 84 44 (9/512) (5/256) r8abbbbbb := windowAt SqPack.T5.Layer19.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbb hg8abbbbbb vg8abbbbbb cents8abbbbbb
theorem g8abbbbb : At table 84 44 (9/512) (5/256) r8abbbbb := cutX (region := r8abbbbb) g8abbbbba g8abbbbbb
theorem g8abbbb : At table 84 44 (9/512) (5/256) r8abbbb := cutY (region := r8abbbb) g8abbbba g8abbbbb
theorem g8abbb : At table 84 44 (9/512) (5/256) r8abbb := cutX (region := r8abbb) g8abbba g8abbbb
theorem f8abbb : Paid table 19 84 44 .right .right (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8abbb
#print axioms f8abbb
end SqPack.T5.Cell19.Cut84N44B1
