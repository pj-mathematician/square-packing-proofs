import SqPack.T5.Cell19.Cut64N15B1Window
import SqPack.T5.Cell19.CutP8G49
import SqPack.T5.Cell19.CutP8G59
import SqPack.T5.Cell19.CutP8G61
import SqPack.T5.Cell19.CutP8G66
import SqPack.T5.Cell19.CutP8G67
import SqPack.T5.Cell19.CutP8G69
import SqPack.T5.Cell19.CutP8G72
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N15B1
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
noncomputable def r3abaa : Panel := relative .middle .left 0 0
noncomputable def r3abaaa : Panel := {r3abaa with xr := r3abaa.xl.mid r3abaa.xr}
noncomputable def r3abaaaa : Panel := {r3abaaa with yr := r3abaaa.yl.mid r3abaaa.yr}
noncomputable def hg3abaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,3,0,1],[13,0],[5,8],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,2],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaa : List (List ℕ) := [[],[2,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,2,0],[6,5,0,1,0,0],[3,8,0,1,0,0],[4,6,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,4,0,1,0,0,0,1,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,1,0,0,0,0],[5,0,4,0,0,0,0,0],[]]
theorem geom3abaaaa : SqPack.T5.Cell19.CutP8G.Sc5c5183486e0d8c0.fees.valid (7/512) (15/1024) r3abaaaa = true := by rw [panel_eq (a := r3abaaaa) (b := SqPack.T5.Cell19.CutP8G.Sc5c5183486e0d8c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sc5c5183486e0d8c0.valid
theorem cents3abaaaa : SqPack.T5.Cell19.CutP8G.Sc5c5183486e0d8c0.fees.pass 64 15 (select hg3abaaaa hw) (select vg3abaaaa vw) = true := by decide +kernel
theorem g3abaaaa : At table 64 15 (7/512) (15/1024) r3abaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaa hg3abaaaa vg3abaaaa cents3abaaaa
noncomputable def r3abaaab : Panel := {r3abaaa with yl := r3abaaa.yl.mid r3abaaa.yr}
noncomputable def r3abaaaba : Panel := {r3abaaab with xr := r3abaaab.xl.mid r3abaaab.xr}
noncomputable def r3abaaabaa : Panel := {r3abaaaba with yr := r3abaaaba.yl.mid r3abaaaba.yr}
noncomputable def hg3abaaabaa : List (List ℕ) := [[2,0,0,0,0,0,1],[13,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabaa : List (List ℕ) := [[],[2,0,2,0,0,1,0,0,0,0,0,0,0,0,0],[5,5,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[]]
theorem geom3abaaabaa : SqPack.T5.Cell19.CutP8G.Se76fbee624eb849e.fees.valid (7/512) (15/1024) r3abaaabaa = true := by rw [panel_eq (a := r3abaaabaa) (b := SqPack.T5.Cell19.CutP8G.Se76fbee624eb849e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Se76fbee624eb849e.valid
theorem cents3abaaabaa : SqPack.T5.Cell19.CutP8G.Se76fbee624eb849e.fees.pass 64 15 (select hg3abaaabaa hw) (select vg3abaaabaa vw) = true := by decide +kernel
theorem g3abaaabaa : At table 64 15 (7/512) (15/1024) r3abaaabaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabaa hg3abaaabaa vg3abaaabaa cents3abaaabaa
noncomputable def r3abaaabab : Panel := {r3abaaaba with yl := r3abaaaba.yl.mid r3abaaaba.yr}
noncomputable def hg3abaaabab : List (List ℕ) := [[3,0,0,0,0,1],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3abaaabab : SqPack.T5.Cell19.CutP8G.Sfef1b6f16fdf0c8b.fees.valid (7/512) (15/1024) r3abaaabab = true := by rw [panel_eq (a := r3abaaabab) (b := SqPack.T5.Cell19.CutP8G.Sfef1b6f16fdf0c8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sfef1b6f16fdf0c8b.valid
theorem cents3abaaabab : SqPack.T5.Cell19.CutP8G.Sfef1b6f16fdf0c8b.fees.pass 64 15 (select hg3abaaabab hw) (select vg3abaaabab vw) = true := by decide +kernel
theorem g3abaaabab : At table 64 15 (7/512) (15/1024) r3abaaabab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabab hg3abaaabab vg3abaaabab cents3abaaabab
theorem g3abaaaba : At table 64 15 (7/512) (15/1024) r3abaaaba := cutY (region := r3abaaaba) g3abaaabaa g3abaaabab
noncomputable def r3abaaabb : Panel := {r3abaaab with xl := r3abaaab.xl.mid r3abaaab.xr}
noncomputable def r3abaaabba : Panel := {r3abaaabb with yr := r3abaaabb.yl.mid r3abaaabb.yr}
noncomputable def hg3abaaabba : List (List ℕ) := [[2,0,1,0,0,0,0],[13,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabba : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,1,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[]]
theorem geom3abaaabba : SqPack.T5.Cell19.CutP8G.S4e7011fd111e147c.fees.valid (7/512) (15/1024) r3abaaabba = true := by rw [panel_eq (a := r3abaaabba) (b := SqPack.T5.Cell19.CutP8G.S4e7011fd111e147c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S4e7011fd111e147c.valid
theorem cents3abaaabba : SqPack.T5.Cell19.CutP8G.S4e7011fd111e147c.fees.pass 64 15 (select hg3abaaabba hw) (select vg3abaaabba vw) = true := by decide +kernel
theorem g3abaaabba : At table 64 15 (7/512) (15/1024) r3abaaabba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabba hg3abaaabba vg3abaaabba cents3abaaabba
noncomputable def r3abaaabbb : Panel := {r3abaaabb with yl := r3abaaabb.yl.mid r3abaaabb.yr}
noncomputable def hg3abaaabbb : List (List ℕ) := [[2,0,0,0,0,0,1],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3abaaabbb : SqPack.T5.Cell19.CutP8G.Sb2582019500fac8b.fees.valid (7/512) (15/1024) r3abaaabbb = true := by rw [panel_eq (a := r3abaaabbb) (b := SqPack.T5.Cell19.CutP8G.Sb2582019500fac8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sb2582019500fac8b.valid
theorem cents3abaaabbb : SqPack.T5.Cell19.CutP8G.Sb2582019500fac8b.fees.pass 64 15 (select hg3abaaabbb hw) (select vg3abaaabbb vw) = true := by decide +kernel
theorem g3abaaabbb : At table 64 15 (7/512) (15/1024) r3abaaabbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbb hg3abaaabbb vg3abaaabbb cents3abaaabbb
theorem g3abaaabb : At table 64 15 (7/512) (15/1024) r3abaaabb := cutY (region := r3abaaabb) g3abaaabba g3abaaabbb
theorem g3abaaab : At table 64 15 (7/512) (15/1024) r3abaaab := cutX (region := r3abaaab) g3abaaaba g3abaaabb
theorem g3abaaa : At table 64 15 (7/512) (15/1024) r3abaaa := cutY (region := r3abaaa) g3abaaaa g3abaaab
noncomputable def r3abaab : Panel := {r3abaa with xl := r3abaa.xl.mid r3abaa.xr}
noncomputable def r3abaaba : Panel := {r3abaab with yr := r3abaab.yl.mid r3abaab.yr}
noncomputable def hg3abaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0],[9,0,1,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3abaaba : SqPack.T5.Cell19.CutP8G.S9e50271dbfbb2ad2.fees.valid (7/512) (15/1024) r3abaaba = true := by rw [panel_eq (a := r3abaaba) (b := SqPack.T5.Cell19.CutP8G.S9e50271dbfbb2ad2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S9e50271dbfbb2ad2.valid
theorem cents3abaaba : SqPack.T5.Cell19.CutP8G.S9e50271dbfbb2ad2.fees.pass 64 15 (select hg3abaaba hw) (select vg3abaaba vw) = true := by decide +kernel
theorem g3abaaba : At table 64 15 (7/512) (15/1024) r3abaaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaba hg3abaaba vg3abaaba cents3abaaba
noncomputable def r3abaabb : Panel := {r3abaab with yl := r3abaab.yl.mid r3abaab.yr}
noncomputable def r3abaabba : Panel := {r3abaabb with xr := r3abaabb.xl.mid r3abaabb.xr}
noncomputable def r3abaabbaa : Panel := {r3abaabba with yr := r3abaabba.yl.mid r3abaabba.yr}
noncomputable def hg3abaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[13,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,5,2,0],[6,5,0,1,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[]]
theorem geom3abaabbaa : SqPack.T5.Cell19.CutP8G.S1849cbac415323b7.fees.valid (7/512) (15/1024) r3abaabbaa = true := by rw [panel_eq (a := r3abaabbaa) (b := SqPack.T5.Cell19.CutP8G.S1849cbac415323b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S1849cbac415323b7.valid
theorem cents3abaabbaa : SqPack.T5.Cell19.CutP8G.S1849cbac415323b7.fees.pass 64 15 (select hg3abaabbaa hw) (select vg3abaabbaa vw) = true := by decide +kernel
theorem g3abaabbaa : At table 64 15 (7/512) (15/1024) r3abaabbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbaa hg3abaabbaa vg3abaabbaa cents3abaabbaa
noncomputable def r3abaabbab : Panel := {r3abaabba with yl := r3abaabba.yl.mid r3abaabba.yr}
noncomputable def hg3abaabbab : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3abaabbab : SqPack.T5.Cell19.CutP8G.Se71376b55fcb3115.fees.valid (7/512) (15/1024) r3abaabbab = true := by rw [panel_eq (a := r3abaabbab) (b := SqPack.T5.Cell19.CutP8G.Se71376b55fcb3115.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Se71376b55fcb3115.valid
theorem cents3abaabbab : SqPack.T5.Cell19.CutP8G.Se71376b55fcb3115.fees.pass 64 15 (select hg3abaabbab hw) (select vg3abaabbab vw) = true := by decide +kernel
theorem g3abaabbab : At table 64 15 (7/512) (15/1024) r3abaabbab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbab hg3abaabbab vg3abaabbab cents3abaabbab
theorem g3abaabba : At table 64 15 (7/512) (15/1024) r3abaabba := cutY (region := r3abaabba) g3abaabbaa g3abaabbab
noncomputable def r3abaabbb : Panel := {r3abaabb with xl := r3abaabb.xl.mid r3abaabb.xr}
noncomputable def r3abaabbba : Panel := {r3abaabbb with yr := r3abaabbb.yl.mid r3abaabbb.yr}
noncomputable def hg3abaabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3abaabbba : SqPack.T5.Cell19.CutP8G.S27a8b47bd61c31b7.fees.valid (7/512) (15/1024) r3abaabbba = true := by rw [panel_eq (a := r3abaabbba) (b := SqPack.T5.Cell19.CutP8G.S27a8b47bd61c31b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S27a8b47bd61c31b7.valid
theorem cents3abaabbba : SqPack.T5.Cell19.CutP8G.S27a8b47bd61c31b7.fees.pass 64 15 (select hg3abaabbba hw) (select vg3abaabbba vw) = true := by decide +kernel
theorem g3abaabbba : At table 64 15 (7/512) (15/1024) r3abaabbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbba hg3abaabbba vg3abaabbba cents3abaabbba
noncomputable def r3abaabbbb : Panel := {r3abaabbb with yl := r3abaabbb.yl.mid r3abaabbb.yr}
noncomputable def hg3abaabbbb : List (List ℕ) := [[3,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3abaabbbb : SqPack.T5.Cell19.CutP8G.S90b857bb75b24ab3.fees.valid (7/512) (15/1024) r3abaabbbb = true := by rw [panel_eq (a := r3abaabbbb) (b := SqPack.T5.Cell19.CutP8G.S90b857bb75b24ab3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S90b857bb75b24ab3.valid
theorem cents3abaabbbb : SqPack.T5.Cell19.CutP8G.S90b857bb75b24ab3.fees.pass 64 15 (select hg3abaabbbb hw) (select vg3abaabbbb vw) = true := by decide +kernel
theorem g3abaabbbb : At table 64 15 (7/512) (15/1024) r3abaabbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbbb hg3abaabbbb vg3abaabbbb cents3abaabbbb
theorem g3abaabbb : At table 64 15 (7/512) (15/1024) r3abaabbb := cutY (region := r3abaabbb) g3abaabbba g3abaabbbb
theorem g3abaabb : At table 64 15 (7/512) (15/1024) r3abaabb := cutX (region := r3abaabb) g3abaabba g3abaabbb
theorem g3abaab : At table 64 15 (7/512) (15/1024) r3abaab := cutY (region := r3abaab) g3abaaba g3abaabb
theorem g3abaa : At table 64 15 (7/512) (15/1024) r3abaa := cutX (region := r3abaa) g3abaaa g3abaab
theorem f3abaa : Paid table 19 64 15 .middle .left (7/512) (15/1024) := fit (wall := (32281/32768)) (by decide +kernel) (by decide +kernel) g3abaa
noncomputable def r3abab : Panel := relative .middle .left 0 0
noncomputable def r3ababa : Panel := {r3abab with xr := r3abab.xl.mid r3abab.xr}
noncomputable def r3ababaa : Panel := {r3ababa with yr := r3ababa.yl.mid r3ababa.yr}
noncomputable def hg3ababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,4,1],[13,0],[5,8],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,2],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaa : List (List ℕ) := [[],[2,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,5,2,0],[6,5,0,1,0,0],[3,8,0,1,0,0],[11,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,4,0,1,0,0,0,1,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,1,0,0,0,0],[5,0,4,0,0,0,0,0],[]]
theorem geom3ababaa : SqPack.T5.Cell19.CutP8G.S9183b65768e6c6ce.fees.valid (15/1024) (1/64) r3ababaa = true := by rw [panel_eq (a := r3ababaa) (b := SqPack.T5.Cell19.CutP8G.S9183b65768e6c6ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S9183b65768e6c6ce.valid
theorem cents3ababaa : SqPack.T5.Cell19.CutP8G.S9183b65768e6c6ce.fees.pass 64 15 (select hg3ababaa hw) (select vg3ababaa vw) = true := by decide +kernel
theorem g3ababaa : At table 64 15 (15/1024) (1/64) r3ababaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababaa hg3ababaa vg3ababaa cents3ababaa
noncomputable def r3ababab : Panel := {r3ababa with yl := r3ababa.yl.mid r3ababa.yr}
noncomputable def r3abababa : Panel := {r3ababab with xr := r3ababab.xl.mid r3ababab.xr}
noncomputable def r3abababaa : Panel := {r3abababa with yr := r3abababa.yl.mid r3abababa.yr}
noncomputable def hg3abababaa : List (List ℕ) := [[2,0,1,0,0,1],[13,0],[5,7],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abababaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[]]
theorem geom3abababaa : SqPack.T5.Cell19.CutP8G.Se61a3b75cf0db1d6.fees.valid (15/1024) (1/64) r3abababaa = true := by rw [panel_eq (a := r3abababaa) (b := SqPack.T5.Cell19.CutP8G.Se61a3b75cf0db1d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Se61a3b75cf0db1d6.valid
theorem cents3abababaa : SqPack.T5.Cell19.CutP8G.Se61a3b75cf0db1d6.fees.pass 64 15 (select hg3abababaa hw) (select vg3abababaa vw) = true := by decide +kernel
theorem g3abababaa : At table 64 15 (15/1024) (1/64) r3abababaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3abababaa hg3abababaa vg3abababaa cents3abababaa
noncomputable def r3abababab : Panel := {r3abababa with yl := r3abababa.yl.mid r3abababa.yr}
noncomputable def hg3abababab : List (List ℕ) := [[3,0,0,0,0,1],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abababab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3abababab : SqPack.T5.Cell19.CutP8G.Sbda95e94491a79f6.fees.valid (15/1024) (1/64) r3abababab = true := by rw [panel_eq (a := r3abababab) (b := SqPack.T5.Cell19.CutP8G.Sbda95e94491a79f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sbda95e94491a79f6.valid
theorem cents3abababab : SqPack.T5.Cell19.CutP8G.Sbda95e94491a79f6.fees.pass 64 15 (select hg3abababab hw) (select vg3abababab vw) = true := by decide +kernel
theorem g3abababab : At table 64 15 (15/1024) (1/64) r3abababab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3abababab hg3abababab vg3abababab cents3abababab
theorem g3abababa : At table 64 15 (15/1024) (1/64) r3abababa := cutY (region := r3abababa) g3abababaa g3abababab
noncomputable def r3abababb : Panel := {r3ababab with xl := r3ababab.xl.mid r3ababab.xr}
noncomputable def r3abababba : Panel := {r3abababb with yr := r3abababb.yl.mid r3abababb.yr}
noncomputable def hg3abababba : List (List ℕ) := [[2,0,1,0,0,0,0],[13,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abababba : List (List ℕ) := [[],[2,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,5,2,0],[6,5,0,1,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[]]
theorem geom3abababba : SqPack.T5.Cell19.CutP8G.S257dcef2917fe904.fees.valid (15/1024) (1/64) r3abababba = true := by rw [panel_eq (a := r3abababba) (b := SqPack.T5.Cell19.CutP8G.S257dcef2917fe904.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S257dcef2917fe904.valid
theorem cents3abababba : SqPack.T5.Cell19.CutP8G.S257dcef2917fe904.fees.pass 64 15 (select hg3abababba hw) (select vg3abababba vw) = true := by decide +kernel
theorem g3abababba : At table 64 15 (15/1024) (1/64) r3abababba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3abababba hg3abababba vg3abababba cents3abababba
noncomputable def r3abababbb : Panel := {r3abababb with yl := r3abababb.yl.mid r3abababb.yr}
noncomputable def hg3abababbb : List (List ℕ) := [[2,0,0,0,0,0,1],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abababbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3abababbb : SqPack.T5.Cell19.CutP8G.S4ccd50e93f08d092.fees.valid (15/1024) (1/64) r3abababbb = true := by rw [panel_eq (a := r3abababbb) (b := SqPack.T5.Cell19.CutP8G.S4ccd50e93f08d092.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S4ccd50e93f08d092.valid
theorem cents3abababbb : SqPack.T5.Cell19.CutP8G.S4ccd50e93f08d092.fees.pass 64 15 (select hg3abababbb hw) (select vg3abababbb vw) = true := by decide +kernel
theorem g3abababbb : At table 64 15 (15/1024) (1/64) r3abababbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3abababbb hg3abababbb vg3abababbb cents3abababbb
theorem g3abababb : At table 64 15 (15/1024) (1/64) r3abababb := cutY (region := r3abababb) g3abababba g3abababbb
theorem g3ababab : At table 64 15 (15/1024) (1/64) r3ababab := cutX (region := r3ababab) g3abababa g3abababb
theorem g3ababa : At table 64 15 (15/1024) (1/64) r3ababa := cutY (region := r3ababa) g3ababaa g3ababab
noncomputable def r3ababb : Panel := {r3abab with xl := r3abab.xl.mid r3abab.xr}
noncomputable def r3ababba : Panel := {r3ababb with yr := r3ababb.yl.mid r3ababb.yr}
noncomputable def hg3ababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3ababba : SqPack.T5.Cell19.CutP8G.Se791eb7485aa3c0f.fees.valid (15/1024) (1/64) r3ababba = true := by rw [panel_eq (a := r3ababba) (b := SqPack.T5.Cell19.CutP8G.Se791eb7485aa3c0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Se791eb7485aa3c0f.valid
theorem cents3ababba : SqPack.T5.Cell19.CutP8G.Se791eb7485aa3c0f.fees.pass 64 15 (select hg3ababba hw) (select vg3ababba vw) = true := by decide +kernel
theorem g3ababba : At table 64 15 (15/1024) (1/64) r3ababba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababba hg3ababba vg3ababba cents3ababba
noncomputable def r3ababbb : Panel := {r3ababb with yl := r3ababb.yl.mid r3ababb.yr}
noncomputable def r3ababbba : Panel := {r3ababbb with xr := r3ababbb.xl.mid r3ababbb.xr}
noncomputable def r3ababbbaa : Panel := {r3ababbba with yr := r3ababbba.yl.mid r3ababbba.yr}
noncomputable def hg3ababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[13,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbaa : List (List ℕ) := [[],[2,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,5,2,0],[6,5,0,1,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,1,0,0,0,0],[5,0,4,0,0,0,0,0],[]]
theorem geom3ababbbaa : SqPack.T5.Cell19.CutP8G.S3fa824b697d4aa21.fees.valid (15/1024) (1/64) r3ababbbaa = true := by rw [panel_eq (a := r3ababbbaa) (b := SqPack.T5.Cell19.CutP8G.S3fa824b697d4aa21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S3fa824b697d4aa21.valid
theorem cents3ababbbaa : SqPack.T5.Cell19.CutP8G.S3fa824b697d4aa21.fees.pass 64 15 (select hg3ababbbaa hw) (select vg3ababbbaa vw) = true := by decide +kernel
theorem g3ababbbaa : At table 64 15 (15/1024) (1/64) r3ababbbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbaa hg3ababbbaa vg3ababbbaa cents3ababbbaa
noncomputable def r3ababbbab : Panel := {r3ababbba with yl := r3ababbba.yl.mid r3ababbba.yr}
noncomputable def hg3ababbbab : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3ababbbab : SqPack.T5.Cell19.CutP8G.Sa1c3dac15be2ab9d.fees.valid (15/1024) (1/64) r3ababbbab = true := by rw [panel_eq (a := r3ababbbab) (b := SqPack.T5.Cell19.CutP8G.Sa1c3dac15be2ab9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sa1c3dac15be2ab9d.valid
theorem cents3ababbbab : SqPack.T5.Cell19.CutP8G.Sa1c3dac15be2ab9d.fees.pass 64 15 (select hg3ababbbab hw) (select vg3ababbbab vw) = true := by decide +kernel
theorem g3ababbbab : At table 64 15 (15/1024) (1/64) r3ababbbab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbab hg3ababbbab vg3ababbbab cents3ababbbab
theorem g3ababbba : At table 64 15 (15/1024) (1/64) r3ababbba := cutY (region := r3ababbba) g3ababbbaa g3ababbbab
noncomputable def r3ababbbb : Panel := {r3ababbb with xl := r3ababbb.xl.mid r3ababbb.xr}
noncomputable def r3ababbbba : Panel := {r3ababbbb with yr := r3ababbbb.yl.mid r3ababbbb.yr}
noncomputable def hg3ababbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3ababbbba : SqPack.T5.Cell19.CutP8G.S1cca54abdb79d396.fees.valid (15/1024) (1/64) r3ababbbba = true := by rw [panel_eq (a := r3ababbbba) (b := SqPack.T5.Cell19.CutP8G.S1cca54abdb79d396.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S1cca54abdb79d396.valid
theorem cents3ababbbba : SqPack.T5.Cell19.CutP8G.S1cca54abdb79d396.fees.pass 64 15 (select hg3ababbbba hw) (select vg3ababbbba vw) = true := by decide +kernel
theorem g3ababbbba : At table 64 15 (15/1024) (1/64) r3ababbbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbba hg3ababbbba vg3ababbbba cents3ababbbba
noncomputable def r3ababbbbb : Panel := {r3ababbbb with yl := r3ababbbb.yl.mid r3ababbbb.yr}
noncomputable def hg3ababbbbb : List (List ℕ) := [[3,0,0,0,0],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3ababbbbb : SqPack.T5.Cell19.CutP8G.S94b10a0608d00d45.fees.valid (15/1024) (1/64) r3ababbbbb = true := by rw [panel_eq (a := r3ababbbbb) (b := SqPack.T5.Cell19.CutP8G.S94b10a0608d00d45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S94b10a0608d00d45.valid
theorem cents3ababbbbb : SqPack.T5.Cell19.CutP8G.S94b10a0608d00d45.fees.pass 64 15 (select hg3ababbbbb hw) (select vg3ababbbbb vw) = true := by decide +kernel
theorem g3ababbbbb : At table 64 15 (15/1024) (1/64) r3ababbbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbbb hg3ababbbbb vg3ababbbbb cents3ababbbbb
theorem g3ababbbb : At table 64 15 (15/1024) (1/64) r3ababbbb := cutY (region := r3ababbbb) g3ababbbba g3ababbbbb
theorem g3ababbb : At table 64 15 (15/1024) (1/64) r3ababbb := cutX (region := r3ababbb) g3ababbba g3ababbbb
theorem g3ababb : At table 64 15 (15/1024) (1/64) r3ababb := cutY (region := r3ababb) g3ababba g3ababbb
theorem g3abab : At table 64 15 (15/1024) (1/64) r3abab := cutX (region := r3abab) g3ababa g3ababb
theorem f3abab : Paid table 19 64 15 .middle .left (15/1024) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g3abab
theorem f3aba : Paid table 19 64 15 .middle .left (7/512) (1/64) := SqPack.T5.FittedPhase.time f3abaa f3abab
noncomputable def r3abbaa : Panel := relative .middle .left 0 0
noncomputable def r3abbaaa : Panel := {r3abbaa with xr := r3abbaa.xl.mid r3abbaa.xr}
noncomputable def r3abbaaaa : Panel := {r3abbaaa with yr := r3abbaaa.yl.mid r3abbaaa.yr}
noncomputable def hg3abbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,4,1],[14],[5,8],[7,0,4,2],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,2],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,2,0],[6,5,0,1,0,0],[3,8,0,1,0,0],[11,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,4,0,1,0,0,0,1,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,1,0,0,0,0],[5,0,4,0,0,0,0,0],[]]
theorem geom3abbaaaa : SqPack.T5.Cell19.CutP8G.S71c3b78769c2a3fe.fees.valid (1/64) (17/1024) r3abbaaaa = true := by rw [panel_eq (a := r3abbaaaa) (b := SqPack.T5.Cell19.CutP8G.S71c3b78769c2a3fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S71c3b78769c2a3fe.valid
theorem cents3abbaaaa : SqPack.T5.Cell19.CutP8G.S71c3b78769c2a3fe.fees.pass 64 15 (select hg3abbaaaa hw) (select vg3abbaaaa vw) = true := by decide +kernel
theorem g3abbaaaa : At table 64 15 (1/64) (17/1024) r3abbaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaa hg3abbaaaa vg3abbaaaa cents3abbaaaa
noncomputable def r3abbaaab : Panel := {r3abbaaa with yl := r3abbaaa.yl.mid r3abbaaa.yr}
noncomputable def r3abbaaaba : Panel := {r3abbaaab with xr := r3abbaaab.xl.mid r3abbaaab.xr}
noncomputable def r3abbaaabaa : Panel := {r3abbaaaba with yr := r3abbaaaba.yl.mid r3abbaaaba.yr}
noncomputable def hg3abbaaabaa : List (List ℕ) := [[2,0,0,0,0,0,1],[13,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabaa : List (List ℕ) := [[],[2,0,2,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[]]
theorem geom3abbaaabaa : SqPack.T5.Cell19.CutP8G.S050908afcfd89cf1.fees.valid (1/64) (17/1024) r3abbaaabaa = true := by rw [panel_eq (a := r3abbaaabaa) (b := SqPack.T5.Cell19.CutP8G.S050908afcfd89cf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S050908afcfd89cf1.valid
theorem cents3abbaaabaa : SqPack.T5.Cell19.CutP8G.S050908afcfd89cf1.fees.pass 64 15 (select hg3abbaaabaa hw) (select vg3abbaaabaa vw) = true := by decide +kernel
theorem g3abbaaabaa : At table 64 15 (1/64) (17/1024) r3abbaaabaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabaa hg3abbaaabaa vg3abbaaabaa cents3abbaaabaa
noncomputable def r3abbaaabab : Panel := {r3abbaaaba with yl := r3abbaaaba.yl.mid r3abbaaaba.yr}
noncomputable def hg3abbaaabab : List (List ℕ) := [[3,0,0,0,0,1],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3abbaaabab : SqPack.T5.Cell19.CutP8G.S30ed28b92c04356c.fees.valid (1/64) (17/1024) r3abbaaabab = true := by rw [panel_eq (a := r3abbaaabab) (b := SqPack.T5.Cell19.CutP8G.S30ed28b92c04356c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S30ed28b92c04356c.valid
theorem cents3abbaaabab : SqPack.T5.Cell19.CutP8G.S30ed28b92c04356c.fees.pass 64 15 (select hg3abbaaabab hw) (select vg3abbaaabab vw) = true := by decide +kernel
theorem g3abbaaabab : At table 64 15 (1/64) (17/1024) r3abbaaabab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabab hg3abbaaabab vg3abbaaabab cents3abbaaabab
theorem g3abbaaaba : At table 64 15 (1/64) (17/1024) r3abbaaaba := cutY (region := r3abbaaaba) g3abbaaabaa g3abbaaabab
noncomputable def r3abbaaabb : Panel := {r3abbaaab with xl := r3abbaaab.xl.mid r3abbaaab.xr}
noncomputable def r3abbaaabba : Panel := {r3abbaaabb with yr := r3abbaaabb.yl.mid r3abbaaabb.yr}
noncomputable def hg3abbaaabba : List (List ℕ) := [[2,0,1,0,0,0,0],[13,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabba : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,5,2,0],[6,5,0,1,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[]]
theorem geom3abbaaabba : SqPack.T5.Cell19.CutP8G.S4c775761bbee67e2.fees.valid (1/64) (17/1024) r3abbaaabba = true := by rw [panel_eq (a := r3abbaaabba) (b := SqPack.T5.Cell19.CutP8G.S4c775761bbee67e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S4c775761bbee67e2.valid
theorem cents3abbaaabba : SqPack.T5.Cell19.CutP8G.S4c775761bbee67e2.fees.pass 64 15 (select hg3abbaaabba hw) (select vg3abbaaabba vw) = true := by decide +kernel
theorem g3abbaaabba : At table 64 15 (1/64) (17/1024) r3abbaaabba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabba hg3abbaaabba vg3abbaaabba cents3abbaaabba
noncomputable def r3abbaaabbb : Panel := {r3abbaaabb with yl := r3abbaaabb.yl.mid r3abbaaabb.yr}
noncomputable def hg3abbaaabbb : List (List ℕ) := [[2,0,0,0,0,0,1],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3abbaaabbb : SqPack.T5.Cell19.CutP8G.S6ddbde16c532946e.fees.valid (1/64) (17/1024) r3abbaaabbb = true := by rw [panel_eq (a := r3abbaaabbb) (b := SqPack.T5.Cell19.CutP8G.S6ddbde16c532946e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S6ddbde16c532946e.valid
theorem cents3abbaaabbb : SqPack.T5.Cell19.CutP8G.S6ddbde16c532946e.fees.pass 64 15 (select hg3abbaaabbb hw) (select vg3abbaaabbb vw) = true := by decide +kernel
theorem g3abbaaabbb : At table 64 15 (1/64) (17/1024) r3abbaaabbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabbb hg3abbaaabbb vg3abbaaabbb cents3abbaaabbb
theorem g3abbaaabb : At table 64 15 (1/64) (17/1024) r3abbaaabb := cutY (region := r3abbaaabb) g3abbaaabba g3abbaaabbb
theorem g3abbaaab : At table 64 15 (1/64) (17/1024) r3abbaaab := cutX (region := r3abbaaab) g3abbaaaba g3abbaaabb
theorem g3abbaaa : At table 64 15 (1/64) (17/1024) r3abbaaa := cutY (region := r3abbaaa) g3abbaaaa g3abbaaab
noncomputable def r3abbaab : Panel := {r3abbaa with xl := r3abbaa.xl.mid r3abbaa.xr}
noncomputable def r3abbaaba : Panel := {r3abbaab with yr := r3abbaab.yl.mid r3abbaab.yr}
noncomputable def hg3abbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3abbaaba : SqPack.T5.Cell19.CutP8G.Sfda84e218f438db4.fees.valid (1/64) (17/1024) r3abbaaba = true := by rw [panel_eq (a := r3abbaaba) (b := SqPack.T5.Cell19.CutP8G.Sfda84e218f438db4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sfda84e218f438db4.valid
theorem cents3abbaaba : SqPack.T5.Cell19.CutP8G.Sfda84e218f438db4.fees.pass 64 15 (select hg3abbaaba hw) (select vg3abbaaba vw) = true := by decide +kernel
theorem g3abbaaba : At table 64 15 (1/64) (17/1024) r3abbaaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaba hg3abbaaba vg3abbaaba cents3abbaaba
noncomputable def r3abbaabb : Panel := {r3abbaab with yl := r3abbaab.yl.mid r3abbaab.yr}
noncomputable def r3abbaabba : Panel := {r3abbaabb with xr := r3abbaabb.xl.mid r3abbaabb.xr}
noncomputable def r3abbaabbaa : Panel := {r3abbaabba with yr := r3abbaabba.yl.mid r3abbaabba.yr}
noncomputable def hg3abbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[13,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbaa : List (List ℕ) := [[],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,5,2,0],[6,5,0,1,0,0],[3,1,6,0,1,0,0],[4,1,4,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,1,0,0,0,0],[5,0,4,0,0,0,0,0],[]]
theorem geom3abbaabbaa : SqPack.T5.Cell19.CutP8G.Sc7c0c7b119cdbf88.fees.valid (1/64) (17/1024) r3abbaabbaa = true := by rw [panel_eq (a := r3abbaabbaa) (b := SqPack.T5.Cell19.CutP8G.Sc7c0c7b119cdbf88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sc7c0c7b119cdbf88.valid
theorem cents3abbaabbaa : SqPack.T5.Cell19.CutP8G.Sc7c0c7b119cdbf88.fees.pass 64 15 (select hg3abbaabbaa hw) (select vg3abbaabbaa vw) = true := by decide +kernel
theorem g3abbaabbaa : At table 64 15 (1/64) (17/1024) r3abbaabbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbaa hg3abbaabbaa vg3abbaabbaa cents3abbaabbaa
noncomputable def r3abbaabbab : Panel := {r3abbaabba with yl := r3abbaabba.yl.mid r3abbaabba.yr}
noncomputable def hg3abbaabbab : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3abbaabbab : SqPack.T5.Cell19.CutP8G.Sa71793bffca446ec.fees.valid (1/64) (17/1024) r3abbaabbab = true := by rw [panel_eq (a := r3abbaabbab) (b := SqPack.T5.Cell19.CutP8G.Sa71793bffca446ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sa71793bffca446ec.valid
theorem cents3abbaabbab : SqPack.T5.Cell19.CutP8G.Sa71793bffca446ec.fees.pass 64 15 (select hg3abbaabbab hw) (select vg3abbaabbab vw) = true := by decide +kernel
theorem g3abbaabbab : At table 64 15 (1/64) (17/1024) r3abbaabbab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbab hg3abbaabbab vg3abbaabbab cents3abbaabbab
theorem g3abbaabba : At table 64 15 (1/64) (17/1024) r3abbaabba := cutY (region := r3abbaabba) g3abbaabbaa g3abbaabbab
noncomputable def r3abbaabbb : Panel := {r3abbaabb with xl := r3abbaabb.xl.mid r3abbaabb.xr}
noncomputable def r3abbaabbba : Panel := {r3abbaabbb with yr := r3abbaabbb.yl.mid r3abbaabbb.yr}
noncomputable def hg3abbaabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3abbaabbba : SqPack.T5.Cell19.CutP8G.Seee469ebad8155db.fees.valid (1/64) (17/1024) r3abbaabbba = true := by rw [panel_eq (a := r3abbaabbba) (b := SqPack.T5.Cell19.CutP8G.Seee469ebad8155db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Seee469ebad8155db.valid
theorem cents3abbaabbba : SqPack.T5.Cell19.CutP8G.Seee469ebad8155db.fees.pass 64 15 (select hg3abbaabbba hw) (select vg3abbaabbba vw) = true := by decide +kernel
theorem g3abbaabbba : At table 64 15 (1/64) (17/1024) r3abbaabbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbba hg3abbaabbba vg3abbaabbba cents3abbaabbba
noncomputable def r3abbaabbbb : Panel := {r3abbaabbb with yl := r3abbaabbb.yl.mid r3abbaabbb.yr}
noncomputable def hg3abbaabbbb : List (List ℕ) := [[3,0,0,0,0],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3abbaabbbb : SqPack.T5.Cell19.CutP8G.S6e45863b9371b55a.fees.valid (1/64) (17/1024) r3abbaabbbb = true := by rw [panel_eq (a := r3abbaabbbb) (b := SqPack.T5.Cell19.CutP8G.S6e45863b9371b55a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S6e45863b9371b55a.valid
theorem cents3abbaabbbb : SqPack.T5.Cell19.CutP8G.S6e45863b9371b55a.fees.pass 64 15 (select hg3abbaabbbb hw) (select vg3abbaabbbb vw) = true := by decide +kernel
theorem g3abbaabbbb : At table 64 15 (1/64) (17/1024) r3abbaabbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbbb hg3abbaabbbb vg3abbaabbbb cents3abbaabbbb
theorem g3abbaabbb : At table 64 15 (1/64) (17/1024) r3abbaabbb := cutY (region := r3abbaabbb) g3abbaabbba g3abbaabbbb
theorem g3abbaabb : At table 64 15 (1/64) (17/1024) r3abbaabb := cutX (region := r3abbaabb) g3abbaabba g3abbaabbb
theorem g3abbaab : At table 64 15 (1/64) (17/1024) r3abbaab := cutY (region := r3abbaab) g3abbaaba g3abbaabb
theorem g3abbaa : At table 64 15 (1/64) (17/1024) r3abbaa := cutX (region := r3abbaa) g3abbaaa g3abbaab
theorem f3abbaa : Paid table 19 64 15 .middle .left (1/64) (17/1024) := fit (wall := (32215/32768)) (by decide +kernel) (by decide +kernel) g3abbaa
noncomputable def r3abbab : Panel := relative .middle .left 0 0
noncomputable def r3abbaba : Panel := {r3abbab with xr := r3abbab.xl.mid r3abbab.xr}
noncomputable def r3abbabaa : Panel := {r3abbaba with yr := r3abbaba.yl.mid r3abbaba.yr}
noncomputable def hg3abbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,2,1,1],[14],[5,8],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,2,2],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabaa : List (List ℕ) := [[],[2,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,2,0],[6,5,0,1,0,0],[3,8,0,1,0,0],[11,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,4,0,1,0,0,0,1,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,1,0,0,0,0],[5,0,4,0,0,0,0,0],[]]
theorem geom3abbabaa : SqPack.T5.Cell19.CutP8G.S3f756f2de4976439.fees.valid (17/1024) (9/512) r3abbabaa = true := by rw [panel_eq (a := r3abbabaa) (b := SqPack.T5.Cell19.CutP8G.S3f756f2de4976439.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S3f756f2de4976439.valid
theorem cents3abbabaa : SqPack.T5.Cell19.CutP8G.S3f756f2de4976439.fees.pass 64 15 (select hg3abbabaa hw) (select vg3abbabaa vw) = true := by decide +kernel
theorem g3abbabaa : At table 64 15 (17/1024) (9/512) r3abbabaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabaa hg3abbabaa vg3abbabaa cents3abbabaa
noncomputable def r3abbabab : Panel := {r3abbaba with yl := r3abbaba.yl.mid r3abbaba.yr}
noncomputable def r3abbababa : Panel := {r3abbabab with xr := r3abbabab.xl.mid r3abbabab.xr}
noncomputable def r3abbababaa : Panel := {r3abbababa with yr := r3abbababa.yl.mid r3abbababa.yr}
noncomputable def hg3abbababaa : List (List ℕ) := [[2,0,0,0,0,0,1],[13,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,2],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbababaa : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[]]
theorem geom3abbababaa : SqPack.T5.Cell19.CutP8G.S6b49427e3557ebbe.fees.valid (17/1024) (9/512) r3abbababaa = true := by rw [panel_eq (a := r3abbababaa) (b := SqPack.T5.Cell19.CutP8G.S6b49427e3557ebbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S6b49427e3557ebbe.valid
theorem cents3abbababaa : SqPack.T5.Cell19.CutP8G.S6b49427e3557ebbe.fees.pass 64 15 (select hg3abbababaa hw) (select vg3abbababaa vw) = true := by decide +kernel
theorem g3abbababaa : At table 64 15 (17/1024) (9/512) r3abbababaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbababaa hg3abbababaa vg3abbababaa cents3abbababaa
noncomputable def r3abbababab : Panel := {r3abbababa with yl := r3abbababa.yl.mid r3abbababa.yr}
noncomputable def hg3abbababab : List (List ℕ) := [[3,0,0,0,0,1],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbababab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3abbababab : SqPack.T5.Cell19.CutP8G.Sb546950109079bc6.fees.valid (17/1024) (9/512) r3abbababab = true := by rw [panel_eq (a := r3abbababab) (b := SqPack.T5.Cell19.CutP8G.Sb546950109079bc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sb546950109079bc6.valid
theorem cents3abbababab : SqPack.T5.Cell19.CutP8G.Sb546950109079bc6.fees.pass 64 15 (select hg3abbababab hw) (select vg3abbababab vw) = true := by decide +kernel
theorem g3abbababab : At table 64 15 (17/1024) (9/512) r3abbababab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbababab hg3abbababab vg3abbababab cents3abbababab
theorem g3abbababa : At table 64 15 (17/1024) (9/512) r3abbababa := cutY (region := r3abbababa) g3abbababaa g3abbababab
noncomputable def r3abbababb : Panel := {r3abbabab with xl := r3abbabab.xl.mid r3abbabab.xr}
noncomputable def r3abbababba : Panel := {r3abbababb with yr := r3abbababb.yl.mid r3abbababb.yr}
noncomputable def hg3abbababba : List (List ℕ) := [[3,0,0,0,0,0,0],[13,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbababba : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,5,2,0],[6,5,0,1,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[]]
theorem geom3abbababba : SqPack.T5.Cell19.CutP8G.S31af9faa78f7c10b.fees.valid (17/1024) (9/512) r3abbababba = true := by rw [panel_eq (a := r3abbababba) (b := SqPack.T5.Cell19.CutP8G.S31af9faa78f7c10b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S31af9faa78f7c10b.valid
theorem cents3abbababba : SqPack.T5.Cell19.CutP8G.S31af9faa78f7c10b.fees.pass 64 15 (select hg3abbababba hw) (select vg3abbababba vw) = true := by decide +kernel
theorem g3abbababba : At table 64 15 (17/1024) (9/512) r3abbababba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbababba hg3abbababba vg3abbababba cents3abbababba
noncomputable def r3abbababbb : Panel := {r3abbababb with yl := r3abbababb.yl.mid r3abbababb.yr}
noncomputable def hg3abbababbb : List (List ℕ) := [[2,0,0,0,0,0,1],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbababbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3abbababbb : SqPack.T5.Cell19.CutP8G.Se9ee3eeaf612b199.fees.valid (17/1024) (9/512) r3abbababbb = true := by rw [panel_eq (a := r3abbababbb) (b := SqPack.T5.Cell19.CutP8G.Se9ee3eeaf612b199.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Se9ee3eeaf612b199.valid
theorem cents3abbababbb : SqPack.T5.Cell19.CutP8G.Se9ee3eeaf612b199.fees.pass 64 15 (select hg3abbababbb hw) (select vg3abbababbb vw) = true := by decide +kernel
theorem g3abbababbb : At table 64 15 (17/1024) (9/512) r3abbababbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbababbb hg3abbababbb vg3abbababbb cents3abbababbb
theorem g3abbababb : At table 64 15 (17/1024) (9/512) r3abbababb := cutY (region := r3abbababb) g3abbababba g3abbababbb
theorem g3abbabab : At table 64 15 (17/1024) (9/512) r3abbabab := cutX (region := r3abbabab) g3abbababa g3abbababb
theorem g3abbaba : At table 64 15 (17/1024) (9/512) r3abbaba := cutY (region := r3abbaba) g3abbabaa g3abbabab
noncomputable def r3abbabb : Panel := {r3abbab with xl := r3abbab.xl.mid r3abbab.xr}
noncomputable def r3abbabba : Panel := {r3abbabb with yr := r3abbabb.yl.mid r3abbabb.yr}
noncomputable def hg3abbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabba : List (List ℕ) := [[],[2,0,6,0,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3abbabba : SqPack.T5.Cell19.CutP8G.S9014fa7a37f02846.fees.valid (17/1024) (9/512) r3abbabba = true := by rw [panel_eq (a := r3abbabba) (b := SqPack.T5.Cell19.CutP8G.S9014fa7a37f02846.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S9014fa7a37f02846.valid
theorem cents3abbabba : SqPack.T5.Cell19.CutP8G.S9014fa7a37f02846.fees.pass 64 15 (select hg3abbabba hw) (select vg3abbabba vw) = true := by decide +kernel
theorem g3abbabba : At table 64 15 (17/1024) (9/512) r3abbabba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabba hg3abbabba vg3abbabba cents3abbabba
noncomputable def r3abbabbb : Panel := {r3abbabb with yl := r3abbabb.yl.mid r3abbabb.yr}
noncomputable def r3abbabbba : Panel := {r3abbabbb with xr := r3abbabbb.xl.mid r3abbabbb.xr}
noncomputable def r3abbabbbaa : Panel := {r3abbabbba with yr := r3abbabbba.yl.mid r3abbabbba.yr}
noncomputable def hg3abbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[13,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbbaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,5,2,0],[6,5,0,1,0,0],[3,1,6,0,1,0,0],[4,1,4,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,1,0,0,0,0],[5,0,4,0,0,0,0,0],[]]
theorem geom3abbabbbaa : SqPack.T5.Cell19.CutP8G.S6fc8763b808d4cea.fees.valid (17/1024) (9/512) r3abbabbbaa = true := by rw [panel_eq (a := r3abbabbbaa) (b := SqPack.T5.Cell19.CutP8G.S6fc8763b808d4cea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S6fc8763b808d4cea.valid
theorem cents3abbabbbaa : SqPack.T5.Cell19.CutP8G.S6fc8763b808d4cea.fees.pass 64 15 (select hg3abbabbbaa hw) (select vg3abbabbbaa vw) = true := by decide +kernel
theorem g3abbabbbaa : At table 64 15 (17/1024) (9/512) r3abbabbbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbbaa hg3abbabbbaa vg3abbabbbaa cents3abbabbbaa
noncomputable def r3abbabbbab : Panel := {r3abbabbba with yl := r3abbabbba.yl.mid r3abbabbba.yr}
noncomputable def hg3abbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3abbabbbab : SqPack.T5.Cell19.CutP8G.Se29604430cb101be.fees.valid (17/1024) (9/512) r3abbabbbab = true := by rw [panel_eq (a := r3abbabbbab) (b := SqPack.T5.Cell19.CutP8G.Se29604430cb101be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Se29604430cb101be.valid
theorem cents3abbabbbab : SqPack.T5.Cell19.CutP8G.Se29604430cb101be.fees.pass 64 15 (select hg3abbabbbab hw) (select vg3abbabbbab vw) = true := by decide +kernel
theorem g3abbabbbab : At table 64 15 (17/1024) (9/512) r3abbabbbab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbbab hg3abbabbbab vg3abbabbbab cents3abbabbbab
theorem g3abbabbba : At table 64 15 (17/1024) (9/512) r3abbabbba := cutY (region := r3abbabbba) g3abbabbbaa g3abbabbbab
noncomputable def r3abbabbbb : Panel := {r3abbabbb with xl := r3abbabbb.xl.mid r3abbabbb.xr}
noncomputable def r3abbabbbba : Panel := {r3abbabbbb with yr := r3abbabbbb.yl.mid r3abbabbbb.yr}
noncomputable def hg3abbabbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3abbabbbba : SqPack.T5.Cell19.CutP8G.S55d73133d37e4996.fees.valid (17/1024) (9/512) r3abbabbbba = true := by rw [panel_eq (a := r3abbabbbba) (b := SqPack.T5.Cell19.CutP8G.S55d73133d37e4996.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S55d73133d37e4996.valid
theorem cents3abbabbbba : SqPack.T5.Cell19.CutP8G.S55d73133d37e4996.fees.pass 64 15 (select hg3abbabbbba hw) (select vg3abbabbbba vw) = true := by decide +kernel
theorem g3abbabbbba : At table 64 15 (17/1024) (9/512) r3abbabbbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbbba hg3abbabbbba vg3abbabbbba cents3abbabbbba
noncomputable def r3abbabbbbb : Panel := {r3abbabbbb with yl := r3abbabbbb.yl.mid r3abbabbbb.yr}
noncomputable def hg3abbabbbbb : List (List ℕ) := [[3,0,0,0,0],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3abbabbbbb : SqPack.T5.Cell19.CutP8G.S00712c46a9cb3ece.fees.valid (17/1024) (9/512) r3abbabbbbb = true := by rw [panel_eq (a := r3abbabbbbb) (b := SqPack.T5.Cell19.CutP8G.S00712c46a9cb3ece.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S00712c46a9cb3ece.valid
theorem cents3abbabbbbb : SqPack.T5.Cell19.CutP8G.S00712c46a9cb3ece.fees.pass 64 15 (select hg3abbabbbbb hw) (select vg3abbabbbbb vw) = true := by decide +kernel
theorem g3abbabbbbb : At table 64 15 (17/1024) (9/512) r3abbabbbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbbbb hg3abbabbbbb vg3abbabbbbb cents3abbabbbbb
theorem g3abbabbbb : At table 64 15 (17/1024) (9/512) r3abbabbbb := cutY (region := r3abbabbbb) g3abbabbbba g3abbabbbbb
theorem g3abbabbb : At table 64 15 (17/1024) (9/512) r3abbabbb := cutX (region := r3abbabbb) g3abbabbba g3abbabbbb
theorem g3abbabb : At table 64 15 (17/1024) (9/512) r3abbabb := cutY (region := r3abbabb) g3abbabba g3abbabbb
theorem g3abbab : At table 64 15 (17/1024) (9/512) r3abbab := cutX (region := r3abbab) g3abbaba g3abbabb
theorem f3abbab : Paid table 19 64 15 .middle .left (17/1024) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g3abbab
theorem f3abba : Paid table 19 64 15 .middle .left (1/64) (9/512) := SqPack.T5.FittedPhase.time f3abbaa f3abbab
noncomputable def r3abbba : Panel := relative .middle .left 0 0
noncomputable def r3abbbaa : Panel := {r3abbba with xr := r3abbba.xl.mid r3abbba.xr}
noncomputable def r3abbbaaa : Panel := {r3abbbaa with yr := r3abbbaa.yl.mid r3abbbaa.yr}
noncomputable def hg3abbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,2,1,1],[14],[5,8],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,2,2],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaaa : List (List ℕ) := [[],[2,4,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,2,0],[6,5,0,1,0,0],[3,8,0,1,0,0],[11,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,4,0,1,0,0,0,1,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,1,0,0,0,0],[5,0,4,0,0,0,0,0],[]]
theorem geom3abbbaaa : SqPack.T5.Cell19.CutP8G.Sddbdc69bf790121a.fees.valid (9/512) (19/1024) r3abbbaaa = true := by rw [panel_eq (a := r3abbbaaa) (b := SqPack.T5.Cell19.CutP8G.Sddbdc69bf790121a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sddbdc69bf790121a.valid
theorem cents3abbbaaa : SqPack.T5.Cell19.CutP8G.Sddbdc69bf790121a.fees.pass 64 15 (select hg3abbbaaa hw) (select vg3abbbaaa vw) = true := by decide +kernel
theorem g3abbbaaa : At table 64 15 (9/512) (19/1024) r3abbbaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaa hg3abbbaaa vg3abbbaaa cents3abbbaaa
noncomputable def r3abbbaab : Panel := {r3abbbaa with yl := r3abbbaa.yl.mid r3abbbaa.yr}
noncomputable def r3abbbaaba : Panel := {r3abbbaab with xr := r3abbbaab.xl.mid r3abbbaab.xr}
noncomputable def r3abbbaabaa : Panel := {r3abbbaaba with yr := r3abbbaaba.yl.mid r3abbbaaba.yr}
noncomputable def hg3abbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,1],[13,0],[5,7],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,2],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,1,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[]]
theorem geom3abbbaabaa : SqPack.T5.Cell19.CutP8G.Sbe98d44916017e68.fees.valid (9/512) (19/1024) r3abbbaabaa = true := by rw [panel_eq (a := r3abbbaabaa) (b := SqPack.T5.Cell19.CutP8G.Sbe98d44916017e68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sbe98d44916017e68.valid
theorem cents3abbbaabaa : SqPack.T5.Cell19.CutP8G.Sbe98d44916017e68.fees.pass 64 15 (select hg3abbbaabaa hw) (select vg3abbbaabaa vw) = true := by decide +kernel
theorem g3abbbaabaa : At table 64 15 (9/512) (19/1024) r3abbbaabaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaabaa hg3abbbaabaa vg3abbbaabaa cents3abbbaabaa
noncomputable def r3abbbaabab : Panel := {r3abbbaaba with yl := r3abbbaaba.yl.mid r3abbbaaba.yr}
noncomputable def hg3abbbaabab : List (List ℕ) := [[2,0,0,0,0,0,1],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3abbbaabab : SqPack.T5.Cell19.CutP8G.Sde7a12e28069fd76.fees.valid (9/512) (19/1024) r3abbbaabab = true := by rw [panel_eq (a := r3abbbaabab) (b := SqPack.T5.Cell19.CutP8G.Sde7a12e28069fd76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sde7a12e28069fd76.valid
theorem cents3abbbaabab : SqPack.T5.Cell19.CutP8G.Sde7a12e28069fd76.fees.pass 64 15 (select hg3abbbaabab hw) (select vg3abbbaabab vw) = true := by decide +kernel
theorem g3abbbaabab : At table 64 15 (9/512) (19/1024) r3abbbaabab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaabab hg3abbbaabab vg3abbbaabab cents3abbbaabab
theorem g3abbbaaba : At table 64 15 (9/512) (19/1024) r3abbbaaba := cutY (region := r3abbbaaba) g3abbbaabaa g3abbbaabab
noncomputable def r3abbbaabb : Panel := {r3abbbaab with xl := r3abbbaab.xl.mid r3abbbaab.xr}
noncomputable def r3abbbaabba : Panel := {r3abbbaabb with yr := r3abbbaabb.yl.mid r3abbbaabb.yr}
noncomputable def hg3abbbaabba : List (List ℕ) := [[2,0,1,0,0,0,0],[13,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaabba : List (List ℕ) := [[],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,5,2,0],[6,5,0,1,0,0],[3,1,6,0,0,0,0,0],[4,6,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[]]
theorem geom3abbbaabba : SqPack.T5.Cell19.CutP8G.Sf7f31c0a0b66a133.fees.valid (9/512) (19/1024) r3abbbaabba = true := by rw [panel_eq (a := r3abbbaabba) (b := SqPack.T5.Cell19.CutP8G.Sf7f31c0a0b66a133.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sf7f31c0a0b66a133.valid
theorem cents3abbbaabba : SqPack.T5.Cell19.CutP8G.Sf7f31c0a0b66a133.fees.pass 64 15 (select hg3abbbaabba hw) (select vg3abbbaabba vw) = true := by decide +kernel
theorem g3abbbaabba : At table 64 15 (9/512) (19/1024) r3abbbaabba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaabba hg3abbbaabba vg3abbbaabba cents3abbbaabba
noncomputable def r3abbbaabbb : Panel := {r3abbbaabb with yl := r3abbbaabb.yl.mid r3abbbaabb.yr}
noncomputable def hg3abbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,1],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3abbbaabbb : SqPack.T5.Cell19.CutP8G.S2f507363798bd2d9.fees.valid (9/512) (19/1024) r3abbbaabbb = true := by rw [panel_eq (a := r3abbbaabbb) (b := SqPack.T5.Cell19.CutP8G.S2f507363798bd2d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S2f507363798bd2d9.valid
theorem cents3abbbaabbb : SqPack.T5.Cell19.CutP8G.S2f507363798bd2d9.fees.pass 64 15 (select hg3abbbaabbb hw) (select vg3abbbaabbb vw) = true := by decide +kernel
theorem g3abbbaabbb : At table 64 15 (9/512) (19/1024) r3abbbaabbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaabbb hg3abbbaabbb vg3abbbaabbb cents3abbbaabbb
theorem g3abbbaabb : At table 64 15 (9/512) (19/1024) r3abbbaabb := cutY (region := r3abbbaabb) g3abbbaabba g3abbbaabbb
theorem g3abbbaab : At table 64 15 (9/512) (19/1024) r3abbbaab := cutX (region := r3abbbaab) g3abbbaaba g3abbbaabb
theorem g3abbbaa : At table 64 15 (9/512) (19/1024) r3abbbaa := cutY (region := r3abbbaa) g3abbbaaa g3abbbaab
noncomputable def r3abbbab : Panel := {r3abbba with xl := r3abbba.xl.mid r3abbba.xr}
noncomputable def r3abbbaba : Panel := {r3abbbab with yr := r3abbbab.yl.mid r3abbbab.yr}
noncomputable def hg3abbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaba : List (List ℕ) := [[],[2,0,6,0,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3abbbaba : SqPack.T5.Cell19.CutP8G.Sb6c99edd563cb40b.fees.valid (9/512) (19/1024) r3abbbaba = true := by rw [panel_eq (a := r3abbbaba) (b := SqPack.T5.Cell19.CutP8G.Sb6c99edd563cb40b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sb6c99edd563cb40b.valid
theorem cents3abbbaba : SqPack.T5.Cell19.CutP8G.Sb6c99edd563cb40b.fees.pass 64 15 (select hg3abbbaba hw) (select vg3abbbaba vw) = true := by decide +kernel
theorem g3abbbaba : At table 64 15 (9/512) (19/1024) r3abbbaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaba hg3abbbaba vg3abbbaba cents3abbbaba
noncomputable def r3abbbabb : Panel := {r3abbbab with yl := r3abbbab.yl.mid r3abbbab.yr}
noncomputable def r3abbbabba : Panel := {r3abbbabb with xr := r3abbbabb.xl.mid r3abbbabb.xr}
noncomputable def r3abbbabbaa : Panel := {r3abbbabba with yr := r3abbbabba.yl.mid r3abbbabba.yr}
noncomputable def hg3abbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[13,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabbaa : List (List ℕ) := [[],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,5,2,0],[6,5,0,1,0,0],[3,1,6,0,1,0,0],[4,1,4,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,1,0,0,0,0],[5,0,4,0,0,0,0,0],[]]
theorem geom3abbbabbaa : SqPack.T5.Cell19.CutP8G.S9b49c59a96ae7fb6.fees.valid (9/512) (19/1024) r3abbbabbaa = true := by rw [panel_eq (a := r3abbbabbaa) (b := SqPack.T5.Cell19.CutP8G.S9b49c59a96ae7fb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S9b49c59a96ae7fb6.valid
theorem cents3abbbabbaa : SqPack.T5.Cell19.CutP8G.S9b49c59a96ae7fb6.fees.pass 64 15 (select hg3abbbabbaa hw) (select vg3abbbabbaa vw) = true := by decide +kernel
theorem g3abbbabbaa : At table 64 15 (9/512) (19/1024) r3abbbabbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabbaa hg3abbbabbaa vg3abbbabbaa cents3abbbabbaa
noncomputable def r3abbbabbab : Panel := {r3abbbabba with yl := r3abbbabba.yl.mid r3abbbabba.yr}
noncomputable def hg3abbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3abbbabbab : SqPack.T5.Cell19.CutP8G.S29d61d55f879dcb6.fees.valid (9/512) (19/1024) r3abbbabbab = true := by rw [panel_eq (a := r3abbbabbab) (b := SqPack.T5.Cell19.CutP8G.S29d61d55f879dcb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S29d61d55f879dcb6.valid
theorem cents3abbbabbab : SqPack.T5.Cell19.CutP8G.S29d61d55f879dcb6.fees.pass 64 15 (select hg3abbbabbab hw) (select vg3abbbabbab vw) = true := by decide +kernel
theorem g3abbbabbab : At table 64 15 (9/512) (19/1024) r3abbbabbab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabbab hg3abbbabbab vg3abbbabbab cents3abbbabbab
theorem g3abbbabba : At table 64 15 (9/512) (19/1024) r3abbbabba := cutY (region := r3abbbabba) g3abbbabbaa g3abbbabbab
noncomputable def r3abbbabbb : Panel := {r3abbbabb with xl := r3abbbabb.xl.mid r3abbbabb.xr}
noncomputable def r3abbbabbba : Panel := {r3abbbabbb with yr := r3abbbabbb.yl.mid r3abbbabbb.yr}
noncomputable def hg3abbbabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0],[10,1,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3abbbabbba : SqPack.T5.Cell19.CutP8G.Sb202932f7559eb0c.fees.valid (9/512) (19/1024) r3abbbabbba = true := by rw [panel_eq (a := r3abbbabbba) (b := SqPack.T5.Cell19.CutP8G.Sb202932f7559eb0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sb202932f7559eb0c.valid
theorem cents3abbbabbba : SqPack.T5.Cell19.CutP8G.Sb202932f7559eb0c.fees.pass 64 15 (select hg3abbbabbba hw) (select vg3abbbabbba vw) = true := by decide +kernel
theorem g3abbbabbba : At table 64 15 (9/512) (19/1024) r3abbbabbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabbba hg3abbbabbba vg3abbbabbba cents3abbbabbba
noncomputable def r3abbbabbbb : Panel := {r3abbbabbb with yl := r3abbbabbb.yl.mid r3abbbabbb.yr}
noncomputable def hg3abbbabbbb : List (List ℕ) := [[3,0,0,0,0],[7,1,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3abbbabbbb : SqPack.T5.Cell19.CutP8G.S84fa4c20c05042d3.fees.valid (9/512) (19/1024) r3abbbabbbb = true := by rw [panel_eq (a := r3abbbabbbb) (b := SqPack.T5.Cell19.CutP8G.S84fa4c20c05042d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S84fa4c20c05042d3.valid
theorem cents3abbbabbbb : SqPack.T5.Cell19.CutP8G.S84fa4c20c05042d3.fees.pass 64 15 (select hg3abbbabbbb hw) (select vg3abbbabbbb vw) = true := by decide +kernel
theorem g3abbbabbbb : At table 64 15 (9/512) (19/1024) r3abbbabbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabbbb hg3abbbabbbb vg3abbbabbbb cents3abbbabbbb
theorem g3abbbabbb : At table 64 15 (9/512) (19/1024) r3abbbabbb := cutY (region := r3abbbabbb) g3abbbabbba g3abbbabbbb
theorem g3abbbabb : At table 64 15 (9/512) (19/1024) r3abbbabb := cutX (region := r3abbbabb) g3abbbabba g3abbbabbb
theorem g3abbbab : At table 64 15 (9/512) (19/1024) r3abbbab := cutY (region := r3abbbab) g3abbbaba g3abbbabb
theorem g3abbba : At table 64 15 (9/512) (19/1024) r3abbba := cutX (region := r3abbba) g3abbbaa g3abbbab
theorem f3abbba : Paid table 19 64 15 .middle .left (9/512) (19/1024) := fit (wall := (257191/262144)) (by decide +kernel) (by decide +kernel) g3abbba
noncomputable def r3abbbb : Panel := relative .middle .left 0 0
noncomputable def r3abbbba : Panel := {r3abbbb with xr := r3abbbb.xl.mid r3abbbb.xr}
noncomputable def r3abbbbaa : Panel := {r3abbbba with yr := r3abbbba.yl.mid r3abbbba.yr}
noncomputable def hg3abbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,2,0,0,1],[14],[5,8],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,0,1,2,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbaa : List (List ℕ) := [[],[2,1,3,0,0,0,0,0,0,0,0,0,0,0],[14,0],[6,5,0,1,0,0],[3,8,0,1,0,0],[11,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,4,0,1,0,0,0,1,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,1,0,0,0,0],[5,0,4,0,0,0,0,0],[]]
theorem geom3abbbbaa : SqPack.T5.Cell19.CutP8G.Sb988d0c493d72dc8.fees.valid (19/1024) (5/256) r3abbbbaa = true := by rw [panel_eq (a := r3abbbbaa) (b := SqPack.T5.Cell19.CutP8G.Sb988d0c493d72dc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sb988d0c493d72dc8.valid
theorem cents3abbbbaa : SqPack.T5.Cell19.CutP8G.Sb988d0c493d72dc8.fees.pass 64 15 (select hg3abbbbaa hw) (select vg3abbbbaa vw) = true := by decide +kernel
theorem g3abbbbaa : At table 64 15 (19/1024) (5/256) r3abbbbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaa hg3abbbbaa vg3abbbbaa cents3abbbbaa
noncomputable def r3abbbbab : Panel := {r3abbbba with yl := r3abbbba.yl.mid r3abbbba.yr}
noncomputable def r3abbbbaba : Panel := {r3abbbbab with xr := r3abbbbab.xl.mid r3abbbbab.xr}
noncomputable def r3abbbbabaa : Panel := {r3abbbbaba with yr := r3abbbbaba.yl.mid r3abbbbaba.yr}
noncomputable def hg3abbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[13,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,2],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,1,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[]]
theorem geom3abbbbabaa : SqPack.T5.Cell19.CutP8G.S3c61af24b90e1f9e.fees.valid (19/1024) (5/256) r3abbbbabaa = true := by rw [panel_eq (a := r3abbbbabaa) (b := SqPack.T5.Cell19.CutP8G.S3c61af24b90e1f9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S3c61af24b90e1f9e.valid
theorem cents3abbbbabaa : SqPack.T5.Cell19.CutP8G.S3c61af24b90e1f9e.fees.pass 64 15 (select hg3abbbbabaa hw) (select vg3abbbbabaa vw) = true := by decide +kernel
theorem g3abbbbabaa : At table 64 15 (19/1024) (5/256) r3abbbbabaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbabaa hg3abbbbabaa vg3abbbbabaa cents3abbbbabaa
noncomputable def r3abbbbabab : Panel := {r3abbbbaba with yl := r3abbbbaba.yl.mid r3abbbbaba.yr}
noncomputable def hg3abbbbabab : List (List ℕ) := [[3,0,0,0,0,1],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3abbbbabab : SqPack.T5.Cell19.CutP8G.S81796a123e8218ba.fees.valid (19/1024) (5/256) r3abbbbabab = true := by rw [panel_eq (a := r3abbbbabab) (b := SqPack.T5.Cell19.CutP8G.S81796a123e8218ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S81796a123e8218ba.valid
theorem cents3abbbbabab : SqPack.T5.Cell19.CutP8G.S81796a123e8218ba.fees.pass 64 15 (select hg3abbbbabab hw) (select vg3abbbbabab vw) = true := by decide +kernel
theorem g3abbbbabab : At table 64 15 (19/1024) (5/256) r3abbbbabab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbabab hg3abbbbabab vg3abbbbabab cents3abbbbabab
theorem g3abbbbaba : At table 64 15 (19/1024) (5/256) r3abbbbaba := cutY (region := r3abbbbaba) g3abbbbabaa g3abbbbabab
noncomputable def r3abbbbabb : Panel := {r3abbbbab with xl := r3abbbbab.xl.mid r3abbbbab.xr}
noncomputable def r3abbbbabba : Panel := {r3abbbbabb with yr := r3abbbbabb.yl.mid r3abbbbabb.yr}
noncomputable def hg3abbbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[13,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbabba : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,5,2,0],[6,5,0,1,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,1,0,0,0,0],[5,0,4,0,0,0,0,0],[]]
theorem geom3abbbbabba : SqPack.T5.Cell19.CutP8G.S5293947a0cbcc791.fees.valid (19/1024) (5/256) r3abbbbabba = true := by rw [panel_eq (a := r3abbbbabba) (b := SqPack.T5.Cell19.CutP8G.S5293947a0cbcc791.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S5293947a0cbcc791.valid
theorem cents3abbbbabba : SqPack.T5.Cell19.CutP8G.S5293947a0cbcc791.fees.pass 64 15 (select hg3abbbbabba hw) (select vg3abbbbabba vw) = true := by decide +kernel
theorem g3abbbbabba : At table 64 15 (19/1024) (5/256) r3abbbbabba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbabba hg3abbbbabba vg3abbbbabba cents3abbbbabba
noncomputable def r3abbbbabbb : Panel := {r3abbbbabb with yl := r3abbbbabb.yl.mid r3abbbbabb.yr}
noncomputable def hg3abbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,1],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3abbbbabbb : SqPack.T5.Cell19.CutP8G.S6b628b1dded5d921.fees.valid (19/1024) (5/256) r3abbbbabbb = true := by rw [panel_eq (a := r3abbbbabbb) (b := SqPack.T5.Cell19.CutP8G.S6b628b1dded5d921.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S6b628b1dded5d921.valid
theorem cents3abbbbabbb : SqPack.T5.Cell19.CutP8G.S6b628b1dded5d921.fees.pass 64 15 (select hg3abbbbabbb hw) (select vg3abbbbabbb vw) = true := by decide +kernel
theorem g3abbbbabbb : At table 64 15 (19/1024) (5/256) r3abbbbabbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbabbb hg3abbbbabbb vg3abbbbabbb cents3abbbbabbb
theorem g3abbbbabb : At table 64 15 (19/1024) (5/256) r3abbbbabb := cutY (region := r3abbbbabb) g3abbbbabba g3abbbbabbb
theorem g3abbbbab : At table 64 15 (19/1024) (5/256) r3abbbbab := cutX (region := r3abbbbab) g3abbbbaba g3abbbbabb
theorem g3abbbba : At table 64 15 (19/1024) (5/256) r3abbbba := cutY (region := r3abbbba) g3abbbbaa g3abbbbab
noncomputable def r3abbbbb : Panel := {r3abbbb with xl := r3abbbb.xl.mid r3abbbb.xr}
noncomputable def r3abbbbba : Panel := {r3abbbbb with yr := r3abbbbb.yl.mid r3abbbbb.yr}
noncomputable def hg3abbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbba : List (List ℕ) := [[],[2,0,6,0,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3abbbbba : SqPack.T5.Cell19.CutP8G.Sce3f1769d056531c.fees.valid (19/1024) (5/256) r3abbbbba = true := by rw [panel_eq (a := r3abbbbba) (b := SqPack.T5.Cell19.CutP8G.Sce3f1769d056531c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sce3f1769d056531c.valid
theorem cents3abbbbba : SqPack.T5.Cell19.CutP8G.Sce3f1769d056531c.fees.pass 64 15 (select hg3abbbbba hw) (select vg3abbbbba vw) = true := by decide +kernel
theorem g3abbbbba : At table 64 15 (19/1024) (5/256) r3abbbbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbba hg3abbbbba vg3abbbbba cents3abbbbba
noncomputable def r3abbbbbb : Panel := {r3abbbbb with yl := r3abbbbb.yl.mid r3abbbbb.yr}
noncomputable def r3abbbbbba : Panel := {r3abbbbbb with xr := r3abbbbbb.xl.mid r3abbbbbb.xr}
noncomputable def r3abbbbbbaa : Panel := {r3abbbbbba with yr := r3abbbbbba.yl.mid r3abbbbbba.yr}
noncomputable def hg3abbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[13,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbbaa : List (List ℕ) := [[],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,5,2,0],[6,5,0,1,0,0],[3,1,6,0,1,0,0],[4,1,4,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,4,0,1,0,0,0,1,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,1,0,0,0,0],[5,0,4,0,0,0,0,0],[]]
theorem geom3abbbbbbaa : SqPack.T5.Cell19.CutP8G.Sacb85b8bfd2513e2.fees.valid (19/1024) (5/256) r3abbbbbbaa = true := by rw [panel_eq (a := r3abbbbbbaa) (b := SqPack.T5.Cell19.CutP8G.Sacb85b8bfd2513e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sacb85b8bfd2513e2.valid
theorem cents3abbbbbbaa : SqPack.T5.Cell19.CutP8G.Sacb85b8bfd2513e2.fees.pass 64 15 (select hg3abbbbbbaa hw) (select vg3abbbbbbaa vw) = true := by decide +kernel
theorem g3abbbbbbaa : At table 64 15 (19/1024) (5/256) r3abbbbbbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbbaa hg3abbbbbbaa vg3abbbbbbaa cents3abbbbbbaa
noncomputable def r3abbbbbbab : Panel := {r3abbbbbba with yl := r3abbbbbba.yl.mid r3abbbbbba.yr}
noncomputable def hg3abbbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3abbbbbbab : SqPack.T5.Cell19.CutP8G.S93d795f478272ba7.fees.valid (19/1024) (5/256) r3abbbbbbab = true := by rw [panel_eq (a := r3abbbbbbab) (b := SqPack.T5.Cell19.CutP8G.S93d795f478272ba7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S93d795f478272ba7.valid
theorem cents3abbbbbbab : SqPack.T5.Cell19.CutP8G.S93d795f478272ba7.fees.pass 64 15 (select hg3abbbbbbab hw) (select vg3abbbbbbab vw) = true := by decide +kernel
theorem g3abbbbbbab : At table 64 15 (19/1024) (5/256) r3abbbbbbab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbbab hg3abbbbbbab vg3abbbbbbab cents3abbbbbbab
theorem g3abbbbbba : At table 64 15 (19/1024) (5/256) r3abbbbbba := cutY (region := r3abbbbbba) g3abbbbbbaa g3abbbbbbab
noncomputable def r3abbbbbbb : Panel := {r3abbbbbb with xl := r3abbbbbb.xl.mid r3abbbbbb.xr}
noncomputable def r3abbbbbbba : Panel := {r3abbbbbbb with yr := r3abbbbbbb.yl.mid r3abbbbbbb.yr}
noncomputable def hg3abbbbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0],[9,0,1,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3abbbbbbba : SqPack.T5.Cell19.CutP8G.S2d5f03e0e38dded2.fees.valid (19/1024) (5/256) r3abbbbbbba = true := by rw [panel_eq (a := r3abbbbbbba) (b := SqPack.T5.Cell19.CutP8G.S2d5f03e0e38dded2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S2d5f03e0e38dded2.valid
theorem cents3abbbbbbba : SqPack.T5.Cell19.CutP8G.S2d5f03e0e38dded2.fees.pass 64 15 (select hg3abbbbbbba hw) (select vg3abbbbbbba vw) = true := by decide +kernel
theorem g3abbbbbbba : At table 64 15 (19/1024) (5/256) r3abbbbbbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbbba hg3abbbbbbba vg3abbbbbbba cents3abbbbbbba
noncomputable def r3abbbbbbbb : Panel := {r3abbbbbbb with yl := r3abbbbbbb.yl.mid r3abbbbbbb.yr}
noncomputable def hg3abbbbbbbb : List (List ℕ) := [[3,0,0,0,0],[0,0,0,2,0,0,1,0,0,0,0,0,0,0],[0,0,0,2,6,0,0],[0,0,0,0,0,2,0,2,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,4,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[0,0,0,1,0,2,0,0,0,1,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0],[]]
theorem geom3abbbbbbbb : SqPack.T5.Cell19.CutP8G.Sdecbb2b2413384dd.fees.valid (19/1024) (5/256) r3abbbbbbbb = true := by rw [panel_eq (a := r3abbbbbbbb) (b := SqPack.T5.Cell19.CutP8G.Sdecbb2b2413384dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sdecbb2b2413384dd.valid
theorem cents3abbbbbbbb : SqPack.T5.Cell19.CutP8G.Sdecbb2b2413384dd.fees.pass 64 15 (select hg3abbbbbbbb hw) (select vg3abbbbbbbb vw) = true := by decide +kernel
theorem g3abbbbbbbb : At table 64 15 (19/1024) (5/256) r3abbbbbbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbbbb hg3abbbbbbbb vg3abbbbbbbb cents3abbbbbbbb
theorem g3abbbbbbb : At table 64 15 (19/1024) (5/256) r3abbbbbbb := cutY (region := r3abbbbbbb) g3abbbbbbba g3abbbbbbbb
theorem g3abbbbbb : At table 64 15 (19/1024) (5/256) r3abbbbbb := cutX (region := r3abbbbbb) g3abbbbbba g3abbbbbbb
theorem g3abbbbb : At table 64 15 (19/1024) (5/256) r3abbbbb := cutY (region := r3abbbbb) g3abbbbba g3abbbbbb
theorem g3abbbb : At table 64 15 (19/1024) (5/256) r3abbbb := cutX (region := r3abbbb) g3abbbba g3abbbbb
theorem f3abbbb : Paid table 19 64 15 .middle .left (19/1024) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3abbbb
theorem f3abbb : Paid table 19 64 15 .middle .left (9/512) (5/256) := SqPack.T5.FittedPhase.time f3abbba f3abbbb
theorem f3abb : Paid table 19 64 15 .middle .left (1/64) (5/256) := SqPack.T5.FittedPhase.time f3abba f3abbb
theorem f3ab : Paid table 19 64 15 .middle .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f3aba f3abb
#print axioms f3ab
end SqPack.T5.Cell19.Cut64N15B1
