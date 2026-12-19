import SqPack.T5.Cell19.Cut65N25B0Frame0
import SqPack.T5.Cell19.Cut65N25B0Window
import SqPack.T5.Cell19.CutGi612
import SqPack.T5.Cell19.CutGi613
import SqPack.T5.Cell19.CutGi615
import SqPack.T5.Cell19.CutGi616
import SqPack.T5.Cell19.CutGi617
import SqPack.T5.Cell19.CutGi618
import SqPack.T5.Cell19.CutGi619
import SqPack.T5.Cell19.CutGi620
import SqPack.T5.Cell19.CutGi621
import SqPack.T5.Cell19.CutGi622
import SqPack.T5.Cell19.CutGi623
import SqPack.T5.Cell19.CutGi624
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut65N25B0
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
noncomputable def r1bbbaa : Panel := {r1bbba with xr := r1bbba.xl.mid r1bbba.xr}
noncomputable def r1bbbaaa : Panel := {r1bbbaa with yr := r1bbbaa.yl.mid r1bbbaa.yr}
noncomputable def r1bbbaaaa : Panel := {r1bbbaaa with xr := r1bbbaaa.xl.mid r1bbbaaa.xr}
noncomputable def r1bbbaaaaa : Panel := {r1bbbaaaa with yr := r1bbbaaaa.yl.mid r1bbbaaaa.yr}
noncomputable def r1bbbaaaaaa : Panel := {r1bbbaaaaa with xr := r1bbbaaaaa.xl.mid r1bbbaaaaa.xr}
noncomputable def hg1bbbaaaaaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaaa : List (List ℕ) := [[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaaa : SqPack.T5.Cell19.CutGi.S455c5b744fe8e564.fees.valid (1/512) (1/256) r1bbbaaaaaa = true := by rw [panel_eq (a := r1bbbaaaaaa) (b := SqPack.T5.Cell19.CutGi.S455c5b744fe8e564.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S455c5b744fe8e564.valid
theorem cents1bbbaaaaaa : SqPack.T5.Cell19.CutGi.S455c5b744fe8e564.fees.pass 65 25 (select hg1bbbaaaaaa hw) (select vg1bbbaaaaaa vw) = true := by decide +kernel
theorem g1bbbaaaaaa : At table 65 25 (1/512) (1/256) r1bbbaaaaaa := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaaa hg1bbbaaaaaa vg1bbbaaaaaa cents1bbbaaaaaa
noncomputable def r1bbbaaaaab : Panel := {r1bbbaaaaa with xl := r1bbbaaaaa.xl.mid r1bbbaaaaa.xr}
noncomputable def r1bbbaaaaaba : Panel := {r1bbbaaaaab with yr := r1bbbaaaaab.yl.mid r1bbbaaaaab.yr}
noncomputable def r1bbbaaaaabaa : Panel := {r1bbbaaaaaba with xr := r1bbbaaaaaba.xl.mid r1bbbaaaaaba.xr}
noncomputable def hg1bbbaaaaabaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaabaa : List (List ℕ) := [[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaabaa : SqPack.T5.Cell19.CutGi.S799b8e0b390e51fb.fees.valid (1/512) (1/256) r1bbbaaaaabaa = true := by rw [panel_eq (a := r1bbbaaaaabaa) (b := SqPack.T5.Cell19.CutGi.S799b8e0b390e51fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S799b8e0b390e51fb.valid
theorem cents1bbbaaaaabaa : SqPack.T5.Cell19.CutGi.S799b8e0b390e51fb.fees.pass 65 25 (select hg1bbbaaaaabaa hw) (select vg1bbbaaaaabaa vw) = true := by decide +kernel
theorem g1bbbaaaaabaa : At table 65 25 (1/512) (1/256) r1bbbaaaaabaa := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaabaa hg1bbbaaaaabaa vg1bbbaaaaabaa cents1bbbaaaaabaa
noncomputable def r1bbbaaaaabab : Panel := {r1bbbaaaaaba with xl := r1bbbaaaaaba.xl.mid r1bbbaaaaaba.xr}
noncomputable def hg1bbbaaaaabab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaabab : List (List ℕ) := [[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaabab : SqPack.T5.Cell19.CutGi.S76f564eec6ee1e44.fees.valid (1/512) (1/256) r1bbbaaaaabab = true := by rw [panel_eq (a := r1bbbaaaaabab) (b := SqPack.T5.Cell19.CutGi.S76f564eec6ee1e44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S76f564eec6ee1e44.valid
theorem cents1bbbaaaaabab : SqPack.T5.Cell19.CutGi.S76f564eec6ee1e44.fees.pass 65 25 (select hg1bbbaaaaabab hw) (select vg1bbbaaaaabab vw) = true := by decide +kernel
theorem g1bbbaaaaabab : At table 65 25 (1/512) (1/256) r1bbbaaaaabab := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaabab hg1bbbaaaaabab vg1bbbaaaaabab cents1bbbaaaaabab
theorem g1bbbaaaaaba : At table 65 25 (1/512) (1/256) r1bbbaaaaaba := cutX (region := r1bbbaaaaaba) g1bbbaaaaabaa g1bbbaaaaabab
noncomputable def r1bbbaaaaabb : Panel := {r1bbbaaaaab with yl := r1bbbaaaaab.yl.mid r1bbbaaaaab.yr}
noncomputable def r1bbbaaaaabba : Panel := {r1bbbaaaaabb with xr := r1bbbaaaaabb.xl.mid r1bbbaaaaabb.xr}
noncomputable def hg1bbbaaaaabba : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaabba : List (List ℕ) := [[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaabba : SqPack.T5.Cell19.CutGi.Sea801992511db6aa.fees.valid (1/512) (1/256) r1bbbaaaaabba = true := by rw [panel_eq (a := r1bbbaaaaabba) (b := SqPack.T5.Cell19.CutGi.Sea801992511db6aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sea801992511db6aa.valid
theorem cents1bbbaaaaabba : SqPack.T5.Cell19.CutGi.Sea801992511db6aa.fees.pass 65 25 (select hg1bbbaaaaabba hw) (select vg1bbbaaaaabba vw) = true := by decide +kernel
theorem g1bbbaaaaabba : At table 65 25 (1/512) (1/256) r1bbbaaaaabba := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaabba hg1bbbaaaaabba vg1bbbaaaaabba cents1bbbaaaaabba
noncomputable def r1bbbaaaaabbb : Panel := {r1bbbaaaaabb with xl := r1bbbaaaaabb.xl.mid r1bbbaaaaabb.xr}
noncomputable def hg1bbbaaaaabbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaabbb : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaabbb : SqPack.T5.Cell19.CutGi.Sb9fdd9284f0e8a5e.fees.valid (1/512) (1/256) r1bbbaaaaabbb = true := by rw [panel_eq (a := r1bbbaaaaabbb) (b := SqPack.T5.Cell19.CutGi.Sb9fdd9284f0e8a5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb9fdd9284f0e8a5e.valid
theorem cents1bbbaaaaabbb : SqPack.T5.Cell19.CutGi.Sb9fdd9284f0e8a5e.fees.pass 65 25 (select hg1bbbaaaaabbb hw) (select vg1bbbaaaaabbb vw) = true := by decide +kernel
theorem g1bbbaaaaabbb : At table 65 25 (1/512) (1/256) r1bbbaaaaabbb := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaabbb hg1bbbaaaaabbb vg1bbbaaaaabbb cents1bbbaaaaabbb
theorem g1bbbaaaaabb : At table 65 25 (1/512) (1/256) r1bbbaaaaabb := cutX (region := r1bbbaaaaabb) g1bbbaaaaabba g1bbbaaaaabbb
theorem g1bbbaaaaab : At table 65 25 (1/512) (1/256) r1bbbaaaaab := cutY (region := r1bbbaaaaab) g1bbbaaaaaba g1bbbaaaaabb
theorem g1bbbaaaaa : At table 65 25 (1/512) (1/256) r1bbbaaaaa := cutX (region := r1bbbaaaaa) g1bbbaaaaaa g1bbbaaaaab
noncomputable def r1bbbaaaab : Panel := {r1bbbaaaa with yl := r1bbbaaaa.yl.mid r1bbbaaaa.yr}
noncomputable def r1bbbaaaaba : Panel := {r1bbbaaaab with xr := r1bbbaaaab.xl.mid r1bbbaaaab.xr}
noncomputable def hg1bbbaaaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaba : List (List ℕ) := [[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaba : SqPack.T5.Cell19.CutGi.S8bbf5ee2fdd4ad3e.fees.valid (1/512) (1/256) r1bbbaaaaba = true := by rw [panel_eq (a := r1bbbaaaaba) (b := SqPack.T5.Cell19.CutGi.S8bbf5ee2fdd4ad3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8bbf5ee2fdd4ad3e.valid
theorem cents1bbbaaaaba : SqPack.T5.Cell19.CutGi.S8bbf5ee2fdd4ad3e.fees.pass 65 25 (select hg1bbbaaaaba hw) (select vg1bbbaaaaba vw) = true := by decide +kernel
theorem g1bbbaaaaba : At table 65 25 (1/512) (1/256) r1bbbaaaaba := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaba hg1bbbaaaaba vg1bbbaaaaba cents1bbbaaaaba
noncomputable def r1bbbaaaabb : Panel := {r1bbbaaaab with xl := r1bbbaaaab.xl.mid r1bbbaaaab.xr}
noncomputable def hg1bbbaaaabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabb : List (List ℕ) := [[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabb : SqPack.T5.Cell19.CutGi.Sa3ea1c7467352043.fees.valid (1/512) (1/256) r1bbbaaaabb = true := by rw [panel_eq (a := r1bbbaaaabb) (b := SqPack.T5.Cell19.CutGi.Sa3ea1c7467352043.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa3ea1c7467352043.valid
theorem cents1bbbaaaabb : SqPack.T5.Cell19.CutGi.Sa3ea1c7467352043.fees.pass 65 25 (select hg1bbbaaaabb hw) (select vg1bbbaaaabb vw) = true := by decide +kernel
theorem g1bbbaaaabb : At table 65 25 (1/512) (1/256) r1bbbaaaabb := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabb hg1bbbaaaabb vg1bbbaaaabb cents1bbbaaaabb
theorem g1bbbaaaab : At table 65 25 (1/512) (1/256) r1bbbaaaab := cutX (region := r1bbbaaaab) g1bbbaaaaba g1bbbaaaabb
theorem g1bbbaaaa : At table 65 25 (1/512) (1/256) r1bbbaaaa := cutY (region := r1bbbaaaa) g1bbbaaaaa g1bbbaaaab
noncomputable def r1bbbaaab : Panel := {r1bbbaaa with xl := r1bbbaaa.xl.mid r1bbbaaa.xr}
noncomputable def r1bbbaaaba : Panel := {r1bbbaaab with yr := r1bbbaaab.yl.mid r1bbbaaab.yr}
noncomputable def r1bbbaaabaa : Panel := {r1bbbaaaba with xr := r1bbbaaaba.xl.mid r1bbbaaaba.xr}
noncomputable def r1bbbaaabaaa : Panel := {r1bbbaaabaa with yr := r1bbbaaabaa.yl.mid r1bbbaaabaa.yr}
noncomputable def hg1bbbaaabaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaaa : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaaa : SqPack.T5.Cell19.CutGi.Sb8354925b9e8b895.fees.valid (1/512) (1/256) r1bbbaaabaaa = true := by rw [panel_eq (a := r1bbbaaabaaa) (b := SqPack.T5.Cell19.CutGi.Sb8354925b9e8b895.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb8354925b9e8b895.valid
theorem cents1bbbaaabaaa : SqPack.T5.Cell19.CutGi.Sb8354925b9e8b895.fees.pass 65 25 (select hg1bbbaaabaaa hw) (select vg1bbbaaabaaa vw) = true := by decide +kernel
theorem g1bbbaaabaaa : At table 65 25 (1/512) (1/256) r1bbbaaabaaa := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaaa hg1bbbaaabaaa vg1bbbaaabaaa cents1bbbaaabaaa
noncomputable def r1bbbaaabaab : Panel := {r1bbbaaabaa with yl := r1bbbaaabaa.yl.mid r1bbbaaabaa.yr}
noncomputable def r1bbbaaabaaba : Panel := {r1bbbaaabaab with xr := r1bbbaaabaab.xl.mid r1bbbaaabaab.xr}
noncomputable def hg1bbbaaabaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaaba : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaaba : SqPack.T5.Cell19.CutGi.Sd132c685754e629f.fees.valid (1/512) (1/256) r1bbbaaabaaba = true := by rw [panel_eq (a := r1bbbaaabaaba) (b := SqPack.T5.Cell19.CutGi.Sd132c685754e629f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd132c685754e629f.valid
theorem cents1bbbaaabaaba : SqPack.T5.Cell19.CutGi.Sd132c685754e629f.fees.pass 65 25 (select hg1bbbaaabaaba hw) (select vg1bbbaaabaaba vw) = true := by decide +kernel
theorem g1bbbaaabaaba : At table 65 25 (1/512) (1/256) r1bbbaaabaaba := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaaba hg1bbbaaabaaba vg1bbbaaabaaba cents1bbbaaabaaba
noncomputable def r1bbbaaabaabb : Panel := {r1bbbaaabaab with xl := r1bbbaaabaab.xl.mid r1bbbaaabaab.xr}
noncomputable def r1bbbaaabaabba : Panel := {r1bbbaaabaabb with yr := r1bbbaaabaabb.yl.mid r1bbbaaabaabb.yr}
noncomputable def hg1bbbaaabaabba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaabba : List (List ℕ) := [[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaabba : SqPack.T5.Cell19.CutGi.S0eb9cbdb21b0dff6.fees.valid (1/512) (1/256) r1bbbaaabaabba = true := by rw [panel_eq (a := r1bbbaaabaabba) (b := SqPack.T5.Cell19.CutGi.S0eb9cbdb21b0dff6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0eb9cbdb21b0dff6.valid
theorem cents1bbbaaabaabba : SqPack.T5.Cell19.CutGi.S0eb9cbdb21b0dff6.fees.pass 65 25 (select hg1bbbaaabaabba hw) (select vg1bbbaaabaabba vw) = true := by decide +kernel
theorem g1bbbaaabaabba : At table 65 25 (1/512) (1/256) r1bbbaaabaabba := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaabba hg1bbbaaabaabba vg1bbbaaabaabba cents1bbbaaabaabba
noncomputable def r1bbbaaabaabbb : Panel := {r1bbbaaabaabb with yl := r1bbbaaabaabb.yl.mid r1bbbaaabaabb.yr}
noncomputable def r1bbbaaabaabbba : Panel := {r1bbbaaabaabbb with xr := r1bbbaaabaabbb.xl.mid r1bbbaaabaabbb.xr}
noncomputable def hg1bbbaaabaabbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaabbba : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaabbba : SqPack.T5.Cell19.CutGi.S454823ab054cd534.fees.valid (1/512) (1/256) r1bbbaaabaabbba = true := by rw [panel_eq (a := r1bbbaaabaabbba) (b := SqPack.T5.Cell19.CutGi.S454823ab054cd534.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S454823ab054cd534.valid
theorem cents1bbbaaabaabbba : SqPack.T5.Cell19.CutGi.S454823ab054cd534.fees.pass 65 25 (select hg1bbbaaabaabbba hw) (select vg1bbbaaabaabbba vw) = true := by decide +kernel
theorem g1bbbaaabaabbba : At table 65 25 (1/512) (1/256) r1bbbaaabaabbba := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaabbba hg1bbbaaabaabbba vg1bbbaaabaabbba cents1bbbaaabaabbba
noncomputable def r1bbbaaabaabbbb : Panel := {r1bbbaaabaabbb with xl := r1bbbaaabaabbb.xl.mid r1bbbaaabaabbb.xr}
noncomputable def hg1bbbaaabaabbbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaabbbb : List (List ℕ) := [[2,5,0,0,0,0,0,0,2],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaabbbb : SqPack.T5.Cell19.CutGi.S0bcab9f4be98d627.fees.valid (1/512) (1/256) r1bbbaaabaabbbb = true := by rw [panel_eq (a := r1bbbaaabaabbbb) (b := SqPack.T5.Cell19.CutGi.S0bcab9f4be98d627.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0bcab9f4be98d627.valid
theorem cents1bbbaaabaabbbb : SqPack.T5.Cell19.CutGi.S0bcab9f4be98d627.fees.pass 65 25 (select hg1bbbaaabaabbbb hw) (select vg1bbbaaabaabbbb vw) = true := by decide +kernel
theorem g1bbbaaabaabbbb : At table 65 25 (1/512) (1/256) r1bbbaaabaabbbb := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaabbbb hg1bbbaaabaabbbb vg1bbbaaabaabbbb cents1bbbaaabaabbbb
theorem g1bbbaaabaabbb : At table 65 25 (1/512) (1/256) r1bbbaaabaabbb := cutX (region := r1bbbaaabaabbb) g1bbbaaabaabbba g1bbbaaabaabbbb
theorem g1bbbaaabaabb : At table 65 25 (1/512) (1/256) r1bbbaaabaabb := cutY (region := r1bbbaaabaabb) g1bbbaaabaabba g1bbbaaabaabbb
theorem g1bbbaaabaab : At table 65 25 (1/512) (1/256) r1bbbaaabaab := cutX (region := r1bbbaaabaab) g1bbbaaabaaba g1bbbaaabaabb
theorem g1bbbaaabaa : At table 65 25 (1/512) (1/256) r1bbbaaabaa := cutY (region := r1bbbaaabaa) g1bbbaaabaaa g1bbbaaabaab
noncomputable def r1bbbaaabab : Panel := {r1bbbaaaba with xl := r1bbbaaaba.xl.mid r1bbbaaaba.xr}
noncomputable def r1bbbaaababa : Panel := {r1bbbaaabab with yr := r1bbbaaabab.yl.mid r1bbbaaabab.yr}
noncomputable def r1bbbaaababaa : Panel := {r1bbbaaababa with xr := r1bbbaaababa.xl.mid r1bbbaaababa.xr}
noncomputable def r1bbbaaababaaa : Panel := {r1bbbaaababaa with yr := r1bbbaaababaa.yl.mid r1bbbaaababaa.yr}
noncomputable def r1bbbaaababaaaa : Panel := {r1bbbaaababaaa with xr := r1bbbaaababaaa.xl.mid r1bbbaaababaaa.xr}
noncomputable def r1bbbaaababaaaaa : Panel := {r1bbbaaababaaaa with yr := r1bbbaaababaaaa.yl.mid r1bbbaaababaaaa.yr}
noncomputable def hg1bbbaaababaaaaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababaaaaa : List (List ℕ) := [[2,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababaaaaa : SqPack.T5.Cell19.CutGi.Se0b1c22b3c6ab479.fees.valid (1/512) (1/256) r1bbbaaababaaaaa = true := by rw [panel_eq (a := r1bbbaaababaaaaa) (b := SqPack.T5.Cell19.CutGi.Se0b1c22b3c6ab479.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se0b1c22b3c6ab479.valid
theorem cents1bbbaaababaaaaa : SqPack.T5.Cell19.CutGi.Se0b1c22b3c6ab479.fees.pass 65 25 (select hg1bbbaaababaaaaa hw) (select vg1bbbaaababaaaaa vw) = true := by decide +kernel
theorem g1bbbaaababaaaaa : At table 65 25 (1/512) (1/256) r1bbbaaababaaaaa := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababaaaaa hg1bbbaaababaaaaa vg1bbbaaababaaaaa cents1bbbaaababaaaaa
noncomputable def r1bbbaaababaaaab : Panel := {r1bbbaaababaaaa with yl := r1bbbaaababaaaa.yl.mid r1bbbaaababaaaa.yr}
noncomputable def hg1bbbaaababaaaab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababaaaab : List (List ℕ) := [[2,5,0,0,0,0,0,0,2],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababaaaab : SqPack.T5.Cell19.CutGi.S5bfe0716f75054ff.fees.valid (1/512) (1/256) r1bbbaaababaaaab = true := by rw [panel_eq (a := r1bbbaaababaaaab) (b := SqPack.T5.Cell19.CutGi.S5bfe0716f75054ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5bfe0716f75054ff.valid
theorem cents1bbbaaababaaaab : SqPack.T5.Cell19.CutGi.S5bfe0716f75054ff.fees.pass 65 25 (select hg1bbbaaababaaaab hw) (select vg1bbbaaababaaaab vw) = true := by decide +kernel
theorem g1bbbaaababaaaab : At table 65 25 (1/512) (1/256) r1bbbaaababaaaab := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababaaaab hg1bbbaaababaaaab vg1bbbaaababaaaab cents1bbbaaababaaaab
theorem g1bbbaaababaaaa : At table 65 25 (1/512) (1/256) r1bbbaaababaaaa := cutY (region := r1bbbaaababaaaa) g1bbbaaababaaaaa g1bbbaaababaaaab
noncomputable def r1bbbaaababaaab : Panel := {r1bbbaaababaaa with xl := r1bbbaaababaaa.xl.mid r1bbbaaababaaa.xr}
noncomputable def hg1bbbaaababaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababaaab : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababaaab : SqPack.T5.Cell19.CutGi.S02f52164ab13a837.fees.valid (1/512) (1/256) r1bbbaaababaaab = true := by rw [panel_eq (a := r1bbbaaababaaab) (b := SqPack.T5.Cell19.CutGi.S02f52164ab13a837.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S02f52164ab13a837.valid
theorem cents1bbbaaababaaab : SqPack.T5.Cell19.CutGi.S02f52164ab13a837.fees.pass 65 25 (select hg1bbbaaababaaab hw) (select vg1bbbaaababaaab vw) = true := by decide +kernel
theorem g1bbbaaababaaab : At table 65 25 (1/512) (1/256) r1bbbaaababaaab := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababaaab hg1bbbaaababaaab vg1bbbaaababaaab cents1bbbaaababaaab
theorem g1bbbaaababaaa : At table 65 25 (1/512) (1/256) r1bbbaaababaaa := cutX (region := r1bbbaaababaaa) g1bbbaaababaaaa g1bbbaaababaaab
noncomputable def r1bbbaaababaab : Panel := {r1bbbaaababaa with yl := r1bbbaaababaa.yl.mid r1bbbaaababaa.yr}
noncomputable def hg1bbbaaababaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababaab : List (List ℕ) := [[2,5,0,0,0,0,0,0,2],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababaab : SqPack.T5.Cell19.CutGi.S16198c0ace3ddae6.fees.valid (1/512) (1/256) r1bbbaaababaab = true := by rw [panel_eq (a := r1bbbaaababaab) (b := SqPack.T5.Cell19.CutGi.S16198c0ace3ddae6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S16198c0ace3ddae6.valid
theorem cents1bbbaaababaab : SqPack.T5.Cell19.CutGi.S16198c0ace3ddae6.fees.pass 65 25 (select hg1bbbaaababaab hw) (select vg1bbbaaababaab vw) = true := by decide +kernel
theorem g1bbbaaababaab : At table 65 25 (1/512) (1/256) r1bbbaaababaab := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababaab hg1bbbaaababaab vg1bbbaaababaab cents1bbbaaababaab
theorem g1bbbaaababaa : At table 65 25 (1/512) (1/256) r1bbbaaababaa := cutY (region := r1bbbaaababaa) g1bbbaaababaaa g1bbbaaababaab
noncomputable def r1bbbaaababab : Panel := {r1bbbaaababa with xl := r1bbbaaababa.xl.mid r1bbbaaababa.xr}
noncomputable def hg1bbbaaababab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababab : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababab : SqPack.T5.Cell19.CutGi.Sf9f3135a0ad795d4.fees.valid (1/512) (1/256) r1bbbaaababab = true := by rw [panel_eq (a := r1bbbaaababab) (b := SqPack.T5.Cell19.CutGi.Sf9f3135a0ad795d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf9f3135a0ad795d4.valid
theorem cents1bbbaaababab : SqPack.T5.Cell19.CutGi.Sf9f3135a0ad795d4.fees.pass 65 25 (select hg1bbbaaababab hw) (select vg1bbbaaababab vw) = true := by decide +kernel
theorem g1bbbaaababab : At table 65 25 (1/512) (1/256) r1bbbaaababab := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababab hg1bbbaaababab vg1bbbaaababab cents1bbbaaababab
theorem g1bbbaaababa : At table 65 25 (1/512) (1/256) r1bbbaaababa := cutX (region := r1bbbaaababa) g1bbbaaababaa g1bbbaaababab
noncomputable def r1bbbaaababb : Panel := {r1bbbaaabab with yl := r1bbbaaabab.yl.mid r1bbbaaabab.yr}
noncomputable def hg1bbbaaababb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababb : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababb : SqPack.T5.Cell19.CutGi.S3672c3d32e3cafd4.fees.valid (1/512) (1/256) r1bbbaaababb = true := by rw [panel_eq (a := r1bbbaaababb) (b := SqPack.T5.Cell19.CutGi.S3672c3d32e3cafd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3672c3d32e3cafd4.valid
theorem cents1bbbaaababb : SqPack.T5.Cell19.CutGi.S3672c3d32e3cafd4.fees.pass 65 25 (select hg1bbbaaababb hw) (select vg1bbbaaababb vw) = true := by decide +kernel
theorem g1bbbaaababb : At table 65 25 (1/512) (1/256) r1bbbaaababb := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababb hg1bbbaaababb vg1bbbaaababb cents1bbbaaababb
theorem g1bbbaaabab : At table 65 25 (1/512) (1/256) r1bbbaaabab := cutY (region := r1bbbaaabab) g1bbbaaababa g1bbbaaababb
theorem g1bbbaaaba : At table 65 25 (1/512) (1/256) r1bbbaaaba := cutX (region := r1bbbaaaba) g1bbbaaabaa g1bbbaaabab
noncomputable def r1bbbaaabb : Panel := {r1bbbaaab with yl := r1bbbaaab.yl.mid r1bbbaaab.yr}
noncomputable def r1bbbaaabba : Panel := {r1bbbaaabb with xr := r1bbbaaabb.xl.mid r1bbbaaabb.xr}
noncomputable def r1bbbaaabbaa : Panel := {r1bbbaaabba with yr := r1bbbaaabba.yl.mid r1bbbaaabba.yr}
noncomputable def r1bbbaaabbaaa : Panel := {r1bbbaaabbaa with xr := r1bbbaaabbaa.xl.mid r1bbbaaabbaa.xr}
noncomputable def hg1bbbaaabbaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbbaaabbaaa : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbaaa : SqPack.T5.Cell19.CutGi.Sd95dbf9387da247a.fees.valid (1/512) (1/256) r1bbbaaabbaaa = true := by rw [panel_eq (a := r1bbbaaabbaaa) (b := SqPack.T5.Cell19.CutGi.Sd95dbf9387da247a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd95dbf9387da247a.valid
theorem cents1bbbaaabbaaa : SqPack.T5.Cell19.CutGi.Sd95dbf9387da247a.fees.pass 65 25 (select hg1bbbaaabbaaa hw) (select vg1bbbaaabbaaa vw) = true := by decide +kernel
theorem g1bbbaaabbaaa : At table 65 25 (1/512) (1/256) r1bbbaaabbaaa := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbaaa hg1bbbaaabbaaa vg1bbbaaabbaaa cents1bbbaaabbaaa
noncomputable def r1bbbaaabbaab : Panel := {r1bbbaaabbaa with xl := r1bbbaaabbaa.xl.mid r1bbbaaabbaa.xr}
noncomputable def r1bbbaaabbaaba : Panel := {r1bbbaaabbaab with yr := r1bbbaaabbaab.yl.mid r1bbbaaabbaab.yr}
noncomputable def r1bbbaaabbaabaa : Panel := {r1bbbaaabbaaba with xr := r1bbbaaabbaaba.xl.mid r1bbbaaabbaaba.xr}
noncomputable def hg1bbbaaabbaabaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbaabaa : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbaabaa : SqPack.T5.Cell19.CutGi.S479958c9de0a4377.fees.valid (1/512) (1/256) r1bbbaaabbaabaa = true := by rw [panel_eq (a := r1bbbaaabbaabaa) (b := SqPack.T5.Cell19.CutGi.S479958c9de0a4377.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S479958c9de0a4377.valid
theorem cents1bbbaaabbaabaa : SqPack.T5.Cell19.CutGi.S479958c9de0a4377.fees.pass 65 25 (select hg1bbbaaabbaabaa hw) (select vg1bbbaaabbaabaa vw) = true := by decide +kernel
theorem g1bbbaaabbaabaa : At table 65 25 (1/512) (1/256) r1bbbaaabbaabaa := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbaabaa hg1bbbaaabbaabaa vg1bbbaaabbaabaa cents1bbbaaabbaabaa
noncomputable def r1bbbaaabbaabab : Panel := {r1bbbaaabbaaba with xl := r1bbbaaabbaaba.xl.mid r1bbbaaabbaaba.xr}
noncomputable def hg1bbbaaabbaabab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbaabab : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbaabab : SqPack.T5.Cell19.CutGi.S05d4eeaaa1a8909f.fees.valid (1/512) (1/256) r1bbbaaabbaabab = true := by rw [panel_eq (a := r1bbbaaabbaabab) (b := SqPack.T5.Cell19.CutGi.S05d4eeaaa1a8909f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S05d4eeaaa1a8909f.valid
theorem cents1bbbaaabbaabab : SqPack.T5.Cell19.CutGi.S05d4eeaaa1a8909f.fees.pass 65 25 (select hg1bbbaaabbaabab hw) (select vg1bbbaaabbaabab vw) = true := by decide +kernel
theorem g1bbbaaabbaabab : At table 65 25 (1/512) (1/256) r1bbbaaabbaabab := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbaabab hg1bbbaaabbaabab vg1bbbaaabbaabab cents1bbbaaabbaabab
theorem g1bbbaaabbaaba : At table 65 25 (1/512) (1/256) r1bbbaaabbaaba := cutX (region := r1bbbaaabbaaba) g1bbbaaabbaabaa g1bbbaaabbaabab
noncomputable def r1bbbaaabbaabb : Panel := {r1bbbaaabbaab with yl := r1bbbaaabbaab.yl.mid r1bbbaaabbaab.yr}
noncomputable def hg1bbbaaabbaabb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbaabb : List (List ℕ) := [[2,5,0,0,0,0,0,0,2],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbaabb : SqPack.T5.Cell19.CutGi.S7b7d0a600435d5f9.fees.valid (1/512) (1/256) r1bbbaaabbaabb = true := by rw [panel_eq (a := r1bbbaaabbaabb) (b := SqPack.T5.Cell19.CutGi.S7b7d0a600435d5f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7b7d0a600435d5f9.valid
theorem cents1bbbaaabbaabb : SqPack.T5.Cell19.CutGi.S7b7d0a600435d5f9.fees.pass 65 25 (select hg1bbbaaabbaabb hw) (select vg1bbbaaabbaabb vw) = true := by decide +kernel
theorem g1bbbaaabbaabb : At table 65 25 (1/512) (1/256) r1bbbaaabbaabb := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbaabb hg1bbbaaabbaabb vg1bbbaaabbaabb cents1bbbaaabbaabb
theorem g1bbbaaabbaab : At table 65 25 (1/512) (1/256) r1bbbaaabbaab := cutY (region := r1bbbaaabbaab) g1bbbaaabbaaba g1bbbaaabbaabb
theorem g1bbbaaabbaa : At table 65 25 (1/512) (1/256) r1bbbaaabbaa := cutX (region := r1bbbaaabbaa) g1bbbaaabbaaa g1bbbaaabbaab
noncomputable def r1bbbaaabbab : Panel := {r1bbbaaabba with yl := r1bbbaaabba.yl.mid r1bbbaaabba.yr}
noncomputable def r1bbbaaabbaba : Panel := {r1bbbaaabbab with xr := r1bbbaaabbab.xl.mid r1bbbaaabbab.xr}
noncomputable def hg1bbbaaabbaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbaba : List (List ℕ) := [[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbaba : SqPack.T5.Cell19.CutGi.S18eb0a17a6955687.fees.valid (1/512) (1/256) r1bbbaaabbaba = true := by rw [panel_eq (a := r1bbbaaabbaba) (b := SqPack.T5.Cell19.CutGi.S18eb0a17a6955687.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S18eb0a17a6955687.valid
theorem cents1bbbaaabbaba : SqPack.T5.Cell19.CutGi.S18eb0a17a6955687.fees.pass 65 25 (select hg1bbbaaabbaba hw) (select vg1bbbaaabbaba vw) = true := by decide +kernel
theorem g1bbbaaabbaba : At table 65 25 (1/512) (1/256) r1bbbaaabbaba := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbaba hg1bbbaaabbaba vg1bbbaaabbaba cents1bbbaaabbaba
noncomputable def r1bbbaaabbabb : Panel := {r1bbbaaabbab with xl := r1bbbaaabbab.xl.mid r1bbbaaabbab.xr}
noncomputable def hg1bbbaaabbabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbabb : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbabb : SqPack.T5.Cell19.CutGi.Sab9622e5252c1fdb.fees.valid (1/512) (1/256) r1bbbaaabbabb = true := by rw [panel_eq (a := r1bbbaaabbabb) (b := SqPack.T5.Cell19.CutGi.Sab9622e5252c1fdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sab9622e5252c1fdb.valid
theorem cents1bbbaaabbabb : SqPack.T5.Cell19.CutGi.Sab9622e5252c1fdb.fees.pass 65 25 (select hg1bbbaaabbabb hw) (select vg1bbbaaabbabb vw) = true := by decide +kernel
theorem g1bbbaaabbabb : At table 65 25 (1/512) (1/256) r1bbbaaabbabb := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbabb hg1bbbaaabbabb vg1bbbaaabbabb cents1bbbaaabbabb
theorem g1bbbaaabbab : At table 65 25 (1/512) (1/256) r1bbbaaabbab := cutX (region := r1bbbaaabbab) g1bbbaaabbaba g1bbbaaabbabb
theorem g1bbbaaabba : At table 65 25 (1/512) (1/256) r1bbbaaabba := cutY (region := r1bbbaaabba) g1bbbaaabbaa g1bbbaaabbab
noncomputable def r1bbbaaabbb : Panel := {r1bbbaaabb with xl := r1bbbaaabb.xl.mid r1bbbaaabb.xr}
noncomputable def hg1bbbaaabbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbb : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbb : SqPack.T5.Cell19.CutGi.Sef644be5a769faee.fees.valid (1/512) (1/256) r1bbbaaabbb = true := by rw [panel_eq (a := r1bbbaaabbb) (b := SqPack.T5.Cell19.CutGi.Sef644be5a769faee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sef644be5a769faee.valid
theorem cents1bbbaaabbb : SqPack.T5.Cell19.CutGi.Sef644be5a769faee.fees.pass 65 25 (select hg1bbbaaabbb hw) (select vg1bbbaaabbb vw) = true := by decide +kernel
theorem g1bbbaaabbb : At table 65 25 (1/512) (1/256) r1bbbaaabbb := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbb hg1bbbaaabbb vg1bbbaaabbb cents1bbbaaabbb
theorem g1bbbaaabb : At table 65 25 (1/512) (1/256) r1bbbaaabb := cutX (region := r1bbbaaabb) g1bbbaaabba g1bbbaaabbb
theorem g1bbbaaab : At table 65 25 (1/512) (1/256) r1bbbaaab := cutY (region := r1bbbaaab) g1bbbaaaba g1bbbaaabb
theorem g1bbbaaa : At table 65 25 (1/512) (1/256) r1bbbaaa := cutX (region := r1bbbaaa) g1bbbaaaa g1bbbaaab
noncomputable def r1bbbaab : Panel := {r1bbbaa with yl := r1bbbaa.yl.mid r1bbbaa.yr}
noncomputable def r1bbbaaba : Panel := {r1bbbaab with xr := r1bbbaab.xl.mid r1bbbaab.xr}
noncomputable def r1bbbaabaa : Panel := {r1bbbaaba with yr := r1bbbaaba.yl.mid r1bbbaaba.yr}
noncomputable def r1bbbaabaaa : Panel := {r1bbbaabaa with xr := r1bbbaabaa.xl.mid r1bbbaabaa.xr}
noncomputable def r1bbbaabaaaa : Panel := {r1bbbaabaaa with yr := r1bbbaabaaa.yl.mid r1bbbaabaaa.yr}
noncomputable def hg1bbbaabaaaa : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabaaaa : List (List ℕ) := [[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabaaaa : SqPack.T5.Cell19.CutGi.S9d6a0348b2b43681.fees.valid (1/512) (1/256) r1bbbaabaaaa = true := by rw [panel_eq (a := r1bbbaabaaaa) (b := SqPack.T5.Cell19.CutGi.S9d6a0348b2b43681.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9d6a0348b2b43681.valid
theorem cents1bbbaabaaaa : SqPack.T5.Cell19.CutGi.S9d6a0348b2b43681.fees.pass 65 25 (select hg1bbbaabaaaa hw) (select vg1bbbaabaaaa vw) = true := by decide +kernel
theorem g1bbbaabaaaa : At table 65 25 (1/512) (1/256) r1bbbaabaaaa := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaaaa hg1bbbaabaaaa vg1bbbaabaaaa cents1bbbaabaaaa
noncomputable def r1bbbaabaaab : Panel := {r1bbbaabaaa with yl := r1bbbaabaaa.yl.mid r1bbbaabaaa.yr}
noncomputable def r1bbbaabaaaba : Panel := {r1bbbaabaaab with xr := r1bbbaabaaab.xl.mid r1bbbaabaaab.xr}
noncomputable def hg1bbbaabaaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabaaaba : List (List ℕ) := [[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0],[]]
theorem geom1bbbaabaaaba : SqPack.T5.Cell19.CutGi.S1bb55add60bd93ea.fees.valid (1/512) (1/256) r1bbbaabaaaba = true := by rw [panel_eq (a := r1bbbaabaaaba) (b := SqPack.T5.Cell19.CutGi.S1bb55add60bd93ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1bb55add60bd93ea.valid
theorem cents1bbbaabaaaba : SqPack.T5.Cell19.CutGi.S1bb55add60bd93ea.fees.pass 65 25 (select hg1bbbaabaaaba hw) (select vg1bbbaabaaaba vw) = true := by decide +kernel
theorem g1bbbaabaaaba : At table 65 25 (1/512) (1/256) r1bbbaabaaaba := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaaaba hg1bbbaabaaaba vg1bbbaabaaaba cents1bbbaabaaaba
noncomputable def r1bbbaabaaabb : Panel := {r1bbbaabaaab with xl := r1bbbaabaaab.xl.mid r1bbbaabaaab.xr}
noncomputable def hg1bbbaabaaabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabaaabb : List (List ℕ) := [[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabaaabb : SqPack.T5.Cell19.CutGi.Sb84a6b2b25b52496.fees.valid (1/512) (1/256) r1bbbaabaaabb = true := by rw [panel_eq (a := r1bbbaabaaabb) (b := SqPack.T5.Cell19.CutGi.Sb84a6b2b25b52496.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb84a6b2b25b52496.valid
theorem cents1bbbaabaaabb : SqPack.T5.Cell19.CutGi.Sb84a6b2b25b52496.fees.pass 65 25 (select hg1bbbaabaaabb hw) (select vg1bbbaabaaabb vw) = true := by decide +kernel
theorem g1bbbaabaaabb : At table 65 25 (1/512) (1/256) r1bbbaabaaabb := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaaabb hg1bbbaabaaabb vg1bbbaabaaabb cents1bbbaabaaabb
theorem g1bbbaabaaab : At table 65 25 (1/512) (1/256) r1bbbaabaaab := cutX (region := r1bbbaabaaab) g1bbbaabaaaba g1bbbaabaaabb
theorem g1bbbaabaaa : At table 65 25 (1/512) (1/256) r1bbbaabaaa := cutY (region := r1bbbaabaaa) g1bbbaabaaaa g1bbbaabaaab
noncomputable def r1bbbaabaab : Panel := {r1bbbaabaa with xl := r1bbbaabaa.xl.mid r1bbbaabaa.xr}
noncomputable def hg1bbbaabaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbbaabaab : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabaab : SqPack.T5.Cell19.CutGi.S98c9d078ef6bd6aa.fees.valid (1/512) (1/256) r1bbbaabaab = true := by rw [panel_eq (a := r1bbbaabaab) (b := SqPack.T5.Cell19.CutGi.S98c9d078ef6bd6aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S98c9d078ef6bd6aa.valid
theorem cents1bbbaabaab : SqPack.T5.Cell19.CutGi.S98c9d078ef6bd6aa.fees.pass 65 25 (select hg1bbbaabaab hw) (select vg1bbbaabaab vw) = true := by decide +kernel
theorem g1bbbaabaab : At table 65 25 (1/512) (1/256) r1bbbaabaab := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaab hg1bbbaabaab vg1bbbaabaab cents1bbbaabaab
theorem g1bbbaabaa : At table 65 25 (1/512) (1/256) r1bbbaabaa := cutX (region := r1bbbaabaa) g1bbbaabaaa g1bbbaabaab
noncomputable def r1bbbaabab : Panel := {r1bbbaaba with yl := r1bbbaaba.yl.mid r1bbbaaba.yr}
noncomputable def r1bbbaababa : Panel := {r1bbbaabab with xr := r1bbbaabab.xl.mid r1bbbaabab.xr}
noncomputable def hg1bbbaababa : List (List ℕ) := [[],[6,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababa : SqPack.T5.Cell19.CutGi.S78d3ca1e88ad590e.fees.valid (1/512) (1/256) r1bbbaababa = true := by rw [panel_eq (a := r1bbbaababa) (b := SqPack.T5.Cell19.CutGi.S78d3ca1e88ad590e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S78d3ca1e88ad590e.valid
theorem cents1bbbaababa : SqPack.T5.Cell19.CutGi.S78d3ca1e88ad590e.fees.pass 65 25 (select hg1bbbaababa hw) (select vg1bbbaababa vw) = true := by decide +kernel
theorem g1bbbaababa : At table 65 25 (1/512) (1/256) r1bbbaababa := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababa hg1bbbaababa vg1bbbaababa cents1bbbaababa
noncomputable def r1bbbaababb : Panel := {r1bbbaabab with xl := r1bbbaabab.xl.mid r1bbbaabab.xr}
noncomputable def r1bbbaababba : Panel := {r1bbbaababb with yr := r1bbbaababb.yl.mid r1bbbaababb.yr}
noncomputable def hg1bbbaababba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababba : List (List ℕ) := [[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababba : SqPack.T5.Cell19.CutGi.S810ee2ca677b75bf.fees.valid (1/512) (1/256) r1bbbaababba = true := by rw [panel_eq (a := r1bbbaababba) (b := SqPack.T5.Cell19.CutGi.S810ee2ca677b75bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S810ee2ca677b75bf.valid
theorem cents1bbbaababba : SqPack.T5.Cell19.CutGi.S810ee2ca677b75bf.fees.pass 65 25 (select hg1bbbaababba hw) (select vg1bbbaababba vw) = true := by decide +kernel
theorem g1bbbaababba : At table 65 25 (1/512) (1/256) r1bbbaababba := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababba hg1bbbaababba vg1bbbaababba cents1bbbaababba
noncomputable def r1bbbaababbb : Panel := {r1bbbaababb with yl := r1bbbaababb.yl.mid r1bbbaababb.yr}
noncomputable def r1bbbaababbba : Panel := {r1bbbaababbb with xr := r1bbbaababbb.xl.mid r1bbbaababbb.xr}
noncomputable def hg1bbbaababbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbba : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[6,1,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbba : SqPack.T5.Cell19.CutGi.S6db14718c8e89695.fees.valid (1/512) (1/256) r1bbbaababbba = true := by rw [panel_eq (a := r1bbbaababbba) (b := SqPack.T5.Cell19.CutGi.S6db14718c8e89695.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6db14718c8e89695.valid
theorem cents1bbbaababbba : SqPack.T5.Cell19.CutGi.S6db14718c8e89695.fees.pass 65 25 (select hg1bbbaababbba hw) (select vg1bbbaababbba vw) = true := by decide +kernel
theorem g1bbbaababbba : At table 65 25 (1/512) (1/256) r1bbbaababbba := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbba hg1bbbaababbba vg1bbbaababbba cents1bbbaababbba
noncomputable def r1bbbaababbbb : Panel := {r1bbbaababbb with xl := r1bbbaababbb.xl.mid r1bbbaababbb.xr}
noncomputable def r1bbbaababbbba : Panel := {r1bbbaababbbb with yr := r1bbbaababbbb.yl.mid r1bbbaababbbb.yr}
noncomputable def r1bbbaababbbbaa : Panel := {r1bbbaababbbba with xr := r1bbbaababbbba.xl.mid r1bbbaababbbba.xr}
noncomputable def hg1bbbaababbbbaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbbbaa : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[6,1,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbbbaa : SqPack.T5.Cell19.CutGi.S09ee1d2585b362b4.fees.valid (1/512) (1/256) r1bbbaababbbbaa = true := by rw [panel_eq (a := r1bbbaababbbbaa) (b := SqPack.T5.Cell19.CutGi.S09ee1d2585b362b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S09ee1d2585b362b4.valid
theorem cents1bbbaababbbbaa : SqPack.T5.Cell19.CutGi.S09ee1d2585b362b4.fees.pass 65 25 (select hg1bbbaababbbbaa hw) (select vg1bbbaababbbbaa vw) = true := by decide +kernel
theorem g1bbbaababbbbaa : At table 65 25 (1/512) (1/256) r1bbbaababbbbaa := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbbbaa hg1bbbaababbbbaa vg1bbbaababbbbaa cents1bbbaababbbbaa
noncomputable def r1bbbaababbbbab : Panel := {r1bbbaababbbba with xl := r1bbbaababbbba.xl.mid r1bbbaababbbba.xr}
noncomputable def hg1bbbaababbbbab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbbbab : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,1,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbbbab : SqPack.T5.Cell19.CutGi.S2be5a68e067e5d05.fees.valid (1/512) (1/256) r1bbbaababbbbab = true := by rw [panel_eq (a := r1bbbaababbbbab) (b := SqPack.T5.Cell19.CutGi.S2be5a68e067e5d05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2be5a68e067e5d05.valid
theorem cents1bbbaababbbbab : SqPack.T5.Cell19.CutGi.S2be5a68e067e5d05.fees.pass 65 25 (select hg1bbbaababbbbab hw) (select vg1bbbaababbbbab vw) = true := by decide +kernel
theorem g1bbbaababbbbab : At table 65 25 (1/512) (1/256) r1bbbaababbbbab := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbbbab hg1bbbaababbbbab vg1bbbaababbbbab cents1bbbaababbbbab
theorem g1bbbaababbbba : At table 65 25 (1/512) (1/256) r1bbbaababbbba := cutX (region := r1bbbaababbbba) g1bbbaababbbbaa g1bbbaababbbbab
noncomputable def r1bbbaababbbbb : Panel := {r1bbbaababbbb with yl := r1bbbaababbbb.yl.mid r1bbbaababbbb.yr}
noncomputable def hg1bbbaababbbbb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbbbb : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,2],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbbbb : SqPack.T5.Cell19.CutGi.S4390949ba6485e32.fees.valid (1/512) (1/256) r1bbbaababbbbb = true := by rw [panel_eq (a := r1bbbaababbbbb) (b := SqPack.T5.Cell19.CutGi.S4390949ba6485e32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4390949ba6485e32.valid
theorem cents1bbbaababbbbb : SqPack.T5.Cell19.CutGi.S4390949ba6485e32.fees.pass 65 25 (select hg1bbbaababbbbb hw) (select vg1bbbaababbbbb vw) = true := by decide +kernel
theorem g1bbbaababbbbb : At table 65 25 (1/512) (1/256) r1bbbaababbbbb := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbbbb hg1bbbaababbbbb vg1bbbaababbbbb cents1bbbaababbbbb
theorem g1bbbaababbbb : At table 65 25 (1/512) (1/256) r1bbbaababbbb := cutY (region := r1bbbaababbbb) g1bbbaababbbba g1bbbaababbbbb
theorem g1bbbaababbb : At table 65 25 (1/512) (1/256) r1bbbaababbb := cutX (region := r1bbbaababbb) g1bbbaababbba g1bbbaababbbb
theorem g1bbbaababb : At table 65 25 (1/512) (1/256) r1bbbaababb := cutY (region := r1bbbaababb) g1bbbaababba g1bbbaababbb
theorem g1bbbaabab : At table 65 25 (1/512) (1/256) r1bbbaabab := cutX (region := r1bbbaabab) g1bbbaababa g1bbbaababb
theorem g1bbbaaba : At table 65 25 (1/512) (1/256) r1bbbaaba := cutY (region := r1bbbaaba) g1bbbaabaa g1bbbaabab
noncomputable def r1bbbaabb : Panel := {r1bbbaab with xl := r1bbbaab.xl.mid r1bbbaab.xr}
noncomputable def r1bbbaabba : Panel := {r1bbbaabb with yr := r1bbbaabb.yl.mid r1bbbaabb.yr}
noncomputable def r1bbbaabbaa : Panel := {r1bbbaabba with xr := r1bbbaabba.xl.mid r1bbbaabba.xr}
noncomputable def r1bbbaabbaaa : Panel := {r1bbbaabbaa with yr := r1bbbaabbaa.yl.mid r1bbbaabbaa.yr}
noncomputable def r1bbbaabbaaaa : Panel := {r1bbbaabbaaa with xr := r1bbbaabbaaa.xl.mid r1bbbaabbaaa.xr}
noncomputable def r1bbbaabbaaaaa : Panel := {r1bbbaabbaaaa with yr := r1bbbaabbaaaa.yl.mid r1bbbaabbaaaa.yr}
noncomputable def hg1bbbaabbaaaaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaaaaa : List (List ℕ) := [[2,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaaaaa : SqPack.T5.Cell19.CutGi.S6e450526a22a4774.fees.valid (1/512) (1/256) r1bbbaabbaaaaa = true := by rw [panel_eq (a := r1bbbaabbaaaaa) (b := SqPack.T5.Cell19.CutGi.S6e450526a22a4774.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6e450526a22a4774.valid
theorem cents1bbbaabbaaaaa : SqPack.T5.Cell19.CutGi.S6e450526a22a4774.fees.pass 65 25 (select hg1bbbaabbaaaaa hw) (select vg1bbbaabbaaaaa vw) = true := by decide +kernel
theorem g1bbbaabbaaaaa : At table 65 25 (1/512) (1/256) r1bbbaabbaaaaa := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaaaaa hg1bbbaabbaaaaa vg1bbbaabbaaaaa cents1bbbaabbaaaaa
noncomputable def r1bbbaabbaaaab : Panel := {r1bbbaabbaaaa with yl := r1bbbaabbaaaa.yl.mid r1bbbaabbaaaa.yr}
noncomputable def r1bbbaabbaaaaba : Panel := {r1bbbaabbaaaab with xr := r1bbbaabbaaaab.xl.mid r1bbbaabbaaaab.xr}
noncomputable def hg1bbbaabbaaaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaaaaba : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaaaaba : SqPack.T5.Cell19.CutGi.Scb51476f22f6193f.fees.valid (1/512) (1/256) r1bbbaabbaaaaba = true := by rw [panel_eq (a := r1bbbaabbaaaaba) (b := SqPack.T5.Cell19.CutGi.Scb51476f22f6193f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scb51476f22f6193f.valid
theorem cents1bbbaabbaaaaba : SqPack.T5.Cell19.CutGi.Scb51476f22f6193f.fees.pass 65 25 (select hg1bbbaabbaaaaba hw) (select vg1bbbaabbaaaaba vw) = true := by decide +kernel
theorem g1bbbaabbaaaaba : At table 65 25 (1/512) (1/256) r1bbbaabbaaaaba := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaaaaba hg1bbbaabbaaaaba vg1bbbaabbaaaaba cents1bbbaabbaaaaba
noncomputable def r1bbbaabbaaaabb : Panel := {r1bbbaabbaaaab with xl := r1bbbaabbaaaab.xl.mid r1bbbaabbaaaab.xr}
noncomputable def hg1bbbaabbaaaabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaaaabb : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaaaabb : SqPack.T5.Cell19.CutGi.Scd47b374493a225e.fees.valid (1/512) (1/256) r1bbbaabbaaaabb = true := by rw [panel_eq (a := r1bbbaabbaaaabb) (b := SqPack.T5.Cell19.CutGi.Scd47b374493a225e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scd47b374493a225e.valid
theorem cents1bbbaabbaaaabb : SqPack.T5.Cell19.CutGi.Scd47b374493a225e.fees.pass 65 25 (select hg1bbbaabbaaaabb hw) (select vg1bbbaabbaaaabb vw) = true := by decide +kernel
theorem g1bbbaabbaaaabb : At table 65 25 (1/512) (1/256) r1bbbaabbaaaabb := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaaaabb hg1bbbaabbaaaabb vg1bbbaabbaaaabb cents1bbbaabbaaaabb
theorem g1bbbaabbaaaab : At table 65 25 (1/512) (1/256) r1bbbaabbaaaab := cutX (region := r1bbbaabbaaaab) g1bbbaabbaaaaba g1bbbaabbaaaabb
theorem g1bbbaabbaaaa : At table 65 25 (1/512) (1/256) r1bbbaabbaaaa := cutY (region := r1bbbaabbaaaa) g1bbbaabbaaaaa g1bbbaabbaaaab
noncomputable def r1bbbaabbaaab : Panel := {r1bbbaabbaaa with xl := r1bbbaabbaaa.xl.mid r1bbbaabbaaa.xr}
noncomputable def hg1bbbaabbaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaaab : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaaab : SqPack.T5.Cell19.CutGi.Saa1cd9cbb2a22496.fees.valid (1/512) (1/256) r1bbbaabbaaab = true := by rw [panel_eq (a := r1bbbaabbaaab) (b := SqPack.T5.Cell19.CutGi.Saa1cd9cbb2a22496.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Saa1cd9cbb2a22496.valid
theorem cents1bbbaabbaaab : SqPack.T5.Cell19.CutGi.Saa1cd9cbb2a22496.fees.pass 65 25 (select hg1bbbaabbaaab hw) (select vg1bbbaabbaaab vw) = true := by decide +kernel
theorem g1bbbaabbaaab : At table 65 25 (1/512) (1/256) r1bbbaabbaaab := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaaab hg1bbbaabbaaab vg1bbbaabbaaab cents1bbbaabbaaab
theorem g1bbbaabbaaa : At table 65 25 (1/512) (1/256) r1bbbaabbaaa := cutX (region := r1bbbaabbaaa) g1bbbaabbaaaa g1bbbaabbaaab
noncomputable def r1bbbaabbaab : Panel := {r1bbbaabbaa with yl := r1bbbaabbaa.yl.mid r1bbbaabbaa.yr}
noncomputable def hg1bbbaabbaab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaab : List (List ℕ) := [[2,5,0,0,0,0,0,0,2],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaab : SqPack.T5.Cell19.CutGi.S37b7ede588a6557a.fees.valid (1/512) (1/256) r1bbbaabbaab = true := by rw [panel_eq (a := r1bbbaabbaab) (b := SqPack.T5.Cell19.CutGi.S37b7ede588a6557a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S37b7ede588a6557a.valid
theorem cents1bbbaabbaab : SqPack.T5.Cell19.CutGi.S37b7ede588a6557a.fees.pass 65 25 (select hg1bbbaabbaab hw) (select vg1bbbaabbaab vw) = true := by decide +kernel
theorem g1bbbaabbaab : At table 65 25 (1/512) (1/256) r1bbbaabbaab := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaab hg1bbbaabbaab vg1bbbaabbaab cents1bbbaabbaab
theorem g1bbbaabbaa : At table 65 25 (1/512) (1/256) r1bbbaabbaa := cutY (region := r1bbbaabbaa) g1bbbaabbaaa g1bbbaabbaab
noncomputable def r1bbbaabbab : Panel := {r1bbbaabba with xl := r1bbbaabba.xl.mid r1bbbaabba.xr}
noncomputable def hg1bbbaabbab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbab : List (List ℕ) := [[2,5,0,0,0,0,0,3],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbab : SqPack.T5.Cell19.CutGi.S1428c71b4077bf23.fees.valid (1/512) (1/256) r1bbbaabbab = true := by rw [panel_eq (a := r1bbbaabbab) (b := SqPack.T5.Cell19.CutGi.S1428c71b4077bf23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1428c71b4077bf23.valid
theorem cents1bbbaabbab : SqPack.T5.Cell19.CutGi.S1428c71b4077bf23.fees.pass 65 25 (select hg1bbbaabbab hw) (select vg1bbbaabbab vw) = true := by decide +kernel
theorem g1bbbaabbab : At table 65 25 (1/512) (1/256) r1bbbaabbab := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbab hg1bbbaabbab vg1bbbaabbab cents1bbbaabbab
theorem g1bbbaabba : At table 65 25 (1/512) (1/256) r1bbbaabba := cutX (region := r1bbbaabba) g1bbbaabbaa g1bbbaabbab
noncomputable def r1bbbaabbb : Panel := {r1bbbaabb with yl := r1bbbaabb.yl.mid r1bbbaabb.yr}
noncomputable def r1bbbaabbba : Panel := {r1bbbaabbb with xr := r1bbbaabbb.xl.mid r1bbbaabbb.xr}
noncomputable def hg1bbbaabbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbba : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,1,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbba : SqPack.T5.Cell19.CutGi.S32407ce936d89b8e.fees.valid (1/512) (1/256) r1bbbaabbba = true := by rw [panel_eq (a := r1bbbaabbba) (b := SqPack.T5.Cell19.CutGi.S32407ce936d89b8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S32407ce936d89b8e.valid
theorem cents1bbbaabbba : SqPack.T5.Cell19.CutGi.S32407ce936d89b8e.fees.pass 65 25 (select hg1bbbaabbba hw) (select vg1bbbaabbba vw) = true := by decide +kernel
theorem g1bbbaabbba : At table 65 25 (1/512) (1/256) r1bbbaabbba := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbba hg1bbbaabbba vg1bbbaabbba cents1bbbaabbba
noncomputable def r1bbbaabbbb : Panel := {r1bbbaabbb with xl := r1bbbaabbb.xl.mid r1bbbaabbb.xr}
noncomputable def r1bbbaabbbba : Panel := {r1bbbaabbbb with yr := r1bbbaabbbb.yl.mid r1bbbaabbbb.yr}
noncomputable def r1bbbaabbbbaa : Panel := {r1bbbaabbbba with xr := r1bbbaabbbba.xl.mid r1bbbaabbbba.xr}
noncomputable def hg1bbbaabbbbaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbaa : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,1,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbaa : SqPack.T5.Cell19.CutGi.S33d248fa5021afdb.fees.valid (1/512) (1/256) r1bbbaabbbbaa = true := by rw [panel_eq (a := r1bbbaabbbbaa) (b := SqPack.T5.Cell19.CutGi.S33d248fa5021afdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S33d248fa5021afdb.valid
theorem cents1bbbaabbbbaa : SqPack.T5.Cell19.CutGi.S33d248fa5021afdb.fees.pass 65 25 (select hg1bbbaabbbbaa hw) (select vg1bbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbbaabbbbaa : At table 65 25 (1/512) (1/256) r1bbbaabbbbaa := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbaa hg1bbbaabbbbaa vg1bbbaabbbbaa cents1bbbaabbbbaa
noncomputable def r1bbbaabbbbab : Panel := {r1bbbaabbbba with xl := r1bbbaabbbba.xl.mid r1bbbaabbbba.xr}
noncomputable def hg1bbbaabbbbab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbab : List (List ℕ) := [[2,6,0,0,0,4],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,1,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbab : SqPack.T5.Cell19.CutGi.S1e5b57f3decc4f3a.fees.valid (1/512) (1/256) r1bbbaabbbbab = true := by rw [panel_eq (a := r1bbbaabbbbab) (b := SqPack.T5.Cell19.CutGi.S1e5b57f3decc4f3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1e5b57f3decc4f3a.valid
theorem cents1bbbaabbbbab : SqPack.T5.Cell19.CutGi.S1e5b57f3decc4f3a.fees.pass 65 25 (select hg1bbbaabbbbab hw) (select vg1bbbaabbbbab vw) = true := by decide +kernel
theorem g1bbbaabbbbab : At table 65 25 (1/512) (1/256) r1bbbaabbbbab := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbab hg1bbbaabbbbab vg1bbbaabbbbab cents1bbbaabbbbab
theorem g1bbbaabbbba : At table 65 25 (1/512) (1/256) r1bbbaabbbba := cutX (region := r1bbbaabbbba) g1bbbaabbbbaa g1bbbaabbbbab
noncomputable def r1bbbaabbbbb : Panel := {r1bbbaabbbb with yl := r1bbbaabbbb.yl.mid r1bbbaabbbb.yr}
noncomputable def hg1bbbaabbbbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbb : List (List ℕ) := [[2,5,0,0,0,0,4],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbb : SqPack.T5.Cell19.CutGi.S59517da07aa8f9de.fees.valid (1/512) (1/256) r1bbbaabbbbb = true := by rw [panel_eq (a := r1bbbaabbbbb) (b := SqPack.T5.Cell19.CutGi.S59517da07aa8f9de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S59517da07aa8f9de.valid
theorem cents1bbbaabbbbb : SqPack.T5.Cell19.CutGi.S59517da07aa8f9de.fees.pass 65 25 (select hg1bbbaabbbbb hw) (select vg1bbbaabbbbb vw) = true := by decide +kernel
theorem g1bbbaabbbbb : At table 65 25 (1/512) (1/256) r1bbbaabbbbb := windowAt SqPack.T5.Layer19.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbb hg1bbbaabbbbb vg1bbbaabbbbb cents1bbbaabbbbb
theorem g1bbbaabbbb : At table 65 25 (1/512) (1/256) r1bbbaabbbb := cutY (region := r1bbbaabbbb) g1bbbaabbbba g1bbbaabbbbb
theorem g1bbbaabbb : At table 65 25 (1/512) (1/256) r1bbbaabbb := cutX (region := r1bbbaabbb) g1bbbaabbba g1bbbaabbbb
theorem g1bbbaabb : At table 65 25 (1/512) (1/256) r1bbbaabb := cutY (region := r1bbbaabb) g1bbbaabba g1bbbaabbb
theorem g1bbbaab : At table 65 25 (1/512) (1/256) r1bbbaab := cutX (region := r1bbbaab) g1bbbaaba g1bbbaabb
theorem g1bbbaa : At table 65 25 (1/512) (1/256) r1bbbaa := cutY (region := r1bbbaa) g1bbbaaa g1bbbaab
#print axioms g1bbbaa
end SqPack.T5.Cell19.Cut65N25B0
