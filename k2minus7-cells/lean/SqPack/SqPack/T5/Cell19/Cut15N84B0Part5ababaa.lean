import SqPack.T5.Cell19.Cut15N84B0Frame0
import SqPack.T5.Cell19.Cut15N84B0Window
import SqPack.T5.Cell19.CutGc237
import SqPack.T5.Cell19.CutGc238
import SqPack.T5.Cell19.CutGc239
import SqPack.T5.Cell19.CutGc240
import SqPack.T5.Cell19.CutGc241
import SqPack.T5.Cell19.CutGc242
import SqPack.T5.Cell19.CutGc243
import SqPack.T5.Cell19.CutGc244
import SqPack.T5.Cell19.CutGc245
import SqPack.T5.Cell19.CutGc246
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N84B0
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
noncomputable def r5ababaa : Panel := {r5ababa with yr := r5ababa.yl.mid r5ababa.yr}
noncomputable def r5ababaaa : Panel := {r5ababaa with xr := r5ababaa.xl.mid r5ababaa.xr}
noncomputable def r5ababaaaa : Panel := {r5ababaaa with yr := r5ababaaa.yl.mid r5ababaaa.yr}
noncomputable def r5ababaaaaa : Panel := {r5ababaaaa with xr := r5ababaaaa.xl.mid r5ababaaaa.xr}
noncomputable def r5ababaaaaaa : Panel := {r5ababaaaaa with yr := r5ababaaaaa.yl.mid r5ababaaaaa.yr}
noncomputable def r5ababaaaaaaa : Panel := {r5ababaaaaaa with xr := r5ababaaaaaa.xl.mid r5ababaaaaaa.xr}
noncomputable def r5ababaaaaaaaa : Panel := {r5ababaaaaaaa with yr := r5ababaaaaaaa.yl.mid r5ababaaaaaaa.yr}
noncomputable def r5ababaaaaaaaaa : Panel := {r5ababaaaaaaaa with xr := r5ababaaaaaaaa.xl.mid r5ababaaaaaaaa.xr}
noncomputable def hg5ababaaaaaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[12,0,0,3]]
noncomputable def vg5ababaaaaaaaaa : List (List ℕ) := [[],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaa : SqPack.T5.Cell19.CutGc.S4b1860ea7f4bafc2.fees.valid (3/32768) (1/8192) r5ababaaaaaaaaa = true := by rw [panel_eq (a := r5ababaaaaaaaaa) (b := SqPack.T5.Cell19.CutGc.S4b1860ea7f4bafc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4b1860ea7f4bafc2.valid
theorem cents5ababaaaaaaaaa : SqPack.T5.Cell19.CutGc.S4b1860ea7f4bafc2.fees.pass 15 84 (select hg5ababaaaaaaaaa hw) (select vg5ababaaaaaaaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaaaa : At table 15 84 (3/32768) (1/8192) r5ababaaaaaaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaa hg5ababaaaaaaaaa vg5ababaaaaaaaaa cents5ababaaaaaaaaa
noncomputable def r5ababaaaaaaaab : Panel := {r5ababaaaaaaaa with xl := r5ababaaaaaaaa.xl.mid r5ababaaaaaaaa.xr}
noncomputable def r5ababaaaaaaaaba : Panel := {r5ababaaaaaaaab with yr := r5ababaaaaaaaab.yl.mid r5ababaaaaaaaab.yr}
noncomputable def r5ababaaaaaaaabaa : Panel := {r5ababaaaaaaaaba with xr := r5ababaaaaaaaaba.xl.mid r5ababaaaaaaaaba.xr}
noncomputable def hg5ababaaaaaaaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[13,4]]
noncomputable def vg5ababaaaaaaaabaa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaabaa : SqPack.T5.Cell19.CutGc.Scc6d69ed06075489.fees.valid (3/32768) (1/8192) r5ababaaaaaaaabaa = true := by rw [panel_eq (a := r5ababaaaaaaaabaa) (b := SqPack.T5.Cell19.CutGc.Scc6d69ed06075489.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scc6d69ed06075489.valid
theorem cents5ababaaaaaaaabaa : SqPack.T5.Cell19.CutGc.Scc6d69ed06075489.fees.pass 15 84 (select hg5ababaaaaaaaabaa hw) (select vg5ababaaaaaaaabaa vw) = true := by decide +kernel
theorem g5ababaaaaaaaabaa : At table 15 84 (3/32768) (1/8192) r5ababaaaaaaaabaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaabaa hg5ababaaaaaaaabaa vg5ababaaaaaaaabaa cents5ababaaaaaaaabaa
noncomputable def r5ababaaaaaaaabab : Panel := {r5ababaaaaaaaaba with xl := r5ababaaaaaaaaba.xl.mid r5ababaaaaaaaaba.xr}
noncomputable def r5ababaaaaaaaababa : Panel := {r5ababaaaaaaaabab with yr := r5ababaaaaaaaabab.yl.mid r5ababaaaaaaaabab.yr}
noncomputable def hg5ababaaaaaaaababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5ababaaaaaaaababa : List (List ℕ) := [[],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaababa : SqPack.T5.Cell19.CutGc.S16bf94eac0509560.fees.valid (3/32768) (1/8192) r5ababaaaaaaaababa = true := by rw [panel_eq (a := r5ababaaaaaaaababa) (b := SqPack.T5.Cell19.CutGc.S16bf94eac0509560.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S16bf94eac0509560.valid
theorem cents5ababaaaaaaaababa : SqPack.T5.Cell19.CutGc.S16bf94eac0509560.fees.pass 15 84 (select hg5ababaaaaaaaababa hw) (select vg5ababaaaaaaaababa vw) = true := by decide +kernel
theorem g5ababaaaaaaaababa : At table 15 84 (3/32768) (1/8192) r5ababaaaaaaaababa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaababa hg5ababaaaaaaaababa vg5ababaaaaaaaababa cents5ababaaaaaaaababa
noncomputable def r5ababaaaaaaaababb : Panel := {r5ababaaaaaaaabab with yl := r5ababaaaaaaaabab.yl.mid r5ababaaaaaaaabab.yr}
noncomputable def hg5ababaaaaaaaababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5ababaaaaaaaababb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5ababaaaaaaaababb : SqPack.T5.Cell19.CutGc.Sf71937a51d936e5e.fees.valid (3/32768) (1/8192) r5ababaaaaaaaababb = true := by rw [panel_eq (a := r5ababaaaaaaaababb) (b := SqPack.T5.Cell19.CutGc.Sf71937a51d936e5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf71937a51d936e5e.valid
theorem cents5ababaaaaaaaababb : SqPack.T5.Cell19.CutGc.Sf71937a51d936e5e.fees.pass 15 84 (select hg5ababaaaaaaaababb hw) (select vg5ababaaaaaaaababb vw) = true := by decide +kernel
theorem g5ababaaaaaaaababb : At table 15 84 (3/32768) (1/8192) r5ababaaaaaaaababb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaababb hg5ababaaaaaaaababb vg5ababaaaaaaaababb cents5ababaaaaaaaababb
theorem g5ababaaaaaaaabab : At table 15 84 (3/32768) (1/8192) r5ababaaaaaaaabab := cutY (region := r5ababaaaaaaaabab) g5ababaaaaaaaababa g5ababaaaaaaaababb
theorem g5ababaaaaaaaaba : At table 15 84 (3/32768) (1/8192) r5ababaaaaaaaaba := cutX (region := r5ababaaaaaaaaba) g5ababaaaaaaaabaa g5ababaaaaaaaabab
noncomputable def r5ababaaaaaaaabb : Panel := {r5ababaaaaaaaab with yl := r5ababaaaaaaaab.yl.mid r5ababaaaaaaaab.yr}
noncomputable def hg5ababaaaaaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5ababaaaaaaaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5ababaaaaaaaabb : SqPack.T5.Cell19.CutGc.Sa36b2282ad3df151.fees.valid (3/32768) (1/8192) r5ababaaaaaaaabb = true := by rw [panel_eq (a := r5ababaaaaaaaabb) (b := SqPack.T5.Cell19.CutGc.Sa36b2282ad3df151.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa36b2282ad3df151.valid
theorem cents5ababaaaaaaaabb : SqPack.T5.Cell19.CutGc.Sa36b2282ad3df151.fees.pass 15 84 (select hg5ababaaaaaaaabb hw) (select vg5ababaaaaaaaabb vw) = true := by decide +kernel
theorem g5ababaaaaaaaabb : At table 15 84 (3/32768) (1/8192) r5ababaaaaaaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaabb hg5ababaaaaaaaabb vg5ababaaaaaaaabb cents5ababaaaaaaaabb
theorem g5ababaaaaaaaab : At table 15 84 (3/32768) (1/8192) r5ababaaaaaaaab := cutY (region := r5ababaaaaaaaab) g5ababaaaaaaaaba g5ababaaaaaaaabb
theorem g5ababaaaaaaaa : At table 15 84 (3/32768) (1/8192) r5ababaaaaaaaa := cutX (region := r5ababaaaaaaaa) g5ababaaaaaaaaa g5ababaaaaaaaab
noncomputable def r5ababaaaaaaab : Panel := {r5ababaaaaaaa with yl := r5ababaaaaaaa.yl.mid r5ababaaaaaaa.yr}
noncomputable def hg5ababaaaaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5ababaaaaaaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5ababaaaaaaab : SqPack.T5.Cell19.CutGc.S20f6a88a2d08c22b.fees.valid (3/32768) (1/8192) r5ababaaaaaaab = true := by rw [panel_eq (a := r5ababaaaaaaab) (b := SqPack.T5.Cell19.CutGc.S20f6a88a2d08c22b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S20f6a88a2d08c22b.valid
theorem cents5ababaaaaaaab : SqPack.T5.Cell19.CutGc.S20f6a88a2d08c22b.fees.pass 15 84 (select hg5ababaaaaaaab hw) (select vg5ababaaaaaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaab : At table 15 84 (3/32768) (1/8192) r5ababaaaaaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaab hg5ababaaaaaaab vg5ababaaaaaaab cents5ababaaaaaaab
theorem g5ababaaaaaaa : At table 15 84 (3/32768) (1/8192) r5ababaaaaaaa := cutY (region := r5ababaaaaaaa) g5ababaaaaaaaa g5ababaaaaaaab
noncomputable def r5ababaaaaaab : Panel := {r5ababaaaaaa with xl := r5ababaaaaaa.xl.mid r5ababaaaaaa.xr}
noncomputable def r5ababaaaaaaba : Panel := {r5ababaaaaaab with yr := r5ababaaaaaab.yl.mid r5ababaaaaaab.yr}
noncomputable def r5ababaaaaaabaa : Panel := {r5ababaaaaaaba with xr := r5ababaaaaaaba.xl.mid r5ababaaaaaaba.xr}
noncomputable def r5ababaaaaaabaaa : Panel := {r5ababaaaaaabaa with yr := r5ababaaaaaabaa.yl.mid r5ababaaaaaabaa.yr}
noncomputable def r5ababaaaaaabaaaa : Panel := {r5ababaaaaaabaaa with xr := r5ababaaaaaabaaa.xl.mid r5ababaaaaaabaaa.xr}
noncomputable def r5ababaaaaaabaaaaa : Panel := {r5ababaaaaaabaaaa with yr := r5ababaaaaaabaaaa.yl.mid r5ababaaaaaabaaaa.yr}
noncomputable def hg5ababaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
noncomputable def vg5ababaaaaaabaaaaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5ababaaaaaabaaaaa : SqPack.T5.Cell19.CutGc.Sdffdff41ea5f5dab.fees.valid (3/32768) (1/8192) r5ababaaaaaabaaaaa = true := by rw [panel_eq (a := r5ababaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.Sdffdff41ea5f5dab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdffdff41ea5f5dab.valid
theorem cents5ababaaaaaabaaaaa : SqPack.T5.Cell19.CutGc.Sdffdff41ea5f5dab.fees.pass 15 84 (select hg5ababaaaaaabaaaaa hw) (select vg5ababaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5ababaaaaaabaaaaa : At table 15 84 (3/32768) (1/8192) r5ababaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabaaaaa hg5ababaaaaaabaaaaa vg5ababaaaaaabaaaaa cents5ababaaaaaabaaaaa
noncomputable def r5ababaaaaaabaaaab : Panel := {r5ababaaaaaabaaaa with yl := r5ababaaaaaabaaaa.yl.mid r5ababaaaaaabaaaa.yr}
noncomputable def hg5ababaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5ababaaaaaabaaaab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5ababaaaaaabaaaab : SqPack.T5.Cell19.CutGc.S5fd38c69ae19c42d.fees.valid (3/32768) (1/8192) r5ababaaaaaabaaaab = true := by rw [panel_eq (a := r5ababaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGc.S5fd38c69ae19c42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5fd38c69ae19c42d.valid
theorem cents5ababaaaaaabaaaab : SqPack.T5.Cell19.CutGc.S5fd38c69ae19c42d.fees.pass 15 84 (select hg5ababaaaaaabaaaab hw) (select vg5ababaaaaaabaaaab vw) = true := by decide +kernel
theorem g5ababaaaaaabaaaab : At table 15 84 (3/32768) (1/8192) r5ababaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabaaaab hg5ababaaaaaabaaaab vg5ababaaaaaabaaaab cents5ababaaaaaabaaaab
theorem g5ababaaaaaabaaaa : At table 15 84 (3/32768) (1/8192) r5ababaaaaaabaaaa := cutY (region := r5ababaaaaaabaaaa) g5ababaaaaaabaaaaa g5ababaaaaaabaaaab
noncomputable def r5ababaaaaaabaaab : Panel := {r5ababaaaaaabaaa with xl := r5ababaaaaaabaaa.xl.mid r5ababaaaaaabaaa.xr}
noncomputable def r5ababaaaaaabaaaba : Panel := {r5ababaaaaaabaaab with yr := r5ababaaaaaabaaab.yl.mid r5ababaaaaaabaaab.yr}
noncomputable def hg5ababaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
noncomputable def vg5ababaaaaaabaaaba : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5ababaaaaaabaaaba : SqPack.T5.Cell19.CutGc.Sf39902eca99f7735.fees.valid (3/32768) (1/8192) r5ababaaaaaabaaaba = true := by rw [panel_eq (a := r5ababaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGc.Sf39902eca99f7735.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf39902eca99f7735.valid
theorem cents5ababaaaaaabaaaba : SqPack.T5.Cell19.CutGc.Sf39902eca99f7735.fees.pass 15 84 (select hg5ababaaaaaabaaaba hw) (select vg5ababaaaaaabaaaba vw) = true := by decide +kernel
theorem g5ababaaaaaabaaaba : At table 15 84 (3/32768) (1/8192) r5ababaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabaaaba hg5ababaaaaaabaaaba vg5ababaaaaaabaaaba cents5ababaaaaaabaaaba
noncomputable def r5ababaaaaaabaaabb : Panel := {r5ababaaaaaabaaab with yl := r5ababaaaaaabaaab.yl.mid r5ababaaaaaabaaab.yr}
noncomputable def hg5ababaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,10,0,3]]
noncomputable def vg5ababaaaaaabaaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5ababaaaaaabaaabb : SqPack.T5.Cell19.CutGc.Sd4afd895e5c5a3df.fees.valid (3/32768) (1/8192) r5ababaaaaaabaaabb = true := by rw [panel_eq (a := r5ababaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGc.Sd4afd895e5c5a3df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd4afd895e5c5a3df.valid
theorem cents5ababaaaaaabaaabb : SqPack.T5.Cell19.CutGc.Sd4afd895e5c5a3df.fees.pass 15 84 (select hg5ababaaaaaabaaabb hw) (select vg5ababaaaaaabaaabb vw) = true := by decide +kernel
theorem g5ababaaaaaabaaabb : At table 15 84 (3/32768) (1/8192) r5ababaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabaaabb hg5ababaaaaaabaaabb vg5ababaaaaaabaaabb cents5ababaaaaaabaaabb
theorem g5ababaaaaaabaaab : At table 15 84 (3/32768) (1/8192) r5ababaaaaaabaaab := cutY (region := r5ababaaaaaabaaab) g5ababaaaaaabaaaba g5ababaaaaaabaaabb
theorem g5ababaaaaaabaaa : At table 15 84 (3/32768) (1/8192) r5ababaaaaaabaaa := cutX (region := r5ababaaaaaabaaa) g5ababaaaaaabaaaa g5ababaaaaaabaaab
noncomputable def r5ababaaaaaabaab : Panel := {r5ababaaaaaabaa with yl := r5ababaaaaaabaa.yl.mid r5ababaaaaaabaa.yr}
noncomputable def hg5ababaaaaaabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5ababaaaaaabaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5ababaaaaaabaab : SqPack.T5.Cell19.CutGc.S1fa6e7057edf8539.fees.valid (3/32768) (1/8192) r5ababaaaaaabaab = true := by rw [panel_eq (a := r5ababaaaaaabaab) (b := SqPack.T5.Cell19.CutGc.S1fa6e7057edf8539.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1fa6e7057edf8539.valid
theorem cents5ababaaaaaabaab : SqPack.T5.Cell19.CutGc.S1fa6e7057edf8539.fees.pass 15 84 (select hg5ababaaaaaabaab hw) (select vg5ababaaaaaabaab vw) = true := by decide +kernel
theorem g5ababaaaaaabaab : At table 15 84 (3/32768) (1/8192) r5ababaaaaaabaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabaab hg5ababaaaaaabaab vg5ababaaaaaabaab cents5ababaaaaaabaab
theorem g5ababaaaaaabaa : At table 15 84 (3/32768) (1/8192) r5ababaaaaaabaa := cutY (region := r5ababaaaaaabaa) g5ababaaaaaabaaa g5ababaaaaaabaab
noncomputable def r5ababaaaaaabab : Panel := {r5ababaaaaaaba with xl := r5ababaaaaaaba.xl.mid r5ababaaaaaaba.xr}
noncomputable def r5ababaaaaaababa : Panel := {r5ababaaaaaabab with yr := r5ababaaaaaabab.yl.mid r5ababaaaaaabab.yr}
noncomputable def r5ababaaaaaababaa : Panel := {r5ababaaaaaababa with xr := r5ababaaaaaababa.xl.mid r5ababaaaaaababa.xr}
noncomputable def r5ababaaaaaababaaa : Panel := {r5ababaaaaaababaa with yr := r5ababaaaaaababaa.yl.mid r5ababaaaaaababaa.yr}
noncomputable def hg5ababaaaaaababaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
noncomputable def vg5ababaaaaaababaaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5ababaaaaaababaaa : SqPack.T5.Cell19.CutGc.Sfe4b8fcac0999224.fees.valid (3/32768) (1/8192) r5ababaaaaaababaaa = true := by rw [panel_eq (a := r5ababaaaaaababaaa) (b := SqPack.T5.Cell19.CutGc.Sfe4b8fcac0999224.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfe4b8fcac0999224.valid
theorem cents5ababaaaaaababaaa : SqPack.T5.Cell19.CutGc.Sfe4b8fcac0999224.fees.pass 15 84 (select hg5ababaaaaaababaaa hw) (select vg5ababaaaaaababaaa vw) = true := by decide +kernel
theorem g5ababaaaaaababaaa : At table 15 84 (3/32768) (1/8192) r5ababaaaaaababaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaababaaa hg5ababaaaaaababaaa vg5ababaaaaaababaaa cents5ababaaaaaababaaa
noncomputable def r5ababaaaaaababaab : Panel := {r5ababaaaaaababaa with yl := r5ababaaaaaababaa.yl.mid r5ababaaaaaababaa.yr}
noncomputable def hg5ababaaaaaababaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,10,4]]
noncomputable def vg5ababaaaaaababaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
theorem geom5ababaaaaaababaab : SqPack.T5.Cell19.CutGc.S9a45e1749805d01c.fees.valid (3/32768) (1/8192) r5ababaaaaaababaab = true := by rw [panel_eq (a := r5ababaaaaaababaab) (b := SqPack.T5.Cell19.CutGc.S9a45e1749805d01c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9a45e1749805d01c.valid
theorem cents5ababaaaaaababaab : SqPack.T5.Cell19.CutGc.S9a45e1749805d01c.fees.pass 15 84 (select hg5ababaaaaaababaab hw) (select vg5ababaaaaaababaab vw) = true := by decide +kernel
theorem g5ababaaaaaababaab : At table 15 84 (3/32768) (1/8192) r5ababaaaaaababaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaababaab hg5ababaaaaaababaab vg5ababaaaaaababaab cents5ababaaaaaababaab
theorem g5ababaaaaaababaa : At table 15 84 (3/32768) (1/8192) r5ababaaaaaababaa := cutY (region := r5ababaaaaaababaa) g5ababaaaaaababaaa g5ababaaaaaababaab
noncomputable def r5ababaaaaaababab : Panel := {r5ababaaaaaababa with xl := r5ababaaaaaababa.xl.mid r5ababaaaaaababa.xr}
noncomputable def hg5ababaaaaaababab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5ababaaaaaababab : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaababab : SqPack.T5.Cell19.CutGc.S529edba2e08b8d2c.fees.valid (3/32768) (1/8192) r5ababaaaaaababab = true := by rw [panel_eq (a := r5ababaaaaaababab) (b := SqPack.T5.Cell19.CutGc.S529edba2e08b8d2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S529edba2e08b8d2c.valid
theorem cents5ababaaaaaababab : SqPack.T5.Cell19.CutGc.S529edba2e08b8d2c.fees.pass 15 84 (select hg5ababaaaaaababab hw) (select vg5ababaaaaaababab vw) = true := by decide +kernel
theorem g5ababaaaaaababab : At table 15 84 (3/32768) (1/8192) r5ababaaaaaababab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaababab hg5ababaaaaaababab vg5ababaaaaaababab cents5ababaaaaaababab
theorem g5ababaaaaaababa : At table 15 84 (3/32768) (1/8192) r5ababaaaaaababa := cutX (region := r5ababaaaaaababa) g5ababaaaaaababaa g5ababaaaaaababab
noncomputable def r5ababaaaaaababb : Panel := {r5ababaaaaaabab with yl := r5ababaaaaaabab.yl.mid r5ababaaaaaabab.yr}
noncomputable def hg5ababaaaaaababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5ababaaaaaababb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5ababaaaaaababb : SqPack.T5.Cell19.CutGc.Sb85aedec9f9e2da3.fees.valid (3/32768) (1/8192) r5ababaaaaaababb = true := by rw [panel_eq (a := r5ababaaaaaababb) (b := SqPack.T5.Cell19.CutGc.Sb85aedec9f9e2da3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb85aedec9f9e2da3.valid
theorem cents5ababaaaaaababb : SqPack.T5.Cell19.CutGc.Sb85aedec9f9e2da3.fees.pass 15 84 (select hg5ababaaaaaababb hw) (select vg5ababaaaaaababb vw) = true := by decide +kernel
theorem g5ababaaaaaababb : At table 15 84 (3/32768) (1/8192) r5ababaaaaaababb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaababb hg5ababaaaaaababb vg5ababaaaaaababb cents5ababaaaaaababb
theorem g5ababaaaaaabab : At table 15 84 (3/32768) (1/8192) r5ababaaaaaabab := cutY (region := r5ababaaaaaabab) g5ababaaaaaababa g5ababaaaaaababb
theorem g5ababaaaaaaba : At table 15 84 (3/32768) (1/8192) r5ababaaaaaaba := cutX (region := r5ababaaaaaaba) g5ababaaaaaabaa g5ababaaaaaabab
noncomputable def r5ababaaaaaabb : Panel := {r5ababaaaaaab with yl := r5ababaaaaaab.yl.mid r5ababaaaaaab.yr}
noncomputable def hg5ababaaaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5ababaaaaaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5ababaaaaaabb : SqPack.T5.Cell19.CutGc.Sa209fe3b9be1083b.fees.valid (3/32768) (1/8192) r5ababaaaaaabb = true := by rw [panel_eq (a := r5ababaaaaaabb) (b := SqPack.T5.Cell19.CutGc.Sa209fe3b9be1083b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa209fe3b9be1083b.valid
theorem cents5ababaaaaaabb : SqPack.T5.Cell19.CutGc.Sa209fe3b9be1083b.fees.pass 15 84 (select hg5ababaaaaaabb hw) (select vg5ababaaaaaabb vw) = true := by decide +kernel
theorem g5ababaaaaaabb : At table 15 84 (3/32768) (1/8192) r5ababaaaaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabb hg5ababaaaaaabb vg5ababaaaaaabb cents5ababaaaaaabb
theorem g5ababaaaaaab : At table 15 84 (3/32768) (1/8192) r5ababaaaaaab := cutY (region := r5ababaaaaaab) g5ababaaaaaaba g5ababaaaaaabb
theorem g5ababaaaaaa : At table 15 84 (3/32768) (1/8192) r5ababaaaaaa := cutX (region := r5ababaaaaaa) g5ababaaaaaaa g5ababaaaaaab
noncomputable def r5ababaaaaab : Panel := {r5ababaaaaa with yl := r5ababaaaaa.yl.mid r5ababaaaaa.yr}
noncomputable def r5ababaaaaaba : Panel := {r5ababaaaaab with xr := r5ababaaaaab.xl.mid r5ababaaaaab.xr}
noncomputable def r5ababaaaaabaa : Panel := {r5ababaaaaaba with yr := r5ababaaaaaba.yl.mid r5ababaaaaaba.yr}
noncomputable def hg5ababaaaaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5ababaaaaabaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
theorem geom5ababaaaaabaa : SqPack.T5.Cell19.CutGc.Sf4d83498d4f10ef6.fees.valid (3/32768) (1/8192) r5ababaaaaabaa = true := by rw [panel_eq (a := r5ababaaaaabaa) (b := SqPack.T5.Cell19.CutGc.Sf4d83498d4f10ef6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf4d83498d4f10ef6.valid
theorem cents5ababaaaaabaa : SqPack.T5.Cell19.CutGc.Sf4d83498d4f10ef6.fees.pass 15 84 (select hg5ababaaaaabaa hw) (select vg5ababaaaaabaa vw) = true := by decide +kernel
theorem g5ababaaaaabaa : At table 15 84 (3/32768) (1/8192) r5ababaaaaabaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabaa hg5ababaaaaabaa vg5ababaaaaabaa cents5ababaaaaabaa
noncomputable def r5ababaaaaabab : Panel := {r5ababaaaaaba with yl := r5ababaaaaaba.yl.mid r5ababaaaaaba.yr}
noncomputable def r5ababaaaaababa : Panel := {r5ababaaaaabab with xr := r5ababaaaaabab.xl.mid r5ababaaaaabab.xr}
noncomputable def r5ababaaaaababaa : Panel := {r5ababaaaaababa with yr := r5ababaaaaababa.yl.mid r5ababaaaaababa.yr}
noncomputable def r5ababaaaaababaaa : Panel := {r5ababaaaaababaa with xr := r5ababaaaaababaa.xl.mid r5ababaaaaababaa.xr}
noncomputable def hg5ababaaaaababaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,3,0]]
noncomputable def vg5ababaaaaababaaa : List (List ℕ) := [[],[4,4,1,0,0,0,0,0],[7,5,0,1,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaababaaa : SqPack.T5.Cell19.CutGc.Scab9a6bb81fe67e7.fees.valid (3/32768) (1/8192) r5ababaaaaababaaa = true := by rw [panel_eq (a := r5ababaaaaababaaa) (b := SqPack.T5.Cell19.CutGc.Scab9a6bb81fe67e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scab9a6bb81fe67e7.valid
theorem cents5ababaaaaababaaa : SqPack.T5.Cell19.CutGc.Scab9a6bb81fe67e7.fees.pass 15 84 (select hg5ababaaaaababaaa hw) (select vg5ababaaaaababaaa vw) = true := by decide +kernel
theorem g5ababaaaaababaaa : At table 15 84 (3/32768) (1/8192) r5ababaaaaababaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaababaaa hg5ababaaaaababaaa vg5ababaaaaababaaa cents5ababaaaaababaaa
noncomputable def r5ababaaaaababaab : Panel := {r5ababaaaaababaa with xl := r5ababaaaaababaa.xl.mid r5ababaaaaababaa.xr}
noncomputable def hg5ababaaaaababaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5ababaaaaababaab : List (List ℕ) := [[],[4,4,1,0,0,0,0,0],[7,5,0,1,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaababaab : SqPack.T5.Cell19.CutGc.S281ca6273e774eb5.fees.valid (3/32768) (1/8192) r5ababaaaaababaab = true := by rw [panel_eq (a := r5ababaaaaababaab) (b := SqPack.T5.Cell19.CutGc.S281ca6273e774eb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S281ca6273e774eb5.valid
theorem cents5ababaaaaababaab : SqPack.T5.Cell19.CutGc.S281ca6273e774eb5.fees.pass 15 84 (select hg5ababaaaaababaab hw) (select vg5ababaaaaababaab vw) = true := by decide +kernel
theorem g5ababaaaaababaab : At table 15 84 (3/32768) (1/8192) r5ababaaaaababaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaababaab hg5ababaaaaababaab vg5ababaaaaababaab cents5ababaaaaababaab
theorem g5ababaaaaababaa : At table 15 84 (3/32768) (1/8192) r5ababaaaaababaa := cutX (region := r5ababaaaaababaa) g5ababaaaaababaaa g5ababaaaaababaab
noncomputable def r5ababaaaaababab : Panel := {r5ababaaaaababa with yl := r5ababaaaaababa.yl.mid r5ababaaaaababa.yr}
noncomputable def hg5ababaaaaababab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5ababaaaaababab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
theorem geom5ababaaaaababab : SqPack.T5.Cell19.CutGc.S7549ac2251948927.fees.valid (3/32768) (1/8192) r5ababaaaaababab = true := by rw [panel_eq (a := r5ababaaaaababab) (b := SqPack.T5.Cell19.CutGc.S7549ac2251948927.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7549ac2251948927.valid
theorem cents5ababaaaaababab : SqPack.T5.Cell19.CutGc.S7549ac2251948927.fees.pass 15 84 (select hg5ababaaaaababab hw) (select vg5ababaaaaababab vw) = true := by decide +kernel
theorem g5ababaaaaababab : At table 15 84 (3/32768) (1/8192) r5ababaaaaababab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaababab hg5ababaaaaababab vg5ababaaaaababab cents5ababaaaaababab
theorem g5ababaaaaababa : At table 15 84 (3/32768) (1/8192) r5ababaaaaababa := cutY (region := r5ababaaaaababa) g5ababaaaaababaa g5ababaaaaababab
noncomputable def r5ababaaaaababb : Panel := {r5ababaaaaabab with xl := r5ababaaaaabab.xl.mid r5ababaaaaabab.xr}
noncomputable def r5ababaaaaababba : Panel := {r5ababaaaaababb with yr := r5ababaaaaababb.yl.mid r5ababaaaaababb.yr}
noncomputable def hg5ababaaaaababba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5ababaaaaababba : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaababba : SqPack.T5.Cell19.CutGc.S2f48e94916552e23.fees.valid (3/32768) (1/8192) r5ababaaaaababba = true := by rw [panel_eq (a := r5ababaaaaababba) (b := SqPack.T5.Cell19.CutGc.S2f48e94916552e23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2f48e94916552e23.valid
theorem cents5ababaaaaababba : SqPack.T5.Cell19.CutGc.S2f48e94916552e23.fees.pass 15 84 (select hg5ababaaaaababba hw) (select vg5ababaaaaababba vw) = true := by decide +kernel
theorem g5ababaaaaababba : At table 15 84 (3/32768) (1/8192) r5ababaaaaababba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaababba hg5ababaaaaababba vg5ababaaaaababba cents5ababaaaaababba
noncomputable def r5ababaaaaababbb : Panel := {r5ababaaaaababb with yl := r5ababaaaaababb.yl.mid r5ababaaaaababb.yr}
noncomputable def hg5ababaaaaababbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5ababaaaaababbb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5ababaaaaababbb : SqPack.T5.Cell19.CutGc.Sefbec43042d54625.fees.valid (3/32768) (1/8192) r5ababaaaaababbb = true := by rw [panel_eq (a := r5ababaaaaababbb) (b := SqPack.T5.Cell19.CutGc.Sefbec43042d54625.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sefbec43042d54625.valid
theorem cents5ababaaaaababbb : SqPack.T5.Cell19.CutGc.Sefbec43042d54625.fees.pass 15 84 (select hg5ababaaaaababbb hw) (select vg5ababaaaaababbb vw) = true := by decide +kernel
theorem g5ababaaaaababbb : At table 15 84 (3/32768) (1/8192) r5ababaaaaababbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaababbb hg5ababaaaaababbb vg5ababaaaaababbb cents5ababaaaaababbb
theorem g5ababaaaaababb : At table 15 84 (3/32768) (1/8192) r5ababaaaaababb := cutY (region := r5ababaaaaababb) g5ababaaaaababba g5ababaaaaababbb
theorem g5ababaaaaabab : At table 15 84 (3/32768) (1/8192) r5ababaaaaabab := cutX (region := r5ababaaaaabab) g5ababaaaaababa g5ababaaaaababb
theorem g5ababaaaaaba : At table 15 84 (3/32768) (1/8192) r5ababaaaaaba := cutY (region := r5ababaaaaaba) g5ababaaaaabaa g5ababaaaaabab
noncomputable def r5ababaaaaabb : Panel := {r5ababaaaaab with xl := r5ababaaaaab.xl.mid r5ababaaaaab.xr}
noncomputable def r5ababaaaaabba : Panel := {r5ababaaaaabb with yr := r5ababaaaaabb.yl.mid r5ababaaaaabb.yr}
noncomputable def hg5ababaaaaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5ababaaaaabba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5ababaaaaabba : SqPack.T5.Cell19.CutGc.S34971807c2df0de2.fees.valid (3/32768) (1/8192) r5ababaaaaabba = true := by rw [panel_eq (a := r5ababaaaaabba) (b := SqPack.T5.Cell19.CutGc.S34971807c2df0de2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S34971807c2df0de2.valid
theorem cents5ababaaaaabba : SqPack.T5.Cell19.CutGc.S34971807c2df0de2.fees.pass 15 84 (select hg5ababaaaaabba hw) (select vg5ababaaaaabba vw) = true := by decide +kernel
theorem g5ababaaaaabba : At table 15 84 (3/32768) (1/8192) r5ababaaaaabba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabba hg5ababaaaaabba vg5ababaaaaabba cents5ababaaaaabba
noncomputable def r5ababaaaaabbb : Panel := {r5ababaaaaabb with yl := r5ababaaaaabb.yl.mid r5ababaaaaabb.yr}
noncomputable def r5ababaaaaabbba : Panel := {r5ababaaaaabbb with xr := r5ababaaaaabbb.xl.mid r5ababaaaaabbb.xr}
noncomputable def r5ababaaaaabbbaa : Panel := {r5ababaaaaabbba with yr := r5ababaaaaabbba.yl.mid r5ababaaaaabbba.yr}
noncomputable def hg5ababaaaaabbbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5ababaaaaabbbaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabbbaa : SqPack.T5.Cell19.CutGc.S7f46ee39e2cc9807.fees.valid (3/32768) (1/8192) r5ababaaaaabbbaa = true := by rw [panel_eq (a := r5ababaaaaabbbaa) (b := SqPack.T5.Cell19.CutGc.S7f46ee39e2cc9807.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7f46ee39e2cc9807.valid
theorem cents5ababaaaaabbbaa : SqPack.T5.Cell19.CutGc.S7f46ee39e2cc9807.fees.pass 15 84 (select hg5ababaaaaabbbaa hw) (select vg5ababaaaaabbbaa vw) = true := by decide +kernel
theorem g5ababaaaaabbbaa : At table 15 84 (3/32768) (1/8192) r5ababaaaaabbbaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabbbaa hg5ababaaaaabbbaa vg5ababaaaaabbbaa cents5ababaaaaabbbaa
noncomputable def r5ababaaaaabbbab : Panel := {r5ababaaaaabbba with yl := r5ababaaaaabbba.yl.mid r5ababaaaaabbba.yr}
noncomputable def hg5ababaaaaabbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5ababaaaaabbbab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5ababaaaaabbbab : SqPack.T5.Cell19.CutGc.S798475e9385f1e19.fees.valid (3/32768) (1/8192) r5ababaaaaabbbab = true := by rw [panel_eq (a := r5ababaaaaabbbab) (b := SqPack.T5.Cell19.CutGc.S798475e9385f1e19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S798475e9385f1e19.valid
theorem cents5ababaaaaabbbab : SqPack.T5.Cell19.CutGc.S798475e9385f1e19.fees.pass 15 84 (select hg5ababaaaaabbbab hw) (select vg5ababaaaaabbbab vw) = true := by decide +kernel
theorem g5ababaaaaabbbab : At table 15 84 (3/32768) (1/8192) r5ababaaaaabbbab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabbbab hg5ababaaaaabbbab vg5ababaaaaabbbab cents5ababaaaaabbbab
theorem g5ababaaaaabbba : At table 15 84 (3/32768) (1/8192) r5ababaaaaabbba := cutY (region := r5ababaaaaabbba) g5ababaaaaabbbaa g5ababaaaaabbbab
noncomputable def r5ababaaaaabbbb : Panel := {r5ababaaaaabbb with xl := r5ababaaaaabbb.xl.mid r5ababaaaaabbb.xr}
noncomputable def r5ababaaaaabbbba : Panel := {r5ababaaaaabbbb with yr := r5ababaaaaabbbb.yl.mid r5ababaaaaabbbb.yr}
noncomputable def hg5ababaaaaabbbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5ababaaaaabbbba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5ababaaaaabbbba : SqPack.T5.Cell19.CutGc.Sb069319496c593fa.fees.valid (3/32768) (1/8192) r5ababaaaaabbbba = true := by rw [panel_eq (a := r5ababaaaaabbbba) (b := SqPack.T5.Cell19.CutGc.Sb069319496c593fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb069319496c593fa.valid
theorem cents5ababaaaaabbbba : SqPack.T5.Cell19.CutGc.Sb069319496c593fa.fees.pass 15 84 (select hg5ababaaaaabbbba hw) (select vg5ababaaaaabbbba vw) = true := by decide +kernel
theorem g5ababaaaaabbbba : At table 15 84 (3/32768) (1/8192) r5ababaaaaabbbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabbbba hg5ababaaaaabbbba vg5ababaaaaabbbba cents5ababaaaaabbbba
noncomputable def r5ababaaaaabbbbb : Panel := {r5ababaaaaabbbb with yl := r5ababaaaaabbbb.yl.mid r5ababaaaaabbbb.yr}
noncomputable def hg5ababaaaaabbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5ababaaaaabbbbb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5ababaaaaabbbbb : SqPack.T5.Cell19.CutGc.S8288e71f1ed6cf80.fees.valid (3/32768) (1/8192) r5ababaaaaabbbbb = true := by rw [panel_eq (a := r5ababaaaaabbbbb) (b := SqPack.T5.Cell19.CutGc.S8288e71f1ed6cf80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8288e71f1ed6cf80.valid
theorem cents5ababaaaaabbbbb : SqPack.T5.Cell19.CutGc.S8288e71f1ed6cf80.fees.pass 15 84 (select hg5ababaaaaabbbbb hw) (select vg5ababaaaaabbbbb vw) = true := by decide +kernel
theorem g5ababaaaaabbbbb : At table 15 84 (3/32768) (1/8192) r5ababaaaaabbbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabbbbb hg5ababaaaaabbbbb vg5ababaaaaabbbbb cents5ababaaaaabbbbb
theorem g5ababaaaaabbbb : At table 15 84 (3/32768) (1/8192) r5ababaaaaabbbb := cutY (region := r5ababaaaaabbbb) g5ababaaaaabbbba g5ababaaaaabbbbb
theorem g5ababaaaaabbb : At table 15 84 (3/32768) (1/8192) r5ababaaaaabbb := cutX (region := r5ababaaaaabbb) g5ababaaaaabbba g5ababaaaaabbbb
theorem g5ababaaaaabb : At table 15 84 (3/32768) (1/8192) r5ababaaaaabb := cutY (region := r5ababaaaaabb) g5ababaaaaabba g5ababaaaaabbb
theorem g5ababaaaaab : At table 15 84 (3/32768) (1/8192) r5ababaaaaab := cutX (region := r5ababaaaaab) g5ababaaaaaba g5ababaaaaabb
theorem g5ababaaaaa : At table 15 84 (3/32768) (1/8192) r5ababaaaaa := cutY (region := r5ababaaaaa) g5ababaaaaaa g5ababaaaaab
noncomputable def r5ababaaaab : Panel := {r5ababaaaa with xl := r5ababaaaa.xl.mid r5ababaaaa.xr}
noncomputable def r5ababaaaaba : Panel := {r5ababaaaab with yr := r5ababaaaab.yl.mid r5ababaaaab.yr}
noncomputable def r5ababaaaabaa : Panel := {r5ababaaaaba with xr := r5ababaaaaba.xl.mid r5ababaaaaba.xr}
noncomputable def r5ababaaaabaaa : Panel := {r5ababaaaabaa with yr := r5ababaaaabaa.yl.mid r5ababaaaabaa.yr}
noncomputable def r5ababaaaabaaaa : Panel := {r5ababaaaabaaa with xr := r5ababaaaabaaa.xl.mid r5ababaaaabaaa.xr}
noncomputable def r5ababaaaabaaaaa : Panel := {r5ababaaaabaaaa with yr := r5ababaaaabaaaa.yl.mid r5ababaaaabaaaa.yr}
noncomputable def hg5ababaaaabaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5ababaaaabaaaaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5ababaaaabaaaaa : SqPack.T5.Cell19.CutGc.S2a784ad2a2b8931f.fees.valid (3/32768) (1/8192) r5ababaaaabaaaaa = true := by rw [panel_eq (a := r5ababaaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S2a784ad2a2b8931f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2a784ad2a2b8931f.valid
theorem cents5ababaaaabaaaaa : SqPack.T5.Cell19.CutGc.S2a784ad2a2b8931f.fees.pass 15 84 (select hg5ababaaaabaaaaa hw) (select vg5ababaaaabaaaaa vw) = true := by decide +kernel
theorem g5ababaaaabaaaaa : At table 15 84 (3/32768) (1/8192) r5ababaaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaaaa hg5ababaaaabaaaaa vg5ababaaaabaaaaa cents5ababaaaabaaaaa
noncomputable def r5ababaaaabaaaab : Panel := {r5ababaaaabaaaa with yl := r5ababaaaabaaaa.yl.mid r5ababaaaabaaaa.yr}
noncomputable def hg5ababaaaabaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5ababaaaabaaaab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5ababaaaabaaaab : SqPack.T5.Cell19.CutGc.Sf9f54b927ac01f31.fees.valid (3/32768) (1/8192) r5ababaaaabaaaab = true := by rw [panel_eq (a := r5ababaaaabaaaab) (b := SqPack.T5.Cell19.CutGc.Sf9f54b927ac01f31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf9f54b927ac01f31.valid
theorem cents5ababaaaabaaaab : SqPack.T5.Cell19.CutGc.Sf9f54b927ac01f31.fees.pass 15 84 (select hg5ababaaaabaaaab hw) (select vg5ababaaaabaaaab vw) = true := by decide +kernel
theorem g5ababaaaabaaaab : At table 15 84 (3/32768) (1/8192) r5ababaaaabaaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaaab hg5ababaaaabaaaab vg5ababaaaabaaaab cents5ababaaaabaaaab
theorem g5ababaaaabaaaa : At table 15 84 (3/32768) (1/8192) r5ababaaaabaaaa := cutY (region := r5ababaaaabaaaa) g5ababaaaabaaaaa g5ababaaaabaaaab
noncomputable def r5ababaaaabaaab : Panel := {r5ababaaaabaaa with xl := r5ababaaaabaaa.xl.mid r5ababaaaabaaa.xr}
noncomputable def r5ababaaaabaaaba : Panel := {r5ababaaaabaaab with yr := r5ababaaaabaaab.yl.mid r5ababaaaabaaab.yr}
noncomputable def hg5ababaaaabaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5ababaaaabaaaba : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5ababaaaabaaaba : SqPack.T5.Cell19.CutGc.S752617dd48df52ec.fees.valid (3/32768) (1/8192) r5ababaaaabaaaba = true := by rw [panel_eq (a := r5ababaaaabaaaba) (b := SqPack.T5.Cell19.CutGc.S752617dd48df52ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S752617dd48df52ec.valid
theorem cents5ababaaaabaaaba : SqPack.T5.Cell19.CutGc.S752617dd48df52ec.fees.pass 15 84 (select hg5ababaaaabaaaba hw) (select vg5ababaaaabaaaba vw) = true := by decide +kernel
theorem g5ababaaaabaaaba : At table 15 84 (3/32768) (1/8192) r5ababaaaabaaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaaba hg5ababaaaabaaaba vg5ababaaaabaaaba cents5ababaaaabaaaba
noncomputable def r5ababaaaabaaabb : Panel := {r5ababaaaabaaab with yl := r5ababaaaabaaab.yl.mid r5ababaaaabaaab.yr}
noncomputable def hg5ababaaaabaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,10,0,3]]
noncomputable def vg5ababaaaabaaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5ababaaaabaaabb : SqPack.T5.Cell19.CutGc.S151ee738216b5c6d.fees.valid (3/32768) (1/8192) r5ababaaaabaaabb = true := by rw [panel_eq (a := r5ababaaaabaaabb) (b := SqPack.T5.Cell19.CutGc.S151ee738216b5c6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S151ee738216b5c6d.valid
theorem cents5ababaaaabaaabb : SqPack.T5.Cell19.CutGc.S151ee738216b5c6d.fees.pass 15 84 (select hg5ababaaaabaaabb hw) (select vg5ababaaaabaaabb vw) = true := by decide +kernel
theorem g5ababaaaabaaabb : At table 15 84 (3/32768) (1/8192) r5ababaaaabaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaabb hg5ababaaaabaaabb vg5ababaaaabaaabb cents5ababaaaabaaabb
theorem g5ababaaaabaaab : At table 15 84 (3/32768) (1/8192) r5ababaaaabaaab := cutY (region := r5ababaaaabaaab) g5ababaaaabaaaba g5ababaaaabaaabb
theorem g5ababaaaabaaa : At table 15 84 (3/32768) (1/8192) r5ababaaaabaaa := cutX (region := r5ababaaaabaaa) g5ababaaaabaaaa g5ababaaaabaaab
noncomputable def r5ababaaaabaab : Panel := {r5ababaaaabaa with yl := r5ababaaaabaa.yl.mid r5ababaaaabaa.yr}
noncomputable def hg5ababaaaabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5ababaaaabaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5ababaaaabaab : SqPack.T5.Cell19.CutGc.S5fe3d31f18d03278.fees.valid (3/32768) (1/8192) r5ababaaaabaab = true := by rw [panel_eq (a := r5ababaaaabaab) (b := SqPack.T5.Cell19.CutGc.S5fe3d31f18d03278.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5fe3d31f18d03278.valid
theorem cents5ababaaaabaab : SqPack.T5.Cell19.CutGc.S5fe3d31f18d03278.fees.pass 15 84 (select hg5ababaaaabaab hw) (select vg5ababaaaabaab vw) = true := by decide +kernel
theorem g5ababaaaabaab : At table 15 84 (3/32768) (1/8192) r5ababaaaabaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaab hg5ababaaaabaab vg5ababaaaabaab cents5ababaaaabaab
theorem g5ababaaaabaa : At table 15 84 (3/32768) (1/8192) r5ababaaaabaa := cutY (region := r5ababaaaabaa) g5ababaaaabaaa g5ababaaaabaab
noncomputable def r5ababaaaabab : Panel := {r5ababaaaaba with xl := r5ababaaaaba.xl.mid r5ababaaaaba.xr}
noncomputable def r5ababaaaababa : Panel := {r5ababaaaabab with yr := r5ababaaaabab.yl.mid r5ababaaaabab.yr}
noncomputable def r5ababaaaababaa : Panel := {r5ababaaaababa with xr := r5ababaaaababa.xl.mid r5ababaaaababa.xr}
noncomputable def r5ababaaaababaaa : Panel := {r5ababaaaababaa with yr := r5ababaaaababaa.yl.mid r5ababaaaababaa.yr}
noncomputable def hg5ababaaaababaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5ababaaaababaaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5ababaaaababaaa : SqPack.T5.Cell19.CutGc.S8a8bea05f48a133b.fees.valid (3/32768) (1/8192) r5ababaaaababaaa = true := by rw [panel_eq (a := r5ababaaaababaaa) (b := SqPack.T5.Cell19.CutGc.S8a8bea05f48a133b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8a8bea05f48a133b.valid
theorem cents5ababaaaababaaa : SqPack.T5.Cell19.CutGc.S8a8bea05f48a133b.fees.pass 15 84 (select hg5ababaaaababaaa hw) (select vg5ababaaaababaaa vw) = true := by decide +kernel
theorem g5ababaaaababaaa : At table 15 84 (3/32768) (1/8192) r5ababaaaababaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababaaa hg5ababaaaababaaa vg5ababaaaababaaa cents5ababaaaababaaa
noncomputable def r5ababaaaababaab : Panel := {r5ababaaaababaa with yl := r5ababaaaababaa.yl.mid r5ababaaaababaa.yr}
noncomputable def hg5ababaaaababaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,10,4]]
noncomputable def vg5ababaaaababaab : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababaab : SqPack.T5.Cell19.CutGc.S2a354c4a13b332ed.fees.valid (3/32768) (1/8192) r5ababaaaababaab = true := by rw [panel_eq (a := r5ababaaaababaab) (b := SqPack.T5.Cell19.CutGc.S2a354c4a13b332ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2a354c4a13b332ed.valid
theorem cents5ababaaaababaab : SqPack.T5.Cell19.CutGc.S2a354c4a13b332ed.fees.pass 15 84 (select hg5ababaaaababaab hw) (select vg5ababaaaababaab vw) = true := by decide +kernel
theorem g5ababaaaababaab : At table 15 84 (3/32768) (1/8192) r5ababaaaababaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababaab hg5ababaaaababaab vg5ababaaaababaab cents5ababaaaababaab
theorem g5ababaaaababaa : At table 15 84 (3/32768) (1/8192) r5ababaaaababaa := cutY (region := r5ababaaaababaa) g5ababaaaababaaa g5ababaaaababaab
noncomputable def r5ababaaaababab : Panel := {r5ababaaaababa with xl := r5ababaaaababa.xl.mid r5ababaaaababa.xr}
noncomputable def r5ababaaaabababa : Panel := {r5ababaaaababab with yr := r5ababaaaababab.yl.mid r5ababaaaababab.yr}
noncomputable def hg5ababaaaabababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5ababaaaabababa : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5ababaaaabababa : SqPack.T5.Cell19.CutGc.S3fc9d4434c25bd1c.fees.valid (3/32768) (1/8192) r5ababaaaabababa = true := by rw [panel_eq (a := r5ababaaaabababa) (b := SqPack.T5.Cell19.CutGc.S3fc9d4434c25bd1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3fc9d4434c25bd1c.valid
theorem cents5ababaaaabababa : SqPack.T5.Cell19.CutGc.S3fc9d4434c25bd1c.fees.pass 15 84 (select hg5ababaaaabababa hw) (select vg5ababaaaabababa vw) = true := by decide +kernel
theorem g5ababaaaabababa : At table 15 84 (3/32768) (1/8192) r5ababaaaabababa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabababa hg5ababaaaabababa vg5ababaaaabababa cents5ababaaaabababa
noncomputable def r5ababaaaabababb : Panel := {r5ababaaaababab with yl := r5ababaaaababab.yl.mid r5ababaaaababab.yr}
noncomputable def r5ababaaaabababba : Panel := {r5ababaaaabababb with xr := r5ababaaaabababb.xl.mid r5ababaaaabababb.xr}
noncomputable def r5ababaaaabababbaa : Panel := {r5ababaaaabababba with yr := r5ababaaaabababba.yl.mid r5ababaaaabababba.yr}
noncomputable def hg5ababaaaabababbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5ababaaaabababbaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5ababaaaabababbaa : SqPack.T5.Cell19.CutGc.Sfc1e9a47c000b5ff.fees.valid (3/32768) (1/8192) r5ababaaaabababbaa = true := by rw [panel_eq (a := r5ababaaaabababbaa) (b := SqPack.T5.Cell19.CutGc.Sfc1e9a47c000b5ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfc1e9a47c000b5ff.valid
theorem cents5ababaaaabababbaa : SqPack.T5.Cell19.CutGc.Sfc1e9a47c000b5ff.fees.pass 15 84 (select hg5ababaaaabababbaa hw) (select vg5ababaaaabababbaa vw) = true := by decide +kernel
theorem g5ababaaaabababbaa : At table 15 84 (3/32768) (1/8192) r5ababaaaabababbaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabababbaa hg5ababaaaabababbaa vg5ababaaaabababbaa cents5ababaaaabababbaa
noncomputable def r5ababaaaabababbab : Panel := {r5ababaaaabababba with yl := r5ababaaaabababba.yl.mid r5ababaaaabababba.yr}
noncomputable def hg5ababaaaabababbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,10,0,3]]
noncomputable def vg5ababaaaabababbab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5ababaaaabababbab : SqPack.T5.Cell19.CutGc.Sedc699187136eff2.fees.valid (3/32768) (1/8192) r5ababaaaabababbab = true := by rw [panel_eq (a := r5ababaaaabababbab) (b := SqPack.T5.Cell19.CutGc.Sedc699187136eff2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sedc699187136eff2.valid
theorem cents5ababaaaabababbab : SqPack.T5.Cell19.CutGc.Sedc699187136eff2.fees.pass 15 84 (select hg5ababaaaabababbab hw) (select vg5ababaaaabababbab vw) = true := by decide +kernel
theorem g5ababaaaabababbab : At table 15 84 (3/32768) (1/8192) r5ababaaaabababbab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabababbab hg5ababaaaabababbab vg5ababaaaabababbab cents5ababaaaabababbab
theorem g5ababaaaabababba : At table 15 84 (3/32768) (1/8192) r5ababaaaabababba := cutY (region := r5ababaaaabababba) g5ababaaaabababbaa g5ababaaaabababbab
noncomputable def r5ababaaaabababbb : Panel := {r5ababaaaabababb with xl := r5ababaaaabababb.xl.mid r5ababaaaabababb.xr}
noncomputable def r5ababaaaabababbba : Panel := {r5ababaaaabababbb with yr := r5ababaaaabababbb.yl.mid r5ababaaaabababbb.yr}
noncomputable def hg5ababaaaabababbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5ababaaaabababbba : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5ababaaaabababbba : SqPack.T5.Cell19.CutGc.Sceb94d557fad9cf2.fees.valid (3/32768) (1/8192) r5ababaaaabababbba = true := by rw [panel_eq (a := r5ababaaaabababbba) (b := SqPack.T5.Cell19.CutGc.Sceb94d557fad9cf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sceb94d557fad9cf2.valid
theorem cents5ababaaaabababbba : SqPack.T5.Cell19.CutGc.Sceb94d557fad9cf2.fees.pass 15 84 (select hg5ababaaaabababbba hw) (select vg5ababaaaabababbba vw) = true := by decide +kernel
theorem g5ababaaaabababbba : At table 15 84 (3/32768) (1/8192) r5ababaaaabababbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabababbba hg5ababaaaabababbba vg5ababaaaabababbba cents5ababaaaabababbba
noncomputable def r5ababaaaabababbbb : Panel := {r5ababaaaabababbb with yl := r5ababaaaabababbb.yl.mid r5ababaaaabababbb.yr}
noncomputable def hg5ababaaaabababbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,10,4]]
noncomputable def vg5ababaaaabababbbb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5ababaaaabababbbb : SqPack.T5.Cell19.CutGc.S1460fb21e68ef346.fees.valid (3/32768) (1/8192) r5ababaaaabababbbb = true := by rw [panel_eq (a := r5ababaaaabababbbb) (b := SqPack.T5.Cell19.CutGc.S1460fb21e68ef346.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1460fb21e68ef346.valid
theorem cents5ababaaaabababbbb : SqPack.T5.Cell19.CutGc.S1460fb21e68ef346.fees.pass 15 84 (select hg5ababaaaabababbbb hw) (select vg5ababaaaabababbbb vw) = true := by decide +kernel
theorem g5ababaaaabababbbb : At table 15 84 (3/32768) (1/8192) r5ababaaaabababbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabababbbb hg5ababaaaabababbbb vg5ababaaaabababbbb cents5ababaaaabababbbb
theorem g5ababaaaabababbb : At table 15 84 (3/32768) (1/8192) r5ababaaaabababbb := cutY (region := r5ababaaaabababbb) g5ababaaaabababbba g5ababaaaabababbbb
theorem g5ababaaaabababb : At table 15 84 (3/32768) (1/8192) r5ababaaaabababb := cutX (region := r5ababaaaabababb) g5ababaaaabababba g5ababaaaabababbb
theorem g5ababaaaababab : At table 15 84 (3/32768) (1/8192) r5ababaaaababab := cutY (region := r5ababaaaababab) g5ababaaaabababa g5ababaaaabababb
theorem g5ababaaaababa : At table 15 84 (3/32768) (1/8192) r5ababaaaababa := cutX (region := r5ababaaaababa) g5ababaaaababaa g5ababaaaababab
noncomputable def r5ababaaaababb : Panel := {r5ababaaaabab with yl := r5ababaaaabab.yl.mid r5ababaaaabab.yr}
noncomputable def hg5ababaaaababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5ababaaaababb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5ababaaaababb : SqPack.T5.Cell19.CutGc.Sd48bf90f3fed5f81.fees.valid (3/32768) (1/8192) r5ababaaaababb = true := by rw [panel_eq (a := r5ababaaaababb) (b := SqPack.T5.Cell19.CutGc.Sd48bf90f3fed5f81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd48bf90f3fed5f81.valid
theorem cents5ababaaaababb : SqPack.T5.Cell19.CutGc.Sd48bf90f3fed5f81.fees.pass 15 84 (select hg5ababaaaababb hw) (select vg5ababaaaababb vw) = true := by decide +kernel
theorem g5ababaaaababb : At table 15 84 (3/32768) (1/8192) r5ababaaaababb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababb hg5ababaaaababb vg5ababaaaababb cents5ababaaaababb
theorem g5ababaaaabab : At table 15 84 (3/32768) (1/8192) r5ababaaaabab := cutY (region := r5ababaaaabab) g5ababaaaababa g5ababaaaababb
theorem g5ababaaaaba : At table 15 84 (3/32768) (1/8192) r5ababaaaaba := cutX (region := r5ababaaaaba) g5ababaaaabaa g5ababaaaabab
noncomputable def r5ababaaaabb : Panel := {r5ababaaaab with yl := r5ababaaaab.yl.mid r5ababaaaab.yr}
noncomputable def r5ababaaaabba : Panel := {r5ababaaaabb with xr := r5ababaaaabb.xl.mid r5ababaaaabb.xr}
noncomputable def r5ababaaaabbaa : Panel := {r5ababaaaabba with yr := r5ababaaaabba.yl.mid r5ababaaaabba.yr}
noncomputable def hg5ababaaaabbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5ababaaaabbaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5ababaaaabbaa : SqPack.T5.Cell19.CutGc.S6af9158e0cbdba7f.fees.valid (3/32768) (1/8192) r5ababaaaabbaa = true := by rw [panel_eq (a := r5ababaaaabbaa) (b := SqPack.T5.Cell19.CutGc.S6af9158e0cbdba7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6af9158e0cbdba7f.valid
theorem cents5ababaaaabbaa : SqPack.T5.Cell19.CutGc.S6af9158e0cbdba7f.fees.pass 15 84 (select hg5ababaaaabbaa hw) (select vg5ababaaaabbaa vw) = true := by decide +kernel
theorem g5ababaaaabbaa : At table 15 84 (3/32768) (1/8192) r5ababaaaabbaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaa hg5ababaaaabbaa vg5ababaaaabbaa cents5ababaaaabbaa
noncomputable def r5ababaaaabbab : Panel := {r5ababaaaabba with yl := r5ababaaaabba.yl.mid r5ababaaaabba.yr}
noncomputable def r5ababaaaabbaba : Panel := {r5ababaaaabbab with xr := r5ababaaaabbab.xl.mid r5ababaaaabbab.xr}
noncomputable def r5ababaaaabbabaa : Panel := {r5ababaaaabbaba with yr := r5ababaaaabbaba.yl.mid r5ababaaaabbaba.yr}
noncomputable def hg5ababaaaabbabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5ababaaaabbabaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5ababaaaabbabaa : SqPack.T5.Cell19.CutGc.S7c0b4735a9952be7.fees.valid (3/32768) (1/8192) r5ababaaaabbabaa = true := by rw [panel_eq (a := r5ababaaaabbabaa) (b := SqPack.T5.Cell19.CutGc.S7c0b4735a9952be7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7c0b4735a9952be7.valid
theorem cents5ababaaaabbabaa : SqPack.T5.Cell19.CutGc.S7c0b4735a9952be7.fees.pass 15 84 (select hg5ababaaaabbabaa hw) (select vg5ababaaaabbabaa vw) = true := by decide +kernel
theorem g5ababaaaabbabaa : At table 15 84 (3/32768) (1/8192) r5ababaaaabbabaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbabaa hg5ababaaaabbabaa vg5ababaaaabbabaa cents5ababaaaabbabaa
noncomputable def r5ababaaaabbabab : Panel := {r5ababaaaabbaba with yl := r5ababaaaabbaba.yl.mid r5ababaaaabbaba.yr}
noncomputable def hg5ababaaaabbabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0]]
noncomputable def vg5ababaaaabbabab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbabab : SqPack.T5.Cell19.CutGc.Se8ac7aac53ec5e53.fees.valid (3/32768) (1/8192) r5ababaaaabbabab = true := by rw [panel_eq (a := r5ababaaaabbabab) (b := SqPack.T5.Cell19.CutGc.Se8ac7aac53ec5e53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se8ac7aac53ec5e53.valid
theorem cents5ababaaaabbabab : SqPack.T5.Cell19.CutGc.Se8ac7aac53ec5e53.fees.pass 15 84 (select hg5ababaaaabbabab hw) (select vg5ababaaaabbabab vw) = true := by decide +kernel
theorem g5ababaaaabbabab : At table 15 84 (3/32768) (1/8192) r5ababaaaabbabab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbabab hg5ababaaaabbabab vg5ababaaaabbabab cents5ababaaaabbabab
theorem g5ababaaaabbaba : At table 15 84 (3/32768) (1/8192) r5ababaaaabbaba := cutY (region := r5ababaaaabbaba) g5ababaaaabbabaa g5ababaaaabbabab
noncomputable def r5ababaaaabbabb : Panel := {r5ababaaaabbab with xl := r5ababaaaabbab.xl.mid r5ababaaaabbab.xr}
noncomputable def hg5ababaaaabbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5ababaaaabbabb : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbabb : SqPack.T5.Cell19.CutGc.S68ab4813c100c64d.fees.valid (3/32768) (1/8192) r5ababaaaabbabb = true := by rw [panel_eq (a := r5ababaaaabbabb) (b := SqPack.T5.Cell19.CutGc.S68ab4813c100c64d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S68ab4813c100c64d.valid
theorem cents5ababaaaabbabb : SqPack.T5.Cell19.CutGc.S68ab4813c100c64d.fees.pass 15 84 (select hg5ababaaaabbabb hw) (select vg5ababaaaabbabb vw) = true := by decide +kernel
theorem g5ababaaaabbabb : At table 15 84 (3/32768) (1/8192) r5ababaaaabbabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbabb hg5ababaaaabbabb vg5ababaaaabbabb cents5ababaaaabbabb
theorem g5ababaaaabbab : At table 15 84 (3/32768) (1/8192) r5ababaaaabbab := cutX (region := r5ababaaaabbab) g5ababaaaabbaba g5ababaaaabbabb
theorem g5ababaaaabba : At table 15 84 (3/32768) (1/8192) r5ababaaaabba := cutY (region := r5ababaaaabba) g5ababaaaabbaa g5ababaaaabbab
noncomputable def r5ababaaaabbb : Panel := {r5ababaaaabb with xl := r5ababaaaabb.xl.mid r5ababaaaabb.xr}
noncomputable def hg5ababaaaabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5ababaaaabbb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
theorem geom5ababaaaabbb : SqPack.T5.Cell19.CutGc.Se79e283dc44604f9.fees.valid (3/32768) (1/8192) r5ababaaaabbb = true := by rw [panel_eq (a := r5ababaaaabbb) (b := SqPack.T5.Cell19.CutGc.Se79e283dc44604f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se79e283dc44604f9.valid
theorem cents5ababaaaabbb : SqPack.T5.Cell19.CutGc.Se79e283dc44604f9.fees.pass 15 84 (select hg5ababaaaabbb hw) (select vg5ababaaaabbb vw) = true := by decide +kernel
theorem g5ababaaaabbb : At table 15 84 (3/32768) (1/8192) r5ababaaaabbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbb hg5ababaaaabbb vg5ababaaaabbb cents5ababaaaabbb
theorem g5ababaaaabb : At table 15 84 (3/32768) (1/8192) r5ababaaaabb := cutX (region := r5ababaaaabb) g5ababaaaabba g5ababaaaabbb
theorem g5ababaaaab : At table 15 84 (3/32768) (1/8192) r5ababaaaab := cutY (region := r5ababaaaab) g5ababaaaaba g5ababaaaabb
theorem g5ababaaaa : At table 15 84 (3/32768) (1/8192) r5ababaaaa := cutX (region := r5ababaaaa) g5ababaaaaa g5ababaaaab
noncomputable def r5ababaaab : Panel := {r5ababaaa with yl := r5ababaaa.yl.mid r5ababaaa.yr}
noncomputable def r5ababaaaba : Panel := {r5ababaaab with xr := r5ababaaab.xl.mid r5ababaaab.xr}
noncomputable def r5ababaaabaa : Panel := {r5ababaaaba with yr := r5ababaaaba.yl.mid r5ababaaaba.yr}
noncomputable def hg5ababaaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5ababaaabaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5ababaaabaa : SqPack.T5.Cell19.CutGc.S4b0632c9c8e6a502.fees.valid (3/32768) (1/8192) r5ababaaabaa = true := by rw [panel_eq (a := r5ababaaabaa) (b := SqPack.T5.Cell19.CutGc.S4b0632c9c8e6a502.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4b0632c9c8e6a502.valid
theorem cents5ababaaabaa : SqPack.T5.Cell19.CutGc.S4b0632c9c8e6a502.fees.pass 15 84 (select hg5ababaaabaa hw) (select vg5ababaaabaa vw) = true := by decide +kernel
theorem g5ababaaabaa : At table 15 84 (3/32768) (1/8192) r5ababaaabaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaa hg5ababaaabaa vg5ababaaabaa cents5ababaaabaa
noncomputable def r5ababaaabab : Panel := {r5ababaaaba with yl := r5ababaaaba.yl.mid r5ababaaaba.yr}
noncomputable def hg5ababaaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5ababaaabab : List (List ℕ) := [[],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabab : SqPack.T5.Cell19.CutGc.S6419e9675949bf1c.fees.valid (3/32768) (1/8192) r5ababaaabab = true := by rw [panel_eq (a := r5ababaaabab) (b := SqPack.T5.Cell19.CutGc.S6419e9675949bf1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6419e9675949bf1c.valid
theorem cents5ababaaabab : SqPack.T5.Cell19.CutGc.S6419e9675949bf1c.fees.pass 15 84 (select hg5ababaaabab hw) (select vg5ababaaabab vw) = true := by decide +kernel
theorem g5ababaaabab : At table 15 84 (3/32768) (1/8192) r5ababaaabab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabab hg5ababaaabab vg5ababaaabab cents5ababaaabab
theorem g5ababaaaba : At table 15 84 (3/32768) (1/8192) r5ababaaaba := cutY (region := r5ababaaaba) g5ababaaabaa g5ababaaabab
noncomputable def r5ababaaabb : Panel := {r5ababaaab with xl := r5ababaaab.xl.mid r5ababaaab.xr}
noncomputable def hg5ababaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5ababaaabb : List (List ℕ) := [[],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabb : SqPack.T5.Cell19.CutGc.S52d483bae864acba.fees.valid (3/32768) (1/8192) r5ababaaabb = true := by rw [panel_eq (a := r5ababaaabb) (b := SqPack.T5.Cell19.CutGc.S52d483bae864acba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S52d483bae864acba.valid
theorem cents5ababaaabb : SqPack.T5.Cell19.CutGc.S52d483bae864acba.fees.pass 15 84 (select hg5ababaaabb hw) (select vg5ababaaabb vw) = true := by decide +kernel
theorem g5ababaaabb : At table 15 84 (3/32768) (1/8192) r5ababaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabb hg5ababaaabb vg5ababaaabb cents5ababaaabb
theorem g5ababaaab : At table 15 84 (3/32768) (1/8192) r5ababaaab := cutX (region := r5ababaaab) g5ababaaaba g5ababaaabb
theorem g5ababaaa : At table 15 84 (3/32768) (1/8192) r5ababaaa := cutY (region := r5ababaaa) g5ababaaaa g5ababaaab
noncomputable def r5ababaab : Panel := {r5ababaa with xl := r5ababaa.xl.mid r5ababaa.xr}
noncomputable def r5ababaaba : Panel := {r5ababaab with yr := r5ababaab.yl.mid r5ababaab.yr}
noncomputable def r5ababaabaa : Panel := {r5ababaaba with xr := r5ababaaba.xl.mid r5ababaaba.xr}
noncomputable def r5ababaabaaa : Panel := {r5ababaabaa with yr := r5ababaabaa.yl.mid r5ababaabaa.yr}
noncomputable def r5ababaabaaaa : Panel := {r5ababaabaaa with xr := r5ababaabaaa.xl.mid r5ababaabaaa.xr}
noncomputable def r5ababaabaaaaa : Panel := {r5ababaabaaaa with yr := r5ababaabaaaa.yl.mid r5ababaabaaaa.yr}
noncomputable def hg5ababaabaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2]]
noncomputable def vg5ababaabaaaaa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaa : SqPack.T5.Cell19.CutGc.S9c54ccb21129dc48.fees.valid (3/32768) (1/8192) r5ababaabaaaaa = true := by rw [panel_eq (a := r5ababaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S9c54ccb21129dc48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9c54ccb21129dc48.valid
theorem cents5ababaabaaaaa : SqPack.T5.Cell19.CutGc.S9c54ccb21129dc48.fees.pass 15 84 (select hg5ababaabaaaaa hw) (select vg5ababaabaaaaa vw) = true := by decide +kernel
theorem g5ababaabaaaaa : At table 15 84 (3/32768) (1/8192) r5ababaabaaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaa hg5ababaabaaaaa vg5ababaabaaaaa cents5ababaabaaaaa
noncomputable def r5ababaabaaaab : Panel := {r5ababaabaaaa with yl := r5ababaabaaaa.yl.mid r5ababaabaaaa.yr}
noncomputable def hg5ababaabaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5ababaabaaaab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5ababaabaaaab : SqPack.T5.Cell19.CutGc.Sa523da61613d7bae.fees.valid (3/32768) (1/8192) r5ababaabaaaab = true := by rw [panel_eq (a := r5ababaabaaaab) (b := SqPack.T5.Cell19.CutGc.Sa523da61613d7bae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa523da61613d7bae.valid
theorem cents5ababaabaaaab : SqPack.T5.Cell19.CutGc.Sa523da61613d7bae.fees.pass 15 84 (select hg5ababaabaaaab hw) (select vg5ababaabaaaab vw) = true := by decide +kernel
theorem g5ababaabaaaab : At table 15 84 (3/32768) (1/8192) r5ababaabaaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaab hg5ababaabaaaab vg5ababaabaaaab cents5ababaabaaaab
theorem g5ababaabaaaa : At table 15 84 (3/32768) (1/8192) r5ababaabaaaa := cutY (region := r5ababaabaaaa) g5ababaabaaaaa g5ababaabaaaab
noncomputable def r5ababaabaaab : Panel := {r5ababaabaaa with xl := r5ababaabaaa.xl.mid r5ababaabaaa.xr}
noncomputable def r5ababaabaaaba : Panel := {r5ababaabaaab with yr := r5ababaabaaab.yl.mid r5ababaabaaab.yr}
noncomputable def hg5ababaabaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5ababaabaaaba : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5ababaabaaaba : SqPack.T5.Cell19.CutGc.S24c78e56b943566f.fees.valid (3/32768) (1/8192) r5ababaabaaaba = true := by rw [panel_eq (a := r5ababaabaaaba) (b := SqPack.T5.Cell19.CutGc.S24c78e56b943566f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S24c78e56b943566f.valid
theorem cents5ababaabaaaba : SqPack.T5.Cell19.CutGc.S24c78e56b943566f.fees.pass 15 84 (select hg5ababaabaaaba hw) (select vg5ababaabaaaba vw) = true := by decide +kernel
theorem g5ababaabaaaba : At table 15 84 (3/32768) (1/8192) r5ababaabaaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaba hg5ababaabaaaba vg5ababaabaaaba cents5ababaabaaaba
noncomputable def r5ababaabaaabb : Panel := {r5ababaabaaab with yl := r5ababaabaaab.yl.mid r5ababaabaaab.yr}
noncomputable def hg5ababaabaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,10,0,3]]
noncomputable def vg5ababaabaaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5ababaabaaabb : SqPack.T5.Cell19.CutGc.Se876b903ef04dcd7.fees.valid (3/32768) (1/8192) r5ababaabaaabb = true := by rw [panel_eq (a := r5ababaabaaabb) (b := SqPack.T5.Cell19.CutGc.Se876b903ef04dcd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se876b903ef04dcd7.valid
theorem cents5ababaabaaabb : SqPack.T5.Cell19.CutGc.Se876b903ef04dcd7.fees.pass 15 84 (select hg5ababaabaaabb hw) (select vg5ababaabaaabb vw) = true := by decide +kernel
theorem g5ababaabaaabb : At table 15 84 (3/32768) (1/8192) r5ababaabaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabb hg5ababaabaaabb vg5ababaabaaabb cents5ababaabaaabb
theorem g5ababaabaaab : At table 15 84 (3/32768) (1/8192) r5ababaabaaab := cutY (region := r5ababaabaaab) g5ababaabaaaba g5ababaabaaabb
theorem g5ababaabaaa : At table 15 84 (3/32768) (1/8192) r5ababaabaaa := cutX (region := r5ababaabaaa) g5ababaabaaaa g5ababaabaaab
noncomputable def r5ababaabaab : Panel := {r5ababaabaa with yl := r5ababaabaa.yl.mid r5ababaabaa.yr}
noncomputable def hg5ababaabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5ababaabaab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5ababaabaab : SqPack.T5.Cell19.CutGc.Sa8c9d48f0e311601.fees.valid (3/32768) (1/8192) r5ababaabaab = true := by rw [panel_eq (a := r5ababaabaab) (b := SqPack.T5.Cell19.CutGc.Sa8c9d48f0e311601.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa8c9d48f0e311601.valid
theorem cents5ababaabaab : SqPack.T5.Cell19.CutGc.Sa8c9d48f0e311601.fees.pass 15 84 (select hg5ababaabaab hw) (select vg5ababaabaab vw) = true := by decide +kernel
theorem g5ababaabaab : At table 15 84 (3/32768) (1/8192) r5ababaabaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaab hg5ababaabaab vg5ababaabaab cents5ababaabaab
theorem g5ababaabaa : At table 15 84 (3/32768) (1/8192) r5ababaabaa := cutY (region := r5ababaabaa) g5ababaabaaa g5ababaabaab
noncomputable def r5ababaabab : Panel := {r5ababaaba with xl := r5ababaaba.xl.mid r5ababaaba.xr}
noncomputable def r5ababaababa : Panel := {r5ababaabab with yr := r5ababaabab.yl.mid r5ababaabab.yr}
noncomputable def r5ababaababaa : Panel := {r5ababaababa with xr := r5ababaababa.xl.mid r5ababaababa.xr}
noncomputable def r5ababaababaaa : Panel := {r5ababaababaa with yr := r5ababaababaa.yl.mid r5ababaababaa.yr}
noncomputable def hg5ababaababaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5ababaababaaa : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5ababaababaaa : SqPack.T5.Cell19.CutGc.S9d4c8f010c438873.fees.valid (3/32768) (1/8192) r5ababaababaaa = true := by rw [panel_eq (a := r5ababaababaaa) (b := SqPack.T5.Cell19.CutGc.S9d4c8f010c438873.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9d4c8f010c438873.valid
theorem cents5ababaababaaa : SqPack.T5.Cell19.CutGc.S9d4c8f010c438873.fees.pass 15 84 (select hg5ababaababaaa hw) (select vg5ababaababaaa vw) = true := by decide +kernel
theorem g5ababaababaaa : At table 15 84 (3/32768) (1/8192) r5ababaababaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababaaa hg5ababaababaaa vg5ababaababaaa cents5ababaababaaa
noncomputable def r5ababaababaab : Panel := {r5ababaababaa with yl := r5ababaababaa.yl.mid r5ababaababaa.yr}
noncomputable def r5ababaababaaba : Panel := {r5ababaababaab with xr := r5ababaababaab.xl.mid r5ababaababaab.xr}
noncomputable def hg5ababaababaaba : List (List ℕ) := [[],[1,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,9,4]]
noncomputable def vg5ababaababaaba : List (List ℕ) := [[],[4,4,0,0,0,0,0,0,0],[7,4,0,0,1,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababaaba : SqPack.T5.Cell19.CutGc.S9b83f8f14012378e.fees.valid (3/32768) (1/8192) r5ababaababaaba = true := by rw [panel_eq (a := r5ababaababaaba) (b := SqPack.T5.Cell19.CutGc.S9b83f8f14012378e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9b83f8f14012378e.valid
theorem cents5ababaababaaba : SqPack.T5.Cell19.CutGc.S9b83f8f14012378e.fees.pass 15 84 (select hg5ababaababaaba hw) (select vg5ababaababaaba vw) = true := by decide +kernel
theorem g5ababaababaaba : At table 15 84 (3/32768) (1/8192) r5ababaababaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababaaba hg5ababaababaaba vg5ababaababaaba cents5ababaababaaba
noncomputable def r5ababaababaabb : Panel := {r5ababaababaab with xl := r5ababaababaab.xl.mid r5ababaababaab.xr}
noncomputable def r5ababaababaabba : Panel := {r5ababaababaabb with yr := r5ababaababaabb.yl.mid r5ababaababaabb.yr}
noncomputable def hg5ababaababaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5ababaababaabba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5ababaababaabba : SqPack.T5.Cell19.CutGc.S466b14e72582a75e.fees.valid (3/32768) (1/8192) r5ababaababaabba = true := by rw [panel_eq (a := r5ababaababaabba) (b := SqPack.T5.Cell19.CutGc.S466b14e72582a75e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S466b14e72582a75e.valid
theorem cents5ababaababaabba : SqPack.T5.Cell19.CutGc.S466b14e72582a75e.fees.pass 15 84 (select hg5ababaababaabba hw) (select vg5ababaababaabba vw) = true := by decide +kernel
theorem g5ababaababaabba : At table 15 84 (3/32768) (1/8192) r5ababaababaabba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababaabba hg5ababaababaabba vg5ababaababaabba cents5ababaababaabba
noncomputable def r5ababaababaabbb : Panel := {r5ababaababaabb with yl := r5ababaababaabb.yl.mid r5ababaababaabb.yr}
noncomputable def hg5ababaababaabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5ababaababaabbb : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5ababaababaabbb : SqPack.T5.Cell19.CutGc.S04e17d10446dd063.fees.valid (3/32768) (1/8192) r5ababaababaabbb = true := by rw [panel_eq (a := r5ababaababaabbb) (b := SqPack.T5.Cell19.CutGc.S04e17d10446dd063.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S04e17d10446dd063.valid
theorem cents5ababaababaabbb : SqPack.T5.Cell19.CutGc.S04e17d10446dd063.fees.pass 15 84 (select hg5ababaababaabbb hw) (select vg5ababaababaabbb vw) = true := by decide +kernel
theorem g5ababaababaabbb : At table 15 84 (3/32768) (1/8192) r5ababaababaabbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababaabbb hg5ababaababaabbb vg5ababaababaabbb cents5ababaababaabbb
theorem g5ababaababaabb : At table 15 84 (3/32768) (1/8192) r5ababaababaabb := cutY (region := r5ababaababaabb) g5ababaababaabba g5ababaababaabbb
theorem g5ababaababaab : At table 15 84 (3/32768) (1/8192) r5ababaababaab := cutX (region := r5ababaababaab) g5ababaababaaba g5ababaababaabb
theorem g5ababaababaa : At table 15 84 (3/32768) (1/8192) r5ababaababaa := cutY (region := r5ababaababaa) g5ababaababaaa g5ababaababaab
noncomputable def r5ababaababab : Panel := {r5ababaababa with xl := r5ababaababa.xl.mid r5ababaababa.xr}
noncomputable def r5ababaabababa : Panel := {r5ababaababab with yr := r5ababaababab.yl.mid r5ababaababab.yr}
noncomputable def hg5ababaabababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5ababaabababa : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5ababaabababa : SqPack.T5.Cell19.CutGc.Sda95fd133ce55408.fees.valid (3/32768) (1/8192) r5ababaabababa = true := by rw [panel_eq (a := r5ababaabababa) (b := SqPack.T5.Cell19.CutGc.Sda95fd133ce55408.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sda95fd133ce55408.valid
theorem cents5ababaabababa : SqPack.T5.Cell19.CutGc.Sda95fd133ce55408.fees.pass 15 84 (select hg5ababaabababa hw) (select vg5ababaabababa vw) = true := by decide +kernel
theorem g5ababaabababa : At table 15 84 (3/32768) (1/8192) r5ababaabababa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabababa hg5ababaabababa vg5ababaabababa cents5ababaabababa
noncomputable def r5ababaabababb : Panel := {r5ababaababab with yl := r5ababaababab.yl.mid r5ababaababab.yr}
noncomputable def r5ababaabababba : Panel := {r5ababaabababb with xr := r5ababaabababb.xl.mid r5ababaabababb.xr}
noncomputable def r5ababaabababbaa : Panel := {r5ababaabababba with yr := r5ababaabababba.yl.mid r5ababaabababba.yr}
noncomputable def hg5ababaabababbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5ababaabababbaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5ababaabababbaa : SqPack.T5.Cell19.CutGc.S74402fc4e5810ae2.fees.valid (3/32768) (1/8192) r5ababaabababbaa = true := by rw [panel_eq (a := r5ababaabababbaa) (b := SqPack.T5.Cell19.CutGc.S74402fc4e5810ae2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S74402fc4e5810ae2.valid
theorem cents5ababaabababbaa : SqPack.T5.Cell19.CutGc.S74402fc4e5810ae2.fees.pass 15 84 (select hg5ababaabababbaa hw) (select vg5ababaabababbaa vw) = true := by decide +kernel
theorem g5ababaabababbaa : At table 15 84 (3/32768) (1/8192) r5ababaabababbaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabababbaa hg5ababaabababbaa vg5ababaabababbaa cents5ababaabababbaa
noncomputable def r5ababaabababbab : Panel := {r5ababaabababba with yl := r5ababaabababba.yl.mid r5ababaabababba.yr}
noncomputable def hg5ababaabababbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5ababaabababbab : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5ababaabababbab : SqPack.T5.Cell19.CutGc.S8e9d5b4d75780ad3.fees.valid (3/32768) (1/8192) r5ababaabababbab = true := by rw [panel_eq (a := r5ababaabababbab) (b := SqPack.T5.Cell19.CutGc.S8e9d5b4d75780ad3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8e9d5b4d75780ad3.valid
theorem cents5ababaabababbab : SqPack.T5.Cell19.CutGc.S8e9d5b4d75780ad3.fees.pass 15 84 (select hg5ababaabababbab hw) (select vg5ababaabababbab vw) = true := by decide +kernel
theorem g5ababaabababbab : At table 15 84 (3/32768) (1/8192) r5ababaabababbab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabababbab hg5ababaabababbab vg5ababaabababbab cents5ababaabababbab
theorem g5ababaabababba : At table 15 84 (3/32768) (1/8192) r5ababaabababba := cutY (region := r5ababaabababba) g5ababaabababbaa g5ababaabababbab
noncomputable def r5ababaabababbb : Panel := {r5ababaabababb with xl := r5ababaabababb.xl.mid r5ababaabababb.xr}
noncomputable def r5ababaabababbba : Panel := {r5ababaabababbb with yr := r5ababaabababbb.yl.mid r5ababaabababbb.yr}
noncomputable def hg5ababaabababbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5ababaabababbba : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5ababaabababbba : SqPack.T5.Cell19.CutGc.S9b94084cf01780be.fees.valid (3/32768) (1/8192) r5ababaabababbba = true := by rw [panel_eq (a := r5ababaabababbba) (b := SqPack.T5.Cell19.CutGc.S9b94084cf01780be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9b94084cf01780be.valid
theorem cents5ababaabababbba : SqPack.T5.Cell19.CutGc.S9b94084cf01780be.fees.pass 15 84 (select hg5ababaabababbba hw) (select vg5ababaabababbba vw) = true := by decide +kernel
theorem g5ababaabababbba : At table 15 84 (3/32768) (1/8192) r5ababaabababbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabababbba hg5ababaabababbba vg5ababaabababbba cents5ababaabababbba
noncomputable def r5ababaabababbbb : Panel := {r5ababaabababbb with yl := r5ababaabababbb.yl.mid r5ababaabababbb.yr}
noncomputable def hg5ababaabababbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,10,0,3]]
noncomputable def vg5ababaabababbbb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5ababaabababbbb : SqPack.T5.Cell19.CutGc.S8d715d33bbcb2ee8.fees.valid (3/32768) (1/8192) r5ababaabababbbb = true := by rw [panel_eq (a := r5ababaabababbbb) (b := SqPack.T5.Cell19.CutGc.S8d715d33bbcb2ee8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8d715d33bbcb2ee8.valid
theorem cents5ababaabababbbb : SqPack.T5.Cell19.CutGc.S8d715d33bbcb2ee8.fees.pass 15 84 (select hg5ababaabababbbb hw) (select vg5ababaabababbbb vw) = true := by decide +kernel
theorem g5ababaabababbbb : At table 15 84 (3/32768) (1/8192) r5ababaabababbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabababbbb hg5ababaabababbbb vg5ababaabababbbb cents5ababaabababbbb
theorem g5ababaabababbb : At table 15 84 (3/32768) (1/8192) r5ababaabababbb := cutY (region := r5ababaabababbb) g5ababaabababbba g5ababaabababbbb
theorem g5ababaabababb : At table 15 84 (3/32768) (1/8192) r5ababaabababb := cutX (region := r5ababaabababb) g5ababaabababba g5ababaabababbb
theorem g5ababaababab : At table 15 84 (3/32768) (1/8192) r5ababaababab := cutY (region := r5ababaababab) g5ababaabababa g5ababaabababb
theorem g5ababaababa : At table 15 84 (3/32768) (1/8192) r5ababaababa := cutX (region := r5ababaababa) g5ababaababaa g5ababaababab
noncomputable def r5ababaababb : Panel := {r5ababaabab with yl := r5ababaabab.yl.mid r5ababaabab.yr}
noncomputable def hg5ababaababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5ababaababb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5ababaababb : SqPack.T5.Cell19.CutGc.Sb3d613924f34bf55.fees.valid (3/32768) (1/8192) r5ababaababb = true := by rw [panel_eq (a := r5ababaababb) (b := SqPack.T5.Cell19.CutGc.Sb3d613924f34bf55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb3d613924f34bf55.valid
theorem cents5ababaababb : SqPack.T5.Cell19.CutGc.Sb3d613924f34bf55.fees.pass 15 84 (select hg5ababaababb hw) (select vg5ababaababb vw) = true := by decide +kernel
theorem g5ababaababb : At table 15 84 (3/32768) (1/8192) r5ababaababb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababb hg5ababaababb vg5ababaababb cents5ababaababb
theorem g5ababaabab : At table 15 84 (3/32768) (1/8192) r5ababaabab := cutY (region := r5ababaabab) g5ababaababa g5ababaababb
theorem g5ababaaba : At table 15 84 (3/32768) (1/8192) r5ababaaba := cutX (region := r5ababaaba) g5ababaabaa g5ababaabab
noncomputable def r5ababaabb : Panel := {r5ababaab with yl := r5ababaab.yl.mid r5ababaab.yr}
noncomputable def hg5ababaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5ababaabb : List (List ℕ) := [[],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabb : SqPack.T5.Cell19.CutGc.Sd63e95c3c31c95eb.fees.valid (3/32768) (1/8192) r5ababaabb = true := by rw [panel_eq (a := r5ababaabb) (b := SqPack.T5.Cell19.CutGc.Sd63e95c3c31c95eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd63e95c3c31c95eb.valid
theorem cents5ababaabb : SqPack.T5.Cell19.CutGc.Sd63e95c3c31c95eb.fees.pass 15 84 (select hg5ababaabb hw) (select vg5ababaabb vw) = true := by decide +kernel
theorem g5ababaabb : At table 15 84 (3/32768) (1/8192) r5ababaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabb hg5ababaabb vg5ababaabb cents5ababaabb
theorem g5ababaab : At table 15 84 (3/32768) (1/8192) r5ababaab := cutY (region := r5ababaab) g5ababaaba g5ababaabb
theorem g5ababaa : At table 15 84 (3/32768) (1/8192) r5ababaa := cutX (region := r5ababaa) g5ababaaa g5ababaab
#print axioms g5ababaa
end SqPack.T5.Cell19.Cut15N84B0
