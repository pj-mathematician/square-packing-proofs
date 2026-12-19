import SqPack.T5.Cell19.Cut5N44B0Frame4
import SqPack.T5.Cell19.Cut5N44B0Window
import SqPack.T5.Cell19.CutGa1108
import SqPack.T5.Cell19.CutGa1109
import SqPack.T5.Cell19.CutGa1110
import SqPack.T5.Cell19.CutGa1111
import SqPack.T5.Cell19.CutGa1112
import SqPack.T5.Cell19.CutGa1113
import SqPack.T5.Cell19.CutGa1114
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N44B0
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
noncomputable def r5baabbaaaaaa : Panel := {r5baabbaaaaa with yr := r5baabbaaaaa.yl.mid r5baabbaaaaa.yr}
noncomputable def r5baabbaaaaaaa : Panel := {r5baabbaaaaaa with xr := r5baabbaaaaaa.xl.mid r5baabbaaaaaa.xr}
noncomputable def r5baabbaaaaaaaa : Panel := {r5baabbaaaaaaa with yr := r5baabbaaaaaaa.yl.mid r5baabbaaaaaaa.yr}
noncomputable def r5baabbaaaaaaaaa : Panel := {r5baabbaaaaaaaa with xr := r5baabbaaaaaaaa.xl.mid r5baabbaaaaaaaa.xr}
noncomputable def r5baabbaaaaaaaaaa : Panel := {r5baabbaaaaaaaaa with yr := r5baabbaaaaaaaaa.yl.mid r5baabbaaaaaaaaa.yr}
noncomputable def r5baabbaaaaaaaaaaa : Panel := {r5baabbaaaaaaaaaa with xr := r5baabbaaaaaaaaaa.xl.mid r5baabbaaaaaaaaaa.xr}
noncomputable def r5baabbaaaaaaaaaaaa : Panel := {r5baabbaaaaaaaaaaa with yr := r5baabbaaaaaaaaaaa.yl.mid r5baabbaaaaaaaaaaa.yr}
noncomputable def r5baabbaaaaaaaaaaaaa : Panel := {r5baabbaaaaaaaaaaaa with xr := r5baabbaaaaaaaaaaaa.xl.mid r5baabbaaaaaaaaaaaa.xr}
noncomputable def r5baabbaaaaaaaaaaaaaa : Panel := {r5baabbaaaaaaaaaaaaa with yr := r5baabbaaaaaaaaaaaaa.yl.mid r5baabbaaaaaaaaaaaaa.yr}
noncomputable def r5baabbaaaaaaaaaaaaaaa : Panel := {r5baabbaaaaaaaaaaaaaa with xr := r5baabbaaaaaaaaaaaaaa.xl.mid r5baabbaaaaaaaaaaaaaa.xr}
noncomputable def hg5baabbaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[6,1,0]]
noncomputable def vg5baabbaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGa.S5ecb9092ad1d4ad8.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaaaaaaaaa = true := by rw [panel_eq (a := r5baabbaaaaaaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S5ecb9092ad1d4ad8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5ecb9092ad1d4ad8.valid
theorem cents5baabbaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGa.S5ecb9092ad1d4ad8.fees.pass 5 44 (select hg5baabbaaaaaaaaaaaaaaa hw) (select vg5baabbaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5baabbaaaaaaaaaaaaaaa : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaaaaaaaaa hg5baabbaaaaaaaaaaaaaaa vg5baabbaaaaaaaaaaaaaaa cents5baabbaaaaaaaaaaaaaaa
noncomputable def r5baabbaaaaaaaaaaaaaab : Panel := {r5baabbaaaaaaaaaaaaaa with xl := r5baabbaaaaaaaaaaaaaa.xl.mid r5baabbaaaaaaaaaaaaaa.xr}
noncomputable def r5baabbaaaaaaaaaaaaaaba : Panel := {r5baabbaaaaaaaaaaaaaab with yr := r5baabbaaaaaaaaaaaaaab.yl.mid r5baabbaaaaaaaaaaaaaab.yr}
noncomputable def r5baabbaaaaaaaaaaaaaabaa : Panel := {r5baabbaaaaaaaaaaaaaaba with xr := r5baabbaaaaaaaaaaaaaaba.xl.mid r5baabbaaaaaaaaaaaaaaba.xr}
noncomputable def hg5baabbaaaaaaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,0,0,1,0],[9]]
noncomputable def vg5baabbaaaaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaaaaaaaabaa : SqPack.T5.Cell19.CutGa.S85a5e1cedbbb420e.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaaaaaaaabaa = true := by rw [panel_eq (a := r5baabbaaaaaaaaaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S85a5e1cedbbb420e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S85a5e1cedbbb420e.valid
theorem cents5baabbaaaaaaaaaaaaaabaa : SqPack.T5.Cell19.CutGa.S85a5e1cedbbb420e.fees.pass 5 44 (select hg5baabbaaaaaaaaaaaaaabaa hw) (select vg5baabbaaaaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5baabbaaaaaaaaaaaaaabaa : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaaaaaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaaaaaaaabaa hg5baabbaaaaaaaaaaaaaabaa vg5baabbaaaaaaaaaaaaaabaa cents5baabbaaaaaaaaaaaaaabaa
noncomputable def r5baabbaaaaaaaaaaaaaabab : Panel := {r5baabbaaaaaaaaaaaaaaba with xl := r5baabbaaaaaaaaaaaaaaba.xl.mid r5baabbaaaaaaaaaaaaaaba.xr}
noncomputable def hg5baabbaaaaaaaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[]]
noncomputable def vg5baabbaaaaaaaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaaaaaaaabab : SqPack.T5.Cell19.CutGa.S622b4acf61d258ca.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaaaaaaaabab = true := by rw [panel_eq (a := r5baabbaaaaaaaaaaaaaabab) (b := SqPack.T5.Cell19.CutGa.S622b4acf61d258ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S622b4acf61d258ca.valid
theorem cents5baabbaaaaaaaaaaaaaabab : SqPack.T5.Cell19.CutGa.S622b4acf61d258ca.fees.pass 5 44 (select hg5baabbaaaaaaaaaaaaaabab hw) (select vg5baabbaaaaaaaaaaaaaabab vw) = true := by decide +kernel
theorem g5baabbaaaaaaaaaaaaaabab : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaaaaaaaaaabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaaaaaaaabab hg5baabbaaaaaaaaaaaaaabab vg5baabbaaaaaaaaaaaaaabab cents5baabbaaaaaaaaaaaaaabab
theorem g5baabbaaaaaaaaaaaaaaba : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaaaaaaaaaaba := cutX (region := r5baabbaaaaaaaaaaaaaaba) g5baabbaaaaaaaaaaaaaabaa g5baabbaaaaaaaaaaaaaabab
noncomputable def r5baabbaaaaaaaaaaaaaabb : Panel := {r5baabbaaaaaaaaaaaaaab with yl := r5baabbaaaaaaaaaaaaaab.yl.mid r5baabbaaaaaaaaaaaaaab.yr}
noncomputable def hg5baabbaaaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[6,0,0,0]]
noncomputable def vg5baabbaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.Sdbe2b960c08dc19d.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5baabbaaaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.Sdbe2b960c08dc19d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdbe2b960c08dc19d.valid
theorem cents5baabbaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.Sdbe2b960c08dc19d.fees.pass 5 44 (select hg5baabbaaaaaaaaaaaaaabb hw) (select vg5baabbaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5baabbaaaaaaaaaaaaaabb : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaaaaaaaabb hg5baabbaaaaaaaaaaaaaabb vg5baabbaaaaaaaaaaaaaabb cents5baabbaaaaaaaaaaaaaabb
theorem g5baabbaaaaaaaaaaaaaab : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaaaaaaaaaab := cutY (region := r5baabbaaaaaaaaaaaaaab) g5baabbaaaaaaaaaaaaaaba g5baabbaaaaaaaaaaaaaabb
theorem g5baabbaaaaaaaaaaaaaa : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaaaaaaaaaa := cutX (region := r5baabbaaaaaaaaaaaaaa) g5baabbaaaaaaaaaaaaaaa g5baabbaaaaaaaaaaaaaab
noncomputable def r5baabbaaaaaaaaaaaaab : Panel := {r5baabbaaaaaaaaaaaaa with yl := r5baabbaaaaaaaaaaaaa.yl.mid r5baabbaaaaaaaaaaaaa.yr}
noncomputable def hg5baabbaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[4,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGa.S81620a8135eeeb39.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaaaaaaab = true := by rw [panel_eq (a := r5baabbaaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGa.S81620a8135eeeb39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S81620a8135eeeb39.valid
theorem cents5baabbaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGa.S81620a8135eeeb39.fees.pass 5 44 (select hg5baabbaaaaaaaaaaaaab hw) (select vg5baabbaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baabbaaaaaaaaaaaaab : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaaaaaaab hg5baabbaaaaaaaaaaaaab vg5baabbaaaaaaaaaaaaab cents5baabbaaaaaaaaaaaaab
theorem g5baabbaaaaaaaaaaaaa : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaaaaaaaaa := cutY (region := r5baabbaaaaaaaaaaaaa) g5baabbaaaaaaaaaaaaaa g5baabbaaaaaaaaaaaaab
noncomputable def r5baabbaaaaaaaaaaaab : Panel := {r5baabbaaaaaaaaaaaa with xl := r5baabbaaaaaaaaaaaa.xl.mid r5baabbaaaaaaaaaaaa.xr}
noncomputable def r5baabbaaaaaaaaaaaaba : Panel := {r5baabbaaaaaaaaaaaab with yr := r5baabbaaaaaaaaaaaab.yl.mid r5baabbaaaaaaaaaaaab.yr}
noncomputable def r5baabbaaaaaaaaaaaabaa : Panel := {r5baabbaaaaaaaaaaaaba with xr := r5baabbaaaaaaaaaaaaba.xl.mid r5baabbaaaaaaaaaaaaba.xr}
noncomputable def r5baabbaaaaaaaaaaaabaaa : Panel := {r5baabbaaaaaaaaaaaabaa with yr := r5baabbaaaaaaaaaaaabaa.yl.mid r5baabbaaaaaaaaaaaabaa.yr}
noncomputable def hg5baabbaaaaaaaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[]]
noncomputable def vg5baabbaaaaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaaaaaabaaa : SqPack.T5.Cell19.CutGa.S9cbe8812e912603e.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaaaaaabaaa = true := by rw [panel_eq (a := r5baabbaaaaaaaaaaaabaaa) (b := SqPack.T5.Cell19.CutGa.S9cbe8812e912603e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9cbe8812e912603e.valid
theorem cents5baabbaaaaaaaaaaaabaaa : SqPack.T5.Cell19.CutGa.S9cbe8812e912603e.fees.pass 5 44 (select hg5baabbaaaaaaaaaaaabaaa hw) (select vg5baabbaaaaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5baabbaaaaaaaaaaaabaaa : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaaaaaaaabaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaaaaaabaaa hg5baabbaaaaaaaaaaaabaaa vg5baabbaaaaaaaaaaaabaaa cents5baabbaaaaaaaaaaaabaaa
noncomputable def r5baabbaaaaaaaaaaaabaab : Panel := {r5baabbaaaaaaaaaaaabaa with yl := r5baabbaaaaaaaaaaaabaa.yl.mid r5baabbaaaaaaaaaaaabaa.yr}
noncomputable def hg5baabbaaaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[6,1,0]]
noncomputable def vg5baabbaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S7afb13dbd7d954c3.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5baabbaaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.S7afb13dbd7d954c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7afb13dbd7d954c3.valid
theorem cents5baabbaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S7afb13dbd7d954c3.fees.pass 5 44 (select hg5baabbaaaaaaaaaaaabaab hw) (select vg5baabbaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5baabbaaaaaaaaaaaabaab : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaaaaaabaab hg5baabbaaaaaaaaaaaabaab vg5baabbaaaaaaaaaaaabaab cents5baabbaaaaaaaaaaaabaab
theorem g5baabbaaaaaaaaaaaabaa : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaaaaaaaabaa := cutY (region := r5baabbaaaaaaaaaaaabaa) g5baabbaaaaaaaaaaaabaaa g5baabbaaaaaaaaaaaabaab
noncomputable def r5baabbaaaaaaaaaaaabab : Panel := {r5baabbaaaaaaaaaaaaba with xl := r5baabbaaaaaaaaaaaaba.xl.mid r5baabbaaaaaaaaaaaaba.xr}
noncomputable def r5baabbaaaaaaaaaaaababa : Panel := {r5baabbaaaaaaaaaaaabab with yr := r5baabbaaaaaaaaaaaabab.yl.mid r5baabbaaaaaaaaaaaabab.yr}
noncomputable def hg5baabbaaaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[]]
noncomputable def vg5baabbaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGa.Sad4fc3f6b6bf48bb.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaaaaaababa = true := by rw [panel_eq (a := r5baabbaaaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGa.Sad4fc3f6b6bf48bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sad4fc3f6b6bf48bb.valid
theorem cents5baabbaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGa.Sad4fc3f6b6bf48bb.fees.pass 5 44 (select hg5baabbaaaaaaaaaaaababa hw) (select vg5baabbaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5baabbaaaaaaaaaaaababa : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaaaaaababa hg5baabbaaaaaaaaaaaababa vg5baabbaaaaaaaaaaaababa cents5baabbaaaaaaaaaaaababa
noncomputable def r5baabbaaaaaaaaaaaababb : Panel := {r5baabbaaaaaaaaaaaabab with yl := r5baabbaaaaaaaaaaaabab.yl.mid r5baabbaaaaaaaaaaaabab.yr}
noncomputable def hg5baabbaaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[6,1,0]]
noncomputable def vg5baabbaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.Sb44d9c13453cc1f5.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5baabbaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.Sb44d9c13453cc1f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb44d9c13453cc1f5.valid
theorem cents5baabbaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.Sb44d9c13453cc1f5.fees.pass 5 44 (select hg5baabbaaaaaaaaaaaababb hw) (select vg5baabbaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5baabbaaaaaaaaaaaababb : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaaaaaababb hg5baabbaaaaaaaaaaaababb vg5baabbaaaaaaaaaaaababb cents5baabbaaaaaaaaaaaababb
theorem g5baabbaaaaaaaaaaaabab : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaaaaaaaabab := cutY (region := r5baabbaaaaaaaaaaaabab) g5baabbaaaaaaaaaaaababa g5baabbaaaaaaaaaaaababb
theorem g5baabbaaaaaaaaaaaaba : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaaaaaaaaba := cutX (region := r5baabbaaaaaaaaaaaaba) g5baabbaaaaaaaaaaaabaa g5baabbaaaaaaaaaaaabab
noncomputable def r5baabbaaaaaaaaaaaabb : Panel := {r5baabbaaaaaaaaaaaab with yl := r5baabbaaaaaaaaaaaab.yl.mid r5baabbaaaaaaaaaaaab.yr}
noncomputable def hg5baabbaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[4,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.S2ffeca94b8f968b2.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5baabbaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.S2ffeca94b8f968b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2ffeca94b8f968b2.valid
theorem cents5baabbaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.S2ffeca94b8f968b2.fees.pass 5 44 (select hg5baabbaaaaaaaaaaaabb hw) (select vg5baabbaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5baabbaaaaaaaaaaaabb : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaaaaaabb hg5baabbaaaaaaaaaaaabb vg5baabbaaaaaaaaaaaabb cents5baabbaaaaaaaaaaaabb
theorem g5baabbaaaaaaaaaaaab : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaaaaaaaab := cutY (region := r5baabbaaaaaaaaaaaab) g5baabbaaaaaaaaaaaaba g5baabbaaaaaaaaaaaabb
theorem g5baabbaaaaaaaaaaaa : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaaaaaaaa := cutX (region := r5baabbaaaaaaaaaaaa) g5baabbaaaaaaaaaaaaa g5baabbaaaaaaaaaaaab
noncomputable def r5baabbaaaaaaaaaaab : Panel := {r5baabbaaaaaaaaaaa with yl := r5baabbaaaaaaaaaaa.yl.mid r5baabbaaaaaaaaaaa.yr}
noncomputable def hg5baabbaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[3,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaaaaab : SqPack.T5.Cell19.CutGa.Se235632b54361391.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaaaaab = true := by rw [panel_eq (a := r5baabbaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGa.Se235632b54361391.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se235632b54361391.valid
theorem cents5baabbaaaaaaaaaaab : SqPack.T5.Cell19.CutGa.Se235632b54361391.fees.pass 5 44 (select hg5baabbaaaaaaaaaaab hw) (select vg5baabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baabbaaaaaaaaaaab : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaaaaab hg5baabbaaaaaaaaaaab vg5baabbaaaaaaaaaaab cents5baabbaaaaaaaaaaab
theorem g5baabbaaaaaaaaaaa : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaaaaaaa := cutY (region := r5baabbaaaaaaaaaaa) g5baabbaaaaaaaaaaaa g5baabbaaaaaaaaaaab
noncomputable def r5baabbaaaaaaaaaab : Panel := {r5baabbaaaaaaaaaa with xl := r5baabbaaaaaaaaaa.xl.mid r5baabbaaaaaaaaaa.xr}
noncomputable def r5baabbaaaaaaaaaaba : Panel := {r5baabbaaaaaaaaaab with yr := r5baabbaaaaaaaaaab.yl.mid r5baabbaaaaaaaaaab.yr}
noncomputable def r5baabbaaaaaaaaaabaa : Panel := {r5baabbaaaaaaaaaaba with xr := r5baabbaaaaaaaaaaba.xl.mid r5baabbaaaaaaaaaaba.xr}
noncomputable def r5baabbaaaaaaaaaabaaa : Panel := {r5baabbaaaaaaaaaabaa with yr := r5baabbaaaaaaaaaabaa.yl.mid r5baabbaaaaaaaaaabaa.yr}
noncomputable def r5baabbaaaaaaaaaabaaaa : Panel := {r5baabbaaaaaaaaaabaaa with xr := r5baabbaaaaaaaaaabaaa.xl.mid r5baabbaaaaaaaaaabaaa.xr}
noncomputable def r5baabbaaaaaaaaaabaaaaa : Panel := {r5baabbaaaaaaaaaabaaaa with yr := r5baabbaaaaaaaaaabaaaa.yl.mid r5baabbaaaaaaaaaabaaaa.yr}
noncomputable def hg5baabbaaaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[]]
noncomputable def vg5baabbaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S03a178b0ffe3d7fd.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5baabbaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S03a178b0ffe3d7fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S03a178b0ffe3d7fd.valid
theorem cents5baabbaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S03a178b0ffe3d7fd.fees.pass 5 44 (select hg5baabbaaaaaaaaaabaaaaa hw) (select vg5baabbaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5baabbaaaaaaaaaabaaaaa : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaaaabaaaaa hg5baabbaaaaaaaaaabaaaaa vg5baabbaaaaaaaaaabaaaaa cents5baabbaaaaaaaaaabaaaaa
noncomputable def r5baabbaaaaaaaaaabaaaab : Panel := {r5baabbaaaaaaaaaabaaaa with yl := r5baabbaaaaaaaaaabaaaa.yl.mid r5baabbaaaaaaaaaabaaaa.yr}
noncomputable def hg5baabbaaaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[8,0]]
noncomputable def vg5baabbaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.Sdde4248603e57136.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5baabbaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.Sdde4248603e57136.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdde4248603e57136.valid
theorem cents5baabbaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.Sdde4248603e57136.fees.pass 5 44 (select hg5baabbaaaaaaaaaabaaaab hw) (select vg5baabbaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5baabbaaaaaaaaaabaaaab : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaaaabaaaab hg5baabbaaaaaaaaaabaaaab vg5baabbaaaaaaaaaabaaaab cents5baabbaaaaaaaaaabaaaab
theorem g5baabbaaaaaaaaaabaaaa : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaaaaaabaaaa := cutY (region := r5baabbaaaaaaaaaabaaaa) g5baabbaaaaaaaaaabaaaaa g5baabbaaaaaaaaaabaaaab
noncomputable def r5baabbaaaaaaaaaabaaab : Panel := {r5baabbaaaaaaaaaabaaa with xl := r5baabbaaaaaaaaaabaaa.xl.mid r5baabbaaaaaaaaaabaaa.xr}
noncomputable def r5baabbaaaaaaaaaabaaaba : Panel := {r5baabbaaaaaaaaaabaaab with yr := r5baabbaaaaaaaaaabaaab.yl.mid r5baabbaaaaaaaaaabaaab.yr}
noncomputable def hg5baabbaaaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[]]
noncomputable def vg5baabbaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S1d28e6fbbb12407e.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5baabbaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S1d28e6fbbb12407e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1d28e6fbbb12407e.valid
theorem cents5baabbaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S1d28e6fbbb12407e.fees.pass 5 44 (select hg5baabbaaaaaaaaaabaaaba hw) (select vg5baabbaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5baabbaaaaaaaaaabaaaba : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaaaabaaaba hg5baabbaaaaaaaaaabaaaba vg5baabbaaaaaaaaaabaaaba cents5baabbaaaaaaaaaabaaaba
noncomputable def r5baabbaaaaaaaaaabaaabb : Panel := {r5baabbaaaaaaaaaabaaab with yl := r5baabbaaaaaaaaaabaaab.yl.mid r5baabbaaaaaaaaaabaaab.yr}
noncomputable def hg5baabbaaaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[9]]
noncomputable def vg5baabbaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S99d0f35aec95190e.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5baabbaaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGa.S99d0f35aec95190e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S99d0f35aec95190e.valid
theorem cents5baabbaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S99d0f35aec95190e.fees.pass 5 44 (select hg5baabbaaaaaaaaaabaaabb hw) (select vg5baabbaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5baabbaaaaaaaaaabaaabb : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaaaabaaabb hg5baabbaaaaaaaaaabaaabb vg5baabbaaaaaaaaaabaaabb cents5baabbaaaaaaaaaabaaabb
theorem g5baabbaaaaaaaaaabaaab : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaaaaaabaaab := cutY (region := r5baabbaaaaaaaaaabaaab) g5baabbaaaaaaaaaabaaaba g5baabbaaaaaaaaaabaaabb
theorem g5baabbaaaaaaaaaabaaa : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaaaaaabaaa := cutX (region := r5baabbaaaaaaaaaabaaa) g5baabbaaaaaaaaaabaaaa g5baabbaaaaaaaaaabaaab
noncomputable def r5baabbaaaaaaaaaabaab : Panel := {r5baabbaaaaaaaaaabaa with yl := r5baabbaaaaaaaaaabaa.yl.mid r5baabbaaaaaaaaaabaa.yr}
noncomputable def hg5baabbaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[4,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S8f3df10961827be5.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaaaabaab = true := by rw [panel_eq (a := r5baabbaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.S8f3df10961827be5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8f3df10961827be5.valid
theorem cents5baabbaaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S8f3df10961827be5.fees.pass 5 44 (select hg5baabbaaaaaaaaaabaab hw) (select vg5baabbaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5baabbaaaaaaaaaabaab : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaaaabaab hg5baabbaaaaaaaaaabaab vg5baabbaaaaaaaaaabaab cents5baabbaaaaaaaaaabaab
theorem g5baabbaaaaaaaaaabaa : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaaaaaabaa := cutY (region := r5baabbaaaaaaaaaabaa) g5baabbaaaaaaaaaabaaa g5baabbaaaaaaaaaabaab
noncomputable def r5baabbaaaaaaaaaabab : Panel := {r5baabbaaaaaaaaaaba with xl := r5baabbaaaaaaaaaaba.xl.mid r5baabbaaaaaaaaaaba.xr}
noncomputable def r5baabbaaaaaaaaaababa : Panel := {r5baabbaaaaaaaaaabab with yr := r5baabbaaaaaaaaaabab.yl.mid r5baabbaaaaaaaaaabab.yr}
noncomputable def hg5baabbaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0],[2]]
noncomputable def vg5baabbaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaaaababa : SqPack.T5.Cell19.CutGa.S78ccef23eac1724f.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaaaababa = true := by rw [panel_eq (a := r5baabbaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGa.S78ccef23eac1724f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S78ccef23eac1724f.valid
theorem cents5baabbaaaaaaaaaababa : SqPack.T5.Cell19.CutGa.S78ccef23eac1724f.fees.pass 5 44 (select hg5baabbaaaaaaaaaababa hw) (select vg5baabbaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5baabbaaaaaaaaaababa : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaaaababa hg5baabbaaaaaaaaaababa vg5baabbaaaaaaaaaababa cents5baabbaaaaaaaaaababa
noncomputable def r5baabbaaaaaaaaaababb : Panel := {r5baabbaaaaaaaaaabab with yl := r5baabbaaaaaaaaaabab.yl.mid r5baabbaaaaaaaaaabab.yr}
noncomputable def hg5baabbaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[4,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S2bd75084eef7d471.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaaaababb = true := by rw [panel_eq (a := r5baabbaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S2bd75084eef7d471.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2bd75084eef7d471.valid
theorem cents5baabbaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S2bd75084eef7d471.fees.pass 5 44 (select hg5baabbaaaaaaaaaababb hw) (select vg5baabbaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5baabbaaaaaaaaaababb : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaaaababb hg5baabbaaaaaaaaaababb vg5baabbaaaaaaaaaababb cents5baabbaaaaaaaaaababb
theorem g5baabbaaaaaaaaaabab : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaaaaaabab := cutY (region := r5baabbaaaaaaaaaabab) g5baabbaaaaaaaaaababa g5baabbaaaaaaaaaababb
theorem g5baabbaaaaaaaaaaba : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaaaaaaba := cutX (region := r5baabbaaaaaaaaaaba) g5baabbaaaaaaaaaabaa g5baabbaaaaaaaaaabab
noncomputable def r5baabbaaaaaaaaaabb : Panel := {r5baabbaaaaaaaaaab with yl := r5baabbaaaaaaaaaab.yl.mid r5baabbaaaaaaaaaab.yr}
noncomputable def hg5baabbaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[3,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.S574c674e224715d3.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaaaabb = true := by rw [panel_eq (a := r5baabbaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.S574c674e224715d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S574c674e224715d3.valid
theorem cents5baabbaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.S574c674e224715d3.fees.pass 5 44 (select hg5baabbaaaaaaaaaabb hw) (select vg5baabbaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5baabbaaaaaaaaaabb : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaaaabb hg5baabbaaaaaaaaaabb vg5baabbaaaaaaaaaabb cents5baabbaaaaaaaaaabb
theorem g5baabbaaaaaaaaaab : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaaaaaab := cutY (region := r5baabbaaaaaaaaaab) g5baabbaaaaaaaaaaba g5baabbaaaaaaaaaabb
theorem g5baabbaaaaaaaaaa : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaaaaaa := cutX (region := r5baabbaaaaaaaaaa) g5baabbaaaaaaaaaaa g5baabbaaaaaaaaaab
noncomputable def r5baabbaaaaaaaaab : Panel := {r5baabbaaaaaaaaa with yl := r5baabbaaaaaaaaa.yl.mid r5baabbaaaaaaaaa.yr}
noncomputable def hg5baabbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaaab : SqPack.T5.Cell19.CutGa.Sfba6052a69e468b5.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaaab = true := by rw [panel_eq (a := r5baabbaaaaaaaaab) (b := SqPack.T5.Cell19.CutGa.Sfba6052a69e468b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfba6052a69e468b5.valid
theorem cents5baabbaaaaaaaaab : SqPack.T5.Cell19.CutGa.Sfba6052a69e468b5.fees.pass 5 44 (select hg5baabbaaaaaaaaab hw) (select vg5baabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5baabbaaaaaaaaab : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaaab hg5baabbaaaaaaaaab vg5baabbaaaaaaaaab cents5baabbaaaaaaaaab
theorem g5baabbaaaaaaaaa : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaaaaa := cutY (region := r5baabbaaaaaaaaa) g5baabbaaaaaaaaaa g5baabbaaaaaaaaab
noncomputable def r5baabbaaaaaaaab : Panel := {r5baabbaaaaaaaa with xl := r5baabbaaaaaaaa.xl.mid r5baabbaaaaaaaa.xr}
noncomputable def r5baabbaaaaaaaaba : Panel := {r5baabbaaaaaaaab with yr := r5baabbaaaaaaaab.yl.mid r5baabbaaaaaaaab.yr}
noncomputable def r5baabbaaaaaaaabaa : Panel := {r5baabbaaaaaaaaba with xr := r5baabbaaaaaaaaba.xl.mid r5baabbaaaaaaaaba.xr}
noncomputable def r5baabbaaaaaaaabaaa : Panel := {r5baabbaaaaaaaabaa with yr := r5baabbaaaaaaaabaa.yl.mid r5baabbaaaaaaaabaa.yr}
noncomputable def r5baabbaaaaaaaabaaaa : Panel := {r5baabbaaaaaaaabaaa with xr := r5baabbaaaaaaaabaaa.xl.mid r5baabbaaaaaaaabaaa.xr}
noncomputable def r5baabbaaaaaaaabaaaaa : Panel := {r5baabbaaaaaaaabaaaa with yr := r5baabbaaaaaaaabaaaa.yl.mid r5baabbaaaaaaaabaaaa.yr}
noncomputable def hg5baabbaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[]]
noncomputable def vg5baabbaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S546ecbbb116da1c3.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5baabbaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S546ecbbb116da1c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S546ecbbb116da1c3.valid
theorem cents5baabbaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S546ecbbb116da1c3.fees.pass 5 44 (select hg5baabbaaaaaaaabaaaaa hw) (select vg5baabbaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5baabbaaaaaaaabaaaaa : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaabaaaaa hg5baabbaaaaaaaabaaaaa vg5baabbaaaaaaaabaaaaa cents5baabbaaaaaaaabaaaaa
noncomputable def r5baabbaaaaaaaabaaaab : Panel := {r5baabbaaaaaaaabaaaa with yl := r5baabbaaaaaaaabaaaa.yl.mid r5baabbaaaaaaaabaaaa.yr}
noncomputable def hg5baabbaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[6,0,0,0]]
noncomputable def vg5baabbaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S70a57a94e3786879.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaabaaaab = true := by rw [panel_eq (a := r5baabbaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S70a57a94e3786879.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S70a57a94e3786879.valid
theorem cents5baabbaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S70a57a94e3786879.fees.pass 5 44 (select hg5baabbaaaaaaaabaaaab hw) (select vg5baabbaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5baabbaaaaaaaabaaaab : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaabaaaab hg5baabbaaaaaaaabaaaab vg5baabbaaaaaaaabaaaab cents5baabbaaaaaaaabaaaab
theorem g5baabbaaaaaaaabaaaa : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaaaabaaaa := cutY (region := r5baabbaaaaaaaabaaaa) g5baabbaaaaaaaabaaaaa g5baabbaaaaaaaabaaaab
noncomputable def r5baabbaaaaaaaabaaab : Panel := {r5baabbaaaaaaaabaaa with xl := r5baabbaaaaaaaabaaa.xl.mid r5baabbaaaaaaaabaaa.xr}
noncomputable def r5baabbaaaaaaaabaaaba : Panel := {r5baabbaaaaaaaabaaab with yr := r5baabbaaaaaaaabaaab.yl.mid r5baabbaaaaaaaabaaab.yr}
noncomputable def hg5baabbaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[]]
noncomputable def vg5baabbaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.Scdee46038fe0dcca.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaabaaaba = true := by rw [panel_eq (a := r5baabbaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.Scdee46038fe0dcca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scdee46038fe0dcca.valid
theorem cents5baabbaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.Scdee46038fe0dcca.fees.pass 5 44 (select hg5baabbaaaaaaaabaaaba hw) (select vg5baabbaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5baabbaaaaaaaabaaaba : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaabaaaba hg5baabbaaaaaaaabaaaba vg5baabbaaaaaaaabaaaba cents5baabbaaaaaaaabaaaba
noncomputable def r5baabbaaaaaaaabaaabb : Panel := {r5baabbaaaaaaaabaaab with yl := r5baabbaaaaaaaabaaab.yl.mid r5baabbaaaaaaaabaaab.yr}
noncomputable def hg5baabbaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[8,0]]
noncomputable def vg5baabbaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S9ad3ab7614f629bd.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaabaaabb = true := by rw [panel_eq (a := r5baabbaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGa.S9ad3ab7614f629bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9ad3ab7614f629bd.valid
theorem cents5baabbaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S9ad3ab7614f629bd.fees.pass 5 44 (select hg5baabbaaaaaaaabaaabb hw) (select vg5baabbaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5baabbaaaaaaaabaaabb : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaabaaabb hg5baabbaaaaaaaabaaabb vg5baabbaaaaaaaabaaabb cents5baabbaaaaaaaabaaabb
theorem g5baabbaaaaaaaabaaab : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaaaabaaab := cutY (region := r5baabbaaaaaaaabaaab) g5baabbaaaaaaaabaaaba g5baabbaaaaaaaabaaabb
theorem g5baabbaaaaaaaabaaa : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaaaabaaa := cutX (region := r5baabbaaaaaaaabaaa) g5baabbaaaaaaaabaaaa g5baabbaaaaaaaabaaab
noncomputable def r5baabbaaaaaaaabaab : Panel := {r5baabbaaaaaaaabaa with yl := r5baabbaaaaaaaabaa.yl.mid r5baabbaaaaaaaabaa.yr}
noncomputable def hg5baabbaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[3,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S7ea9bfcea3971afb.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaabaab = true := by rw [panel_eq (a := r5baabbaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.S7ea9bfcea3971afb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7ea9bfcea3971afb.valid
theorem cents5baabbaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S7ea9bfcea3971afb.fees.pass 5 44 (select hg5baabbaaaaaaaabaab hw) (select vg5baabbaaaaaaaabaab vw) = true := by decide +kernel
theorem g5baabbaaaaaaaabaab : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaabaab hg5baabbaaaaaaaabaab vg5baabbaaaaaaaabaab cents5baabbaaaaaaaabaab
theorem g5baabbaaaaaaaabaa : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaaaabaa := cutY (region := r5baabbaaaaaaaabaa) g5baabbaaaaaaaabaaa g5baabbaaaaaaaabaab
noncomputable def r5baabbaaaaaaaabab : Panel := {r5baabbaaaaaaaaba with xl := r5baabbaaaaaaaaba.xl.mid r5baabbaaaaaaaaba.xr}
noncomputable def r5baabbaaaaaaaababa : Panel := {r5baabbaaaaaaaabab with yr := r5baabbaaaaaaaabab.yl.mid r5baabbaaaaaaaabab.yr}
noncomputable def r5baabbaaaaaaaababaa : Panel := {r5baabbaaaaaaaababa with xr := r5baabbaaaaaaaababa.xl.mid r5baabbaaaaaaaababa.xr}
noncomputable def r5baabbaaaaaaaababaaa : Panel := {r5baabbaaaaaaaababaa with yr := r5baabbaaaaaaaababaa.yl.mid r5baabbaaaaaaaababaa.yr}
noncomputable def hg5baabbaaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[]]
noncomputable def vg5baabbaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaababaaa : SqPack.T5.Cell19.CutGa.S92143f4fe018b441.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaababaaa = true := by rw [panel_eq (a := r5baabbaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.S92143f4fe018b441.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S92143f4fe018b441.valid
theorem cents5baabbaaaaaaaababaaa : SqPack.T5.Cell19.CutGa.S92143f4fe018b441.fees.pass 5 44 (select hg5baabbaaaaaaaababaaa hw) (select vg5baabbaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5baabbaaaaaaaababaaa : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaababaaa hg5baabbaaaaaaaababaaa vg5baabbaaaaaaaababaaa cents5baabbaaaaaaaababaaa
noncomputable def r5baabbaaaaaaaababaab : Panel := {r5baabbaaaaaaaababaa with yl := r5baabbaaaaaaaababaa.yl.mid r5baabbaaaaaaaababaa.yr}
noncomputable def r5baabbaaaaaaaababaaba : Panel := {r5baabbaaaaaaaababaab with xr := r5baabbaaaaaaaababaab.xl.mid r5baabbaaaaaaaababaab.xr}
noncomputable def r5baabbaaaaaaaababaabaa : Panel := {r5baabbaaaaaaaababaaba with yr := r5baabbaaaaaaaababaaba.yl.mid r5baabbaaaaaaaababaaba.yr}
noncomputable def hg5baabbaaaaaaaababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[]]
noncomputable def vg5baabbaaaaaaaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaababaabaa : SqPack.T5.Cell19.CutGa.Sd80f4776e207ad16.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaababaabaa = true := by rw [panel_eq (a := r5baabbaaaaaaaababaabaa) (b := SqPack.T5.Cell19.CutGa.Sd80f4776e207ad16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd80f4776e207ad16.valid
theorem cents5baabbaaaaaaaababaabaa : SqPack.T5.Cell19.CutGa.Sd80f4776e207ad16.fees.pass 5 44 (select hg5baabbaaaaaaaababaabaa hw) (select vg5baabbaaaaaaaababaabaa vw) = true := by decide +kernel
theorem g5baabbaaaaaaaababaabaa : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaaaababaabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaababaabaa hg5baabbaaaaaaaababaabaa vg5baabbaaaaaaaababaabaa cents5baabbaaaaaaaababaabaa
noncomputable def r5baabbaaaaaaaababaabab : Panel := {r5baabbaaaaaaaababaaba with yl := r5baabbaaaaaaaababaaba.yl.mid r5baabbaaaaaaaababaaba.yr}
noncomputable def hg5baabbaaaaaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[6,1,0]]
noncomputable def vg5baabbaaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaababaabab : SqPack.T5.Cell19.CutGa.S86eb958e9be3514a.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaababaabab = true := by rw [panel_eq (a := r5baabbaaaaaaaababaabab) (b := SqPack.T5.Cell19.CutGa.S86eb958e9be3514a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S86eb958e9be3514a.valid
theorem cents5baabbaaaaaaaababaabab : SqPack.T5.Cell19.CutGa.S86eb958e9be3514a.fees.pass 5 44 (select hg5baabbaaaaaaaababaabab hw) (select vg5baabbaaaaaaaababaabab vw) = true := by decide +kernel
theorem g5baabbaaaaaaaababaabab : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaababaabab hg5baabbaaaaaaaababaabab vg5baabbaaaaaaaababaabab cents5baabbaaaaaaaababaabab
theorem g5baabbaaaaaaaababaaba : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaaaababaaba := cutY (region := r5baabbaaaaaaaababaaba) g5baabbaaaaaaaababaabaa g5baabbaaaaaaaababaabab
noncomputable def r5baabbaaaaaaaababaabb : Panel := {r5baabbaaaaaaaababaab with xl := r5baabbaaaaaaaababaab.xl.mid r5baabbaaaaaaaababaab.xr}
noncomputable def r5baabbaaaaaaaababaabba : Panel := {r5baabbaaaaaaaababaabb with yr := r5baabbaaaaaaaababaabb.yl.mid r5baabbaaaaaaaababaabb.yr}
noncomputable def hg5baabbaaaaaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[]]
noncomputable def vg5baabbaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaababaabba : SqPack.T5.Cell19.CutGa.Saeb329c92ebcedeb.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaababaabba = true := by rw [panel_eq (a := r5baabbaaaaaaaababaabba) (b := SqPack.T5.Cell19.CutGa.Saeb329c92ebcedeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saeb329c92ebcedeb.valid
theorem cents5baabbaaaaaaaababaabba : SqPack.T5.Cell19.CutGa.Saeb329c92ebcedeb.fees.pass 5 44 (select hg5baabbaaaaaaaababaabba hw) (select vg5baabbaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5baabbaaaaaaaababaabba : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaababaabba hg5baabbaaaaaaaababaabba vg5baabbaaaaaaaababaabba cents5baabbaaaaaaaababaabba
noncomputable def r5baabbaaaaaaaababaabbb : Panel := {r5baabbaaaaaaaababaabb with yl := r5baabbaaaaaaaababaabb.yl.mid r5baabbaaaaaaaababaabb.yr}
noncomputable def hg5baabbaaaaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[8,0]]
noncomputable def vg5baabbaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaababaabbb : SqPack.T5.Cell19.CutGa.S1e3c66c5f2718cfc.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaababaabbb = true := by rw [panel_eq (a := r5baabbaaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGa.S1e3c66c5f2718cfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1e3c66c5f2718cfc.valid
theorem cents5baabbaaaaaaaababaabbb : SqPack.T5.Cell19.CutGa.S1e3c66c5f2718cfc.fees.pass 5 44 (select hg5baabbaaaaaaaababaabbb hw) (select vg5baabbaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5baabbaaaaaaaababaabbb : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaababaabbb hg5baabbaaaaaaaababaabbb vg5baabbaaaaaaaababaabbb cents5baabbaaaaaaaababaabbb
theorem g5baabbaaaaaaaababaabb : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaaaababaabb := cutY (region := r5baabbaaaaaaaababaabb) g5baabbaaaaaaaababaabba g5baabbaaaaaaaababaabbb
theorem g5baabbaaaaaaaababaab : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaaaababaab := cutX (region := r5baabbaaaaaaaababaab) g5baabbaaaaaaaababaaba g5baabbaaaaaaaababaabb
theorem g5baabbaaaaaaaababaa : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaaaababaa := cutY (region := r5baabbaaaaaaaababaa) g5baabbaaaaaaaababaaa g5baabbaaaaaaaababaab
noncomputable def r5baabbaaaaaaaababab : Panel := {r5baabbaaaaaaaababa with xl := r5baabbaaaaaaaababa.xl.mid r5baabbaaaaaaaababa.xr}
noncomputable def r5baabbaaaaaaaabababa : Panel := {r5baabbaaaaaaaababab with yr := r5baabbaaaaaaaababab.yl.mid r5baabbaaaaaaaababab.yr}
noncomputable def hg5baabbaaaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[]]
noncomputable def vg5baabbaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaabababa : SqPack.T5.Cell19.CutGa.S1accbf2252165d0b.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaabababa = true := by rw [panel_eq (a := r5baabbaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGa.S1accbf2252165d0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1accbf2252165d0b.valid
theorem cents5baabbaaaaaaaabababa : SqPack.T5.Cell19.CutGa.S1accbf2252165d0b.fees.pass 5 44 (select hg5baabbaaaaaaaabababa hw) (select vg5baabbaaaaaaaabababa vw) = true := by decide +kernel
theorem g5baabbaaaaaaaabababa : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaabababa hg5baabbaaaaaaaabababa vg5baabbaaaaaaaabababa cents5baabbaaaaaaaabababa
noncomputable def r5baabbaaaaaaaabababb : Panel := {r5baabbaaaaaaaababab with yl := r5baabbaaaaaaaababab.yl.mid r5baabbaaaaaaaababab.yr}
noncomputable def r5baabbaaaaaaaabababba : Panel := {r5baabbaaaaaaaabababb with xr := r5baabbaaaaaaaabababb.xl.mid r5baabbaaaaaaaabababb.xr}
noncomputable def r5baabbaaaaaaaabababbaa : Panel := {r5baabbaaaaaaaabababba with yr := r5baabbaaaaaaaabababba.yl.mid r5baabbaaaaaaaabababba.yr}
noncomputable def hg5baabbaaaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[]]
noncomputable def vg5baabbaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.Sa0c807dd25d45b73.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaabababbaa = true := by rw [panel_eq (a := r5baabbaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.Sa0c807dd25d45b73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa0c807dd25d45b73.valid
theorem cents5baabbaaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.Sa0c807dd25d45b73.fees.pass 5 44 (select hg5baabbaaaaaaaabababbaa hw) (select vg5baabbaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5baabbaaaaaaaabababbaa : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaabababbaa hg5baabbaaaaaaaabababbaa vg5baabbaaaaaaaabababbaa cents5baabbaaaaaaaabababbaa
noncomputable def r5baabbaaaaaaaabababbab : Panel := {r5baabbaaaaaaaabababba with yl := r5baabbaaaaaaaabababba.yl.mid r5baabbaaaaaaaabababba.yr}
noncomputable def hg5baabbaaaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[8,0]]
noncomputable def vg5baabbaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaabababbab : SqPack.T5.Cell19.CutGa.Sf3191d858bc81269.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaabababbab = true := by rw [panel_eq (a := r5baabbaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGa.Sf3191d858bc81269.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf3191d858bc81269.valid
theorem cents5baabbaaaaaaaabababbab : SqPack.T5.Cell19.CutGa.Sf3191d858bc81269.fees.pass 5 44 (select hg5baabbaaaaaaaabababbab hw) (select vg5baabbaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5baabbaaaaaaaabababbab : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaabababbab hg5baabbaaaaaaaabababbab vg5baabbaaaaaaaabababbab cents5baabbaaaaaaaabababbab
theorem g5baabbaaaaaaaabababba : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaaaabababba := cutY (region := r5baabbaaaaaaaabababba) g5baabbaaaaaaaabababbaa g5baabbaaaaaaaabababbab
noncomputable def r5baabbaaaaaaaabababbb : Panel := {r5baabbaaaaaaaabababb with xl := r5baabbaaaaaaaabababb.xl.mid r5baabbaaaaaaaabababb.xr}
noncomputable def r5baabbaaaaaaaabababbba : Panel := {r5baabbaaaaaaaabababbb with yr := r5baabbaaaaaaaabababbb.yl.mid r5baabbaaaaaaaabababbb.yr}
noncomputable def hg5baabbaaaaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[]]
noncomputable def vg5baabbaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaabababbba : SqPack.T5.Cell19.CutGa.S1f40b5b61e099851.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaabababbba = true := by rw [panel_eq (a := r5baabbaaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGa.S1f40b5b61e099851.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1f40b5b61e099851.valid
theorem cents5baabbaaaaaaaabababbba : SqPack.T5.Cell19.CutGa.S1f40b5b61e099851.fees.pass 5 44 (select hg5baabbaaaaaaaabababbba hw) (select vg5baabbaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5baabbaaaaaaaabababbba : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaabababbba hg5baabbaaaaaaaabababbba vg5baabbaaaaaaaabababbba cents5baabbaaaaaaaabababbba
noncomputable def r5baabbaaaaaaaabababbbb : Panel := {r5baabbaaaaaaaabababbb with yl := r5baabbaaaaaaaabababbb.yl.mid r5baabbaaaaaaaabababbb.yr}
noncomputable def hg5baabbaaaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[8,0]]
noncomputable def vg5baabbaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaabababbbb : SqPack.T5.Cell19.CutGa.Scd8b92f5815aa498.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaabababbbb = true := by rw [panel_eq (a := r5baabbaaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGa.Scd8b92f5815aa498.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scd8b92f5815aa498.valid
theorem cents5baabbaaaaaaaabababbbb : SqPack.T5.Cell19.CutGa.Scd8b92f5815aa498.fees.pass 5 44 (select hg5baabbaaaaaaaabababbbb hw) (select vg5baabbaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5baabbaaaaaaaabababbbb : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaabababbbb hg5baabbaaaaaaaabababbbb vg5baabbaaaaaaaabababbbb cents5baabbaaaaaaaabababbbb
theorem g5baabbaaaaaaaabababbb : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaaaabababbb := cutY (region := r5baabbaaaaaaaabababbb) g5baabbaaaaaaaabababbba g5baabbaaaaaaaabababbbb
theorem g5baabbaaaaaaaabababb : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaaaabababb := cutX (region := r5baabbaaaaaaaabababb) g5baabbaaaaaaaabababba g5baabbaaaaaaaabababbb
theorem g5baabbaaaaaaaababab : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaaaababab := cutY (region := r5baabbaaaaaaaababab) g5baabbaaaaaaaabababa g5baabbaaaaaaaabababb
theorem g5baabbaaaaaaaababa : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaaaababa := cutX (region := r5baabbaaaaaaaababa) g5baabbaaaaaaaababaa g5baabbaaaaaaaababab
noncomputable def r5baabbaaaaaaaababb : Panel := {r5baabbaaaaaaaabab with yl := r5baabbaaaaaaaabab.yl.mid r5baabbaaaaaaaabab.yr}
noncomputable def hg5baabbaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[3,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaababb : SqPack.T5.Cell19.CutGa.Sfae6a4b868801862.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaababb = true := by rw [panel_eq (a := r5baabbaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.Sfae6a4b868801862.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfae6a4b868801862.valid
theorem cents5baabbaaaaaaaababb : SqPack.T5.Cell19.CutGa.Sfae6a4b868801862.fees.pass 5 44 (select hg5baabbaaaaaaaababb hw) (select vg5baabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5baabbaaaaaaaababb : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaababb hg5baabbaaaaaaaababb vg5baabbaaaaaaaababb cents5baabbaaaaaaaababb
theorem g5baabbaaaaaaaabab : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaaaabab := cutY (region := r5baabbaaaaaaaabab) g5baabbaaaaaaaababa g5baabbaaaaaaaababb
theorem g5baabbaaaaaaaaba : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaaaaba := cutX (region := r5baabbaaaaaaaaba) g5baabbaaaaaaaabaa g5baabbaaaaaaaabab
noncomputable def r5baabbaaaaaaaabb : Panel := {r5baabbaaaaaaaab with yl := r5baabbaaaaaaaab.yl.mid r5baabbaaaaaaaab.yr}
noncomputable def hg5baabbaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaabb : SqPack.T5.Cell19.CutGa.S842fa4d953c1542d.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaabb = true := by rw [panel_eq (a := r5baabbaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.S842fa4d953c1542d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S842fa4d953c1542d.valid
theorem cents5baabbaaaaaaaabb : SqPack.T5.Cell19.CutGa.S842fa4d953c1542d.fees.pass 5 44 (select hg5baabbaaaaaaaabb hw) (select vg5baabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5baabbaaaaaaaabb : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaabb hg5baabbaaaaaaaabb vg5baabbaaaaaaaabb cents5baabbaaaaaaaabb
theorem g5baabbaaaaaaaab : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaaaab := cutY (region := r5baabbaaaaaaaab) g5baabbaaaaaaaaba g5baabbaaaaaaaabb
theorem g5baabbaaaaaaaa : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaaaa := cutX (region := r5baabbaaaaaaaa) g5baabbaaaaaaaaa g5baabbaaaaaaaab
noncomputable def r5baabbaaaaaaab : Panel := {r5baabbaaaaaaa with yl := r5baabbaaaaaaa.yl.mid r5baabbaaaaaaa.yr}
noncomputable def hg5baabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaab : SqPack.T5.Cell19.CutGa.S692605872876fdd9.fees.valid (7/16384) (1/2048) r5baabbaaaaaaab = true := by rw [panel_eq (a := r5baabbaaaaaaab) (b := SqPack.T5.Cell19.CutGa.S692605872876fdd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S692605872876fdd9.valid
theorem cents5baabbaaaaaaab : SqPack.T5.Cell19.CutGa.S692605872876fdd9.fees.pass 5 44 (select hg5baabbaaaaaaab hw) (select vg5baabbaaaaaaab vw) = true := by decide +kernel
theorem g5baabbaaaaaaab : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaab hg5baabbaaaaaaab vg5baabbaaaaaaab cents5baabbaaaaaaab
theorem g5baabbaaaaaaa : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaaa := cutY (region := r5baabbaaaaaaa) g5baabbaaaaaaaa g5baabbaaaaaaab
noncomputable def r5baabbaaaaaab : Panel := {r5baabbaaaaaa with xl := r5baabbaaaaaa.xl.mid r5baabbaaaaaa.xr}
noncomputable def r5baabbaaaaaaba : Panel := {r5baabbaaaaaab with yr := r5baabbaaaaaab.yl.mid r5baabbaaaaaab.yr}
noncomputable def r5baabbaaaaaabaa : Panel := {r5baabbaaaaaaba with xr := r5baabbaaaaaaba.xl.mid r5baabbaaaaaaba.xr}
noncomputable def r5baabbaaaaaabaaa : Panel := {r5baabbaaaaaabaa with yr := r5baabbaaaaaabaa.yl.mid r5baabbaaaaaabaa.yr}
noncomputable def r5baabbaaaaaabaaaa : Panel := {r5baabbaaaaaabaaa with xr := r5baabbaaaaaabaaa.xl.mid r5baabbaaaaaabaaa.xr}
noncomputable def r5baabbaaaaaabaaaaa : Panel := {r5baabbaaaaaabaaaa with yr := r5baabbaaaaaabaaaa.yl.mid r5baabbaaaaaabaaaa.yr}
noncomputable def hg5baabbaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2]]
noncomputable def vg5baabbaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S3b7a239023688d84.fees.valid (7/16384) (1/2048) r5baabbaaaaaabaaaaa = true := by rw [panel_eq (a := r5baabbaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S3b7a239023688d84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3b7a239023688d84.valid
theorem cents5baabbaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S3b7a239023688d84.fees.pass 5 44 (select hg5baabbaaaaaabaaaaa hw) (select vg5baabbaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5baabbaaaaaabaaaaa : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabaaaaa hg5baabbaaaaaabaaaaa vg5baabbaaaaaabaaaaa cents5baabbaaaaaabaaaaa
noncomputable def r5baabbaaaaaabaaaab : Panel := {r5baabbaaaaaabaaaa with yl := r5baabbaaaaaabaaaa.yl.mid r5baabbaaaaaabaaaa.yr}
noncomputable def hg5baabbaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[4,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S3b95b436a89219c2.fees.valid (7/16384) (1/2048) r5baabbaaaaaabaaaab = true := by rw [panel_eq (a := r5baabbaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S3b95b436a89219c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3b95b436a89219c2.valid
theorem cents5baabbaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S3b95b436a89219c2.fees.pass 5 44 (select hg5baabbaaaaaabaaaab hw) (select vg5baabbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5baabbaaaaaabaaaab : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabaaaab hg5baabbaaaaaabaaaab vg5baabbaaaaaabaaaab cents5baabbaaaaaabaaaab
theorem g5baabbaaaaaabaaaa : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaabaaaa := cutY (region := r5baabbaaaaaabaaaa) g5baabbaaaaaabaaaaa g5baabbaaaaaabaaaab
noncomputable def r5baabbaaaaaabaaab : Panel := {r5baabbaaaaaabaaa with xl := r5baabbaaaaaabaaa.xl.mid r5baabbaaaaaabaaa.xr}
noncomputable def r5baabbaaaaaabaaaba : Panel := {r5baabbaaaaaabaaab with yr := r5baabbaaaaaabaaab.yl.mid r5baabbaaaaaabaaab.yr}
noncomputable def hg5baabbaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[]]
noncomputable def vg5baabbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaabaaaba : SqPack.T5.Cell19.CutGa.Sc01307fa1944a6d3.fees.valid (7/16384) (1/2048) r5baabbaaaaaabaaaba = true := by rw [panel_eq (a := r5baabbaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.Sc01307fa1944a6d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc01307fa1944a6d3.valid
theorem cents5baabbaaaaaabaaaba : SqPack.T5.Cell19.CutGa.Sc01307fa1944a6d3.fees.pass 5 44 (select hg5baabbaaaaaabaaaba hw) (select vg5baabbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5baabbaaaaaabaaaba : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabaaaba hg5baabbaaaaaabaaaba vg5baabbaaaaaabaaaba cents5baabbaaaaaabaaaba
noncomputable def r5baabbaaaaaabaaabb : Panel := {r5baabbaaaaaabaaab with yl := r5baabbaaaaaabaaab.yl.mid r5baabbaaaaaabaaab.yr}
noncomputable def r5baabbaaaaaabaaabba : Panel := {r5baabbaaaaaabaaabb with xr := r5baabbaaaaaabaaabb.xl.mid r5baabbaaaaaabaaabb.xr}
noncomputable def hg5baabbaaaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,3,0,0,0]]
noncomputable def vg5baabbaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaabaaabba : SqPack.T5.Cell19.CutGa.S37fe72b9ae2d3a1d.fees.valid (7/16384) (1/2048) r5baabbaaaaaabaaabba = true := by rw [panel_eq (a := r5baabbaaaaaabaaabba) (b := SqPack.T5.Cell19.CutGa.S37fe72b9ae2d3a1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S37fe72b9ae2d3a1d.valid
theorem cents5baabbaaaaaabaaabba : SqPack.T5.Cell19.CutGa.S37fe72b9ae2d3a1d.fees.pass 5 44 (select hg5baabbaaaaaabaaabba hw) (select vg5baabbaaaaaabaaabba vw) = true := by decide +kernel
theorem g5baabbaaaaaabaaabba : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabaaabba hg5baabbaaaaaabaaabba vg5baabbaaaaaabaaabba cents5baabbaaaaaabaaabba
noncomputable def r5baabbaaaaaabaaabbb : Panel := {r5baabbaaaaaabaaabb with xl := r5baabbaaaaaabaaabb.xl.mid r5baabbaaaaaabaaabb.xr}
noncomputable def r5baabbaaaaaabaaabbba : Panel := {r5baabbaaaaaabaaabbb with yr := r5baabbaaaaaabaaabbb.yl.mid r5baabbaaaaaabaaabbb.yr}
noncomputable def r5baabbaaaaaabaaabbbaa : Panel := {r5baabbaaaaaabaaabbba with xr := r5baabbaaaaaabaaabbba.xl.mid r5baabbaaaaaabaaabbba.xr}
noncomputable def r5baabbaaaaaabaaabbbaaa : Panel := {r5baabbaaaaaabaaabbbaa with yr := r5baabbaaaaaabaaabbbaa.yl.mid r5baabbaaaaaabaaabbbaa.yr}
noncomputable def hg5baabbaaaaaabaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[]]
noncomputable def vg5baabbaaaaaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaabaaabbbaaa : SqPack.T5.Cell19.CutGa.Sc056b17a7d4a0d22.fees.valid (7/16384) (1/2048) r5baabbaaaaaabaaabbbaaa = true := by rw [panel_eq (a := r5baabbaaaaaabaaabbbaaa) (b := SqPack.T5.Cell19.CutGa.Sc056b17a7d4a0d22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc056b17a7d4a0d22.valid
theorem cents5baabbaaaaaabaaabbbaaa : SqPack.T5.Cell19.CutGa.Sc056b17a7d4a0d22.fees.pass 5 44 (select hg5baabbaaaaaabaaabbbaaa hw) (select vg5baabbaaaaaabaaabbbaaa vw) = true := by decide +kernel
theorem g5baabbaaaaaabaaabbbaaa : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaabaaabbbaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabaaabbbaaa hg5baabbaaaaaabaaabbbaaa vg5baabbaaaaaabaaabbbaaa cents5baabbaaaaaabaaabbbaaa
noncomputable def r5baabbaaaaaabaaabbbaab : Panel := {r5baabbaaaaaabaaabbbaa with yl := r5baabbaaaaaabaaabbbaa.yl.mid r5baabbaaaaaabaaabbbaa.yr}
noncomputable def hg5baabbaaaaaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[6,1,0]]
noncomputable def vg5baabbaaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGa.S6430d7b2da4c3b73.fees.valid (7/16384) (1/2048) r5baabbaaaaaabaaabbbaab = true := by rw [panel_eq (a := r5baabbaaaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S6430d7b2da4c3b73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6430d7b2da4c3b73.valid
theorem cents5baabbaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGa.S6430d7b2da4c3b73.fees.pass 5 44 (select hg5baabbaaaaaabaaabbbaab hw) (select vg5baabbaaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5baabbaaaaaabaaabbbaab : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabaaabbbaab hg5baabbaaaaaabaaabbbaab vg5baabbaaaaaabaaabbbaab cents5baabbaaaaaabaaabbbaab
theorem g5baabbaaaaaabaaabbbaa : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaabaaabbbaa := cutY (region := r5baabbaaaaaabaaabbbaa) g5baabbaaaaaabaaabbbaaa g5baabbaaaaaabaaabbbaab
noncomputable def r5baabbaaaaaabaaabbbab : Panel := {r5baabbaaaaaabaaabbba with xl := r5baabbaaaaaabaaabbba.xl.mid r5baabbaaaaaabaaabbba.xr}
noncomputable def r5baabbaaaaaabaaabbbaba : Panel := {r5baabbaaaaaabaaabbbab with yr := r5baabbaaaaaabaaabbbab.yl.mid r5baabbaaaaaabaaabbbab.yr}
noncomputable def hg5baabbaaaaaabaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[]]
noncomputable def vg5baabbaaaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGa.S3f9f461faa54f1d3.fees.valid (7/16384) (1/2048) r5baabbaaaaaabaaabbbaba = true := by rw [panel_eq (a := r5baabbaaaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGa.S3f9f461faa54f1d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3f9f461faa54f1d3.valid
theorem cents5baabbaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGa.S3f9f461faa54f1d3.fees.pass 5 44 (select hg5baabbaaaaaabaaabbbaba hw) (select vg5baabbaaaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5baabbaaaaaabaaabbbaba : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabaaabbbaba hg5baabbaaaaaabaaabbbaba vg5baabbaaaaaabaaabbbaba cents5baabbaaaaaabaaabbbaba
noncomputable def r5baabbaaaaaabaaabbbabb : Panel := {r5baabbaaaaaabaaabbbab with yl := r5baabbaaaaaabaaabbbab.yl.mid r5baabbaaaaaabaaabbbab.yr}
noncomputable def hg5baabbaaaaaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[8,0]]
noncomputable def vg5baabbaaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.S62b418d02109dcee.fees.valid (7/16384) (1/2048) r5baabbaaaaaabaaabbbabb = true := by rw [panel_eq (a := r5baabbaaaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S62b418d02109dcee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S62b418d02109dcee.valid
theorem cents5baabbaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.S62b418d02109dcee.fees.pass 5 44 (select hg5baabbaaaaaabaaabbbabb hw) (select vg5baabbaaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5baabbaaaaaabaaabbbabb : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabaaabbbabb hg5baabbaaaaaabaaabbbabb vg5baabbaaaaaabaaabbbabb cents5baabbaaaaaabaaabbbabb
theorem g5baabbaaaaaabaaabbbab : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaabaaabbbab := cutY (region := r5baabbaaaaaabaaabbbab) g5baabbaaaaaabaaabbbaba g5baabbaaaaaabaaabbbabb
theorem g5baabbaaaaaabaaabbba : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaabaaabbba := cutX (region := r5baabbaaaaaabaaabbba) g5baabbaaaaaabaaabbbaa g5baabbaaaaaabaaabbbab
noncomputable def r5baabbaaaaaabaaabbbb : Panel := {r5baabbaaaaaabaaabbb with yl := r5baabbaaaaaabaaabbb.yl.mid r5baabbaaaaaabaaabbb.yr}
noncomputable def hg5baabbaaaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[4,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaabaaabbbb : SqPack.T5.Cell19.CutGa.Sfce826baef82d8c7.fees.valid (7/16384) (1/2048) r5baabbaaaaaabaaabbbb = true := by rw [panel_eq (a := r5baabbaaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGa.Sfce826baef82d8c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfce826baef82d8c7.valid
theorem cents5baabbaaaaaabaaabbbb : SqPack.T5.Cell19.CutGa.Sfce826baef82d8c7.fees.pass 5 44 (select hg5baabbaaaaaabaaabbbb hw) (select vg5baabbaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5baabbaaaaaabaaabbbb : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabaaabbbb hg5baabbaaaaaabaaabbbb vg5baabbaaaaaabaaabbbb cents5baabbaaaaaabaaabbbb
theorem g5baabbaaaaaabaaabbb : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaabaaabbb := cutY (region := r5baabbaaaaaabaaabbb) g5baabbaaaaaabaaabbba g5baabbaaaaaabaaabbbb
theorem g5baabbaaaaaabaaabb : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaabaaabb := cutX (region := r5baabbaaaaaabaaabb) g5baabbaaaaaabaaabba g5baabbaaaaaabaaabbb
theorem g5baabbaaaaaabaaab : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaabaaab := cutY (region := r5baabbaaaaaabaaab) g5baabbaaaaaabaaaba g5baabbaaaaaabaaabb
theorem g5baabbaaaaaabaaa : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaabaaa := cutX (region := r5baabbaaaaaabaaa) g5baabbaaaaaabaaaa g5baabbaaaaaabaaab
noncomputable def r5baabbaaaaaabaab : Panel := {r5baabbaaaaaabaa with yl := r5baabbaaaaaabaa.yl.mid r5baabbaaaaaabaa.yr}
noncomputable def hg5baabbaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaabaab : SqPack.T5.Cell19.CutGa.S321a408d6f51f415.fees.valid (7/16384) (1/2048) r5baabbaaaaaabaab = true := by rw [panel_eq (a := r5baabbaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.S321a408d6f51f415.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S321a408d6f51f415.valid
theorem cents5baabbaaaaaabaab : SqPack.T5.Cell19.CutGa.S321a408d6f51f415.fees.pass 5 44 (select hg5baabbaaaaaabaab hw) (select vg5baabbaaaaaabaab vw) = true := by decide +kernel
theorem g5baabbaaaaaabaab : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabaab hg5baabbaaaaaabaab vg5baabbaaaaaabaab cents5baabbaaaaaabaab
theorem g5baabbaaaaaabaa : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaabaa := cutY (region := r5baabbaaaaaabaa) g5baabbaaaaaabaaa g5baabbaaaaaabaab
noncomputable def r5baabbaaaaaabab : Panel := {r5baabbaaaaaaba with xl := r5baabbaaaaaaba.xl.mid r5baabbaaaaaaba.xr}
noncomputable def r5baabbaaaaaababa : Panel := {r5baabbaaaaaabab with yr := r5baabbaaaaaabab.yl.mid r5baabbaaaaaabab.yr}
noncomputable def r5baabbaaaaaababaa : Panel := {r5baabbaaaaaababa with xr := r5baabbaaaaaababa.xl.mid r5baabbaaaaaababa.xr}
noncomputable def r5baabbaaaaaababaaa : Panel := {r5baabbaaaaaababaa with yr := r5baabbaaaaaababaa.yl.mid r5baabbaaaaaababaa.yr}
noncomputable def hg5baabbaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[]]
noncomputable def vg5baabbaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaababaaa : SqPack.T5.Cell19.CutGa.Sb497bb630c5a0711.fees.valid (7/16384) (1/2048) r5baabbaaaaaababaaa = true := by rw [panel_eq (a := r5baabbaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.Sb497bb630c5a0711.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb497bb630c5a0711.valid
theorem cents5baabbaaaaaababaaa : SqPack.T5.Cell19.CutGa.Sb497bb630c5a0711.fees.pass 5 44 (select hg5baabbaaaaaababaaa hw) (select vg5baabbaaaaaababaaa vw) = true := by decide +kernel
theorem g5baabbaaaaaababaaa : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaababaaa hg5baabbaaaaaababaaa vg5baabbaaaaaababaaa cents5baabbaaaaaababaaa
noncomputable def r5baabbaaaaaababaab : Panel := {r5baabbaaaaaababaa with yl := r5baabbaaaaaababaa.yl.mid r5baabbaaaaaababaa.yr}
noncomputable def r5baabbaaaaaababaaba : Panel := {r5baabbaaaaaababaab with xr := r5baabbaaaaaababaab.xl.mid r5baabbaaaaaababaab.xr}
noncomputable def r5baabbaaaaaababaabaa : Panel := {r5baabbaaaaaababaaba with yr := r5baabbaaaaaababaaba.yl.mid r5baabbaaaaaababaaba.yr}
noncomputable def r5baabbaaaaaababaabaaa : Panel := {r5baabbaaaaaababaabaa with xr := r5baabbaaaaaababaabaa.xl.mid r5baabbaaaaaababaabaa.xr}
noncomputable def r5baabbaaaaaababaabaaaa : Panel := {r5baabbaaaaaababaabaaa with yr := r5baabbaaaaaababaabaaa.yl.mid r5baabbaaaaaababaabaaa.yr}
noncomputable def hg5baabbaaaaaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[]]
noncomputable def vg5baabbaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaababaabaaaa : SqPack.T5.Cell19.CutGa.S4bbf3674083bde1b.fees.valid (7/16384) (1/2048) r5baabbaaaaaababaabaaaa = true := by rw [panel_eq (a := r5baabbaaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.S4bbf3674083bde1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4bbf3674083bde1b.valid
theorem cents5baabbaaaaaababaabaaaa : SqPack.T5.Cell19.CutGa.S4bbf3674083bde1b.fees.pass 5 44 (select hg5baabbaaaaaababaabaaaa hw) (select vg5baabbaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5baabbaaaaaababaabaaaa : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaababaabaaaa hg5baabbaaaaaababaabaaaa vg5baabbaaaaaababaabaaaa cents5baabbaaaaaababaabaaaa
noncomputable def r5baabbaaaaaababaabaaab : Panel := {r5baabbaaaaaababaabaaa with yl := r5baabbaaaaaababaabaaa.yl.mid r5baabbaaaaaababaabaaa.yr}
noncomputable def hg5baabbaaaaaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[8,0]]
noncomputable def vg5baabbaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaababaabaaab : SqPack.T5.Cell19.CutGa.Sebecda6c59e94e57.fees.valid (7/16384) (1/2048) r5baabbaaaaaababaabaaab = true := by rw [panel_eq (a := r5baabbaaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGa.Sebecda6c59e94e57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sebecda6c59e94e57.valid
theorem cents5baabbaaaaaababaabaaab : SqPack.T5.Cell19.CutGa.Sebecda6c59e94e57.fees.pass 5 44 (select hg5baabbaaaaaababaabaaab hw) (select vg5baabbaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5baabbaaaaaababaabaaab : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaababaabaaab hg5baabbaaaaaababaabaaab vg5baabbaaaaaababaabaaab cents5baabbaaaaaababaabaaab
theorem g5baabbaaaaaababaabaaa : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaababaabaaa := cutY (region := r5baabbaaaaaababaabaaa) g5baabbaaaaaababaabaaaa g5baabbaaaaaababaabaaab
noncomputable def r5baabbaaaaaababaabaab : Panel := {r5baabbaaaaaababaabaa with xl := r5baabbaaaaaababaabaa.xl.mid r5baabbaaaaaababaabaa.xr}
noncomputable def r5baabbaaaaaababaabaaba : Panel := {r5baabbaaaaaababaabaab with yr := r5baabbaaaaaababaabaab.yl.mid r5baabbaaaaaababaabaab.yr}
noncomputable def hg5baabbaaaaaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[]]
noncomputable def vg5baabbaaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaababaabaaba : SqPack.T5.Cell19.CutGa.S26924b4f6ecea0fb.fees.valid (7/16384) (1/2048) r5baabbaaaaaababaabaaba = true := by rw [panel_eq (a := r5baabbaaaaaababaabaaba) (b := SqPack.T5.Cell19.CutGa.S26924b4f6ecea0fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S26924b4f6ecea0fb.valid
theorem cents5baabbaaaaaababaabaaba : SqPack.T5.Cell19.CutGa.S26924b4f6ecea0fb.fees.pass 5 44 (select hg5baabbaaaaaababaabaaba hw) (select vg5baabbaaaaaababaabaaba vw) = true := by decide +kernel
theorem g5baabbaaaaaababaabaaba : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaababaabaaba hg5baabbaaaaaababaabaaba vg5baabbaaaaaababaabaaba cents5baabbaaaaaababaabaaba
noncomputable def r5baabbaaaaaababaabaabb : Panel := {r5baabbaaaaaababaabaab with yl := r5baabbaaaaaababaabaab.yl.mid r5baabbaaaaaababaabaab.yr}
noncomputable def hg5baabbaaaaaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[8,0]]
noncomputable def vg5baabbaaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaababaabaabb : SqPack.T5.Cell19.CutGa.Sa6b6aeb426e90962.fees.valid (7/16384) (1/2048) r5baabbaaaaaababaabaabb = true := by rw [panel_eq (a := r5baabbaaaaaababaabaabb) (b := SqPack.T5.Cell19.CutGa.Sa6b6aeb426e90962.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa6b6aeb426e90962.valid
theorem cents5baabbaaaaaababaabaabb : SqPack.T5.Cell19.CutGa.Sa6b6aeb426e90962.fees.pass 5 44 (select hg5baabbaaaaaababaabaabb hw) (select vg5baabbaaaaaababaabaabb vw) = true := by decide +kernel
theorem g5baabbaaaaaababaabaabb : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaababaabaabb hg5baabbaaaaaababaabaabb vg5baabbaaaaaababaabaabb cents5baabbaaaaaababaabaabb
theorem g5baabbaaaaaababaabaab : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaababaabaab := cutY (region := r5baabbaaaaaababaabaab) g5baabbaaaaaababaabaaba g5baabbaaaaaababaabaabb
theorem g5baabbaaaaaababaabaa : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaababaabaa := cutX (region := r5baabbaaaaaababaabaa) g5baabbaaaaaababaabaaa g5baabbaaaaaababaabaab
noncomputable def r5baabbaaaaaababaabab : Panel := {r5baabbaaaaaababaaba with yl := r5baabbaaaaaababaaba.yl.mid r5baabbaaaaaababaaba.yr}
noncomputable def hg5baabbaaaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[4,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaababaabab : SqPack.T5.Cell19.CutGa.S9964d84baaf582e8.fees.valid (7/16384) (1/2048) r5baabbaaaaaababaabab = true := by rw [panel_eq (a := r5baabbaaaaaababaabab) (b := SqPack.T5.Cell19.CutGa.S9964d84baaf582e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9964d84baaf582e8.valid
theorem cents5baabbaaaaaababaabab : SqPack.T5.Cell19.CutGa.S9964d84baaf582e8.fees.pass 5 44 (select hg5baabbaaaaaababaabab hw) (select vg5baabbaaaaaababaabab vw) = true := by decide +kernel
theorem g5baabbaaaaaababaabab : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaababaabab hg5baabbaaaaaababaabab vg5baabbaaaaaababaabab cents5baabbaaaaaababaabab
theorem g5baabbaaaaaababaaba : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaababaaba := cutY (region := r5baabbaaaaaababaaba) g5baabbaaaaaababaabaa g5baabbaaaaaababaabab
noncomputable def r5baabbaaaaaababaabb : Panel := {r5baabbaaaaaababaab with xl := r5baabbaaaaaababaab.xl.mid r5baabbaaaaaababaab.xr}
noncomputable def r5baabbaaaaaababaabba : Panel := {r5baabbaaaaaababaabb with yr := r5baabbaaaaaababaabb.yl.mid r5baabbaaaaaababaabb.yr}
noncomputable def hg5baabbaaaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2]]
noncomputable def vg5baabbaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaababaabba : SqPack.T5.Cell19.CutGa.S2f6099de0e74c6a0.fees.valid (7/16384) (1/2048) r5baabbaaaaaababaabba = true := by rw [panel_eq (a := r5baabbaaaaaababaabba) (b := SqPack.T5.Cell19.CutGa.S2f6099de0e74c6a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2f6099de0e74c6a0.valid
theorem cents5baabbaaaaaababaabba : SqPack.T5.Cell19.CutGa.S2f6099de0e74c6a0.fees.pass 5 44 (select hg5baabbaaaaaababaabba hw) (select vg5baabbaaaaaababaabba vw) = true := by decide +kernel
theorem g5baabbaaaaaababaabba : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaababaabba hg5baabbaaaaaababaabba vg5baabbaaaaaababaabba cents5baabbaaaaaababaabba
noncomputable def r5baabbaaaaaababaabbb : Panel := {r5baabbaaaaaababaabb with yl := r5baabbaaaaaababaabb.yl.mid r5baabbaaaaaababaabb.yr}
noncomputable def hg5baabbaaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[5,0,0,0,0]]
noncomputable def vg5baabbaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaababaabbb : SqPack.T5.Cell19.CutGa.Sac15e03905c98ae1.fees.valid (7/16384) (1/2048) r5baabbaaaaaababaabbb = true := by rw [panel_eq (a := r5baabbaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGa.Sac15e03905c98ae1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sac15e03905c98ae1.valid
theorem cents5baabbaaaaaababaabbb : SqPack.T5.Cell19.CutGa.Sac15e03905c98ae1.fees.pass 5 44 (select hg5baabbaaaaaababaabbb hw) (select vg5baabbaaaaaababaabbb vw) = true := by decide +kernel
theorem g5baabbaaaaaababaabbb : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaababaabbb hg5baabbaaaaaababaabbb vg5baabbaaaaaababaabbb cents5baabbaaaaaababaabbb
theorem g5baabbaaaaaababaabb : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaababaabb := cutY (region := r5baabbaaaaaababaabb) g5baabbaaaaaababaabba g5baabbaaaaaababaabbb
theorem g5baabbaaaaaababaab : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaababaab := cutX (region := r5baabbaaaaaababaab) g5baabbaaaaaababaaba g5baabbaaaaaababaabb
theorem g5baabbaaaaaababaa : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaababaa := cutY (region := r5baabbaaaaaababaa) g5baabbaaaaaababaaa g5baabbaaaaaababaab
noncomputable def r5baabbaaaaaababab : Panel := {r5baabbaaaaaababa with xl := r5baabbaaaaaababa.xl.mid r5baabbaaaaaababa.xr}
noncomputable def r5baabbaaaaaabababa : Panel := {r5baabbaaaaaababab with yr := r5baabbaaaaaababab.yl.mid r5baabbaaaaaababab.yr}
noncomputable def hg5baabbaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[]]
noncomputable def vg5baabbaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaabababa : SqPack.T5.Cell19.CutGa.S933c4b8cc40e2a98.fees.valid (7/16384) (1/2048) r5baabbaaaaaabababa = true := by rw [panel_eq (a := r5baabbaaaaaabababa) (b := SqPack.T5.Cell19.CutGa.S933c4b8cc40e2a98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S933c4b8cc40e2a98.valid
theorem cents5baabbaaaaaabababa : SqPack.T5.Cell19.CutGa.S933c4b8cc40e2a98.fees.pass 5 44 (select hg5baabbaaaaaabababa hw) (select vg5baabbaaaaaabababa vw) = true := by decide +kernel
theorem g5baabbaaaaaabababa : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabababa hg5baabbaaaaaabababa vg5baabbaaaaaabababa cents5baabbaaaaaabababa
noncomputable def r5baabbaaaaaabababb : Panel := {r5baabbaaaaaababab with yl := r5baabbaaaaaababab.yl.mid r5baabbaaaaaababab.yr}
noncomputable def r5baabbaaaaaabababba : Panel := {r5baabbaaaaaabababb with xr := r5baabbaaaaaabababb.xl.mid r5baabbaaaaaabababb.xr}
noncomputable def r5baabbaaaaaabababbaa : Panel := {r5baabbaaaaaabababba with yr := r5baabbaaaaaabababba.yl.mid r5baabbaaaaaabababba.yr}
noncomputable def hg5baabbaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[]]
noncomputable def vg5baabbaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaabababbaa : SqPack.T5.Cell19.CutGa.S8457311062d2859f.fees.valid (7/16384) (1/2048) r5baabbaaaaaabababbaa = true := by rw [panel_eq (a := r5baabbaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.S8457311062d2859f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8457311062d2859f.valid
theorem cents5baabbaaaaaabababbaa : SqPack.T5.Cell19.CutGa.S8457311062d2859f.fees.pass 5 44 (select hg5baabbaaaaaabababbaa hw) (select vg5baabbaaaaaabababbaa vw) = true := by decide +kernel
theorem g5baabbaaaaaabababbaa : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabababbaa hg5baabbaaaaaabababbaa vg5baabbaaaaaabababbaa cents5baabbaaaaaabababbaa
noncomputable def r5baabbaaaaaabababbab : Panel := {r5baabbaaaaaabababba with yl := r5baabbaaaaaabababba.yl.mid r5baabbaaaaaabababba.yr}
noncomputable def hg5baabbaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[5,0,0,0,0]]
noncomputable def vg5baabbaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaabababbab : SqPack.T5.Cell19.CutGa.S99911f04173f8d3d.fees.valid (7/16384) (1/2048) r5baabbaaaaaabababbab = true := by rw [panel_eq (a := r5baabbaaaaaabababbab) (b := SqPack.T5.Cell19.CutGa.S99911f04173f8d3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S99911f04173f8d3d.valid
theorem cents5baabbaaaaaabababbab : SqPack.T5.Cell19.CutGa.S99911f04173f8d3d.fees.pass 5 44 (select hg5baabbaaaaaabababbab hw) (select vg5baabbaaaaaabababbab vw) = true := by decide +kernel
theorem g5baabbaaaaaabababbab : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabababbab hg5baabbaaaaaabababbab vg5baabbaaaaaabababbab cents5baabbaaaaaabababbab
theorem g5baabbaaaaaabababba : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaabababba := cutY (region := r5baabbaaaaaabababba) g5baabbaaaaaabababbaa g5baabbaaaaaabababbab
noncomputable def r5baabbaaaaaabababbb : Panel := {r5baabbaaaaaabababb with xl := r5baabbaaaaaabababb.xl.mid r5baabbaaaaaabababb.xr}
noncomputable def r5baabbaaaaaabababbba : Panel := {r5baabbaaaaaabababbb with yr := r5baabbaaaaaabababbb.yl.mid r5baabbaaaaaabababbb.yr}
noncomputable def hg5baabbaaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[]]
noncomputable def vg5baabbaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaabababbba : SqPack.T5.Cell19.CutGa.Sa6f07d988965a69c.fees.valid (7/16384) (1/2048) r5baabbaaaaaabababbba = true := by rw [panel_eq (a := r5baabbaaaaaabababbba) (b := SqPack.T5.Cell19.CutGa.Sa6f07d988965a69c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa6f07d988965a69c.valid
theorem cents5baabbaaaaaabababbba : SqPack.T5.Cell19.CutGa.Sa6f07d988965a69c.fees.pass 5 44 (select hg5baabbaaaaaabababbba hw) (select vg5baabbaaaaaabababbba vw) = true := by decide +kernel
theorem g5baabbaaaaaabababbba : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabababbba hg5baabbaaaaaabababbba vg5baabbaaaaaabababbba cents5baabbaaaaaabababbba
noncomputable def r5baabbaaaaaabababbbb : Panel := {r5baabbaaaaaabababbb with yl := r5baabbaaaaaabababbb.yl.mid r5baabbaaaaaabababbb.yr}
noncomputable def hg5baabbaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,5,0]]
noncomputable def vg5baabbaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaabababbbb : SqPack.T5.Cell19.CutGa.Scebb6449ffea3836.fees.valid (7/16384) (1/2048) r5baabbaaaaaabababbbb = true := by rw [panel_eq (a := r5baabbaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGa.Scebb6449ffea3836.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scebb6449ffea3836.valid
theorem cents5baabbaaaaaabababbbb : SqPack.T5.Cell19.CutGa.Scebb6449ffea3836.fees.pass 5 44 (select hg5baabbaaaaaabababbbb hw) (select vg5baabbaaaaaabababbbb vw) = true := by decide +kernel
theorem g5baabbaaaaaabababbbb : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabababbbb hg5baabbaaaaaabababbbb vg5baabbaaaaaabababbbb cents5baabbaaaaaabababbbb
theorem g5baabbaaaaaabababbb : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaabababbb := cutY (region := r5baabbaaaaaabababbb) g5baabbaaaaaabababbba g5baabbaaaaaabababbbb
theorem g5baabbaaaaaabababb : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaabababb := cutX (region := r5baabbaaaaaabababb) g5baabbaaaaaabababba g5baabbaaaaaabababbb
theorem g5baabbaaaaaababab : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaababab := cutY (region := r5baabbaaaaaababab) g5baabbaaaaaabababa g5baabbaaaaaabababb
theorem g5baabbaaaaaababa : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaababa := cutX (region := r5baabbaaaaaababa) g5baabbaaaaaababaa g5baabbaaaaaababab
noncomputable def r5baabbaaaaaababb : Panel := {r5baabbaaaaaabab with yl := r5baabbaaaaaabab.yl.mid r5baabbaaaaaabab.yr}
noncomputable def hg5baabbaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baabbaaaaaababb : SqPack.T5.Cell19.CutGa.Sec20ab96c61cdca2.fees.valid (7/16384) (1/2048) r5baabbaaaaaababb = true := by rw [panel_eq (a := r5baabbaaaaaababb) (b := SqPack.T5.Cell19.CutGa.Sec20ab96c61cdca2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sec20ab96c61cdca2.valid
theorem cents5baabbaaaaaababb : SqPack.T5.Cell19.CutGa.Sec20ab96c61cdca2.fees.pass 5 44 (select hg5baabbaaaaaababb hw) (select vg5baabbaaaaaababb vw) = true := by decide +kernel
theorem g5baabbaaaaaababb : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaababb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaababb hg5baabbaaaaaababb vg5baabbaaaaaababb cents5baabbaaaaaababb
theorem g5baabbaaaaaabab : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaabab := cutY (region := r5baabbaaaaaabab) g5baabbaaaaaababa g5baabbaaaaaababb
theorem g5baabbaaaaaaba : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaaba := cutX (region := r5baabbaaaaaaba) g5baabbaaaaaabaa g5baabbaaaaaabab
noncomputable def r5baabbaaaaaabb : Panel := {r5baabbaaaaaab with yl := r5baabbaaaaaab.yl.mid r5baabbaaaaaab.yr}
noncomputable def hg5baabbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaabb : SqPack.T5.Cell19.CutGa.S55b907d9c44ba253.fees.valid (7/16384) (1/2048) r5baabbaaaaaabb = true := by rw [panel_eq (a := r5baabbaaaaaabb) (b := SqPack.T5.Cell19.CutGa.S55b907d9c44ba253.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S55b907d9c44ba253.valid
theorem cents5baabbaaaaaabb : SqPack.T5.Cell19.CutGa.S55b907d9c44ba253.fees.pass 5 44 (select hg5baabbaaaaaabb hw) (select vg5baabbaaaaaabb vw) = true := by decide +kernel
theorem g5baabbaaaaaabb : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabb hg5baabbaaaaaabb vg5baabbaaaaaabb cents5baabbaaaaaabb
theorem g5baabbaaaaaab : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaab := cutY (region := r5baabbaaaaaab) g5baabbaaaaaaba g5baabbaaaaaabb
theorem g5baabbaaaaaa : At table 5 44 (7/16384) (1/2048) r5baabbaaaaaa := cutX (region := r5baabbaaaaaa) g5baabbaaaaaaa g5baabbaaaaaab
#print axioms g5baabbaaaaaa
end SqPack.T5.Cell19.Cut5N44B0
