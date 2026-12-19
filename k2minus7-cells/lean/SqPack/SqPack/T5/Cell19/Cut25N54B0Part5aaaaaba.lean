import SqPack.T5.Cell19.Cut25N54B0Frame0
import SqPack.T5.Cell19.Cut25N54B0Window
import SqPack.T5.Cell19.CutGd25
import SqPack.T5.Cell19.CutGd26
import SqPack.T5.Cell19.CutGd27
import SqPack.T5.Cell19.CutGd28
import SqPack.T5.Cell19.CutGd29
import SqPack.T5.Cell19.CutGd30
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
noncomputable def r5aaaaaba : Panel := {r5aaaaab with xr := r5aaaaab.xl.mid r5aaaaab.xr}
noncomputable def r5aaaaabaa : Panel := {r5aaaaaba with yr := r5aaaaaba.yl.mid r5aaaaaba.yr}
noncomputable def r5aaaaabaaa : Panel := {r5aaaaabaa with xr := r5aaaaabaa.xl.mid r5aaaaabaa.xr}
noncomputable def r5aaaaabaaaa : Panel := {r5aaaaabaaa with yr := r5aaaaabaaa.yl.mid r5aaaaabaaa.yr}
noncomputable def r5aaaaabaaaaa : Panel := {r5aaaaabaaaa with xr := r5aaaaabaaaa.xl.mid r5aaaaabaaaa.xr}
noncomputable def r5aaaaabaaaaaa : Panel := {r5aaaaabaaaaa with yr := r5aaaaabaaaaa.yl.mid r5aaaaabaaaaa.yr}
noncomputable def hg5aaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5aaaaabaaaaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaa : SqPack.T5.Cell19.CutGd.S860808d54b9a4658.fees.valid 0 (1/65536) r5aaaaabaaaaaa = true := by rw [panel_eq (a := r5aaaaabaaaaaa) (b := SqPack.T5.Cell19.CutGd.S860808d54b9a4658.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S860808d54b9a4658.valid
theorem cents5aaaaabaaaaaa : SqPack.T5.Cell19.CutGd.S860808d54b9a4658.fees.pass 25 54 (select hg5aaaaabaaaaaa hw) (select vg5aaaaabaaaaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaa : At table 25 54 0 (1/65536) r5aaaaabaaaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaa hg5aaaaabaaaaaa vg5aaaaabaaaaaa cents5aaaaabaaaaaa
noncomputable def r5aaaaabaaaaab : Panel := {r5aaaaabaaaaa with yl := r5aaaaabaaaaa.yl.mid r5aaaaabaaaaa.yr}
noncomputable def r5aaaaabaaaaaba : Panel := {r5aaaaabaaaaab with xr := r5aaaaabaaaaab.xl.mid r5aaaaabaaaaab.xr}
noncomputable def r5aaaaabaaaaabaa : Panel := {r5aaaaabaaaaaba with yr := r5aaaaabaaaaaba.yl.mid r5aaaaabaaaaaba.yr}
noncomputable def hg5aaaaabaaaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5aaaaabaaaaabaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabaa : SqPack.T5.Cell19.CutGd.S05ccd844715cae17.fees.valid 0 (1/65536) r5aaaaabaaaaabaa = true := by rw [panel_eq (a := r5aaaaabaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S05ccd844715cae17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S05ccd844715cae17.valid
theorem cents5aaaaabaaaaabaa : SqPack.T5.Cell19.CutGd.S05ccd844715cae17.fees.pass 25 54 (select hg5aaaaabaaaaabaa hw) (select vg5aaaaabaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaabaa : At table 25 54 0 (1/65536) r5aaaaabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabaa hg5aaaaabaaaaabaa vg5aaaaabaaaaabaa cents5aaaaabaaaaabaa
noncomputable def r5aaaaabaaaaabab : Panel := {r5aaaaabaaaaaba with yl := r5aaaaabaaaaaba.yl.mid r5aaaaabaaaaaba.yr}
noncomputable def hg5aaaaabaaaaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,1,0]]
noncomputable def vg5aaaaabaaaaabab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabab : SqPack.T5.Cell19.CutGd.S2bf7f5a511f2578c.fees.valid 0 (1/65536) r5aaaaabaaaaabab = true := by rw [panel_eq (a := r5aaaaabaaaaabab) (b := SqPack.T5.Cell19.CutGd.S2bf7f5a511f2578c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2bf7f5a511f2578c.valid
theorem cents5aaaaabaaaaabab : SqPack.T5.Cell19.CutGd.S2bf7f5a511f2578c.fees.pass 25 54 (select hg5aaaaabaaaaabab hw) (select vg5aaaaabaaaaabab vw) = true := by decide +kernel
theorem g5aaaaabaaaaabab : At table 25 54 0 (1/65536) r5aaaaabaaaaabab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabab hg5aaaaabaaaaabab vg5aaaaabaaaaabab cents5aaaaabaaaaabab
theorem g5aaaaabaaaaaba : At table 25 54 0 (1/65536) r5aaaaabaaaaaba := cutY (region := r5aaaaabaaaaaba) g5aaaaabaaaaabaa g5aaaaabaaaaabab
noncomputable def r5aaaaabaaaaabb : Panel := {r5aaaaabaaaaab with xl := r5aaaaabaaaaab.xl.mid r5aaaaabaaaaab.xr}
noncomputable def r5aaaaabaaaaabba : Panel := {r5aaaaabaaaaabb with yr := r5aaaaabaaaaabb.yl.mid r5aaaaabaaaaabb.yr}
noncomputable def hg5aaaaabaaaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5aaaaabaaaaabba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabba : SqPack.T5.Cell19.CutGd.Sd57f97f94b8ad337.fees.valid 0 (1/65536) r5aaaaabaaaaabba = true := by rw [panel_eq (a := r5aaaaabaaaaabba) (b := SqPack.T5.Cell19.CutGd.Sd57f97f94b8ad337.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd57f97f94b8ad337.valid
theorem cents5aaaaabaaaaabba : SqPack.T5.Cell19.CutGd.Sd57f97f94b8ad337.fees.pass 25 54 (select hg5aaaaabaaaaabba hw) (select vg5aaaaabaaaaabba vw) = true := by decide +kernel
theorem g5aaaaabaaaaabba : At table 25 54 0 (1/65536) r5aaaaabaaaaabba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabba hg5aaaaabaaaaabba vg5aaaaabaaaaabba cents5aaaaabaaaaabba
noncomputable def r5aaaaabaaaaabbb : Panel := {r5aaaaabaaaaabb with yl := r5aaaaabaaaaabb.yl.mid r5aaaaabaaaaabb.yr}
noncomputable def r5aaaaabaaaaabbba : Panel := {r5aaaaabaaaaabbb with xr := r5aaaaabaaaaabbb.xl.mid r5aaaaabaaaaabbb.xr}
noncomputable def r5aaaaabaaaaabbbaa : Panel := {r5aaaaabaaaaabbba with yr := r5aaaaabaaaaabbba.yl.mid r5aaaaabaaaaabbba.yr}
noncomputable def hg5aaaaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5aaaaabaaaaabbbaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbaa : SqPack.T5.Cell19.CutGd.S21aa43174f81745a.fees.valid 0 (1/65536) r5aaaaabaaaaabbbaa = true := by rw [panel_eq (a := r5aaaaabaaaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S21aa43174f81745a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S21aa43174f81745a.valid
theorem cents5aaaaabaaaaabbbaa : SqPack.T5.Cell19.CutGd.S21aa43174f81745a.fees.pass 25 54 (select hg5aaaaabaaaaabbbaa hw) (select vg5aaaaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbaa : At table 25 54 0 (1/65536) r5aaaaabaaaaabbbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbaa hg5aaaaabaaaaabbbaa vg5aaaaabaaaaabbbaa cents5aaaaabaaaaabbbaa
noncomputable def r5aaaaabaaaaabbbab : Panel := {r5aaaaabaaaaabbba with yl := r5aaaaabaaaaabbba.yl.mid r5aaaaabaaaaabbba.yr}
noncomputable def hg5aaaaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbab : SqPack.T5.Cell19.CutGd.Sfad92e77244f7569.fees.valid 0 (1/65536) r5aaaaabaaaaabbbab = true := by rw [panel_eq (a := r5aaaaabaaaaabbbab) (b := SqPack.T5.Cell19.CutGd.Sfad92e77244f7569.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfad92e77244f7569.valid
theorem cents5aaaaabaaaaabbbab : SqPack.T5.Cell19.CutGd.Sfad92e77244f7569.fees.pass 25 54 (select hg5aaaaabaaaaabbbab hw) (select vg5aaaaabaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbab : At table 25 54 0 (1/65536) r5aaaaabaaaaabbbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbab hg5aaaaabaaaaabbbab vg5aaaaabaaaaabbbab cents5aaaaabaaaaabbbab
theorem g5aaaaabaaaaabbba : At table 25 54 0 (1/65536) r5aaaaabaaaaabbba := cutY (region := r5aaaaabaaaaabbba) g5aaaaabaaaaabbbaa g5aaaaabaaaaabbbab
noncomputable def r5aaaaabaaaaabbbb : Panel := {r5aaaaabaaaaabbb with xl := r5aaaaabaaaaabbb.xl.mid r5aaaaabaaaaabbb.xr}
noncomputable def r5aaaaabaaaaabbbba : Panel := {r5aaaaabaaaaabbbb with yr := r5aaaaabaaaaabbbb.yl.mid r5aaaaabaaaaabbbb.yr}
noncomputable def hg5aaaaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5aaaaabaaaaabbbba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbba : SqPack.T5.Cell19.CutGd.Sd9531d9423ab7b3b.fees.valid 0 (1/65536) r5aaaaabaaaaabbbba = true := by rw [panel_eq (a := r5aaaaabaaaaabbbba) (b := SqPack.T5.Cell19.CutGd.Sd9531d9423ab7b3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd9531d9423ab7b3b.valid
theorem cents5aaaaabaaaaabbbba : SqPack.T5.Cell19.CutGd.Sd9531d9423ab7b3b.fees.pass 25 54 (select hg5aaaaabaaaaabbbba hw) (select vg5aaaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbba : At table 25 54 0 (1/65536) r5aaaaabaaaaabbbba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbba hg5aaaaabaaaaabbbba vg5aaaaabaaaaabbbba cents5aaaaabaaaaabbbba
noncomputable def r5aaaaabaaaaabbbbb : Panel := {r5aaaaabaaaaabbbb with yl := r5aaaaabaaaaabbbb.yl.mid r5aaaaabaaaaabbbb.yr}
noncomputable def hg5aaaaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbbb : SqPack.T5.Cell19.CutGd.Sabd40ef085209ce3.fees.valid 0 (1/65536) r5aaaaabaaaaabbbbb = true := by rw [panel_eq (a := r5aaaaabaaaaabbbbb) (b := SqPack.T5.Cell19.CutGd.Sabd40ef085209ce3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sabd40ef085209ce3.valid
theorem cents5aaaaabaaaaabbbbb : SqPack.T5.Cell19.CutGd.Sabd40ef085209ce3.fees.pass 25 54 (select hg5aaaaabaaaaabbbbb hw) (select vg5aaaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbbb : At table 25 54 0 (1/65536) r5aaaaabaaaaabbbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbbb hg5aaaaabaaaaabbbbb vg5aaaaabaaaaabbbbb cents5aaaaabaaaaabbbbb
theorem g5aaaaabaaaaabbbb : At table 25 54 0 (1/65536) r5aaaaabaaaaabbbb := cutY (region := r5aaaaabaaaaabbbb) g5aaaaabaaaaabbbba g5aaaaabaaaaabbbbb
theorem g5aaaaabaaaaabbb : At table 25 54 0 (1/65536) r5aaaaabaaaaabbb := cutX (region := r5aaaaabaaaaabbb) g5aaaaabaaaaabbba g5aaaaabaaaaabbbb
theorem g5aaaaabaaaaabb : At table 25 54 0 (1/65536) r5aaaaabaaaaabb := cutY (region := r5aaaaabaaaaabb) g5aaaaabaaaaabba g5aaaaabaaaaabbb
theorem g5aaaaabaaaaab : At table 25 54 0 (1/65536) r5aaaaabaaaaab := cutX (region := r5aaaaabaaaaab) g5aaaaabaaaaaba g5aaaaabaaaaabb
theorem g5aaaaabaaaaa : At table 25 54 0 (1/65536) r5aaaaabaaaaa := cutY (region := r5aaaaabaaaaa) g5aaaaabaaaaaa g5aaaaabaaaaab
noncomputable def r5aaaaabaaaab : Panel := {r5aaaaabaaaa with xl := r5aaaaabaaaa.xl.mid r5aaaaabaaaa.xr}
noncomputable def hg5aaaaabaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5aaaaabaaaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaab : SqPack.T5.Cell19.CutGd.S81438cce76e2c832.fees.valid 0 (1/65536) r5aaaaabaaaab = true := by rw [panel_eq (a := r5aaaaabaaaab) (b := SqPack.T5.Cell19.CutGd.S81438cce76e2c832.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S81438cce76e2c832.valid
theorem cents5aaaaabaaaab : SqPack.T5.Cell19.CutGd.S81438cce76e2c832.fees.pass 25 54 (select hg5aaaaabaaaab hw) (select vg5aaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaab : At table 25 54 0 (1/65536) r5aaaaabaaaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaab hg5aaaaabaaaab vg5aaaaabaaaab cents5aaaaabaaaab
theorem g5aaaaabaaaa : At table 25 54 0 (1/65536) r5aaaaabaaaa := cutX (region := r5aaaaabaaaa) g5aaaaabaaaaa g5aaaaabaaaab
noncomputable def r5aaaaabaaab : Panel := {r5aaaaabaaa with yl := r5aaaaabaaa.yl.mid r5aaaaabaaa.yr}
noncomputable def hg5aaaaabaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaab : SqPack.T5.Cell19.CutGd.S7133a619348426ce.fees.valid 0 (1/65536) r5aaaaabaaab = true := by rw [panel_eq (a := r5aaaaabaaab) (b := SqPack.T5.Cell19.CutGd.S7133a619348426ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7133a619348426ce.valid
theorem cents5aaaaabaaab : SqPack.T5.Cell19.CutGd.S7133a619348426ce.fees.pass 25 54 (select hg5aaaaabaaab hw) (select vg5aaaaabaaab vw) = true := by decide +kernel
theorem g5aaaaabaaab : At table 25 54 0 (1/65536) r5aaaaabaaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaab hg5aaaaabaaab vg5aaaaabaaab cents5aaaaabaaab
theorem g5aaaaabaaa : At table 25 54 0 (1/65536) r5aaaaabaaa := cutY (region := r5aaaaabaaa) g5aaaaabaaaa g5aaaaabaaab
noncomputable def r5aaaaabaab : Panel := {r5aaaaabaa with xl := r5aaaaabaa.xl.mid r5aaaaabaa.xr}
noncomputable def r5aaaaabaaba : Panel := {r5aaaaabaab with yr := r5aaaaabaab.yl.mid r5aaaaabaab.yr}
noncomputable def hg5aaaaabaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5aaaaabaaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaba : SqPack.T5.Cell19.CutGd.S3954d19c211c5222.fees.valid 0 (1/65536) r5aaaaabaaba = true := by rw [panel_eq (a := r5aaaaabaaba) (b := SqPack.T5.Cell19.CutGd.S3954d19c211c5222.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3954d19c211c5222.valid
theorem cents5aaaaabaaba : SqPack.T5.Cell19.CutGd.S3954d19c211c5222.fees.pass 25 54 (select hg5aaaaabaaba hw) (select vg5aaaaabaaba vw) = true := by decide +kernel
theorem g5aaaaabaaba : At table 25 54 0 (1/65536) r5aaaaabaaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaba hg5aaaaabaaba vg5aaaaabaaba cents5aaaaabaaba
noncomputable def r5aaaaabaabb : Panel := {r5aaaaabaab with yl := r5aaaaabaab.yl.mid r5aaaaabaab.yr}
noncomputable def r5aaaaabaabba : Panel := {r5aaaaabaabb with xr := r5aaaaabaabb.xl.mid r5aaaaabaabb.xr}
noncomputable def hg5aaaaabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabba : SqPack.T5.Cell19.CutGd.Sfb3f3d23aa9c37c2.fees.valid 0 (1/65536) r5aaaaabaabba = true := by rw [panel_eq (a := r5aaaaabaabba) (b := SqPack.T5.Cell19.CutGd.Sfb3f3d23aa9c37c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfb3f3d23aa9c37c2.valid
theorem cents5aaaaabaabba : SqPack.T5.Cell19.CutGd.Sfb3f3d23aa9c37c2.fees.pass 25 54 (select hg5aaaaabaabba hw) (select vg5aaaaabaabba vw) = true := by decide +kernel
theorem g5aaaaabaabba : At table 25 54 0 (1/65536) r5aaaaabaabba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabba hg5aaaaabaabba vg5aaaaabaabba cents5aaaaabaabba
noncomputable def r5aaaaabaabbb : Panel := {r5aaaaabaabb with xl := r5aaaaabaabb.xl.mid r5aaaaabaabb.xr}
noncomputable def r5aaaaabaabbba : Panel := {r5aaaaabaabbb with yr := r5aaaaabaabbb.yl.mid r5aaaaabaabbb.yr}
noncomputable def r5aaaaabaabbbaa : Panel := {r5aaaaabaabbba with xr := r5aaaaabaabbba.xl.mid r5aaaaabaabbba.xr}
noncomputable def r5aaaaabaabbbaaa : Panel := {r5aaaaabaabbbaa with yr := r5aaaaabaabbbaa.yl.mid r5aaaaabaabbbaa.yr}
noncomputable def r5aaaaabaabbbaaaa : Panel := {r5aaaaabaabbbaaa with xr := r5aaaaabaabbbaaa.xl.mid r5aaaaabaabbbaaa.xr}
noncomputable def hg5aaaaabaabbbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,1,0]]
noncomputable def vg5aaaaabaabbbaaaa : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbaaaa : SqPack.T5.Cell19.CutGd.S691770074be28684.fees.valid 0 (1/65536) r5aaaaabaabbbaaaa = true := by rw [panel_eq (a := r5aaaaabaabbbaaaa) (b := SqPack.T5.Cell19.CutGd.S691770074be28684.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S691770074be28684.valid
theorem cents5aaaaabaabbbaaaa : SqPack.T5.Cell19.CutGd.S691770074be28684.fees.pass 25 54 (select hg5aaaaabaabbbaaaa hw) (select vg5aaaaabaabbbaaaa vw) = true := by decide +kernel
theorem g5aaaaabaabbbaaaa : At table 25 54 0 (1/65536) r5aaaaabaabbbaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbaaaa hg5aaaaabaabbbaaaa vg5aaaaabaabbbaaaa cents5aaaaabaabbbaaaa
noncomputable def r5aaaaabaabbbaaab : Panel := {r5aaaaabaabbbaaa with xl := r5aaaaabaabbbaaa.xl.mid r5aaaaabaabbbaaa.xr}
noncomputable def hg5aaaaabaabbbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,2]]
noncomputable def vg5aaaaabaabbbaaab : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbaaab : SqPack.T5.Cell19.CutGd.S7321be7d674ed13a.fees.valid 0 (1/65536) r5aaaaabaabbbaaab = true := by rw [panel_eq (a := r5aaaaabaabbbaaab) (b := SqPack.T5.Cell19.CutGd.S7321be7d674ed13a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7321be7d674ed13a.valid
theorem cents5aaaaabaabbbaaab : SqPack.T5.Cell19.CutGd.S7321be7d674ed13a.fees.pass 25 54 (select hg5aaaaabaabbbaaab hw) (select vg5aaaaabaabbbaaab vw) = true := by decide +kernel
theorem g5aaaaabaabbbaaab : At table 25 54 0 (1/65536) r5aaaaabaabbbaaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbaaab hg5aaaaabaabbbaaab vg5aaaaabaabbbaaab cents5aaaaabaabbbaaab
theorem g5aaaaabaabbbaaa : At table 25 54 0 (1/65536) r5aaaaabaabbbaaa := cutX (region := r5aaaaabaabbbaaa) g5aaaaabaabbbaaaa g5aaaaabaabbbaaab
noncomputable def r5aaaaabaabbbaab : Panel := {r5aaaaabaabbbaa with yl := r5aaaaabaabbbaa.yl.mid r5aaaaabaabbbaa.yr}
noncomputable def hg5aaaaabaabbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbaab : SqPack.T5.Cell19.CutGd.S253f128839811967.fees.valid 0 (1/65536) r5aaaaabaabbbaab = true := by rw [panel_eq (a := r5aaaaabaabbbaab) (b := SqPack.T5.Cell19.CutGd.S253f128839811967.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S253f128839811967.valid
theorem cents5aaaaabaabbbaab : SqPack.T5.Cell19.CutGd.S253f128839811967.fees.pass 25 54 (select hg5aaaaabaabbbaab hw) (select vg5aaaaabaabbbaab vw) = true := by decide +kernel
theorem g5aaaaabaabbbaab : At table 25 54 0 (1/65536) r5aaaaabaabbbaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbaab hg5aaaaabaabbbaab vg5aaaaabaabbbaab cents5aaaaabaabbbaab
theorem g5aaaaabaabbbaa : At table 25 54 0 (1/65536) r5aaaaabaabbbaa := cutY (region := r5aaaaabaabbbaa) g5aaaaabaabbbaaa g5aaaaabaabbbaab
noncomputable def r5aaaaabaabbbab : Panel := {r5aaaaabaabbba with xl := r5aaaaabaabbba.xl.mid r5aaaaabaabbba.xr}
noncomputable def r5aaaaabaabbbaba : Panel := {r5aaaaabaabbbab with yr := r5aaaaabaabbbab.yl.mid r5aaaaabaabbbab.yr}
noncomputable def hg5aaaaabaabbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5aaaaabaabbbaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbaba : SqPack.T5.Cell19.CutGd.Se543fabc0a86d019.fees.valid 0 (1/65536) r5aaaaabaabbbaba = true := by rw [panel_eq (a := r5aaaaabaabbbaba) (b := SqPack.T5.Cell19.CutGd.Se543fabc0a86d019.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se543fabc0a86d019.valid
theorem cents5aaaaabaabbbaba : SqPack.T5.Cell19.CutGd.Se543fabc0a86d019.fees.pass 25 54 (select hg5aaaaabaabbbaba hw) (select vg5aaaaabaabbbaba vw) = true := by decide +kernel
theorem g5aaaaabaabbbaba : At table 25 54 0 (1/65536) r5aaaaabaabbbaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbaba hg5aaaaabaabbbaba vg5aaaaabaabbbaba cents5aaaaabaabbbaba
noncomputable def r5aaaaabaabbbabb : Panel := {r5aaaaabaabbbab with yl := r5aaaaabaabbbab.yl.mid r5aaaaabaabbbab.yr}
noncomputable def hg5aaaaabaabbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbabb : SqPack.T5.Cell19.CutGd.S6b1dd7a41359f40b.fees.valid 0 (1/65536) r5aaaaabaabbbabb = true := by rw [panel_eq (a := r5aaaaabaabbbabb) (b := SqPack.T5.Cell19.CutGd.S6b1dd7a41359f40b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6b1dd7a41359f40b.valid
theorem cents5aaaaabaabbbabb : SqPack.T5.Cell19.CutGd.S6b1dd7a41359f40b.fees.pass 25 54 (select hg5aaaaabaabbbabb hw) (select vg5aaaaabaabbbabb vw) = true := by decide +kernel
theorem g5aaaaabaabbbabb : At table 25 54 0 (1/65536) r5aaaaabaabbbabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbabb hg5aaaaabaabbbabb vg5aaaaabaabbbabb cents5aaaaabaabbbabb
theorem g5aaaaabaabbbab : At table 25 54 0 (1/65536) r5aaaaabaabbbab := cutY (region := r5aaaaabaabbbab) g5aaaaabaabbbaba g5aaaaabaabbbabb
theorem g5aaaaabaabbba : At table 25 54 0 (1/65536) r5aaaaabaabbba := cutX (region := r5aaaaabaabbba) g5aaaaabaabbbaa g5aaaaabaabbbab
noncomputable def r5aaaaabaabbbb : Panel := {r5aaaaabaabbb with yl := r5aaaaabaabbb.yl.mid r5aaaaabaabbb.yr}
noncomputable def hg5aaaaabaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbb : SqPack.T5.Cell19.CutGd.Sa8b4e1dfc0019918.fees.valid 0 (1/65536) r5aaaaabaabbbb = true := by rw [panel_eq (a := r5aaaaabaabbbb) (b := SqPack.T5.Cell19.CutGd.Sa8b4e1dfc0019918.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa8b4e1dfc0019918.valid
theorem cents5aaaaabaabbbb : SqPack.T5.Cell19.CutGd.Sa8b4e1dfc0019918.fees.pass 25 54 (select hg5aaaaabaabbbb hw) (select vg5aaaaabaabbbb vw) = true := by decide +kernel
theorem g5aaaaabaabbbb : At table 25 54 0 (1/65536) r5aaaaabaabbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbb hg5aaaaabaabbbb vg5aaaaabaabbbb cents5aaaaabaabbbb
theorem g5aaaaabaabbb : At table 25 54 0 (1/65536) r5aaaaabaabbb := cutY (region := r5aaaaabaabbb) g5aaaaabaabbba g5aaaaabaabbbb
theorem g5aaaaabaabb : At table 25 54 0 (1/65536) r5aaaaabaabb := cutX (region := r5aaaaabaabb) g5aaaaabaabba g5aaaaabaabbb
theorem g5aaaaabaab : At table 25 54 0 (1/65536) r5aaaaabaab := cutY (region := r5aaaaabaab) g5aaaaabaaba g5aaaaabaabb
theorem g5aaaaabaa : At table 25 54 0 (1/65536) r5aaaaabaa := cutX (region := r5aaaaabaa) g5aaaaabaaa g5aaaaabaab
noncomputable def r5aaaaabab : Panel := {r5aaaaaba with yl := r5aaaaaba.yl.mid r5aaaaaba.yr}
noncomputable def r5aaaaababa : Panel := {r5aaaaabab with xr := r5aaaaabab.xl.mid r5aaaaabab.xr}
noncomputable def r5aaaaababaa : Panel := {r5aaaaababa with yr := r5aaaaababa.yl.mid r5aaaaababa.yr}
noncomputable def r5aaaaababaaa : Panel := {r5aaaaababaa with xr := r5aaaaababaa.xl.mid r5aaaaababaa.xr}
noncomputable def r5aaaaababaaaa : Panel := {r5aaaaababaaa with yr := r5aaaaababaaa.yl.mid r5aaaaababaaa.yr}
noncomputable def r5aaaaababaaaaa : Panel := {r5aaaaababaaaa with xr := r5aaaaababaaaa.xl.mid r5aaaaababaaaa.xr}
noncomputable def r5aaaaababaaaaaa : Panel := {r5aaaaababaaaaa with yr := r5aaaaababaaaaa.yl.mid r5aaaaababaaaaa.yr}
noncomputable def hg5aaaaababaaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaaa : SqPack.T5.Cell19.CutGd.Sba140a1fdbd3d67d.fees.valid 0 (1/65536) r5aaaaababaaaaaa = true := by rw [panel_eq (a := r5aaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGd.Sba140a1fdbd3d67d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sba140a1fdbd3d67d.valid
theorem cents5aaaaababaaaaaa : SqPack.T5.Cell19.CutGd.Sba140a1fdbd3d67d.fees.pass 25 54 (select hg5aaaaababaaaaaa hw) (select vg5aaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aaaaababaaaaaa : At table 25 54 0 (1/65536) r5aaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaaa hg5aaaaababaaaaaa vg5aaaaababaaaaaa cents5aaaaababaaaaaa
noncomputable def r5aaaaababaaaaab : Panel := {r5aaaaababaaaaa with yl := r5aaaaababaaaaa.yl.mid r5aaaaababaaaaa.yr}
noncomputable def r5aaaaababaaaaaba : Panel := {r5aaaaababaaaaab with xr := r5aaaaababaaaaab.xl.mid r5aaaaababaaaaab.xr}
noncomputable def r5aaaaababaaaaabaa : Panel := {r5aaaaababaaaaaba with yr := r5aaaaababaaaaaba.yl.mid r5aaaaababaaaaaba.yr}
noncomputable def hg5aaaaababaaaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaabaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaabaa : SqPack.T5.Cell19.CutGd.S1e0bb1b88550c72e.fees.valid 0 (1/65536) r5aaaaababaaaaabaa = true := by rw [panel_eq (a := r5aaaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S1e0bb1b88550c72e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1e0bb1b88550c72e.valid
theorem cents5aaaaababaaaaabaa : SqPack.T5.Cell19.CutGd.S1e0bb1b88550c72e.fees.pass 25 54 (select hg5aaaaababaaaaabaa hw) (select vg5aaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaababaaaaabaa : At table 25 54 0 (1/65536) r5aaaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaabaa hg5aaaaababaaaaabaa vg5aaaaababaaaaabaa cents5aaaaababaaaaabaa
noncomputable def r5aaaaababaaaaabab : Panel := {r5aaaaababaaaaaba with yl := r5aaaaababaaaaaba.yl.mid r5aaaaababaaaaaba.yr}
noncomputable def hg5aaaaababaaaaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaabab : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaabab : SqPack.T5.Cell19.CutGd.Sd7b5f16f5fabab25.fees.valid 0 (1/65536) r5aaaaababaaaaabab = true := by rw [panel_eq (a := r5aaaaababaaaaabab) (b := SqPack.T5.Cell19.CutGd.Sd7b5f16f5fabab25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd7b5f16f5fabab25.valid
theorem cents5aaaaababaaaaabab : SqPack.T5.Cell19.CutGd.Sd7b5f16f5fabab25.fees.pass 25 54 (select hg5aaaaababaaaaabab hw) (select vg5aaaaababaaaaabab vw) = true := by decide +kernel
theorem g5aaaaababaaaaabab : At table 25 54 0 (1/65536) r5aaaaababaaaaabab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaabab hg5aaaaababaaaaabab vg5aaaaababaaaaabab cents5aaaaababaaaaabab
theorem g5aaaaababaaaaaba : At table 25 54 0 (1/65536) r5aaaaababaaaaaba := cutY (region := r5aaaaababaaaaaba) g5aaaaababaaaaabaa g5aaaaababaaaaabab
noncomputable def r5aaaaababaaaaabb : Panel := {r5aaaaababaaaaab with xl := r5aaaaababaaaaab.xl.mid r5aaaaababaaaaab.xr}
noncomputable def r5aaaaababaaaaabba : Panel := {r5aaaaababaaaaabb with yr := r5aaaaababaaaaabb.yl.mid r5aaaaababaaaaabb.yr}
noncomputable def hg5aaaaababaaaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaabba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaabba : SqPack.T5.Cell19.CutGd.Sb93a6d625cb03b88.fees.valid 0 (1/65536) r5aaaaababaaaaabba = true := by rw [panel_eq (a := r5aaaaababaaaaabba) (b := SqPack.T5.Cell19.CutGd.Sb93a6d625cb03b88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb93a6d625cb03b88.valid
theorem cents5aaaaababaaaaabba : SqPack.T5.Cell19.CutGd.Sb93a6d625cb03b88.fees.pass 25 54 (select hg5aaaaababaaaaabba hw) (select vg5aaaaababaaaaabba vw) = true := by decide +kernel
theorem g5aaaaababaaaaabba : At table 25 54 0 (1/65536) r5aaaaababaaaaabba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaabba hg5aaaaababaaaaabba vg5aaaaababaaaaabba cents5aaaaababaaaaabba
noncomputable def r5aaaaababaaaaabbb : Panel := {r5aaaaababaaaaabb with yl := r5aaaaababaaaaabb.yl.mid r5aaaaababaaaaabb.yr}
noncomputable def r5aaaaababaaaaabbba : Panel := {r5aaaaababaaaaabbb with xr := r5aaaaababaaaaabbb.xl.mid r5aaaaababaaaaabbb.xr}
noncomputable def r5aaaaababaaaaabbbaa : Panel := {r5aaaaababaaaaabbba with yr := r5aaaaababaaaaabbba.yl.mid r5aaaaababaaaaabbba.yr}
noncomputable def hg5aaaaababaaaaabbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaabbbaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaabbbaa : SqPack.T5.Cell19.CutGd.S0cd70c7c27e41b35.fees.valid 0 (1/65536) r5aaaaababaaaaabbbaa = true := by rw [panel_eq (a := r5aaaaababaaaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S0cd70c7c27e41b35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0cd70c7c27e41b35.valid
theorem cents5aaaaababaaaaabbbaa : SqPack.T5.Cell19.CutGd.S0cd70c7c27e41b35.fees.pass 25 54 (select hg5aaaaababaaaaabbbaa hw) (select vg5aaaaababaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaaaababaaaaabbbaa : At table 25 54 0 (1/65536) r5aaaaababaaaaabbbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaabbbaa hg5aaaaababaaaaabbbaa vg5aaaaababaaaaabbbaa cents5aaaaababaaaaabbbaa
noncomputable def r5aaaaababaaaaabbbab : Panel := {r5aaaaababaaaaabbba with yl := r5aaaaababaaaaabbba.yl.mid r5aaaaababaaaaabbba.yr}
noncomputable def hg5aaaaababaaaaabbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaabbbab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaabbbab : SqPack.T5.Cell19.CutGd.Sfb43623d6439c322.fees.valid 0 (1/65536) r5aaaaababaaaaabbbab = true := by rw [panel_eq (a := r5aaaaababaaaaabbbab) (b := SqPack.T5.Cell19.CutGd.Sfb43623d6439c322.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfb43623d6439c322.valid
theorem cents5aaaaababaaaaabbbab : SqPack.T5.Cell19.CutGd.Sfb43623d6439c322.fees.pass 25 54 (select hg5aaaaababaaaaabbbab hw) (select vg5aaaaababaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaaababaaaaabbbab : At table 25 54 0 (1/65536) r5aaaaababaaaaabbbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaabbbab hg5aaaaababaaaaabbbab vg5aaaaababaaaaabbbab cents5aaaaababaaaaabbbab
theorem g5aaaaababaaaaabbba : At table 25 54 0 (1/65536) r5aaaaababaaaaabbba := cutY (region := r5aaaaababaaaaabbba) g5aaaaababaaaaabbbaa g5aaaaababaaaaabbbab
noncomputable def r5aaaaababaaaaabbbb : Panel := {r5aaaaababaaaaabbb with xl := r5aaaaababaaaaabbb.xl.mid r5aaaaababaaaaabbb.xr}
noncomputable def r5aaaaababaaaaabbbba : Panel := {r5aaaaababaaaaabbbb with yr := r5aaaaababaaaaabbbb.yl.mid r5aaaaababaaaaabbbb.yr}
noncomputable def hg5aaaaababaaaaabbbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaabbbba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaabbbba : SqPack.T5.Cell19.CutGd.Se04263b9e7729c11.fees.valid 0 (1/65536) r5aaaaababaaaaabbbba = true := by rw [panel_eq (a := r5aaaaababaaaaabbbba) (b := SqPack.T5.Cell19.CutGd.Se04263b9e7729c11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se04263b9e7729c11.valid
theorem cents5aaaaababaaaaabbbba : SqPack.T5.Cell19.CutGd.Se04263b9e7729c11.fees.pass 25 54 (select hg5aaaaababaaaaabbbba hw) (select vg5aaaaababaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaababaaaaabbbba : At table 25 54 0 (1/65536) r5aaaaababaaaaabbbba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaabbbba hg5aaaaababaaaaabbbba vg5aaaaababaaaaabbbba cents5aaaaababaaaaabbbba
noncomputable def r5aaaaababaaaaabbbbb : Panel := {r5aaaaababaaaaabbbb with yl := r5aaaaababaaaaabbbb.yl.mid r5aaaaababaaaaabbbb.yr}
noncomputable def hg5aaaaababaaaaabbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaabbbbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaabbbbb : SqPack.T5.Cell19.CutGd.S5b7ca35a772ccf84.fees.valid 0 (1/65536) r5aaaaababaaaaabbbbb = true := by rw [panel_eq (a := r5aaaaababaaaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S5b7ca35a772ccf84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5b7ca35a772ccf84.valid
theorem cents5aaaaababaaaaabbbbb : SqPack.T5.Cell19.CutGd.S5b7ca35a772ccf84.fees.pass 25 54 (select hg5aaaaababaaaaabbbbb hw) (select vg5aaaaababaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaababaaaaabbbbb : At table 25 54 0 (1/65536) r5aaaaababaaaaabbbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaabbbbb hg5aaaaababaaaaabbbbb vg5aaaaababaaaaabbbbb cents5aaaaababaaaaabbbbb
theorem g5aaaaababaaaaabbbb : At table 25 54 0 (1/65536) r5aaaaababaaaaabbbb := cutY (region := r5aaaaababaaaaabbbb) g5aaaaababaaaaabbbba g5aaaaababaaaaabbbbb
theorem g5aaaaababaaaaabbb : At table 25 54 0 (1/65536) r5aaaaababaaaaabbb := cutX (region := r5aaaaababaaaaabbb) g5aaaaababaaaaabbba g5aaaaababaaaaabbbb
theorem g5aaaaababaaaaabb : At table 25 54 0 (1/65536) r5aaaaababaaaaabb := cutY (region := r5aaaaababaaaaabb) g5aaaaababaaaaabba g5aaaaababaaaaabbb
theorem g5aaaaababaaaaab : At table 25 54 0 (1/65536) r5aaaaababaaaaab := cutX (region := r5aaaaababaaaaab) g5aaaaababaaaaaba g5aaaaababaaaaabb
theorem g5aaaaababaaaaa : At table 25 54 0 (1/65536) r5aaaaababaaaaa := cutY (region := r5aaaaababaaaaa) g5aaaaababaaaaaa g5aaaaababaaaaab
noncomputable def r5aaaaababaaaab : Panel := {r5aaaaababaaaa with xl := r5aaaaababaaaa.xl.mid r5aaaaababaaaa.xr}
noncomputable def hg5aaaaababaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaab : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaab : SqPack.T5.Cell19.CutGd.Sdf7798f693c4ddaa.fees.valid 0 (1/65536) r5aaaaababaaaab = true := by rw [panel_eq (a := r5aaaaababaaaab) (b := SqPack.T5.Cell19.CutGd.Sdf7798f693c4ddaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdf7798f693c4ddaa.valid
theorem cents5aaaaababaaaab : SqPack.T5.Cell19.CutGd.Sdf7798f693c4ddaa.fees.pass 25 54 (select hg5aaaaababaaaab hw) (select vg5aaaaababaaaab vw) = true := by decide +kernel
theorem g5aaaaababaaaab : At table 25 54 0 (1/65536) r5aaaaababaaaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaab hg5aaaaababaaaab vg5aaaaababaaaab cents5aaaaababaaaab
theorem g5aaaaababaaaa : At table 25 54 0 (1/65536) r5aaaaababaaaa := cutX (region := r5aaaaababaaaa) g5aaaaababaaaaa g5aaaaababaaaab
noncomputable def r5aaaaababaaab : Panel := {r5aaaaababaaa with yl := r5aaaaababaaa.yl.mid r5aaaaababaaa.yr}
noncomputable def hg5aaaaababaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaab : SqPack.T5.Cell19.CutGd.S8701e50d704fda49.fees.valid 0 (1/65536) r5aaaaababaaab = true := by rw [panel_eq (a := r5aaaaababaaab) (b := SqPack.T5.Cell19.CutGd.S8701e50d704fda49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8701e50d704fda49.valid
theorem cents5aaaaababaaab : SqPack.T5.Cell19.CutGd.S8701e50d704fda49.fees.pass 25 54 (select hg5aaaaababaaab hw) (select vg5aaaaababaaab vw) = true := by decide +kernel
theorem g5aaaaababaaab : At table 25 54 0 (1/65536) r5aaaaababaaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaab hg5aaaaababaaab vg5aaaaababaaab cents5aaaaababaaab
theorem g5aaaaababaaa : At table 25 54 0 (1/65536) r5aaaaababaaa := cutY (region := r5aaaaababaaa) g5aaaaababaaaa g5aaaaababaaab
noncomputable def r5aaaaababaab : Panel := {r5aaaaababaa with xl := r5aaaaababaa.xl.mid r5aaaaababaa.xr}
noncomputable def r5aaaaababaaba : Panel := {r5aaaaababaab with yr := r5aaaaababaab.yl.mid r5aaaaababaab.yr}
noncomputable def hg5aaaaababaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaba : SqPack.T5.Cell19.CutGd.S7c3ca78a71d92af9.fees.valid 0 (1/65536) r5aaaaababaaba = true := by rw [panel_eq (a := r5aaaaababaaba) (b := SqPack.T5.Cell19.CutGd.S7c3ca78a71d92af9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7c3ca78a71d92af9.valid
theorem cents5aaaaababaaba : SqPack.T5.Cell19.CutGd.S7c3ca78a71d92af9.fees.pass 25 54 (select hg5aaaaababaaba hw) (select vg5aaaaababaaba vw) = true := by decide +kernel
theorem g5aaaaababaaba : At table 25 54 0 (1/65536) r5aaaaababaaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaba hg5aaaaababaaba vg5aaaaababaaba cents5aaaaababaaba
noncomputable def r5aaaaababaabb : Panel := {r5aaaaababaab with yl := r5aaaaababaab.yl.mid r5aaaaababaab.yr}
noncomputable def r5aaaaababaabba : Panel := {r5aaaaababaabb with xr := r5aaaaababaabb.xl.mid r5aaaaababaabb.xr}
noncomputable def hg5aaaaababaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabba : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabba : SqPack.T5.Cell19.CutGd.S8f1e4bfc9c1c34f8.fees.valid 0 (1/65536) r5aaaaababaabba = true := by rw [panel_eq (a := r5aaaaababaabba) (b := SqPack.T5.Cell19.CutGd.S8f1e4bfc9c1c34f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8f1e4bfc9c1c34f8.valid
theorem cents5aaaaababaabba : SqPack.T5.Cell19.CutGd.S8f1e4bfc9c1c34f8.fees.pass 25 54 (select hg5aaaaababaabba hw) (select vg5aaaaababaabba vw) = true := by decide +kernel
theorem g5aaaaababaabba : At table 25 54 0 (1/65536) r5aaaaababaabba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabba hg5aaaaababaabba vg5aaaaababaabba cents5aaaaababaabba
noncomputable def r5aaaaababaabbb : Panel := {r5aaaaababaabb with xl := r5aaaaababaabb.xl.mid r5aaaaababaabb.xr}
noncomputable def r5aaaaababaabbba : Panel := {r5aaaaababaabbb with yr := r5aaaaababaabbb.yl.mid r5aaaaababaabbb.yr}
noncomputable def r5aaaaababaabbbaa : Panel := {r5aaaaababaabbba with xr := r5aaaaababaabbba.xl.mid r5aaaaababaabbba.xr}
noncomputable def r5aaaaababaabbbaaa : Panel := {r5aaaaababaabbbaa with yr := r5aaaaababaabbbaa.yl.mid r5aaaaababaabbbaa.yr}
noncomputable def r5aaaaababaabbbaaaa : Panel := {r5aaaaababaabbbaaa with xr := r5aaaaababaabbbaaa.xl.mid r5aaaaababaabbbaaa.xr}
noncomputable def hg5aaaaababaabbbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbbaaaa : List (List ℕ) := [[],[7,0,1,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbbaaaa : SqPack.T5.Cell19.CutGd.S2d0261018060e2cc.fees.valid 0 (1/65536) r5aaaaababaabbbaaaa = true := by rw [panel_eq (a := r5aaaaababaabbbaaaa) (b := SqPack.T5.Cell19.CutGd.S2d0261018060e2cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2d0261018060e2cc.valid
theorem cents5aaaaababaabbbaaaa : SqPack.T5.Cell19.CutGd.S2d0261018060e2cc.fees.pass 25 54 (select hg5aaaaababaabbbaaaa hw) (select vg5aaaaababaabbbaaaa vw) = true := by decide +kernel
theorem g5aaaaababaabbbaaaa : At table 25 54 0 (1/65536) r5aaaaababaabbbaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbbaaaa hg5aaaaababaabbbaaaa vg5aaaaababaabbbaaaa cents5aaaaababaabbbaaaa
noncomputable def r5aaaaababaabbbaaab : Panel := {r5aaaaababaabbbaaa with xl := r5aaaaababaabbbaaa.xl.mid r5aaaaababaabbbaaa.xr}
noncomputable def hg5aaaaababaabbbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbbaaab : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbbaaab : SqPack.T5.Cell19.CutGd.S82be83d69d403071.fees.valid 0 (1/65536) r5aaaaababaabbbaaab = true := by rw [panel_eq (a := r5aaaaababaabbbaaab) (b := SqPack.T5.Cell19.CutGd.S82be83d69d403071.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S82be83d69d403071.valid
theorem cents5aaaaababaabbbaaab : SqPack.T5.Cell19.CutGd.S82be83d69d403071.fees.pass 25 54 (select hg5aaaaababaabbbaaab hw) (select vg5aaaaababaabbbaaab vw) = true := by decide +kernel
theorem g5aaaaababaabbbaaab : At table 25 54 0 (1/65536) r5aaaaababaabbbaaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbbaaab hg5aaaaababaabbbaaab vg5aaaaababaabbbaaab cents5aaaaababaabbbaaab
theorem g5aaaaababaabbbaaa : At table 25 54 0 (1/65536) r5aaaaababaabbbaaa := cutX (region := r5aaaaababaabbbaaa) g5aaaaababaabbbaaaa g5aaaaababaabbbaaab
noncomputable def r5aaaaababaabbbaab : Panel := {r5aaaaababaabbbaa with yl := r5aaaaababaabbbaa.yl.mid r5aaaaababaabbbaa.yr}
noncomputable def hg5aaaaababaabbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbbaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbbaab : SqPack.T5.Cell19.CutGd.S4b5c3c81f9f7d54a.fees.valid 0 (1/65536) r5aaaaababaabbbaab = true := by rw [panel_eq (a := r5aaaaababaabbbaab) (b := SqPack.T5.Cell19.CutGd.S4b5c3c81f9f7d54a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4b5c3c81f9f7d54a.valid
theorem cents5aaaaababaabbbaab : SqPack.T5.Cell19.CutGd.S4b5c3c81f9f7d54a.fees.pass 25 54 (select hg5aaaaababaabbbaab hw) (select vg5aaaaababaabbbaab vw) = true := by decide +kernel
theorem g5aaaaababaabbbaab : At table 25 54 0 (1/65536) r5aaaaababaabbbaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbbaab hg5aaaaababaabbbaab vg5aaaaababaabbbaab cents5aaaaababaabbbaab
theorem g5aaaaababaabbbaa : At table 25 54 0 (1/65536) r5aaaaababaabbbaa := cutY (region := r5aaaaababaabbbaa) g5aaaaababaabbbaaa g5aaaaababaabbbaab
noncomputable def r5aaaaababaabbbab : Panel := {r5aaaaababaabbba with xl := r5aaaaababaabbba.xl.mid r5aaaaababaabbba.xr}
noncomputable def r5aaaaababaabbbaba : Panel := {r5aaaaababaabbbab with yr := r5aaaaababaabbbab.yl.mid r5aaaaababaabbbab.yr}
noncomputable def hg5aaaaababaabbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbbaba : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbbaba : SqPack.T5.Cell19.CutGd.S1c6a5cf161c3f853.fees.valid 0 (1/65536) r5aaaaababaabbbaba = true := by rw [panel_eq (a := r5aaaaababaabbbaba) (b := SqPack.T5.Cell19.CutGd.S1c6a5cf161c3f853.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1c6a5cf161c3f853.valid
theorem cents5aaaaababaabbbaba : SqPack.T5.Cell19.CutGd.S1c6a5cf161c3f853.fees.pass 25 54 (select hg5aaaaababaabbbaba hw) (select vg5aaaaababaabbbaba vw) = true := by decide +kernel
theorem g5aaaaababaabbbaba : At table 25 54 0 (1/65536) r5aaaaababaabbbaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbbaba hg5aaaaababaabbbaba vg5aaaaababaabbbaba cents5aaaaababaabbbaba
noncomputable def r5aaaaababaabbbabb : Panel := {r5aaaaababaabbbab with yl := r5aaaaababaabbbab.yl.mid r5aaaaababaabbbab.yr}
noncomputable def hg5aaaaababaabbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbbabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbbabb : SqPack.T5.Cell19.CutGd.S1b278884a60171b5.fees.valid 0 (1/65536) r5aaaaababaabbbabb = true := by rw [panel_eq (a := r5aaaaababaabbbabb) (b := SqPack.T5.Cell19.CutGd.S1b278884a60171b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1b278884a60171b5.valid
theorem cents5aaaaababaabbbabb : SqPack.T5.Cell19.CutGd.S1b278884a60171b5.fees.pass 25 54 (select hg5aaaaababaabbbabb hw) (select vg5aaaaababaabbbabb vw) = true := by decide +kernel
theorem g5aaaaababaabbbabb : At table 25 54 0 (1/65536) r5aaaaababaabbbabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbbabb hg5aaaaababaabbbabb vg5aaaaababaabbbabb cents5aaaaababaabbbabb
theorem g5aaaaababaabbbab : At table 25 54 0 (1/65536) r5aaaaababaabbbab := cutY (region := r5aaaaababaabbbab) g5aaaaababaabbbaba g5aaaaababaabbbabb
theorem g5aaaaababaabbba : At table 25 54 0 (1/65536) r5aaaaababaabbba := cutX (region := r5aaaaababaabbba) g5aaaaababaabbbaa g5aaaaababaabbbab
noncomputable def r5aaaaababaabbbb : Panel := {r5aaaaababaabbb with yl := r5aaaaababaabbb.yl.mid r5aaaaababaabbb.yr}
noncomputable def hg5aaaaababaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbbb : SqPack.T5.Cell19.CutGd.Sd9e36e004b87082d.fees.valid 0 (1/65536) r5aaaaababaabbbb = true := by rw [panel_eq (a := r5aaaaababaabbbb) (b := SqPack.T5.Cell19.CutGd.Sd9e36e004b87082d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd9e36e004b87082d.valid
theorem cents5aaaaababaabbbb : SqPack.T5.Cell19.CutGd.Sd9e36e004b87082d.fees.pass 25 54 (select hg5aaaaababaabbbb hw) (select vg5aaaaababaabbbb vw) = true := by decide +kernel
theorem g5aaaaababaabbbb : At table 25 54 0 (1/65536) r5aaaaababaabbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbbb hg5aaaaababaabbbb vg5aaaaababaabbbb cents5aaaaababaabbbb
theorem g5aaaaababaabbb : At table 25 54 0 (1/65536) r5aaaaababaabbb := cutY (region := r5aaaaababaabbb) g5aaaaababaabbba g5aaaaababaabbbb
theorem g5aaaaababaabb : At table 25 54 0 (1/65536) r5aaaaababaabb := cutX (region := r5aaaaababaabb) g5aaaaababaabba g5aaaaababaabbb
theorem g5aaaaababaab : At table 25 54 0 (1/65536) r5aaaaababaab := cutY (region := r5aaaaababaab) g5aaaaababaaba g5aaaaababaabb
theorem g5aaaaababaa : At table 25 54 0 (1/65536) r5aaaaababaa := cutX (region := r5aaaaababaa) g5aaaaababaaa g5aaaaababaab
noncomputable def r5aaaaababab : Panel := {r5aaaaababa with yl := r5aaaaababa.yl.mid r5aaaaababa.yr}
noncomputable def hg5aaaaababab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababab : SqPack.T5.Cell19.CutGd.S70bec8c46c483dee.fees.valid 0 (1/65536) r5aaaaababab = true := by rw [panel_eq (a := r5aaaaababab) (b := SqPack.T5.Cell19.CutGd.S70bec8c46c483dee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S70bec8c46c483dee.valid
theorem cents5aaaaababab : SqPack.T5.Cell19.CutGd.S70bec8c46c483dee.fees.pass 25 54 (select hg5aaaaababab hw) (select vg5aaaaababab vw) = true := by decide +kernel
theorem g5aaaaababab : At table 25 54 0 (1/65536) r5aaaaababab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababab hg5aaaaababab vg5aaaaababab cents5aaaaababab
theorem g5aaaaababa : At table 25 54 0 (1/65536) r5aaaaababa := cutY (region := r5aaaaababa) g5aaaaababaa g5aaaaababab
noncomputable def r5aaaaababb : Panel := {r5aaaaabab with xl := r5aaaaabab.xl.mid r5aaaaabab.xr}
noncomputable def r5aaaaababba : Panel := {r5aaaaababb with yr := r5aaaaababb.yl.mid r5aaaaababb.yr}
noncomputable def r5aaaaababbaa : Panel := {r5aaaaababba with xr := r5aaaaababba.xl.mid r5aaaaababba.xr}
noncomputable def r5aaaaababbaaa : Panel := {r5aaaaababbaa with yr := r5aaaaababbaa.yl.mid r5aaaaababbaa.yr}
noncomputable def hg5aaaaababbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaaa : SqPack.T5.Cell19.CutGd.S4ee6f0d72c79ad91.fees.valid 0 (1/65536) r5aaaaababbaaa = true := by rw [panel_eq (a := r5aaaaababbaaa) (b := SqPack.T5.Cell19.CutGd.S4ee6f0d72c79ad91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4ee6f0d72c79ad91.valid
theorem cents5aaaaababbaaa : SqPack.T5.Cell19.CutGd.S4ee6f0d72c79ad91.fees.pass 25 54 (select hg5aaaaababbaaa hw) (select vg5aaaaababbaaa vw) = true := by decide +kernel
theorem g5aaaaababbaaa : At table 25 54 0 (1/65536) r5aaaaababbaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaaa hg5aaaaababbaaa vg5aaaaababbaaa cents5aaaaababbaaa
noncomputable def r5aaaaababbaab : Panel := {r5aaaaababbaa with yl := r5aaaaababbaa.yl.mid r5aaaaababbaa.yr}
noncomputable def r5aaaaababbaaba : Panel := {r5aaaaababbaab with xr := r5aaaaababbaab.xl.mid r5aaaaababbaab.xr}
noncomputable def r5aaaaababbaabaa : Panel := {r5aaaaababbaaba with yr := r5aaaaababbaaba.yl.mid r5aaaaababbaaba.yr}
noncomputable def r5aaaaababbaabaaa : Panel := {r5aaaaababbaabaa with xr := r5aaaaababbaabaa.xl.mid r5aaaaababbaabaa.xr}
noncomputable def r5aaaaababbaabaaaa : Panel := {r5aaaaababbaabaaa with yr := r5aaaaababbaabaaa.yl.mid r5aaaaababbaabaaa.yr}
noncomputable def hg5aaaaababbaabaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaabaaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaabaaaa : SqPack.T5.Cell19.CutGd.S29619ecf2bffcb4e.fees.valid 0 (1/65536) r5aaaaababbaabaaaa = true := by rw [panel_eq (a := r5aaaaababbaabaaaa) (b := SqPack.T5.Cell19.CutGd.S29619ecf2bffcb4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S29619ecf2bffcb4e.valid
theorem cents5aaaaababbaabaaaa : SqPack.T5.Cell19.CutGd.S29619ecf2bffcb4e.fees.pass 25 54 (select hg5aaaaababbaabaaaa hw) (select vg5aaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5aaaaababbaabaaaa : At table 25 54 0 (1/65536) r5aaaaababbaabaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaabaaaa hg5aaaaababbaabaaaa vg5aaaaababbaabaaaa cents5aaaaababbaabaaaa
noncomputable def r5aaaaababbaabaaab : Panel := {r5aaaaababbaabaaa with yl := r5aaaaababbaabaaa.yl.mid r5aaaaababbaabaaa.yr}
noncomputable def hg5aaaaababbaabaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaabaaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaabaaab : SqPack.T5.Cell19.CutGd.Sfcf5fff847c52ba4.fees.valid 0 (1/65536) r5aaaaababbaabaaab = true := by rw [panel_eq (a := r5aaaaababbaabaaab) (b := SqPack.T5.Cell19.CutGd.Sfcf5fff847c52ba4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfcf5fff847c52ba4.valid
theorem cents5aaaaababbaabaaab : SqPack.T5.Cell19.CutGd.Sfcf5fff847c52ba4.fees.pass 25 54 (select hg5aaaaababbaabaaab hw) (select vg5aaaaababbaabaaab vw) = true := by decide +kernel
theorem g5aaaaababbaabaaab : At table 25 54 0 (1/65536) r5aaaaababbaabaaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaabaaab hg5aaaaababbaabaaab vg5aaaaababbaabaaab cents5aaaaababbaabaaab
theorem g5aaaaababbaabaaa : At table 25 54 0 (1/65536) r5aaaaababbaabaaa := cutY (region := r5aaaaababbaabaaa) g5aaaaababbaabaaaa g5aaaaababbaabaaab
noncomputable def r5aaaaababbaabaab : Panel := {r5aaaaababbaabaa with xl := r5aaaaababbaabaa.xl.mid r5aaaaababbaabaa.xr}
noncomputable def r5aaaaababbaabaaba : Panel := {r5aaaaababbaabaab with yr := r5aaaaababbaabaab.yl.mid r5aaaaababbaabaab.yr}
noncomputable def hg5aaaaababbaabaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaabaaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaabaaba : SqPack.T5.Cell19.CutGd.S2727a44374afaab7.fees.valid 0 (1/65536) r5aaaaababbaabaaba = true := by rw [panel_eq (a := r5aaaaababbaabaaba) (b := SqPack.T5.Cell19.CutGd.S2727a44374afaab7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2727a44374afaab7.valid
theorem cents5aaaaababbaabaaba : SqPack.T5.Cell19.CutGd.S2727a44374afaab7.fees.pass 25 54 (select hg5aaaaababbaabaaba hw) (select vg5aaaaababbaabaaba vw) = true := by decide +kernel
theorem g5aaaaababbaabaaba : At table 25 54 0 (1/65536) r5aaaaababbaabaaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaabaaba hg5aaaaababbaabaaba vg5aaaaababbaabaaba cents5aaaaababbaabaaba
noncomputable def r5aaaaababbaabaabb : Panel := {r5aaaaababbaabaab with yl := r5aaaaababbaabaab.yl.mid r5aaaaababbaabaab.yr}
noncomputable def hg5aaaaababbaabaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaabaabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaabaabb : SqPack.T5.Cell19.CutGd.S31d40eb61597f383.fees.valid 0 (1/65536) r5aaaaababbaabaabb = true := by rw [panel_eq (a := r5aaaaababbaabaabb) (b := SqPack.T5.Cell19.CutGd.S31d40eb61597f383.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S31d40eb61597f383.valid
theorem cents5aaaaababbaabaabb : SqPack.T5.Cell19.CutGd.S31d40eb61597f383.fees.pass 25 54 (select hg5aaaaababbaabaabb hw) (select vg5aaaaababbaabaabb vw) = true := by decide +kernel
theorem g5aaaaababbaabaabb : At table 25 54 0 (1/65536) r5aaaaababbaabaabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaabaabb hg5aaaaababbaabaabb vg5aaaaababbaabaabb cents5aaaaababbaabaabb
theorem g5aaaaababbaabaab : At table 25 54 0 (1/65536) r5aaaaababbaabaab := cutY (region := r5aaaaababbaabaab) g5aaaaababbaabaaba g5aaaaababbaabaabb
theorem g5aaaaababbaabaa : At table 25 54 0 (1/65536) r5aaaaababbaabaa := cutX (region := r5aaaaababbaabaa) g5aaaaababbaabaaa g5aaaaababbaabaab
noncomputable def r5aaaaababbaabab : Panel := {r5aaaaababbaaba with yl := r5aaaaababbaaba.yl.mid r5aaaaababbaaba.yr}
noncomputable def hg5aaaaababbaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaabab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaabab : SqPack.T5.Cell19.CutGd.Sf2316af9036872a4.fees.valid 0 (1/65536) r5aaaaababbaabab = true := by rw [panel_eq (a := r5aaaaababbaabab) (b := SqPack.T5.Cell19.CutGd.Sf2316af9036872a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf2316af9036872a4.valid
theorem cents5aaaaababbaabab : SqPack.T5.Cell19.CutGd.Sf2316af9036872a4.fees.pass 25 54 (select hg5aaaaababbaabab hw) (select vg5aaaaababbaabab vw) = true := by decide +kernel
theorem g5aaaaababbaabab : At table 25 54 0 (1/65536) r5aaaaababbaabab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaabab hg5aaaaababbaabab vg5aaaaababbaabab cents5aaaaababbaabab
theorem g5aaaaababbaaba : At table 25 54 0 (1/65536) r5aaaaababbaaba := cutY (region := r5aaaaababbaaba) g5aaaaababbaabaa g5aaaaababbaabab
noncomputable def r5aaaaababbaabb : Panel := {r5aaaaababbaab with xl := r5aaaaababbaab.xl.mid r5aaaaababbaab.xr}
noncomputable def r5aaaaababbaabba : Panel := {r5aaaaababbaabb with yr := r5aaaaababbaabb.yl.mid r5aaaaababbaabb.yr}
noncomputable def r5aaaaababbaabbaa : Panel := {r5aaaaababbaabba with xr := r5aaaaababbaabba.xl.mid r5aaaaababbaabba.xr}
noncomputable def r5aaaaababbaabbaaa : Panel := {r5aaaaababbaabbaa with yr := r5aaaaababbaabbaa.yl.mid r5aaaaababbaabbaa.yr}
noncomputable def hg5aaaaababbaabbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaabbaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaabbaaa : SqPack.T5.Cell19.CutGd.S50456ac940adea61.fees.valid 0 (1/65536) r5aaaaababbaabbaaa = true := by rw [panel_eq (a := r5aaaaababbaabbaaa) (b := SqPack.T5.Cell19.CutGd.S50456ac940adea61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S50456ac940adea61.valid
theorem cents5aaaaababbaabbaaa : SqPack.T5.Cell19.CutGd.S50456ac940adea61.fees.pass 25 54 (select hg5aaaaababbaabbaaa hw) (select vg5aaaaababbaabbaaa vw) = true := by decide +kernel
theorem g5aaaaababbaabbaaa : At table 25 54 0 (1/65536) r5aaaaababbaabbaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaabbaaa hg5aaaaababbaabbaaa vg5aaaaababbaabbaaa cents5aaaaababbaabbaaa
noncomputable def r5aaaaababbaabbaab : Panel := {r5aaaaababbaabbaa with yl := r5aaaaababbaabbaa.yl.mid r5aaaaababbaabbaa.yr}
noncomputable def hg5aaaaababbaabbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaabbaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaabbaab : SqPack.T5.Cell19.CutGd.S77b8a87610047db6.fees.valid 0 (1/65536) r5aaaaababbaabbaab = true := by rw [panel_eq (a := r5aaaaababbaabbaab) (b := SqPack.T5.Cell19.CutGd.S77b8a87610047db6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S77b8a87610047db6.valid
theorem cents5aaaaababbaabbaab : SqPack.T5.Cell19.CutGd.S77b8a87610047db6.fees.pass 25 54 (select hg5aaaaababbaabbaab hw) (select vg5aaaaababbaabbaab vw) = true := by decide +kernel
theorem g5aaaaababbaabbaab : At table 25 54 0 (1/65536) r5aaaaababbaabbaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaabbaab hg5aaaaababbaabbaab vg5aaaaababbaabbaab cents5aaaaababbaabbaab
theorem g5aaaaababbaabbaa : At table 25 54 0 (1/65536) r5aaaaababbaabbaa := cutY (region := r5aaaaababbaabbaa) g5aaaaababbaabbaaa g5aaaaababbaabbaab
noncomputable def r5aaaaababbaabbab : Panel := {r5aaaaababbaabba with xl := r5aaaaababbaabba.xl.mid r5aaaaababbaabba.xr}
noncomputable def hg5aaaaababbaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaabbab : List (List ℕ) := [[],[7,0,1,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaabbab : SqPack.T5.Cell19.CutGd.Sae72162c8878224b.fees.valid 0 (1/65536) r5aaaaababbaabbab = true := by rw [panel_eq (a := r5aaaaababbaabbab) (b := SqPack.T5.Cell19.CutGd.Sae72162c8878224b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sae72162c8878224b.valid
theorem cents5aaaaababbaabbab : SqPack.T5.Cell19.CutGd.Sae72162c8878224b.fees.pass 25 54 (select hg5aaaaababbaabbab hw) (select vg5aaaaababbaabbab vw) = true := by decide +kernel
theorem g5aaaaababbaabbab : At table 25 54 0 (1/65536) r5aaaaababbaabbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaabbab hg5aaaaababbaabbab vg5aaaaababbaabbab cents5aaaaababbaabbab
theorem g5aaaaababbaabba : At table 25 54 0 (1/65536) r5aaaaababbaabba := cutX (region := r5aaaaababbaabba) g5aaaaababbaabbaa g5aaaaababbaabbab
noncomputable def r5aaaaababbaabbb : Panel := {r5aaaaababbaabb with yl := r5aaaaababbaabb.yl.mid r5aaaaababbaabb.yr}
noncomputable def hg5aaaaababbaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaabbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaabbb : SqPack.T5.Cell19.CutGd.Sc97d6159ddc2e4d2.fees.valid 0 (1/65536) r5aaaaababbaabbb = true := by rw [panel_eq (a := r5aaaaababbaabbb) (b := SqPack.T5.Cell19.CutGd.Sc97d6159ddc2e4d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc97d6159ddc2e4d2.valid
theorem cents5aaaaababbaabbb : SqPack.T5.Cell19.CutGd.Sc97d6159ddc2e4d2.fees.pass 25 54 (select hg5aaaaababbaabbb hw) (select vg5aaaaababbaabbb vw) = true := by decide +kernel
theorem g5aaaaababbaabbb : At table 25 54 0 (1/65536) r5aaaaababbaabbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaabbb hg5aaaaababbaabbb vg5aaaaababbaabbb cents5aaaaababbaabbb
theorem g5aaaaababbaabb : At table 25 54 0 (1/65536) r5aaaaababbaabb := cutY (region := r5aaaaababbaabb) g5aaaaababbaabba g5aaaaababbaabbb
theorem g5aaaaababbaab : At table 25 54 0 (1/65536) r5aaaaababbaab := cutX (region := r5aaaaababbaab) g5aaaaababbaaba g5aaaaababbaabb
theorem g5aaaaababbaa : At table 25 54 0 (1/65536) r5aaaaababbaa := cutY (region := r5aaaaababbaa) g5aaaaababbaaa g5aaaaababbaab
noncomputable def r5aaaaababbab : Panel := {r5aaaaababba with xl := r5aaaaababba.xl.mid r5aaaaababba.xr}
noncomputable def r5aaaaababbaba : Panel := {r5aaaaababbab with yr := r5aaaaababbab.yl.mid r5aaaaababbab.yr}
noncomputable def hg5aaaaababbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaba : SqPack.T5.Cell19.CutGd.S72e930a534155120.fees.valid 0 (1/65536) r5aaaaababbaba = true := by rw [panel_eq (a := r5aaaaababbaba) (b := SqPack.T5.Cell19.CutGd.S72e930a534155120.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S72e930a534155120.valid
theorem cents5aaaaababbaba : SqPack.T5.Cell19.CutGd.S72e930a534155120.fees.pass 25 54 (select hg5aaaaababbaba hw) (select vg5aaaaababbaba vw) = true := by decide +kernel
theorem g5aaaaababbaba : At table 25 54 0 (1/65536) r5aaaaababbaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaba hg5aaaaababbaba vg5aaaaababbaba cents5aaaaababbaba
noncomputable def r5aaaaababbabb : Panel := {r5aaaaababbab with yl := r5aaaaababbab.yl.mid r5aaaaababbab.yr}
noncomputable def r5aaaaababbabba : Panel := {r5aaaaababbabb with xr := r5aaaaababbabb.xl.mid r5aaaaababbabb.xr}
noncomputable def r5aaaaababbabbaa : Panel := {r5aaaaababbabba with yr := r5aaaaababbabba.yl.mid r5aaaaababbabba.yr}
noncomputable def hg5aaaaababbabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbabbaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbabbaa : SqPack.T5.Cell19.CutGd.Sd1fd6cbd1325252c.fees.valid 0 (1/65536) r5aaaaababbabbaa = true := by rw [panel_eq (a := r5aaaaababbabbaa) (b := SqPack.T5.Cell19.CutGd.Sd1fd6cbd1325252c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd1fd6cbd1325252c.valid
theorem cents5aaaaababbabbaa : SqPack.T5.Cell19.CutGd.Sd1fd6cbd1325252c.fees.pass 25 54 (select hg5aaaaababbabbaa hw) (select vg5aaaaababbabbaa vw) = true := by decide +kernel
theorem g5aaaaababbabbaa : At table 25 54 0 (1/65536) r5aaaaababbabbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbabbaa hg5aaaaababbabbaa vg5aaaaababbabbaa cents5aaaaababbabbaa
noncomputable def r5aaaaababbabbab : Panel := {r5aaaaababbabba with yl := r5aaaaababbabba.yl.mid r5aaaaababbabba.yr}
noncomputable def hg5aaaaababbabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbabbab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbabbab : SqPack.T5.Cell19.CutGd.Sbc2a91da015573f2.fees.valid 0 (1/65536) r5aaaaababbabbab = true := by rw [panel_eq (a := r5aaaaababbabbab) (b := SqPack.T5.Cell19.CutGd.Sbc2a91da015573f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbc2a91da015573f2.valid
theorem cents5aaaaababbabbab : SqPack.T5.Cell19.CutGd.Sbc2a91da015573f2.fees.pass 25 54 (select hg5aaaaababbabbab hw) (select vg5aaaaababbabbab vw) = true := by decide +kernel
theorem g5aaaaababbabbab : At table 25 54 0 (1/65536) r5aaaaababbabbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbabbab hg5aaaaababbabbab vg5aaaaababbabbab cents5aaaaababbabbab
theorem g5aaaaababbabba : At table 25 54 0 (1/65536) r5aaaaababbabba := cutY (region := r5aaaaababbabba) g5aaaaababbabbaa g5aaaaababbabbab
noncomputable def r5aaaaababbabbb : Panel := {r5aaaaababbabb with xl := r5aaaaababbabb.xl.mid r5aaaaababbabb.xr}
noncomputable def r5aaaaababbabbba : Panel := {r5aaaaababbabbb with yr := r5aaaaababbabbb.yl.mid r5aaaaababbabbb.yr}
noncomputable def hg5aaaaababbabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbabbba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbabbba : SqPack.T5.Cell19.CutGd.Sc56a74b05397aeb9.fees.valid 0 (1/65536) r5aaaaababbabbba = true := by rw [panel_eq (a := r5aaaaababbabbba) (b := SqPack.T5.Cell19.CutGd.Sc56a74b05397aeb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc56a74b05397aeb9.valid
theorem cents5aaaaababbabbba : SqPack.T5.Cell19.CutGd.Sc56a74b05397aeb9.fees.pass 25 54 (select hg5aaaaababbabbba hw) (select vg5aaaaababbabbba vw) = true := by decide +kernel
theorem g5aaaaababbabbba : At table 25 54 0 (1/65536) r5aaaaababbabbba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbabbba hg5aaaaababbabbba vg5aaaaababbabbba cents5aaaaababbabbba
noncomputable def r5aaaaababbabbbb : Panel := {r5aaaaababbabbb with yl := r5aaaaababbabbb.yl.mid r5aaaaababbabbb.yr}
noncomputable def hg5aaaaababbabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbabbbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbabbbb : SqPack.T5.Cell19.CutGd.Sc41345388bbbc47a.fees.valid 0 (1/65536) r5aaaaababbabbbb = true := by rw [panel_eq (a := r5aaaaababbabbbb) (b := SqPack.T5.Cell19.CutGd.Sc41345388bbbc47a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc41345388bbbc47a.valid
theorem cents5aaaaababbabbbb : SqPack.T5.Cell19.CutGd.Sc41345388bbbc47a.fees.pass 25 54 (select hg5aaaaababbabbbb hw) (select vg5aaaaababbabbbb vw) = true := by decide +kernel
theorem g5aaaaababbabbbb : At table 25 54 0 (1/65536) r5aaaaababbabbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbabbbb hg5aaaaababbabbbb vg5aaaaababbabbbb cents5aaaaababbabbbb
theorem g5aaaaababbabbb : At table 25 54 0 (1/65536) r5aaaaababbabbb := cutY (region := r5aaaaababbabbb) g5aaaaababbabbba g5aaaaababbabbbb
theorem g5aaaaababbabb : At table 25 54 0 (1/65536) r5aaaaababbabb := cutX (region := r5aaaaababbabb) g5aaaaababbabba g5aaaaababbabbb
theorem g5aaaaababbab : At table 25 54 0 (1/65536) r5aaaaababbab := cutY (region := r5aaaaababbab) g5aaaaababbaba g5aaaaababbabb
theorem g5aaaaababba : At table 25 54 0 (1/65536) r5aaaaababba := cutX (region := r5aaaaababba) g5aaaaababbaa g5aaaaababbab
noncomputable def r5aaaaababbb : Panel := {r5aaaaababb with yl := r5aaaaababb.yl.mid r5aaaaababb.yr}
noncomputable def hg5aaaaababbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbb : SqPack.T5.Cell19.CutGd.Secbe48944f66bc74.fees.valid 0 (1/65536) r5aaaaababbb = true := by rw [panel_eq (a := r5aaaaababbb) (b := SqPack.T5.Cell19.CutGd.Secbe48944f66bc74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Secbe48944f66bc74.valid
theorem cents5aaaaababbb : SqPack.T5.Cell19.CutGd.Secbe48944f66bc74.fees.pass 25 54 (select hg5aaaaababbb hw) (select vg5aaaaababbb vw) = true := by decide +kernel
theorem g5aaaaababbb : At table 25 54 0 (1/65536) r5aaaaababbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbb hg5aaaaababbb vg5aaaaababbb cents5aaaaababbb
theorem g5aaaaababb : At table 25 54 0 (1/65536) r5aaaaababb := cutY (region := r5aaaaababb) g5aaaaababba g5aaaaababbb
theorem g5aaaaabab : At table 25 54 0 (1/65536) r5aaaaabab := cutX (region := r5aaaaabab) g5aaaaababa g5aaaaababb
theorem g5aaaaaba : At table 25 54 0 (1/65536) r5aaaaaba := cutY (region := r5aaaaaba) g5aaaaabaa g5aaaaabab
#print axioms g5aaaaaba
end SqPack.T5.Cell19.Cut25N54B0
