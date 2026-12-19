import SqPack.T5.Cell19.Cut15N15B0Frame0
import SqPack.T5.Cell19.Cut15N15B0Window
import SqPack.T5.Cell19.CutGc222
import SqPack.T5.Cell19.CutGc223
import SqPack.T5.Cell19.CutGc224
import SqPack.T5.Cell19.CutGc225
import SqPack.T5.Cell19.CutGc226
import SqPack.T5.Cell19.CutGc227
import SqPack.T5.Cell19.CutGc228
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N15B0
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
noncomputable def r3abaaab : Panel := {r3abaaa with xl := r3abaaa.xl.mid r3abaaa.xr}
noncomputable def r3abaaaba : Panel := {r3abaaab with yr := r3abaaab.yl.mid r3abaaab.yr}
noncomputable def hg3abaaaba : List (List ℕ) := [[3,5,0,0,0,0,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg3abaaaba : List (List ℕ) := [[],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom3abaaaba : SqPack.T5.Cell19.CutGc.S87e5235067cbf6c0.fees.valid (1/16384) (1/8192) r3abaaaba = true := by rw [panel_eq (a := r3abaaaba) (b := SqPack.T5.Cell19.CutGc.S87e5235067cbf6c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S87e5235067cbf6c0.valid
theorem cents3abaaaba : SqPack.T5.Cell19.CutGc.S87e5235067cbf6c0.fees.pass 15 15 (select hg3abaaaba hw) (select vg3abaaaba vw) = true := by decide +kernel
theorem g3abaaaba : At table 15 15 (1/16384) (1/8192) r3abaaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaba hg3abaaaba vg3abaaaba cents3abaaaba
noncomputable def r3abaaabb : Panel := {r3abaaab with yl := r3abaaab.yl.mid r3abaaab.yr}
noncomputable def r3abaaabba : Panel := {r3abaaabb with xr := r3abaaabb.xl.mid r3abaaabb.xr}
noncomputable def r3abaaabbaa : Panel := {r3abaaabba with yr := r3abaaabba.yl.mid r3abaaabba.yr}
noncomputable def hg3abaaabbaa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abaaabbaa : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3abaaabbaa : SqPack.T5.Cell19.CutGc.Sf33fcea41450a9f7.fees.valid (1/16384) (1/8192) r3abaaabbaa = true := by rw [panel_eq (a := r3abaaabbaa) (b := SqPack.T5.Cell19.CutGc.Sf33fcea41450a9f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf33fcea41450a9f7.valid
theorem cents3abaaabbaa : SqPack.T5.Cell19.CutGc.Sf33fcea41450a9f7.fees.pass 15 15 (select hg3abaaabbaa hw) (select vg3abaaabbaa vw) = true := by decide +kernel
theorem g3abaaabbaa : At table 15 15 (1/16384) (1/8192) r3abaaabbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbaa hg3abaaabbaa vg3abaaabbaa cents3abaaabbaa
noncomputable def r3abaaabbab : Panel := {r3abaaabba with yl := r3abaaabba.yl.mid r3abaaabba.yr}
noncomputable def r3abaaabbaba : Panel := {r3abaaabbab with xr := r3abaaabbab.xl.mid r3abaaabbab.xr}
noncomputable def r3abaaabbabaa : Panel := {r3abaaabbaba with yr := r3abaaabbaba.yl.mid r3abaaabbaba.yr}
noncomputable def hg3abaaabbabaa : List (List ℕ) := [[2,0,5,0,0,1,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abaaabbabaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3abaaabbabaa : SqPack.T5.Cell19.CutGc.S59a31a91cee52865.fees.valid (1/16384) (1/8192) r3abaaabbabaa = true := by rw [panel_eq (a := r3abaaabbabaa) (b := SqPack.T5.Cell19.CutGc.S59a31a91cee52865.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S59a31a91cee52865.valid
theorem cents3abaaabbabaa : SqPack.T5.Cell19.CutGc.S59a31a91cee52865.fees.pass 15 15 (select hg3abaaabbabaa hw) (select vg3abaaabbabaa vw) = true := by decide +kernel
theorem g3abaaabbabaa : At table 15 15 (1/16384) (1/8192) r3abaaabbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbabaa hg3abaaabbabaa vg3abaaabbabaa cents3abaaabbabaa
noncomputable def r3abaaabbabab : Panel := {r3abaaabbaba with yl := r3abaaabbaba.yl.mid r3abaaabbaba.yr}
noncomputable def r3abaaabbababa : Panel := {r3abaaabbabab with xr := r3abaaabbabab.xl.mid r3abaaabbabab.xr}
noncomputable def r3abaaabbababaa : Panel := {r3abaaabbababa with yr := r3abaaabbababa.yl.mid r3abaaabbababa.yr}
noncomputable def r3abaaabbababaaa : Panel := {r3abaaabbababaa with xr := r3abaaabbababaa.xl.mid r3abaaabbababaa.xr}
noncomputable def hg3abaaabbababaaa : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbababaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbababaaa : SqPack.T5.Cell19.CutGc.Sa0c4e75c450fac2a.fees.valid (1/16384) (1/8192) r3abaaabbababaaa = true := by rw [panel_eq (a := r3abaaabbababaaa) (b := SqPack.T5.Cell19.CutGc.Sa0c4e75c450fac2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa0c4e75c450fac2a.valid
theorem cents3abaaabbababaaa : SqPack.T5.Cell19.CutGc.Sa0c4e75c450fac2a.fees.pass 15 15 (select hg3abaaabbababaaa hw) (select vg3abaaabbababaaa vw) = true := by decide +kernel
theorem g3abaaabbababaaa : At table 15 15 (1/16384) (1/8192) r3abaaabbababaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbababaaa hg3abaaabbababaaa vg3abaaabbababaaa cents3abaaabbababaaa
noncomputable def r3abaaabbababaab : Panel := {r3abaaabbababaa with xl := r3abaaabbababaa.xl.mid r3abaaabbababaa.xr}
noncomputable def r3abaaabbababaaba : Panel := {r3abaaabbababaab with yr := r3abaaabbababaab.yl.mid r3abaaabbababaab.yr}
noncomputable def hg3abaaabbababaaba : List (List ℕ) := [[2,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abaaabbababaaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbababaaba : SqPack.T5.Cell19.CutGc.Sfdb6fd382196f0c3.fees.valid (1/16384) (1/8192) r3abaaabbababaaba = true := by rw [panel_eq (a := r3abaaabbababaaba) (b := SqPack.T5.Cell19.CutGc.Sfdb6fd382196f0c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfdb6fd382196f0c3.valid
theorem cents3abaaabbababaaba : SqPack.T5.Cell19.CutGc.Sfdb6fd382196f0c3.fees.pass 15 15 (select hg3abaaabbababaaba hw) (select vg3abaaabbababaaba vw) = true := by decide +kernel
theorem g3abaaabbababaaba : At table 15 15 (1/16384) (1/8192) r3abaaabbababaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbababaaba hg3abaaabbababaaba vg3abaaabbababaaba cents3abaaabbababaaba
noncomputable def r3abaaabbababaabb : Panel := {r3abaaabbababaab with yl := r3abaaabbababaab.yl.mid r3abaaabbababaab.yr}
noncomputable def hg3abaaabbababaabb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbababaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbababaabb : SqPack.T5.Cell19.CutGc.Sbe83794c8a3142cd.fees.valid (1/16384) (1/8192) r3abaaabbababaabb = true := by rw [panel_eq (a := r3abaaabbababaabb) (b := SqPack.T5.Cell19.CutGc.Sbe83794c8a3142cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbe83794c8a3142cd.valid
theorem cents3abaaabbababaabb : SqPack.T5.Cell19.CutGc.Sbe83794c8a3142cd.fees.pass 15 15 (select hg3abaaabbababaabb hw) (select vg3abaaabbababaabb vw) = true := by decide +kernel
theorem g3abaaabbababaabb : At table 15 15 (1/16384) (1/8192) r3abaaabbababaabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbababaabb hg3abaaabbababaabb vg3abaaabbababaabb cents3abaaabbababaabb
theorem g3abaaabbababaab : At table 15 15 (1/16384) (1/8192) r3abaaabbababaab := cutY (region := r3abaaabbababaab) g3abaaabbababaaba g3abaaabbababaabb
theorem g3abaaabbababaa : At table 15 15 (1/16384) (1/8192) r3abaaabbababaa := cutX (region := r3abaaabbababaa) g3abaaabbababaaa g3abaaabbababaab
noncomputable def r3abaaabbababab : Panel := {r3abaaabbababa with yl := r3abaaabbababa.yl.mid r3abaaabbababa.yr}
noncomputable def hg3abaaabbababab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abaaabbababab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbababab : SqPack.T5.Cell19.CutGc.Sac7e7fb59c07c2a6.fees.valid (1/16384) (1/8192) r3abaaabbababab = true := by rw [panel_eq (a := r3abaaabbababab) (b := SqPack.T5.Cell19.CutGc.Sac7e7fb59c07c2a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sac7e7fb59c07c2a6.valid
theorem cents3abaaabbababab : SqPack.T5.Cell19.CutGc.Sac7e7fb59c07c2a6.fees.pass 15 15 (select hg3abaaabbababab hw) (select vg3abaaabbababab vw) = true := by decide +kernel
theorem g3abaaabbababab : At table 15 15 (1/16384) (1/8192) r3abaaabbababab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbababab hg3abaaabbababab vg3abaaabbababab cents3abaaabbababab
theorem g3abaaabbababa : At table 15 15 (1/16384) (1/8192) r3abaaabbababa := cutY (region := r3abaaabbababa) g3abaaabbababaa g3abaaabbababab
noncomputable def r3abaaabbababb : Panel := {r3abaaabbabab with xl := r3abaaabbabab.xl.mid r3abaaabbabab.xr}
noncomputable def r3abaaabbababba : Panel := {r3abaaabbababb with yr := r3abaaabbababb.yl.mid r3abaaabbababb.yr}
noncomputable def r3abaaabbababbaa : Panel := {r3abaaabbababba with xr := r3abaaabbababba.xl.mid r3abaaabbababba.xr}
noncomputable def r3abaaabbababbaaa : Panel := {r3abaaabbababbaa with yr := r3abaaabbababbaa.yl.mid r3abaaabbababbaa.yr}
noncomputable def hg3abaaabbababbaaa : List (List ℕ) := [[2,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abaaabbababbaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbababbaaa : SqPack.T5.Cell19.CutGc.S817d9f4ee1288d91.fees.valid (1/16384) (1/8192) r3abaaabbababbaaa = true := by rw [panel_eq (a := r3abaaabbababbaaa) (b := SqPack.T5.Cell19.CutGc.S817d9f4ee1288d91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S817d9f4ee1288d91.valid
theorem cents3abaaabbababbaaa : SqPack.T5.Cell19.CutGc.S817d9f4ee1288d91.fees.pass 15 15 (select hg3abaaabbababbaaa hw) (select vg3abaaabbababbaaa vw) = true := by decide +kernel
theorem g3abaaabbababbaaa : At table 15 15 (1/16384) (1/8192) r3abaaabbababbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbababbaaa hg3abaaabbababbaaa vg3abaaabbababbaaa cents3abaaabbababbaaa
noncomputable def r3abaaabbababbaab : Panel := {r3abaaabbababbaa with yl := r3abaaabbababbaa.yl.mid r3abaaabbababbaa.yr}
noncomputable def hg3abaaabbababbaab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbababbaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbababbaab : SqPack.T5.Cell19.CutGc.Sd0aab0f4f6a2b5be.fees.valid (1/16384) (1/8192) r3abaaabbababbaab = true := by rw [panel_eq (a := r3abaaabbababbaab) (b := SqPack.T5.Cell19.CutGc.Sd0aab0f4f6a2b5be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd0aab0f4f6a2b5be.valid
theorem cents3abaaabbababbaab : SqPack.T5.Cell19.CutGc.Sd0aab0f4f6a2b5be.fees.pass 15 15 (select hg3abaaabbababbaab hw) (select vg3abaaabbababbaab vw) = true := by decide +kernel
theorem g3abaaabbababbaab : At table 15 15 (1/16384) (1/8192) r3abaaabbababbaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbababbaab hg3abaaabbababbaab vg3abaaabbababbaab cents3abaaabbababbaab
theorem g3abaaabbababbaa : At table 15 15 (1/16384) (1/8192) r3abaaabbababbaa := cutY (region := r3abaaabbababbaa) g3abaaabbababbaaa g3abaaabbababbaab
noncomputable def r3abaaabbababbab : Panel := {r3abaaabbababba with xl := r3abaaabbababba.xl.mid r3abaaabbababba.xr}
noncomputable def r3abaaabbababbaba : Panel := {r3abaaabbababbab with yr := r3abaaabbababbab.yl.mid r3abaaabbababbab.yr}
noncomputable def hg3abaaabbababbaba : List (List ℕ) := [[2,0,5,0,0,0,0,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abaaabbababbaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3abaaabbababbaba : SqPack.T5.Cell19.CutGc.S7e9a629aec05f8c3.fees.valid (1/16384) (1/8192) r3abaaabbababbaba = true := by rw [panel_eq (a := r3abaaabbababbaba) (b := SqPack.T5.Cell19.CutGc.S7e9a629aec05f8c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7e9a629aec05f8c3.valid
theorem cents3abaaabbababbaba : SqPack.T5.Cell19.CutGc.S7e9a629aec05f8c3.fees.pass 15 15 (select hg3abaaabbababbaba hw) (select vg3abaaabbababbaba vw) = true := by decide +kernel
theorem g3abaaabbababbaba : At table 15 15 (1/16384) (1/8192) r3abaaabbababbaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbababbaba hg3abaaabbababbaba vg3abaaabbababbaba cents3abaaabbababbaba
noncomputable def r3abaaabbababbabb : Panel := {r3abaaabbababbab with yl := r3abaaabbababbab.yl.mid r3abaaabbababbab.yr}
noncomputable def hg3abaaabbababbabb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbababbabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbababbabb : SqPack.T5.Cell19.CutGc.Sf102e8f312236f06.fees.valid (1/16384) (1/8192) r3abaaabbababbabb = true := by rw [panel_eq (a := r3abaaabbababbabb) (b := SqPack.T5.Cell19.CutGc.Sf102e8f312236f06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf102e8f312236f06.valid
theorem cents3abaaabbababbabb : SqPack.T5.Cell19.CutGc.Sf102e8f312236f06.fees.pass 15 15 (select hg3abaaabbababbabb hw) (select vg3abaaabbababbabb vw) = true := by decide +kernel
theorem g3abaaabbababbabb : At table 15 15 (1/16384) (1/8192) r3abaaabbababbabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbababbabb hg3abaaabbababbabb vg3abaaabbababbabb cents3abaaabbababbabb
theorem g3abaaabbababbab : At table 15 15 (1/16384) (1/8192) r3abaaabbababbab := cutY (region := r3abaaabbababbab) g3abaaabbababbaba g3abaaabbababbabb
theorem g3abaaabbababba : At table 15 15 (1/16384) (1/8192) r3abaaabbababba := cutX (region := r3abaaabbababba) g3abaaabbababbaa g3abaaabbababbab
noncomputable def r3abaaabbababbb : Panel := {r3abaaabbababb with yl := r3abaaabbababb.yl.mid r3abaaabbababb.yr}
noncomputable def hg3abaaabbababbb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abaaabbababbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbababbb : SqPack.T5.Cell19.CutGc.S2d0b8bfc27b1e4f0.fees.valid (1/16384) (1/8192) r3abaaabbababbb = true := by rw [panel_eq (a := r3abaaabbababbb) (b := SqPack.T5.Cell19.CutGc.S2d0b8bfc27b1e4f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2d0b8bfc27b1e4f0.valid
theorem cents3abaaabbababbb : SqPack.T5.Cell19.CutGc.S2d0b8bfc27b1e4f0.fees.pass 15 15 (select hg3abaaabbababbb hw) (select vg3abaaabbababbb vw) = true := by decide +kernel
theorem g3abaaabbababbb : At table 15 15 (1/16384) (1/8192) r3abaaabbababbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbababbb hg3abaaabbababbb vg3abaaabbababbb cents3abaaabbababbb
theorem g3abaaabbababb : At table 15 15 (1/16384) (1/8192) r3abaaabbababb := cutY (region := r3abaaabbababb) g3abaaabbababba g3abaaabbababbb
theorem g3abaaabbabab : At table 15 15 (1/16384) (1/8192) r3abaaabbabab := cutX (region := r3abaaabbabab) g3abaaabbababa g3abaaabbababb
theorem g3abaaabbaba : At table 15 15 (1/16384) (1/8192) r3abaaabbaba := cutY (region := r3abaaabbaba) g3abaaabbabaa g3abaaabbabab
noncomputable def r3abaaabbabb : Panel := {r3abaaabbab with xl := r3abaaabbab.xl.mid r3abaaabbab.xr}
noncomputable def r3abaaabbabba : Panel := {r3abaaabbabb with yr := r3abaaabbabb.yl.mid r3abaaabbabb.yr}
noncomputable def hg3abaaabbabba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abaaabbabba : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3abaaabbabba : SqPack.T5.Cell19.CutGc.S98d394c6ca639c88.fees.valid (1/16384) (1/8192) r3abaaabbabba = true := by rw [panel_eq (a := r3abaaabbabba) (b := SqPack.T5.Cell19.CutGc.S98d394c6ca639c88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S98d394c6ca639c88.valid
theorem cents3abaaabbabba : SqPack.T5.Cell19.CutGc.S98d394c6ca639c88.fees.pass 15 15 (select hg3abaaabbabba hw) (select vg3abaaabbabba vw) = true := by decide +kernel
theorem g3abaaabbabba : At table 15 15 (1/16384) (1/8192) r3abaaabbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbabba hg3abaaabbabba vg3abaaabbabba cents3abaaabbabba
noncomputable def r3abaaabbabbb : Panel := {r3abaaabbabb with yl := r3abaaabbabb.yl.mid r3abaaabbabb.yr}
noncomputable def r3abaaabbabbba : Panel := {r3abaaabbabbb with xr := r3abaaabbabbb.xl.mid r3abaaabbabbb.xr}
noncomputable def r3abaaabbabbbaa : Panel := {r3abaaabbabbba with yr := r3abaaabbabbba.yl.mid r3abaaabbabbba.yr}
noncomputable def hg3abaaabbabbbaa : List (List ℕ) := [[0,0,0,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbabbbaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbabbbaa : SqPack.T5.Cell19.CutGc.S37819dd40cfac671.fees.valid (1/16384) (1/8192) r3abaaabbabbbaa = true := by rw [panel_eq (a := r3abaaabbabbbaa) (b := SqPack.T5.Cell19.CutGc.S37819dd40cfac671.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S37819dd40cfac671.valid
theorem cents3abaaabbabbbaa : SqPack.T5.Cell19.CutGc.S37819dd40cfac671.fees.pass 15 15 (select hg3abaaabbabbbaa hw) (select vg3abaaabbabbbaa vw) = true := by decide +kernel
theorem g3abaaabbabbbaa : At table 15 15 (1/16384) (1/8192) r3abaaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbabbbaa hg3abaaabbabbbaa vg3abaaabbabbbaa cents3abaaabbabbbaa
noncomputable def r3abaaabbabbbab : Panel := {r3abaaabbabbba with yl := r3abaaabbabbba.yl.mid r3abaaabbabbba.yr}
noncomputable def hg3abaaabbabbbab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abaaabbabbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbabbbab : SqPack.T5.Cell19.CutGc.S14b46c2bd763a48d.fees.valid (1/16384) (1/8192) r3abaaabbabbbab = true := by rw [panel_eq (a := r3abaaabbabbbab) (b := SqPack.T5.Cell19.CutGc.S14b46c2bd763a48d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S14b46c2bd763a48d.valid
theorem cents3abaaabbabbbab : SqPack.T5.Cell19.CutGc.S14b46c2bd763a48d.fees.pass 15 15 (select hg3abaaabbabbbab hw) (select vg3abaaabbabbbab vw) = true := by decide +kernel
theorem g3abaaabbabbbab : At table 15 15 (1/16384) (1/8192) r3abaaabbabbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbabbbab hg3abaaabbabbbab vg3abaaabbabbbab cents3abaaabbabbbab
theorem g3abaaabbabbba : At table 15 15 (1/16384) (1/8192) r3abaaabbabbba := cutY (region := r3abaaabbabbba) g3abaaabbabbbaa g3abaaabbabbbab
noncomputable def r3abaaabbabbbb : Panel := {r3abaaabbabbb with xl := r3abaaabbabbb.xl.mid r3abaaabbabbb.xr}
noncomputable def r3abaaabbabbbba : Panel := {r3abaaabbabbbb with yr := r3abaaabbabbbb.yl.mid r3abaaabbabbbb.yr}
noncomputable def hg3abaaabbabbbba : List (List ℕ) := [[2,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abaaabbabbbba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbabbbba : SqPack.T5.Cell19.CutGc.Se5c7b63f0c70b21c.fees.valid (1/16384) (1/8192) r3abaaabbabbbba = true := by rw [panel_eq (a := r3abaaabbabbbba) (b := SqPack.T5.Cell19.CutGc.Se5c7b63f0c70b21c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se5c7b63f0c70b21c.valid
theorem cents3abaaabbabbbba : SqPack.T5.Cell19.CutGc.Se5c7b63f0c70b21c.fees.pass 15 15 (select hg3abaaabbabbbba hw) (select vg3abaaabbabbbba vw) = true := by decide +kernel
theorem g3abaaabbabbbba : At table 15 15 (1/16384) (1/8192) r3abaaabbabbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbabbbba hg3abaaabbabbbba vg3abaaabbabbbba cents3abaaabbabbbba
noncomputable def r3abaaabbabbbbb : Panel := {r3abaaabbabbbb with yl := r3abaaabbabbbb.yl.mid r3abaaabbabbbb.yr}
noncomputable def hg3abaaabbabbbbb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbabbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbabbbbb : SqPack.T5.Cell19.CutGc.Sce6530c3a6b1f7bc.fees.valid (1/16384) (1/8192) r3abaaabbabbbbb = true := by rw [panel_eq (a := r3abaaabbabbbbb) (b := SqPack.T5.Cell19.CutGc.Sce6530c3a6b1f7bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sce6530c3a6b1f7bc.valid
theorem cents3abaaabbabbbbb : SqPack.T5.Cell19.CutGc.Sce6530c3a6b1f7bc.fees.pass 15 15 (select hg3abaaabbabbbbb hw) (select vg3abaaabbabbbbb vw) = true := by decide +kernel
theorem g3abaaabbabbbbb : At table 15 15 (1/16384) (1/8192) r3abaaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbabbbbb hg3abaaabbabbbbb vg3abaaabbabbbbb cents3abaaabbabbbbb
theorem g3abaaabbabbbb : At table 15 15 (1/16384) (1/8192) r3abaaabbabbbb := cutY (region := r3abaaabbabbbb) g3abaaabbabbbba g3abaaabbabbbbb
theorem g3abaaabbabbb : At table 15 15 (1/16384) (1/8192) r3abaaabbabbb := cutX (region := r3abaaabbabbb) g3abaaabbabbba g3abaaabbabbbb
theorem g3abaaabbabb : At table 15 15 (1/16384) (1/8192) r3abaaabbabb := cutY (region := r3abaaabbabb) g3abaaabbabba g3abaaabbabbb
theorem g3abaaabbab : At table 15 15 (1/16384) (1/8192) r3abaaabbab := cutX (region := r3abaaabbab) g3abaaabbaba g3abaaabbabb
theorem g3abaaabba : At table 15 15 (1/16384) (1/8192) r3abaaabba := cutY (region := r3abaaabba) g3abaaabbaa g3abaaabbab
noncomputable def r3abaaabbb : Panel := {r3abaaabb with xl := r3abaaabb.xl.mid r3abaaabb.xr}
noncomputable def r3abaaabbba : Panel := {r3abaaabbb with yr := r3abaaabbb.yl.mid r3abaaabbb.yr}
noncomputable def hg3abaaabbba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg3abaaabbba : List (List ℕ) := [[],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3abaaabbba : SqPack.T5.Cell19.CutGc.S8abcfd251512e6fd.fees.valid (1/16384) (1/8192) r3abaaabbba = true := by rw [panel_eq (a := r3abaaabbba) (b := SqPack.T5.Cell19.CutGc.S8abcfd251512e6fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8abcfd251512e6fd.valid
theorem cents3abaaabbba : SqPack.T5.Cell19.CutGc.S8abcfd251512e6fd.fees.pass 15 15 (select hg3abaaabbba hw) (select vg3abaaabbba vw) = true := by decide +kernel
theorem g3abaaabbba : At table 15 15 (1/16384) (1/8192) r3abaaabbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbba hg3abaaabbba vg3abaaabbba cents3abaaabbba
noncomputable def r3abaaabbbb : Panel := {r3abaaabbb with yl := r3abaaabbb.yl.mid r3abaaabbb.yr}
noncomputable def r3abaaabbbba : Panel := {r3abaaabbbb with xr := r3abaaabbbb.xl.mid r3abaaabbbb.xr}
noncomputable def r3abaaabbbbaa : Panel := {r3abaaabbbba with yr := r3abaaabbbba.yl.mid r3abaaabbbba.yr}
noncomputable def hg3abaaabbbbaa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abaaabbbbaa : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3abaaabbbbaa : SqPack.T5.Cell19.CutGc.S6f8db29d58e0d528.fees.valid (1/16384) (1/8192) r3abaaabbbbaa = true := by rw [panel_eq (a := r3abaaabbbbaa) (b := SqPack.T5.Cell19.CutGc.S6f8db29d58e0d528.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6f8db29d58e0d528.valid
theorem cents3abaaabbbbaa : SqPack.T5.Cell19.CutGc.S6f8db29d58e0d528.fees.pass 15 15 (select hg3abaaabbbbaa hw) (select vg3abaaabbbbaa vw) = true := by decide +kernel
theorem g3abaaabbbbaa : At table 15 15 (1/16384) (1/8192) r3abaaabbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbbbaa hg3abaaabbbbaa vg3abaaabbbbaa cents3abaaabbbbaa
noncomputable def r3abaaabbbbab : Panel := {r3abaaabbbba with yl := r3abaaabbbba.yl.mid r3abaaabbbba.yr}
noncomputable def r3abaaabbbbaba : Panel := {r3abaaabbbbab with xr := r3abaaabbbbab.xl.mid r3abaaabbbbab.xr}
noncomputable def r3abaaabbbbabaa : Panel := {r3abaaabbbbaba with yr := r3abaaabbbbaba.yl.mid r3abaaabbbbaba.yr}
noncomputable def hg3abaaabbbbabaa : List (List ℕ) := [[2,0,5,0,0,1,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abaaabbbbabaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3abaaabbbbabaa : SqPack.T5.Cell19.CutGc.Sb2c0431b7d2e643b.fees.valid (1/16384) (1/8192) r3abaaabbbbabaa = true := by rw [panel_eq (a := r3abaaabbbbabaa) (b := SqPack.T5.Cell19.CutGc.Sb2c0431b7d2e643b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb2c0431b7d2e643b.valid
theorem cents3abaaabbbbabaa : SqPack.T5.Cell19.CutGc.Sb2c0431b7d2e643b.fees.pass 15 15 (select hg3abaaabbbbabaa hw) (select vg3abaaabbbbabaa vw) = true := by decide +kernel
theorem g3abaaabbbbabaa : At table 15 15 (1/16384) (1/8192) r3abaaabbbbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbbbabaa hg3abaaabbbbabaa vg3abaaabbbbabaa cents3abaaabbbbabaa
noncomputable def r3abaaabbbbabab : Panel := {r3abaaabbbbaba with yl := r3abaaabbbbaba.yl.mid r3abaaabbbbaba.yr}
noncomputable def hg3abaaabbbbabab : List (List ℕ) := [[1,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbbbabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbbbabab : SqPack.T5.Cell19.CutGc.S7f818218f9d99534.fees.valid (1/16384) (1/8192) r3abaaabbbbabab = true := by rw [panel_eq (a := r3abaaabbbbabab) (b := SqPack.T5.Cell19.CutGc.S7f818218f9d99534.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7f818218f9d99534.valid
theorem cents3abaaabbbbabab : SqPack.T5.Cell19.CutGc.S7f818218f9d99534.fees.pass 15 15 (select hg3abaaabbbbabab hw) (select vg3abaaabbbbabab vw) = true := by decide +kernel
theorem g3abaaabbbbabab : At table 15 15 (1/16384) (1/8192) r3abaaabbbbabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbbbabab hg3abaaabbbbabab vg3abaaabbbbabab cents3abaaabbbbabab
theorem g3abaaabbbbaba : At table 15 15 (1/16384) (1/8192) r3abaaabbbbaba := cutY (region := r3abaaabbbbaba) g3abaaabbbbabaa g3abaaabbbbabab
noncomputable def r3abaaabbbbabb : Panel := {r3abaaabbbbab with xl := r3abaaabbbbab.xl.mid r3abaaabbbbab.xr}
noncomputable def r3abaaabbbbabba : Panel := {r3abaaabbbbabb with yr := r3abaaabbbbabb.yl.mid r3abaaabbbbabb.yr}
noncomputable def hg3abaaabbbbabba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abaaabbbbabba : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3abaaabbbbabba : SqPack.T5.Cell19.CutGc.S0e320ffdd31367ee.fees.valid (1/16384) (1/8192) r3abaaabbbbabba = true := by rw [panel_eq (a := r3abaaabbbbabba) (b := SqPack.T5.Cell19.CutGc.S0e320ffdd31367ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0e320ffdd31367ee.valid
theorem cents3abaaabbbbabba : SqPack.T5.Cell19.CutGc.S0e320ffdd31367ee.fees.pass 15 15 (select hg3abaaabbbbabba hw) (select vg3abaaabbbbabba vw) = true := by decide +kernel
theorem g3abaaabbbbabba : At table 15 15 (1/16384) (1/8192) r3abaaabbbbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbbbabba hg3abaaabbbbabba vg3abaaabbbbabba cents3abaaabbbbabba
noncomputable def r3abaaabbbbabbb : Panel := {r3abaaabbbbabb with yl := r3abaaabbbbabb.yl.mid r3abaaabbbbabb.yr}
noncomputable def hg3abaaabbbbabbb : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbbbabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbbbabbb : SqPack.T5.Cell19.CutGc.S5679388154788397.fees.valid (1/16384) (1/8192) r3abaaabbbbabbb = true := by rw [panel_eq (a := r3abaaabbbbabbb) (b := SqPack.T5.Cell19.CutGc.S5679388154788397.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5679388154788397.valid
theorem cents3abaaabbbbabbb : SqPack.T5.Cell19.CutGc.S5679388154788397.fees.pass 15 15 (select hg3abaaabbbbabbb hw) (select vg3abaaabbbbabbb vw) = true := by decide +kernel
theorem g3abaaabbbbabbb : At table 15 15 (1/16384) (1/8192) r3abaaabbbbabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbbbabbb hg3abaaabbbbabbb vg3abaaabbbbabbb cents3abaaabbbbabbb
theorem g3abaaabbbbabb : At table 15 15 (1/16384) (1/8192) r3abaaabbbbabb := cutY (region := r3abaaabbbbabb) g3abaaabbbbabba g3abaaabbbbabbb
theorem g3abaaabbbbab : At table 15 15 (1/16384) (1/8192) r3abaaabbbbab := cutX (region := r3abaaabbbbab) g3abaaabbbbaba g3abaaabbbbabb
theorem g3abaaabbbba : At table 15 15 (1/16384) (1/8192) r3abaaabbbba := cutY (region := r3abaaabbbba) g3abaaabbbbaa g3abaaabbbbab
noncomputable def r3abaaabbbbb : Panel := {r3abaaabbbb with xl := r3abaaabbbb.xl.mid r3abaaabbbb.xr}
noncomputable def r3abaaabbbbba : Panel := {r3abaaabbbbb with yr := r3abaaabbbbb.yl.mid r3abaaabbbbb.yr}
noncomputable def hg3abaaabbbbba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abaaabbbbba : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3abaaabbbbba : SqPack.T5.Cell19.CutGc.Sb1c48561d68b186d.fees.valid (1/16384) (1/8192) r3abaaabbbbba = true := by rw [panel_eq (a := r3abaaabbbbba) (b := SqPack.T5.Cell19.CutGc.Sb1c48561d68b186d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb1c48561d68b186d.valid
theorem cents3abaaabbbbba : SqPack.T5.Cell19.CutGc.Sb1c48561d68b186d.fees.pass 15 15 (select hg3abaaabbbbba hw) (select vg3abaaabbbbba vw) = true := by decide +kernel
theorem g3abaaabbbbba : At table 15 15 (1/16384) (1/8192) r3abaaabbbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbbbba hg3abaaabbbbba vg3abaaabbbbba cents3abaaabbbbba
noncomputable def r3abaaabbbbbb : Panel := {r3abaaabbbbb with yl := r3abaaabbbbb.yl.mid r3abaaabbbbb.yr}
noncomputable def r3abaaabbbbbba : Panel := {r3abaaabbbbbb with xr := r3abaaabbbbbb.xl.mid r3abaaabbbbbb.xr}
noncomputable def r3abaaabbbbbbaa : Panel := {r3abaaabbbbbba with yr := r3abaaabbbbbba.yl.mid r3abaaabbbbbba.yr}
noncomputable def hg3abaaabbbbbbaa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abaaabbbbbbaa : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3abaaabbbbbbaa : SqPack.T5.Cell19.CutGc.Sdcdf3094cd6ddd15.fees.valid (1/16384) (1/8192) r3abaaabbbbbbaa = true := by rw [panel_eq (a := r3abaaabbbbbbaa) (b := SqPack.T5.Cell19.CutGc.Sdcdf3094cd6ddd15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdcdf3094cd6ddd15.valid
theorem cents3abaaabbbbbbaa : SqPack.T5.Cell19.CutGc.Sdcdf3094cd6ddd15.fees.pass 15 15 (select hg3abaaabbbbbbaa hw) (select vg3abaaabbbbbbaa vw) = true := by decide +kernel
theorem g3abaaabbbbbbaa : At table 15 15 (1/16384) (1/8192) r3abaaabbbbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbbbbbaa hg3abaaabbbbbbaa vg3abaaabbbbbbaa cents3abaaabbbbbbaa
noncomputable def r3abaaabbbbbbab : Panel := {r3abaaabbbbbba with yl := r3abaaabbbbbba.yl.mid r3abaaabbbbbba.yr}
noncomputable def r3abaaabbbbbbaba : Panel := {r3abaaabbbbbbab with xr := r3abaaabbbbbbab.xl.mid r3abaaabbbbbbab.xr}
noncomputable def r3abaaabbbbbbabaa : Panel := {r3abaaabbbbbbaba with yr := r3abaaabbbbbbaba.yl.mid r3abaaabbbbbbaba.yr}
noncomputable def hg3abaaabbbbbbabaa : List (List ℕ) := [[2,0,5,0,0,1,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abaaabbbbbbabaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3abaaabbbbbbabaa : SqPack.T5.Cell19.CutGc.Sc3f0686bcd2de6a2.fees.valid (1/16384) (1/8192) r3abaaabbbbbbabaa = true := by rw [panel_eq (a := r3abaaabbbbbbabaa) (b := SqPack.T5.Cell19.CutGc.Sc3f0686bcd2de6a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc3f0686bcd2de6a2.valid
theorem cents3abaaabbbbbbabaa : SqPack.T5.Cell19.CutGc.Sc3f0686bcd2de6a2.fees.pass 15 15 (select hg3abaaabbbbbbabaa hw) (select vg3abaaabbbbbbabaa vw) = true := by decide +kernel
theorem g3abaaabbbbbbabaa : At table 15 15 (1/16384) (1/8192) r3abaaabbbbbbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbbbbbabaa hg3abaaabbbbbbabaa vg3abaaabbbbbbabaa cents3abaaabbbbbbabaa
noncomputable def r3abaaabbbbbbabab : Panel := {r3abaaabbbbbbaba with yl := r3abaaabbbbbbaba.yl.mid r3abaaabbbbbbaba.yr}
noncomputable def hg3abaaabbbbbbabab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abaaabbbbbbabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbbbbbabab : SqPack.T5.Cell19.CutGc.Sa9a41e4d5400b472.fees.valid (1/16384) (1/8192) r3abaaabbbbbbabab = true := by rw [panel_eq (a := r3abaaabbbbbbabab) (b := SqPack.T5.Cell19.CutGc.Sa9a41e4d5400b472.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa9a41e4d5400b472.valid
theorem cents3abaaabbbbbbabab : SqPack.T5.Cell19.CutGc.Sa9a41e4d5400b472.fees.pass 15 15 (select hg3abaaabbbbbbabab hw) (select vg3abaaabbbbbbabab vw) = true := by decide +kernel
theorem g3abaaabbbbbbabab : At table 15 15 (1/16384) (1/8192) r3abaaabbbbbbabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbbbbbabab hg3abaaabbbbbbabab vg3abaaabbbbbbabab cents3abaaabbbbbbabab
theorem g3abaaabbbbbbaba : At table 15 15 (1/16384) (1/8192) r3abaaabbbbbbaba := cutY (region := r3abaaabbbbbbaba) g3abaaabbbbbbabaa g3abaaabbbbbbabab
noncomputable def r3abaaabbbbbbabb : Panel := {r3abaaabbbbbbab with xl := r3abaaabbbbbbab.xl.mid r3abaaabbbbbbab.xr}
noncomputable def r3abaaabbbbbbabba : Panel := {r3abaaabbbbbbabb with yr := r3abaaabbbbbbabb.yl.mid r3abaaabbbbbbabb.yr}
noncomputable def hg3abaaabbbbbbabba : List (List ℕ) := [[2,0,5,0,0,1,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abaaabbbbbbabba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3abaaabbbbbbabba : SqPack.T5.Cell19.CutGc.S50b948cd7bf04b9f.fees.valid (1/16384) (1/8192) r3abaaabbbbbbabba = true := by rw [panel_eq (a := r3abaaabbbbbbabba) (b := SqPack.T5.Cell19.CutGc.S50b948cd7bf04b9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S50b948cd7bf04b9f.valid
theorem cents3abaaabbbbbbabba : SqPack.T5.Cell19.CutGc.S50b948cd7bf04b9f.fees.pass 15 15 (select hg3abaaabbbbbbabba hw) (select vg3abaaabbbbbbabba vw) = true := by decide +kernel
theorem g3abaaabbbbbbabba : At table 15 15 (1/16384) (1/8192) r3abaaabbbbbbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbbbbbabba hg3abaaabbbbbbabba vg3abaaabbbbbbabba cents3abaaabbbbbbabba
noncomputable def r3abaaabbbbbbabbb : Panel := {r3abaaabbbbbbabb with yl := r3abaaabbbbbbabb.yl.mid r3abaaabbbbbbabb.yr}
noncomputable def hg3abaaabbbbbbabbb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbbbbbabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbbbbbabbb : SqPack.T5.Cell19.CutGc.Sebecf97c068cab6f.fees.valid (1/16384) (1/8192) r3abaaabbbbbbabbb = true := by rw [panel_eq (a := r3abaaabbbbbbabbb) (b := SqPack.T5.Cell19.CutGc.Sebecf97c068cab6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sebecf97c068cab6f.valid
theorem cents3abaaabbbbbbabbb : SqPack.T5.Cell19.CutGc.Sebecf97c068cab6f.fees.pass 15 15 (select hg3abaaabbbbbbabbb hw) (select vg3abaaabbbbbbabbb vw) = true := by decide +kernel
theorem g3abaaabbbbbbabbb : At table 15 15 (1/16384) (1/8192) r3abaaabbbbbbabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbbbbbabbb hg3abaaabbbbbbabbb vg3abaaabbbbbbabbb cents3abaaabbbbbbabbb
theorem g3abaaabbbbbbabb : At table 15 15 (1/16384) (1/8192) r3abaaabbbbbbabb := cutY (region := r3abaaabbbbbbabb) g3abaaabbbbbbabba g3abaaabbbbbbabbb
theorem g3abaaabbbbbbab : At table 15 15 (1/16384) (1/8192) r3abaaabbbbbbab := cutX (region := r3abaaabbbbbbab) g3abaaabbbbbbaba g3abaaabbbbbbabb
theorem g3abaaabbbbbba : At table 15 15 (1/16384) (1/8192) r3abaaabbbbbba := cutY (region := r3abaaabbbbbba) g3abaaabbbbbbaa g3abaaabbbbbbab
noncomputable def r3abaaabbbbbbb : Panel := {r3abaaabbbbbb with xl := r3abaaabbbbbb.xl.mid r3abaaabbbbbb.xr}
noncomputable def hg3abaaabbbbbbb : List (List ℕ) := [[1,0,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbbbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbbbbbb : SqPack.T5.Cell19.CutGc.Sabda5f95cafb9c4a.fees.valid (1/16384) (1/8192) r3abaaabbbbbbb = true := by rw [panel_eq (a := r3abaaabbbbbbb) (b := SqPack.T5.Cell19.CutGc.Sabda5f95cafb9c4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sabda5f95cafb9c4a.valid
theorem cents3abaaabbbbbbb : SqPack.T5.Cell19.CutGc.Sabda5f95cafb9c4a.fees.pass 15 15 (select hg3abaaabbbbbbb hw) (select vg3abaaabbbbbbb vw) = true := by decide +kernel
theorem g3abaaabbbbbbb : At table 15 15 (1/16384) (1/8192) r3abaaabbbbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbbbbbb hg3abaaabbbbbbb vg3abaaabbbbbbb cents3abaaabbbbbbb
theorem g3abaaabbbbbb : At table 15 15 (1/16384) (1/8192) r3abaaabbbbbb := cutX (region := r3abaaabbbbbb) g3abaaabbbbbba g3abaaabbbbbbb
theorem g3abaaabbbbb : At table 15 15 (1/16384) (1/8192) r3abaaabbbbb := cutY (region := r3abaaabbbbb) g3abaaabbbbba g3abaaabbbbbb
theorem g3abaaabbbb : At table 15 15 (1/16384) (1/8192) r3abaaabbbb := cutX (region := r3abaaabbbb) g3abaaabbbba g3abaaabbbbb
theorem g3abaaabbb : At table 15 15 (1/16384) (1/8192) r3abaaabbb := cutY (region := r3abaaabbb) g3abaaabbba g3abaaabbbb
theorem g3abaaabb : At table 15 15 (1/16384) (1/8192) r3abaaabb := cutX (region := r3abaaabb) g3abaaabba g3abaaabbb
theorem g3abaaab : At table 15 15 (1/16384) (1/8192) r3abaaab := cutY (region := r3abaaab) g3abaaaba g3abaaabb
#print axioms g3abaaab
end SqPack.T5.Cell19.Cut15N15B0
