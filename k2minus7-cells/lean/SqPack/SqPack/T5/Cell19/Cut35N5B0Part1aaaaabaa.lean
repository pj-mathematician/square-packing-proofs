import SqPack.T5.Cell19.Cut35N5B0Frame0
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe1
import SqPack.T5.Cell19.CutGe2
import SqPack.T5.Cell19.CutGe3
import SqPack.T5.Cell19.CutGe4
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N5B0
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
noncomputable def r1aaaaabaa : Panel := {r1aaaaaba with xr := r1aaaaaba.xl.mid r1aaaaaba.xr}
noncomputable def r1aaaaabaaa : Panel := {r1aaaaabaa with yr := r1aaaaabaa.yl.mid r1aaaaabaa.yr}
noncomputable def r1aaaaabaaaa : Panel := {r1aaaaabaaa with xr := r1aaaaabaaa.xl.mid r1aaaaabaaa.xr}
noncomputable def r1aaaaabaaaaa : Panel := {r1aaaaabaaaa with yr := r1aaaaabaaaa.yl.mid r1aaaaabaaaa.yr}
noncomputable def r1aaaaabaaaaaa : Panel := {r1aaaaabaaaaa with xr := r1aaaaabaaaaa.xl.mid r1aaaaabaaaaa.xr}
noncomputable def hg1aaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabaaaaaa : SqPack.T5.Cell19.CutGe.S72c9b10d7ed9e2a4.fees.valid 0 (1/131072) r1aaaaabaaaaaa = true := by rw [panel_eq (a := r1aaaaabaaaaaa) (b := SqPack.T5.Cell19.CutGe.S72c9b10d7ed9e2a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S72c9b10d7ed9e2a4.valid
theorem cents1aaaaabaaaaaa : SqPack.T5.Cell19.CutGe.S72c9b10d7ed9e2a4.fees.pass 35 5 (select hg1aaaaabaaaaaa hw) (select vg1aaaaabaaaaaa vw) = true := by decide +kernel
theorem g1aaaaabaaaaaa : At table 35 5 0 (1/131072) r1aaaaabaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaaaaa hg1aaaaabaaaaaa vg1aaaaabaaaaaa cents1aaaaabaaaaaa
noncomputable def r1aaaaabaaaaab : Panel := {r1aaaaabaaaaa with xl := r1aaaaabaaaaa.xl.mid r1aaaaabaaaaa.xr}
noncomputable def r1aaaaabaaaaaba : Panel := {r1aaaaabaaaaab with yr := r1aaaaabaaaaab.yl.mid r1aaaaabaaaaab.yr}
noncomputable def r1aaaaabaaaaabaa : Panel := {r1aaaaabaaaaaba with xr := r1aaaaabaaaaaba.xl.mid r1aaaaabaaaaaba.xr}
noncomputable def hg1aaaaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabaaaaabaa : SqPack.T5.Cell19.CutGe.S1a1cba22f6e74f1b.fees.valid 0 (1/131072) r1aaaaabaaaaabaa = true := by rw [panel_eq (a := r1aaaaabaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S1a1cba22f6e74f1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1a1cba22f6e74f1b.valid
theorem cents1aaaaabaaaaabaa : SqPack.T5.Cell19.CutGe.S1a1cba22f6e74f1b.fees.pass 35 5 (select hg1aaaaabaaaaabaa hw) (select vg1aaaaabaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaabaaaaabaa : At table 35 5 0 (1/131072) r1aaaaabaaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaaaabaa hg1aaaaabaaaaabaa vg1aaaaabaaaaabaa cents1aaaaabaaaaabaa
noncomputable def r1aaaaabaaaaabab : Panel := {r1aaaaabaaaaaba with xl := r1aaaaabaaaaaba.xl.mid r1aaaaabaaaaaba.xr}
noncomputable def hg1aaaaabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaaaaabab : SqPack.T5.Cell19.CutGe.S0d2758caaaf3ffd5.fees.valid 0 (1/131072) r1aaaaabaaaaabab = true := by rw [panel_eq (a := r1aaaaabaaaaabab) (b := SqPack.T5.Cell19.CutGe.S0d2758caaaf3ffd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0d2758caaaf3ffd5.valid
theorem cents1aaaaabaaaaabab : SqPack.T5.Cell19.CutGe.S0d2758caaaf3ffd5.fees.pass 35 5 (select hg1aaaaabaaaaabab hw) (select vg1aaaaabaaaaabab vw) = true := by decide +kernel
theorem g1aaaaabaaaaabab : At table 35 5 0 (1/131072) r1aaaaabaaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaaaabab hg1aaaaabaaaaabab vg1aaaaabaaaaabab cents1aaaaabaaaaabab
theorem g1aaaaabaaaaaba : At table 35 5 0 (1/131072) r1aaaaabaaaaaba := cutX (region := r1aaaaabaaaaaba) g1aaaaabaaaaabaa g1aaaaabaaaaabab
noncomputable def r1aaaaabaaaaabb : Panel := {r1aaaaabaaaaab with yl := r1aaaaabaaaaab.yl.mid r1aaaaabaaaaab.yr}
noncomputable def r1aaaaabaaaaabba : Panel := {r1aaaaabaaaaabb with xr := r1aaaaabaaaaabb.xl.mid r1aaaaabaaaaabb.xr}
noncomputable def r1aaaaabaaaaabbaa : Panel := {r1aaaaabaaaaabba with yr := r1aaaaabaaaaabba.yl.mid r1aaaaabaaaaabba.yr}
noncomputable def r1aaaaabaaaaabbaaa : Panel := {r1aaaaabaaaaabbaa with xr := r1aaaaabaaaaabbaa.xl.mid r1aaaaabaaaaabbaa.xr}
noncomputable def hg1aaaaabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabaaaaabbaaa : SqPack.T5.Cell19.CutGe.S7e629e1c80108290.fees.valid 0 (1/131072) r1aaaaabaaaaabbaaa = true := by rw [panel_eq (a := r1aaaaabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGe.S7e629e1c80108290.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7e629e1c80108290.valid
theorem cents1aaaaabaaaaabbaaa : SqPack.T5.Cell19.CutGe.S7e629e1c80108290.fees.pass 35 5 (select hg1aaaaabaaaaabbaaa hw) (select vg1aaaaabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaaaabaaaaabbaaa : At table 35 5 0 (1/131072) r1aaaaabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaaaabbaaa hg1aaaaabaaaaabbaaa vg1aaaaabaaaaabbaaa cents1aaaaabaaaaabbaaa
noncomputable def r1aaaaabaaaaabbaab : Panel := {r1aaaaabaaaaabbaa with xl := r1aaaaabaaaaabbaa.xl.mid r1aaaaabaaaaabbaa.xr}
noncomputable def hg1aaaaabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaaaaabbaab : SqPack.T5.Cell19.CutGe.S0726a3f4b2a1bb2d.fees.valid 0 (1/131072) r1aaaaabaaaaabbaab = true := by rw [panel_eq (a := r1aaaaabaaaaabbaab) (b := SqPack.T5.Cell19.CutGe.S0726a3f4b2a1bb2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0726a3f4b2a1bb2d.valid
theorem cents1aaaaabaaaaabbaab : SqPack.T5.Cell19.CutGe.S0726a3f4b2a1bb2d.fees.pass 35 5 (select hg1aaaaabaaaaabbaab hw) (select vg1aaaaabaaaaabbaab vw) = true := by decide +kernel
theorem g1aaaaabaaaaabbaab : At table 35 5 0 (1/131072) r1aaaaabaaaaabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaaaabbaab hg1aaaaabaaaaabbaab vg1aaaaabaaaaabbaab cents1aaaaabaaaaabbaab
theorem g1aaaaabaaaaabbaa : At table 35 5 0 (1/131072) r1aaaaabaaaaabbaa := cutX (region := r1aaaaabaaaaabbaa) g1aaaaabaaaaabbaaa g1aaaaabaaaaabbaab
noncomputable def r1aaaaabaaaaabbab : Panel := {r1aaaaabaaaaabba with yl := r1aaaaabaaaaabba.yl.mid r1aaaaabaaaaabba.yr}
noncomputable def r1aaaaabaaaaabbaba : Panel := {r1aaaaabaaaaabbab with xr := r1aaaaabaaaaabbab.xl.mid r1aaaaabaaaaabbab.xr}
noncomputable def hg1aaaaabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabaaaaabbaba : SqPack.T5.Cell19.CutGe.S4438259c50bb1229.fees.valid 0 (1/131072) r1aaaaabaaaaabbaba = true := by rw [panel_eq (a := r1aaaaabaaaaabbaba) (b := SqPack.T5.Cell19.CutGe.S4438259c50bb1229.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4438259c50bb1229.valid
theorem cents1aaaaabaaaaabbaba : SqPack.T5.Cell19.CutGe.S4438259c50bb1229.fees.pass 35 5 (select hg1aaaaabaaaaabbaba hw) (select vg1aaaaabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaaaabaaaaabbaba : At table 35 5 0 (1/131072) r1aaaaabaaaaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaaaabbaba hg1aaaaabaaaaabbaba vg1aaaaabaaaaabbaba cents1aaaaabaaaaabbaba
noncomputable def r1aaaaabaaaaabbabb : Panel := {r1aaaaabaaaaabbab with xl := r1aaaaabaaaaabbab.xl.mid r1aaaaabaaaaabbab.xr}
noncomputable def hg1aaaaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaaaaabbabb : SqPack.T5.Cell19.CutGe.S097241d9204ff151.fees.valid 0 (1/131072) r1aaaaabaaaaabbabb = true := by rw [panel_eq (a := r1aaaaabaaaaabbabb) (b := SqPack.T5.Cell19.CutGe.S097241d9204ff151.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S097241d9204ff151.valid
theorem cents1aaaaabaaaaabbabb : SqPack.T5.Cell19.CutGe.S097241d9204ff151.fees.pass 35 5 (select hg1aaaaabaaaaabbabb hw) (select vg1aaaaabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaaaabaaaaabbabb : At table 35 5 0 (1/131072) r1aaaaabaaaaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaaaabbabb hg1aaaaabaaaaabbabb vg1aaaaabaaaaabbabb cents1aaaaabaaaaabbabb
theorem g1aaaaabaaaaabbab : At table 35 5 0 (1/131072) r1aaaaabaaaaabbab := cutX (region := r1aaaaabaaaaabbab) g1aaaaabaaaaabbaba g1aaaaabaaaaabbabb
theorem g1aaaaabaaaaabba : At table 35 5 0 (1/131072) r1aaaaabaaaaabba := cutY (region := r1aaaaabaaaaabba) g1aaaaabaaaaabbaa g1aaaaabaaaaabbab
noncomputable def r1aaaaabaaaaabbb : Panel := {r1aaaaabaaaaabb with xl := r1aaaaabaaaaabb.xl.mid r1aaaaabaaaaabb.xr}
noncomputable def hg1aaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaaaaabbb : SqPack.T5.Cell19.CutGe.S7b7a3b7fe0816c5a.fees.valid 0 (1/131072) r1aaaaabaaaaabbb = true := by rw [panel_eq (a := r1aaaaabaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S7b7a3b7fe0816c5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7b7a3b7fe0816c5a.valid
theorem cents1aaaaabaaaaabbb : SqPack.T5.Cell19.CutGe.S7b7a3b7fe0816c5a.fees.pass 35 5 (select hg1aaaaabaaaaabbb hw) (select vg1aaaaabaaaaabbb vw) = true := by decide +kernel
theorem g1aaaaabaaaaabbb : At table 35 5 0 (1/131072) r1aaaaabaaaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaaaabbb hg1aaaaabaaaaabbb vg1aaaaabaaaaabbb cents1aaaaabaaaaabbb
theorem g1aaaaabaaaaabb : At table 35 5 0 (1/131072) r1aaaaabaaaaabb := cutX (region := r1aaaaabaaaaabb) g1aaaaabaaaaabba g1aaaaabaaaaabbb
theorem g1aaaaabaaaaab : At table 35 5 0 (1/131072) r1aaaaabaaaaab := cutY (region := r1aaaaabaaaaab) g1aaaaabaaaaaba g1aaaaabaaaaabb
theorem g1aaaaabaaaaa : At table 35 5 0 (1/131072) r1aaaaabaaaaa := cutX (region := r1aaaaabaaaaa) g1aaaaabaaaaaa g1aaaaabaaaaab
noncomputable def r1aaaaabaaaab : Panel := {r1aaaaabaaaa with yl := r1aaaaabaaaa.yl.mid r1aaaaabaaaa.yr}
noncomputable def r1aaaaabaaaaba : Panel := {r1aaaaabaaaab with xr := r1aaaaabaaaab.xl.mid r1aaaaabaaaab.xr}
noncomputable def hg1aaaaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabaaaaba : SqPack.T5.Cell19.CutGe.S2a457fa492bc452b.fees.valid 0 (1/131072) r1aaaaabaaaaba = true := by rw [panel_eq (a := r1aaaaabaaaaba) (b := SqPack.T5.Cell19.CutGe.S2a457fa492bc452b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2a457fa492bc452b.valid
theorem cents1aaaaabaaaaba : SqPack.T5.Cell19.CutGe.S2a457fa492bc452b.fees.pass 35 5 (select hg1aaaaabaaaaba hw) (select vg1aaaaabaaaaba vw) = true := by decide +kernel
theorem g1aaaaabaaaaba : At table 35 5 0 (1/131072) r1aaaaabaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaaaba hg1aaaaabaaaaba vg1aaaaabaaaaba cents1aaaaabaaaaba
noncomputable def r1aaaaabaaaabb : Panel := {r1aaaaabaaaab with xl := r1aaaaabaaaab.xl.mid r1aaaaabaaaab.xr}
noncomputable def hg1aaaaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaaaabb : SqPack.T5.Cell19.CutGe.Sc61d13e5d776443c.fees.valid 0 (1/131072) r1aaaaabaaaabb = true := by rw [panel_eq (a := r1aaaaabaaaabb) (b := SqPack.T5.Cell19.CutGe.Sc61d13e5d776443c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc61d13e5d776443c.valid
theorem cents1aaaaabaaaabb : SqPack.T5.Cell19.CutGe.Sc61d13e5d776443c.fees.pass 35 5 (select hg1aaaaabaaaabb hw) (select vg1aaaaabaaaabb vw) = true := by decide +kernel
theorem g1aaaaabaaaabb : At table 35 5 0 (1/131072) r1aaaaabaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaaabb hg1aaaaabaaaabb vg1aaaaabaaaabb cents1aaaaabaaaabb
theorem g1aaaaabaaaab : At table 35 5 0 (1/131072) r1aaaaabaaaab := cutX (region := r1aaaaabaaaab) g1aaaaabaaaaba g1aaaaabaaaabb
theorem g1aaaaabaaaa : At table 35 5 0 (1/131072) r1aaaaabaaaa := cutY (region := r1aaaaabaaaa) g1aaaaabaaaaa g1aaaaabaaaab
noncomputable def r1aaaaabaaab : Panel := {r1aaaaabaaa with xl := r1aaaaabaaa.xl.mid r1aaaaabaaa.xr}
noncomputable def hg1aaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaaab : SqPack.T5.Cell19.CutGe.S6b7140ed6570ffff.fees.valid 0 (1/131072) r1aaaaabaaab = true := by rw [panel_eq (a := r1aaaaabaaab) (b := SqPack.T5.Cell19.CutGe.S6b7140ed6570ffff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6b7140ed6570ffff.valid
theorem cents1aaaaabaaab : SqPack.T5.Cell19.CutGe.S6b7140ed6570ffff.fees.pass 35 5 (select hg1aaaaabaaab hw) (select vg1aaaaabaaab vw) = true := by decide +kernel
theorem g1aaaaabaaab : At table 35 5 0 (1/131072) r1aaaaabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaab hg1aaaaabaaab vg1aaaaabaaab cents1aaaaabaaab
theorem g1aaaaabaaa : At table 35 5 0 (1/131072) r1aaaaabaaa := cutX (region := r1aaaaabaaa) g1aaaaabaaaa g1aaaaabaaab
noncomputable def r1aaaaabaab : Panel := {r1aaaaabaa with yl := r1aaaaabaa.yl.mid r1aaaaabaa.yr}
noncomputable def r1aaaaabaaba : Panel := {r1aaaaabaab with xr := r1aaaaabaab.xl.mid r1aaaaabaab.xr}
noncomputable def r1aaaaabaabaa : Panel := {r1aaaaabaaba with yr := r1aaaaabaaba.yl.mid r1aaaaabaaba.yr}
noncomputable def r1aaaaabaabaaa : Panel := {r1aaaaabaabaa with xr := r1aaaaabaabaa.xl.mid r1aaaaabaabaa.xr}
noncomputable def r1aaaaabaabaaaa : Panel := {r1aaaaabaabaaa with yr := r1aaaaabaabaaa.yl.mid r1aaaaabaabaaa.yr}
noncomputable def r1aaaaabaabaaaaa : Panel := {r1aaaaabaabaaaa with xr := r1aaaaabaabaaaa.xl.mid r1aaaaabaabaaaa.xr}
noncomputable def hg1aaaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabaaaaa : SqPack.T5.Cell19.CutGe.Se3a8dcd83bb5ae81.fees.valid 0 (1/131072) r1aaaaabaabaaaaa = true := by rw [panel_eq (a := r1aaaaabaabaaaaa) (b := SqPack.T5.Cell19.CutGe.Se3a8dcd83bb5ae81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se3a8dcd83bb5ae81.valid
theorem cents1aaaaabaabaaaaa : SqPack.T5.Cell19.CutGe.Se3a8dcd83bb5ae81.fees.pass 35 5 (select hg1aaaaabaabaaaaa hw) (select vg1aaaaabaabaaaaa vw) = true := by decide +kernel
theorem g1aaaaabaabaaaaa : At table 35 5 0 (1/131072) r1aaaaabaabaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabaaaaa hg1aaaaabaabaaaaa vg1aaaaabaabaaaaa cents1aaaaabaabaaaaa
noncomputable def r1aaaaabaabaaaab : Panel := {r1aaaaabaabaaaa with xl := r1aaaaabaabaaaa.xl.mid r1aaaaabaabaaaa.xr}
noncomputable def r1aaaaabaabaaaaba : Panel := {r1aaaaabaabaaaab with yr := r1aaaaabaabaaaab.yl.mid r1aaaaabaabaaaab.yr}
noncomputable def r1aaaaabaabaaaabaa : Panel := {r1aaaaabaabaaaaba with xr := r1aaaaabaabaaaaba.xl.mid r1aaaaabaabaaaaba.xr}
noncomputable def hg1aaaaabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabaaaabaa : SqPack.T5.Cell19.CutGe.S96c7bab23e51b15f.fees.valid 0 (1/131072) r1aaaaabaabaaaabaa = true := by rw [panel_eq (a := r1aaaaabaabaaaabaa) (b := SqPack.T5.Cell19.CutGe.S96c7bab23e51b15f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S96c7bab23e51b15f.valid
theorem cents1aaaaabaabaaaabaa : SqPack.T5.Cell19.CutGe.S96c7bab23e51b15f.fees.pass 35 5 (select hg1aaaaabaabaaaabaa hw) (select vg1aaaaabaabaaaabaa vw) = true := by decide +kernel
theorem g1aaaaabaabaaaabaa : At table 35 5 0 (1/131072) r1aaaaabaabaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabaaaabaa hg1aaaaabaabaaaabaa vg1aaaaabaabaaaabaa cents1aaaaabaabaaaabaa
noncomputable def r1aaaaabaabaaaabab : Panel := {r1aaaaabaabaaaaba with xl := r1aaaaabaabaaaaba.xl.mid r1aaaaabaabaaaaba.xr}
noncomputable def hg1aaaaabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabaaaabab : SqPack.T5.Cell19.CutGe.Sffdb0af1561dddfc.fees.valid 0 (1/131072) r1aaaaabaabaaaabab = true := by rw [panel_eq (a := r1aaaaabaabaaaabab) (b := SqPack.T5.Cell19.CutGe.Sffdb0af1561dddfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sffdb0af1561dddfc.valid
theorem cents1aaaaabaabaaaabab : SqPack.T5.Cell19.CutGe.Sffdb0af1561dddfc.fees.pass 35 5 (select hg1aaaaabaabaaaabab hw) (select vg1aaaaabaabaaaabab vw) = true := by decide +kernel
theorem g1aaaaabaabaaaabab : At table 35 5 0 (1/131072) r1aaaaabaabaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabaaaabab hg1aaaaabaabaaaabab vg1aaaaabaabaaaabab cents1aaaaabaabaaaabab
theorem g1aaaaabaabaaaaba : At table 35 5 0 (1/131072) r1aaaaabaabaaaaba := cutX (region := r1aaaaabaabaaaaba) g1aaaaabaabaaaabaa g1aaaaabaabaaaabab
noncomputable def r1aaaaabaabaaaabb : Panel := {r1aaaaabaabaaaab with yl := r1aaaaabaabaaaab.yl.mid r1aaaaabaabaaaab.yr}
noncomputable def hg1aaaaabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabaaaabb : SqPack.T5.Cell19.CutGe.Sad51db34f6ab5432.fees.valid 0 (1/131072) r1aaaaabaabaaaabb = true := by rw [panel_eq (a := r1aaaaabaabaaaabb) (b := SqPack.T5.Cell19.CutGe.Sad51db34f6ab5432.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sad51db34f6ab5432.valid
theorem cents1aaaaabaabaaaabb : SqPack.T5.Cell19.CutGe.Sad51db34f6ab5432.fees.pass 35 5 (select hg1aaaaabaabaaaabb hw) (select vg1aaaaabaabaaaabb vw) = true := by decide +kernel
theorem g1aaaaabaabaaaabb : At table 35 5 0 (1/131072) r1aaaaabaabaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabaaaabb hg1aaaaabaabaaaabb vg1aaaaabaabaaaabb cents1aaaaabaabaaaabb
theorem g1aaaaabaabaaaab : At table 35 5 0 (1/131072) r1aaaaabaabaaaab := cutY (region := r1aaaaabaabaaaab) g1aaaaabaabaaaaba g1aaaaabaabaaaabb
theorem g1aaaaabaabaaaa : At table 35 5 0 (1/131072) r1aaaaabaabaaaa := cutX (region := r1aaaaabaabaaaa) g1aaaaabaabaaaaa g1aaaaabaabaaaab
noncomputable def r1aaaaabaabaaab : Panel := {r1aaaaabaabaaa with yl := r1aaaaabaabaaa.yl.mid r1aaaaabaabaaa.yr}
noncomputable def r1aaaaabaabaaaba : Panel := {r1aaaaabaabaaab with xr := r1aaaaabaabaaab.xl.mid r1aaaaabaabaaab.xr}
noncomputable def hg1aaaaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabaaaba : SqPack.T5.Cell19.CutGe.Sfa08610977867f92.fees.valid 0 (1/131072) r1aaaaabaabaaaba = true := by rw [panel_eq (a := r1aaaaabaabaaaba) (b := SqPack.T5.Cell19.CutGe.Sfa08610977867f92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfa08610977867f92.valid
theorem cents1aaaaabaabaaaba : SqPack.T5.Cell19.CutGe.Sfa08610977867f92.fees.pass 35 5 (select hg1aaaaabaabaaaba hw) (select vg1aaaaabaabaaaba vw) = true := by decide +kernel
theorem g1aaaaabaabaaaba : At table 35 5 0 (1/131072) r1aaaaabaabaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabaaaba hg1aaaaabaabaaaba vg1aaaaabaabaaaba cents1aaaaabaabaaaba
noncomputable def r1aaaaabaabaaabb : Panel := {r1aaaaabaabaaab with xl := r1aaaaabaabaaab.xl.mid r1aaaaabaabaaab.xr}
noncomputable def hg1aaaaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabaaabb : SqPack.T5.Cell19.CutGe.S9ae4a90168939459.fees.valid 0 (1/131072) r1aaaaabaabaaabb = true := by rw [panel_eq (a := r1aaaaabaabaaabb) (b := SqPack.T5.Cell19.CutGe.S9ae4a90168939459.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9ae4a90168939459.valid
theorem cents1aaaaabaabaaabb : SqPack.T5.Cell19.CutGe.S9ae4a90168939459.fees.pass 35 5 (select hg1aaaaabaabaaabb hw) (select vg1aaaaabaabaaabb vw) = true := by decide +kernel
theorem g1aaaaabaabaaabb : At table 35 5 0 (1/131072) r1aaaaabaabaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabaaabb hg1aaaaabaabaaabb vg1aaaaabaabaaabb cents1aaaaabaabaaabb
theorem g1aaaaabaabaaab : At table 35 5 0 (1/131072) r1aaaaabaabaaab := cutX (region := r1aaaaabaabaaab) g1aaaaabaabaaaba g1aaaaabaabaaabb
theorem g1aaaaabaabaaa : At table 35 5 0 (1/131072) r1aaaaabaabaaa := cutY (region := r1aaaaabaabaaa) g1aaaaabaabaaaa g1aaaaabaabaaab
noncomputable def r1aaaaabaabaab : Panel := {r1aaaaabaabaa with xl := r1aaaaabaabaa.xl.mid r1aaaaabaabaa.xr}
noncomputable def hg1aaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabaab : SqPack.T5.Cell19.CutGe.Sd30761f6ad0d0ca3.fees.valid 0 (1/131072) r1aaaaabaabaab = true := by rw [panel_eq (a := r1aaaaabaabaab) (b := SqPack.T5.Cell19.CutGe.Sd30761f6ad0d0ca3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd30761f6ad0d0ca3.valid
theorem cents1aaaaabaabaab : SqPack.T5.Cell19.CutGe.Sd30761f6ad0d0ca3.fees.pass 35 5 (select hg1aaaaabaabaab hw) (select vg1aaaaabaabaab vw) = true := by decide +kernel
theorem g1aaaaabaabaab : At table 35 5 0 (1/131072) r1aaaaabaabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabaab hg1aaaaabaabaab vg1aaaaabaabaab cents1aaaaabaabaab
theorem g1aaaaabaabaa : At table 35 5 0 (1/131072) r1aaaaabaabaa := cutX (region := r1aaaaabaabaa) g1aaaaabaabaaa g1aaaaabaabaab
noncomputable def r1aaaaabaabab : Panel := {r1aaaaabaaba with yl := r1aaaaabaaba.yl.mid r1aaaaabaaba.yr}
noncomputable def r1aaaaabaababa : Panel := {r1aaaaabaabab with xr := r1aaaaabaabab.xl.mid r1aaaaabaabab.xr}
noncomputable def r1aaaaabaababaa : Panel := {r1aaaaabaababa with yr := r1aaaaabaababa.yl.mid r1aaaaabaababa.yr}
noncomputable def r1aaaaabaababaaa : Panel := {r1aaaaabaababaa with xr := r1aaaaabaababaa.xl.mid r1aaaaabaababaa.xr}
noncomputable def hg1aaaaabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabaababaaa : SqPack.T5.Cell19.CutGe.Sec331ecd39eb4993.fees.valid 0 (1/131072) r1aaaaabaababaaa = true := by rw [panel_eq (a := r1aaaaabaababaaa) (b := SqPack.T5.Cell19.CutGe.Sec331ecd39eb4993.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sec331ecd39eb4993.valid
theorem cents1aaaaabaababaaa : SqPack.T5.Cell19.CutGe.Sec331ecd39eb4993.fees.pass 35 5 (select hg1aaaaabaababaaa hw) (select vg1aaaaabaababaaa vw) = true := by decide +kernel
theorem g1aaaaabaababaaa : At table 35 5 0 (1/131072) r1aaaaabaababaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaababaaa hg1aaaaabaababaaa vg1aaaaabaababaaa cents1aaaaabaababaaa
noncomputable def r1aaaaabaababaab : Panel := {r1aaaaabaababaa with xl := r1aaaaabaababaa.xl.mid r1aaaaabaababaa.xr}
noncomputable def hg1aaaaabaababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaabaababaab : SqPack.T5.Cell19.CutGe.Sf1fba720513893f7.fees.valid 0 (1/131072) r1aaaaabaababaab = true := by rw [panel_eq (a := r1aaaaabaababaab) (b := SqPack.T5.Cell19.CutGe.Sf1fba720513893f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf1fba720513893f7.valid
theorem cents1aaaaabaababaab : SqPack.T5.Cell19.CutGe.Sf1fba720513893f7.fees.pass 35 5 (select hg1aaaaabaababaab hw) (select vg1aaaaabaababaab vw) = true := by decide +kernel
theorem g1aaaaabaababaab : At table 35 5 0 (1/131072) r1aaaaabaababaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaababaab hg1aaaaabaababaab vg1aaaaabaababaab cents1aaaaabaababaab
theorem g1aaaaabaababaa : At table 35 5 0 (1/131072) r1aaaaabaababaa := cutX (region := r1aaaaabaababaa) g1aaaaabaababaaa g1aaaaabaababaab
noncomputable def r1aaaaabaababab : Panel := {r1aaaaabaababa with yl := r1aaaaabaababa.yl.mid r1aaaaabaababa.yr}
noncomputable def hg1aaaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaababab : SqPack.T5.Cell19.CutGe.Sc2ab7299463ca5be.fees.valid 0 (1/131072) r1aaaaabaababab = true := by rw [panel_eq (a := r1aaaaabaababab) (b := SqPack.T5.Cell19.CutGe.Sc2ab7299463ca5be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc2ab7299463ca5be.valid
theorem cents1aaaaabaababab : SqPack.T5.Cell19.CutGe.Sc2ab7299463ca5be.fees.pass 35 5 (select hg1aaaaabaababab hw) (select vg1aaaaabaababab vw) = true := by decide +kernel
theorem g1aaaaabaababab : At table 35 5 0 (1/131072) r1aaaaabaababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaababab hg1aaaaabaababab vg1aaaaabaababab cents1aaaaabaababab
theorem g1aaaaabaababa : At table 35 5 0 (1/131072) r1aaaaabaababa := cutY (region := r1aaaaabaababa) g1aaaaabaababaa g1aaaaabaababab
noncomputable def r1aaaaabaababb : Panel := {r1aaaaabaabab with xl := r1aaaaabaabab.xl.mid r1aaaaabaabab.xr}
noncomputable def hg1aaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaabaababb : SqPack.T5.Cell19.CutGe.Sf87429861265bd11.fees.valid 0 (1/131072) r1aaaaabaababb = true := by rw [panel_eq (a := r1aaaaabaababb) (b := SqPack.T5.Cell19.CutGe.Sf87429861265bd11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf87429861265bd11.valid
theorem cents1aaaaabaababb : SqPack.T5.Cell19.CutGe.Sf87429861265bd11.fees.pass 35 5 (select hg1aaaaabaababb hw) (select vg1aaaaabaababb vw) = true := by decide +kernel
theorem g1aaaaabaababb : At table 35 5 0 (1/131072) r1aaaaabaababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaababb hg1aaaaabaababb vg1aaaaabaababb cents1aaaaabaababb
theorem g1aaaaabaabab : At table 35 5 0 (1/131072) r1aaaaabaabab := cutX (region := r1aaaaabaabab) g1aaaaabaababa g1aaaaabaababb
theorem g1aaaaabaaba : At table 35 5 0 (1/131072) r1aaaaabaaba := cutY (region := r1aaaaabaaba) g1aaaaabaabaa g1aaaaabaabab
noncomputable def r1aaaaabaabb : Panel := {r1aaaaabaab with xl := r1aaaaabaab.xl.mid r1aaaaabaab.xr}
noncomputable def r1aaaaabaabba : Panel := {r1aaaaabaabb with yr := r1aaaaabaabb.yl.mid r1aaaaabaabb.yr}
noncomputable def r1aaaaabaabbaa : Panel := {r1aaaaabaabba with xr := r1aaaaabaabba.xl.mid r1aaaaabaabba.xr}
noncomputable def hg1aaaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbaa : SqPack.T5.Cell19.CutGe.S5a4791262fe0ad70.fees.valid 0 (1/131072) r1aaaaabaabbaa = true := by rw [panel_eq (a := r1aaaaabaabbaa) (b := SqPack.T5.Cell19.CutGe.S5a4791262fe0ad70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5a4791262fe0ad70.valid
theorem cents1aaaaabaabbaa : SqPack.T5.Cell19.CutGe.S5a4791262fe0ad70.fees.pass 35 5 (select hg1aaaaabaabbaa hw) (select vg1aaaaabaabbaa vw) = true := by decide +kernel
theorem g1aaaaabaabbaa : At table 35 5 0 (1/131072) r1aaaaabaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbaa hg1aaaaabaabbaa vg1aaaaabaabbaa cents1aaaaabaabbaa
noncomputable def r1aaaaabaabbab : Panel := {r1aaaaabaabba with xl := r1aaaaabaabba.xl.mid r1aaaaabaabba.xr}
noncomputable def r1aaaaabaabbaba : Panel := {r1aaaaabaabbab with yr := r1aaaaabaabbab.yl.mid r1aaaaabaabbab.yr}
noncomputable def r1aaaaabaabbabaa : Panel := {r1aaaaabaabbaba with xr := r1aaaaabaabbaba.xl.mid r1aaaaabaabbaba.xr}
noncomputable def hg1aaaaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbabaa : SqPack.T5.Cell19.CutGe.Sec2ba5f3e5d66c72.fees.valid 0 (1/131072) r1aaaaabaabbabaa = true := by rw [panel_eq (a := r1aaaaabaabbabaa) (b := SqPack.T5.Cell19.CutGe.Sec2ba5f3e5d66c72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sec2ba5f3e5d66c72.valid
theorem cents1aaaaabaabbabaa : SqPack.T5.Cell19.CutGe.Sec2ba5f3e5d66c72.fees.pass 35 5 (select hg1aaaaabaabbabaa hw) (select vg1aaaaabaabbabaa vw) = true := by decide +kernel
theorem g1aaaaabaabbabaa : At table 35 5 0 (1/131072) r1aaaaabaabbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbabaa hg1aaaaabaabbabaa vg1aaaaabaabbabaa cents1aaaaabaabbabaa
noncomputable def r1aaaaabaabbabab : Panel := {r1aaaaabaabbaba with xl := r1aaaaabaabbaba.xl.mid r1aaaaabaabbaba.xr}
noncomputable def r1aaaaabaabbababa : Panel := {r1aaaaabaabbabab with yr := r1aaaaabaabbabab.yl.mid r1aaaaabaabbabab.yr}
noncomputable def hg1aaaaabaabbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbababa : SqPack.T5.Cell19.CutGe.S9eda4a9e84efb8ed.fees.valid 0 (1/131072) r1aaaaabaabbababa = true := by rw [panel_eq (a := r1aaaaabaabbababa) (b := SqPack.T5.Cell19.CutGe.S9eda4a9e84efb8ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9eda4a9e84efb8ed.valid
theorem cents1aaaaabaabbababa : SqPack.T5.Cell19.CutGe.S9eda4a9e84efb8ed.fees.pass 35 5 (select hg1aaaaabaabbababa hw) (select vg1aaaaabaabbababa vw) = true := by decide +kernel
theorem g1aaaaabaabbababa : At table 35 5 0 (1/131072) r1aaaaabaabbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbababa hg1aaaaabaabbababa vg1aaaaabaabbababa cents1aaaaabaabbababa
noncomputable def r1aaaaabaabbababb : Panel := {r1aaaaabaabbabab with yl := r1aaaaabaabbabab.yl.mid r1aaaaabaabbabab.yr}
noncomputable def r1aaaaabaabbababba : Panel := {r1aaaaabaabbababb with xr := r1aaaaabaabbababb.xl.mid r1aaaaabaabbababb.xr}
noncomputable def hg1aaaaabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbababba : SqPack.T5.Cell19.CutGe.S8c8d23dad74f45ac.fees.valid 0 (1/131072) r1aaaaabaabbababba = true := by rw [panel_eq (a := r1aaaaabaabbababba) (b := SqPack.T5.Cell19.CutGe.S8c8d23dad74f45ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8c8d23dad74f45ac.valid
theorem cents1aaaaabaabbababba : SqPack.T5.Cell19.CutGe.S8c8d23dad74f45ac.fees.pass 35 5 (select hg1aaaaabaabbababba hw) (select vg1aaaaabaabbababba vw) = true := by decide +kernel
theorem g1aaaaabaabbababba : At table 35 5 0 (1/131072) r1aaaaabaabbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbababba hg1aaaaabaabbababba vg1aaaaabaabbababba cents1aaaaabaabbababba
noncomputable def r1aaaaabaabbababbb : Panel := {r1aaaaabaabbababb with xl := r1aaaaabaabbababb.xl.mid r1aaaaabaabbababb.xr}
noncomputable def r1aaaaabaabbababbba : Panel := {r1aaaaabaabbababbb with yr := r1aaaaabaabbababbb.yl.mid r1aaaaabaabbababbb.yr}
noncomputable def r1aaaaabaabbababbbaa : Panel := {r1aaaaabaabbababbba with xr := r1aaaaabaabbababbba.xl.mid r1aaaaabaabbababbba.xr}
noncomputable def hg1aaaaabaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbababbbaa : SqPack.T5.Cell19.CutGe.Se1815364213a828e.fees.valid 0 (1/131072) r1aaaaabaabbababbbaa = true := by rw [panel_eq (a := r1aaaaabaabbababbbaa) (b := SqPack.T5.Cell19.CutGe.Se1815364213a828e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se1815364213a828e.valid
theorem cents1aaaaabaabbababbbaa : SqPack.T5.Cell19.CutGe.Se1815364213a828e.fees.pass 35 5 (select hg1aaaaabaabbababbbaa hw) (select vg1aaaaabaabbababbbaa vw) = true := by decide +kernel
theorem g1aaaaabaabbababbbaa : At table 35 5 0 (1/131072) r1aaaaabaabbababbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbababbbaa hg1aaaaabaabbababbbaa vg1aaaaabaabbababbbaa cents1aaaaabaabbababbbaa
noncomputable def r1aaaaabaabbababbbab : Panel := {r1aaaaabaabbababbba with xl := r1aaaaabaabbababbba.xl.mid r1aaaaabaabbababbba.xr}
noncomputable def hg1aaaaabaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbababbbab : SqPack.T5.Cell19.CutGe.S86ede12210115225.fees.valid 0 (1/131072) r1aaaaabaabbababbbab = true := by rw [panel_eq (a := r1aaaaabaabbababbbab) (b := SqPack.T5.Cell19.CutGe.S86ede12210115225.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S86ede12210115225.valid
theorem cents1aaaaabaabbababbbab : SqPack.T5.Cell19.CutGe.S86ede12210115225.fees.pass 35 5 (select hg1aaaaabaabbababbbab hw) (select vg1aaaaabaabbababbbab vw) = true := by decide +kernel
theorem g1aaaaabaabbababbbab : At table 35 5 0 (1/131072) r1aaaaabaabbababbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbababbbab hg1aaaaabaabbababbbab vg1aaaaabaabbababbbab cents1aaaaabaabbababbbab
theorem g1aaaaabaabbababbba : At table 35 5 0 (1/131072) r1aaaaabaabbababbba := cutX (region := r1aaaaabaabbababbba) g1aaaaabaabbababbbaa g1aaaaabaabbababbbab
noncomputable def r1aaaaabaabbababbbb : Panel := {r1aaaaabaabbababbb with yl := r1aaaaabaabbababbb.yl.mid r1aaaaabaabbababbb.yr}
noncomputable def hg1aaaaabaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbababbbb : SqPack.T5.Cell19.CutGe.S1204f3f83842abb8.fees.valid 0 (1/131072) r1aaaaabaabbababbbb = true := by rw [panel_eq (a := r1aaaaabaabbababbbb) (b := SqPack.T5.Cell19.CutGe.S1204f3f83842abb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1204f3f83842abb8.valid
theorem cents1aaaaabaabbababbbb : SqPack.T5.Cell19.CutGe.S1204f3f83842abb8.fees.pass 35 5 (select hg1aaaaabaabbababbbb hw) (select vg1aaaaabaabbababbbb vw) = true := by decide +kernel
theorem g1aaaaabaabbababbbb : At table 35 5 0 (1/131072) r1aaaaabaabbababbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbababbbb hg1aaaaabaabbababbbb vg1aaaaabaabbababbbb cents1aaaaabaabbababbbb
theorem g1aaaaabaabbababbb : At table 35 5 0 (1/131072) r1aaaaabaabbababbb := cutY (region := r1aaaaabaabbababbb) g1aaaaabaabbababbba g1aaaaabaabbababbbb
theorem g1aaaaabaabbababb : At table 35 5 0 (1/131072) r1aaaaabaabbababb := cutX (region := r1aaaaabaabbababb) g1aaaaabaabbababba g1aaaaabaabbababbb
theorem g1aaaaabaabbabab : At table 35 5 0 (1/131072) r1aaaaabaabbabab := cutY (region := r1aaaaabaabbabab) g1aaaaabaabbababa g1aaaaabaabbababb
theorem g1aaaaabaabbaba : At table 35 5 0 (1/131072) r1aaaaabaabbaba := cutX (region := r1aaaaabaabbaba) g1aaaaabaabbabaa g1aaaaabaabbabab
noncomputable def r1aaaaabaabbabb : Panel := {r1aaaaabaabbab with yl := r1aaaaabaabbab.yl.mid r1aaaaabaabbab.yr}
noncomputable def r1aaaaabaabbabba : Panel := {r1aaaaabaabbabb with xr := r1aaaaabaabbabb.xl.mid r1aaaaabaabbabb.xr}
noncomputable def hg1aaaaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbabba : SqPack.T5.Cell19.CutGe.Sf71c35f8ae5a43ec.fees.valid 0 (1/131072) r1aaaaabaabbabba = true := by rw [panel_eq (a := r1aaaaabaabbabba) (b := SqPack.T5.Cell19.CutGe.Sf71c35f8ae5a43ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf71c35f8ae5a43ec.valid
theorem cents1aaaaabaabbabba : SqPack.T5.Cell19.CutGe.Sf71c35f8ae5a43ec.fees.pass 35 5 (select hg1aaaaabaabbabba hw) (select vg1aaaaabaabbabba vw) = true := by decide +kernel
theorem g1aaaaabaabbabba : At table 35 5 0 (1/131072) r1aaaaabaabbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbabba hg1aaaaabaabbabba vg1aaaaabaabbabba cents1aaaaabaabbabba
noncomputable def r1aaaaabaabbabbb : Panel := {r1aaaaabaabbabb with xl := r1aaaaabaabbabb.xl.mid r1aaaaabaabbabb.xr}
noncomputable def r1aaaaabaabbabbba : Panel := {r1aaaaabaabbabbb with yr := r1aaaaabaabbabbb.yl.mid r1aaaaabaabbabbb.yr}
noncomputable def r1aaaaabaabbabbbaa : Panel := {r1aaaaabaabbabbba with xr := r1aaaaabaabbabbba.xl.mid r1aaaaabaabbabbba.xr}
noncomputable def hg1aaaaabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbabbbaa : SqPack.T5.Cell19.CutGe.S487dae1832b34f29.fees.valid 0 (1/131072) r1aaaaabaabbabbbaa = true := by rw [panel_eq (a := r1aaaaabaabbabbbaa) (b := SqPack.T5.Cell19.CutGe.S487dae1832b34f29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S487dae1832b34f29.valid
theorem cents1aaaaabaabbabbbaa : SqPack.T5.Cell19.CutGe.S487dae1832b34f29.fees.pass 35 5 (select hg1aaaaabaabbabbbaa hw) (select vg1aaaaabaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaaabaabbabbbaa : At table 35 5 0 (1/131072) r1aaaaabaabbabbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbabbbaa hg1aaaaabaabbabbbaa vg1aaaaabaabbabbbaa cents1aaaaabaabbabbbaa
noncomputable def r1aaaaabaabbabbbab : Panel := {r1aaaaabaabbabbba with xl := r1aaaaabaabbabbba.xl.mid r1aaaaabaabbabbba.xr}
noncomputable def hg1aaaaabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbabbbab : SqPack.T5.Cell19.CutGe.S35a6fe6c9738b0f0.fees.valid 0 (1/131072) r1aaaaabaabbabbbab = true := by rw [panel_eq (a := r1aaaaabaabbabbbab) (b := SqPack.T5.Cell19.CutGe.S35a6fe6c9738b0f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S35a6fe6c9738b0f0.valid
theorem cents1aaaaabaabbabbbab : SqPack.T5.Cell19.CutGe.S35a6fe6c9738b0f0.fees.pass 35 5 (select hg1aaaaabaabbabbbab hw) (select vg1aaaaabaabbabbbab vw) = true := by decide +kernel
theorem g1aaaaabaabbabbbab : At table 35 5 0 (1/131072) r1aaaaabaabbabbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbabbbab hg1aaaaabaabbabbbab vg1aaaaabaabbabbbab cents1aaaaabaabbabbbab
theorem g1aaaaabaabbabbba : At table 35 5 0 (1/131072) r1aaaaabaabbabbba := cutX (region := r1aaaaabaabbabbba) g1aaaaabaabbabbbaa g1aaaaabaabbabbbab
noncomputable def r1aaaaabaabbabbbb : Panel := {r1aaaaabaabbabbb with yl := r1aaaaabaabbabbb.yl.mid r1aaaaabaabbabbb.yr}
noncomputable def r1aaaaabaabbabbbba : Panel := {r1aaaaabaabbabbbb with xr := r1aaaaabaabbabbbb.xl.mid r1aaaaabaabbabbbb.xr}
noncomputable def r1aaaaabaabbabbbbaa : Panel := {r1aaaaabaabbabbbba with yr := r1aaaaabaabbabbbba.yl.mid r1aaaaabaabbabbbba.yr}
noncomputable def hg1aaaaabaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbabbbbaa : SqPack.T5.Cell19.CutGe.S527c10baad489f81.fees.valid 0 (1/131072) r1aaaaabaabbabbbbaa = true := by rw [panel_eq (a := r1aaaaabaabbabbbbaa) (b := SqPack.T5.Cell19.CutGe.S527c10baad489f81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S527c10baad489f81.valid
theorem cents1aaaaabaabbabbbbaa : SqPack.T5.Cell19.CutGe.S527c10baad489f81.fees.pass 35 5 (select hg1aaaaabaabbabbbbaa hw) (select vg1aaaaabaabbabbbbaa vw) = true := by decide +kernel
theorem g1aaaaabaabbabbbbaa : At table 35 5 0 (1/131072) r1aaaaabaabbabbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbabbbbaa hg1aaaaabaabbabbbbaa vg1aaaaabaabbabbbbaa cents1aaaaabaabbabbbbaa
noncomputable def r1aaaaabaabbabbbbab : Panel := {r1aaaaabaabbabbbba with yl := r1aaaaabaabbabbbba.yl.mid r1aaaaabaabbabbbba.yr}
noncomputable def r1aaaaabaabbabbbbaba : Panel := {r1aaaaabaabbabbbbab with xr := r1aaaaabaabbabbbbab.xl.mid r1aaaaabaabbabbbbab.xr}
noncomputable def hg1aaaaabaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbabbbbaba : SqPack.T5.Cell19.CutGe.S8ebe255d3aae34cb.fees.valid 0 (1/131072) r1aaaaabaabbabbbbaba = true := by rw [panel_eq (a := r1aaaaabaabbabbbbaba) (b := SqPack.T5.Cell19.CutGe.S8ebe255d3aae34cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8ebe255d3aae34cb.valid
theorem cents1aaaaabaabbabbbbaba : SqPack.T5.Cell19.CutGe.S8ebe255d3aae34cb.fees.pass 35 5 (select hg1aaaaabaabbabbbbaba hw) (select vg1aaaaabaabbabbbbaba vw) = true := by decide +kernel
theorem g1aaaaabaabbabbbbaba : At table 35 5 0 (1/131072) r1aaaaabaabbabbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbabbbbaba hg1aaaaabaabbabbbbaba vg1aaaaabaabbabbbbaba cents1aaaaabaabbabbbbaba
noncomputable def r1aaaaabaabbabbbbabb : Panel := {r1aaaaabaabbabbbbab with xl := r1aaaaabaabbabbbbab.xl.mid r1aaaaabaabbabbbbab.xr}
noncomputable def hg1aaaaabaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbabbbbabb : SqPack.T5.Cell19.CutGe.Se4704c787c5fd64b.fees.valid 0 (1/131072) r1aaaaabaabbabbbbabb = true := by rw [panel_eq (a := r1aaaaabaabbabbbbabb) (b := SqPack.T5.Cell19.CutGe.Se4704c787c5fd64b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se4704c787c5fd64b.valid
theorem cents1aaaaabaabbabbbbabb : SqPack.T5.Cell19.CutGe.Se4704c787c5fd64b.fees.pass 35 5 (select hg1aaaaabaabbabbbbabb hw) (select vg1aaaaabaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaaaabaabbabbbbabb : At table 35 5 0 (1/131072) r1aaaaabaabbabbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbabbbbabb hg1aaaaabaabbabbbbabb vg1aaaaabaabbabbbbabb cents1aaaaabaabbabbbbabb
theorem g1aaaaabaabbabbbbab : At table 35 5 0 (1/131072) r1aaaaabaabbabbbbab := cutX (region := r1aaaaabaabbabbbbab) g1aaaaabaabbabbbbaba g1aaaaabaabbabbbbabb
theorem g1aaaaabaabbabbbba : At table 35 5 0 (1/131072) r1aaaaabaabbabbbba := cutY (region := r1aaaaabaabbabbbba) g1aaaaabaabbabbbbaa g1aaaaabaabbabbbbab
noncomputable def r1aaaaabaabbabbbbb : Panel := {r1aaaaabaabbabbbb with xl := r1aaaaabaabbabbbb.xl.mid r1aaaaabaabbabbbb.xr}
noncomputable def hg1aaaaabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbabbbbb : SqPack.T5.Cell19.CutGe.Sb1d7aeaa6ca8ad2e.fees.valid 0 (1/131072) r1aaaaabaabbabbbbb = true := by rw [panel_eq (a := r1aaaaabaabbabbbbb) (b := SqPack.T5.Cell19.CutGe.Sb1d7aeaa6ca8ad2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb1d7aeaa6ca8ad2e.valid
theorem cents1aaaaabaabbabbbbb : SqPack.T5.Cell19.CutGe.Sb1d7aeaa6ca8ad2e.fees.pass 35 5 (select hg1aaaaabaabbabbbbb hw) (select vg1aaaaabaabbabbbbb vw) = true := by decide +kernel
theorem g1aaaaabaabbabbbbb : At table 35 5 0 (1/131072) r1aaaaabaabbabbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbabbbbb hg1aaaaabaabbabbbbb vg1aaaaabaabbabbbbb cents1aaaaabaabbabbbbb
theorem g1aaaaabaabbabbbb : At table 35 5 0 (1/131072) r1aaaaabaabbabbbb := cutX (region := r1aaaaabaabbabbbb) g1aaaaabaabbabbbba g1aaaaabaabbabbbbb
theorem g1aaaaabaabbabbb : At table 35 5 0 (1/131072) r1aaaaabaabbabbb := cutY (region := r1aaaaabaabbabbb) g1aaaaabaabbabbba g1aaaaabaabbabbbb
theorem g1aaaaabaabbabb : At table 35 5 0 (1/131072) r1aaaaabaabbabb := cutX (region := r1aaaaabaabbabb) g1aaaaabaabbabba g1aaaaabaabbabbb
theorem g1aaaaabaabbab : At table 35 5 0 (1/131072) r1aaaaabaabbab := cutY (region := r1aaaaabaabbab) g1aaaaabaabbaba g1aaaaabaabbabb
theorem g1aaaaabaabba : At table 35 5 0 (1/131072) r1aaaaabaabba := cutX (region := r1aaaaabaabba) g1aaaaabaabbaa g1aaaaabaabbab
noncomputable def r1aaaaabaabbb : Panel := {r1aaaaabaabb with yl := r1aaaaabaabb.yl.mid r1aaaaabaabb.yr}
noncomputable def r1aaaaabaabbba : Panel := {r1aaaaabaabbb with xr := r1aaaaabaabbb.xl.mid r1aaaaabaabbb.xr}
noncomputable def hg1aaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbba : SqPack.T5.Cell19.CutGe.S215a0acd7a8d43d5.fees.valid 0 (1/131072) r1aaaaabaabbba = true := by rw [panel_eq (a := r1aaaaabaabbba) (b := SqPack.T5.Cell19.CutGe.S215a0acd7a8d43d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S215a0acd7a8d43d5.valid
theorem cents1aaaaabaabbba : SqPack.T5.Cell19.CutGe.S215a0acd7a8d43d5.fees.pass 35 5 (select hg1aaaaabaabbba hw) (select vg1aaaaabaabbba vw) = true := by decide +kernel
theorem g1aaaaabaabbba : At table 35 5 0 (1/131072) r1aaaaabaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbba hg1aaaaabaabbba vg1aaaaabaabbba cents1aaaaabaabbba
noncomputable def r1aaaaabaabbbb : Panel := {r1aaaaabaabbb with xl := r1aaaaabaabbb.xl.mid r1aaaaabaabbb.xr}
noncomputable def r1aaaaabaabbbba : Panel := {r1aaaaabaabbbb with yr := r1aaaaabaabbbb.yl.mid r1aaaaabaabbbb.yr}
noncomputable def r1aaaaabaabbbbaa : Panel := {r1aaaaabaabbbba with xr := r1aaaaabaabbbba.xl.mid r1aaaaabaabbbba.xr}
noncomputable def hg1aaaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbbbaa : SqPack.T5.Cell19.CutGe.S07d8350b8348448c.fees.valid 0 (1/131072) r1aaaaabaabbbbaa = true := by rw [panel_eq (a := r1aaaaabaabbbbaa) (b := SqPack.T5.Cell19.CutGe.S07d8350b8348448c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S07d8350b8348448c.valid
theorem cents1aaaaabaabbbbaa : SqPack.T5.Cell19.CutGe.S07d8350b8348448c.fees.pass 35 5 (select hg1aaaaabaabbbbaa hw) (select vg1aaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaabaabbbbaa : At table 35 5 0 (1/131072) r1aaaaabaabbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbbbaa hg1aaaaabaabbbbaa vg1aaaaabaabbbbaa cents1aaaaabaabbbbaa
noncomputable def r1aaaaabaabbbbab : Panel := {r1aaaaabaabbbba with xl := r1aaaaabaabbbba.xl.mid r1aaaaabaabbbba.xr}
noncomputable def hg1aaaaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbbbab : SqPack.T5.Cell19.CutGe.S55d27d26acbd21e6.fees.valid 0 (1/131072) r1aaaaabaabbbbab = true := by rw [panel_eq (a := r1aaaaabaabbbbab) (b := SqPack.T5.Cell19.CutGe.S55d27d26acbd21e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S55d27d26acbd21e6.valid
theorem cents1aaaaabaabbbbab : SqPack.T5.Cell19.CutGe.S55d27d26acbd21e6.fees.pass 35 5 (select hg1aaaaabaabbbbab hw) (select vg1aaaaabaabbbbab vw) = true := by decide +kernel
theorem g1aaaaabaabbbbab : At table 35 5 0 (1/131072) r1aaaaabaabbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbbbab hg1aaaaabaabbbbab vg1aaaaabaabbbbab cents1aaaaabaabbbbab
theorem g1aaaaabaabbbba : At table 35 5 0 (1/131072) r1aaaaabaabbbba := cutX (region := r1aaaaabaabbbba) g1aaaaabaabbbbaa g1aaaaabaabbbbab
noncomputable def r1aaaaabaabbbbb : Panel := {r1aaaaabaabbbb with yl := r1aaaaabaabbbb.yl.mid r1aaaaabaabbbb.yr}
noncomputable def r1aaaaabaabbbbba : Panel := {r1aaaaabaabbbbb with xr := r1aaaaabaabbbbb.xl.mid r1aaaaabaabbbbb.xr}
noncomputable def r1aaaaabaabbbbbaa : Panel := {r1aaaaabaabbbbba with yr := r1aaaaabaabbbbba.yl.mid r1aaaaabaabbbbba.yr}
noncomputable def r1aaaaabaabbbbbaaa : Panel := {r1aaaaabaabbbbbaa with xr := r1aaaaabaabbbbbaa.xl.mid r1aaaaabaabbbbbaa.xr}
noncomputable def hg1aaaaabaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbbbbaaa : SqPack.T5.Cell19.CutGe.S63ee35f2e1948809.fees.valid 0 (1/131072) r1aaaaabaabbbbbaaa = true := by rw [panel_eq (a := r1aaaaabaabbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S63ee35f2e1948809.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S63ee35f2e1948809.valid
theorem cents1aaaaabaabbbbbaaa : SqPack.T5.Cell19.CutGe.S63ee35f2e1948809.fees.pass 35 5 (select hg1aaaaabaabbbbbaaa hw) (select vg1aaaaabaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaaaabaabbbbbaaa : At table 35 5 0 (1/131072) r1aaaaabaabbbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbbbbaaa hg1aaaaabaabbbbbaaa vg1aaaaabaabbbbbaaa cents1aaaaabaabbbbbaaa
noncomputable def r1aaaaabaabbbbbaab : Panel := {r1aaaaabaabbbbbaa with xl := r1aaaaabaabbbbbaa.xl.mid r1aaaaabaabbbbbaa.xr}
noncomputable def r1aaaaabaabbbbbaaba : Panel := {r1aaaaabaabbbbbaab with yr := r1aaaaabaabbbbbaab.yl.mid r1aaaaabaabbbbbaab.yr}
noncomputable def r1aaaaabaabbbbbaabaa : Panel := {r1aaaaabaabbbbbaaba with xr := r1aaaaabaabbbbbaaba.xl.mid r1aaaaabaabbbbbaaba.xr}
noncomputable def hg1aaaaabaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbbbbaabaa : SqPack.T5.Cell19.CutGe.S6cc923bdd0e64936.fees.valid 0 (1/131072) r1aaaaabaabbbbbaabaa = true := by rw [panel_eq (a := r1aaaaabaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGe.S6cc923bdd0e64936.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6cc923bdd0e64936.valid
theorem cents1aaaaabaabbbbbaabaa : SqPack.T5.Cell19.CutGe.S6cc923bdd0e64936.fees.pass 35 5 (select hg1aaaaabaabbbbbaabaa hw) (select vg1aaaaabaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaaaabaabbbbbaabaa : At table 35 5 0 (1/131072) r1aaaaabaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbbbbaabaa hg1aaaaabaabbbbbaabaa vg1aaaaabaabbbbbaabaa cents1aaaaabaabbbbbaabaa
noncomputable def r1aaaaabaabbbbbaabab : Panel := {r1aaaaabaabbbbbaaba with xl := r1aaaaabaabbbbbaaba.xl.mid r1aaaaabaabbbbbaaba.xr}
noncomputable def hg1aaaaabaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbbbbaabab : SqPack.T5.Cell19.CutGe.S47ccdab65578a587.fees.valid 0 (1/131072) r1aaaaabaabbbbbaabab = true := by rw [panel_eq (a := r1aaaaabaabbbbbaabab) (b := SqPack.T5.Cell19.CutGe.S47ccdab65578a587.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S47ccdab65578a587.valid
theorem cents1aaaaabaabbbbbaabab : SqPack.T5.Cell19.CutGe.S47ccdab65578a587.fees.pass 35 5 (select hg1aaaaabaabbbbbaabab hw) (select vg1aaaaabaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaaaabaabbbbbaabab : At table 35 5 0 (1/131072) r1aaaaabaabbbbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbbbbaabab hg1aaaaabaabbbbbaabab vg1aaaaabaabbbbbaabab cents1aaaaabaabbbbbaabab
theorem g1aaaaabaabbbbbaaba : At table 35 5 0 (1/131072) r1aaaaabaabbbbbaaba := cutX (region := r1aaaaabaabbbbbaaba) g1aaaaabaabbbbbaabaa g1aaaaabaabbbbbaabab
noncomputable def r1aaaaabaabbbbbaabb : Panel := {r1aaaaabaabbbbbaab with yl := r1aaaaabaabbbbbaab.yl.mid r1aaaaabaabbbbbaab.yr}
noncomputable def hg1aaaaabaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbbbbaabb : SqPack.T5.Cell19.CutGe.Se77de020296d64ca.fees.valid 0 (1/131072) r1aaaaabaabbbbbaabb = true := by rw [panel_eq (a := r1aaaaabaabbbbbaabb) (b := SqPack.T5.Cell19.CutGe.Se77de020296d64ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se77de020296d64ca.valid
theorem cents1aaaaabaabbbbbaabb : SqPack.T5.Cell19.CutGe.Se77de020296d64ca.fees.pass 35 5 (select hg1aaaaabaabbbbbaabb hw) (select vg1aaaaabaabbbbbaabb vw) = true := by decide +kernel
theorem g1aaaaabaabbbbbaabb : At table 35 5 0 (1/131072) r1aaaaabaabbbbbaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbbbbaabb hg1aaaaabaabbbbbaabb vg1aaaaabaabbbbbaabb cents1aaaaabaabbbbbaabb
theorem g1aaaaabaabbbbbaab : At table 35 5 0 (1/131072) r1aaaaabaabbbbbaab := cutY (region := r1aaaaabaabbbbbaab) g1aaaaabaabbbbbaaba g1aaaaabaabbbbbaabb
theorem g1aaaaabaabbbbbaa : At table 35 5 0 (1/131072) r1aaaaabaabbbbbaa := cutX (region := r1aaaaabaabbbbbaa) g1aaaaabaabbbbbaaa g1aaaaabaabbbbbaab
noncomputable def r1aaaaabaabbbbbab : Panel := {r1aaaaabaabbbbba with yl := r1aaaaabaabbbbba.yl.mid r1aaaaabaabbbbba.yr}
noncomputable def r1aaaaabaabbbbbaba : Panel := {r1aaaaabaabbbbbab with xr := r1aaaaabaabbbbbab.xl.mid r1aaaaabaabbbbbab.xr}
noncomputable def hg1aaaaabaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbbbbaba : SqPack.T5.Cell19.CutGe.S5842f77e042f0fcf.fees.valid 0 (1/131072) r1aaaaabaabbbbbaba = true := by rw [panel_eq (a := r1aaaaabaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.S5842f77e042f0fcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5842f77e042f0fcf.valid
theorem cents1aaaaabaabbbbbaba : SqPack.T5.Cell19.CutGe.S5842f77e042f0fcf.fees.pass 35 5 (select hg1aaaaabaabbbbbaba hw) (select vg1aaaaabaabbbbbaba vw) = true := by decide +kernel
theorem g1aaaaabaabbbbbaba : At table 35 5 0 (1/131072) r1aaaaabaabbbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbbbbaba hg1aaaaabaabbbbbaba vg1aaaaabaabbbbbaba cents1aaaaabaabbbbbaba
noncomputable def r1aaaaabaabbbbbabb : Panel := {r1aaaaabaabbbbbab with xl := r1aaaaabaabbbbbab.xl.mid r1aaaaabaabbbbbab.xr}
noncomputable def hg1aaaaabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbbbbabb : SqPack.T5.Cell19.CutGe.S6518c36c3eb7d722.fees.valid 0 (1/131072) r1aaaaabaabbbbbabb = true := by rw [panel_eq (a := r1aaaaabaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.S6518c36c3eb7d722.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6518c36c3eb7d722.valid
theorem cents1aaaaabaabbbbbabb : SqPack.T5.Cell19.CutGe.S6518c36c3eb7d722.fees.pass 35 5 (select hg1aaaaabaabbbbbabb hw) (select vg1aaaaabaabbbbbabb vw) = true := by decide +kernel
theorem g1aaaaabaabbbbbabb : At table 35 5 0 (1/131072) r1aaaaabaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbbbbabb hg1aaaaabaabbbbbabb vg1aaaaabaabbbbbabb cents1aaaaabaabbbbbabb
theorem g1aaaaabaabbbbbab : At table 35 5 0 (1/131072) r1aaaaabaabbbbbab := cutX (region := r1aaaaabaabbbbbab) g1aaaaabaabbbbbaba g1aaaaabaabbbbbabb
theorem g1aaaaabaabbbbba : At table 35 5 0 (1/131072) r1aaaaabaabbbbba := cutY (region := r1aaaaabaabbbbba) g1aaaaabaabbbbbaa g1aaaaabaabbbbbab
noncomputable def r1aaaaabaabbbbbb : Panel := {r1aaaaabaabbbbb with xl := r1aaaaabaabbbbb.xl.mid r1aaaaabaabbbbb.xr}
noncomputable def hg1aaaaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbbbbb : SqPack.T5.Cell19.CutGe.Sd4c96193fe78fabe.fees.valid 0 (1/131072) r1aaaaabaabbbbbb = true := by rw [panel_eq (a := r1aaaaabaabbbbbb) (b := SqPack.T5.Cell19.CutGe.Sd4c96193fe78fabe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd4c96193fe78fabe.valid
theorem cents1aaaaabaabbbbbb : SqPack.T5.Cell19.CutGe.Sd4c96193fe78fabe.fees.pass 35 5 (select hg1aaaaabaabbbbbb hw) (select vg1aaaaabaabbbbbb vw) = true := by decide +kernel
theorem g1aaaaabaabbbbbb : At table 35 5 0 (1/131072) r1aaaaabaabbbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbbbbb hg1aaaaabaabbbbbb vg1aaaaabaabbbbbb cents1aaaaabaabbbbbb
theorem g1aaaaabaabbbbb : At table 35 5 0 (1/131072) r1aaaaabaabbbbb := cutX (region := r1aaaaabaabbbbb) g1aaaaabaabbbbba g1aaaaabaabbbbbb
theorem g1aaaaabaabbbb : At table 35 5 0 (1/131072) r1aaaaabaabbbb := cutY (region := r1aaaaabaabbbb) g1aaaaabaabbbba g1aaaaabaabbbbb
theorem g1aaaaabaabbb : At table 35 5 0 (1/131072) r1aaaaabaabbb := cutX (region := r1aaaaabaabbb) g1aaaaabaabbba g1aaaaabaabbbb
theorem g1aaaaabaabb : At table 35 5 0 (1/131072) r1aaaaabaabb := cutY (region := r1aaaaabaabb) g1aaaaabaabba g1aaaaabaabbb
theorem g1aaaaabaab : At table 35 5 0 (1/131072) r1aaaaabaab := cutX (region := r1aaaaabaab) g1aaaaabaaba g1aaaaabaabb
theorem g1aaaaabaa : At table 35 5 0 (1/131072) r1aaaaabaa := cutY (region := r1aaaaabaa) g1aaaaabaaa g1aaaaabaab
#print axioms g1aaaaabaa
end SqPack.T5.Cell19.Cut35N5B0
