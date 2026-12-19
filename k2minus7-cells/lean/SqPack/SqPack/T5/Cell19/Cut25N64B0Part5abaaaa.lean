import SqPack.T5.Cell19.Cut25N64B0Frame0
import SqPack.T5.Cell19.Cut25N64B0Window
import SqPack.T5.Cell19.CutGd365
import SqPack.T5.Cell19.CutGd366
import SqPack.T5.Cell19.CutGd367
import SqPack.T5.Cell19.CutGd368
import SqPack.T5.Cell19.CutGd369
import SqPack.T5.Cell19.CutGd370
import SqPack.T5.Cell19.CutGd371
import SqPack.T5.Cell19.CutGd372
import SqPack.T5.Cell19.CutGd373
import SqPack.T5.Cell19.CutGd374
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
noncomputable def r5abaaaa : Panel := {r5abaaa with yr := r5abaaa.yl.mid r5abaaa.yr}
noncomputable def r5abaaaaa : Panel := {r5abaaaa with xr := r5abaaaa.xl.mid r5abaaaa.xr}
noncomputable def r5abaaaaaa : Panel := {r5abaaaaa with yr := r5abaaaaa.yl.mid r5abaaaaa.yr}
noncomputable def r5abaaaaaaa : Panel := {r5abaaaaaa with xr := r5abaaaaaa.xl.mid r5abaaaaaa.xr}
noncomputable def hg5abaaaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5abaaaaaaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaa : SqPack.T5.Cell19.CutGd.S4885d2de0bceb0d5.fees.valid (1/16384) (3/32768) r5abaaaaaaa = true := by rw [panel_eq (a := r5abaaaaaaa) (b := SqPack.T5.Cell19.CutGd.S4885d2de0bceb0d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4885d2de0bceb0d5.valid
theorem cents5abaaaaaaa : SqPack.T5.Cell19.CutGd.S4885d2de0bceb0d5.fees.pass 25 64 (select hg5abaaaaaaa hw) (select vg5abaaaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaa : At table 25 64 (1/16384) (3/32768) r5abaaaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaa hg5abaaaaaaa vg5abaaaaaaa cents5abaaaaaaa
noncomputable def r5abaaaaaab : Panel := {r5abaaaaaa with xl := r5abaaaaaa.xl.mid r5abaaaaaa.xr}
noncomputable def r5abaaaaaaba : Panel := {r5abaaaaaab with yr := r5abaaaaaab.yl.mid r5abaaaaaab.yr}
noncomputable def r5abaaaaaabaa : Panel := {r5abaaaaaaba with xr := r5abaaaaaaba.xl.mid r5abaaaaaaba.xr}
noncomputable def r5abaaaaaabaaa : Panel := {r5abaaaaaabaa with yr := r5abaaaaaabaa.yl.mid r5abaaaaaabaa.yr}
noncomputable def r5abaaaaaabaaaa : Panel := {r5abaaaaaabaaa with xr := r5abaaaaaabaaa.xl.mid r5abaaaaaabaaa.xr}
noncomputable def r5abaaaaaabaaaaa : Panel := {r5abaaaaaabaaaa with yr := r5abaaaaaabaaaa.yl.mid r5abaaaaaabaaaa.yr}
noncomputable def hg5abaaaaaabaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5abaaaaaabaaaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaaaaa : SqPack.T5.Cell19.CutGd.Sb974e40f3cda5c75.fees.valid (1/16384) (3/32768) r5abaaaaaabaaaaa = true := by rw [panel_eq (a := r5abaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGd.Sb974e40f3cda5c75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb974e40f3cda5c75.valid
theorem cents5abaaaaaabaaaaa : SqPack.T5.Cell19.CutGd.Sb974e40f3cda5c75.fees.pass 25 64 (select hg5abaaaaaabaaaaa hw) (select vg5abaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaabaaaaa : At table 25 64 (1/16384) (3/32768) r5abaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaaaaa hg5abaaaaaabaaaaa vg5abaaaaaabaaaaa cents5abaaaaaabaaaaa
noncomputable def r5abaaaaaabaaaab : Panel := {r5abaaaaaabaaaa with yl := r5abaaaaaabaaaa.yl.mid r5abaaaaaabaaaa.yr}
noncomputable def hg5abaaaaaabaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5abaaaaaabaaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaaaab : SqPack.T5.Cell19.CutGd.S6468ccdb578803d3.fees.valid (1/16384) (3/32768) r5abaaaaaabaaaab = true := by rw [panel_eq (a := r5abaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGd.S6468ccdb578803d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6468ccdb578803d3.valid
theorem cents5abaaaaaabaaaab : SqPack.T5.Cell19.CutGd.S6468ccdb578803d3.fees.pass 25 64 (select hg5abaaaaaabaaaab hw) (select vg5abaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abaaaaaabaaaab : At table 25 64 (1/16384) (3/32768) r5abaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaaaab hg5abaaaaaabaaaab vg5abaaaaaabaaaab cents5abaaaaaabaaaab
theorem g5abaaaaaabaaaa : At table 25 64 (1/16384) (3/32768) r5abaaaaaabaaaa := cutY (region := r5abaaaaaabaaaa) g5abaaaaaabaaaaa g5abaaaaaabaaaab
noncomputable def r5abaaaaaabaaab : Panel := {r5abaaaaaabaaa with xl := r5abaaaaaabaaa.xl.mid r5abaaaaaabaaa.xr}
noncomputable def r5abaaaaaabaaaba : Panel := {r5abaaaaaabaaab with yr := r5abaaaaaabaaab.yl.mid r5abaaaaaabaaab.yr}
noncomputable def hg5abaaaaaabaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5abaaaaaabaaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaaaba : SqPack.T5.Cell19.CutGd.Sf0f467ab34e2fe82.fees.valid (1/16384) (3/32768) r5abaaaaaabaaaba = true := by rw [panel_eq (a := r5abaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGd.Sf0f467ab34e2fe82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf0f467ab34e2fe82.valid
theorem cents5abaaaaaabaaaba : SqPack.T5.Cell19.CutGd.Sf0f467ab34e2fe82.fees.pass 25 64 (select hg5abaaaaaabaaaba hw) (select vg5abaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abaaaaaabaaaba : At table 25 64 (1/16384) (3/32768) r5abaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaaaba hg5abaaaaaabaaaba vg5abaaaaaabaaaba cents5abaaaaaabaaaba
noncomputable def r5abaaaaaabaaabb : Panel := {r5abaaaaaabaaab with yl := r5abaaaaaabaaab.yl.mid r5abaaaaaabaaab.yr}
noncomputable def hg5abaaaaaabaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5abaaaaaabaaabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaaabb : SqPack.T5.Cell19.CutGd.S602bbb4a9a063f59.fees.valid (1/16384) (3/32768) r5abaaaaaabaaabb = true := by rw [panel_eq (a := r5abaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGd.S602bbb4a9a063f59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S602bbb4a9a063f59.valid
theorem cents5abaaaaaabaaabb : SqPack.T5.Cell19.CutGd.S602bbb4a9a063f59.fees.pass 25 64 (select hg5abaaaaaabaaabb hw) (select vg5abaaaaaabaaabb vw) = true := by decide +kernel
theorem g5abaaaaaabaaabb : At table 25 64 (1/16384) (3/32768) r5abaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaaabb hg5abaaaaaabaaabb vg5abaaaaaabaaabb cents5abaaaaaabaaabb
theorem g5abaaaaaabaaab : At table 25 64 (1/16384) (3/32768) r5abaaaaaabaaab := cutY (region := r5abaaaaaabaaab) g5abaaaaaabaaaba g5abaaaaaabaaabb
theorem g5abaaaaaabaaa : At table 25 64 (1/16384) (3/32768) r5abaaaaaabaaa := cutX (region := r5abaaaaaabaaa) g5abaaaaaabaaaa g5abaaaaaabaaab
noncomputable def r5abaaaaaabaab : Panel := {r5abaaaaaabaa with yl := r5abaaaaaabaa.yl.mid r5abaaaaaabaa.yr}
noncomputable def hg5abaaaaaabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5abaaaaaabaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaab : SqPack.T5.Cell19.CutGd.S1c1d479d0d1eddee.fees.valid (1/16384) (3/32768) r5abaaaaaabaab = true := by rw [panel_eq (a := r5abaaaaaabaab) (b := SqPack.T5.Cell19.CutGd.S1c1d479d0d1eddee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1c1d479d0d1eddee.valid
theorem cents5abaaaaaabaab : SqPack.T5.Cell19.CutGd.S1c1d479d0d1eddee.fees.pass 25 64 (select hg5abaaaaaabaab hw) (select vg5abaaaaaabaab vw) = true := by decide +kernel
theorem g5abaaaaaabaab : At table 25 64 (1/16384) (3/32768) r5abaaaaaabaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaab hg5abaaaaaabaab vg5abaaaaaabaab cents5abaaaaaabaab
theorem g5abaaaaaabaa : At table 25 64 (1/16384) (3/32768) r5abaaaaaabaa := cutY (region := r5abaaaaaabaa) g5abaaaaaabaaa g5abaaaaaabaab
noncomputable def r5abaaaaaabab : Panel := {r5abaaaaaaba with xl := r5abaaaaaaba.xl.mid r5abaaaaaaba.xr}
noncomputable def r5abaaaaaababa : Panel := {r5abaaaaaabab with yr := r5abaaaaaabab.yl.mid r5abaaaaaabab.yr}
noncomputable def hg5abaaaaaababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5abaaaaaababa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababa : SqPack.T5.Cell19.CutGd.S814b6d7d1f591a51.fees.valid (1/16384) (3/32768) r5abaaaaaababa = true := by rw [panel_eq (a := r5abaaaaaababa) (b := SqPack.T5.Cell19.CutGd.S814b6d7d1f591a51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S814b6d7d1f591a51.valid
theorem cents5abaaaaaababa : SqPack.T5.Cell19.CutGd.S814b6d7d1f591a51.fees.pass 25 64 (select hg5abaaaaaababa hw) (select vg5abaaaaaababa vw) = true := by decide +kernel
theorem g5abaaaaaababa : At table 25 64 (1/16384) (3/32768) r5abaaaaaababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababa hg5abaaaaaababa vg5abaaaaaababa cents5abaaaaaababa
noncomputable def r5abaaaaaababb : Panel := {r5abaaaaaabab with yl := r5abaaaaaabab.yl.mid r5abaaaaaabab.yr}
noncomputable def hg5abaaaaaababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5abaaaaaababb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababb : SqPack.T5.Cell19.CutGd.S907246871a33fa5e.fees.valid (1/16384) (3/32768) r5abaaaaaababb = true := by rw [panel_eq (a := r5abaaaaaababb) (b := SqPack.T5.Cell19.CutGd.S907246871a33fa5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S907246871a33fa5e.valid
theorem cents5abaaaaaababb : SqPack.T5.Cell19.CutGd.S907246871a33fa5e.fees.pass 25 64 (select hg5abaaaaaababb hw) (select vg5abaaaaaababb vw) = true := by decide +kernel
theorem g5abaaaaaababb : At table 25 64 (1/16384) (3/32768) r5abaaaaaababb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababb hg5abaaaaaababb vg5abaaaaaababb cents5abaaaaaababb
theorem g5abaaaaaabab : At table 25 64 (1/16384) (3/32768) r5abaaaaaabab := cutY (region := r5abaaaaaabab) g5abaaaaaababa g5abaaaaaababb
theorem g5abaaaaaaba : At table 25 64 (1/16384) (3/32768) r5abaaaaaaba := cutX (region := r5abaaaaaaba) g5abaaaaaabaa g5abaaaaaabab
noncomputable def r5abaaaaaabb : Panel := {r5abaaaaaab with yl := r5abaaaaaab.yl.mid r5abaaaaaab.yr}
noncomputable def hg5abaaaaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5abaaaaaabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabb : SqPack.T5.Cell19.CutGd.S8a4c5399a2de95f2.fees.valid (1/16384) (3/32768) r5abaaaaaabb = true := by rw [panel_eq (a := r5abaaaaaabb) (b := SqPack.T5.Cell19.CutGd.S8a4c5399a2de95f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8a4c5399a2de95f2.valid
theorem cents5abaaaaaabb : SqPack.T5.Cell19.CutGd.S8a4c5399a2de95f2.fees.pass 25 64 (select hg5abaaaaaabb hw) (select vg5abaaaaaabb vw) = true := by decide +kernel
theorem g5abaaaaaabb : At table 25 64 (1/16384) (3/32768) r5abaaaaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabb hg5abaaaaaabb vg5abaaaaaabb cents5abaaaaaabb
theorem g5abaaaaaab : At table 25 64 (1/16384) (3/32768) r5abaaaaaab := cutY (region := r5abaaaaaab) g5abaaaaaaba g5abaaaaaabb
theorem g5abaaaaaa : At table 25 64 (1/16384) (3/32768) r5abaaaaaa := cutX (region := r5abaaaaaa) g5abaaaaaaa g5abaaaaaab
noncomputable def r5abaaaaab : Panel := {r5abaaaaa with yl := r5abaaaaa.yl.mid r5abaaaaa.yr}
noncomputable def r5abaaaaaba : Panel := {r5abaaaaab with xr := r5abaaaaab.xl.mid r5abaaaaab.xr}
noncomputable def r5abaaaaabaa : Panel := {r5abaaaaaba with yr := r5abaaaaaba.yl.mid r5abaaaaaba.yr}
noncomputable def hg5abaaaaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5abaaaaabaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaa : SqPack.T5.Cell19.CutGd.S35b871101c16479d.fees.valid (1/16384) (3/32768) r5abaaaaabaa = true := by rw [panel_eq (a := r5abaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S35b871101c16479d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S35b871101c16479d.valid
theorem cents5abaaaaabaa : SqPack.T5.Cell19.CutGd.S35b871101c16479d.fees.pass 25 64 (select hg5abaaaaabaa hw) (select vg5abaaaaabaa vw) = true := by decide +kernel
theorem g5abaaaaabaa : At table 25 64 (1/16384) (3/32768) r5abaaaaabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaa hg5abaaaaabaa vg5abaaaaabaa cents5abaaaaabaa
noncomputable def r5abaaaaabab : Panel := {r5abaaaaaba with yl := r5abaaaaaba.yl.mid r5abaaaaaba.yr}
noncomputable def r5abaaaaababa : Panel := {r5abaaaaabab with xr := r5abaaaaabab.xl.mid r5abaaaaabab.xr}
noncomputable def r5abaaaaababaa : Panel := {r5abaaaaababa with yr := r5abaaaaababa.yl.mid r5abaaaaababa.yr}
noncomputable def r5abaaaaababaaa : Panel := {r5abaaaaababaa with xr := r5abaaaaababaa.xl.mid r5abaaaaababaa.xr}
noncomputable def r5abaaaaababaaaa : Panel := {r5abaaaaababaaa with yr := r5abaaaaababaaa.yl.mid r5abaaaaababaaa.yr}
noncomputable def hg5abaaaaababaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5abaaaaababaaaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaababaaaa : SqPack.T5.Cell19.CutGd.S8cd5d5d283b0d32e.fees.valid (1/16384) (3/32768) r5abaaaaababaaaa = true := by rw [panel_eq (a := r5abaaaaababaaaa) (b := SqPack.T5.Cell19.CutGd.S8cd5d5d283b0d32e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8cd5d5d283b0d32e.valid
theorem cents5abaaaaababaaaa : SqPack.T5.Cell19.CutGd.S8cd5d5d283b0d32e.fees.pass 25 64 (select hg5abaaaaababaaaa hw) (select vg5abaaaaababaaaa vw) = true := by decide +kernel
theorem g5abaaaaababaaaa : At table 25 64 (1/16384) (3/32768) r5abaaaaababaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaababaaaa hg5abaaaaababaaaa vg5abaaaaababaaaa cents5abaaaaababaaaa
noncomputable def r5abaaaaababaaab : Panel := {r5abaaaaababaaa with yl := r5abaaaaababaaa.yl.mid r5abaaaaababaaa.yr}
noncomputable def hg5abaaaaababaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abaaaaababaaab : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaababaaab : SqPack.T5.Cell19.CutGd.Sb21f414f42f0d466.fees.valid (1/16384) (3/32768) r5abaaaaababaaab = true := by rw [panel_eq (a := r5abaaaaababaaab) (b := SqPack.T5.Cell19.CutGd.Sb21f414f42f0d466.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb21f414f42f0d466.valid
theorem cents5abaaaaababaaab : SqPack.T5.Cell19.CutGd.Sb21f414f42f0d466.fees.pass 25 64 (select hg5abaaaaababaaab hw) (select vg5abaaaaababaaab vw) = true := by decide +kernel
theorem g5abaaaaababaaab : At table 25 64 (1/16384) (3/32768) r5abaaaaababaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaababaaab hg5abaaaaababaaab vg5abaaaaababaaab cents5abaaaaababaaab
theorem g5abaaaaababaaa : At table 25 64 (1/16384) (3/32768) r5abaaaaababaaa := cutY (region := r5abaaaaababaaa) g5abaaaaababaaaa g5abaaaaababaaab
noncomputable def r5abaaaaababaab : Panel := {r5abaaaaababaa with xl := r5abaaaaababaa.xl.mid r5abaaaaababaa.xr}
noncomputable def r5abaaaaababaaba : Panel := {r5abaaaaababaab with yr := r5abaaaaababaab.yl.mid r5abaaaaababaab.yr}
noncomputable def hg5abaaaaababaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5abaaaaababaaba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaababaaba : SqPack.T5.Cell19.CutGd.Saee0a79fae5fb784.fees.valid (1/16384) (3/32768) r5abaaaaababaaba = true := by rw [panel_eq (a := r5abaaaaababaaba) (b := SqPack.T5.Cell19.CutGd.Saee0a79fae5fb784.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saee0a79fae5fb784.valid
theorem cents5abaaaaababaaba : SqPack.T5.Cell19.CutGd.Saee0a79fae5fb784.fees.pass 25 64 (select hg5abaaaaababaaba hw) (select vg5abaaaaababaaba vw) = true := by decide +kernel
theorem g5abaaaaababaaba : At table 25 64 (1/16384) (3/32768) r5abaaaaababaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaababaaba hg5abaaaaababaaba vg5abaaaaababaaba cents5abaaaaababaaba
noncomputable def r5abaaaaababaabb : Panel := {r5abaaaaababaab with yl := r5abaaaaababaab.yl.mid r5abaaaaababaab.yr}
noncomputable def hg5abaaaaababaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abaaaaababaabb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaababaabb : SqPack.T5.Cell19.CutGd.S017d51d3d5af73c0.fees.valid (1/16384) (3/32768) r5abaaaaababaabb = true := by rw [panel_eq (a := r5abaaaaababaabb) (b := SqPack.T5.Cell19.CutGd.S017d51d3d5af73c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S017d51d3d5af73c0.valid
theorem cents5abaaaaababaabb : SqPack.T5.Cell19.CutGd.S017d51d3d5af73c0.fees.pass 25 64 (select hg5abaaaaababaabb hw) (select vg5abaaaaababaabb vw) = true := by decide +kernel
theorem g5abaaaaababaabb : At table 25 64 (1/16384) (3/32768) r5abaaaaababaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaababaabb hg5abaaaaababaabb vg5abaaaaababaabb cents5abaaaaababaabb
theorem g5abaaaaababaab : At table 25 64 (1/16384) (3/32768) r5abaaaaababaab := cutY (region := r5abaaaaababaab) g5abaaaaababaaba g5abaaaaababaabb
theorem g5abaaaaababaa : At table 25 64 (1/16384) (3/32768) r5abaaaaababaa := cutX (region := r5abaaaaababaa) g5abaaaaababaaa g5abaaaaababaab
noncomputable def r5abaaaaababab : Panel := {r5abaaaaababa with yl := r5abaaaaababa.yl.mid r5abaaaaababa.yr}
noncomputable def hg5abaaaaababab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abaaaaababab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaababab : SqPack.T5.Cell19.CutGd.S78f415ef329a326a.fees.valid (1/16384) (3/32768) r5abaaaaababab = true := by rw [panel_eq (a := r5abaaaaababab) (b := SqPack.T5.Cell19.CutGd.S78f415ef329a326a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S78f415ef329a326a.valid
theorem cents5abaaaaababab : SqPack.T5.Cell19.CutGd.S78f415ef329a326a.fees.pass 25 64 (select hg5abaaaaababab hw) (select vg5abaaaaababab vw) = true := by decide +kernel
theorem g5abaaaaababab : At table 25 64 (1/16384) (3/32768) r5abaaaaababab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaababab hg5abaaaaababab vg5abaaaaababab cents5abaaaaababab
theorem g5abaaaaababa : At table 25 64 (1/16384) (3/32768) r5abaaaaababa := cutY (region := r5abaaaaababa) g5abaaaaababaa g5abaaaaababab
noncomputable def r5abaaaaababb : Panel := {r5abaaaaabab with xl := r5abaaaaabab.xl.mid r5abaaaaabab.xr}
noncomputable def r5abaaaaababba : Panel := {r5abaaaaababb with yr := r5abaaaaababb.yl.mid r5abaaaaababb.yr}
noncomputable def r5abaaaaababbaa : Panel := {r5abaaaaababba with xr := r5abaaaaababba.xl.mid r5abaaaaababba.xr}
noncomputable def r5abaaaaababbaaa : Panel := {r5abaaaaababbaa with yr := r5abaaaaababbaa.yl.mid r5abaaaaababbaa.yr}
noncomputable def hg5abaaaaababbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5abaaaaababbaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaababbaaa : SqPack.T5.Cell19.CutGd.Sd5739a761f75d64f.fees.valid (1/16384) (3/32768) r5abaaaaababbaaa = true := by rw [panel_eq (a := r5abaaaaababbaaa) (b := SqPack.T5.Cell19.CutGd.Sd5739a761f75d64f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd5739a761f75d64f.valid
theorem cents5abaaaaababbaaa : SqPack.T5.Cell19.CutGd.Sd5739a761f75d64f.fees.pass 25 64 (select hg5abaaaaababbaaa hw) (select vg5abaaaaababbaaa vw) = true := by decide +kernel
theorem g5abaaaaababbaaa : At table 25 64 (1/16384) (3/32768) r5abaaaaababbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaababbaaa hg5abaaaaababbaaa vg5abaaaaababbaaa cents5abaaaaababbaaa
noncomputable def r5abaaaaababbaab : Panel := {r5abaaaaababbaa with yl := r5abaaaaababbaa.yl.mid r5abaaaaababbaa.yr}
noncomputable def hg5abaaaaababbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg5abaaaaababbaab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaababbaab : SqPack.T5.Cell19.CutGd.Se3ebfab570593ef9.fees.valid (1/16384) (3/32768) r5abaaaaababbaab = true := by rw [panel_eq (a := r5abaaaaababbaab) (b := SqPack.T5.Cell19.CutGd.Se3ebfab570593ef9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se3ebfab570593ef9.valid
theorem cents5abaaaaababbaab : SqPack.T5.Cell19.CutGd.Se3ebfab570593ef9.fees.pass 25 64 (select hg5abaaaaababbaab hw) (select vg5abaaaaababbaab vw) = true := by decide +kernel
theorem g5abaaaaababbaab : At table 25 64 (1/16384) (3/32768) r5abaaaaababbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaababbaab hg5abaaaaababbaab vg5abaaaaababbaab cents5abaaaaababbaab
theorem g5abaaaaababbaa : At table 25 64 (1/16384) (3/32768) r5abaaaaababbaa := cutY (region := r5abaaaaababbaa) g5abaaaaababbaaa g5abaaaaababbaab
noncomputable def r5abaaaaababbab : Panel := {r5abaaaaababba with xl := r5abaaaaababba.xl.mid r5abaaaaababba.xr}
noncomputable def r5abaaaaababbaba : Panel := {r5abaaaaababbab with yr := r5abaaaaababbab.yl.mid r5abaaaaababbab.yr}
noncomputable def hg5abaaaaababbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5abaaaaababbaba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaababbaba : SqPack.T5.Cell19.CutGd.Scf1f309b951f31e8.fees.valid (1/16384) (3/32768) r5abaaaaababbaba = true := by rw [panel_eq (a := r5abaaaaababbaba) (b := SqPack.T5.Cell19.CutGd.Scf1f309b951f31e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scf1f309b951f31e8.valid
theorem cents5abaaaaababbaba : SqPack.T5.Cell19.CutGd.Scf1f309b951f31e8.fees.pass 25 64 (select hg5abaaaaababbaba hw) (select vg5abaaaaababbaba vw) = true := by decide +kernel
theorem g5abaaaaababbaba : At table 25 64 (1/16384) (3/32768) r5abaaaaababbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaababbaba hg5abaaaaababbaba vg5abaaaaababbaba cents5abaaaaababbaba
noncomputable def r5abaaaaababbabb : Panel := {r5abaaaaababbab with yl := r5abaaaaababbab.yl.mid r5abaaaaababbab.yr}
noncomputable def r5abaaaaababbabba : Panel := {r5abaaaaababbabb with xr := r5abaaaaababbabb.xl.mid r5abaaaaababbabb.xr}
noncomputable def hg5abaaaaababbabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,3]]
noncomputable def vg5abaaaaababbabba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaababbabba : SqPack.T5.Cell19.CutGd.S70d3d25196b2b61b.fees.valid (1/16384) (3/32768) r5abaaaaababbabba = true := by rw [panel_eq (a := r5abaaaaababbabba) (b := SqPack.T5.Cell19.CutGd.S70d3d25196b2b61b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S70d3d25196b2b61b.valid
theorem cents5abaaaaababbabba : SqPack.T5.Cell19.CutGd.S70d3d25196b2b61b.fees.pass 25 64 (select hg5abaaaaababbabba hw) (select vg5abaaaaababbabba vw) = true := by decide +kernel
theorem g5abaaaaababbabba : At table 25 64 (1/16384) (3/32768) r5abaaaaababbabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaababbabba hg5abaaaaababbabba vg5abaaaaababbabba cents5abaaaaababbabba
noncomputable def r5abaaaaababbabbb : Panel := {r5abaaaaababbabb with xl := r5abaaaaababbabb.xl.mid r5abaaaaababbabb.xr}
noncomputable def hg5abaaaaababbabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,4]]
noncomputable def vg5abaaaaababbabbb : List (List ℕ) := [[],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaababbabbb : SqPack.T5.Cell19.CutGd.Sc30c0345e7e1854a.fees.valid (1/16384) (3/32768) r5abaaaaababbabbb = true := by rw [panel_eq (a := r5abaaaaababbabbb) (b := SqPack.T5.Cell19.CutGd.Sc30c0345e7e1854a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc30c0345e7e1854a.valid
theorem cents5abaaaaababbabbb : SqPack.T5.Cell19.CutGd.Sc30c0345e7e1854a.fees.pass 25 64 (select hg5abaaaaababbabbb hw) (select vg5abaaaaababbabbb vw) = true := by decide +kernel
theorem g5abaaaaababbabbb : At table 25 64 (1/16384) (3/32768) r5abaaaaababbabbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaababbabbb hg5abaaaaababbabbb vg5abaaaaababbabbb cents5abaaaaababbabbb
theorem g5abaaaaababbabb : At table 25 64 (1/16384) (3/32768) r5abaaaaababbabb := cutX (region := r5abaaaaababbabb) g5abaaaaababbabba g5abaaaaababbabbb
theorem g5abaaaaababbab : At table 25 64 (1/16384) (3/32768) r5abaaaaababbab := cutY (region := r5abaaaaababbab) g5abaaaaababbaba g5abaaaaababbabb
theorem g5abaaaaababba : At table 25 64 (1/16384) (3/32768) r5abaaaaababba := cutX (region := r5abaaaaababba) g5abaaaaababbaa g5abaaaaababbab
noncomputable def r5abaaaaababbb : Panel := {r5abaaaaababb with yl := r5abaaaaababb.yl.mid r5abaaaaababb.yr}
noncomputable def hg5abaaaaababbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abaaaaababbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaababbb : SqPack.T5.Cell19.CutGd.S46c96aafb0c2acc7.fees.valid (1/16384) (3/32768) r5abaaaaababbb = true := by rw [panel_eq (a := r5abaaaaababbb) (b := SqPack.T5.Cell19.CutGd.S46c96aafb0c2acc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S46c96aafb0c2acc7.valid
theorem cents5abaaaaababbb : SqPack.T5.Cell19.CutGd.S46c96aafb0c2acc7.fees.pass 25 64 (select hg5abaaaaababbb hw) (select vg5abaaaaababbb vw) = true := by decide +kernel
theorem g5abaaaaababbb : At table 25 64 (1/16384) (3/32768) r5abaaaaababbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaababbb hg5abaaaaababbb vg5abaaaaababbb cents5abaaaaababbb
theorem g5abaaaaababb : At table 25 64 (1/16384) (3/32768) r5abaaaaababb := cutY (region := r5abaaaaababb) g5abaaaaababba g5abaaaaababbb
theorem g5abaaaaabab : At table 25 64 (1/16384) (3/32768) r5abaaaaabab := cutX (region := r5abaaaaabab) g5abaaaaababa g5abaaaaababb
theorem g5abaaaaaba : At table 25 64 (1/16384) (3/32768) r5abaaaaaba := cutY (region := r5abaaaaaba) g5abaaaaabaa g5abaaaaabab
noncomputable def r5abaaaaabb : Panel := {r5abaaaaab with xl := r5abaaaaab.xl.mid r5abaaaaab.xr}
noncomputable def r5abaaaaabba : Panel := {r5abaaaaabb with yr := r5abaaaaabb.yl.mid r5abaaaaabb.yr}
noncomputable def hg5abaaaaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5abaaaaabba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabba : SqPack.T5.Cell19.CutGd.S00c3489b73cb19f3.fees.valid (1/16384) (3/32768) r5abaaaaabba = true := by rw [panel_eq (a := r5abaaaaabba) (b := SqPack.T5.Cell19.CutGd.S00c3489b73cb19f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S00c3489b73cb19f3.valid
theorem cents5abaaaaabba : SqPack.T5.Cell19.CutGd.S00c3489b73cb19f3.fees.pass 25 64 (select hg5abaaaaabba hw) (select vg5abaaaaabba vw) = true := by decide +kernel
theorem g5abaaaaabba : At table 25 64 (1/16384) (3/32768) r5abaaaaabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabba hg5abaaaaabba vg5abaaaaabba cents5abaaaaabba
noncomputable def r5abaaaaabbb : Panel := {r5abaaaaabb with yl := r5abaaaaabb.yl.mid r5abaaaaabb.yr}
noncomputable def r5abaaaaabbba : Panel := {r5abaaaaabbb with xr := r5abaaaaabbb.xl.mid r5abaaaaabbb.xr}
noncomputable def r5abaaaaabbbaa : Panel := {r5abaaaaabbba with yr := r5abaaaaabbba.yl.mid r5abaaaaabbba.yr}
noncomputable def hg5abaaaaabbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5abaaaaabbbaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbbaa : SqPack.T5.Cell19.CutGd.S5de9e0770ac3a2a7.fees.valid (1/16384) (3/32768) r5abaaaaabbbaa = true := by rw [panel_eq (a := r5abaaaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S5de9e0770ac3a2a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5de9e0770ac3a2a7.valid
theorem cents5abaaaaabbbaa : SqPack.T5.Cell19.CutGd.S5de9e0770ac3a2a7.fees.pass 25 64 (select hg5abaaaaabbbaa hw) (select vg5abaaaaabbbaa vw) = true := by decide +kernel
theorem g5abaaaaabbbaa : At table 25 64 (1/16384) (3/32768) r5abaaaaabbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbbaa hg5abaaaaabbbaa vg5abaaaaabbbaa cents5abaaaaabbbaa
noncomputable def r5abaaaaabbbab : Panel := {r5abaaaaabbba with yl := r5abaaaaabbba.yl.mid r5abaaaaabbba.yr}
noncomputable def hg5abaaaaabbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abaaaaabbbab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbbab : SqPack.T5.Cell19.CutGd.Se07d9d18cc3ea4ed.fees.valid (1/16384) (3/32768) r5abaaaaabbbab = true := by rw [panel_eq (a := r5abaaaaabbbab) (b := SqPack.T5.Cell19.CutGd.Se07d9d18cc3ea4ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se07d9d18cc3ea4ed.valid
theorem cents5abaaaaabbbab : SqPack.T5.Cell19.CutGd.Se07d9d18cc3ea4ed.fees.pass 25 64 (select hg5abaaaaabbbab hw) (select vg5abaaaaabbbab vw) = true := by decide +kernel
theorem g5abaaaaabbbab : At table 25 64 (1/16384) (3/32768) r5abaaaaabbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbbab hg5abaaaaabbbab vg5abaaaaabbbab cents5abaaaaabbbab
theorem g5abaaaaabbba : At table 25 64 (1/16384) (3/32768) r5abaaaaabbba := cutY (region := r5abaaaaabbba) g5abaaaaabbbaa g5abaaaaabbbab
noncomputable def r5abaaaaabbbb : Panel := {r5abaaaaabbb with xl := r5abaaaaabbb.xl.mid r5abaaaaabbb.xr}
noncomputable def r5abaaaaabbbba : Panel := {r5abaaaaabbbb with yr := r5abaaaaabbbb.yl.mid r5abaaaaabbbb.yr}
noncomputable def hg5abaaaaabbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5abaaaaabbbba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbbba : SqPack.T5.Cell19.CutGd.S1eeea0ed8f5231c5.fees.valid (1/16384) (3/32768) r5abaaaaabbbba = true := by rw [panel_eq (a := r5abaaaaabbbba) (b := SqPack.T5.Cell19.CutGd.S1eeea0ed8f5231c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1eeea0ed8f5231c5.valid
theorem cents5abaaaaabbbba : SqPack.T5.Cell19.CutGd.S1eeea0ed8f5231c5.fees.pass 25 64 (select hg5abaaaaabbbba hw) (select vg5abaaaaabbbba vw) = true := by decide +kernel
theorem g5abaaaaabbbba : At table 25 64 (1/16384) (3/32768) r5abaaaaabbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbbba hg5abaaaaabbbba vg5abaaaaabbbba cents5abaaaaabbbba
noncomputable def r5abaaaaabbbbb : Panel := {r5abaaaaabbbb with yl := r5abaaaaabbbb.yl.mid r5abaaaaabbbb.yr}
noncomputable def hg5abaaaaabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abaaaaabbbbb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbbbb : SqPack.T5.Cell19.CutGd.Sf88c322f92c598e2.fees.valid (1/16384) (3/32768) r5abaaaaabbbbb = true := by rw [panel_eq (a := r5abaaaaabbbbb) (b := SqPack.T5.Cell19.CutGd.Sf88c322f92c598e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf88c322f92c598e2.valid
theorem cents5abaaaaabbbbb : SqPack.T5.Cell19.CutGd.Sf88c322f92c598e2.fees.pass 25 64 (select hg5abaaaaabbbbb hw) (select vg5abaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaaaaabbbbb : At table 25 64 (1/16384) (3/32768) r5abaaaaabbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbbbb hg5abaaaaabbbbb vg5abaaaaabbbbb cents5abaaaaabbbbb
theorem g5abaaaaabbbb : At table 25 64 (1/16384) (3/32768) r5abaaaaabbbb := cutY (region := r5abaaaaabbbb) g5abaaaaabbbba g5abaaaaabbbbb
theorem g5abaaaaabbb : At table 25 64 (1/16384) (3/32768) r5abaaaaabbb := cutX (region := r5abaaaaabbb) g5abaaaaabbba g5abaaaaabbbb
theorem g5abaaaaabb : At table 25 64 (1/16384) (3/32768) r5abaaaaabb := cutY (region := r5abaaaaabb) g5abaaaaabba g5abaaaaabbb
theorem g5abaaaaab : At table 25 64 (1/16384) (3/32768) r5abaaaaab := cutX (region := r5abaaaaab) g5abaaaaaba g5abaaaaabb
theorem g5abaaaaa : At table 25 64 (1/16384) (3/32768) r5abaaaaa := cutY (region := r5abaaaaa) g5abaaaaaa g5abaaaaab
noncomputable def r5abaaaab : Panel := {r5abaaaa with xl := r5abaaaa.xl.mid r5abaaaa.xr}
noncomputable def r5abaaaaba : Panel := {r5abaaaab with yr := r5abaaaab.yl.mid r5abaaaab.yr}
noncomputable def r5abaaaabaa : Panel := {r5abaaaaba with xr := r5abaaaaba.xl.mid r5abaaaaba.xr}
noncomputable def r5abaaaabaaa : Panel := {r5abaaaabaa with yr := r5abaaaabaa.yl.mid r5abaaaabaa.yr}
noncomputable def r5abaaaabaaaa : Panel := {r5abaaaabaaa with xr := r5abaaaabaaa.xl.mid r5abaaaabaaa.xr}
noncomputable def r5abaaaabaaaaa : Panel := {r5abaaaabaaaa with yr := r5abaaaabaaaa.yl.mid r5abaaaabaaaa.yr}
noncomputable def hg5abaaaabaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5abaaaabaaaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaa : SqPack.T5.Cell19.CutGd.Sec289a38741b093b.fees.valid (1/16384) (3/32768) r5abaaaabaaaaa = true := by rw [panel_eq (a := r5abaaaabaaaaa) (b := SqPack.T5.Cell19.CutGd.Sec289a38741b093b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sec289a38741b093b.valid
theorem cents5abaaaabaaaaa : SqPack.T5.Cell19.CutGd.Sec289a38741b093b.fees.pass 25 64 (select hg5abaaaabaaaaa hw) (select vg5abaaaabaaaaa vw) = true := by decide +kernel
theorem g5abaaaabaaaaa : At table 25 64 (1/16384) (3/32768) r5abaaaabaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaa hg5abaaaabaaaaa vg5abaaaabaaaaa cents5abaaaabaaaaa
noncomputable def r5abaaaabaaaab : Panel := {r5abaaaabaaaa with yl := r5abaaaabaaaa.yl.mid r5abaaaabaaaa.yr}
noncomputable def hg5abaaaabaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5abaaaabaaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaab : SqPack.T5.Cell19.CutGd.S2c5aa010f892dffe.fees.valid (1/16384) (3/32768) r5abaaaabaaaab = true := by rw [panel_eq (a := r5abaaaabaaaab) (b := SqPack.T5.Cell19.CutGd.S2c5aa010f892dffe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2c5aa010f892dffe.valid
theorem cents5abaaaabaaaab : SqPack.T5.Cell19.CutGd.S2c5aa010f892dffe.fees.pass 25 64 (select hg5abaaaabaaaab hw) (select vg5abaaaabaaaab vw) = true := by decide +kernel
theorem g5abaaaabaaaab : At table 25 64 (1/16384) (3/32768) r5abaaaabaaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaab hg5abaaaabaaaab vg5abaaaabaaaab cents5abaaaabaaaab
theorem g5abaaaabaaaa : At table 25 64 (1/16384) (3/32768) r5abaaaabaaaa := cutY (region := r5abaaaabaaaa) g5abaaaabaaaaa g5abaaaabaaaab
noncomputable def r5abaaaabaaab : Panel := {r5abaaaabaaa with xl := r5abaaaabaaa.xl.mid r5abaaaabaaa.xr}
noncomputable def r5abaaaabaaaba : Panel := {r5abaaaabaaab with yr := r5abaaaabaaab.yl.mid r5abaaaabaaab.yr}
noncomputable def hg5abaaaabaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5abaaaabaaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaba : SqPack.T5.Cell19.CutGd.Sc41c042462c39fa2.fees.valid (1/16384) (3/32768) r5abaaaabaaaba = true := by rw [panel_eq (a := r5abaaaabaaaba) (b := SqPack.T5.Cell19.CutGd.Sc41c042462c39fa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc41c042462c39fa2.valid
theorem cents5abaaaabaaaba : SqPack.T5.Cell19.CutGd.Sc41c042462c39fa2.fees.pass 25 64 (select hg5abaaaabaaaba hw) (select vg5abaaaabaaaba vw) = true := by decide +kernel
theorem g5abaaaabaaaba : At table 25 64 (1/16384) (3/32768) r5abaaaabaaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaba hg5abaaaabaaaba vg5abaaaabaaaba cents5abaaaabaaaba
noncomputable def r5abaaaabaaabb : Panel := {r5abaaaabaaab with yl := r5abaaaabaaab.yl.mid r5abaaaabaaab.yr}
noncomputable def hg5abaaaabaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5abaaaabaaabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabb : SqPack.T5.Cell19.CutGd.S46bb99eb523abd2c.fees.valid (1/16384) (3/32768) r5abaaaabaaabb = true := by rw [panel_eq (a := r5abaaaabaaabb) (b := SqPack.T5.Cell19.CutGd.S46bb99eb523abd2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S46bb99eb523abd2c.valid
theorem cents5abaaaabaaabb : SqPack.T5.Cell19.CutGd.S46bb99eb523abd2c.fees.pass 25 64 (select hg5abaaaabaaabb hw) (select vg5abaaaabaaabb vw) = true := by decide +kernel
theorem g5abaaaabaaabb : At table 25 64 (1/16384) (3/32768) r5abaaaabaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabb hg5abaaaabaaabb vg5abaaaabaaabb cents5abaaaabaaabb
theorem g5abaaaabaaab : At table 25 64 (1/16384) (3/32768) r5abaaaabaaab := cutY (region := r5abaaaabaaab) g5abaaaabaaaba g5abaaaabaaabb
theorem g5abaaaabaaa : At table 25 64 (1/16384) (3/32768) r5abaaaabaaa := cutX (region := r5abaaaabaaa) g5abaaaabaaaa g5abaaaabaaab
noncomputable def r5abaaaabaab : Panel := {r5abaaaabaa with yl := r5abaaaabaa.yl.mid r5abaaaabaa.yr}
noncomputable def hg5abaaaabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5abaaaabaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaab : SqPack.T5.Cell19.CutGd.S958870773d0ceab3.fees.valid (1/16384) (3/32768) r5abaaaabaab = true := by rw [panel_eq (a := r5abaaaabaab) (b := SqPack.T5.Cell19.CutGd.S958870773d0ceab3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S958870773d0ceab3.valid
theorem cents5abaaaabaab : SqPack.T5.Cell19.CutGd.S958870773d0ceab3.fees.pass 25 64 (select hg5abaaaabaab hw) (select vg5abaaaabaab vw) = true := by decide +kernel
theorem g5abaaaabaab : At table 25 64 (1/16384) (3/32768) r5abaaaabaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaab hg5abaaaabaab vg5abaaaabaab cents5abaaaabaab
theorem g5abaaaabaa : At table 25 64 (1/16384) (3/32768) r5abaaaabaa := cutY (region := r5abaaaabaa) g5abaaaabaaa g5abaaaabaab
noncomputable def r5abaaaabab : Panel := {r5abaaaaba with xl := r5abaaaaba.xl.mid r5abaaaaba.xr}
noncomputable def r5abaaaababa : Panel := {r5abaaaabab with yr := r5abaaaabab.yl.mid r5abaaaabab.yr}
noncomputable def r5abaaaababaa : Panel := {r5abaaaababa with xr := r5abaaaababa.xl.mid r5abaaaababa.xr}
noncomputable def r5abaaaababaaa : Panel := {r5abaaaababaa with yr := r5abaaaababaa.yl.mid r5abaaaababaa.yr}
noncomputable def hg5abaaaababaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5abaaaababaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaaa : SqPack.T5.Cell19.CutGd.S7a7c045ec13bca9a.fees.valid (1/16384) (3/32768) r5abaaaababaaa = true := by rw [panel_eq (a := r5abaaaababaaa) (b := SqPack.T5.Cell19.CutGd.S7a7c045ec13bca9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7a7c045ec13bca9a.valid
theorem cents5abaaaababaaa : SqPack.T5.Cell19.CutGd.S7a7c045ec13bca9a.fees.pass 25 64 (select hg5abaaaababaaa hw) (select vg5abaaaababaaa vw) = true := by decide +kernel
theorem g5abaaaababaaa : At table 25 64 (1/16384) (3/32768) r5abaaaababaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaaa hg5abaaaababaaa vg5abaaaababaaa cents5abaaaababaaa
noncomputable def r5abaaaababaab : Panel := {r5abaaaababaa with yl := r5abaaaababaa.yl.mid r5abaaaababaa.yr}
noncomputable def hg5abaaaababaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,1]]
noncomputable def vg5abaaaababaab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaab : SqPack.T5.Cell19.CutGd.S113c3d618207217a.fees.valid (1/16384) (3/32768) r5abaaaababaab = true := by rw [panel_eq (a := r5abaaaababaab) (b := SqPack.T5.Cell19.CutGd.S113c3d618207217a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S113c3d618207217a.valid
theorem cents5abaaaababaab : SqPack.T5.Cell19.CutGd.S113c3d618207217a.fees.pass 25 64 (select hg5abaaaababaab hw) (select vg5abaaaababaab vw) = true := by decide +kernel
theorem g5abaaaababaab : At table 25 64 (1/16384) (3/32768) r5abaaaababaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaab hg5abaaaababaab vg5abaaaababaab cents5abaaaababaab
theorem g5abaaaababaa : At table 25 64 (1/16384) (3/32768) r5abaaaababaa := cutY (region := r5abaaaababaa) g5abaaaababaaa g5abaaaababaab
noncomputable def r5abaaaababab : Panel := {r5abaaaababa with xl := r5abaaaababa.xl.mid r5abaaaababa.xr}
noncomputable def r5abaaaabababa : Panel := {r5abaaaababab with yr := r5abaaaababab.yl.mid r5abaaaababab.yr}
noncomputable def hg5abaaaabababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5abaaaabababa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabababa : SqPack.T5.Cell19.CutGd.Sfb79a94b19b8b632.fees.valid (1/16384) (3/32768) r5abaaaabababa = true := by rw [panel_eq (a := r5abaaaabababa) (b := SqPack.T5.Cell19.CutGd.Sfb79a94b19b8b632.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfb79a94b19b8b632.valid
theorem cents5abaaaabababa : SqPack.T5.Cell19.CutGd.Sfb79a94b19b8b632.fees.pass 25 64 (select hg5abaaaabababa hw) (select vg5abaaaabababa vw) = true := by decide +kernel
theorem g5abaaaabababa : At table 25 64 (1/16384) (3/32768) r5abaaaabababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabababa hg5abaaaabababa vg5abaaaabababa cents5abaaaabababa
noncomputable def r5abaaaabababb : Panel := {r5abaaaababab with yl := r5abaaaababab.yl.mid r5abaaaababab.yr}
noncomputable def r5abaaaabababba : Panel := {r5abaaaabababb with xr := r5abaaaabababb.xl.mid r5abaaaabababb.xr}
noncomputable def hg5abaaaabababba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,8]]
noncomputable def vg5abaaaabababba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabababba : SqPack.T5.Cell19.CutGd.Sca2e5aa96908d598.fees.valid (1/16384) (3/32768) r5abaaaabababba = true := by rw [panel_eq (a := r5abaaaabababba) (b := SqPack.T5.Cell19.CutGd.Sca2e5aa96908d598.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sca2e5aa96908d598.valid
theorem cents5abaaaabababba : SqPack.T5.Cell19.CutGd.Sca2e5aa96908d598.fees.pass 25 64 (select hg5abaaaabababba hw) (select vg5abaaaabababba vw) = true := by decide +kernel
theorem g5abaaaabababba : At table 25 64 (1/16384) (3/32768) r5abaaaabababba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabababba hg5abaaaabababba vg5abaaaabababba cents5abaaaabababba
noncomputable def r5abaaaabababbb : Panel := {r5abaaaabababb with xl := r5abaaaabababb.xl.mid r5abaaaabababb.xr}
noncomputable def hg5abaaaabababbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5abaaaabababbb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabababbb : SqPack.T5.Cell19.CutGd.S57d438100c79270c.fees.valid (1/16384) (3/32768) r5abaaaabababbb = true := by rw [panel_eq (a := r5abaaaabababbb) (b := SqPack.T5.Cell19.CutGd.S57d438100c79270c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S57d438100c79270c.valid
theorem cents5abaaaabababbb : SqPack.T5.Cell19.CutGd.S57d438100c79270c.fees.pass 25 64 (select hg5abaaaabababbb hw) (select vg5abaaaabababbb vw) = true := by decide +kernel
theorem g5abaaaabababbb : At table 25 64 (1/16384) (3/32768) r5abaaaabababbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabababbb hg5abaaaabababbb vg5abaaaabababbb cents5abaaaabababbb
theorem g5abaaaabababb : At table 25 64 (1/16384) (3/32768) r5abaaaabababb := cutX (region := r5abaaaabababb) g5abaaaabababba g5abaaaabababbb
theorem g5abaaaababab : At table 25 64 (1/16384) (3/32768) r5abaaaababab := cutY (region := r5abaaaababab) g5abaaaabababa g5abaaaabababb
theorem g5abaaaababa : At table 25 64 (1/16384) (3/32768) r5abaaaababa := cutX (region := r5abaaaababa) g5abaaaababaa g5abaaaababab
noncomputable def r5abaaaababb : Panel := {r5abaaaabab with yl := r5abaaaabab.yl.mid r5abaaaabab.yr}
noncomputable def hg5abaaaababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5abaaaababb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababb : SqPack.T5.Cell19.CutGd.S6c42254f46cb3a24.fees.valid (1/16384) (3/32768) r5abaaaababb = true := by rw [panel_eq (a := r5abaaaababb) (b := SqPack.T5.Cell19.CutGd.S6c42254f46cb3a24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6c42254f46cb3a24.valid
theorem cents5abaaaababb : SqPack.T5.Cell19.CutGd.S6c42254f46cb3a24.fees.pass 25 64 (select hg5abaaaababb hw) (select vg5abaaaababb vw) = true := by decide +kernel
theorem g5abaaaababb : At table 25 64 (1/16384) (3/32768) r5abaaaababb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababb hg5abaaaababb vg5abaaaababb cents5abaaaababb
theorem g5abaaaabab : At table 25 64 (1/16384) (3/32768) r5abaaaabab := cutY (region := r5abaaaabab) g5abaaaababa g5abaaaababb
theorem g5abaaaaba : At table 25 64 (1/16384) (3/32768) r5abaaaaba := cutX (region := r5abaaaaba) g5abaaaabaa g5abaaaabab
noncomputable def r5abaaaabb : Panel := {r5abaaaab with yl := r5abaaaab.yl.mid r5abaaaab.yr}
noncomputable def r5abaaaabba : Panel := {r5abaaaabb with xr := r5abaaaabb.xl.mid r5abaaaabb.xr}
noncomputable def r5abaaaabbaa : Panel := {r5abaaaabba with yr := r5abaaaabba.yl.mid r5abaaaabba.yr}
noncomputable def hg5abaaaabbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5abaaaabbaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaa : SqPack.T5.Cell19.CutGd.S82897121d88fd7af.fees.valid (1/16384) (3/32768) r5abaaaabbaa = true := by rw [panel_eq (a := r5abaaaabbaa) (b := SqPack.T5.Cell19.CutGd.S82897121d88fd7af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S82897121d88fd7af.valid
theorem cents5abaaaabbaa : SqPack.T5.Cell19.CutGd.S82897121d88fd7af.fees.pass 25 64 (select hg5abaaaabbaa hw) (select vg5abaaaabbaa vw) = true := by decide +kernel
theorem g5abaaaabbaa : At table 25 64 (1/16384) (3/32768) r5abaaaabbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaa hg5abaaaabbaa vg5abaaaabbaa cents5abaaaabbaa
noncomputable def r5abaaaabbab : Panel := {r5abaaaabba with yl := r5abaaaabba.yl.mid r5abaaaabba.yr}
noncomputable def r5abaaaabbaba : Panel := {r5abaaaabbab with xr := r5abaaaabbab.xl.mid r5abaaaabbab.xr}
noncomputable def r5abaaaabbabaa : Panel := {r5abaaaabbaba with yr := r5abaaaabbaba.yl.mid r5abaaaabbaba.yr}
noncomputable def hg5abaaaabbabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5abaaaabbabaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbabaa : SqPack.T5.Cell19.CutGd.Sd8bad6d5dc8eae87.fees.valid (1/16384) (3/32768) r5abaaaabbabaa = true := by rw [panel_eq (a := r5abaaaabbabaa) (b := SqPack.T5.Cell19.CutGd.Sd8bad6d5dc8eae87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd8bad6d5dc8eae87.valid
theorem cents5abaaaabbabaa : SqPack.T5.Cell19.CutGd.Sd8bad6d5dc8eae87.fees.pass 25 64 (select hg5abaaaabbabaa hw) (select vg5abaaaabbabaa vw) = true := by decide +kernel
theorem g5abaaaabbabaa : At table 25 64 (1/16384) (3/32768) r5abaaaabbabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbabaa hg5abaaaabbabaa vg5abaaaabbabaa cents5abaaaabbabaa
noncomputable def r5abaaaabbabab : Panel := {r5abaaaabbaba with yl := r5abaaaabbaba.yl.mid r5abaaaabbaba.yr}
noncomputable def r5abaaaabbababa : Panel := {r5abaaaabbabab with xr := r5abaaaabbabab.xl.mid r5abaaaabbabab.xr}
noncomputable def hg5abaaaabbababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,3]]
noncomputable def vg5abaaaabbababa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbababa : SqPack.T5.Cell19.CutGd.S2575bb44729390c4.fees.valid (1/16384) (3/32768) r5abaaaabbababa = true := by rw [panel_eq (a := r5abaaaabbababa) (b := SqPack.T5.Cell19.CutGd.S2575bb44729390c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2575bb44729390c4.valid
theorem cents5abaaaabbababa : SqPack.T5.Cell19.CutGd.S2575bb44729390c4.fees.pass 25 64 (select hg5abaaaabbababa hw) (select vg5abaaaabbababa vw) = true := by decide +kernel
theorem g5abaaaabbababa : At table 25 64 (1/16384) (3/32768) r5abaaaabbababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbababa hg5abaaaabbababa vg5abaaaabbababa cents5abaaaabbababa
noncomputable def r5abaaaabbababb : Panel := {r5abaaaabbabab with xl := r5abaaaabbabab.xl.mid r5abaaaabbabab.xr}
noncomputable def r5abaaaabbababba : Panel := {r5abaaaabbababb with yr := r5abaaaabbababb.yl.mid r5abaaaabbababb.yr}
noncomputable def hg5abaaaabbababba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5abaaaabbababba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbababba : SqPack.T5.Cell19.CutGd.Sdc8fb2654ff2aef0.fees.valid (1/16384) (3/32768) r5abaaaabbababba = true := by rw [panel_eq (a := r5abaaaabbababba) (b := SqPack.T5.Cell19.CutGd.Sdc8fb2654ff2aef0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdc8fb2654ff2aef0.valid
theorem cents5abaaaabbababba : SqPack.T5.Cell19.CutGd.Sdc8fb2654ff2aef0.fees.pass 25 64 (select hg5abaaaabbababba hw) (select vg5abaaaabbababba vw) = true := by decide +kernel
theorem g5abaaaabbababba : At table 25 64 (1/16384) (3/32768) r5abaaaabbababba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbababba hg5abaaaabbababba vg5abaaaabbababba cents5abaaaabbababba
noncomputable def r5abaaaabbababbb : Panel := {r5abaaaabbababb with yl := r5abaaaabbababb.yl.mid r5abaaaabbababb.yr}
noncomputable def hg5abaaaabbababbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abaaaabbababbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbababbb : SqPack.T5.Cell19.CutGd.S5085723eb135e103.fees.valid (1/16384) (3/32768) r5abaaaabbababbb = true := by rw [panel_eq (a := r5abaaaabbababbb) (b := SqPack.T5.Cell19.CutGd.S5085723eb135e103.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5085723eb135e103.valid
theorem cents5abaaaabbababbb : SqPack.T5.Cell19.CutGd.S5085723eb135e103.fees.pass 25 64 (select hg5abaaaabbababbb hw) (select vg5abaaaabbababbb vw) = true := by decide +kernel
theorem g5abaaaabbababbb : At table 25 64 (1/16384) (3/32768) r5abaaaabbababbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbababbb hg5abaaaabbababbb vg5abaaaabbababbb cents5abaaaabbababbb
theorem g5abaaaabbababb : At table 25 64 (1/16384) (3/32768) r5abaaaabbababb := cutY (region := r5abaaaabbababb) g5abaaaabbababba g5abaaaabbababbb
theorem g5abaaaabbabab : At table 25 64 (1/16384) (3/32768) r5abaaaabbabab := cutX (region := r5abaaaabbabab) g5abaaaabbababa g5abaaaabbababb
theorem g5abaaaabbaba : At table 25 64 (1/16384) (3/32768) r5abaaaabbaba := cutY (region := r5abaaaabbaba) g5abaaaabbabaa g5abaaaabbabab
noncomputable def r5abaaaabbabb : Panel := {r5abaaaabbab with xl := r5abaaaabbab.xl.mid r5abaaaabbab.xr}
noncomputable def r5abaaaabbabba : Panel := {r5abaaaabbabb with yr := r5abaaaabbabb.yl.mid r5abaaaabbabb.yr}
noncomputable def hg5abaaaabbabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5abaaaabbabba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbabba : SqPack.T5.Cell19.CutGd.S594e9e511897c4e6.fees.valid (1/16384) (3/32768) r5abaaaabbabba = true := by rw [panel_eq (a := r5abaaaabbabba) (b := SqPack.T5.Cell19.CutGd.S594e9e511897c4e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S594e9e511897c4e6.valid
theorem cents5abaaaabbabba : SqPack.T5.Cell19.CutGd.S594e9e511897c4e6.fees.pass 25 64 (select hg5abaaaabbabba hw) (select vg5abaaaabbabba vw) = true := by decide +kernel
theorem g5abaaaabbabba : At table 25 64 (1/16384) (3/32768) r5abaaaabbabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbabba hg5abaaaabbabba vg5abaaaabbabba cents5abaaaabbabba
noncomputable def r5abaaaabbabbb : Panel := {r5abaaaabbabb with yl := r5abaaaabbabb.yl.mid r5abaaaabbabb.yr}
noncomputable def r5abaaaabbabbba : Panel := {r5abaaaabbabbb with xr := r5abaaaabbabbb.xl.mid r5abaaaabbabbb.xr}
noncomputable def r5abaaaabbabbbaa : Panel := {r5abaaaabbabbba with yr := r5abaaaabbabbba.yl.mid r5abaaaabbabbba.yr}
noncomputable def hg5abaaaabbabbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5abaaaabbabbbaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbabbbaa : SqPack.T5.Cell19.CutGd.Sf54ed298af377962.fees.valid (1/16384) (3/32768) r5abaaaabbabbbaa = true := by rw [panel_eq (a := r5abaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGd.Sf54ed298af377962.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf54ed298af377962.valid
theorem cents5abaaaabbabbbaa : SqPack.T5.Cell19.CutGd.Sf54ed298af377962.fees.pass 25 64 (select hg5abaaaabbabbbaa hw) (select vg5abaaaabbabbbaa vw) = true := by decide +kernel
theorem g5abaaaabbabbbaa : At table 25 64 (1/16384) (3/32768) r5abaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbabbbaa hg5abaaaabbabbbaa vg5abaaaabbabbbaa cents5abaaaabbabbbaa
noncomputable def r5abaaaabbabbbab : Panel := {r5abaaaabbabbba with yl := r5abaaaabbabbba.yl.mid r5abaaaabbabbba.yr}
noncomputable def hg5abaaaabbabbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abaaaabbabbbab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbabbbab : SqPack.T5.Cell19.CutGd.Sf5b36aeff3163401.fees.valid (1/16384) (3/32768) r5abaaaabbabbbab = true := by rw [panel_eq (a := r5abaaaabbabbbab) (b := SqPack.T5.Cell19.CutGd.Sf5b36aeff3163401.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf5b36aeff3163401.valid
theorem cents5abaaaabbabbbab : SqPack.T5.Cell19.CutGd.Sf5b36aeff3163401.fees.pass 25 64 (select hg5abaaaabbabbbab hw) (select vg5abaaaabbabbbab vw) = true := by decide +kernel
theorem g5abaaaabbabbbab : At table 25 64 (1/16384) (3/32768) r5abaaaabbabbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbabbbab hg5abaaaabbabbbab vg5abaaaabbabbbab cents5abaaaabbabbbab
theorem g5abaaaabbabbba : At table 25 64 (1/16384) (3/32768) r5abaaaabbabbba := cutY (region := r5abaaaabbabbba) g5abaaaabbabbbaa g5abaaaabbabbbab
noncomputable def r5abaaaabbabbbb : Panel := {r5abaaaabbabbb with xl := r5abaaaabbabbb.xl.mid r5abaaaabbabbb.xr}
noncomputable def r5abaaaabbabbbba : Panel := {r5abaaaabbabbbb with yr := r5abaaaabbabbbb.yl.mid r5abaaaabbabbbb.yr}
noncomputable def hg5abaaaabbabbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5abaaaabbabbbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbabbbba : SqPack.T5.Cell19.CutGd.S7657716661a0cb0e.fees.valid (1/16384) (3/32768) r5abaaaabbabbbba = true := by rw [panel_eq (a := r5abaaaabbabbbba) (b := SqPack.T5.Cell19.CutGd.S7657716661a0cb0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7657716661a0cb0e.valid
theorem cents5abaaaabbabbbba : SqPack.T5.Cell19.CutGd.S7657716661a0cb0e.fees.pass 25 64 (select hg5abaaaabbabbbba hw) (select vg5abaaaabbabbbba vw) = true := by decide +kernel
theorem g5abaaaabbabbbba : At table 25 64 (1/16384) (3/32768) r5abaaaabbabbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbabbbba hg5abaaaabbabbbba vg5abaaaabbabbbba cents5abaaaabbabbbba
noncomputable def r5abaaaabbabbbbb : Panel := {r5abaaaabbabbbb with yl := r5abaaaabbabbbb.yl.mid r5abaaaabbabbbb.yr}
noncomputable def hg5abaaaabbabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg5abaaaabbabbbbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbabbbbb : SqPack.T5.Cell19.CutGd.Sc336b29691c6f7d1.fees.valid (1/16384) (3/32768) r5abaaaabbabbbbb = true := by rw [panel_eq (a := r5abaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGd.Sc336b29691c6f7d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc336b29691c6f7d1.valid
theorem cents5abaaaabbabbbbb : SqPack.T5.Cell19.CutGd.Sc336b29691c6f7d1.fees.pass 25 64 (select hg5abaaaabbabbbbb hw) (select vg5abaaaabbabbbbb vw) = true := by decide +kernel
theorem g5abaaaabbabbbbb : At table 25 64 (1/16384) (3/32768) r5abaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbabbbbb hg5abaaaabbabbbbb vg5abaaaabbabbbbb cents5abaaaabbabbbbb
theorem g5abaaaabbabbbb : At table 25 64 (1/16384) (3/32768) r5abaaaabbabbbb := cutY (region := r5abaaaabbabbbb) g5abaaaabbabbbba g5abaaaabbabbbbb
theorem g5abaaaabbabbb : At table 25 64 (1/16384) (3/32768) r5abaaaabbabbb := cutX (region := r5abaaaabbabbb) g5abaaaabbabbba g5abaaaabbabbbb
theorem g5abaaaabbabb : At table 25 64 (1/16384) (3/32768) r5abaaaabbabb := cutY (region := r5abaaaabbabb) g5abaaaabbabba g5abaaaabbabbb
theorem g5abaaaabbab : At table 25 64 (1/16384) (3/32768) r5abaaaabbab := cutX (region := r5abaaaabbab) g5abaaaabbaba g5abaaaabbabb
theorem g5abaaaabba : At table 25 64 (1/16384) (3/32768) r5abaaaabba := cutY (region := r5abaaaabba) g5abaaaabbaa g5abaaaabbab
noncomputable def r5abaaaabbb : Panel := {r5abaaaabb with xl := r5abaaaabb.xl.mid r5abaaaabb.xr}
noncomputable def r5abaaaabbba : Panel := {r5abaaaabbb with yr := r5abaaaabbb.yl.mid r5abaaaabbb.yr}
noncomputable def hg5abaaaabbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5abaaaabbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbba : SqPack.T5.Cell19.CutGd.S4041a15777eeb867.fees.valid (1/16384) (3/32768) r5abaaaabbba = true := by rw [panel_eq (a := r5abaaaabbba) (b := SqPack.T5.Cell19.CutGd.S4041a15777eeb867.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4041a15777eeb867.valid
theorem cents5abaaaabbba : SqPack.T5.Cell19.CutGd.S4041a15777eeb867.fees.pass 25 64 (select hg5abaaaabbba hw) (select vg5abaaaabbba vw) = true := by decide +kernel
theorem g5abaaaabbba : At table 25 64 (1/16384) (3/32768) r5abaaaabbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbba hg5abaaaabbba vg5abaaaabbba cents5abaaaabbba
noncomputable def r5abaaaabbbb : Panel := {r5abaaaabbb with yl := r5abaaaabbb.yl.mid r5abaaaabbb.yr}
noncomputable def r5abaaaabbbba : Panel := {r5abaaaabbbb with xr := r5abaaaabbbb.xl.mid r5abaaaabbbb.xr}
noncomputable def r5abaaaabbbbaa : Panel := {r5abaaaabbbba with yr := r5abaaaabbbba.yl.mid r5abaaaabbbba.yr}
noncomputable def hg5abaaaabbbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5abaaaabbbbaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbbaa : SqPack.T5.Cell19.CutGd.S7ab3f6786d681647.fees.valid (1/16384) (3/32768) r5abaaaabbbbaa = true := by rw [panel_eq (a := r5abaaaabbbbaa) (b := SqPack.T5.Cell19.CutGd.S7ab3f6786d681647.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7ab3f6786d681647.valid
theorem cents5abaaaabbbbaa : SqPack.T5.Cell19.CutGd.S7ab3f6786d681647.fees.pass 25 64 (select hg5abaaaabbbbaa hw) (select vg5abaaaabbbbaa vw) = true := by decide +kernel
theorem g5abaaaabbbbaa : At table 25 64 (1/16384) (3/32768) r5abaaaabbbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbbaa hg5abaaaabbbbaa vg5abaaaabbbbaa cents5abaaaabbbbaa
noncomputable def r5abaaaabbbbab : Panel := {r5abaaaabbbba with yl := r5abaaaabbbba.yl.mid r5abaaaabbbba.yr}
noncomputable def r5abaaaabbbbaba : Panel := {r5abaaaabbbbab with xr := r5abaaaabbbbab.xl.mid r5abaaaabbbbab.xr}
noncomputable def r5abaaaabbbbabaa : Panel := {r5abaaaabbbbaba with yr := r5abaaaabbbbaba.yl.mid r5abaaaabbbbaba.yr}
noncomputable def hg5abaaaabbbbabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5abaaaabbbbabaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbbabaa : SqPack.T5.Cell19.CutGd.S84a93f5575daac90.fees.valid (1/16384) (3/32768) r5abaaaabbbbabaa = true := by rw [panel_eq (a := r5abaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGd.S84a93f5575daac90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S84a93f5575daac90.valid
theorem cents5abaaaabbbbabaa : SqPack.T5.Cell19.CutGd.S84a93f5575daac90.fees.pass 25 64 (select hg5abaaaabbbbabaa hw) (select vg5abaaaabbbbabaa vw) = true := by decide +kernel
theorem g5abaaaabbbbabaa : At table 25 64 (1/16384) (3/32768) r5abaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbbabaa hg5abaaaabbbbabaa vg5abaaaabbbbabaa cents5abaaaabbbbabaa
noncomputable def r5abaaaabbbbabab : Panel := {r5abaaaabbbbaba with yl := r5abaaaabbbbaba.yl.mid r5abaaaabbbbaba.yr}
noncomputable def hg5abaaaabbbbabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg5abaaaabbbbabab : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbbabab : SqPack.T5.Cell19.CutGd.Sd90e6b5db587d9e3.fees.valid (1/16384) (3/32768) r5abaaaabbbbabab = true := by rw [panel_eq (a := r5abaaaabbbbabab) (b := SqPack.T5.Cell19.CutGd.Sd90e6b5db587d9e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd90e6b5db587d9e3.valid
theorem cents5abaaaabbbbabab : SqPack.T5.Cell19.CutGd.Sd90e6b5db587d9e3.fees.pass 25 64 (select hg5abaaaabbbbabab hw) (select vg5abaaaabbbbabab vw) = true := by decide +kernel
theorem g5abaaaabbbbabab : At table 25 64 (1/16384) (3/32768) r5abaaaabbbbabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbbabab hg5abaaaabbbbabab vg5abaaaabbbbabab cents5abaaaabbbbabab
theorem g5abaaaabbbbaba : At table 25 64 (1/16384) (3/32768) r5abaaaabbbbaba := cutY (region := r5abaaaabbbbaba) g5abaaaabbbbabaa g5abaaaabbbbabab
noncomputable def r5abaaaabbbbabb : Panel := {r5abaaaabbbbab with xl := r5abaaaabbbbab.xl.mid r5abaaaabbbbab.xr}
noncomputable def hg5abaaaabbbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,4]]
noncomputable def vg5abaaaabbbbabb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbbabb : SqPack.T5.Cell19.CutGd.S2a34386c9928f31f.fees.valid (1/16384) (3/32768) r5abaaaabbbbabb = true := by rw [panel_eq (a := r5abaaaabbbbabb) (b := SqPack.T5.Cell19.CutGd.S2a34386c9928f31f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2a34386c9928f31f.valid
theorem cents5abaaaabbbbabb : SqPack.T5.Cell19.CutGd.S2a34386c9928f31f.fees.pass 25 64 (select hg5abaaaabbbbabb hw) (select vg5abaaaabbbbabb vw) = true := by decide +kernel
theorem g5abaaaabbbbabb : At table 25 64 (1/16384) (3/32768) r5abaaaabbbbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbbabb hg5abaaaabbbbabb vg5abaaaabbbbabb cents5abaaaabbbbabb
theorem g5abaaaabbbbab : At table 25 64 (1/16384) (3/32768) r5abaaaabbbbab := cutX (region := r5abaaaabbbbab) g5abaaaabbbbaba g5abaaaabbbbabb
theorem g5abaaaabbbba : At table 25 64 (1/16384) (3/32768) r5abaaaabbbba := cutY (region := r5abaaaabbbba) g5abaaaabbbbaa g5abaaaabbbbab
noncomputable def r5abaaaabbbbb : Panel := {r5abaaaabbbb with xl := r5abaaaabbbb.xl.mid r5abaaaabbbb.xr}
noncomputable def hg5abaaaabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5abaaaabbbbb : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbbb : SqPack.T5.Cell19.CutGd.S7b3d1b197ea02992.fees.valid (1/16384) (3/32768) r5abaaaabbbbb = true := by rw [panel_eq (a := r5abaaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S7b3d1b197ea02992.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7b3d1b197ea02992.valid
theorem cents5abaaaabbbbb : SqPack.T5.Cell19.CutGd.S7b3d1b197ea02992.fees.pass 25 64 (select hg5abaaaabbbbb hw) (select vg5abaaaabbbbb vw) = true := by decide +kernel
theorem g5abaaaabbbbb : At table 25 64 (1/16384) (3/32768) r5abaaaabbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbbb hg5abaaaabbbbb vg5abaaaabbbbb cents5abaaaabbbbb
theorem g5abaaaabbbb : At table 25 64 (1/16384) (3/32768) r5abaaaabbbb := cutX (region := r5abaaaabbbb) g5abaaaabbbba g5abaaaabbbbb
theorem g5abaaaabbb : At table 25 64 (1/16384) (3/32768) r5abaaaabbb := cutY (region := r5abaaaabbb) g5abaaaabbba g5abaaaabbbb
theorem g5abaaaabb : At table 25 64 (1/16384) (3/32768) r5abaaaabb := cutX (region := r5abaaaabb) g5abaaaabba g5abaaaabbb
theorem g5abaaaab : At table 25 64 (1/16384) (3/32768) r5abaaaab := cutY (region := r5abaaaab) g5abaaaaba g5abaaaabb
theorem g5abaaaa : At table 25 64 (1/16384) (3/32768) r5abaaaa := cutX (region := r5abaaaa) g5abaaaaa g5abaaaab
#print axioms g5abaaaa
end SqPack.T5.Cell19.Cut25N64B0
