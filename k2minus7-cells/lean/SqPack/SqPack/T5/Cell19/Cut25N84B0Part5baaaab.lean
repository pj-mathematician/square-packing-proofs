import SqPack.T5.Cell19.Cut25N84B0Frame0
import SqPack.T5.Cell19.Cut25N84B0Window
import SqPack.T5.Cell19.CutGd672
import SqPack.T5.Cell19.CutGd673
import SqPack.T5.Cell19.CutGd674
import SqPack.T5.Cell19.CutGd675
import SqPack.T5.Cell19.CutGd676
import SqPack.T5.Cell19.CutGd677
import SqPack.T5.Cell19.CutGd678
import SqPack.T5.Cell19.CutGd679
import SqPack.T5.Cell19.CutGd680
import SqPack.T5.Cell19.CutGd681
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N84B0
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
noncomputable def r5baaaab : Panel := {r5baaaa with yl := r5baaaa.yl.mid r5baaaa.yr}
noncomputable def r5baaaaba : Panel := {r5baaaab with xr := r5baaaab.xl.mid r5baaaab.xr}
noncomputable def r5baaaabaa : Panel := {r5baaaaba with yr := r5baaaaba.yl.mid r5baaaaba.yr}
noncomputable def r5baaaabaaa : Panel := {r5baaaabaa with xr := r5baaaabaa.xl.mid r5baaaabaa.xr}
noncomputable def r5baaaabaaaa : Panel := {r5baaaabaaa with yr := r5baaaabaaa.yl.mid r5baaaabaaa.yr}
noncomputable def r5baaaabaaaaa : Panel := {r5baaaabaaaa with xr := r5baaaabaaaa.xl.mid r5baaaabaaaa.xr}
noncomputable def r5baaaabaaaaaa : Panel := {r5baaaabaaaaa with yr := r5baaaabaaaaa.yl.mid r5baaaabaaaaa.yr}
noncomputable def hg5baaaabaaaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5baaaabaaaaaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaaa : SqPack.T5.Cell19.CutGd.S4b3092b4e84b3607.fees.valid (1/4096) (3/8192) r5baaaabaaaaaa = true := by rw [panel_eq (a := r5baaaabaaaaaa) (b := SqPack.T5.Cell19.CutGd.S4b3092b4e84b3607.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4b3092b4e84b3607.valid
theorem cents5baaaabaaaaaa : SqPack.T5.Cell19.CutGd.S4b3092b4e84b3607.fees.pass 25 84 (select hg5baaaabaaaaaa hw) (select vg5baaaabaaaaaa vw) = true := by decide +kernel
theorem g5baaaabaaaaaa : At table 25 84 (1/4096) (3/8192) r5baaaabaaaaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaaa hg5baaaabaaaaaa vg5baaaabaaaaaa cents5baaaabaaaaaa
noncomputable def r5baaaabaaaaab : Panel := {r5baaaabaaaaa with yl := r5baaaabaaaaa.yl.mid r5baaaabaaaaa.yr}
noncomputable def r5baaaabaaaaaba : Panel := {r5baaaabaaaaab with xr := r5baaaabaaaaab.xl.mid r5baaaabaaaaab.xr}
noncomputable def r5baaaabaaaaabaa : Panel := {r5baaaabaaaaaba with yr := r5baaaabaaaaaba.yl.mid r5baaaabaaaaaba.yr}
noncomputable def hg5baaaabaaaaabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5baaaabaaaaabaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabaa : SqPack.T5.Cell19.CutGd.S2d85feaeba53cdcd.fees.valid (1/4096) (3/8192) r5baaaabaaaaabaa = true := by rw [panel_eq (a := r5baaaabaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S2d85feaeba53cdcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2d85feaeba53cdcd.valid
theorem cents5baaaabaaaaabaa : SqPack.T5.Cell19.CutGd.S2d85feaeba53cdcd.fees.pass 25 84 (select hg5baaaabaaaaabaa hw) (select vg5baaaabaaaaabaa vw) = true := by decide +kernel
theorem g5baaaabaaaaabaa : At table 25 84 (1/4096) (3/8192) r5baaaabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabaa hg5baaaabaaaaabaa vg5baaaabaaaaabaa cents5baaaabaaaaabaa
noncomputable def r5baaaabaaaaabab : Panel := {r5baaaabaaaaaba with yl := r5baaaabaaaaaba.yl.mid r5baaaabaaaaaba.yr}
noncomputable def hg5baaaabaaaaabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,1]]
noncomputable def vg5baaaabaaaaabab : List (List ℕ) := [[],[10,0,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabab : SqPack.T5.Cell19.CutGd.S666a308ee371b013.fees.valid (1/4096) (3/8192) r5baaaabaaaaabab = true := by rw [panel_eq (a := r5baaaabaaaaabab) (b := SqPack.T5.Cell19.CutGd.S666a308ee371b013.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S666a308ee371b013.valid
theorem cents5baaaabaaaaabab : SqPack.T5.Cell19.CutGd.S666a308ee371b013.fees.pass 25 84 (select hg5baaaabaaaaabab hw) (select vg5baaaabaaaaabab vw) = true := by decide +kernel
theorem g5baaaabaaaaabab : At table 25 84 (1/4096) (3/8192) r5baaaabaaaaabab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabab hg5baaaabaaaaabab vg5baaaabaaaaabab cents5baaaabaaaaabab
theorem g5baaaabaaaaaba : At table 25 84 (1/4096) (3/8192) r5baaaabaaaaaba := cutY (region := r5baaaabaaaaaba) g5baaaabaaaaabaa g5baaaabaaaaabab
noncomputable def r5baaaabaaaaabb : Panel := {r5baaaabaaaaab with xl := r5baaaabaaaaab.xl.mid r5baaaabaaaaab.xr}
noncomputable def r5baaaabaaaaabba : Panel := {r5baaaabaaaaabb with yr := r5baaaabaaaaabb.yl.mid r5baaaabaaaaabb.yr}
noncomputable def hg5baaaabaaaaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5baaaabaaaaabba : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabba : SqPack.T5.Cell19.CutGd.S769a22b0879b2481.fees.valid (1/4096) (3/8192) r5baaaabaaaaabba = true := by rw [panel_eq (a := r5baaaabaaaaabba) (b := SqPack.T5.Cell19.CutGd.S769a22b0879b2481.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S769a22b0879b2481.valid
theorem cents5baaaabaaaaabba : SqPack.T5.Cell19.CutGd.S769a22b0879b2481.fees.pass 25 84 (select hg5baaaabaaaaabba hw) (select vg5baaaabaaaaabba vw) = true := by decide +kernel
theorem g5baaaabaaaaabba : At table 25 84 (1/4096) (3/8192) r5baaaabaaaaabba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabba hg5baaaabaaaaabba vg5baaaabaaaaabba cents5baaaabaaaaabba
noncomputable def r5baaaabaaaaabbb : Panel := {r5baaaabaaaaabb with yl := r5baaaabaaaaabb.yl.mid r5baaaabaaaaabb.yr}
noncomputable def r5baaaabaaaaabbba : Panel := {r5baaaabaaaaabbb with xr := r5baaaabaaaaabbb.xl.mid r5baaaabaaaaabbb.xr}
noncomputable def r5baaaabaaaaabbbaa : Panel := {r5baaaabaaaaabbba with yr := r5baaaabaaaaabbba.yl.mid r5baaaabaaaaabbba.yr}
noncomputable def hg5baaaabaaaaabbbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5baaaabaaaaabbbaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbbaa : SqPack.T5.Cell19.CutGd.S96d3bfbeeeade09e.fees.valid (1/4096) (3/8192) r5baaaabaaaaabbbaa = true := by rw [panel_eq (a := r5baaaabaaaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S96d3bfbeeeade09e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S96d3bfbeeeade09e.valid
theorem cents5baaaabaaaaabbbaa : SqPack.T5.Cell19.CutGd.S96d3bfbeeeade09e.fees.pass 25 84 (select hg5baaaabaaaaabbbaa hw) (select vg5baaaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5baaaabaaaaabbbaa : At table 25 84 (1/4096) (3/8192) r5baaaabaaaaabbbaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbbaa hg5baaaabaaaaabbbaa vg5baaaabaaaaabbbaa cents5baaaabaaaaabbbaa
noncomputable def r5baaaabaaaaabbbab : Panel := {r5baaaabaaaaabbba with yl := r5baaaabaaaaabbba.yl.mid r5baaaabaaaaabbba.yr}
noncomputable def hg5baaaabaaaaabbbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5baaaabaaaaabbbab : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbbab : SqPack.T5.Cell19.CutGd.Sf615697923d32e80.fees.valid (1/4096) (3/8192) r5baaaabaaaaabbbab = true := by rw [panel_eq (a := r5baaaabaaaaabbbab) (b := SqPack.T5.Cell19.CutGd.Sf615697923d32e80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf615697923d32e80.valid
theorem cents5baaaabaaaaabbbab : SqPack.T5.Cell19.CutGd.Sf615697923d32e80.fees.pass 25 84 (select hg5baaaabaaaaabbbab hw) (select vg5baaaabaaaaabbbab vw) = true := by decide +kernel
theorem g5baaaabaaaaabbbab : At table 25 84 (1/4096) (3/8192) r5baaaabaaaaabbbab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbbab hg5baaaabaaaaabbbab vg5baaaabaaaaabbbab cents5baaaabaaaaabbbab
theorem g5baaaabaaaaabbba : At table 25 84 (1/4096) (3/8192) r5baaaabaaaaabbba := cutY (region := r5baaaabaaaaabbba) g5baaaabaaaaabbbaa g5baaaabaaaaabbbab
noncomputable def r5baaaabaaaaabbbb : Panel := {r5baaaabaaaaabbb with xl := r5baaaabaaaaabbb.xl.mid r5baaaabaaaaabbb.xr}
noncomputable def r5baaaabaaaaabbbba : Panel := {r5baaaabaaaaabbbb with yr := r5baaaabaaaaabbbb.yl.mid r5baaaabaaaaabbbb.yr}
noncomputable def hg5baaaabaaaaabbbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5baaaabaaaaabbbba : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbbba : SqPack.T5.Cell19.CutGd.Se99ca48891138597.fees.valid (1/4096) (3/8192) r5baaaabaaaaabbbba = true := by rw [panel_eq (a := r5baaaabaaaaabbbba) (b := SqPack.T5.Cell19.CutGd.Se99ca48891138597.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se99ca48891138597.valid
theorem cents5baaaabaaaaabbbba : SqPack.T5.Cell19.CutGd.Se99ca48891138597.fees.pass 25 84 (select hg5baaaabaaaaabbbba hw) (select vg5baaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5baaaabaaaaabbbba : At table 25 84 (1/4096) (3/8192) r5baaaabaaaaabbbba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbbba hg5baaaabaaaaabbbba vg5baaaabaaaaabbbba cents5baaaabaaaaabbbba
noncomputable def r5baaaabaaaaabbbbb : Panel := {r5baaaabaaaaabbbb with yl := r5baaaabaaaaabbbb.yl.mid r5baaaabaaaaabbbb.yr}
noncomputable def hg5baaaabaaaaabbbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5baaaabaaaaabbbbb : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbbbb : SqPack.T5.Cell19.CutGd.Se81e72f4ca25fcef.fees.valid (1/4096) (3/8192) r5baaaabaaaaabbbbb = true := by rw [panel_eq (a := r5baaaabaaaaabbbbb) (b := SqPack.T5.Cell19.CutGd.Se81e72f4ca25fcef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se81e72f4ca25fcef.valid
theorem cents5baaaabaaaaabbbbb : SqPack.T5.Cell19.CutGd.Se81e72f4ca25fcef.fees.pass 25 84 (select hg5baaaabaaaaabbbbb hw) (select vg5baaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5baaaabaaaaabbbbb : At table 25 84 (1/4096) (3/8192) r5baaaabaaaaabbbbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbbbb hg5baaaabaaaaabbbbb vg5baaaabaaaaabbbbb cents5baaaabaaaaabbbbb
theorem g5baaaabaaaaabbbb : At table 25 84 (1/4096) (3/8192) r5baaaabaaaaabbbb := cutY (region := r5baaaabaaaaabbbb) g5baaaabaaaaabbbba g5baaaabaaaaabbbbb
theorem g5baaaabaaaaabbb : At table 25 84 (1/4096) (3/8192) r5baaaabaaaaabbb := cutX (region := r5baaaabaaaaabbb) g5baaaabaaaaabbba g5baaaabaaaaabbbb
theorem g5baaaabaaaaabb : At table 25 84 (1/4096) (3/8192) r5baaaabaaaaabb := cutY (region := r5baaaabaaaaabb) g5baaaabaaaaabba g5baaaabaaaaabbb
theorem g5baaaabaaaaab : At table 25 84 (1/4096) (3/8192) r5baaaabaaaaab := cutX (region := r5baaaabaaaaab) g5baaaabaaaaaba g5baaaabaaaaabb
theorem g5baaaabaaaaa : At table 25 84 (1/4096) (3/8192) r5baaaabaaaaa := cutY (region := r5baaaabaaaaa) g5baaaabaaaaaa g5baaaabaaaaab
noncomputable def r5baaaabaaaab : Panel := {r5baaaabaaaa with xl := r5baaaabaaaa.xl.mid r5baaaabaaaa.xr}
noncomputable def hg5baaaabaaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,2]]
noncomputable def vg5baaaabaaaab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaab : SqPack.T5.Cell19.CutGd.S38dd278cb2e46175.fees.valid (1/4096) (3/8192) r5baaaabaaaab = true := by rw [panel_eq (a := r5baaaabaaaab) (b := SqPack.T5.Cell19.CutGd.S38dd278cb2e46175.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S38dd278cb2e46175.valid
theorem cents5baaaabaaaab : SqPack.T5.Cell19.CutGd.S38dd278cb2e46175.fees.pass 25 84 (select hg5baaaabaaaab hw) (select vg5baaaabaaaab vw) = true := by decide +kernel
theorem g5baaaabaaaab : At table 25 84 (1/4096) (3/8192) r5baaaabaaaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaab hg5baaaabaaaab vg5baaaabaaaab cents5baaaabaaaab
theorem g5baaaabaaaa : At table 25 84 (1/4096) (3/8192) r5baaaabaaaa := cutX (region := r5baaaabaaaa) g5baaaabaaaaa g5baaaabaaaab
noncomputable def r5baaaabaaab : Panel := {r5baaaabaaa with yl := r5baaaabaaa.yl.mid r5baaaabaaa.yr}
noncomputable def hg5baaaabaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5baaaabaaab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaab : SqPack.T5.Cell19.CutGd.S102ad20f7ae11bdb.fees.valid (1/4096) (3/8192) r5baaaabaaab = true := by rw [panel_eq (a := r5baaaabaaab) (b := SqPack.T5.Cell19.CutGd.S102ad20f7ae11bdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S102ad20f7ae11bdb.valid
theorem cents5baaaabaaab : SqPack.T5.Cell19.CutGd.S102ad20f7ae11bdb.fees.pass 25 84 (select hg5baaaabaaab hw) (select vg5baaaabaaab vw) = true := by decide +kernel
theorem g5baaaabaaab : At table 25 84 (1/4096) (3/8192) r5baaaabaaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaab hg5baaaabaaab vg5baaaabaaab cents5baaaabaaab
theorem g5baaaabaaa : At table 25 84 (1/4096) (3/8192) r5baaaabaaa := cutY (region := r5baaaabaaa) g5baaaabaaaa g5baaaabaaab
noncomputable def r5baaaabaab : Panel := {r5baaaabaa with xl := r5baaaabaa.xl.mid r5baaaabaa.xr}
noncomputable def r5baaaabaaba : Panel := {r5baaaabaab with yr := r5baaaabaab.yl.mid r5baaaabaab.yr}
noncomputable def hg5baaaabaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5baaaabaaba : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaba : SqPack.T5.Cell19.CutGd.S935aff81860d4a9b.fees.valid (1/4096) (3/8192) r5baaaabaaba = true := by rw [panel_eq (a := r5baaaabaaba) (b := SqPack.T5.Cell19.CutGd.S935aff81860d4a9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S935aff81860d4a9b.valid
theorem cents5baaaabaaba : SqPack.T5.Cell19.CutGd.S935aff81860d4a9b.fees.pass 25 84 (select hg5baaaabaaba hw) (select vg5baaaabaaba vw) = true := by decide +kernel
theorem g5baaaabaaba : At table 25 84 (1/4096) (3/8192) r5baaaabaaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaba hg5baaaabaaba vg5baaaabaaba cents5baaaabaaba
noncomputable def r5baaaabaabb : Panel := {r5baaaabaab with yl := r5baaaabaab.yl.mid r5baaaabaab.yr}
noncomputable def r5baaaabaabba : Panel := {r5baaaabaabb with xr := r5baaaabaabb.xl.mid r5baaaabaabb.xr}
noncomputable def hg5baaaabaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5baaaabaabba : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabba : SqPack.T5.Cell19.CutGd.S79310acf138351ad.fees.valid (1/4096) (3/8192) r5baaaabaabba = true := by rw [panel_eq (a := r5baaaabaabba) (b := SqPack.T5.Cell19.CutGd.S79310acf138351ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S79310acf138351ad.valid
theorem cents5baaaabaabba : SqPack.T5.Cell19.CutGd.S79310acf138351ad.fees.pass 25 84 (select hg5baaaabaabba hw) (select vg5baaaabaabba vw) = true := by decide +kernel
theorem g5baaaabaabba : At table 25 84 (1/4096) (3/8192) r5baaaabaabba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabba hg5baaaabaabba vg5baaaabaabba cents5baaaabaabba
noncomputable def r5baaaabaabbb : Panel := {r5baaaabaabb with xl := r5baaaabaabb.xl.mid r5baaaabaabb.xr}
noncomputable def r5baaaabaabbba : Panel := {r5baaaabaabbb with yr := r5baaaabaabbb.yl.mid r5baaaabaabbb.yr}
noncomputable def r5baaaabaabbbaa : Panel := {r5baaaabaabbba with xr := r5baaaabaabbba.xl.mid r5baaaabaabbba.xr}
noncomputable def r5baaaabaabbbaaa : Panel := {r5baaaabaabbbaa with yr := r5baaaabaabbbaa.yl.mid r5baaaabaabbbaa.yr}
noncomputable def r5baaaabaabbbaaaa : Panel := {r5baaaabaabbbaaa with xr := r5baaaabaabbbaaa.xl.mid r5baaaabaabbbaaa.xr}
noncomputable def hg5baaaabaabbbaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,1]]
noncomputable def vg5baaaabaabbbaaaa : List (List ℕ) := [[],[11,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbbaaaa : SqPack.T5.Cell19.CutGd.Sd0ae4921e514a802.fees.valid (1/4096) (3/8192) r5baaaabaabbbaaaa = true := by rw [panel_eq (a := r5baaaabaabbbaaaa) (b := SqPack.T5.Cell19.CutGd.Sd0ae4921e514a802.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd0ae4921e514a802.valid
theorem cents5baaaabaabbbaaaa : SqPack.T5.Cell19.CutGd.Sd0ae4921e514a802.fees.pass 25 84 (select hg5baaaabaabbbaaaa hw) (select vg5baaaabaabbbaaaa vw) = true := by decide +kernel
theorem g5baaaabaabbbaaaa : At table 25 84 (1/4096) (3/8192) r5baaaabaabbbaaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbbaaaa hg5baaaabaabbbaaaa vg5baaaabaabbbaaaa cents5baaaabaabbbaaaa
noncomputable def r5baaaabaabbbaaab : Panel := {r5baaaabaabbbaaa with xl := r5baaaabaabbbaaa.xl.mid r5baaaabaabbbaaa.xr}
noncomputable def hg5baaaabaabbbaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,2]]
noncomputable def vg5baaaabaabbbaaab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbbaaab : SqPack.T5.Cell19.CutGd.S534d05d7afb5d337.fees.valid (1/4096) (3/8192) r5baaaabaabbbaaab = true := by rw [panel_eq (a := r5baaaabaabbbaaab) (b := SqPack.T5.Cell19.CutGd.S534d05d7afb5d337.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S534d05d7afb5d337.valid
theorem cents5baaaabaabbbaaab : SqPack.T5.Cell19.CutGd.S534d05d7afb5d337.fees.pass 25 84 (select hg5baaaabaabbbaaab hw) (select vg5baaaabaabbbaaab vw) = true := by decide +kernel
theorem g5baaaabaabbbaaab : At table 25 84 (1/4096) (3/8192) r5baaaabaabbbaaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbbaaab hg5baaaabaabbbaaab vg5baaaabaabbbaaab cents5baaaabaabbbaaab
theorem g5baaaabaabbbaaa : At table 25 84 (1/4096) (3/8192) r5baaaabaabbbaaa := cutX (region := r5baaaabaabbbaaa) g5baaaabaabbbaaaa g5baaaabaabbbaaab
noncomputable def r5baaaabaabbbaab : Panel := {r5baaaabaabbbaa with yl := r5baaaabaabbbaa.yl.mid r5baaaabaabbbaa.yr}
noncomputable def hg5baaaabaabbbaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5baaaabaabbbaab : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbbaab : SqPack.T5.Cell19.CutGd.Secd4ec906c56aa18.fees.valid (1/4096) (3/8192) r5baaaabaabbbaab = true := by rw [panel_eq (a := r5baaaabaabbbaab) (b := SqPack.T5.Cell19.CutGd.Secd4ec906c56aa18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Secd4ec906c56aa18.valid
theorem cents5baaaabaabbbaab : SqPack.T5.Cell19.CutGd.Secd4ec906c56aa18.fees.pass 25 84 (select hg5baaaabaabbbaab hw) (select vg5baaaabaabbbaab vw) = true := by decide +kernel
theorem g5baaaabaabbbaab : At table 25 84 (1/4096) (3/8192) r5baaaabaabbbaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbbaab hg5baaaabaabbbaab vg5baaaabaabbbaab cents5baaaabaabbbaab
theorem g5baaaabaabbbaa : At table 25 84 (1/4096) (3/8192) r5baaaabaabbbaa := cutY (region := r5baaaabaabbbaa) g5baaaabaabbbaaa g5baaaabaabbbaab
noncomputable def r5baaaabaabbbab : Panel := {r5baaaabaabbba with xl := r5baaaabaabbba.xl.mid r5baaaabaabbba.xr}
noncomputable def r5baaaabaabbbaba : Panel := {r5baaaabaabbbab with yr := r5baaaabaabbbab.yl.mid r5baaaabaabbbab.yr}
noncomputable def hg5baaaabaabbbaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5baaaabaabbbaba : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbbaba : SqPack.T5.Cell19.CutGd.S7e26126db118212f.fees.valid (1/4096) (3/8192) r5baaaabaabbbaba = true := by rw [panel_eq (a := r5baaaabaabbbaba) (b := SqPack.T5.Cell19.CutGd.S7e26126db118212f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7e26126db118212f.valid
theorem cents5baaaabaabbbaba : SqPack.T5.Cell19.CutGd.S7e26126db118212f.fees.pass 25 84 (select hg5baaaabaabbbaba hw) (select vg5baaaabaabbbaba vw) = true := by decide +kernel
theorem g5baaaabaabbbaba : At table 25 84 (1/4096) (3/8192) r5baaaabaabbbaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbbaba hg5baaaabaabbbaba vg5baaaabaabbbaba cents5baaaabaabbbaba
noncomputable def r5baaaabaabbbabb : Panel := {r5baaaabaabbbab with yl := r5baaaabaabbbab.yl.mid r5baaaabaabbbab.yr}
noncomputable def hg5baaaabaabbbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5baaaabaabbbabb : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbbabb : SqPack.T5.Cell19.CutGd.S803609a6422514bd.fees.valid (1/4096) (3/8192) r5baaaabaabbbabb = true := by rw [panel_eq (a := r5baaaabaabbbabb) (b := SqPack.T5.Cell19.CutGd.S803609a6422514bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S803609a6422514bd.valid
theorem cents5baaaabaabbbabb : SqPack.T5.Cell19.CutGd.S803609a6422514bd.fees.pass 25 84 (select hg5baaaabaabbbabb hw) (select vg5baaaabaabbbabb vw) = true := by decide +kernel
theorem g5baaaabaabbbabb : At table 25 84 (1/4096) (3/8192) r5baaaabaabbbabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbbabb hg5baaaabaabbbabb vg5baaaabaabbbabb cents5baaaabaabbbabb
theorem g5baaaabaabbbab : At table 25 84 (1/4096) (3/8192) r5baaaabaabbbab := cutY (region := r5baaaabaabbbab) g5baaaabaabbbaba g5baaaabaabbbabb
theorem g5baaaabaabbba : At table 25 84 (1/4096) (3/8192) r5baaaabaabbba := cutX (region := r5baaaabaabbba) g5baaaabaabbbaa g5baaaabaabbbab
noncomputable def r5baaaabaabbbb : Panel := {r5baaaabaabbb with yl := r5baaaabaabbb.yl.mid r5baaaabaabbb.yr}
noncomputable def hg5baaaabaabbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5baaaabaabbbb : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbbb : SqPack.T5.Cell19.CutGd.S2812fbcff8a31d41.fees.valid (1/4096) (3/8192) r5baaaabaabbbb = true := by rw [panel_eq (a := r5baaaabaabbbb) (b := SqPack.T5.Cell19.CutGd.S2812fbcff8a31d41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2812fbcff8a31d41.valid
theorem cents5baaaabaabbbb : SqPack.T5.Cell19.CutGd.S2812fbcff8a31d41.fees.pass 25 84 (select hg5baaaabaabbbb hw) (select vg5baaaabaabbbb vw) = true := by decide +kernel
theorem g5baaaabaabbbb : At table 25 84 (1/4096) (3/8192) r5baaaabaabbbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbbb hg5baaaabaabbbb vg5baaaabaabbbb cents5baaaabaabbbb
theorem g5baaaabaabbb : At table 25 84 (1/4096) (3/8192) r5baaaabaabbb := cutY (region := r5baaaabaabbb) g5baaaabaabbba g5baaaabaabbbb
theorem g5baaaabaabb : At table 25 84 (1/4096) (3/8192) r5baaaabaabb := cutX (region := r5baaaabaabb) g5baaaabaabba g5baaaabaabbb
theorem g5baaaabaab : At table 25 84 (1/4096) (3/8192) r5baaaabaab := cutY (region := r5baaaabaab) g5baaaabaaba g5baaaabaabb
theorem g5baaaabaa : At table 25 84 (1/4096) (3/8192) r5baaaabaa := cutX (region := r5baaaabaa) g5baaaabaaa g5baaaabaab
noncomputable def r5baaaabab : Panel := {r5baaaaba with yl := r5baaaaba.yl.mid r5baaaaba.yr}
noncomputable def r5baaaababa : Panel := {r5baaaabab with xr := r5baaaabab.xl.mid r5baaaabab.xr}
noncomputable def r5baaaababaa : Panel := {r5baaaababa with yr := r5baaaababa.yl.mid r5baaaababa.yr}
noncomputable def r5baaaababaaa : Panel := {r5baaaababaa with xr := r5baaaababaa.xl.mid r5baaaababaa.xr}
noncomputable def r5baaaababaaaa : Panel := {r5baaaababaaa with yr := r5baaaababaaa.yl.mid r5baaaababaaa.yr}
noncomputable def r5baaaababaaaaa : Panel := {r5baaaababaaaa with xr := r5baaaababaaaa.xl.mid r5baaaababaaaa.xr}
noncomputable def r5baaaababaaaaaa : Panel := {r5baaaababaaaaa with yr := r5baaaababaaaaa.yl.mid r5baaaababaaaaa.yr}
noncomputable def hg5baaaababaaaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5baaaababaaaaaa : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababaaaaaa : SqPack.T5.Cell19.CutGd.S11d4cd66fcf29584.fees.valid (1/4096) (3/8192) r5baaaababaaaaaa = true := by rw [panel_eq (a := r5baaaababaaaaaa) (b := SqPack.T5.Cell19.CutGd.S11d4cd66fcf29584.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S11d4cd66fcf29584.valid
theorem cents5baaaababaaaaaa : SqPack.T5.Cell19.CutGd.S11d4cd66fcf29584.fees.pass 25 84 (select hg5baaaababaaaaaa hw) (select vg5baaaababaaaaaa vw) = true := by decide +kernel
theorem g5baaaababaaaaaa : At table 25 84 (1/4096) (3/8192) r5baaaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababaaaaaa hg5baaaababaaaaaa vg5baaaababaaaaaa cents5baaaababaaaaaa
noncomputable def r5baaaababaaaaab : Panel := {r5baaaababaaaaa with yl := r5baaaababaaaaa.yl.mid r5baaaababaaaaa.yr}
noncomputable def r5baaaababaaaaaba : Panel := {r5baaaababaaaaab with xr := r5baaaababaaaaab.xl.mid r5baaaababaaaaab.xr}
noncomputable def r5baaaababaaaaabaa : Panel := {r5baaaababaaaaaba with yr := r5baaaababaaaaaba.yl.mid r5baaaababaaaaaba.yr}
noncomputable def hg5baaaababaaaaabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5baaaababaaaaabaa : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababaaaaabaa : SqPack.T5.Cell19.CutGd.Sc5aa7c4ea46bb3bd.fees.valid (1/4096) (3/8192) r5baaaababaaaaabaa = true := by rw [panel_eq (a := r5baaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGd.Sc5aa7c4ea46bb3bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc5aa7c4ea46bb3bd.valid
theorem cents5baaaababaaaaabaa : SqPack.T5.Cell19.CutGd.Sc5aa7c4ea46bb3bd.fees.pass 25 84 (select hg5baaaababaaaaabaa hw) (select vg5baaaababaaaaabaa vw) = true := by decide +kernel
theorem g5baaaababaaaaabaa : At table 25 84 (1/4096) (3/8192) r5baaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababaaaaabaa hg5baaaababaaaaabaa vg5baaaababaaaaabaa cents5baaaababaaaaabaa
noncomputable def r5baaaababaaaaabab : Panel := {r5baaaababaaaaaba with yl := r5baaaababaaaaaba.yl.mid r5baaaababaaaaaba.yr}
noncomputable def hg5baaaababaaaaabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5baaaababaaaaabab : List (List ℕ) := [[],[11,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababaaaaabab : SqPack.T5.Cell19.CutGd.S3a518cf374da15b1.fees.valid (1/4096) (3/8192) r5baaaababaaaaabab = true := by rw [panel_eq (a := r5baaaababaaaaabab) (b := SqPack.T5.Cell19.CutGd.S3a518cf374da15b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3a518cf374da15b1.valid
theorem cents5baaaababaaaaabab : SqPack.T5.Cell19.CutGd.S3a518cf374da15b1.fees.pass 25 84 (select hg5baaaababaaaaabab hw) (select vg5baaaababaaaaabab vw) = true := by decide +kernel
theorem g5baaaababaaaaabab : At table 25 84 (1/4096) (3/8192) r5baaaababaaaaabab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababaaaaabab hg5baaaababaaaaabab vg5baaaababaaaaabab cents5baaaababaaaaabab
theorem g5baaaababaaaaaba : At table 25 84 (1/4096) (3/8192) r5baaaababaaaaaba := cutY (region := r5baaaababaaaaaba) g5baaaababaaaaabaa g5baaaababaaaaabab
noncomputable def r5baaaababaaaaabb : Panel := {r5baaaababaaaaab with xl := r5baaaababaaaaab.xl.mid r5baaaababaaaaab.xr}
noncomputable def hg5baaaababaaaaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,3,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababaaaaabb : List (List ℕ) := [[],[10,0,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababaaaaabb : SqPack.T5.Cell19.CutGd.S8f3c26eedd178a6d.fees.valid (1/4096) (3/8192) r5baaaababaaaaabb = true := by rw [panel_eq (a := r5baaaababaaaaabb) (b := SqPack.T5.Cell19.CutGd.S8f3c26eedd178a6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8f3c26eedd178a6d.valid
theorem cents5baaaababaaaaabb : SqPack.T5.Cell19.CutGd.S8f3c26eedd178a6d.fees.pass 25 84 (select hg5baaaababaaaaabb hw) (select vg5baaaababaaaaabb vw) = true := by decide +kernel
theorem g5baaaababaaaaabb : At table 25 84 (1/4096) (3/8192) r5baaaababaaaaabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababaaaaabb hg5baaaababaaaaabb vg5baaaababaaaaabb cents5baaaababaaaaabb
theorem g5baaaababaaaaab : At table 25 84 (1/4096) (3/8192) r5baaaababaaaaab := cutX (region := r5baaaababaaaaab) g5baaaababaaaaaba g5baaaababaaaaabb
theorem g5baaaababaaaaa : At table 25 84 (1/4096) (3/8192) r5baaaababaaaaa := cutY (region := r5baaaababaaaaa) g5baaaababaaaaaa g5baaaababaaaaab
noncomputable def r5baaaababaaaab : Panel := {r5baaaababaaaa with xl := r5baaaababaaaa.xl.mid r5baaaababaaaa.xr}
noncomputable def hg5baaaababaaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5baaaababaaaab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababaaaab : SqPack.T5.Cell19.CutGd.Sea47c01761e8897b.fees.valid (1/4096) (3/8192) r5baaaababaaaab = true := by rw [panel_eq (a := r5baaaababaaaab) (b := SqPack.T5.Cell19.CutGd.Sea47c01761e8897b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sea47c01761e8897b.valid
theorem cents5baaaababaaaab : SqPack.T5.Cell19.CutGd.Sea47c01761e8897b.fees.pass 25 84 (select hg5baaaababaaaab hw) (select vg5baaaababaaaab vw) = true := by decide +kernel
theorem g5baaaababaaaab : At table 25 84 (1/4096) (3/8192) r5baaaababaaaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababaaaab hg5baaaababaaaab vg5baaaababaaaab cents5baaaababaaaab
theorem g5baaaababaaaa : At table 25 84 (1/4096) (3/8192) r5baaaababaaaa := cutX (region := r5baaaababaaaa) g5baaaababaaaaa g5baaaababaaaab
noncomputable def r5baaaababaaab : Panel := {r5baaaababaaa with yl := r5baaaababaaa.yl.mid r5baaaababaaa.yr}
noncomputable def hg5baaaababaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5baaaababaaab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababaaab : SqPack.T5.Cell19.CutGd.Se3e20f2d44d73f70.fees.valid (1/4096) (3/8192) r5baaaababaaab = true := by rw [panel_eq (a := r5baaaababaaab) (b := SqPack.T5.Cell19.CutGd.Se3e20f2d44d73f70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se3e20f2d44d73f70.valid
theorem cents5baaaababaaab : SqPack.T5.Cell19.CutGd.Se3e20f2d44d73f70.fees.pass 25 84 (select hg5baaaababaaab hw) (select vg5baaaababaaab vw) = true := by decide +kernel
theorem g5baaaababaaab : At table 25 84 (1/4096) (3/8192) r5baaaababaaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababaaab hg5baaaababaaab vg5baaaababaaab cents5baaaababaaab
theorem g5baaaababaaa : At table 25 84 (1/4096) (3/8192) r5baaaababaaa := cutY (region := r5baaaababaaa) g5baaaababaaaa g5baaaababaaab
noncomputable def r5baaaababaab : Panel := {r5baaaababaa with xl := r5baaaababaa.xl.mid r5baaaababaa.xr}
noncomputable def r5baaaababaaba : Panel := {r5baaaababaab with yr := r5baaaababaab.yl.mid r5baaaababaab.yr}
noncomputable def hg5baaaababaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5baaaababaaba : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababaaba : SqPack.T5.Cell19.CutGd.S9b702f6aabd48509.fees.valid (1/4096) (3/8192) r5baaaababaaba = true := by rw [panel_eq (a := r5baaaababaaba) (b := SqPack.T5.Cell19.CutGd.S9b702f6aabd48509.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9b702f6aabd48509.valid
theorem cents5baaaababaaba : SqPack.T5.Cell19.CutGd.S9b702f6aabd48509.fees.pass 25 84 (select hg5baaaababaaba hw) (select vg5baaaababaaba vw) = true := by decide +kernel
theorem g5baaaababaaba : At table 25 84 (1/4096) (3/8192) r5baaaababaaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababaaba hg5baaaababaaba vg5baaaababaaba cents5baaaababaaba
noncomputable def r5baaaababaabb : Panel := {r5baaaababaab with yl := r5baaaababaab.yl.mid r5baaaababaab.yr}
noncomputable def hg5baaaababaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5baaaababaabb : List (List ℕ) := [[],[11,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababaabb : SqPack.T5.Cell19.CutGd.S55ffe8dd61e40bcf.fees.valid (1/4096) (3/8192) r5baaaababaabb = true := by rw [panel_eq (a := r5baaaababaabb) (b := SqPack.T5.Cell19.CutGd.S55ffe8dd61e40bcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S55ffe8dd61e40bcf.valid
theorem cents5baaaababaabb : SqPack.T5.Cell19.CutGd.S55ffe8dd61e40bcf.fees.pass 25 84 (select hg5baaaababaabb hw) (select vg5baaaababaabb vw) = true := by decide +kernel
theorem g5baaaababaabb : At table 25 84 (1/4096) (3/8192) r5baaaababaabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababaabb hg5baaaababaabb vg5baaaababaabb cents5baaaababaabb
theorem g5baaaababaab : At table 25 84 (1/4096) (3/8192) r5baaaababaab := cutY (region := r5baaaababaab) g5baaaababaaba g5baaaababaabb
theorem g5baaaababaa : At table 25 84 (1/4096) (3/8192) r5baaaababaa := cutX (region := r5baaaababaa) g5baaaababaaa g5baaaababaab
noncomputable def r5baaaababab : Panel := {r5baaaababa with yl := r5baaaababa.yl.mid r5baaaababa.yr}
noncomputable def hg5baaaababab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5baaaababab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababab : SqPack.T5.Cell19.CutGd.Sa5aa3e4147044361.fees.valid (1/4096) (3/8192) r5baaaababab = true := by rw [panel_eq (a := r5baaaababab) (b := SqPack.T5.Cell19.CutGd.Sa5aa3e4147044361.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa5aa3e4147044361.valid
theorem cents5baaaababab : SqPack.T5.Cell19.CutGd.Sa5aa3e4147044361.fees.pass 25 84 (select hg5baaaababab hw) (select vg5baaaababab vw) = true := by decide +kernel
theorem g5baaaababab : At table 25 84 (1/4096) (3/8192) r5baaaababab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababab hg5baaaababab vg5baaaababab cents5baaaababab
theorem g5baaaababa : At table 25 84 (1/4096) (3/8192) r5baaaababa := cutY (region := r5baaaababa) g5baaaababaa g5baaaababab
noncomputable def r5baaaababb : Panel := {r5baaaabab with xl := r5baaaabab.xl.mid r5baaaabab.xr}
noncomputable def r5baaaababba : Panel := {r5baaaababb with yr := r5baaaababb.yl.mid r5baaaababb.yr}
noncomputable def r5baaaababbaa : Panel := {r5baaaababba with xr := r5baaaababba.xl.mid r5baaaababba.xr}
noncomputable def r5baaaababbaaa : Panel := {r5baaaababbaa with yr := r5baaaababbaa.yl.mid r5baaaababbaa.yr}
noncomputable def hg5baaaababbaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5baaaababbaaa : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbaaa : SqPack.T5.Cell19.CutGd.S3e3c012ea0004e9e.fees.valid (1/4096) (3/8192) r5baaaababbaaa = true := by rw [panel_eq (a := r5baaaababbaaa) (b := SqPack.T5.Cell19.CutGd.S3e3c012ea0004e9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3e3c012ea0004e9e.valid
theorem cents5baaaababbaaa : SqPack.T5.Cell19.CutGd.S3e3c012ea0004e9e.fees.pass 25 84 (select hg5baaaababbaaa hw) (select vg5baaaababbaaa vw) = true := by decide +kernel
theorem g5baaaababbaaa : At table 25 84 (1/4096) (3/8192) r5baaaababbaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbaaa hg5baaaababbaaa vg5baaaababbaaa cents5baaaababbaaa
noncomputable def r5baaaababbaab : Panel := {r5baaaababbaa with yl := r5baaaababbaa.yl.mid r5baaaababbaa.yr}
noncomputable def r5baaaababbaaba : Panel := {r5baaaababbaab with xr := r5baaaababbaab.xl.mid r5baaaababbaab.xr}
noncomputable def r5baaaababbaabaa : Panel := {r5baaaababbaaba with yr := r5baaaababbaaba.yl.mid r5baaaababbaaba.yr}
noncomputable def r5baaaababbaabaaa : Panel := {r5baaaababbaabaa with xr := r5baaaababbaabaa.xl.mid r5baaaababbaabaa.xr}
noncomputable def hg5baaaababbaabaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,3,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbaabaaa : List (List ℕ) := [[],[10,0,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbaabaaa : SqPack.T5.Cell19.CutGd.Sd1b12f430edaac15.fees.valid (1/4096) (3/8192) r5baaaababbaabaaa = true := by rw [panel_eq (a := r5baaaababbaabaaa) (b := SqPack.T5.Cell19.CutGd.Sd1b12f430edaac15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd1b12f430edaac15.valid
theorem cents5baaaababbaabaaa : SqPack.T5.Cell19.CutGd.Sd1b12f430edaac15.fees.pass 25 84 (select hg5baaaababbaabaaa hw) (select vg5baaaababbaabaaa vw) = true := by decide +kernel
theorem g5baaaababbaabaaa : At table 25 84 (1/4096) (3/8192) r5baaaababbaabaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbaabaaa hg5baaaababbaabaaa vg5baaaababbaabaaa cents5baaaababbaabaaa
noncomputable def r5baaaababbaabaab : Panel := {r5baaaababbaabaa with xl := r5baaaababbaabaa.xl.mid r5baaaababbaabaa.xr}
noncomputable def hg5baaaababbaabaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,3,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbaabaab : List (List ℕ) := [[],[10,0,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbaabaab : SqPack.T5.Cell19.CutGd.S0403e3d0b34d816e.fees.valid (1/4096) (3/8192) r5baaaababbaabaab = true := by rw [panel_eq (a := r5baaaababbaabaab) (b := SqPack.T5.Cell19.CutGd.S0403e3d0b34d816e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0403e3d0b34d816e.valid
theorem cents5baaaababbaabaab : SqPack.T5.Cell19.CutGd.S0403e3d0b34d816e.fees.pass 25 84 (select hg5baaaababbaabaab hw) (select vg5baaaababbaabaab vw) = true := by decide +kernel
theorem g5baaaababbaabaab : At table 25 84 (1/4096) (3/8192) r5baaaababbaabaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbaabaab hg5baaaababbaabaab vg5baaaababbaabaab cents5baaaababbaabaab
theorem g5baaaababbaabaa : At table 25 84 (1/4096) (3/8192) r5baaaababbaabaa := cutX (region := r5baaaababbaabaa) g5baaaababbaabaaa g5baaaababbaabaab
noncomputable def r5baaaababbaabab : Panel := {r5baaaababbaaba with yl := r5baaaababbaaba.yl.mid r5baaaababbaaba.yr}
noncomputable def hg5baaaababbaabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5baaaababbaabab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbaabab : SqPack.T5.Cell19.CutGd.S71cb7e655bb92cff.fees.valid (1/4096) (3/8192) r5baaaababbaabab = true := by rw [panel_eq (a := r5baaaababbaabab) (b := SqPack.T5.Cell19.CutGd.S71cb7e655bb92cff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S71cb7e655bb92cff.valid
theorem cents5baaaababbaabab : SqPack.T5.Cell19.CutGd.S71cb7e655bb92cff.fees.pass 25 84 (select hg5baaaababbaabab hw) (select vg5baaaababbaabab vw) = true := by decide +kernel
theorem g5baaaababbaabab : At table 25 84 (1/4096) (3/8192) r5baaaababbaabab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbaabab hg5baaaababbaabab vg5baaaababbaabab cents5baaaababbaabab
theorem g5baaaababbaaba : At table 25 84 (1/4096) (3/8192) r5baaaababbaaba := cutY (region := r5baaaababbaaba) g5baaaababbaabaa g5baaaababbaabab
noncomputable def r5baaaababbaabb : Panel := {r5baaaababbaab with xl := r5baaaababbaab.xl.mid r5baaaababbaab.xr}
noncomputable def r5baaaababbaabba : Panel := {r5baaaababbaabb with yr := r5baaaababbaabb.yl.mid r5baaaababbaabb.yr}
noncomputable def hg5baaaababbaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5baaaababbaabba : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbaabba : SqPack.T5.Cell19.CutGd.S399839da98345dc7.fees.valid (1/4096) (3/8192) r5baaaababbaabba = true := by rw [panel_eq (a := r5baaaababbaabba) (b := SqPack.T5.Cell19.CutGd.S399839da98345dc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S399839da98345dc7.valid
theorem cents5baaaababbaabba : SqPack.T5.Cell19.CutGd.S399839da98345dc7.fees.pass 25 84 (select hg5baaaababbaabba hw) (select vg5baaaababbaabba vw) = true := by decide +kernel
theorem g5baaaababbaabba : At table 25 84 (1/4096) (3/8192) r5baaaababbaabba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbaabba hg5baaaababbaabba vg5baaaababbaabba cents5baaaababbaabba
noncomputable def r5baaaababbaabbb : Panel := {r5baaaababbaabb with yl := r5baaaababbaabb.yl.mid r5baaaababbaabb.yr}
noncomputable def hg5baaaababbaabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5baaaababbaabbb : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbaabbb : SqPack.T5.Cell19.CutGd.Sc54f8c2887319bda.fees.valid (1/4096) (3/8192) r5baaaababbaabbb = true := by rw [panel_eq (a := r5baaaababbaabbb) (b := SqPack.T5.Cell19.CutGd.Sc54f8c2887319bda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc54f8c2887319bda.valid
theorem cents5baaaababbaabbb : SqPack.T5.Cell19.CutGd.Sc54f8c2887319bda.fees.pass 25 84 (select hg5baaaababbaabbb hw) (select vg5baaaababbaabbb vw) = true := by decide +kernel
theorem g5baaaababbaabbb : At table 25 84 (1/4096) (3/8192) r5baaaababbaabbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbaabbb hg5baaaababbaabbb vg5baaaababbaabbb cents5baaaababbaabbb
theorem g5baaaababbaabb : At table 25 84 (1/4096) (3/8192) r5baaaababbaabb := cutY (region := r5baaaababbaabb) g5baaaababbaabba g5baaaababbaabbb
theorem g5baaaababbaab : At table 25 84 (1/4096) (3/8192) r5baaaababbaab := cutX (region := r5baaaababbaab) g5baaaababbaaba g5baaaababbaabb
theorem g5baaaababbaa : At table 25 84 (1/4096) (3/8192) r5baaaababbaa := cutY (region := r5baaaababbaa) g5baaaababbaaa g5baaaababbaab
noncomputable def r5baaaababbab : Panel := {r5baaaababba with xl := r5baaaababba.xl.mid r5baaaababba.xr}
noncomputable def r5baaaababbaba : Panel := {r5baaaababbab with yr := r5baaaababbab.yl.mid r5baaaababbab.yr}
noncomputable def hg5baaaababbaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5baaaababbaba : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbaba : SqPack.T5.Cell19.CutGd.S74c1f85a7559d58e.fees.valid (1/4096) (3/8192) r5baaaababbaba = true := by rw [panel_eq (a := r5baaaababbaba) (b := SqPack.T5.Cell19.CutGd.S74c1f85a7559d58e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S74c1f85a7559d58e.valid
theorem cents5baaaababbaba : SqPack.T5.Cell19.CutGd.S74c1f85a7559d58e.fees.pass 25 84 (select hg5baaaababbaba hw) (select vg5baaaababbaba vw) = true := by decide +kernel
theorem g5baaaababbaba : At table 25 84 (1/4096) (3/8192) r5baaaababbaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbaba hg5baaaababbaba vg5baaaababbaba cents5baaaababbaba
noncomputable def r5baaaababbabb : Panel := {r5baaaababbab with yl := r5baaaababbab.yl.mid r5baaaababbab.yr}
noncomputable def r5baaaababbabba : Panel := {r5baaaababbabb with xr := r5baaaababbabb.xl.mid r5baaaababbabb.xr}
noncomputable def r5baaaababbabbaa : Panel := {r5baaaababbabba with yr := r5baaaababbabba.yl.mid r5baaaababbabba.yr}
noncomputable def hg5baaaababbabbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5baaaababbabbaa : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbabbaa : SqPack.T5.Cell19.CutGd.S12ed59c9ae1ef574.fees.valid (1/4096) (3/8192) r5baaaababbabbaa = true := by rw [panel_eq (a := r5baaaababbabbaa) (b := SqPack.T5.Cell19.CutGd.S12ed59c9ae1ef574.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S12ed59c9ae1ef574.valid
theorem cents5baaaababbabbaa : SqPack.T5.Cell19.CutGd.S12ed59c9ae1ef574.fees.pass 25 84 (select hg5baaaababbabbaa hw) (select vg5baaaababbabbaa vw) = true := by decide +kernel
theorem g5baaaababbabbaa : At table 25 84 (1/4096) (3/8192) r5baaaababbabbaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbabbaa hg5baaaababbabbaa vg5baaaababbabbaa cents5baaaababbabbaa
noncomputable def r5baaaababbabbab : Panel := {r5baaaababbabba with yl := r5baaaababbabba.yl.mid r5baaaababbabba.yr}
noncomputable def hg5baaaababbabbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5baaaababbabbab : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbabbab : SqPack.T5.Cell19.CutGd.S3fdc21452a8d265e.fees.valid (1/4096) (3/8192) r5baaaababbabbab = true := by rw [panel_eq (a := r5baaaababbabbab) (b := SqPack.T5.Cell19.CutGd.S3fdc21452a8d265e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3fdc21452a8d265e.valid
theorem cents5baaaababbabbab : SqPack.T5.Cell19.CutGd.S3fdc21452a8d265e.fees.pass 25 84 (select hg5baaaababbabbab hw) (select vg5baaaababbabbab vw) = true := by decide +kernel
theorem g5baaaababbabbab : At table 25 84 (1/4096) (3/8192) r5baaaababbabbab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbabbab hg5baaaababbabbab vg5baaaababbabbab cents5baaaababbabbab
theorem g5baaaababbabba : At table 25 84 (1/4096) (3/8192) r5baaaababbabba := cutY (region := r5baaaababbabba) g5baaaababbabbaa g5baaaababbabbab
noncomputable def r5baaaababbabbb : Panel := {r5baaaababbabb with xl := r5baaaababbabb.xl.mid r5baaaababbabb.xr}
noncomputable def r5baaaababbabbba : Panel := {r5baaaababbabbb with yr := r5baaaababbabbb.yl.mid r5baaaababbabbb.yr}
noncomputable def hg5baaaababbabbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5baaaababbabbba : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbabbba : SqPack.T5.Cell19.CutGd.Se94cab2cfae298af.fees.valid (1/4096) (3/8192) r5baaaababbabbba = true := by rw [panel_eq (a := r5baaaababbabbba) (b := SqPack.T5.Cell19.CutGd.Se94cab2cfae298af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se94cab2cfae298af.valid
theorem cents5baaaababbabbba : SqPack.T5.Cell19.CutGd.Se94cab2cfae298af.fees.pass 25 84 (select hg5baaaababbabbba hw) (select vg5baaaababbabbba vw) = true := by decide +kernel
theorem g5baaaababbabbba : At table 25 84 (1/4096) (3/8192) r5baaaababbabbba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbabbba hg5baaaababbabbba vg5baaaababbabbba cents5baaaababbabbba
noncomputable def r5baaaababbabbbb : Panel := {r5baaaababbabbb with yl := r5baaaababbabbb.yl.mid r5baaaababbabbb.yr}
noncomputable def hg5baaaababbabbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5baaaababbabbbb : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbabbbb : SqPack.T5.Cell19.CutGd.S4c7941e9fd8d68f8.fees.valid (1/4096) (3/8192) r5baaaababbabbbb = true := by rw [panel_eq (a := r5baaaababbabbbb) (b := SqPack.T5.Cell19.CutGd.S4c7941e9fd8d68f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4c7941e9fd8d68f8.valid
theorem cents5baaaababbabbbb : SqPack.T5.Cell19.CutGd.S4c7941e9fd8d68f8.fees.pass 25 84 (select hg5baaaababbabbbb hw) (select vg5baaaababbabbbb vw) = true := by decide +kernel
theorem g5baaaababbabbbb : At table 25 84 (1/4096) (3/8192) r5baaaababbabbbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbabbbb hg5baaaababbabbbb vg5baaaababbabbbb cents5baaaababbabbbb
theorem g5baaaababbabbb : At table 25 84 (1/4096) (3/8192) r5baaaababbabbb := cutY (region := r5baaaababbabbb) g5baaaababbabbba g5baaaababbabbbb
theorem g5baaaababbabb : At table 25 84 (1/4096) (3/8192) r5baaaababbabb := cutX (region := r5baaaababbabb) g5baaaababbabba g5baaaababbabbb
theorem g5baaaababbab : At table 25 84 (1/4096) (3/8192) r5baaaababbab := cutY (region := r5baaaababbab) g5baaaababbaba g5baaaababbabb
theorem g5baaaababba : At table 25 84 (1/4096) (3/8192) r5baaaababba := cutX (region := r5baaaababba) g5baaaababbaa g5baaaababbab
noncomputable def r5baaaababbb : Panel := {r5baaaababb with yl := r5baaaababb.yl.mid r5baaaababb.yr}
noncomputable def hg5baaaababbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5baaaababbb : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbb : SqPack.T5.Cell19.CutGd.Se82886409a82445e.fees.valid (1/4096) (3/8192) r5baaaababbb = true := by rw [panel_eq (a := r5baaaababbb) (b := SqPack.T5.Cell19.CutGd.Se82886409a82445e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se82886409a82445e.valid
theorem cents5baaaababbb : SqPack.T5.Cell19.CutGd.Se82886409a82445e.fees.pass 25 84 (select hg5baaaababbb hw) (select vg5baaaababbb vw) = true := by decide +kernel
theorem g5baaaababbb : At table 25 84 (1/4096) (3/8192) r5baaaababbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbb hg5baaaababbb vg5baaaababbb cents5baaaababbb
theorem g5baaaababb : At table 25 84 (1/4096) (3/8192) r5baaaababb := cutY (region := r5baaaababb) g5baaaababba g5baaaababbb
theorem g5baaaabab : At table 25 84 (1/4096) (3/8192) r5baaaabab := cutX (region := r5baaaabab) g5baaaababa g5baaaababb
theorem g5baaaaba : At table 25 84 (1/4096) (3/8192) r5baaaaba := cutY (region := r5baaaaba) g5baaaabaa g5baaaabab
noncomputable def r5baaaabb : Panel := {r5baaaab with xl := r5baaaab.xl.mid r5baaaab.xr}
noncomputable def r5baaaabba : Panel := {r5baaaabb with yr := r5baaaabb.yl.mid r5baaaabb.yr}
noncomputable def r5baaaabbaa : Panel := {r5baaaabba with xr := r5baaaabba.xl.mid r5baaaabba.xr}
noncomputable def r5baaaabbaaa : Panel := {r5baaaabbaa with yr := r5baaaabbaa.yl.mid r5baaaabbaa.yr}
noncomputable def hg5baaaabbaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5baaaabbaaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaaa : SqPack.T5.Cell19.CutGd.Sf3a02864a2161af0.fees.valid (1/4096) (3/8192) r5baaaabbaaa = true := by rw [panel_eq (a := r5baaaabbaaa) (b := SqPack.T5.Cell19.CutGd.Sf3a02864a2161af0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf3a02864a2161af0.valid
theorem cents5baaaabbaaa : SqPack.T5.Cell19.CutGd.Sf3a02864a2161af0.fees.pass 25 84 (select hg5baaaabbaaa hw) (select vg5baaaabbaaa vw) = true := by decide +kernel
theorem g5baaaabbaaa : At table 25 84 (1/4096) (3/8192) r5baaaabbaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaaa hg5baaaabbaaa vg5baaaabbaaa cents5baaaabbaaa
noncomputable def r5baaaabbaab : Panel := {r5baaaabbaa with yl := r5baaaabbaa.yl.mid r5baaaabbaa.yr}
noncomputable def r5baaaabbaaba : Panel := {r5baaaabbaab with xr := r5baaaabbaab.xl.mid r5baaaabbaab.xr}
noncomputable def r5baaaabbaabaa : Panel := {r5baaaabbaaba with yr := r5baaaabbaaba.yl.mid r5baaaabbaaba.yr}
noncomputable def r5baaaabbaabaaa : Panel := {r5baaaabbaabaa with xr := r5baaaabbaabaa.xl.mid r5baaaabbaabaa.xr}
noncomputable def r5baaaabbaabaaaa : Panel := {r5baaaabbaabaaa with yr := r5baaaabbaabaaa.yl.mid r5baaaabbaabaaa.yr}
noncomputable def hg5baaaabbaabaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5baaaabbaabaaaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabaaaa : SqPack.T5.Cell19.CutGd.S6daf0529d83c2ea7.fees.valid (1/4096) (3/8192) r5baaaabbaabaaaa = true := by rw [panel_eq (a := r5baaaabbaabaaaa) (b := SqPack.T5.Cell19.CutGd.S6daf0529d83c2ea7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6daf0529d83c2ea7.valid
theorem cents5baaaabbaabaaaa : SqPack.T5.Cell19.CutGd.S6daf0529d83c2ea7.fees.pass 25 84 (select hg5baaaabbaabaaaa hw) (select vg5baaaabbaabaaaa vw) = true := by decide +kernel
theorem g5baaaabbaabaaaa : At table 25 84 (1/4096) (3/8192) r5baaaabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabaaaa hg5baaaabbaabaaaa vg5baaaabbaabaaaa cents5baaaabbaabaaaa
noncomputable def r5baaaabbaabaaab : Panel := {r5baaaabbaabaaa with yl := r5baaaabbaabaaa.yl.mid r5baaaabbaabaaa.yr}
noncomputable def hg5baaaabbaabaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5baaaabbaabaaab : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabaaab : SqPack.T5.Cell19.CutGd.Sd6fc973166b7fdfe.fees.valid (1/4096) (3/8192) r5baaaabbaabaaab = true := by rw [panel_eq (a := r5baaaabbaabaaab) (b := SqPack.T5.Cell19.CutGd.Sd6fc973166b7fdfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd6fc973166b7fdfe.valid
theorem cents5baaaabbaabaaab : SqPack.T5.Cell19.CutGd.Sd6fc973166b7fdfe.fees.pass 25 84 (select hg5baaaabbaabaaab hw) (select vg5baaaabbaabaaab vw) = true := by decide +kernel
theorem g5baaaabbaabaaab : At table 25 84 (1/4096) (3/8192) r5baaaabbaabaaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabaaab hg5baaaabbaabaaab vg5baaaabbaabaaab cents5baaaabbaabaaab
theorem g5baaaabbaabaaa : At table 25 84 (1/4096) (3/8192) r5baaaabbaabaaa := cutY (region := r5baaaabbaabaaa) g5baaaabbaabaaaa g5baaaabbaabaaab
noncomputable def r5baaaabbaabaab : Panel := {r5baaaabbaabaa with xl := r5baaaabbaabaa.xl.mid r5baaaabbaabaa.xr}
noncomputable def r5baaaabbaabaaba : Panel := {r5baaaabbaabaab with yr := r5baaaabbaabaab.yl.mid r5baaaabbaabaab.yr}
noncomputable def hg5baaaabbaabaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5baaaabbaabaaba : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabaaba : SqPack.T5.Cell19.CutGd.S8c7c825f1eb79732.fees.valid (1/4096) (3/8192) r5baaaabbaabaaba = true := by rw [panel_eq (a := r5baaaabbaabaaba) (b := SqPack.T5.Cell19.CutGd.S8c7c825f1eb79732.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8c7c825f1eb79732.valid
theorem cents5baaaabbaabaaba : SqPack.T5.Cell19.CutGd.S8c7c825f1eb79732.fees.pass 25 84 (select hg5baaaabbaabaaba hw) (select vg5baaaabbaabaaba vw) = true := by decide +kernel
theorem g5baaaabbaabaaba : At table 25 84 (1/4096) (3/8192) r5baaaabbaabaaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabaaba hg5baaaabbaabaaba vg5baaaabbaabaaba cents5baaaabbaabaaba
noncomputable def r5baaaabbaabaabb : Panel := {r5baaaabbaabaab with yl := r5baaaabbaabaab.yl.mid r5baaaabbaabaab.yr}
noncomputable def hg5baaaabbaabaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5baaaabbaabaabb : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabaabb : SqPack.T5.Cell19.CutGd.Se31cf8691d42918a.fees.valid (1/4096) (3/8192) r5baaaabbaabaabb = true := by rw [panel_eq (a := r5baaaabbaabaabb) (b := SqPack.T5.Cell19.CutGd.Se31cf8691d42918a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se31cf8691d42918a.valid
theorem cents5baaaabbaabaabb : SqPack.T5.Cell19.CutGd.Se31cf8691d42918a.fees.pass 25 84 (select hg5baaaabbaabaabb hw) (select vg5baaaabbaabaabb vw) = true := by decide +kernel
theorem g5baaaabbaabaabb : At table 25 84 (1/4096) (3/8192) r5baaaabbaabaabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabaabb hg5baaaabbaabaabb vg5baaaabbaabaabb cents5baaaabbaabaabb
theorem g5baaaabbaabaab : At table 25 84 (1/4096) (3/8192) r5baaaabbaabaab := cutY (region := r5baaaabbaabaab) g5baaaabbaabaaba g5baaaabbaabaabb
theorem g5baaaabbaabaa : At table 25 84 (1/4096) (3/8192) r5baaaabbaabaa := cutX (region := r5baaaabbaabaa) g5baaaabbaabaaa g5baaaabbaabaab
noncomputable def r5baaaabbaabab : Panel := {r5baaaabbaaba with yl := r5baaaabbaaba.yl.mid r5baaaabbaaba.yr}
noncomputable def hg5baaaabbaabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5baaaabbaabab : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabab : SqPack.T5.Cell19.CutGd.S6e469950cd22acf0.fees.valid (1/4096) (3/8192) r5baaaabbaabab = true := by rw [panel_eq (a := r5baaaabbaabab) (b := SqPack.T5.Cell19.CutGd.S6e469950cd22acf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6e469950cd22acf0.valid
theorem cents5baaaabbaabab : SqPack.T5.Cell19.CutGd.S6e469950cd22acf0.fees.pass 25 84 (select hg5baaaabbaabab hw) (select vg5baaaabbaabab vw) = true := by decide +kernel
theorem g5baaaabbaabab : At table 25 84 (1/4096) (3/8192) r5baaaabbaabab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabab hg5baaaabbaabab vg5baaaabbaabab cents5baaaabbaabab
theorem g5baaaabbaaba : At table 25 84 (1/4096) (3/8192) r5baaaabbaaba := cutY (region := r5baaaabbaaba) g5baaaabbaabaa g5baaaabbaabab
noncomputable def r5baaaabbaabb : Panel := {r5baaaabbaab with xl := r5baaaabbaab.xl.mid r5baaaabbaab.xr}
noncomputable def r5baaaabbaabba : Panel := {r5baaaabbaabb with yr := r5baaaabbaabb.yl.mid r5baaaabbaabb.yr}
noncomputable def r5baaaabbaabbaa : Panel := {r5baaaabbaabba with xr := r5baaaabbaabba.xl.mid r5baaaabbaabba.xr}
noncomputable def r5baaaabbaabbaaa : Panel := {r5baaaabbaabbaa with yr := r5baaaabbaabbaa.yl.mid r5baaaabbaabbaa.yr}
noncomputable def hg5baaaabbaabbaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5baaaabbaabbaaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbaaa : SqPack.T5.Cell19.CutGd.S1b7397a1152216d5.fees.valid (1/4096) (3/8192) r5baaaabbaabbaaa = true := by rw [panel_eq (a := r5baaaabbaabbaaa) (b := SqPack.T5.Cell19.CutGd.S1b7397a1152216d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1b7397a1152216d5.valid
theorem cents5baaaabbaabbaaa : SqPack.T5.Cell19.CutGd.S1b7397a1152216d5.fees.pass 25 84 (select hg5baaaabbaabbaaa hw) (select vg5baaaabbaabbaaa vw) = true := by decide +kernel
theorem g5baaaabbaabbaaa : At table 25 84 (1/4096) (3/8192) r5baaaabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbaaa hg5baaaabbaabbaaa vg5baaaabbaabbaaa cents5baaaabbaabbaaa
noncomputable def r5baaaabbaabbaab : Panel := {r5baaaabbaabbaa with yl := r5baaaabbaabbaa.yl.mid r5baaaabbaabbaa.yr}
noncomputable def hg5baaaabbaabbaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5baaaabbaabbaab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbaab : SqPack.T5.Cell19.CutGd.S30e2fb757f6be60f.fees.valid (1/4096) (3/8192) r5baaaabbaabbaab = true := by rw [panel_eq (a := r5baaaabbaabbaab) (b := SqPack.T5.Cell19.CutGd.S30e2fb757f6be60f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S30e2fb757f6be60f.valid
theorem cents5baaaabbaabbaab : SqPack.T5.Cell19.CutGd.S30e2fb757f6be60f.fees.pass 25 84 (select hg5baaaabbaabbaab hw) (select vg5baaaabbaabbaab vw) = true := by decide +kernel
theorem g5baaaabbaabbaab : At table 25 84 (1/4096) (3/8192) r5baaaabbaabbaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbaab hg5baaaabbaabbaab vg5baaaabbaabbaab cents5baaaabbaabbaab
theorem g5baaaabbaabbaa : At table 25 84 (1/4096) (3/8192) r5baaaabbaabbaa := cutY (region := r5baaaabbaabbaa) g5baaaabbaabbaaa g5baaaabbaabbaab
noncomputable def r5baaaabbaabbab : Panel := {r5baaaabbaabba with xl := r5baaaabbaabba.xl.mid r5baaaabbaabba.xr}
noncomputable def hg5baaaabbaabbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,2]]
noncomputable def vg5baaaabbaabbab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbab : SqPack.T5.Cell19.CutGd.S756b1c166b555dd8.fees.valid (1/4096) (3/8192) r5baaaabbaabbab = true := by rw [panel_eq (a := r5baaaabbaabbab) (b := SqPack.T5.Cell19.CutGd.S756b1c166b555dd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S756b1c166b555dd8.valid
theorem cents5baaaabbaabbab : SqPack.T5.Cell19.CutGd.S756b1c166b555dd8.fees.pass 25 84 (select hg5baaaabbaabbab hw) (select vg5baaaabbaabbab vw) = true := by decide +kernel
theorem g5baaaabbaabbab : At table 25 84 (1/4096) (3/8192) r5baaaabbaabbab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbab hg5baaaabbaabbab vg5baaaabbaabbab cents5baaaabbaabbab
theorem g5baaaabbaabba : At table 25 84 (1/4096) (3/8192) r5baaaabbaabba := cutX (region := r5baaaabbaabba) g5baaaabbaabbaa g5baaaabbaabbab
noncomputable def r5baaaabbaabbb : Panel := {r5baaaabbaabb with yl := r5baaaabbaabb.yl.mid r5baaaabbaabb.yr}
noncomputable def hg5baaaabbaabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5baaaabbaabbb : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbb : SqPack.T5.Cell19.CutGd.Sd038dcced9680880.fees.valid (1/4096) (3/8192) r5baaaabbaabbb = true := by rw [panel_eq (a := r5baaaabbaabbb) (b := SqPack.T5.Cell19.CutGd.Sd038dcced9680880.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd038dcced9680880.valid
theorem cents5baaaabbaabbb : SqPack.T5.Cell19.CutGd.Sd038dcced9680880.fees.pass 25 84 (select hg5baaaabbaabbb hw) (select vg5baaaabbaabbb vw) = true := by decide +kernel
theorem g5baaaabbaabbb : At table 25 84 (1/4096) (3/8192) r5baaaabbaabbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbb hg5baaaabbaabbb vg5baaaabbaabbb cents5baaaabbaabbb
theorem g5baaaabbaabb : At table 25 84 (1/4096) (3/8192) r5baaaabbaabb := cutY (region := r5baaaabbaabb) g5baaaabbaabba g5baaaabbaabbb
theorem g5baaaabbaab : At table 25 84 (1/4096) (3/8192) r5baaaabbaab := cutX (region := r5baaaabbaab) g5baaaabbaaba g5baaaabbaabb
theorem g5baaaabbaa : At table 25 84 (1/4096) (3/8192) r5baaaabbaa := cutY (region := r5baaaabbaa) g5baaaabbaaa g5baaaabbaab
noncomputable def r5baaaabbab : Panel := {r5baaaabba with xl := r5baaaabba.xl.mid r5baaaabba.xr}
noncomputable def r5baaaabbaba : Panel := {r5baaaabbab with yr := r5baaaabbab.yl.mid r5baaaabbab.yr}
noncomputable def hg5baaaabbaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5baaaabbaba : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaba : SqPack.T5.Cell19.CutGd.Se65f91708d89e32d.fees.valid (1/4096) (3/8192) r5baaaabbaba = true := by rw [panel_eq (a := r5baaaabbaba) (b := SqPack.T5.Cell19.CutGd.Se65f91708d89e32d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se65f91708d89e32d.valid
theorem cents5baaaabbaba : SqPack.T5.Cell19.CutGd.Se65f91708d89e32d.fees.pass 25 84 (select hg5baaaabbaba hw) (select vg5baaaabbaba vw) = true := by decide +kernel
theorem g5baaaabbaba : At table 25 84 (1/4096) (3/8192) r5baaaabbaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaba hg5baaaabbaba vg5baaaabbaba cents5baaaabbaba
noncomputable def r5baaaabbabb : Panel := {r5baaaabbab with yl := r5baaaabbab.yl.mid r5baaaabbab.yr}
noncomputable def r5baaaabbabba : Panel := {r5baaaabbabb with xr := r5baaaabbabb.xl.mid r5baaaabbabb.xr}
noncomputable def r5baaaabbabbaa : Panel := {r5baaaabbabba with yr := r5baaaabbabba.yl.mid r5baaaabbabba.yr}
noncomputable def hg5baaaabbabbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5baaaabbabbaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbaa : SqPack.T5.Cell19.CutGd.S482b2e7db6a049e9.fees.valid (1/4096) (3/8192) r5baaaabbabbaa = true := by rw [panel_eq (a := r5baaaabbabbaa) (b := SqPack.T5.Cell19.CutGd.S482b2e7db6a049e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S482b2e7db6a049e9.valid
theorem cents5baaaabbabbaa : SqPack.T5.Cell19.CutGd.S482b2e7db6a049e9.fees.pass 25 84 (select hg5baaaabbabbaa hw) (select vg5baaaabbabbaa vw) = true := by decide +kernel
theorem g5baaaabbabbaa : At table 25 84 (1/4096) (3/8192) r5baaaabbabbaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbaa hg5baaaabbabbaa vg5baaaabbabbaa cents5baaaabbabbaa
noncomputable def r5baaaabbabbab : Panel := {r5baaaabbabba with yl := r5baaaabbabba.yl.mid r5baaaabbabba.yr}
noncomputable def hg5baaaabbabbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5baaaabbabbab : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbab : SqPack.T5.Cell19.CutGd.S7f6c06212d4d7d4f.fees.valid (1/4096) (3/8192) r5baaaabbabbab = true := by rw [panel_eq (a := r5baaaabbabbab) (b := SqPack.T5.Cell19.CutGd.S7f6c06212d4d7d4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7f6c06212d4d7d4f.valid
theorem cents5baaaabbabbab : SqPack.T5.Cell19.CutGd.S7f6c06212d4d7d4f.fees.pass 25 84 (select hg5baaaabbabbab hw) (select vg5baaaabbabbab vw) = true := by decide +kernel
theorem g5baaaabbabbab : At table 25 84 (1/4096) (3/8192) r5baaaabbabbab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbab hg5baaaabbabbab vg5baaaabbabbab cents5baaaabbabbab
theorem g5baaaabbabba : At table 25 84 (1/4096) (3/8192) r5baaaabbabba := cutY (region := r5baaaabbabba) g5baaaabbabbaa g5baaaabbabbab
noncomputable def r5baaaabbabbb : Panel := {r5baaaabbabb with xl := r5baaaabbabb.xl.mid r5baaaabbabb.xr}
noncomputable def r5baaaabbabbba : Panel := {r5baaaabbabbb with yr := r5baaaabbabbb.yl.mid r5baaaabbabbb.yr}
noncomputable def hg5baaaabbabbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5baaaabbabbba : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbba : SqPack.T5.Cell19.CutGd.S913edb7bca2371fd.fees.valid (1/4096) (3/8192) r5baaaabbabbba = true := by rw [panel_eq (a := r5baaaabbabbba) (b := SqPack.T5.Cell19.CutGd.S913edb7bca2371fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S913edb7bca2371fd.valid
theorem cents5baaaabbabbba : SqPack.T5.Cell19.CutGd.S913edb7bca2371fd.fees.pass 25 84 (select hg5baaaabbabbba hw) (select vg5baaaabbabbba vw) = true := by decide +kernel
theorem g5baaaabbabbba : At table 25 84 (1/4096) (3/8192) r5baaaabbabbba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbba hg5baaaabbabbba vg5baaaabbabbba cents5baaaabbabbba
noncomputable def r5baaaabbabbbb : Panel := {r5baaaabbabbb with yl := r5baaaabbabbb.yl.mid r5baaaabbabbb.yr}
noncomputable def hg5baaaabbabbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5baaaabbabbbb : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbbb : SqPack.T5.Cell19.CutGd.S05f57f6a53d4b8e1.fees.valid (1/4096) (3/8192) r5baaaabbabbbb = true := by rw [panel_eq (a := r5baaaabbabbbb) (b := SqPack.T5.Cell19.CutGd.S05f57f6a53d4b8e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S05f57f6a53d4b8e1.valid
theorem cents5baaaabbabbbb : SqPack.T5.Cell19.CutGd.S05f57f6a53d4b8e1.fees.pass 25 84 (select hg5baaaabbabbbb hw) (select vg5baaaabbabbbb vw) = true := by decide +kernel
theorem g5baaaabbabbbb : At table 25 84 (1/4096) (3/8192) r5baaaabbabbbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbbb hg5baaaabbabbbb vg5baaaabbabbbb cents5baaaabbabbbb
theorem g5baaaabbabbb : At table 25 84 (1/4096) (3/8192) r5baaaabbabbb := cutY (region := r5baaaabbabbb) g5baaaabbabbba g5baaaabbabbbb
theorem g5baaaabbabb : At table 25 84 (1/4096) (3/8192) r5baaaabbabb := cutX (region := r5baaaabbabb) g5baaaabbabba g5baaaabbabbb
theorem g5baaaabbab : At table 25 84 (1/4096) (3/8192) r5baaaabbab := cutY (region := r5baaaabbab) g5baaaabbaba g5baaaabbabb
theorem g5baaaabba : At table 25 84 (1/4096) (3/8192) r5baaaabba := cutX (region := r5baaaabba) g5baaaabbaa g5baaaabbab
noncomputable def r5baaaabbb : Panel := {r5baaaabb with yl := r5baaaabb.yl.mid r5baaaabb.yr}
noncomputable def r5baaaabbba : Panel := {r5baaaabbb with xr := r5baaaabbb.xl.mid r5baaaabbb.xr}
noncomputable def r5baaaabbbaa : Panel := {r5baaaabbba with yr := r5baaaabbba.yl.mid r5baaaabbba.yr}
noncomputable def r5baaaabbbaaa : Panel := {r5baaaabbbaa with xr := r5baaaabbbaa.xl.mid r5baaaabbbaa.xr}
noncomputable def r5baaaabbbaaaa : Panel := {r5baaaabbbaaa with yr := r5baaaabbbaaa.yl.mid r5baaaabbbaaa.yr}
noncomputable def hg5baaaabbbaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5baaaabbbaaaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaaaa : SqPack.T5.Cell19.CutGd.Sd98b24d5316c33c2.fees.valid (1/4096) (3/8192) r5baaaabbbaaaa = true := by rw [panel_eq (a := r5baaaabbbaaaa) (b := SqPack.T5.Cell19.CutGd.Sd98b24d5316c33c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd98b24d5316c33c2.valid
theorem cents5baaaabbbaaaa : SqPack.T5.Cell19.CutGd.Sd98b24d5316c33c2.fees.pass 25 84 (select hg5baaaabbbaaaa hw) (select vg5baaaabbbaaaa vw) = true := by decide +kernel
theorem g5baaaabbbaaaa : At table 25 84 (1/4096) (3/8192) r5baaaabbbaaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaaaa hg5baaaabbbaaaa vg5baaaabbbaaaa cents5baaaabbbaaaa
noncomputable def r5baaaabbbaaab : Panel := {r5baaaabbbaaa with yl := r5baaaabbbaaa.yl.mid r5baaaabbbaaa.yr}
noncomputable def r5baaaabbbaaaba : Panel := {r5baaaabbbaaab with xr := r5baaaabbbaaab.xl.mid r5baaaabbbaaab.xr}
noncomputable def r5baaaabbbaaabaa : Panel := {r5baaaabbbaaaba with yr := r5baaaabbbaaaba.yl.mid r5baaaabbbaaaba.yr}
noncomputable def hg5baaaabbbaaabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5baaaabbbaaabaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaaabaa : SqPack.T5.Cell19.CutGd.S64612d4dee6dd787.fees.valid (1/4096) (3/8192) r5baaaabbbaaabaa = true := by rw [panel_eq (a := r5baaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGd.S64612d4dee6dd787.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S64612d4dee6dd787.valid
theorem cents5baaaabbbaaabaa : SqPack.T5.Cell19.CutGd.S64612d4dee6dd787.fees.pass 25 84 (select hg5baaaabbbaaabaa hw) (select vg5baaaabbbaaabaa vw) = true := by decide +kernel
theorem g5baaaabbbaaabaa : At table 25 84 (1/4096) (3/8192) r5baaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaaabaa hg5baaaabbbaaabaa vg5baaaabbbaaabaa cents5baaaabbbaaabaa
noncomputable def r5baaaabbbaaabab : Panel := {r5baaaabbbaaaba with yl := r5baaaabbbaaaba.yl.mid r5baaaabbbaaaba.yr}
noncomputable def hg5baaaabbbaaabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5baaaabbbaaabab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaaabab : SqPack.T5.Cell19.CutGd.Sc4cfaa17980d85c2.fees.valid (1/4096) (3/8192) r5baaaabbbaaabab = true := by rw [panel_eq (a := r5baaaabbbaaabab) (b := SqPack.T5.Cell19.CutGd.Sc4cfaa17980d85c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc4cfaa17980d85c2.valid
theorem cents5baaaabbbaaabab : SqPack.T5.Cell19.CutGd.Sc4cfaa17980d85c2.fees.pass 25 84 (select hg5baaaabbbaaabab hw) (select vg5baaaabbbaaabab vw) = true := by decide +kernel
theorem g5baaaabbbaaabab : At table 25 84 (1/4096) (3/8192) r5baaaabbbaaabab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaaabab hg5baaaabbbaaabab vg5baaaabbbaaabab cents5baaaabbbaaabab
theorem g5baaaabbbaaaba : At table 25 84 (1/4096) (3/8192) r5baaaabbbaaaba := cutY (region := r5baaaabbbaaaba) g5baaaabbbaaabaa g5baaaabbbaaabab
noncomputable def r5baaaabbbaaabb : Panel := {r5baaaabbbaaab with xl := r5baaaabbbaaab.xl.mid r5baaaabbbaaab.xr}
noncomputable def hg5baaaabbbaaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5baaaabbbaaabb : List (List ℕ) := [[],[11,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaaabb : SqPack.T5.Cell19.CutGd.Sfdc30325fa45c544.fees.valid (1/4096) (3/8192) r5baaaabbbaaabb = true := by rw [panel_eq (a := r5baaaabbbaaabb) (b := SqPack.T5.Cell19.CutGd.Sfdc30325fa45c544.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfdc30325fa45c544.valid
theorem cents5baaaabbbaaabb : SqPack.T5.Cell19.CutGd.Sfdc30325fa45c544.fees.pass 25 84 (select hg5baaaabbbaaabb hw) (select vg5baaaabbbaaabb vw) = true := by decide +kernel
theorem g5baaaabbbaaabb : At table 25 84 (1/4096) (3/8192) r5baaaabbbaaabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaaabb hg5baaaabbbaaabb vg5baaaabbbaaabb cents5baaaabbbaaabb
theorem g5baaaabbbaaab : At table 25 84 (1/4096) (3/8192) r5baaaabbbaaab := cutX (region := r5baaaabbbaaab) g5baaaabbbaaaba g5baaaabbbaaabb
theorem g5baaaabbbaaa : At table 25 84 (1/4096) (3/8192) r5baaaabbbaaa := cutY (region := r5baaaabbbaaa) g5baaaabbbaaaa g5baaaabbbaaab
noncomputable def r5baaaabbbaab : Panel := {r5baaaabbbaa with xl := r5baaaabbbaa.xl.mid r5baaaabbbaa.xr}
noncomputable def hg5baaaabbbaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5baaaabbbaab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaab : SqPack.T5.Cell19.CutGd.S46efdd540289e1de.fees.valid (1/4096) (3/8192) r5baaaabbbaab = true := by rw [panel_eq (a := r5baaaabbbaab) (b := SqPack.T5.Cell19.CutGd.S46efdd540289e1de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S46efdd540289e1de.valid
theorem cents5baaaabbbaab : SqPack.T5.Cell19.CutGd.S46efdd540289e1de.fees.pass 25 84 (select hg5baaaabbbaab hw) (select vg5baaaabbbaab vw) = true := by decide +kernel
theorem g5baaaabbbaab : At table 25 84 (1/4096) (3/8192) r5baaaabbbaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaab hg5baaaabbbaab vg5baaaabbbaab cents5baaaabbbaab
theorem g5baaaabbbaa : At table 25 84 (1/4096) (3/8192) r5baaaabbbaa := cutX (region := r5baaaabbbaa) g5baaaabbbaaa g5baaaabbbaab
noncomputable def r5baaaabbbab : Panel := {r5baaaabbba with yl := r5baaaabbba.yl.mid r5baaaabbba.yr}
noncomputable def hg5baaaabbbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5baaaabbbab : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbab : SqPack.T5.Cell19.CutGd.Sc4e62430b256d583.fees.valid (1/4096) (3/8192) r5baaaabbbab = true := by rw [panel_eq (a := r5baaaabbbab) (b := SqPack.T5.Cell19.CutGd.Sc4e62430b256d583.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc4e62430b256d583.valid
theorem cents5baaaabbbab : SqPack.T5.Cell19.CutGd.Sc4e62430b256d583.fees.pass 25 84 (select hg5baaaabbbab hw) (select vg5baaaabbbab vw) = true := by decide +kernel
theorem g5baaaabbbab : At table 25 84 (1/4096) (3/8192) r5baaaabbbab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbab hg5baaaabbbab vg5baaaabbbab cents5baaaabbbab
theorem g5baaaabbba : At table 25 84 (1/4096) (3/8192) r5baaaabbba := cutY (region := r5baaaabbba) g5baaaabbbaa g5baaaabbbab
noncomputable def r5baaaabbbb : Panel := {r5baaaabbb with xl := r5baaaabbb.xl.mid r5baaaabbb.xr}
noncomputable def r5baaaabbbba : Panel := {r5baaaabbbb with yr := r5baaaabbbb.yl.mid r5baaaabbbb.yr}
noncomputable def hg5baaaabbbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5baaaabbbba : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbba : SqPack.T5.Cell19.CutGd.Se3d36248058d0277.fees.valid (1/4096) (3/8192) r5baaaabbbba = true := by rw [panel_eq (a := r5baaaabbbba) (b := SqPack.T5.Cell19.CutGd.Se3d36248058d0277.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se3d36248058d0277.valid
theorem cents5baaaabbbba : SqPack.T5.Cell19.CutGd.Se3d36248058d0277.fees.pass 25 84 (select hg5baaaabbbba hw) (select vg5baaaabbbba vw) = true := by decide +kernel
theorem g5baaaabbbba : At table 25 84 (1/4096) (3/8192) r5baaaabbbba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbba hg5baaaabbbba vg5baaaabbbba cents5baaaabbbba
noncomputable def r5baaaabbbbb : Panel := {r5baaaabbbb with yl := r5baaaabbbb.yl.mid r5baaaabbbb.yr}
noncomputable def hg5baaaabbbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5baaaabbbbb : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbbb : SqPack.T5.Cell19.CutGd.S6355e9f193c7d796.fees.valid (1/4096) (3/8192) r5baaaabbbbb = true := by rw [panel_eq (a := r5baaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S6355e9f193c7d796.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6355e9f193c7d796.valid
theorem cents5baaaabbbbb : SqPack.T5.Cell19.CutGd.S6355e9f193c7d796.fees.pass 25 84 (select hg5baaaabbbbb hw) (select vg5baaaabbbbb vw) = true := by decide +kernel
theorem g5baaaabbbbb : At table 25 84 (1/4096) (3/8192) r5baaaabbbbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbbb hg5baaaabbbbb vg5baaaabbbbb cents5baaaabbbbb
theorem g5baaaabbbb : At table 25 84 (1/4096) (3/8192) r5baaaabbbb := cutY (region := r5baaaabbbb) g5baaaabbbba g5baaaabbbbb
theorem g5baaaabbb : At table 25 84 (1/4096) (3/8192) r5baaaabbb := cutX (region := r5baaaabbb) g5baaaabbba g5baaaabbbb
theorem g5baaaabb : At table 25 84 (1/4096) (3/8192) r5baaaabb := cutY (region := r5baaaabb) g5baaaabba g5baaaabbb
theorem g5baaaab : At table 25 84 (1/4096) (3/8192) r5baaaab := cutX (region := r5baaaab) g5baaaaba g5baaaabb
#print axioms g5baaaab
end SqPack.T5.Cell19.Cut25N84B0
