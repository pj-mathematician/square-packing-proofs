import SqPack.T5.Cell19.Cut25N44B0Frame0
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd828
import SqPack.T5.Cell19.CutGd829
import SqPack.T5.Cell19.CutGd830
import SqPack.T5.Cell19.CutGd831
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
noncomputable def r2bababbbb : Panel := {r2bababbb with yl := r2bababbb.yl.mid r2bababbb.yr}
noncomputable def r2bababbbba : Panel := {r2bababbbb with xr := r2bababbbb.xl.mid r2bababbbb.xr}
noncomputable def r2bababbbbaa : Panel := {r2bababbbba with yr := r2bababbbba.yl.mid r2bababbbba.yr}
noncomputable def r2bababbbbaaa : Panel := {r2bababbbbaa with xr := r2bababbbbaa.xl.mid r2bababbbbaa.xr}
noncomputable def r2bababbbbaaaa : Panel := {r2bababbbbaaa with yr := r2bababbbbaaa.yl.mid r2bababbbbaaa.yr}
noncomputable def r2bababbbbaaaaa : Panel := {r2bababbbbaaaa with xr := r2bababbbbaaaa.xl.mid r2bababbbbaaaa.xr}
noncomputable def r2bababbbbaaaaaa : Panel := {r2bababbbbaaaaa with yr := r2bababbbbaaaaa.yl.mid r2bababbbbaaaaa.yr}
noncomputable def hg2bababbbbaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bababbbbaaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbbaaaaaa : SqPack.T5.Cell19.CutGd.S43f696f418811f32.fees.valid (1/2048) (3/4096) r2bababbbbaaaaaa = true := by rw [panel_eq (a := r2bababbbbaaaaaa) (b := SqPack.T5.Cell19.CutGd.S43f696f418811f32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S43f696f418811f32.valid
theorem cents2bababbbbaaaaaa : SqPack.T5.Cell19.CutGd.S43f696f418811f32.fees.pass 25 44 (select hg2bababbbbaaaaaa hw) (select vg2bababbbbaaaaaa vw) = true := by decide +kernel
theorem g2bababbbbaaaaaa : At table 25 44 (1/2048) (3/4096) r2bababbbbaaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbaaaaaa hg2bababbbbaaaaaa vg2bababbbbaaaaaa cents2bababbbbaaaaaa
noncomputable def r2bababbbbaaaaab : Panel := {r2bababbbbaaaaa with yl := r2bababbbbaaaaa.yl.mid r2bababbbbaaaaa.yr}
noncomputable def r2bababbbbaaaaaba : Panel := {r2bababbbbaaaaab with xr := r2bababbbbaaaaab.xl.mid r2bababbbbaaaaab.xr}
noncomputable def r2bababbbbaaaaabaa : Panel := {r2bababbbbaaaaaba with yr := r2bababbbbaaaaaba.yl.mid r2bababbbbaaaaaba.yr}
noncomputable def hg2bababbbbaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bababbbbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbbaaaaabaa : SqPack.T5.Cell19.CutGd.Sf54d907d087aab83.fees.valid (1/2048) (3/4096) r2bababbbbaaaaabaa = true := by rw [panel_eq (a := r2bababbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGd.Sf54d907d087aab83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf54d907d087aab83.valid
theorem cents2bababbbbaaaaabaa : SqPack.T5.Cell19.CutGd.Sf54d907d087aab83.fees.pass 25 44 (select hg2bababbbbaaaaabaa hw) (select vg2bababbbbaaaaabaa vw) = true := by decide +kernel
theorem g2bababbbbaaaaabaa : At table 25 44 (1/2048) (3/4096) r2bababbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbaaaaabaa hg2bababbbbaaaaabaa vg2bababbbbaaaaabaa cents2bababbbbaaaaabaa
noncomputable def r2bababbbbaaaaabab : Panel := {r2bababbbbaaaaaba with yl := r2bababbbbaaaaaba.yl.mid r2bababbbbaaaaaba.yr}
noncomputable def hg2bababbbbaaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bababbbbaaaaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbbaaaaabab : SqPack.T5.Cell19.CutGd.Sa88654b36d6d1049.fees.valid (1/2048) (3/4096) r2bababbbbaaaaabab = true := by rw [panel_eq (a := r2bababbbbaaaaabab) (b := SqPack.T5.Cell19.CutGd.Sa88654b36d6d1049.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa88654b36d6d1049.valid
theorem cents2bababbbbaaaaabab : SqPack.T5.Cell19.CutGd.Sa88654b36d6d1049.fees.pass 25 44 (select hg2bababbbbaaaaabab hw) (select vg2bababbbbaaaaabab vw) = true := by decide +kernel
theorem g2bababbbbaaaaabab : At table 25 44 (1/2048) (3/4096) r2bababbbbaaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbaaaaabab hg2bababbbbaaaaabab vg2bababbbbaaaaabab cents2bababbbbaaaaabab
theorem g2bababbbbaaaaaba : At table 25 44 (1/2048) (3/4096) r2bababbbbaaaaaba := cutY (region := r2bababbbbaaaaaba) g2bababbbbaaaaabaa g2bababbbbaaaaabab
noncomputable def r2bababbbbaaaaabb : Panel := {r2bababbbbaaaaab with xl := r2bababbbbaaaaab.xl.mid r2bababbbbaaaaab.xr}
noncomputable def r2bababbbbaaaaabba : Panel := {r2bababbbbaaaaabb with yr := r2bababbbbaaaaabb.yl.mid r2bababbbbaaaaabb.yr}
noncomputable def hg2bababbbbaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bababbbbaaaaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbbaaaaabba : SqPack.T5.Cell19.CutGd.Se55639c0230e27c8.fees.valid (1/2048) (3/4096) r2bababbbbaaaaabba = true := by rw [panel_eq (a := r2bababbbbaaaaabba) (b := SqPack.T5.Cell19.CutGd.Se55639c0230e27c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se55639c0230e27c8.valid
theorem cents2bababbbbaaaaabba : SqPack.T5.Cell19.CutGd.Se55639c0230e27c8.fees.pass 25 44 (select hg2bababbbbaaaaabba hw) (select vg2bababbbbaaaaabba vw) = true := by decide +kernel
theorem g2bababbbbaaaaabba : At table 25 44 (1/2048) (3/4096) r2bababbbbaaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbaaaaabba hg2bababbbbaaaaabba vg2bababbbbaaaaabba cents2bababbbbaaaaabba
noncomputable def r2bababbbbaaaaabbb : Panel := {r2bababbbbaaaaabb with yl := r2bababbbbaaaaabb.yl.mid r2bababbbbaaaaabb.yr}
noncomputable def hg2bababbbbaaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bababbbbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbbaaaaabbb : SqPack.T5.Cell19.CutGd.S521bb1e3bc7310ac.fees.valid (1/2048) (3/4096) r2bababbbbaaaaabbb = true := by rw [panel_eq (a := r2bababbbbaaaaabbb) (b := SqPack.T5.Cell19.CutGd.S521bb1e3bc7310ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S521bb1e3bc7310ac.valid
theorem cents2bababbbbaaaaabbb : SqPack.T5.Cell19.CutGd.S521bb1e3bc7310ac.fees.pass 25 44 (select hg2bababbbbaaaaabbb hw) (select vg2bababbbbaaaaabbb vw) = true := by decide +kernel
theorem g2bababbbbaaaaabbb : At table 25 44 (1/2048) (3/4096) r2bababbbbaaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbaaaaabbb hg2bababbbbaaaaabbb vg2bababbbbaaaaabbb cents2bababbbbaaaaabbb
theorem g2bababbbbaaaaabb : At table 25 44 (1/2048) (3/4096) r2bababbbbaaaaabb := cutY (region := r2bababbbbaaaaabb) g2bababbbbaaaaabba g2bababbbbaaaaabbb
theorem g2bababbbbaaaaab : At table 25 44 (1/2048) (3/4096) r2bababbbbaaaaab := cutX (region := r2bababbbbaaaaab) g2bababbbbaaaaaba g2bababbbbaaaaabb
theorem g2bababbbbaaaaa : At table 25 44 (1/2048) (3/4096) r2bababbbbaaaaa := cutY (region := r2bababbbbaaaaa) g2bababbbbaaaaaa g2bababbbbaaaaab
noncomputable def r2bababbbbaaaab : Panel := {r2bababbbbaaaa with xl := r2bababbbbaaaa.xl.mid r2bababbbbaaaa.xr}
noncomputable def r2bababbbbaaaaba : Panel := {r2bababbbbaaaab with yr := r2bababbbbaaaab.yl.mid r2bababbbbaaaab.yr}
noncomputable def hg2bababbbbaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bababbbbaaaaba : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbbaaaaba : SqPack.T5.Cell19.CutGd.Sc445a7703dd99626.fees.valid (1/2048) (3/4096) r2bababbbbaaaaba = true := by rw [panel_eq (a := r2bababbbbaaaaba) (b := SqPack.T5.Cell19.CutGd.Sc445a7703dd99626.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc445a7703dd99626.valid
theorem cents2bababbbbaaaaba : SqPack.T5.Cell19.CutGd.Sc445a7703dd99626.fees.pass 25 44 (select hg2bababbbbaaaaba hw) (select vg2bababbbbaaaaba vw) = true := by decide +kernel
theorem g2bababbbbaaaaba : At table 25 44 (1/2048) (3/4096) r2bababbbbaaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbaaaaba hg2bababbbbaaaaba vg2bababbbbaaaaba cents2bababbbbaaaaba
noncomputable def r2bababbbbaaaabb : Panel := {r2bababbbbaaaab with yl := r2bababbbbaaaab.yl.mid r2bababbbbaaaab.yr}
noncomputable def r2bababbbbaaaabba : Panel := {r2bababbbbaaaabb with xr := r2bababbbbaaaabb.xl.mid r2bababbbbaaaabb.xr}
noncomputable def hg2bababbbbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bababbbbaaaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbbaaaabba : SqPack.T5.Cell19.CutGd.S1490241b8c404e80.fees.valid (1/2048) (3/4096) r2bababbbbaaaabba = true := by rw [panel_eq (a := r2bababbbbaaaabba) (b := SqPack.T5.Cell19.CutGd.S1490241b8c404e80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1490241b8c404e80.valid
theorem cents2bababbbbaaaabba : SqPack.T5.Cell19.CutGd.S1490241b8c404e80.fees.pass 25 44 (select hg2bababbbbaaaabba hw) (select vg2bababbbbaaaabba vw) = true := by decide +kernel
theorem g2bababbbbaaaabba : At table 25 44 (1/2048) (3/4096) r2bababbbbaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbaaaabba hg2bababbbbaaaabba vg2bababbbbaaaabba cents2bababbbbaaaabba
noncomputable def r2bababbbbaaaabbb : Panel := {r2bababbbbaaaabb with xl := r2bababbbbaaaabb.xl.mid r2bababbbbaaaabb.xr}
noncomputable def hg2bababbbbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bababbbbaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbbaaaabbb : SqPack.T5.Cell19.CutGd.S691ea8738f75cd0b.fees.valid (1/2048) (3/4096) r2bababbbbaaaabbb = true := by rw [panel_eq (a := r2bababbbbaaaabbb) (b := SqPack.T5.Cell19.CutGd.S691ea8738f75cd0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S691ea8738f75cd0b.valid
theorem cents2bababbbbaaaabbb : SqPack.T5.Cell19.CutGd.S691ea8738f75cd0b.fees.pass 25 44 (select hg2bababbbbaaaabbb hw) (select vg2bababbbbaaaabbb vw) = true := by decide +kernel
theorem g2bababbbbaaaabbb : At table 25 44 (1/2048) (3/4096) r2bababbbbaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbaaaabbb hg2bababbbbaaaabbb vg2bababbbbaaaabbb cents2bababbbbaaaabbb
theorem g2bababbbbaaaabb : At table 25 44 (1/2048) (3/4096) r2bababbbbaaaabb := cutX (region := r2bababbbbaaaabb) g2bababbbbaaaabba g2bababbbbaaaabbb
theorem g2bababbbbaaaab : At table 25 44 (1/2048) (3/4096) r2bababbbbaaaab := cutY (region := r2bababbbbaaaab) g2bababbbbaaaaba g2bababbbbaaaabb
theorem g2bababbbbaaaa : At table 25 44 (1/2048) (3/4096) r2bababbbbaaaa := cutX (region := r2bababbbbaaaa) g2bababbbbaaaaa g2bababbbbaaaab
noncomputable def r2bababbbbaaab : Panel := {r2bababbbbaaa with yl := r2bababbbbaaa.yl.mid r2bababbbbaaa.yr}
noncomputable def hg2bababbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bababbbbaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbbaaab : SqPack.T5.Cell19.CutGd.Sa843785cb8f20b05.fees.valid (1/2048) (3/4096) r2bababbbbaaab = true := by rw [panel_eq (a := r2bababbbbaaab) (b := SqPack.T5.Cell19.CutGd.Sa843785cb8f20b05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa843785cb8f20b05.valid
theorem cents2bababbbbaaab : SqPack.T5.Cell19.CutGd.Sa843785cb8f20b05.fees.pass 25 44 (select hg2bababbbbaaab hw) (select vg2bababbbbaaab vw) = true := by decide +kernel
theorem g2bababbbbaaab : At table 25 44 (1/2048) (3/4096) r2bababbbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbaaab hg2bababbbbaaab vg2bababbbbaaab cents2bababbbbaaab
theorem g2bababbbbaaa : At table 25 44 (1/2048) (3/4096) r2bababbbbaaa := cutY (region := r2bababbbbaaa) g2bababbbbaaaa g2bababbbbaaab
noncomputable def r2bababbbbaab : Panel := {r2bababbbbaa with xl := r2bababbbbaa.xl.mid r2bababbbbaa.xr}
noncomputable def r2bababbbbaaba : Panel := {r2bababbbbaab with yr := r2bababbbbaab.yl.mid r2bababbbbaab.yr}
noncomputable def r2bababbbbaabaa : Panel := {r2bababbbbaaba with xr := r2bababbbbaaba.xl.mid r2bababbbbaaba.xr}
noncomputable def r2bababbbbaabaaa : Panel := {r2bababbbbaabaa with yr := r2bababbbbaabaa.yl.mid r2bababbbbaabaa.yr}
noncomputable def hg2bababbbbaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bababbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbbaabaaa : SqPack.T5.Cell19.CutGd.S64ce3dd49b243be0.fees.valid (1/2048) (3/4096) r2bababbbbaabaaa = true := by rw [panel_eq (a := r2bababbbbaabaaa) (b := SqPack.T5.Cell19.CutGd.S64ce3dd49b243be0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S64ce3dd49b243be0.valid
theorem cents2bababbbbaabaaa : SqPack.T5.Cell19.CutGd.S64ce3dd49b243be0.fees.pass 25 44 (select hg2bababbbbaabaaa hw) (select vg2bababbbbaabaaa vw) = true := by decide +kernel
theorem g2bababbbbaabaaa : At table 25 44 (1/2048) (3/4096) r2bababbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbaabaaa hg2bababbbbaabaaa vg2bababbbbaabaaa cents2bababbbbaabaaa
noncomputable def r2bababbbbaabaab : Panel := {r2bababbbbaabaa with yl := r2bababbbbaabaa.yl.mid r2bababbbbaabaa.yr}
noncomputable def r2bababbbbaabaaba : Panel := {r2bababbbbaabaab with xr := r2bababbbbaabaab.xl.mid r2bababbbbaabaab.xr}
noncomputable def r2bababbbbaabaabaa : Panel := {r2bababbbbaabaaba with yr := r2bababbbbaabaaba.yl.mid r2bababbbbaabaaba.yr}
noncomputable def hg2bababbbbaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bababbbbaabaabaa : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbbaabaabaa : SqPack.T5.Cell19.CutGd.S42ea40792b41872c.fees.valid (1/2048) (3/4096) r2bababbbbaabaabaa = true := by rw [panel_eq (a := r2bababbbbaabaabaa) (b := SqPack.T5.Cell19.CutGd.S42ea40792b41872c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S42ea40792b41872c.valid
theorem cents2bababbbbaabaabaa : SqPack.T5.Cell19.CutGd.S42ea40792b41872c.fees.pass 25 44 (select hg2bababbbbaabaabaa hw) (select vg2bababbbbaabaabaa vw) = true := by decide +kernel
theorem g2bababbbbaabaabaa : At table 25 44 (1/2048) (3/4096) r2bababbbbaabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbaabaabaa hg2bababbbbaabaabaa vg2bababbbbaabaabaa cents2bababbbbaabaabaa
noncomputable def r2bababbbbaabaabab : Panel := {r2bababbbbaabaaba with yl := r2bababbbbaabaaba.yl.mid r2bababbbbaabaaba.yr}
noncomputable def hg2bababbbbaabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bababbbbaabaabab : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbbaabaabab : SqPack.T5.Cell19.CutGd.Scecd6e28169da4c3.fees.valid (1/2048) (3/4096) r2bababbbbaabaabab = true := by rw [panel_eq (a := r2bababbbbaabaabab) (b := SqPack.T5.Cell19.CutGd.Scecd6e28169da4c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scecd6e28169da4c3.valid
theorem cents2bababbbbaabaabab : SqPack.T5.Cell19.CutGd.Scecd6e28169da4c3.fees.pass 25 44 (select hg2bababbbbaabaabab hw) (select vg2bababbbbaabaabab vw) = true := by decide +kernel
theorem g2bababbbbaabaabab : At table 25 44 (1/2048) (3/4096) r2bababbbbaabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbaabaabab hg2bababbbbaabaabab vg2bababbbbaabaabab cents2bababbbbaabaabab
theorem g2bababbbbaabaaba : At table 25 44 (1/2048) (3/4096) r2bababbbbaabaaba := cutY (region := r2bababbbbaabaaba) g2bababbbbaabaabaa g2bababbbbaabaabab
noncomputable def r2bababbbbaabaabb : Panel := {r2bababbbbaabaab with xl := r2bababbbbaabaab.xl.mid r2bababbbbaabaab.xr}
noncomputable def r2bababbbbaabaabba : Panel := {r2bababbbbaabaabb with yr := r2bababbbbaabaabb.yl.mid r2bababbbbaabaabb.yr}
noncomputable def hg2bababbbbaabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bababbbbaabaabba : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbbaabaabba : SqPack.T5.Cell19.CutGd.Scda6d74cd2f1c29e.fees.valid (1/2048) (3/4096) r2bababbbbaabaabba = true := by rw [panel_eq (a := r2bababbbbaabaabba) (b := SqPack.T5.Cell19.CutGd.Scda6d74cd2f1c29e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scda6d74cd2f1c29e.valid
theorem cents2bababbbbaabaabba : SqPack.T5.Cell19.CutGd.Scda6d74cd2f1c29e.fees.pass 25 44 (select hg2bababbbbaabaabba hw) (select vg2bababbbbaabaabba vw) = true := by decide +kernel
theorem g2bababbbbaabaabba : At table 25 44 (1/2048) (3/4096) r2bababbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbaabaabba hg2bababbbbaabaabba vg2bababbbbaabaabba cents2bababbbbaabaabba
noncomputable def r2bababbbbaabaabbb : Panel := {r2bababbbbaabaabb with yl := r2bababbbbaabaabb.yl.mid r2bababbbbaabaabb.yr}
noncomputable def hg2bababbbbaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bababbbbaabaabbb : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbbaabaabbb : SqPack.T5.Cell19.CutGd.S205ab8309225bb63.fees.valid (1/2048) (3/4096) r2bababbbbaabaabbb = true := by rw [panel_eq (a := r2bababbbbaabaabbb) (b := SqPack.T5.Cell19.CutGd.S205ab8309225bb63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S205ab8309225bb63.valid
theorem cents2bababbbbaabaabbb : SqPack.T5.Cell19.CutGd.S205ab8309225bb63.fees.pass 25 44 (select hg2bababbbbaabaabbb hw) (select vg2bababbbbaabaabbb vw) = true := by decide +kernel
theorem g2bababbbbaabaabbb : At table 25 44 (1/2048) (3/4096) r2bababbbbaabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbaabaabbb hg2bababbbbaabaabbb vg2bababbbbaabaabbb cents2bababbbbaabaabbb
theorem g2bababbbbaabaabb : At table 25 44 (1/2048) (3/4096) r2bababbbbaabaabb := cutY (region := r2bababbbbaabaabb) g2bababbbbaabaabba g2bababbbbaabaabbb
theorem g2bababbbbaabaab : At table 25 44 (1/2048) (3/4096) r2bababbbbaabaab := cutX (region := r2bababbbbaabaab) g2bababbbbaabaaba g2bababbbbaabaabb
theorem g2bababbbbaabaa : At table 25 44 (1/2048) (3/4096) r2bababbbbaabaa := cutY (region := r2bababbbbaabaa) g2bababbbbaabaaa g2bababbbbaabaab
noncomputable def r2bababbbbaabab : Panel := {r2bababbbbaaba with xl := r2bababbbbaaba.xl.mid r2bababbbbaaba.xr}
noncomputable def r2bababbbbaababa : Panel := {r2bababbbbaabab with yr := r2bababbbbaabab.yl.mid r2bababbbbaabab.yr}
noncomputable def hg2bababbbbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bababbbbaababa : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbbaababa : SqPack.T5.Cell19.CutGd.S8692586b5f2fa06a.fees.valid (1/2048) (3/4096) r2bababbbbaababa = true := by rw [panel_eq (a := r2bababbbbaababa) (b := SqPack.T5.Cell19.CutGd.S8692586b5f2fa06a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8692586b5f2fa06a.valid
theorem cents2bababbbbaababa : SqPack.T5.Cell19.CutGd.S8692586b5f2fa06a.fees.pass 25 44 (select hg2bababbbbaababa hw) (select vg2bababbbbaababa vw) = true := by decide +kernel
theorem g2bababbbbaababa : At table 25 44 (1/2048) (3/4096) r2bababbbbaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbaababa hg2bababbbbaababa vg2bababbbbaababa cents2bababbbbaababa
noncomputable def r2bababbbbaababb : Panel := {r2bababbbbaabab with yl := r2bababbbbaabab.yl.mid r2bababbbbaabab.yr}
noncomputable def r2bababbbbaababba : Panel := {r2bababbbbaababb with xr := r2bababbbbaababb.xl.mid r2bababbbbaababb.xr}
noncomputable def r2bababbbbaababbaa : Panel := {r2bababbbbaababba with yr := r2bababbbbaababba.yl.mid r2bababbbbaababba.yr}
noncomputable def hg2bababbbbaababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bababbbbaababbaa : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbbaababbaa : SqPack.T5.Cell19.CutGd.Sfea3fb281985b15c.fees.valid (1/2048) (3/4096) r2bababbbbaababbaa = true := by rw [panel_eq (a := r2bababbbbaababbaa) (b := SqPack.T5.Cell19.CutGd.Sfea3fb281985b15c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfea3fb281985b15c.valid
theorem cents2bababbbbaababbaa : SqPack.T5.Cell19.CutGd.Sfea3fb281985b15c.fees.pass 25 44 (select hg2bababbbbaababbaa hw) (select vg2bababbbbaababbaa vw) = true := by decide +kernel
theorem g2bababbbbaababbaa : At table 25 44 (1/2048) (3/4096) r2bababbbbaababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbaababbaa hg2bababbbbaababbaa vg2bababbbbaababbaa cents2bababbbbaababbaa
noncomputable def r2bababbbbaababbab : Panel := {r2bababbbbaababba with yl := r2bababbbbaababba.yl.mid r2bababbbbaababba.yr}
noncomputable def hg2bababbbbaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bababbbbaababbab : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbbaababbab : SqPack.T5.Cell19.CutGd.Saa5514335d9759cb.fees.valid (1/2048) (3/4096) r2bababbbbaababbab = true := by rw [panel_eq (a := r2bababbbbaababbab) (b := SqPack.T5.Cell19.CutGd.Saa5514335d9759cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saa5514335d9759cb.valid
theorem cents2bababbbbaababbab : SqPack.T5.Cell19.CutGd.Saa5514335d9759cb.fees.pass 25 44 (select hg2bababbbbaababbab hw) (select vg2bababbbbaababbab vw) = true := by decide +kernel
theorem g2bababbbbaababbab : At table 25 44 (1/2048) (3/4096) r2bababbbbaababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbaababbab hg2bababbbbaababbab vg2bababbbbaababbab cents2bababbbbaababbab
theorem g2bababbbbaababba : At table 25 44 (1/2048) (3/4096) r2bababbbbaababba := cutY (region := r2bababbbbaababba) g2bababbbbaababbaa g2bababbbbaababbab
noncomputable def r2bababbbbaababbb : Panel := {r2bababbbbaababb with xl := r2bababbbbaababb.xl.mid r2bababbbbaababb.xr}
noncomputable def r2bababbbbaababbba : Panel := {r2bababbbbaababbb with yr := r2bababbbbaababbb.yl.mid r2bababbbbaababbb.yr}
noncomputable def hg2bababbbbaababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bababbbbaababbba : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbbaababbba : SqPack.T5.Cell19.CutGd.S17b2320b6ed00b96.fees.valid (1/2048) (3/4096) r2bababbbbaababbba = true := by rw [panel_eq (a := r2bababbbbaababbba) (b := SqPack.T5.Cell19.CutGd.S17b2320b6ed00b96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S17b2320b6ed00b96.valid
theorem cents2bababbbbaababbba : SqPack.T5.Cell19.CutGd.S17b2320b6ed00b96.fees.pass 25 44 (select hg2bababbbbaababbba hw) (select vg2bababbbbaababbba vw) = true := by decide +kernel
theorem g2bababbbbaababbba : At table 25 44 (1/2048) (3/4096) r2bababbbbaababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbaababbba hg2bababbbbaababbba vg2bababbbbaababbba cents2bababbbbaababbba
noncomputable def r2bababbbbaababbbb : Panel := {r2bababbbbaababbb with yl := r2bababbbbaababbb.yl.mid r2bababbbbaababbb.yr}
noncomputable def hg2bababbbbaababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bababbbbaababbbb : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbbaababbbb : SqPack.T5.Cell19.CutGd.S98f8eb29200569e2.fees.valid (1/2048) (3/4096) r2bababbbbaababbbb = true := by rw [panel_eq (a := r2bababbbbaababbbb) (b := SqPack.T5.Cell19.CutGd.S98f8eb29200569e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S98f8eb29200569e2.valid
theorem cents2bababbbbaababbbb : SqPack.T5.Cell19.CutGd.S98f8eb29200569e2.fees.pass 25 44 (select hg2bababbbbaababbbb hw) (select vg2bababbbbaababbbb vw) = true := by decide +kernel
theorem g2bababbbbaababbbb : At table 25 44 (1/2048) (3/4096) r2bababbbbaababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbaababbbb hg2bababbbbaababbbb vg2bababbbbaababbbb cents2bababbbbaababbbb
theorem g2bababbbbaababbb : At table 25 44 (1/2048) (3/4096) r2bababbbbaababbb := cutY (region := r2bababbbbaababbb) g2bababbbbaababbba g2bababbbbaababbbb
theorem g2bababbbbaababb : At table 25 44 (1/2048) (3/4096) r2bababbbbaababb := cutX (region := r2bababbbbaababb) g2bababbbbaababba g2bababbbbaababbb
theorem g2bababbbbaabab : At table 25 44 (1/2048) (3/4096) r2bababbbbaabab := cutY (region := r2bababbbbaabab) g2bababbbbaababa g2bababbbbaababb
theorem g2bababbbbaaba : At table 25 44 (1/2048) (3/4096) r2bababbbbaaba := cutX (region := r2bababbbbaaba) g2bababbbbaabaa g2bababbbbaabab
noncomputable def r2bababbbbaabb : Panel := {r2bababbbbaab with yl := r2bababbbbaab.yl.mid r2bababbbbaab.yr}
noncomputable def hg2bababbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bababbbbaabb : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbbaabb : SqPack.T5.Cell19.CutGd.S6c8dcd38f9f588a9.fees.valid (1/2048) (3/4096) r2bababbbbaabb = true := by rw [panel_eq (a := r2bababbbbaabb) (b := SqPack.T5.Cell19.CutGd.S6c8dcd38f9f588a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6c8dcd38f9f588a9.valid
theorem cents2bababbbbaabb : SqPack.T5.Cell19.CutGd.S6c8dcd38f9f588a9.fees.pass 25 44 (select hg2bababbbbaabb hw) (select vg2bababbbbaabb vw) = true := by decide +kernel
theorem g2bababbbbaabb : At table 25 44 (1/2048) (3/4096) r2bababbbbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbaabb hg2bababbbbaabb vg2bababbbbaabb cents2bababbbbaabb
theorem g2bababbbbaab : At table 25 44 (1/2048) (3/4096) r2bababbbbaab := cutY (region := r2bababbbbaab) g2bababbbbaaba g2bababbbbaabb
theorem g2bababbbbaa : At table 25 44 (1/2048) (3/4096) r2bababbbbaa := cutX (region := r2bababbbbaa) g2bababbbbaaa g2bababbbbaab
noncomputable def r2bababbbbab : Panel := {r2bababbbba with yl := r2bababbbba.yl.mid r2bababbbba.yr}
noncomputable def hg2bababbbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bababbbbab : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbbab : SqPack.T5.Cell19.CutGd.S0872a60562f44fa2.fees.valid (1/2048) (3/4096) r2bababbbbab = true := by rw [panel_eq (a := r2bababbbbab) (b := SqPack.T5.Cell19.CutGd.S0872a60562f44fa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0872a60562f44fa2.valid
theorem cents2bababbbbab : SqPack.T5.Cell19.CutGd.S0872a60562f44fa2.fees.pass 25 44 (select hg2bababbbbab hw) (select vg2bababbbbab vw) = true := by decide +kernel
theorem g2bababbbbab : At table 25 44 (1/2048) (3/4096) r2bababbbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbab hg2bababbbbab vg2bababbbbab cents2bababbbbab
theorem g2bababbbba : At table 25 44 (1/2048) (3/4096) r2bababbbba := cutY (region := r2bababbbba) g2bababbbbaa g2bababbbbab
noncomputable def r2bababbbbb : Panel := {r2bababbbb with xl := r2bababbbb.xl.mid r2bababbbb.xr}
noncomputable def r2bababbbbba : Panel := {r2bababbbbb with yr := r2bababbbbb.yl.mid r2bababbbbb.yr}
noncomputable def r2bababbbbbaa : Panel := {r2bababbbbba with xr := r2bababbbbba.xl.mid r2bababbbbba.xr}
noncomputable def r2bababbbbbaaa : Panel := {r2bababbbbbaa with yr := r2bababbbbbaa.yl.mid r2bababbbbbaa.yr}
noncomputable def r2bababbbbbaaaa : Panel := {r2bababbbbbaaa with xr := r2bababbbbbaaa.xl.mid r2bababbbbbaaa.xr}
noncomputable def r2bababbbbbaaaaa : Panel := {r2bababbbbbaaaa with yr := r2bababbbbbaaaa.yl.mid r2bababbbbbaaaa.yr}
noncomputable def hg2bababbbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bababbbbbaaaaa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbbbaaaaa : SqPack.T5.Cell19.CutGd.S6f6b43563a258cb5.fees.valid (1/2048) (3/4096) r2bababbbbbaaaaa = true := by rw [panel_eq (a := r2bababbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S6f6b43563a258cb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6f6b43563a258cb5.valid
theorem cents2bababbbbbaaaaa : SqPack.T5.Cell19.CutGd.S6f6b43563a258cb5.fees.pass 25 44 (select hg2bababbbbbaaaaa hw) (select vg2bababbbbbaaaaa vw) = true := by decide +kernel
theorem g2bababbbbbaaaaa : At table 25 44 (1/2048) (3/4096) r2bababbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbbaaaaa hg2bababbbbbaaaaa vg2bababbbbbaaaaa cents2bababbbbbaaaaa
noncomputable def r2bababbbbbaaaab : Panel := {r2bababbbbbaaaa with yl := r2bababbbbbaaaa.yl.mid r2bababbbbbaaaa.yr}
noncomputable def r2bababbbbbaaaaba : Panel := {r2bababbbbbaaaab with xr := r2bababbbbbaaaab.xl.mid r2bababbbbbaaaab.xr}
noncomputable def r2bababbbbbaaaabaa : Panel := {r2bababbbbbaaaaba with yr := r2bababbbbbaaaaba.yl.mid r2bababbbbbaaaaba.yr}
noncomputable def hg2bababbbbbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bababbbbbaaaabaa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbbbaaaabaa : SqPack.T5.Cell19.CutGd.S38eec49201ff11ec.fees.valid (1/2048) (3/4096) r2bababbbbbaaaabaa = true := by rw [panel_eq (a := r2bababbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGd.S38eec49201ff11ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S38eec49201ff11ec.valid
theorem cents2bababbbbbaaaabaa : SqPack.T5.Cell19.CutGd.S38eec49201ff11ec.fees.pass 25 44 (select hg2bababbbbbaaaabaa hw) (select vg2bababbbbbaaaabaa vw) = true := by decide +kernel
theorem g2bababbbbbaaaabaa : At table 25 44 (1/2048) (3/4096) r2bababbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbbaaaabaa hg2bababbbbbaaaabaa vg2bababbbbbaaaabaa cents2bababbbbbaaaabaa
noncomputable def r2bababbbbbaaaabab : Panel := {r2bababbbbbaaaaba with yl := r2bababbbbbaaaaba.yl.mid r2bababbbbbaaaaba.yr}
noncomputable def hg2bababbbbbaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bababbbbbaaaabab : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbbbaaaabab : SqPack.T5.Cell19.CutGd.S5c806256d6e4696c.fees.valid (1/2048) (3/4096) r2bababbbbbaaaabab = true := by rw [panel_eq (a := r2bababbbbbaaaabab) (b := SqPack.T5.Cell19.CutGd.S5c806256d6e4696c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5c806256d6e4696c.valid
theorem cents2bababbbbbaaaabab : SqPack.T5.Cell19.CutGd.S5c806256d6e4696c.fees.pass 25 44 (select hg2bababbbbbaaaabab hw) (select vg2bababbbbbaaaabab vw) = true := by decide +kernel
theorem g2bababbbbbaaaabab : At table 25 44 (1/2048) (3/4096) r2bababbbbbaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbbaaaabab hg2bababbbbbaaaabab vg2bababbbbbaaaabab cents2bababbbbbaaaabab
theorem g2bababbbbbaaaaba : At table 25 44 (1/2048) (3/4096) r2bababbbbbaaaaba := cutY (region := r2bababbbbbaaaaba) g2bababbbbbaaaabaa g2bababbbbbaaaabab
noncomputable def r2bababbbbbaaaabb : Panel := {r2bababbbbbaaaab with xl := r2bababbbbbaaaab.xl.mid r2bababbbbbaaaab.xr}
noncomputable def r2bababbbbbaaaabba : Panel := {r2bababbbbbaaaabb with yr := r2bababbbbbaaaabb.yl.mid r2bababbbbbaaaabb.yr}
noncomputable def hg2bababbbbbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bababbbbbaaaabba : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbbbaaaabba : SqPack.T5.Cell19.CutGd.S8550cec4ee456fca.fees.valid (1/2048) (3/4096) r2bababbbbbaaaabba = true := by rw [panel_eq (a := r2bababbbbbaaaabba) (b := SqPack.T5.Cell19.CutGd.S8550cec4ee456fca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8550cec4ee456fca.valid
theorem cents2bababbbbbaaaabba : SqPack.T5.Cell19.CutGd.S8550cec4ee456fca.fees.pass 25 44 (select hg2bababbbbbaaaabba hw) (select vg2bababbbbbaaaabba vw) = true := by decide +kernel
theorem g2bababbbbbaaaabba : At table 25 44 (1/2048) (3/4096) r2bababbbbbaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbbaaaabba hg2bababbbbbaaaabba vg2bababbbbbaaaabba cents2bababbbbbaaaabba
noncomputable def r2bababbbbbaaaabbb : Panel := {r2bababbbbbaaaabb with yl := r2bababbbbbaaaabb.yl.mid r2bababbbbbaaaabb.yr}
noncomputable def hg2bababbbbbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bababbbbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbbbaaaabbb : SqPack.T5.Cell19.CutGd.Sdd139c71901b816a.fees.valid (1/2048) (3/4096) r2bababbbbbaaaabbb = true := by rw [panel_eq (a := r2bababbbbbaaaabbb) (b := SqPack.T5.Cell19.CutGd.Sdd139c71901b816a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdd139c71901b816a.valid
theorem cents2bababbbbbaaaabbb : SqPack.T5.Cell19.CutGd.Sdd139c71901b816a.fees.pass 25 44 (select hg2bababbbbbaaaabbb hw) (select vg2bababbbbbaaaabbb vw) = true := by decide +kernel
theorem g2bababbbbbaaaabbb : At table 25 44 (1/2048) (3/4096) r2bababbbbbaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbbaaaabbb hg2bababbbbbaaaabbb vg2bababbbbbaaaabbb cents2bababbbbbaaaabbb
theorem g2bababbbbbaaaabb : At table 25 44 (1/2048) (3/4096) r2bababbbbbaaaabb := cutY (region := r2bababbbbbaaaabb) g2bababbbbbaaaabba g2bababbbbbaaaabbb
theorem g2bababbbbbaaaab : At table 25 44 (1/2048) (3/4096) r2bababbbbbaaaab := cutX (region := r2bababbbbbaaaab) g2bababbbbbaaaaba g2bababbbbbaaaabb
theorem g2bababbbbbaaaa : At table 25 44 (1/2048) (3/4096) r2bababbbbbaaaa := cutY (region := r2bababbbbbaaaa) g2bababbbbbaaaaa g2bababbbbbaaaab
noncomputable def r2bababbbbbaaab : Panel := {r2bababbbbbaaa with xl := r2bababbbbbaaa.xl.mid r2bababbbbbaaa.xr}
noncomputable def r2bababbbbbaaaba : Panel := {r2bababbbbbaaab with yr := r2bababbbbbaaab.yl.mid r2bababbbbbaaab.yr}
noncomputable def hg2bababbbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bababbbbbaaaba : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbbbaaaba : SqPack.T5.Cell19.CutGd.S71d297151189ad3c.fees.valid (1/2048) (3/4096) r2bababbbbbaaaba = true := by rw [panel_eq (a := r2bababbbbbaaaba) (b := SqPack.T5.Cell19.CutGd.S71d297151189ad3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S71d297151189ad3c.valid
theorem cents2bababbbbbaaaba : SqPack.T5.Cell19.CutGd.S71d297151189ad3c.fees.pass 25 44 (select hg2bababbbbbaaaba hw) (select vg2bababbbbbaaaba vw) = true := by decide +kernel
theorem g2bababbbbbaaaba : At table 25 44 (1/2048) (3/4096) r2bababbbbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbbaaaba hg2bababbbbbaaaba vg2bababbbbbaaaba cents2bababbbbbaaaba
noncomputable def r2bababbbbbaaabb : Panel := {r2bababbbbbaaab with yl := r2bababbbbbaaab.yl.mid r2bababbbbbaaab.yr}
noncomputable def r2bababbbbbaaabba : Panel := {r2bababbbbbaaabb with xr := r2bababbbbbaaabb.xl.mid r2bababbbbbaaabb.xr}
noncomputable def r2bababbbbbaaabbaa : Panel := {r2bababbbbbaaabba with yr := r2bababbbbbaaabba.yl.mid r2bababbbbbaaabba.yr}
noncomputable def hg2bababbbbbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bababbbbbaaabbaa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbbbaaabbaa : SqPack.T5.Cell19.CutGd.S90b73dae679d3fb0.fees.valid (1/2048) (3/4096) r2bababbbbbaaabbaa = true := by rw [panel_eq (a := r2bababbbbbaaabbaa) (b := SqPack.T5.Cell19.CutGd.S90b73dae679d3fb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S90b73dae679d3fb0.valid
theorem cents2bababbbbbaaabbaa : SqPack.T5.Cell19.CutGd.S90b73dae679d3fb0.fees.pass 25 44 (select hg2bababbbbbaaabbaa hw) (select vg2bababbbbbaaabbaa vw) = true := by decide +kernel
theorem g2bababbbbbaaabbaa : At table 25 44 (1/2048) (3/4096) r2bababbbbbaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbbaaabbaa hg2bababbbbbaaabbaa vg2bababbbbbaaabbaa cents2bababbbbbaaabbaa
noncomputable def r2bababbbbbaaabbab : Panel := {r2bababbbbbaaabba with yl := r2bababbbbbaaabba.yl.mid r2bababbbbbaaabba.yr}
noncomputable def hg2bababbbbbaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bababbbbbaaabbab : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbbbaaabbab : SqPack.T5.Cell19.CutGd.Scb9ef25e768c8edb.fees.valid (1/2048) (3/4096) r2bababbbbbaaabbab = true := by rw [panel_eq (a := r2bababbbbbaaabbab) (b := SqPack.T5.Cell19.CutGd.Scb9ef25e768c8edb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scb9ef25e768c8edb.valid
theorem cents2bababbbbbaaabbab : SqPack.T5.Cell19.CutGd.Scb9ef25e768c8edb.fees.pass 25 44 (select hg2bababbbbbaaabbab hw) (select vg2bababbbbbaaabbab vw) = true := by decide +kernel
theorem g2bababbbbbaaabbab : At table 25 44 (1/2048) (3/4096) r2bababbbbbaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbbaaabbab hg2bababbbbbaaabbab vg2bababbbbbaaabbab cents2bababbbbbaaabbab
theorem g2bababbbbbaaabba : At table 25 44 (1/2048) (3/4096) r2bababbbbbaaabba := cutY (region := r2bababbbbbaaabba) g2bababbbbbaaabbaa g2bababbbbbaaabbab
noncomputable def r2bababbbbbaaabbb : Panel := {r2bababbbbbaaabb with xl := r2bababbbbbaaabb.xl.mid r2bababbbbbaaabb.xr}
noncomputable def r2bababbbbbaaabbba : Panel := {r2bababbbbbaaabbb with yr := r2bababbbbbaaabbb.yl.mid r2bababbbbbaaabbb.yr}
noncomputable def hg2bababbbbbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bababbbbbaaabbba : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbbbaaabbba : SqPack.T5.Cell19.CutGd.S8e18ce1c5a38862a.fees.valid (1/2048) (3/4096) r2bababbbbbaaabbba = true := by rw [panel_eq (a := r2bababbbbbaaabbba) (b := SqPack.T5.Cell19.CutGd.S8e18ce1c5a38862a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8e18ce1c5a38862a.valid
theorem cents2bababbbbbaaabbba : SqPack.T5.Cell19.CutGd.S8e18ce1c5a38862a.fees.pass 25 44 (select hg2bababbbbbaaabbba hw) (select vg2bababbbbbaaabbba vw) = true := by decide +kernel
theorem g2bababbbbbaaabbba : At table 25 44 (1/2048) (3/4096) r2bababbbbbaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbbaaabbba hg2bababbbbbaaabbba vg2bababbbbbaaabbba cents2bababbbbbaaabbba
noncomputable def r2bababbbbbaaabbbb : Panel := {r2bababbbbbaaabbb with yl := r2bababbbbbaaabbb.yl.mid r2bababbbbbaaabbb.yr}
noncomputable def hg2bababbbbbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bababbbbbaaabbbb : List (List ℕ) := [[3,0,0,0,3,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbbbaaabbbb : SqPack.T5.Cell19.CutGd.S2459a8e1548865f5.fees.valid (1/2048) (3/4096) r2bababbbbbaaabbbb = true := by rw [panel_eq (a := r2bababbbbbaaabbbb) (b := SqPack.T5.Cell19.CutGd.S2459a8e1548865f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2459a8e1548865f5.valid
theorem cents2bababbbbbaaabbbb : SqPack.T5.Cell19.CutGd.S2459a8e1548865f5.fees.pass 25 44 (select hg2bababbbbbaaabbbb hw) (select vg2bababbbbbaaabbbb vw) = true := by decide +kernel
theorem g2bababbbbbaaabbbb : At table 25 44 (1/2048) (3/4096) r2bababbbbbaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbbaaabbbb hg2bababbbbbaaabbbb vg2bababbbbbaaabbbb cents2bababbbbbaaabbbb
theorem g2bababbbbbaaabbb : At table 25 44 (1/2048) (3/4096) r2bababbbbbaaabbb := cutY (region := r2bababbbbbaaabbb) g2bababbbbbaaabbba g2bababbbbbaaabbbb
theorem g2bababbbbbaaabb : At table 25 44 (1/2048) (3/4096) r2bababbbbbaaabb := cutX (region := r2bababbbbbaaabb) g2bababbbbbaaabba g2bababbbbbaaabbb
theorem g2bababbbbbaaab : At table 25 44 (1/2048) (3/4096) r2bababbbbbaaab := cutY (region := r2bababbbbbaaab) g2bababbbbbaaaba g2bababbbbbaaabb
theorem g2bababbbbbaaa : At table 25 44 (1/2048) (3/4096) r2bababbbbbaaa := cutX (region := r2bababbbbbaaa) g2bababbbbbaaaa g2bababbbbbaaab
noncomputable def r2bababbbbbaab : Panel := {r2bababbbbbaa with yl := r2bababbbbbaa.yl.mid r2bababbbbbaa.yr}
noncomputable def hg2bababbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bababbbbbaab : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbbbaab : SqPack.T5.Cell19.CutGd.S65f9b392b991da21.fees.valid (1/2048) (3/4096) r2bababbbbbaab = true := by rw [panel_eq (a := r2bababbbbbaab) (b := SqPack.T5.Cell19.CutGd.S65f9b392b991da21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S65f9b392b991da21.valid
theorem cents2bababbbbbaab : SqPack.T5.Cell19.CutGd.S65f9b392b991da21.fees.pass 25 44 (select hg2bababbbbbaab hw) (select vg2bababbbbbaab vw) = true := by decide +kernel
theorem g2bababbbbbaab : At table 25 44 (1/2048) (3/4096) r2bababbbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbbaab hg2bababbbbbaab vg2bababbbbbaab cents2bababbbbbaab
theorem g2bababbbbbaa : At table 25 44 (1/2048) (3/4096) r2bababbbbbaa := cutY (region := r2bababbbbbaa) g2bababbbbbaaa g2bababbbbbaab
noncomputable def r2bababbbbbab : Panel := {r2bababbbbba with xl := r2bababbbbba.xl.mid r2bababbbbba.xr}
noncomputable def r2bababbbbbaba : Panel := {r2bababbbbbab with yr := r2bababbbbbab.yl.mid r2bababbbbbab.yr}
noncomputable def r2bababbbbbabaa : Panel := {r2bababbbbbaba with xr := r2bababbbbbaba.xl.mid r2bababbbbbaba.xr}
noncomputable def r2bababbbbbabaaa : Panel := {r2bababbbbbabaa with yr := r2bababbbbbabaa.yl.mid r2bababbbbbabaa.yr}
noncomputable def hg2bababbbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bababbbbbabaaa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbbbabaaa : SqPack.T5.Cell19.CutGd.S68088b734e81cda5.fees.valid (1/2048) (3/4096) r2bababbbbbabaaa = true := by rw [panel_eq (a := r2bababbbbbabaaa) (b := SqPack.T5.Cell19.CutGd.S68088b734e81cda5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S68088b734e81cda5.valid
theorem cents2bababbbbbabaaa : SqPack.T5.Cell19.CutGd.S68088b734e81cda5.fees.pass 25 44 (select hg2bababbbbbabaaa hw) (select vg2bababbbbbabaaa vw) = true := by decide +kernel
theorem g2bababbbbbabaaa : At table 25 44 (1/2048) (3/4096) r2bababbbbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbbabaaa hg2bababbbbbabaaa vg2bababbbbbabaaa cents2bababbbbbabaaa
noncomputable def r2bababbbbbabaab : Panel := {r2bababbbbbabaa with yl := r2bababbbbbabaa.yl.mid r2bababbbbbabaa.yr}
noncomputable def r2bababbbbbabaaba : Panel := {r2bababbbbbabaab with xr := r2bababbbbbabaab.xl.mid r2bababbbbbabaab.xr}
noncomputable def r2bababbbbbabaabaa : Panel := {r2bababbbbbabaaba with yr := r2bababbbbbabaaba.yl.mid r2bababbbbbabaaba.yr}
noncomputable def hg2bababbbbbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bababbbbbabaabaa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbbbabaabaa : SqPack.T5.Cell19.CutGd.S957b33bae31684c4.fees.valid (1/2048) (3/4096) r2bababbbbbabaabaa = true := by rw [panel_eq (a := r2bababbbbbabaabaa) (b := SqPack.T5.Cell19.CutGd.S957b33bae31684c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S957b33bae31684c4.valid
theorem cents2bababbbbbabaabaa : SqPack.T5.Cell19.CutGd.S957b33bae31684c4.fees.pass 25 44 (select hg2bababbbbbabaabaa hw) (select vg2bababbbbbabaabaa vw) = true := by decide +kernel
theorem g2bababbbbbabaabaa : At table 25 44 (1/2048) (3/4096) r2bababbbbbabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbbabaabaa hg2bababbbbbabaabaa vg2bababbbbbabaabaa cents2bababbbbbabaabaa
noncomputable def r2bababbbbbabaabab : Panel := {r2bababbbbbabaaba with yl := r2bababbbbbabaaba.yl.mid r2bababbbbbabaaba.yr}
noncomputable def hg2bababbbbbabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bababbbbbabaabab : List (List ℕ) := [[3,0,0,0,3,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbbbabaabab : SqPack.T5.Cell19.CutGd.Sf6b799a49f3662de.fees.valid (1/2048) (3/4096) r2bababbbbbabaabab = true := by rw [panel_eq (a := r2bababbbbbabaabab) (b := SqPack.T5.Cell19.CutGd.Sf6b799a49f3662de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf6b799a49f3662de.valid
theorem cents2bababbbbbabaabab : SqPack.T5.Cell19.CutGd.Sf6b799a49f3662de.fees.pass 25 44 (select hg2bababbbbbabaabab hw) (select vg2bababbbbbabaabab vw) = true := by decide +kernel
theorem g2bababbbbbabaabab : At table 25 44 (1/2048) (3/4096) r2bababbbbbabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbbabaabab hg2bababbbbbabaabab vg2bababbbbbabaabab cents2bababbbbbabaabab
theorem g2bababbbbbabaaba : At table 25 44 (1/2048) (3/4096) r2bababbbbbabaaba := cutY (region := r2bababbbbbabaaba) g2bababbbbbabaabaa g2bababbbbbabaabab
noncomputable def r2bababbbbbabaabb : Panel := {r2bababbbbbabaab with xl := r2bababbbbbabaab.xl.mid r2bababbbbbabaab.xr}
noncomputable def r2bababbbbbabaabba : Panel := {r2bababbbbbabaabb with yr := r2bababbbbbabaabb.yl.mid r2bababbbbbabaabb.yr}
noncomputable def hg2bababbbbbabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bababbbbbabaabba : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbbbabaabba : SqPack.T5.Cell19.CutGd.Sf1ddabbf6fbb4ba6.fees.valid (1/2048) (3/4096) r2bababbbbbabaabba = true := by rw [panel_eq (a := r2bababbbbbabaabba) (b := SqPack.T5.Cell19.CutGd.Sf1ddabbf6fbb4ba6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf1ddabbf6fbb4ba6.valid
theorem cents2bababbbbbabaabba : SqPack.T5.Cell19.CutGd.Sf1ddabbf6fbb4ba6.fees.pass 25 44 (select hg2bababbbbbabaabba hw) (select vg2bababbbbbabaabba vw) = true := by decide +kernel
theorem g2bababbbbbabaabba : At table 25 44 (1/2048) (3/4096) r2bababbbbbabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbbabaabba hg2bababbbbbabaabba vg2bababbbbbabaabba cents2bababbbbbabaabba
noncomputable def r2bababbbbbabaabbb : Panel := {r2bababbbbbabaabb with yl := r2bababbbbbabaabb.yl.mid r2bababbbbbabaabb.yr}
noncomputable def hg2bababbbbbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bababbbbbabaabbb : List (List ℕ) := [[3,0,0,0,3,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbbbabaabbb : SqPack.T5.Cell19.CutGd.Sbe0311c81d43bb7f.fees.valid (1/2048) (3/4096) r2bababbbbbabaabbb = true := by rw [panel_eq (a := r2bababbbbbabaabbb) (b := SqPack.T5.Cell19.CutGd.Sbe0311c81d43bb7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbe0311c81d43bb7f.valid
theorem cents2bababbbbbabaabbb : SqPack.T5.Cell19.CutGd.Sbe0311c81d43bb7f.fees.pass 25 44 (select hg2bababbbbbabaabbb hw) (select vg2bababbbbbabaabbb vw) = true := by decide +kernel
theorem g2bababbbbbabaabbb : At table 25 44 (1/2048) (3/4096) r2bababbbbbabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbbabaabbb hg2bababbbbbabaabbb vg2bababbbbbabaabbb cents2bababbbbbabaabbb
theorem g2bababbbbbabaabb : At table 25 44 (1/2048) (3/4096) r2bababbbbbabaabb := cutY (region := r2bababbbbbabaabb) g2bababbbbbabaabba g2bababbbbbabaabbb
theorem g2bababbbbbabaab : At table 25 44 (1/2048) (3/4096) r2bababbbbbabaab := cutX (region := r2bababbbbbabaab) g2bababbbbbabaaba g2bababbbbbabaabb
theorem g2bababbbbbabaa : At table 25 44 (1/2048) (3/4096) r2bababbbbbabaa := cutY (region := r2bababbbbbabaa) g2bababbbbbabaaa g2bababbbbbabaab
noncomputable def r2bababbbbbabab : Panel := {r2bababbbbbaba with xl := r2bababbbbbaba.xl.mid r2bababbbbbaba.xr}
noncomputable def r2bababbbbbababa : Panel := {r2bababbbbbabab with yr := r2bababbbbbabab.yl.mid r2bababbbbbabab.yr}
noncomputable def hg2bababbbbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bababbbbbababa : List (List ℕ) := [[3,2,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbbbababa : SqPack.T5.Cell19.CutGd.Sc550b2564341e6e0.fees.valid (1/2048) (3/4096) r2bababbbbbababa = true := by rw [panel_eq (a := r2bababbbbbababa) (b := SqPack.T5.Cell19.CutGd.Sc550b2564341e6e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc550b2564341e6e0.valid
theorem cents2bababbbbbababa : SqPack.T5.Cell19.CutGd.Sc550b2564341e6e0.fees.pass 25 44 (select hg2bababbbbbababa hw) (select vg2bababbbbbababa vw) = true := by decide +kernel
theorem g2bababbbbbababa : At table 25 44 (1/2048) (3/4096) r2bababbbbbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbbababa hg2bababbbbbababa vg2bababbbbbababa cents2bababbbbbababa
noncomputable def r2bababbbbbababb : Panel := {r2bababbbbbabab with yl := r2bababbbbbabab.yl.mid r2bababbbbbabab.yr}
noncomputable def r2bababbbbbababba : Panel := {r2bababbbbbababb with xr := r2bababbbbbababb.xl.mid r2bababbbbbababb.xr}
noncomputable def r2bababbbbbababbaa : Panel := {r2bababbbbbababba with yr := r2bababbbbbababba.yl.mid r2bababbbbbababba.yr}
noncomputable def hg2bababbbbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bababbbbbababbaa : List (List ℕ) := [[3,1,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbbbababbaa : SqPack.T5.Cell19.CutGd.S9362b197e19bfbd4.fees.valid (1/2048) (3/4096) r2bababbbbbababbaa = true := by rw [panel_eq (a := r2bababbbbbababbaa) (b := SqPack.T5.Cell19.CutGd.S9362b197e19bfbd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9362b197e19bfbd4.valid
theorem cents2bababbbbbababbaa : SqPack.T5.Cell19.CutGd.S9362b197e19bfbd4.fees.pass 25 44 (select hg2bababbbbbababbaa hw) (select vg2bababbbbbababbaa vw) = true := by decide +kernel
theorem g2bababbbbbababbaa : At table 25 44 (1/2048) (3/4096) r2bababbbbbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbbababbaa hg2bababbbbbababbaa vg2bababbbbbababbaa cents2bababbbbbababbaa
noncomputable def r2bababbbbbababbab : Panel := {r2bababbbbbababba with yl := r2bababbbbbababba.yl.mid r2bababbbbbababba.yr}
noncomputable def hg2bababbbbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bababbbbbababbab : List (List ℕ) := [[3,0,0,0,3,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbbbababbab : SqPack.T5.Cell19.CutGd.S0f2359638b582030.fees.valid (1/2048) (3/4096) r2bababbbbbababbab = true := by rw [panel_eq (a := r2bababbbbbababbab) (b := SqPack.T5.Cell19.CutGd.S0f2359638b582030.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0f2359638b582030.valid
theorem cents2bababbbbbababbab : SqPack.T5.Cell19.CutGd.S0f2359638b582030.fees.pass 25 44 (select hg2bababbbbbababbab hw) (select vg2bababbbbbababbab vw) = true := by decide +kernel
theorem g2bababbbbbababbab : At table 25 44 (1/2048) (3/4096) r2bababbbbbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbbababbab hg2bababbbbbababbab vg2bababbbbbababbab cents2bababbbbbababbab
theorem g2bababbbbbababba : At table 25 44 (1/2048) (3/4096) r2bababbbbbababba := cutY (region := r2bababbbbbababba) g2bababbbbbababbaa g2bababbbbbababbab
noncomputable def r2bababbbbbababbb : Panel := {r2bababbbbbababb with xl := r2bababbbbbababb.xl.mid r2bababbbbbababb.xr}
noncomputable def r2bababbbbbababbba : Panel := {r2bababbbbbababbb with yr := r2bababbbbbababbb.yl.mid r2bababbbbbababbb.yr}
noncomputable def hg2bababbbbbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bababbbbbababbba : List (List ℕ) := [[3,2,4],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbbbababbba : SqPack.T5.Cell19.CutGd.Sd8e076488176a01a.fees.valid (1/2048) (3/4096) r2bababbbbbababbba = true := by rw [panel_eq (a := r2bababbbbbababbba) (b := SqPack.T5.Cell19.CutGd.Sd8e076488176a01a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd8e076488176a01a.valid
theorem cents2bababbbbbababbba : SqPack.T5.Cell19.CutGd.Sd8e076488176a01a.fees.pass 25 44 (select hg2bababbbbbababbba hw) (select vg2bababbbbbababbba vw) = true := by decide +kernel
theorem g2bababbbbbababbba : At table 25 44 (1/2048) (3/4096) r2bababbbbbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbbababbba hg2bababbbbbababbba vg2bababbbbbababbba cents2bababbbbbababbba
noncomputable def r2bababbbbbababbbb : Panel := {r2bababbbbbababbb with yl := r2bababbbbbababbb.yl.mid r2bababbbbbababbb.yr}
noncomputable def hg2bababbbbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bababbbbbababbbb : List (List ℕ) := [[3,2,3,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbbbababbbb : SqPack.T5.Cell19.CutGd.S03a792390d958fde.fees.valid (1/2048) (3/4096) r2bababbbbbababbbb = true := by rw [panel_eq (a := r2bababbbbbababbbb) (b := SqPack.T5.Cell19.CutGd.S03a792390d958fde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S03a792390d958fde.valid
theorem cents2bababbbbbababbbb : SqPack.T5.Cell19.CutGd.S03a792390d958fde.fees.pass 25 44 (select hg2bababbbbbababbbb hw) (select vg2bababbbbbababbbb vw) = true := by decide +kernel
theorem g2bababbbbbababbbb : At table 25 44 (1/2048) (3/4096) r2bababbbbbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbbababbbb hg2bababbbbbababbbb vg2bababbbbbababbbb cents2bababbbbbababbbb
theorem g2bababbbbbababbb : At table 25 44 (1/2048) (3/4096) r2bababbbbbababbb := cutY (region := r2bababbbbbababbb) g2bababbbbbababbba g2bababbbbbababbbb
theorem g2bababbbbbababb : At table 25 44 (1/2048) (3/4096) r2bababbbbbababb := cutX (region := r2bababbbbbababb) g2bababbbbbababba g2bababbbbbababbb
theorem g2bababbbbbabab : At table 25 44 (1/2048) (3/4096) r2bababbbbbabab := cutY (region := r2bababbbbbabab) g2bababbbbbababa g2bababbbbbababb
theorem g2bababbbbbaba : At table 25 44 (1/2048) (3/4096) r2bababbbbbaba := cutX (region := r2bababbbbbaba) g2bababbbbbabaa g2bababbbbbabab
noncomputable def r2bababbbbbabb : Panel := {r2bababbbbbab with yl := r2bababbbbbab.yl.mid r2bababbbbbab.yr}
noncomputable def hg2bababbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bababbbbbabb : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbbbabb : SqPack.T5.Cell19.CutGd.S2414d669b8b2f84b.fees.valid (1/2048) (3/4096) r2bababbbbbabb = true := by rw [panel_eq (a := r2bababbbbbabb) (b := SqPack.T5.Cell19.CutGd.S2414d669b8b2f84b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2414d669b8b2f84b.valid
theorem cents2bababbbbbabb : SqPack.T5.Cell19.CutGd.S2414d669b8b2f84b.fees.pass 25 44 (select hg2bababbbbbabb hw) (select vg2bababbbbbabb vw) = true := by decide +kernel
theorem g2bababbbbbabb : At table 25 44 (1/2048) (3/4096) r2bababbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbbabb hg2bababbbbbabb vg2bababbbbbabb cents2bababbbbbabb
theorem g2bababbbbbab : At table 25 44 (1/2048) (3/4096) r2bababbbbbab := cutY (region := r2bababbbbbab) g2bababbbbbaba g2bababbbbbabb
theorem g2bababbbbba : At table 25 44 (1/2048) (3/4096) r2bababbbbba := cutX (region := r2bababbbbba) g2bababbbbbaa g2bababbbbbab
noncomputable def r2bababbbbbb : Panel := {r2bababbbbb with yl := r2bababbbbb.yl.mid r2bababbbbb.yr}
noncomputable def hg2bababbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bababbbbbb : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbbbb : SqPack.T5.Cell19.CutGd.S2a43fbea738e3e0b.fees.valid (1/2048) (3/4096) r2bababbbbbb = true := by rw [panel_eq (a := r2bababbbbbb) (b := SqPack.T5.Cell19.CutGd.S2a43fbea738e3e0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2a43fbea738e3e0b.valid
theorem cents2bababbbbbb : SqPack.T5.Cell19.CutGd.S2a43fbea738e3e0b.fees.pass 25 44 (select hg2bababbbbbb hw) (select vg2bababbbbbb vw) = true := by decide +kernel
theorem g2bababbbbbb : At table 25 44 (1/2048) (3/4096) r2bababbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbbb hg2bababbbbbb vg2bababbbbbb cents2bababbbbbb
theorem g2bababbbbb : At table 25 44 (1/2048) (3/4096) r2bababbbbb := cutY (region := r2bababbbbb) g2bababbbbba g2bababbbbbb
theorem g2bababbbb : At table 25 44 (1/2048) (3/4096) r2bababbbb := cutX (region := r2bababbbb) g2bababbbba g2bababbbbb
#print axioms g2bababbbb
end SqPack.T5.Cell19.Cut25N44B0
