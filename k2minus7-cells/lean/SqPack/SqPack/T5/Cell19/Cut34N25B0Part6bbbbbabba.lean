import SqPack.T5.Cell19.Cut34N25B0Frame0
import SqPack.T5.Cell19.Cut34N25B0Window
import SqPack.T5.Cell19.CutGe1607
import SqPack.T5.Cell19.CutGe1608
import SqPack.T5.Cell19.CutGe1609
import SqPack.T5.Cell19.CutGe1610
import SqPack.T5.Cell19.CutGe1611
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N25B0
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
noncomputable def r6bbbbbabba : Panel := {r6bbbbbabb with xr := r6bbbbbabb.xl.mid r6bbbbbabb.xr}
noncomputable def r6bbbbbabbaa : Panel := {r6bbbbbabba with yr := r6bbbbbabba.yl.mid r6bbbbbabba.yr}
noncomputable def hg6bbbbbabbaa : List (List ℕ) := [[1,0,0,0,0,4,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6bbbbbabbaa : SqPack.T5.Cell19.CutGe.Sdf6f326b1eb079e2.fees.valid (3/512) (7/1024) r6bbbbbabbaa = true := by rw [panel_eq (a := r6bbbbbabbaa) (b := SqPack.T5.Cell19.CutGe.Sdf6f326b1eb079e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdf6f326b1eb079e2.valid
theorem cents6bbbbbabbaa : SqPack.T5.Cell19.CutGe.Sdf6f326b1eb079e2.fees.pass 34 25 (select hg6bbbbbabbaa hw) (select vg6bbbbbabbaa vw) = true := by decide +kernel
theorem g6bbbbbabbaa : At table 34 25 (3/512) (7/1024) r6bbbbbabbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbaa hg6bbbbbabbaa vg6bbbbbabbaa cents6bbbbbabbaa
noncomputable def r6bbbbbabbab : Panel := {r6bbbbbabba with yl := r6bbbbbabba.yl.mid r6bbbbbabba.yr}
noncomputable def r6bbbbbabbaba : Panel := {r6bbbbbabbab with xr := r6bbbbbabbab.xl.mid r6bbbbbabbab.xr}
noncomputable def r6bbbbbabbabaa : Panel := {r6bbbbbabbaba with yr := r6bbbbbabbaba.yl.mid r6bbbbbabbaba.yr}
noncomputable def r6bbbbbabbabaaa : Panel := {r6bbbbbabbabaa with xr := r6bbbbbabbabaa.xl.mid r6bbbbbabbabaa.xr}
noncomputable def r6bbbbbabbabaaaa : Panel := {r6bbbbbabbabaaa with yr := r6bbbbbabbabaaa.yl.mid r6bbbbbabbabaaa.yr}
noncomputable def hg6bbbbbabbabaaaa : List (List ℕ) := [[2,0,0,0,5],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbabaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6bbbbbabbabaaaa : SqPack.T5.Cell19.CutGe.S9b8c128d2f502708.fees.valid (3/512) (7/1024) r6bbbbbabbabaaaa = true := by rw [panel_eq (a := r6bbbbbabbabaaaa) (b := SqPack.T5.Cell19.CutGe.S9b8c128d2f502708.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9b8c128d2f502708.valid
theorem cents6bbbbbabbabaaaa : SqPack.T5.Cell19.CutGe.S9b8c128d2f502708.fees.pass 34 25 (select hg6bbbbbabbabaaaa hw) (select vg6bbbbbabbabaaaa vw) = true := by decide +kernel
theorem g6bbbbbabbabaaaa : At table 34 25 (3/512) (7/1024) r6bbbbbabbabaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbabaaaa hg6bbbbbabbabaaaa vg6bbbbbabbabaaaa cents6bbbbbabbabaaaa
noncomputable def r6bbbbbabbabaaab : Panel := {r6bbbbbabbabaaa with yl := r6bbbbbabbabaaa.yl.mid r6bbbbbabbabaaa.yr}
noncomputable def hg6bbbbbabbabaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbabaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6bbbbbabbabaaab : SqPack.T5.Cell19.CutGe.S73d9ae6853bf661d.fees.valid (3/512) (7/1024) r6bbbbbabbabaaab = true := by rw [panel_eq (a := r6bbbbbabbabaaab) (b := SqPack.T5.Cell19.CutGe.S73d9ae6853bf661d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S73d9ae6853bf661d.valid
theorem cents6bbbbbabbabaaab : SqPack.T5.Cell19.CutGe.S73d9ae6853bf661d.fees.pass 34 25 (select hg6bbbbbabbabaaab hw) (select vg6bbbbbabbabaaab vw) = true := by decide +kernel
theorem g6bbbbbabbabaaab : At table 34 25 (3/512) (7/1024) r6bbbbbabbabaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbabaaab hg6bbbbbabbabaaab vg6bbbbbabbabaaab cents6bbbbbabbabaaab
theorem g6bbbbbabbabaaa : At table 34 25 (3/512) (7/1024) r6bbbbbabbabaaa := cutY (region := r6bbbbbabbabaaa) g6bbbbbabbabaaaa g6bbbbbabbabaaab
noncomputable def r6bbbbbabbabaab : Panel := {r6bbbbbabbabaa with xl := r6bbbbbabbabaa.xl.mid r6bbbbbabbabaa.xr}
noncomputable def r6bbbbbabbabaaba : Panel := {r6bbbbbabbabaab with yr := r6bbbbbabbabaab.yl.mid r6bbbbbabbabaab.yr}
noncomputable def r6bbbbbabbabaabaa : Panel := {r6bbbbbabbabaaba with xr := r6bbbbbabbabaaba.xl.mid r6bbbbbabbabaaba.xr}
noncomputable def r6bbbbbabbabaabaaa : Panel := {r6bbbbbabbabaabaa with yr := r6bbbbbabbabaabaa.yl.mid r6bbbbbabbabaabaa.yr}
noncomputable def hg6bbbbbabbabaabaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbabaabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6bbbbbabbabaabaaa : SqPack.T5.Cell19.CutGe.S4e3f106b2788d0d9.fees.valid (3/512) (7/1024) r6bbbbbabbabaabaaa = true := by rw [panel_eq (a := r6bbbbbabbabaabaaa) (b := SqPack.T5.Cell19.CutGe.S4e3f106b2788d0d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4e3f106b2788d0d9.valid
theorem cents6bbbbbabbabaabaaa : SqPack.T5.Cell19.CutGe.S4e3f106b2788d0d9.fees.pass 34 25 (select hg6bbbbbabbabaabaaa hw) (select vg6bbbbbabbabaabaaa vw) = true := by decide +kernel
theorem g6bbbbbabbabaabaaa : At table 34 25 (3/512) (7/1024) r6bbbbbabbabaabaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbabaabaaa hg6bbbbbabbabaabaaa vg6bbbbbabbabaabaaa cents6bbbbbabbabaabaaa
noncomputable def r6bbbbbabbabaabaab : Panel := {r6bbbbbabbabaabaa with yl := r6bbbbbabbabaabaa.yl.mid r6bbbbbabbabaabaa.yr}
noncomputable def r6bbbbbabbabaabaaba : Panel := {r6bbbbbabbabaabaab with xr := r6bbbbbabbabaabaab.xl.mid r6bbbbbabbabaabaab.xr}
noncomputable def hg6bbbbbabbabaabaaba : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbabaabaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6bbbbbabbabaabaaba : SqPack.T5.Cell19.CutGe.S64d2372274e8fd34.fees.valid (3/512) (7/1024) r6bbbbbabbabaabaaba = true := by rw [panel_eq (a := r6bbbbbabbabaabaaba) (b := SqPack.T5.Cell19.CutGe.S64d2372274e8fd34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S64d2372274e8fd34.valid
theorem cents6bbbbbabbabaabaaba : SqPack.T5.Cell19.CutGe.S64d2372274e8fd34.fees.pass 34 25 (select hg6bbbbbabbabaabaaba hw) (select vg6bbbbbabbabaabaaba vw) = true := by decide +kernel
theorem g6bbbbbabbabaabaaba : At table 34 25 (3/512) (7/1024) r6bbbbbabbabaabaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbabaabaaba hg6bbbbbabbabaabaaba vg6bbbbbabbabaabaaba cents6bbbbbabbabaabaaba
noncomputable def r6bbbbbabbabaabaabb : Panel := {r6bbbbbabbabaabaab with xl := r6bbbbbabbabaabaab.xl.mid r6bbbbbabbabaabaab.xr}
noncomputable def r6bbbbbabbabaabaabba : Panel := {r6bbbbbabbabaabaabb with yr := r6bbbbbabbabaabaabb.yl.mid r6bbbbbabbabaabaabb.yr}
noncomputable def hg6bbbbbabbabaabaabba : List (List ℕ) := [[2,0,0,0,5,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbabaabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbbabbabaabaabba : SqPack.T5.Cell19.CutGe.Sb4a0d53bc3d92645.fees.valid (3/512) (7/1024) r6bbbbbabbabaabaabba = true := by rw [panel_eq (a := r6bbbbbabbabaabaabba) (b := SqPack.T5.Cell19.CutGe.Sb4a0d53bc3d92645.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb4a0d53bc3d92645.valid
theorem cents6bbbbbabbabaabaabba : SqPack.T5.Cell19.CutGe.Sb4a0d53bc3d92645.fees.pass 34 25 (select hg6bbbbbabbabaabaabba hw) (select vg6bbbbbabbabaabaabba vw) = true := by decide +kernel
theorem g6bbbbbabbabaabaabba : At table 34 25 (3/512) (7/1024) r6bbbbbabbabaabaabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbabaabaabba hg6bbbbbabbabaabaabba vg6bbbbbabbabaabaabba cents6bbbbbabbabaabaabba
noncomputable def r6bbbbbabbabaabaabbb : Panel := {r6bbbbbabbabaabaabb with yl := r6bbbbbabbabaabaabb.yl.mid r6bbbbbabbabaabaabb.yr}
noncomputable def hg6bbbbbabbabaabaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbabaabaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbbabbabaabaabbb : SqPack.T5.Cell19.CutGe.S65ccc063c64c619b.fees.valid (3/512) (7/1024) r6bbbbbabbabaabaabbb = true := by rw [panel_eq (a := r6bbbbbabbabaabaabbb) (b := SqPack.T5.Cell19.CutGe.S65ccc063c64c619b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S65ccc063c64c619b.valid
theorem cents6bbbbbabbabaabaabbb : SqPack.T5.Cell19.CutGe.S65ccc063c64c619b.fees.pass 34 25 (select hg6bbbbbabbabaabaabbb hw) (select vg6bbbbbabbabaabaabbb vw) = true := by decide +kernel
theorem g6bbbbbabbabaabaabbb : At table 34 25 (3/512) (7/1024) r6bbbbbabbabaabaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbabaabaabbb hg6bbbbbabbabaabaabbb vg6bbbbbabbabaabaabbb cents6bbbbbabbabaabaabbb
theorem g6bbbbbabbabaabaabb : At table 34 25 (3/512) (7/1024) r6bbbbbabbabaabaabb := cutY (region := r6bbbbbabbabaabaabb) g6bbbbbabbabaabaabba g6bbbbbabbabaabaabbb
theorem g6bbbbbabbabaabaab : At table 34 25 (3/512) (7/1024) r6bbbbbabbabaabaab := cutX (region := r6bbbbbabbabaabaab) g6bbbbbabbabaabaaba g6bbbbbabbabaabaabb
theorem g6bbbbbabbabaabaa : At table 34 25 (3/512) (7/1024) r6bbbbbabbabaabaa := cutY (region := r6bbbbbabbabaabaa) g6bbbbbabbabaabaaa g6bbbbbabbabaabaab
noncomputable def r6bbbbbabbabaabab : Panel := {r6bbbbbabbabaaba with xl := r6bbbbbabbabaaba.xl.mid r6bbbbbabbabaaba.xr}
noncomputable def r6bbbbbabbabaababa : Panel := {r6bbbbbabbabaabab with yr := r6bbbbbabbabaabab.yl.mid r6bbbbbabbabaabab.yr}
noncomputable def hg6bbbbbabbabaababa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbabaababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbbabbabaababa : SqPack.T5.Cell19.CutGe.Scc4d08f4e716b196.fees.valid (3/512) (7/1024) r6bbbbbabbabaababa = true := by rw [panel_eq (a := r6bbbbbabbabaababa) (b := SqPack.T5.Cell19.CutGe.Scc4d08f4e716b196.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scc4d08f4e716b196.valid
theorem cents6bbbbbabbabaababa : SqPack.T5.Cell19.CutGe.Scc4d08f4e716b196.fees.pass 34 25 (select hg6bbbbbabbabaababa hw) (select vg6bbbbbabbabaababa vw) = true := by decide +kernel
theorem g6bbbbbabbabaababa : At table 34 25 (3/512) (7/1024) r6bbbbbabbabaababa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbabaababa hg6bbbbbabbabaababa vg6bbbbbabbabaababa cents6bbbbbabbabaababa
noncomputable def r6bbbbbabbabaababb : Panel := {r6bbbbbabbabaabab with yl := r6bbbbbabbabaabab.yl.mid r6bbbbbabbabaabab.yr}
noncomputable def r6bbbbbabbabaababba : Panel := {r6bbbbbabbabaababb with xr := r6bbbbbabbabaababb.xl.mid r6bbbbbabbabaababb.xr}
noncomputable def r6bbbbbabbabaababbaa : Panel := {r6bbbbbabbabaababba with yr := r6bbbbbabbabaababba.yl.mid r6bbbbbabbabaababba.yr}
noncomputable def hg6bbbbbabbabaababbaa : List (List ℕ) := [[2,0,0,0,5,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbabaababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbbabbabaababbaa : SqPack.T5.Cell19.CutGe.S2b0aadcea32c2bcc.fees.valid (3/512) (7/1024) r6bbbbbabbabaababbaa = true := by rw [panel_eq (a := r6bbbbbabbabaababbaa) (b := SqPack.T5.Cell19.CutGe.S2b0aadcea32c2bcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2b0aadcea32c2bcc.valid
theorem cents6bbbbbabbabaababbaa : SqPack.T5.Cell19.CutGe.S2b0aadcea32c2bcc.fees.pass 34 25 (select hg6bbbbbabbabaababbaa hw) (select vg6bbbbbabbabaababbaa vw) = true := by decide +kernel
theorem g6bbbbbabbabaababbaa : At table 34 25 (3/512) (7/1024) r6bbbbbabbabaababbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbabaababbaa hg6bbbbbabbabaababbaa vg6bbbbbabbabaababbaa cents6bbbbbabbabaababbaa
noncomputable def r6bbbbbabbabaababbab : Panel := {r6bbbbbabbabaababba with yl := r6bbbbbabbabaababba.yl.mid r6bbbbbabbabaababba.yr}
noncomputable def hg6bbbbbabbabaababbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbabaababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbbabbabaababbab : SqPack.T5.Cell19.CutGe.S71c15a15ac7c9c2c.fees.valid (3/512) (7/1024) r6bbbbbabbabaababbab = true := by rw [panel_eq (a := r6bbbbbabbabaababbab) (b := SqPack.T5.Cell19.CutGe.S71c15a15ac7c9c2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S71c15a15ac7c9c2c.valid
theorem cents6bbbbbabbabaababbab : SqPack.T5.Cell19.CutGe.S71c15a15ac7c9c2c.fees.pass 34 25 (select hg6bbbbbabbabaababbab hw) (select vg6bbbbbabbabaababbab vw) = true := by decide +kernel
theorem g6bbbbbabbabaababbab : At table 34 25 (3/512) (7/1024) r6bbbbbabbabaababbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbabaababbab hg6bbbbbabbabaababbab vg6bbbbbabbabaababbab cents6bbbbbabbabaababbab
theorem g6bbbbbabbabaababba : At table 34 25 (3/512) (7/1024) r6bbbbbabbabaababba := cutY (region := r6bbbbbabbabaababba) g6bbbbbabbabaababbaa g6bbbbbabbabaababbab
noncomputable def r6bbbbbabbabaababbb : Panel := {r6bbbbbabbabaababb with xl := r6bbbbbabbabaababb.xl.mid r6bbbbbabbabaababb.xr}
noncomputable def r6bbbbbabbabaababbba : Panel := {r6bbbbbabbabaababbb with yr := r6bbbbbabbabaababbb.yl.mid r6bbbbbabbabaababbb.yr}
noncomputable def hg6bbbbbabbabaababbba : List (List ℕ) := [[2,0,0,0,5,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbabaababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbbabbabaababbba : SqPack.T5.Cell19.CutGe.S62252603125251d5.fees.valid (3/512) (7/1024) r6bbbbbabbabaababbba = true := by rw [panel_eq (a := r6bbbbbabbabaababbba) (b := SqPack.T5.Cell19.CutGe.S62252603125251d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S62252603125251d5.valid
theorem cents6bbbbbabbabaababbba : SqPack.T5.Cell19.CutGe.S62252603125251d5.fees.pass 34 25 (select hg6bbbbbabbabaababbba hw) (select vg6bbbbbabbabaababbba vw) = true := by decide +kernel
theorem g6bbbbbabbabaababbba : At table 34 25 (3/512) (7/1024) r6bbbbbabbabaababbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbabaababbba hg6bbbbbabbabaababbba vg6bbbbbabbabaababbba cents6bbbbbabbabaababbba
noncomputable def r6bbbbbabbabaababbbb : Panel := {r6bbbbbabbabaababbb with yl := r6bbbbbabbabaababbb.yl.mid r6bbbbbabbabaababbb.yr}
noncomputable def hg6bbbbbabbabaababbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbabaababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbbabbabaababbbb : SqPack.T5.Cell19.CutGe.Sc19e03a9bee1a880.fees.valid (3/512) (7/1024) r6bbbbbabbabaababbbb = true := by rw [panel_eq (a := r6bbbbbabbabaababbbb) (b := SqPack.T5.Cell19.CutGe.Sc19e03a9bee1a880.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc19e03a9bee1a880.valid
theorem cents6bbbbbabbabaababbbb : SqPack.T5.Cell19.CutGe.Sc19e03a9bee1a880.fees.pass 34 25 (select hg6bbbbbabbabaababbbb hw) (select vg6bbbbbabbabaababbbb vw) = true := by decide +kernel
theorem g6bbbbbabbabaababbbb : At table 34 25 (3/512) (7/1024) r6bbbbbabbabaababbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbabaababbbb hg6bbbbbabbabaababbbb vg6bbbbbabbabaababbbb cents6bbbbbabbabaababbbb
theorem g6bbbbbabbabaababbb : At table 34 25 (3/512) (7/1024) r6bbbbbabbabaababbb := cutY (region := r6bbbbbabbabaababbb) g6bbbbbabbabaababbba g6bbbbbabbabaababbbb
theorem g6bbbbbabbabaababb : At table 34 25 (3/512) (7/1024) r6bbbbbabbabaababb := cutX (region := r6bbbbbabbabaababb) g6bbbbbabbabaababba g6bbbbbabbabaababbb
theorem g6bbbbbabbabaabab : At table 34 25 (3/512) (7/1024) r6bbbbbabbabaabab := cutY (region := r6bbbbbabbabaabab) g6bbbbbabbabaababa g6bbbbbabbabaababb
theorem g6bbbbbabbabaaba : At table 34 25 (3/512) (7/1024) r6bbbbbabbabaaba := cutX (region := r6bbbbbabbabaaba) g6bbbbbabbabaabaa g6bbbbbabbabaabab
noncomputable def r6bbbbbabbabaabb : Panel := {r6bbbbbabbabaab with yl := r6bbbbbabbabaab.yl.mid r6bbbbbabbabaab.yr}
noncomputable def hg6bbbbbabbabaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbabaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbbabbabaabb : SqPack.T5.Cell19.CutGe.S9418e2c5fc4cf818.fees.valid (3/512) (7/1024) r6bbbbbabbabaabb = true := by rw [panel_eq (a := r6bbbbbabbabaabb) (b := SqPack.T5.Cell19.CutGe.S9418e2c5fc4cf818.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9418e2c5fc4cf818.valid
theorem cents6bbbbbabbabaabb : SqPack.T5.Cell19.CutGe.S9418e2c5fc4cf818.fees.pass 34 25 (select hg6bbbbbabbabaabb hw) (select vg6bbbbbabbabaabb vw) = true := by decide +kernel
theorem g6bbbbbabbabaabb : At table 34 25 (3/512) (7/1024) r6bbbbbabbabaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbabaabb hg6bbbbbabbabaabb vg6bbbbbabbabaabb cents6bbbbbabbabaabb
theorem g6bbbbbabbabaab : At table 34 25 (3/512) (7/1024) r6bbbbbabbabaab := cutY (region := r6bbbbbabbabaab) g6bbbbbabbabaaba g6bbbbbabbabaabb
theorem g6bbbbbabbabaa : At table 34 25 (3/512) (7/1024) r6bbbbbabbabaa := cutX (region := r6bbbbbabbabaa) g6bbbbbabbabaaa g6bbbbbabbabaab
noncomputable def r6bbbbbabbabab : Panel := {r6bbbbbabbaba with yl := r6bbbbbabbaba.yl.mid r6bbbbbabbaba.yr}
noncomputable def hg6bbbbbabbabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbbabbabab : SqPack.T5.Cell19.CutGe.S7067ff7997393dc3.fees.valid (3/512) (7/1024) r6bbbbbabbabab = true := by rw [panel_eq (a := r6bbbbbabbabab) (b := SqPack.T5.Cell19.CutGe.S7067ff7997393dc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7067ff7997393dc3.valid
theorem cents6bbbbbabbabab : SqPack.T5.Cell19.CutGe.S7067ff7997393dc3.fees.pass 34 25 (select hg6bbbbbabbabab hw) (select vg6bbbbbabbabab vw) = true := by decide +kernel
theorem g6bbbbbabbabab : At table 34 25 (3/512) (7/1024) r6bbbbbabbabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbabab hg6bbbbbabbabab vg6bbbbbabbabab cents6bbbbbabbabab
theorem g6bbbbbabbaba : At table 34 25 (3/512) (7/1024) r6bbbbbabbaba := cutY (region := r6bbbbbabbaba) g6bbbbbabbabaa g6bbbbbabbabab
noncomputable def r6bbbbbabbabb : Panel := {r6bbbbbabbab with xl := r6bbbbbabbab.xl.mid r6bbbbbabbab.xr}
noncomputable def r6bbbbbabbabba : Panel := {r6bbbbbabbabb with yr := r6bbbbbabbabb.yl.mid r6bbbbbabbabb.yr}
noncomputable def r6bbbbbabbabbaa : Panel := {r6bbbbbabbabba with xr := r6bbbbbabbabba.xl.mid r6bbbbbabbabba.xr}
noncomputable def r6bbbbbabbabbaaa : Panel := {r6bbbbbabbabbaa with yr := r6bbbbbabbabbaa.yl.mid r6bbbbbabbabbaa.yr}
noncomputable def r6bbbbbabbabbaaaa : Panel := {r6bbbbbabbabbaaa with xr := r6bbbbbabbabbaaa.xl.mid r6bbbbbabbabbaaa.xr}
noncomputable def r6bbbbbabbabbaaaaa : Panel := {r6bbbbbabbabbaaaa with yr := r6bbbbbabbabbaaaa.yl.mid r6bbbbbabbabbaaaa.yr}
noncomputable def hg6bbbbbabbabbaaaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbabbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbbabbabbaaaaa : SqPack.T5.Cell19.CutGe.Sa4fd51ac9ef1110c.fees.valid (3/512) (7/1024) r6bbbbbabbabbaaaaa = true := by rw [panel_eq (a := r6bbbbbabbabbaaaaa) (b := SqPack.T5.Cell19.CutGe.Sa4fd51ac9ef1110c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa4fd51ac9ef1110c.valid
theorem cents6bbbbbabbabbaaaaa : SqPack.T5.Cell19.CutGe.Sa4fd51ac9ef1110c.fees.pass 34 25 (select hg6bbbbbabbabbaaaaa hw) (select vg6bbbbbabbabbaaaaa vw) = true := by decide +kernel
theorem g6bbbbbabbabbaaaaa : At table 34 25 (3/512) (7/1024) r6bbbbbabbabbaaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbabbaaaaa hg6bbbbbabbabbaaaaa vg6bbbbbabbabbaaaaa cents6bbbbbabbabbaaaaa
noncomputable def r6bbbbbabbabbaaaab : Panel := {r6bbbbbabbabbaaaa with yl := r6bbbbbabbabbaaaa.yl.mid r6bbbbbabbabbaaaa.yr}
noncomputable def r6bbbbbabbabbaaaaba : Panel := {r6bbbbbabbabbaaaab with xr := r6bbbbbabbabbaaaab.xl.mid r6bbbbbabbabbaaaab.xr}
noncomputable def r6bbbbbabbabbaaaabaa : Panel := {r6bbbbbabbabbaaaaba with yr := r6bbbbbabbabbaaaaba.yl.mid r6bbbbbabbabbaaaaba.yr}
noncomputable def hg6bbbbbabbabbaaaabaa : List (List ℕ) := [[2,0,0,0,5,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbabbaaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbbabbabbaaaabaa : SqPack.T5.Cell19.CutGe.Sf0d7a0a47c4b42d5.fees.valid (3/512) (7/1024) r6bbbbbabbabbaaaabaa = true := by rw [panel_eq (a := r6bbbbbabbabbaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sf0d7a0a47c4b42d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf0d7a0a47c4b42d5.valid
theorem cents6bbbbbabbabbaaaabaa : SqPack.T5.Cell19.CutGe.Sf0d7a0a47c4b42d5.fees.pass 34 25 (select hg6bbbbbabbabbaaaabaa hw) (select vg6bbbbbabbabbaaaabaa vw) = true := by decide +kernel
theorem g6bbbbbabbabbaaaabaa : At table 34 25 (3/512) (7/1024) r6bbbbbabbabbaaaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbabbaaaabaa hg6bbbbbabbabbaaaabaa vg6bbbbbabbabbaaaabaa cents6bbbbbabbabbaaaabaa
noncomputable def r6bbbbbabbabbaaaabab : Panel := {r6bbbbbabbabbaaaaba with yl := r6bbbbbabbabbaaaaba.yl.mid r6bbbbbabbabbaaaaba.yr}
noncomputable def hg6bbbbbabbabbaaaabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbabbaaaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbbabbabbaaaabab : SqPack.T5.Cell19.CutGe.S3bc29ae0098b1044.fees.valid (3/512) (7/1024) r6bbbbbabbabbaaaabab = true := by rw [panel_eq (a := r6bbbbbabbabbaaaabab) (b := SqPack.T5.Cell19.CutGe.S3bc29ae0098b1044.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3bc29ae0098b1044.valid
theorem cents6bbbbbabbabbaaaabab : SqPack.T5.Cell19.CutGe.S3bc29ae0098b1044.fees.pass 34 25 (select hg6bbbbbabbabbaaaabab hw) (select vg6bbbbbabbabbaaaabab vw) = true := by decide +kernel
theorem g6bbbbbabbabbaaaabab : At table 34 25 (3/512) (7/1024) r6bbbbbabbabbaaaabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbabbaaaabab hg6bbbbbabbabbaaaabab vg6bbbbbabbabbaaaabab cents6bbbbbabbabbaaaabab
theorem g6bbbbbabbabbaaaaba : At table 34 25 (3/512) (7/1024) r6bbbbbabbabbaaaaba := cutY (region := r6bbbbbabbabbaaaaba) g6bbbbbabbabbaaaabaa g6bbbbbabbabbaaaabab
noncomputable def r6bbbbbabbabbaaaabb : Panel := {r6bbbbbabbabbaaaab with xl := r6bbbbbabbabbaaaab.xl.mid r6bbbbbabbabbaaaab.xr}
noncomputable def r6bbbbbabbabbaaaabba : Panel := {r6bbbbbabbabbaaaabb with yr := r6bbbbbabbabbaaaabb.yl.mid r6bbbbbabbabbaaaabb.yr}
noncomputable def hg6bbbbbabbabbaaaabba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbabbaaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbbabbabbaaaabba : SqPack.T5.Cell19.CutGe.S9d3a14ae3d60d5d2.fees.valid (3/512) (7/1024) r6bbbbbabbabbaaaabba = true := by rw [panel_eq (a := r6bbbbbabbabbaaaabba) (b := SqPack.T5.Cell19.CutGe.S9d3a14ae3d60d5d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9d3a14ae3d60d5d2.valid
theorem cents6bbbbbabbabbaaaabba : SqPack.T5.Cell19.CutGe.S9d3a14ae3d60d5d2.fees.pass 34 25 (select hg6bbbbbabbabbaaaabba hw) (select vg6bbbbbabbabbaaaabba vw) = true := by decide +kernel
theorem g6bbbbbabbabbaaaabba : At table 34 25 (3/512) (7/1024) r6bbbbbabbabbaaaabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbabbaaaabba hg6bbbbbabbabbaaaabba vg6bbbbbabbabbaaaabba cents6bbbbbabbabbaaaabba
noncomputable def r6bbbbbabbabbaaaabbb : Panel := {r6bbbbbabbabbaaaabb with yl := r6bbbbbabbabbaaaabb.yl.mid r6bbbbbabbabbaaaabb.yr}
noncomputable def hg6bbbbbabbabbaaaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbabbaaaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbbabbabbaaaabbb : SqPack.T5.Cell19.CutGe.Sf169d49234a27691.fees.valid (3/512) (7/1024) r6bbbbbabbabbaaaabbb = true := by rw [panel_eq (a := r6bbbbbabbabbaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sf169d49234a27691.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf169d49234a27691.valid
theorem cents6bbbbbabbabbaaaabbb : SqPack.T5.Cell19.CutGe.Sf169d49234a27691.fees.pass 34 25 (select hg6bbbbbabbabbaaaabbb hw) (select vg6bbbbbabbabbaaaabbb vw) = true := by decide +kernel
theorem g6bbbbbabbabbaaaabbb : At table 34 25 (3/512) (7/1024) r6bbbbbabbabbaaaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbabbaaaabbb hg6bbbbbabbabbaaaabbb vg6bbbbbabbabbaaaabbb cents6bbbbbabbabbaaaabbb
theorem g6bbbbbabbabbaaaabb : At table 34 25 (3/512) (7/1024) r6bbbbbabbabbaaaabb := cutY (region := r6bbbbbabbabbaaaabb) g6bbbbbabbabbaaaabba g6bbbbbabbabbaaaabbb
theorem g6bbbbbabbabbaaaab : At table 34 25 (3/512) (7/1024) r6bbbbbabbabbaaaab := cutX (region := r6bbbbbabbabbaaaab) g6bbbbbabbabbaaaaba g6bbbbbabbabbaaaabb
theorem g6bbbbbabbabbaaaa : At table 34 25 (3/512) (7/1024) r6bbbbbabbabbaaaa := cutY (region := r6bbbbbabbabbaaaa) g6bbbbbabbabbaaaaa g6bbbbbabbabbaaaab
noncomputable def r6bbbbbabbabbaaab : Panel := {r6bbbbbabbabbaaa with xl := r6bbbbbabbabbaaa.xl.mid r6bbbbbabbabbaaa.xr}
noncomputable def r6bbbbbabbabbaaaba : Panel := {r6bbbbbabbabbaaab with yr := r6bbbbbabbabbaaab.yl.mid r6bbbbbabbabbaaab.yr}
noncomputable def hg6bbbbbabbabbaaaba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbabbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbbabbabbaaaba : SqPack.T5.Cell19.CutGe.Sd841f0cccf257dc0.fees.valid (3/512) (7/1024) r6bbbbbabbabbaaaba = true := by rw [panel_eq (a := r6bbbbbabbabbaaaba) (b := SqPack.T5.Cell19.CutGe.Sd841f0cccf257dc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd841f0cccf257dc0.valid
theorem cents6bbbbbabbabbaaaba : SqPack.T5.Cell19.CutGe.Sd841f0cccf257dc0.fees.pass 34 25 (select hg6bbbbbabbabbaaaba hw) (select vg6bbbbbabbabbaaaba vw) = true := by decide +kernel
theorem g6bbbbbabbabbaaaba : At table 34 25 (3/512) (7/1024) r6bbbbbabbabbaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbabbaaaba hg6bbbbbabbabbaaaba vg6bbbbbabbabbaaaba cents6bbbbbabbabbaaaba
noncomputable def r6bbbbbabbabbaaabb : Panel := {r6bbbbbabbabbaaab with yl := r6bbbbbabbabbaaab.yl.mid r6bbbbbabbabbaaab.yr}
noncomputable def r6bbbbbabbabbaaabba : Panel := {r6bbbbbabbabbaaabb with xr := r6bbbbbabbabbaaabb.xl.mid r6bbbbbabbabbaaabb.xr}
noncomputable def r6bbbbbabbabbaaabbaa : Panel := {r6bbbbbabbabbaaabba with yr := r6bbbbbabbabbaaabba.yl.mid r6bbbbbabbabbaaabba.yr}
noncomputable def hg6bbbbbabbabbaaabbaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbabbaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbbabbabbaaabbaa : SqPack.T5.Cell19.CutGe.S754c9b4afbe4572f.fees.valid (3/512) (7/1024) r6bbbbbabbabbaaabbaa = true := by rw [panel_eq (a := r6bbbbbabbabbaaabbaa) (b := SqPack.T5.Cell19.CutGe.S754c9b4afbe4572f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S754c9b4afbe4572f.valid
theorem cents6bbbbbabbabbaaabbaa : SqPack.T5.Cell19.CutGe.S754c9b4afbe4572f.fees.pass 34 25 (select hg6bbbbbabbabbaaabbaa hw) (select vg6bbbbbabbabbaaabbaa vw) = true := by decide +kernel
theorem g6bbbbbabbabbaaabbaa : At table 34 25 (3/512) (7/1024) r6bbbbbabbabbaaabbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbabbaaabbaa hg6bbbbbabbabbaaabbaa vg6bbbbbabbabbaaabbaa cents6bbbbbabbabbaaabbaa
noncomputable def r6bbbbbabbabbaaabbab : Panel := {r6bbbbbabbabbaaabba with yl := r6bbbbbabbabbaaabba.yl.mid r6bbbbbabbabbaaabba.yr}
noncomputable def hg6bbbbbabbabbaaabbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbabbaaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbbabbabbaaabbab : SqPack.T5.Cell19.CutGe.S1a855337b3bd5dcd.fees.valid (3/512) (7/1024) r6bbbbbabbabbaaabbab = true := by rw [panel_eq (a := r6bbbbbabbabbaaabbab) (b := SqPack.T5.Cell19.CutGe.S1a855337b3bd5dcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1a855337b3bd5dcd.valid
theorem cents6bbbbbabbabbaaabbab : SqPack.T5.Cell19.CutGe.S1a855337b3bd5dcd.fees.pass 34 25 (select hg6bbbbbabbabbaaabbab hw) (select vg6bbbbbabbabbaaabbab vw) = true := by decide +kernel
theorem g6bbbbbabbabbaaabbab : At table 34 25 (3/512) (7/1024) r6bbbbbabbabbaaabbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbabbaaabbab hg6bbbbbabbabbaaabbab vg6bbbbbabbabbaaabbab cents6bbbbbabbabbaaabbab
theorem g6bbbbbabbabbaaabba : At table 34 25 (3/512) (7/1024) r6bbbbbabbabbaaabba := cutY (region := r6bbbbbabbabbaaabba) g6bbbbbabbabbaaabbaa g6bbbbbabbabbaaabbab
noncomputable def r6bbbbbabbabbaaabbb : Panel := {r6bbbbbabbabbaaabb with xl := r6bbbbbabbabbaaabb.xl.mid r6bbbbbabbabbaaabb.xr}
noncomputable def r6bbbbbabbabbaaabbba : Panel := {r6bbbbbabbabbaaabbb with yr := r6bbbbbabbabbaaabbb.yl.mid r6bbbbbabbabbaaabbb.yr}
noncomputable def hg6bbbbbabbabbaaabbba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbabbaaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbbabbabbaaabbba : SqPack.T5.Cell19.CutGe.Sb0d1bf15c358156a.fees.valid (3/512) (7/1024) r6bbbbbabbabbaaabbba = true := by rw [panel_eq (a := r6bbbbbabbabbaaabbba) (b := SqPack.T5.Cell19.CutGe.Sb0d1bf15c358156a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb0d1bf15c358156a.valid
theorem cents6bbbbbabbabbaaabbba : SqPack.T5.Cell19.CutGe.Sb0d1bf15c358156a.fees.pass 34 25 (select hg6bbbbbabbabbaaabbba hw) (select vg6bbbbbabbabbaaabbba vw) = true := by decide +kernel
theorem g6bbbbbabbabbaaabbba : At table 34 25 (3/512) (7/1024) r6bbbbbabbabbaaabbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbabbaaabbba hg6bbbbbabbabbaaabbba vg6bbbbbabbabbaaabbba cents6bbbbbabbabbaaabbba
noncomputable def r6bbbbbabbabbaaabbbb : Panel := {r6bbbbbabbabbaaabbb with yl := r6bbbbbabbabbaaabbb.yl.mid r6bbbbbabbabbaaabbb.yr}
noncomputable def hg6bbbbbabbabbaaabbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbabbaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbbabbabbaaabbbb : SqPack.T5.Cell19.CutGe.Sa5ea85b838bee29c.fees.valid (3/512) (7/1024) r6bbbbbabbabbaaabbbb = true := by rw [panel_eq (a := r6bbbbbabbabbaaabbbb) (b := SqPack.T5.Cell19.CutGe.Sa5ea85b838bee29c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa5ea85b838bee29c.valid
theorem cents6bbbbbabbabbaaabbbb : SqPack.T5.Cell19.CutGe.Sa5ea85b838bee29c.fees.pass 34 25 (select hg6bbbbbabbabbaaabbbb hw) (select vg6bbbbbabbabbaaabbbb vw) = true := by decide +kernel
theorem g6bbbbbabbabbaaabbbb : At table 34 25 (3/512) (7/1024) r6bbbbbabbabbaaabbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbabbaaabbbb hg6bbbbbabbabbaaabbbb vg6bbbbbabbabbaaabbbb cents6bbbbbabbabbaaabbbb
theorem g6bbbbbabbabbaaabbb : At table 34 25 (3/512) (7/1024) r6bbbbbabbabbaaabbb := cutY (region := r6bbbbbabbabbaaabbb) g6bbbbbabbabbaaabbba g6bbbbbabbabbaaabbbb
theorem g6bbbbbabbabbaaabb : At table 34 25 (3/512) (7/1024) r6bbbbbabbabbaaabb := cutX (region := r6bbbbbabbabbaaabb) g6bbbbbabbabbaaabba g6bbbbbabbabbaaabbb
theorem g6bbbbbabbabbaaab : At table 34 25 (3/512) (7/1024) r6bbbbbabbabbaaab := cutY (region := r6bbbbbabbabbaaab) g6bbbbbabbabbaaaba g6bbbbbabbabbaaabb
theorem g6bbbbbabbabbaaa : At table 34 25 (3/512) (7/1024) r6bbbbbabbabbaaa := cutX (region := r6bbbbbabbabbaaa) g6bbbbbabbabbaaaa g6bbbbbabbabbaaab
noncomputable def r6bbbbbabbabbaab : Panel := {r6bbbbbabbabbaa with yl := r6bbbbbabbabbaa.yl.mid r6bbbbbabbabbaa.yr}
noncomputable def hg6bbbbbabbabbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbabbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbbabbabbaab : SqPack.T5.Cell19.CutGe.S2b9fec5dc72df808.fees.valid (3/512) (7/1024) r6bbbbbabbabbaab = true := by rw [panel_eq (a := r6bbbbbabbabbaab) (b := SqPack.T5.Cell19.CutGe.S2b9fec5dc72df808.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2b9fec5dc72df808.valid
theorem cents6bbbbbabbabbaab : SqPack.T5.Cell19.CutGe.S2b9fec5dc72df808.fees.pass 34 25 (select hg6bbbbbabbabbaab hw) (select vg6bbbbbabbabbaab vw) = true := by decide +kernel
theorem g6bbbbbabbabbaab : At table 34 25 (3/512) (7/1024) r6bbbbbabbabbaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbabbaab hg6bbbbbabbabbaab vg6bbbbbabbabbaab cents6bbbbbabbabbaab
theorem g6bbbbbabbabbaa : At table 34 25 (3/512) (7/1024) r6bbbbbabbabbaa := cutY (region := r6bbbbbabbabbaa) g6bbbbbabbabbaaa g6bbbbbabbabbaab
noncomputable def r6bbbbbabbabbab : Panel := {r6bbbbbabbabba with xl := r6bbbbbabbabba.xl.mid r6bbbbbabbabba.xr}
noncomputable def r6bbbbbabbabbaba : Panel := {r6bbbbbabbabbab with yr := r6bbbbbabbabbab.yl.mid r6bbbbbabbabbab.yr}
noncomputable def r6bbbbbabbabbabaa : Panel := {r6bbbbbabbabbaba with xr := r6bbbbbabbabbaba.xl.mid r6bbbbbabbabbaba.xr}
noncomputable def r6bbbbbabbabbabaaa : Panel := {r6bbbbbabbabbabaa with yr := r6bbbbbabbabbabaa.yl.mid r6bbbbbabbabbabaa.yr}
noncomputable def hg6bbbbbabbabbabaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbabbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbbabbabbabaaa : SqPack.T5.Cell19.CutGe.Sd7ee38c73981706b.fees.valid (3/512) (7/1024) r6bbbbbabbabbabaaa = true := by rw [panel_eq (a := r6bbbbbabbabbabaaa) (b := SqPack.T5.Cell19.CutGe.Sd7ee38c73981706b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd7ee38c73981706b.valid
theorem cents6bbbbbabbabbabaaa : SqPack.T5.Cell19.CutGe.Sd7ee38c73981706b.fees.pass 34 25 (select hg6bbbbbabbabbabaaa hw) (select vg6bbbbbabbabbabaaa vw) = true := by decide +kernel
theorem g6bbbbbabbabbabaaa : At table 34 25 (3/512) (7/1024) r6bbbbbabbabbabaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbabbabaaa hg6bbbbbabbabbabaaa vg6bbbbbabbabbabaaa cents6bbbbbabbabbabaaa
noncomputable def r6bbbbbabbabbabaab : Panel := {r6bbbbbabbabbabaa with yl := r6bbbbbabbabbabaa.yl.mid r6bbbbbabbabbabaa.yr}
noncomputable def r6bbbbbabbabbabaaba : Panel := {r6bbbbbabbabbabaab with xr := r6bbbbbabbabbabaab.xl.mid r6bbbbbabbabbabaab.xr}
noncomputable def r6bbbbbabbabbabaabaa : Panel := {r6bbbbbabbabbabaaba with yr := r6bbbbbabbabbabaaba.yl.mid r6bbbbbabbabbabaaba.yr}
noncomputable def hg6bbbbbabbabbabaabaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbabbabaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbbabbabbabaabaa : SqPack.T5.Cell19.CutGe.S0b4f14dbfe5ae9c3.fees.valid (3/512) (7/1024) r6bbbbbabbabbabaabaa = true := by rw [panel_eq (a := r6bbbbbabbabbabaabaa) (b := SqPack.T5.Cell19.CutGe.S0b4f14dbfe5ae9c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0b4f14dbfe5ae9c3.valid
theorem cents6bbbbbabbabbabaabaa : SqPack.T5.Cell19.CutGe.S0b4f14dbfe5ae9c3.fees.pass 34 25 (select hg6bbbbbabbabbabaabaa hw) (select vg6bbbbbabbabbabaabaa vw) = true := by decide +kernel
theorem g6bbbbbabbabbabaabaa : At table 34 25 (3/512) (7/1024) r6bbbbbabbabbabaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbabbabaabaa hg6bbbbbabbabbabaabaa vg6bbbbbabbabbabaabaa cents6bbbbbabbabbabaabaa
noncomputable def r6bbbbbabbabbabaabab : Panel := {r6bbbbbabbabbabaaba with yl := r6bbbbbabbabbabaaba.yl.mid r6bbbbbabbabbabaaba.yr}
noncomputable def hg6bbbbbabbabbabaabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbabbabaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbbabbabbabaabab : SqPack.T5.Cell19.CutGe.Sd43bb02f74c95dfe.fees.valid (3/512) (7/1024) r6bbbbbabbabbabaabab = true := by rw [panel_eq (a := r6bbbbbabbabbabaabab) (b := SqPack.T5.Cell19.CutGe.Sd43bb02f74c95dfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd43bb02f74c95dfe.valid
theorem cents6bbbbbabbabbabaabab : SqPack.T5.Cell19.CutGe.Sd43bb02f74c95dfe.fees.pass 34 25 (select hg6bbbbbabbabbabaabab hw) (select vg6bbbbbabbabbabaabab vw) = true := by decide +kernel
theorem g6bbbbbabbabbabaabab : At table 34 25 (3/512) (7/1024) r6bbbbbabbabbabaabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbabbabaabab hg6bbbbbabbabbabaabab vg6bbbbbabbabbabaabab cents6bbbbbabbabbabaabab
theorem g6bbbbbabbabbabaaba : At table 34 25 (3/512) (7/1024) r6bbbbbabbabbabaaba := cutY (region := r6bbbbbabbabbabaaba) g6bbbbbabbabbabaabaa g6bbbbbabbabbabaabab
noncomputable def r6bbbbbabbabbabaabb : Panel := {r6bbbbbabbabbabaab with xl := r6bbbbbabbabbabaab.xl.mid r6bbbbbabbabbabaab.xr}
noncomputable def r6bbbbbabbabbabaabba : Panel := {r6bbbbbabbabbabaabb with yr := r6bbbbbabbabbabaabb.yl.mid r6bbbbbabbabbabaabb.yr}
noncomputable def hg6bbbbbabbabbabaabba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbabbabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbbabbabbabaabba : SqPack.T5.Cell19.CutGe.S4125c5a83a9e3a28.fees.valid (3/512) (7/1024) r6bbbbbabbabbabaabba = true := by rw [panel_eq (a := r6bbbbbabbabbabaabba) (b := SqPack.T5.Cell19.CutGe.S4125c5a83a9e3a28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4125c5a83a9e3a28.valid
theorem cents6bbbbbabbabbabaabba : SqPack.T5.Cell19.CutGe.S4125c5a83a9e3a28.fees.pass 34 25 (select hg6bbbbbabbabbabaabba hw) (select vg6bbbbbabbabbabaabba vw) = true := by decide +kernel
theorem g6bbbbbabbabbabaabba : At table 34 25 (3/512) (7/1024) r6bbbbbabbabbabaabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbabbabaabba hg6bbbbbabbabbabaabba vg6bbbbbabbabbabaabba cents6bbbbbabbabbabaabba
noncomputable def r6bbbbbabbabbabaabbb : Panel := {r6bbbbbabbabbabaabb with yl := r6bbbbbabbabbabaabb.yl.mid r6bbbbbabbabbabaabb.yr}
noncomputable def hg6bbbbbabbabbabaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbabbabaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbbabbabbabaabbb : SqPack.T5.Cell19.CutGe.S844302fcd150a123.fees.valid (3/512) (7/1024) r6bbbbbabbabbabaabbb = true := by rw [panel_eq (a := r6bbbbbabbabbabaabbb) (b := SqPack.T5.Cell19.CutGe.S844302fcd150a123.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S844302fcd150a123.valid
theorem cents6bbbbbabbabbabaabbb : SqPack.T5.Cell19.CutGe.S844302fcd150a123.fees.pass 34 25 (select hg6bbbbbabbabbabaabbb hw) (select vg6bbbbbabbabbabaabbb vw) = true := by decide +kernel
theorem g6bbbbbabbabbabaabbb : At table 34 25 (3/512) (7/1024) r6bbbbbabbabbabaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbabbabaabbb hg6bbbbbabbabbabaabbb vg6bbbbbabbabbabaabbb cents6bbbbbabbabbabaabbb
theorem g6bbbbbabbabbabaabb : At table 34 25 (3/512) (7/1024) r6bbbbbabbabbabaabb := cutY (region := r6bbbbbabbabbabaabb) g6bbbbbabbabbabaabba g6bbbbbabbabbabaabbb
theorem g6bbbbbabbabbabaab : At table 34 25 (3/512) (7/1024) r6bbbbbabbabbabaab := cutX (region := r6bbbbbabbabbabaab) g6bbbbbabbabbabaaba g6bbbbbabbabbabaabb
theorem g6bbbbbabbabbabaa : At table 34 25 (3/512) (7/1024) r6bbbbbabbabbabaa := cutY (region := r6bbbbbabbabbabaa) g6bbbbbabbabbabaaa g6bbbbbabbabbabaab
noncomputable def r6bbbbbabbabbabab : Panel := {r6bbbbbabbabbaba with xl := r6bbbbbabbabbaba.xl.mid r6bbbbbabbabbaba.xr}
noncomputable def r6bbbbbabbabbababa : Panel := {r6bbbbbabbabbabab with yr := r6bbbbbabbabbabab.yl.mid r6bbbbbabbabbabab.yr}
noncomputable def hg6bbbbbabbabbababa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbabbababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbbabbabbababa : SqPack.T5.Cell19.CutGe.Sea8a9c3d34e48a5c.fees.valid (3/512) (7/1024) r6bbbbbabbabbababa = true := by rw [panel_eq (a := r6bbbbbabbabbababa) (b := SqPack.T5.Cell19.CutGe.Sea8a9c3d34e48a5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sea8a9c3d34e48a5c.valid
theorem cents6bbbbbabbabbababa : SqPack.T5.Cell19.CutGe.Sea8a9c3d34e48a5c.fees.pass 34 25 (select hg6bbbbbabbabbababa hw) (select vg6bbbbbabbabbababa vw) = true := by decide +kernel
theorem g6bbbbbabbabbababa : At table 34 25 (3/512) (7/1024) r6bbbbbabbabbababa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbabbababa hg6bbbbbabbabbababa vg6bbbbbabbabbababa cents6bbbbbabbabbababa
noncomputable def r6bbbbbabbabbababb : Panel := {r6bbbbbabbabbabab with yl := r6bbbbbabbabbabab.yl.mid r6bbbbbabbabbabab.yr}
noncomputable def r6bbbbbabbabbababba : Panel := {r6bbbbbabbabbababb with xr := r6bbbbbabbabbababb.xl.mid r6bbbbbabbabbababb.xr}
noncomputable def r6bbbbbabbabbababbaa : Panel := {r6bbbbbabbabbababba with yr := r6bbbbbabbabbababba.yl.mid r6bbbbbabbabbababba.yr}
noncomputable def hg6bbbbbabbabbababbaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbabbababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbbabbabbababbaa : SqPack.T5.Cell19.CutGe.S2bbd71d6f8caccdb.fees.valid (3/512) (7/1024) r6bbbbbabbabbababbaa = true := by rw [panel_eq (a := r6bbbbbabbabbababbaa) (b := SqPack.T5.Cell19.CutGe.S2bbd71d6f8caccdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2bbd71d6f8caccdb.valid
theorem cents6bbbbbabbabbababbaa : SqPack.T5.Cell19.CutGe.S2bbd71d6f8caccdb.fees.pass 34 25 (select hg6bbbbbabbabbababbaa hw) (select vg6bbbbbabbabbababbaa vw) = true := by decide +kernel
theorem g6bbbbbabbabbababbaa : At table 34 25 (3/512) (7/1024) r6bbbbbabbabbababbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbabbababbaa hg6bbbbbabbabbababbaa vg6bbbbbabbabbababbaa cents6bbbbbabbabbababbaa
noncomputable def r6bbbbbabbabbababbab : Panel := {r6bbbbbabbabbababba with yl := r6bbbbbabbabbababba.yl.mid r6bbbbbabbabbababba.yr}
noncomputable def hg6bbbbbabbabbababbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbabbababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbbabbabbababbab : SqPack.T5.Cell19.CutGe.S7402d75997396e39.fees.valid (3/512) (7/1024) r6bbbbbabbabbababbab = true := by rw [panel_eq (a := r6bbbbbabbabbababbab) (b := SqPack.T5.Cell19.CutGe.S7402d75997396e39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7402d75997396e39.valid
theorem cents6bbbbbabbabbababbab : SqPack.T5.Cell19.CutGe.S7402d75997396e39.fees.pass 34 25 (select hg6bbbbbabbabbababbab hw) (select vg6bbbbbabbabbababbab vw) = true := by decide +kernel
theorem g6bbbbbabbabbababbab : At table 34 25 (3/512) (7/1024) r6bbbbbabbabbababbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbabbababbab hg6bbbbbabbabbababbab vg6bbbbbabbabbababbab cents6bbbbbabbabbababbab
theorem g6bbbbbabbabbababba : At table 34 25 (3/512) (7/1024) r6bbbbbabbabbababba := cutY (region := r6bbbbbabbabbababba) g6bbbbbabbabbababbaa g6bbbbbabbabbababbab
noncomputable def r6bbbbbabbabbababbb : Panel := {r6bbbbbabbabbababb with xl := r6bbbbbabbabbababb.xl.mid r6bbbbbabbabbababb.xr}
noncomputable def r6bbbbbabbabbababbba : Panel := {r6bbbbbabbabbababbb with yr := r6bbbbbabbabbababbb.yl.mid r6bbbbbabbabbababbb.yr}
noncomputable def hg6bbbbbabbabbababbba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbabbababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbbabbabbababbba : SqPack.T5.Cell19.CutGe.S38c468ac922ccd5f.fees.valid (3/512) (7/1024) r6bbbbbabbabbababbba = true := by rw [panel_eq (a := r6bbbbbabbabbababbba) (b := SqPack.T5.Cell19.CutGe.S38c468ac922ccd5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S38c468ac922ccd5f.valid
theorem cents6bbbbbabbabbababbba : SqPack.T5.Cell19.CutGe.S38c468ac922ccd5f.fees.pass 34 25 (select hg6bbbbbabbabbababbba hw) (select vg6bbbbbabbabbababbba vw) = true := by decide +kernel
theorem g6bbbbbabbabbababbba : At table 34 25 (3/512) (7/1024) r6bbbbbabbabbababbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbabbababbba hg6bbbbbabbabbababbba vg6bbbbbabbabbababbba cents6bbbbbabbabbababbba
noncomputable def r6bbbbbabbabbababbbb : Panel := {r6bbbbbabbabbababbb with yl := r6bbbbbabbabbababbb.yl.mid r6bbbbbabbabbababbb.yr}
noncomputable def hg6bbbbbabbabbababbbb : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbabbababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbbabbabbababbbb : SqPack.T5.Cell19.CutGe.S7c9743c6af8cc5c9.fees.valid (3/512) (7/1024) r6bbbbbabbabbababbbb = true := by rw [panel_eq (a := r6bbbbbabbabbababbbb) (b := SqPack.T5.Cell19.CutGe.S7c9743c6af8cc5c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7c9743c6af8cc5c9.valid
theorem cents6bbbbbabbabbababbbb : SqPack.T5.Cell19.CutGe.S7c9743c6af8cc5c9.fees.pass 34 25 (select hg6bbbbbabbabbababbbb hw) (select vg6bbbbbabbabbababbbb vw) = true := by decide +kernel
theorem g6bbbbbabbabbababbbb : At table 34 25 (3/512) (7/1024) r6bbbbbabbabbababbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbabbababbbb hg6bbbbbabbabbababbbb vg6bbbbbabbabbababbbb cents6bbbbbabbabbababbbb
theorem g6bbbbbabbabbababbb : At table 34 25 (3/512) (7/1024) r6bbbbbabbabbababbb := cutY (region := r6bbbbbabbabbababbb) g6bbbbbabbabbababbba g6bbbbbabbabbababbbb
theorem g6bbbbbabbabbababb : At table 34 25 (3/512) (7/1024) r6bbbbbabbabbababb := cutX (region := r6bbbbbabbabbababb) g6bbbbbabbabbababba g6bbbbbabbabbababbb
theorem g6bbbbbabbabbabab : At table 34 25 (3/512) (7/1024) r6bbbbbabbabbabab := cutY (region := r6bbbbbabbabbabab) g6bbbbbabbabbababa g6bbbbbabbabbababb
theorem g6bbbbbabbabbaba : At table 34 25 (3/512) (7/1024) r6bbbbbabbabbaba := cutX (region := r6bbbbbabbabbaba) g6bbbbbabbabbabaa g6bbbbbabbabbabab
noncomputable def r6bbbbbabbabbabb : Panel := {r6bbbbbabbabbab with yl := r6bbbbbabbabbab.yl.mid r6bbbbbabbabbab.yr}
noncomputable def hg6bbbbbabbabbabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbabbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbbabbabbabb : SqPack.T5.Cell19.CutGe.S7c3aa86149222130.fees.valid (3/512) (7/1024) r6bbbbbabbabbabb = true := by rw [panel_eq (a := r6bbbbbabbabbabb) (b := SqPack.T5.Cell19.CutGe.S7c3aa86149222130.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7c3aa86149222130.valid
theorem cents6bbbbbabbabbabb : SqPack.T5.Cell19.CutGe.S7c3aa86149222130.fees.pass 34 25 (select hg6bbbbbabbabbabb hw) (select vg6bbbbbabbabbabb vw) = true := by decide +kernel
theorem g6bbbbbabbabbabb : At table 34 25 (3/512) (7/1024) r6bbbbbabbabbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbabbabb hg6bbbbbabbabbabb vg6bbbbbabbabbabb cents6bbbbbabbabbabb
theorem g6bbbbbabbabbab : At table 34 25 (3/512) (7/1024) r6bbbbbabbabbab := cutY (region := r6bbbbbabbabbab) g6bbbbbabbabbaba g6bbbbbabbabbabb
theorem g6bbbbbabbabba : At table 34 25 (3/512) (7/1024) r6bbbbbabbabba := cutX (region := r6bbbbbabbabba) g6bbbbbabbabbaa g6bbbbbabbabbab
noncomputable def r6bbbbbabbabbb : Panel := {r6bbbbbabbabb with yl := r6bbbbbabbabb.yl.mid r6bbbbbabbabb.yr}
noncomputable def hg6bbbbbabbabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbbabbabbb : SqPack.T5.Cell19.CutGe.S644984c26f35427d.fees.valid (3/512) (7/1024) r6bbbbbabbabbb = true := by rw [panel_eq (a := r6bbbbbabbabbb) (b := SqPack.T5.Cell19.CutGe.S644984c26f35427d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S644984c26f35427d.valid
theorem cents6bbbbbabbabbb : SqPack.T5.Cell19.CutGe.S644984c26f35427d.fees.pass 34 25 (select hg6bbbbbabbabbb hw) (select vg6bbbbbabbabbb vw) = true := by decide +kernel
theorem g6bbbbbabbabbb : At table 34 25 (3/512) (7/1024) r6bbbbbabbabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbabbb hg6bbbbbabbabbb vg6bbbbbabbabbb cents6bbbbbabbabbb
theorem g6bbbbbabbabb : At table 34 25 (3/512) (7/1024) r6bbbbbabbabb := cutY (region := r6bbbbbabbabb) g6bbbbbabbabba g6bbbbbabbabbb
theorem g6bbbbbabbab : At table 34 25 (3/512) (7/1024) r6bbbbbabbab := cutX (region := r6bbbbbabbab) g6bbbbbabbaba g6bbbbbabbabb
theorem g6bbbbbabba : At table 34 25 (3/512) (7/1024) r6bbbbbabba := cutY (region := r6bbbbbabba) g6bbbbbabbaa g6bbbbbabbab
#print axioms g6bbbbbabba
end SqPack.T5.Cell19.Cut34N25B0
