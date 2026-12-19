import SqPack.T5.Cell19.Cut54N94B1Window
import SqPack.T5.Cell19.CutGg1213
import SqPack.T5.Cell19.CutGg1214
import SqPack.T5.Cell19.CutGg1216
import SqPack.T5.Cell19.CutGg1218
import SqPack.T5.Cell19.CutGg1220
import SqPack.T5.Cell19.CutGg1221
import SqPack.T5.Cell19.CutGg1222
import SqPack.T5.Cell19.CutGg1223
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
noncomputable def r8abbba : Panel := relative .right .right 0 0
noncomputable def r8abbbaa : Panel := {r8abbba with xr := r8abbba.xl.mid r8abbba.xr}
noncomputable def r8abbbaaa : Panel := {r8abbbaa with yr := r8abbbaa.yl.mid r8abbbaa.yr}
noncomputable def r8abbbaaaa : Panel := {r8abbbaaa with xr := r8abbbaaa.xl.mid r8abbbaaa.xr}
noncomputable def r8abbbaaaaa : Panel := {r8abbbaaaa with yr := r8abbbaaaa.yl.mid r8abbbaaaa.yr}
noncomputable def hg8abbbaaaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8abbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8abbbaaaaa : SqPack.T5.Cell19.CutGg.S2bc70f029f24cc18.fees.valid (9/512) (19/1024) r8abbbaaaaa = true := by rw [panel_eq (a := r8abbbaaaaa) (b := SqPack.T5.Cell19.CutGg.S2bc70f029f24cc18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2bc70f029f24cc18.valid
theorem cents8abbbaaaaa : SqPack.T5.Cell19.CutGg.S2bc70f029f24cc18.fees.pass 54 94 (select hg8abbbaaaaa hw) (select vg8abbbaaaaa vw) = true := by decide +kernel
theorem g8abbbaaaaa : At table 54 94 (9/512) (19/1024) r8abbbaaaaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaaaa hg8abbbaaaaa vg8abbbaaaaa cents8abbbaaaaa
noncomputable def r8abbbaaaab : Panel := {r8abbbaaaa with yl := r8abbbaaaa.yl.mid r8abbbaaaa.yr}
noncomputable def r8abbbaaaaba : Panel := {r8abbbaaaab with xr := r8abbbaaaab.xl.mid r8abbbaaaab.xr}
noncomputable def r8abbbaaaabaa : Panel := {r8abbbaaaaba with yr := r8abbbaaaaba.yl.mid r8abbbaaaaba.yr}
noncomputable def hg8abbbaaaabaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8abbbaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0]]
theorem geom8abbbaaaabaa : SqPack.T5.Cell19.CutGg.Sc334c2f883853679.fees.valid (9/512) (19/1024) r8abbbaaaabaa = true := by rw [panel_eq (a := r8abbbaaaabaa) (b := SqPack.T5.Cell19.CutGg.Sc334c2f883853679.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc334c2f883853679.valid
theorem cents8abbbaaaabaa : SqPack.T5.Cell19.CutGg.Sc334c2f883853679.fees.pass 54 94 (select hg8abbbaaaabaa hw) (select vg8abbbaaaabaa vw) = true := by decide +kernel
theorem g8abbbaaaabaa : At table 54 94 (9/512) (19/1024) r8abbbaaaabaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaaabaa hg8abbbaaaabaa vg8abbbaaaabaa cents8abbbaaaabaa
noncomputable def r8abbbaaaabab : Panel := {r8abbbaaaaba with yl := r8abbbaaaaba.yl.mid r8abbbaaaaba.yr}
noncomputable def hg8abbbaaaabab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8abbbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0]]
theorem geom8abbbaaaabab : SqPack.T5.Cell19.CutGg.S74c0fd964d05f47a.fees.valid (9/512) (19/1024) r8abbbaaaabab = true := by rw [panel_eq (a := r8abbbaaaabab) (b := SqPack.T5.Cell19.CutGg.S74c0fd964d05f47a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S74c0fd964d05f47a.valid
theorem cents8abbbaaaabab : SqPack.T5.Cell19.CutGg.S74c0fd964d05f47a.fees.pass 54 94 (select hg8abbbaaaabab hw) (select vg8abbbaaaabab vw) = true := by decide +kernel
theorem g8abbbaaaabab : At table 54 94 (9/512) (19/1024) r8abbbaaaabab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaaabab hg8abbbaaaabab vg8abbbaaaabab cents8abbbaaaabab
theorem g8abbbaaaaba : At table 54 94 (9/512) (19/1024) r8abbbaaaaba := cutY (region := r8abbbaaaaba) g8abbbaaaabaa g8abbbaaaabab
noncomputable def r8abbbaaaabb : Panel := {r8abbbaaaab with xl := r8abbbaaaab.xl.mid r8abbbaaaab.xr}
noncomputable def r8abbbaaaabba : Panel := {r8abbbaaaabb with yr := r8abbbaaaabb.yl.mid r8abbbaaaabb.yr}
noncomputable def hg8abbbaaaabba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8abbbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0]]
theorem geom8abbbaaaabba : SqPack.T5.Cell19.CutGg.Sff0285d7dc7afe5d.fees.valid (9/512) (19/1024) r8abbbaaaabba = true := by rw [panel_eq (a := r8abbbaaaabba) (b := SqPack.T5.Cell19.CutGg.Sff0285d7dc7afe5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sff0285d7dc7afe5d.valid
theorem cents8abbbaaaabba : SqPack.T5.Cell19.CutGg.Sff0285d7dc7afe5d.fees.pass 54 94 (select hg8abbbaaaabba hw) (select vg8abbbaaaabba vw) = true := by decide +kernel
theorem g8abbbaaaabba : At table 54 94 (9/512) (19/1024) r8abbbaaaabba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaaabba hg8abbbaaaabba vg8abbbaaaabba cents8abbbaaaabba
noncomputable def r8abbbaaaabbb : Panel := {r8abbbaaaabb with yl := r8abbbaaaabb.yl.mid r8abbbaaaabb.yr}
noncomputable def hg8abbbaaaabbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8abbbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0]]
theorem geom8abbbaaaabbb : SqPack.T5.Cell19.CutGg.S170ef1e17e0e4499.fees.valid (9/512) (19/1024) r8abbbaaaabbb = true := by rw [panel_eq (a := r8abbbaaaabbb) (b := SqPack.T5.Cell19.CutGg.S170ef1e17e0e4499.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S170ef1e17e0e4499.valid
theorem cents8abbbaaaabbb : SqPack.T5.Cell19.CutGg.S170ef1e17e0e4499.fees.pass 54 94 (select hg8abbbaaaabbb hw) (select vg8abbbaaaabbb vw) = true := by decide +kernel
theorem g8abbbaaaabbb : At table 54 94 (9/512) (19/1024) r8abbbaaaabbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaaabbb hg8abbbaaaabbb vg8abbbaaaabbb cents8abbbaaaabbb
theorem g8abbbaaaabb : At table 54 94 (9/512) (19/1024) r8abbbaaaabb := cutY (region := r8abbbaaaabb) g8abbbaaaabba g8abbbaaaabbb
theorem g8abbbaaaab : At table 54 94 (9/512) (19/1024) r8abbbaaaab := cutX (region := r8abbbaaaab) g8abbbaaaaba g8abbbaaaabb
theorem g8abbbaaaa : At table 54 94 (9/512) (19/1024) r8abbbaaaa := cutY (region := r8abbbaaaa) g8abbbaaaaa g8abbbaaaab
noncomputable def r8abbbaaab : Panel := {r8abbbaaa with xl := r8abbbaaa.xl.mid r8abbbaaa.xr}
noncomputable def r8abbbaaaba : Panel := {r8abbbaaab with yr := r8abbbaaab.yl.mid r8abbbaaab.yr}
noncomputable def r8abbbaaabaa : Panel := {r8abbbaaaba with xr := r8abbbaaaba.xl.mid r8abbbaaaba.xr}
noncomputable def hg8abbbaaabaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8abbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
theorem geom8abbbaaabaa : SqPack.T5.Cell19.CutGg.Sba284470898d619e.fees.valid (9/512) (19/1024) r8abbbaaabaa = true := by rw [panel_eq (a := r8abbbaaabaa) (b := SqPack.T5.Cell19.CutGg.Sba284470898d619e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sba284470898d619e.valid
theorem cents8abbbaaabaa : SqPack.T5.Cell19.CutGg.Sba284470898d619e.fees.pass 54 94 (select hg8abbbaaabaa hw) (select vg8abbbaaabaa vw) = true := by decide +kernel
theorem g8abbbaaabaa : At table 54 94 (9/512) (19/1024) r8abbbaaabaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaabaa hg8abbbaaabaa vg8abbbaaabaa cents8abbbaaabaa
noncomputable def r8abbbaaabab : Panel := {r8abbbaaaba with xl := r8abbbaaaba.xl.mid r8abbbaaaba.xr}
noncomputable def hg8abbbaaabab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8abbbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8abbbaaabab : SqPack.T5.Cell19.CutGg.S56d64780305f39bd.fees.valid (9/512) (19/1024) r8abbbaaabab = true := by rw [panel_eq (a := r8abbbaaabab) (b := SqPack.T5.Cell19.CutGg.S56d64780305f39bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S56d64780305f39bd.valid
theorem cents8abbbaaabab : SqPack.T5.Cell19.CutGg.S56d64780305f39bd.fees.pass 54 94 (select hg8abbbaaabab hw) (select vg8abbbaaabab vw) = true := by decide +kernel
theorem g8abbbaaabab : At table 54 94 (9/512) (19/1024) r8abbbaaabab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaabab hg8abbbaaabab vg8abbbaaabab cents8abbbaaabab
theorem g8abbbaaaba : At table 54 94 (9/512) (19/1024) r8abbbaaaba := cutX (region := r8abbbaaaba) g8abbbaaabaa g8abbbaaabab
noncomputable def r8abbbaaabb : Panel := {r8abbbaaab with yl := r8abbbaaab.yl.mid r8abbbaaab.yr}
noncomputable def r8abbbaaabba : Panel := {r8abbbaaabb with xr := r8abbbaaabb.xl.mid r8abbbaaabb.xr}
noncomputable def r8abbbaaabbaa : Panel := {r8abbbaaabba with yr := r8abbbaaabba.yl.mid r8abbbaaabba.yr}
noncomputable def hg8abbbaaabbaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8abbbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
theorem geom8abbbaaabbaa : SqPack.T5.Cell19.CutGg.S43fae265bc5b7714.fees.valid (9/512) (19/1024) r8abbbaaabbaa = true := by rw [panel_eq (a := r8abbbaaabbaa) (b := SqPack.T5.Cell19.CutGg.S43fae265bc5b7714.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S43fae265bc5b7714.valid
theorem cents8abbbaaabbaa : SqPack.T5.Cell19.CutGg.S43fae265bc5b7714.fees.pass 54 94 (select hg8abbbaaabbaa hw) (select vg8abbbaaabbaa vw) = true := by decide +kernel
theorem g8abbbaaabbaa : At table 54 94 (9/512) (19/1024) r8abbbaaabbaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaabbaa hg8abbbaaabbaa vg8abbbaaabbaa cents8abbbaaabbaa
noncomputable def r8abbbaaabbab : Panel := {r8abbbaaabba with yl := r8abbbaaabba.yl.mid r8abbbaaabba.yr}
noncomputable def hg8abbbaaabbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8abbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
theorem geom8abbbaaabbab : SqPack.T5.Cell19.CutGg.S2782b41fca20d061.fees.valid (9/512) (19/1024) r8abbbaaabbab = true := by rw [panel_eq (a := r8abbbaaabbab) (b := SqPack.T5.Cell19.CutGg.S2782b41fca20d061.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2782b41fca20d061.valid
theorem cents8abbbaaabbab : SqPack.T5.Cell19.CutGg.S2782b41fca20d061.fees.pass 54 94 (select hg8abbbaaabbab hw) (select vg8abbbaaabbab vw) = true := by decide +kernel
theorem g8abbbaaabbab : At table 54 94 (9/512) (19/1024) r8abbbaaabbab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaabbab hg8abbbaaabbab vg8abbbaaabbab cents8abbbaaabbab
theorem g8abbbaaabba : At table 54 94 (9/512) (19/1024) r8abbbaaabba := cutY (region := r8abbbaaabba) g8abbbaaabbaa g8abbbaaabbab
noncomputable def r8abbbaaabbb : Panel := {r8abbbaaabb with xl := r8abbbaaabb.xl.mid r8abbbaaabb.xr}
noncomputable def r8abbbaaabbba : Panel := {r8abbbaaabbb with yr := r8abbbaaabbb.yl.mid r8abbbaaabbb.yr}
noncomputable def hg8abbbaaabbba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8abbbaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8abbbaaabbba : SqPack.T5.Cell19.CutGg.S16bd82ae448adf1b.fees.valid (9/512) (19/1024) r8abbbaaabbba = true := by rw [panel_eq (a := r8abbbaaabbba) (b := SqPack.T5.Cell19.CutGg.S16bd82ae448adf1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S16bd82ae448adf1b.valid
theorem cents8abbbaaabbba : SqPack.T5.Cell19.CutGg.S16bd82ae448adf1b.fees.pass 54 94 (select hg8abbbaaabbba hw) (select vg8abbbaaabbba vw) = true := by decide +kernel
theorem g8abbbaaabbba : At table 54 94 (9/512) (19/1024) r8abbbaaabbba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaabbba hg8abbbaaabbba vg8abbbaaabbba cents8abbbaaabbba
noncomputable def r8abbbaaabbbb : Panel := {r8abbbaaabbb with yl := r8abbbaaabbb.yl.mid r8abbbaaabbb.yr}
noncomputable def hg8abbbaaabbbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8abbbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8abbbaaabbbb : SqPack.T5.Cell19.CutGg.S928dda265ce719e3.fees.valid (9/512) (19/1024) r8abbbaaabbbb = true := by rw [panel_eq (a := r8abbbaaabbbb) (b := SqPack.T5.Cell19.CutGg.S928dda265ce719e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S928dda265ce719e3.valid
theorem cents8abbbaaabbbb : SqPack.T5.Cell19.CutGg.S928dda265ce719e3.fees.pass 54 94 (select hg8abbbaaabbbb hw) (select vg8abbbaaabbbb vw) = true := by decide +kernel
theorem g8abbbaaabbbb : At table 54 94 (9/512) (19/1024) r8abbbaaabbbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaabbbb hg8abbbaaabbbb vg8abbbaaabbbb cents8abbbaaabbbb
theorem g8abbbaaabbb : At table 54 94 (9/512) (19/1024) r8abbbaaabbb := cutY (region := r8abbbaaabbb) g8abbbaaabbba g8abbbaaabbbb
theorem g8abbbaaabb : At table 54 94 (9/512) (19/1024) r8abbbaaabb := cutX (region := r8abbbaaabb) g8abbbaaabba g8abbbaaabbb
theorem g8abbbaaab : At table 54 94 (9/512) (19/1024) r8abbbaaab := cutY (region := r8abbbaaab) g8abbbaaaba g8abbbaaabb
theorem g8abbbaaa : At table 54 94 (9/512) (19/1024) r8abbbaaa := cutX (region := r8abbbaaa) g8abbbaaaa g8abbbaaab
noncomputable def r8abbbaab : Panel := {r8abbbaa with yl := r8abbbaa.yl.mid r8abbbaa.yr}
noncomputable def r8abbbaaba : Panel := {r8abbbaab with xr := r8abbbaab.xl.mid r8abbbaab.xr}
noncomputable def r8abbbaabaa : Panel := {r8abbbaaba with yr := r8abbbaaba.yl.mid r8abbbaaba.yr}
noncomputable def r8abbbaabaaa : Panel := {r8abbbaabaa with xr := r8abbbaabaa.xl.mid r8abbbaabaa.xr}
noncomputable def hg8abbbaabaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8abbbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0]]
theorem geom8abbbaabaaa : SqPack.T5.Cell19.CutGg.S6a6d8a100f6af9ab.fees.valid (9/512) (19/1024) r8abbbaabaaa = true := by rw [panel_eq (a := r8abbbaabaaa) (b := SqPack.T5.Cell19.CutGg.S6a6d8a100f6af9ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6a6d8a100f6af9ab.valid
theorem cents8abbbaabaaa : SqPack.T5.Cell19.CutGg.S6a6d8a100f6af9ab.fees.pass 54 94 (select hg8abbbaabaaa hw) (select vg8abbbaabaaa vw) = true := by decide +kernel
theorem g8abbbaabaaa : At table 54 94 (9/512) (19/1024) r8abbbaabaaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaabaaa hg8abbbaabaaa vg8abbbaabaaa cents8abbbaabaaa
noncomputable def r8abbbaabaab : Panel := {r8abbbaabaa with xl := r8abbbaabaa.xl.mid r8abbbaabaa.xr}
noncomputable def r8abbbaabaaba : Panel := {r8abbbaabaab with yr := r8abbbaabaab.yl.mid r8abbbaabaab.yr}
noncomputable def hg8abbbaabaaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8abbbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8abbbaabaaba : SqPack.T5.Cell19.CutGg.S47a7bbbac2b2f2bb.fees.valid (9/512) (19/1024) r8abbbaabaaba = true := by rw [panel_eq (a := r8abbbaabaaba) (b := SqPack.T5.Cell19.CutGg.S47a7bbbac2b2f2bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S47a7bbbac2b2f2bb.valid
theorem cents8abbbaabaaba : SqPack.T5.Cell19.CutGg.S47a7bbbac2b2f2bb.fees.pass 54 94 (select hg8abbbaabaaba hw) (select vg8abbbaabaaba vw) = true := by decide +kernel
theorem g8abbbaabaaba : At table 54 94 (9/512) (19/1024) r8abbbaabaaba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaabaaba hg8abbbaabaaba vg8abbbaabaaba cents8abbbaabaaba
noncomputable def r8abbbaabaabb : Panel := {r8abbbaabaab with yl := r8abbbaabaab.yl.mid r8abbbaabaab.yr}
noncomputable def hg8abbbaabaabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8abbbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0]]
theorem geom8abbbaabaabb : SqPack.T5.Cell19.CutGg.Sc894ef917e332bb1.fees.valid (9/512) (19/1024) r8abbbaabaabb = true := by rw [panel_eq (a := r8abbbaabaabb) (b := SqPack.T5.Cell19.CutGg.Sc894ef917e332bb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc894ef917e332bb1.valid
theorem cents8abbbaabaabb : SqPack.T5.Cell19.CutGg.Sc894ef917e332bb1.fees.pass 54 94 (select hg8abbbaabaabb hw) (select vg8abbbaabaabb vw) = true := by decide +kernel
theorem g8abbbaabaabb : At table 54 94 (9/512) (19/1024) r8abbbaabaabb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaabaabb hg8abbbaabaabb vg8abbbaabaabb cents8abbbaabaabb
theorem g8abbbaabaab : At table 54 94 (9/512) (19/1024) r8abbbaabaab := cutY (region := r8abbbaabaab) g8abbbaabaaba g8abbbaabaabb
theorem g8abbbaabaa : At table 54 94 (9/512) (19/1024) r8abbbaabaa := cutX (region := r8abbbaabaa) g8abbbaabaaa g8abbbaabaab
noncomputable def r8abbbaabab : Panel := {r8abbbaaba with yl := r8abbbaaba.yl.mid r8abbbaaba.yr}
noncomputable def hg8abbbaabab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8abbbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,4,1],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0]]
theorem geom8abbbaabab : SqPack.T5.Cell19.CutGg.S233f9ad1083759b3.fees.valid (9/512) (19/1024) r8abbbaabab = true := by rw [panel_eq (a := r8abbbaabab) (b := SqPack.T5.Cell19.CutGg.S233f9ad1083759b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S233f9ad1083759b3.valid
theorem cents8abbbaabab : SqPack.T5.Cell19.CutGg.S233f9ad1083759b3.fees.pass 54 94 (select hg8abbbaabab hw) (select vg8abbbaabab vw) = true := by decide +kernel
theorem g8abbbaabab : At table 54 94 (9/512) (19/1024) r8abbbaabab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaabab hg8abbbaabab vg8abbbaabab cents8abbbaabab
theorem g8abbbaaba : At table 54 94 (9/512) (19/1024) r8abbbaaba := cutY (region := r8abbbaaba) g8abbbaabaa g8abbbaabab
noncomputable def r8abbbaabb : Panel := {r8abbbaab with xl := r8abbbaab.xl.mid r8abbbaab.xr}
noncomputable def r8abbbaabba : Panel := {r8abbbaabb with yr := r8abbbaabb.yl.mid r8abbbaabb.yr}
noncomputable def r8abbbaabbaa : Panel := {r8abbbaabba with xr := r8abbbaabba.xl.mid r8abbbaabba.xr}
noncomputable def hg8abbbaabbaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,2]]
noncomputable def vg8abbbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
theorem geom8abbbaabbaa : SqPack.T5.Cell19.CutGg.S0dbe270203f17849.fees.valid (9/512) (19/1024) r8abbbaabbaa = true := by rw [panel_eq (a := r8abbbaabbaa) (b := SqPack.T5.Cell19.CutGg.S0dbe270203f17849.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0dbe270203f17849.valid
theorem cents8abbbaabbaa : SqPack.T5.Cell19.CutGg.S0dbe270203f17849.fees.pass 54 94 (select hg8abbbaabbaa hw) (select vg8abbbaabbaa vw) = true := by decide +kernel
theorem g8abbbaabbaa : At table 54 94 (9/512) (19/1024) r8abbbaabbaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaabbaa hg8abbbaabbaa vg8abbbaabbaa cents8abbbaabbaa
noncomputable def r8abbbaabbab : Panel := {r8abbbaabba with xl := r8abbbaabba.xl.mid r8abbbaabba.xr}
noncomputable def r8abbbaabbaba : Panel := {r8abbbaabbab with yr := r8abbbaabbab.yl.mid r8abbbaabbab.yr}
noncomputable def hg8abbbaabbaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8abbbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8abbbaabbaba : SqPack.T5.Cell19.CutGg.Sbceebdfa8f4c2bb9.fees.valid (9/512) (19/1024) r8abbbaabbaba = true := by rw [panel_eq (a := r8abbbaabbaba) (b := SqPack.T5.Cell19.CutGg.Sbceebdfa8f4c2bb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbceebdfa8f4c2bb9.valid
theorem cents8abbbaabbaba : SqPack.T5.Cell19.CutGg.Sbceebdfa8f4c2bb9.fees.pass 54 94 (select hg8abbbaabbaba hw) (select vg8abbbaabbaba vw) = true := by decide +kernel
theorem g8abbbaabbaba : At table 54 94 (9/512) (19/1024) r8abbbaabbaba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaabbaba hg8abbbaabbaba vg8abbbaabbaba cents8abbbaabbaba
noncomputable def r8abbbaabbabb : Panel := {r8abbbaabbab with yl := r8abbbaabbab.yl.mid r8abbbaabbab.yr}
noncomputable def hg8abbbaabbabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8abbbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0,3,0]]
theorem geom8abbbaabbabb : SqPack.T5.Cell19.CutGg.Sa6829c315513dbe7.fees.valid (9/512) (19/1024) r8abbbaabbabb = true := by rw [panel_eq (a := r8abbbaabbabb) (b := SqPack.T5.Cell19.CutGg.Sa6829c315513dbe7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa6829c315513dbe7.valid
theorem cents8abbbaabbabb : SqPack.T5.Cell19.CutGg.Sa6829c315513dbe7.fees.pass 54 94 (select hg8abbbaabbabb hw) (select vg8abbbaabbabb vw) = true := by decide +kernel
theorem g8abbbaabbabb : At table 54 94 (9/512) (19/1024) r8abbbaabbabb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaabbabb hg8abbbaabbabb vg8abbbaabbabb cents8abbbaabbabb
theorem g8abbbaabbab : At table 54 94 (9/512) (19/1024) r8abbbaabbab := cutY (region := r8abbbaabbab) g8abbbaabbaba g8abbbaabbabb
theorem g8abbbaabba : At table 54 94 (9/512) (19/1024) r8abbbaabba := cutX (region := r8abbbaabba) g8abbbaabbaa g8abbbaabbab
noncomputable def r8abbbaabbb : Panel := {r8abbbaabb with yl := r8abbbaabb.yl.mid r8abbbaabb.yr}
noncomputable def hg8abbbaabbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8abbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
theorem geom8abbbaabbb : SqPack.T5.Cell19.CutGg.S769ac0e356324e56.fees.valid (9/512) (19/1024) r8abbbaabbb = true := by rw [panel_eq (a := r8abbbaabbb) (b := SqPack.T5.Cell19.CutGg.S769ac0e356324e56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S769ac0e356324e56.valid
theorem cents8abbbaabbb : SqPack.T5.Cell19.CutGg.S769ac0e356324e56.fees.pass 54 94 (select hg8abbbaabbb hw) (select vg8abbbaabbb vw) = true := by decide +kernel
theorem g8abbbaabbb : At table 54 94 (9/512) (19/1024) r8abbbaabbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaabbb hg8abbbaabbb vg8abbbaabbb cents8abbbaabbb
theorem g8abbbaabb : At table 54 94 (9/512) (19/1024) r8abbbaabb := cutY (region := r8abbbaabb) g8abbbaabba g8abbbaabbb
theorem g8abbbaab : At table 54 94 (9/512) (19/1024) r8abbbaab := cutX (region := r8abbbaab) g8abbbaaba g8abbbaabb
theorem g8abbbaa : At table 54 94 (9/512) (19/1024) r8abbbaa := cutY (region := r8abbbaa) g8abbbaaa g8abbbaab
noncomputable def r8abbbab : Panel := {r8abbba with xl := r8abbba.xl.mid r8abbba.xr}
noncomputable def r8abbbaba : Panel := {r8abbbab with yr := r8abbbab.yl.mid r8abbbab.yr}
noncomputable def r8abbbabaa : Panel := {r8abbbaba with xr := r8abbbaba.xl.mid r8abbbaba.xr}
noncomputable def r8abbbabaaa : Panel := {r8abbbabaa with yr := r8abbbabaa.yl.mid r8abbbabaa.yr}
noncomputable def r8abbbabaaaa : Panel := {r8abbbabaaa with xr := r8abbbabaaa.xl.mid r8abbbabaaa.xr}
noncomputable def hg8abbbabaaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8abbbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0]]
theorem geom8abbbabaaaa : SqPack.T5.Cell19.CutGg.S655cbcc7e5074dbd.fees.valid (9/512) (19/1024) r8abbbabaaaa = true := by rw [panel_eq (a := r8abbbabaaaa) (b := SqPack.T5.Cell19.CutGg.S655cbcc7e5074dbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S655cbcc7e5074dbd.valid
theorem cents8abbbabaaaa : SqPack.T5.Cell19.CutGg.S655cbcc7e5074dbd.fees.pass 54 94 (select hg8abbbabaaaa hw) (select vg8abbbabaaaa vw) = true := by decide +kernel
theorem g8abbbabaaaa : At table 54 94 (9/512) (19/1024) r8abbbabaaaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabaaaa hg8abbbabaaaa vg8abbbabaaaa cents8abbbabaaaa
noncomputable def r8abbbabaaab : Panel := {r8abbbabaaa with xl := r8abbbabaaa.xl.mid r8abbbabaaa.xr}
noncomputable def hg8abbbabaaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8abbbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8abbbabaaab : SqPack.T5.Cell19.CutGg.Sa110de3c224a2284.fees.valid (9/512) (19/1024) r8abbbabaaab = true := by rw [panel_eq (a := r8abbbabaaab) (b := SqPack.T5.Cell19.CutGg.Sa110de3c224a2284.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa110de3c224a2284.valid
theorem cents8abbbabaaab : SqPack.T5.Cell19.CutGg.Sa110de3c224a2284.fees.pass 54 94 (select hg8abbbabaaab hw) (select vg8abbbabaaab vw) = true := by decide +kernel
theorem g8abbbabaaab : At table 54 94 (9/512) (19/1024) r8abbbabaaab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabaaab hg8abbbabaaab vg8abbbabaaab cents8abbbabaaab
theorem g8abbbabaaa : At table 54 94 (9/512) (19/1024) r8abbbabaaa := cutX (region := r8abbbabaaa) g8abbbabaaaa g8abbbabaaab
noncomputable def r8abbbabaab : Panel := {r8abbbabaa with yl := r8abbbabaa.yl.mid r8abbbabaa.yr}
noncomputable def r8abbbabaaba : Panel := {r8abbbabaab with xr := r8abbbabaab.xl.mid r8abbbabaab.xr}
noncomputable def r8abbbabaabaa : Panel := {r8abbbabaaba with yr := r8abbbabaaba.yl.mid r8abbbabaaba.yr}
noncomputable def hg8abbbabaabaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8abbbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8abbbabaabaa : SqPack.T5.Cell19.CutGg.S8464f13fed01ea05.fees.valid (9/512) (19/1024) r8abbbabaabaa = true := by rw [panel_eq (a := r8abbbabaabaa) (b := SqPack.T5.Cell19.CutGg.S8464f13fed01ea05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8464f13fed01ea05.valid
theorem cents8abbbabaabaa : SqPack.T5.Cell19.CutGg.S8464f13fed01ea05.fees.pass 54 94 (select hg8abbbabaabaa hw) (select vg8abbbabaabaa vw) = true := by decide +kernel
theorem g8abbbabaabaa : At table 54 94 (9/512) (19/1024) r8abbbabaabaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabaabaa hg8abbbabaabaa vg8abbbabaabaa cents8abbbabaabaa
noncomputable def r8abbbabaabab : Panel := {r8abbbabaaba with yl := r8abbbabaaba.yl.mid r8abbbabaaba.yr}
noncomputable def hg8abbbabaabab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8abbbabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8abbbabaabab : SqPack.T5.Cell19.CutGg.Sda6d369dbd670240.fees.valid (9/512) (19/1024) r8abbbabaabab = true := by rw [panel_eq (a := r8abbbabaabab) (b := SqPack.T5.Cell19.CutGg.Sda6d369dbd670240.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sda6d369dbd670240.valid
theorem cents8abbbabaabab : SqPack.T5.Cell19.CutGg.Sda6d369dbd670240.fees.pass 54 94 (select hg8abbbabaabab hw) (select vg8abbbabaabab vw) = true := by decide +kernel
theorem g8abbbabaabab : At table 54 94 (9/512) (19/1024) r8abbbabaabab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabaabab hg8abbbabaabab vg8abbbabaabab cents8abbbabaabab
theorem g8abbbabaaba : At table 54 94 (9/512) (19/1024) r8abbbabaaba := cutY (region := r8abbbabaaba) g8abbbabaabaa g8abbbabaabab
noncomputable def r8abbbabaabb : Panel := {r8abbbabaab with xl := r8abbbabaab.xl.mid r8abbbabaab.xr}
noncomputable def r8abbbabaabba : Panel := {r8abbbabaabb with yr := r8abbbabaabb.yl.mid r8abbbabaabb.yr}
noncomputable def hg8abbbabaabba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8abbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8abbbabaabba : SqPack.T5.Cell19.CutGg.S4a0e3f7ba300a5da.fees.valid (9/512) (19/1024) r8abbbabaabba = true := by rw [panel_eq (a := r8abbbabaabba) (b := SqPack.T5.Cell19.CutGg.S4a0e3f7ba300a5da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4a0e3f7ba300a5da.valid
theorem cents8abbbabaabba : SqPack.T5.Cell19.CutGg.S4a0e3f7ba300a5da.fees.pass 54 94 (select hg8abbbabaabba hw) (select vg8abbbabaabba vw) = true := by decide +kernel
theorem g8abbbabaabba : At table 54 94 (9/512) (19/1024) r8abbbabaabba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabaabba hg8abbbabaabba vg8abbbabaabba cents8abbbabaabba
noncomputable def r8abbbabaabbb : Panel := {r8abbbabaabb with yl := r8abbbabaabb.yl.mid r8abbbabaabb.yr}
noncomputable def hg8abbbabaabbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8abbbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8abbbabaabbb : SqPack.T5.Cell19.CutGg.S99b647fa7d4116ad.fees.valid (9/512) (19/1024) r8abbbabaabbb = true := by rw [panel_eq (a := r8abbbabaabbb) (b := SqPack.T5.Cell19.CutGg.S99b647fa7d4116ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S99b647fa7d4116ad.valid
theorem cents8abbbabaabbb : SqPack.T5.Cell19.CutGg.S99b647fa7d4116ad.fees.pass 54 94 (select hg8abbbabaabbb hw) (select vg8abbbabaabbb vw) = true := by decide +kernel
theorem g8abbbabaabbb : At table 54 94 (9/512) (19/1024) r8abbbabaabbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabaabbb hg8abbbabaabbb vg8abbbabaabbb cents8abbbabaabbb
theorem g8abbbabaabb : At table 54 94 (9/512) (19/1024) r8abbbabaabb := cutY (region := r8abbbabaabb) g8abbbabaabba g8abbbabaabbb
theorem g8abbbabaab : At table 54 94 (9/512) (19/1024) r8abbbabaab := cutX (region := r8abbbabaab) g8abbbabaaba g8abbbabaabb
theorem g8abbbabaa : At table 54 94 (9/512) (19/1024) r8abbbabaa := cutY (region := r8abbbabaa) g8abbbabaaa g8abbbabaab
noncomputable def r8abbbabab : Panel := {r8abbbaba with xl := r8abbbaba.xl.mid r8abbbaba.xr}
noncomputable def r8abbbababa : Panel := {r8abbbabab with yr := r8abbbabab.yl.mid r8abbbabab.yr}
noncomputable def hg8abbbababa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8abbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0]]
theorem geom8abbbababa : SqPack.T5.Cell19.CutGg.Sb2dcb9642f9defcf.fees.valid (9/512) (19/1024) r8abbbababa = true := by rw [panel_eq (a := r8abbbababa) (b := SqPack.T5.Cell19.CutGg.Sb2dcb9642f9defcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb2dcb9642f9defcf.valid
theorem cents8abbbababa : SqPack.T5.Cell19.CutGg.Sb2dcb9642f9defcf.fees.pass 54 94 (select hg8abbbababa hw) (select vg8abbbababa vw) = true := by decide +kernel
theorem g8abbbababa : At table 54 94 (9/512) (19/1024) r8abbbababa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbababa hg8abbbababa vg8abbbababa cents8abbbababa
noncomputable def r8abbbababb : Panel := {r8abbbabab with yl := r8abbbabab.yl.mid r8abbbabab.yr}
noncomputable def r8abbbababba : Panel := {r8abbbababb with xr := r8abbbababb.xl.mid r8abbbababb.xr}
noncomputable def r8abbbababbaa : Panel := {r8abbbababba with yr := r8abbbababba.yl.mid r8abbbababba.yr}
noncomputable def hg8abbbababbaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8abbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8abbbababbaa : SqPack.T5.Cell19.CutGg.S17090235593a3be9.fees.valid (9/512) (19/1024) r8abbbababbaa = true := by rw [panel_eq (a := r8abbbababbaa) (b := SqPack.T5.Cell19.CutGg.S17090235593a3be9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S17090235593a3be9.valid
theorem cents8abbbababbaa : SqPack.T5.Cell19.CutGg.S17090235593a3be9.fees.pass 54 94 (select hg8abbbababbaa hw) (select vg8abbbababbaa vw) = true := by decide +kernel
theorem g8abbbababbaa : At table 54 94 (9/512) (19/1024) r8abbbababbaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbababbaa hg8abbbababbaa vg8abbbababbaa cents8abbbababbaa
noncomputable def r8abbbababbab : Panel := {r8abbbababba with yl := r8abbbababba.yl.mid r8abbbababba.yr}
noncomputable def hg8abbbababbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8abbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,4,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8abbbababbab : SqPack.T5.Cell19.CutGg.S650277eb023005ad.fees.valid (9/512) (19/1024) r8abbbababbab = true := by rw [panel_eq (a := r8abbbababbab) (b := SqPack.T5.Cell19.CutGg.S650277eb023005ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S650277eb023005ad.valid
theorem cents8abbbababbab : SqPack.T5.Cell19.CutGg.S650277eb023005ad.fees.pass 54 94 (select hg8abbbababbab hw) (select vg8abbbababbab vw) = true := by decide +kernel
theorem g8abbbababbab : At table 54 94 (9/512) (19/1024) r8abbbababbab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbababbab hg8abbbababbab vg8abbbababbab cents8abbbababbab
theorem g8abbbababba : At table 54 94 (9/512) (19/1024) r8abbbababba := cutY (region := r8abbbababba) g8abbbababbaa g8abbbababbab
noncomputable def r8abbbababbb : Panel := {r8abbbababb with xl := r8abbbababb.xl.mid r8abbbababb.xr}
noncomputable def hg8abbbababbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8abbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0]]
theorem geom8abbbababbb : SqPack.T5.Cell19.CutGg.S71d777e5d33b6c04.fees.valid (9/512) (19/1024) r8abbbababbb = true := by rw [panel_eq (a := r8abbbababbb) (b := SqPack.T5.Cell19.CutGg.S71d777e5d33b6c04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S71d777e5d33b6c04.valid
theorem cents8abbbababbb : SqPack.T5.Cell19.CutGg.S71d777e5d33b6c04.fees.pass 54 94 (select hg8abbbababbb hw) (select vg8abbbababbb vw) = true := by decide +kernel
theorem g8abbbababbb : At table 54 94 (9/512) (19/1024) r8abbbababbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbababbb hg8abbbababbb vg8abbbababbb cents8abbbababbb
theorem g8abbbababb : At table 54 94 (9/512) (19/1024) r8abbbababb := cutX (region := r8abbbababb) g8abbbababba g8abbbababbb
theorem g8abbbabab : At table 54 94 (9/512) (19/1024) r8abbbabab := cutY (region := r8abbbabab) g8abbbababa g8abbbababb
theorem g8abbbaba : At table 54 94 (9/512) (19/1024) r8abbbaba := cutX (region := r8abbbaba) g8abbbabaa g8abbbabab
noncomputable def r8abbbabb : Panel := {r8abbbab with yl := r8abbbab.yl.mid r8abbbab.yr}
noncomputable def r8abbbabba : Panel := {r8abbbabb with xr := r8abbbabb.xl.mid r8abbbabb.xr}
noncomputable def r8abbbabbaa : Panel := {r8abbbabba with yr := r8abbbabba.yl.mid r8abbbabba.yr}
noncomputable def r8abbbabbaaa : Panel := {r8abbbabbaa with xr := r8abbbabbaa.xl.mid r8abbbabbaa.xr}
noncomputable def r8abbbabbaaaa : Panel := {r8abbbabbaaa with yr := r8abbbabbaaa.yl.mid r8abbbabbaaa.yr}
noncomputable def hg8abbbabbaaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8abbbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8abbbabbaaaa : SqPack.T5.Cell19.CutGg.Sa5478288ae5438f0.fees.valid (9/512) (19/1024) r8abbbabbaaaa = true := by rw [panel_eq (a := r8abbbabbaaaa) (b := SqPack.T5.Cell19.CutGg.Sa5478288ae5438f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa5478288ae5438f0.valid
theorem cents8abbbabbaaaa : SqPack.T5.Cell19.CutGg.Sa5478288ae5438f0.fees.pass 54 94 (select hg8abbbabbaaaa hw) (select vg8abbbabbaaaa vw) = true := by decide +kernel
theorem g8abbbabbaaaa : At table 54 94 (9/512) (19/1024) r8abbbabbaaaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabbaaaa hg8abbbabbaaaa vg8abbbabbaaaa cents8abbbabbaaaa
noncomputable def r8abbbabbaaab : Panel := {r8abbbabbaaa with yl := r8abbbabbaaa.yl.mid r8abbbabbaaa.yr}
noncomputable def hg8abbbabbaaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,8,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,1,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8abbbabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8abbbabbaaab : SqPack.T5.Cell19.CutGg.Sc34afb6fbed8cabd.fees.valid (9/512) (19/1024) r8abbbabbaaab = true := by rw [panel_eq (a := r8abbbabbaaab) (b := SqPack.T5.Cell19.CutGg.Sc34afb6fbed8cabd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc34afb6fbed8cabd.valid
theorem cents8abbbabbaaab : SqPack.T5.Cell19.CutGg.Sc34afb6fbed8cabd.fees.pass 54 94 (select hg8abbbabbaaab hw) (select vg8abbbabbaaab vw) = true := by decide +kernel
theorem g8abbbabbaaab : At table 54 94 (9/512) (19/1024) r8abbbabbaaab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabbaaab hg8abbbabbaaab vg8abbbabbaaab cents8abbbabbaaab
theorem g8abbbabbaaa : At table 54 94 (9/512) (19/1024) r8abbbabbaaa := cutY (region := r8abbbabbaaa) g8abbbabbaaaa g8abbbabbaaab
noncomputable def r8abbbabbaab : Panel := {r8abbbabbaa with xl := r8abbbabbaa.xl.mid r8abbbabbaa.xr}
noncomputable def r8abbbabbaaba : Panel := {r8abbbabbaab with yr := r8abbbabbaab.yl.mid r8abbbabbaab.yr}
noncomputable def hg8abbbabbaaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8abbbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8abbbabbaaba : SqPack.T5.Cell19.CutGg.S98f1a50c09a6e0e4.fees.valid (9/512) (19/1024) r8abbbabbaaba = true := by rw [panel_eq (a := r8abbbabbaaba) (b := SqPack.T5.Cell19.CutGg.S98f1a50c09a6e0e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S98f1a50c09a6e0e4.valid
theorem cents8abbbabbaaba : SqPack.T5.Cell19.CutGg.S98f1a50c09a6e0e4.fees.pass 54 94 (select hg8abbbabbaaba hw) (select vg8abbbabbaaba vw) = true := by decide +kernel
theorem g8abbbabbaaba : At table 54 94 (9/512) (19/1024) r8abbbabbaaba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabbaaba hg8abbbabbaaba vg8abbbabbaaba cents8abbbabbaaba
noncomputable def r8abbbabbaabb : Panel := {r8abbbabbaab with yl := r8abbbabbaab.yl.mid r8abbbabbaab.yr}
noncomputable def hg8abbbabbaabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,8,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,1,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8abbbabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8abbbabbaabb : SqPack.T5.Cell19.CutGg.Sc5fe34a6ae3661ff.fees.valid (9/512) (19/1024) r8abbbabbaabb = true := by rw [panel_eq (a := r8abbbabbaabb) (b := SqPack.T5.Cell19.CutGg.Sc5fe34a6ae3661ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc5fe34a6ae3661ff.valid
theorem cents8abbbabbaabb : SqPack.T5.Cell19.CutGg.Sc5fe34a6ae3661ff.fees.pass 54 94 (select hg8abbbabbaabb hw) (select vg8abbbabbaabb vw) = true := by decide +kernel
theorem g8abbbabbaabb : At table 54 94 (9/512) (19/1024) r8abbbabbaabb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabbaabb hg8abbbabbaabb vg8abbbabbaabb cents8abbbabbaabb
theorem g8abbbabbaab : At table 54 94 (9/512) (19/1024) r8abbbabbaab := cutY (region := r8abbbabbaab) g8abbbabbaaba g8abbbabbaabb
theorem g8abbbabbaa : At table 54 94 (9/512) (19/1024) r8abbbabbaa := cutX (region := r8abbbabbaa) g8abbbabbaaa g8abbbabbaab
noncomputable def r8abbbabbab : Panel := {r8abbbabba with yl := r8abbbabba.yl.mid r8abbbabba.yr}
noncomputable def hg8abbbabbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8abbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8abbbabbab : SqPack.T5.Cell19.CutGg.S5054cbeea939c200.fees.valid (9/512) (19/1024) r8abbbabbab = true := by rw [panel_eq (a := r8abbbabbab) (b := SqPack.T5.Cell19.CutGg.S5054cbeea939c200.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5054cbeea939c200.valid
theorem cents8abbbabbab : SqPack.T5.Cell19.CutGg.S5054cbeea939c200.fees.pass 54 94 (select hg8abbbabbab hw) (select vg8abbbabbab vw) = true := by decide +kernel
theorem g8abbbabbab : At table 54 94 (9/512) (19/1024) r8abbbabbab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabbab hg8abbbabbab vg8abbbabbab cents8abbbabbab
theorem g8abbbabba : At table 54 94 (9/512) (19/1024) r8abbbabba := cutY (region := r8abbbabba) g8abbbabbaa g8abbbabbab
noncomputable def r8abbbabbb : Panel := {r8abbbabb with xl := r8abbbabb.xl.mid r8abbbabb.xr}
noncomputable def r8abbbabbba : Panel := {r8abbbabbb with yr := r8abbbabbb.yl.mid r8abbbabbb.yr}
noncomputable def r8abbbabbbaa : Panel := {r8abbbabbba with xr := r8abbbabbba.xl.mid r8abbbabbba.xr}
noncomputable def r8abbbabbbaaa : Panel := {r8abbbabbbaa with yr := r8abbbabbbaa.yl.mid r8abbbabbbaa.yr}
noncomputable def hg8abbbabbbaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8abbbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8abbbabbbaaa : SqPack.T5.Cell19.CutGg.S9225233eaf46a25f.fees.valid (9/512) (19/1024) r8abbbabbbaaa = true := by rw [panel_eq (a := r8abbbabbbaaa) (b := SqPack.T5.Cell19.CutGg.S9225233eaf46a25f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9225233eaf46a25f.valid
theorem cents8abbbabbbaaa : SqPack.T5.Cell19.CutGg.S9225233eaf46a25f.fees.pass 54 94 (select hg8abbbabbbaaa hw) (select vg8abbbabbbaaa vw) = true := by decide +kernel
theorem g8abbbabbbaaa : At table 54 94 (9/512) (19/1024) r8abbbabbbaaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabbbaaa hg8abbbabbbaaa vg8abbbabbbaaa cents8abbbabbbaaa
noncomputable def r8abbbabbbaab : Panel := {r8abbbabbbaa with yl := r8abbbabbbaa.yl.mid r8abbbabbbaa.yr}
noncomputable def hg8abbbabbbaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,8,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,3,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8abbbabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8abbbabbbaab : SqPack.T5.Cell19.CutGg.Sa4e064ce45e638b6.fees.valid (9/512) (19/1024) r8abbbabbbaab = true := by rw [panel_eq (a := r8abbbabbbaab) (b := SqPack.T5.Cell19.CutGg.Sa4e064ce45e638b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa4e064ce45e638b6.valid
theorem cents8abbbabbbaab : SqPack.T5.Cell19.CutGg.Sa4e064ce45e638b6.fees.pass 54 94 (select hg8abbbabbbaab hw) (select vg8abbbabbbaab vw) = true := by decide +kernel
theorem g8abbbabbbaab : At table 54 94 (9/512) (19/1024) r8abbbabbbaab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabbbaab hg8abbbabbbaab vg8abbbabbbaab cents8abbbabbbaab
theorem g8abbbabbbaa : At table 54 94 (9/512) (19/1024) r8abbbabbbaa := cutY (region := r8abbbabbbaa) g8abbbabbbaaa g8abbbabbbaab
noncomputable def r8abbbabbbab : Panel := {r8abbbabbba with xl := r8abbbabbba.xl.mid r8abbbabbba.xr}
noncomputable def r8abbbabbbaba : Panel := {r8abbbabbbab with yr := r8abbbabbbab.yl.mid r8abbbabbbab.yr}
noncomputable def hg8abbbabbbaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8abbbabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0]]
theorem geom8abbbabbbaba : SqPack.T5.Cell19.CutGg.S32a58dd2d4a685c4.fees.valid (9/512) (19/1024) r8abbbabbbaba = true := by rw [panel_eq (a := r8abbbabbbaba) (b := SqPack.T5.Cell19.CutGg.S32a58dd2d4a685c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S32a58dd2d4a685c4.valid
theorem cents8abbbabbbaba : SqPack.T5.Cell19.CutGg.S32a58dd2d4a685c4.fees.pass 54 94 (select hg8abbbabbbaba hw) (select vg8abbbabbbaba vw) = true := by decide +kernel
theorem g8abbbabbbaba : At table 54 94 (9/512) (19/1024) r8abbbabbbaba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabbbaba hg8abbbabbbaba vg8abbbabbbaba cents8abbbabbbaba
noncomputable def r8abbbabbbabb : Panel := {r8abbbabbbab with yl := r8abbbabbbab.yl.mid r8abbbabbbab.yr}
noncomputable def hg8abbbabbbabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,8,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,8,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,1,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8abbbabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8abbbabbbabb : SqPack.T5.Cell19.CutGg.S4b832ebdf440da71.fees.valid (9/512) (19/1024) r8abbbabbbabb = true := by rw [panel_eq (a := r8abbbabbbabb) (b := SqPack.T5.Cell19.CutGg.S4b832ebdf440da71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4b832ebdf440da71.valid
theorem cents8abbbabbbabb : SqPack.T5.Cell19.CutGg.S4b832ebdf440da71.fees.pass 54 94 (select hg8abbbabbbabb hw) (select vg8abbbabbbabb vw) = true := by decide +kernel
theorem g8abbbabbbabb : At table 54 94 (9/512) (19/1024) r8abbbabbbabb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabbbabb hg8abbbabbbabb vg8abbbabbbabb cents8abbbabbbabb
theorem g8abbbabbbab : At table 54 94 (9/512) (19/1024) r8abbbabbbab := cutY (region := r8abbbabbbab) g8abbbabbbaba g8abbbabbbabb
theorem g8abbbabbba : At table 54 94 (9/512) (19/1024) r8abbbabbba := cutX (region := r8abbbabbba) g8abbbabbbaa g8abbbabbbab
noncomputable def r8abbbabbbb : Panel := {r8abbbabbb with yl := r8abbbabbb.yl.mid r8abbbabbb.yr}
noncomputable def hg8abbbabbbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8abbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8abbbabbbb : SqPack.T5.Cell19.CutGg.Sacb91df56ac23eb9.fees.valid (9/512) (19/1024) r8abbbabbbb = true := by rw [panel_eq (a := r8abbbabbbb) (b := SqPack.T5.Cell19.CutGg.Sacb91df56ac23eb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sacb91df56ac23eb9.valid
theorem cents8abbbabbbb : SqPack.T5.Cell19.CutGg.Sacb91df56ac23eb9.fees.pass 54 94 (select hg8abbbabbbb hw) (select vg8abbbabbbb vw) = true := by decide +kernel
theorem g8abbbabbbb : At table 54 94 (9/512) (19/1024) r8abbbabbbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabbbb hg8abbbabbbb vg8abbbabbbb cents8abbbabbbb
theorem g8abbbabbb : At table 54 94 (9/512) (19/1024) r8abbbabbb := cutY (region := r8abbbabbb) g8abbbabbba g8abbbabbbb
theorem g8abbbabb : At table 54 94 (9/512) (19/1024) r8abbbabb := cutX (region := r8abbbabb) g8abbbabba g8abbbabbb
theorem g8abbbab : At table 54 94 (9/512) (19/1024) r8abbbab := cutY (region := r8abbbab) g8abbbaba g8abbbabb
theorem g8abbba : At table 54 94 (9/512) (19/1024) r8abbba := cutX (region := r8abbba) g8abbbaa g8abbbab
theorem f8abbba : Paid table 19 54 94 .right .right (9/512) (19/1024) := fit (wall := (257191/262144)) (by decide +kernel) (by decide +kernel) g8abbba
#print axioms f8abbba
end SqPack.T5.Cell19.Cut54N94B1
