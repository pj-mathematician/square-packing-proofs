import SqPack.T5.Cell19.Cut15N94B0Frame0
import SqPack.T5.Cell19.Cut15N94B0Window
import SqPack.T5.Cell19.CutGc290
import SqPack.T5.Cell19.CutGc291
import SqPack.T5.Cell19.CutGc292
import SqPack.T5.Cell19.CutGc293
import SqPack.T5.Cell19.CutGc294
import SqPack.T5.Cell19.CutGc295
import SqPack.T5.Cell19.CutGc296
import SqPack.T5.Cell19.CutGc297
import SqPack.T5.Cell19.CutGc298
import SqPack.T5.Cell19.CutGc299
import SqPack.T5.Cell19.CutGc300
import SqPack.T5.Cell19.CutGc301
import SqPack.T5.Cell19.CutGc302
import SqPack.T5.Cell19.CutGc303
import SqPack.T5.Cell19.CutGc304
import SqPack.T5.Cell19.CutGc305
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N94B0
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
noncomputable def r5abbaa : Panel := {r5abba with yr := r5abba.yl.mid r5abba.yr}
noncomputable def r5abbaaa : Panel := {r5abbaa with xr := r5abbaa.xl.mid r5abbaa.xr}
noncomputable def r5abbaaaa : Panel := {r5abbaaa with yr := r5abbaaa.yl.mid r5abbaaa.yr}
noncomputable def r5abbaaaaa : Panel := {r5abbaaaa with xr := r5abbaaaa.xl.mid r5abbaaaa.xr}
noncomputable def r5abbaaaaaa : Panel := {r5abbaaaaa with yr := r5abbaaaaa.yl.mid r5abbaaaaa.yr}
noncomputable def r5abbaaaaaaa : Panel := {r5abbaaaaaa with xr := r5abbaaaaaa.xl.mid r5abbaaaaaa.xr}
noncomputable def r5abbaaaaaaaa : Panel := {r5abbaaaaaaa with yr := r5abbaaaaaaa.yl.mid r5abbaaaaaaa.yr}
noncomputable def r5abbaaaaaaaaa : Panel := {r5abbaaaaaaaa with xr := r5abbaaaaaaaa.xl.mid r5abbaaaaaaaa.xr}
noncomputable def hg5abbaaaaaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,1,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[12,0,0,3]]
noncomputable def vg5abbaaaaaaaaa : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5abbaaaaaaaaa : SqPack.T5.Cell19.CutGc.S4bb9a99e70973dc3.fees.valid (1/8192) (1/4096) r5abbaaaaaaaaa = true := by rw [panel_eq (a := r5abbaaaaaaaaa) (b := SqPack.T5.Cell19.CutGc.S4bb9a99e70973dc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4bb9a99e70973dc3.valid
theorem cents5abbaaaaaaaaa : SqPack.T5.Cell19.CutGc.S4bb9a99e70973dc3.fees.pass 15 94 (select hg5abbaaaaaaaaa hw) (select vg5abbaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaa : At table 15 94 (1/8192) (1/4096) r5abbaaaaaaaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaa hg5abbaaaaaaaaa vg5abbaaaaaaaaa cents5abbaaaaaaaaa
noncomputable def r5abbaaaaaaaab : Panel := {r5abbaaaaaaaa with xl := r5abbaaaaaaaa.xl.mid r5abbaaaaaaaa.xr}
noncomputable def r5abbaaaaaaaaba : Panel := {r5abbaaaaaaaab with yr := r5abbaaaaaaaab.yl.mid r5abbaaaaaaaab.yr}
noncomputable def r5abbaaaaaaaabaa : Panel := {r5abbaaaaaaaaba with xr := r5abbaaaaaaaaba.xl.mid r5abbaaaaaaaaba.xr}
noncomputable def hg5abbaaaaaaaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[13,4]]
noncomputable def vg5abbaaaaaaaabaa : List (List ℕ) := [[],[6,2,0,0,2],[6,1,4,1],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5abbaaaaaaaabaa : SqPack.T5.Cell19.CutGc.S7843939ed31f6c1f.fees.valid (1/8192) (1/4096) r5abbaaaaaaaabaa = true := by rw [panel_eq (a := r5abbaaaaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S7843939ed31f6c1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7843939ed31f6c1f.valid
theorem cents5abbaaaaaaaabaa : SqPack.T5.Cell19.CutGc.S7843939ed31f6c1f.fees.pass 15 94 (select hg5abbaaaaaaaabaa hw) (select vg5abbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaabaa : At table 15 94 (1/8192) (1/4096) r5abbaaaaaaaabaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabaa hg5abbaaaaaaaabaa vg5abbaaaaaaaabaa cents5abbaaaaaaaabaa
noncomputable def r5abbaaaaaaaabab : Panel := {r5abbaaaaaaaaba with xl := r5abbaaaaaaaaba.xl.mid r5abbaaaaaaaaba.xr}
noncomputable def r5abbaaaaaaaababa : Panel := {r5abbaaaaaaaabab with yr := r5abbaaaaaaaabab.yl.mid r5abbaaaaaaaabab.yr}
noncomputable def hg5abbaaaaaaaababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2]]
noncomputable def vg5abbaaaaaaaababa : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5abbaaaaaaaababa : SqPack.T5.Cell19.CutGc.Sd6100ddc00b8ace4.fees.valid (1/8192) (1/4096) r5abbaaaaaaaababa = true := by rw [panel_eq (a := r5abbaaaaaaaababa) (b := SqPack.T5.Cell19.CutGc.Sd6100ddc00b8ace4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd6100ddc00b8ace4.valid
theorem cents5abbaaaaaaaababa : SqPack.T5.Cell19.CutGc.Sd6100ddc00b8ace4.fees.pass 15 94 (select hg5abbaaaaaaaababa hw) (select vg5abbaaaaaaaababa vw) = true := by decide +kernel
theorem g5abbaaaaaaaababa : At table 15 94 (1/8192) (1/4096) r5abbaaaaaaaababa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababa hg5abbaaaaaaaababa vg5abbaaaaaaaababa cents5abbaaaaaaaababa
noncomputable def r5abbaaaaaaaababb : Panel := {r5abbaaaaaaaabab with yl := r5abbaaaaaaaabab.yl.mid r5abbaaaaaaaabab.yr}
noncomputable def hg5abbaaaaaaaababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,10,0,3]]
noncomputable def vg5abbaaaaaaaababb : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5abbaaaaaaaababb : SqPack.T5.Cell19.CutGc.Sb9327ac1a383801d.fees.valid (1/8192) (1/4096) r5abbaaaaaaaababb = true := by rw [panel_eq (a := r5abbaaaaaaaababb) (b := SqPack.T5.Cell19.CutGc.Sb9327ac1a383801d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb9327ac1a383801d.valid
theorem cents5abbaaaaaaaababb : SqPack.T5.Cell19.CutGc.Sb9327ac1a383801d.fees.pass 15 94 (select hg5abbaaaaaaaababb hw) (select vg5abbaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbaaaaaaaababb : At table 15 94 (1/8192) (1/4096) r5abbaaaaaaaababb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababb hg5abbaaaaaaaababb vg5abbaaaaaaaababb cents5abbaaaaaaaababb
theorem g5abbaaaaaaaabab : At table 15 94 (1/8192) (1/4096) r5abbaaaaaaaabab := cutY (region := r5abbaaaaaaaabab) g5abbaaaaaaaababa g5abbaaaaaaaababb
theorem g5abbaaaaaaaaba : At table 15 94 (1/8192) (1/4096) r5abbaaaaaaaaba := cutX (region := r5abbaaaaaaaaba) g5abbaaaaaaaabaa g5abbaaaaaaaabab
noncomputable def r5abbaaaaaaaabb : Panel := {r5abbaaaaaaaab with yl := r5abbaaaaaaaab.yl.mid r5abbaaaaaaaab.yr}
noncomputable def hg5abbaaaaaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg5abbaaaaaaaabb : List (List ℕ) := [[],[10,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5abbaaaaaaaabb : SqPack.T5.Cell19.CutGc.S999ea5547b466e72.fees.valid (1/8192) (1/4096) r5abbaaaaaaaabb = true := by rw [panel_eq (a := r5abbaaaaaaaabb) (b := SqPack.T5.Cell19.CutGc.S999ea5547b466e72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S999ea5547b466e72.valid
theorem cents5abbaaaaaaaabb : SqPack.T5.Cell19.CutGc.S999ea5547b466e72.fees.pass 15 94 (select hg5abbaaaaaaaabb hw) (select vg5abbaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaaabb : At table 15 94 (1/8192) (1/4096) r5abbaaaaaaaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabb hg5abbaaaaaaaabb vg5abbaaaaaaaabb cents5abbaaaaaaaabb
theorem g5abbaaaaaaaab : At table 15 94 (1/8192) (1/4096) r5abbaaaaaaaab := cutY (region := r5abbaaaaaaaab) g5abbaaaaaaaaba g5abbaaaaaaaabb
theorem g5abbaaaaaaaa : At table 15 94 (1/8192) (1/4096) r5abbaaaaaaaa := cutX (region := r5abbaaaaaaaa) g5abbaaaaaaaaa g5abbaaaaaaaab
noncomputable def r5abbaaaaaaab : Panel := {r5abbaaaaaaa with yl := r5abbaaaaaaa.yl.mid r5abbaaaaaaa.yr}
noncomputable def hg5abbaaaaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg5abbaaaaaaab : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5abbaaaaaaab : SqPack.T5.Cell19.CutGc.Sc9ab491e7d556c79.fees.valid (1/8192) (1/4096) r5abbaaaaaaab = true := by rw [panel_eq (a := r5abbaaaaaaab) (b := SqPack.T5.Cell19.CutGc.Sc9ab491e7d556c79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc9ab491e7d556c79.valid
theorem cents5abbaaaaaaab : SqPack.T5.Cell19.CutGc.Sc9ab491e7d556c79.fees.pass 15 94 (select hg5abbaaaaaaab hw) (select vg5abbaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaab : At table 15 94 (1/8192) (1/4096) r5abbaaaaaaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaab hg5abbaaaaaaab vg5abbaaaaaaab cents5abbaaaaaaab
theorem g5abbaaaaaaa : At table 15 94 (1/8192) (1/4096) r5abbaaaaaaa := cutY (region := r5abbaaaaaaa) g5abbaaaaaaaa g5abbaaaaaaab
noncomputable def r5abbaaaaaab : Panel := {r5abbaaaaaa with xl := r5abbaaaaaa.xl.mid r5abbaaaaaa.xr}
noncomputable def r5abbaaaaaaba : Panel := {r5abbaaaaaab with yr := r5abbaaaaaab.yl.mid r5abbaaaaaab.yr}
noncomputable def r5abbaaaaaabaa : Panel := {r5abbaaaaaaba with xr := r5abbaaaaaaba.xl.mid r5abbaaaaaaba.xr}
noncomputable def r5abbaaaaaabaaa : Panel := {r5abbaaaaaabaa with yr := r5abbaaaaaabaa.yl.mid r5abbaaaaaabaa.yr}
noncomputable def r5abbaaaaaabaaaa : Panel := {r5abbaaaaaabaaa with xr := r5abbaaaaaabaaa.xl.mid r5abbaaaaaabaaa.xr}
noncomputable def r5abbaaaaaabaaaaa : Panel := {r5abbaaaaaabaaaa with yr := r5abbaaaaaabaaaa.yl.mid r5abbaaaaaabaaaa.yr}
noncomputable def hg5abbaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[]]
noncomputable def vg5abbaaaaaabaaaaa : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5abbaaaaaabaaaaa : SqPack.T5.Cell19.CutGc.S714d802135d4165b.fees.valid (1/8192) (1/4096) r5abbaaaaaabaaaaa = true := by rw [panel_eq (a := r5abbaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S714d802135d4165b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S714d802135d4165b.valid
theorem cents5abbaaaaaabaaaaa : SqPack.T5.Cell19.CutGc.S714d802135d4165b.fees.pass 15 94 (select hg5abbaaaaaabaaaaa hw) (select vg5abbaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaabaaaaa : At table 15 94 (1/8192) (1/4096) r5abbaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabaaaaa hg5abbaaaaaabaaaaa vg5abbaaaaaabaaaaa cents5abbaaaaaabaaaaa
noncomputable def r5abbaaaaaabaaaab : Panel := {r5abbaaaaaabaaaa with yl := r5abbaaaaaabaaaa.yl.mid r5abbaaaaaabaaaa.yr}
noncomputable def hg5abbaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[13,0,3]]
noncomputable def vg5abbaaaaaabaaaab : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5abbaaaaaabaaaab : SqPack.T5.Cell19.CutGc.S2a80a3c5b8b12567.fees.valid (1/8192) (1/4096) r5abbaaaaaabaaaab = true := by rw [panel_eq (a := r5abbaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGc.S2a80a3c5b8b12567.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2a80a3c5b8b12567.valid
theorem cents5abbaaaaaabaaaab : SqPack.T5.Cell19.CutGc.S2a80a3c5b8b12567.fees.pass 15 94 (select hg5abbaaaaaabaaaab hw) (select vg5abbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaabaaaab : At table 15 94 (1/8192) (1/4096) r5abbaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabaaaab hg5abbaaaaaabaaaab vg5abbaaaaaabaaaab cents5abbaaaaaabaaaab
theorem g5abbaaaaaabaaaa : At table 15 94 (1/8192) (1/4096) r5abbaaaaaabaaaa := cutY (region := r5abbaaaaaabaaaa) g5abbaaaaaabaaaaa g5abbaaaaaabaaaab
noncomputable def r5abbaaaaaabaaab : Panel := {r5abbaaaaaabaaa with xl := r5abbaaaaaabaaa.xl.mid r5abbaaaaaabaaa.xr}
noncomputable def r5abbaaaaaabaaaba : Panel := {r5abbaaaaaabaaab with yr := r5abbaaaaaabaaab.yl.mid r5abbaaaaaabaaab.yr}
noncomputable def hg5abbaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[]]
noncomputable def vg5abbaaaaaabaaaba : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5abbaaaaaabaaaba : SqPack.T5.Cell19.CutGc.Sd3549e5b6d3fefd5.fees.valid (1/8192) (1/4096) r5abbaaaaaabaaaba = true := by rw [panel_eq (a := r5abbaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGc.Sd3549e5b6d3fefd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd3549e5b6d3fefd5.valid
theorem cents5abbaaaaaabaaaba : SqPack.T5.Cell19.CutGc.Sd3549e5b6d3fefd5.fees.pass 15 94 (select hg5abbaaaaaabaaaba hw) (select vg5abbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbaaaaaabaaaba : At table 15 94 (1/8192) (1/4096) r5abbaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabaaaba hg5abbaaaaaabaaaba vg5abbaaaaaabaaaba cents5abbaaaaaabaaaba
noncomputable def r5abbaaaaaabaaabb : Panel := {r5abbaaaaaabaaab with yl := r5abbaaaaaabaaab.yl.mid r5abbaaaaaabaaab.yr}
noncomputable def hg5abbaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[13,0,3]]
noncomputable def vg5abbaaaaaabaaabb : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5abbaaaaaabaaabb : SqPack.T5.Cell19.CutGc.S8b243e657a373c6d.fees.valid (1/8192) (1/4096) r5abbaaaaaabaaabb = true := by rw [panel_eq (a := r5abbaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGc.S8b243e657a373c6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8b243e657a373c6d.valid
theorem cents5abbaaaaaabaaabb : SqPack.T5.Cell19.CutGc.S8b243e657a373c6d.fees.pass 15 94 (select hg5abbaaaaaabaaabb hw) (select vg5abbaaaaaabaaabb vw) = true := by decide +kernel
theorem g5abbaaaaaabaaabb : At table 15 94 (1/8192) (1/4096) r5abbaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabaaabb hg5abbaaaaaabaaabb vg5abbaaaaaabaaabb cents5abbaaaaaabaaabb
theorem g5abbaaaaaabaaab : At table 15 94 (1/8192) (1/4096) r5abbaaaaaabaaab := cutY (region := r5abbaaaaaabaaab) g5abbaaaaaabaaaba g5abbaaaaaabaaabb
theorem g5abbaaaaaabaaa : At table 15 94 (1/8192) (1/4096) r5abbaaaaaabaaa := cutX (region := r5abbaaaaaabaaa) g5abbaaaaaabaaaa g5abbaaaaaabaaab
noncomputable def r5abbaaaaaabaab : Panel := {r5abbaaaaaabaa with yl := r5abbaaaaaabaa.yl.mid r5abbaaaaaabaa.yr}
noncomputable def hg5abbaaaaaabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg5abbaaaaaabaab : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5abbaaaaaabaab : SqPack.T5.Cell19.CutGc.S519ef3d9ca96724c.fees.valid (1/8192) (1/4096) r5abbaaaaaabaab = true := by rw [panel_eq (a := r5abbaaaaaabaab) (b := SqPack.T5.Cell19.CutGc.S519ef3d9ca96724c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S519ef3d9ca96724c.valid
theorem cents5abbaaaaaabaab : SqPack.T5.Cell19.CutGc.S519ef3d9ca96724c.fees.pass 15 94 (select hg5abbaaaaaabaab hw) (select vg5abbaaaaaabaab vw) = true := by decide +kernel
theorem g5abbaaaaaabaab : At table 15 94 (1/8192) (1/4096) r5abbaaaaaabaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabaab hg5abbaaaaaabaab vg5abbaaaaaabaab cents5abbaaaaaabaab
theorem g5abbaaaaaabaa : At table 15 94 (1/8192) (1/4096) r5abbaaaaaabaa := cutY (region := r5abbaaaaaabaa) g5abbaaaaaabaaa g5abbaaaaaabaab
noncomputable def r5abbaaaaaabab : Panel := {r5abbaaaaaaba with xl := r5abbaaaaaaba.xl.mid r5abbaaaaaaba.xr}
noncomputable def r5abbaaaaaababa : Panel := {r5abbaaaaaabab with yr := r5abbaaaaaabab.yl.mid r5abbaaaaaabab.yr}
noncomputable def r5abbaaaaaababaa : Panel := {r5abbaaaaaababa with xr := r5abbaaaaaababa.xl.mid r5abbaaaaaababa.xr}
noncomputable def r5abbaaaaaababaaa : Panel := {r5abbaaaaaababaa with yr := r5abbaaaaaababaa.yl.mid r5abbaaaaaababaa.yr}
noncomputable def hg5abbaaaaaababaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[]]
noncomputable def vg5abbaaaaaababaaa : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5abbaaaaaababaaa : SqPack.T5.Cell19.CutGc.Sab1ca5ff138ab776.fees.valid (1/8192) (1/4096) r5abbaaaaaababaaa = true := by rw [panel_eq (a := r5abbaaaaaababaaa) (b := SqPack.T5.Cell19.CutGc.Sab1ca5ff138ab776.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sab1ca5ff138ab776.valid
theorem cents5abbaaaaaababaaa : SqPack.T5.Cell19.CutGc.Sab1ca5ff138ab776.fees.pass 15 94 (select hg5abbaaaaaababaaa hw) (select vg5abbaaaaaababaaa vw) = true := by decide +kernel
theorem g5abbaaaaaababaaa : At table 15 94 (1/8192) (1/4096) r5abbaaaaaababaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaababaaa hg5abbaaaaaababaaa vg5abbaaaaaababaaa cents5abbaaaaaababaaa
noncomputable def r5abbaaaaaababaab : Panel := {r5abbaaaaaababaa with yl := r5abbaaaaaababaa.yl.mid r5abbaaaaaababaa.yr}
noncomputable def hg5abbaaaaaababaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,10,4]]
noncomputable def vg5abbaaaaaababaab : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5abbaaaaaababaab : SqPack.T5.Cell19.CutGc.Sd6f1886791e287f6.fees.valid (1/8192) (1/4096) r5abbaaaaaababaab = true := by rw [panel_eq (a := r5abbaaaaaababaab) (b := SqPack.T5.Cell19.CutGc.Sd6f1886791e287f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd6f1886791e287f6.valid
theorem cents5abbaaaaaababaab : SqPack.T5.Cell19.CutGc.Sd6f1886791e287f6.fees.pass 15 94 (select hg5abbaaaaaababaab hw) (select vg5abbaaaaaababaab vw) = true := by decide +kernel
theorem g5abbaaaaaababaab : At table 15 94 (1/8192) (1/4096) r5abbaaaaaababaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaababaab hg5abbaaaaaababaab vg5abbaaaaaababaab cents5abbaaaaaababaab
theorem g5abbaaaaaababaa : At table 15 94 (1/8192) (1/4096) r5abbaaaaaababaa := cutY (region := r5abbaaaaaababaa) g5abbaaaaaababaaa g5abbaaaaaababaab
noncomputable def r5abbaaaaaababab : Panel := {r5abbaaaaaababa with xl := r5abbaaaaaababa.xl.mid r5abbaaaaaababa.xr}
noncomputable def hg5abbaaaaaababab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2]]
noncomputable def vg5abbaaaaaababab : List (List ℕ) := [[],[6,2,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5abbaaaaaababab : SqPack.T5.Cell19.CutGc.S4c23181c7f3adeb4.fees.valid (1/8192) (1/4096) r5abbaaaaaababab = true := by rw [panel_eq (a := r5abbaaaaaababab) (b := SqPack.T5.Cell19.CutGc.S4c23181c7f3adeb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4c23181c7f3adeb4.valid
theorem cents5abbaaaaaababab : SqPack.T5.Cell19.CutGc.S4c23181c7f3adeb4.fees.pass 15 94 (select hg5abbaaaaaababab hw) (select vg5abbaaaaaababab vw) = true := by decide +kernel
theorem g5abbaaaaaababab : At table 15 94 (1/8192) (1/4096) r5abbaaaaaababab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaababab hg5abbaaaaaababab vg5abbaaaaaababab cents5abbaaaaaababab
theorem g5abbaaaaaababa : At table 15 94 (1/8192) (1/4096) r5abbaaaaaababa := cutX (region := r5abbaaaaaababa) g5abbaaaaaababaa g5abbaaaaaababab
noncomputable def r5abbaaaaaababb : Panel := {r5abbaaaaaabab with yl := r5abbaaaaaabab.yl.mid r5abbaaaaaabab.yr}
noncomputable def hg5abbaaaaaababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg5abbaaaaaababb : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5abbaaaaaababb : SqPack.T5.Cell19.CutGc.S8014d24c468fd13f.fees.valid (1/8192) (1/4096) r5abbaaaaaababb = true := by rw [panel_eq (a := r5abbaaaaaababb) (b := SqPack.T5.Cell19.CutGc.S8014d24c468fd13f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8014d24c468fd13f.valid
theorem cents5abbaaaaaababb : SqPack.T5.Cell19.CutGc.S8014d24c468fd13f.fees.pass 15 94 (select hg5abbaaaaaababb hw) (select vg5abbaaaaaababb vw) = true := by decide +kernel
theorem g5abbaaaaaababb : At table 15 94 (1/8192) (1/4096) r5abbaaaaaababb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaababb hg5abbaaaaaababb vg5abbaaaaaababb cents5abbaaaaaababb
theorem g5abbaaaaaabab : At table 15 94 (1/8192) (1/4096) r5abbaaaaaabab := cutY (region := r5abbaaaaaabab) g5abbaaaaaababa g5abbaaaaaababb
theorem g5abbaaaaaaba : At table 15 94 (1/8192) (1/4096) r5abbaaaaaaba := cutX (region := r5abbaaaaaaba) g5abbaaaaaabaa g5abbaaaaaabab
noncomputable def r5abbaaaaaabb : Panel := {r5abbaaaaaab with yl := r5abbaaaaaab.yl.mid r5abbaaaaaab.yr}
noncomputable def hg5abbaaaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg5abbaaaaaabb : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5abbaaaaaabb : SqPack.T5.Cell19.CutGc.Sada03b401036b92c.fees.valid (1/8192) (1/4096) r5abbaaaaaabb = true := by rw [panel_eq (a := r5abbaaaaaabb) (b := SqPack.T5.Cell19.CutGc.Sada03b401036b92c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sada03b401036b92c.valid
theorem cents5abbaaaaaabb : SqPack.T5.Cell19.CutGc.Sada03b401036b92c.fees.pass 15 94 (select hg5abbaaaaaabb hw) (select vg5abbaaaaaabb vw) = true := by decide +kernel
theorem g5abbaaaaaabb : At table 15 94 (1/8192) (1/4096) r5abbaaaaaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabb hg5abbaaaaaabb vg5abbaaaaaabb cents5abbaaaaaabb
theorem g5abbaaaaaab : At table 15 94 (1/8192) (1/4096) r5abbaaaaaab := cutY (region := r5abbaaaaaab) g5abbaaaaaaba g5abbaaaaaabb
theorem g5abbaaaaaa : At table 15 94 (1/8192) (1/4096) r5abbaaaaaa := cutX (region := r5abbaaaaaa) g5abbaaaaaaa g5abbaaaaaab
noncomputable def r5abbaaaaab : Panel := {r5abbaaaaa with yl := r5abbaaaaa.yl.mid r5abbaaaaa.yr}
noncomputable def r5abbaaaaaba : Panel := {r5abbaaaaab with xr := r5abbaaaaab.xl.mid r5abbaaaaab.xr}
noncomputable def r5abbaaaaabaa : Panel := {r5abbaaaaaba with yr := r5abbaaaaaba.yl.mid r5abbaaaaaba.yr}
noncomputable def hg5abbaaaaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,1,7,0,0,3]]
noncomputable def vg5abbaaaaabaa : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5abbaaaaabaa : SqPack.T5.Cell19.CutGc.Sda847318fff9bd47.fees.valid (1/8192) (1/4096) r5abbaaaaabaa = true := by rw [panel_eq (a := r5abbaaaaabaa) (b := SqPack.T5.Cell19.CutGc.Sda847318fff9bd47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sda847318fff9bd47.valid
theorem cents5abbaaaaabaa : SqPack.T5.Cell19.CutGc.Sda847318fff9bd47.fees.pass 15 94 (select hg5abbaaaaabaa hw) (select vg5abbaaaaabaa vw) = true := by decide +kernel
theorem g5abbaaaaabaa : At table 15 94 (1/8192) (1/4096) r5abbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaa hg5abbaaaaabaa vg5abbaaaaabaa cents5abbaaaaabaa
noncomputable def r5abbaaaaabab : Panel := {r5abbaaaaaba with yl := r5abbaaaaaba.yl.mid r5abbaaaaaba.yr}
noncomputable def hg5abbaaaaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0]]
noncomputable def vg5abbaaaaabab : List (List ℕ) := [[],[6,2,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5abbaaaaabab : SqPack.T5.Cell19.CutGc.Se482fab69010f992.fees.valid (1/8192) (1/4096) r5abbaaaaabab = true := by rw [panel_eq (a := r5abbaaaaabab) (b := SqPack.T5.Cell19.CutGc.Se482fab69010f992.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se482fab69010f992.valid
theorem cents5abbaaaaabab : SqPack.T5.Cell19.CutGc.Se482fab69010f992.fees.pass 15 94 (select hg5abbaaaaabab hw) (select vg5abbaaaaabab vw) = true := by decide +kernel
theorem g5abbaaaaabab : At table 15 94 (1/8192) (1/4096) r5abbaaaaabab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabab hg5abbaaaaabab vg5abbaaaaabab cents5abbaaaaabab
theorem g5abbaaaaaba : At table 15 94 (1/8192) (1/4096) r5abbaaaaaba := cutY (region := r5abbaaaaaba) g5abbaaaaabaa g5abbaaaaabab
noncomputable def r5abbaaaaabb : Panel := {r5abbaaaaab with xl := r5abbaaaaab.xl.mid r5abbaaaaab.xr}
noncomputable def r5abbaaaaabba : Panel := {r5abbaaaaabb with yr := r5abbaaaaabb.yl.mid r5abbaaaaabb.yr}
noncomputable def hg5abbaaaaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,1,7,0,0,3]]
noncomputable def vg5abbaaaaabba : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5abbaaaaabba : SqPack.T5.Cell19.CutGc.S1a5c85e962174880.fees.valid (1/8192) (1/4096) r5abbaaaaabba = true := by rw [panel_eq (a := r5abbaaaaabba) (b := SqPack.T5.Cell19.CutGc.S1a5c85e962174880.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1a5c85e962174880.valid
theorem cents5abbaaaaabba : SqPack.T5.Cell19.CutGc.S1a5c85e962174880.fees.pass 15 94 (select hg5abbaaaaabba hw) (select vg5abbaaaaabba vw) = true := by decide +kernel
theorem g5abbaaaaabba : At table 15 94 (1/8192) (1/4096) r5abbaaaaabba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabba hg5abbaaaaabba vg5abbaaaaabba cents5abbaaaaabba
noncomputable def r5abbaaaaabbb : Panel := {r5abbaaaaabb with yl := r5abbaaaaabb.yl.mid r5abbaaaaabb.yr}
noncomputable def r5abbaaaaabbba : Panel := {r5abbaaaaabbb with xr := r5abbaaaaabbb.xl.mid r5abbaaaaabbb.xr}
noncomputable def hg5abbaaaaabbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,0,0,7,0,0,3,0]]
noncomputable def vg5abbaaaaabbba : List (List ℕ) := [[],[6,2,0,0,2],[6,1,4,1],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5abbaaaaabbba : SqPack.T5.Cell19.CutGc.Sc25bbbec24d207c9.fees.valid (1/8192) (1/4096) r5abbaaaaabbba = true := by rw [panel_eq (a := r5abbaaaaabbba) (b := SqPack.T5.Cell19.CutGc.Sc25bbbec24d207c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc25bbbec24d207c9.valid
theorem cents5abbaaaaabbba : SqPack.T5.Cell19.CutGc.Sc25bbbec24d207c9.fees.pass 15 94 (select hg5abbaaaaabbba hw) (select vg5abbaaaaabbba vw) = true := by decide +kernel
theorem g5abbaaaaabbba : At table 15 94 (1/8192) (1/4096) r5abbaaaaabbba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbba hg5abbaaaaabbba vg5abbaaaaabbba cents5abbaaaaabbba
noncomputable def r5abbaaaaabbbb : Panel := {r5abbaaaaabbb with xl := r5abbaaaaabbb.xl.mid r5abbaaaaabbb.xr}
noncomputable def hg5abbaaaaabbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5abbaaaaabbbb : List (List ℕ) := [[],[6,2,0,0,2],[6,1,4,1],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5abbaaaaabbbb : SqPack.T5.Cell19.CutGc.S8c448fcee736d8ed.fees.valid (1/8192) (1/4096) r5abbaaaaabbbb = true := by rw [panel_eq (a := r5abbaaaaabbbb) (b := SqPack.T5.Cell19.CutGc.S8c448fcee736d8ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8c448fcee736d8ed.valid
theorem cents5abbaaaaabbbb : SqPack.T5.Cell19.CutGc.S8c448fcee736d8ed.fees.pass 15 94 (select hg5abbaaaaabbbb hw) (select vg5abbaaaaabbbb vw) = true := by decide +kernel
theorem g5abbaaaaabbbb : At table 15 94 (1/8192) (1/4096) r5abbaaaaabbbb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbb hg5abbaaaaabbbb vg5abbaaaaabbbb cents5abbaaaaabbbb
theorem g5abbaaaaabbb : At table 15 94 (1/8192) (1/4096) r5abbaaaaabbb := cutX (region := r5abbaaaaabbb) g5abbaaaaabbba g5abbaaaaabbbb
theorem g5abbaaaaabb : At table 15 94 (1/8192) (1/4096) r5abbaaaaabb := cutY (region := r5abbaaaaabb) g5abbaaaaabba g5abbaaaaabbb
theorem g5abbaaaaab : At table 15 94 (1/8192) (1/4096) r5abbaaaaab := cutX (region := r5abbaaaaab) g5abbaaaaaba g5abbaaaaabb
theorem g5abbaaaaa : At table 15 94 (1/8192) (1/4096) r5abbaaaaa := cutY (region := r5abbaaaaa) g5abbaaaaaa g5abbaaaaab
noncomputable def r5abbaaaab : Panel := {r5abbaaaa with xl := r5abbaaaa.xl.mid r5abbaaaa.xr}
noncomputable def r5abbaaaaba : Panel := {r5abbaaaab with yr := r5abbaaaab.yl.mid r5abbaaaab.yr}
noncomputable def r5abbaaaabaa : Panel := {r5abbaaaaba with xr := r5abbaaaaba.xl.mid r5abbaaaaba.xr}
noncomputable def r5abbaaaabaaa : Panel := {r5abbaaaabaa with yr := r5abbaaaabaa.yl.mid r5abbaaaabaa.yr}
noncomputable def r5abbaaaabaaaa : Panel := {r5abbaaaabaaa with xr := r5abbaaaabaaa.xl.mid r5abbaaaabaaa.xr}
noncomputable def r5abbaaaabaaaaa : Panel := {r5abbaaaabaaaa with yr := r5abbaaaabaaaa.yl.mid r5abbaaaabaaaa.yr}
noncomputable def hg5abbaaaabaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2]]
noncomputable def vg5abbaaaabaaaaa : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5abbaaaabaaaaa : SqPack.T5.Cell19.CutGc.S298667737d2761fc.fees.valid (1/8192) (1/4096) r5abbaaaabaaaaa = true := by rw [panel_eq (a := r5abbaaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S298667737d2761fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S298667737d2761fc.valid
theorem cents5abbaaaabaaaaa : SqPack.T5.Cell19.CutGc.S298667737d2761fc.fees.pass 15 94 (select hg5abbaaaabaaaaa hw) (select vg5abbaaaabaaaaa vw) = true := by decide +kernel
theorem g5abbaaaabaaaaa : At table 15 94 (1/8192) (1/4096) r5abbaaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaa hg5abbaaaabaaaaa vg5abbaaaabaaaaa cents5abbaaaabaaaaa
noncomputable def r5abbaaaabaaaab : Panel := {r5abbaaaabaaaa with yl := r5abbaaaabaaaa.yl.mid r5abbaaaabaaaa.yr}
noncomputable def hg5abbaaaabaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg5abbaaaabaaaab : List (List ℕ) := [[],[10,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5abbaaaabaaaab : SqPack.T5.Cell19.CutGc.Sec8975aa9dda9d9c.fees.valid (1/8192) (1/4096) r5abbaaaabaaaab = true := by rw [panel_eq (a := r5abbaaaabaaaab) (b := SqPack.T5.Cell19.CutGc.Sec8975aa9dda9d9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sec8975aa9dda9d9c.valid
theorem cents5abbaaaabaaaab : SqPack.T5.Cell19.CutGc.Sec8975aa9dda9d9c.fees.pass 15 94 (select hg5abbaaaabaaaab hw) (select vg5abbaaaabaaaab vw) = true := by decide +kernel
theorem g5abbaaaabaaaab : At table 15 94 (1/8192) (1/4096) r5abbaaaabaaaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaab hg5abbaaaabaaaab vg5abbaaaabaaaab cents5abbaaaabaaaab
theorem g5abbaaaabaaaa : At table 15 94 (1/8192) (1/4096) r5abbaaaabaaaa := cutY (region := r5abbaaaabaaaa) g5abbaaaabaaaaa g5abbaaaabaaaab
noncomputable def r5abbaaaabaaab : Panel := {r5abbaaaabaaa with xl := r5abbaaaabaaa.xl.mid r5abbaaaabaaa.xr}
noncomputable def r5abbaaaabaaaba : Panel := {r5abbaaaabaaab with yr := r5abbaaaabaaab.yl.mid r5abbaaaabaaab.yr}
noncomputable def hg5abbaaaabaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[]]
noncomputable def vg5abbaaaabaaaba : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5abbaaaabaaaba : SqPack.T5.Cell19.CutGc.Sd78421adec401fa4.fees.valid (1/8192) (1/4096) r5abbaaaabaaaba = true := by rw [panel_eq (a := r5abbaaaabaaaba) (b := SqPack.T5.Cell19.CutGc.Sd78421adec401fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd78421adec401fa4.valid
theorem cents5abbaaaabaaaba : SqPack.T5.Cell19.CutGc.Sd78421adec401fa4.fees.pass 15 94 (select hg5abbaaaabaaaba hw) (select vg5abbaaaabaaaba vw) = true := by decide +kernel
theorem g5abbaaaabaaaba : At table 15 94 (1/8192) (1/4096) r5abbaaaabaaaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaba hg5abbaaaabaaaba vg5abbaaaabaaaba cents5abbaaaabaaaba
noncomputable def r5abbaaaabaaabb : Panel := {r5abbaaaabaaab with yl := r5abbaaaabaaab.yl.mid r5abbaaaabaaab.yr}
noncomputable def hg5abbaaaabaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,10,4]]
noncomputable def vg5abbaaaabaaabb : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5abbaaaabaaabb : SqPack.T5.Cell19.CutGc.S834821cd0cf8f7bf.fees.valid (1/8192) (1/4096) r5abbaaaabaaabb = true := by rw [panel_eq (a := r5abbaaaabaaabb) (b := SqPack.T5.Cell19.CutGc.S834821cd0cf8f7bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S834821cd0cf8f7bf.valid
theorem cents5abbaaaabaaabb : SqPack.T5.Cell19.CutGc.S834821cd0cf8f7bf.fees.pass 15 94 (select hg5abbaaaabaaabb hw) (select vg5abbaaaabaaabb vw) = true := by decide +kernel
theorem g5abbaaaabaaabb : At table 15 94 (1/8192) (1/4096) r5abbaaaabaaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaabb hg5abbaaaabaaabb vg5abbaaaabaaabb cents5abbaaaabaaabb
theorem g5abbaaaabaaab : At table 15 94 (1/8192) (1/4096) r5abbaaaabaaab := cutY (region := r5abbaaaabaaab) g5abbaaaabaaaba g5abbaaaabaaabb
theorem g5abbaaaabaaa : At table 15 94 (1/8192) (1/4096) r5abbaaaabaaa := cutX (region := r5abbaaaabaaa) g5abbaaaabaaaa g5abbaaaabaaab
noncomputable def r5abbaaaabaab : Panel := {r5abbaaaabaa with yl := r5abbaaaabaa.yl.mid r5abbaaaabaa.yr}
noncomputable def hg5abbaaaabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg5abbaaaabaab : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5abbaaaabaab : SqPack.T5.Cell19.CutGc.S5d116e3e97c8caba.fees.valid (1/8192) (1/4096) r5abbaaaabaab = true := by rw [panel_eq (a := r5abbaaaabaab) (b := SqPack.T5.Cell19.CutGc.S5d116e3e97c8caba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5d116e3e97c8caba.valid
theorem cents5abbaaaabaab : SqPack.T5.Cell19.CutGc.S5d116e3e97c8caba.fees.pass 15 94 (select hg5abbaaaabaab hw) (select vg5abbaaaabaab vw) = true := by decide +kernel
theorem g5abbaaaabaab : At table 15 94 (1/8192) (1/4096) r5abbaaaabaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaab hg5abbaaaabaab vg5abbaaaabaab cents5abbaaaabaab
theorem g5abbaaaabaa : At table 15 94 (1/8192) (1/4096) r5abbaaaabaa := cutY (region := r5abbaaaabaa) g5abbaaaabaaa g5abbaaaabaab
noncomputable def r5abbaaaabab : Panel := {r5abbaaaaba with xl := r5abbaaaaba.xl.mid r5abbaaaaba.xr}
noncomputable def r5abbaaaababa : Panel := {r5abbaaaabab with yr := r5abbaaaabab.yl.mid r5abbaaaabab.yr}
noncomputable def r5abbaaaababaa : Panel := {r5abbaaaababa with xr := r5abbaaaababa.xl.mid r5abbaaaababa.xr}
noncomputable def r5abbaaaababaaa : Panel := {r5abbaaaababaa with yr := r5abbaaaababaa.yl.mid r5abbaaaababaa.yr}
noncomputable def hg5abbaaaababaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2]]
noncomputable def vg5abbaaaababaaa : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5abbaaaababaaa : SqPack.T5.Cell19.CutGc.S89ad9b193aee2daf.fees.valid (1/8192) (1/4096) r5abbaaaababaaa = true := by rw [panel_eq (a := r5abbaaaababaaa) (b := SqPack.T5.Cell19.CutGc.S89ad9b193aee2daf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S89ad9b193aee2daf.valid
theorem cents5abbaaaababaaa : SqPack.T5.Cell19.CutGc.S89ad9b193aee2daf.fees.pass 15 94 (select hg5abbaaaababaaa hw) (select vg5abbaaaababaaa vw) = true := by decide +kernel
theorem g5abbaaaababaaa : At table 15 94 (1/8192) (1/4096) r5abbaaaababaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaababaaa hg5abbaaaababaaa vg5abbaaaababaaa cents5abbaaaababaaa
noncomputable def r5abbaaaababaab : Panel := {r5abbaaaababaa with yl := r5abbaaaababaa.yl.mid r5abbaaaababaa.yr}
noncomputable def hg5abbaaaababaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,0,9,4]]
noncomputable def vg5abbaaaababaab : List (List ℕ) := [[],[6,2,0,0,2],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5abbaaaababaab : SqPack.T5.Cell19.CutGc.Sdae2be58fbc87085.fees.valid (1/8192) (1/4096) r5abbaaaababaab = true := by rw [panel_eq (a := r5abbaaaababaab) (b := SqPack.T5.Cell19.CutGc.Sdae2be58fbc87085.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdae2be58fbc87085.valid
theorem cents5abbaaaababaab : SqPack.T5.Cell19.CutGc.Sdae2be58fbc87085.fees.pass 15 94 (select hg5abbaaaababaab hw) (select vg5abbaaaababaab vw) = true := by decide +kernel
theorem g5abbaaaababaab : At table 15 94 (1/8192) (1/4096) r5abbaaaababaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaababaab hg5abbaaaababaab vg5abbaaaababaab cents5abbaaaababaab
theorem g5abbaaaababaa : At table 15 94 (1/8192) (1/4096) r5abbaaaababaa := cutY (region := r5abbaaaababaa) g5abbaaaababaaa g5abbaaaababaab
noncomputable def r5abbaaaababab : Panel := {r5abbaaaababa with xl := r5abbaaaababa.xl.mid r5abbaaaababa.xr}
noncomputable def r5abbaaaabababa : Panel := {r5abbaaaababab with yr := r5abbaaaababab.yl.mid r5abbaaaababab.yr}
noncomputable def hg5abbaaaabababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[]]
noncomputable def vg5abbaaaabababa : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5abbaaaabababa : SqPack.T5.Cell19.CutGc.S346ea2c62c6438e6.fees.valid (1/8192) (1/4096) r5abbaaaabababa = true := by rw [panel_eq (a := r5abbaaaabababa) (b := SqPack.T5.Cell19.CutGc.S346ea2c62c6438e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S346ea2c62c6438e6.valid
theorem cents5abbaaaabababa : SqPack.T5.Cell19.CutGc.S346ea2c62c6438e6.fees.pass 15 94 (select hg5abbaaaabababa hw) (select vg5abbaaaabababa vw) = true := by decide +kernel
theorem g5abbaaaabababa : At table 15 94 (1/8192) (1/4096) r5abbaaaabababa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabababa hg5abbaaaabababa vg5abbaaaabababa cents5abbaaaabababa
noncomputable def r5abbaaaabababb : Panel := {r5abbaaaababab with yl := r5abbaaaababab.yl.mid r5abbaaaababab.yr}
noncomputable def r5abbaaaabababba : Panel := {r5abbaaaabababb with xr := r5abbaaaabababb.xl.mid r5abbaaaabababb.xr}
noncomputable def r5abbaaaabababbaa : Panel := {r5abbaaaabababba with yr := r5abbaaaabababba.yl.mid r5abbaaaabababba.yr}
noncomputable def hg5abbaaaabababbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2]]
noncomputable def vg5abbaaaabababbaa : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5abbaaaabababbaa : SqPack.T5.Cell19.CutGc.Sf9cfa1b18b73348e.fees.valid (1/8192) (1/4096) r5abbaaaabababbaa = true := by rw [panel_eq (a := r5abbaaaabababbaa) (b := SqPack.T5.Cell19.CutGc.Sf9cfa1b18b73348e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf9cfa1b18b73348e.valid
theorem cents5abbaaaabababbaa : SqPack.T5.Cell19.CutGc.Sf9cfa1b18b73348e.fees.pass 15 94 (select hg5abbaaaabababbaa hw) (select vg5abbaaaabababbaa vw) = true := by decide +kernel
theorem g5abbaaaabababbaa : At table 15 94 (1/8192) (1/4096) r5abbaaaabababbaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabababbaa hg5abbaaaabababbaa vg5abbaaaabababbaa cents5abbaaaabababbaa
noncomputable def r5abbaaaabababbab : Panel := {r5abbaaaabababba with yl := r5abbaaaabababba.yl.mid r5abbaaaabababba.yr}
noncomputable def hg5abbaaaabababbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,10,0,3]]
noncomputable def vg5abbaaaabababbab : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5abbaaaabababbab : SqPack.T5.Cell19.CutGc.Se2c019b5ca48d080.fees.valid (1/8192) (1/4096) r5abbaaaabababbab = true := by rw [panel_eq (a := r5abbaaaabababbab) (b := SqPack.T5.Cell19.CutGc.Se2c019b5ca48d080.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se2c019b5ca48d080.valid
theorem cents5abbaaaabababbab : SqPack.T5.Cell19.CutGc.Se2c019b5ca48d080.fees.pass 15 94 (select hg5abbaaaabababbab hw) (select vg5abbaaaabababbab vw) = true := by decide +kernel
theorem g5abbaaaabababbab : At table 15 94 (1/8192) (1/4096) r5abbaaaabababbab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabababbab hg5abbaaaabababbab vg5abbaaaabababbab cents5abbaaaabababbab
theorem g5abbaaaabababba : At table 15 94 (1/8192) (1/4096) r5abbaaaabababba := cutY (region := r5abbaaaabababba) g5abbaaaabababbaa g5abbaaaabababbab
noncomputable def r5abbaaaabababbb : Panel := {r5abbaaaabababb with xl := r5abbaaaabababb.xl.mid r5abbaaaabababb.xr}
noncomputable def r5abbaaaabababbba : Panel := {r5abbaaaabababbb with yr := r5abbaaaabababbb.yl.mid r5abbaaaabababbb.yr}
noncomputable def hg5abbaaaabababbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2]]
noncomputable def vg5abbaaaabababbba : List (List ℕ) := [[],[10,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5abbaaaabababbba : SqPack.T5.Cell19.CutGc.S66b7d824be3fcb4a.fees.valid (1/8192) (1/4096) r5abbaaaabababbba = true := by rw [panel_eq (a := r5abbaaaabababbba) (b := SqPack.T5.Cell19.CutGc.S66b7d824be3fcb4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S66b7d824be3fcb4a.valid
theorem cents5abbaaaabababbba : SqPack.T5.Cell19.CutGc.S66b7d824be3fcb4a.fees.pass 15 94 (select hg5abbaaaabababbba hw) (select vg5abbaaaabababbba vw) = true := by decide +kernel
theorem g5abbaaaabababbba : At table 15 94 (1/8192) (1/4096) r5abbaaaabababbba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabababbba hg5abbaaaabababbba vg5abbaaaabababbba cents5abbaaaabababbba
noncomputable def r5abbaaaabababbbb : Panel := {r5abbaaaabababbb with yl := r5abbaaaabababbb.yl.mid r5abbaaaabababbb.yr}
noncomputable def hg5abbaaaabababbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,10,4]]
noncomputable def vg5abbaaaabababbbb : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5abbaaaabababbbb : SqPack.T5.Cell19.CutGc.Sc4a55c9794a84cc8.fees.valid (1/8192) (1/4096) r5abbaaaabababbbb = true := by rw [panel_eq (a := r5abbaaaabababbbb) (b := SqPack.T5.Cell19.CutGc.Sc4a55c9794a84cc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc4a55c9794a84cc8.valid
theorem cents5abbaaaabababbbb : SqPack.T5.Cell19.CutGc.Sc4a55c9794a84cc8.fees.pass 15 94 (select hg5abbaaaabababbbb hw) (select vg5abbaaaabababbbb vw) = true := by decide +kernel
theorem g5abbaaaabababbbb : At table 15 94 (1/8192) (1/4096) r5abbaaaabababbbb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabababbbb hg5abbaaaabababbbb vg5abbaaaabababbbb cents5abbaaaabababbbb
theorem g5abbaaaabababbb : At table 15 94 (1/8192) (1/4096) r5abbaaaabababbb := cutY (region := r5abbaaaabababbb) g5abbaaaabababbba g5abbaaaabababbbb
theorem g5abbaaaabababb : At table 15 94 (1/8192) (1/4096) r5abbaaaabababb := cutX (region := r5abbaaaabababb) g5abbaaaabababba g5abbaaaabababbb
theorem g5abbaaaababab : At table 15 94 (1/8192) (1/4096) r5abbaaaababab := cutY (region := r5abbaaaababab) g5abbaaaabababa g5abbaaaabababb
theorem g5abbaaaababa : At table 15 94 (1/8192) (1/4096) r5abbaaaababa := cutX (region := r5abbaaaababa) g5abbaaaababaa g5abbaaaababab
noncomputable def r5abbaaaababb : Panel := {r5abbaaaabab with yl := r5abbaaaabab.yl.mid r5abbaaaabab.yr}
noncomputable def hg5abbaaaababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg5abbaaaababb : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5abbaaaababb : SqPack.T5.Cell19.CutGc.S40432c41c00e6f2b.fees.valid (1/8192) (1/4096) r5abbaaaababb = true := by rw [panel_eq (a := r5abbaaaababb) (b := SqPack.T5.Cell19.CutGc.S40432c41c00e6f2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S40432c41c00e6f2b.valid
theorem cents5abbaaaababb : SqPack.T5.Cell19.CutGc.S40432c41c00e6f2b.fees.pass 15 94 (select hg5abbaaaababb hw) (select vg5abbaaaababb vw) = true := by decide +kernel
theorem g5abbaaaababb : At table 15 94 (1/8192) (1/4096) r5abbaaaababb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaababb hg5abbaaaababb vg5abbaaaababb cents5abbaaaababb
theorem g5abbaaaabab : At table 15 94 (1/8192) (1/4096) r5abbaaaabab := cutY (region := r5abbaaaabab) g5abbaaaababa g5abbaaaababb
theorem g5abbaaaaba : At table 15 94 (1/8192) (1/4096) r5abbaaaaba := cutX (region := r5abbaaaaba) g5abbaaaabaa g5abbaaaabab
noncomputable def r5abbaaaabb : Panel := {r5abbaaaab with yl := r5abbaaaab.yl.mid r5abbaaaab.yr}
noncomputable def hg5abbaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,1,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5abbaaaabb : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5abbaaaabb : SqPack.T5.Cell19.CutGc.S311a2dd047c5fa2a.fees.valid (1/8192) (1/4096) r5abbaaaabb = true := by rw [panel_eq (a := r5abbaaaabb) (b := SqPack.T5.Cell19.CutGc.S311a2dd047c5fa2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S311a2dd047c5fa2a.valid
theorem cents5abbaaaabb : SqPack.T5.Cell19.CutGc.S311a2dd047c5fa2a.fees.pass 15 94 (select hg5abbaaaabb hw) (select vg5abbaaaabb vw) = true := by decide +kernel
theorem g5abbaaaabb : At table 15 94 (1/8192) (1/4096) r5abbaaaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabb hg5abbaaaabb vg5abbaaaabb cents5abbaaaabb
theorem g5abbaaaab : At table 15 94 (1/8192) (1/4096) r5abbaaaab := cutY (region := r5abbaaaab) g5abbaaaaba g5abbaaaabb
theorem g5abbaaaa : At table 15 94 (1/8192) (1/4096) r5abbaaaa := cutX (region := r5abbaaaa) g5abbaaaaa g5abbaaaab
noncomputable def r5abbaaab : Panel := {r5abbaaa with yl := r5abbaaa.yl.mid r5abbaaa.yr}
noncomputable def r5abbaaaba : Panel := {r5abbaaab with xr := r5abbaaab.xl.mid r5abbaaab.xr}
noncomputable def r5abbaaabaa : Panel := {r5abbaaaba with yr := r5abbaaaba.yl.mid r5abbaaaba.yr}
noncomputable def hg5abbaaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbaaabaa : List (List ℕ) := [[],[10,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5abbaaabaa : SqPack.T5.Cell19.CutGc.S312445b8d2f6d117.fees.valid (1/8192) (1/4096) r5abbaaabaa = true := by rw [panel_eq (a := r5abbaaabaa) (b := SqPack.T5.Cell19.CutGc.S312445b8d2f6d117.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S312445b8d2f6d117.valid
theorem cents5abbaaabaa : SqPack.T5.Cell19.CutGc.S312445b8d2f6d117.fees.pass 15 94 (select hg5abbaaabaa hw) (select vg5abbaaabaa vw) = true := by decide +kernel
theorem g5abbaaabaa : At table 15 94 (1/8192) (1/4096) r5abbaaabaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaa hg5abbaaabaa vg5abbaaabaa cents5abbaaabaa
noncomputable def r5abbaaabab : Panel := {r5abbaaaba with yl := r5abbaaaba.yl.mid r5abbaaaba.yr}
noncomputable def hg5abbaaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbaaabab : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5abbaaabab : SqPack.T5.Cell19.CutGc.Sb6ae1c1e3ad38aa7.fees.valid (1/8192) (1/4096) r5abbaaabab = true := by rw [panel_eq (a := r5abbaaabab) (b := SqPack.T5.Cell19.CutGc.Sb6ae1c1e3ad38aa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb6ae1c1e3ad38aa7.valid
theorem cents5abbaaabab : SqPack.T5.Cell19.CutGc.Sb6ae1c1e3ad38aa7.fees.pass 15 94 (select hg5abbaaabab hw) (select vg5abbaaabab vw) = true := by decide +kernel
theorem g5abbaaabab : At table 15 94 (1/8192) (1/4096) r5abbaaabab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabab hg5abbaaabab vg5abbaaabab cents5abbaaabab
theorem g5abbaaaba : At table 15 94 (1/8192) (1/4096) r5abbaaaba := cutY (region := r5abbaaaba) g5abbaaabaa g5abbaaabab
noncomputable def r5abbaaabb : Panel := {r5abbaaab with xl := r5abbaaab.xl.mid r5abbaaab.xr}
noncomputable def hg5abbaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbaaabb : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5abbaaabb : SqPack.T5.Cell19.CutGc.S8f1971e964db31ce.fees.valid (1/8192) (1/4096) r5abbaaabb = true := by rw [panel_eq (a := r5abbaaabb) (b := SqPack.T5.Cell19.CutGc.S8f1971e964db31ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8f1971e964db31ce.valid
theorem cents5abbaaabb : SqPack.T5.Cell19.CutGc.S8f1971e964db31ce.fees.pass 15 94 (select hg5abbaaabb hw) (select vg5abbaaabb vw) = true := by decide +kernel
theorem g5abbaaabb : At table 15 94 (1/8192) (1/4096) r5abbaaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabb hg5abbaaabb vg5abbaaabb cents5abbaaabb
theorem g5abbaaab : At table 15 94 (1/8192) (1/4096) r5abbaaab := cutX (region := r5abbaaab) g5abbaaaba g5abbaaabb
theorem g5abbaaa : At table 15 94 (1/8192) (1/4096) r5abbaaa := cutY (region := r5abbaaa) g5abbaaaa g5abbaaab
noncomputable def r5abbaab : Panel := {r5abbaa with xl := r5abbaa.xl.mid r5abbaa.xr}
noncomputable def r5abbaaba : Panel := {r5abbaab with yr := r5abbaab.yl.mid r5abbaab.yr}
noncomputable def r5abbaabaa : Panel := {r5abbaaba with xr := r5abbaaba.xl.mid r5abbaaba.xr}
noncomputable def r5abbaabaaa : Panel := {r5abbaabaa with yr := r5abbaabaa.yl.mid r5abbaabaa.yr}
noncomputable def r5abbaabaaaa : Panel := {r5abbaabaaa with xr := r5abbaabaaa.xl.mid r5abbaabaaa.xr}
noncomputable def r5abbaabaaaaa : Panel := {r5abbaabaaaa with yr := r5abbaabaaaa.yl.mid r5abbaabaaaa.yr}
noncomputable def hg5abbaabaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2]]
noncomputable def vg5abbaabaaaaa : List (List ℕ) := [[],[6,2,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5abbaabaaaaa : SqPack.T5.Cell19.CutGc.Sf27ec7d676e3b07f.fees.valid (1/8192) (1/4096) r5abbaabaaaaa = true := by rw [panel_eq (a := r5abbaabaaaaa) (b := SqPack.T5.Cell19.CutGc.Sf27ec7d676e3b07f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf27ec7d676e3b07f.valid
theorem cents5abbaabaaaaa : SqPack.T5.Cell19.CutGc.Sf27ec7d676e3b07f.fees.pass 15 94 (select hg5abbaabaaaaa hw) (select vg5abbaabaaaaa vw) = true := by decide +kernel
theorem g5abbaabaaaaa : At table 15 94 (1/8192) (1/4096) r5abbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaa hg5abbaabaaaaa vg5abbaabaaaaa cents5abbaabaaaaa
noncomputable def r5abbaabaaaab : Panel := {r5abbaabaaaa with yl := r5abbaabaaaa.yl.mid r5abbaabaaaa.yr}
noncomputable def hg5abbaabaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg5abbaabaaaab : List (List ℕ) := [[],[10,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5abbaabaaaab : SqPack.T5.Cell19.CutGc.Sbed08a8a7deaf113.fees.valid (1/8192) (1/4096) r5abbaabaaaab = true := by rw [panel_eq (a := r5abbaabaaaab) (b := SqPack.T5.Cell19.CutGc.Sbed08a8a7deaf113.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbed08a8a7deaf113.valid
theorem cents5abbaabaaaab : SqPack.T5.Cell19.CutGc.Sbed08a8a7deaf113.fees.pass 15 94 (select hg5abbaabaaaab hw) (select vg5abbaabaaaab vw) = true := by decide +kernel
theorem g5abbaabaaaab : At table 15 94 (1/8192) (1/4096) r5abbaabaaaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaab hg5abbaabaaaab vg5abbaabaaaab cents5abbaabaaaab
theorem g5abbaabaaaa : At table 15 94 (1/8192) (1/4096) r5abbaabaaaa := cutY (region := r5abbaabaaaa) g5abbaabaaaaa g5abbaabaaaab
noncomputable def r5abbaabaaab : Panel := {r5abbaabaaa with xl := r5abbaabaaa.xl.mid r5abbaabaaa.xr}
noncomputable def r5abbaabaaaba : Panel := {r5abbaabaaab with yr := r5abbaabaaab.yl.mid r5abbaabaaab.yr}
noncomputable def hg5abbaabaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2]]
noncomputable def vg5abbaabaaaba : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5abbaabaaaba : SqPack.T5.Cell19.CutGc.Sd11ea888ade836fe.fees.valid (1/8192) (1/4096) r5abbaabaaaba = true := by rw [panel_eq (a := r5abbaabaaaba) (b := SqPack.T5.Cell19.CutGc.Sd11ea888ade836fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd11ea888ade836fe.valid
theorem cents5abbaabaaaba : SqPack.T5.Cell19.CutGc.Sd11ea888ade836fe.fees.pass 15 94 (select hg5abbaabaaaba hw) (select vg5abbaabaaaba vw) = true := by decide +kernel
theorem g5abbaabaaaba : At table 15 94 (1/8192) (1/4096) r5abbaabaaaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaba hg5abbaabaaaba vg5abbaabaaaba cents5abbaabaaaba
noncomputable def r5abbaabaaabb : Panel := {r5abbaabaaab with yl := r5abbaabaaab.yl.mid r5abbaabaaab.yr}
noncomputable def hg5abbaabaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,10,0,3]]
noncomputable def vg5abbaabaaabb : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5abbaabaaabb : SqPack.T5.Cell19.CutGc.S0b180bbe7ec29d74.fees.valid (1/8192) (1/4096) r5abbaabaaabb = true := by rw [panel_eq (a := r5abbaabaaabb) (b := SqPack.T5.Cell19.CutGc.S0b180bbe7ec29d74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0b180bbe7ec29d74.valid
theorem cents5abbaabaaabb : SqPack.T5.Cell19.CutGc.S0b180bbe7ec29d74.fees.pass 15 94 (select hg5abbaabaaabb hw) (select vg5abbaabaaabb vw) = true := by decide +kernel
theorem g5abbaabaaabb : At table 15 94 (1/8192) (1/4096) r5abbaabaaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaabb hg5abbaabaaabb vg5abbaabaaabb cents5abbaabaaabb
theorem g5abbaabaaab : At table 15 94 (1/8192) (1/4096) r5abbaabaaab := cutY (region := r5abbaabaaab) g5abbaabaaaba g5abbaabaaabb
theorem g5abbaabaaa : At table 15 94 (1/8192) (1/4096) r5abbaabaaa := cutX (region := r5abbaabaaa) g5abbaabaaaa g5abbaabaaab
noncomputable def r5abbaabaab : Panel := {r5abbaabaa with yl := r5abbaabaa.yl.mid r5abbaabaa.yr}
noncomputable def hg5abbaabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,1,7,0,0,3]]
noncomputable def vg5abbaabaab : List (List ℕ) := [[],[10,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5abbaabaab : SqPack.T5.Cell19.CutGc.Sf8a4a06cb8a1a6ba.fees.valid (1/8192) (1/4096) r5abbaabaab = true := by rw [panel_eq (a := r5abbaabaab) (b := SqPack.T5.Cell19.CutGc.Sf8a4a06cb8a1a6ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf8a4a06cb8a1a6ba.valid
theorem cents5abbaabaab : SqPack.T5.Cell19.CutGc.Sf8a4a06cb8a1a6ba.fees.pass 15 94 (select hg5abbaabaab hw) (select vg5abbaabaab vw) = true := by decide +kernel
theorem g5abbaabaab : At table 15 94 (1/8192) (1/4096) r5abbaabaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaab hg5abbaabaab vg5abbaabaab cents5abbaabaab
theorem g5abbaabaa : At table 15 94 (1/8192) (1/4096) r5abbaabaa := cutY (region := r5abbaabaa) g5abbaabaaa g5abbaabaab
noncomputable def r5abbaabab : Panel := {r5abbaaba with xl := r5abbaaba.xl.mid r5abbaaba.xr}
noncomputable def r5abbaababa : Panel := {r5abbaabab with yr := r5abbaabab.yl.mid r5abbaabab.yr}
noncomputable def r5abbaababaa : Panel := {r5abbaababa with xr := r5abbaababa.xl.mid r5abbaababa.xr}
noncomputable def r5abbaababaaa : Panel := {r5abbaababaa with yr := r5abbaababaa.yl.mid r5abbaababaa.yr}
noncomputable def hg5abbaababaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2]]
noncomputable def vg5abbaababaaa : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5abbaababaaa : SqPack.T5.Cell19.CutGc.Sa3e772573291866f.fees.valid (1/8192) (1/4096) r5abbaababaaa = true := by rw [panel_eq (a := r5abbaababaaa) (b := SqPack.T5.Cell19.CutGc.Sa3e772573291866f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa3e772573291866f.valid
theorem cents5abbaababaaa : SqPack.T5.Cell19.CutGc.Sa3e772573291866f.fees.pass 15 94 (select hg5abbaababaaa hw) (select vg5abbaababaaa vw) = true := by decide +kernel
theorem g5abbaababaaa : At table 15 94 (1/8192) (1/4096) r5abbaababaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaa hg5abbaababaaa vg5abbaababaaa cents5abbaababaaa
noncomputable def r5abbaababaab : Panel := {r5abbaababaa with yl := r5abbaababaa.yl.mid r5abbaababaa.yr}
noncomputable def r5abbaababaaba : Panel := {r5abbaababaab with xr := r5abbaababaab.xl.mid r5abbaababaab.xr}
noncomputable def r5abbaababaabaa : Panel := {r5abbaababaaba with yr := r5abbaababaaba.yl.mid r5abbaababaaba.yr}
noncomputable def r5abbaababaabaaa : Panel := {r5abbaababaabaa with xr := r5abbaababaabaa.xl.mid r5abbaababaabaa.xr}
noncomputable def hg5abbaababaabaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,10]]
noncomputable def vg5abbaababaabaaa : List (List ℕ) := [[],[6,2,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5abbaababaabaaa : SqPack.T5.Cell19.CutGc.S814f4d9e3f432f43.fees.valid (1/8192) (1/4096) r5abbaababaabaaa = true := by rw [panel_eq (a := r5abbaababaabaaa) (b := SqPack.T5.Cell19.CutGc.S814f4d9e3f432f43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S814f4d9e3f432f43.valid
theorem cents5abbaababaabaaa : SqPack.T5.Cell19.CutGc.S814f4d9e3f432f43.fees.pass 15 94 (select hg5abbaababaabaaa hw) (select vg5abbaababaabaaa vw) = true := by decide +kernel
theorem g5abbaababaabaaa : At table 15 94 (1/8192) (1/4096) r5abbaababaabaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabaaa hg5abbaababaabaaa vg5abbaababaabaaa cents5abbaababaabaaa
noncomputable def r5abbaababaabaab : Panel := {r5abbaababaabaa with xl := r5abbaababaabaa.xl.mid r5abbaababaabaa.xr}
noncomputable def hg5abbaababaabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2]]
noncomputable def vg5abbaababaabaab : List (List ℕ) := [[],[6,2,0,0,2],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5abbaababaabaab : SqPack.T5.Cell19.CutGc.Sf5f08d725f573f41.fees.valid (1/8192) (1/4096) r5abbaababaabaab = true := by rw [panel_eq (a := r5abbaababaabaab) (b := SqPack.T5.Cell19.CutGc.Sf5f08d725f573f41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf5f08d725f573f41.valid
theorem cents5abbaababaabaab : SqPack.T5.Cell19.CutGc.Sf5f08d725f573f41.fees.pass 15 94 (select hg5abbaababaabaab hw) (select vg5abbaababaabaab vw) = true := by decide +kernel
theorem g5abbaababaabaab : At table 15 94 (1/8192) (1/4096) r5abbaababaabaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabaab hg5abbaababaabaab vg5abbaababaabaab cents5abbaababaabaab
theorem g5abbaababaabaa : At table 15 94 (1/8192) (1/4096) r5abbaababaabaa := cutX (region := r5abbaababaabaa) g5abbaababaabaaa g5abbaababaabaab
noncomputable def r5abbaababaabab : Panel := {r5abbaababaaba with yl := r5abbaababaaba.yl.mid r5abbaababaaba.yr}
noncomputable def hg5abbaababaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg5abbaababaabab : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5abbaababaabab : SqPack.T5.Cell19.CutGc.S5a917d94f3250d4c.fees.valid (1/8192) (1/4096) r5abbaababaabab = true := by rw [panel_eq (a := r5abbaababaabab) (b := SqPack.T5.Cell19.CutGc.S5a917d94f3250d4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5a917d94f3250d4c.valid
theorem cents5abbaababaabab : SqPack.T5.Cell19.CutGc.S5a917d94f3250d4c.fees.pass 15 94 (select hg5abbaababaabab hw) (select vg5abbaababaabab vw) = true := by decide +kernel
theorem g5abbaababaabab : At table 15 94 (1/8192) (1/4096) r5abbaababaabab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabab hg5abbaababaabab vg5abbaababaabab cents5abbaababaabab
theorem g5abbaababaaba : At table 15 94 (1/8192) (1/4096) r5abbaababaaba := cutY (region := r5abbaababaaba) g5abbaababaabaa g5abbaababaabab
noncomputable def r5abbaababaabb : Panel := {r5abbaababaab with xl := r5abbaababaab.xl.mid r5abbaababaab.xr}
noncomputable def r5abbaababaabba : Panel := {r5abbaababaabb with yr := r5abbaababaabb.yl.mid r5abbaababaabb.yr}
noncomputable def hg5abbaababaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2]]
noncomputable def vg5abbaababaabba : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5abbaababaabba : SqPack.T5.Cell19.CutGc.Sd7bef41132cc85e7.fees.valid (1/8192) (1/4096) r5abbaababaabba = true := by rw [panel_eq (a := r5abbaababaabba) (b := SqPack.T5.Cell19.CutGc.Sd7bef41132cc85e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd7bef41132cc85e7.valid
theorem cents5abbaababaabba : SqPack.T5.Cell19.CutGc.Sd7bef41132cc85e7.fees.pass 15 94 (select hg5abbaababaabba hw) (select vg5abbaababaabba vw) = true := by decide +kernel
theorem g5abbaababaabba : At table 15 94 (1/8192) (1/4096) r5abbaababaabba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabba hg5abbaababaabba vg5abbaababaabba cents5abbaababaabba
noncomputable def r5abbaababaabbb : Panel := {r5abbaababaabb with yl := r5abbaababaabb.yl.mid r5abbaababaabb.yr}
noncomputable def hg5abbaababaabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg5abbaababaabbb : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5abbaababaabbb : SqPack.T5.Cell19.CutGc.Sbd2ce603917bf910.fees.valid (1/8192) (1/4096) r5abbaababaabbb = true := by rw [panel_eq (a := r5abbaababaabbb) (b := SqPack.T5.Cell19.CutGc.Sbd2ce603917bf910.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbd2ce603917bf910.valid
theorem cents5abbaababaabbb : SqPack.T5.Cell19.CutGc.Sbd2ce603917bf910.fees.pass 15 94 (select hg5abbaababaabbb hw) (select vg5abbaababaabbb vw) = true := by decide +kernel
theorem g5abbaababaabbb : At table 15 94 (1/8192) (1/4096) r5abbaababaabbb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbb hg5abbaababaabbb vg5abbaababaabbb cents5abbaababaabbb
theorem g5abbaababaabb : At table 15 94 (1/8192) (1/4096) r5abbaababaabb := cutY (region := r5abbaababaabb) g5abbaababaabba g5abbaababaabbb
theorem g5abbaababaab : At table 15 94 (1/8192) (1/4096) r5abbaababaab := cutX (region := r5abbaababaab) g5abbaababaaba g5abbaababaabb
theorem g5abbaababaa : At table 15 94 (1/8192) (1/4096) r5abbaababaa := cutY (region := r5abbaababaa) g5abbaababaaa g5abbaababaab
noncomputable def r5abbaababab : Panel := {r5abbaababa with xl := r5abbaababa.xl.mid r5abbaababa.xr}
noncomputable def r5abbaabababa : Panel := {r5abbaababab with yr := r5abbaababab.yl.mid r5abbaababab.yr}
noncomputable def hg5abbaabababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[6,4,0,1,0,0],[2]]
noncomputable def vg5abbaabababa : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5abbaabababa : SqPack.T5.Cell19.CutGc.Sc1af5c91b7347f3e.fees.valid (1/8192) (1/4096) r5abbaabababa = true := by rw [panel_eq (a := r5abbaabababa) (b := SqPack.T5.Cell19.CutGc.Sc1af5c91b7347f3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc1af5c91b7347f3e.valid
theorem cents5abbaabababa : SqPack.T5.Cell19.CutGc.Sc1af5c91b7347f3e.fees.pass 15 94 (select hg5abbaabababa hw) (select vg5abbaabababa vw) = true := by decide +kernel
theorem g5abbaabababa : At table 15 94 (1/8192) (1/4096) r5abbaabababa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabababa hg5abbaabababa vg5abbaabababa cents5abbaabababa
noncomputable def r5abbaabababb : Panel := {r5abbaababab with yl := r5abbaababab.yl.mid r5abbaababab.yr}
noncomputable def r5abbaabababba : Panel := {r5abbaabababb with xr := r5abbaabababb.xl.mid r5abbaabababb.xr}
noncomputable def r5abbaabababbaa : Panel := {r5abbaabababba with yr := r5abbaabababba.yl.mid r5abbaabababba.yr}
noncomputable def hg5abbaabababbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2]]
noncomputable def vg5abbaabababbaa : List (List ℕ) := [[],[10,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5abbaabababbaa : SqPack.T5.Cell19.CutGc.S91a1251492f4bb14.fees.valid (1/8192) (1/4096) r5abbaabababbaa = true := by rw [panel_eq (a := r5abbaabababbaa) (b := SqPack.T5.Cell19.CutGc.S91a1251492f4bb14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S91a1251492f4bb14.valid
theorem cents5abbaabababbaa : SqPack.T5.Cell19.CutGc.S91a1251492f4bb14.fees.pass 15 94 (select hg5abbaabababbaa hw) (select vg5abbaabababbaa vw) = true := by decide +kernel
theorem g5abbaabababbaa : At table 15 94 (1/8192) (1/4096) r5abbaabababbaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabababbaa hg5abbaabababbaa vg5abbaabababbaa cents5abbaabababbaa
noncomputable def r5abbaabababbab : Panel := {r5abbaabababba with yl := r5abbaabababba.yl.mid r5abbaabababba.yr}
noncomputable def hg5abbaabababbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg5abbaabababbab : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5abbaabababbab : SqPack.T5.Cell19.CutGc.Sfa41d6ec7456aa6c.fees.valid (1/8192) (1/4096) r5abbaabababbab = true := by rw [panel_eq (a := r5abbaabababbab) (b := SqPack.T5.Cell19.CutGc.Sfa41d6ec7456aa6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfa41d6ec7456aa6c.valid
theorem cents5abbaabababbab : SqPack.T5.Cell19.CutGc.Sfa41d6ec7456aa6c.fees.pass 15 94 (select hg5abbaabababbab hw) (select vg5abbaabababbab vw) = true := by decide +kernel
theorem g5abbaabababbab : At table 15 94 (1/8192) (1/4096) r5abbaabababbab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabababbab hg5abbaabababbab vg5abbaabababbab cents5abbaabababbab
theorem g5abbaabababba : At table 15 94 (1/8192) (1/4096) r5abbaabababba := cutY (region := r5abbaabababba) g5abbaabababbaa g5abbaabababbab
noncomputable def r5abbaabababbb : Panel := {r5abbaabababb with xl := r5abbaabababb.xl.mid r5abbaabababb.xr}
noncomputable def r5abbaabababbba : Panel := {r5abbaabababbb with yr := r5abbaabababbb.yl.mid r5abbaabababbb.yr}
noncomputable def hg5abbaabababbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[11,0,1,0,0],[2]]
noncomputable def vg5abbaabababbba : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5abbaabababbba : SqPack.T5.Cell19.CutGc.S508b348a62876cf5.fees.valid (1/8192) (1/4096) r5abbaabababbba = true := by rw [panel_eq (a := r5abbaabababbba) (b := SqPack.T5.Cell19.CutGc.S508b348a62876cf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S508b348a62876cf5.valid
theorem cents5abbaabababbba : SqPack.T5.Cell19.CutGc.S508b348a62876cf5.fees.pass 15 94 (select hg5abbaabababbba hw) (select vg5abbaabababbba vw) = true := by decide +kernel
theorem g5abbaabababbba : At table 15 94 (1/8192) (1/4096) r5abbaabababbba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabababbba hg5abbaabababbba vg5abbaabababbba cents5abbaabababbba
noncomputable def r5abbaabababbbb : Panel := {r5abbaabababbb with yl := r5abbaabababbb.yl.mid r5abbaabababbb.yr}
noncomputable def hg5abbaabababbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,10,4]]
noncomputable def vg5abbaabababbbb : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5abbaabababbbb : SqPack.T5.Cell19.CutGc.S487f17b41c80dcf8.fees.valid (1/8192) (1/4096) r5abbaabababbbb = true := by rw [panel_eq (a := r5abbaabababbbb) (b := SqPack.T5.Cell19.CutGc.S487f17b41c80dcf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S487f17b41c80dcf8.valid
theorem cents5abbaabababbbb : SqPack.T5.Cell19.CutGc.S487f17b41c80dcf8.fees.pass 15 94 (select hg5abbaabababbbb hw) (select vg5abbaabababbbb vw) = true := by decide +kernel
theorem g5abbaabababbbb : At table 15 94 (1/8192) (1/4096) r5abbaabababbbb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabababbbb hg5abbaabababbbb vg5abbaabababbbb cents5abbaabababbbb
theorem g5abbaabababbb : At table 15 94 (1/8192) (1/4096) r5abbaabababbb := cutY (region := r5abbaabababbb) g5abbaabababbba g5abbaabababbbb
theorem g5abbaabababb : At table 15 94 (1/8192) (1/4096) r5abbaabababb := cutX (region := r5abbaabababb) g5abbaabababba g5abbaabababbb
theorem g5abbaababab : At table 15 94 (1/8192) (1/4096) r5abbaababab := cutY (region := r5abbaababab) g5abbaabababa g5abbaabababb
theorem g5abbaababa : At table 15 94 (1/8192) (1/4096) r5abbaababa := cutX (region := r5abbaababa) g5abbaababaa g5abbaababab
noncomputable def r5abbaababb : Panel := {r5abbaabab with yl := r5abbaabab.yl.mid r5abbaabab.yr}
noncomputable def hg5abbaababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg5abbaababb : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5abbaababb : SqPack.T5.Cell19.CutGc.S1a014208d0bfe9ad.fees.valid (1/8192) (1/4096) r5abbaababb = true := by rw [panel_eq (a := r5abbaababb) (b := SqPack.T5.Cell19.CutGc.S1a014208d0bfe9ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1a014208d0bfe9ad.valid
theorem cents5abbaababb : SqPack.T5.Cell19.CutGc.S1a014208d0bfe9ad.fees.pass 15 94 (select hg5abbaababb hw) (select vg5abbaababb vw) = true := by decide +kernel
theorem g5abbaababb : At table 15 94 (1/8192) (1/4096) r5abbaababb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababb hg5abbaababb vg5abbaababb cents5abbaababb
theorem g5abbaabab : At table 15 94 (1/8192) (1/4096) r5abbaabab := cutY (region := r5abbaabab) g5abbaababa g5abbaababb
theorem g5abbaaba : At table 15 94 (1/8192) (1/4096) r5abbaaba := cutX (region := r5abbaaba) g5abbaabaa g5abbaabab
noncomputable def r5abbaabb : Panel := {r5abbaab with yl := r5abbaab.yl.mid r5abbaab.yr}
noncomputable def hg5abbaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,1,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbaabb : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5abbaabb : SqPack.T5.Cell19.CutGc.S6c2675807c255642.fees.valid (1/8192) (1/4096) r5abbaabb = true := by rw [panel_eq (a := r5abbaabb) (b := SqPack.T5.Cell19.CutGc.S6c2675807c255642.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6c2675807c255642.valid
theorem cents5abbaabb : SqPack.T5.Cell19.CutGc.S6c2675807c255642.fees.pass 15 94 (select hg5abbaabb hw) (select vg5abbaabb vw) = true := by decide +kernel
theorem g5abbaabb : At table 15 94 (1/8192) (1/4096) r5abbaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabb hg5abbaabb vg5abbaabb cents5abbaabb
theorem g5abbaab : At table 15 94 (1/8192) (1/4096) r5abbaab := cutY (region := r5abbaab) g5abbaaba g5abbaabb
theorem g5abbaa : At table 15 94 (1/8192) (1/4096) r5abbaa := cutX (region := r5abbaa) g5abbaaa g5abbaab
#print axioms g5abbaa
end SqPack.T5.Cell19.Cut15N94B0
