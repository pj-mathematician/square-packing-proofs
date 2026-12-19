import SqPack.T5.Cell19.Cut25N44B0Frame0
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd779
import SqPack.T5.Cell19.CutGd780
import SqPack.T5.Cell19.CutGd781
import SqPack.T5.Cell19.CutGd782
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N44B0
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
noncomputable def r2baabbbbb : Panel := {r2baabbbb with yl := r2baabbbb.yl.mid r2baabbbb.yr}
noncomputable def r2baabbbbba : Panel := {r2baabbbbb with xr := r2baabbbbb.xl.mid r2baabbbbb.xr}
noncomputable def r2baabbbbbaa : Panel := {r2baabbbbba with yr := r2baabbbbba.yl.mid r2baabbbbba.yr}
noncomputable def r2baabbbbbaaa : Panel := {r2baabbbbbaa with xr := r2baabbbbbaa.xl.mid r2baabbbbbaa.xr}
noncomputable def r2baabbbbbaaaa : Panel := {r2baabbbbbaaa with yr := r2baabbbbbaaa.yl.mid r2baabbbbbaaa.yr}
noncomputable def r2baabbbbbaaaaa : Panel := {r2baabbbbbaaaa with xr := r2baabbbbbaaaa.xl.mid r2baabbbbbaaaa.xr}
noncomputable def r2baabbbbbaaaaaa : Panel := {r2baabbbbbaaaaa with yr := r2baabbbbbaaaaa.yl.mid r2baabbbbbaaaaa.yr}
noncomputable def hg2baabbbbbaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbbbaaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbbaaaaaa : SqPack.T5.Cell19.CutGd.S72ba2f271e912617.fees.valid (3/8192) (1/2048) r2baabbbbbaaaaaa = true := by rw [panel_eq (a := r2baabbbbbaaaaaa) (b := SqPack.T5.Cell19.CutGd.S72ba2f271e912617.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S72ba2f271e912617.valid
theorem cents2baabbbbbaaaaaa : SqPack.T5.Cell19.CutGd.S72ba2f271e912617.fees.pass 25 44 (select hg2baabbbbbaaaaaa hw) (select vg2baabbbbbaaaaaa vw) = true := by decide +kernel
theorem g2baabbbbbaaaaaa : At table 25 44 (3/8192) (1/2048) r2baabbbbbaaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbaaaaaa hg2baabbbbbaaaaaa vg2baabbbbbaaaaaa cents2baabbbbbaaaaaa
noncomputable def r2baabbbbbaaaaab : Panel := {r2baabbbbbaaaaa with yl := r2baabbbbbaaaaa.yl.mid r2baabbbbbaaaaa.yr}
noncomputable def r2baabbbbbaaaaaba : Panel := {r2baabbbbbaaaaab with xr := r2baabbbbbaaaaab.xl.mid r2baabbbbbaaaaab.xr}
noncomputable def r2baabbbbbaaaaabaa : Panel := {r2baabbbbbaaaaaba with yr := r2baabbbbbaaaaaba.yl.mid r2baabbbbbaaaaaba.yr}
noncomputable def hg2baabbbbbaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbbbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbbaaaaabaa : SqPack.T5.Cell19.CutGd.S22701220767a3f44.fees.valid (3/8192) (1/2048) r2baabbbbbaaaaabaa = true := by rw [panel_eq (a := r2baabbbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S22701220767a3f44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S22701220767a3f44.valid
theorem cents2baabbbbbaaaaabaa : SqPack.T5.Cell19.CutGd.S22701220767a3f44.fees.pass 25 44 (select hg2baabbbbbaaaaabaa hw) (select vg2baabbbbbaaaaabaa vw) = true := by decide +kernel
theorem g2baabbbbbaaaaabaa : At table 25 44 (3/8192) (1/2048) r2baabbbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbaaaaabaa hg2baabbbbbaaaaabaa vg2baabbbbbaaaaabaa cents2baabbbbbaaaaabaa
noncomputable def r2baabbbbbaaaaabab : Panel := {r2baabbbbbaaaaaba with yl := r2baabbbbbaaaaaba.yl.mid r2baabbbbbaaaaaba.yr}
noncomputable def hg2baabbbbbaaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbbbaaaaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbbaaaaabab : SqPack.T5.Cell19.CutGd.S2cbb1193e1620fd1.fees.valid (3/8192) (1/2048) r2baabbbbbaaaaabab = true := by rw [panel_eq (a := r2baabbbbbaaaaabab) (b := SqPack.T5.Cell19.CutGd.S2cbb1193e1620fd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2cbb1193e1620fd1.valid
theorem cents2baabbbbbaaaaabab : SqPack.T5.Cell19.CutGd.S2cbb1193e1620fd1.fees.pass 25 44 (select hg2baabbbbbaaaaabab hw) (select vg2baabbbbbaaaaabab vw) = true := by decide +kernel
theorem g2baabbbbbaaaaabab : At table 25 44 (3/8192) (1/2048) r2baabbbbbaaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbaaaaabab hg2baabbbbbaaaaabab vg2baabbbbbaaaaabab cents2baabbbbbaaaaabab
theorem g2baabbbbbaaaaaba : At table 25 44 (3/8192) (1/2048) r2baabbbbbaaaaaba := cutY (region := r2baabbbbbaaaaaba) g2baabbbbbaaaaabaa g2baabbbbbaaaaabab
noncomputable def r2baabbbbbaaaaabb : Panel := {r2baabbbbbaaaaab with xl := r2baabbbbbaaaaab.xl.mid r2baabbbbbaaaaab.xr}
noncomputable def r2baabbbbbaaaaabba : Panel := {r2baabbbbbaaaaabb with yr := r2baabbbbbaaaaabb.yl.mid r2baabbbbbaaaaabb.yr}
noncomputable def hg2baabbbbbaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbbbaaaaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbbaaaaabba : SqPack.T5.Cell19.CutGd.Sd9ba85491d841009.fees.valid (3/8192) (1/2048) r2baabbbbbaaaaabba = true := by rw [panel_eq (a := r2baabbbbbaaaaabba) (b := SqPack.T5.Cell19.CutGd.Sd9ba85491d841009.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd9ba85491d841009.valid
theorem cents2baabbbbbaaaaabba : SqPack.T5.Cell19.CutGd.Sd9ba85491d841009.fees.pass 25 44 (select hg2baabbbbbaaaaabba hw) (select vg2baabbbbbaaaaabba vw) = true := by decide +kernel
theorem g2baabbbbbaaaaabba : At table 25 44 (3/8192) (1/2048) r2baabbbbbaaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbaaaaabba hg2baabbbbbaaaaabba vg2baabbbbbaaaaabba cents2baabbbbbaaaaabba
noncomputable def r2baabbbbbaaaaabbb : Panel := {r2baabbbbbaaaaabb with yl := r2baabbbbbaaaaabb.yl.mid r2baabbbbbaaaaabb.yr}
noncomputable def hg2baabbbbbaaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbbbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbbaaaaabbb : SqPack.T5.Cell19.CutGd.S5c2aad1a942eb2ef.fees.valid (3/8192) (1/2048) r2baabbbbbaaaaabbb = true := by rw [panel_eq (a := r2baabbbbbaaaaabbb) (b := SqPack.T5.Cell19.CutGd.S5c2aad1a942eb2ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5c2aad1a942eb2ef.valid
theorem cents2baabbbbbaaaaabbb : SqPack.T5.Cell19.CutGd.S5c2aad1a942eb2ef.fees.pass 25 44 (select hg2baabbbbbaaaaabbb hw) (select vg2baabbbbbaaaaabbb vw) = true := by decide +kernel
theorem g2baabbbbbaaaaabbb : At table 25 44 (3/8192) (1/2048) r2baabbbbbaaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbaaaaabbb hg2baabbbbbaaaaabbb vg2baabbbbbaaaaabbb cents2baabbbbbaaaaabbb
theorem g2baabbbbbaaaaabb : At table 25 44 (3/8192) (1/2048) r2baabbbbbaaaaabb := cutY (region := r2baabbbbbaaaaabb) g2baabbbbbaaaaabba g2baabbbbbaaaaabbb
theorem g2baabbbbbaaaaab : At table 25 44 (3/8192) (1/2048) r2baabbbbbaaaaab := cutX (region := r2baabbbbbaaaaab) g2baabbbbbaaaaaba g2baabbbbbaaaaabb
theorem g2baabbbbbaaaaa : At table 25 44 (3/8192) (1/2048) r2baabbbbbaaaaa := cutY (region := r2baabbbbbaaaaa) g2baabbbbbaaaaaa g2baabbbbbaaaaab
noncomputable def r2baabbbbbaaaab : Panel := {r2baabbbbbaaaa with xl := r2baabbbbbaaaa.xl.mid r2baabbbbbaaaa.xr}
noncomputable def r2baabbbbbaaaaba : Panel := {r2baabbbbbaaaab with yr := r2baabbbbbaaaab.yl.mid r2baabbbbbaaaab.yr}
noncomputable def hg2baabbbbbaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbbbaaaaba : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbbaaaaba : SqPack.T5.Cell19.CutGd.S673a408c8b029d76.fees.valid (3/8192) (1/2048) r2baabbbbbaaaaba = true := by rw [panel_eq (a := r2baabbbbbaaaaba) (b := SqPack.T5.Cell19.CutGd.S673a408c8b029d76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S673a408c8b029d76.valid
theorem cents2baabbbbbaaaaba : SqPack.T5.Cell19.CutGd.S673a408c8b029d76.fees.pass 25 44 (select hg2baabbbbbaaaaba hw) (select vg2baabbbbbaaaaba vw) = true := by decide +kernel
theorem g2baabbbbbaaaaba : At table 25 44 (3/8192) (1/2048) r2baabbbbbaaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbaaaaba hg2baabbbbbaaaaba vg2baabbbbbaaaaba cents2baabbbbbaaaaba
noncomputable def r2baabbbbbaaaabb : Panel := {r2baabbbbbaaaab with yl := r2baabbbbbaaaab.yl.mid r2baabbbbbaaaab.yr}
noncomputable def r2baabbbbbaaaabba : Panel := {r2baabbbbbaaaabb with xr := r2baabbbbbaaaabb.xl.mid r2baabbbbbaaaabb.xr}
noncomputable def hg2baabbbbbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbbbaaaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[3,1,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbbaaaabba : SqPack.T5.Cell19.CutGd.S4f8397394d3918f2.fees.valid (3/8192) (1/2048) r2baabbbbbaaaabba = true := by rw [panel_eq (a := r2baabbbbbaaaabba) (b := SqPack.T5.Cell19.CutGd.S4f8397394d3918f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4f8397394d3918f2.valid
theorem cents2baabbbbbaaaabba : SqPack.T5.Cell19.CutGd.S4f8397394d3918f2.fees.pass 25 44 (select hg2baabbbbbaaaabba hw) (select vg2baabbbbbaaaabba vw) = true := by decide +kernel
theorem g2baabbbbbaaaabba : At table 25 44 (3/8192) (1/2048) r2baabbbbbaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbaaaabba hg2baabbbbbaaaabba vg2baabbbbbaaaabba cents2baabbbbbaaaabba
noncomputable def r2baabbbbbaaaabbb : Panel := {r2baabbbbbaaaabb with xl := r2baabbbbbaaaabb.xl.mid r2baabbbbbaaaabb.xr}
noncomputable def hg2baabbbbbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbbbaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbbaaaabbb : SqPack.T5.Cell19.CutGd.S99cd444ca66b470b.fees.valid (3/8192) (1/2048) r2baabbbbbaaaabbb = true := by rw [panel_eq (a := r2baabbbbbaaaabbb) (b := SqPack.T5.Cell19.CutGd.S99cd444ca66b470b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S99cd444ca66b470b.valid
theorem cents2baabbbbbaaaabbb : SqPack.T5.Cell19.CutGd.S99cd444ca66b470b.fees.pass 25 44 (select hg2baabbbbbaaaabbb hw) (select vg2baabbbbbaaaabbb vw) = true := by decide +kernel
theorem g2baabbbbbaaaabbb : At table 25 44 (3/8192) (1/2048) r2baabbbbbaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbaaaabbb hg2baabbbbbaaaabbb vg2baabbbbbaaaabbb cents2baabbbbbaaaabbb
theorem g2baabbbbbaaaabb : At table 25 44 (3/8192) (1/2048) r2baabbbbbaaaabb := cutX (region := r2baabbbbbaaaabb) g2baabbbbbaaaabba g2baabbbbbaaaabbb
theorem g2baabbbbbaaaab : At table 25 44 (3/8192) (1/2048) r2baabbbbbaaaab := cutY (region := r2baabbbbbaaaab) g2baabbbbbaaaaba g2baabbbbbaaaabb
theorem g2baabbbbbaaaa : At table 25 44 (3/8192) (1/2048) r2baabbbbbaaaa := cutX (region := r2baabbbbbaaaa) g2baabbbbbaaaaa g2baabbbbbaaaab
noncomputable def r2baabbbbbaaab : Panel := {r2baabbbbbaaa with yl := r2baabbbbbaaa.yl.mid r2baabbbbbaaa.yr}
noncomputable def hg2baabbbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbbbaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbbaaab : SqPack.T5.Cell19.CutGd.S9b2a1cc66479a9d1.fees.valid (3/8192) (1/2048) r2baabbbbbaaab = true := by rw [panel_eq (a := r2baabbbbbaaab) (b := SqPack.T5.Cell19.CutGd.S9b2a1cc66479a9d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9b2a1cc66479a9d1.valid
theorem cents2baabbbbbaaab : SqPack.T5.Cell19.CutGd.S9b2a1cc66479a9d1.fees.pass 25 44 (select hg2baabbbbbaaab hw) (select vg2baabbbbbaaab vw) = true := by decide +kernel
theorem g2baabbbbbaaab : At table 25 44 (3/8192) (1/2048) r2baabbbbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbaaab hg2baabbbbbaaab vg2baabbbbbaaab cents2baabbbbbaaab
theorem g2baabbbbbaaa : At table 25 44 (3/8192) (1/2048) r2baabbbbbaaa := cutY (region := r2baabbbbbaaa) g2baabbbbbaaaa g2baabbbbbaaab
noncomputable def r2baabbbbbaab : Panel := {r2baabbbbbaa with xl := r2baabbbbbaa.xl.mid r2baabbbbbaa.xr}
noncomputable def r2baabbbbbaaba : Panel := {r2baabbbbbaab with yr := r2baabbbbbaab.yl.mid r2baabbbbbaab.yr}
noncomputable def r2baabbbbbaabaa : Panel := {r2baabbbbbaaba with xr := r2baabbbbbaaba.xl.mid r2baabbbbbaaba.xr}
noncomputable def r2baabbbbbaabaaa : Panel := {r2baabbbbbaabaa with yr := r2baabbbbbaabaa.yl.mid r2baabbbbbaabaa.yr}
noncomputable def hg2baabbbbbaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbbaabaaa : SqPack.T5.Cell19.CutGd.Sf8300c48ec11443f.fees.valid (3/8192) (1/2048) r2baabbbbbaabaaa = true := by rw [panel_eq (a := r2baabbbbbaabaaa) (b := SqPack.T5.Cell19.CutGd.Sf8300c48ec11443f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf8300c48ec11443f.valid
theorem cents2baabbbbbaabaaa : SqPack.T5.Cell19.CutGd.Sf8300c48ec11443f.fees.pass 25 44 (select hg2baabbbbbaabaaa hw) (select vg2baabbbbbaabaaa vw) = true := by decide +kernel
theorem g2baabbbbbaabaaa : At table 25 44 (3/8192) (1/2048) r2baabbbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbaabaaa hg2baabbbbbaabaaa vg2baabbbbbaabaaa cents2baabbbbbaabaaa
noncomputable def r2baabbbbbaabaab : Panel := {r2baabbbbbaabaa with yl := r2baabbbbbaabaa.yl.mid r2baabbbbbaabaa.yr}
noncomputable def r2baabbbbbaabaaba : Panel := {r2baabbbbbaabaab with xr := r2baabbbbbaabaab.xl.mid r2baabbbbbaabaab.xr}
noncomputable def r2baabbbbbaabaabaa : Panel := {r2baabbbbbaabaaba with yr := r2baabbbbbaabaaba.yl.mid r2baabbbbbaabaaba.yr}
noncomputable def hg2baabbbbbaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbbbaabaabaa : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbbaabaabaa : SqPack.T5.Cell19.CutGd.S7dd01147ed6c5dd5.fees.valid (3/8192) (1/2048) r2baabbbbbaabaabaa = true := by rw [panel_eq (a := r2baabbbbbaabaabaa) (b := SqPack.T5.Cell19.CutGd.S7dd01147ed6c5dd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7dd01147ed6c5dd5.valid
theorem cents2baabbbbbaabaabaa : SqPack.T5.Cell19.CutGd.S7dd01147ed6c5dd5.fees.pass 25 44 (select hg2baabbbbbaabaabaa hw) (select vg2baabbbbbaabaabaa vw) = true := by decide +kernel
theorem g2baabbbbbaabaabaa : At table 25 44 (3/8192) (1/2048) r2baabbbbbaabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbaabaabaa hg2baabbbbbaabaabaa vg2baabbbbbaabaabaa cents2baabbbbbaabaabaa
noncomputable def r2baabbbbbaabaabab : Panel := {r2baabbbbbaabaaba with yl := r2baabbbbbaabaaba.yl.mid r2baabbbbbaabaaba.yr}
noncomputable def hg2baabbbbbaabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbbbaabaabab : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbbaabaabab : SqPack.T5.Cell19.CutGd.Sa69d8d18a677fe5e.fees.valid (3/8192) (1/2048) r2baabbbbbaabaabab = true := by rw [panel_eq (a := r2baabbbbbaabaabab) (b := SqPack.T5.Cell19.CutGd.Sa69d8d18a677fe5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa69d8d18a677fe5e.valid
theorem cents2baabbbbbaabaabab : SqPack.T5.Cell19.CutGd.Sa69d8d18a677fe5e.fees.pass 25 44 (select hg2baabbbbbaabaabab hw) (select vg2baabbbbbaabaabab vw) = true := by decide +kernel
theorem g2baabbbbbaabaabab : At table 25 44 (3/8192) (1/2048) r2baabbbbbaabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbaabaabab hg2baabbbbbaabaabab vg2baabbbbbaabaabab cents2baabbbbbaabaabab
theorem g2baabbbbbaabaaba : At table 25 44 (3/8192) (1/2048) r2baabbbbbaabaaba := cutY (region := r2baabbbbbaabaaba) g2baabbbbbaabaabaa g2baabbbbbaabaabab
noncomputable def r2baabbbbbaabaabb : Panel := {r2baabbbbbaabaab with xl := r2baabbbbbaabaab.xl.mid r2baabbbbbaabaab.xr}
noncomputable def r2baabbbbbaabaabba : Panel := {r2baabbbbbaabaabb with yr := r2baabbbbbaabaabb.yl.mid r2baabbbbbaabaabb.yr}
noncomputable def hg2baabbbbbaabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbbbaabaabba : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbbaabaabba : SqPack.T5.Cell19.CutGd.S42c57a75ce692ca4.fees.valid (3/8192) (1/2048) r2baabbbbbaabaabba = true := by rw [panel_eq (a := r2baabbbbbaabaabba) (b := SqPack.T5.Cell19.CutGd.S42c57a75ce692ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S42c57a75ce692ca4.valid
theorem cents2baabbbbbaabaabba : SqPack.T5.Cell19.CutGd.S42c57a75ce692ca4.fees.pass 25 44 (select hg2baabbbbbaabaabba hw) (select vg2baabbbbbaabaabba vw) = true := by decide +kernel
theorem g2baabbbbbaabaabba : At table 25 44 (3/8192) (1/2048) r2baabbbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbaabaabba hg2baabbbbbaabaabba vg2baabbbbbaabaabba cents2baabbbbbaabaabba
noncomputable def r2baabbbbbaabaabbb : Panel := {r2baabbbbbaabaabb with yl := r2baabbbbbaabaabb.yl.mid r2baabbbbbaabaabb.yr}
noncomputable def hg2baabbbbbaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbbbaabaabbb : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbbaabaabbb : SqPack.T5.Cell19.CutGd.Se77e0ad7782a7bdc.fees.valid (3/8192) (1/2048) r2baabbbbbaabaabbb = true := by rw [panel_eq (a := r2baabbbbbaabaabbb) (b := SqPack.T5.Cell19.CutGd.Se77e0ad7782a7bdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se77e0ad7782a7bdc.valid
theorem cents2baabbbbbaabaabbb : SqPack.T5.Cell19.CutGd.Se77e0ad7782a7bdc.fees.pass 25 44 (select hg2baabbbbbaabaabbb hw) (select vg2baabbbbbaabaabbb vw) = true := by decide +kernel
theorem g2baabbbbbaabaabbb : At table 25 44 (3/8192) (1/2048) r2baabbbbbaabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbaabaabbb hg2baabbbbbaabaabbb vg2baabbbbbaabaabbb cents2baabbbbbaabaabbb
theorem g2baabbbbbaabaabb : At table 25 44 (3/8192) (1/2048) r2baabbbbbaabaabb := cutY (region := r2baabbbbbaabaabb) g2baabbbbbaabaabba g2baabbbbbaabaabbb
theorem g2baabbbbbaabaab : At table 25 44 (3/8192) (1/2048) r2baabbbbbaabaab := cutX (region := r2baabbbbbaabaab) g2baabbbbbaabaaba g2baabbbbbaabaabb
theorem g2baabbbbbaabaa : At table 25 44 (3/8192) (1/2048) r2baabbbbbaabaa := cutY (region := r2baabbbbbaabaa) g2baabbbbbaabaaa g2baabbbbbaabaab
noncomputable def r2baabbbbbaabab : Panel := {r2baabbbbbaaba with xl := r2baabbbbbaaba.xl.mid r2baabbbbbaaba.xr}
noncomputable def r2baabbbbbaababa : Panel := {r2baabbbbbaabab with yr := r2baabbbbbaabab.yl.mid r2baabbbbbaabab.yr}
noncomputable def hg2baabbbbbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbbbaababa : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbbaababa : SqPack.T5.Cell19.CutGd.S898156b90e71c0ef.fees.valid (3/8192) (1/2048) r2baabbbbbaababa = true := by rw [panel_eq (a := r2baabbbbbaababa) (b := SqPack.T5.Cell19.CutGd.S898156b90e71c0ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S898156b90e71c0ef.valid
theorem cents2baabbbbbaababa : SqPack.T5.Cell19.CutGd.S898156b90e71c0ef.fees.pass 25 44 (select hg2baabbbbbaababa hw) (select vg2baabbbbbaababa vw) = true := by decide +kernel
theorem g2baabbbbbaababa : At table 25 44 (3/8192) (1/2048) r2baabbbbbaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbaababa hg2baabbbbbaababa vg2baabbbbbaababa cents2baabbbbbaababa
noncomputable def r2baabbbbbaababb : Panel := {r2baabbbbbaabab with yl := r2baabbbbbaabab.yl.mid r2baabbbbbaabab.yr}
noncomputable def r2baabbbbbaababba : Panel := {r2baabbbbbaababb with xr := r2baabbbbbaababb.xl.mid r2baabbbbbaababb.xr}
noncomputable def r2baabbbbbaababbaa : Panel := {r2baabbbbbaababba with yr := r2baabbbbbaababba.yl.mid r2baabbbbbaababba.yr}
noncomputable def hg2baabbbbbaababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbbbaababbaa : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbbaababbaa : SqPack.T5.Cell19.CutGd.Sccd6dabccbf63532.fees.valid (3/8192) (1/2048) r2baabbbbbaababbaa = true := by rw [panel_eq (a := r2baabbbbbaababbaa) (b := SqPack.T5.Cell19.CutGd.Sccd6dabccbf63532.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sccd6dabccbf63532.valid
theorem cents2baabbbbbaababbaa : SqPack.T5.Cell19.CutGd.Sccd6dabccbf63532.fees.pass 25 44 (select hg2baabbbbbaababbaa hw) (select vg2baabbbbbaababbaa vw) = true := by decide +kernel
theorem g2baabbbbbaababbaa : At table 25 44 (3/8192) (1/2048) r2baabbbbbaababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbaababbaa hg2baabbbbbaababbaa vg2baabbbbbaababbaa cents2baabbbbbaababbaa
noncomputable def r2baabbbbbaababbab : Panel := {r2baabbbbbaababba with yl := r2baabbbbbaababba.yl.mid r2baabbbbbaababba.yr}
noncomputable def hg2baabbbbbaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbbbaababbab : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbbaababbab : SqPack.T5.Cell19.CutGd.S25f727fe0d503f3b.fees.valid (3/8192) (1/2048) r2baabbbbbaababbab = true := by rw [panel_eq (a := r2baabbbbbaababbab) (b := SqPack.T5.Cell19.CutGd.S25f727fe0d503f3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S25f727fe0d503f3b.valid
theorem cents2baabbbbbaababbab : SqPack.T5.Cell19.CutGd.S25f727fe0d503f3b.fees.pass 25 44 (select hg2baabbbbbaababbab hw) (select vg2baabbbbbaababbab vw) = true := by decide +kernel
theorem g2baabbbbbaababbab : At table 25 44 (3/8192) (1/2048) r2baabbbbbaababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbaababbab hg2baabbbbbaababbab vg2baabbbbbaababbab cents2baabbbbbaababbab
theorem g2baabbbbbaababba : At table 25 44 (3/8192) (1/2048) r2baabbbbbaababba := cutY (region := r2baabbbbbaababba) g2baabbbbbaababbaa g2baabbbbbaababbab
noncomputable def r2baabbbbbaababbb : Panel := {r2baabbbbbaababb with xl := r2baabbbbbaababb.xl.mid r2baabbbbbaababb.xr}
noncomputable def r2baabbbbbaababbba : Panel := {r2baabbbbbaababbb with yr := r2baabbbbbaababbb.yl.mid r2baabbbbbaababbb.yr}
noncomputable def hg2baabbbbbaababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbbbaababbba : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbbaababbba : SqPack.T5.Cell19.CutGd.S24bf4121cb87d821.fees.valid (3/8192) (1/2048) r2baabbbbbaababbba = true := by rw [panel_eq (a := r2baabbbbbaababbba) (b := SqPack.T5.Cell19.CutGd.S24bf4121cb87d821.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S24bf4121cb87d821.valid
theorem cents2baabbbbbaababbba : SqPack.T5.Cell19.CutGd.S24bf4121cb87d821.fees.pass 25 44 (select hg2baabbbbbaababbba hw) (select vg2baabbbbbaababbba vw) = true := by decide +kernel
theorem g2baabbbbbaababbba : At table 25 44 (3/8192) (1/2048) r2baabbbbbaababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbaababbba hg2baabbbbbaababbba vg2baabbbbbaababbba cents2baabbbbbaababbba
noncomputable def r2baabbbbbaababbbb : Panel := {r2baabbbbbaababbb with yl := r2baabbbbbaababbb.yl.mid r2baabbbbbaababbb.yr}
noncomputable def hg2baabbbbbaababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbbbaababbbb : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbbaababbbb : SqPack.T5.Cell19.CutGd.S33639034b9eb301b.fees.valid (3/8192) (1/2048) r2baabbbbbaababbbb = true := by rw [panel_eq (a := r2baabbbbbaababbbb) (b := SqPack.T5.Cell19.CutGd.S33639034b9eb301b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S33639034b9eb301b.valid
theorem cents2baabbbbbaababbbb : SqPack.T5.Cell19.CutGd.S33639034b9eb301b.fees.pass 25 44 (select hg2baabbbbbaababbbb hw) (select vg2baabbbbbaababbbb vw) = true := by decide +kernel
theorem g2baabbbbbaababbbb : At table 25 44 (3/8192) (1/2048) r2baabbbbbaababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbaababbbb hg2baabbbbbaababbbb vg2baabbbbbaababbbb cents2baabbbbbaababbbb
theorem g2baabbbbbaababbb : At table 25 44 (3/8192) (1/2048) r2baabbbbbaababbb := cutY (region := r2baabbbbbaababbb) g2baabbbbbaababbba g2baabbbbbaababbbb
theorem g2baabbbbbaababb : At table 25 44 (3/8192) (1/2048) r2baabbbbbaababb := cutX (region := r2baabbbbbaababb) g2baabbbbbaababba g2baabbbbbaababbb
theorem g2baabbbbbaabab : At table 25 44 (3/8192) (1/2048) r2baabbbbbaabab := cutY (region := r2baabbbbbaabab) g2baabbbbbaababa g2baabbbbbaababb
theorem g2baabbbbbaaba : At table 25 44 (3/8192) (1/2048) r2baabbbbbaaba := cutX (region := r2baabbbbbaaba) g2baabbbbbaabaa g2baabbbbbaabab
noncomputable def r2baabbbbbaabb : Panel := {r2baabbbbbaab with yl := r2baabbbbbaab.yl.mid r2baabbbbbaab.yr}
noncomputable def hg2baabbbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbbbaabb : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbbaabb : SqPack.T5.Cell19.CutGd.S6cf84bcd5aa9061f.fees.valid (3/8192) (1/2048) r2baabbbbbaabb = true := by rw [panel_eq (a := r2baabbbbbaabb) (b := SqPack.T5.Cell19.CutGd.S6cf84bcd5aa9061f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6cf84bcd5aa9061f.valid
theorem cents2baabbbbbaabb : SqPack.T5.Cell19.CutGd.S6cf84bcd5aa9061f.fees.pass 25 44 (select hg2baabbbbbaabb hw) (select vg2baabbbbbaabb vw) = true := by decide +kernel
theorem g2baabbbbbaabb : At table 25 44 (3/8192) (1/2048) r2baabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbaabb hg2baabbbbbaabb vg2baabbbbbaabb cents2baabbbbbaabb
theorem g2baabbbbbaab : At table 25 44 (3/8192) (1/2048) r2baabbbbbaab := cutY (region := r2baabbbbbaab) g2baabbbbbaaba g2baabbbbbaabb
theorem g2baabbbbbaa : At table 25 44 (3/8192) (1/2048) r2baabbbbbaa := cutX (region := r2baabbbbbaa) g2baabbbbbaaa g2baabbbbbaab
noncomputable def r2baabbbbbab : Panel := {r2baabbbbba with yl := r2baabbbbba.yl.mid r2baabbbbba.yr}
noncomputable def hg2baabbbbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbbbab : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbbab : SqPack.T5.Cell19.CutGd.S7ee8b17d3c3ee11e.fees.valid (3/8192) (1/2048) r2baabbbbbab = true := by rw [panel_eq (a := r2baabbbbbab) (b := SqPack.T5.Cell19.CutGd.S7ee8b17d3c3ee11e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7ee8b17d3c3ee11e.valid
theorem cents2baabbbbbab : SqPack.T5.Cell19.CutGd.S7ee8b17d3c3ee11e.fees.pass 25 44 (select hg2baabbbbbab hw) (select vg2baabbbbbab vw) = true := by decide +kernel
theorem g2baabbbbbab : At table 25 44 (3/8192) (1/2048) r2baabbbbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbab hg2baabbbbbab vg2baabbbbbab cents2baabbbbbab
theorem g2baabbbbba : At table 25 44 (3/8192) (1/2048) r2baabbbbba := cutY (region := r2baabbbbba) g2baabbbbbaa g2baabbbbbab
noncomputable def r2baabbbbbb : Panel := {r2baabbbbb with xl := r2baabbbbb.xl.mid r2baabbbbb.xr}
noncomputable def r2baabbbbbba : Panel := {r2baabbbbbb with yr := r2baabbbbbb.yl.mid r2baabbbbbb.yr}
noncomputable def r2baabbbbbbaa : Panel := {r2baabbbbbba with xr := r2baabbbbbba.xl.mid r2baabbbbbba.xr}
noncomputable def r2baabbbbbbaaa : Panel := {r2baabbbbbbaa with yr := r2baabbbbbbaa.yl.mid r2baabbbbbbaa.yr}
noncomputable def r2baabbbbbbaaaa : Panel := {r2baabbbbbbaaa with xr := r2baabbbbbbaaa.xl.mid r2baabbbbbbaaa.xr}
noncomputable def r2baabbbbbbaaaaa : Panel := {r2baabbbbbbaaaa with yr := r2baabbbbbbaaaa.yl.mid r2baabbbbbbaaaa.yr}
noncomputable def hg2baabbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbbbbaaaaa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbbbaaaaa : SqPack.T5.Cell19.CutGd.Se5b19982cb6f1a68.fees.valid (3/8192) (1/2048) r2baabbbbbbaaaaa = true := by rw [panel_eq (a := r2baabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.Se5b19982cb6f1a68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se5b19982cb6f1a68.valid
theorem cents2baabbbbbbaaaaa : SqPack.T5.Cell19.CutGd.Se5b19982cb6f1a68.fees.pass 25 44 (select hg2baabbbbbbaaaaa hw) (select vg2baabbbbbbaaaaa vw) = true := by decide +kernel
theorem g2baabbbbbbaaaaa : At table 25 44 (3/8192) (1/2048) r2baabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbbaaaaa hg2baabbbbbbaaaaa vg2baabbbbbbaaaaa cents2baabbbbbbaaaaa
noncomputable def r2baabbbbbbaaaab : Panel := {r2baabbbbbbaaaa with yl := r2baabbbbbbaaaa.yl.mid r2baabbbbbbaaaa.yr}
noncomputable def r2baabbbbbbaaaaba : Panel := {r2baabbbbbbaaaab with xr := r2baabbbbbbaaaab.xl.mid r2baabbbbbbaaaab.xr}
noncomputable def r2baabbbbbbaaaabaa : Panel := {r2baabbbbbbaaaaba with yr := r2baabbbbbbaaaaba.yl.mid r2baabbbbbbaaaaba.yr}
noncomputable def hg2baabbbbbbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbbbbaaaabaa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbbbaaaabaa : SqPack.T5.Cell19.CutGd.S12f60d95a891f5a9.fees.valid (3/8192) (1/2048) r2baabbbbbbaaaabaa = true := by rw [panel_eq (a := r2baabbbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGd.S12f60d95a891f5a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S12f60d95a891f5a9.valid
theorem cents2baabbbbbbaaaabaa : SqPack.T5.Cell19.CutGd.S12f60d95a891f5a9.fees.pass 25 44 (select hg2baabbbbbbaaaabaa hw) (select vg2baabbbbbbaaaabaa vw) = true := by decide +kernel
theorem g2baabbbbbbaaaabaa : At table 25 44 (3/8192) (1/2048) r2baabbbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbbaaaabaa hg2baabbbbbbaaaabaa vg2baabbbbbbaaaabaa cents2baabbbbbbaaaabaa
noncomputable def r2baabbbbbbaaaabab : Panel := {r2baabbbbbbaaaaba with yl := r2baabbbbbbaaaaba.yl.mid r2baabbbbbbaaaaba.yr}
noncomputable def hg2baabbbbbbaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbbbbaaaabab : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbbbaaaabab : SqPack.T5.Cell19.CutGd.S0f3796d5bc22997c.fees.valid (3/8192) (1/2048) r2baabbbbbbaaaabab = true := by rw [panel_eq (a := r2baabbbbbbaaaabab) (b := SqPack.T5.Cell19.CutGd.S0f3796d5bc22997c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0f3796d5bc22997c.valid
theorem cents2baabbbbbbaaaabab : SqPack.T5.Cell19.CutGd.S0f3796d5bc22997c.fees.pass 25 44 (select hg2baabbbbbbaaaabab hw) (select vg2baabbbbbbaaaabab vw) = true := by decide +kernel
theorem g2baabbbbbbaaaabab : At table 25 44 (3/8192) (1/2048) r2baabbbbbbaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbbaaaabab hg2baabbbbbbaaaabab vg2baabbbbbbaaaabab cents2baabbbbbbaaaabab
theorem g2baabbbbbbaaaaba : At table 25 44 (3/8192) (1/2048) r2baabbbbbbaaaaba := cutY (region := r2baabbbbbbaaaaba) g2baabbbbbbaaaabaa g2baabbbbbbaaaabab
noncomputable def r2baabbbbbbaaaabb : Panel := {r2baabbbbbbaaaab with xl := r2baabbbbbbaaaab.xl.mid r2baabbbbbbaaaab.xr}
noncomputable def r2baabbbbbbaaaabba : Panel := {r2baabbbbbbaaaabb with yr := r2baabbbbbbaaaabb.yl.mid r2baabbbbbbaaaabb.yr}
noncomputable def hg2baabbbbbbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbbbbaaaabba : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbbbaaaabba : SqPack.T5.Cell19.CutGd.Se1683d2b98132598.fees.valid (3/8192) (1/2048) r2baabbbbbbaaaabba = true := by rw [panel_eq (a := r2baabbbbbbaaaabba) (b := SqPack.T5.Cell19.CutGd.Se1683d2b98132598.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se1683d2b98132598.valid
theorem cents2baabbbbbbaaaabba : SqPack.T5.Cell19.CutGd.Se1683d2b98132598.fees.pass 25 44 (select hg2baabbbbbbaaaabba hw) (select vg2baabbbbbbaaaabba vw) = true := by decide +kernel
theorem g2baabbbbbbaaaabba : At table 25 44 (3/8192) (1/2048) r2baabbbbbbaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbbaaaabba hg2baabbbbbbaaaabba vg2baabbbbbbaaaabba cents2baabbbbbbaaaabba
noncomputable def r2baabbbbbbaaaabbb : Panel := {r2baabbbbbbaaaabb with yl := r2baabbbbbbaaaabb.yl.mid r2baabbbbbbaaaabb.yr}
noncomputable def hg2baabbbbbbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbbbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbbbaaaabbb : SqPack.T5.Cell19.CutGd.S04a01933061f3056.fees.valid (3/8192) (1/2048) r2baabbbbbbaaaabbb = true := by rw [panel_eq (a := r2baabbbbbbaaaabbb) (b := SqPack.T5.Cell19.CutGd.S04a01933061f3056.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S04a01933061f3056.valid
theorem cents2baabbbbbbaaaabbb : SqPack.T5.Cell19.CutGd.S04a01933061f3056.fees.pass 25 44 (select hg2baabbbbbbaaaabbb hw) (select vg2baabbbbbbaaaabbb vw) = true := by decide +kernel
theorem g2baabbbbbbaaaabbb : At table 25 44 (3/8192) (1/2048) r2baabbbbbbaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbbaaaabbb hg2baabbbbbbaaaabbb vg2baabbbbbbaaaabbb cents2baabbbbbbaaaabbb
theorem g2baabbbbbbaaaabb : At table 25 44 (3/8192) (1/2048) r2baabbbbbbaaaabb := cutY (region := r2baabbbbbbaaaabb) g2baabbbbbbaaaabba g2baabbbbbbaaaabbb
theorem g2baabbbbbbaaaab : At table 25 44 (3/8192) (1/2048) r2baabbbbbbaaaab := cutX (region := r2baabbbbbbaaaab) g2baabbbbbbaaaaba g2baabbbbbbaaaabb
theorem g2baabbbbbbaaaa : At table 25 44 (3/8192) (1/2048) r2baabbbbbbaaaa := cutY (region := r2baabbbbbbaaaa) g2baabbbbbbaaaaa g2baabbbbbbaaaab
noncomputable def r2baabbbbbbaaab : Panel := {r2baabbbbbbaaa with xl := r2baabbbbbbaaa.xl.mid r2baabbbbbbaaa.xr}
noncomputable def r2baabbbbbbaaaba : Panel := {r2baabbbbbbaaab with yr := r2baabbbbbbaaab.yl.mid r2baabbbbbbaaab.yr}
noncomputable def hg2baabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbbbbaaaba : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbbbaaaba : SqPack.T5.Cell19.CutGd.Sbb3d7ba75dfc6120.fees.valid (3/8192) (1/2048) r2baabbbbbbaaaba = true := by rw [panel_eq (a := r2baabbbbbbaaaba) (b := SqPack.T5.Cell19.CutGd.Sbb3d7ba75dfc6120.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbb3d7ba75dfc6120.valid
theorem cents2baabbbbbbaaaba : SqPack.T5.Cell19.CutGd.Sbb3d7ba75dfc6120.fees.pass 25 44 (select hg2baabbbbbbaaaba hw) (select vg2baabbbbbbaaaba vw) = true := by decide +kernel
theorem g2baabbbbbbaaaba : At table 25 44 (3/8192) (1/2048) r2baabbbbbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbbaaaba hg2baabbbbbbaaaba vg2baabbbbbbaaaba cents2baabbbbbbaaaba
noncomputable def r2baabbbbbbaaabb : Panel := {r2baabbbbbbaaab with yl := r2baabbbbbbaaab.yl.mid r2baabbbbbbaaab.yr}
noncomputable def r2baabbbbbbaaabba : Panel := {r2baabbbbbbaaabb with xr := r2baabbbbbbaaabb.xl.mid r2baabbbbbbaaabb.xr}
noncomputable def r2baabbbbbbaaabbaa : Panel := {r2baabbbbbbaaabba with yr := r2baabbbbbbaaabba.yl.mid r2baabbbbbbaaabba.yr}
noncomputable def hg2baabbbbbbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbbbbaaabbaa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbbbaaabbaa : SqPack.T5.Cell19.CutGd.S1c3727543407941c.fees.valid (3/8192) (1/2048) r2baabbbbbbaaabbaa = true := by rw [panel_eq (a := r2baabbbbbbaaabbaa) (b := SqPack.T5.Cell19.CutGd.S1c3727543407941c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1c3727543407941c.valid
theorem cents2baabbbbbbaaabbaa : SqPack.T5.Cell19.CutGd.S1c3727543407941c.fees.pass 25 44 (select hg2baabbbbbbaaabbaa hw) (select vg2baabbbbbbaaabbaa vw) = true := by decide +kernel
theorem g2baabbbbbbaaabbaa : At table 25 44 (3/8192) (1/2048) r2baabbbbbbaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbbaaabbaa hg2baabbbbbbaaabbaa vg2baabbbbbbaaabbaa cents2baabbbbbbaaabbaa
noncomputable def r2baabbbbbbaaabbab : Panel := {r2baabbbbbbaaabba with yl := r2baabbbbbbaaabba.yl.mid r2baabbbbbbaaabba.yr}
noncomputable def hg2baabbbbbbaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbbbbaaabbab : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbbbaaabbab : SqPack.T5.Cell19.CutGd.Seea74170e0208d37.fees.valid (3/8192) (1/2048) r2baabbbbbbaaabbab = true := by rw [panel_eq (a := r2baabbbbbbaaabbab) (b := SqPack.T5.Cell19.CutGd.Seea74170e0208d37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seea74170e0208d37.valid
theorem cents2baabbbbbbaaabbab : SqPack.T5.Cell19.CutGd.Seea74170e0208d37.fees.pass 25 44 (select hg2baabbbbbbaaabbab hw) (select vg2baabbbbbbaaabbab vw) = true := by decide +kernel
theorem g2baabbbbbbaaabbab : At table 25 44 (3/8192) (1/2048) r2baabbbbbbaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbbaaabbab hg2baabbbbbbaaabbab vg2baabbbbbbaaabbab cents2baabbbbbbaaabbab
theorem g2baabbbbbbaaabba : At table 25 44 (3/8192) (1/2048) r2baabbbbbbaaabba := cutY (region := r2baabbbbbbaaabba) g2baabbbbbbaaabbaa g2baabbbbbbaaabbab
noncomputable def r2baabbbbbbaaabbb : Panel := {r2baabbbbbbaaabb with xl := r2baabbbbbbaaabb.xl.mid r2baabbbbbbaaabb.xr}
noncomputable def r2baabbbbbbaaabbba : Panel := {r2baabbbbbbaaabbb with yr := r2baabbbbbbaaabbb.yl.mid r2baabbbbbbaaabbb.yr}
noncomputable def hg2baabbbbbbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbbbbaaabbba : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbbbaaabbba : SqPack.T5.Cell19.CutGd.S001155b584da7689.fees.valid (3/8192) (1/2048) r2baabbbbbbaaabbba = true := by rw [panel_eq (a := r2baabbbbbbaaabbba) (b := SqPack.T5.Cell19.CutGd.S001155b584da7689.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S001155b584da7689.valid
theorem cents2baabbbbbbaaabbba : SqPack.T5.Cell19.CutGd.S001155b584da7689.fees.pass 25 44 (select hg2baabbbbbbaaabbba hw) (select vg2baabbbbbbaaabbba vw) = true := by decide +kernel
theorem g2baabbbbbbaaabbba : At table 25 44 (3/8192) (1/2048) r2baabbbbbbaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbbaaabbba hg2baabbbbbbaaabbba vg2baabbbbbbaaabbba cents2baabbbbbbaaabbba
noncomputable def r2baabbbbbbaaabbbb : Panel := {r2baabbbbbbaaabbb with yl := r2baabbbbbbaaabbb.yl.mid r2baabbbbbbaaabbb.yr}
noncomputable def hg2baabbbbbbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbbbbaaabbbb : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbbbaaabbbb : SqPack.T5.Cell19.CutGd.S7848859f1f4e62a2.fees.valid (3/8192) (1/2048) r2baabbbbbbaaabbbb = true := by rw [panel_eq (a := r2baabbbbbbaaabbbb) (b := SqPack.T5.Cell19.CutGd.S7848859f1f4e62a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7848859f1f4e62a2.valid
theorem cents2baabbbbbbaaabbbb : SqPack.T5.Cell19.CutGd.S7848859f1f4e62a2.fees.pass 25 44 (select hg2baabbbbbbaaabbbb hw) (select vg2baabbbbbbaaabbbb vw) = true := by decide +kernel
theorem g2baabbbbbbaaabbbb : At table 25 44 (3/8192) (1/2048) r2baabbbbbbaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbbaaabbbb hg2baabbbbbbaaabbbb vg2baabbbbbbaaabbbb cents2baabbbbbbaaabbbb
theorem g2baabbbbbbaaabbb : At table 25 44 (3/8192) (1/2048) r2baabbbbbbaaabbb := cutY (region := r2baabbbbbbaaabbb) g2baabbbbbbaaabbba g2baabbbbbbaaabbbb
theorem g2baabbbbbbaaabb : At table 25 44 (3/8192) (1/2048) r2baabbbbbbaaabb := cutX (region := r2baabbbbbbaaabb) g2baabbbbbbaaabba g2baabbbbbbaaabbb
theorem g2baabbbbbbaaab : At table 25 44 (3/8192) (1/2048) r2baabbbbbbaaab := cutY (region := r2baabbbbbbaaab) g2baabbbbbbaaaba g2baabbbbbbaaabb
theorem g2baabbbbbbaaa : At table 25 44 (3/8192) (1/2048) r2baabbbbbbaaa := cutX (region := r2baabbbbbbaaa) g2baabbbbbbaaaa g2baabbbbbbaaab
noncomputable def r2baabbbbbbaab : Panel := {r2baabbbbbbaa with yl := r2baabbbbbbaa.yl.mid r2baabbbbbbaa.yr}
noncomputable def hg2baabbbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbbbbaab : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbbbaab : SqPack.T5.Cell19.CutGd.S3363883f3642a329.fees.valid (3/8192) (1/2048) r2baabbbbbbaab = true := by rw [panel_eq (a := r2baabbbbbbaab) (b := SqPack.T5.Cell19.CutGd.S3363883f3642a329.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3363883f3642a329.valid
theorem cents2baabbbbbbaab : SqPack.T5.Cell19.CutGd.S3363883f3642a329.fees.pass 25 44 (select hg2baabbbbbbaab hw) (select vg2baabbbbbbaab vw) = true := by decide +kernel
theorem g2baabbbbbbaab : At table 25 44 (3/8192) (1/2048) r2baabbbbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbbaab hg2baabbbbbbaab vg2baabbbbbbaab cents2baabbbbbbaab
theorem g2baabbbbbbaa : At table 25 44 (3/8192) (1/2048) r2baabbbbbbaa := cutY (region := r2baabbbbbbaa) g2baabbbbbbaaa g2baabbbbbbaab
noncomputable def r2baabbbbbbab : Panel := {r2baabbbbbba with xl := r2baabbbbbba.xl.mid r2baabbbbbba.xr}
noncomputable def r2baabbbbbbaba : Panel := {r2baabbbbbbab with yr := r2baabbbbbbab.yl.mid r2baabbbbbbab.yr}
noncomputable def r2baabbbbbbabaa : Panel := {r2baabbbbbbaba with xr := r2baabbbbbbaba.xl.mid r2baabbbbbbaba.xr}
noncomputable def r2baabbbbbbabaaa : Panel := {r2baabbbbbbabaa with yr := r2baabbbbbbabaa.yl.mid r2baabbbbbbabaa.yr}
noncomputable def hg2baabbbbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbbbbabaaa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbbbabaaa : SqPack.T5.Cell19.CutGd.Sbdf7c5c6e2b556aa.fees.valid (3/8192) (1/2048) r2baabbbbbbabaaa = true := by rw [panel_eq (a := r2baabbbbbbabaaa) (b := SqPack.T5.Cell19.CutGd.Sbdf7c5c6e2b556aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbdf7c5c6e2b556aa.valid
theorem cents2baabbbbbbabaaa : SqPack.T5.Cell19.CutGd.Sbdf7c5c6e2b556aa.fees.pass 25 44 (select hg2baabbbbbbabaaa hw) (select vg2baabbbbbbabaaa vw) = true := by decide +kernel
theorem g2baabbbbbbabaaa : At table 25 44 (3/8192) (1/2048) r2baabbbbbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbbabaaa hg2baabbbbbbabaaa vg2baabbbbbbabaaa cents2baabbbbbbabaaa
noncomputable def r2baabbbbbbabaab : Panel := {r2baabbbbbbabaa with yl := r2baabbbbbbabaa.yl.mid r2baabbbbbbabaa.yr}
noncomputable def r2baabbbbbbabaaba : Panel := {r2baabbbbbbabaab with xr := r2baabbbbbbabaab.xl.mid r2baabbbbbbabaab.xr}
noncomputable def r2baabbbbbbabaabaa : Panel := {r2baabbbbbbabaaba with yr := r2baabbbbbbabaaba.yl.mid r2baabbbbbbabaaba.yr}
noncomputable def hg2baabbbbbbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbbbbabaabaa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbbbabaabaa : SqPack.T5.Cell19.CutGd.S0e7f005cef9ab865.fees.valid (3/8192) (1/2048) r2baabbbbbbabaabaa = true := by rw [panel_eq (a := r2baabbbbbbabaabaa) (b := SqPack.T5.Cell19.CutGd.S0e7f005cef9ab865.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0e7f005cef9ab865.valid
theorem cents2baabbbbbbabaabaa : SqPack.T5.Cell19.CutGd.S0e7f005cef9ab865.fees.pass 25 44 (select hg2baabbbbbbabaabaa hw) (select vg2baabbbbbbabaabaa vw) = true := by decide +kernel
theorem g2baabbbbbbabaabaa : At table 25 44 (3/8192) (1/2048) r2baabbbbbbabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbbabaabaa hg2baabbbbbbabaabaa vg2baabbbbbbabaabaa cents2baabbbbbbabaabaa
noncomputable def r2baabbbbbbabaabab : Panel := {r2baabbbbbbabaaba with yl := r2baabbbbbbabaaba.yl.mid r2baabbbbbbabaaba.yr}
noncomputable def hg2baabbbbbbabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbbbbabaabab : List (List ℕ) := [[3,0,0,0,3,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbbbabaabab : SqPack.T5.Cell19.CutGd.S49382ea225a1395a.fees.valid (3/8192) (1/2048) r2baabbbbbbabaabab = true := by rw [panel_eq (a := r2baabbbbbbabaabab) (b := SqPack.T5.Cell19.CutGd.S49382ea225a1395a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S49382ea225a1395a.valid
theorem cents2baabbbbbbabaabab : SqPack.T5.Cell19.CutGd.S49382ea225a1395a.fees.pass 25 44 (select hg2baabbbbbbabaabab hw) (select vg2baabbbbbbabaabab vw) = true := by decide +kernel
theorem g2baabbbbbbabaabab : At table 25 44 (3/8192) (1/2048) r2baabbbbbbabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbbabaabab hg2baabbbbbbabaabab vg2baabbbbbbabaabab cents2baabbbbbbabaabab
theorem g2baabbbbbbabaaba : At table 25 44 (3/8192) (1/2048) r2baabbbbbbabaaba := cutY (region := r2baabbbbbbabaaba) g2baabbbbbbabaabaa g2baabbbbbbabaabab
noncomputable def r2baabbbbbbabaabb : Panel := {r2baabbbbbbabaab with xl := r2baabbbbbbabaab.xl.mid r2baabbbbbbabaab.xr}
noncomputable def r2baabbbbbbabaabba : Panel := {r2baabbbbbbabaabb with yr := r2baabbbbbbabaabb.yl.mid r2baabbbbbbabaabb.yr}
noncomputable def hg2baabbbbbbabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbbbbabaabba : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbbbabaabba : SqPack.T5.Cell19.CutGd.S1d84431cafb036e5.fees.valid (3/8192) (1/2048) r2baabbbbbbabaabba = true := by rw [panel_eq (a := r2baabbbbbbabaabba) (b := SqPack.T5.Cell19.CutGd.S1d84431cafb036e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1d84431cafb036e5.valid
theorem cents2baabbbbbbabaabba : SqPack.T5.Cell19.CutGd.S1d84431cafb036e5.fees.pass 25 44 (select hg2baabbbbbbabaabba hw) (select vg2baabbbbbbabaabba vw) = true := by decide +kernel
theorem g2baabbbbbbabaabba : At table 25 44 (3/8192) (1/2048) r2baabbbbbbabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbbabaabba hg2baabbbbbbabaabba vg2baabbbbbbabaabba cents2baabbbbbbabaabba
noncomputable def r2baabbbbbbabaabbb : Panel := {r2baabbbbbbabaabb with yl := r2baabbbbbbabaabb.yl.mid r2baabbbbbbabaabb.yr}
noncomputable def hg2baabbbbbbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbbbbabaabbb : List (List ℕ) := [[3,0,0,0,3,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbbbabaabbb : SqPack.T5.Cell19.CutGd.S985ccba3c23f02ab.fees.valid (3/8192) (1/2048) r2baabbbbbbabaabbb = true := by rw [panel_eq (a := r2baabbbbbbabaabbb) (b := SqPack.T5.Cell19.CutGd.S985ccba3c23f02ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S985ccba3c23f02ab.valid
theorem cents2baabbbbbbabaabbb : SqPack.T5.Cell19.CutGd.S985ccba3c23f02ab.fees.pass 25 44 (select hg2baabbbbbbabaabbb hw) (select vg2baabbbbbbabaabbb vw) = true := by decide +kernel
theorem g2baabbbbbbabaabbb : At table 25 44 (3/8192) (1/2048) r2baabbbbbbabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbbabaabbb hg2baabbbbbbabaabbb vg2baabbbbbbabaabbb cents2baabbbbbbabaabbb
theorem g2baabbbbbbabaabb : At table 25 44 (3/8192) (1/2048) r2baabbbbbbabaabb := cutY (region := r2baabbbbbbabaabb) g2baabbbbbbabaabba g2baabbbbbbabaabbb
theorem g2baabbbbbbabaab : At table 25 44 (3/8192) (1/2048) r2baabbbbbbabaab := cutX (region := r2baabbbbbbabaab) g2baabbbbbbabaaba g2baabbbbbbabaabb
theorem g2baabbbbbbabaa : At table 25 44 (3/8192) (1/2048) r2baabbbbbbabaa := cutY (region := r2baabbbbbbabaa) g2baabbbbbbabaaa g2baabbbbbbabaab
noncomputable def r2baabbbbbbabab : Panel := {r2baabbbbbbaba with xl := r2baabbbbbbaba.xl.mid r2baabbbbbbaba.xr}
noncomputable def r2baabbbbbbababa : Panel := {r2baabbbbbbabab with yr := r2baabbbbbbabab.yl.mid r2baabbbbbbabab.yr}
noncomputable def hg2baabbbbbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbbbbababa : List (List ℕ) := [[3,2,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbbbababa : SqPack.T5.Cell19.CutGd.S387d62b5827a1d2f.fees.valid (3/8192) (1/2048) r2baabbbbbbababa = true := by rw [panel_eq (a := r2baabbbbbbababa) (b := SqPack.T5.Cell19.CutGd.S387d62b5827a1d2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S387d62b5827a1d2f.valid
theorem cents2baabbbbbbababa : SqPack.T5.Cell19.CutGd.S387d62b5827a1d2f.fees.pass 25 44 (select hg2baabbbbbbababa hw) (select vg2baabbbbbbababa vw) = true := by decide +kernel
theorem g2baabbbbbbababa : At table 25 44 (3/8192) (1/2048) r2baabbbbbbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbbababa hg2baabbbbbbababa vg2baabbbbbbababa cents2baabbbbbbababa
noncomputable def r2baabbbbbbababb : Panel := {r2baabbbbbbabab with yl := r2baabbbbbbabab.yl.mid r2baabbbbbbabab.yr}
noncomputable def r2baabbbbbbababba : Panel := {r2baabbbbbbababb with xr := r2baabbbbbbababb.xl.mid r2baabbbbbbababb.xr}
noncomputable def r2baabbbbbbababbaa : Panel := {r2baabbbbbbababba with yr := r2baabbbbbbababba.yl.mid r2baabbbbbbababba.yr}
noncomputable def hg2baabbbbbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbbbbababbaa : List (List ℕ) := [[3,2,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbbbababbaa : SqPack.T5.Cell19.CutGd.Sdfe156af3311bfee.fees.valid (3/8192) (1/2048) r2baabbbbbbababbaa = true := by rw [panel_eq (a := r2baabbbbbbababbaa) (b := SqPack.T5.Cell19.CutGd.Sdfe156af3311bfee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdfe156af3311bfee.valid
theorem cents2baabbbbbbababbaa : SqPack.T5.Cell19.CutGd.Sdfe156af3311bfee.fees.pass 25 44 (select hg2baabbbbbbababbaa hw) (select vg2baabbbbbbababbaa vw) = true := by decide +kernel
theorem g2baabbbbbbababbaa : At table 25 44 (3/8192) (1/2048) r2baabbbbbbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbbababbaa hg2baabbbbbbababbaa vg2baabbbbbbababbaa cents2baabbbbbbababbaa
noncomputable def r2baabbbbbbababbab : Panel := {r2baabbbbbbababba with yl := r2baabbbbbbababba.yl.mid r2baabbbbbbababba.yr}
noncomputable def hg2baabbbbbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbbbbababbab : List (List ℕ) := [[3,0,0,0,3,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbbbababbab : SqPack.T5.Cell19.CutGd.Sa62659533d939b3a.fees.valid (3/8192) (1/2048) r2baabbbbbbababbab = true := by rw [panel_eq (a := r2baabbbbbbababbab) (b := SqPack.T5.Cell19.CutGd.Sa62659533d939b3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa62659533d939b3a.valid
theorem cents2baabbbbbbababbab : SqPack.T5.Cell19.CutGd.Sa62659533d939b3a.fees.pass 25 44 (select hg2baabbbbbbababbab hw) (select vg2baabbbbbbababbab vw) = true := by decide +kernel
theorem g2baabbbbbbababbab : At table 25 44 (3/8192) (1/2048) r2baabbbbbbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbbababbab hg2baabbbbbbababbab vg2baabbbbbbababbab cents2baabbbbbbababbab
theorem g2baabbbbbbababba : At table 25 44 (3/8192) (1/2048) r2baabbbbbbababba := cutY (region := r2baabbbbbbababba) g2baabbbbbbababbaa g2baabbbbbbababbab
noncomputable def r2baabbbbbbababbb : Panel := {r2baabbbbbbababb with xl := r2baabbbbbbababb.xl.mid r2baabbbbbbababb.xr}
noncomputable def r2baabbbbbbababbba : Panel := {r2baabbbbbbababbb with yr := r2baabbbbbbababbb.yl.mid r2baabbbbbbababbb.yr}
noncomputable def hg2baabbbbbbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbbbbababbba : List (List ℕ) := [[3,2,4],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbbbababbba : SqPack.T5.Cell19.CutGd.S0f4ca22e57698585.fees.valid (3/8192) (1/2048) r2baabbbbbbababbba = true := by rw [panel_eq (a := r2baabbbbbbababbba) (b := SqPack.T5.Cell19.CutGd.S0f4ca22e57698585.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0f4ca22e57698585.valid
theorem cents2baabbbbbbababbba : SqPack.T5.Cell19.CutGd.S0f4ca22e57698585.fees.pass 25 44 (select hg2baabbbbbbababbba hw) (select vg2baabbbbbbababbba vw) = true := by decide +kernel
theorem g2baabbbbbbababbba : At table 25 44 (3/8192) (1/2048) r2baabbbbbbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbbababbba hg2baabbbbbbababbba vg2baabbbbbbababbba cents2baabbbbbbababbba
noncomputable def r2baabbbbbbababbbb : Panel := {r2baabbbbbbababbb with yl := r2baabbbbbbababbb.yl.mid r2baabbbbbbababbb.yr}
noncomputable def hg2baabbbbbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbbbbababbbb : List (List ℕ) := [[3,2,3,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbbbababbbb : SqPack.T5.Cell19.CutGd.Sa42d3cb766cbf3a3.fees.valid (3/8192) (1/2048) r2baabbbbbbababbbb = true := by rw [panel_eq (a := r2baabbbbbbababbbb) (b := SqPack.T5.Cell19.CutGd.Sa42d3cb766cbf3a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa42d3cb766cbf3a3.valid
theorem cents2baabbbbbbababbbb : SqPack.T5.Cell19.CutGd.Sa42d3cb766cbf3a3.fees.pass 25 44 (select hg2baabbbbbbababbbb hw) (select vg2baabbbbbbababbbb vw) = true := by decide +kernel
theorem g2baabbbbbbababbbb : At table 25 44 (3/8192) (1/2048) r2baabbbbbbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbbababbbb hg2baabbbbbbababbbb vg2baabbbbbbababbbb cents2baabbbbbbababbbb
theorem g2baabbbbbbababbb : At table 25 44 (3/8192) (1/2048) r2baabbbbbbababbb := cutY (region := r2baabbbbbbababbb) g2baabbbbbbababbba g2baabbbbbbababbbb
theorem g2baabbbbbbababb : At table 25 44 (3/8192) (1/2048) r2baabbbbbbababb := cutX (region := r2baabbbbbbababb) g2baabbbbbbababba g2baabbbbbbababbb
theorem g2baabbbbbbabab : At table 25 44 (3/8192) (1/2048) r2baabbbbbbabab := cutY (region := r2baabbbbbbabab) g2baabbbbbbababa g2baabbbbbbababb
theorem g2baabbbbbbaba : At table 25 44 (3/8192) (1/2048) r2baabbbbbbaba := cutX (region := r2baabbbbbbaba) g2baabbbbbbabaa g2baabbbbbbabab
noncomputable def r2baabbbbbbabb : Panel := {r2baabbbbbbab with yl := r2baabbbbbbab.yl.mid r2baabbbbbbab.yr}
noncomputable def hg2baabbbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbbbbabb : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbbbabb : SqPack.T5.Cell19.CutGd.Sf66a4e042c4ab249.fees.valid (3/8192) (1/2048) r2baabbbbbbabb = true := by rw [panel_eq (a := r2baabbbbbbabb) (b := SqPack.T5.Cell19.CutGd.Sf66a4e042c4ab249.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf66a4e042c4ab249.valid
theorem cents2baabbbbbbabb : SqPack.T5.Cell19.CutGd.Sf66a4e042c4ab249.fees.pass 25 44 (select hg2baabbbbbbabb hw) (select vg2baabbbbbbabb vw) = true := by decide +kernel
theorem g2baabbbbbbabb : At table 25 44 (3/8192) (1/2048) r2baabbbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbbabb hg2baabbbbbbabb vg2baabbbbbbabb cents2baabbbbbbabb
theorem g2baabbbbbbab : At table 25 44 (3/8192) (1/2048) r2baabbbbbbab := cutY (region := r2baabbbbbbab) g2baabbbbbbaba g2baabbbbbbabb
theorem g2baabbbbbba : At table 25 44 (3/8192) (1/2048) r2baabbbbbba := cutX (region := r2baabbbbbba) g2baabbbbbbaa g2baabbbbbbab
noncomputable def r2baabbbbbbb : Panel := {r2baabbbbbb with yl := r2baabbbbbb.yl.mid r2baabbbbbb.yr}
noncomputable def hg2baabbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbbbbb : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbbbb : SqPack.T5.Cell19.CutGd.Sa47e6b13b3ca850b.fees.valid (3/8192) (1/2048) r2baabbbbbbb = true := by rw [panel_eq (a := r2baabbbbbbb) (b := SqPack.T5.Cell19.CutGd.Sa47e6b13b3ca850b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa47e6b13b3ca850b.valid
theorem cents2baabbbbbbb : SqPack.T5.Cell19.CutGd.Sa47e6b13b3ca850b.fees.pass 25 44 (select hg2baabbbbbbb hw) (select vg2baabbbbbbb vw) = true := by decide +kernel
theorem g2baabbbbbbb : At table 25 44 (3/8192) (1/2048) r2baabbbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbbb hg2baabbbbbbb vg2baabbbbbbb cents2baabbbbbbb
theorem g2baabbbbbb : At table 25 44 (3/8192) (1/2048) r2baabbbbbb := cutY (region := r2baabbbbbb) g2baabbbbbba g2baabbbbbbb
theorem g2baabbbbb : At table 25 44 (3/8192) (1/2048) r2baabbbbb := cutX (region := r2baabbbbb) g2baabbbbba g2baabbbbbb
#print axioms g2baabbbbb
end SqPack.T5.Cell19.Cut25N44B0
