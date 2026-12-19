import SqPack.T5.Cell19.Cut25N44B0Frame3
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd746
import SqPack.T5.Cell19.CutGd747
import SqPack.T5.Cell19.CutGd748
import SqPack.T5.Cell19.CutGd749
import SqPack.T5.Cell19.CutGd750
import SqPack.T5.Cell19.CutGd751
import SqPack.T5.Cell19.CutGd752
import SqPack.T5.Cell19.CutGd753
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
noncomputable def r5baaabaa : Panel := {r5baaaba with yr := r5baaaba.yl.mid r5baaaba.yr}
noncomputable def r5baaabaaa : Panel := {r5baaabaa with xr := r5baaabaa.xl.mid r5baaabaa.xr}
noncomputable def r5baaabaaaa : Panel := {r5baaabaaa with yr := r5baaabaaa.yl.mid r5baaabaaa.yr}
noncomputable def r5baaabaaaaa : Panel := {r5baaabaaaa with xr := r5baaabaaaa.xl.mid r5baaabaaaa.xr}
noncomputable def hg5baaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5baaabaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaa : SqPack.T5.Cell19.CutGd.S2f8d791f070f9f1e.fees.valid (5/16384) (3/8192) r5baaabaaaaa = true := by rw [panel_eq (a := r5baaabaaaaa) (b := SqPack.T5.Cell19.CutGd.S2f8d791f070f9f1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2f8d791f070f9f1e.valid
theorem cents5baaabaaaaa : SqPack.T5.Cell19.CutGd.S2f8d791f070f9f1e.fees.pass 25 44 (select hg5baaabaaaaa hw) (select vg5baaabaaaaa vw) = true := by decide +kernel
theorem g5baaabaaaaa : At table 25 44 (5/16384) (3/8192) r5baaabaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaa hg5baaabaaaaa vg5baaabaaaaa cents5baaabaaaaa
noncomputable def r5baaabaaaab : Panel := {r5baaabaaaa with xl := r5baaabaaaa.xl.mid r5baaabaaaa.xr}
noncomputable def r5baaabaaaaba : Panel := {r5baaabaaaab with yr := r5baaabaaaab.yl.mid r5baaabaaaab.yr}
noncomputable def r5baaabaaaabaa : Panel := {r5baaabaaaaba with xr := r5baaabaaaaba.xl.mid r5baaabaaaaba.xr}
noncomputable def r5baaabaaaabaaa : Panel := {r5baaabaaaabaa with yr := r5baaabaaaabaa.yl.mid r5baaabaaaabaa.yr}
noncomputable def r5baaabaaaabaaaa : Panel := {r5baaabaaaabaaa with xr := r5baaabaaaabaaa.xl.mid r5baaabaaaabaaa.xr}
noncomputable def hg5baaabaaaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[10,1]]
noncomputable def vg5baaabaaaabaaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabaaaa : SqPack.T5.Cell19.CutGd.Sd72fab4cd7280788.fees.valid (5/16384) (3/8192) r5baaabaaaabaaaa = true := by rw [panel_eq (a := r5baaabaaaabaaaa) (b := SqPack.T5.Cell19.CutGd.Sd72fab4cd7280788.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd72fab4cd7280788.valid
theorem cents5baaabaaaabaaaa : SqPack.T5.Cell19.CutGd.Sd72fab4cd7280788.fees.pass 25 44 (select hg5baaabaaaabaaaa hw) (select vg5baaabaaaabaaaa vw) = true := by decide +kernel
theorem g5baaabaaaabaaaa : At table 25 44 (5/16384) (3/8192) r5baaabaaaabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabaaaa hg5baaabaaaabaaaa vg5baaabaaaabaaaa cents5baaabaaaabaaaa
noncomputable def r5baaabaaaabaaab : Panel := {r5baaabaaaabaaa with xl := r5baaabaaaabaaa.xl.mid r5baaabaaaabaaa.xr}
noncomputable def r5baaabaaaabaaaba : Panel := {r5baaabaaaabaaab with yr := r5baaabaaaabaaab.yl.mid r5baaabaaaabaaab.yr}
noncomputable def hg5baaabaaaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5baaabaaaabaaaba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabaaaba : SqPack.T5.Cell19.CutGd.S745ca6256c34ecc9.fees.valid (5/16384) (3/8192) r5baaabaaaabaaaba = true := by rw [panel_eq (a := r5baaabaaaabaaaba) (b := SqPack.T5.Cell19.CutGd.S745ca6256c34ecc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S745ca6256c34ecc9.valid
theorem cents5baaabaaaabaaaba : SqPack.T5.Cell19.CutGd.S745ca6256c34ecc9.fees.pass 25 44 (select hg5baaabaaaabaaaba hw) (select vg5baaabaaaabaaaba vw) = true := by decide +kernel
theorem g5baaabaaaabaaaba : At table 25 44 (5/16384) (3/8192) r5baaabaaaabaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabaaaba hg5baaabaaaabaaaba vg5baaabaaaabaaaba cents5baaabaaaabaaaba
noncomputable def r5baaabaaaabaaabb : Panel := {r5baaabaaaabaaab with yl := r5baaabaaaabaaab.yl.mid r5baaabaaaabaaab.yr}
noncomputable def hg5baaabaaaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5baaabaaaabaaabb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabaaabb : SqPack.T5.Cell19.CutGd.Sea97cd7d4b40d1be.fees.valid (5/16384) (3/8192) r5baaabaaaabaaabb = true := by rw [panel_eq (a := r5baaabaaaabaaabb) (b := SqPack.T5.Cell19.CutGd.Sea97cd7d4b40d1be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sea97cd7d4b40d1be.valid
theorem cents5baaabaaaabaaabb : SqPack.T5.Cell19.CutGd.Sea97cd7d4b40d1be.fees.pass 25 44 (select hg5baaabaaaabaaabb hw) (select vg5baaabaaaabaaabb vw) = true := by decide +kernel
theorem g5baaabaaaabaaabb : At table 25 44 (5/16384) (3/8192) r5baaabaaaabaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabaaabb hg5baaabaaaabaaabb vg5baaabaaaabaaabb cents5baaabaaaabaaabb
theorem g5baaabaaaabaaab : At table 25 44 (5/16384) (3/8192) r5baaabaaaabaaab := cutY (region := r5baaabaaaabaaab) g5baaabaaaabaaaba g5baaabaaaabaaabb
theorem g5baaabaaaabaaa : At table 25 44 (5/16384) (3/8192) r5baaabaaaabaaa := cutX (region := r5baaabaaaabaaa) g5baaabaaaabaaaa g5baaabaaaabaaab
noncomputable def r5baaabaaaabaab : Panel := {r5baaabaaaabaa with yl := r5baaabaaaabaa.yl.mid r5baaabaaaabaa.yr}
noncomputable def hg5baaabaaaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5baaabaaaabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabaab : SqPack.T5.Cell19.CutGd.S857e49e9d7a55ac3.fees.valid (5/16384) (3/8192) r5baaabaaaabaab = true := by rw [panel_eq (a := r5baaabaaaabaab) (b := SqPack.T5.Cell19.CutGd.S857e49e9d7a55ac3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S857e49e9d7a55ac3.valid
theorem cents5baaabaaaabaab : SqPack.T5.Cell19.CutGd.S857e49e9d7a55ac3.fees.pass 25 44 (select hg5baaabaaaabaab hw) (select vg5baaabaaaabaab vw) = true := by decide +kernel
theorem g5baaabaaaabaab : At table 25 44 (5/16384) (3/8192) r5baaabaaaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabaab hg5baaabaaaabaab vg5baaabaaaabaab cents5baaabaaaabaab
theorem g5baaabaaaabaa : At table 25 44 (5/16384) (3/8192) r5baaabaaaabaa := cutY (region := r5baaabaaaabaa) g5baaabaaaabaaa g5baaabaaaabaab
noncomputable def r5baaabaaaabab : Panel := {r5baaabaaaaba with xl := r5baaabaaaaba.xl.mid r5baaabaaaaba.xr}
noncomputable def r5baaabaaaababa : Panel := {r5baaabaaaabab with yr := r5baaabaaaabab.yl.mid r5baaabaaaabab.yr}
noncomputable def hg5baaabaaaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,6]]
noncomputable def vg5baaabaaaababa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaababa : SqPack.T5.Cell19.CutGd.See8802215129be06.fees.valid (5/16384) (3/8192) r5baaabaaaababa = true := by rw [panel_eq (a := r5baaabaaaababa) (b := SqPack.T5.Cell19.CutGd.See8802215129be06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.See8802215129be06.valid
theorem cents5baaabaaaababa : SqPack.T5.Cell19.CutGd.See8802215129be06.fees.pass 25 44 (select hg5baaabaaaababa hw) (select vg5baaabaaaababa vw) = true := by decide +kernel
theorem g5baaabaaaababa : At table 25 44 (5/16384) (3/8192) r5baaabaaaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaababa hg5baaabaaaababa vg5baaabaaaababa cents5baaabaaaababa
noncomputable def r5baaabaaaababb : Panel := {r5baaabaaaabab with yl := r5baaabaaaabab.yl.mid r5baaabaaaabab.yr}
noncomputable def hg5baaabaaaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5baaabaaaababb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaababb : SqPack.T5.Cell19.CutGd.Sf89d6302d1fa4cb5.fees.valid (5/16384) (3/8192) r5baaabaaaababb = true := by rw [panel_eq (a := r5baaabaaaababb) (b := SqPack.T5.Cell19.CutGd.Sf89d6302d1fa4cb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf89d6302d1fa4cb5.valid
theorem cents5baaabaaaababb : SqPack.T5.Cell19.CutGd.Sf89d6302d1fa4cb5.fees.pass 25 44 (select hg5baaabaaaababb hw) (select vg5baaabaaaababb vw) = true := by decide +kernel
theorem g5baaabaaaababb : At table 25 44 (5/16384) (3/8192) r5baaabaaaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaababb hg5baaabaaaababb vg5baaabaaaababb cents5baaabaaaababb
theorem g5baaabaaaabab : At table 25 44 (5/16384) (3/8192) r5baaabaaaabab := cutY (region := r5baaabaaaabab) g5baaabaaaababa g5baaabaaaababb
theorem g5baaabaaaaba : At table 25 44 (5/16384) (3/8192) r5baaabaaaaba := cutX (region := r5baaabaaaaba) g5baaabaaaabaa g5baaabaaaabab
noncomputable def r5baaabaaaabb : Panel := {r5baaabaaaab with yl := r5baaabaaaab.yl.mid r5baaabaaaab.yr}
noncomputable def hg5baaabaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5baaabaaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabb : SqPack.T5.Cell19.CutGd.S69282dcd510376f7.fees.valid (5/16384) (3/8192) r5baaabaaaabb = true := by rw [panel_eq (a := r5baaabaaaabb) (b := SqPack.T5.Cell19.CutGd.S69282dcd510376f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S69282dcd510376f7.valid
theorem cents5baaabaaaabb : SqPack.T5.Cell19.CutGd.S69282dcd510376f7.fees.pass 25 44 (select hg5baaabaaaabb hw) (select vg5baaabaaaabb vw) = true := by decide +kernel
theorem g5baaabaaaabb : At table 25 44 (5/16384) (3/8192) r5baaabaaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabb hg5baaabaaaabb vg5baaabaaaabb cents5baaabaaaabb
theorem g5baaabaaaab : At table 25 44 (5/16384) (3/8192) r5baaabaaaab := cutY (region := r5baaabaaaab) g5baaabaaaaba g5baaabaaaabb
theorem g5baaabaaaa : At table 25 44 (5/16384) (3/8192) r5baaabaaaa := cutX (region := r5baaabaaaa) g5baaabaaaaa g5baaabaaaab
noncomputable def r5baaabaaab : Panel := {r5baaabaaa with yl := r5baaabaaa.yl.mid r5baaabaaa.yr}
noncomputable def r5baaabaaaba : Panel := {r5baaabaaab with xr := r5baaabaaab.xl.mid r5baaabaaab.xr}
noncomputable def r5baaabaaabaa : Panel := {r5baaabaaaba with yr := r5baaabaaaba.yl.mid r5baaabaaaba.yr}
noncomputable def hg5baaabaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5baaabaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabaa : SqPack.T5.Cell19.CutGd.Sd48ecd29ec04e904.fees.valid (5/16384) (3/8192) r5baaabaaabaa = true := by rw [panel_eq (a := r5baaabaaabaa) (b := SqPack.T5.Cell19.CutGd.Sd48ecd29ec04e904.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd48ecd29ec04e904.valid
theorem cents5baaabaaabaa : SqPack.T5.Cell19.CutGd.Sd48ecd29ec04e904.fees.pass 25 44 (select hg5baaabaaabaa hw) (select vg5baaabaaabaa vw) = true := by decide +kernel
theorem g5baaabaaabaa : At table 25 44 (5/16384) (3/8192) r5baaabaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabaa hg5baaabaaabaa vg5baaabaaabaa cents5baaabaaabaa
noncomputable def r5baaabaaabab : Panel := {r5baaabaaaba with yl := r5baaabaaaba.yl.mid r5baaabaaaba.yr}
noncomputable def r5baaabaaababa : Panel := {r5baaabaaabab with xr := r5baaabaaabab.xl.mid r5baaabaaabab.xr}
noncomputable def r5baaabaaababaa : Panel := {r5baaabaaababa with yr := r5baaabaaababa.yl.mid r5baaabaaababa.yr}
noncomputable def r5baaabaaababaaa : Panel := {r5baaabaaababaa with xr := r5baaabaaababaa.xl.mid r5baaabaaababaa.xr}
noncomputable def r5baaabaaababaaaa : Panel := {r5baaabaaababaaa with yr := r5baaabaaababaaa.yl.mid r5baaabaaababaaa.yr}
noncomputable def hg5baaabaaababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5baaabaaababaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaababaaaa : SqPack.T5.Cell19.CutGd.S2a3319ef5853dabd.fees.valid (5/16384) (3/8192) r5baaabaaababaaaa = true := by rw [panel_eq (a := r5baaabaaababaaaa) (b := SqPack.T5.Cell19.CutGd.S2a3319ef5853dabd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2a3319ef5853dabd.valid
theorem cents5baaabaaababaaaa : SqPack.T5.Cell19.CutGd.S2a3319ef5853dabd.fees.pass 25 44 (select hg5baaabaaababaaaa hw) (select vg5baaabaaababaaaa vw) = true := by decide +kernel
theorem g5baaabaaababaaaa : At table 25 44 (5/16384) (3/8192) r5baaabaaababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaababaaaa hg5baaabaaababaaaa vg5baaabaaababaaaa cents5baaabaaababaaaa
noncomputable def r5baaabaaababaaab : Panel := {r5baaabaaababaaa with yl := r5baaabaaababaaa.yl.mid r5baaabaaababaaa.yr}
noncomputable def hg5baaabaaababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaabaaababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaababaaab : SqPack.T5.Cell19.CutGd.S19c7cc4afd75c142.fees.valid (5/16384) (3/8192) r5baaabaaababaaab = true := by rw [panel_eq (a := r5baaabaaababaaab) (b := SqPack.T5.Cell19.CutGd.S19c7cc4afd75c142.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S19c7cc4afd75c142.valid
theorem cents5baaabaaababaaab : SqPack.T5.Cell19.CutGd.S19c7cc4afd75c142.fees.pass 25 44 (select hg5baaabaaababaaab hw) (select vg5baaabaaababaaab vw) = true := by decide +kernel
theorem g5baaabaaababaaab : At table 25 44 (5/16384) (3/8192) r5baaabaaababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaababaaab hg5baaabaaababaaab vg5baaabaaababaaab cents5baaabaaababaaab
theorem g5baaabaaababaaa : At table 25 44 (5/16384) (3/8192) r5baaabaaababaaa := cutY (region := r5baaabaaababaaa) g5baaabaaababaaaa g5baaabaaababaaab
noncomputable def r5baaabaaababaab : Panel := {r5baaabaaababaa with xl := r5baaabaaababaa.xl.mid r5baaabaaababaa.xr}
noncomputable def r5baaabaaababaaba : Panel := {r5baaabaaababaab with yr := r5baaabaaababaab.yl.mid r5baaabaaababaab.yr}
noncomputable def hg5baaabaaababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5baaabaaababaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaababaaba : SqPack.T5.Cell19.CutGd.Sb6a01e19c4935060.fees.valid (5/16384) (3/8192) r5baaabaaababaaba = true := by rw [panel_eq (a := r5baaabaaababaaba) (b := SqPack.T5.Cell19.CutGd.Sb6a01e19c4935060.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb6a01e19c4935060.valid
theorem cents5baaabaaababaaba : SqPack.T5.Cell19.CutGd.Sb6a01e19c4935060.fees.pass 25 44 (select hg5baaabaaababaaba hw) (select vg5baaabaaababaaba vw) = true := by decide +kernel
theorem g5baaabaaababaaba : At table 25 44 (5/16384) (3/8192) r5baaabaaababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaababaaba hg5baaabaaababaaba vg5baaabaaababaaba cents5baaabaaababaaba
noncomputable def r5baaabaaababaabb : Panel := {r5baaabaaababaab with yl := r5baaabaaababaab.yl.mid r5baaabaaababaab.yr}
noncomputable def hg5baaabaaababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg5baaabaaababaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaababaabb : SqPack.T5.Cell19.CutGd.S5cb27d3e61e9c505.fees.valid (5/16384) (3/8192) r5baaabaaababaabb = true := by rw [panel_eq (a := r5baaabaaababaabb) (b := SqPack.T5.Cell19.CutGd.S5cb27d3e61e9c505.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5cb27d3e61e9c505.valid
theorem cents5baaabaaababaabb : SqPack.T5.Cell19.CutGd.S5cb27d3e61e9c505.fees.pass 25 44 (select hg5baaabaaababaabb hw) (select vg5baaabaaababaabb vw) = true := by decide +kernel
theorem g5baaabaaababaabb : At table 25 44 (5/16384) (3/8192) r5baaabaaababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaababaabb hg5baaabaaababaabb vg5baaabaaababaabb cents5baaabaaababaabb
theorem g5baaabaaababaab : At table 25 44 (5/16384) (3/8192) r5baaabaaababaab := cutY (region := r5baaabaaababaab) g5baaabaaababaaba g5baaabaaababaabb
theorem g5baaabaaababaa : At table 25 44 (5/16384) (3/8192) r5baaabaaababaa := cutX (region := r5baaabaaababaa) g5baaabaaababaaa g5baaabaaababaab
noncomputable def r5baaabaaababab : Panel := {r5baaabaaababa with yl := r5baaabaaababa.yl.mid r5baaabaaababa.yr}
noncomputable def hg5baaabaaababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaabaaababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaababab : SqPack.T5.Cell19.CutGd.Sf396ddd81105c1ee.fees.valid (5/16384) (3/8192) r5baaabaaababab = true := by rw [panel_eq (a := r5baaabaaababab) (b := SqPack.T5.Cell19.CutGd.Sf396ddd81105c1ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf396ddd81105c1ee.valid
theorem cents5baaabaaababab : SqPack.T5.Cell19.CutGd.Sf396ddd81105c1ee.fees.pass 25 44 (select hg5baaabaaababab hw) (select vg5baaabaaababab vw) = true := by decide +kernel
theorem g5baaabaaababab : At table 25 44 (5/16384) (3/8192) r5baaabaaababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaababab hg5baaabaaababab vg5baaabaaababab cents5baaabaaababab
theorem g5baaabaaababa : At table 25 44 (5/16384) (3/8192) r5baaabaaababa := cutY (region := r5baaabaaababa) g5baaabaaababaa g5baaabaaababab
noncomputable def r5baaabaaababb : Panel := {r5baaabaaabab with xl := r5baaabaaabab.xl.mid r5baaabaaabab.xr}
noncomputable def r5baaabaaababba : Panel := {r5baaabaaababb with yr := r5baaabaaababb.yl.mid r5baaabaaababb.yr}
noncomputable def r5baaabaaababbaa : Panel := {r5baaabaaababba with xr := r5baaabaaababba.xl.mid r5baaabaaababba.xr}
noncomputable def r5baaabaaababbaaa : Panel := {r5baaabaaababbaa with yr := r5baaabaaababbaa.yl.mid r5baaabaaababbaa.yr}
noncomputable def hg5baaabaaababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5baaabaaababbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaababbaaa : SqPack.T5.Cell19.CutGd.S116cb2660a64582d.fees.valid (5/16384) (3/8192) r5baaabaaababbaaa = true := by rw [panel_eq (a := r5baaabaaababbaaa) (b := SqPack.T5.Cell19.CutGd.S116cb2660a64582d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S116cb2660a64582d.valid
theorem cents5baaabaaababbaaa : SqPack.T5.Cell19.CutGd.S116cb2660a64582d.fees.pass 25 44 (select hg5baaabaaababbaaa hw) (select vg5baaabaaababbaaa vw) = true := by decide +kernel
theorem g5baaabaaababbaaa : At table 25 44 (5/16384) (3/8192) r5baaabaaababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaababbaaa hg5baaabaaababbaaa vg5baaabaaababbaaa cents5baaabaaababbaaa
noncomputable def r5baaabaaababbaab : Panel := {r5baaabaaababbaa with yl := r5baaabaaababbaa.yl.mid r5baaabaaababbaa.yr}
noncomputable def hg5baaabaaababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5baaabaaababbaab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaababbaab : SqPack.T5.Cell19.CutGd.S7f96b8cfb0c26379.fees.valid (5/16384) (3/8192) r5baaabaaababbaab = true := by rw [panel_eq (a := r5baaabaaababbaab) (b := SqPack.T5.Cell19.CutGd.S7f96b8cfb0c26379.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7f96b8cfb0c26379.valid
theorem cents5baaabaaababbaab : SqPack.T5.Cell19.CutGd.S7f96b8cfb0c26379.fees.pass 25 44 (select hg5baaabaaababbaab hw) (select vg5baaabaaababbaab vw) = true := by decide +kernel
theorem g5baaabaaababbaab : At table 25 44 (5/16384) (3/8192) r5baaabaaababbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaababbaab hg5baaabaaababbaab vg5baaabaaababbaab cents5baaabaaababbaab
theorem g5baaabaaababbaa : At table 25 44 (5/16384) (3/8192) r5baaabaaababbaa := cutY (region := r5baaabaaababbaa) g5baaabaaababbaaa g5baaabaaababbaab
noncomputable def r5baaabaaababbab : Panel := {r5baaabaaababba with xl := r5baaabaaababba.xl.mid r5baaabaaababba.xr}
noncomputable def hg5baaabaaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5baaabaaababbab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaababbab : SqPack.T5.Cell19.CutGd.S2c5a30e5f854434b.fees.valid (5/16384) (3/8192) r5baaabaaababbab = true := by rw [panel_eq (a := r5baaabaaababbab) (b := SqPack.T5.Cell19.CutGd.S2c5a30e5f854434b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2c5a30e5f854434b.valid
theorem cents5baaabaaababbab : SqPack.T5.Cell19.CutGd.S2c5a30e5f854434b.fees.pass 25 44 (select hg5baaabaaababbab hw) (select vg5baaabaaababbab vw) = true := by decide +kernel
theorem g5baaabaaababbab : At table 25 44 (5/16384) (3/8192) r5baaabaaababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaababbab hg5baaabaaababbab vg5baaabaaababbab cents5baaabaaababbab
theorem g5baaabaaababba : At table 25 44 (5/16384) (3/8192) r5baaabaaababba := cutX (region := r5baaabaaababba) g5baaabaaababbaa g5baaabaaababbab
noncomputable def r5baaabaaababbb : Panel := {r5baaabaaababb with yl := r5baaabaaababb.yl.mid r5baaabaaababb.yr}
noncomputable def hg5baaabaaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaabaaababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaababbb : SqPack.T5.Cell19.CutGd.Sec6bf3ac323e2046.fees.valid (5/16384) (3/8192) r5baaabaaababbb = true := by rw [panel_eq (a := r5baaabaaababbb) (b := SqPack.T5.Cell19.CutGd.Sec6bf3ac323e2046.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sec6bf3ac323e2046.valid
theorem cents5baaabaaababbb : SqPack.T5.Cell19.CutGd.Sec6bf3ac323e2046.fees.pass 25 44 (select hg5baaabaaababbb hw) (select vg5baaabaaababbb vw) = true := by decide +kernel
theorem g5baaabaaababbb : At table 25 44 (5/16384) (3/8192) r5baaabaaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaababbb hg5baaabaaababbb vg5baaabaaababbb cents5baaabaaababbb
theorem g5baaabaaababb : At table 25 44 (5/16384) (3/8192) r5baaabaaababb := cutY (region := r5baaabaaababb) g5baaabaaababba g5baaabaaababbb
theorem g5baaabaaabab : At table 25 44 (5/16384) (3/8192) r5baaabaaabab := cutX (region := r5baaabaaabab) g5baaabaaababa g5baaabaaababb
theorem g5baaabaaaba : At table 25 44 (5/16384) (3/8192) r5baaabaaaba := cutY (region := r5baaabaaaba) g5baaabaaabaa g5baaabaaabab
noncomputable def r5baaabaaabb : Panel := {r5baaabaaab with xl := r5baaabaaab.xl.mid r5baaabaaab.xr}
noncomputable def r5baaabaaabba : Panel := {r5baaabaaabb with yr := r5baaabaaabb.yl.mid r5baaabaaabb.yr}
noncomputable def hg5baaabaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5baaabaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabba : SqPack.T5.Cell19.CutGd.Sb907a95553adebc4.fees.valid (5/16384) (3/8192) r5baaabaaabba = true := by rw [panel_eq (a := r5baaabaaabba) (b := SqPack.T5.Cell19.CutGd.Sb907a95553adebc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb907a95553adebc4.valid
theorem cents5baaabaaabba : SqPack.T5.Cell19.CutGd.Sb907a95553adebc4.fees.pass 25 44 (select hg5baaabaaabba hw) (select vg5baaabaaabba vw) = true := by decide +kernel
theorem g5baaabaaabba : At table 25 44 (5/16384) (3/8192) r5baaabaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabba hg5baaabaaabba vg5baaabaaabba cents5baaabaaabba
noncomputable def r5baaabaaabbb : Panel := {r5baaabaaabb with yl := r5baaabaaabb.yl.mid r5baaabaaabb.yr}
noncomputable def r5baaabaaabbba : Panel := {r5baaabaaabbb with xr := r5baaabaaabbb.xl.mid r5baaabaaabbb.xr}
noncomputable def r5baaabaaabbbaa : Panel := {r5baaabaaabbba with yr := r5baaabaaabbba.yl.mid r5baaabaaabbba.yr}
noncomputable def hg5baaabaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5baaabaaabbbaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbbaa : SqPack.T5.Cell19.CutGd.Sea5f68ed466980b0.fees.valid (5/16384) (3/8192) r5baaabaaabbbaa = true := by rw [panel_eq (a := r5baaabaaabbbaa) (b := SqPack.T5.Cell19.CutGd.Sea5f68ed466980b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sea5f68ed466980b0.valid
theorem cents5baaabaaabbbaa : SqPack.T5.Cell19.CutGd.Sea5f68ed466980b0.fees.pass 25 44 (select hg5baaabaaabbbaa hw) (select vg5baaabaaabbbaa vw) = true := by decide +kernel
theorem g5baaabaaabbbaa : At table 25 44 (5/16384) (3/8192) r5baaabaaabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbbaa hg5baaabaaabbbaa vg5baaabaaabbbaa cents5baaabaaabbbaa
noncomputable def r5baaabaaabbbab : Panel := {r5baaabaaabbba with yl := r5baaabaaabbba.yl.mid r5baaabaaabbba.yr}
noncomputable def hg5baaabaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaabaaabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbbab : SqPack.T5.Cell19.CutGd.S84048d5c835ce8ce.fees.valid (5/16384) (3/8192) r5baaabaaabbbab = true := by rw [panel_eq (a := r5baaabaaabbbab) (b := SqPack.T5.Cell19.CutGd.S84048d5c835ce8ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S84048d5c835ce8ce.valid
theorem cents5baaabaaabbbab : SqPack.T5.Cell19.CutGd.S84048d5c835ce8ce.fees.pass 25 44 (select hg5baaabaaabbbab hw) (select vg5baaabaaabbbab vw) = true := by decide +kernel
theorem g5baaabaaabbbab : At table 25 44 (5/16384) (3/8192) r5baaabaaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbbab hg5baaabaaabbbab vg5baaabaaabbbab cents5baaabaaabbbab
theorem g5baaabaaabbba : At table 25 44 (5/16384) (3/8192) r5baaabaaabbba := cutY (region := r5baaabaaabbba) g5baaabaaabbbaa g5baaabaaabbbab
noncomputable def r5baaabaaabbbb : Panel := {r5baaabaaabbb with xl := r5baaabaaabbb.xl.mid r5baaabaaabbb.xr}
noncomputable def r5baaabaaabbbba : Panel := {r5baaabaaabbbb with yr := r5baaabaaabbbb.yl.mid r5baaabaaabbbb.yr}
noncomputable def hg5baaabaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5baaabaaabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbbba : SqPack.T5.Cell19.CutGd.Sf6e9ec70f90a9c59.fees.valid (5/16384) (3/8192) r5baaabaaabbbba = true := by rw [panel_eq (a := r5baaabaaabbbba) (b := SqPack.T5.Cell19.CutGd.Sf6e9ec70f90a9c59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf6e9ec70f90a9c59.valid
theorem cents5baaabaaabbbba : SqPack.T5.Cell19.CutGd.Sf6e9ec70f90a9c59.fees.pass 25 44 (select hg5baaabaaabbbba hw) (select vg5baaabaaabbbba vw) = true := by decide +kernel
theorem g5baaabaaabbbba : At table 25 44 (5/16384) (3/8192) r5baaabaaabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbbba hg5baaabaaabbbba vg5baaabaaabbbba cents5baaabaaabbbba
noncomputable def r5baaabaaabbbbb : Panel := {r5baaabaaabbbb with yl := r5baaabaaabbbb.yl.mid r5baaabaaabbbb.yr}
noncomputable def hg5baaabaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5baaabaaabbbbb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbbbb : SqPack.T5.Cell19.CutGd.S18f35269b3a878e6.fees.valid (5/16384) (3/8192) r5baaabaaabbbbb = true := by rw [panel_eq (a := r5baaabaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S18f35269b3a878e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S18f35269b3a878e6.valid
theorem cents5baaabaaabbbbb : SqPack.T5.Cell19.CutGd.S18f35269b3a878e6.fees.pass 25 44 (select hg5baaabaaabbbbb hw) (select vg5baaabaaabbbbb vw) = true := by decide +kernel
theorem g5baaabaaabbbbb : At table 25 44 (5/16384) (3/8192) r5baaabaaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbbbb hg5baaabaaabbbbb vg5baaabaaabbbbb cents5baaabaaabbbbb
theorem g5baaabaaabbbb : At table 25 44 (5/16384) (3/8192) r5baaabaaabbbb := cutY (region := r5baaabaaabbbb) g5baaabaaabbbba g5baaabaaabbbbb
theorem g5baaabaaabbb : At table 25 44 (5/16384) (3/8192) r5baaabaaabbb := cutX (region := r5baaabaaabbb) g5baaabaaabbba g5baaabaaabbbb
theorem g5baaabaaabb : At table 25 44 (5/16384) (3/8192) r5baaabaaabb := cutY (region := r5baaabaaabb) g5baaabaaabba g5baaabaaabbb
theorem g5baaabaaab : At table 25 44 (5/16384) (3/8192) r5baaabaaab := cutX (region := r5baaabaaab) g5baaabaaaba g5baaabaaabb
theorem g5baaabaaa : At table 25 44 (5/16384) (3/8192) r5baaabaaa := cutY (region := r5baaabaaa) g5baaabaaaa g5baaabaaab
noncomputable def r5baaabaab : Panel := {r5baaabaa with xl := r5baaabaa.xl.mid r5baaabaa.xr}
noncomputable def r5baaabaaba : Panel := {r5baaabaab with yr := r5baaabaab.yl.mid r5baaabaab.yr}
noncomputable def r5baaabaabaa : Panel := {r5baaabaaba with xr := r5baaabaaba.xl.mid r5baaabaaba.xr}
noncomputable def r5baaabaabaaa : Panel := {r5baaabaabaa with yr := r5baaabaabaa.yl.mid r5baaabaabaa.yr}
noncomputable def r5baaabaabaaaa : Panel := {r5baaabaabaaa with xr := r5baaabaabaaa.xl.mid r5baaabaabaaa.xr}
noncomputable def r5baaabaabaaaaa : Panel := {r5baaabaabaaaa with yr := r5baaabaabaaaa.yl.mid r5baaabaabaaaa.yr}
noncomputable def hg5baaabaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5baaabaabaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaaaaa : SqPack.T5.Cell19.CutGd.Sf0c2dccf110fa713.fees.valid (5/16384) (3/8192) r5baaabaabaaaaa = true := by rw [panel_eq (a := r5baaabaabaaaaa) (b := SqPack.T5.Cell19.CutGd.Sf0c2dccf110fa713.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf0c2dccf110fa713.valid
theorem cents5baaabaabaaaaa : SqPack.T5.Cell19.CutGd.Sf0c2dccf110fa713.fees.pass 25 44 (select hg5baaabaabaaaaa hw) (select vg5baaabaabaaaaa vw) = true := by decide +kernel
theorem g5baaabaabaaaaa : At table 25 44 (5/16384) (3/8192) r5baaabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaaaaa hg5baaabaabaaaaa vg5baaabaabaaaaa cents5baaabaabaaaaa
noncomputable def r5baaabaabaaaab : Panel := {r5baaabaabaaaa with yl := r5baaabaabaaaa.yl.mid r5baaabaabaaaa.yr}
noncomputable def hg5baaabaabaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5baaabaabaaaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaaaab : SqPack.T5.Cell19.CutGd.Sb7be61f49a35078c.fees.valid (5/16384) (3/8192) r5baaabaabaaaab = true := by rw [panel_eq (a := r5baaabaabaaaab) (b := SqPack.T5.Cell19.CutGd.Sb7be61f49a35078c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb7be61f49a35078c.valid
theorem cents5baaabaabaaaab : SqPack.T5.Cell19.CutGd.Sb7be61f49a35078c.fees.pass 25 44 (select hg5baaabaabaaaab hw) (select vg5baaabaabaaaab vw) = true := by decide +kernel
theorem g5baaabaabaaaab : At table 25 44 (5/16384) (3/8192) r5baaabaabaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaaaab hg5baaabaabaaaab vg5baaabaabaaaab cents5baaabaabaaaab
theorem g5baaabaabaaaa : At table 25 44 (5/16384) (3/8192) r5baaabaabaaaa := cutY (region := r5baaabaabaaaa) g5baaabaabaaaaa g5baaabaabaaaab
noncomputable def r5baaabaabaaab : Panel := {r5baaabaabaaa with xl := r5baaabaabaaa.xl.mid r5baaabaabaaa.xr}
noncomputable def r5baaabaabaaaba : Panel := {r5baaabaabaaab with yr := r5baaabaabaaab.yl.mid r5baaabaabaaab.yr}
noncomputable def hg5baaabaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5baaabaabaaaba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaaaba : SqPack.T5.Cell19.CutGd.S5671b90ec3521977.fees.valid (5/16384) (3/8192) r5baaabaabaaaba = true := by rw [panel_eq (a := r5baaabaabaaaba) (b := SqPack.T5.Cell19.CutGd.S5671b90ec3521977.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5671b90ec3521977.valid
theorem cents5baaabaabaaaba : SqPack.T5.Cell19.CutGd.S5671b90ec3521977.fees.pass 25 44 (select hg5baaabaabaaaba hw) (select vg5baaabaabaaaba vw) = true := by decide +kernel
theorem g5baaabaabaaaba : At table 25 44 (5/16384) (3/8192) r5baaabaabaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaaaba hg5baaabaabaaaba vg5baaabaabaaaba cents5baaabaabaaaba
noncomputable def r5baaabaabaaabb : Panel := {r5baaabaabaaab with yl := r5baaabaabaaab.yl.mid r5baaabaabaaab.yr}
noncomputable def hg5baaabaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5baaabaabaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaaabb : SqPack.T5.Cell19.CutGd.S4ed89335f67b493f.fees.valid (5/16384) (3/8192) r5baaabaabaaabb = true := by rw [panel_eq (a := r5baaabaabaaabb) (b := SqPack.T5.Cell19.CutGd.S4ed89335f67b493f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4ed89335f67b493f.valid
theorem cents5baaabaabaaabb : SqPack.T5.Cell19.CutGd.S4ed89335f67b493f.fees.pass 25 44 (select hg5baaabaabaaabb hw) (select vg5baaabaabaaabb vw) = true := by decide +kernel
theorem g5baaabaabaaabb : At table 25 44 (5/16384) (3/8192) r5baaabaabaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaaabb hg5baaabaabaaabb vg5baaabaabaaabb cents5baaabaabaaabb
theorem g5baaabaabaaab : At table 25 44 (5/16384) (3/8192) r5baaabaabaaab := cutY (region := r5baaabaabaaab) g5baaabaabaaaba g5baaabaabaaabb
theorem g5baaabaabaaa : At table 25 44 (5/16384) (3/8192) r5baaabaabaaa := cutX (region := r5baaabaabaaa) g5baaabaabaaaa g5baaabaabaaab
noncomputable def r5baaabaabaab : Panel := {r5baaabaabaa with yl := r5baaabaabaa.yl.mid r5baaabaabaa.yr}
noncomputable def hg5baaabaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5baaabaabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaab : SqPack.T5.Cell19.CutGd.Sc497a6448f1be5c1.fees.valid (5/16384) (3/8192) r5baaabaabaab = true := by rw [panel_eq (a := r5baaabaabaab) (b := SqPack.T5.Cell19.CutGd.Sc497a6448f1be5c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc497a6448f1be5c1.valid
theorem cents5baaabaabaab : SqPack.T5.Cell19.CutGd.Sc497a6448f1be5c1.fees.pass 25 44 (select hg5baaabaabaab hw) (select vg5baaabaabaab vw) = true := by decide +kernel
theorem g5baaabaabaab : At table 25 44 (5/16384) (3/8192) r5baaabaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaab hg5baaabaabaab vg5baaabaabaab cents5baaabaabaab
theorem g5baaabaabaa : At table 25 44 (5/16384) (3/8192) r5baaabaabaa := cutY (region := r5baaabaabaa) g5baaabaabaaa g5baaabaabaab
noncomputable def r5baaabaabab : Panel := {r5baaabaaba with xl := r5baaabaaba.xl.mid r5baaabaaba.xr}
noncomputable def r5baaabaababa : Panel := {r5baaabaabab with yr := r5baaabaabab.yl.mid r5baaabaabab.yr}
noncomputable def r5baaabaababaa : Panel := {r5baaabaababa with xr := r5baaabaababa.xl.mid r5baaabaababa.xr}
noncomputable def r5baaabaababaaa : Panel := {r5baaabaababaa with yr := r5baaabaababaa.yl.mid r5baaabaababaa.yr}
noncomputable def hg5baaabaababaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5baaabaababaaa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaababaaa : SqPack.T5.Cell19.CutGd.S7d527691d1cf808b.fees.valid (5/16384) (3/8192) r5baaabaababaaa = true := by rw [panel_eq (a := r5baaabaababaaa) (b := SqPack.T5.Cell19.CutGd.S7d527691d1cf808b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7d527691d1cf808b.valid
theorem cents5baaabaababaaa : SqPack.T5.Cell19.CutGd.S7d527691d1cf808b.fees.pass 25 44 (select hg5baaabaababaaa hw) (select vg5baaabaababaaa vw) = true := by decide +kernel
theorem g5baaabaababaaa : At table 25 44 (5/16384) (3/8192) r5baaabaababaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaababaaa hg5baaabaababaaa vg5baaabaababaaa cents5baaabaababaaa
noncomputable def r5baaabaababaab : Panel := {r5baaabaababaa with yl := r5baaabaababaa.yl.mid r5baaabaababaa.yr}
noncomputable def hg5baaabaababaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg5baaabaababaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaababaab : SqPack.T5.Cell19.CutGd.S1a06eedacad6e473.fees.valid (5/16384) (3/8192) r5baaabaababaab = true := by rw [panel_eq (a := r5baaabaababaab) (b := SqPack.T5.Cell19.CutGd.S1a06eedacad6e473.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1a06eedacad6e473.valid
theorem cents5baaabaababaab : SqPack.T5.Cell19.CutGd.S1a06eedacad6e473.fees.pass 25 44 (select hg5baaabaababaab hw) (select vg5baaabaababaab vw) = true := by decide +kernel
theorem g5baaabaababaab : At table 25 44 (5/16384) (3/8192) r5baaabaababaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaababaab hg5baaabaababaab vg5baaabaababaab cents5baaabaababaab
theorem g5baaabaababaa : At table 25 44 (5/16384) (3/8192) r5baaabaababaa := cutY (region := r5baaabaababaa) g5baaabaababaaa g5baaabaababaab
noncomputable def r5baaabaababab : Panel := {r5baaabaababa with xl := r5baaabaababa.xl.mid r5baaabaababa.xr}
noncomputable def r5baaabaabababa : Panel := {r5baaabaababab with yr := r5baaabaababab.yl.mid r5baaabaababab.yr}
noncomputable def hg5baaabaabababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5baaabaabababa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabababa : SqPack.T5.Cell19.CutGd.S66ad196f248d5dcc.fees.valid (5/16384) (3/8192) r5baaabaabababa = true := by rw [panel_eq (a := r5baaabaabababa) (b := SqPack.T5.Cell19.CutGd.S66ad196f248d5dcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S66ad196f248d5dcc.valid
theorem cents5baaabaabababa : SqPack.T5.Cell19.CutGd.S66ad196f248d5dcc.fees.pass 25 44 (select hg5baaabaabababa hw) (select vg5baaabaabababa vw) = true := by decide +kernel
theorem g5baaabaabababa : At table 25 44 (5/16384) (3/8192) r5baaabaabababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabababa hg5baaabaabababa vg5baaabaabababa cents5baaabaabababa
noncomputable def r5baaabaabababb : Panel := {r5baaabaababab with yl := r5baaabaababab.yl.mid r5baaabaababab.yr}
noncomputable def r5baaabaabababba : Panel := {r5baaabaabababb with xr := r5baaabaabababb.xl.mid r5baaabaabababb.xr}
noncomputable def hg5baaabaabababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5,0]]
noncomputable def vg5baaabaabababba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabababba : SqPack.T5.Cell19.CutGd.S157096e6594addd5.fees.valid (5/16384) (3/8192) r5baaabaabababba = true := by rw [panel_eq (a := r5baaabaabababba) (b := SqPack.T5.Cell19.CutGd.S157096e6594addd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S157096e6594addd5.valid
theorem cents5baaabaabababba : SqPack.T5.Cell19.CutGd.S157096e6594addd5.fees.pass 25 44 (select hg5baaabaabababba hw) (select vg5baaabaabababba vw) = true := by decide +kernel
theorem g5baaabaabababba : At table 25 44 (5/16384) (3/8192) r5baaabaabababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabababba hg5baaabaabababba vg5baaabaabababba cents5baaabaabababba
noncomputable def r5baaabaabababbb : Panel := {r5baaabaabababb with xl := r5baaabaabababb.xl.mid r5baaabaabababb.xr}
noncomputable def r5baaabaabababbba : Panel := {r5baaabaabababbb with yr := r5baaabaabababbb.yl.mid r5baaabaabababbb.yr}
noncomputable def hg5baaabaabababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5baaabaabababbba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabababbba : SqPack.T5.Cell19.CutGd.Sf5a5f1fd66e589c9.fees.valid (5/16384) (3/8192) r5baaabaabababbba = true := by rw [panel_eq (a := r5baaabaabababbba) (b := SqPack.T5.Cell19.CutGd.Sf5a5f1fd66e589c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf5a5f1fd66e589c9.valid
theorem cents5baaabaabababbba : SqPack.T5.Cell19.CutGd.Sf5a5f1fd66e589c9.fees.pass 25 44 (select hg5baaabaabababbba hw) (select vg5baaabaabababbba vw) = true := by decide +kernel
theorem g5baaabaabababbba : At table 25 44 (5/16384) (3/8192) r5baaabaabababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabababbba hg5baaabaabababbba vg5baaabaabababbba cents5baaabaabababbba
noncomputable def r5baaabaabababbbb : Panel := {r5baaabaabababbb with yl := r5baaabaabababbb.yl.mid r5baaabaabababbb.yr}
noncomputable def hg5baaabaabababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1]]
noncomputable def vg5baaabaabababbbb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabababbbb : SqPack.T5.Cell19.CutGd.Sb0e658699a059ce7.fees.valid (5/16384) (3/8192) r5baaabaabababbbb = true := by rw [panel_eq (a := r5baaabaabababbbb) (b := SqPack.T5.Cell19.CutGd.Sb0e658699a059ce7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb0e658699a059ce7.valid
theorem cents5baaabaabababbbb : SqPack.T5.Cell19.CutGd.Sb0e658699a059ce7.fees.pass 25 44 (select hg5baaabaabababbbb hw) (select vg5baaabaabababbbb vw) = true := by decide +kernel
theorem g5baaabaabababbbb : At table 25 44 (5/16384) (3/8192) r5baaabaabababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabababbbb hg5baaabaabababbbb vg5baaabaabababbbb cents5baaabaabababbbb
theorem g5baaabaabababbb : At table 25 44 (5/16384) (3/8192) r5baaabaabababbb := cutY (region := r5baaabaabababbb) g5baaabaabababbba g5baaabaabababbbb
theorem g5baaabaabababb : At table 25 44 (5/16384) (3/8192) r5baaabaabababb := cutX (region := r5baaabaabababb) g5baaabaabababba g5baaabaabababbb
theorem g5baaabaababab : At table 25 44 (5/16384) (3/8192) r5baaabaababab := cutY (region := r5baaabaababab) g5baaabaabababa g5baaabaabababb
theorem g5baaabaababa : At table 25 44 (5/16384) (3/8192) r5baaabaababa := cutX (region := r5baaabaababa) g5baaabaababaa g5baaabaababab
noncomputable def r5baaabaababb : Panel := {r5baaabaabab with yl := r5baaabaabab.yl.mid r5baaabaabab.yr}
noncomputable def hg5baaabaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5baaabaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaababb : SqPack.T5.Cell19.CutGd.Sfb209f95603c7830.fees.valid (5/16384) (3/8192) r5baaabaababb = true := by rw [panel_eq (a := r5baaabaababb) (b := SqPack.T5.Cell19.CutGd.Sfb209f95603c7830.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfb209f95603c7830.valid
theorem cents5baaabaababb : SqPack.T5.Cell19.CutGd.Sfb209f95603c7830.fees.pass 25 44 (select hg5baaabaababb hw) (select vg5baaabaababb vw) = true := by decide +kernel
theorem g5baaabaababb : At table 25 44 (5/16384) (3/8192) r5baaabaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaababb hg5baaabaababb vg5baaabaababb cents5baaabaababb
theorem g5baaabaabab : At table 25 44 (5/16384) (3/8192) r5baaabaabab := cutY (region := r5baaabaabab) g5baaabaababa g5baaabaababb
theorem g5baaabaaba : At table 25 44 (5/16384) (3/8192) r5baaabaaba := cutX (region := r5baaabaaba) g5baaabaabaa g5baaabaabab
noncomputable def r5baaabaabb : Panel := {r5baaabaab with yl := r5baaabaab.yl.mid r5baaabaab.yr}
noncomputable def r5baaabaabba : Panel := {r5baaabaabb with xr := r5baaabaabb.xl.mid r5baaabaabb.xr}
noncomputable def r5baaabaabbaa : Panel := {r5baaabaabba with yr := r5baaabaabba.yl.mid r5baaabaabba.yr}
noncomputable def hg5baaabaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5baaabaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbaa : SqPack.T5.Cell19.CutGd.S4c32529078e1fa3a.fees.valid (5/16384) (3/8192) r5baaabaabbaa = true := by rw [panel_eq (a := r5baaabaabbaa) (b := SqPack.T5.Cell19.CutGd.S4c32529078e1fa3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4c32529078e1fa3a.valid
theorem cents5baaabaabbaa : SqPack.T5.Cell19.CutGd.S4c32529078e1fa3a.fees.pass 25 44 (select hg5baaabaabbaa hw) (select vg5baaabaabbaa vw) = true := by decide +kernel
theorem g5baaabaabbaa : At table 25 44 (5/16384) (3/8192) r5baaabaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaa hg5baaabaabbaa vg5baaabaabbaa cents5baaabaabbaa
noncomputable def r5baaabaabbab : Panel := {r5baaabaabba with yl := r5baaabaabba.yl.mid r5baaabaabba.yr}
noncomputable def r5baaabaabbaba : Panel := {r5baaabaabbab with xr := r5baaabaabbab.xl.mid r5baaabaabbab.xr}
noncomputable def r5baaabaabbabaa : Panel := {r5baaabaabbaba with yr := r5baaabaabbaba.yl.mid r5baaabaabbaba.yr}
noncomputable def hg5baaabaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5baaabaabbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbabaa : SqPack.T5.Cell19.CutGd.S49cdd5438fed2e4e.fees.valid (5/16384) (3/8192) r5baaabaabbabaa = true := by rw [panel_eq (a := r5baaabaabbabaa) (b := SqPack.T5.Cell19.CutGd.S49cdd5438fed2e4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S49cdd5438fed2e4e.valid
theorem cents5baaabaabbabaa : SqPack.T5.Cell19.CutGd.S49cdd5438fed2e4e.fees.pass 25 44 (select hg5baaabaabbabaa hw) (select vg5baaabaabbabaa vw) = true := by decide +kernel
theorem g5baaabaabbabaa : At table 25 44 (5/16384) (3/8192) r5baaabaabbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbabaa hg5baaabaabbabaa vg5baaabaabbabaa cents5baaabaabbabaa
noncomputable def r5baaabaabbabab : Panel := {r5baaabaabbaba with yl := r5baaabaabbaba.yl.mid r5baaabaabbaba.yr}
noncomputable def r5baaabaabbababa : Panel := {r5baaabaabbabab with xr := r5baaabaabbabab.xl.mid r5baaabaabbabab.xr}
noncomputable def hg5baaabaabbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5baaabaabbababa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbababa : SqPack.T5.Cell19.CutGd.S488e0db179c4636b.fees.valid (5/16384) (3/8192) r5baaabaabbababa = true := by rw [panel_eq (a := r5baaabaabbababa) (b := SqPack.T5.Cell19.CutGd.S488e0db179c4636b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S488e0db179c4636b.valid
theorem cents5baaabaabbababa : SqPack.T5.Cell19.CutGd.S488e0db179c4636b.fees.pass 25 44 (select hg5baaabaabbababa hw) (select vg5baaabaabbababa vw) = true := by decide +kernel
theorem g5baaabaabbababa : At table 25 44 (5/16384) (3/8192) r5baaabaabbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbababa hg5baaabaabbababa vg5baaabaabbababa cents5baaabaabbababa
noncomputable def r5baaabaabbababb : Panel := {r5baaabaabbabab with xl := r5baaabaabbabab.xl.mid r5baaabaabbabab.xr}
noncomputable def r5baaabaabbababba : Panel := {r5baaabaabbababb with yr := r5baaabaabbababb.yl.mid r5baaabaabbababb.yr}
noncomputable def hg5baaabaabbababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5baaabaabbababba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbababba : SqPack.T5.Cell19.CutGd.S837853f3acea4a3a.fees.valid (5/16384) (3/8192) r5baaabaabbababba = true := by rw [panel_eq (a := r5baaabaabbababba) (b := SqPack.T5.Cell19.CutGd.S837853f3acea4a3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S837853f3acea4a3a.valid
theorem cents5baaabaabbababba : SqPack.T5.Cell19.CutGd.S837853f3acea4a3a.fees.pass 25 44 (select hg5baaabaabbababba hw) (select vg5baaabaabbababba vw) = true := by decide +kernel
theorem g5baaabaabbababba : At table 25 44 (5/16384) (3/8192) r5baaabaabbababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbababba hg5baaabaabbababba vg5baaabaabbababba cents5baaabaabbababba
noncomputable def r5baaabaabbababbb : Panel := {r5baaabaabbababb with yl := r5baaabaabbababb.yl.mid r5baaabaabbababb.yr}
noncomputable def hg5baaabaabbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaabaabbababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbababbb : SqPack.T5.Cell19.CutGd.S6b7c4d0a8b76a037.fees.valid (5/16384) (3/8192) r5baaabaabbababbb = true := by rw [panel_eq (a := r5baaabaabbababbb) (b := SqPack.T5.Cell19.CutGd.S6b7c4d0a8b76a037.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6b7c4d0a8b76a037.valid
theorem cents5baaabaabbababbb : SqPack.T5.Cell19.CutGd.S6b7c4d0a8b76a037.fees.pass 25 44 (select hg5baaabaabbababbb hw) (select vg5baaabaabbababbb vw) = true := by decide +kernel
theorem g5baaabaabbababbb : At table 25 44 (5/16384) (3/8192) r5baaabaabbababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbababbb hg5baaabaabbababbb vg5baaabaabbababbb cents5baaabaabbababbb
theorem g5baaabaabbababb : At table 25 44 (5/16384) (3/8192) r5baaabaabbababb := cutY (region := r5baaabaabbababb) g5baaabaabbababba g5baaabaabbababbb
theorem g5baaabaabbabab : At table 25 44 (5/16384) (3/8192) r5baaabaabbabab := cutX (region := r5baaabaabbabab) g5baaabaabbababa g5baaabaabbababb
theorem g5baaabaabbaba : At table 25 44 (5/16384) (3/8192) r5baaabaabbaba := cutY (region := r5baaabaabbaba) g5baaabaabbabaa g5baaabaabbabab
noncomputable def r5baaabaabbabb : Panel := {r5baaabaabbab with xl := r5baaabaabbab.xl.mid r5baaabaabbab.xr}
noncomputable def r5baaabaabbabba : Panel := {r5baaabaabbabb with yr := r5baaabaabbabb.yl.mid r5baaabaabbabb.yr}
noncomputable def hg5baaabaabbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5baaabaabbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbabba : SqPack.T5.Cell19.CutGd.S1c44167133120bd8.fees.valid (5/16384) (3/8192) r5baaabaabbabba = true := by rw [panel_eq (a := r5baaabaabbabba) (b := SqPack.T5.Cell19.CutGd.S1c44167133120bd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1c44167133120bd8.valid
theorem cents5baaabaabbabba : SqPack.T5.Cell19.CutGd.S1c44167133120bd8.fees.pass 25 44 (select hg5baaabaabbabba hw) (select vg5baaabaabbabba vw) = true := by decide +kernel
theorem g5baaabaabbabba : At table 25 44 (5/16384) (3/8192) r5baaabaabbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbabba hg5baaabaabbabba vg5baaabaabbabba cents5baaabaabbabba
noncomputable def r5baaabaabbabbb : Panel := {r5baaabaabbabb with yl := r5baaabaabbabb.yl.mid r5baaabaabbabb.yr}
noncomputable def r5baaabaabbabbba : Panel := {r5baaabaabbabbb with xr := r5baaabaabbabbb.xl.mid r5baaabaabbabbb.xr}
noncomputable def r5baaabaabbabbbaa : Panel := {r5baaabaabbabbba with yr := r5baaabaabbabbba.yl.mid r5baaabaabbabbba.yr}
noncomputable def hg5baaabaabbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5baaabaabbabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbabbbaa : SqPack.T5.Cell19.CutGd.S6152cd29601c4a88.fees.valid (5/16384) (3/8192) r5baaabaabbabbbaa = true := by rw [panel_eq (a := r5baaabaabbabbbaa) (b := SqPack.T5.Cell19.CutGd.S6152cd29601c4a88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6152cd29601c4a88.valid
theorem cents5baaabaabbabbbaa : SqPack.T5.Cell19.CutGd.S6152cd29601c4a88.fees.pass 25 44 (select hg5baaabaabbabbbaa hw) (select vg5baaabaabbabbbaa vw) = true := by decide +kernel
theorem g5baaabaabbabbbaa : At table 25 44 (5/16384) (3/8192) r5baaabaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbabbbaa hg5baaabaabbabbbaa vg5baaabaabbabbbaa cents5baaabaabbabbbaa
noncomputable def r5baaabaabbabbbab : Panel := {r5baaabaabbabbba with yl := r5baaabaabbabbba.yl.mid r5baaabaabbabbba.yr}
noncomputable def hg5baaabaabbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg5baaabaabbabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbabbbab : SqPack.T5.Cell19.CutGd.Sdbff644e77585ebb.fees.valid (5/16384) (3/8192) r5baaabaabbabbbab = true := by rw [panel_eq (a := r5baaabaabbabbbab) (b := SqPack.T5.Cell19.CutGd.Sdbff644e77585ebb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdbff644e77585ebb.valid
theorem cents5baaabaabbabbbab : SqPack.T5.Cell19.CutGd.Sdbff644e77585ebb.fees.pass 25 44 (select hg5baaabaabbabbbab hw) (select vg5baaabaabbabbbab vw) = true := by decide +kernel
theorem g5baaabaabbabbbab : At table 25 44 (5/16384) (3/8192) r5baaabaabbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbabbbab hg5baaabaabbabbbab vg5baaabaabbabbbab cents5baaabaabbabbbab
theorem g5baaabaabbabbba : At table 25 44 (5/16384) (3/8192) r5baaabaabbabbba := cutY (region := r5baaabaabbabbba) g5baaabaabbabbbaa g5baaabaabbabbbab
noncomputable def r5baaabaabbabbbb : Panel := {r5baaabaabbabbb with xl := r5baaabaabbabbb.xl.mid r5baaabaabbabbb.xr}
noncomputable def r5baaabaabbabbbba : Panel := {r5baaabaabbabbbb with yr := r5baaabaabbabbbb.yl.mid r5baaabaabbabbbb.yr}
noncomputable def hg5baaabaabbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5baaabaabbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbabbbba : SqPack.T5.Cell19.CutGd.S9457589100c498e7.fees.valid (5/16384) (3/8192) r5baaabaabbabbbba = true := by rw [panel_eq (a := r5baaabaabbabbbba) (b := SqPack.T5.Cell19.CutGd.S9457589100c498e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9457589100c498e7.valid
theorem cents5baaabaabbabbbba : SqPack.T5.Cell19.CutGd.S9457589100c498e7.fees.pass 25 44 (select hg5baaabaabbabbbba hw) (select vg5baaabaabbabbbba vw) = true := by decide +kernel
theorem g5baaabaabbabbbba : At table 25 44 (5/16384) (3/8192) r5baaabaabbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbabbbba hg5baaabaabbabbbba vg5baaabaabbabbbba cents5baaabaabbabbbba
noncomputable def r5baaabaabbabbbbb : Panel := {r5baaabaabbabbbb with yl := r5baaabaabbabbbb.yl.mid r5baaabaabbabbbb.yr}
noncomputable def hg5baaabaabbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg5baaabaabbabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbabbbbb : SqPack.T5.Cell19.CutGd.Sbdce01702fde328a.fees.valid (5/16384) (3/8192) r5baaabaabbabbbbb = true := by rw [panel_eq (a := r5baaabaabbabbbbb) (b := SqPack.T5.Cell19.CutGd.Sbdce01702fde328a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbdce01702fde328a.valid
theorem cents5baaabaabbabbbbb : SqPack.T5.Cell19.CutGd.Sbdce01702fde328a.fees.pass 25 44 (select hg5baaabaabbabbbbb hw) (select vg5baaabaabbabbbbb vw) = true := by decide +kernel
theorem g5baaabaabbabbbbb : At table 25 44 (5/16384) (3/8192) r5baaabaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbabbbbb hg5baaabaabbabbbbb vg5baaabaabbabbbbb cents5baaabaabbabbbbb
theorem g5baaabaabbabbbb : At table 25 44 (5/16384) (3/8192) r5baaabaabbabbbb := cutY (region := r5baaabaabbabbbb) g5baaabaabbabbbba g5baaabaabbabbbbb
theorem g5baaabaabbabbb : At table 25 44 (5/16384) (3/8192) r5baaabaabbabbb := cutX (region := r5baaabaabbabbb) g5baaabaabbabbba g5baaabaabbabbbb
theorem g5baaabaabbabb : At table 25 44 (5/16384) (3/8192) r5baaabaabbabb := cutY (region := r5baaabaabbabb) g5baaabaabbabba g5baaabaabbabbb
theorem g5baaabaabbab : At table 25 44 (5/16384) (3/8192) r5baaabaabbab := cutX (region := r5baaabaabbab) g5baaabaabbaba g5baaabaabbabb
theorem g5baaabaabba : At table 25 44 (5/16384) (3/8192) r5baaabaabba := cutY (region := r5baaabaabba) g5baaabaabbaa g5baaabaabbab
noncomputable def r5baaabaabbb : Panel := {r5baaabaabb with xl := r5baaabaabb.xl.mid r5baaabaabb.xr}
noncomputable def hg5baaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5baaabaabbb : List (List ℕ) := [[],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbb : SqPack.T5.Cell19.CutGd.S576f6ceb253194fb.fees.valid (5/16384) (3/8192) r5baaabaabbb = true := by rw [panel_eq (a := r5baaabaabbb) (b := SqPack.T5.Cell19.CutGd.S576f6ceb253194fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S576f6ceb253194fb.valid
theorem cents5baaabaabbb : SqPack.T5.Cell19.CutGd.S576f6ceb253194fb.fees.pass 25 44 (select hg5baaabaabbb hw) (select vg5baaabaabbb vw) = true := by decide +kernel
theorem g5baaabaabbb : At table 25 44 (5/16384) (3/8192) r5baaabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbb hg5baaabaabbb vg5baaabaabbb cents5baaabaabbb
theorem g5baaabaabb : At table 25 44 (5/16384) (3/8192) r5baaabaabb := cutX (region := r5baaabaabb) g5baaabaabba g5baaabaabbb
theorem g5baaabaab : At table 25 44 (5/16384) (3/8192) r5baaabaab := cutY (region := r5baaabaab) g5baaabaaba g5baaabaabb
theorem g5baaabaa : At table 25 44 (5/16384) (3/8192) r5baaabaa := cutX (region := r5baaabaa) g5baaabaaa g5baaabaab
#print axioms g5baaabaa
end SqPack.T5.Cell19.Cut25N44B0
