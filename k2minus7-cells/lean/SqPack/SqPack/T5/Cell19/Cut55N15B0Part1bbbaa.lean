import SqPack.T5.Cell19.Cut55N15B0Frame0
import SqPack.T5.Cell19.Cut55N15B0Window
import SqPack.T5.Cell19.CutGh341
import SqPack.T5.Cell19.CutGh342
import SqPack.T5.Cell19.CutGh344
import SqPack.T5.Cell19.CutGh345
import SqPack.T5.Cell19.CutGh346
import SqPack.T5.Cell19.CutGh347
import SqPack.T5.Cell19.CutGh348
import SqPack.T5.Cell19.CutGh349
import SqPack.T5.Cell19.CutGh350
import SqPack.T5.Cell19.CutGh351
import SqPack.T5.Cell19.CutGh352
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut55N15B0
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
noncomputable def hg1bbbaaaaaa : List (List ℕ) := [[],[10,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom1bbbaaaaaa : SqPack.T5.Cell19.CutGh.S455c5b744fe8e564.fees.valid (1/512) (1/256) r1bbbaaaaaa = true := by rw [panel_eq (a := r1bbbaaaaaa) (b := SqPack.T5.Cell19.CutGh.S455c5b744fe8e564.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S455c5b744fe8e564.valid
theorem cents1bbbaaaaaa : SqPack.T5.Cell19.CutGh.S455c5b744fe8e564.fees.pass 55 15 (select hg1bbbaaaaaa hw) (select vg1bbbaaaaaa vw) = true := by decide +kernel
theorem g1bbbaaaaaa : At table 55 15 (1/512) (1/256) r1bbbaaaaaa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaaa hg1bbbaaaaaa vg1bbbaaaaaa cents1bbbaaaaaa
noncomputable def r1bbbaaaaab : Panel := {r1bbbaaaaa with xl := r1bbbaaaaa.xl.mid r1bbbaaaaa.xr}
noncomputable def r1bbbaaaaaba : Panel := {r1bbbaaaaab with yr := r1bbbaaaaab.yl.mid r1bbbaaaaab.yr}
noncomputable def r1bbbaaaaabaa : Panel := {r1bbbaaaaaba with xr := r1bbbaaaaaba.xl.mid r1bbbaaaaaba.xr}
noncomputable def hg1bbbaaaaabaa : List (List ℕ) := [[],[10,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaabaa : List (List ℕ) := [[2,7,0,0,0,0,2,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom1bbbaaaaabaa : SqPack.T5.Cell19.CutGh.S799b8e0b390e51fb.fees.valid (1/512) (1/256) r1bbbaaaaabaa = true := by rw [panel_eq (a := r1bbbaaaaabaa) (b := SqPack.T5.Cell19.CutGh.S799b8e0b390e51fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S799b8e0b390e51fb.valid
theorem cents1bbbaaaaabaa : SqPack.T5.Cell19.CutGh.S799b8e0b390e51fb.fees.pass 55 15 (select hg1bbbaaaaabaa hw) (select vg1bbbaaaaabaa vw) = true := by decide +kernel
theorem g1bbbaaaaabaa : At table 55 15 (1/512) (1/256) r1bbbaaaaabaa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaabaa hg1bbbaaaaabaa vg1bbbaaaaabaa cents1bbbaaaaabaa
noncomputable def r1bbbaaaaabab : Panel := {r1bbbaaaaaba with xl := r1bbbaaaaaba.xl.mid r1bbbaaaaaba.xr}
noncomputable def hg1bbbaaaaabab : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaabab : List (List ℕ) := [[2,7,0,0,0,3,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom1bbbaaaaabab : SqPack.T5.Cell19.CutGh.S76f564eec6ee1e44.fees.valid (1/512) (1/256) r1bbbaaaaabab = true := by rw [panel_eq (a := r1bbbaaaaabab) (b := SqPack.T5.Cell19.CutGh.S76f564eec6ee1e44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S76f564eec6ee1e44.valid
theorem cents1bbbaaaaabab : SqPack.T5.Cell19.CutGh.S76f564eec6ee1e44.fees.pass 55 15 (select hg1bbbaaaaabab hw) (select vg1bbbaaaaabab vw) = true := by decide +kernel
theorem g1bbbaaaaabab : At table 55 15 (1/512) (1/256) r1bbbaaaaabab := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaabab hg1bbbaaaaabab vg1bbbaaaaabab cents1bbbaaaaabab
theorem g1bbbaaaaaba : At table 55 15 (1/512) (1/256) r1bbbaaaaaba := cutX (region := r1bbbaaaaaba) g1bbbaaaaabaa g1bbbaaaaabab
noncomputable def r1bbbaaaaabb : Panel := {r1bbbaaaaab with yl := r1bbbaaaaab.yl.mid r1bbbaaaaab.yr}
noncomputable def hg1bbbaaaaabb : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaabb : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom1bbbaaaaabb : SqPack.T5.Cell19.CutGh.Sc0fc91e38adf061e.fees.valid (1/512) (1/256) r1bbbaaaaabb = true := by rw [panel_eq (a := r1bbbaaaaabb) (b := SqPack.T5.Cell19.CutGh.Sc0fc91e38adf061e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc0fc91e38adf061e.valid
theorem cents1bbbaaaaabb : SqPack.T5.Cell19.CutGh.Sc0fc91e38adf061e.fees.pass 55 15 (select hg1bbbaaaaabb hw) (select vg1bbbaaaaabb vw) = true := by decide +kernel
theorem g1bbbaaaaabb : At table 55 15 (1/512) (1/256) r1bbbaaaaabb := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaabb hg1bbbaaaaabb vg1bbbaaaaabb cents1bbbaaaaabb
theorem g1bbbaaaaab : At table 55 15 (1/512) (1/256) r1bbbaaaaab := cutY (region := r1bbbaaaaab) g1bbbaaaaaba g1bbbaaaaabb
theorem g1bbbaaaaa : At table 55 15 (1/512) (1/256) r1bbbaaaaa := cutX (region := r1bbbaaaaa) g1bbbaaaaaa g1bbbaaaaab
noncomputable def r1bbbaaaab : Panel := {r1bbbaaaa with yl := r1bbbaaaa.yl.mid r1bbbaaaa.yr}
noncomputable def r1bbbaaaaba : Panel := {r1bbbaaaab with xr := r1bbbaaaab.xl.mid r1bbbaaaab.xr}
noncomputable def hg1bbbaaaaba : List (List ℕ) := [[],[12],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaba : List (List ℕ) := [[2,7,0,0,0,0,2,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom1bbbaaaaba : SqPack.T5.Cell19.CutGh.S8bbf5ee2fdd4ad3e.fees.valid (1/512) (1/256) r1bbbaaaaba = true := by rw [panel_eq (a := r1bbbaaaaba) (b := SqPack.T5.Cell19.CutGh.S8bbf5ee2fdd4ad3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8bbf5ee2fdd4ad3e.valid
theorem cents1bbbaaaaba : SqPack.T5.Cell19.CutGh.S8bbf5ee2fdd4ad3e.fees.pass 55 15 (select hg1bbbaaaaba hw) (select vg1bbbaaaaba vw) = true := by decide +kernel
theorem g1bbbaaaaba : At table 55 15 (1/512) (1/256) r1bbbaaaaba := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaba hg1bbbaaaaba vg1bbbaaaaba cents1bbbaaaaba
noncomputable def r1bbbaaaabb : Panel := {r1bbbaaaab with xl := r1bbbaaaab.xl.mid r1bbbaaaab.xr}
noncomputable def hg1bbbaaaabb : List (List ℕ) := [[],[10,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabb : List (List ℕ) := [[2,7,0,0,0,3,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom1bbbaaaabb : SqPack.T5.Cell19.CutGh.Sa3ea1c7467352043.fees.valid (1/512) (1/256) r1bbbaaaabb = true := by rw [panel_eq (a := r1bbbaaaabb) (b := SqPack.T5.Cell19.CutGh.Sa3ea1c7467352043.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa3ea1c7467352043.valid
theorem cents1bbbaaaabb : SqPack.T5.Cell19.CutGh.Sa3ea1c7467352043.fees.pass 55 15 (select hg1bbbaaaabb hw) (select vg1bbbaaaabb vw) = true := by decide +kernel
theorem g1bbbaaaabb : At table 55 15 (1/512) (1/256) r1bbbaaaabb := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabb hg1bbbaaaabb vg1bbbaaaabb cents1bbbaaaabb
theorem g1bbbaaaab : At table 55 15 (1/512) (1/256) r1bbbaaaab := cutX (region := r1bbbaaaab) g1bbbaaaaba g1bbbaaaabb
theorem g1bbbaaaa : At table 55 15 (1/512) (1/256) r1bbbaaaa := cutY (region := r1bbbaaaa) g1bbbaaaaa g1bbbaaaab
noncomputable def r1bbbaaab : Panel := {r1bbbaaa with xl := r1bbbaaa.xl.mid r1bbbaaa.xr}
noncomputable def r1bbbaaaba : Panel := {r1bbbaaab with yr := r1bbbaaab.yl.mid r1bbbaaab.yr}
noncomputable def r1bbbaaabaa : Panel := {r1bbbaaaba with xr := r1bbbaaaba.xl.mid r1bbbaaaba.xr}
noncomputable def hg1bbbaaabaa : List (List ℕ) := [[],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaa : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom1bbbaaabaa : SqPack.T5.Cell19.CutGh.S483116c19ede037e.fees.valid (1/512) (1/256) r1bbbaaabaa = true := by rw [panel_eq (a := r1bbbaaabaa) (b := SqPack.T5.Cell19.CutGh.S483116c19ede037e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S483116c19ede037e.valid
theorem cents1bbbaaabaa : SqPack.T5.Cell19.CutGh.S483116c19ede037e.fees.pass 55 15 (select hg1bbbaaabaa hw) (select vg1bbbaaabaa vw) = true := by decide +kernel
theorem g1bbbaaabaa : At table 55 15 (1/512) (1/256) r1bbbaaabaa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaa hg1bbbaaabaa vg1bbbaaabaa cents1bbbaaabaa
noncomputable def r1bbbaaabab : Panel := {r1bbbaaaba with xl := r1bbbaaaba.xl.mid r1bbbaaaba.xr}
noncomputable def r1bbbaaababa : Panel := {r1bbbaaabab with yr := r1bbbaaabab.yl.mid r1bbbaaabab.yr}
noncomputable def r1bbbaaababaa : Panel := {r1bbbaaababa with xr := r1bbbaaababa.xl.mid r1bbbaaababa.xr}
noncomputable def r1bbbaaababaaa : Panel := {r1bbbaaababaa with yr := r1bbbaaababaa.yl.mid r1bbbaaababaa.yr}
noncomputable def r1bbbaaababaaaa : Panel := {r1bbbaaababaaa with xr := r1bbbaaababaaa.xl.mid r1bbbaaababaaa.xr}
noncomputable def r1bbbaaababaaaaa : Panel := {r1bbbaaababaaaa with yr := r1bbbaaababaaaa.yl.mid r1bbbaaababaaaa.yr}
noncomputable def r1bbbaaababaaaaaa : Panel := {r1bbbaaababaaaaa with xr := r1bbbaaababaaaaa.xl.mid r1bbbaaababaaaaa.xr}
noncomputable def hg1bbbaaababaaaaaa : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababaaaaaa : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom1bbbaaababaaaaaa : SqPack.T5.Cell19.CutGh.S889ae5703dc95934.fees.valid (1/512) (1/256) r1bbbaaababaaaaaa = true := by rw [panel_eq (a := r1bbbaaababaaaaaa) (b := SqPack.T5.Cell19.CutGh.S889ae5703dc95934.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S889ae5703dc95934.valid
theorem cents1bbbaaababaaaaaa : SqPack.T5.Cell19.CutGh.S889ae5703dc95934.fees.pass 55 15 (select hg1bbbaaababaaaaaa hw) (select vg1bbbaaababaaaaaa vw) = true := by decide +kernel
theorem g1bbbaaababaaaaaa : At table 55 15 (1/512) (1/256) r1bbbaaababaaaaaa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababaaaaaa hg1bbbaaababaaaaaa vg1bbbaaababaaaaaa cents1bbbaaababaaaaaa
noncomputable def r1bbbaaababaaaaab : Panel := {r1bbbaaababaaaaa with xl := r1bbbaaababaaaaa.xl.mid r1bbbaaababaaaaa.xr}
noncomputable def hg1bbbaaababaaaaab : List (List ℕ) := [[],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababaaaaab : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0],[]]
theorem geom1bbbaaababaaaaab : SqPack.T5.Cell19.CutGh.S09edc4519898743e.fees.valid (1/512) (1/256) r1bbbaaababaaaaab = true := by rw [panel_eq (a := r1bbbaaababaaaaab) (b := SqPack.T5.Cell19.CutGh.S09edc4519898743e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S09edc4519898743e.valid
theorem cents1bbbaaababaaaaab : SqPack.T5.Cell19.CutGh.S09edc4519898743e.fees.pass 55 15 (select hg1bbbaaababaaaaab hw) (select vg1bbbaaababaaaaab vw) = true := by decide +kernel
theorem g1bbbaaababaaaaab : At table 55 15 (1/512) (1/256) r1bbbaaababaaaaab := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababaaaaab hg1bbbaaababaaaaab vg1bbbaaababaaaaab cents1bbbaaababaaaaab
theorem g1bbbaaababaaaaa : At table 55 15 (1/512) (1/256) r1bbbaaababaaaaa := cutX (region := r1bbbaaababaaaaa) g1bbbaaababaaaaaa g1bbbaaababaaaaab
noncomputable def r1bbbaaababaaaab : Panel := {r1bbbaaababaaaa with yl := r1bbbaaababaaaa.yl.mid r1bbbaaababaaaa.yr}
noncomputable def hg1bbbaaababaaaab : List (List ℕ) := [[],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababaaaab : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0],[]]
theorem geom1bbbaaababaaaab : SqPack.T5.Cell19.CutGh.S5bfe0716f75054ff.fees.valid (1/512) (1/256) r1bbbaaababaaaab = true := by rw [panel_eq (a := r1bbbaaababaaaab) (b := SqPack.T5.Cell19.CutGh.S5bfe0716f75054ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5bfe0716f75054ff.valid
theorem cents1bbbaaababaaaab : SqPack.T5.Cell19.CutGh.S5bfe0716f75054ff.fees.pass 55 15 (select hg1bbbaaababaaaab hw) (select vg1bbbaaababaaaab vw) = true := by decide +kernel
theorem g1bbbaaababaaaab : At table 55 15 (1/512) (1/256) r1bbbaaababaaaab := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababaaaab hg1bbbaaababaaaab vg1bbbaaababaaaab cents1bbbaaababaaaab
theorem g1bbbaaababaaaa : At table 55 15 (1/512) (1/256) r1bbbaaababaaaa := cutY (region := r1bbbaaababaaaa) g1bbbaaababaaaaa g1bbbaaababaaaab
noncomputable def r1bbbaaababaaab : Panel := {r1bbbaaababaaa with xl := r1bbbaaababaaa.xl.mid r1bbbaaababaaa.xr}
noncomputable def hg1bbbaaababaaab : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababaaab : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababaaab : SqPack.T5.Cell19.CutGh.S02f52164ab13a837.fees.valid (1/512) (1/256) r1bbbaaababaaab = true := by rw [panel_eq (a := r1bbbaaababaaab) (b := SqPack.T5.Cell19.CutGh.S02f52164ab13a837.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S02f52164ab13a837.valid
theorem cents1bbbaaababaaab : SqPack.T5.Cell19.CutGh.S02f52164ab13a837.fees.pass 55 15 (select hg1bbbaaababaaab hw) (select vg1bbbaaababaaab vw) = true := by decide +kernel
theorem g1bbbaaababaaab : At table 55 15 (1/512) (1/256) r1bbbaaababaaab := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababaaab hg1bbbaaababaaab vg1bbbaaababaaab cents1bbbaaababaaab
theorem g1bbbaaababaaa : At table 55 15 (1/512) (1/256) r1bbbaaababaaa := cutX (region := r1bbbaaababaaa) g1bbbaaababaaaa g1bbbaaababaaab
noncomputable def r1bbbaaababaab : Panel := {r1bbbaaababaa with yl := r1bbbaaababaa.yl.mid r1bbbaaababaa.yr}
noncomputable def hg1bbbaaababaab : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababaab : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0],[]]
theorem geom1bbbaaababaab : SqPack.T5.Cell19.CutGh.S16198c0ace3ddae6.fees.valid (1/512) (1/256) r1bbbaaababaab = true := by rw [panel_eq (a := r1bbbaaababaab) (b := SqPack.T5.Cell19.CutGh.S16198c0ace3ddae6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S16198c0ace3ddae6.valid
theorem cents1bbbaaababaab : SqPack.T5.Cell19.CutGh.S16198c0ace3ddae6.fees.pass 55 15 (select hg1bbbaaababaab hw) (select vg1bbbaaababaab vw) = true := by decide +kernel
theorem g1bbbaaababaab : At table 55 15 (1/512) (1/256) r1bbbaaababaab := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababaab hg1bbbaaababaab vg1bbbaaababaab cents1bbbaaababaab
theorem g1bbbaaababaa : At table 55 15 (1/512) (1/256) r1bbbaaababaa := cutY (region := r1bbbaaababaa) g1bbbaaababaaa g1bbbaaababaab
noncomputable def r1bbbaaababab : Panel := {r1bbbaaababa with xl := r1bbbaaababa.xl.mid r1bbbaaababa.xr}
noncomputable def hg1bbbaaababab : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababab : List (List ℕ) := [[2,7,0,0,0,3,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababab : SqPack.T5.Cell19.CutGh.Sf9f3135a0ad795d4.fees.valid (1/512) (1/256) r1bbbaaababab = true := by rw [panel_eq (a := r1bbbaaababab) (b := SqPack.T5.Cell19.CutGh.Sf9f3135a0ad795d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf9f3135a0ad795d4.valid
theorem cents1bbbaaababab : SqPack.T5.Cell19.CutGh.Sf9f3135a0ad795d4.fees.pass 55 15 (select hg1bbbaaababab hw) (select vg1bbbaaababab vw) = true := by decide +kernel
theorem g1bbbaaababab : At table 55 15 (1/512) (1/256) r1bbbaaababab := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababab hg1bbbaaababab vg1bbbaaababab cents1bbbaaababab
theorem g1bbbaaababa : At table 55 15 (1/512) (1/256) r1bbbaaababa := cutX (region := r1bbbaaababa) g1bbbaaababaa g1bbbaaababab
noncomputable def r1bbbaaababb : Panel := {r1bbbaaabab with yl := r1bbbaaabab.yl.mid r1bbbaaabab.yr}
noncomputable def hg1bbbaaababb : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababb : List (List ℕ) := [[2,7,0,0,0,3,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0],[]]
theorem geom1bbbaaababb : SqPack.T5.Cell19.CutGh.S3672c3d32e3cafd4.fees.valid (1/512) (1/256) r1bbbaaababb = true := by rw [panel_eq (a := r1bbbaaababb) (b := SqPack.T5.Cell19.CutGh.S3672c3d32e3cafd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3672c3d32e3cafd4.valid
theorem cents1bbbaaababb : SqPack.T5.Cell19.CutGh.S3672c3d32e3cafd4.fees.pass 55 15 (select hg1bbbaaababb hw) (select vg1bbbaaababb vw) = true := by decide +kernel
theorem g1bbbaaababb : At table 55 15 (1/512) (1/256) r1bbbaaababb := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababb hg1bbbaaababb vg1bbbaaababb cents1bbbaaababb
theorem g1bbbaaabab : At table 55 15 (1/512) (1/256) r1bbbaaabab := cutY (region := r1bbbaaabab) g1bbbaaababa g1bbbaaababb
theorem g1bbbaaaba : At table 55 15 (1/512) (1/256) r1bbbaaaba := cutX (region := r1bbbaaaba) g1bbbaaabaa g1bbbaaabab
noncomputable def r1bbbaaabb : Panel := {r1bbbaaab with yl := r1bbbaaab.yl.mid r1bbbaaab.yr}
noncomputable def r1bbbaaabba : Panel := {r1bbbaaabb with xr := r1bbbaaabb.xl.mid r1bbbaaabb.xr}
noncomputable def r1bbbaaabbaa : Panel := {r1bbbaaabba with yr := r1bbbaaabba.yl.mid r1bbbaaabba.yr}
noncomputable def r1bbbaaabbaaa : Panel := {r1bbbaaabbaa with xr := r1bbbaaabbaa.xl.mid r1bbbaaabbaa.xr}
noncomputable def hg1bbbaaabbaaa : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbaaa : List (List ℕ) := [[2,7,0,0,0,3,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom1bbbaaabbaaa : SqPack.T5.Cell19.CutGh.Sd95dbf9387da247a.fees.valid (1/512) (1/256) r1bbbaaabbaaa = true := by rw [panel_eq (a := r1bbbaaabbaaa) (b := SqPack.T5.Cell19.CutGh.Sd95dbf9387da247a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd95dbf9387da247a.valid
theorem cents1bbbaaabbaaa : SqPack.T5.Cell19.CutGh.Sd95dbf9387da247a.fees.pass 55 15 (select hg1bbbaaabbaaa hw) (select vg1bbbaaabbaaa vw) = true := by decide +kernel
theorem g1bbbaaabbaaa : At table 55 15 (1/512) (1/256) r1bbbaaabbaaa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbaaa hg1bbbaaabbaaa vg1bbbaaabbaaa cents1bbbaaabbaaa
noncomputable def r1bbbaaabbaab : Panel := {r1bbbaaabbaa with xl := r1bbbaaabbaa.xl.mid r1bbbaaabbaa.xr}
noncomputable def hg1bbbaaabbaab : List (List ℕ) := [[],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbaab : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbaab : SqPack.T5.Cell19.CutGh.S5337f7530cee5396.fees.valid (1/512) (1/256) r1bbbaaabbaab = true := by rw [panel_eq (a := r1bbbaaabbaab) (b := SqPack.T5.Cell19.CutGh.S5337f7530cee5396.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5337f7530cee5396.valid
theorem cents1bbbaaabbaab : SqPack.T5.Cell19.CutGh.S5337f7530cee5396.fees.pass 55 15 (select hg1bbbaaabbaab hw) (select vg1bbbaaabbaab vw) = true := by decide +kernel
theorem g1bbbaaabbaab : At table 55 15 (1/512) (1/256) r1bbbaaabbaab := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbaab hg1bbbaaabbaab vg1bbbaaabbaab cents1bbbaaabbaab
theorem g1bbbaaabbaa : At table 55 15 (1/512) (1/256) r1bbbaaabbaa := cutX (region := r1bbbaaabbaa) g1bbbaaabbaaa g1bbbaaabbaab
noncomputable def r1bbbaaabbab : Panel := {r1bbbaaabba with yl := r1bbbaaabba.yl.mid r1bbbaaabba.yr}
noncomputable def r1bbbaaabbaba : Panel := {r1bbbaaabbab with xr := r1bbbaaabbab.xl.mid r1bbbaaabbab.xr}
noncomputable def hg1bbbaaabbaba : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbaba : List (List ℕ) := [[2,7,0,0,0,3,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom1bbbaaabbaba : SqPack.T5.Cell19.CutGh.S18eb0a17a6955687.fees.valid (1/512) (1/256) r1bbbaaabbaba = true := by rw [panel_eq (a := r1bbbaaabbaba) (b := SqPack.T5.Cell19.CutGh.S18eb0a17a6955687.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S18eb0a17a6955687.valid
theorem cents1bbbaaabbaba : SqPack.T5.Cell19.CutGh.S18eb0a17a6955687.fees.pass 55 15 (select hg1bbbaaabbaba hw) (select vg1bbbaaabbaba vw) = true := by decide +kernel
theorem g1bbbaaabbaba : At table 55 15 (1/512) (1/256) r1bbbaaabbaba := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbaba hg1bbbaaabbaba vg1bbbaaabbaba cents1bbbaaabbaba
noncomputable def r1bbbaaabbabb : Panel := {r1bbbaaabbab with xl := r1bbbaaabbab.xl.mid r1bbbaaabbab.xr}
noncomputable def hg1bbbaaabbabb : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbabb : List (List ℕ) := [[2,7,0,0,0,3,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbabb : SqPack.T5.Cell19.CutGh.Sab9622e5252c1fdb.fees.valid (1/512) (1/256) r1bbbaaabbabb = true := by rw [panel_eq (a := r1bbbaaabbabb) (b := SqPack.T5.Cell19.CutGh.Sab9622e5252c1fdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sab9622e5252c1fdb.valid
theorem cents1bbbaaabbabb : SqPack.T5.Cell19.CutGh.Sab9622e5252c1fdb.fees.pass 55 15 (select hg1bbbaaabbabb hw) (select vg1bbbaaabbabb vw) = true := by decide +kernel
theorem g1bbbaaabbabb : At table 55 15 (1/512) (1/256) r1bbbaaabbabb := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbabb hg1bbbaaabbabb vg1bbbaaabbabb cents1bbbaaabbabb
theorem g1bbbaaabbab : At table 55 15 (1/512) (1/256) r1bbbaaabbab := cutX (region := r1bbbaaabbab) g1bbbaaabbaba g1bbbaaabbabb
theorem g1bbbaaabba : At table 55 15 (1/512) (1/256) r1bbbaaabba := cutY (region := r1bbbaaabba) g1bbbaaabbaa g1bbbaaabbab
noncomputable def r1bbbaaabbb : Panel := {r1bbbaaabb with xl := r1bbbaaabb.xl.mid r1bbbaaabb.xr}
noncomputable def hg1bbbaaabbb : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbb : List (List ℕ) := [[2,7,0,0,0,3,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbb : SqPack.T5.Cell19.CutGh.Sef644be5a769faee.fees.valid (1/512) (1/256) r1bbbaaabbb = true := by rw [panel_eq (a := r1bbbaaabbb) (b := SqPack.T5.Cell19.CutGh.Sef644be5a769faee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sef644be5a769faee.valid
theorem cents1bbbaaabbb : SqPack.T5.Cell19.CutGh.Sef644be5a769faee.fees.pass 55 15 (select hg1bbbaaabbb hw) (select vg1bbbaaabbb vw) = true := by decide +kernel
theorem g1bbbaaabbb : At table 55 15 (1/512) (1/256) r1bbbaaabbb := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbb hg1bbbaaabbb vg1bbbaaabbb cents1bbbaaabbb
theorem g1bbbaaabb : At table 55 15 (1/512) (1/256) r1bbbaaabb := cutX (region := r1bbbaaabb) g1bbbaaabba g1bbbaaabbb
theorem g1bbbaaab : At table 55 15 (1/512) (1/256) r1bbbaaab := cutY (region := r1bbbaaab) g1bbbaaaba g1bbbaaabb
theorem g1bbbaaa : At table 55 15 (1/512) (1/256) r1bbbaaa := cutX (region := r1bbbaaa) g1bbbaaaa g1bbbaaab
noncomputable def r1bbbaab : Panel := {r1bbbaa with yl := r1bbbaa.yl.mid r1bbbaa.yr}
noncomputable def r1bbbaaba : Panel := {r1bbbaab with xr := r1bbbaab.xl.mid r1bbbaab.xr}
noncomputable def hg1bbbaaba : List (List ℕ) := [[],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaba : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom1bbbaaba : SqPack.T5.Cell19.CutGh.Scf660ac723ea9ad1.fees.valid (1/512) (1/256) r1bbbaaba = true := by rw [panel_eq (a := r1bbbaaba) (b := SqPack.T5.Cell19.CutGh.Scf660ac723ea9ad1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scf660ac723ea9ad1.valid
theorem cents1bbbaaba : SqPack.T5.Cell19.CutGh.Scf660ac723ea9ad1.fees.pass 55 15 (select hg1bbbaaba hw) (select vg1bbbaaba vw) = true := by decide +kernel
theorem g1bbbaaba : At table 55 15 (1/512) (1/256) r1bbbaaba := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaba hg1bbbaaba vg1bbbaaba cents1bbbaaba
noncomputable def r1bbbaabb : Panel := {r1bbbaab with xl := r1bbbaab.xl.mid r1bbbaab.xr}
noncomputable def hg1bbbaabb : List (List ℕ) := [[],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabb : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0],[]]
theorem geom1bbbaabb : SqPack.T5.Cell19.CutGh.Sf97e2764210d6d9e.fees.valid (1/512) (1/256) r1bbbaabb = true := by rw [panel_eq (a := r1bbbaabb) (b := SqPack.T5.Cell19.CutGh.Sf97e2764210d6d9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf97e2764210d6d9e.valid
theorem cents1bbbaabb : SqPack.T5.Cell19.CutGh.Sf97e2764210d6d9e.fees.pass 55 15 (select hg1bbbaabb hw) (select vg1bbbaabb vw) = true := by decide +kernel
theorem g1bbbaabb : At table 55 15 (1/512) (1/256) r1bbbaabb := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabb hg1bbbaabb vg1bbbaabb cents1bbbaabb
theorem g1bbbaab : At table 55 15 (1/512) (1/256) r1bbbaab := cutX (region := r1bbbaab) g1bbbaaba g1bbbaabb
theorem g1bbbaa : At table 55 15 (1/512) (1/256) r1bbbaa := cutY (region := r1bbbaa) g1bbbaaa g1bbbaab
#print axioms g1bbbaa
end SqPack.T5.Cell19.Cut55N15B0
