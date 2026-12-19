import SqPack.T5.Cell19.Cut25N74B0Frame0
import SqPack.T5.Cell19.Cut25N74B0Window
import SqPack.T5.Cell19.CutGd712
import SqPack.T5.Cell19.CutGd713
import SqPack.T5.Cell19.CutGd714
import SqPack.T5.Cell19.CutGd715
import SqPack.T5.Cell19.CutGd716
import SqPack.T5.Cell19.CutGd717
import SqPack.T5.Cell19.CutGd718
import SqPack.T5.Cell19.CutGd719
import SqPack.T5.Cell19.CutGd720
import SqPack.T5.Cell19.CutGd721
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N74B0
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
noncomputable def r5baaab : Panel := {r5baaa with yl := r5baaa.yl.mid r5baaa.yr}
noncomputable def r5baaaba : Panel := {r5baaab with xr := r5baaab.xl.mid r5baaab.xr}
noncomputable def r5baaabaa : Panel := {r5baaaba with yr := r5baaaba.yl.mid r5baaaba.yr}
noncomputable def r5baaabaaa : Panel := {r5baaabaa with xr := r5baaabaa.xl.mid r5baaabaa.xr}
noncomputable def r5baaabaaaa : Panel := {r5baaabaaa with yr := r5baaabaaa.yl.mid r5baaabaaa.yr}
noncomputable def r5baaabaaaaa : Panel := {r5baaabaaaa with xr := r5baaabaaaa.xl.mid r5baaabaaaa.xr}
noncomputable def r5baaabaaaaaa : Panel := {r5baaabaaaaa with yr := r5baaabaaaaa.yl.mid r5baaabaaaaa.yr}
noncomputable def hg5baaabaaaaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,2]]
noncomputable def vg5baaabaaaaaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaa : SqPack.T5.Cell19.CutGd.S9a5e575b53d90e1b.fees.valid (1/4096) (1/2048) r5baaabaaaaaa = true := by rw [panel_eq (a := r5baaabaaaaaa) (b := SqPack.T5.Cell19.CutGd.S9a5e575b53d90e1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9a5e575b53d90e1b.valid
theorem cents5baaabaaaaaa : SqPack.T5.Cell19.CutGd.S9a5e575b53d90e1b.fees.pass 25 74 (select hg5baaabaaaaaa hw) (select vg5baaabaaaaaa vw) = true := by decide +kernel
theorem g5baaabaaaaaa : At table 25 74 (1/4096) (1/2048) r5baaabaaaaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaa hg5baaabaaaaaa vg5baaabaaaaaa cents5baaabaaaaaa
noncomputable def r5baaabaaaaab : Panel := {r5baaabaaaaa with yl := r5baaabaaaaa.yl.mid r5baaabaaaaa.yr}
noncomputable def r5baaabaaaaaba : Panel := {r5baaabaaaaab with xr := r5baaabaaaaab.xl.mid r5baaabaaaaab.xr}
noncomputable def r5baaabaaaaabaa : Panel := {r5baaabaaaaaba with yr := r5baaabaaaaaba.yl.mid r5baaabaaaaaba.yr}
noncomputable def hg5baaabaaaaabaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,2]]
noncomputable def vg5baaabaaaaabaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabaa : SqPack.T5.Cell19.CutGd.S437a6d1f29f0b9d9.fees.valid (1/4096) (1/2048) r5baaabaaaaabaa = true := by rw [panel_eq (a := r5baaabaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S437a6d1f29f0b9d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S437a6d1f29f0b9d9.valid
theorem cents5baaabaaaaabaa : SqPack.T5.Cell19.CutGd.S437a6d1f29f0b9d9.fees.pass 25 74 (select hg5baaabaaaaabaa hw) (select vg5baaabaaaaabaa vw) = true := by decide +kernel
theorem g5baaabaaaaabaa : At table 25 74 (1/4096) (1/2048) r5baaabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabaa hg5baaabaaaaabaa vg5baaabaaaaabaa cents5baaabaaaaabaa
noncomputable def r5baaabaaaaabab : Panel := {r5baaabaaaaaba with yl := r5baaabaaaaaba.yl.mid r5baaabaaaaaba.yr}
noncomputable def hg5baaabaaaaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabab : List (List ℕ) := [[],[8,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabab : SqPack.T5.Cell19.CutGd.Sced79e4fbe54a5f2.fees.valid (1/4096) (1/2048) r5baaabaaaaabab = true := by rw [panel_eq (a := r5baaabaaaaabab) (b := SqPack.T5.Cell19.CutGd.Sced79e4fbe54a5f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sced79e4fbe54a5f2.valid
theorem cents5baaabaaaaabab : SqPack.T5.Cell19.CutGd.Sced79e4fbe54a5f2.fees.pass 25 74 (select hg5baaabaaaaabab hw) (select vg5baaabaaaaabab vw) = true := by decide +kernel
theorem g5baaabaaaaabab : At table 25 74 (1/4096) (1/2048) r5baaabaaaaabab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabab hg5baaabaaaaabab vg5baaabaaaaabab cents5baaabaaaaabab
theorem g5baaabaaaaaba : At table 25 74 (1/4096) (1/2048) r5baaabaaaaaba := cutY (region := r5baaabaaaaaba) g5baaabaaaaabaa g5baaabaaaaabab
noncomputable def r5baaabaaaaabb : Panel := {r5baaabaaaaab with xl := r5baaabaaaaab.xl.mid r5baaabaaaaab.xr}
noncomputable def r5baaabaaaaabba : Panel := {r5baaabaaaaabb with yr := r5baaabaaaaabb.yl.mid r5baaabaaaaabb.yr}
noncomputable def hg5baaabaaaaabba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,2]]
noncomputable def vg5baaabaaaaabba : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabba : SqPack.T5.Cell19.CutGd.Sdd92d5c60648d22e.fees.valid (1/4096) (1/2048) r5baaabaaaaabba = true := by rw [panel_eq (a := r5baaabaaaaabba) (b := SqPack.T5.Cell19.CutGd.Sdd92d5c60648d22e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdd92d5c60648d22e.valid
theorem cents5baaabaaaaabba : SqPack.T5.Cell19.CutGd.Sdd92d5c60648d22e.fees.pass 25 74 (select hg5baaabaaaaabba hw) (select vg5baaabaaaaabba vw) = true := by decide +kernel
theorem g5baaabaaaaabba : At table 25 74 (1/4096) (1/2048) r5baaabaaaaabba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabba hg5baaabaaaaabba vg5baaabaaaaabba cents5baaabaaaaabba
noncomputable def r5baaabaaaaabbb : Panel := {r5baaabaaaaabb with yl := r5baaabaaaaabb.yl.mid r5baaabaaaaabb.yr}
noncomputable def r5baaabaaaaabbba : Panel := {r5baaabaaaaabbb with xr := r5baaabaaaaabbb.xl.mid r5baaabaaaaabbb.xr}
noncomputable def r5baaabaaaaabbbaa : Panel := {r5baaabaaaaabbba with yr := r5baaabaaaaabbba.yl.mid r5baaabaaaaabbba.yr}
noncomputable def hg5baaabaaaaabbbaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,2]]
noncomputable def vg5baaabaaaaabbbaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbaa : SqPack.T5.Cell19.CutGd.Scad906f9ccfa6fe6.fees.valid (1/4096) (1/2048) r5baaabaaaaabbbaa = true := by rw [panel_eq (a := r5baaabaaaaabbbaa) (b := SqPack.T5.Cell19.CutGd.Scad906f9ccfa6fe6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scad906f9ccfa6fe6.valid
theorem cents5baaabaaaaabbbaa : SqPack.T5.Cell19.CutGd.Scad906f9ccfa6fe6.fees.pass 25 74 (select hg5baaabaaaaabbbaa hw) (select vg5baaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5baaabaaaaabbbaa : At table 25 74 (1/4096) (1/2048) r5baaabaaaaabbbaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbaa hg5baaabaaaaabbbaa vg5baaabaaaaabbbaa cents5baaabaaaaabbbaa
noncomputable def r5baaabaaaaabbbab : Panel := {r5baaabaaaaabbba with yl := r5baaabaaaaabbba.yl.mid r5baaabaaaaabbba.yr}
noncomputable def hg5baaabaaaaabbbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbab : SqPack.T5.Cell19.CutGd.S15ee86528d15fcff.fees.valid (1/4096) (1/2048) r5baaabaaaaabbbab = true := by rw [panel_eq (a := r5baaabaaaaabbbab) (b := SqPack.T5.Cell19.CutGd.S15ee86528d15fcff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S15ee86528d15fcff.valid
theorem cents5baaabaaaaabbbab : SqPack.T5.Cell19.CutGd.S15ee86528d15fcff.fees.pass 25 74 (select hg5baaabaaaaabbbab hw) (select vg5baaabaaaaabbbab vw) = true := by decide +kernel
theorem g5baaabaaaaabbbab : At table 25 74 (1/4096) (1/2048) r5baaabaaaaabbbab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbab hg5baaabaaaaabbbab vg5baaabaaaaabbbab cents5baaabaaaaabbbab
theorem g5baaabaaaaabbba : At table 25 74 (1/4096) (1/2048) r5baaabaaaaabbba := cutY (region := r5baaabaaaaabbba) g5baaabaaaaabbbaa g5baaabaaaaabbbab
noncomputable def r5baaabaaaaabbbb : Panel := {r5baaabaaaaabbb with xl := r5baaabaaaaabbb.xl.mid r5baaabaaaaabbb.xr}
noncomputable def r5baaabaaaaabbbba : Panel := {r5baaabaaaaabbbb with yr := r5baaabaaaaabbbb.yl.mid r5baaabaaaaabbbb.yr}
noncomputable def hg5baaabaaaaabbbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,2]]
noncomputable def vg5baaabaaaaabbbba : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbba : SqPack.T5.Cell19.CutGd.Sdd0c98ab138b5e44.fees.valid (1/4096) (1/2048) r5baaabaaaaabbbba = true := by rw [panel_eq (a := r5baaabaaaaabbbba) (b := SqPack.T5.Cell19.CutGd.Sdd0c98ab138b5e44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdd0c98ab138b5e44.valid
theorem cents5baaabaaaaabbbba : SqPack.T5.Cell19.CutGd.Sdd0c98ab138b5e44.fees.pass 25 74 (select hg5baaabaaaaabbbba hw) (select vg5baaabaaaaabbbba vw) = true := by decide +kernel
theorem g5baaabaaaaabbbba : At table 25 74 (1/4096) (1/2048) r5baaabaaaaabbbba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbba hg5baaabaaaaabbbba vg5baaabaaaaabbbba cents5baaabaaaaabbbba
noncomputable def r5baaabaaaaabbbbb : Panel := {r5baaabaaaaabbbb with yl := r5baaabaaaaabbbb.yl.mid r5baaabaaaaabbbb.yr}
noncomputable def hg5baaabaaaaabbbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbbb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbbb : SqPack.T5.Cell19.CutGd.S4f241975506f15ef.fees.valid (1/4096) (1/2048) r5baaabaaaaabbbbb = true := by rw [panel_eq (a := r5baaabaaaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S4f241975506f15ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4f241975506f15ef.valid
theorem cents5baaabaaaaabbbbb : SqPack.T5.Cell19.CutGd.S4f241975506f15ef.fees.pass 25 74 (select hg5baaabaaaaabbbbb hw) (select vg5baaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5baaabaaaaabbbbb : At table 25 74 (1/4096) (1/2048) r5baaabaaaaabbbbb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbbb hg5baaabaaaaabbbbb vg5baaabaaaaabbbbb cents5baaabaaaaabbbbb
theorem g5baaabaaaaabbbb : At table 25 74 (1/4096) (1/2048) r5baaabaaaaabbbb := cutY (region := r5baaabaaaaabbbb) g5baaabaaaaabbbba g5baaabaaaaabbbbb
theorem g5baaabaaaaabbb : At table 25 74 (1/4096) (1/2048) r5baaabaaaaabbb := cutX (region := r5baaabaaaaabbb) g5baaabaaaaabbba g5baaabaaaaabbbb
theorem g5baaabaaaaabb : At table 25 74 (1/4096) (1/2048) r5baaabaaaaabb := cutY (region := r5baaabaaaaabb) g5baaabaaaaabba g5baaabaaaaabbb
theorem g5baaabaaaaab : At table 25 74 (1/4096) (1/2048) r5baaabaaaaab := cutX (region := r5baaabaaaaab) g5baaabaaaaaba g5baaabaaaaabb
theorem g5baaabaaaaa : At table 25 74 (1/4096) (1/2048) r5baaabaaaaa := cutY (region := r5baaabaaaaa) g5baaabaaaaaa g5baaabaaaaab
noncomputable def r5baaabaaaab : Panel := {r5baaabaaaa with xl := r5baaabaaaa.xl.mid r5baaabaaaa.xr}
noncomputable def hg5baaabaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,2]]
noncomputable def vg5baaabaaaab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaab : SqPack.T5.Cell19.CutGd.Sfd4b56714b2afa6a.fees.valid (1/4096) (1/2048) r5baaabaaaab = true := by rw [panel_eq (a := r5baaabaaaab) (b := SqPack.T5.Cell19.CutGd.Sfd4b56714b2afa6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfd4b56714b2afa6a.valid
theorem cents5baaabaaaab : SqPack.T5.Cell19.CutGd.Sfd4b56714b2afa6a.fees.pass 25 74 (select hg5baaabaaaab hw) (select vg5baaabaaaab vw) = true := by decide +kernel
theorem g5baaabaaaab : At table 25 74 (1/4096) (1/2048) r5baaabaaaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaab hg5baaabaaaab vg5baaabaaaab cents5baaabaaaab
theorem g5baaabaaaa : At table 25 74 (1/4096) (1/2048) r5baaabaaaa := cutX (region := r5baaabaaaa) g5baaabaaaaa g5baaabaaaab
noncomputable def r5baaabaaab : Panel := {r5baaabaaa with yl := r5baaabaaa.yl.mid r5baaabaaa.yr}
noncomputable def hg5baaabaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaab : SqPack.T5.Cell19.CutGd.S62f890215111b4a8.fees.valid (1/4096) (1/2048) r5baaabaaab = true := by rw [panel_eq (a := r5baaabaaab) (b := SqPack.T5.Cell19.CutGd.S62f890215111b4a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S62f890215111b4a8.valid
theorem cents5baaabaaab : SqPack.T5.Cell19.CutGd.S62f890215111b4a8.fees.pass 25 74 (select hg5baaabaaab hw) (select vg5baaabaaab vw) = true := by decide +kernel
theorem g5baaabaaab : At table 25 74 (1/4096) (1/2048) r5baaabaaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaab hg5baaabaaab vg5baaabaaab cents5baaabaaab
theorem g5baaabaaa : At table 25 74 (1/4096) (1/2048) r5baaabaaa := cutY (region := r5baaabaaa) g5baaabaaaa g5baaabaaab
noncomputable def r5baaabaab : Panel := {r5baaabaa with xl := r5baaabaa.xl.mid r5baaabaa.xr}
noncomputable def r5baaabaaba : Panel := {r5baaabaab with yr := r5baaabaab.yl.mid r5baaabaab.yr}
noncomputable def hg5baaabaaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,2]]
noncomputable def vg5baaabaaba : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaba : SqPack.T5.Cell19.CutGd.Sff47207772eab2b5.fees.valid (1/4096) (1/2048) r5baaabaaba = true := by rw [panel_eq (a := r5baaabaaba) (b := SqPack.T5.Cell19.CutGd.Sff47207772eab2b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sff47207772eab2b5.valid
theorem cents5baaabaaba : SqPack.T5.Cell19.CutGd.Sff47207772eab2b5.fees.pass 25 74 (select hg5baaabaaba hw) (select vg5baaabaaba vw) = true := by decide +kernel
theorem g5baaabaaba : At table 25 74 (1/4096) (1/2048) r5baaabaaba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaba hg5baaabaaba vg5baaabaaba cents5baaabaaba
noncomputable def r5baaabaabb : Panel := {r5baaabaab with yl := r5baaabaab.yl.mid r5baaabaab.yr}
noncomputable def r5baaabaabba : Panel := {r5baaabaabb with xr := r5baaabaabb.xl.mid r5baaabaabb.xr}
noncomputable def hg5baaabaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabba : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabba : SqPack.T5.Cell19.CutGd.Sa8d40df626e43114.fees.valid (1/4096) (1/2048) r5baaabaabba = true := by rw [panel_eq (a := r5baaabaabba) (b := SqPack.T5.Cell19.CutGd.Sa8d40df626e43114.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa8d40df626e43114.valid
theorem cents5baaabaabba : SqPack.T5.Cell19.CutGd.Sa8d40df626e43114.fees.pass 25 74 (select hg5baaabaabba hw) (select vg5baaabaabba vw) = true := by decide +kernel
theorem g5baaabaabba : At table 25 74 (1/4096) (1/2048) r5baaabaabba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabba hg5baaabaabba vg5baaabaabba cents5baaabaabba
noncomputable def r5baaabaabbb : Panel := {r5baaabaabb with xl := r5baaabaabb.xl.mid r5baaabaabb.xr}
noncomputable def r5baaabaabbba : Panel := {r5baaabaabbb with yr := r5baaabaabbb.yl.mid r5baaabaabbb.yr}
noncomputable def r5baaabaabbbaa : Panel := {r5baaabaabbba with xr := r5baaabaabbba.xl.mid r5baaabaabbba.xr}
noncomputable def hg5baaabaabbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbbaa : List (List ℕ) := [[],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbbaa : SqPack.T5.Cell19.CutGd.S056eec23e092ba2e.fees.valid (1/4096) (1/2048) r5baaabaabbbaa = true := by rw [panel_eq (a := r5baaabaabbbaa) (b := SqPack.T5.Cell19.CutGd.S056eec23e092ba2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S056eec23e092ba2e.valid
theorem cents5baaabaabbbaa : SqPack.T5.Cell19.CutGd.S056eec23e092ba2e.fees.pass 25 74 (select hg5baaabaabbbaa hw) (select vg5baaabaabbbaa vw) = true := by decide +kernel
theorem g5baaabaabbbaa : At table 25 74 (1/4096) (1/2048) r5baaabaabbbaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbbaa hg5baaabaabbbaa vg5baaabaabbbaa cents5baaabaabbbaa
noncomputable def r5baaabaabbbab : Panel := {r5baaabaabbba with xl := r5baaabaabbba.xl.mid r5baaabaabbba.xr}
noncomputable def r5baaabaabbbaba : Panel := {r5baaabaabbbab with yr := r5baaabaabbbab.yl.mid r5baaabaabbbab.yr}
noncomputable def hg5baaabaabbbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,2]]
noncomputable def vg5baaabaabbbaba : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbbaba : SqPack.T5.Cell19.CutGd.S9c8f790f045f229a.fees.valid (1/4096) (1/2048) r5baaabaabbbaba = true := by rw [panel_eq (a := r5baaabaabbbaba) (b := SqPack.T5.Cell19.CutGd.S9c8f790f045f229a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9c8f790f045f229a.valid
theorem cents5baaabaabbbaba : SqPack.T5.Cell19.CutGd.S9c8f790f045f229a.fees.pass 25 74 (select hg5baaabaabbbaba hw) (select vg5baaabaabbbaba vw) = true := by decide +kernel
theorem g5baaabaabbbaba : At table 25 74 (1/4096) (1/2048) r5baaabaabbbaba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbbaba hg5baaabaabbbaba vg5baaabaabbbaba cents5baaabaabbbaba
noncomputable def r5baaabaabbbabb : Panel := {r5baaabaabbbab with yl := r5baaabaabbbab.yl.mid r5baaabaabbbab.yr}
noncomputable def hg5baaabaabbbabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbbabb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbbabb : SqPack.T5.Cell19.CutGd.S145ebfbf52e3f649.fees.valid (1/4096) (1/2048) r5baaabaabbbabb = true := by rw [panel_eq (a := r5baaabaabbbabb) (b := SqPack.T5.Cell19.CutGd.S145ebfbf52e3f649.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S145ebfbf52e3f649.valid
theorem cents5baaabaabbbabb : SqPack.T5.Cell19.CutGd.S145ebfbf52e3f649.fees.pass 25 74 (select hg5baaabaabbbabb hw) (select vg5baaabaabbbabb vw) = true := by decide +kernel
theorem g5baaabaabbbabb : At table 25 74 (1/4096) (1/2048) r5baaabaabbbabb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbbabb hg5baaabaabbbabb vg5baaabaabbbabb cents5baaabaabbbabb
theorem g5baaabaabbbab : At table 25 74 (1/4096) (1/2048) r5baaabaabbbab := cutY (region := r5baaabaabbbab) g5baaabaabbbaba g5baaabaabbbabb
theorem g5baaabaabbba : At table 25 74 (1/4096) (1/2048) r5baaabaabbba := cutX (region := r5baaabaabbba) g5baaabaabbbaa g5baaabaabbbab
noncomputable def r5baaabaabbbb : Panel := {r5baaabaabbb with yl := r5baaabaabbb.yl.mid r5baaabaabbb.yr}
noncomputable def hg5baaabaabbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbbb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbbb : SqPack.T5.Cell19.CutGd.S0e92e1de6f3edb02.fees.valid (1/4096) (1/2048) r5baaabaabbbb = true := by rw [panel_eq (a := r5baaabaabbbb) (b := SqPack.T5.Cell19.CutGd.S0e92e1de6f3edb02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0e92e1de6f3edb02.valid
theorem cents5baaabaabbbb : SqPack.T5.Cell19.CutGd.S0e92e1de6f3edb02.fees.pass 25 74 (select hg5baaabaabbbb hw) (select vg5baaabaabbbb vw) = true := by decide +kernel
theorem g5baaabaabbbb : At table 25 74 (1/4096) (1/2048) r5baaabaabbbb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbbb hg5baaabaabbbb vg5baaabaabbbb cents5baaabaabbbb
theorem g5baaabaabbb : At table 25 74 (1/4096) (1/2048) r5baaabaabbb := cutY (region := r5baaabaabbb) g5baaabaabbba g5baaabaabbbb
theorem g5baaabaabb : At table 25 74 (1/4096) (1/2048) r5baaabaabb := cutX (region := r5baaabaabb) g5baaabaabba g5baaabaabbb
theorem g5baaabaab : At table 25 74 (1/4096) (1/2048) r5baaabaab := cutY (region := r5baaabaab) g5baaabaaba g5baaabaabb
theorem g5baaabaa : At table 25 74 (1/4096) (1/2048) r5baaabaa := cutX (region := r5baaabaa) g5baaabaaa g5baaabaab
noncomputable def r5baaabab : Panel := {r5baaaba with yl := r5baaaba.yl.mid r5baaaba.yr}
noncomputable def r5baaababa : Panel := {r5baaabab with xr := r5baaabab.xl.mid r5baaabab.xr}
noncomputable def r5baaababaa : Panel := {r5baaababa with yr := r5baaababa.yl.mid r5baaababa.yr}
noncomputable def r5baaababaaa : Panel := {r5baaababaa with xr := r5baaababaa.xl.mid r5baaababaa.xr}
noncomputable def r5baaababaaaa : Panel := {r5baaababaaa with yr := r5baaababaaa.yl.mid r5baaababaaa.yr}
noncomputable def r5baaababaaaaa : Panel := {r5baaababaaaa with xr := r5baaababaaaa.xl.mid r5baaababaaaa.xr}
noncomputable def r5baaababaaaaaa : Panel := {r5baaababaaaaa with yr := r5baaababaaaaa.yl.mid r5baaababaaaaa.yr}
noncomputable def hg5baaababaaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaaaaaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaababaaaaaa : SqPack.T5.Cell19.CutGd.S0973929f9cb0ab61.fees.valid (1/4096) (1/2048) r5baaababaaaaaa = true := by rw [panel_eq (a := r5baaababaaaaaa) (b := SqPack.T5.Cell19.CutGd.S0973929f9cb0ab61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0973929f9cb0ab61.valid
theorem cents5baaababaaaaaa : SqPack.T5.Cell19.CutGd.S0973929f9cb0ab61.fees.pass 25 74 (select hg5baaababaaaaaa hw) (select vg5baaababaaaaaa vw) = true := by decide +kernel
theorem g5baaababaaaaaa : At table 25 74 (1/4096) (1/2048) r5baaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaaaaaa hg5baaababaaaaaa vg5baaababaaaaaa cents5baaababaaaaaa
noncomputable def r5baaababaaaaab : Panel := {r5baaababaaaaa with yl := r5baaababaaaaa.yl.mid r5baaababaaaaa.yr}
noncomputable def r5baaababaaaaaba : Panel := {r5baaababaaaaab with xr := r5baaababaaaaab.xl.mid r5baaababaaaaab.xr}
noncomputable def r5baaababaaaaabaa : Panel := {r5baaababaaaaaba with yr := r5baaababaaaaaba.yl.mid r5baaababaaaaaba.yr}
noncomputable def hg5baaababaaaaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaaaaabaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaaaaabaa : SqPack.T5.Cell19.CutGd.S3b4cba98d7d47829.fees.valid (1/4096) (1/2048) r5baaababaaaaabaa = true := by rw [panel_eq (a := r5baaababaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S3b4cba98d7d47829.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3b4cba98d7d47829.valid
theorem cents5baaababaaaaabaa : SqPack.T5.Cell19.CutGd.S3b4cba98d7d47829.fees.pass 25 74 (select hg5baaababaaaaabaa hw) (select vg5baaababaaaaabaa vw) = true := by decide +kernel
theorem g5baaababaaaaabaa : At table 25 74 (1/4096) (1/2048) r5baaababaaaaabaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaaaaabaa hg5baaababaaaaabaa vg5baaababaaaaabaa cents5baaababaaaaabaa
noncomputable def r5baaababaaaaabab : Panel := {r5baaababaaaaaba with yl := r5baaababaaaaaba.yl.mid r5baaababaaaaaba.yr}
noncomputable def hg5baaababaaaaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaaaaabab : List (List ℕ) := [[],[8,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaaaaabab : SqPack.T5.Cell19.CutGd.S76ca4930eceedef2.fees.valid (1/4096) (1/2048) r5baaababaaaaabab = true := by rw [panel_eq (a := r5baaababaaaaabab) (b := SqPack.T5.Cell19.CutGd.S76ca4930eceedef2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S76ca4930eceedef2.valid
theorem cents5baaababaaaaabab : SqPack.T5.Cell19.CutGd.S76ca4930eceedef2.fees.pass 25 74 (select hg5baaababaaaaabab hw) (select vg5baaababaaaaabab vw) = true := by decide +kernel
theorem g5baaababaaaaabab : At table 25 74 (1/4096) (1/2048) r5baaababaaaaabab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaaaaabab hg5baaababaaaaabab vg5baaababaaaaabab cents5baaababaaaaabab
theorem g5baaababaaaaaba : At table 25 74 (1/4096) (1/2048) r5baaababaaaaaba := cutY (region := r5baaababaaaaaba) g5baaababaaaaabaa g5baaababaaaaabab
noncomputable def r5baaababaaaaabb : Panel := {r5baaababaaaaab with xl := r5baaababaaaaab.xl.mid r5baaababaaaaab.xr}
noncomputable def hg5baaababaaaaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaaaaabb : List (List ℕ) := [[],[7,0,0,0,1],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaaaaabb : SqPack.T5.Cell19.CutGd.S7ba1efcc5be63cff.fees.valid (1/4096) (1/2048) r5baaababaaaaabb = true := by rw [panel_eq (a := r5baaababaaaaabb) (b := SqPack.T5.Cell19.CutGd.S7ba1efcc5be63cff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7ba1efcc5be63cff.valid
theorem cents5baaababaaaaabb : SqPack.T5.Cell19.CutGd.S7ba1efcc5be63cff.fees.pass 25 74 (select hg5baaababaaaaabb hw) (select vg5baaababaaaaabb vw) = true := by decide +kernel
theorem g5baaababaaaaabb : At table 25 74 (1/4096) (1/2048) r5baaababaaaaabb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaaaaabb hg5baaababaaaaabb vg5baaababaaaaabb cents5baaababaaaaabb
theorem g5baaababaaaaab : At table 25 74 (1/4096) (1/2048) r5baaababaaaaab := cutX (region := r5baaababaaaaab) g5baaababaaaaaba g5baaababaaaaabb
theorem g5baaababaaaaa : At table 25 74 (1/4096) (1/2048) r5baaababaaaaa := cutY (region := r5baaababaaaaa) g5baaababaaaaaa g5baaababaaaaab
noncomputable def r5baaababaaaab : Panel := {r5baaababaaaa with xl := r5baaababaaaa.xl.mid r5baaababaaaa.xr}
noncomputable def hg5baaababaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaaaab : List (List ℕ) := [[],[9,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaaaab : SqPack.T5.Cell19.CutGd.S851ed65f386df3aa.fees.valid (1/4096) (1/2048) r5baaababaaaab = true := by rw [panel_eq (a := r5baaababaaaab) (b := SqPack.T5.Cell19.CutGd.S851ed65f386df3aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S851ed65f386df3aa.valid
theorem cents5baaababaaaab : SqPack.T5.Cell19.CutGd.S851ed65f386df3aa.fees.pass 25 74 (select hg5baaababaaaab hw) (select vg5baaababaaaab vw) = true := by decide +kernel
theorem g5baaababaaaab : At table 25 74 (1/4096) (1/2048) r5baaababaaaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaaaab hg5baaababaaaab vg5baaababaaaab cents5baaababaaaab
theorem g5baaababaaaa : At table 25 74 (1/4096) (1/2048) r5baaababaaaa := cutX (region := r5baaababaaaa) g5baaababaaaaa g5baaababaaaab
noncomputable def r5baaababaaab : Panel := {r5baaababaaa with yl := r5baaababaaa.yl.mid r5baaababaaa.yr}
noncomputable def hg5baaababaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaaab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaaab : SqPack.T5.Cell19.CutGd.Sdf6179b6d9be91cd.fees.valid (1/4096) (1/2048) r5baaababaaab = true := by rw [panel_eq (a := r5baaababaaab) (b := SqPack.T5.Cell19.CutGd.Sdf6179b6d9be91cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdf6179b6d9be91cd.valid
theorem cents5baaababaaab : SqPack.T5.Cell19.CutGd.Sdf6179b6d9be91cd.fees.pass 25 74 (select hg5baaababaaab hw) (select vg5baaababaaab vw) = true := by decide +kernel
theorem g5baaababaaab : At table 25 74 (1/4096) (1/2048) r5baaababaaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaaab hg5baaababaaab vg5baaababaaab cents5baaababaaab
theorem g5baaababaaa : At table 25 74 (1/4096) (1/2048) r5baaababaaa := cutY (region := r5baaababaaa) g5baaababaaaa g5baaababaaab
noncomputable def r5baaababaab : Panel := {r5baaababaa with xl := r5baaababaa.xl.mid r5baaababaa.xr}
noncomputable def r5baaababaaba : Panel := {r5baaababaab with yr := r5baaababaab.yl.mid r5baaababaab.yr}
noncomputable def hg5baaababaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaaba : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaababaaba : SqPack.T5.Cell19.CutGd.Sa530d80683bd7d61.fees.valid (1/4096) (1/2048) r5baaababaaba = true := by rw [panel_eq (a := r5baaababaaba) (b := SqPack.T5.Cell19.CutGd.Sa530d80683bd7d61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa530d80683bd7d61.valid
theorem cents5baaababaaba : SqPack.T5.Cell19.CutGd.Sa530d80683bd7d61.fees.pass 25 74 (select hg5baaababaaba hw) (select vg5baaababaaba vw) = true := by decide +kernel
theorem g5baaababaaba : At table 25 74 (1/4096) (1/2048) r5baaababaaba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaaba hg5baaababaaba vg5baaababaaba cents5baaababaaba
noncomputable def r5baaababaabb : Panel := {r5baaababaab with yl := r5baaababaab.yl.mid r5baaababaab.yr}
noncomputable def hg5baaababaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabb : List (List ℕ) := [[],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabb : SqPack.T5.Cell19.CutGd.S1aec8f7c3f1aebd0.fees.valid (1/4096) (1/2048) r5baaababaabb = true := by rw [panel_eq (a := r5baaababaabb) (b := SqPack.T5.Cell19.CutGd.S1aec8f7c3f1aebd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1aec8f7c3f1aebd0.valid
theorem cents5baaababaabb : SqPack.T5.Cell19.CutGd.S1aec8f7c3f1aebd0.fees.pass 25 74 (select hg5baaababaabb hw) (select vg5baaababaabb vw) = true := by decide +kernel
theorem g5baaababaabb : At table 25 74 (1/4096) (1/2048) r5baaababaabb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabb hg5baaababaabb vg5baaababaabb cents5baaababaabb
theorem g5baaababaab : At table 25 74 (1/4096) (1/2048) r5baaababaab := cutY (region := r5baaababaab) g5baaababaaba g5baaababaabb
theorem g5baaababaa : At table 25 74 (1/4096) (1/2048) r5baaababaa := cutX (region := r5baaababaa) g5baaababaaa g5baaababaab
noncomputable def r5baaababab : Panel := {r5baaababa with yl := r5baaababa.yl.mid r5baaababa.yr}
noncomputable def hg5baaababab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaababab : SqPack.T5.Cell19.CutGd.Sb29fa50df030cd1c.fees.valid (1/4096) (1/2048) r5baaababab = true := by rw [panel_eq (a := r5baaababab) (b := SqPack.T5.Cell19.CutGd.Sb29fa50df030cd1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb29fa50df030cd1c.valid
theorem cents5baaababab : SqPack.T5.Cell19.CutGd.Sb29fa50df030cd1c.fees.pass 25 74 (select hg5baaababab hw) (select vg5baaababab vw) = true := by decide +kernel
theorem g5baaababab : At table 25 74 (1/4096) (1/2048) r5baaababab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaababab hg5baaababab vg5baaababab cents5baaababab
theorem g5baaababa : At table 25 74 (1/4096) (1/2048) r5baaababa := cutY (region := r5baaababa) g5baaababaa g5baaababab
noncomputable def r5baaababb : Panel := {r5baaabab with xl := r5baaabab.xl.mid r5baaabab.xr}
noncomputable def r5baaababba : Panel := {r5baaababb with yr := r5baaababb.yl.mid r5baaababb.yr}
noncomputable def r5baaababbaa : Panel := {r5baaababba with xr := r5baaababba.xl.mid r5baaababba.xr}
noncomputable def r5baaababbaaa : Panel := {r5baaababbaa with yr := r5baaababbaa.yl.mid r5baaababbaa.yr}
noncomputable def hg5baaababbaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbaaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaababbaaa : SqPack.T5.Cell19.CutGd.Sa01a9447673d07df.fees.valid (1/4096) (1/2048) r5baaababbaaa = true := by rw [panel_eq (a := r5baaababbaaa) (b := SqPack.T5.Cell19.CutGd.Sa01a9447673d07df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa01a9447673d07df.valid
theorem cents5baaababbaaa : SqPack.T5.Cell19.CutGd.Sa01a9447673d07df.fees.pass 25 74 (select hg5baaababbaaa hw) (select vg5baaababbaaa vw) = true := by decide +kernel
theorem g5baaababbaaa : At table 25 74 (1/4096) (1/2048) r5baaababbaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbaaa hg5baaababbaaa vg5baaababbaaa cents5baaababbaaa
noncomputable def r5baaababbaab : Panel := {r5baaababbaa with yl := r5baaababbaa.yl.mid r5baaababbaa.yr}
noncomputable def r5baaababbaaba : Panel := {r5baaababbaab with xr := r5baaababbaab.xl.mid r5baaababbaab.xr}
noncomputable def r5baaababbaabaa : Panel := {r5baaababbaaba with yr := r5baaababbaaba.yl.mid r5baaababbaaba.yr}
noncomputable def r5baaababbaabaaa : Panel := {r5baaababbaabaa with xr := r5baaababbaabaa.xl.mid r5baaababbaabaa.xr}
noncomputable def r5baaababbaabaaaa : Panel := {r5baaababbaabaaa with yr := r5baaababbaabaaa.yl.mid r5baaababbaabaaa.yr}
noncomputable def hg5baaababbaabaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbaabaaaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaababbaabaaaa : SqPack.T5.Cell19.CutGd.S5a0a80c0f949e69e.fees.valid (1/4096) (1/2048) r5baaababbaabaaaa = true := by rw [panel_eq (a := r5baaababbaabaaaa) (b := SqPack.T5.Cell19.CutGd.S5a0a80c0f949e69e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5a0a80c0f949e69e.valid
theorem cents5baaababbaabaaaa : SqPack.T5.Cell19.CutGd.S5a0a80c0f949e69e.fees.pass 25 74 (select hg5baaababbaabaaaa hw) (select vg5baaababbaabaaaa vw) = true := by decide +kernel
theorem g5baaababbaabaaaa : At table 25 74 (1/4096) (1/2048) r5baaababbaabaaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbaabaaaa hg5baaababbaabaaaa vg5baaababbaabaaaa cents5baaababbaabaaaa
noncomputable def r5baaababbaabaaab : Panel := {r5baaababbaabaaa with yl := r5baaababbaabaaa.yl.mid r5baaababbaabaaa.yr}
noncomputable def hg5baaababbaabaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbaabaaab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaababbaabaaab : SqPack.T5.Cell19.CutGd.Sf633b816c50e21af.fees.valid (1/4096) (1/2048) r5baaababbaabaaab = true := by rw [panel_eq (a := r5baaababbaabaaab) (b := SqPack.T5.Cell19.CutGd.Sf633b816c50e21af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf633b816c50e21af.valid
theorem cents5baaababbaabaaab : SqPack.T5.Cell19.CutGd.Sf633b816c50e21af.fees.pass 25 74 (select hg5baaababbaabaaab hw) (select vg5baaababbaabaaab vw) = true := by decide +kernel
theorem g5baaababbaabaaab : At table 25 74 (1/4096) (1/2048) r5baaababbaabaaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbaabaaab hg5baaababbaabaaab vg5baaababbaabaaab cents5baaababbaabaaab
theorem g5baaababbaabaaa : At table 25 74 (1/4096) (1/2048) r5baaababbaabaaa := cutY (region := r5baaababbaabaaa) g5baaababbaabaaaa g5baaababbaabaaab
noncomputable def r5baaababbaabaab : Panel := {r5baaababbaabaa with xl := r5baaababbaabaa.xl.mid r5baaababbaabaa.xr}
noncomputable def r5baaababbaabaaba : Panel := {r5baaababbaabaab with yr := r5baaababbaabaab.yl.mid r5baaababbaabaab.yr}
noncomputable def hg5baaababbaabaaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbaabaaba : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaababbaabaaba : SqPack.T5.Cell19.CutGd.S7e49389d5914ca64.fees.valid (1/4096) (1/2048) r5baaababbaabaaba = true := by rw [panel_eq (a := r5baaababbaabaaba) (b := SqPack.T5.Cell19.CutGd.S7e49389d5914ca64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7e49389d5914ca64.valid
theorem cents5baaababbaabaaba : SqPack.T5.Cell19.CutGd.S7e49389d5914ca64.fees.pass 25 74 (select hg5baaababbaabaaba hw) (select vg5baaababbaabaaba vw) = true := by decide +kernel
theorem g5baaababbaabaaba : At table 25 74 (1/4096) (1/2048) r5baaababbaabaaba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbaabaaba hg5baaababbaabaaba vg5baaababbaabaaba cents5baaababbaabaaba
noncomputable def r5baaababbaabaabb : Panel := {r5baaababbaabaab with yl := r5baaababbaabaab.yl.mid r5baaababbaabaab.yr}
noncomputable def hg5baaababbaabaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbaabaabb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaababbaabaabb : SqPack.T5.Cell19.CutGd.S982792870d8c7ceb.fees.valid (1/4096) (1/2048) r5baaababbaabaabb = true := by rw [panel_eq (a := r5baaababbaabaabb) (b := SqPack.T5.Cell19.CutGd.S982792870d8c7ceb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S982792870d8c7ceb.valid
theorem cents5baaababbaabaabb : SqPack.T5.Cell19.CutGd.S982792870d8c7ceb.fees.pass 25 74 (select hg5baaababbaabaabb hw) (select vg5baaababbaabaabb vw) = true := by decide +kernel
theorem g5baaababbaabaabb : At table 25 74 (1/4096) (1/2048) r5baaababbaabaabb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbaabaabb hg5baaababbaabaabb vg5baaababbaabaabb cents5baaababbaabaabb
theorem g5baaababbaabaab : At table 25 74 (1/4096) (1/2048) r5baaababbaabaab := cutY (region := r5baaababbaabaab) g5baaababbaabaaba g5baaababbaabaabb
theorem g5baaababbaabaa : At table 25 74 (1/4096) (1/2048) r5baaababbaabaa := cutX (region := r5baaababbaabaa) g5baaababbaabaaa g5baaababbaabaab
noncomputable def r5baaababbaabab : Panel := {r5baaababbaaba with yl := r5baaababbaaba.yl.mid r5baaababbaaba.yr}
noncomputable def hg5baaababbaabab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbaabab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaababbaabab : SqPack.T5.Cell19.CutGd.S3985268d72607280.fees.valid (1/4096) (1/2048) r5baaababbaabab = true := by rw [panel_eq (a := r5baaababbaabab) (b := SqPack.T5.Cell19.CutGd.S3985268d72607280.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3985268d72607280.valid
theorem cents5baaababbaabab : SqPack.T5.Cell19.CutGd.S3985268d72607280.fees.pass 25 74 (select hg5baaababbaabab hw) (select vg5baaababbaabab vw) = true := by decide +kernel
theorem g5baaababbaabab : At table 25 74 (1/4096) (1/2048) r5baaababbaabab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbaabab hg5baaababbaabab vg5baaababbaabab cents5baaababbaabab
theorem g5baaababbaaba : At table 25 74 (1/4096) (1/2048) r5baaababbaaba := cutY (region := r5baaababbaaba) g5baaababbaabaa g5baaababbaabab
noncomputable def r5baaababbaabb : Panel := {r5baaababbaab with xl := r5baaababbaab.xl.mid r5baaababbaab.xr}
noncomputable def r5baaababbaabba : Panel := {r5baaababbaabb with yr := r5baaababbaabb.yl.mid r5baaababbaabb.yr}
noncomputable def hg5baaababbaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbaabba : List (List ℕ) := [[],[8,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbaabba : SqPack.T5.Cell19.CutGd.S03b576b9a05eff73.fees.valid (1/4096) (1/2048) r5baaababbaabba = true := by rw [panel_eq (a := r5baaababbaabba) (b := SqPack.T5.Cell19.CutGd.S03b576b9a05eff73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S03b576b9a05eff73.valid
theorem cents5baaababbaabba : SqPack.T5.Cell19.CutGd.S03b576b9a05eff73.fees.pass 25 74 (select hg5baaababbaabba hw) (select vg5baaababbaabba vw) = true := by decide +kernel
theorem g5baaababbaabba : At table 25 74 (1/4096) (1/2048) r5baaababbaabba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbaabba hg5baaababbaabba vg5baaababbaabba cents5baaababbaabba
noncomputable def r5baaababbaabbb : Panel := {r5baaababbaabb with yl := r5baaababbaabb.yl.mid r5baaababbaabb.yr}
noncomputable def hg5baaababbaabbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbaabbb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaababbaabbb : SqPack.T5.Cell19.CutGd.Sa85dc158947fee2e.fees.valid (1/4096) (1/2048) r5baaababbaabbb = true := by rw [panel_eq (a := r5baaababbaabbb) (b := SqPack.T5.Cell19.CutGd.Sa85dc158947fee2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa85dc158947fee2e.valid
theorem cents5baaababbaabbb : SqPack.T5.Cell19.CutGd.Sa85dc158947fee2e.fees.pass 25 74 (select hg5baaababbaabbb hw) (select vg5baaababbaabbb vw) = true := by decide +kernel
theorem g5baaababbaabbb : At table 25 74 (1/4096) (1/2048) r5baaababbaabbb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbaabbb hg5baaababbaabbb vg5baaababbaabbb cents5baaababbaabbb
theorem g5baaababbaabb : At table 25 74 (1/4096) (1/2048) r5baaababbaabb := cutY (region := r5baaababbaabb) g5baaababbaabba g5baaababbaabbb
theorem g5baaababbaab : At table 25 74 (1/4096) (1/2048) r5baaababbaab := cutX (region := r5baaababbaab) g5baaababbaaba g5baaababbaabb
theorem g5baaababbaa : At table 25 74 (1/4096) (1/2048) r5baaababbaa := cutY (region := r5baaababbaa) g5baaababbaaa g5baaababbaab
noncomputable def r5baaababbab : Panel := {r5baaababba with xl := r5baaababba.xl.mid r5baaababba.xr}
noncomputable def r5baaababbaba : Panel := {r5baaababbab with yr := r5baaababbab.yl.mid r5baaababbab.yr}
noncomputable def hg5baaababbaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbaba : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaababbaba : SqPack.T5.Cell19.CutGd.Sa05ed4eb61912031.fees.valid (1/4096) (1/2048) r5baaababbaba = true := by rw [panel_eq (a := r5baaababbaba) (b := SqPack.T5.Cell19.CutGd.Sa05ed4eb61912031.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa05ed4eb61912031.valid
theorem cents5baaababbaba : SqPack.T5.Cell19.CutGd.Sa05ed4eb61912031.fees.pass 25 74 (select hg5baaababbaba hw) (select vg5baaababbaba vw) = true := by decide +kernel
theorem g5baaababbaba : At table 25 74 (1/4096) (1/2048) r5baaababbaba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbaba hg5baaababbaba vg5baaababbaba cents5baaababbaba
noncomputable def r5baaababbabb : Panel := {r5baaababbab with yl := r5baaababbab.yl.mid r5baaababbab.yr}
noncomputable def r5baaababbabba : Panel := {r5baaababbabb with xr := r5baaababbabb.xl.mid r5baaababbabb.xr}
noncomputable def r5baaababbabbaa : Panel := {r5baaababbabba with yr := r5baaababbabba.yl.mid r5baaababbabba.yr}
noncomputable def hg5baaababbabbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbabbaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaababbabbaa : SqPack.T5.Cell19.CutGd.S0206dafe85ddffbf.fees.valid (1/4096) (1/2048) r5baaababbabbaa = true := by rw [panel_eq (a := r5baaababbabbaa) (b := SqPack.T5.Cell19.CutGd.S0206dafe85ddffbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0206dafe85ddffbf.valid
theorem cents5baaababbabbaa : SqPack.T5.Cell19.CutGd.S0206dafe85ddffbf.fees.pass 25 74 (select hg5baaababbabbaa hw) (select vg5baaababbabbaa vw) = true := by decide +kernel
theorem g5baaababbabbaa : At table 25 74 (1/4096) (1/2048) r5baaababbabbaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbabbaa hg5baaababbabbaa vg5baaababbabbaa cents5baaababbabbaa
noncomputable def r5baaababbabbab : Panel := {r5baaababbabba with yl := r5baaababbabba.yl.mid r5baaababbabba.yr}
noncomputable def hg5baaababbabbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbabbab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaababbabbab : SqPack.T5.Cell19.CutGd.S0b7a159999115f1d.fees.valid (1/4096) (1/2048) r5baaababbabbab = true := by rw [panel_eq (a := r5baaababbabbab) (b := SqPack.T5.Cell19.CutGd.S0b7a159999115f1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0b7a159999115f1d.valid
theorem cents5baaababbabbab : SqPack.T5.Cell19.CutGd.S0b7a159999115f1d.fees.pass 25 74 (select hg5baaababbabbab hw) (select vg5baaababbabbab vw) = true := by decide +kernel
theorem g5baaababbabbab : At table 25 74 (1/4096) (1/2048) r5baaababbabbab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbabbab hg5baaababbabbab vg5baaababbabbab cents5baaababbabbab
theorem g5baaababbabba : At table 25 74 (1/4096) (1/2048) r5baaababbabba := cutY (region := r5baaababbabba) g5baaababbabbaa g5baaababbabbab
noncomputable def r5baaababbabbb : Panel := {r5baaababbabb with xl := r5baaababbabb.xl.mid r5baaababbabb.xr}
noncomputable def r5baaababbabbba : Panel := {r5baaababbabbb with yr := r5baaababbabbb.yl.mid r5baaababbabbb.yr}
noncomputable def hg5baaababbabbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbabbba : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaababbabbba : SqPack.T5.Cell19.CutGd.Sb124f92fc6ca4763.fees.valid (1/4096) (1/2048) r5baaababbabbba = true := by rw [panel_eq (a := r5baaababbabbba) (b := SqPack.T5.Cell19.CutGd.Sb124f92fc6ca4763.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb124f92fc6ca4763.valid
theorem cents5baaababbabbba : SqPack.T5.Cell19.CutGd.Sb124f92fc6ca4763.fees.pass 25 74 (select hg5baaababbabbba hw) (select vg5baaababbabbba vw) = true := by decide +kernel
theorem g5baaababbabbba : At table 25 74 (1/4096) (1/2048) r5baaababbabbba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbabbba hg5baaababbabbba vg5baaababbabbba cents5baaababbabbba
noncomputable def r5baaababbabbbb : Panel := {r5baaababbabbb with yl := r5baaababbabbb.yl.mid r5baaababbabbb.yr}
noncomputable def hg5baaababbabbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbabbbb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaababbabbbb : SqPack.T5.Cell19.CutGd.Sa169aac95c151dd7.fees.valid (1/4096) (1/2048) r5baaababbabbbb = true := by rw [panel_eq (a := r5baaababbabbbb) (b := SqPack.T5.Cell19.CutGd.Sa169aac95c151dd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa169aac95c151dd7.valid
theorem cents5baaababbabbbb : SqPack.T5.Cell19.CutGd.Sa169aac95c151dd7.fees.pass 25 74 (select hg5baaababbabbbb hw) (select vg5baaababbabbbb vw) = true := by decide +kernel
theorem g5baaababbabbbb : At table 25 74 (1/4096) (1/2048) r5baaababbabbbb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbabbbb hg5baaababbabbbb vg5baaababbabbbb cents5baaababbabbbb
theorem g5baaababbabbb : At table 25 74 (1/4096) (1/2048) r5baaababbabbb := cutY (region := r5baaababbabbb) g5baaababbabbba g5baaababbabbbb
theorem g5baaababbabb : At table 25 74 (1/4096) (1/2048) r5baaababbabb := cutX (region := r5baaababbabb) g5baaababbabba g5baaababbabbb
theorem g5baaababbab : At table 25 74 (1/4096) (1/2048) r5baaababbab := cutY (region := r5baaababbab) g5baaababbaba g5baaababbabb
theorem g5baaababba : At table 25 74 (1/4096) (1/2048) r5baaababba := cutX (region := r5baaababba) g5baaababbaa g5baaababbab
noncomputable def r5baaababbb : Panel := {r5baaababb with yl := r5baaababb.yl.mid r5baaababb.yr}
noncomputable def hg5baaababbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaababbb : SqPack.T5.Cell19.CutGd.S5c68bac2628859a9.fees.valid (1/4096) (1/2048) r5baaababbb = true := by rw [panel_eq (a := r5baaababbb) (b := SqPack.T5.Cell19.CutGd.S5c68bac2628859a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5c68bac2628859a9.valid
theorem cents5baaababbb : SqPack.T5.Cell19.CutGd.S5c68bac2628859a9.fees.pass 25 74 (select hg5baaababbb hw) (select vg5baaababbb vw) = true := by decide +kernel
theorem g5baaababbb : At table 25 74 (1/4096) (1/2048) r5baaababbb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbb hg5baaababbb vg5baaababbb cents5baaababbb
theorem g5baaababb : At table 25 74 (1/4096) (1/2048) r5baaababb := cutY (region := r5baaababb) g5baaababba g5baaababbb
theorem g5baaabab : At table 25 74 (1/4096) (1/2048) r5baaabab := cutX (region := r5baaabab) g5baaababa g5baaababb
theorem g5baaaba : At table 25 74 (1/4096) (1/2048) r5baaaba := cutY (region := r5baaaba) g5baaabaa g5baaabab
noncomputable def r5baaabb : Panel := {r5baaab with xl := r5baaab.xl.mid r5baaab.xr}
noncomputable def r5baaabba : Panel := {r5baaabb with yr := r5baaabb.yl.mid r5baaabb.yr}
noncomputable def r5baaabbaa : Panel := {r5baaabba with xr := r5baaabba.xl.mid r5baaabba.xr}
noncomputable def r5baaabbaaa : Panel := {r5baaabbaa with yr := r5baaabbaa.yl.mid r5baaabbaa.yr}
noncomputable def hg5baaabbaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,2]]
noncomputable def vg5baaabbaaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaa : SqPack.T5.Cell19.CutGd.S6bd7261cd8d14990.fees.valid (1/4096) (1/2048) r5baaabbaaa = true := by rw [panel_eq (a := r5baaabbaaa) (b := SqPack.T5.Cell19.CutGd.S6bd7261cd8d14990.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6bd7261cd8d14990.valid
theorem cents5baaabbaaa : SqPack.T5.Cell19.CutGd.S6bd7261cd8d14990.fees.pass 25 74 (select hg5baaabbaaa hw) (select vg5baaabbaaa vw) = true := by decide +kernel
theorem g5baaabbaaa : At table 25 74 (1/4096) (1/2048) r5baaabbaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaa hg5baaabbaaa vg5baaabbaaa cents5baaabbaaa
noncomputable def r5baaabbaab : Panel := {r5baaabbaa with yl := r5baaabbaa.yl.mid r5baaabbaa.yr}
noncomputable def r5baaabbaaba : Panel := {r5baaabbaab with xr := r5baaabbaab.xl.mid r5baaabbaab.xr}
noncomputable def r5baaabbaabaa : Panel := {r5baaabbaaba with yr := r5baaabbaaba.yl.mid r5baaabbaaba.yr}
noncomputable def r5baaabbaabaaa : Panel := {r5baaabbaabaa with xr := r5baaabbaabaa.xl.mid r5baaabbaabaa.xr}
noncomputable def r5baaabbaabaaaa : Panel := {r5baaabbaabaaa with yr := r5baaabbaabaaa.yl.mid r5baaabbaabaaa.yr}
noncomputable def hg5baaabbaabaaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,2]]
noncomputable def vg5baaabbaabaaaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabaaaa : SqPack.T5.Cell19.CutGd.S519c90b7989d8e1c.fees.valid (1/4096) (1/2048) r5baaabbaabaaaa = true := by rw [panel_eq (a := r5baaabbaabaaaa) (b := SqPack.T5.Cell19.CutGd.S519c90b7989d8e1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S519c90b7989d8e1c.valid
theorem cents5baaabbaabaaaa : SqPack.T5.Cell19.CutGd.S519c90b7989d8e1c.fees.pass 25 74 (select hg5baaabbaabaaaa hw) (select vg5baaabbaabaaaa vw) = true := by decide +kernel
theorem g5baaabbaabaaaa : At table 25 74 (1/4096) (1/2048) r5baaabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabaaaa hg5baaabbaabaaaa vg5baaabbaabaaaa cents5baaabbaabaaaa
noncomputable def r5baaabbaabaaab : Panel := {r5baaabbaabaaa with yl := r5baaabbaabaaa.yl.mid r5baaabbaabaaa.yr}
noncomputable def hg5baaabbaabaaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabaaab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabaaab : SqPack.T5.Cell19.CutGd.Se1ba0eb0d67fa060.fees.valid (1/4096) (1/2048) r5baaabbaabaaab = true := by rw [panel_eq (a := r5baaabbaabaaab) (b := SqPack.T5.Cell19.CutGd.Se1ba0eb0d67fa060.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se1ba0eb0d67fa060.valid
theorem cents5baaabbaabaaab : SqPack.T5.Cell19.CutGd.Se1ba0eb0d67fa060.fees.pass 25 74 (select hg5baaabbaabaaab hw) (select vg5baaabbaabaaab vw) = true := by decide +kernel
theorem g5baaabbaabaaab : At table 25 74 (1/4096) (1/2048) r5baaabbaabaaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabaaab hg5baaabbaabaaab vg5baaabbaabaaab cents5baaabbaabaaab
theorem g5baaabbaabaaa : At table 25 74 (1/4096) (1/2048) r5baaabbaabaaa := cutY (region := r5baaabbaabaaa) g5baaabbaabaaaa g5baaabbaabaaab
noncomputable def r5baaabbaabaab : Panel := {r5baaabbaabaa with xl := r5baaabbaabaa.xl.mid r5baaabbaabaa.xr}
noncomputable def r5baaabbaabaaba : Panel := {r5baaabbaabaab with yr := r5baaabbaabaab.yl.mid r5baaabbaabaab.yr}
noncomputable def hg5baaabbaabaaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,2]]
noncomputable def vg5baaabbaabaaba : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabaaba : SqPack.T5.Cell19.CutGd.S7a49cf58f2a2d324.fees.valid (1/4096) (1/2048) r5baaabbaabaaba = true := by rw [panel_eq (a := r5baaabbaabaaba) (b := SqPack.T5.Cell19.CutGd.S7a49cf58f2a2d324.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7a49cf58f2a2d324.valid
theorem cents5baaabbaabaaba : SqPack.T5.Cell19.CutGd.S7a49cf58f2a2d324.fees.pass 25 74 (select hg5baaabbaabaaba hw) (select vg5baaabbaabaaba vw) = true := by decide +kernel
theorem g5baaabbaabaaba : At table 25 74 (1/4096) (1/2048) r5baaabbaabaaba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabaaba hg5baaabbaabaaba vg5baaabbaabaaba cents5baaabbaabaaba
noncomputable def r5baaabbaabaabb : Panel := {r5baaabbaabaab with yl := r5baaabbaabaab.yl.mid r5baaabbaabaab.yr}
noncomputable def hg5baaabbaabaabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabaabb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabaabb : SqPack.T5.Cell19.CutGd.S83fd9726bd53abd4.fees.valid (1/4096) (1/2048) r5baaabbaabaabb = true := by rw [panel_eq (a := r5baaabbaabaabb) (b := SqPack.T5.Cell19.CutGd.S83fd9726bd53abd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S83fd9726bd53abd4.valid
theorem cents5baaabbaabaabb : SqPack.T5.Cell19.CutGd.S83fd9726bd53abd4.fees.pass 25 74 (select hg5baaabbaabaabb hw) (select vg5baaabbaabaabb vw) = true := by decide +kernel
theorem g5baaabbaabaabb : At table 25 74 (1/4096) (1/2048) r5baaabbaabaabb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabaabb hg5baaabbaabaabb vg5baaabbaabaabb cents5baaabbaabaabb
theorem g5baaabbaabaab : At table 25 74 (1/4096) (1/2048) r5baaabbaabaab := cutY (region := r5baaabbaabaab) g5baaabbaabaaba g5baaabbaabaabb
theorem g5baaabbaabaa : At table 25 74 (1/4096) (1/2048) r5baaabbaabaa := cutX (region := r5baaabbaabaa) g5baaabbaabaaa g5baaabbaabaab
noncomputable def r5baaabbaabab : Panel := {r5baaabbaaba with yl := r5baaabbaaba.yl.mid r5baaabbaaba.yr}
noncomputable def hg5baaabbaabab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabab : SqPack.T5.Cell19.CutGd.Se408517557144f5e.fees.valid (1/4096) (1/2048) r5baaabbaabab = true := by rw [panel_eq (a := r5baaabbaabab) (b := SqPack.T5.Cell19.CutGd.Se408517557144f5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se408517557144f5e.valid
theorem cents5baaabbaabab : SqPack.T5.Cell19.CutGd.Se408517557144f5e.fees.pass 25 74 (select hg5baaabbaabab hw) (select vg5baaabbaabab vw) = true := by decide +kernel
theorem g5baaabbaabab : At table 25 74 (1/4096) (1/2048) r5baaabbaabab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabab hg5baaabbaabab vg5baaabbaabab cents5baaabbaabab
theorem g5baaabbaaba : At table 25 74 (1/4096) (1/2048) r5baaabbaaba := cutY (region := r5baaabbaaba) g5baaabbaabaa g5baaabbaabab
noncomputable def r5baaabbaabb : Panel := {r5baaabbaab with xl := r5baaabbaab.xl.mid r5baaabbaab.xr}
noncomputable def r5baaabbaabba : Panel := {r5baaabbaabb with yr := r5baaabbaabb.yl.mid r5baaabbaabb.yr}
noncomputable def r5baaabbaabbaa : Panel := {r5baaabbaabba with xr := r5baaabbaabba.xl.mid r5baaabbaabba.xr}
noncomputable def r5baaabbaabbaaa : Panel := {r5baaabbaabbaa with yr := r5baaabbaabbaa.yl.mid r5baaabbaabbaa.yr}
noncomputable def hg5baaabbaabbaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,2]]
noncomputable def vg5baaabbaabbaaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbaaa : SqPack.T5.Cell19.CutGd.S79111d5a6705018f.fees.valid (1/4096) (1/2048) r5baaabbaabbaaa = true := by rw [panel_eq (a := r5baaabbaabbaaa) (b := SqPack.T5.Cell19.CutGd.S79111d5a6705018f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S79111d5a6705018f.valid
theorem cents5baaabbaabbaaa : SqPack.T5.Cell19.CutGd.S79111d5a6705018f.fees.pass 25 74 (select hg5baaabbaabbaaa hw) (select vg5baaabbaabbaaa vw) = true := by decide +kernel
theorem g5baaabbaabbaaa : At table 25 74 (1/4096) (1/2048) r5baaabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaaa hg5baaabbaabbaaa vg5baaabbaabbaaa cents5baaabbaabbaaa
noncomputable def r5baaabbaabbaab : Panel := {r5baaabbaabbaa with yl := r5baaabbaabbaa.yl.mid r5baaabbaabbaa.yr}
noncomputable def hg5baaabbaabbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbaab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbaab : SqPack.T5.Cell19.CutGd.Sa4e3d61d36522c5b.fees.valid (1/4096) (1/2048) r5baaabbaabbaab = true := by rw [panel_eq (a := r5baaabbaabbaab) (b := SqPack.T5.Cell19.CutGd.Sa4e3d61d36522c5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa4e3d61d36522c5b.valid
theorem cents5baaabbaabbaab : SqPack.T5.Cell19.CutGd.Sa4e3d61d36522c5b.fees.pass 25 74 (select hg5baaabbaabbaab hw) (select vg5baaabbaabbaab vw) = true := by decide +kernel
theorem g5baaabbaabbaab : At table 25 74 (1/4096) (1/2048) r5baaabbaabbaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaab hg5baaabbaabbaab vg5baaabbaabbaab cents5baaabbaabbaab
theorem g5baaabbaabbaa : At table 25 74 (1/4096) (1/2048) r5baaabbaabbaa := cutY (region := r5baaabbaabbaa) g5baaabbaabbaaa g5baaabbaabbaab
noncomputable def r5baaabbaabbab : Panel := {r5baaabbaabba with xl := r5baaabbaabba.xl.mid r5baaabbaabba.xr}
noncomputable def hg5baaabbaabbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,2]]
noncomputable def vg5baaabbaabbab : List (List ℕ) := [[],[9,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbab : SqPack.T5.Cell19.CutGd.Sa54eba3b35598c9b.fees.valid (1/4096) (1/2048) r5baaabbaabbab = true := by rw [panel_eq (a := r5baaabbaabbab) (b := SqPack.T5.Cell19.CutGd.Sa54eba3b35598c9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa54eba3b35598c9b.valid
theorem cents5baaabbaabbab : SqPack.T5.Cell19.CutGd.Sa54eba3b35598c9b.fees.pass 25 74 (select hg5baaabbaabbab hw) (select vg5baaabbaabbab vw) = true := by decide +kernel
theorem g5baaabbaabbab : At table 25 74 (1/4096) (1/2048) r5baaabbaabbab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbab hg5baaabbaabbab vg5baaabbaabbab cents5baaabbaabbab
theorem g5baaabbaabba : At table 25 74 (1/4096) (1/2048) r5baaabbaabba := cutX (region := r5baaabbaabba) g5baaabbaabbaa g5baaabbaabbab
noncomputable def r5baaabbaabbb : Panel := {r5baaabbaabb with yl := r5baaabbaabb.yl.mid r5baaabbaabb.yr}
noncomputable def hg5baaabbaabbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbb : SqPack.T5.Cell19.CutGd.Sccd7b8c55ea4f856.fees.valid (1/4096) (1/2048) r5baaabbaabbb = true := by rw [panel_eq (a := r5baaabbaabbb) (b := SqPack.T5.Cell19.CutGd.Sccd7b8c55ea4f856.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sccd7b8c55ea4f856.valid
theorem cents5baaabbaabbb : SqPack.T5.Cell19.CutGd.Sccd7b8c55ea4f856.fees.pass 25 74 (select hg5baaabbaabbb hw) (select vg5baaabbaabbb vw) = true := by decide +kernel
theorem g5baaabbaabbb : At table 25 74 (1/4096) (1/2048) r5baaabbaabbb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbb hg5baaabbaabbb vg5baaabbaabbb cents5baaabbaabbb
theorem g5baaabbaabb : At table 25 74 (1/4096) (1/2048) r5baaabbaabb := cutY (region := r5baaabbaabb) g5baaabbaabba g5baaabbaabbb
theorem g5baaabbaab : At table 25 74 (1/4096) (1/2048) r5baaabbaab := cutX (region := r5baaabbaab) g5baaabbaaba g5baaabbaabb
theorem g5baaabbaa : At table 25 74 (1/4096) (1/2048) r5baaabbaa := cutY (region := r5baaabbaa) g5baaabbaaa g5baaabbaab
noncomputable def r5baaabbab : Panel := {r5baaabba with xl := r5baaabba.xl.mid r5baaabba.xr}
noncomputable def r5baaabbaba : Panel := {r5baaabbab with yr := r5baaabbab.yl.mid r5baaabbab.yr}
noncomputable def hg5baaabbaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5baaabbaba : List (List ℕ) := [[],[9],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaba : SqPack.T5.Cell19.CutGd.Sf27be027a2508521.fees.valid (1/4096) (1/2048) r5baaabbaba = true := by rw [panel_eq (a := r5baaabbaba) (b := SqPack.T5.Cell19.CutGd.Sf27be027a2508521.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf27be027a2508521.valid
theorem cents5baaabbaba : SqPack.T5.Cell19.CutGd.Sf27be027a2508521.fees.pass 25 74 (select hg5baaabbaba hw) (select vg5baaabbaba vw) = true := by decide +kernel
theorem g5baaabbaba : At table 25 74 (1/4096) (1/2048) r5baaabbaba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaba hg5baaabbaba vg5baaabbaba cents5baaabbaba
noncomputable def r5baaabbabb : Panel := {r5baaabbab with yl := r5baaabbab.yl.mid r5baaabbab.yr}
noncomputable def r5baaabbabba : Panel := {r5baaabbabb with xr := r5baaabbabb.xl.mid r5baaabbabb.xr}
noncomputable def r5baaabbabbaa : Panel := {r5baaabbabba with yr := r5baaabbabba.yl.mid r5baaabbabba.yr}
noncomputable def hg5baaabbabbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,2]]
noncomputable def vg5baaabbabbaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbaa : SqPack.T5.Cell19.CutGd.S6778e8230ed993e5.fees.valid (1/4096) (1/2048) r5baaabbabbaa = true := by rw [panel_eq (a := r5baaabbabbaa) (b := SqPack.T5.Cell19.CutGd.S6778e8230ed993e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6778e8230ed993e5.valid
theorem cents5baaabbabbaa : SqPack.T5.Cell19.CutGd.S6778e8230ed993e5.fees.pass 25 74 (select hg5baaabbabbaa hw) (select vg5baaabbabbaa vw) = true := by decide +kernel
theorem g5baaabbabbaa : At table 25 74 (1/4096) (1/2048) r5baaabbabbaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbaa hg5baaabbabbaa vg5baaabbabbaa cents5baaabbabbaa
noncomputable def r5baaabbabbab : Panel := {r5baaabbabba with yl := r5baaabbabba.yl.mid r5baaabbabba.yr}
noncomputable def hg5baaabbabbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbab : SqPack.T5.Cell19.CutGd.Se1c01852041204b7.fees.valid (1/4096) (1/2048) r5baaabbabbab = true := by rw [panel_eq (a := r5baaabbabbab) (b := SqPack.T5.Cell19.CutGd.Se1c01852041204b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se1c01852041204b7.valid
theorem cents5baaabbabbab : SqPack.T5.Cell19.CutGd.Se1c01852041204b7.fees.pass 25 74 (select hg5baaabbabbab hw) (select vg5baaabbabbab vw) = true := by decide +kernel
theorem g5baaabbabbab : At table 25 74 (1/4096) (1/2048) r5baaabbabbab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbab hg5baaabbabbab vg5baaabbabbab cents5baaabbabbab
theorem g5baaabbabba : At table 25 74 (1/4096) (1/2048) r5baaabbabba := cutY (region := r5baaabbabba) g5baaabbabbaa g5baaabbabbab
noncomputable def r5baaabbabbb : Panel := {r5baaabbabb with xl := r5baaabbabb.xl.mid r5baaabbabb.xr}
noncomputable def r5baaabbabbba : Panel := {r5baaabbabbb with yr := r5baaabbabbb.yl.mid r5baaabbabbb.yr}
noncomputable def hg5baaabbabbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5baaabbabbba : List (List ℕ) := [[],[9],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbba : SqPack.T5.Cell19.CutGd.S66fac11ae481afd7.fees.valid (1/4096) (1/2048) r5baaabbabbba = true := by rw [panel_eq (a := r5baaabbabbba) (b := SqPack.T5.Cell19.CutGd.S66fac11ae481afd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S66fac11ae481afd7.valid
theorem cents5baaabbabbba : SqPack.T5.Cell19.CutGd.S66fac11ae481afd7.fees.pass 25 74 (select hg5baaabbabbba hw) (select vg5baaabbabbba vw) = true := by decide +kernel
theorem g5baaabbabbba : At table 25 74 (1/4096) (1/2048) r5baaabbabbba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbba hg5baaabbabbba vg5baaabbabbba cents5baaabbabbba
noncomputable def r5baaabbabbbb : Panel := {r5baaabbabbb with yl := r5baaabbabbb.yl.mid r5baaabbabbb.yr}
noncomputable def hg5baaabbabbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbbb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbbb : SqPack.T5.Cell19.CutGd.S5b70292fc163c6d5.fees.valid (1/4096) (1/2048) r5baaabbabbbb = true := by rw [panel_eq (a := r5baaabbabbbb) (b := SqPack.T5.Cell19.CutGd.S5b70292fc163c6d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5b70292fc163c6d5.valid
theorem cents5baaabbabbbb : SqPack.T5.Cell19.CutGd.S5b70292fc163c6d5.fees.pass 25 74 (select hg5baaabbabbbb hw) (select vg5baaabbabbbb vw) = true := by decide +kernel
theorem g5baaabbabbbb : At table 25 74 (1/4096) (1/2048) r5baaabbabbbb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbbb hg5baaabbabbbb vg5baaabbabbbb cents5baaabbabbbb
theorem g5baaabbabbb : At table 25 74 (1/4096) (1/2048) r5baaabbabbb := cutY (region := r5baaabbabbb) g5baaabbabbba g5baaabbabbbb
theorem g5baaabbabb : At table 25 74 (1/4096) (1/2048) r5baaabbabb := cutX (region := r5baaabbabb) g5baaabbabba g5baaabbabbb
theorem g5baaabbab : At table 25 74 (1/4096) (1/2048) r5baaabbab := cutY (region := r5baaabbab) g5baaabbaba g5baaabbabb
theorem g5baaabba : At table 25 74 (1/4096) (1/2048) r5baaabba := cutX (region := r5baaabba) g5baaabbaa g5baaabbab
noncomputable def r5baaabbb : Panel := {r5baaabb with yl := r5baaabb.yl.mid r5baaabb.yr}
noncomputable def r5baaabbba : Panel := {r5baaabbb with xr := r5baaabbb.xl.mid r5baaabbb.xr}
noncomputable def r5baaabbbaa : Panel := {r5baaabbba with yr := r5baaabbba.yl.mid r5baaabbba.yr}
noncomputable def r5baaabbbaaa : Panel := {r5baaabbbaa with xr := r5baaabbbaa.xl.mid r5baaabbbaa.xr}
noncomputable def r5baaabbbaaaa : Panel := {r5baaabbbaaa with yr := r5baaabbbaaa.yl.mid r5baaabbbaaa.yr}
noncomputable def hg5baaabbbaaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaaaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaaaa : SqPack.T5.Cell19.CutGd.S2cc4b20924761c1e.fees.valid (1/4096) (1/2048) r5baaabbbaaaa = true := by rw [panel_eq (a := r5baaabbbaaaa) (b := SqPack.T5.Cell19.CutGd.S2cc4b20924761c1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2cc4b20924761c1e.valid
theorem cents5baaabbbaaaa : SqPack.T5.Cell19.CutGd.S2cc4b20924761c1e.fees.pass 25 74 (select hg5baaabbbaaaa hw) (select vg5baaabbbaaaa vw) = true := by decide +kernel
theorem g5baaabbbaaaa : At table 25 74 (1/4096) (1/2048) r5baaabbbaaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaaaa hg5baaabbbaaaa vg5baaabbbaaaa cents5baaabbbaaaa
noncomputable def r5baaabbbaaab : Panel := {r5baaabbbaaa with yl := r5baaabbbaaa.yl.mid r5baaabbbaaa.yr}
noncomputable def r5baaabbbaaaba : Panel := {r5baaabbbaaab with xr := r5baaabbbaaab.xl.mid r5baaabbbaaab.xr}
noncomputable def r5baaabbbaaabaa : Panel := {r5baaabbbaaaba with yr := r5baaabbbaaaba.yl.mid r5baaabbbaaaba.yr}
noncomputable def hg5baaabbbaaabaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaaabaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaaabaa : SqPack.T5.Cell19.CutGd.S503ca33c3af7db41.fees.valid (1/4096) (1/2048) r5baaabbbaaabaa = true := by rw [panel_eq (a := r5baaabbbaaabaa) (b := SqPack.T5.Cell19.CutGd.S503ca33c3af7db41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S503ca33c3af7db41.valid
theorem cents5baaabbbaaabaa : SqPack.T5.Cell19.CutGd.S503ca33c3af7db41.fees.pass 25 74 (select hg5baaabbbaaabaa hw) (select vg5baaabbbaaabaa vw) = true := by decide +kernel
theorem g5baaabbbaaabaa : At table 25 74 (1/4096) (1/2048) r5baaabbbaaabaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaaabaa hg5baaabbbaaabaa vg5baaabbbaaabaa cents5baaabbbaaabaa
noncomputable def r5baaabbbaaabab : Panel := {r5baaabbbaaaba with yl := r5baaabbbaaaba.yl.mid r5baaabbbaaaba.yr}
noncomputable def hg5baaabbbaaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaaabab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaaabab : SqPack.T5.Cell19.CutGd.S19faf3a62f1da875.fees.valid (1/4096) (1/2048) r5baaabbbaaabab = true := by rw [panel_eq (a := r5baaabbbaaabab) (b := SqPack.T5.Cell19.CutGd.S19faf3a62f1da875.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S19faf3a62f1da875.valid
theorem cents5baaabbbaaabab : SqPack.T5.Cell19.CutGd.S19faf3a62f1da875.fees.pass 25 74 (select hg5baaabbbaaabab hw) (select vg5baaabbbaaabab vw) = true := by decide +kernel
theorem g5baaabbbaaabab : At table 25 74 (1/4096) (1/2048) r5baaabbbaaabab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaaabab hg5baaabbbaaabab vg5baaabbbaaabab cents5baaabbbaaabab
theorem g5baaabbbaaaba : At table 25 74 (1/4096) (1/2048) r5baaabbbaaaba := cutY (region := r5baaabbbaaaba) g5baaabbbaaabaa g5baaabbbaaabab
noncomputable def r5baaabbbaaabb : Panel := {r5baaabbbaaab with xl := r5baaabbbaaab.xl.mid r5baaabbbaaab.xr}
noncomputable def hg5baaabbbaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaaabb : List (List ℕ) := [[],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaaabb : SqPack.T5.Cell19.CutGd.Sdc4ef50248957197.fees.valid (1/4096) (1/2048) r5baaabbbaaabb = true := by rw [panel_eq (a := r5baaabbbaaabb) (b := SqPack.T5.Cell19.CutGd.Sdc4ef50248957197.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdc4ef50248957197.valid
theorem cents5baaabbbaaabb : SqPack.T5.Cell19.CutGd.Sdc4ef50248957197.fees.pass 25 74 (select hg5baaabbbaaabb hw) (select vg5baaabbbaaabb vw) = true := by decide +kernel
theorem g5baaabbbaaabb : At table 25 74 (1/4096) (1/2048) r5baaabbbaaabb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaaabb hg5baaabbbaaabb vg5baaabbbaaabb cents5baaabbbaaabb
theorem g5baaabbbaaab : At table 25 74 (1/4096) (1/2048) r5baaabbbaaab := cutX (region := r5baaabbbaaab) g5baaabbbaaaba g5baaabbbaaabb
theorem g5baaabbbaaa : At table 25 74 (1/4096) (1/2048) r5baaabbbaaa := cutY (region := r5baaabbbaaa) g5baaabbbaaaa g5baaabbbaaab
noncomputable def r5baaabbbaab : Panel := {r5baaabbbaa with xl := r5baaabbbaa.xl.mid r5baaabbbaa.xr}
noncomputable def hg5baaabbbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaab : SqPack.T5.Cell19.CutGd.S30440630accb559b.fees.valid (1/4096) (1/2048) r5baaabbbaab = true := by rw [panel_eq (a := r5baaabbbaab) (b := SqPack.T5.Cell19.CutGd.S30440630accb559b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S30440630accb559b.valid
theorem cents5baaabbbaab : SqPack.T5.Cell19.CutGd.S30440630accb559b.fees.pass 25 74 (select hg5baaabbbaab hw) (select vg5baaabbbaab vw) = true := by decide +kernel
theorem g5baaabbbaab : At table 25 74 (1/4096) (1/2048) r5baaabbbaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaab hg5baaabbbaab vg5baaabbbaab cents5baaabbbaab
theorem g5baaabbbaa : At table 25 74 (1/4096) (1/2048) r5baaabbbaa := cutX (region := r5baaabbbaa) g5baaabbbaaa g5baaabbbaab
noncomputable def r5baaabbbab : Panel := {r5baaabbba with yl := r5baaabbba.yl.mid r5baaabbba.yr}
noncomputable def hg5baaabbbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbab : SqPack.T5.Cell19.CutGd.Scb444f1511951966.fees.valid (1/4096) (1/2048) r5baaabbbab = true := by rw [panel_eq (a := r5baaabbbab) (b := SqPack.T5.Cell19.CutGd.Scb444f1511951966.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scb444f1511951966.valid
theorem cents5baaabbbab : SqPack.T5.Cell19.CutGd.Scb444f1511951966.fees.pass 25 74 (select hg5baaabbbab hw) (select vg5baaabbbab vw) = true := by decide +kernel
theorem g5baaabbbab : At table 25 74 (1/4096) (1/2048) r5baaabbbab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbab hg5baaabbbab vg5baaabbbab cents5baaabbbab
theorem g5baaabbba : At table 25 74 (1/4096) (1/2048) r5baaabbba := cutY (region := r5baaabbba) g5baaabbbaa g5baaabbbab
noncomputable def r5baaabbbb : Panel := {r5baaabbb with xl := r5baaabbb.xl.mid r5baaabbb.xr}
noncomputable def r5baaabbbba : Panel := {r5baaabbbb with yr := r5baaabbbb.yl.mid r5baaabbbb.yr}
noncomputable def hg5baaabbbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbba : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbba : SqPack.T5.Cell19.CutGd.Sb6f3e5656eb190dc.fees.valid (1/4096) (1/2048) r5baaabbbba = true := by rw [panel_eq (a := r5baaabbbba) (b := SqPack.T5.Cell19.CutGd.Sb6f3e5656eb190dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb6f3e5656eb190dc.valid
theorem cents5baaabbbba : SqPack.T5.Cell19.CutGd.Sb6f3e5656eb190dc.fees.pass 25 74 (select hg5baaabbbba hw) (select vg5baaabbbba vw) = true := by decide +kernel
theorem g5baaabbbba : At table 25 74 (1/4096) (1/2048) r5baaabbbba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbba hg5baaabbbba vg5baaabbbba cents5baaabbbba
noncomputable def r5baaabbbbb : Panel := {r5baaabbbb with yl := r5baaabbbb.yl.mid r5baaabbbb.yr}
noncomputable def hg5baaabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbb : SqPack.T5.Cell19.CutGd.S00322dfcab77ee6e.fees.valid (1/4096) (1/2048) r5baaabbbbb = true := by rw [panel_eq (a := r5baaabbbbb) (b := SqPack.T5.Cell19.CutGd.S00322dfcab77ee6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S00322dfcab77ee6e.valid
theorem cents5baaabbbbb : SqPack.T5.Cell19.CutGd.S00322dfcab77ee6e.fees.pass 25 74 (select hg5baaabbbbb hw) (select vg5baaabbbbb vw) = true := by decide +kernel
theorem g5baaabbbbb : At table 25 74 (1/4096) (1/2048) r5baaabbbbb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbb hg5baaabbbbb vg5baaabbbbb cents5baaabbbbb
theorem g5baaabbbb : At table 25 74 (1/4096) (1/2048) r5baaabbbb := cutY (region := r5baaabbbb) g5baaabbbba g5baaabbbbb
theorem g5baaabbb : At table 25 74 (1/4096) (1/2048) r5baaabbb := cutX (region := r5baaabbb) g5baaabbba g5baaabbbb
theorem g5baaabb : At table 25 74 (1/4096) (1/2048) r5baaabb := cutY (region := r5baaabb) g5baaabba g5baaabbb
theorem g5baaab : At table 25 74 (1/4096) (1/2048) r5baaab := cutX (region := r5baaab) g5baaaba g5baaabb
#print axioms g5baaab
end SqPack.T5.Cell19.Cut25N74B0
