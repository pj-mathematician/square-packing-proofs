import SqPack.T5.Cell19.Cut25N54B0Frame1
import SqPack.T5.Cell19.Cut25N54B0Window
import SqPack.T5.Cell19.CutGd783
import SqPack.T5.Cell19.CutGd784
import SqPack.T5.Cell19.CutGd785
import SqPack.T5.Cell19.CutGd786
import SqPack.T5.Cell19.CutGd787
import SqPack.T5.Cell19.CutGd788
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N54B0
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
noncomputable def r5baababa : Panel := {r5baabab with xr := r5baabab.xl.mid r5baabab.xr}
noncomputable def r5baababaa : Panel := {r5baababa with yr := r5baababa.yl.mid r5baababa.yr}
noncomputable def r5baababaaa : Panel := {r5baababaa with xr := r5baababaa.xl.mid r5baababaa.xr}
noncomputable def r5baababaaaa : Panel := {r5baababaaa with yr := r5baababaaa.yl.mid r5baababaaa.yr}
noncomputable def r5baababaaaaa : Panel := {r5baababaaaa with xr := r5baababaaaa.xl.mid r5baababaaaa.xr}
noncomputable def r5baababaaaaaa : Panel := {r5baababaaaaa with yr := r5baababaaaaa.yl.mid r5baababaaaaa.yr}
noncomputable def hg5baababaaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5baababaaaaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaaa : SqPack.T5.Cell19.CutGd.S6fd1c4cf86c5dcae.fees.valid (3/8192) (1/2048) r5baababaaaaaa = true := by rw [panel_eq (a := r5baababaaaaaa) (b := SqPack.T5.Cell19.CutGd.S6fd1c4cf86c5dcae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6fd1c4cf86c5dcae.valid
theorem cents5baababaaaaaa : SqPack.T5.Cell19.CutGd.S6fd1c4cf86c5dcae.fees.pass 25 54 (select hg5baababaaaaaa hw) (select vg5baababaaaaaa vw) = true := by decide +kernel
theorem g5baababaaaaaa : At table 25 54 (3/8192) (1/2048) r5baababaaaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaaa hg5baababaaaaaa vg5baababaaaaaa cents5baababaaaaaa
noncomputable def r5baababaaaaab : Panel := {r5baababaaaaa with yl := r5baababaaaaa.yl.mid r5baababaaaaa.yr}
noncomputable def r5baababaaaaaba : Panel := {r5baababaaaaab with xr := r5baababaaaaab.xl.mid r5baababaaaaab.xr}
noncomputable def r5baababaaaaabaa : Panel := {r5baababaaaaaba with yr := r5baababaaaaaba.yl.mid r5baababaaaaaba.yr}
noncomputable def hg5baababaaaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5baababaaaaabaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaabaa : SqPack.T5.Cell19.CutGd.S19bc30a285607c54.fees.valid (3/8192) (1/2048) r5baababaaaaabaa = true := by rw [panel_eq (a := r5baababaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S19bc30a285607c54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S19bc30a285607c54.valid
theorem cents5baababaaaaabaa : SqPack.T5.Cell19.CutGd.S19bc30a285607c54.fees.pass 25 54 (select hg5baababaaaaabaa hw) (select vg5baababaaaaabaa vw) = true := by decide +kernel
theorem g5baababaaaaabaa : At table 25 54 (3/8192) (1/2048) r5baababaaaaabaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaabaa hg5baababaaaaabaa vg5baababaaaaabaa cents5baababaaaaabaa
noncomputable def r5baababaaaaabab : Panel := {r5baababaaaaaba with yl := r5baababaaaaaba.yl.mid r5baababaaaaaba.yr}
noncomputable def hg5baababaaaaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,1,0]]
noncomputable def vg5baababaaaaabab : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaabab : SqPack.T5.Cell19.CutGd.S70f64747050841af.fees.valid (3/8192) (1/2048) r5baababaaaaabab = true := by rw [panel_eq (a := r5baababaaaaabab) (b := SqPack.T5.Cell19.CutGd.S70f64747050841af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S70f64747050841af.valid
theorem cents5baababaaaaabab : SqPack.T5.Cell19.CutGd.S70f64747050841af.fees.pass 25 54 (select hg5baababaaaaabab hw) (select vg5baababaaaaabab vw) = true := by decide +kernel
theorem g5baababaaaaabab : At table 25 54 (3/8192) (1/2048) r5baababaaaaabab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaabab hg5baababaaaaabab vg5baababaaaaabab cents5baababaaaaabab
theorem g5baababaaaaaba : At table 25 54 (3/8192) (1/2048) r5baababaaaaaba := cutY (region := r5baababaaaaaba) g5baababaaaaabaa g5baababaaaaabab
noncomputable def r5baababaaaaabb : Panel := {r5baababaaaaab with xl := r5baababaaaaab.xl.mid r5baababaaaaab.xr}
noncomputable def r5baababaaaaabba : Panel := {r5baababaaaaabb with yr := r5baababaaaaabb.yl.mid r5baababaaaaabb.yr}
noncomputable def hg5baababaaaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5baababaaaaabba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaabba : SqPack.T5.Cell19.CutGd.Sd4aa131878749c19.fees.valid (3/8192) (1/2048) r5baababaaaaabba = true := by rw [panel_eq (a := r5baababaaaaabba) (b := SqPack.T5.Cell19.CutGd.Sd4aa131878749c19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd4aa131878749c19.valid
theorem cents5baababaaaaabba : SqPack.T5.Cell19.CutGd.Sd4aa131878749c19.fees.pass 25 54 (select hg5baababaaaaabba hw) (select vg5baababaaaaabba vw) = true := by decide +kernel
theorem g5baababaaaaabba : At table 25 54 (3/8192) (1/2048) r5baababaaaaabba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaabba hg5baababaaaaabba vg5baababaaaaabba cents5baababaaaaabba
noncomputable def r5baababaaaaabbb : Panel := {r5baababaaaaabb with yl := r5baababaaaaabb.yl.mid r5baababaaaaabb.yr}
noncomputable def r5baababaaaaabbba : Panel := {r5baababaaaaabbb with xr := r5baababaaaaabbb.xl.mid r5baababaaaaabbb.xr}
noncomputable def r5baababaaaaabbbaa : Panel := {r5baababaaaaabbba with yr := r5baababaaaaabbba.yl.mid r5baababaaaaabbba.yr}
noncomputable def hg5baababaaaaabbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5baababaaaaabbbaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaabbbaa : SqPack.T5.Cell19.CutGd.S3765a352e8fc7322.fees.valid (3/8192) (1/2048) r5baababaaaaabbbaa = true := by rw [panel_eq (a := r5baababaaaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S3765a352e8fc7322.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3765a352e8fc7322.valid
theorem cents5baababaaaaabbbaa : SqPack.T5.Cell19.CutGd.S3765a352e8fc7322.fees.pass 25 54 (select hg5baababaaaaabbbaa hw) (select vg5baababaaaaabbbaa vw) = true := by decide +kernel
theorem g5baababaaaaabbbaa : At table 25 54 (3/8192) (1/2048) r5baababaaaaabbbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaabbbaa hg5baababaaaaabbbaa vg5baababaaaaabbbaa cents5baababaaaaabbbaa
noncomputable def r5baababaaaaabbbab : Panel := {r5baababaaaaabbba with yl := r5baababaaaaabbba.yl.mid r5baababaaaaabbba.yr}
noncomputable def hg5baababaaaaabbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaaaabbbab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaabbbab : SqPack.T5.Cell19.CutGd.S69f8c46d28d6eb77.fees.valid (3/8192) (1/2048) r5baababaaaaabbbab = true := by rw [panel_eq (a := r5baababaaaaabbbab) (b := SqPack.T5.Cell19.CutGd.S69f8c46d28d6eb77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S69f8c46d28d6eb77.valid
theorem cents5baababaaaaabbbab : SqPack.T5.Cell19.CutGd.S69f8c46d28d6eb77.fees.pass 25 54 (select hg5baababaaaaabbbab hw) (select vg5baababaaaaabbbab vw) = true := by decide +kernel
theorem g5baababaaaaabbbab : At table 25 54 (3/8192) (1/2048) r5baababaaaaabbbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaabbbab hg5baababaaaaabbbab vg5baababaaaaabbbab cents5baababaaaaabbbab
theorem g5baababaaaaabbba : At table 25 54 (3/8192) (1/2048) r5baababaaaaabbba := cutY (region := r5baababaaaaabbba) g5baababaaaaabbbaa g5baababaaaaabbbab
noncomputable def r5baababaaaaabbbb : Panel := {r5baababaaaaabbb with xl := r5baababaaaaabbb.xl.mid r5baababaaaaabbb.xr}
noncomputable def hg5baababaaaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,2]]
noncomputable def vg5baababaaaaabbbb : List (List ℕ) := [[],[7,0,0,0,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaabbbb : SqPack.T5.Cell19.CutGd.Sa50fb7d1572de142.fees.valid (3/8192) (1/2048) r5baababaaaaabbbb = true := by rw [panel_eq (a := r5baababaaaaabbbb) (b := SqPack.T5.Cell19.CutGd.Sa50fb7d1572de142.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa50fb7d1572de142.valid
theorem cents5baababaaaaabbbb : SqPack.T5.Cell19.CutGd.Sa50fb7d1572de142.fees.pass 25 54 (select hg5baababaaaaabbbb hw) (select vg5baababaaaaabbbb vw) = true := by decide +kernel
theorem g5baababaaaaabbbb : At table 25 54 (3/8192) (1/2048) r5baababaaaaabbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaabbbb hg5baababaaaaabbbb vg5baababaaaaabbbb cents5baababaaaaabbbb
theorem g5baababaaaaabbb : At table 25 54 (3/8192) (1/2048) r5baababaaaaabbb := cutX (region := r5baababaaaaabbb) g5baababaaaaabbba g5baababaaaaabbbb
theorem g5baababaaaaabb : At table 25 54 (3/8192) (1/2048) r5baababaaaaabb := cutY (region := r5baababaaaaabb) g5baababaaaaabba g5baababaaaaabbb
theorem g5baababaaaaab : At table 25 54 (3/8192) (1/2048) r5baababaaaaab := cutX (region := r5baababaaaaab) g5baababaaaaaba g5baababaaaaabb
theorem g5baababaaaaa : At table 25 54 (3/8192) (1/2048) r5baababaaaaa := cutY (region := r5baababaaaaa) g5baababaaaaaa g5baababaaaaab
noncomputable def r5baababaaaab : Panel := {r5baababaaaa with xl := r5baababaaaa.xl.mid r5baababaaaa.xr}
noncomputable def hg5baababaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5baababaaaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaab : SqPack.T5.Cell19.CutGd.S749ae70732f15d9c.fees.valid (3/8192) (1/2048) r5baababaaaab = true := by rw [panel_eq (a := r5baababaaaab) (b := SqPack.T5.Cell19.CutGd.S749ae70732f15d9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S749ae70732f15d9c.valid
theorem cents5baababaaaab : SqPack.T5.Cell19.CutGd.S749ae70732f15d9c.fees.pass 25 54 (select hg5baababaaaab hw) (select vg5baababaaaab vw) = true := by decide +kernel
theorem g5baababaaaab : At table 25 54 (3/8192) (1/2048) r5baababaaaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaab hg5baababaaaab vg5baababaaaab cents5baababaaaab
theorem g5baababaaaa : At table 25 54 (3/8192) (1/2048) r5baababaaaa := cutX (region := r5baababaaaa) g5baababaaaaa g5baababaaaab
noncomputable def r5baababaaab : Panel := {r5baababaaa with yl := r5baababaaa.yl.mid r5baababaaa.yr}
noncomputable def hg5baababaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaab : SqPack.T5.Cell19.CutGd.S4d6587fc6b8d5c31.fees.valid (3/8192) (1/2048) r5baababaaab = true := by rw [panel_eq (a := r5baababaaab) (b := SqPack.T5.Cell19.CutGd.S4d6587fc6b8d5c31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4d6587fc6b8d5c31.valid
theorem cents5baababaaab : SqPack.T5.Cell19.CutGd.S4d6587fc6b8d5c31.fees.pass 25 54 (select hg5baababaaab hw) (select vg5baababaaab vw) = true := by decide +kernel
theorem g5baababaaab : At table 25 54 (3/8192) (1/2048) r5baababaaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaab hg5baababaaab vg5baababaaab cents5baababaaab
theorem g5baababaaa : At table 25 54 (3/8192) (1/2048) r5baababaaa := cutY (region := r5baababaaa) g5baababaaaa g5baababaaab
noncomputable def r5baababaab : Panel := {r5baababaa with xl := r5baababaa.xl.mid r5baababaa.xr}
noncomputable def r5baababaaba : Panel := {r5baababaab with yr := r5baababaab.yl.mid r5baababaab.yr}
noncomputable def hg5baababaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5baababaaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaba : SqPack.T5.Cell19.CutGd.S6177aeec14db7373.fees.valid (3/8192) (1/2048) r5baababaaba = true := by rw [panel_eq (a := r5baababaaba) (b := SqPack.T5.Cell19.CutGd.S6177aeec14db7373.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6177aeec14db7373.valid
theorem cents5baababaaba : SqPack.T5.Cell19.CutGd.S6177aeec14db7373.fees.pass 25 54 (select hg5baababaaba hw) (select vg5baababaaba vw) = true := by decide +kernel
theorem g5baababaaba : At table 25 54 (3/8192) (1/2048) r5baababaaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaba hg5baababaaba vg5baababaaba cents5baababaaba
noncomputable def r5baababaabb : Panel := {r5baababaab with yl := r5baababaab.yl.mid r5baababaab.yr}
noncomputable def r5baababaabba : Panel := {r5baababaabb with xr := r5baababaabb.xl.mid r5baababaabb.xr}
noncomputable def hg5baababaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabba : SqPack.T5.Cell19.CutGd.Sf4ec67c22dfb3b3b.fees.valid (3/8192) (1/2048) r5baababaabba = true := by rw [panel_eq (a := r5baababaabba) (b := SqPack.T5.Cell19.CutGd.Sf4ec67c22dfb3b3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf4ec67c22dfb3b3b.valid
theorem cents5baababaabba : SqPack.T5.Cell19.CutGd.Sf4ec67c22dfb3b3b.fees.pass 25 54 (select hg5baababaabba hw) (select vg5baababaabba vw) = true := by decide +kernel
theorem g5baababaabba : At table 25 54 (3/8192) (1/2048) r5baababaabba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabba hg5baababaabba vg5baababaabba cents5baababaabba
noncomputable def r5baababaabbb : Panel := {r5baababaabb with xl := r5baababaabb.xl.mid r5baababaabb.xr}
noncomputable def r5baababaabbba : Panel := {r5baababaabbb with yr := r5baababaabbb.yl.mid r5baababaabbb.yr}
noncomputable def r5baababaabbbaa : Panel := {r5baababaabbba with xr := r5baababaabbba.xl.mid r5baababaabbba.xr}
noncomputable def r5baababaabbbaaa : Panel := {r5baababaabbbaa with yr := r5baababaabbbaa.yl.mid r5baababaabbbaa.yr}
noncomputable def r5baababaabbbaaaa : Panel := {r5baababaabbbaaa with xr := r5baababaabbbaaa.xl.mid r5baababaabbbaaa.xr}
noncomputable def hg5baababaabbbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,1,0]]
noncomputable def vg5baababaabbbaaaa : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbbaaaa : SqPack.T5.Cell19.CutGd.Se9395e7995b20566.fees.valid (3/8192) (1/2048) r5baababaabbbaaaa = true := by rw [panel_eq (a := r5baababaabbbaaaa) (b := SqPack.T5.Cell19.CutGd.Se9395e7995b20566.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se9395e7995b20566.valid
theorem cents5baababaabbbaaaa : SqPack.T5.Cell19.CutGd.Se9395e7995b20566.fees.pass 25 54 (select hg5baababaabbbaaaa hw) (select vg5baababaabbbaaaa vw) = true := by decide +kernel
theorem g5baababaabbbaaaa : At table 25 54 (3/8192) (1/2048) r5baababaabbbaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbbaaaa hg5baababaabbbaaaa vg5baababaabbbaaaa cents5baababaabbbaaaa
noncomputable def r5baababaabbbaaab : Panel := {r5baababaabbbaaa with xl := r5baababaabbbaaa.xl.mid r5baababaabbbaaa.xr}
noncomputable def hg5baababaabbbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5baababaabbbaaab : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbbaaab : SqPack.T5.Cell19.CutGd.Sd0b2f48823d0cb1b.fees.valid (3/8192) (1/2048) r5baababaabbbaaab = true := by rw [panel_eq (a := r5baababaabbbaaab) (b := SqPack.T5.Cell19.CutGd.Sd0b2f48823d0cb1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd0b2f48823d0cb1b.valid
theorem cents5baababaabbbaaab : SqPack.T5.Cell19.CutGd.Sd0b2f48823d0cb1b.fees.pass 25 54 (select hg5baababaabbbaaab hw) (select vg5baababaabbbaaab vw) = true := by decide +kernel
theorem g5baababaabbbaaab : At table 25 54 (3/8192) (1/2048) r5baababaabbbaaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbbaaab hg5baababaabbbaaab vg5baababaabbbaaab cents5baababaabbbaaab
theorem g5baababaabbbaaa : At table 25 54 (3/8192) (1/2048) r5baababaabbbaaa := cutX (region := r5baababaabbbaaa) g5baababaabbbaaaa g5baababaabbbaaab
noncomputable def r5baababaabbbaab : Panel := {r5baababaabbbaa with yl := r5baababaabbbaa.yl.mid r5baababaabbbaa.yr}
noncomputable def hg5baababaabbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbbaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbbaab : SqPack.T5.Cell19.CutGd.S524432e9a1c164bf.fees.valid (3/8192) (1/2048) r5baababaabbbaab = true := by rw [panel_eq (a := r5baababaabbbaab) (b := SqPack.T5.Cell19.CutGd.S524432e9a1c164bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S524432e9a1c164bf.valid
theorem cents5baababaabbbaab : SqPack.T5.Cell19.CutGd.S524432e9a1c164bf.fees.pass 25 54 (select hg5baababaabbbaab hw) (select vg5baababaabbbaab vw) = true := by decide +kernel
theorem g5baababaabbbaab : At table 25 54 (3/8192) (1/2048) r5baababaabbbaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbbaab hg5baababaabbbaab vg5baababaabbbaab cents5baababaabbbaab
theorem g5baababaabbbaa : At table 25 54 (3/8192) (1/2048) r5baababaabbbaa := cutY (region := r5baababaabbbaa) g5baababaabbbaaa g5baababaabbbaab
noncomputable def r5baababaabbbab : Panel := {r5baababaabbba with xl := r5baababaabbba.xl.mid r5baababaabbba.xr}
noncomputable def r5baababaabbbaba : Panel := {r5baababaabbbab with yr := r5baababaabbbab.yl.mid r5baababaabbbab.yr}
noncomputable def hg5baababaabbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5baababaabbbaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbbaba : SqPack.T5.Cell19.CutGd.S4d3589e9bf57f6be.fees.valid (3/8192) (1/2048) r5baababaabbbaba = true := by rw [panel_eq (a := r5baababaabbbaba) (b := SqPack.T5.Cell19.CutGd.S4d3589e9bf57f6be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4d3589e9bf57f6be.valid
theorem cents5baababaabbbaba : SqPack.T5.Cell19.CutGd.S4d3589e9bf57f6be.fees.pass 25 54 (select hg5baababaabbbaba hw) (select vg5baababaabbbaba vw) = true := by decide +kernel
theorem g5baababaabbbaba : At table 25 54 (3/8192) (1/2048) r5baababaabbbaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbbaba hg5baababaabbbaba vg5baababaabbbaba cents5baababaabbbaba
noncomputable def r5baababaabbbabb : Panel := {r5baababaabbbab with yl := r5baababaabbbab.yl.mid r5baababaabbbab.yr}
noncomputable def hg5baababaabbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbbabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbbabb : SqPack.T5.Cell19.CutGd.Sab032cb67038ddd3.fees.valid (3/8192) (1/2048) r5baababaabbbabb = true := by rw [panel_eq (a := r5baababaabbbabb) (b := SqPack.T5.Cell19.CutGd.Sab032cb67038ddd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sab032cb67038ddd3.valid
theorem cents5baababaabbbabb : SqPack.T5.Cell19.CutGd.Sab032cb67038ddd3.fees.pass 25 54 (select hg5baababaabbbabb hw) (select vg5baababaabbbabb vw) = true := by decide +kernel
theorem g5baababaabbbabb : At table 25 54 (3/8192) (1/2048) r5baababaabbbabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbbabb hg5baababaabbbabb vg5baababaabbbabb cents5baababaabbbabb
theorem g5baababaabbbab : At table 25 54 (3/8192) (1/2048) r5baababaabbbab := cutY (region := r5baababaabbbab) g5baababaabbbaba g5baababaabbbabb
theorem g5baababaabbba : At table 25 54 (3/8192) (1/2048) r5baababaabbba := cutX (region := r5baababaabbba) g5baababaabbbaa g5baababaabbbab
noncomputable def r5baababaabbbb : Panel := {r5baababaabbb with yl := r5baababaabbb.yl.mid r5baababaabbb.yr}
noncomputable def hg5baababaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbbb : SqPack.T5.Cell19.CutGd.Sf13ed74f784485a1.fees.valid (3/8192) (1/2048) r5baababaabbbb = true := by rw [panel_eq (a := r5baababaabbbb) (b := SqPack.T5.Cell19.CutGd.Sf13ed74f784485a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf13ed74f784485a1.valid
theorem cents5baababaabbbb : SqPack.T5.Cell19.CutGd.Sf13ed74f784485a1.fees.pass 25 54 (select hg5baababaabbbb hw) (select vg5baababaabbbb vw) = true := by decide +kernel
theorem g5baababaabbbb : At table 25 54 (3/8192) (1/2048) r5baababaabbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbbb hg5baababaabbbb vg5baababaabbbb cents5baababaabbbb
theorem g5baababaabbb : At table 25 54 (3/8192) (1/2048) r5baababaabbb := cutY (region := r5baababaabbb) g5baababaabbba g5baababaabbbb
theorem g5baababaabb : At table 25 54 (3/8192) (1/2048) r5baababaabb := cutX (region := r5baababaabb) g5baababaabba g5baababaabbb
theorem g5baababaab : At table 25 54 (3/8192) (1/2048) r5baababaab := cutY (region := r5baababaab) g5baababaaba g5baababaabb
theorem g5baababaa : At table 25 54 (3/8192) (1/2048) r5baababaa := cutX (region := r5baababaa) g5baababaaa g5baababaab
noncomputable def r5baababab : Panel := {r5baababa with yl := r5baababa.yl.mid r5baababa.yr}
noncomputable def r5baabababa : Panel := {r5baababab with xr := r5baababab.xl.mid r5baababab.xr}
noncomputable def r5baabababaa : Panel := {r5baabababa with yr := r5baabababa.yl.mid r5baabababa.yr}
noncomputable def r5baabababaaa : Panel := {r5baabababaa with xr := r5baabababaa.xl.mid r5baabababaa.xr}
noncomputable def r5baabababaaaa : Panel := {r5baabababaaa with yr := r5baabababaaa.yl.mid r5baabababaaa.yr}
noncomputable def r5baabababaaaaa : Panel := {r5baabababaaaa with xr := r5baabababaaaa.xl.mid r5baabababaaaa.xr}
noncomputable def r5baabababaaaaaa : Panel := {r5baabababaaaaa with yr := r5baabababaaaaa.yl.mid r5baabababaaaaa.yr}
noncomputable def hg5baabababaaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababaaaaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaaaaaa : SqPack.T5.Cell19.CutGd.Sc155ccdb675a42a8.fees.valid (3/8192) (1/2048) r5baabababaaaaaa = true := by rw [panel_eq (a := r5baabababaaaaaa) (b := SqPack.T5.Cell19.CutGd.Sc155ccdb675a42a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc155ccdb675a42a8.valid
theorem cents5baabababaaaaaa : SqPack.T5.Cell19.CutGd.Sc155ccdb675a42a8.fees.pass 25 54 (select hg5baabababaaaaaa hw) (select vg5baabababaaaaaa vw) = true := by decide +kernel
theorem g5baabababaaaaaa : At table 25 54 (3/8192) (1/2048) r5baabababaaaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaaaaaa hg5baabababaaaaaa vg5baabababaaaaaa cents5baabababaaaaaa
noncomputable def r5baabababaaaaab : Panel := {r5baabababaaaaa with yl := r5baabababaaaaa.yl.mid r5baabababaaaaa.yr}
noncomputable def r5baabababaaaaaba : Panel := {r5baabababaaaaab with xr := r5baabababaaaaab.xl.mid r5baabababaaaaab.xr}
noncomputable def r5baabababaaaaabaa : Panel := {r5baabababaaaaaba with yr := r5baabababaaaaaba.yl.mid r5baabababaaaaaba.yr}
noncomputable def hg5baabababaaaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababaaaaabaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaaaaabaa : SqPack.T5.Cell19.CutGd.S7cba53ed30c84a85.fees.valid (3/8192) (1/2048) r5baabababaaaaabaa = true := by rw [panel_eq (a := r5baabababaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S7cba53ed30c84a85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7cba53ed30c84a85.valid
theorem cents5baabababaaaaabaa : SqPack.T5.Cell19.CutGd.S7cba53ed30c84a85.fees.pass 25 54 (select hg5baabababaaaaabaa hw) (select vg5baabababaaaaabaa vw) = true := by decide +kernel
theorem g5baabababaaaaabaa : At table 25 54 (3/8192) (1/2048) r5baabababaaaaabaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaaaaabaa hg5baabababaaaaabaa vg5baabababaaaaabaa cents5baabababaaaaabaa
noncomputable def r5baabababaaaaabab : Panel := {r5baabababaaaaaba with yl := r5baabababaaaaaba.yl.mid r5baabababaaaaaba.yr}
noncomputable def hg5baabababaaaaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababaaaaabab : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaaaaabab : SqPack.T5.Cell19.CutGd.Sa719f729fdab46d1.fees.valid (3/8192) (1/2048) r5baabababaaaaabab = true := by rw [panel_eq (a := r5baabababaaaaabab) (b := SqPack.T5.Cell19.CutGd.Sa719f729fdab46d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa719f729fdab46d1.valid
theorem cents5baabababaaaaabab : SqPack.T5.Cell19.CutGd.Sa719f729fdab46d1.fees.pass 25 54 (select hg5baabababaaaaabab hw) (select vg5baabababaaaaabab vw) = true := by decide +kernel
theorem g5baabababaaaaabab : At table 25 54 (3/8192) (1/2048) r5baabababaaaaabab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaaaaabab hg5baabababaaaaabab vg5baabababaaaaabab cents5baabababaaaaabab
theorem g5baabababaaaaaba : At table 25 54 (3/8192) (1/2048) r5baabababaaaaaba := cutY (region := r5baabababaaaaaba) g5baabababaaaaabaa g5baabababaaaaabab
noncomputable def r5baabababaaaaabb : Panel := {r5baabababaaaaab with xl := r5baabababaaaaab.xl.mid r5baabababaaaaab.xr}
noncomputable def r5baabababaaaaabba : Panel := {r5baabababaaaaabb with yr := r5baabababaaaaabb.yl.mid r5baabababaaaaabb.yr}
noncomputable def hg5baabababaaaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababaaaaabba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaaaaabba : SqPack.T5.Cell19.CutGd.S8af4376ea906144b.fees.valid (3/8192) (1/2048) r5baabababaaaaabba = true := by rw [panel_eq (a := r5baabababaaaaabba) (b := SqPack.T5.Cell19.CutGd.S8af4376ea906144b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8af4376ea906144b.valid
theorem cents5baabababaaaaabba : SqPack.T5.Cell19.CutGd.S8af4376ea906144b.fees.pass 25 54 (select hg5baabababaaaaabba hw) (select vg5baabababaaaaabba vw) = true := by decide +kernel
theorem g5baabababaaaaabba : At table 25 54 (3/8192) (1/2048) r5baabababaaaaabba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaaaaabba hg5baabababaaaaabba vg5baabababaaaaabba cents5baabababaaaaabba
noncomputable def r5baabababaaaaabbb : Panel := {r5baabababaaaaabb with yl := r5baabababaaaaabb.yl.mid r5baabababaaaaabb.yr}
noncomputable def r5baabababaaaaabbba : Panel := {r5baabababaaaaabbb with xr := r5baabababaaaaabbb.xl.mid r5baabababaaaaabbb.xr}
noncomputable def r5baabababaaaaabbbaa : Panel := {r5baabababaaaaabbba with yr := r5baabababaaaaabbba.yl.mid r5baabababaaaaabbba.yr}
noncomputable def hg5baabababaaaaabbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababaaaaabbbaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaaaaabbbaa : SqPack.T5.Cell19.CutGd.S8a042d9aa7010205.fees.valid (3/8192) (1/2048) r5baabababaaaaabbbaa = true := by rw [panel_eq (a := r5baabababaaaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S8a042d9aa7010205.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8a042d9aa7010205.valid
theorem cents5baabababaaaaabbbaa : SqPack.T5.Cell19.CutGd.S8a042d9aa7010205.fees.pass 25 54 (select hg5baabababaaaaabbbaa hw) (select vg5baabababaaaaabbbaa vw) = true := by decide +kernel
theorem g5baabababaaaaabbbaa : At table 25 54 (3/8192) (1/2048) r5baabababaaaaabbbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaaaaabbbaa hg5baabababaaaaabbbaa vg5baabababaaaaabbbaa cents5baabababaaaaabbbaa
noncomputable def r5baabababaaaaabbbab : Panel := {r5baabababaaaaabbba with yl := r5baabababaaaaabbba.yl.mid r5baabababaaaaabbba.yr}
noncomputable def hg5baabababaaaaabbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababaaaaabbbab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaaaaabbbab : SqPack.T5.Cell19.CutGd.Sc9b6a48279277753.fees.valid (3/8192) (1/2048) r5baabababaaaaabbbab = true := by rw [panel_eq (a := r5baabababaaaaabbbab) (b := SqPack.T5.Cell19.CutGd.Sc9b6a48279277753.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc9b6a48279277753.valid
theorem cents5baabababaaaaabbbab : SqPack.T5.Cell19.CutGd.Sc9b6a48279277753.fees.pass 25 54 (select hg5baabababaaaaabbbab hw) (select vg5baabababaaaaabbbab vw) = true := by decide +kernel
theorem g5baabababaaaaabbbab : At table 25 54 (3/8192) (1/2048) r5baabababaaaaabbbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaaaaabbbab hg5baabababaaaaabbbab vg5baabababaaaaabbbab cents5baabababaaaaabbbab
theorem g5baabababaaaaabbba : At table 25 54 (3/8192) (1/2048) r5baabababaaaaabbba := cutY (region := r5baabababaaaaabbba) g5baabababaaaaabbbaa g5baabababaaaaabbbab
noncomputable def r5baabababaaaaabbbb : Panel := {r5baabababaaaaabbb with xl := r5baabababaaaaabbb.xl.mid r5baabababaaaaabbb.xr}
noncomputable def hg5baabababaaaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababaaaaabbbb : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaaaaabbbb : SqPack.T5.Cell19.CutGd.S98f5381629daeaf0.fees.valid (3/8192) (1/2048) r5baabababaaaaabbbb = true := by rw [panel_eq (a := r5baabababaaaaabbbb) (b := SqPack.T5.Cell19.CutGd.S98f5381629daeaf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S98f5381629daeaf0.valid
theorem cents5baabababaaaaabbbb : SqPack.T5.Cell19.CutGd.S98f5381629daeaf0.fees.pass 25 54 (select hg5baabababaaaaabbbb hw) (select vg5baabababaaaaabbbb vw) = true := by decide +kernel
theorem g5baabababaaaaabbbb : At table 25 54 (3/8192) (1/2048) r5baabababaaaaabbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaaaaabbbb hg5baabababaaaaabbbb vg5baabababaaaaabbbb cents5baabababaaaaabbbb
theorem g5baabababaaaaabbb : At table 25 54 (3/8192) (1/2048) r5baabababaaaaabbb := cutX (region := r5baabababaaaaabbb) g5baabababaaaaabbba g5baabababaaaaabbbb
theorem g5baabababaaaaabb : At table 25 54 (3/8192) (1/2048) r5baabababaaaaabb := cutY (region := r5baabababaaaaabb) g5baabababaaaaabba g5baabababaaaaabbb
theorem g5baabababaaaaab : At table 25 54 (3/8192) (1/2048) r5baabababaaaaab := cutX (region := r5baabababaaaaab) g5baabababaaaaaba g5baabababaaaaabb
theorem g5baabababaaaaa : At table 25 54 (3/8192) (1/2048) r5baabababaaaaa := cutY (region := r5baabababaaaaa) g5baabababaaaaaa g5baabababaaaaab
noncomputable def r5baabababaaaab : Panel := {r5baabababaaaa with xl := r5baabababaaaa.xl.mid r5baabababaaaa.xr}
noncomputable def hg5baabababaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababaaaab : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaaaab : SqPack.T5.Cell19.CutGd.S508dc50c45f2812a.fees.valid (3/8192) (1/2048) r5baabababaaaab = true := by rw [panel_eq (a := r5baabababaaaab) (b := SqPack.T5.Cell19.CutGd.S508dc50c45f2812a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S508dc50c45f2812a.valid
theorem cents5baabababaaaab : SqPack.T5.Cell19.CutGd.S508dc50c45f2812a.fees.pass 25 54 (select hg5baabababaaaab hw) (select vg5baabababaaaab vw) = true := by decide +kernel
theorem g5baabababaaaab : At table 25 54 (3/8192) (1/2048) r5baabababaaaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaaaab hg5baabababaaaab vg5baabababaaaab cents5baabababaaaab
theorem g5baabababaaaa : At table 25 54 (3/8192) (1/2048) r5baabababaaaa := cutX (region := r5baabababaaaa) g5baabababaaaaa g5baabababaaaab
noncomputable def r5baabababaaab : Panel := {r5baabababaaa with yl := r5baabababaaa.yl.mid r5baabababaaa.yr}
noncomputable def hg5baabababaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababaaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaaab : SqPack.T5.Cell19.CutGd.Sa77b090151f30aa9.fees.valid (3/8192) (1/2048) r5baabababaaab = true := by rw [panel_eq (a := r5baabababaaab) (b := SqPack.T5.Cell19.CutGd.Sa77b090151f30aa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa77b090151f30aa9.valid
theorem cents5baabababaaab : SqPack.T5.Cell19.CutGd.Sa77b090151f30aa9.fees.pass 25 54 (select hg5baabababaaab hw) (select vg5baabababaaab vw) = true := by decide +kernel
theorem g5baabababaaab : At table 25 54 (3/8192) (1/2048) r5baabababaaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaaab hg5baabababaaab vg5baabababaaab cents5baabababaaab
theorem g5baabababaaa : At table 25 54 (3/8192) (1/2048) r5baabababaaa := cutY (region := r5baabababaaa) g5baabababaaaa g5baabababaaab
noncomputable def r5baabababaab : Panel := {r5baabababaa with xl := r5baabababaa.xl.mid r5baabababaa.xr}
noncomputable def r5baabababaaba : Panel := {r5baabababaab with yr := r5baabababaab.yl.mid r5baabababaab.yr}
noncomputable def hg5baabababaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababaaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaaba : SqPack.T5.Cell19.CutGd.Sa742ac68a427577a.fees.valid (3/8192) (1/2048) r5baabababaaba = true := by rw [panel_eq (a := r5baabababaaba) (b := SqPack.T5.Cell19.CutGd.Sa742ac68a427577a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa742ac68a427577a.valid
theorem cents5baabababaaba : SqPack.T5.Cell19.CutGd.Sa742ac68a427577a.fees.pass 25 54 (select hg5baabababaaba hw) (select vg5baabababaaba vw) = true := by decide +kernel
theorem g5baabababaaba : At table 25 54 (3/8192) (1/2048) r5baabababaaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaaba hg5baabababaaba vg5baabababaaba cents5baabababaaba
noncomputable def r5baabababaabb : Panel := {r5baabababaab with yl := r5baabababaab.yl.mid r5baabababaab.yr}
noncomputable def r5baabababaabba : Panel := {r5baabababaabb with xr := r5baabababaabb.xl.mid r5baabababaabb.xr}
noncomputable def hg5baabababaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababaabba : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaabba : SqPack.T5.Cell19.CutGd.Sb214c9ae9d537c59.fees.valid (3/8192) (1/2048) r5baabababaabba = true := by rw [panel_eq (a := r5baabababaabba) (b := SqPack.T5.Cell19.CutGd.Sb214c9ae9d537c59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb214c9ae9d537c59.valid
theorem cents5baabababaabba : SqPack.T5.Cell19.CutGd.Sb214c9ae9d537c59.fees.pass 25 54 (select hg5baabababaabba hw) (select vg5baabababaabba vw) = true := by decide +kernel
theorem g5baabababaabba : At table 25 54 (3/8192) (1/2048) r5baabababaabba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaabba hg5baabababaabba vg5baabababaabba cents5baabababaabba
noncomputable def r5baabababaabbb : Panel := {r5baabababaabb with xl := r5baabababaabb.xl.mid r5baabababaabb.xr}
noncomputable def r5baabababaabbba : Panel := {r5baabababaabbb with yr := r5baabababaabbb.yl.mid r5baabababaabbb.yr}
noncomputable def r5baabababaabbbaa : Panel := {r5baabababaabbba with xr := r5baabababaabbba.xl.mid r5baabababaabbba.xr}
noncomputable def r5baabababaabbbaaa : Panel := {r5baabababaabbbaa with yr := r5baabababaabbbaa.yl.mid r5baabababaabbbaa.yr}
noncomputable def hg5baabababaabbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababaabbbaaa : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaabbbaaa : SqPack.T5.Cell19.CutGd.Sbe23e546ce4bef2f.fees.valid (3/8192) (1/2048) r5baabababaabbbaaa = true := by rw [panel_eq (a := r5baabababaabbbaaa) (b := SqPack.T5.Cell19.CutGd.Sbe23e546ce4bef2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbe23e546ce4bef2f.valid
theorem cents5baabababaabbbaaa : SqPack.T5.Cell19.CutGd.Sbe23e546ce4bef2f.fees.pass 25 54 (select hg5baabababaabbbaaa hw) (select vg5baabababaabbbaaa vw) = true := by decide +kernel
theorem g5baabababaabbbaaa : At table 25 54 (3/8192) (1/2048) r5baabababaabbbaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaabbbaaa hg5baabababaabbbaaa vg5baabababaabbbaaa cents5baabababaabbbaaa
noncomputable def r5baabababaabbbaab : Panel := {r5baabababaabbbaa with yl := r5baabababaabbbaa.yl.mid r5baabababaabbbaa.yr}
noncomputable def hg5baabababaabbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababaabbbaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaabbbaab : SqPack.T5.Cell19.CutGd.Sada75cde59c7c7f0.fees.valid (3/8192) (1/2048) r5baabababaabbbaab = true := by rw [panel_eq (a := r5baabababaabbbaab) (b := SqPack.T5.Cell19.CutGd.Sada75cde59c7c7f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sada75cde59c7c7f0.valid
theorem cents5baabababaabbbaab : SqPack.T5.Cell19.CutGd.Sada75cde59c7c7f0.fees.pass 25 54 (select hg5baabababaabbbaab hw) (select vg5baabababaabbbaab vw) = true := by decide +kernel
theorem g5baabababaabbbaab : At table 25 54 (3/8192) (1/2048) r5baabababaabbbaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaabbbaab hg5baabababaabbbaab vg5baabababaabbbaab cents5baabababaabbbaab
theorem g5baabababaabbbaa : At table 25 54 (3/8192) (1/2048) r5baabababaabbbaa := cutY (region := r5baabababaabbbaa) g5baabababaabbbaaa g5baabababaabbbaab
noncomputable def r5baabababaabbbab : Panel := {r5baabababaabbba with xl := r5baabababaabbba.xl.mid r5baabababaabbba.xr}
noncomputable def r5baabababaabbbaba : Panel := {r5baabababaabbbab with yr := r5baabababaabbbab.yl.mid r5baabababaabbbab.yr}
noncomputable def hg5baabababaabbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababaabbbaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaabbbaba : SqPack.T5.Cell19.CutGd.S0234450739f9923a.fees.valid (3/8192) (1/2048) r5baabababaabbbaba = true := by rw [panel_eq (a := r5baabababaabbbaba) (b := SqPack.T5.Cell19.CutGd.S0234450739f9923a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0234450739f9923a.valid
theorem cents5baabababaabbbaba : SqPack.T5.Cell19.CutGd.S0234450739f9923a.fees.pass 25 54 (select hg5baabababaabbbaba hw) (select vg5baabababaabbbaba vw) = true := by decide +kernel
theorem g5baabababaabbbaba : At table 25 54 (3/8192) (1/2048) r5baabababaabbbaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaabbbaba hg5baabababaabbbaba vg5baabababaabbbaba cents5baabababaabbbaba
noncomputable def r5baabababaabbbabb : Panel := {r5baabababaabbbab with yl := r5baabababaabbbab.yl.mid r5baabababaabbbab.yr}
noncomputable def hg5baabababaabbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababaabbbabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaabbbabb : SqPack.T5.Cell19.CutGd.S92d3db8d1d973949.fees.valid (3/8192) (1/2048) r5baabababaabbbabb = true := by rw [panel_eq (a := r5baabababaabbbabb) (b := SqPack.T5.Cell19.CutGd.S92d3db8d1d973949.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S92d3db8d1d973949.valid
theorem cents5baabababaabbbabb : SqPack.T5.Cell19.CutGd.S92d3db8d1d973949.fees.pass 25 54 (select hg5baabababaabbbabb hw) (select vg5baabababaabbbabb vw) = true := by decide +kernel
theorem g5baabababaabbbabb : At table 25 54 (3/8192) (1/2048) r5baabababaabbbabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaabbbabb hg5baabababaabbbabb vg5baabababaabbbabb cents5baabababaabbbabb
theorem g5baabababaabbbab : At table 25 54 (3/8192) (1/2048) r5baabababaabbbab := cutY (region := r5baabababaabbbab) g5baabababaabbbaba g5baabababaabbbabb
theorem g5baabababaabbba : At table 25 54 (3/8192) (1/2048) r5baabababaabbba := cutX (region := r5baabababaabbba) g5baabababaabbbaa g5baabababaabbbab
noncomputable def r5baabababaabbbb : Panel := {r5baabababaabbb with yl := r5baabababaabbb.yl.mid r5baabababaabbb.yr}
noncomputable def hg5baabababaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababaabbbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaabbbb : SqPack.T5.Cell19.CutGd.S17e3e7792ce5292b.fees.valid (3/8192) (1/2048) r5baabababaabbbb = true := by rw [panel_eq (a := r5baabababaabbbb) (b := SqPack.T5.Cell19.CutGd.S17e3e7792ce5292b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S17e3e7792ce5292b.valid
theorem cents5baabababaabbbb : SqPack.T5.Cell19.CutGd.S17e3e7792ce5292b.fees.pass 25 54 (select hg5baabababaabbbb hw) (select vg5baabababaabbbb vw) = true := by decide +kernel
theorem g5baabababaabbbb : At table 25 54 (3/8192) (1/2048) r5baabababaabbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaabbbb hg5baabababaabbbb vg5baabababaabbbb cents5baabababaabbbb
theorem g5baabababaabbb : At table 25 54 (3/8192) (1/2048) r5baabababaabbb := cutY (region := r5baabababaabbb) g5baabababaabbba g5baabababaabbbb
theorem g5baabababaabb : At table 25 54 (3/8192) (1/2048) r5baabababaabb := cutX (region := r5baabababaabb) g5baabababaabba g5baabababaabbb
theorem g5baabababaab : At table 25 54 (3/8192) (1/2048) r5baabababaab := cutY (region := r5baabababaab) g5baabababaaba g5baabababaabb
theorem g5baabababaa : At table 25 54 (3/8192) (1/2048) r5baabababaa := cutX (region := r5baabababaa) g5baabababaaa g5baabababaab
noncomputable def r5baabababab : Panel := {r5baabababa with yl := r5baabababa.yl.mid r5baabababa.yr}
noncomputable def hg5baabababab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababab : SqPack.T5.Cell19.CutGd.S2c6967f5835431f5.fees.valid (3/8192) (1/2048) r5baabababab = true := by rw [panel_eq (a := r5baabababab) (b := SqPack.T5.Cell19.CutGd.S2c6967f5835431f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2c6967f5835431f5.valid
theorem cents5baabababab : SqPack.T5.Cell19.CutGd.S2c6967f5835431f5.fees.pass 25 54 (select hg5baabababab hw) (select vg5baabababab vw) = true := by decide +kernel
theorem g5baabababab : At table 25 54 (3/8192) (1/2048) r5baabababab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabababab hg5baabababab vg5baabababab cents5baabababab
theorem g5baabababa : At table 25 54 (3/8192) (1/2048) r5baabababa := cutY (region := r5baabababa) g5baabababaa g5baabababab
noncomputable def r5baabababb : Panel := {r5baababab with xl := r5baababab.xl.mid r5baababab.xr}
noncomputable def r5baabababba : Panel := {r5baabababb with yr := r5baabababb.yl.mid r5baabababb.yr}
noncomputable def r5baabababbaa : Panel := {r5baabababba with xr := r5baabababba.xl.mid r5baabababba.xr}
noncomputable def r5baabababbaaa : Panel := {r5baabababbaa with yr := r5baabababbaa.yl.mid r5baabababbaa.yr}
noncomputable def hg5baabababbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbaaa : SqPack.T5.Cell19.CutGd.Sbd5bd304ced2d4d5.fees.valid (3/8192) (1/2048) r5baabababbaaa = true := by rw [panel_eq (a := r5baabababbaaa) (b := SqPack.T5.Cell19.CutGd.Sbd5bd304ced2d4d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbd5bd304ced2d4d5.valid
theorem cents5baabababbaaa : SqPack.T5.Cell19.CutGd.Sbd5bd304ced2d4d5.fees.pass 25 54 (select hg5baabababbaaa hw) (select vg5baabababbaaa vw) = true := by decide +kernel
theorem g5baabababbaaa : At table 25 54 (3/8192) (1/2048) r5baabababbaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaaa hg5baabababbaaa vg5baabababbaaa cents5baabababbaaa
noncomputable def r5baabababbaab : Panel := {r5baabababbaa with yl := r5baabababbaa.yl.mid r5baabababbaa.yr}
noncomputable def r5baabababbaaba : Panel := {r5baabababbaab with xr := r5baabababbaab.xl.mid r5baabababbaab.xr}
noncomputable def r5baabababbaabaa : Panel := {r5baabababbaaba with yr := r5baabababbaaba.yl.mid r5baabababbaaba.yr}
noncomputable def r5baabababbaabaaa : Panel := {r5baabababbaabaa with xr := r5baabababbaabaa.xl.mid r5baabababbaabaa.xr}
noncomputable def r5baabababbaabaaaa : Panel := {r5baabababbaabaaa with yr := r5baabababbaabaaa.yl.mid r5baabababbaabaaa.yr}
noncomputable def hg5baabababbaabaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbaabaaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbaabaaaa : SqPack.T5.Cell19.CutGd.Sc4a08eba2bd47147.fees.valid (3/8192) (1/2048) r5baabababbaabaaaa = true := by rw [panel_eq (a := r5baabababbaabaaaa) (b := SqPack.T5.Cell19.CutGd.Sc4a08eba2bd47147.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc4a08eba2bd47147.valid
theorem cents5baabababbaabaaaa : SqPack.T5.Cell19.CutGd.Sc4a08eba2bd47147.fees.pass 25 54 (select hg5baabababbaabaaaa hw) (select vg5baabababbaabaaaa vw) = true := by decide +kernel
theorem g5baabababbaabaaaa : At table 25 54 (3/8192) (1/2048) r5baabababbaabaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaabaaaa hg5baabababbaabaaaa vg5baabababbaabaaaa cents5baabababbaabaaaa
noncomputable def r5baabababbaabaaab : Panel := {r5baabababbaabaaa with yl := r5baabababbaabaaa.yl.mid r5baabababbaabaaa.yr}
noncomputable def hg5baabababbaabaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbaabaaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbaabaaab : SqPack.T5.Cell19.CutGd.Sd42e2903beec88c7.fees.valid (3/8192) (1/2048) r5baabababbaabaaab = true := by rw [panel_eq (a := r5baabababbaabaaab) (b := SqPack.T5.Cell19.CutGd.Sd42e2903beec88c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd42e2903beec88c7.valid
theorem cents5baabababbaabaaab : SqPack.T5.Cell19.CutGd.Sd42e2903beec88c7.fees.pass 25 54 (select hg5baabababbaabaaab hw) (select vg5baabababbaabaaab vw) = true := by decide +kernel
theorem g5baabababbaabaaab : At table 25 54 (3/8192) (1/2048) r5baabababbaabaaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaabaaab hg5baabababbaabaaab vg5baabababbaabaaab cents5baabababbaabaaab
theorem g5baabababbaabaaa : At table 25 54 (3/8192) (1/2048) r5baabababbaabaaa := cutY (region := r5baabababbaabaaa) g5baabababbaabaaaa g5baabababbaabaaab
noncomputable def r5baabababbaabaab : Panel := {r5baabababbaabaa with xl := r5baabababbaabaa.xl.mid r5baabababbaabaa.xr}
noncomputable def r5baabababbaabaaba : Panel := {r5baabababbaabaab with yr := r5baabababbaabaab.yl.mid r5baabababbaabaab.yr}
noncomputable def hg5baabababbaabaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbaabaaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbaabaaba : SqPack.T5.Cell19.CutGd.S89ebaeb2d1874e9f.fees.valid (3/8192) (1/2048) r5baabababbaabaaba = true := by rw [panel_eq (a := r5baabababbaabaaba) (b := SqPack.T5.Cell19.CutGd.S89ebaeb2d1874e9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S89ebaeb2d1874e9f.valid
theorem cents5baabababbaabaaba : SqPack.T5.Cell19.CutGd.S89ebaeb2d1874e9f.fees.pass 25 54 (select hg5baabababbaabaaba hw) (select vg5baabababbaabaaba vw) = true := by decide +kernel
theorem g5baabababbaabaaba : At table 25 54 (3/8192) (1/2048) r5baabababbaabaaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaabaaba hg5baabababbaabaaba vg5baabababbaabaaba cents5baabababbaabaaba
noncomputable def r5baabababbaabaabb : Panel := {r5baabababbaabaab with yl := r5baabababbaabaab.yl.mid r5baabababbaabaab.yr}
noncomputable def hg5baabababbaabaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbaabaabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbaabaabb : SqPack.T5.Cell19.CutGd.S4ec62e7e089ba184.fees.valid (3/8192) (1/2048) r5baabababbaabaabb = true := by rw [panel_eq (a := r5baabababbaabaabb) (b := SqPack.T5.Cell19.CutGd.S4ec62e7e089ba184.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4ec62e7e089ba184.valid
theorem cents5baabababbaabaabb : SqPack.T5.Cell19.CutGd.S4ec62e7e089ba184.fees.pass 25 54 (select hg5baabababbaabaabb hw) (select vg5baabababbaabaabb vw) = true := by decide +kernel
theorem g5baabababbaabaabb : At table 25 54 (3/8192) (1/2048) r5baabababbaabaabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaabaabb hg5baabababbaabaabb vg5baabababbaabaabb cents5baabababbaabaabb
theorem g5baabababbaabaab : At table 25 54 (3/8192) (1/2048) r5baabababbaabaab := cutY (region := r5baabababbaabaab) g5baabababbaabaaba g5baabababbaabaabb
theorem g5baabababbaabaa : At table 25 54 (3/8192) (1/2048) r5baabababbaabaa := cutX (region := r5baabababbaabaa) g5baabababbaabaaa g5baabababbaabaab
noncomputable def r5baabababbaabab : Panel := {r5baabababbaaba with yl := r5baabababbaaba.yl.mid r5baabababbaaba.yr}
noncomputable def hg5baabababbaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbaabab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbaabab : SqPack.T5.Cell19.CutGd.Se2a0eee2cde4d651.fees.valid (3/8192) (1/2048) r5baabababbaabab = true := by rw [panel_eq (a := r5baabababbaabab) (b := SqPack.T5.Cell19.CutGd.Se2a0eee2cde4d651.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se2a0eee2cde4d651.valid
theorem cents5baabababbaabab : SqPack.T5.Cell19.CutGd.Se2a0eee2cde4d651.fees.pass 25 54 (select hg5baabababbaabab hw) (select vg5baabababbaabab vw) = true := by decide +kernel
theorem g5baabababbaabab : At table 25 54 (3/8192) (1/2048) r5baabababbaabab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaabab hg5baabababbaabab vg5baabababbaabab cents5baabababbaabab
theorem g5baabababbaaba : At table 25 54 (3/8192) (1/2048) r5baabababbaaba := cutY (region := r5baabababbaaba) g5baabababbaabaa g5baabababbaabab
noncomputable def r5baabababbaabb : Panel := {r5baabababbaab with xl := r5baabababbaab.xl.mid r5baabababbaab.xr}
noncomputable def r5baabababbaabba : Panel := {r5baabababbaabb with yr := r5baabababbaabb.yl.mid r5baabababbaabb.yr}
noncomputable def r5baabababbaabbaa : Panel := {r5baabababbaabba with xr := r5baabababbaabba.xl.mid r5baabababbaabba.xr}
noncomputable def r5baabababbaabbaaa : Panel := {r5baabababbaabbaa with yr := r5baabababbaabbaa.yl.mid r5baabababbaabbaa.yr}
noncomputable def hg5baabababbaabbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbaabbaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbaabbaaa : SqPack.T5.Cell19.CutGd.S032885c909af54ca.fees.valid (3/8192) (1/2048) r5baabababbaabbaaa = true := by rw [panel_eq (a := r5baabababbaabbaaa) (b := SqPack.T5.Cell19.CutGd.S032885c909af54ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S032885c909af54ca.valid
theorem cents5baabababbaabbaaa : SqPack.T5.Cell19.CutGd.S032885c909af54ca.fees.pass 25 54 (select hg5baabababbaabbaaa hw) (select vg5baabababbaabbaaa vw) = true := by decide +kernel
theorem g5baabababbaabbaaa : At table 25 54 (3/8192) (1/2048) r5baabababbaabbaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaabbaaa hg5baabababbaabbaaa vg5baabababbaabbaaa cents5baabababbaabbaaa
noncomputable def r5baabababbaabbaab : Panel := {r5baabababbaabbaa with yl := r5baabababbaabbaa.yl.mid r5baabababbaabbaa.yr}
noncomputable def hg5baabababbaabbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbaabbaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbaabbaab : SqPack.T5.Cell19.CutGd.Sec4a27929d1aa8bc.fees.valid (3/8192) (1/2048) r5baabababbaabbaab = true := by rw [panel_eq (a := r5baabababbaabbaab) (b := SqPack.T5.Cell19.CutGd.Sec4a27929d1aa8bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sec4a27929d1aa8bc.valid
theorem cents5baabababbaabbaab : SqPack.T5.Cell19.CutGd.Sec4a27929d1aa8bc.fees.pass 25 54 (select hg5baabababbaabbaab hw) (select vg5baabababbaabbaab vw) = true := by decide +kernel
theorem g5baabababbaabbaab : At table 25 54 (3/8192) (1/2048) r5baabababbaabbaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaabbaab hg5baabababbaabbaab vg5baabababbaabbaab cents5baabababbaabbaab
theorem g5baabababbaabbaa : At table 25 54 (3/8192) (1/2048) r5baabababbaabbaa := cutY (region := r5baabababbaabbaa) g5baabababbaabbaaa g5baabababbaabbaab
noncomputable def r5baabababbaabbab : Panel := {r5baabababbaabba with xl := r5baabababbaabba.xl.mid r5baabababbaabba.xr}
noncomputable def hg5baabababbaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbaabbab : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbaabbab : SqPack.T5.Cell19.CutGd.S8c085a96a0ff009e.fees.valid (3/8192) (1/2048) r5baabababbaabbab = true := by rw [panel_eq (a := r5baabababbaabbab) (b := SqPack.T5.Cell19.CutGd.S8c085a96a0ff009e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8c085a96a0ff009e.valid
theorem cents5baabababbaabbab : SqPack.T5.Cell19.CutGd.S8c085a96a0ff009e.fees.pass 25 54 (select hg5baabababbaabbab hw) (select vg5baabababbaabbab vw) = true := by decide +kernel
theorem g5baabababbaabbab : At table 25 54 (3/8192) (1/2048) r5baabababbaabbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaabbab hg5baabababbaabbab vg5baabababbaabbab cents5baabababbaabbab
theorem g5baabababbaabba : At table 25 54 (3/8192) (1/2048) r5baabababbaabba := cutX (region := r5baabababbaabba) g5baabababbaabbaa g5baabababbaabbab
noncomputable def r5baabababbaabbb : Panel := {r5baabababbaabb with yl := r5baabababbaabb.yl.mid r5baabababbaabb.yr}
noncomputable def hg5baabababbaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbaabbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbaabbb : SqPack.T5.Cell19.CutGd.S423fc1d28fb5e082.fees.valid (3/8192) (1/2048) r5baabababbaabbb = true := by rw [panel_eq (a := r5baabababbaabbb) (b := SqPack.T5.Cell19.CutGd.S423fc1d28fb5e082.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S423fc1d28fb5e082.valid
theorem cents5baabababbaabbb : SqPack.T5.Cell19.CutGd.S423fc1d28fb5e082.fees.pass 25 54 (select hg5baabababbaabbb hw) (select vg5baabababbaabbb vw) = true := by decide +kernel
theorem g5baabababbaabbb : At table 25 54 (3/8192) (1/2048) r5baabababbaabbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaabbb hg5baabababbaabbb vg5baabababbaabbb cents5baabababbaabbb
theorem g5baabababbaabb : At table 25 54 (3/8192) (1/2048) r5baabababbaabb := cutY (region := r5baabababbaabb) g5baabababbaabba g5baabababbaabbb
theorem g5baabababbaab : At table 25 54 (3/8192) (1/2048) r5baabababbaab := cutX (region := r5baabababbaab) g5baabababbaaba g5baabababbaabb
theorem g5baabababbaa : At table 25 54 (3/8192) (1/2048) r5baabababbaa := cutY (region := r5baabababbaa) g5baabababbaaa g5baabababbaab
noncomputable def r5baabababbab : Panel := {r5baabababba with xl := r5baabababba.xl.mid r5baabababba.xr}
noncomputable def r5baabababbaba : Panel := {r5baabababbab with yr := r5baabababbab.yl.mid r5baabababbab.yr}
noncomputable def hg5baabababbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbaba : SqPack.T5.Cell19.CutGd.Sb24e3cbe60a14c9d.fees.valid (3/8192) (1/2048) r5baabababbaba = true := by rw [panel_eq (a := r5baabababbaba) (b := SqPack.T5.Cell19.CutGd.Sb24e3cbe60a14c9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb24e3cbe60a14c9d.valid
theorem cents5baabababbaba : SqPack.T5.Cell19.CutGd.Sb24e3cbe60a14c9d.fees.pass 25 54 (select hg5baabababbaba hw) (select vg5baabababbaba vw) = true := by decide +kernel
theorem g5baabababbaba : At table 25 54 (3/8192) (1/2048) r5baabababbaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaba hg5baabababbaba vg5baabababbaba cents5baabababbaba
noncomputable def r5baabababbabb : Panel := {r5baabababbab with yl := r5baabababbab.yl.mid r5baabababbab.yr}
noncomputable def r5baabababbabba : Panel := {r5baabababbabb with xr := r5baabababbabb.xl.mid r5baabababbabb.xr}
noncomputable def r5baabababbabbaa : Panel := {r5baabababbabba with yr := r5baabababbabba.yl.mid r5baabababbabba.yr}
noncomputable def hg5baabababbabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbabbaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbabbaa : SqPack.T5.Cell19.CutGd.Sefe595e5ec319ece.fees.valid (3/8192) (1/2048) r5baabababbabbaa = true := by rw [panel_eq (a := r5baabababbabbaa) (b := SqPack.T5.Cell19.CutGd.Sefe595e5ec319ece.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sefe595e5ec319ece.valid
theorem cents5baabababbabbaa : SqPack.T5.Cell19.CutGd.Sefe595e5ec319ece.fees.pass 25 54 (select hg5baabababbabbaa hw) (select vg5baabababbabbaa vw) = true := by decide +kernel
theorem g5baabababbabbaa : At table 25 54 (3/8192) (1/2048) r5baabababbabbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbabbaa hg5baabababbabbaa vg5baabababbabbaa cents5baabababbabbaa
noncomputable def r5baabababbabbab : Panel := {r5baabababbabba with yl := r5baabababbabba.yl.mid r5baabababbabba.yr}
noncomputable def hg5baabababbabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbabbab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbabbab : SqPack.T5.Cell19.CutGd.S476ee0626d3a8865.fees.valid (3/8192) (1/2048) r5baabababbabbab = true := by rw [panel_eq (a := r5baabababbabbab) (b := SqPack.T5.Cell19.CutGd.S476ee0626d3a8865.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S476ee0626d3a8865.valid
theorem cents5baabababbabbab : SqPack.T5.Cell19.CutGd.S476ee0626d3a8865.fees.pass 25 54 (select hg5baabababbabbab hw) (select vg5baabababbabbab vw) = true := by decide +kernel
theorem g5baabababbabbab : At table 25 54 (3/8192) (1/2048) r5baabababbabbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbabbab hg5baabababbabbab vg5baabababbabbab cents5baabababbabbab
theorem g5baabababbabba : At table 25 54 (3/8192) (1/2048) r5baabababbabba := cutY (region := r5baabababbabba) g5baabababbabbaa g5baabababbabbab
noncomputable def r5baabababbabbb : Panel := {r5baabababbabb with xl := r5baabababbabb.xl.mid r5baabababbabb.xr}
noncomputable def r5baabababbabbba : Panel := {r5baabababbabbb with yr := r5baabababbabbb.yl.mid r5baabababbabbb.yr}
noncomputable def hg5baabababbabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbabbba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbabbba : SqPack.T5.Cell19.CutGd.S4ff4e3b80c05ffbf.fees.valid (3/8192) (1/2048) r5baabababbabbba = true := by rw [panel_eq (a := r5baabababbabbba) (b := SqPack.T5.Cell19.CutGd.S4ff4e3b80c05ffbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4ff4e3b80c05ffbf.valid
theorem cents5baabababbabbba : SqPack.T5.Cell19.CutGd.S4ff4e3b80c05ffbf.fees.pass 25 54 (select hg5baabababbabbba hw) (select vg5baabababbabbba vw) = true := by decide +kernel
theorem g5baabababbabbba : At table 25 54 (3/8192) (1/2048) r5baabababbabbba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbabbba hg5baabababbabbba vg5baabababbabbba cents5baabababbabbba
noncomputable def r5baabababbabbbb : Panel := {r5baabababbabbb with yl := r5baabababbabbb.yl.mid r5baabababbabbb.yr}
noncomputable def hg5baabababbabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbabbbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbabbbb : SqPack.T5.Cell19.CutGd.S1ae7cdb50eeb2a8e.fees.valid (3/8192) (1/2048) r5baabababbabbbb = true := by rw [panel_eq (a := r5baabababbabbbb) (b := SqPack.T5.Cell19.CutGd.S1ae7cdb50eeb2a8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1ae7cdb50eeb2a8e.valid
theorem cents5baabababbabbbb : SqPack.T5.Cell19.CutGd.S1ae7cdb50eeb2a8e.fees.pass 25 54 (select hg5baabababbabbbb hw) (select vg5baabababbabbbb vw) = true := by decide +kernel
theorem g5baabababbabbbb : At table 25 54 (3/8192) (1/2048) r5baabababbabbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbabbbb hg5baabababbabbbb vg5baabababbabbbb cents5baabababbabbbb
theorem g5baabababbabbb : At table 25 54 (3/8192) (1/2048) r5baabababbabbb := cutY (region := r5baabababbabbb) g5baabababbabbba g5baabababbabbbb
theorem g5baabababbabb : At table 25 54 (3/8192) (1/2048) r5baabababbabb := cutX (region := r5baabababbabb) g5baabababbabba g5baabababbabbb
theorem g5baabababbab : At table 25 54 (3/8192) (1/2048) r5baabababbab := cutY (region := r5baabababbab) g5baabababbaba g5baabababbabb
theorem g5baabababba : At table 25 54 (3/8192) (1/2048) r5baabababba := cutX (region := r5baabababba) g5baabababbaa g5baabababbab
noncomputable def r5baabababbb : Panel := {r5baabababb with yl := r5baabababb.yl.mid r5baabababb.yr}
noncomputable def hg5baabababbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbb : SqPack.T5.Cell19.CutGd.S5a81dc8842a8583e.fees.valid (3/8192) (1/2048) r5baabababbb = true := by rw [panel_eq (a := r5baabababbb) (b := SqPack.T5.Cell19.CutGd.S5a81dc8842a8583e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5a81dc8842a8583e.valid
theorem cents5baabababbb : SqPack.T5.Cell19.CutGd.S5a81dc8842a8583e.fees.pass 25 54 (select hg5baabababbb hw) (select vg5baabababbb vw) = true := by decide +kernel
theorem g5baabababbb : At table 25 54 (3/8192) (1/2048) r5baabababbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbb hg5baabababbb vg5baabababbb cents5baabababbb
theorem g5baabababb : At table 25 54 (3/8192) (1/2048) r5baabababb := cutY (region := r5baabababb) g5baabababba g5baabababbb
theorem g5baababab : At table 25 54 (3/8192) (1/2048) r5baababab := cutX (region := r5baababab) g5baabababa g5baabababb
theorem g5baababa : At table 25 54 (3/8192) (1/2048) r5baababa := cutY (region := r5baababa) g5baababaa g5baababab
#print axioms g5baababa
end SqPack.T5.Cell19.Cut25N54B0
