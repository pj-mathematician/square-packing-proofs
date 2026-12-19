import SqPack.T5.Cell19.Cut25N64B0Frame1
import SqPack.T5.Cell19.Cut25N64B0Window
import SqPack.T5.Cell19.CutGd1272
import SqPack.T5.Cell19.CutGd1273
import SqPack.T5.Cell19.CutGd1274
import SqPack.T5.Cell19.CutGd1275
import SqPack.T5.Cell19.CutGd1276
import SqPack.T5.Cell19.CutGd1277
import SqPack.T5.Cell19.CutGd1278
import SqPack.T5.Cell19.CutGd1279
import SqPack.T5.Cell19.CutGd1280
import SqPack.T5.Cell19.CutGd1281
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N64B0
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
noncomputable def r5bbbbaaa : Panel := {r5bbbbaa with yr := r5bbbbaa.yl.mid r5bbbbaa.yr}
noncomputable def r5bbbbaaaa : Panel := {r5bbbbaaa with xr := r5bbbbaaa.xl.mid r5bbbbaaa.xr}
noncomputable def r5bbbbaaaaa : Panel := {r5bbbbaaaa with yr := r5bbbbaaaa.yl.mid r5bbbbaaaa.yr}
noncomputable def r5bbbbaaaaaa : Panel := {r5bbbbaaaaa with xr := r5bbbbaaaaa.xl.mid r5bbbbaaaaa.xr}
noncomputable def r5bbbbaaaaaaa : Panel := {r5bbbbaaaaaa with yr := r5bbbbaaaaaa.yl.mid r5bbbbaaaaaa.yr}
noncomputable def r5bbbbaaaaaaaa : Panel := {r5bbbbaaaaaaa with xr := r5bbbbaaaaaaa.xl.mid r5bbbbaaaaaaa.xr}
noncomputable def hg5bbbbaaaaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5bbbbaaaaaaaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaaa : SqPack.T5.Cell19.CutGd.S269607fe3a3aeccd.fees.valid (1/256) (3/512) r5bbbbaaaaaaaa = true := by rw [panel_eq (a := r5bbbbaaaaaaaa) (b := SqPack.T5.Cell19.CutGd.S269607fe3a3aeccd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S269607fe3a3aeccd.valid
theorem cents5bbbbaaaaaaaa : SqPack.T5.Cell19.CutGd.S269607fe3a3aeccd.fees.pass 25 64 (select hg5bbbbaaaaaaaa hw) (select vg5bbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5bbbbaaaaaaaa : At table 25 64 (1/256) (3/512) r5bbbbaaaaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaaa hg5bbbbaaaaaaaa vg5bbbbaaaaaaaa cents5bbbbaaaaaaaa
noncomputable def r5bbbbaaaaaaab : Panel := {r5bbbbaaaaaaa with xl := r5bbbbaaaaaaa.xl.mid r5bbbbaaaaaaa.xr}
noncomputable def r5bbbbaaaaaaaba : Panel := {r5bbbbaaaaaaab with yr := r5bbbbaaaaaaab.yl.mid r5bbbbaaaaaaab.yr}
noncomputable def r5bbbbaaaaaaabaa : Panel := {r5bbbbaaaaaaaba with xr := r5bbbbaaaaaaaba.xl.mid r5bbbbaaaaaaaba.xr}
noncomputable def r5bbbbaaaaaaabaaa : Panel := {r5bbbbaaaaaaabaa with yr := r5bbbbaaaaaaabaa.yl.mid r5bbbbaaaaaaabaa.yr}
noncomputable def hg5bbbbaaaaaaabaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5bbbbaaaaaaabaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaabaaa : SqPack.T5.Cell19.CutGd.S5728fc4abfdfaab7.fees.valid (1/256) (3/512) r5bbbbaaaaaaabaaa = true := by rw [panel_eq (a := r5bbbbaaaaaaabaaa) (b := SqPack.T5.Cell19.CutGd.S5728fc4abfdfaab7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5728fc4abfdfaab7.valid
theorem cents5bbbbaaaaaaabaaa : SqPack.T5.Cell19.CutGd.S5728fc4abfdfaab7.fees.pass 25 64 (select hg5bbbbaaaaaaabaaa hw) (select vg5bbbbaaaaaaabaaa vw) = true := by decide +kernel
theorem g5bbbbaaaaaaabaaa : At table 25 64 (1/256) (3/512) r5bbbbaaaaaaabaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaabaaa hg5bbbbaaaaaaabaaa vg5bbbbaaaaaaabaaa cents5bbbbaaaaaaabaaa
noncomputable def r5bbbbaaaaaaabaab : Panel := {r5bbbbaaaaaaabaa with yl := r5bbbbaaaaaaabaa.yl.mid r5bbbbaaaaaaabaa.yr}
noncomputable def hg5bbbbaaaaaaabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5bbbbaaaaaaabaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaabaab : SqPack.T5.Cell19.CutGd.S386140250e4a500b.fees.valid (1/256) (3/512) r5bbbbaaaaaaabaab = true := by rw [panel_eq (a := r5bbbbaaaaaaabaab) (b := SqPack.T5.Cell19.CutGd.S386140250e4a500b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S386140250e4a500b.valid
theorem cents5bbbbaaaaaaabaab : SqPack.T5.Cell19.CutGd.S386140250e4a500b.fees.pass 25 64 (select hg5bbbbaaaaaaabaab hw) (select vg5bbbbaaaaaaabaab vw) = true := by decide +kernel
theorem g5bbbbaaaaaaabaab : At table 25 64 (1/256) (3/512) r5bbbbaaaaaaabaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaabaab hg5bbbbaaaaaaabaab vg5bbbbaaaaaaabaab cents5bbbbaaaaaaabaab
theorem g5bbbbaaaaaaabaa : At table 25 64 (1/256) (3/512) r5bbbbaaaaaaabaa := cutY (region := r5bbbbaaaaaaabaa) g5bbbbaaaaaaabaaa g5bbbbaaaaaaabaab
noncomputable def r5bbbbaaaaaaabab : Panel := {r5bbbbaaaaaaaba with xl := r5bbbbaaaaaaaba.xl.mid r5bbbbaaaaaaaba.xr}
noncomputable def r5bbbbaaaaaaababa : Panel := {r5bbbbaaaaaaabab with yr := r5bbbbaaaaaaabab.yl.mid r5bbbbaaaaaaabab.yr}
noncomputable def hg5bbbbaaaaaaababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5bbbbaaaaaaababa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaababa : SqPack.T5.Cell19.CutGd.Sec41093db8f2e8c7.fees.valid (1/256) (3/512) r5bbbbaaaaaaababa = true := by rw [panel_eq (a := r5bbbbaaaaaaababa) (b := SqPack.T5.Cell19.CutGd.Sec41093db8f2e8c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sec41093db8f2e8c7.valid
theorem cents5bbbbaaaaaaababa : SqPack.T5.Cell19.CutGd.Sec41093db8f2e8c7.fees.pass 25 64 (select hg5bbbbaaaaaaababa hw) (select vg5bbbbaaaaaaababa vw) = true := by decide +kernel
theorem g5bbbbaaaaaaababa : At table 25 64 (1/256) (3/512) r5bbbbaaaaaaababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaababa hg5bbbbaaaaaaababa vg5bbbbaaaaaaababa cents5bbbbaaaaaaababa
noncomputable def r5bbbbaaaaaaababb : Panel := {r5bbbbaaaaaaabab with yl := r5bbbbaaaaaaabab.yl.mid r5bbbbaaaaaaabab.yr}
noncomputable def hg5bbbbaaaaaaababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5bbbbaaaaaaababb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaababb : SqPack.T5.Cell19.CutGd.Sc75e72cafde59377.fees.valid (1/256) (3/512) r5bbbbaaaaaaababb = true := by rw [panel_eq (a := r5bbbbaaaaaaababb) (b := SqPack.T5.Cell19.CutGd.Sc75e72cafde59377.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc75e72cafde59377.valid
theorem cents5bbbbaaaaaaababb : SqPack.T5.Cell19.CutGd.Sc75e72cafde59377.fees.pass 25 64 (select hg5bbbbaaaaaaababb hw) (select vg5bbbbaaaaaaababb vw) = true := by decide +kernel
theorem g5bbbbaaaaaaababb : At table 25 64 (1/256) (3/512) r5bbbbaaaaaaababb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaababb hg5bbbbaaaaaaababb vg5bbbbaaaaaaababb cents5bbbbaaaaaaababb
theorem g5bbbbaaaaaaabab : At table 25 64 (1/256) (3/512) r5bbbbaaaaaaabab := cutY (region := r5bbbbaaaaaaabab) g5bbbbaaaaaaababa g5bbbbaaaaaaababb
theorem g5bbbbaaaaaaaba : At table 25 64 (1/256) (3/512) r5bbbbaaaaaaaba := cutX (region := r5bbbbaaaaaaaba) g5bbbbaaaaaaabaa g5bbbbaaaaaaabab
noncomputable def r5bbbbaaaaaaabb : Panel := {r5bbbbaaaaaaab with yl := r5bbbbaaaaaaab.yl.mid r5bbbbaaaaaaab.yr}
noncomputable def hg5bbbbaaaaaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5bbbbaaaaaaabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaabb : SqPack.T5.Cell19.CutGd.Scacf6a440fe6637f.fees.valid (1/256) (3/512) r5bbbbaaaaaaabb = true := by rw [panel_eq (a := r5bbbbaaaaaaabb) (b := SqPack.T5.Cell19.CutGd.Scacf6a440fe6637f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scacf6a440fe6637f.valid
theorem cents5bbbbaaaaaaabb : SqPack.T5.Cell19.CutGd.Scacf6a440fe6637f.fees.pass 25 64 (select hg5bbbbaaaaaaabb hw) (select vg5bbbbaaaaaaabb vw) = true := by decide +kernel
theorem g5bbbbaaaaaaabb : At table 25 64 (1/256) (3/512) r5bbbbaaaaaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaabb hg5bbbbaaaaaaabb vg5bbbbaaaaaaabb cents5bbbbaaaaaaabb
theorem g5bbbbaaaaaaab : At table 25 64 (1/256) (3/512) r5bbbbaaaaaaab := cutY (region := r5bbbbaaaaaaab) g5bbbbaaaaaaaba g5bbbbaaaaaaabb
theorem g5bbbbaaaaaaa : At table 25 64 (1/256) (3/512) r5bbbbaaaaaaa := cutX (region := r5bbbbaaaaaaa) g5bbbbaaaaaaaa g5bbbbaaaaaaab
noncomputable def r5bbbbaaaaaab : Panel := {r5bbbbaaaaaa with yl := r5bbbbaaaaaa.yl.mid r5bbbbaaaaaa.yr}
noncomputable def hg5bbbbaaaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bbbbaaaaaab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaab : SqPack.T5.Cell19.CutGd.S7195d92df51aa412.fees.valid (1/256) (3/512) r5bbbbaaaaaab = true := by rw [panel_eq (a := r5bbbbaaaaaab) (b := SqPack.T5.Cell19.CutGd.S7195d92df51aa412.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7195d92df51aa412.valid
theorem cents5bbbbaaaaaab : SqPack.T5.Cell19.CutGd.S7195d92df51aa412.fees.pass 25 64 (select hg5bbbbaaaaaab hw) (select vg5bbbbaaaaaab vw) = true := by decide +kernel
theorem g5bbbbaaaaaab : At table 25 64 (1/256) (3/512) r5bbbbaaaaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaab hg5bbbbaaaaaab vg5bbbbaaaaaab cents5bbbbaaaaaab
theorem g5bbbbaaaaaa : At table 25 64 (1/256) (3/512) r5bbbbaaaaaa := cutY (region := r5bbbbaaaaaa) g5bbbbaaaaaaa g5bbbbaaaaaab
noncomputable def r5bbbbaaaaab : Panel := {r5bbbbaaaaa with xl := r5bbbbaaaaa.xl.mid r5bbbbaaaaa.xr}
noncomputable def r5bbbbaaaaaba : Panel := {r5bbbbaaaaab with yr := r5bbbbaaaaab.yl.mid r5bbbbaaaaab.yr}
noncomputable def r5bbbbaaaaabaa : Panel := {r5bbbbaaaaaba with xr := r5bbbbaaaaaba.xl.mid r5bbbbaaaaaba.xr}
noncomputable def r5bbbbaaaaabaaa : Panel := {r5bbbbaaaaabaa with yr := r5bbbbaaaaabaa.yl.mid r5bbbbaaaaabaa.yr}
noncomputable def r5bbbbaaaaabaaaa : Panel := {r5bbbbaaaaabaaa with xr := r5bbbbaaaaabaaa.xl.mid r5bbbbaaaaabaaa.xr}
noncomputable def r5bbbbaaaaabaaaaa : Panel := {r5bbbbaaaaabaaaa with yr := r5bbbbaaaaabaaaa.yl.mid r5bbbbaaaaabaaaa.yr}
noncomputable def hg5bbbbaaaaabaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5bbbbaaaaabaaaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabaaaaa : SqPack.T5.Cell19.CutGd.Scaa544c75d9c4bdc.fees.valid (1/256) (3/512) r5bbbbaaaaabaaaaa = true := by rw [panel_eq (a := r5bbbbaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGd.Scaa544c75d9c4bdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scaa544c75d9c4bdc.valid
theorem cents5bbbbaaaaabaaaaa : SqPack.T5.Cell19.CutGd.Scaa544c75d9c4bdc.fees.pass 25 64 (select hg5bbbbaaaaabaaaaa hw) (select vg5bbbbaaaaabaaaaa vw) = true := by decide +kernel
theorem g5bbbbaaaaabaaaaa : At table 25 64 (1/256) (3/512) r5bbbbaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabaaaaa hg5bbbbaaaaabaaaaa vg5bbbbaaaaabaaaaa cents5bbbbaaaaabaaaaa
noncomputable def r5bbbbaaaaabaaaab : Panel := {r5bbbbaaaaabaaaa with yl := r5bbbbaaaaabaaaa.yl.mid r5bbbbaaaaabaaaa.yr}
noncomputable def hg5bbbbaaaaabaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,1]]
noncomputable def vg5bbbbaaaaabaaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabaaaab : SqPack.T5.Cell19.CutGd.S297b2672393c28c4.fees.valid (1/256) (3/512) r5bbbbaaaaabaaaab = true := by rw [panel_eq (a := r5bbbbaaaaabaaaab) (b := SqPack.T5.Cell19.CutGd.S297b2672393c28c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S297b2672393c28c4.valid
theorem cents5bbbbaaaaabaaaab : SqPack.T5.Cell19.CutGd.S297b2672393c28c4.fees.pass 25 64 (select hg5bbbbaaaaabaaaab hw) (select vg5bbbbaaaaabaaaab vw) = true := by decide +kernel
theorem g5bbbbaaaaabaaaab : At table 25 64 (1/256) (3/512) r5bbbbaaaaabaaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabaaaab hg5bbbbaaaaabaaaab vg5bbbbaaaaabaaaab cents5bbbbaaaaabaaaab
theorem g5bbbbaaaaabaaaa : At table 25 64 (1/256) (3/512) r5bbbbaaaaabaaaa := cutY (region := r5bbbbaaaaabaaaa) g5bbbbaaaaabaaaaa g5bbbbaaaaabaaaab
noncomputable def r5bbbbaaaaabaaab : Panel := {r5bbbbaaaaabaaa with xl := r5bbbbaaaaabaaa.xl.mid r5bbbbaaaaabaaa.xr}
noncomputable def r5bbbbaaaaabaaaba : Panel := {r5bbbbaaaaabaaab with yr := r5bbbbaaaaabaaab.yl.mid r5bbbbaaaaabaaab.yr}
noncomputable def hg5bbbbaaaaabaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5bbbbaaaaabaaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabaaaba : SqPack.T5.Cell19.CutGd.S3eb9d75b845c93fe.fees.valid (1/256) (3/512) r5bbbbaaaaabaaaba = true := by rw [panel_eq (a := r5bbbbaaaaabaaaba) (b := SqPack.T5.Cell19.CutGd.S3eb9d75b845c93fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3eb9d75b845c93fe.valid
theorem cents5bbbbaaaaabaaaba : SqPack.T5.Cell19.CutGd.S3eb9d75b845c93fe.fees.pass 25 64 (select hg5bbbbaaaaabaaaba hw) (select vg5bbbbaaaaabaaaba vw) = true := by decide +kernel
theorem g5bbbbaaaaabaaaba : At table 25 64 (1/256) (3/512) r5bbbbaaaaabaaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabaaaba hg5bbbbaaaaabaaaba vg5bbbbaaaaabaaaba cents5bbbbaaaaabaaaba
noncomputable def r5bbbbaaaaabaaabb : Panel := {r5bbbbaaaaabaaab with yl := r5bbbbaaaaabaaab.yl.mid r5bbbbaaaaabaaab.yr}
noncomputable def hg5bbbbaaaaabaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,1]]
noncomputable def vg5bbbbaaaaabaaabb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabaaabb : SqPack.T5.Cell19.CutGd.S38d5d8ae37a1d2d7.fees.valid (1/256) (3/512) r5bbbbaaaaabaaabb = true := by rw [panel_eq (a := r5bbbbaaaaabaaabb) (b := SqPack.T5.Cell19.CutGd.S38d5d8ae37a1d2d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S38d5d8ae37a1d2d7.valid
theorem cents5bbbbaaaaabaaabb : SqPack.T5.Cell19.CutGd.S38d5d8ae37a1d2d7.fees.pass 25 64 (select hg5bbbbaaaaabaaabb hw) (select vg5bbbbaaaaabaaabb vw) = true := by decide +kernel
theorem g5bbbbaaaaabaaabb : At table 25 64 (1/256) (3/512) r5bbbbaaaaabaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabaaabb hg5bbbbaaaaabaaabb vg5bbbbaaaaabaaabb cents5bbbbaaaaabaaabb
theorem g5bbbbaaaaabaaab : At table 25 64 (1/256) (3/512) r5bbbbaaaaabaaab := cutY (region := r5bbbbaaaaabaaab) g5bbbbaaaaabaaaba g5bbbbaaaaabaaabb
theorem g5bbbbaaaaabaaa : At table 25 64 (1/256) (3/512) r5bbbbaaaaabaaa := cutX (region := r5bbbbaaaaabaaa) g5bbbbaaaaabaaaa g5bbbbaaaaabaaab
noncomputable def r5bbbbaaaaabaab : Panel := {r5bbbbaaaaabaa with yl := r5bbbbaaaaabaa.yl.mid r5bbbbaaaaabaa.yr}
noncomputable def hg5bbbbaaaaabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5bbbbaaaaabaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabaab : SqPack.T5.Cell19.CutGd.S74a78e2c73e96e64.fees.valid (1/256) (3/512) r5bbbbaaaaabaab = true := by rw [panel_eq (a := r5bbbbaaaaabaab) (b := SqPack.T5.Cell19.CutGd.S74a78e2c73e96e64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S74a78e2c73e96e64.valid
theorem cents5bbbbaaaaabaab : SqPack.T5.Cell19.CutGd.S74a78e2c73e96e64.fees.pass 25 64 (select hg5bbbbaaaaabaab hw) (select vg5bbbbaaaaabaab vw) = true := by decide +kernel
theorem g5bbbbaaaaabaab : At table 25 64 (1/256) (3/512) r5bbbbaaaaabaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabaab hg5bbbbaaaaabaab vg5bbbbaaaaabaab cents5bbbbaaaaabaab
theorem g5bbbbaaaaabaa : At table 25 64 (1/256) (3/512) r5bbbbaaaaabaa := cutY (region := r5bbbbaaaaabaa) g5bbbbaaaaabaaa g5bbbbaaaaabaab
noncomputable def r5bbbbaaaaabab : Panel := {r5bbbbaaaaaba with xl := r5bbbbaaaaaba.xl.mid r5bbbbaaaaaba.xr}
noncomputable def r5bbbbaaaaababa : Panel := {r5bbbbaaaaabab with yr := r5bbbbaaaaabab.yl.mid r5bbbbaaaaabab.yr}
noncomputable def hg5bbbbaaaaababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5bbbbaaaaababa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaababa : SqPack.T5.Cell19.CutGd.Sa2facdfc64cf3778.fees.valid (1/256) (3/512) r5bbbbaaaaababa = true := by rw [panel_eq (a := r5bbbbaaaaababa) (b := SqPack.T5.Cell19.CutGd.Sa2facdfc64cf3778.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa2facdfc64cf3778.valid
theorem cents5bbbbaaaaababa : SqPack.T5.Cell19.CutGd.Sa2facdfc64cf3778.fees.pass 25 64 (select hg5bbbbaaaaababa hw) (select vg5bbbbaaaaababa vw) = true := by decide +kernel
theorem g5bbbbaaaaababa : At table 25 64 (1/256) (3/512) r5bbbbaaaaababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaababa hg5bbbbaaaaababa vg5bbbbaaaaababa cents5bbbbaaaaababa
noncomputable def r5bbbbaaaaababb : Panel := {r5bbbbaaaaabab with yl := r5bbbbaaaaabab.yl.mid r5bbbbaaaaabab.yr}
noncomputable def hg5bbbbaaaaababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5bbbbaaaaababb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaababb : SqPack.T5.Cell19.CutGd.S48033c072832e62e.fees.valid (1/256) (3/512) r5bbbbaaaaababb = true := by rw [panel_eq (a := r5bbbbaaaaababb) (b := SqPack.T5.Cell19.CutGd.S48033c072832e62e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S48033c072832e62e.valid
theorem cents5bbbbaaaaababb : SqPack.T5.Cell19.CutGd.S48033c072832e62e.fees.pass 25 64 (select hg5bbbbaaaaababb hw) (select vg5bbbbaaaaababb vw) = true := by decide +kernel
theorem g5bbbbaaaaababb : At table 25 64 (1/256) (3/512) r5bbbbaaaaababb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaababb hg5bbbbaaaaababb vg5bbbbaaaaababb cents5bbbbaaaaababb
theorem g5bbbbaaaaabab : At table 25 64 (1/256) (3/512) r5bbbbaaaaabab := cutY (region := r5bbbbaaaaabab) g5bbbbaaaaababa g5bbbbaaaaababb
theorem g5bbbbaaaaaba : At table 25 64 (1/256) (3/512) r5bbbbaaaaaba := cutX (region := r5bbbbaaaaaba) g5bbbbaaaaabaa g5bbbbaaaaabab
noncomputable def r5bbbbaaaaabb : Panel := {r5bbbbaaaaab with yl := r5bbbbaaaaab.yl.mid r5bbbbaaaaab.yr}
noncomputable def hg5bbbbaaaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bbbbaaaaabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabb : SqPack.T5.Cell19.CutGd.S65446bfabe5d407e.fees.valid (1/256) (3/512) r5bbbbaaaaabb = true := by rw [panel_eq (a := r5bbbbaaaaabb) (b := SqPack.T5.Cell19.CutGd.S65446bfabe5d407e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S65446bfabe5d407e.valid
theorem cents5bbbbaaaaabb : SqPack.T5.Cell19.CutGd.S65446bfabe5d407e.fees.pass 25 64 (select hg5bbbbaaaaabb hw) (select vg5bbbbaaaaabb vw) = true := by decide +kernel
theorem g5bbbbaaaaabb : At table 25 64 (1/256) (3/512) r5bbbbaaaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabb hg5bbbbaaaaabb vg5bbbbaaaaabb cents5bbbbaaaaabb
theorem g5bbbbaaaaab : At table 25 64 (1/256) (3/512) r5bbbbaaaaab := cutY (region := r5bbbbaaaaab) g5bbbbaaaaaba g5bbbbaaaaabb
theorem g5bbbbaaaaa : At table 25 64 (1/256) (3/512) r5bbbbaaaaa := cutX (region := r5bbbbaaaaa) g5bbbbaaaaaa g5bbbbaaaaab
noncomputable def r5bbbbaaaab : Panel := {r5bbbbaaaa with yl := r5bbbbaaaa.yl.mid r5bbbbaaaa.yr}
noncomputable def r5bbbbaaaaba : Panel := {r5bbbbaaaab with xr := r5bbbbaaaab.xl.mid r5bbbbaaaab.xr}
noncomputable def r5bbbbaaaabaa : Panel := {r5bbbbaaaaba with yr := r5bbbbaaaaba.yl.mid r5bbbbaaaaba.yr}
noncomputable def hg5bbbbaaaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bbbbaaaabaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaabaa : SqPack.T5.Cell19.CutGd.Sf0f62e872dc731d2.fees.valid (1/256) (3/512) r5bbbbaaaabaa = true := by rw [panel_eq (a := r5bbbbaaaabaa) (b := SqPack.T5.Cell19.CutGd.Sf0f62e872dc731d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf0f62e872dc731d2.valid
theorem cents5bbbbaaaabaa : SqPack.T5.Cell19.CutGd.Sf0f62e872dc731d2.fees.pass 25 64 (select hg5bbbbaaaabaa hw) (select vg5bbbbaaaabaa vw) = true := by decide +kernel
theorem g5bbbbaaaabaa : At table 25 64 (1/256) (3/512) r5bbbbaaaabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaabaa hg5bbbbaaaabaa vg5bbbbaaaabaa cents5bbbbaaaabaa
noncomputable def r5bbbbaaaabab : Panel := {r5bbbbaaaaba with yl := r5bbbbaaaaba.yl.mid r5bbbbaaaaba.yr}
noncomputable def r5bbbbaaaababa : Panel := {r5bbbbaaaabab with xr := r5bbbbaaaabab.xl.mid r5bbbbaaaabab.xr}
noncomputable def r5bbbbaaaababaa : Panel := {r5bbbbaaaababa with yr := r5bbbbaaaababa.yl.mid r5bbbbaaaababa.yr}
noncomputable def r5bbbbaaaababaaa : Panel := {r5bbbbaaaababaa with xr := r5bbbbaaaababaa.xl.mid r5bbbbaaaababaa.xr}
noncomputable def r5bbbbaaaababaaaa : Panel := {r5bbbbaaaababaaa with yr := r5bbbbaaaababaaa.yl.mid r5bbbbaaaababaaa.yr}
noncomputable def hg5bbbbaaaababaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bbbbaaaababaaaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaababaaaa : SqPack.T5.Cell19.CutGd.S39c4b707986a794f.fees.valid (1/256) (3/512) r5bbbbaaaababaaaa = true := by rw [panel_eq (a := r5bbbbaaaababaaaa) (b := SqPack.T5.Cell19.CutGd.S39c4b707986a794f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S39c4b707986a794f.valid
theorem cents5bbbbaaaababaaaa : SqPack.T5.Cell19.CutGd.S39c4b707986a794f.fees.pass 25 64 (select hg5bbbbaaaababaaaa hw) (select vg5bbbbaaaababaaaa vw) = true := by decide +kernel
theorem g5bbbbaaaababaaaa : At table 25 64 (1/256) (3/512) r5bbbbaaaababaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaababaaaa hg5bbbbaaaababaaaa vg5bbbbaaaababaaaa cents5bbbbaaaababaaaa
noncomputable def r5bbbbaaaababaaab : Panel := {r5bbbbaaaababaaa with yl := r5bbbbaaaababaaa.yl.mid r5bbbbaaaababaaa.yr}
noncomputable def hg5bbbbaaaababaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg5bbbbaaaababaaab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaababaaab : SqPack.T5.Cell19.CutGd.Sfe019f304a747064.fees.valid (1/256) (3/512) r5bbbbaaaababaaab = true := by rw [panel_eq (a := r5bbbbaaaababaaab) (b := SqPack.T5.Cell19.CutGd.Sfe019f304a747064.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfe019f304a747064.valid
theorem cents5bbbbaaaababaaab : SqPack.T5.Cell19.CutGd.Sfe019f304a747064.fees.pass 25 64 (select hg5bbbbaaaababaaab hw) (select vg5bbbbaaaababaaab vw) = true := by decide +kernel
theorem g5bbbbaaaababaaab : At table 25 64 (1/256) (3/512) r5bbbbaaaababaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaababaaab hg5bbbbaaaababaaab vg5bbbbaaaababaaab cents5bbbbaaaababaaab
theorem g5bbbbaaaababaaa : At table 25 64 (1/256) (3/512) r5bbbbaaaababaaa := cutY (region := r5bbbbaaaababaaa) g5bbbbaaaababaaaa g5bbbbaaaababaaab
noncomputable def r5bbbbaaaababaab : Panel := {r5bbbbaaaababaa with xl := r5bbbbaaaababaa.xl.mid r5bbbbaaaababaa.xr}
noncomputable def r5bbbbaaaababaaba : Panel := {r5bbbbaaaababaab with yr := r5bbbbaaaababaab.yl.mid r5bbbbaaaababaab.yr}
noncomputable def hg5bbbbaaaababaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bbbbaaaababaaba : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaababaaba : SqPack.T5.Cell19.CutGd.S16ac364f86580170.fees.valid (1/256) (3/512) r5bbbbaaaababaaba = true := by rw [panel_eq (a := r5bbbbaaaababaaba) (b := SqPack.T5.Cell19.CutGd.S16ac364f86580170.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S16ac364f86580170.valid
theorem cents5bbbbaaaababaaba : SqPack.T5.Cell19.CutGd.S16ac364f86580170.fees.pass 25 64 (select hg5bbbbaaaababaaba hw) (select vg5bbbbaaaababaaba vw) = true := by decide +kernel
theorem g5bbbbaaaababaaba : At table 25 64 (1/256) (3/512) r5bbbbaaaababaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaababaaba hg5bbbbaaaababaaba vg5bbbbaaaababaaba cents5bbbbaaaababaaba
noncomputable def r5bbbbaaaababaabb : Panel := {r5bbbbaaaababaab with yl := r5bbbbaaaababaab.yl.mid r5bbbbaaaababaab.yr}
noncomputable def hg5bbbbaaaababaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,3]]
noncomputable def vg5bbbbaaaababaabb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaababaabb : SqPack.T5.Cell19.CutGd.S93366adee1ee46d8.fees.valid (1/256) (3/512) r5bbbbaaaababaabb = true := by rw [panel_eq (a := r5bbbbaaaababaabb) (b := SqPack.T5.Cell19.CutGd.S93366adee1ee46d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S93366adee1ee46d8.valid
theorem cents5bbbbaaaababaabb : SqPack.T5.Cell19.CutGd.S93366adee1ee46d8.fees.pass 25 64 (select hg5bbbbaaaababaabb hw) (select vg5bbbbaaaababaabb vw) = true := by decide +kernel
theorem g5bbbbaaaababaabb : At table 25 64 (1/256) (3/512) r5bbbbaaaababaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaababaabb hg5bbbbaaaababaabb vg5bbbbaaaababaabb cents5bbbbaaaababaabb
theorem g5bbbbaaaababaab : At table 25 64 (1/256) (3/512) r5bbbbaaaababaab := cutY (region := r5bbbbaaaababaab) g5bbbbaaaababaaba g5bbbbaaaababaabb
theorem g5bbbbaaaababaa : At table 25 64 (1/256) (3/512) r5bbbbaaaababaa := cutX (region := r5bbbbaaaababaa) g5bbbbaaaababaaa g5bbbbaaaababaab
noncomputable def r5bbbbaaaababab : Panel := {r5bbbbaaaababa with yl := r5bbbbaaaababa.yl.mid r5bbbbaaaababa.yr}
noncomputable def hg5bbbbaaaababab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbbbaaaababab : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaababab : SqPack.T5.Cell19.CutGd.Sa434f7ea43fa4925.fees.valid (1/256) (3/512) r5bbbbaaaababab = true := by rw [panel_eq (a := r5bbbbaaaababab) (b := SqPack.T5.Cell19.CutGd.Sa434f7ea43fa4925.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa434f7ea43fa4925.valid
theorem cents5bbbbaaaababab : SqPack.T5.Cell19.CutGd.Sa434f7ea43fa4925.fees.pass 25 64 (select hg5bbbbaaaababab hw) (select vg5bbbbaaaababab vw) = true := by decide +kernel
theorem g5bbbbaaaababab : At table 25 64 (1/256) (3/512) r5bbbbaaaababab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaababab hg5bbbbaaaababab vg5bbbbaaaababab cents5bbbbaaaababab
theorem g5bbbbaaaababa : At table 25 64 (1/256) (3/512) r5bbbbaaaababa := cutY (region := r5bbbbaaaababa) g5bbbbaaaababaa g5bbbbaaaababab
noncomputable def r5bbbbaaaababb : Panel := {r5bbbbaaaabab with xl := r5bbbbaaaabab.xl.mid r5bbbbaaaabab.xr}
noncomputable def r5bbbbaaaababba : Panel := {r5bbbbaaaababb with yr := r5bbbbaaaababb.yl.mid r5bbbbaaaababb.yr}
noncomputable def r5bbbbaaaababbaa : Panel := {r5bbbbaaaababba with xr := r5bbbbaaaababba.xl.mid r5bbbbaaaababba.xr}
noncomputable def r5bbbbaaaababbaaa : Panel := {r5bbbbaaaababbaa with yr := r5bbbbaaaababbaa.yl.mid r5bbbbaaaababbaa.yr}
noncomputable def hg5bbbbaaaababbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bbbbaaaababbaaa : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaababbaaa : SqPack.T5.Cell19.CutGd.S01eb21a7a05c6a2b.fees.valid (1/256) (3/512) r5bbbbaaaababbaaa = true := by rw [panel_eq (a := r5bbbbaaaababbaaa) (b := SqPack.T5.Cell19.CutGd.S01eb21a7a05c6a2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S01eb21a7a05c6a2b.valid
theorem cents5bbbbaaaababbaaa : SqPack.T5.Cell19.CutGd.S01eb21a7a05c6a2b.fees.pass 25 64 (select hg5bbbbaaaababbaaa hw) (select vg5bbbbaaaababbaaa vw) = true := by decide +kernel
theorem g5bbbbaaaababbaaa : At table 25 64 (1/256) (3/512) r5bbbbaaaababbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaababbaaa hg5bbbbaaaababbaaa vg5bbbbaaaababbaaa cents5bbbbaaaababbaaa
noncomputable def r5bbbbaaaababbaab : Panel := {r5bbbbaaaababbaa with yl := r5bbbbaaaababbaa.yl.mid r5bbbbaaaababbaa.yr}
noncomputable def r5bbbbaaaababbaaba : Panel := {r5bbbbaaaababbaab with xr := r5bbbbaaaababbaab.xl.mid r5bbbbaaaababbaab.xr}
noncomputable def hg5bbbbaaaababbaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,3]]
noncomputable def vg5bbbbaaaababbaaba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaababbaaba : SqPack.T5.Cell19.CutGd.S0673c2e584dbff34.fees.valid (1/256) (3/512) r5bbbbaaaababbaaba = true := by rw [panel_eq (a := r5bbbbaaaababbaaba) (b := SqPack.T5.Cell19.CutGd.S0673c2e584dbff34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0673c2e584dbff34.valid
theorem cents5bbbbaaaababbaaba : SqPack.T5.Cell19.CutGd.S0673c2e584dbff34.fees.pass 25 64 (select hg5bbbbaaaababbaaba hw) (select vg5bbbbaaaababbaaba vw) = true := by decide +kernel
theorem g5bbbbaaaababbaaba : At table 25 64 (1/256) (3/512) r5bbbbaaaababbaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaababbaaba hg5bbbbaaaababbaaba vg5bbbbaaaababbaaba cents5bbbbaaaababbaaba
noncomputable def r5bbbbaaaababbaabb : Panel := {r5bbbbaaaababbaab with xl := r5bbbbaaaababbaab.xl.mid r5bbbbaaaababbaab.xr}
noncomputable def hg5bbbbaaaababbaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,4]]
noncomputable def vg5bbbbaaaababbaabb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaababbaabb : SqPack.T5.Cell19.CutGd.S9f854d6d046e9c8d.fees.valid (1/256) (3/512) r5bbbbaaaababbaabb = true := by rw [panel_eq (a := r5bbbbaaaababbaabb) (b := SqPack.T5.Cell19.CutGd.S9f854d6d046e9c8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9f854d6d046e9c8d.valid
theorem cents5bbbbaaaababbaabb : SqPack.T5.Cell19.CutGd.S9f854d6d046e9c8d.fees.pass 25 64 (select hg5bbbbaaaababbaabb hw) (select vg5bbbbaaaababbaabb vw) = true := by decide +kernel
theorem g5bbbbaaaababbaabb : At table 25 64 (1/256) (3/512) r5bbbbaaaababbaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaababbaabb hg5bbbbaaaababbaabb vg5bbbbaaaababbaabb cents5bbbbaaaababbaabb
theorem g5bbbbaaaababbaab : At table 25 64 (1/256) (3/512) r5bbbbaaaababbaab := cutX (region := r5bbbbaaaababbaab) g5bbbbaaaababbaaba g5bbbbaaaababbaabb
theorem g5bbbbaaaababbaa : At table 25 64 (1/256) (3/512) r5bbbbaaaababbaa := cutY (region := r5bbbbaaaababbaa) g5bbbbaaaababbaaa g5bbbbaaaababbaab
noncomputable def r5bbbbaaaababbab : Panel := {r5bbbbaaaababba with xl := r5bbbbaaaababba.xl.mid r5bbbbaaaababba.xr}
noncomputable def hg5bbbbaaaababbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bbbbaaaababbab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaababbab : SqPack.T5.Cell19.CutGd.Sc487ff0279f112d7.fees.valid (1/256) (3/512) r5bbbbaaaababbab = true := by rw [panel_eq (a := r5bbbbaaaababbab) (b := SqPack.T5.Cell19.CutGd.Sc487ff0279f112d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc487ff0279f112d7.valid
theorem cents5bbbbaaaababbab : SqPack.T5.Cell19.CutGd.Sc487ff0279f112d7.fees.pass 25 64 (select hg5bbbbaaaababbab hw) (select vg5bbbbaaaababbab vw) = true := by decide +kernel
theorem g5bbbbaaaababbab : At table 25 64 (1/256) (3/512) r5bbbbaaaababbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaababbab hg5bbbbaaaababbab vg5bbbbaaaababbab cents5bbbbaaaababbab
theorem g5bbbbaaaababba : At table 25 64 (1/256) (3/512) r5bbbbaaaababba := cutX (region := r5bbbbaaaababba) g5bbbbaaaababbaa g5bbbbaaaababbab
noncomputable def r5bbbbaaaababbb : Panel := {r5bbbbaaaababb with yl := r5bbbbaaaababb.yl.mid r5bbbbaaaababb.yr}
noncomputable def hg5bbbbaaaababbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbbbaaaababbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaababbb : SqPack.T5.Cell19.CutGd.Sfbe40b4039e696db.fees.valid (1/256) (3/512) r5bbbbaaaababbb = true := by rw [panel_eq (a := r5bbbbaaaababbb) (b := SqPack.T5.Cell19.CutGd.Sfbe40b4039e696db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfbe40b4039e696db.valid
theorem cents5bbbbaaaababbb : SqPack.T5.Cell19.CutGd.Sfbe40b4039e696db.fees.pass 25 64 (select hg5bbbbaaaababbb hw) (select vg5bbbbaaaababbb vw) = true := by decide +kernel
theorem g5bbbbaaaababbb : At table 25 64 (1/256) (3/512) r5bbbbaaaababbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaababbb hg5bbbbaaaababbb vg5bbbbaaaababbb cents5bbbbaaaababbb
theorem g5bbbbaaaababb : At table 25 64 (1/256) (3/512) r5bbbbaaaababb := cutY (region := r5bbbbaaaababb) g5bbbbaaaababba g5bbbbaaaababbb
theorem g5bbbbaaaabab : At table 25 64 (1/256) (3/512) r5bbbbaaaabab := cutX (region := r5bbbbaaaabab) g5bbbbaaaababa g5bbbbaaaababb
theorem g5bbbbaaaaba : At table 25 64 (1/256) (3/512) r5bbbbaaaaba := cutY (region := r5bbbbaaaaba) g5bbbbaaaabaa g5bbbbaaaabab
noncomputable def r5bbbbaaaabb : Panel := {r5bbbbaaaab with xl := r5bbbbaaaab.xl.mid r5bbbbaaaab.xr}
noncomputable def r5bbbbaaaabba : Panel := {r5bbbbaaaabb with yr := r5bbbbaaaabb.yl.mid r5bbbbaaaabb.yr}
noncomputable def hg5bbbbaaaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bbbbaaaabba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaabba : SqPack.T5.Cell19.CutGd.S90e9d5d22454663f.fees.valid (1/256) (3/512) r5bbbbaaaabba = true := by rw [panel_eq (a := r5bbbbaaaabba) (b := SqPack.T5.Cell19.CutGd.S90e9d5d22454663f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S90e9d5d22454663f.valid
theorem cents5bbbbaaaabba : SqPack.T5.Cell19.CutGd.S90e9d5d22454663f.fees.pass 25 64 (select hg5bbbbaaaabba hw) (select vg5bbbbaaaabba vw) = true := by decide +kernel
theorem g5bbbbaaaabba : At table 25 64 (1/256) (3/512) r5bbbbaaaabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaabba hg5bbbbaaaabba vg5bbbbaaaabba cents5bbbbaaaabba
noncomputable def r5bbbbaaaabbb : Panel := {r5bbbbaaaabb with yl := r5bbbbaaaabb.yl.mid r5bbbbaaaabb.yr}
noncomputable def r5bbbbaaaabbba : Panel := {r5bbbbaaaabbb with xr := r5bbbbaaaabbb.xl.mid r5bbbbaaaabbb.xr}
noncomputable def r5bbbbaaaabbbaa : Panel := {r5bbbbaaaabbba with yr := r5bbbbaaaabbba.yl.mid r5bbbbaaaabbba.yr}
noncomputable def hg5bbbbaaaabbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bbbbaaaabbbaa : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaabbbaa : SqPack.T5.Cell19.CutGd.S214bcebf101d578b.fees.valid (1/256) (3/512) r5bbbbaaaabbbaa = true := by rw [panel_eq (a := r5bbbbaaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S214bcebf101d578b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S214bcebf101d578b.valid
theorem cents5bbbbaaaabbbaa : SqPack.T5.Cell19.CutGd.S214bcebf101d578b.fees.pass 25 64 (select hg5bbbbaaaabbbaa hw) (select vg5bbbbaaaabbbaa vw) = true := by decide +kernel
theorem g5bbbbaaaabbbaa : At table 25 64 (1/256) (3/512) r5bbbbaaaabbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaabbbaa hg5bbbbaaaabbbaa vg5bbbbaaaabbbaa cents5bbbbaaaabbbaa
noncomputable def r5bbbbaaaabbbab : Panel := {r5bbbbaaaabbba with yl := r5bbbbaaaabbba.yl.mid r5bbbbaaaabbba.yr}
noncomputable def hg5bbbbaaaabbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbbbaaaabbbab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaabbbab : SqPack.T5.Cell19.CutGd.Sad0ddb0cf8fb7cf1.fees.valid (1/256) (3/512) r5bbbbaaaabbbab = true := by rw [panel_eq (a := r5bbbbaaaabbbab) (b := SqPack.T5.Cell19.CutGd.Sad0ddb0cf8fb7cf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sad0ddb0cf8fb7cf1.valid
theorem cents5bbbbaaaabbbab : SqPack.T5.Cell19.CutGd.Sad0ddb0cf8fb7cf1.fees.pass 25 64 (select hg5bbbbaaaabbbab hw) (select vg5bbbbaaaabbbab vw) = true := by decide +kernel
theorem g5bbbbaaaabbbab : At table 25 64 (1/256) (3/512) r5bbbbaaaabbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaabbbab hg5bbbbaaaabbbab vg5bbbbaaaabbbab cents5bbbbaaaabbbab
theorem g5bbbbaaaabbba : At table 25 64 (1/256) (3/512) r5bbbbaaaabbba := cutY (region := r5bbbbaaaabbba) g5bbbbaaaabbbaa g5bbbbaaaabbbab
noncomputable def r5bbbbaaaabbbb : Panel := {r5bbbbaaaabbb with xl := r5bbbbaaaabbb.xl.mid r5bbbbaaaabbb.xr}
noncomputable def r5bbbbaaaabbbba : Panel := {r5bbbbaaaabbbb with yr := r5bbbbaaaabbbb.yl.mid r5bbbbaaaabbbb.yr}
noncomputable def hg5bbbbaaaabbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bbbbaaaabbbba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaabbbba : SqPack.T5.Cell19.CutGd.S6a2cdd527986d4ab.fees.valid (1/256) (3/512) r5bbbbaaaabbbba = true := by rw [panel_eq (a := r5bbbbaaaabbbba) (b := SqPack.T5.Cell19.CutGd.S6a2cdd527986d4ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6a2cdd527986d4ab.valid
theorem cents5bbbbaaaabbbba : SqPack.T5.Cell19.CutGd.S6a2cdd527986d4ab.fees.pass 25 64 (select hg5bbbbaaaabbbba hw) (select vg5bbbbaaaabbbba vw) = true := by decide +kernel
theorem g5bbbbaaaabbbba : At table 25 64 (1/256) (3/512) r5bbbbaaaabbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaabbbba hg5bbbbaaaabbbba vg5bbbbaaaabbbba cents5bbbbaaaabbbba
noncomputable def r5bbbbaaaabbbbb : Panel := {r5bbbbaaaabbbb with yl := r5bbbbaaaabbbb.yl.mid r5bbbbaaaabbbb.yr}
noncomputable def hg5bbbbaaaabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg5bbbbaaaabbbbb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaabbbbb : SqPack.T5.Cell19.CutGd.S1fa7c372c625343d.fees.valid (1/256) (3/512) r5bbbbaaaabbbbb = true := by rw [panel_eq (a := r5bbbbaaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S1fa7c372c625343d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1fa7c372c625343d.valid
theorem cents5bbbbaaaabbbbb : SqPack.T5.Cell19.CutGd.S1fa7c372c625343d.fees.pass 25 64 (select hg5bbbbaaaabbbbb hw) (select vg5bbbbaaaabbbbb vw) = true := by decide +kernel
theorem g5bbbbaaaabbbbb : At table 25 64 (1/256) (3/512) r5bbbbaaaabbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaabbbbb hg5bbbbaaaabbbbb vg5bbbbaaaabbbbb cents5bbbbaaaabbbbb
theorem g5bbbbaaaabbbb : At table 25 64 (1/256) (3/512) r5bbbbaaaabbbb := cutY (region := r5bbbbaaaabbbb) g5bbbbaaaabbbba g5bbbbaaaabbbbb
theorem g5bbbbaaaabbb : At table 25 64 (1/256) (3/512) r5bbbbaaaabbb := cutX (region := r5bbbbaaaabbb) g5bbbbaaaabbba g5bbbbaaaabbbb
theorem g5bbbbaaaabb : At table 25 64 (1/256) (3/512) r5bbbbaaaabb := cutY (region := r5bbbbaaaabb) g5bbbbaaaabba g5bbbbaaaabbb
theorem g5bbbbaaaab : At table 25 64 (1/256) (3/512) r5bbbbaaaab := cutX (region := r5bbbbaaaab) g5bbbbaaaaba g5bbbbaaaabb
theorem g5bbbbaaaa : At table 25 64 (1/256) (3/512) r5bbbbaaaa := cutY (region := r5bbbbaaaa) g5bbbbaaaaa g5bbbbaaaab
noncomputable def r5bbbbaaab : Panel := {r5bbbbaaa with xl := r5bbbbaaa.xl.mid r5bbbbaaa.xr}
noncomputable def r5bbbbaaaba : Panel := {r5bbbbaaab with yr := r5bbbbaaab.yl.mid r5bbbbaaab.yr}
noncomputable def r5bbbbaaabaa : Panel := {r5bbbbaaaba with xr := r5bbbbaaaba.xl.mid r5bbbbaaaba.xr}
noncomputable def r5bbbbaaabaaa : Panel := {r5bbbbaaabaa with yr := r5bbbbaaabaa.yl.mid r5bbbbaaabaa.yr}
noncomputable def r5bbbbaaabaaaa : Panel := {r5bbbbaaabaaa with xr := r5bbbbaaabaaa.xl.mid r5bbbbaaabaaa.xr}
noncomputable def r5bbbbaaabaaaaa : Panel := {r5bbbbaaabaaaa with yr := r5bbbbaaabaaaa.yl.mid r5bbbbaaabaaaa.yr}
noncomputable def hg5bbbbaaabaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5bbbbaaabaaaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabaaaaa : SqPack.T5.Cell19.CutGd.S019520264eb37ce5.fees.valid (1/256) (3/512) r5bbbbaaabaaaaa = true := by rw [panel_eq (a := r5bbbbaaabaaaaa) (b := SqPack.T5.Cell19.CutGd.S019520264eb37ce5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S019520264eb37ce5.valid
theorem cents5bbbbaaabaaaaa : SqPack.T5.Cell19.CutGd.S019520264eb37ce5.fees.pass 25 64 (select hg5bbbbaaabaaaaa hw) (select vg5bbbbaaabaaaaa vw) = true := by decide +kernel
theorem g5bbbbaaabaaaaa : At table 25 64 (1/256) (3/512) r5bbbbaaabaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabaaaaa hg5bbbbaaabaaaaa vg5bbbbaaabaaaaa cents5bbbbaaabaaaaa
noncomputable def r5bbbbaaabaaaab : Panel := {r5bbbbaaabaaaa with yl := r5bbbbaaabaaaa.yl.mid r5bbbbaaabaaaa.yr}
noncomputable def hg5bbbbaaabaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5bbbbaaabaaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabaaaab : SqPack.T5.Cell19.CutGd.Sc90efa50daef5f9d.fees.valid (1/256) (3/512) r5bbbbaaabaaaab = true := by rw [panel_eq (a := r5bbbbaaabaaaab) (b := SqPack.T5.Cell19.CutGd.Sc90efa50daef5f9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc90efa50daef5f9d.valid
theorem cents5bbbbaaabaaaab : SqPack.T5.Cell19.CutGd.Sc90efa50daef5f9d.fees.pass 25 64 (select hg5bbbbaaabaaaab hw) (select vg5bbbbaaabaaaab vw) = true := by decide +kernel
theorem g5bbbbaaabaaaab : At table 25 64 (1/256) (3/512) r5bbbbaaabaaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabaaaab hg5bbbbaaabaaaab vg5bbbbaaabaaaab cents5bbbbaaabaaaab
theorem g5bbbbaaabaaaa : At table 25 64 (1/256) (3/512) r5bbbbaaabaaaa := cutY (region := r5bbbbaaabaaaa) g5bbbbaaabaaaaa g5bbbbaaabaaaab
noncomputable def r5bbbbaaabaaab : Panel := {r5bbbbaaabaaa with xl := r5bbbbaaabaaa.xl.mid r5bbbbaaabaaa.xr}
noncomputable def r5bbbbaaabaaaba : Panel := {r5bbbbaaabaaab with yr := r5bbbbaaabaaab.yl.mid r5bbbbaaabaaab.yr}
noncomputable def hg5bbbbaaabaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5bbbbaaabaaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabaaaba : SqPack.T5.Cell19.CutGd.Sfdc96f948b7a2e1f.fees.valid (1/256) (3/512) r5bbbbaaabaaaba = true := by rw [panel_eq (a := r5bbbbaaabaaaba) (b := SqPack.T5.Cell19.CutGd.Sfdc96f948b7a2e1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfdc96f948b7a2e1f.valid
theorem cents5bbbbaaabaaaba : SqPack.T5.Cell19.CutGd.Sfdc96f948b7a2e1f.fees.pass 25 64 (select hg5bbbbaaabaaaba hw) (select vg5bbbbaaabaaaba vw) = true := by decide +kernel
theorem g5bbbbaaabaaaba : At table 25 64 (1/256) (3/512) r5bbbbaaabaaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabaaaba hg5bbbbaaabaaaba vg5bbbbaaabaaaba cents5bbbbaaabaaaba
noncomputable def r5bbbbaaabaaabb : Panel := {r5bbbbaaabaaab with yl := r5bbbbaaabaaab.yl.mid r5bbbbaaabaaab.yr}
noncomputable def hg5bbbbaaabaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,1]]
noncomputable def vg5bbbbaaabaaabb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabaaabb : SqPack.T5.Cell19.CutGd.Sf14541c3d880bf29.fees.valid (1/256) (3/512) r5bbbbaaabaaabb = true := by rw [panel_eq (a := r5bbbbaaabaaabb) (b := SqPack.T5.Cell19.CutGd.Sf14541c3d880bf29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf14541c3d880bf29.valid
theorem cents5bbbbaaabaaabb : SqPack.T5.Cell19.CutGd.Sf14541c3d880bf29.fees.pass 25 64 (select hg5bbbbaaabaaabb hw) (select vg5bbbbaaabaaabb vw) = true := by decide +kernel
theorem g5bbbbaaabaaabb : At table 25 64 (1/256) (3/512) r5bbbbaaabaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabaaabb hg5bbbbaaabaaabb vg5bbbbaaabaaabb cents5bbbbaaabaaabb
theorem g5bbbbaaabaaab : At table 25 64 (1/256) (3/512) r5bbbbaaabaaab := cutY (region := r5bbbbaaabaaab) g5bbbbaaabaaaba g5bbbbaaabaaabb
theorem g5bbbbaaabaaa : At table 25 64 (1/256) (3/512) r5bbbbaaabaaa := cutX (region := r5bbbbaaabaaa) g5bbbbaaabaaaa g5bbbbaaabaaab
noncomputable def r5bbbbaaabaab : Panel := {r5bbbbaaabaa with yl := r5bbbbaaabaa.yl.mid r5bbbbaaabaa.yr}
noncomputable def hg5bbbbaaabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5bbbbaaabaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabaab : SqPack.T5.Cell19.CutGd.S8a09175d9399571f.fees.valid (1/256) (3/512) r5bbbbaaabaab = true := by rw [panel_eq (a := r5bbbbaaabaab) (b := SqPack.T5.Cell19.CutGd.S8a09175d9399571f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8a09175d9399571f.valid
theorem cents5bbbbaaabaab : SqPack.T5.Cell19.CutGd.S8a09175d9399571f.fees.pass 25 64 (select hg5bbbbaaabaab hw) (select vg5bbbbaaabaab vw) = true := by decide +kernel
theorem g5bbbbaaabaab : At table 25 64 (1/256) (3/512) r5bbbbaaabaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabaab hg5bbbbaaabaab vg5bbbbaaabaab cents5bbbbaaabaab
theorem g5bbbbaaabaa : At table 25 64 (1/256) (3/512) r5bbbbaaabaa := cutY (region := r5bbbbaaabaa) g5bbbbaaabaaa g5bbbbaaabaab
noncomputable def r5bbbbaaabab : Panel := {r5bbbbaaaba with xl := r5bbbbaaaba.xl.mid r5bbbbaaaba.xr}
noncomputable def r5bbbbaaababa : Panel := {r5bbbbaaabab with yr := r5bbbbaaabab.yl.mid r5bbbbaaabab.yr}
noncomputable def r5bbbbaaababaa : Panel := {r5bbbbaaababa with xr := r5bbbbaaababa.xl.mid r5bbbbaaababa.xr}
noncomputable def r5bbbbaaababaaa : Panel := {r5bbbbaaababaa with yr := r5bbbbaaababaa.yl.mid r5bbbbaaababaa.yr}
noncomputable def hg5bbbbaaababaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5bbbbaaababaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaababaaa : SqPack.T5.Cell19.CutGd.Sbe3526a9aa098dfd.fees.valid (1/256) (3/512) r5bbbbaaababaaa = true := by rw [panel_eq (a := r5bbbbaaababaaa) (b := SqPack.T5.Cell19.CutGd.Sbe3526a9aa098dfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbe3526a9aa098dfd.valid
theorem cents5bbbbaaababaaa : SqPack.T5.Cell19.CutGd.Sbe3526a9aa098dfd.fees.pass 25 64 (select hg5bbbbaaababaaa hw) (select vg5bbbbaaababaaa vw) = true := by decide +kernel
theorem g5bbbbaaababaaa : At table 25 64 (1/256) (3/512) r5bbbbaaababaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaababaaa hg5bbbbaaababaaa vg5bbbbaaababaaa cents5bbbbaaababaaa
noncomputable def r5bbbbaaababaab : Panel := {r5bbbbaaababaa with yl := r5bbbbaaababaa.yl.mid r5bbbbaaababaa.yr}
noncomputable def hg5bbbbaaababaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1]]
noncomputable def vg5bbbbaaababaab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaababaab : SqPack.T5.Cell19.CutGd.S4f5e2e92d67a53c7.fees.valid (1/256) (3/512) r5bbbbaaababaab = true := by rw [panel_eq (a := r5bbbbaaababaab) (b := SqPack.T5.Cell19.CutGd.S4f5e2e92d67a53c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4f5e2e92d67a53c7.valid
theorem cents5bbbbaaababaab : SqPack.T5.Cell19.CutGd.S4f5e2e92d67a53c7.fees.pass 25 64 (select hg5bbbbaaababaab hw) (select vg5bbbbaaababaab vw) = true := by decide +kernel
theorem g5bbbbaaababaab : At table 25 64 (1/256) (3/512) r5bbbbaaababaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaababaab hg5bbbbaaababaab vg5bbbbaaababaab cents5bbbbaaababaab
theorem g5bbbbaaababaa : At table 25 64 (1/256) (3/512) r5bbbbaaababaa := cutY (region := r5bbbbaaababaa) g5bbbbaaababaaa g5bbbbaaababaab
noncomputable def r5bbbbaaababab : Panel := {r5bbbbaaababa with xl := r5bbbbaaababa.xl.mid r5bbbbaaababa.xr}
noncomputable def r5bbbbaaabababa : Panel := {r5bbbbaaababab with yr := r5bbbbaaababab.yl.mid r5bbbbaaababab.yr}
noncomputable def hg5bbbbaaabababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5bbbbaaabababa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabababa : SqPack.T5.Cell19.CutGd.S7912e549da36a2a4.fees.valid (1/256) (3/512) r5bbbbaaabababa = true := by rw [panel_eq (a := r5bbbbaaabababa) (b := SqPack.T5.Cell19.CutGd.S7912e549da36a2a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7912e549da36a2a4.valid
theorem cents5bbbbaaabababa : SqPack.T5.Cell19.CutGd.S7912e549da36a2a4.fees.pass 25 64 (select hg5bbbbaaabababa hw) (select vg5bbbbaaabababa vw) = true := by decide +kernel
theorem g5bbbbaaabababa : At table 25 64 (1/256) (3/512) r5bbbbaaabababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabababa hg5bbbbaaabababa vg5bbbbaaabababa cents5bbbbaaabababa
noncomputable def r5bbbbaaabababb : Panel := {r5bbbbaaababab with yl := r5bbbbaaababab.yl.mid r5bbbbaaababab.yr}
noncomputable def r5bbbbaaabababba : Panel := {r5bbbbaaabababb with xr := r5bbbbaaabababb.xl.mid r5bbbbaaabababb.xr}
noncomputable def hg5bbbbaaabababba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,2]]
noncomputable def vg5bbbbaaabababba : List (List ℕ) := [[],[6,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabababba : SqPack.T5.Cell19.CutGd.S66e8c308cbbcb502.fees.valid (1/256) (3/512) r5bbbbaaabababba = true := by rw [panel_eq (a := r5bbbbaaabababba) (b := SqPack.T5.Cell19.CutGd.S66e8c308cbbcb502.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S66e8c308cbbcb502.valid
theorem cents5bbbbaaabababba : SqPack.T5.Cell19.CutGd.S66e8c308cbbcb502.fees.pass 25 64 (select hg5bbbbaaabababba hw) (select vg5bbbbaaabababba vw) = true := by decide +kernel
theorem g5bbbbaaabababba : At table 25 64 (1/256) (3/512) r5bbbbaaabababba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabababba hg5bbbbaaabababba vg5bbbbaaabababba cents5bbbbaaabababba
noncomputable def r5bbbbaaabababbb : Panel := {r5bbbbaaabababb with xl := r5bbbbaaabababb.xl.mid r5bbbbaaabababb.xr}
noncomputable def hg5bbbbaaabababbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5]]
noncomputable def vg5bbbbaaabababbb : List (List ℕ) := [[],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabababbb : SqPack.T5.Cell19.CutGd.S5a8caa84efc8394c.fees.valid (1/256) (3/512) r5bbbbaaabababbb = true := by rw [panel_eq (a := r5bbbbaaabababbb) (b := SqPack.T5.Cell19.CutGd.S5a8caa84efc8394c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5a8caa84efc8394c.valid
theorem cents5bbbbaaabababbb : SqPack.T5.Cell19.CutGd.S5a8caa84efc8394c.fees.pass 25 64 (select hg5bbbbaaabababbb hw) (select vg5bbbbaaabababbb vw) = true := by decide +kernel
theorem g5bbbbaaabababbb : At table 25 64 (1/256) (3/512) r5bbbbaaabababbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabababbb hg5bbbbaaabababbb vg5bbbbaaabababbb cents5bbbbaaabababbb
theorem g5bbbbaaabababb : At table 25 64 (1/256) (3/512) r5bbbbaaabababb := cutX (region := r5bbbbaaabababb) g5bbbbaaabababba g5bbbbaaabababbb
theorem g5bbbbaaababab : At table 25 64 (1/256) (3/512) r5bbbbaaababab := cutY (region := r5bbbbaaababab) g5bbbbaaabababa g5bbbbaaabababb
theorem g5bbbbaaababa : At table 25 64 (1/256) (3/512) r5bbbbaaababa := cutX (region := r5bbbbaaababa) g5bbbbaaababaa g5bbbbaaababab
noncomputable def r5bbbbaaababb : Panel := {r5bbbbaaabab with yl := r5bbbbaaabab.yl.mid r5bbbbaaabab.yr}
noncomputable def hg5bbbbaaababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5bbbbaaababb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaababb : SqPack.T5.Cell19.CutGd.S747d93b6b1091cfb.fees.valid (1/256) (3/512) r5bbbbaaababb = true := by rw [panel_eq (a := r5bbbbaaababb) (b := SqPack.T5.Cell19.CutGd.S747d93b6b1091cfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S747d93b6b1091cfb.valid
theorem cents5bbbbaaababb : SqPack.T5.Cell19.CutGd.S747d93b6b1091cfb.fees.pass 25 64 (select hg5bbbbaaababb hw) (select vg5bbbbaaababb vw) = true := by decide +kernel
theorem g5bbbbaaababb : At table 25 64 (1/256) (3/512) r5bbbbaaababb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaababb hg5bbbbaaababb vg5bbbbaaababb cents5bbbbaaababb
theorem g5bbbbaaabab : At table 25 64 (1/256) (3/512) r5bbbbaaabab := cutY (region := r5bbbbaaabab) g5bbbbaaababa g5bbbbaaababb
theorem g5bbbbaaaba : At table 25 64 (1/256) (3/512) r5bbbbaaaba := cutX (region := r5bbbbaaaba) g5bbbbaaabaa g5bbbbaaabab
noncomputable def r5bbbbaaabb : Panel := {r5bbbbaaab with yl := r5bbbbaaab.yl.mid r5bbbbaaab.yr}
noncomputable def r5bbbbaaabba : Panel := {r5bbbbaaabb with xr := r5bbbbaaabb.xl.mid r5bbbbaaabb.xr}
noncomputable def r5bbbbaaabbaa : Panel := {r5bbbbaaabba with yr := r5bbbbaaabba.yl.mid r5bbbbaaabba.yr}
noncomputable def hg5bbbbaaabbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bbbbaaabbaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbaa : SqPack.T5.Cell19.CutGd.S2e163bd3eb245b7d.fees.valid (1/256) (3/512) r5bbbbaaabbaa = true := by rw [panel_eq (a := r5bbbbaaabbaa) (b := SqPack.T5.Cell19.CutGd.S2e163bd3eb245b7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2e163bd3eb245b7d.valid
theorem cents5bbbbaaabbaa : SqPack.T5.Cell19.CutGd.S2e163bd3eb245b7d.fees.pass 25 64 (select hg5bbbbaaabbaa hw) (select vg5bbbbaaabbaa vw) = true := by decide +kernel
theorem g5bbbbaaabbaa : At table 25 64 (1/256) (3/512) r5bbbbaaabbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbaa hg5bbbbaaabbaa vg5bbbbaaabbaa cents5bbbbaaabbaa
noncomputable def r5bbbbaaabbab : Panel := {r5bbbbaaabba with yl := r5bbbbaaabba.yl.mid r5bbbbaaabba.yr}
noncomputable def r5bbbbaaabbaba : Panel := {r5bbbbaaabbab with xr := r5bbbbaaabbab.xl.mid r5bbbbaaabbab.xr}
noncomputable def r5bbbbaaabbabaa : Panel := {r5bbbbaaabbaba with yr := r5bbbbaaabbaba.yl.mid r5bbbbaaabbaba.yr}
noncomputable def hg5bbbbaaabbabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bbbbaaabbabaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbabaa : SqPack.T5.Cell19.CutGd.S7316e128ffd90ead.fees.valid (1/256) (3/512) r5bbbbaaabbabaa = true := by rw [panel_eq (a := r5bbbbaaabbabaa) (b := SqPack.T5.Cell19.CutGd.S7316e128ffd90ead.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7316e128ffd90ead.valid
theorem cents5bbbbaaabbabaa : SqPack.T5.Cell19.CutGd.S7316e128ffd90ead.fees.pass 25 64 (select hg5bbbbaaabbabaa hw) (select vg5bbbbaaabbabaa vw) = true := by decide +kernel
theorem g5bbbbaaabbabaa : At table 25 64 (1/256) (3/512) r5bbbbaaabbabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbabaa hg5bbbbaaabbabaa vg5bbbbaaabbabaa cents5bbbbaaabbabaa
noncomputable def r5bbbbaaabbabab : Panel := {r5bbbbaaabbaba with yl := r5bbbbaaabbaba.yl.mid r5bbbbaaabbaba.yr}
noncomputable def hg5bbbbaaabbabab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,3]]
noncomputable def vg5bbbbaaabbabab : List (List ℕ) := [[],[6,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbabab : SqPack.T5.Cell19.CutGd.See5edb771f265b61.fees.valid (1/256) (3/512) r5bbbbaaabbabab = true := by rw [panel_eq (a := r5bbbbaaabbabab) (b := SqPack.T5.Cell19.CutGd.See5edb771f265b61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.See5edb771f265b61.valid
theorem cents5bbbbaaabbabab : SqPack.T5.Cell19.CutGd.See5edb771f265b61.fees.pass 25 64 (select hg5bbbbaaabbabab hw) (select vg5bbbbaaabbabab vw) = true := by decide +kernel
theorem g5bbbbaaabbabab : At table 25 64 (1/256) (3/512) r5bbbbaaabbabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbabab hg5bbbbaaabbabab vg5bbbbaaabbabab cents5bbbbaaabbabab
theorem g5bbbbaaabbaba : At table 25 64 (1/256) (3/512) r5bbbbaaabbaba := cutY (region := r5bbbbaaabbaba) g5bbbbaaabbabaa g5bbbbaaabbabab
noncomputable def r5bbbbaaabbabb : Panel := {r5bbbbaaabbab with xl := r5bbbbaaabbab.xl.mid r5bbbbaaabbab.xr}
noncomputable def r5bbbbaaabbabba : Panel := {r5bbbbaaabbabb with yr := r5bbbbaaabbabb.yl.mid r5bbbbaaabbabb.yr}
noncomputable def hg5bbbbaaabbabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bbbbaaabbabba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbabba : SqPack.T5.Cell19.CutGd.S2eabe94153cfba4a.fees.valid (1/256) (3/512) r5bbbbaaabbabba = true := by rw [panel_eq (a := r5bbbbaaabbabba) (b := SqPack.T5.Cell19.CutGd.S2eabe94153cfba4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2eabe94153cfba4a.valid
theorem cents5bbbbaaabbabba : SqPack.T5.Cell19.CutGd.S2eabe94153cfba4a.fees.pass 25 64 (select hg5bbbbaaabbabba hw) (select vg5bbbbaaabbabba vw) = true := by decide +kernel
theorem g5bbbbaaabbabba : At table 25 64 (1/256) (3/512) r5bbbbaaabbabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbabba hg5bbbbaaabbabba vg5bbbbaaabbabba cents5bbbbaaabbabba
noncomputable def r5bbbbaaabbabbb : Panel := {r5bbbbaaabbabb with yl := r5bbbbaaabbabb.yl.mid r5bbbbaaabbabb.yr}
noncomputable def r5bbbbaaabbabbba : Panel := {r5bbbbaaabbabbb with xr := r5bbbbaaabbabbb.xl.mid r5bbbbaaabbabbb.xr}
noncomputable def r5bbbbaaabbabbbaa : Panel := {r5bbbbaaabbabbba with yr := r5bbbbaaabbabbba.yl.mid r5bbbbaaabbabbba.yr}
noncomputable def hg5bbbbaaabbabbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bbbbaaabbabbbaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbabbbaa : SqPack.T5.Cell19.CutGd.S111bf4571a837961.fees.valid (1/256) (3/512) r5bbbbaaabbabbbaa = true := by rw [panel_eq (a := r5bbbbaaabbabbbaa) (b := SqPack.T5.Cell19.CutGd.S111bf4571a837961.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S111bf4571a837961.valid
theorem cents5bbbbaaabbabbbaa : SqPack.T5.Cell19.CutGd.S111bf4571a837961.fees.pass 25 64 (select hg5bbbbaaabbabbbaa hw) (select vg5bbbbaaabbabbbaa vw) = true := by decide +kernel
theorem g5bbbbaaabbabbbaa : At table 25 64 (1/256) (3/512) r5bbbbaaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbabbbaa hg5bbbbaaabbabbbaa vg5bbbbaaabbabbbaa cents5bbbbaaabbabbbaa
noncomputable def r5bbbbaaabbabbbab : Panel := {r5bbbbaaabbabbba with yl := r5bbbbaaabbabbba.yl.mid r5bbbbaaabbabbba.yr}
noncomputable def hg5bbbbaaabbabbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbbbaaabbabbbab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbabbbab : SqPack.T5.Cell19.CutGd.Sba0428ecb8ab5161.fees.valid (1/256) (3/512) r5bbbbaaabbabbbab = true := by rw [panel_eq (a := r5bbbbaaabbabbbab) (b := SqPack.T5.Cell19.CutGd.Sba0428ecb8ab5161.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sba0428ecb8ab5161.valid
theorem cents5bbbbaaabbabbbab : SqPack.T5.Cell19.CutGd.Sba0428ecb8ab5161.fees.pass 25 64 (select hg5bbbbaaabbabbbab hw) (select vg5bbbbaaabbabbbab vw) = true := by decide +kernel
theorem g5bbbbaaabbabbbab : At table 25 64 (1/256) (3/512) r5bbbbaaabbabbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbabbbab hg5bbbbaaabbabbbab vg5bbbbaaabbabbbab cents5bbbbaaabbabbbab
theorem g5bbbbaaabbabbba : At table 25 64 (1/256) (3/512) r5bbbbaaabbabbba := cutY (region := r5bbbbaaabbabbba) g5bbbbaaabbabbbaa g5bbbbaaabbabbbab
noncomputable def r5bbbbaaabbabbbb : Panel := {r5bbbbaaabbabbb with xl := r5bbbbaaabbabbb.xl.mid r5bbbbaaabbabbb.xr}
noncomputable def r5bbbbaaabbabbbba : Panel := {r5bbbbaaabbabbbb with yr := r5bbbbaaabbabbbb.yl.mid r5bbbbaaabbabbbb.yr}
noncomputable def hg5bbbbaaabbabbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bbbbaaabbabbbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbabbbba : SqPack.T5.Cell19.CutGd.S2a76db4f0481fe68.fees.valid (1/256) (3/512) r5bbbbaaabbabbbba = true := by rw [panel_eq (a := r5bbbbaaabbabbbba) (b := SqPack.T5.Cell19.CutGd.S2a76db4f0481fe68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2a76db4f0481fe68.valid
theorem cents5bbbbaaabbabbbba : SqPack.T5.Cell19.CutGd.S2a76db4f0481fe68.fees.pass 25 64 (select hg5bbbbaaabbabbbba hw) (select vg5bbbbaaabbabbbba vw) = true := by decide +kernel
theorem g5bbbbaaabbabbbba : At table 25 64 (1/256) (3/512) r5bbbbaaabbabbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbabbbba hg5bbbbaaabbabbbba vg5bbbbaaabbabbbba cents5bbbbaaabbabbbba
noncomputable def r5bbbbaaabbabbbbb : Panel := {r5bbbbaaabbabbbb with yl := r5bbbbaaabbabbbb.yl.mid r5bbbbaaabbabbbb.yr}
noncomputable def hg5bbbbaaabbabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg5bbbbaaabbabbbbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbabbbbb : SqPack.T5.Cell19.CutGd.S6e7c1f246cefa416.fees.valid (1/256) (3/512) r5bbbbaaabbabbbbb = true := by rw [panel_eq (a := r5bbbbaaabbabbbbb) (b := SqPack.T5.Cell19.CutGd.S6e7c1f246cefa416.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6e7c1f246cefa416.valid
theorem cents5bbbbaaabbabbbbb : SqPack.T5.Cell19.CutGd.S6e7c1f246cefa416.fees.pass 25 64 (select hg5bbbbaaabbabbbbb hw) (select vg5bbbbaaabbabbbbb vw) = true := by decide +kernel
theorem g5bbbbaaabbabbbbb : At table 25 64 (1/256) (3/512) r5bbbbaaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbabbbbb hg5bbbbaaabbabbbbb vg5bbbbaaabbabbbbb cents5bbbbaaabbabbbbb
theorem g5bbbbaaabbabbbb : At table 25 64 (1/256) (3/512) r5bbbbaaabbabbbb := cutY (region := r5bbbbaaabbabbbb) g5bbbbaaabbabbbba g5bbbbaaabbabbbbb
theorem g5bbbbaaabbabbb : At table 25 64 (1/256) (3/512) r5bbbbaaabbabbb := cutX (region := r5bbbbaaabbabbb) g5bbbbaaabbabbba g5bbbbaaabbabbbb
theorem g5bbbbaaabbabb : At table 25 64 (1/256) (3/512) r5bbbbaaabbabb := cutY (region := r5bbbbaaabbabb) g5bbbbaaabbabba g5bbbbaaabbabbb
theorem g5bbbbaaabbab : At table 25 64 (1/256) (3/512) r5bbbbaaabbab := cutX (region := r5bbbbaaabbab) g5bbbbaaabbaba g5bbbbaaabbabb
theorem g5bbbbaaabba : At table 25 64 (1/256) (3/512) r5bbbbaaabba := cutY (region := r5bbbbaaabba) g5bbbbaaabbaa g5bbbbaaabbab
noncomputable def r5bbbbaaabbb : Panel := {r5bbbbaaabb with xl := r5bbbbaaabb.xl.mid r5bbbbaaabb.xr}
noncomputable def hg5bbbbaaabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,4]]
noncomputable def vg5bbbbaaabbb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbb : SqPack.T5.Cell19.CutGd.S6e8ad47bd41bde50.fees.valid (1/256) (3/512) r5bbbbaaabbb = true := by rw [panel_eq (a := r5bbbbaaabbb) (b := SqPack.T5.Cell19.CutGd.S6e8ad47bd41bde50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6e8ad47bd41bde50.valid
theorem cents5bbbbaaabbb : SqPack.T5.Cell19.CutGd.S6e8ad47bd41bde50.fees.pass 25 64 (select hg5bbbbaaabbb hw) (select vg5bbbbaaabbb vw) = true := by decide +kernel
theorem g5bbbbaaabbb : At table 25 64 (1/256) (3/512) r5bbbbaaabbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbb hg5bbbbaaabbb vg5bbbbaaabbb cents5bbbbaaabbb
theorem g5bbbbaaabb : At table 25 64 (1/256) (3/512) r5bbbbaaabb := cutX (region := r5bbbbaaabb) g5bbbbaaabba g5bbbbaaabbb
theorem g5bbbbaaab : At table 25 64 (1/256) (3/512) r5bbbbaaab := cutY (region := r5bbbbaaab) g5bbbbaaaba g5bbbbaaabb
theorem g5bbbbaaa : At table 25 64 (1/256) (3/512) r5bbbbaaa := cutX (region := r5bbbbaaa) g5bbbbaaaa g5bbbbaaab
#print axioms g5bbbbaaa
end SqPack.T5.Cell19.Cut25N64B0
