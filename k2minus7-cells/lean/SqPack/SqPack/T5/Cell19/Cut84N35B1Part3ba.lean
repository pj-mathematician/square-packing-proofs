import SqPack.T5.Cell19.Cut84N35B1Window
import SqPack.T5.Cell19.CutGk1259
import SqPack.T5.Cell19.CutGk1260
import SqPack.T5.Cell19.CutGk1312
import SqPack.T5.Cell19.CutGk1313
import SqPack.T5.Cell19.CutGk1330
import SqPack.T5.Cell19.CutGk1372
import SqPack.T5.Cell19.CutGk1373
import SqPack.T5.Cell19.CutGk1389
import SqPack.T5.Cell19.CutGk1390
import SqPack.T5.Cell19.CutGk1417
import SqPack.T5.Cell19.CutGk1418
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut84N35B1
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
noncomputable def r3baaa : Panel := relative .middle .left 0 0
noncomputable def r3baaaa : Panel := {r3baaa with xr := r3baaa.xl.mid r3baaa.xr}
noncomputable def r3baaaaa : Panel := {r3baaaa with yr := r3baaaa.yl.mid r3baaaa.yr}
noncomputable def hg3baaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4,0,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg3baaaaa : List (List ℕ) := [[],[2,1,1,2,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3baaaaa : SqPack.T5.Cell19.CutGk.S518988cf6bd3ad47.fees.valid (5/256) (21/1024) r3baaaaa = true := by rw [panel_eq (a := r3baaaaa) (b := SqPack.T5.Cell19.CutGk.S518988cf6bd3ad47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S518988cf6bd3ad47.valid
theorem cents3baaaaa : SqPack.T5.Cell19.CutGk.S518988cf6bd3ad47.fees.pass 84 35 (select hg3baaaaa hw) (select vg3baaaaa vw) = true := by decide +kernel
theorem g3baaaaa : At table 84 35 (5/256) (21/1024) r3baaaaa := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaa hg3baaaaa vg3baaaaa cents3baaaaa
noncomputable def r3baaaab : Panel := {r3baaaa with yl := r3baaaa.yl.mid r3baaaa.yr}
noncomputable def hg3baaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaab : List (List ℕ) := [[],[2,1,1,2,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3baaaab : SqPack.T5.Cell19.CutGk.Scb9c27174642fdac.fees.valid (5/256) (21/1024) r3baaaab = true := by rw [panel_eq (a := r3baaaab) (b := SqPack.T5.Cell19.CutGk.Scb9c27174642fdac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scb9c27174642fdac.valid
theorem cents3baaaab : SqPack.T5.Cell19.CutGk.Scb9c27174642fdac.fees.pass 84 35 (select hg3baaaab hw) (select vg3baaaab vw) = true := by decide +kernel
theorem g3baaaab : At table 84 35 (5/256) (21/1024) r3baaaab := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaab hg3baaaab vg3baaaab cents3baaaab
theorem g3baaaa : At table 84 35 (5/256) (21/1024) r3baaaa := cutY (region := r3baaaa) g3baaaaa g3baaaab
noncomputable def r3baaab : Panel := {r3baaa with xl := r3baaa.xl.mid r3baaa.xr}
noncomputable def r3baaaba : Panel := {r3baaab with yr := r3baaab.yl.mid r3baaab.yr}
noncomputable def hg3baaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg3baaaba : List (List ℕ) := [[],[2,3,2,0,0,0,0,0,0,0,0,0],[4,2,4,0,0,0],[6,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3baaaba : SqPack.T5.Cell19.CutGk.S00cb323771a22be0.fees.valid (5/256) (21/1024) r3baaaba = true := by rw [panel_eq (a := r3baaaba) (b := SqPack.T5.Cell19.CutGk.S00cb323771a22be0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S00cb323771a22be0.valid
theorem cents3baaaba : SqPack.T5.Cell19.CutGk.S00cb323771a22be0.fees.pass 84 35 (select hg3baaaba hw) (select vg3baaaba vw) = true := by decide +kernel
theorem g3baaaba : At table 84 35 (5/256) (21/1024) r3baaaba := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaba hg3baaaba vg3baaaba cents3baaaba
noncomputable def r3baaabb : Panel := {r3baaab with yl := r3baaab.yl.mid r3baaab.yr}
noncomputable def r3baaabba : Panel := {r3baaabb with xr := r3baaabb.xl.mid r3baaabb.xr}
noncomputable def hg3baaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabba : List (List ℕ) := [[],[2,1,1,1,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3baaabba : SqPack.T5.Cell19.CutGk.S8936bb603f4b79f2.fees.valid (5/256) (21/1024) r3baaabba = true := by rw [panel_eq (a := r3baaabba) (b := SqPack.T5.Cell19.CutGk.S8936bb603f4b79f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8936bb603f4b79f2.valid
theorem cents3baaabba : SqPack.T5.Cell19.CutGk.S8936bb603f4b79f2.fees.pass 84 35 (select hg3baaabba hw) (select vg3baaabba vw) = true := by decide +kernel
theorem g3baaabba : At table 84 35 (5/256) (21/1024) r3baaabba := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabba hg3baaabba vg3baaabba cents3baaabba
noncomputable def r3baaabbb : Panel := {r3baaabb with xl := r3baaabb.xl.mid r3baaabb.xr}
noncomputable def r3baaabbba : Panel := {r3baaabbb with yr := r3baaabbb.yl.mid r3baaabbb.yr}
noncomputable def hg3baaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[5,0,0,0,2,0,0,1,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[7,2,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3baaabbba : SqPack.T5.Cell19.CutGk.S2bc8f10d4daba7be.fees.valid (5/256) (21/1024) r3baaabbba = true := by rw [panel_eq (a := r3baaabbba) (b := SqPack.T5.Cell19.CutGk.S2bc8f10d4daba7be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2bc8f10d4daba7be.valid
theorem cents3baaabbba : SqPack.T5.Cell19.CutGk.S2bc8f10d4daba7be.fees.pass 84 35 (select hg3baaabbba hw) (select vg3baaabbba vw) = true := by decide +kernel
theorem g3baaabbba : At table 84 35 (5/256) (21/1024) r3baaabbba := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbba hg3baaabbba vg3baaabbba cents3baaabbba
noncomputable def r3baaabbbb : Panel := {r3baaabbb with yl := r3baaabbb.yl.mid r3baaabbb.yr}
noncomputable def hg3baaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3baaabbbb : SqPack.T5.Cell19.CutGk.Sb3242c102da97b88.fees.valid (5/256) (21/1024) r3baaabbbb = true := by rw [panel_eq (a := r3baaabbbb) (b := SqPack.T5.Cell19.CutGk.Sb3242c102da97b88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb3242c102da97b88.valid
theorem cents3baaabbbb : SqPack.T5.Cell19.CutGk.Sb3242c102da97b88.fees.pass 84 35 (select hg3baaabbbb hw) (select vg3baaabbbb vw) = true := by decide +kernel
theorem g3baaabbbb : At table 84 35 (5/256) (21/1024) r3baaabbbb := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbbb hg3baaabbbb vg3baaabbbb cents3baaabbbb
theorem g3baaabbb : At table 84 35 (5/256) (21/1024) r3baaabbb := cutY (region := r3baaabbb) g3baaabbba g3baaabbbb
theorem g3baaabb : At table 84 35 (5/256) (21/1024) r3baaabb := cutX (region := r3baaabb) g3baaabba g3baaabbb
theorem g3baaab : At table 84 35 (5/256) (21/1024) r3baaab := cutY (region := r3baaab) g3baaaba g3baaabb
theorem g3baaa : At table 84 35 (5/256) (21/1024) r3baaa := cutX (region := r3baaa) g3baaaa g3baaab
theorem f3baaa : Paid table 19 84 35 .middle .left (5/256) (21/1024) := fit (wall := (64165/65536)) (by decide +kernel) (by decide +kernel) g3baaa
noncomputable def r3baab : Panel := relative .middle .left 0 0
noncomputable def r3baaba : Panel := {r3baab with xr := r3baab.xl.mid r3baab.xr}
noncomputable def r3baabaa : Panel := {r3baaba with yr := r3baaba.yl.mid r3baaba.yr}
noncomputable def hg3baabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,1,0,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg3baabaa : List (List ℕ) := [[],[2,1,1,2,0,0,0,0,0,0,0,0,0],[4,7,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3baabaa : SqPack.T5.Cell19.CutGk.S4ce167b31a5b5afd.fees.valid (21/1024) (11/512) r3baabaa = true := by rw [panel_eq (a := r3baabaa) (b := SqPack.T5.Cell19.CutGk.S4ce167b31a5b5afd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4ce167b31a5b5afd.valid
theorem cents3baabaa : SqPack.T5.Cell19.CutGk.S4ce167b31a5b5afd.fees.pass 84 35 (select hg3baabaa hw) (select vg3baabaa vw) = true := by decide +kernel
theorem g3baabaa : At table 84 35 (21/1024) (11/512) r3baabaa := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabaa hg3baabaa vg3baabaa cents3baabaa
noncomputable def r3baabab : Panel := {r3baaba with yl := r3baaba.yl.mid r3baaba.yr}
noncomputable def hg3baabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabab : List (List ℕ) := [[],[2,1,1,2,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3baabab : SqPack.T5.Cell19.CutGk.Saa9a45336b98fdb9.fees.valid (21/1024) (11/512) r3baabab = true := by rw [panel_eq (a := r3baabab) (b := SqPack.T5.Cell19.CutGk.Saa9a45336b98fdb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Saa9a45336b98fdb9.valid
theorem cents3baabab : SqPack.T5.Cell19.CutGk.Saa9a45336b98fdb9.fees.pass 84 35 (select hg3baabab hw) (select vg3baabab vw) = true := by decide +kernel
theorem g3baabab : At table 84 35 (21/1024) (11/512) r3baabab := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabab hg3baabab vg3baabab cents3baabab
theorem g3baaba : At table 84 35 (21/1024) (11/512) r3baaba := cutY (region := r3baaba) g3baabaa g3baabab
noncomputable def r3baabb : Panel := {r3baab with xl := r3baab.xl.mid r3baab.xr}
noncomputable def r3baabba : Panel := {r3baabb with yr := r3baabb.yl.mid r3baabb.yr}
noncomputable def hg3baabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg3baabba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[4,2,4,0,0,0],[6,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3baabba : SqPack.T5.Cell19.CutGk.S7e97772bd1cf9873.fees.valid (21/1024) (11/512) r3baabba = true := by rw [panel_eq (a := r3baabba) (b := SqPack.T5.Cell19.CutGk.S7e97772bd1cf9873.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7e97772bd1cf9873.valid
theorem cents3baabba : SqPack.T5.Cell19.CutGk.S7e97772bd1cf9873.fees.pass 84 35 (select hg3baabba hw) (select vg3baabba vw) = true := by decide +kernel
theorem g3baabba : At table 84 35 (21/1024) (11/512) r3baabba := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabba hg3baabba vg3baabba cents3baabba
noncomputable def r3baabbb : Panel := {r3baabb with yl := r3baabb.yl.mid r3baabb.yr}
noncomputable def r3baabbba : Panel := {r3baabbb with xr := r3baabbb.xl.mid r3baabbb.xr}
noncomputable def hg3baabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbba : List (List ℕ) := [[],[2,1,1,1,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3baabbba : SqPack.T5.Cell19.CutGk.S9be01c45c4704a45.fees.valid (21/1024) (11/512) r3baabbba = true := by rw [panel_eq (a := r3baabbba) (b := SqPack.T5.Cell19.CutGk.S9be01c45c4704a45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9be01c45c4704a45.valid
theorem cents3baabbba : SqPack.T5.Cell19.CutGk.S9be01c45c4704a45.fees.pass 84 35 (select hg3baabbba hw) (select vg3baabbba vw) = true := by decide +kernel
theorem g3baabbba : At table 84 35 (21/1024) (11/512) r3baabbba := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbba hg3baabbba vg3baabbba cents3baabbba
noncomputable def r3baabbbb : Panel := {r3baabbb with xl := r3baabbb.xl.mid r3baabbb.xr}
noncomputable def r3baabbbba : Panel := {r3baabbbb with yr := r3baabbbb.yl.mid r3baabbbb.yr}
noncomputable def hg3baabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,1,2,1],[5,0,1,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[7,2,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3baabbbba : SqPack.T5.Cell19.CutGk.S9882d1be989a25b0.fees.valid (21/1024) (11/512) r3baabbbba = true := by rw [panel_eq (a := r3baabbbba) (b := SqPack.T5.Cell19.CutGk.S9882d1be989a25b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9882d1be989a25b0.valid
theorem cents3baabbbba : SqPack.T5.Cell19.CutGk.S9882d1be989a25b0.fees.pass 84 35 (select hg3baabbbba hw) (select vg3baabbbba vw) = true := by decide +kernel
theorem g3baabbbba : At table 84 35 (21/1024) (11/512) r3baabbbba := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbba hg3baabbbba vg3baabbbba cents3baabbbba
noncomputable def r3baabbbbb : Panel := {r3baabbbb with yl := r3baabbbb.yl.mid r3baabbbb.yr}
noncomputable def hg3baabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3baabbbbb : SqPack.T5.Cell19.CutGk.S7997fb04750c7973.fees.valid (21/1024) (11/512) r3baabbbbb = true := by rw [panel_eq (a := r3baabbbbb) (b := SqPack.T5.Cell19.CutGk.S7997fb04750c7973.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7997fb04750c7973.valid
theorem cents3baabbbbb : SqPack.T5.Cell19.CutGk.S7997fb04750c7973.fees.pass 84 35 (select hg3baabbbbb hw) (select vg3baabbbbb vw) = true := by decide +kernel
theorem g3baabbbbb : At table 84 35 (21/1024) (11/512) r3baabbbbb := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbbb hg3baabbbbb vg3baabbbbb cents3baabbbbb
theorem g3baabbbb : At table 84 35 (21/1024) (11/512) r3baabbbb := cutY (region := r3baabbbb) g3baabbbba g3baabbbbb
theorem g3baabbb : At table 84 35 (21/1024) (11/512) r3baabbb := cutX (region := r3baabbb) g3baabbba g3baabbbb
theorem g3baabb : At table 84 35 (21/1024) (11/512) r3baabb := cutY (region := r3baabb) g3baabba g3baabbb
theorem g3baab : At table 84 35 (21/1024) (11/512) r3baab := cutX (region := r3baab) g3baaba g3baabb
theorem f3baab : Paid table 19 84 35 .middle .left (21/1024) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g3baab
theorem f3baa : Paid table 19 84 35 .middle .left (5/256) (11/512) := SqPack.T5.FittedPhase.time f3baaa f3baab
noncomputable def r3babaa : Panel := relative .middle .left 0 0
noncomputable def r3babaaa : Panel := {r3babaa with xr := r3babaa.xl.mid r3babaa.xr}
noncomputable def r3babaaaa : Panel := {r3babaaa with yr := r3babaaa.yl.mid r3babaaa.yr}
noncomputable def hg3babaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg3babaaaa : List (List ℕ) := [[],[2,1,1,2,0,0,0,0,0,0,0,0,0],[4,2,4,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3babaaaa : SqPack.T5.Cell19.CutGk.Sa5468b5dec0dcfd0.fees.valid (11/512) (23/1024) r3babaaaa = true := by rw [panel_eq (a := r3babaaaa) (b := SqPack.T5.Cell19.CutGk.Sa5468b5dec0dcfd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa5468b5dec0dcfd0.valid
theorem cents3babaaaa : SqPack.T5.Cell19.CutGk.Sa5468b5dec0dcfd0.fees.pass 84 35 (select hg3babaaaa hw) (select vg3babaaaa vw) = true := by decide +kernel
theorem g3babaaaa : At table 84 35 (11/512) (23/1024) r3babaaaa := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaa hg3babaaaa vg3babaaaa cents3babaaaa
noncomputable def r3babaaab : Panel := {r3babaaa with yl := r3babaaa.yl.mid r3babaaa.yr}
noncomputable def hg3babaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaab : List (List ℕ) := [[],[2,1,1,2,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3babaaab : SqPack.T5.Cell19.CutGk.S990df1c4360a06f0.fees.valid (11/512) (23/1024) r3babaaab = true := by rw [panel_eq (a := r3babaaab) (b := SqPack.T5.Cell19.CutGk.S990df1c4360a06f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S990df1c4360a06f0.valid
theorem cents3babaaab : SqPack.T5.Cell19.CutGk.S990df1c4360a06f0.fees.pass 84 35 (select hg3babaaab hw) (select vg3babaaab vw) = true := by decide +kernel
theorem g3babaaab : At table 84 35 (11/512) (23/1024) r3babaaab := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaaab hg3babaaab vg3babaaab cents3babaaab
theorem g3babaaa : At table 84 35 (11/512) (23/1024) r3babaaa := cutY (region := r3babaaa) g3babaaaa g3babaaab
noncomputable def r3babaab : Panel := {r3babaa with xl := r3babaa.xl.mid r3babaa.xr}
noncomputable def r3babaaba : Panel := {r3babaab with yr := r3babaab.yl.mid r3babaab.yr}
noncomputable def hg3babaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg3babaaba : List (List ℕ) := [[],[2,3,2,0,0,0,0,0,0,0,0,0],[4,2,4,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3babaaba : SqPack.T5.Cell19.CutGk.S7c8af26379072ba1.fees.valid (11/512) (23/1024) r3babaaba = true := by rw [panel_eq (a := r3babaaba) (b := SqPack.T5.Cell19.CutGk.S7c8af26379072ba1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7c8af26379072ba1.valid
theorem cents3babaaba : SqPack.T5.Cell19.CutGk.S7c8af26379072ba1.fees.pass 84 35 (select hg3babaaba hw) (select vg3babaaba vw) = true := by decide +kernel
theorem g3babaaba : At table 84 35 (11/512) (23/1024) r3babaaba := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaaba hg3babaaba vg3babaaba cents3babaaba
noncomputable def r3babaabb : Panel := {r3babaab with yl := r3babaab.yl.mid r3babaab.yr}
noncomputable def r3babaabba : Panel := {r3babaabb with xr := r3babaabb.xl.mid r3babaabb.xr}
noncomputable def hg3babaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabba : List (List ℕ) := [[],[2,1,1,1,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3babaabba : SqPack.T5.Cell19.CutGk.Sd05340af3775821b.fees.valid (11/512) (23/1024) r3babaabba = true := by rw [panel_eq (a := r3babaabba) (b := SqPack.T5.Cell19.CutGk.Sd05340af3775821b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd05340af3775821b.valid
theorem cents3babaabba : SqPack.T5.Cell19.CutGk.Sd05340af3775821b.fees.pass 84 35 (select hg3babaabba hw) (select vg3babaabba vw) = true := by decide +kernel
theorem g3babaabba : At table 84 35 (11/512) (23/1024) r3babaabba := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaabba hg3babaabba vg3babaabba cents3babaabba
noncomputable def r3babaabbb : Panel := {r3babaabb with xl := r3babaabb.xl.mid r3babaabb.xr}
noncomputable def r3babaabbba : Panel := {r3babaabbb with yr := r3babaabbb.yl.mid r3babaabbb.yr}
noncomputable def hg3babaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,1,3,0],[5,0,1,0,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbba : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0,0],[7,2,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3babaabbba : SqPack.T5.Cell19.CutGk.Sb0c2ca765316246c.fees.valid (11/512) (23/1024) r3babaabbba = true := by rw [panel_eq (a := r3babaabbba) (b := SqPack.T5.Cell19.CutGk.Sb0c2ca765316246c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb0c2ca765316246c.valid
theorem cents3babaabbba : SqPack.T5.Cell19.CutGk.Sb0c2ca765316246c.fees.pass 84 35 (select hg3babaabbba hw) (select vg3babaabbba vw) = true := by decide +kernel
theorem g3babaabbba : At table 84 35 (11/512) (23/1024) r3babaabbba := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbba hg3babaabbba vg3babaabbba cents3babaabbba
noncomputable def r3babaabbbb : Panel := {r3babaabbb with yl := r3babaabbb.yl.mid r3babaabbb.yr}
noncomputable def hg3babaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3babaabbbb : SqPack.T5.Cell19.CutGk.S54eb1b0b6b9b792d.fees.valid (11/512) (23/1024) r3babaabbbb = true := by rw [panel_eq (a := r3babaabbbb) (b := SqPack.T5.Cell19.CutGk.S54eb1b0b6b9b792d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S54eb1b0b6b9b792d.valid
theorem cents3babaabbbb : SqPack.T5.Cell19.CutGk.S54eb1b0b6b9b792d.fees.pass 84 35 (select hg3babaabbbb hw) (select vg3babaabbbb vw) = true := by decide +kernel
theorem g3babaabbbb : At table 84 35 (11/512) (23/1024) r3babaabbbb := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbbb hg3babaabbbb vg3babaabbbb cents3babaabbbb
theorem g3babaabbb : At table 84 35 (11/512) (23/1024) r3babaabbb := cutY (region := r3babaabbb) g3babaabbba g3babaabbbb
theorem g3babaabb : At table 84 35 (11/512) (23/1024) r3babaabb := cutX (region := r3babaabb) g3babaabba g3babaabbb
theorem g3babaab : At table 84 35 (11/512) (23/1024) r3babaab := cutY (region := r3babaab) g3babaaba g3babaabb
theorem g3babaa : At table 84 35 (11/512) (23/1024) r3babaa := cutX (region := r3babaa) g3babaaa g3babaab
theorem f3babaa : Paid table 19 84 35 .middle .left (11/512) (23/1024) := fit (wall := (128063/131072)) (by decide +kernel) (by decide +kernel) g3babaa
noncomputable def r3babab : Panel := relative .middle .left 0 0
noncomputable def r3bababa : Panel := {r3babab with xr := r3babab.xl.mid r3babab.xr}
noncomputable def r3bababaa : Panel := {r3bababa with yr := r3bababa.yl.mid r3bababa.yr}
noncomputable def hg3bababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg3bababaa : List (List ℕ) := [[],[2,1,1,2,0,0,0,0,0,0,0,0,0],[4,7,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3bababaa : SqPack.T5.Cell19.CutGk.Sc5b507e96327e9ee.fees.valid (23/1024) (3/128) r3bababaa = true := by rw [panel_eq (a := r3bababaa) (b := SqPack.T5.Cell19.CutGk.Sc5b507e96327e9ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc5b507e96327e9ee.valid
theorem cents3bababaa : SqPack.T5.Cell19.CutGk.Sc5b507e96327e9ee.fees.pass 84 35 (select hg3bababaa hw) (select vg3bababaa vw) = true := by decide +kernel
theorem g3bababaa : At table 84 35 (23/1024) (3/128) r3bababaa := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababaa hg3bababaa vg3bababaa cents3bababaa
noncomputable def r3bababab : Panel := {r3bababa with yl := r3bababa.yl.mid r3bababa.yr}
noncomputable def hg3bababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababab : List (List ℕ) := [[],[2,1,1,2,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3bababab : SqPack.T5.Cell19.CutGk.S2b5f31425907c2d9.fees.valid (23/1024) (3/128) r3bababab = true := by rw [panel_eq (a := r3bababab) (b := SqPack.T5.Cell19.CutGk.S2b5f31425907c2d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2b5f31425907c2d9.valid
theorem cents3bababab : SqPack.T5.Cell19.CutGk.S2b5f31425907c2d9.fees.pass 84 35 (select hg3bababab hw) (select vg3bababab vw) = true := by decide +kernel
theorem g3bababab : At table 84 35 (23/1024) (3/128) r3bababab := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababab hg3bababab vg3bababab cents3bababab
theorem g3bababa : At table 84 35 (23/1024) (3/128) r3bababa := cutY (region := r3bababa) g3bababaa g3bababab
noncomputable def r3bababb : Panel := {r3babab with xl := r3babab.xl.mid r3babab.xr}
noncomputable def r3bababba : Panel := {r3bababb with yr := r3bababb.yl.mid r3bababb.yr}
noncomputable def hg3bababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg3bababba : List (List ℕ) := [[],[2,3,2,0,0,0,0,0,0,0,0,0],[4,2,4,0,0,0],[6,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3bababba : SqPack.T5.Cell19.CutGk.S78c3dc68a3411c9b.fees.valid (23/1024) (3/128) r3bababba = true := by rw [panel_eq (a := r3bababba) (b := SqPack.T5.Cell19.CutGk.S78c3dc68a3411c9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S78c3dc68a3411c9b.valid
theorem cents3bababba : SqPack.T5.Cell19.CutGk.S78c3dc68a3411c9b.fees.pass 84 35 (select hg3bababba hw) (select vg3bababba vw) = true := by decide +kernel
theorem g3bababba : At table 84 35 (23/1024) (3/128) r3bababba := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababba hg3bababba vg3bababba cents3bababba
noncomputable def r3bababbb : Panel := {r3bababb with yl := r3bababb.yl.mid r3bababb.yr}
noncomputable def r3bababbba : Panel := {r3bababbb with xr := r3bababbb.xl.mid r3bababbb.xr}
noncomputable def hg3bababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbba : List (List ℕ) := [[],[2,1,1,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3bababbba : SqPack.T5.Cell19.CutGk.S6d3c6dbbd33747d8.fees.valid (23/1024) (3/128) r3bababbba = true := by rw [panel_eq (a := r3bababbba) (b := SqPack.T5.Cell19.CutGk.S6d3c6dbbd33747d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6d3c6dbbd33747d8.valid
theorem cents3bababbba : SqPack.T5.Cell19.CutGk.S6d3c6dbbd33747d8.fees.pass 84 35 (select hg3bababbba hw) (select vg3bababbba vw) = true := by decide +kernel
theorem g3bababbba : At table 84 35 (23/1024) (3/128) r3bababbba := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbba hg3bababbba vg3bababbba cents3bababbba
noncomputable def r3bababbbb : Panel := {r3bababbb with xl := r3bababbb.xl.mid r3bababbb.xr}
noncomputable def r3bababbbba : Panel := {r3bababbbb with yr := r3bababbbb.yl.mid r3bababbbb.yr}
noncomputable def hg3bababbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[7,4,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3bababbbba : SqPack.T5.Cell19.CutGk.S6a47d10dee957765.fees.valid (23/1024) (3/128) r3bababbbba = true := by rw [panel_eq (a := r3bababbbba) (b := SqPack.T5.Cell19.CutGk.S6a47d10dee957765.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6a47d10dee957765.valid
theorem cents3bababbbba : SqPack.T5.Cell19.CutGk.S6a47d10dee957765.fees.pass 84 35 (select hg3bababbbba hw) (select vg3bababbbba vw) = true := by decide +kernel
theorem g3bababbbba : At table 84 35 (23/1024) (3/128) r3bababbbba := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbba hg3bababbbba vg3bababbbba cents3bababbbba
noncomputable def r3bababbbbb : Panel := {r3bababbbb with yl := r3bababbbb.yl.mid r3bababbbb.yr}
noncomputable def hg3bababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3bababbbbb : SqPack.T5.Cell19.CutGk.Se6ec35f26e4a0aa7.fees.valid (23/1024) (3/128) r3bababbbbb = true := by rw [panel_eq (a := r3bababbbbb) (b := SqPack.T5.Cell19.CutGk.Se6ec35f26e4a0aa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se6ec35f26e4a0aa7.valid
theorem cents3bababbbbb : SqPack.T5.Cell19.CutGk.Se6ec35f26e4a0aa7.fees.pass 84 35 (select hg3bababbbbb hw) (select vg3bababbbbb vw) = true := by decide +kernel
theorem g3bababbbbb : At table 84 35 (23/1024) (3/128) r3bababbbbb := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbbb hg3bababbbbb vg3bababbbbb cents3bababbbbb
theorem g3bababbbb : At table 84 35 (23/1024) (3/128) r3bababbbb := cutY (region := r3bababbbb) g3bababbbba g3bababbbbb
theorem g3bababbb : At table 84 35 (23/1024) (3/128) r3bababbb := cutX (region := r3bababbb) g3bababbba g3bababbbb
theorem g3bababb : At table 84 35 (23/1024) (3/128) r3bababb := cutY (region := r3bababb) g3bababba g3bababbb
theorem g3babab : At table 84 35 (23/1024) (3/128) r3babab := cutX (region := r3babab) g3bababa g3bababb
theorem f3babab : Paid table 19 84 35 .middle .left (23/1024) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g3babab
theorem f3baba : Paid table 19 84 35 .middle .left (11/512) (3/128) := SqPack.T5.FittedPhase.time f3babaa f3babab
noncomputable def r3babba : Panel := relative .middle .left 0 0
noncomputable def r3babbaa : Panel := {r3babba with xr := r3babba.xl.mid r3babba.xr}
noncomputable def r3babbaaa : Panel := {r3babbaa with yr := r3babbaa.yl.mid r3babbaa.yr}
noncomputable def hg3babbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg3babbaaa : List (List ℕ) := [[],[2,1,1,2,0,0,0,0,0,0,0,0,0],[4,2,4,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3babbaaa : SqPack.T5.Cell19.CutGk.S43c3663873c5c4ee.fees.valid (3/128) (25/1024) r3babbaaa = true := by rw [panel_eq (a := r3babbaaa) (b := SqPack.T5.Cell19.CutGk.S43c3663873c5c4ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S43c3663873c5c4ee.valid
theorem cents3babbaaa : SqPack.T5.Cell19.CutGk.S43c3663873c5c4ee.fees.pass 84 35 (select hg3babbaaa hw) (select vg3babbaaa vw) = true := by decide +kernel
theorem g3babbaaa : At table 84 35 (3/128) (25/1024) r3babbaaa := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaaa hg3babbaaa vg3babbaaa cents3babbaaa
noncomputable def r3babbaab : Panel := {r3babbaa with yl := r3babbaa.yl.mid r3babbaa.yr}
noncomputable def hg3babbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaab : List (List ℕ) := [[],[2,1,1,2,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3babbaab : SqPack.T5.Cell19.CutGk.S9b63d5660606cde6.fees.valid (3/128) (25/1024) r3babbaab = true := by rw [panel_eq (a := r3babbaab) (b := SqPack.T5.Cell19.CutGk.S9b63d5660606cde6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9b63d5660606cde6.valid
theorem cents3babbaab : SqPack.T5.Cell19.CutGk.S9b63d5660606cde6.fees.pass 84 35 (select hg3babbaab hw) (select vg3babbaab vw) = true := by decide +kernel
theorem g3babbaab : At table 84 35 (3/128) (25/1024) r3babbaab := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaab hg3babbaab vg3babbaab cents3babbaab
theorem g3babbaa : At table 84 35 (3/128) (25/1024) r3babbaa := cutY (region := r3babbaa) g3babbaaa g3babbaab
noncomputable def r3babbab : Panel := {r3babba with xl := r3babba.xl.mid r3babba.xr}
noncomputable def r3babbaba : Panel := {r3babbab with yr := r3babbab.yl.mid r3babbab.yr}
noncomputable def hg3babbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg3babbaba : List (List ℕ) := [[],[2,3,2,0,0,0,0,0,0,0,0,0],[4,2,4,0,0,0],[6,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3babbaba : SqPack.T5.Cell19.CutGk.S15825df578910485.fees.valid (3/128) (25/1024) r3babbaba = true := by rw [panel_eq (a := r3babbaba) (b := SqPack.T5.Cell19.CutGk.S15825df578910485.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S15825df578910485.valid
theorem cents3babbaba : SqPack.T5.Cell19.CutGk.S15825df578910485.fees.pass 84 35 (select hg3babbaba hw) (select vg3babbaba vw) = true := by decide +kernel
theorem g3babbaba : At table 84 35 (3/128) (25/1024) r3babbaba := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaba hg3babbaba vg3babbaba cents3babbaba
noncomputable def r3babbabb : Panel := {r3babbab with yl := r3babbab.yl.mid r3babbab.yr}
noncomputable def r3babbabba : Panel := {r3babbabb with xr := r3babbabb.xl.mid r3babbabb.xr}
noncomputable def hg3babbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbabba : List (List ℕ) := [[],[2,1,1,1,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3babbabba : SqPack.T5.Cell19.CutGk.S8b7a3e29bd1493a0.fees.valid (3/128) (25/1024) r3babbabba = true := by rw [panel_eq (a := r3babbabba) (b := SqPack.T5.Cell19.CutGk.S8b7a3e29bd1493a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8b7a3e29bd1493a0.valid
theorem cents3babbabba : SqPack.T5.Cell19.CutGk.S8b7a3e29bd1493a0.fees.pass 84 35 (select hg3babbabba hw) (select vg3babbabba vw) = true := by decide +kernel
theorem g3babbabba : At table 84 35 (3/128) (25/1024) r3babbabba := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbabba hg3babbabba vg3babbabba cents3babbabba
noncomputable def r3babbabbb : Panel := {r3babbabb with xl := r3babbabb.xl.mid r3babbabb.xr}
noncomputable def r3babbabbba : Panel := {r3babbabbb with yr := r3babbabbb.yl.mid r3babbabbb.yr}
noncomputable def hg3babbabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbabbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[7,4,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3babbabbba : SqPack.T5.Cell19.CutGk.S9adb356b0969972e.fees.valid (3/128) (25/1024) r3babbabbba = true := by rw [panel_eq (a := r3babbabbba) (b := SqPack.T5.Cell19.CutGk.S9adb356b0969972e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9adb356b0969972e.valid
theorem cents3babbabbba : SqPack.T5.Cell19.CutGk.S9adb356b0969972e.fees.pass 84 35 (select hg3babbabbba hw) (select vg3babbabbba vw) = true := by decide +kernel
theorem g3babbabbba : At table 84 35 (3/128) (25/1024) r3babbabbba := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbabbba hg3babbabbba vg3babbabbba cents3babbabbba
noncomputable def r3babbabbbb : Panel := {r3babbabbb with yl := r3babbabbb.yl.mid r3babbabbb.yr}
noncomputable def hg3babbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbabbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3babbabbbb : SqPack.T5.Cell19.CutGk.S09783becad03ad2e.fees.valid (3/128) (25/1024) r3babbabbbb = true := by rw [panel_eq (a := r3babbabbbb) (b := SqPack.T5.Cell19.CutGk.S09783becad03ad2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S09783becad03ad2e.valid
theorem cents3babbabbbb : SqPack.T5.Cell19.CutGk.S09783becad03ad2e.fees.pass 84 35 (select hg3babbabbbb hw) (select vg3babbabbbb vw) = true := by decide +kernel
theorem g3babbabbbb : At table 84 35 (3/128) (25/1024) r3babbabbbb := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbabbbb hg3babbabbbb vg3babbabbbb cents3babbabbbb
theorem g3babbabbb : At table 84 35 (3/128) (25/1024) r3babbabbb := cutY (region := r3babbabbb) g3babbabbba g3babbabbbb
theorem g3babbabb : At table 84 35 (3/128) (25/1024) r3babbabb := cutX (region := r3babbabb) g3babbabba g3babbabbb
theorem g3babbab : At table 84 35 (3/128) (25/1024) r3babbab := cutY (region := r3babbab) g3babbaba g3babbabb
theorem g3babba : At table 84 35 (3/128) (25/1024) r3babba := cutX (region := r3babba) g3babbaa g3babbab
theorem f3babba : Paid table 19 84 35 .middle .left (3/128) (25/1024) := fit (wall := (255591/262144)) (by decide +kernel) (by decide +kernel) g3babba
noncomputable def r3babbb : Panel := relative .middle .left 0 0
noncomputable def r3babbba : Panel := {r3babbb with xr := r3babbb.xl.mid r3babbb.xr}
noncomputable def r3babbbaa : Panel := {r3babbba with yr := r3babbba.yl.mid r3babbba.yr}
noncomputable def hg3babbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,2],[]]
noncomputable def vg3babbbaa : List (List ℕ) := [[],[2,1,1,2,0,0,0,0,0,0,0,0,0],[4,2,4,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3babbbaa : SqPack.T5.Cell19.CutGk.Sc936496b56e2e1d1.fees.valid (25/1024) (13/512) r3babbbaa = true := by rw [panel_eq (a := r3babbbaa) (b := SqPack.T5.Cell19.CutGk.Sc936496b56e2e1d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc936496b56e2e1d1.valid
theorem cents3babbbaa : SqPack.T5.Cell19.CutGk.Sc936496b56e2e1d1.fees.pass 84 35 (select hg3babbbaa hw) (select vg3babbbaa vw) = true := by decide +kernel
theorem g3babbbaa : At table 84 35 (25/1024) (13/512) r3babbbaa := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbaa hg3babbbaa vg3babbbaa cents3babbbaa
noncomputable def r3babbbab : Panel := {r3babbba with yl := r3babbba.yl.mid r3babbba.yr}
noncomputable def hg3babbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbab : List (List ℕ) := [[],[2,1,1,2,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3babbbab : SqPack.T5.Cell19.CutGk.S2a3439841e84d2be.fees.valid (25/1024) (13/512) r3babbbab = true := by rw [panel_eq (a := r3babbbab) (b := SqPack.T5.Cell19.CutGk.S2a3439841e84d2be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2a3439841e84d2be.valid
theorem cents3babbbab : SqPack.T5.Cell19.CutGk.S2a3439841e84d2be.fees.pass 84 35 (select hg3babbbab hw) (select vg3babbbab vw) = true := by decide +kernel
theorem g3babbbab : At table 84 35 (25/1024) (13/512) r3babbbab := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbab hg3babbbab vg3babbbab cents3babbbab
theorem g3babbba : At table 84 35 (25/1024) (13/512) r3babbba := cutY (region := r3babbba) g3babbbaa g3babbbab
noncomputable def r3babbbb : Panel := {r3babbb with xl := r3babbb.xl.mid r3babbb.xr}
noncomputable def r3babbbba : Panel := {r3babbbb with yr := r3babbbb.yl.mid r3babbbb.yr}
noncomputable def hg3babbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg3babbbba : List (List ℕ) := [[],[2,3,2,0,0,0,0,0,0,0,0,0],[4,2,4,0,0,0],[6,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3babbbba : SqPack.T5.Cell19.CutGk.S7d46587090817101.fees.valid (25/1024) (13/512) r3babbbba = true := by rw [panel_eq (a := r3babbbba) (b := SqPack.T5.Cell19.CutGk.S7d46587090817101.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7d46587090817101.valid
theorem cents3babbbba : SqPack.T5.Cell19.CutGk.S7d46587090817101.fees.pass 84 35 (select hg3babbbba hw) (select vg3babbbba vw) = true := by decide +kernel
theorem g3babbbba : At table 84 35 (25/1024) (13/512) r3babbbba := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbba hg3babbbba vg3babbbba cents3babbbba
noncomputable def r3babbbbb : Panel := {r3babbbb with yl := r3babbbb.yl.mid r3babbbb.yr}
noncomputable def r3babbbbba : Panel := {r3babbbbb with xr := r3babbbbb.xl.mid r3babbbbb.xr}
noncomputable def hg3babbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbba : List (List ℕ) := [[],[2,1,1,1,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3babbbbba : SqPack.T5.Cell19.CutGk.S3fbd90d1815c8650.fees.valid (25/1024) (13/512) r3babbbbba = true := by rw [panel_eq (a := r3babbbbba) (b := SqPack.T5.Cell19.CutGk.S3fbd90d1815c8650.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3fbd90d1815c8650.valid
theorem cents3babbbbba : SqPack.T5.Cell19.CutGk.S3fbd90d1815c8650.fees.pass 84 35 (select hg3babbbbba hw) (select vg3babbbbba vw) = true := by decide +kernel
theorem g3babbbbba : At table 84 35 (25/1024) (13/512) r3babbbbba := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbba hg3babbbbba vg3babbbbba cents3babbbbba
noncomputable def r3babbbbbb : Panel := {r3babbbbb with xl := r3babbbbb.xl.mid r3babbbbb.xr}
noncomputable def r3babbbbbba : Panel := {r3babbbbbb with yr := r3babbbbbb.yl.mid r3babbbbbb.yr}
noncomputable def hg3babbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[7,4,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3babbbbbba : SqPack.T5.Cell19.CutGk.Sd8e1db62625719a2.fees.valid (25/1024) (13/512) r3babbbbbba = true := by rw [panel_eq (a := r3babbbbbba) (b := SqPack.T5.Cell19.CutGk.Sd8e1db62625719a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd8e1db62625719a2.valid
theorem cents3babbbbbba : SqPack.T5.Cell19.CutGk.Sd8e1db62625719a2.fees.pass 84 35 (select hg3babbbbbba hw) (select vg3babbbbbba vw) = true := by decide +kernel
theorem g3babbbbbba : At table 84 35 (25/1024) (13/512) r3babbbbbba := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbba hg3babbbbbba vg3babbbbbba cents3babbbbbba
noncomputable def r3babbbbbbb : Panel := {r3babbbbbb with yl := r3babbbbbb.yl.mid r3babbbbbb.yr}
noncomputable def hg3babbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3babbbbbbb : SqPack.T5.Cell19.CutGk.Sc51794ecba862cd1.fees.valid (25/1024) (13/512) r3babbbbbbb = true := by rw [panel_eq (a := r3babbbbbbb) (b := SqPack.T5.Cell19.CutGk.Sc51794ecba862cd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc51794ecba862cd1.valid
theorem cents3babbbbbbb : SqPack.T5.Cell19.CutGk.Sc51794ecba862cd1.fees.pass 84 35 (select hg3babbbbbbb hw) (select vg3babbbbbbb vw) = true := by decide +kernel
theorem g3babbbbbbb : At table 84 35 (25/1024) (13/512) r3babbbbbbb := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbbb hg3babbbbbbb vg3babbbbbbb cents3babbbbbbb
theorem g3babbbbbb : At table 84 35 (25/1024) (13/512) r3babbbbbb := cutY (region := r3babbbbbb) g3babbbbbba g3babbbbbbb
theorem g3babbbbb : At table 84 35 (25/1024) (13/512) r3babbbbb := cutX (region := r3babbbbb) g3babbbbba g3babbbbbb
theorem g3babbbb : At table 84 35 (25/1024) (13/512) r3babbbb := cutY (region := r3babbbb) g3babbbba g3babbbbb
theorem g3babbb : At table 84 35 (25/1024) (13/512) r3babbb := cutX (region := r3babbb) g3babbba g3babbbb
theorem f3babbb : Paid table 19 84 35 .middle .left (25/1024) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3babbb
theorem f3babb : Paid table 19 84 35 .middle .left (3/128) (13/512) := SqPack.T5.FittedPhase.time f3babba f3babbb
theorem f3bab : Paid table 19 84 35 .middle .left (11/512) (13/512) := SqPack.T5.FittedPhase.time f3baba f3babb
theorem f3ba : Paid table 19 84 35 .middle .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f3baa f3bab
#print axioms f3ba
end SqPack.T5.Cell19.Cut84N35B1
