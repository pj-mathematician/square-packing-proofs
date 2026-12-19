import SqPack.T5.Cell19.Cut93N25B1Window
import SqPack.T5.Cell19.CutGl272
import SqPack.T5.Cell19.CutGl273
import SqPack.T5.Cell19.CutGl274
import SqPack.T5.Cell19.CutGl331
import SqPack.T5.Cell19.CutGl332
import SqPack.T5.Cell19.CutGl333
import SqPack.T5.Cell19.CutGl373
import SqPack.T5.Cell19.CutGl374
import SqPack.T5.Cell19.CutGl375
import SqPack.T5.Cell19.CutGl403
import SqPack.T5.Cell19.CutGl404
import SqPack.T5.Cell19.CutGl405
import SqPack.T5.Cell19.CutGl450
import SqPack.T5.Cell19.CutGl451
import SqPack.T5.Cell19.CutGl452
import SqPack.T5.Cell19.CutGl494
import SqPack.T5.Cell19.CutGl495
import SqPack.T5.Cell19.CutGl496
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut93N25B1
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
noncomputable def r0aaa : Panel := relative .left .left 0 0
noncomputable def r0aaaa : Panel := {r0aaa with xr := r0aaa.xl.mid r0aaa.xr}
noncomputable def r0aaaaa : Panel := {r0aaaa with yr := r0aaaa.yl.mid r0aaaa.yr}
noncomputable def hg0aaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,3],[8],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[7,3,0,0,0],[7,0,2,0,0,0,0],[8,1,1,1,0,0,0,1],[8,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg0aaaaa : List (List ℕ) := [[15,1,0,1],[7,4,0,0,0,0,0],[2,0,2,1,0,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10],[]]
theorem geom0aaaaa : SqPack.T5.Cell19.CutGl.S1aee6c309b69500b.fees.valid (1/128) (5/512) r0aaaaa = true := by rw [panel_eq (a := r0aaaaa) (b := SqPack.T5.Cell19.CutGl.S1aee6c309b69500b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1aee6c309b69500b.valid
theorem cents0aaaaa : SqPack.T5.Cell19.CutGl.S1aee6c309b69500b.fees.pass 93 25 (select hg0aaaaa hw) (select vg0aaaaa vw) = true := by decide +kernel
theorem g0aaaaa : At table 93 25 (1/128) (5/512) r0aaaaa := windowAt SqPack.T5.Layer19.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaa hg0aaaaa vg0aaaaa cents0aaaaa
noncomputable def r0aaaab : Panel := {r0aaaa with yl := r0aaaa.yl.mid r0aaaa.yr}
noncomputable def r0aaaaba : Panel := {r0aaaab with yr := r0aaaab.yl.mid r0aaaab.yr}
noncomputable def hg0aaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[8],[7,2,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,3,0,1,1],[7,3,0,0,0],[7,0,2,0,0,0,0],[8,1,1,1,0,0,0,1],[8,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg0aaaaba : List (List ℕ) := [[15,1,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10],[]]
theorem geom0aaaaba : SqPack.T5.Cell19.CutGl.Scc0add6d5a9833a2.fees.valid (1/128) (5/512) r0aaaaba = true := by rw [panel_eq (a := r0aaaaba) (b := SqPack.T5.Cell19.CutGl.Scc0add6d5a9833a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scc0add6d5a9833a2.valid
theorem cents0aaaaba : SqPack.T5.Cell19.CutGl.Scc0add6d5a9833a2.fees.pass 93 25 (select hg0aaaaba hw) (select vg0aaaaba vw) = true := by decide +kernel
theorem g0aaaaba : At table 93 25 (1/128) (5/512) r0aaaaba := windowAt SqPack.T5.Layer19.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaba hg0aaaaba vg0aaaaba cents0aaaaba
noncomputable def r0aaaabb : Panel := {r0aaaab with yl := r0aaaab.yl.mid r0aaaab.yr}
noncomputable def r0aaaabba : Panel := {r0aaaabb with xr := r0aaaabb.xl.mid r0aaaabb.xr}
noncomputable def hg0aaaabba : List (List ℕ) := [[3,0,0,0,0,0,1,1],[8],[7,2,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,3,0,1,1],[7,3,0,0,0],[7,0,2,0,0,0,0],[8,1,1,1,0,0,0,1],[8,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg0aaaabba : List (List ℕ) := [[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10],[]]
theorem geom0aaaabba : SqPack.T5.Cell19.CutGl.S959c0a79369d44d2.fees.valid (1/128) (5/512) r0aaaabba = true := by rw [panel_eq (a := r0aaaabba) (b := SqPack.T5.Cell19.CutGl.S959c0a79369d44d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S959c0a79369d44d2.valid
theorem cents0aaaabba : SqPack.T5.Cell19.CutGl.S959c0a79369d44d2.fees.pass 93 25 (select hg0aaaabba hw) (select vg0aaaabba vw) = true := by decide +kernel
theorem g0aaaabba : At table 93 25 (1/128) (5/512) r0aaaabba := windowAt SqPack.T5.Layer19.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabba hg0aaaabba vg0aaaabba cents0aaaabba
noncomputable def r0aaaabbb : Panel := {r0aaaabb with xl := r0aaaabb.xl.mid r0aaaabb.xr}
noncomputable def r0aaaabbba : Panel := {r0aaaabbb with xr := r0aaaabbb.xl.mid r0aaaabbb.xr}
noncomputable def hg0aaaabbba : List (List ℕ) := [[3,0,0,0,0,0,1,1],[8],[7,2,0,0],[6,0,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,3,0,1,1],[11,0,0,0],[8,2,0,0,0,0],[8,1,1,1,0,0,0,1],[8,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg0aaaabbba : List (List ℕ) := [[15,1,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10],[]]
theorem geom0aaaabbba : SqPack.T5.Cell19.CutGl.Sbd147e53070b468b.fees.valid (1/128) (5/512) r0aaaabbba = true := by rw [panel_eq (a := r0aaaabbba) (b := SqPack.T5.Cell19.CutGl.Sbd147e53070b468b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbd147e53070b468b.valid
theorem cents0aaaabbba : SqPack.T5.Cell19.CutGl.Sbd147e53070b468b.fees.pass 93 25 (select hg0aaaabbba hw) (select vg0aaaabbba vw) = true := by decide +kernel
theorem g0aaaabbba : At table 93 25 (1/128) (5/512) r0aaaabbba := windowAt SqPack.T5.Layer19.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbba hg0aaaabbba vg0aaaabbba cents0aaaabbba
noncomputable def r0aaaabbbb : Panel := {r0aaaabbb with xl := r0aaaabbb.xl.mid r0aaaabbb.xr}
noncomputable def hg0aaaabbbb : List (List ℕ) := [[3,0,0,0,0,0,1,1],[8],[7,2,0,0],[6,0,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,3,0,1,1],[11,0,0,0],[8,2,0,0,0,0],[8,1,1,1,0,0,0,1],[8,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg0aaaabbbb : List (List ℕ) := [[15,1,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0],[]]
theorem geom0aaaabbbb : SqPack.T5.Cell19.CutGl.S947f6bf5b9143633.fees.valid (1/128) (5/512) r0aaaabbbb = true := by rw [panel_eq (a := r0aaaabbbb) (b := SqPack.T5.Cell19.CutGl.S947f6bf5b9143633.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S947f6bf5b9143633.valid
theorem cents0aaaabbbb : SqPack.T5.Cell19.CutGl.S947f6bf5b9143633.fees.pass 93 25 (select hg0aaaabbbb hw) (select vg0aaaabbbb vw) = true := by decide +kernel
theorem g0aaaabbbb : At table 93 25 (1/128) (5/512) r0aaaabbbb := windowAt SqPack.T5.Layer19.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbb hg0aaaabbbb vg0aaaabbbb cents0aaaabbbb
theorem g0aaaabbb : At table 93 25 (1/128) (5/512) r0aaaabbb := cutX (region := r0aaaabbb) g0aaaabbba g0aaaabbbb
theorem g0aaaabb : At table 93 25 (1/128) (5/512) r0aaaabb := cutX (region := r0aaaabb) g0aaaabba g0aaaabbb
theorem g0aaaab : At table 93 25 (1/128) (5/512) r0aaaab := cutY (region := r0aaaab) g0aaaaba g0aaaabb
theorem g0aaaa : At table 93 25 (1/128) (5/512) r0aaaa := cutY (region := r0aaaa) g0aaaaa g0aaaab
noncomputable def r0aaab : Panel := {r0aaa with xl := r0aaa.xl.mid r0aaa.xr}
noncomputable def r0aaaba : Panel := {r0aaab with xr := r0aaab.xl.mid r0aaab.xr}
noncomputable def hg0aaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[7,0],[7,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[7,3,0,0,0],[7,0,2,0,0,0,0],[8,1,1,0,0,0,0,0,1],[7,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg0aaaba : List (List ℕ) := [[15,1,0,1],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[]]
theorem geom0aaaba : SqPack.T5.Cell19.CutGl.S9759029fe6d93606.fees.valid (1/128) (5/512) r0aaaba = true := by rw [panel_eq (a := r0aaaba) (b := SqPack.T5.Cell19.CutGl.S9759029fe6d93606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9759029fe6d93606.valid
theorem cents0aaaba : SqPack.T5.Cell19.CutGl.S9759029fe6d93606.fees.pass 93 25 (select hg0aaaba hw) (select vg0aaaba vw) = true := by decide +kernel
theorem g0aaaba : At table 93 25 (1/128) (5/512) r0aaaba := windowAt SqPack.T5.Layer19.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaba hg0aaaba vg0aaaba cents0aaaba
noncomputable def r0aaabb : Panel := {r0aaab with xl := r0aaab.xl.mid r0aaab.xr}
noncomputable def r0aaabba : Panel := {r0aaabb with yr := r0aaabb.yl.mid r0aaabb.yr}
noncomputable def hg0aaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,3],[8],[7,2,0,0],[6,0,0,0,0,0,1,0,0,0,0,0],[9,0,1,0,0,0,0,0],[6,0,3,0,1,1],[11,0,0,0],[8,2,0,0,0,0],[8,1,1,1,0,0,0,1],[8,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg0aaabba : List (List ℕ) := [[15,2,1],[12,0,0,0,0,0],[2,0,2,1,0,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[]]
theorem geom0aaabba : SqPack.T5.Cell19.CutGl.Sd060b8784f2c18e8.fees.valid (1/128) (5/512) r0aaabba = true := by rw [panel_eq (a := r0aaabba) (b := SqPack.T5.Cell19.CutGl.Sd060b8784f2c18e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd060b8784f2c18e8.valid
theorem cents0aaabba : SqPack.T5.Cell19.CutGl.Sd060b8784f2c18e8.fees.pass 93 25 (select hg0aaabba hw) (select vg0aaabba vw) = true := by decide +kernel
theorem g0aaabba : At table 93 25 (1/128) (5/512) r0aaabba := windowAt SqPack.T5.Layer19.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabba hg0aaabba vg0aaabba cents0aaabba
noncomputable def r0aaabbb : Panel := {r0aaabb with yl := r0aaabb.yl.mid r0aaabb.yr}
noncomputable def hg0aaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[7,0],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[7,3,0,0,0],[7,0,2,0,0,0,0],[8,1,1,0,0,0,0,0,1],[8,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg0aaabbb : List (List ℕ) := [[18,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[]]
theorem geom0aaabbb : SqPack.T5.Cell19.CutGl.S7ddf1be4c1536326.fees.valid (1/128) (5/512) r0aaabbb = true := by rw [panel_eq (a := r0aaabbb) (b := SqPack.T5.Cell19.CutGl.S7ddf1be4c1536326.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7ddf1be4c1536326.valid
theorem cents0aaabbb : SqPack.T5.Cell19.CutGl.S7ddf1be4c1536326.fees.pass 93 25 (select hg0aaabbb hw) (select vg0aaabbb vw) = true := by decide +kernel
theorem g0aaabbb : At table 93 25 (1/128) (5/512) r0aaabbb := windowAt SqPack.T5.Layer19.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbb hg0aaabbb vg0aaabbb cents0aaabbb
theorem g0aaabb : At table 93 25 (1/128) (5/512) r0aaabb := cutY (region := r0aaabb) g0aaabba g0aaabbb
theorem g0aaab : At table 93 25 (1/128) (5/512) r0aaab := cutX (region := r0aaab) g0aaaba g0aaabb
theorem g0aaa : At table 93 25 (1/128) (5/512) r0aaa := cutX (region := r0aaa) g0aaaa g0aaab
theorem f0aaa : Paid table 19 93 25 .left .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g0aaa
noncomputable def r0aaba : Panel := relative .left .left 0 0
noncomputable def r0aabaa : Panel := {r0aaba with xr := r0aaba.xl.mid r0aaba.xr}
noncomputable def r0aabaaa : Panel := {r0aabaa with yr := r0aabaa.yl.mid r0aabaa.yr}
noncomputable def hg0aabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,3],[8],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[7,3,0,0,0],[7,0,2,0,0,0,0],[8,1,1,0,0,0,0,0,1],[7,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg0aabaaa : List (List ℕ) := [[15,1,0,0,0],[7,4,0,0,0,0,0],[2,0,2,1,0,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10],[]]
theorem geom0aabaaa : SqPack.T5.Cell19.CutGl.Sd08485e11bd98729.fees.valid (5/512) (3/256) r0aabaaa = true := by rw [panel_eq (a := r0aabaaa) (b := SqPack.T5.Cell19.CutGl.Sd08485e11bd98729.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd08485e11bd98729.valid
theorem cents0aabaaa : SqPack.T5.Cell19.CutGl.Sd08485e11bd98729.fees.pass 93 25 (select hg0aabaaa hw) (select vg0aabaaa vw) = true := by decide +kernel
theorem g0aabaaa : At table 93 25 (5/512) (3/256) r0aabaaa := windowAt SqPack.T5.Layer19.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaa hg0aabaaa vg0aabaaa cents0aabaaa
noncomputable def r0aabaab : Panel := {r0aabaa with yl := r0aabaa.yl.mid r0aabaa.yr}
noncomputable def r0aabaaba : Panel := {r0aabaab with yr := r0aabaab.yl.mid r0aabaab.yr}
noncomputable def hg0aabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[8],[7,2,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,3,0,1,0,0],[7,3,0,0,0],[7,0,2,0,0,0,0],[8,1,1,1,0,0,0,1],[7,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg0aabaaba : List (List ℕ) := [[15,1,0,1],[7,4,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10],[]]
theorem geom0aabaaba : SqPack.T5.Cell19.CutGl.S52b9eca95de97dd8.fees.valid (5/512) (3/256) r0aabaaba = true := by rw [panel_eq (a := r0aabaaba) (b := SqPack.T5.Cell19.CutGl.S52b9eca95de97dd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S52b9eca95de97dd8.valid
theorem cents0aabaaba : SqPack.T5.Cell19.CutGl.S52b9eca95de97dd8.fees.pass 93 25 (select hg0aabaaba hw) (select vg0aabaaba vw) = true := by decide +kernel
theorem g0aabaaba : At table 93 25 (5/512) (3/256) r0aabaaba := windowAt SqPack.T5.Layer19.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaba hg0aabaaba vg0aabaaba cents0aabaaba
noncomputable def r0aabaabb : Panel := {r0aabaab with yl := r0aabaab.yl.mid r0aabaab.yr}
noncomputable def r0aabaabba : Panel := {r0aabaabb with xr := r0aabaabb.xl.mid r0aabaabb.xr}
noncomputable def hg0aabaabba : List (List ℕ) := [[3,0,0,0,0,0,1,1],[8],[7,2,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,3,0,1,1],[7,3,0,0,0],[7,0,2,0,0,0,0],[8,1,1,1,0,0,0,1],[7,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg0aabaabba : List (List ℕ) := [[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10],[]]
theorem geom0aabaabba : SqPack.T5.Cell19.CutGl.Sd58983bfe306b039.fees.valid (5/512) (3/256) r0aabaabba = true := by rw [panel_eq (a := r0aabaabba) (b := SqPack.T5.Cell19.CutGl.Sd58983bfe306b039.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd58983bfe306b039.valid
theorem cents0aabaabba : SqPack.T5.Cell19.CutGl.Sd58983bfe306b039.fees.pass 93 25 (select hg0aabaabba hw) (select vg0aabaabba vw) = true := by decide +kernel
theorem g0aabaabba : At table 93 25 (5/512) (3/256) r0aabaabba := windowAt SqPack.T5.Layer19.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabba hg0aabaabba vg0aabaabba cents0aabaabba
noncomputable def r0aabaabbb : Panel := {r0aabaabb with xl := r0aabaabb.xl.mid r0aabaabb.xr}
noncomputable def r0aabaabbba : Panel := {r0aabaabbb with xr := r0aabaabbb.xl.mid r0aabaabbb.xr}
noncomputable def hg0aabaabbba : List (List ℕ) := [[3,0,0,0,0,0,1,1],[8],[7,2,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,3,0,1,1],[11,0,0,0],[8,2,0,0,0,0],[8,1,1,1,0,0,0,1],[8,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg0aabaabbba : List (List ℕ) := [[15,1,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10],[]]
theorem geom0aabaabbba : SqPack.T5.Cell19.CutGl.S9cc916a9f12f78fb.fees.valid (5/512) (3/256) r0aabaabbba = true := by rw [panel_eq (a := r0aabaabbba) (b := SqPack.T5.Cell19.CutGl.S9cc916a9f12f78fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9cc916a9f12f78fb.valid
theorem cents0aabaabbba : SqPack.T5.Cell19.CutGl.S9cc916a9f12f78fb.fees.pass 93 25 (select hg0aabaabbba hw) (select vg0aabaabbba vw) = true := by decide +kernel
theorem g0aabaabbba : At table 93 25 (5/512) (3/256) r0aabaabbba := windowAt SqPack.T5.Layer19.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbba hg0aabaabbba vg0aabaabbba cents0aabaabbba
noncomputable def r0aabaabbbb : Panel := {r0aabaabbb with xl := r0aabaabbb.xl.mid r0aabaabbb.xr}
noncomputable def hg0aabaabbbb : List (List ℕ) := [[3,0,0,0,0,0,1,1],[8],[7,2,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,3,0,1,1],[11,0,0,0],[8,2,0,0,0,0],[8,1,1,1,0,0,0,1],[8,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg0aabaabbbb : List (List ℕ) := [[15,1,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0],[]]
theorem geom0aabaabbbb : SqPack.T5.Cell19.CutGl.S0926b2c2c1239a21.fees.valid (5/512) (3/256) r0aabaabbbb = true := by rw [panel_eq (a := r0aabaabbbb) (b := SqPack.T5.Cell19.CutGl.S0926b2c2c1239a21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0926b2c2c1239a21.valid
theorem cents0aabaabbbb : SqPack.T5.Cell19.CutGl.S0926b2c2c1239a21.fees.pass 93 25 (select hg0aabaabbbb hw) (select vg0aabaabbbb vw) = true := by decide +kernel
theorem g0aabaabbbb : At table 93 25 (5/512) (3/256) r0aabaabbbb := windowAt SqPack.T5.Layer19.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbb hg0aabaabbbb vg0aabaabbbb cents0aabaabbbb
theorem g0aabaabbb : At table 93 25 (5/512) (3/256) r0aabaabbb := cutX (region := r0aabaabbb) g0aabaabbba g0aabaabbbb
theorem g0aabaabb : At table 93 25 (5/512) (3/256) r0aabaabb := cutX (region := r0aabaabb) g0aabaabba g0aabaabbb
theorem g0aabaab : At table 93 25 (5/512) (3/256) r0aabaab := cutY (region := r0aabaab) g0aabaaba g0aabaabb
theorem g0aabaa : At table 93 25 (5/512) (3/256) r0aabaa := cutY (region := r0aabaa) g0aabaaa g0aabaab
noncomputable def r0aabab : Panel := {r0aaba with xl := r0aaba.xl.mid r0aaba.xr}
noncomputable def r0aababa : Panel := {r0aabab with xr := r0aabab.xl.mid r0aabab.xr}
noncomputable def hg0aababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0],[7,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[7,3,0,0,0],[7,0,2,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg0aababa : List (List ℕ) := [[15,1,0,0,0],[5,1,3,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0],[]]
theorem geom0aababa : SqPack.T5.Cell19.CutGl.Se33c202c1ded064a.fees.valid (5/512) (3/256) r0aababa = true := by rw [panel_eq (a := r0aababa) (b := SqPack.T5.Cell19.CutGl.Se33c202c1ded064a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se33c202c1ded064a.valid
theorem cents0aababa : SqPack.T5.Cell19.CutGl.Se33c202c1ded064a.fees.pass 93 25 (select hg0aababa hw) (select vg0aababa vw) = true := by decide +kernel
theorem g0aababa : At table 93 25 (5/512) (3/256) r0aababa := windowAt SqPack.T5.Layer19.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababa hg0aababa vg0aababa cents0aababa
noncomputable def r0aababb : Panel := {r0aabab with xl := r0aabab.xl.mid r0aabab.xr}
noncomputable def r0aababba : Panel := {r0aababb with yr := r0aababb.yl.mid r0aababb.yr}
noncomputable def hg0aababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,3],[8],[7,2,0,0],[6,0,0,0,0,0,1,0,0,0,0,0],[9,0,1,0,0,0,0,0],[6,0,3,0,1,1],[11,0,0,0],[8,2,0,0,0,0],[8,1,1,1,0,0,0,1],[8,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg0aababba : List (List ℕ) := [[18,1],[7,4,0,0,0,0,0],[2,0,2,1,0,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[]]
theorem geom0aababba : SqPack.T5.Cell19.CutGl.S32d12ad8c68006ab.fees.valid (5/512) (3/256) r0aababba = true := by rw [panel_eq (a := r0aababba) (b := SqPack.T5.Cell19.CutGl.S32d12ad8c68006ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S32d12ad8c68006ab.valid
theorem cents0aababba : SqPack.T5.Cell19.CutGl.S32d12ad8c68006ab.fees.pass 93 25 (select hg0aababba hw) (select vg0aababba vw) = true := by decide +kernel
theorem g0aababba : At table 93 25 (5/512) (3/256) r0aababba := windowAt SqPack.T5.Layer19.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababba hg0aababba vg0aababba cents0aababba
noncomputable def r0aababbb : Panel := {r0aababb with yl := r0aababb.yl.mid r0aababb.yr}
noncomputable def hg0aababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[7,0],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[7,3,0,0,0],[7,0,2,0,0,0,0],[8,1,1,0,0,0,0,0,1],[8,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg0aababbb : List (List ℕ) := [[18,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,1,0,0,0,0],[]]
theorem geom0aababbb : SqPack.T5.Cell19.CutGl.Sd27c974b88dda3c1.fees.valid (5/512) (3/256) r0aababbb = true := by rw [panel_eq (a := r0aababbb) (b := SqPack.T5.Cell19.CutGl.Sd27c974b88dda3c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd27c974b88dda3c1.valid
theorem cents0aababbb : SqPack.T5.Cell19.CutGl.Sd27c974b88dda3c1.fees.pass 93 25 (select hg0aababbb hw) (select vg0aababbb vw) = true := by decide +kernel
theorem g0aababbb : At table 93 25 (5/512) (3/256) r0aababbb := windowAt SqPack.T5.Layer19.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbb hg0aababbb vg0aababbb cents0aababbb
theorem g0aababb : At table 93 25 (5/512) (3/256) r0aababb := cutY (region := r0aababb) g0aababba g0aababbb
theorem g0aabab : At table 93 25 (5/512) (3/256) r0aabab := cutX (region := r0aabab) g0aababa g0aababb
theorem g0aaba : At table 93 25 (5/512) (3/256) r0aaba := cutX (region := r0aaba) g0aabaa g0aabab
theorem f0aaba : Paid table 19 93 25 .left .left (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g0aaba
noncomputable def r0aabb : Panel := relative .left .left 0 0
noncomputable def r0aabba : Panel := {r0aabb with xr := r0aabb.xl.mid r0aabb.xr}
noncomputable def r0aabbaa : Panel := {r0aabba with yr := r0aabba.yl.mid r0aabba.yr}
noncomputable def hg0aabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,2,0],[7,0],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[7,3,0,0,0],[7,0,2,0,0,0,0],[8,1,1,0,0,0,0,0,1],[8,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg0aabbaa : List (List ℕ) := [[15,1,0,0,0],[7,4,0,0,0,0,0],[2,0,2,0,0,0,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10],[]]
theorem geom0aabbaa : SqPack.T5.Cell19.CutGl.S4ffda752a1efa760.fees.valid (3/256) (7/512) r0aabbaa = true := by rw [panel_eq (a := r0aabbaa) (b := SqPack.T5.Cell19.CutGl.S4ffda752a1efa760.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4ffda752a1efa760.valid
theorem cents0aabbaa : SqPack.T5.Cell19.CutGl.S4ffda752a1efa760.fees.pass 93 25 (select hg0aabbaa hw) (select vg0aabbaa vw) = true := by decide +kernel
theorem g0aabbaa : At table 93 25 (3/256) (7/512) r0aabbaa := windowAt SqPack.T5.Layer19.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaa hg0aabbaa vg0aabbaa cents0aabbaa
noncomputable def r0aabbab : Panel := {r0aabba with yl := r0aabba.yl.mid r0aabba.yr}
noncomputable def r0aabbaba : Panel := {r0aabbab with xr := r0aabbab.xl.mid r0aabbab.xr}
noncomputable def hg0aabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[8],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[7,3,0,0,0],[7,0,2,0,0,0,0],[8,1,1,0,0,0,0,0,1],[7,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg0aabbaba : List (List ℕ) := [[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10],[]]
theorem geom0aabbaba : SqPack.T5.Cell19.CutGl.S315b5ddc2edbf641.fees.valid (3/256) (7/512) r0aabbaba = true := by rw [panel_eq (a := r0aabbaba) (b := SqPack.T5.Cell19.CutGl.S315b5ddc2edbf641.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S315b5ddc2edbf641.valid
theorem cents0aabbaba : SqPack.T5.Cell19.CutGl.S315b5ddc2edbf641.fees.pass 93 25 (select hg0aabbaba hw) (select vg0aabbaba vw) = true := by decide +kernel
theorem g0aabbaba : At table 93 25 (3/256) (7/512) r0aabbaba := windowAt SqPack.T5.Layer19.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaba hg0aabbaba vg0aabbaba cents0aabbaba
noncomputable def r0aabbabb : Panel := {r0aabbab with xl := r0aabbab.xl.mid r0aabbab.xr}
noncomputable def r0aabbabba : Panel := {r0aabbabb with xr := r0aabbabb.xl.mid r0aabbabb.xr}
noncomputable def hg0aabbabba : List (List ℕ) := [[3,0,0,0,0,0,1,1],[7,0],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[7,3,0,0,0],[7,0,2,0,0,0,0],[8,1,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg0aabbabba : List (List ℕ) := [[15,1,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0],[]]
theorem geom0aabbabba : SqPack.T5.Cell19.CutGl.Sb6b1ca8694d408c2.fees.valid (3/256) (7/512) r0aabbabba = true := by rw [panel_eq (a := r0aabbabba) (b := SqPack.T5.Cell19.CutGl.Sb6b1ca8694d408c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb6b1ca8694d408c2.valid
theorem cents0aabbabba : SqPack.T5.Cell19.CutGl.Sb6b1ca8694d408c2.fees.pass 93 25 (select hg0aabbabba hw) (select vg0aabbabba vw) = true := by decide +kernel
theorem g0aabbabba : At table 93 25 (3/256) (7/512) r0aabbabba := windowAt SqPack.T5.Layer19.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabba hg0aabbabba vg0aabbabba cents0aabbabba
noncomputable def r0aabbabbb : Panel := {r0aabbabb with xl := r0aabbabb.xl.mid r0aabbabb.xr}
noncomputable def hg0aabbabbb : List (List ℕ) := [[3,0,0,0,0,0,1,1],[7,0],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[7,3,0,0,0],[7,0,2,0,0,0,0],[8,1,1,0,0,0,0,0,1],[7,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg0aabbabbb : List (List ℕ) := [[15,1,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0],[]]
theorem geom0aabbabbb : SqPack.T5.Cell19.CutGl.S51b3df05cf55ecf7.fees.valid (3/256) (7/512) r0aabbabbb = true := by rw [panel_eq (a := r0aabbabbb) (b := SqPack.T5.Cell19.CutGl.S51b3df05cf55ecf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S51b3df05cf55ecf7.valid
theorem cents0aabbabbb : SqPack.T5.Cell19.CutGl.S51b3df05cf55ecf7.fees.pass 93 25 (select hg0aabbabbb hw) (select vg0aabbabbb vw) = true := by decide +kernel
theorem g0aabbabbb : At table 93 25 (3/256) (7/512) r0aabbabbb := windowAt SqPack.T5.Layer19.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbb hg0aabbabbb vg0aabbabbb cents0aabbabbb
theorem g0aabbabb : At table 93 25 (3/256) (7/512) r0aabbabb := cutX (region := r0aabbabb) g0aabbabba g0aabbabbb
theorem g0aabbab : At table 93 25 (3/256) (7/512) r0aabbab := cutX (region := r0aabbab) g0aabbaba g0aabbabb
theorem g0aabba : At table 93 25 (3/256) (7/512) r0aabba := cutY (region := r0aabba) g0aabbaa g0aabbab
noncomputable def r0aabbb : Panel := {r0aabb with xl := r0aabb.xl.mid r0aabb.xr}
noncomputable def r0aabbba : Panel := {r0aabbb with xr := r0aabbb.xl.mid r0aabbb.xr}
noncomputable def r0aabbbaa : Panel := {r0aabbba with yr := r0aabbba.yl.mid r0aabbba.yr}
noncomputable def hg0aabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,3],[8],[7,2,0,0],[6,0,0,0,0,0,1,0,0,0,0,0],[9,0,1,0,0,0,0,0],[6,0,3,0,1,1],[11,0,0,0],[8,2,0,0,0,0],[8,1,1,1,0,0,0,1],[8,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg0aabbbaa : List (List ℕ) := [[15,1,0,1],[7,4,0,0,0,0,0],[2,0,2,1,0,0,0,1,1,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0],[]]
theorem geom0aabbbaa : SqPack.T5.Cell19.CutGl.Saba9eb3869bc2b3c.fees.valid (3/256) (7/512) r0aabbbaa = true := by rw [panel_eq (a := r0aabbbaa) (b := SqPack.T5.Cell19.CutGl.Saba9eb3869bc2b3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Saba9eb3869bc2b3c.valid
theorem cents0aabbbaa : SqPack.T5.Cell19.CutGl.Saba9eb3869bc2b3c.fees.pass 93 25 (select hg0aabbbaa hw) (select vg0aabbbaa vw) = true := by decide +kernel
theorem g0aabbbaa : At table 93 25 (3/256) (7/512) r0aabbbaa := windowAt SqPack.T5.Layer19.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaa hg0aabbbaa vg0aabbbaa cents0aabbbaa
noncomputable def r0aabbbab : Panel := {r0aabbba with yl := r0aabbba.yl.mid r0aabbba.yr}
noncomputable def hg0aabbbab : List (List ℕ) := [[3,0,0,0,0,0,1,1],[5,1,0],[7,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[7,3,0,0,0],[7,0,2,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg0aabbbab : List (List ℕ) := [[15,1,0,1],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0],[]]
theorem geom0aabbbab : SqPack.T5.Cell19.CutGl.S19d533d690c3a0f7.fees.valid (3/256) (7/512) r0aabbbab = true := by rw [panel_eq (a := r0aabbbab) (b := SqPack.T5.Cell19.CutGl.S19d533d690c3a0f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S19d533d690c3a0f7.valid
theorem cents0aabbbab : SqPack.T5.Cell19.CutGl.S19d533d690c3a0f7.fees.pass 93 25 (select hg0aabbbab hw) (select vg0aabbbab vw) = true := by decide +kernel
theorem g0aabbbab : At table 93 25 (3/256) (7/512) r0aabbbab := windowAt SqPack.T5.Layer19.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbab hg0aabbbab vg0aabbbab cents0aabbbab
theorem g0aabbba : At table 93 25 (3/256) (7/512) r0aabbba := cutY (region := r0aabbba) g0aabbbaa g0aabbbab
noncomputable def r0aabbbb : Panel := {r0aabbb with xl := r0aabbb.xl.mid r0aabbb.xr}
noncomputable def r0aabbbba : Panel := {r0aabbbb with yr := r0aabbbb.yl.mid r0aabbbb.yr}
noncomputable def hg0aabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,3],[8],[7,2,0,0],[6,0,0,0,0,0,1,0,0,0,0,0],[9,0,1,0,0,0,0,0],[6,0,3,0,1,1],[11,0,0,0],[8,2,0,0,0,0],[8,1,1,1,0,0,0,1],[8,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg0aabbbba : List (List ℕ) := [[18,1],[7,4,0,0,0,0,0],[2,0,2,0,0,0,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[]]
theorem geom0aabbbba : SqPack.T5.Cell19.CutGl.S7e436983af21de4c.fees.valid (3/256) (7/512) r0aabbbba = true := by rw [panel_eq (a := r0aabbbba) (b := SqPack.T5.Cell19.CutGl.S7e436983af21de4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7e436983af21de4c.valid
theorem cents0aabbbba : SqPack.T5.Cell19.CutGl.S7e436983af21de4c.fees.pass 93 25 (select hg0aabbbba hw) (select vg0aabbbba vw) = true := by decide +kernel
theorem g0aabbbba : At table 93 25 (3/256) (7/512) r0aabbbba := windowAt SqPack.T5.Layer19.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbba hg0aabbbba vg0aabbbba cents0aabbbba
noncomputable def r0aabbbbb : Panel := {r0aabbbb with yl := r0aabbbb.yl.mid r0aabbbb.yr}
noncomputable def hg0aabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[7,0],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[7,3,0,0,0],[7,0,2,0,0,0,0],[8,1,1,0,0,0,0,0,1],[8,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg0aabbbbb : List (List ℕ) := [[18,1],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[]]
theorem geom0aabbbbb : SqPack.T5.Cell19.CutGl.Sa85c5224f43a493f.fees.valid (3/256) (7/512) r0aabbbbb = true := by rw [panel_eq (a := r0aabbbbb) (b := SqPack.T5.Cell19.CutGl.Sa85c5224f43a493f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa85c5224f43a493f.valid
theorem cents0aabbbbb : SqPack.T5.Cell19.CutGl.Sa85c5224f43a493f.fees.pass 93 25 (select hg0aabbbbb hw) (select vg0aabbbbb vw) = true := by decide +kernel
theorem g0aabbbbb : At table 93 25 (3/256) (7/512) r0aabbbbb := windowAt SqPack.T5.Layer19.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbb hg0aabbbbb vg0aabbbbb cents0aabbbbb
theorem g0aabbbb : At table 93 25 (3/256) (7/512) r0aabbbb := cutY (region := r0aabbbb) g0aabbbba g0aabbbbb
theorem g0aabbb : At table 93 25 (3/256) (7/512) r0aabbb := cutX (region := r0aabbb) g0aabbba g0aabbbb
theorem g0aabb : At table 93 25 (3/256) (7/512) r0aabb := cutX (region := r0aabb) g0aabba g0aabbb
theorem f0aabb : Paid table 19 93 25 .left .left (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aabb
theorem f0aab : Paid table 19 93 25 .left .left (5/512) (7/512) := SqPack.T5.FittedPhase.time f0aaba f0aabb
theorem f0aa : Paid table 19 93 25 .left .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f0aaa f0aab
noncomputable def r0aba : Panel := relative .left .left 0 0
noncomputable def r0abaa : Panel := {r0aba with xr := r0aba.xl.mid r0aba.xr}
noncomputable def r0abaaa : Panel := {r0abaa with yr := r0abaa.yl.mid r0abaa.yr}
noncomputable def hg0abaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,3],[7,0],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[7,3,0,0,0],[7,0,2,0,0,0,0],[8,1,1,0,0,0,0,0,1],[6,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg0abaaa : List (List ℕ) := [[15,1,0,0,0],[7,4,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,9,0],[]]
theorem geom0abaaa : SqPack.T5.Cell19.CutGl.S6d8a599b64d39f71.fees.valid (7/512) (1/64) r0abaaa = true := by rw [panel_eq (a := r0abaaa) (b := SqPack.T5.Cell19.CutGl.S6d8a599b64d39f71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6d8a599b64d39f71.valid
theorem cents0abaaa : SqPack.T5.Cell19.CutGl.S6d8a599b64d39f71.fees.pass 93 25 (select hg0abaaa hw) (select vg0abaaa vw) = true := by decide +kernel
theorem g0abaaa : At table 93 25 (7/512) (1/64) r0abaaa := windowAt SqPack.T5.Layer19.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaa hg0abaaa vg0abaaa cents0abaaa
noncomputable def r0abaab : Panel := {r0abaa with yl := r0abaa.yl.mid r0abaa.yr}
noncomputable def r0abaaba : Panel := {r0abaab with xr := r0abaab.xl.mid r0abaab.xr}
noncomputable def hg0abaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[7,0],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[7,3,0,0,0],[7,0,2,0,0,0,0],[8,1,1,0,0,0,0,0,1],[7,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg0abaaba : List (List ℕ) := [[15,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10],[]]
theorem geom0abaaba : SqPack.T5.Cell19.CutGl.S2334c9eabbc5be09.fees.valid (7/512) (1/64) r0abaaba = true := by rw [panel_eq (a := r0abaaba) (b := SqPack.T5.Cell19.CutGl.S2334c9eabbc5be09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2334c9eabbc5be09.valid
theorem cents0abaaba : SqPack.T5.Cell19.CutGl.S2334c9eabbc5be09.fees.pass 93 25 (select hg0abaaba hw) (select vg0abaaba vw) = true := by decide +kernel
theorem g0abaaba : At table 93 25 (7/512) (1/64) r0abaaba := windowAt SqPack.T5.Layer19.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaba hg0abaaba vg0abaaba cents0abaaba
noncomputable def r0abaabb : Panel := {r0abaab with xl := r0abaab.xl.mid r0abaab.xr}
noncomputable def r0abaabba : Panel := {r0abaabb with xr := r0abaabb.xl.mid r0abaabb.xr}
noncomputable def hg0abaabba : List (List ℕ) := [[3,0,0,0,0,0,1,1],[5,1,0],[7,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[7,3,0,0,0],[7,0,2,0,0,0,0],[8,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg0abaabba : List (List ℕ) := [[15,1,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0],[]]
theorem geom0abaabba : SqPack.T5.Cell19.CutGl.S8f86638a92fe0cd4.fees.valid (7/512) (1/64) r0abaabba = true := by rw [panel_eq (a := r0abaabba) (b := SqPack.T5.Cell19.CutGl.S8f86638a92fe0cd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8f86638a92fe0cd4.valid
theorem cents0abaabba : SqPack.T5.Cell19.CutGl.S8f86638a92fe0cd4.fees.pass 93 25 (select hg0abaabba hw) (select vg0abaabba vw) = true := by decide +kernel
theorem g0abaabba : At table 93 25 (7/512) (1/64) r0abaabba := windowAt SqPack.T5.Layer19.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabba hg0abaabba vg0abaabba cents0abaabba
noncomputable def r0abaabbb : Panel := {r0abaabb with xl := r0abaabb.xl.mid r0abaabb.xr}
noncomputable def hg0abaabbb : List (List ℕ) := [[3,0,0,0,0,0,1,1],[7,0],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[7,3,0,0,0],[7,0,2,0,0,0,0],[8,1,1,0,0,0,0,0,1],[7,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg0abaabbb : List (List ℕ) := [[15,1,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0],[]]
theorem geom0abaabbb : SqPack.T5.Cell19.CutGl.S7243bfb58a7a1d08.fees.valid (7/512) (1/64) r0abaabbb = true := by rw [panel_eq (a := r0abaabbb) (b := SqPack.T5.Cell19.CutGl.S7243bfb58a7a1d08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7243bfb58a7a1d08.valid
theorem cents0abaabbb : SqPack.T5.Cell19.CutGl.S7243bfb58a7a1d08.fees.pass 93 25 (select hg0abaabbb hw) (select vg0abaabbb vw) = true := by decide +kernel
theorem g0abaabbb : At table 93 25 (7/512) (1/64) r0abaabbb := windowAt SqPack.T5.Layer19.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbb hg0abaabbb vg0abaabbb cents0abaabbb
theorem g0abaabb : At table 93 25 (7/512) (1/64) r0abaabb := cutX (region := r0abaabb) g0abaabba g0abaabbb
theorem g0abaab : At table 93 25 (7/512) (1/64) r0abaab := cutX (region := r0abaab) g0abaaba g0abaabb
theorem g0abaa : At table 93 25 (7/512) (1/64) r0abaa := cutY (region := r0abaa) g0abaaa g0abaab
noncomputable def r0abab : Panel := {r0aba with xl := r0aba.xl.mid r0aba.xr}
noncomputable def r0ababa : Panel := {r0abab with xr := r0abab.xl.mid r0abab.xr}
noncomputable def r0ababaa : Panel := {r0ababa with yr := r0ababa.yl.mid r0ababa.yr}
noncomputable def hg0ababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,3],[8],[7,2,0,0],[6,0,0,0,0,0,1,0,0,0,0,0],[9,0,1,0,0,0,0,0],[6,0,3,0,1,1],[11,0,0,0],[8,2,0,0,0,0],[8,1,1,1,0,0,0,1],[8,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg0ababaa : List (List ℕ) := [[15,1,0,1],[7,4,0,0,0,0,0],[2,0,2,1,0,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0],[]]
theorem geom0ababaa : SqPack.T5.Cell19.CutGl.S45690bbf18ee285a.fees.valid (7/512) (1/64) r0ababaa = true := by rw [panel_eq (a := r0ababaa) (b := SqPack.T5.Cell19.CutGl.S45690bbf18ee285a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S45690bbf18ee285a.valid
theorem cents0ababaa : SqPack.T5.Cell19.CutGl.S45690bbf18ee285a.fees.pass 93 25 (select hg0ababaa hw) (select vg0ababaa vw) = true := by decide +kernel
theorem g0ababaa : At table 93 25 (7/512) (1/64) r0ababaa := windowAt SqPack.T5.Layer19.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaa hg0ababaa vg0ababaa cents0ababaa
noncomputable def r0ababab : Panel := {r0ababa with yl := r0ababa.yl.mid r0ababa.yr}
noncomputable def hg0ababab : List (List ℕ) := [[3,0,0,0,0,0,1,1],[5,1,0],[7,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[7,3,0,0,0],[7,0,2,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg0ababab : List (List ℕ) := [[15,1,0,1],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,6,1,0,0,0,0,0],[]]
theorem geom0ababab : SqPack.T5.Cell19.CutGl.S38311425f9400d8c.fees.valid (7/512) (1/64) r0ababab = true := by rw [panel_eq (a := r0ababab) (b := SqPack.T5.Cell19.CutGl.S38311425f9400d8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S38311425f9400d8c.valid
theorem cents0ababab : SqPack.T5.Cell19.CutGl.S38311425f9400d8c.fees.pass 93 25 (select hg0ababab hw) (select vg0ababab vw) = true := by decide +kernel
theorem g0ababab : At table 93 25 (7/512) (1/64) r0ababab := windowAt SqPack.T5.Layer19.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababab hg0ababab vg0ababab cents0ababab
theorem g0ababa : At table 93 25 (7/512) (1/64) r0ababa := cutY (region := r0ababa) g0ababaa g0ababab
noncomputable def r0ababb : Panel := {r0abab with xl := r0abab.xl.mid r0abab.xr}
noncomputable def r0ababba : Panel := {r0ababb with yr := r0ababb.yl.mid r0ababb.yr}
noncomputable def hg0ababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,2,0],[8],[7,2,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,1,0,0,0,0,0],[6,0,3,0,1,1],[11,0,0,0],[8,2,0,0,0,0],[8,1,1,1,0,0,0,1],[8,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg0ababba : List (List ℕ) := [[18,1],[7,4,0,0,0,0,0],[2,0,2,0,0,0,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[]]
theorem geom0ababba : SqPack.T5.Cell19.CutGl.S9ae8508e1300be9a.fees.valid (7/512) (1/64) r0ababba = true := by rw [panel_eq (a := r0ababba) (b := SqPack.T5.Cell19.CutGl.S9ae8508e1300be9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9ae8508e1300be9a.valid
theorem cents0ababba : SqPack.T5.Cell19.CutGl.S9ae8508e1300be9a.fees.pass 93 25 (select hg0ababba hw) (select vg0ababba vw) = true := by decide +kernel
theorem g0ababba : At table 93 25 (7/512) (1/64) r0ababba := windowAt SqPack.T5.Layer19.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababba hg0ababba vg0ababba cents0ababba
noncomputable def r0ababbb : Panel := {r0ababb with yl := r0ababb.yl.mid r0ababb.yr}
noncomputable def hg0ababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0],[7,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[7,3,0,0,0],[7,0,2,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg0ababbb : List (List ℕ) := [[18,1],[7,3,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[]]
theorem geom0ababbb : SqPack.T5.Cell19.CutGl.S79fdd09453346b7e.fees.valid (7/512) (1/64) r0ababbb = true := by rw [panel_eq (a := r0ababbb) (b := SqPack.T5.Cell19.CutGl.S79fdd09453346b7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S79fdd09453346b7e.valid
theorem cents0ababbb : SqPack.T5.Cell19.CutGl.S79fdd09453346b7e.fees.pass 93 25 (select hg0ababbb hw) (select vg0ababbb vw) = true := by decide +kernel
theorem g0ababbb : At table 93 25 (7/512) (1/64) r0ababbb := windowAt SqPack.T5.Layer19.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbb hg0ababbb vg0ababbb cents0ababbb
theorem g0ababb : At table 93 25 (7/512) (1/64) r0ababb := cutY (region := r0ababb) g0ababba g0ababbb
theorem g0abab : At table 93 25 (7/512) (1/64) r0abab := cutX (region := r0abab) g0ababa g0ababb
theorem g0aba : At table 93 25 (7/512) (1/64) r0aba := cutX (region := r0aba) g0abaa g0abab
theorem f0aba : Paid table 19 93 25 .left .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g0aba
noncomputable def r0abba : Panel := relative .left .left 0 0
noncomputable def r0abbaa : Panel := {r0abba with xr := r0abba.xl.mid r0abba.xr}
noncomputable def r0abbaaa : Panel := {r0abbaa with yr := r0abbaa.yl.mid r0abbaa.yr}
noncomputable def hg0abbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,3],[7,0],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[7,3,0,0,0],[7,0,2,0,0,0,0],[8,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg0abbaaa : List (List ℕ) := [[15,1,0,0,0],[7,4,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,9,0],[]]
theorem geom0abbaaa : SqPack.T5.Cell19.CutGl.S8bf72bfc9eda564a.fees.valid (1/64) (9/512) r0abbaaa = true := by rw [panel_eq (a := r0abbaaa) (b := SqPack.T5.Cell19.CutGl.S8bf72bfc9eda564a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8bf72bfc9eda564a.valid
theorem cents0abbaaa : SqPack.T5.Cell19.CutGl.S8bf72bfc9eda564a.fees.pass 93 25 (select hg0abbaaa hw) (select vg0abbaaa vw) = true := by decide +kernel
theorem g0abbaaa : At table 93 25 (1/64) (9/512) r0abbaaa := windowAt SqPack.T5.Layer19.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaa hg0abbaaa vg0abbaaa cents0abbaaa
noncomputable def r0abbaab : Panel := {r0abbaa with yl := r0abbaa.yl.mid r0abbaa.yr}
noncomputable def r0abbaaba : Panel := {r0abbaab with xr := r0abbaab.xl.mid r0abbaab.xr}
noncomputable def hg0abbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[7,0],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[7,3,0,0,0],[7,0,0,1,0,0,0,0],[8,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg0abbaaba : List (List ℕ) := [[15,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,9,0],[]]
theorem geom0abbaaba : SqPack.T5.Cell19.CutGl.Sd1bf2a5052198d6b.fees.valid (1/64) (9/512) r0abbaaba = true := by rw [panel_eq (a := r0abbaaba) (b := SqPack.T5.Cell19.CutGl.Sd1bf2a5052198d6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd1bf2a5052198d6b.valid
theorem cents0abbaaba : SqPack.T5.Cell19.CutGl.Sd1bf2a5052198d6b.fees.pass 93 25 (select hg0abbaaba hw) (select vg0abbaaba vw) = true := by decide +kernel
theorem g0abbaaba : At table 93 25 (1/64) (9/512) r0abbaaba := windowAt SqPack.T5.Layer19.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaba hg0abbaaba vg0abbaaba cents0abbaaba
noncomputable def r0abbaabb : Panel := {r0abbaab with xl := r0abbaab.xl.mid r0abbaab.xr}
noncomputable def r0abbaabba : Panel := {r0abbaabb with xr := r0abbaabb.xl.mid r0abbaabb.xr}
noncomputable def hg0abbaabba : List (List ℕ) := [[3,0,0,0,0,0,1,1],[5,1,0],[7,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[7,3,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg0abbaabba : List (List ℕ) := [[15,1,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0],[]]
theorem geom0abbaabba : SqPack.T5.Cell19.CutGl.S7869bf89c6d41fa5.fees.valid (1/64) (9/512) r0abbaabba = true := by rw [panel_eq (a := r0abbaabba) (b := SqPack.T5.Cell19.CutGl.S7869bf89c6d41fa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7869bf89c6d41fa5.valid
theorem cents0abbaabba : SqPack.T5.Cell19.CutGl.S7869bf89c6d41fa5.fees.pass 93 25 (select hg0abbaabba hw) (select vg0abbaabba vw) = true := by decide +kernel
theorem g0abbaabba : At table 93 25 (1/64) (9/512) r0abbaabba := windowAt SqPack.T5.Layer19.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabba hg0abbaabba vg0abbaabba cents0abbaabba
noncomputable def r0abbaabbb : Panel := {r0abbaabb with xl := r0abbaabb.xl.mid r0abbaabb.xr}
noncomputable def hg0abbaabbb : List (List ℕ) := [[3,0,0,0,0,0,1,1],[7,0],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[7,3,0,0,0],[7,0,2,0,0,0,0],[8,1,1,0,0,0,0,0,1],[7,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg0abbaabbb : List (List ℕ) := [[15,1,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0],[]]
theorem geom0abbaabbb : SqPack.T5.Cell19.CutGl.Scba4253c1882f853.fees.valid (1/64) (9/512) r0abbaabbb = true := by rw [panel_eq (a := r0abbaabbb) (b := SqPack.T5.Cell19.CutGl.Scba4253c1882f853.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scba4253c1882f853.valid
theorem cents0abbaabbb : SqPack.T5.Cell19.CutGl.Scba4253c1882f853.fees.pass 93 25 (select hg0abbaabbb hw) (select vg0abbaabbb vw) = true := by decide +kernel
theorem g0abbaabbb : At table 93 25 (1/64) (9/512) r0abbaabbb := windowAt SqPack.T5.Layer19.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbb hg0abbaabbb vg0abbaabbb cents0abbaabbb
theorem g0abbaabb : At table 93 25 (1/64) (9/512) r0abbaabb := cutX (region := r0abbaabb) g0abbaabba g0abbaabbb
theorem g0abbaab : At table 93 25 (1/64) (9/512) r0abbaab := cutX (region := r0abbaab) g0abbaaba g0abbaabb
theorem g0abbaa : At table 93 25 (1/64) (9/512) r0abbaa := cutY (region := r0abbaa) g0abbaaa g0abbaab
noncomputable def r0abbab : Panel := {r0abba with xl := r0abba.xl.mid r0abba.xr}
noncomputable def r0abbaba : Panel := {r0abbab with xr := r0abbab.xl.mid r0abbab.xr}
noncomputable def r0abbabaa : Panel := {r0abbaba with yr := r0abbaba.yl.mid r0abbaba.yr}
noncomputable def hg0abbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,4],[8],[7,2,0,0],[6,0,0,0,0,0,1,0,0,0,0,0],[9,0,1,0,0,0,0,0],[6,0,3,0,1,1],[11,0,0,0],[8,2,0,0,0,0],[8,1,1,1,0,0,0,1],[8,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg0abbabaa : List (List ℕ) := [[15,1,0,1],[7,4,0,0,0,0,0],[2,0,2,0,0,0,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0],[]]
theorem geom0abbabaa : SqPack.T5.Cell19.CutGl.S85114523a63913c7.fees.valid (1/64) (9/512) r0abbabaa = true := by rw [panel_eq (a := r0abbabaa) (b := SqPack.T5.Cell19.CutGl.S85114523a63913c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S85114523a63913c7.valid
theorem cents0abbabaa : SqPack.T5.Cell19.CutGl.S85114523a63913c7.fees.pass 93 25 (select hg0abbabaa hw) (select vg0abbabaa vw) = true := by decide +kernel
theorem g0abbabaa : At table 93 25 (1/64) (9/512) r0abbabaa := windowAt SqPack.T5.Layer19.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaa hg0abbabaa vg0abbabaa cents0abbabaa
noncomputable def r0abbabab : Panel := {r0abbaba with yl := r0abbaba.yl.mid r0abbaba.yr}
noncomputable def hg0abbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[7,0],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[7,3,0,0,0],[7,0,2,0,0,0,0],[8,1,1,0,0,0,0,0,1],[7,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg0abbabab : List (List ℕ) := [[15,1,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,1,0,0,0],[]]
theorem geom0abbabab : SqPack.T5.Cell19.CutGl.Sd232e6727f788398.fees.valid (1/64) (9/512) r0abbabab = true := by rw [panel_eq (a := r0abbabab) (b := SqPack.T5.Cell19.CutGl.Sd232e6727f788398.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd232e6727f788398.valid
theorem cents0abbabab : SqPack.T5.Cell19.CutGl.Sd232e6727f788398.fees.pass 93 25 (select hg0abbabab hw) (select vg0abbabab vw) = true := by decide +kernel
theorem g0abbabab : At table 93 25 (1/64) (9/512) r0abbabab := windowAt SqPack.T5.Layer19.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabab hg0abbabab vg0abbabab cents0abbabab
theorem g0abbaba : At table 93 25 (1/64) (9/512) r0abbaba := cutY (region := r0abbaba) g0abbabaa g0abbabab
noncomputable def r0abbabb : Panel := {r0abbab with xl := r0abbab.xl.mid r0abbab.xr}
noncomputable def r0abbabba : Panel := {r0abbabb with yr := r0abbabb.yl.mid r0abbabb.yr}
noncomputable def hg0abbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,3],[8],[7,2,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[6,0,3,0,1,1],[11,0,0,0],[8,2,0,0,0,0],[8,1,1,1,0,0,0,1],[8,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg0abbabba : List (List ℕ) := [[18,1],[7,4,0,0,0,0,0],[2,0,2,1,0,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[]]
theorem geom0abbabba : SqPack.T5.Cell19.CutGl.S00b2eaedad38ad57.fees.valid (1/64) (9/512) r0abbabba = true := by rw [panel_eq (a := r0abbabba) (b := SqPack.T5.Cell19.CutGl.S00b2eaedad38ad57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S00b2eaedad38ad57.valid
theorem cents0abbabba : SqPack.T5.Cell19.CutGl.S00b2eaedad38ad57.fees.pass 93 25 (select hg0abbabba hw) (select vg0abbabba vw) = true := by decide +kernel
theorem g0abbabba : At table 93 25 (1/64) (9/512) r0abbabba := windowAt SqPack.T5.Layer19.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabba hg0abbabba vg0abbabba cents0abbabba
noncomputable def r0abbabbb : Panel := {r0abbabb with yl := r0abbabb.yl.mid r0abbabb.yr}
noncomputable def r0abbabbba : Panel := {r0abbabbb with yr := r0abbabbb.yl.mid r0abbabbb.yr}
noncomputable def hg0abbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[8],[7,2,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,3,0,1,1],[7,3,0,0,0],[8,2,0,0,0,0],[8,1,1,1,0,0,0,1],[8,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg0abbabbba : List (List ℕ) := [[18,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[]]
theorem geom0abbabbba : SqPack.T5.Cell19.CutGl.S285b4797f6cebdbe.fees.valid (1/64) (9/512) r0abbabbba = true := by rw [panel_eq (a := r0abbabbba) (b := SqPack.T5.Cell19.CutGl.S285b4797f6cebdbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S285b4797f6cebdbe.valid
theorem cents0abbabbba : SqPack.T5.Cell19.CutGl.S285b4797f6cebdbe.fees.pass 93 25 (select hg0abbabbba hw) (select vg0abbabbba vw) = true := by decide +kernel
theorem g0abbabbba : At table 93 25 (1/64) (9/512) r0abbabbba := windowAt SqPack.T5.Layer19.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbba hg0abbabbba vg0abbabbba cents0abbabbba
noncomputable def r0abbabbbb : Panel := {r0abbabbb with yl := r0abbabbb.yl.mid r0abbabbb.yr}
noncomputable def hg0abbabbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[5,1,0],[7,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[7,3,0,0,0],[7,0,2,0,0,0,0],[8,1,1,0,0,0,0,0,1],[8,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg0abbabbbb : List (List ℕ) := [[18,1],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[]]
theorem geom0abbabbbb : SqPack.T5.Cell19.CutGl.S5b6b267ad0276bbb.fees.valid (1/64) (9/512) r0abbabbbb = true := by rw [panel_eq (a := r0abbabbbb) (b := SqPack.T5.Cell19.CutGl.S5b6b267ad0276bbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5b6b267ad0276bbb.valid
theorem cents0abbabbbb : SqPack.T5.Cell19.CutGl.S5b6b267ad0276bbb.fees.pass 93 25 (select hg0abbabbbb hw) (select vg0abbabbbb vw) = true := by decide +kernel
theorem g0abbabbbb : At table 93 25 (1/64) (9/512) r0abbabbbb := windowAt SqPack.T5.Layer19.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbb hg0abbabbbb vg0abbabbbb cents0abbabbbb
theorem g0abbabbb : At table 93 25 (1/64) (9/512) r0abbabbb := cutY (region := r0abbabbb) g0abbabbba g0abbabbbb
theorem g0abbabb : At table 93 25 (1/64) (9/512) r0abbabb := cutY (region := r0abbabb) g0abbabba g0abbabbb
theorem g0abbab : At table 93 25 (1/64) (9/512) r0abbab := cutX (region := r0abbab) g0abbaba g0abbabb
theorem g0abba : At table 93 25 (1/64) (9/512) r0abba := cutX (region := r0abba) g0abbaa g0abbab
theorem f0abba : Paid table 19 93 25 .left .left (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g0abba
noncomputable def r0abbb : Panel := relative .left .left 0 0
noncomputable def r0abbba : Panel := {r0abbb with xr := r0abbb.xl.mid r0abbb.xr}
noncomputable def r0abbbaa : Panel := {r0abbba with yr := r0abbba.yl.mid r0abbba.yr}
noncomputable def hg0abbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[7,0],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[7,3,0,0,0],[7,0,2,0,0,0,0],[8,1,1,0,0,0,0,0,1],[6,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg0abbbaa : List (List ℕ) := [[15,1,0,0,0],[5,1,4,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0],[]]
theorem geom0abbbaa : SqPack.T5.Cell19.CutGl.S0b544e82692916f0.fees.valid (9/512) (5/256) r0abbbaa = true := by rw [panel_eq (a := r0abbbaa) (b := SqPack.T5.Cell19.CutGl.S0b544e82692916f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0b544e82692916f0.valid
theorem cents0abbbaa : SqPack.T5.Cell19.CutGl.S0b544e82692916f0.fees.pass 93 25 (select hg0abbbaa hw) (select vg0abbbaa vw) = true := by decide +kernel
theorem g0abbbaa : At table 93 25 (9/512) (5/256) r0abbbaa := windowAt SqPack.T5.Layer19.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaa hg0abbbaa vg0abbbaa cents0abbbaa
noncomputable def r0abbbab : Panel := {r0abbba with yl := r0abbba.yl.mid r0abbba.yr}
noncomputable def r0abbbaba : Panel := {r0abbbab with xr := r0abbbab.xl.mid r0abbbab.xr}
noncomputable def hg0abbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[7,0],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[7,3,0,0,0],[7,0,0,1,0,0,0,0],[8,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg0abbbaba : List (List ℕ) := [[15,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0],[]]
theorem geom0abbbaba : SqPack.T5.Cell19.CutGl.Sc740d443ab9f10b9.fees.valid (9/512) (5/256) r0abbbaba = true := by rw [panel_eq (a := r0abbbaba) (b := SqPack.T5.Cell19.CutGl.Sc740d443ab9f10b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc740d443ab9f10b9.valid
theorem cents0abbbaba : SqPack.T5.Cell19.CutGl.Sc740d443ab9f10b9.fees.pass 93 25 (select hg0abbbaba hw) (select vg0abbbaba vw) = true := by decide +kernel
theorem g0abbbaba : At table 93 25 (9/512) (5/256) r0abbbaba := windowAt SqPack.T5.Layer19.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaba hg0abbbaba vg0abbbaba cents0abbbaba
noncomputable def r0abbbabb : Panel := {r0abbbab with xl := r0abbbab.xl.mid r0abbbab.xr}
noncomputable def r0abbbabba : Panel := {r0abbbabb with xr := r0abbbabb.xl.mid r0abbbabb.xr}
noncomputable def hg0abbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[7,0],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[7,3,0,0,0],[7,0,0,1,0,0,0,0],[8,1,1,0,0,0,0,0,1],[6,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg0abbbabba : List (List ℕ) := [[15,1,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,9,0],[]]
theorem geom0abbbabba : SqPack.T5.Cell19.CutGl.S75b37aa08ac01af8.fees.valid (9/512) (5/256) r0abbbabba = true := by rw [panel_eq (a := r0abbbabba) (b := SqPack.T5.Cell19.CutGl.S75b37aa08ac01af8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S75b37aa08ac01af8.valid
theorem cents0abbbabba : SqPack.T5.Cell19.CutGl.S75b37aa08ac01af8.fees.pass 93 25 (select hg0abbbabba hw) (select vg0abbbabba vw) = true := by decide +kernel
theorem g0abbbabba : At table 93 25 (9/512) (5/256) r0abbbabba := windowAt SqPack.T5.Layer19.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabba hg0abbbabba vg0abbbabba cents0abbbabba
noncomputable def r0abbbabbb : Panel := {r0abbbabb with xl := r0abbbabb.xl.mid r0abbbabb.xr}
noncomputable def hg0abbbabbb : List (List ℕ) := [[3,0,0,0,0,0,1,1],[7,0],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[7,3,0,0,0],[7,0,2,0,0,0,0],[8,1,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg0abbbabbb : List (List ℕ) := [[15,1,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0],[]]
theorem geom0abbbabbb : SqPack.T5.Cell19.CutGl.S57c7c1e49db3938a.fees.valid (9/512) (5/256) r0abbbabbb = true := by rw [panel_eq (a := r0abbbabbb) (b := SqPack.T5.Cell19.CutGl.S57c7c1e49db3938a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S57c7c1e49db3938a.valid
theorem cents0abbbabbb : SqPack.T5.Cell19.CutGl.S57c7c1e49db3938a.fees.pass 93 25 (select hg0abbbabbb hw) (select vg0abbbabbb vw) = true := by decide +kernel
theorem g0abbbabbb : At table 93 25 (9/512) (5/256) r0abbbabbb := windowAt SqPack.T5.Layer19.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbb hg0abbbabbb vg0abbbabbb cents0abbbabbb
theorem g0abbbabb : At table 93 25 (9/512) (5/256) r0abbbabb := cutX (region := r0abbbabb) g0abbbabba g0abbbabbb
theorem g0abbbab : At table 93 25 (9/512) (5/256) r0abbbab := cutX (region := r0abbbab) g0abbbaba g0abbbabb
theorem g0abbba : At table 93 25 (9/512) (5/256) r0abbba := cutY (region := r0abbba) g0abbbaa g0abbbab
noncomputable def r0abbbb : Panel := {r0abbb with xl := r0abbb.xl.mid r0abbb.xr}
noncomputable def r0abbbba : Panel := {r0abbbb with xr := r0abbbb.xl.mid r0abbbb.xr}
noncomputable def r0abbbbaa : Panel := {r0abbbba with yr := r0abbbba.yl.mid r0abbbba.yr}
noncomputable def hg0abbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,4],[8],[7,2,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,1,0,0,0,0,0],[6,0,3,0,1,1],[11,0,0,0],[8,2,0,0,0,0],[8,1,1,1,0,0,0,1],[8,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg0abbbbaa : List (List ℕ) := [[15,1,0,1],[7,4,0,0,0,0,0],[2,0,2,0,0,0,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0],[]]
theorem geom0abbbbaa : SqPack.T5.Cell19.CutGl.S6cad14ace2dd4179.fees.valid (9/512) (5/256) r0abbbbaa = true := by rw [panel_eq (a := r0abbbbaa) (b := SqPack.T5.Cell19.CutGl.S6cad14ace2dd4179.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6cad14ace2dd4179.valid
theorem cents0abbbbaa : SqPack.T5.Cell19.CutGl.S6cad14ace2dd4179.fees.pass 93 25 (select hg0abbbbaa hw) (select vg0abbbbaa vw) = true := by decide +kernel
theorem g0abbbbaa : At table 93 25 (9/512) (5/256) r0abbbbaa := windowAt SqPack.T5.Layer19.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaa hg0abbbbaa vg0abbbbaa cents0abbbbaa
noncomputable def r0abbbbab : Panel := {r0abbbba with yl := r0abbbba.yl.mid r0abbbba.yr}
noncomputable def hg0abbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[7,0],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[7,3,0,0,0],[7,0,2,0,0,0,0],[8,1,1,0,0,0,0,0,1],[7,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg0abbbbab : List (List ℕ) := [[15,1,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[]]
theorem geom0abbbbab : SqPack.T5.Cell19.CutGl.Se837c24d5dccc372.fees.valid (9/512) (5/256) r0abbbbab = true := by rw [panel_eq (a := r0abbbbab) (b := SqPack.T5.Cell19.CutGl.Se837c24d5dccc372.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se837c24d5dccc372.valid
theorem cents0abbbbab : SqPack.T5.Cell19.CutGl.Se837c24d5dccc372.fees.pass 93 25 (select hg0abbbbab hw) (select vg0abbbbab vw) = true := by decide +kernel
theorem g0abbbbab : At table 93 25 (9/512) (5/256) r0abbbbab := windowAt SqPack.T5.Layer19.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbab hg0abbbbab vg0abbbbab cents0abbbbab
theorem g0abbbba : At table 93 25 (9/512) (5/256) r0abbbba := cutY (region := r0abbbba) g0abbbbaa g0abbbbab
noncomputable def r0abbbbb : Panel := {r0abbbb with xl := r0abbbb.xl.mid r0abbbb.xr}
noncomputable def r0abbbbba : Panel := {r0abbbbb with yr := r0abbbbb.yl.mid r0abbbbb.yr}
noncomputable def hg0abbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,3],[8],[7,2,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,3,0,1,1],[11,0,0,0],[8,2,0,0,0,0],[8,1,1,1,0,0,0,1],[8,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg0abbbbba : List (List ℕ) := [[18,1],[7,4,0,0,0,0,0],[2,0,2,0,0,0,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[]]
theorem geom0abbbbba : SqPack.T5.Cell19.CutGl.Sc4f7d5d8e0a7ee24.fees.valid (9/512) (5/256) r0abbbbba = true := by rw [panel_eq (a := r0abbbbba) (b := SqPack.T5.Cell19.CutGl.Sc4f7d5d8e0a7ee24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc4f7d5d8e0a7ee24.valid
theorem cents0abbbbba : SqPack.T5.Cell19.CutGl.Sc4f7d5d8e0a7ee24.fees.pass 93 25 (select hg0abbbbba hw) (select vg0abbbbba vw) = true := by decide +kernel
theorem g0abbbbba : At table 93 25 (9/512) (5/256) r0abbbbba := windowAt SqPack.T5.Layer19.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbba hg0abbbbba vg0abbbbba cents0abbbbba
noncomputable def r0abbbbbb : Panel := {r0abbbbb with yl := r0abbbbb.yl.mid r0abbbbb.yr}
noncomputable def r0abbbbbba : Panel := {r0abbbbbb with yr := r0abbbbbb.yl.mid r0abbbbbb.yr}
noncomputable def hg0abbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[8],[7,2,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,3,0,1,0,0],[7,3,0,0,0],[7,0,2,0,0,0,0],[8,1,1,1,0,0,0,1],[8,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
noncomputable def vg0abbbbbba : List (List ℕ) := [[18,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[]]
theorem geom0abbbbbba : SqPack.T5.Cell19.CutGl.Se9b7a85a7aaee732.fees.valid (9/512) (5/256) r0abbbbbba = true := by rw [panel_eq (a := r0abbbbbba) (b := SqPack.T5.Cell19.CutGl.Se9b7a85a7aaee732.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se9b7a85a7aaee732.valid
theorem cents0abbbbbba : SqPack.T5.Cell19.CutGl.Se9b7a85a7aaee732.fees.pass 93 25 (select hg0abbbbbba hw) (select vg0abbbbbba vw) = true := by decide +kernel
theorem g0abbbbbba : At table 93 25 (9/512) (5/256) r0abbbbbba := windowAt SqPack.T5.Layer19.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbba hg0abbbbbba vg0abbbbbba cents0abbbbbba
noncomputable def r0abbbbbbb : Panel := {r0abbbbbb with yl := r0abbbbbb.yl.mid r0abbbbbb.yr}
noncomputable def r0abbbbbbba : Panel := {r0abbbbbbb with yr := r0abbbbbbb.yl.mid r0abbbbbbb.yr}
noncomputable def hg0abbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[7,0],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[7,3,0,0,0],[7,0,2,0,0,0,0],[8,1,1,0,0,0,0,0,1],[8,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg0abbbbbbba : List (List ℕ) := [[18,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,1,0,0,0,0],[]]
theorem geom0abbbbbbba : SqPack.T5.Cell19.CutGl.Sc0983a23f88b15fc.fees.valid (9/512) (5/256) r0abbbbbbba = true := by rw [panel_eq (a := r0abbbbbbba) (b := SqPack.T5.Cell19.CutGl.Sc0983a23f88b15fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc0983a23f88b15fc.valid
theorem cents0abbbbbbba : SqPack.T5.Cell19.CutGl.Sc0983a23f88b15fc.fees.pass 93 25 (select hg0abbbbbbba hw) (select vg0abbbbbbba vw) = true := by decide +kernel
theorem g0abbbbbbba : At table 93 25 (9/512) (5/256) r0abbbbbbba := windowAt SqPack.T5.Layer19.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbba hg0abbbbbbba vg0abbbbbbba cents0abbbbbbba
noncomputable def r0abbbbbbbb : Panel := {r0abbbbbbb with yl := r0abbbbbbb.yl.mid r0abbbbbbb.yr}
noncomputable def r0abbbbbbbba : Panel := {r0abbbbbbbb with xr := r0abbbbbbbb.xl.mid r0abbbbbbbb.xr}
noncomputable def hg0abbbbbbbba : List (List ℕ) := [[3,0,0,0,0,0,3],[8],[7,2,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,1,0,0,0,0,0],[6,0,3,0,1,1],[11,0,0,0],[8,2,0,0,0,0],[8,1,1,1,0,0,0,1],[8,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg0abbbbbbbba : List (List ℕ) := [[15,2,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[]]
theorem geom0abbbbbbbba : SqPack.T5.Cell19.CutGl.S6b09f58b12e36550.fees.valid (9/512) (5/256) r0abbbbbbbba = true := by rw [panel_eq (a := r0abbbbbbbba) (b := SqPack.T5.Cell19.CutGl.S6b09f58b12e36550.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6b09f58b12e36550.valid
theorem cents0abbbbbbbba : SqPack.T5.Cell19.CutGl.S6b09f58b12e36550.fees.pass 93 25 (select hg0abbbbbbbba hw) (select vg0abbbbbbbba vw) = true := by decide +kernel
theorem g0abbbbbbbba : At table 93 25 (9/512) (5/256) r0abbbbbbbba := windowAt SqPack.T5.Layer19.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbba hg0abbbbbbbba vg0abbbbbbbba cents0abbbbbbbba
noncomputable def r0abbbbbbbbb : Panel := {r0abbbbbbbb with xl := r0abbbbbbbb.xl.mid r0abbbbbbbb.xr}
noncomputable def r0abbbbbbbbba : Panel := {r0abbbbbbbbb with xr := r0abbbbbbbbb.xl.mid r0abbbbbbbbb.xr}
noncomputable def hg0abbbbbbbbba : List (List ℕ) := [[3,0,0,0,0,0,3],[8],[7,2,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,1,0,0,0,0,0],[6,0,3,0,1,1],[11,0,0,0],[8,2,0,0,0,0],[8,1,1,1,0,0,0,1],[8,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbba : List (List ℕ) := [[15,2,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[]]
theorem geom0abbbbbbbbba : SqPack.T5.Cell19.CutGl.S85723def0acadcb4.fees.valid (9/512) (5/256) r0abbbbbbbbba = true := by rw [panel_eq (a := r0abbbbbbbbba) (b := SqPack.T5.Cell19.CutGl.S85723def0acadcb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S85723def0acadcb4.valid
theorem cents0abbbbbbbbba : SqPack.T5.Cell19.CutGl.S85723def0acadcb4.fees.pass 93 25 (select hg0abbbbbbbbba hw) (select vg0abbbbbbbbba vw) = true := by decide +kernel
theorem g0abbbbbbbbba : At table 93 25 (9/512) (5/256) r0abbbbbbbbba := windowAt SqPack.T5.Layer19.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbba hg0abbbbbbbbba vg0abbbbbbbbba cents0abbbbbbbbba
noncomputable def r0abbbbbbbbbb : Panel := {r0abbbbbbbbb with xl := r0abbbbbbbbb.xl.mid r0abbbbbbbbb.xr}
noncomputable def hg0abbbbbbbbbb : List (List ℕ) := [[3,0,0,0,0,4],[7,0],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[7,3,0,0,0],[7,0,2,0,0,0,0],[8,1,1,0,0,0,0,0,1],[8,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbb : List (List ℕ) := [[],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbb : SqPack.T5.Cell19.CutGl.Sbd024f51b413805d.fees.valid (9/512) (5/256) r0abbbbbbbbbb = true := by rw [panel_eq (a := r0abbbbbbbbbb) (b := SqPack.T5.Cell19.CutGl.Sbd024f51b413805d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbd024f51b413805d.valid
theorem cents0abbbbbbbbbb : SqPack.T5.Cell19.CutGl.Sbd024f51b413805d.fees.pass 93 25 (select hg0abbbbbbbbbb hw) (select vg0abbbbbbbbbb vw) = true := by decide +kernel
theorem g0abbbbbbbbbb : At table 93 25 (9/512) (5/256) r0abbbbbbbbbb := windowAt SqPack.T5.Layer19.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbb hg0abbbbbbbbbb vg0abbbbbbbbbb cents0abbbbbbbbbb
theorem g0abbbbbbbbb : At table 93 25 (9/512) (5/256) r0abbbbbbbbb := cutX (region := r0abbbbbbbbb) g0abbbbbbbbba g0abbbbbbbbbb
theorem g0abbbbbbbb : At table 93 25 (9/512) (5/256) r0abbbbbbbb := cutX (region := r0abbbbbbbb) g0abbbbbbbba g0abbbbbbbbb
theorem g0abbbbbbb : At table 93 25 (9/512) (5/256) r0abbbbbbb := cutY (region := r0abbbbbbb) g0abbbbbbba g0abbbbbbbb
theorem g0abbbbbb : At table 93 25 (9/512) (5/256) r0abbbbbb := cutY (region := r0abbbbbb) g0abbbbbba g0abbbbbbb
theorem g0abbbbb : At table 93 25 (9/512) (5/256) r0abbbbb := cutY (region := r0abbbbb) g0abbbbba g0abbbbbb
theorem g0abbbb : At table 93 25 (9/512) (5/256) r0abbbb := cutX (region := r0abbbb) g0abbbba g0abbbbb
theorem g0abbb : At table 93 25 (9/512) (5/256) r0abbb := cutX (region := r0abbb) g0abbba g0abbbb
theorem f0abbb : Paid table 19 93 25 .left .left (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0abbb
theorem f0abb : Paid table 19 93 25 .left .left (1/64) (5/256) := SqPack.T5.FittedPhase.time f0abba f0abbb
theorem f0ab : Paid table 19 93 25 .left .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f0aba f0abb
theorem f0a : Paid table 19 93 25 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
#print axioms f0a
end SqPack.T5.Cell19.Cut93N25B1
