import SqPack.T5.Cell19.Cut15N15B0Frame1
import SqPack.T5.Cell19.Cut15N15B0Window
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
noncomputable def r3abbaab : Panel := {r3abbaa with xl := r3abbaa.xl.mid r3abbaa.xr}
noncomputable def r3abbaaba : Panel := {r3abbaab with yr := r3abbaab.yl.mid r3abbaab.yr}
noncomputable def hg3abbaaba : List (List ℕ) := [[3,5,0,0,0,0,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg3abbaaba : List (List ℕ) := [[],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom3abbaaba : SqPack.T5.Cell19.CutGc.S746cc91ced0f6685.fees.valid (1/8192) (1/4096) r3abbaaba = true := by rw [panel_eq (a := r3abbaaba) (b := SqPack.T5.Cell19.CutGc.S746cc91ced0f6685.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S746cc91ced0f6685.valid
theorem cents3abbaaba : SqPack.T5.Cell19.CutGc.S746cc91ced0f6685.fees.pass 15 15 (select hg3abbaaba hw) (select vg3abbaaba vw) = true := by decide +kernel
theorem g3abbaaba : At table 15 15 (1/8192) (1/4096) r3abbaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaba hg3abbaaba vg3abbaaba cents3abbaaba
noncomputable def r3abbaabb : Panel := {r3abbaab with yl := r3abbaab.yl.mid r3abbaab.yr}
noncomputable def r3abbaabba : Panel := {r3abbaabb with xr := r3abbaabb.xl.mid r3abbaabb.xr}
noncomputable def r3abbaabbaa : Panel := {r3abbaabba with yr := r3abbaabba.yl.mid r3abbaabba.yr}
noncomputable def hg3abbaabbaa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbaabbaa : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3abbaabbaa : SqPack.T5.Cell19.CutGc.S5f0e03da3a9bcde3.fees.valid (1/8192) (1/4096) r3abbaabbaa = true := by rw [panel_eq (a := r3abbaabbaa) (b := SqPack.T5.Cell19.CutGc.S5f0e03da3a9bcde3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5f0e03da3a9bcde3.valid
theorem cents3abbaabbaa : SqPack.T5.Cell19.CutGc.S5f0e03da3a9bcde3.fees.pass 15 15 (select hg3abbaabbaa hw) (select vg3abbaabbaa vw) = true := by decide +kernel
theorem g3abbaabbaa : At table 15 15 (1/8192) (1/4096) r3abbaabbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbaa hg3abbaabbaa vg3abbaabbaa cents3abbaabbaa
noncomputable def r3abbaabbab : Panel := {r3abbaabba with yl := r3abbaabba.yl.mid r3abbaabba.yr}
noncomputable def r3abbaabbaba : Panel := {r3abbaabbab with xr := r3abbaabbab.xl.mid r3abbaabbab.xr}
noncomputable def r3abbaabbabaa : Panel := {r3abbaabbaba with yr := r3abbaabbaba.yl.mid r3abbaabbaba.yr}
noncomputable def hg3abbaabbabaa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbaabbabaa : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3abbaabbabaa : SqPack.T5.Cell19.CutGc.S2c3e83f1e66f5a03.fees.valid (1/8192) (1/4096) r3abbaabbabaa = true := by rw [panel_eq (a := r3abbaabbabaa) (b := SqPack.T5.Cell19.CutGc.S2c3e83f1e66f5a03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2c3e83f1e66f5a03.valid
theorem cents3abbaabbabaa : SqPack.T5.Cell19.CutGc.S2c3e83f1e66f5a03.fees.pass 15 15 (select hg3abbaabbabaa hw) (select vg3abbaabbabaa vw) = true := by decide +kernel
theorem g3abbaabbabaa : At table 15 15 (1/8192) (1/4096) r3abbaabbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbabaa hg3abbaabbabaa vg3abbaabbabaa cents3abbaabbabaa
noncomputable def r3abbaabbabab : Panel := {r3abbaabbaba with yl := r3abbaabbaba.yl.mid r3abbaabbaba.yr}
noncomputable def r3abbaabbababa : Panel := {r3abbaabbabab with xr := r3abbaabbabab.xl.mid r3abbaabbabab.xr}
noncomputable def r3abbaabbababaa : Panel := {r3abbaabbababa with yr := r3abbaabbababa.yl.mid r3abbaabbababa.yr}
noncomputable def r3abbaabbababaaa : Panel := {r3abbaabbababaa with xr := r3abbaabbababaa.xl.mid r3abbaabbababaa.xr}
noncomputable def hg3abbaabbababaaa : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbababaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbababaaa : SqPack.T5.Cell19.CutGc.Sd6ca5f692cab334d.fees.valid (1/8192) (1/4096) r3abbaabbababaaa = true := by rw [panel_eq (a := r3abbaabbababaaa) (b := SqPack.T5.Cell19.CutGc.Sd6ca5f692cab334d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd6ca5f692cab334d.valid
theorem cents3abbaabbababaaa : SqPack.T5.Cell19.CutGc.Sd6ca5f692cab334d.fees.pass 15 15 (select hg3abbaabbababaaa hw) (select vg3abbaabbababaaa vw) = true := by decide +kernel
theorem g3abbaabbababaaa : At table 15 15 (1/8192) (1/4096) r3abbaabbababaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbababaaa hg3abbaabbababaaa vg3abbaabbababaaa cents3abbaabbababaaa
noncomputable def r3abbaabbababaab : Panel := {r3abbaabbababaa with xl := r3abbaabbababaa.xl.mid r3abbaabbababaa.xr}
noncomputable def r3abbaabbababaaba : Panel := {r3abbaabbababaab with yr := r3abbaabbababaab.yl.mid r3abbaabbababaab.yr}
noncomputable def hg3abbaabbababaaba : List (List ℕ) := [[2,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbaabbababaaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbababaaba : SqPack.T5.Cell19.CutGc.Sfacd1f2599f4d10e.fees.valid (1/8192) (1/4096) r3abbaabbababaaba = true := by rw [panel_eq (a := r3abbaabbababaaba) (b := SqPack.T5.Cell19.CutGc.Sfacd1f2599f4d10e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfacd1f2599f4d10e.valid
theorem cents3abbaabbababaaba : SqPack.T5.Cell19.CutGc.Sfacd1f2599f4d10e.fees.pass 15 15 (select hg3abbaabbababaaba hw) (select vg3abbaabbababaaba vw) = true := by decide +kernel
theorem g3abbaabbababaaba : At table 15 15 (1/8192) (1/4096) r3abbaabbababaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbababaaba hg3abbaabbababaaba vg3abbaabbababaaba cents3abbaabbababaaba
noncomputable def r3abbaabbababaabb : Panel := {r3abbaabbababaab with yl := r3abbaabbababaab.yl.mid r3abbaabbababaab.yr}
noncomputable def hg3abbaabbababaabb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbababaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbababaabb : SqPack.T5.Cell19.CutGc.S7dd8adfe241fcea8.fees.valid (1/8192) (1/4096) r3abbaabbababaabb = true := by rw [panel_eq (a := r3abbaabbababaabb) (b := SqPack.T5.Cell19.CutGc.S7dd8adfe241fcea8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7dd8adfe241fcea8.valid
theorem cents3abbaabbababaabb : SqPack.T5.Cell19.CutGc.S7dd8adfe241fcea8.fees.pass 15 15 (select hg3abbaabbababaabb hw) (select vg3abbaabbababaabb vw) = true := by decide +kernel
theorem g3abbaabbababaabb : At table 15 15 (1/8192) (1/4096) r3abbaabbababaabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbababaabb hg3abbaabbababaabb vg3abbaabbababaabb cents3abbaabbababaabb
theorem g3abbaabbababaab : At table 15 15 (1/8192) (1/4096) r3abbaabbababaab := cutY (region := r3abbaabbababaab) g3abbaabbababaaba g3abbaabbababaabb
theorem g3abbaabbababaa : At table 15 15 (1/8192) (1/4096) r3abbaabbababaa := cutX (region := r3abbaabbababaa) g3abbaabbababaaa g3abbaabbababaab
noncomputable def r3abbaabbababab : Panel := {r3abbaabbababa with yl := r3abbaabbababa.yl.mid r3abbaabbababa.yr}
noncomputable def hg3abbaabbababab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbaabbababab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbababab : SqPack.T5.Cell19.CutGc.S7c200677aadf6865.fees.valid (1/8192) (1/4096) r3abbaabbababab = true := by rw [panel_eq (a := r3abbaabbababab) (b := SqPack.T5.Cell19.CutGc.S7c200677aadf6865.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7c200677aadf6865.valid
theorem cents3abbaabbababab : SqPack.T5.Cell19.CutGc.S7c200677aadf6865.fees.pass 15 15 (select hg3abbaabbababab hw) (select vg3abbaabbababab vw) = true := by decide +kernel
theorem g3abbaabbababab : At table 15 15 (1/8192) (1/4096) r3abbaabbababab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbababab hg3abbaabbababab vg3abbaabbababab cents3abbaabbababab
theorem g3abbaabbababa : At table 15 15 (1/8192) (1/4096) r3abbaabbababa := cutY (region := r3abbaabbababa) g3abbaabbababaa g3abbaabbababab
noncomputable def r3abbaabbababb : Panel := {r3abbaabbabab with xl := r3abbaabbabab.xl.mid r3abbaabbabab.xr}
noncomputable def r3abbaabbababba : Panel := {r3abbaabbababb with yr := r3abbaabbababb.yl.mid r3abbaabbababb.yr}
noncomputable def r3abbaabbababbaa : Panel := {r3abbaabbababba with xr := r3abbaabbababba.xl.mid r3abbaabbababba.xr}
noncomputable def r3abbaabbababbaaa : Panel := {r3abbaabbababbaa with yr := r3abbaabbababbaa.yl.mid r3abbaabbababbaa.yr}
noncomputable def hg3abbaabbababbaaa : List (List ℕ) := [[2,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbaabbababbaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbababbaaa : SqPack.T5.Cell19.CutGc.S04db503350d01066.fees.valid (1/8192) (1/4096) r3abbaabbababbaaa = true := by rw [panel_eq (a := r3abbaabbababbaaa) (b := SqPack.T5.Cell19.CutGc.S04db503350d01066.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S04db503350d01066.valid
theorem cents3abbaabbababbaaa : SqPack.T5.Cell19.CutGc.S04db503350d01066.fees.pass 15 15 (select hg3abbaabbababbaaa hw) (select vg3abbaabbababbaaa vw) = true := by decide +kernel
theorem g3abbaabbababbaaa : At table 15 15 (1/8192) (1/4096) r3abbaabbababbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbababbaaa hg3abbaabbababbaaa vg3abbaabbababbaaa cents3abbaabbababbaaa
noncomputable def r3abbaabbababbaab : Panel := {r3abbaabbababbaa with yl := r3abbaabbababbaa.yl.mid r3abbaabbababbaa.yr}
noncomputable def hg3abbaabbababbaab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbababbaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbababbaab : SqPack.T5.Cell19.CutGc.S500abe0f55f32083.fees.valid (1/8192) (1/4096) r3abbaabbababbaab = true := by rw [panel_eq (a := r3abbaabbababbaab) (b := SqPack.T5.Cell19.CutGc.S500abe0f55f32083.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S500abe0f55f32083.valid
theorem cents3abbaabbababbaab : SqPack.T5.Cell19.CutGc.S500abe0f55f32083.fees.pass 15 15 (select hg3abbaabbababbaab hw) (select vg3abbaabbababbaab vw) = true := by decide +kernel
theorem g3abbaabbababbaab : At table 15 15 (1/8192) (1/4096) r3abbaabbababbaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbababbaab hg3abbaabbababbaab vg3abbaabbababbaab cents3abbaabbababbaab
theorem g3abbaabbababbaa : At table 15 15 (1/8192) (1/4096) r3abbaabbababbaa := cutY (region := r3abbaabbababbaa) g3abbaabbababbaaa g3abbaabbababbaab
noncomputable def r3abbaabbababbab : Panel := {r3abbaabbababba with xl := r3abbaabbababba.xl.mid r3abbaabbababba.xr}
noncomputable def r3abbaabbababbaba : Panel := {r3abbaabbababbab with yr := r3abbaabbababbab.yl.mid r3abbaabbababbab.yr}
noncomputable def hg3abbaabbababbaba : List (List ℕ) := [[2,0,5,0,0,0,0,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbaabbababbaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3abbaabbababbaba : SqPack.T5.Cell19.CutGc.S37d40028085f7ee4.fees.valid (1/8192) (1/4096) r3abbaabbababbaba = true := by rw [panel_eq (a := r3abbaabbababbaba) (b := SqPack.T5.Cell19.CutGc.S37d40028085f7ee4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S37d40028085f7ee4.valid
theorem cents3abbaabbababbaba : SqPack.T5.Cell19.CutGc.S37d40028085f7ee4.fees.pass 15 15 (select hg3abbaabbababbaba hw) (select vg3abbaabbababbaba vw) = true := by decide +kernel
theorem g3abbaabbababbaba : At table 15 15 (1/8192) (1/4096) r3abbaabbababbaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbababbaba hg3abbaabbababbaba vg3abbaabbababbaba cents3abbaabbababbaba
noncomputable def r3abbaabbababbabb : Panel := {r3abbaabbababbab with yl := r3abbaabbababbab.yl.mid r3abbaabbababbab.yr}
noncomputable def hg3abbaabbababbabb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbababbabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbababbabb : SqPack.T5.Cell19.CutGc.S9885d486588c3652.fees.valid (1/8192) (1/4096) r3abbaabbababbabb = true := by rw [panel_eq (a := r3abbaabbababbabb) (b := SqPack.T5.Cell19.CutGc.S9885d486588c3652.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9885d486588c3652.valid
theorem cents3abbaabbababbabb : SqPack.T5.Cell19.CutGc.S9885d486588c3652.fees.pass 15 15 (select hg3abbaabbababbabb hw) (select vg3abbaabbababbabb vw) = true := by decide +kernel
theorem g3abbaabbababbabb : At table 15 15 (1/8192) (1/4096) r3abbaabbababbabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbababbabb hg3abbaabbababbabb vg3abbaabbababbabb cents3abbaabbababbabb
theorem g3abbaabbababbab : At table 15 15 (1/8192) (1/4096) r3abbaabbababbab := cutY (region := r3abbaabbababbab) g3abbaabbababbaba g3abbaabbababbabb
theorem g3abbaabbababba : At table 15 15 (1/8192) (1/4096) r3abbaabbababba := cutX (region := r3abbaabbababba) g3abbaabbababbaa g3abbaabbababbab
noncomputable def r3abbaabbababbb : Panel := {r3abbaabbababb with yl := r3abbaabbababb.yl.mid r3abbaabbababb.yr}
noncomputable def hg3abbaabbababbb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbaabbababbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbababbb : SqPack.T5.Cell19.CutGc.Sdb51825b1fe8fceb.fees.valid (1/8192) (1/4096) r3abbaabbababbb = true := by rw [panel_eq (a := r3abbaabbababbb) (b := SqPack.T5.Cell19.CutGc.Sdb51825b1fe8fceb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdb51825b1fe8fceb.valid
theorem cents3abbaabbababbb : SqPack.T5.Cell19.CutGc.Sdb51825b1fe8fceb.fees.pass 15 15 (select hg3abbaabbababbb hw) (select vg3abbaabbababbb vw) = true := by decide +kernel
theorem g3abbaabbababbb : At table 15 15 (1/8192) (1/4096) r3abbaabbababbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbababbb hg3abbaabbababbb vg3abbaabbababbb cents3abbaabbababbb
theorem g3abbaabbababb : At table 15 15 (1/8192) (1/4096) r3abbaabbababb := cutY (region := r3abbaabbababb) g3abbaabbababba g3abbaabbababbb
theorem g3abbaabbabab : At table 15 15 (1/8192) (1/4096) r3abbaabbabab := cutX (region := r3abbaabbabab) g3abbaabbababa g3abbaabbababb
theorem g3abbaabbaba : At table 15 15 (1/8192) (1/4096) r3abbaabbaba := cutY (region := r3abbaabbaba) g3abbaabbabaa g3abbaabbabab
noncomputable def r3abbaabbabb : Panel := {r3abbaabbab with xl := r3abbaabbab.xl.mid r3abbaabbab.xr}
noncomputable def r3abbaabbabba : Panel := {r3abbaabbabb with yr := r3abbaabbabb.yl.mid r3abbaabbabb.yr}
noncomputable def hg3abbaabbabba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbaabbabba : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3abbaabbabba : SqPack.T5.Cell19.CutGc.Sc25367db8158471a.fees.valid (1/8192) (1/4096) r3abbaabbabba = true := by rw [panel_eq (a := r3abbaabbabba) (b := SqPack.T5.Cell19.CutGc.Sc25367db8158471a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc25367db8158471a.valid
theorem cents3abbaabbabba : SqPack.T5.Cell19.CutGc.Sc25367db8158471a.fees.pass 15 15 (select hg3abbaabbabba hw) (select vg3abbaabbabba vw) = true := by decide +kernel
theorem g3abbaabbabba : At table 15 15 (1/8192) (1/4096) r3abbaabbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbabba hg3abbaabbabba vg3abbaabbabba cents3abbaabbabba
noncomputable def r3abbaabbabbb : Panel := {r3abbaabbabb with yl := r3abbaabbabb.yl.mid r3abbaabbabb.yr}
noncomputable def r3abbaabbabbba : Panel := {r3abbaabbabbb with xr := r3abbaabbabbb.xl.mid r3abbaabbabbb.xr}
noncomputable def r3abbaabbabbbaa : Panel := {r3abbaabbabbba with yr := r3abbaabbabbba.yl.mid r3abbaabbabbba.yr}
noncomputable def hg3abbaabbabbbaa : List (List ℕ) := [[0,0,0,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbabbbaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbabbbaa : SqPack.T5.Cell19.CutGc.S3ce02f429d445443.fees.valid (1/8192) (1/4096) r3abbaabbabbbaa = true := by rw [panel_eq (a := r3abbaabbabbbaa) (b := SqPack.T5.Cell19.CutGc.S3ce02f429d445443.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3ce02f429d445443.valid
theorem cents3abbaabbabbbaa : SqPack.T5.Cell19.CutGc.S3ce02f429d445443.fees.pass 15 15 (select hg3abbaabbabbbaa hw) (select vg3abbaabbabbbaa vw) = true := by decide +kernel
theorem g3abbaabbabbbaa : At table 15 15 (1/8192) (1/4096) r3abbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbabbbaa hg3abbaabbabbbaa vg3abbaabbabbbaa cents3abbaabbabbbaa
noncomputable def r3abbaabbabbbab : Panel := {r3abbaabbabbba with yl := r3abbaabbabbba.yl.mid r3abbaabbabbba.yr}
noncomputable def hg3abbaabbabbbab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbaabbabbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbabbbab : SqPack.T5.Cell19.CutGc.S5d0d012909552f06.fees.valid (1/8192) (1/4096) r3abbaabbabbbab = true := by rw [panel_eq (a := r3abbaabbabbbab) (b := SqPack.T5.Cell19.CutGc.S5d0d012909552f06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5d0d012909552f06.valid
theorem cents3abbaabbabbbab : SqPack.T5.Cell19.CutGc.S5d0d012909552f06.fees.pass 15 15 (select hg3abbaabbabbbab hw) (select vg3abbaabbabbbab vw) = true := by decide +kernel
theorem g3abbaabbabbbab : At table 15 15 (1/8192) (1/4096) r3abbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbabbbab hg3abbaabbabbbab vg3abbaabbabbbab cents3abbaabbabbbab
theorem g3abbaabbabbba : At table 15 15 (1/8192) (1/4096) r3abbaabbabbba := cutY (region := r3abbaabbabbba) g3abbaabbabbbaa g3abbaabbabbbab
noncomputable def r3abbaabbabbbb : Panel := {r3abbaabbabbb with xl := r3abbaabbabbb.xl.mid r3abbaabbabbb.xr}
noncomputable def r3abbaabbabbbba : Panel := {r3abbaabbabbbb with yr := r3abbaabbabbbb.yl.mid r3abbaabbabbbb.yr}
noncomputable def hg3abbaabbabbbba : List (List ℕ) := [[2,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbaabbabbbba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbabbbba : SqPack.T5.Cell19.CutGc.Sdb8dbb462404e7dc.fees.valid (1/8192) (1/4096) r3abbaabbabbbba = true := by rw [panel_eq (a := r3abbaabbabbbba) (b := SqPack.T5.Cell19.CutGc.Sdb8dbb462404e7dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdb8dbb462404e7dc.valid
theorem cents3abbaabbabbbba : SqPack.T5.Cell19.CutGc.Sdb8dbb462404e7dc.fees.pass 15 15 (select hg3abbaabbabbbba hw) (select vg3abbaabbabbbba vw) = true := by decide +kernel
theorem g3abbaabbabbbba : At table 15 15 (1/8192) (1/4096) r3abbaabbabbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbabbbba hg3abbaabbabbbba vg3abbaabbabbbba cents3abbaabbabbbba
noncomputable def r3abbaabbabbbbb : Panel := {r3abbaabbabbbb with yl := r3abbaabbabbbb.yl.mid r3abbaabbabbbb.yr}
noncomputable def hg3abbaabbabbbbb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbabbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbabbbbb : SqPack.T5.Cell19.CutGc.S0e2d662d1d9d44b5.fees.valid (1/8192) (1/4096) r3abbaabbabbbbb = true := by rw [panel_eq (a := r3abbaabbabbbbb) (b := SqPack.T5.Cell19.CutGc.S0e2d662d1d9d44b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0e2d662d1d9d44b5.valid
theorem cents3abbaabbabbbbb : SqPack.T5.Cell19.CutGc.S0e2d662d1d9d44b5.fees.pass 15 15 (select hg3abbaabbabbbbb hw) (select vg3abbaabbabbbbb vw) = true := by decide +kernel
theorem g3abbaabbabbbbb : At table 15 15 (1/8192) (1/4096) r3abbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbabbbbb hg3abbaabbabbbbb vg3abbaabbabbbbb cents3abbaabbabbbbb
theorem g3abbaabbabbbb : At table 15 15 (1/8192) (1/4096) r3abbaabbabbbb := cutY (region := r3abbaabbabbbb) g3abbaabbabbbba g3abbaabbabbbbb
theorem g3abbaabbabbb : At table 15 15 (1/8192) (1/4096) r3abbaabbabbb := cutX (region := r3abbaabbabbb) g3abbaabbabbba g3abbaabbabbbb
theorem g3abbaabbabb : At table 15 15 (1/8192) (1/4096) r3abbaabbabb := cutY (region := r3abbaabbabb) g3abbaabbabba g3abbaabbabbb
theorem g3abbaabbab : At table 15 15 (1/8192) (1/4096) r3abbaabbab := cutX (region := r3abbaabbab) g3abbaabbaba g3abbaabbabb
theorem g3abbaabba : At table 15 15 (1/8192) (1/4096) r3abbaabba := cutY (region := r3abbaabba) g3abbaabbaa g3abbaabbab
noncomputable def r3abbaabbb : Panel := {r3abbaabb with xl := r3abbaabb.xl.mid r3abbaabb.xr}
noncomputable def r3abbaabbba : Panel := {r3abbaabbb with yr := r3abbaabbb.yl.mid r3abbaabbb.yr}
noncomputable def hg3abbaabbba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg3abbaabbba : List (List ℕ) := [[],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3abbaabbba : SqPack.T5.Cell19.CutGc.Sc0343df83c514005.fees.valid (1/8192) (1/4096) r3abbaabbba = true := by rw [panel_eq (a := r3abbaabbba) (b := SqPack.T5.Cell19.CutGc.Sc0343df83c514005.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc0343df83c514005.valid
theorem cents3abbaabbba : SqPack.T5.Cell19.CutGc.Sc0343df83c514005.fees.pass 15 15 (select hg3abbaabbba hw) (select vg3abbaabbba vw) = true := by decide +kernel
theorem g3abbaabbba : At table 15 15 (1/8192) (1/4096) r3abbaabbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbba hg3abbaabbba vg3abbaabbba cents3abbaabbba
noncomputable def r3abbaabbbb : Panel := {r3abbaabbb with yl := r3abbaabbb.yl.mid r3abbaabbb.yr}
noncomputable def r3abbaabbbba : Panel := {r3abbaabbbb with xr := r3abbaabbbb.xl.mid r3abbaabbbb.xr}
noncomputable def r3abbaabbbbaa : Panel := {r3abbaabbbba with yr := r3abbaabbbba.yl.mid r3abbaabbbba.yr}
noncomputable def hg3abbaabbbbaa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbaabbbbaa : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3abbaabbbbaa : SqPack.T5.Cell19.CutGc.Saf3f4f6d879ca516.fees.valid (1/8192) (1/4096) r3abbaabbbbaa = true := by rw [panel_eq (a := r3abbaabbbbaa) (b := SqPack.T5.Cell19.CutGc.Saf3f4f6d879ca516.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saf3f4f6d879ca516.valid
theorem cents3abbaabbbbaa : SqPack.T5.Cell19.CutGc.Saf3f4f6d879ca516.fees.pass 15 15 (select hg3abbaabbbbaa hw) (select vg3abbaabbbbaa vw) = true := by decide +kernel
theorem g3abbaabbbbaa : At table 15 15 (1/8192) (1/4096) r3abbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbbbaa hg3abbaabbbbaa vg3abbaabbbbaa cents3abbaabbbbaa
noncomputable def r3abbaabbbbab : Panel := {r3abbaabbbba with yl := r3abbaabbbba.yl.mid r3abbaabbbba.yr}
noncomputable def r3abbaabbbbaba : Panel := {r3abbaabbbbab with xr := r3abbaabbbbab.xl.mid r3abbaabbbbab.xr}
noncomputable def r3abbaabbbbabaa : Panel := {r3abbaabbbbaba with yr := r3abbaabbbbaba.yl.mid r3abbaabbbbaba.yr}
noncomputable def hg3abbaabbbbabaa : List (List ℕ) := [[2,0,5,0,0,1,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbaabbbbabaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3abbaabbbbabaa : SqPack.T5.Cell19.CutGc.S208e4ef271164549.fees.valid (1/8192) (1/4096) r3abbaabbbbabaa = true := by rw [panel_eq (a := r3abbaabbbbabaa) (b := SqPack.T5.Cell19.CutGc.S208e4ef271164549.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S208e4ef271164549.valid
theorem cents3abbaabbbbabaa : SqPack.T5.Cell19.CutGc.S208e4ef271164549.fees.pass 15 15 (select hg3abbaabbbbabaa hw) (select vg3abbaabbbbabaa vw) = true := by decide +kernel
theorem g3abbaabbbbabaa : At table 15 15 (1/8192) (1/4096) r3abbaabbbbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbbbabaa hg3abbaabbbbabaa vg3abbaabbbbabaa cents3abbaabbbbabaa
noncomputable def r3abbaabbbbabab : Panel := {r3abbaabbbbaba with yl := r3abbaabbbbaba.yl.mid r3abbaabbbbaba.yr}
noncomputable def hg3abbaabbbbabab : List (List ℕ) := [[1,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbbbabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbbbabab : SqPack.T5.Cell19.CutGc.Sf7d1d42701733406.fees.valid (1/8192) (1/4096) r3abbaabbbbabab = true := by rw [panel_eq (a := r3abbaabbbbabab) (b := SqPack.T5.Cell19.CutGc.Sf7d1d42701733406.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf7d1d42701733406.valid
theorem cents3abbaabbbbabab : SqPack.T5.Cell19.CutGc.Sf7d1d42701733406.fees.pass 15 15 (select hg3abbaabbbbabab hw) (select vg3abbaabbbbabab vw) = true := by decide +kernel
theorem g3abbaabbbbabab : At table 15 15 (1/8192) (1/4096) r3abbaabbbbabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbbbabab hg3abbaabbbbabab vg3abbaabbbbabab cents3abbaabbbbabab
theorem g3abbaabbbbaba : At table 15 15 (1/8192) (1/4096) r3abbaabbbbaba := cutY (region := r3abbaabbbbaba) g3abbaabbbbabaa g3abbaabbbbabab
noncomputable def r3abbaabbbbabb : Panel := {r3abbaabbbbab with xl := r3abbaabbbbab.xl.mid r3abbaabbbbab.xr}
noncomputable def r3abbaabbbbabba : Panel := {r3abbaabbbbabb with yr := r3abbaabbbbabb.yl.mid r3abbaabbbbabb.yr}
noncomputable def hg3abbaabbbbabba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbaabbbbabba : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3abbaabbbbabba : SqPack.T5.Cell19.CutGc.S7c50ad3dcefaf162.fees.valid (1/8192) (1/4096) r3abbaabbbbabba = true := by rw [panel_eq (a := r3abbaabbbbabba) (b := SqPack.T5.Cell19.CutGc.S7c50ad3dcefaf162.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7c50ad3dcefaf162.valid
theorem cents3abbaabbbbabba : SqPack.T5.Cell19.CutGc.S7c50ad3dcefaf162.fees.pass 15 15 (select hg3abbaabbbbabba hw) (select vg3abbaabbbbabba vw) = true := by decide +kernel
theorem g3abbaabbbbabba : At table 15 15 (1/8192) (1/4096) r3abbaabbbbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbbbabba hg3abbaabbbbabba vg3abbaabbbbabba cents3abbaabbbbabba
noncomputable def r3abbaabbbbabbb : Panel := {r3abbaabbbbabb with yl := r3abbaabbbbabb.yl.mid r3abbaabbbbabb.yr}
noncomputable def hg3abbaabbbbabbb : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbbbabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbbbabbb : SqPack.T5.Cell19.CutGc.S7b10fc4ec711dbba.fees.valid (1/8192) (1/4096) r3abbaabbbbabbb = true := by rw [panel_eq (a := r3abbaabbbbabbb) (b := SqPack.T5.Cell19.CutGc.S7b10fc4ec711dbba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7b10fc4ec711dbba.valid
theorem cents3abbaabbbbabbb : SqPack.T5.Cell19.CutGc.S7b10fc4ec711dbba.fees.pass 15 15 (select hg3abbaabbbbabbb hw) (select vg3abbaabbbbabbb vw) = true := by decide +kernel
theorem g3abbaabbbbabbb : At table 15 15 (1/8192) (1/4096) r3abbaabbbbabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbbbabbb hg3abbaabbbbabbb vg3abbaabbbbabbb cents3abbaabbbbabbb
theorem g3abbaabbbbabb : At table 15 15 (1/8192) (1/4096) r3abbaabbbbabb := cutY (region := r3abbaabbbbabb) g3abbaabbbbabba g3abbaabbbbabbb
theorem g3abbaabbbbab : At table 15 15 (1/8192) (1/4096) r3abbaabbbbab := cutX (region := r3abbaabbbbab) g3abbaabbbbaba g3abbaabbbbabb
theorem g3abbaabbbba : At table 15 15 (1/8192) (1/4096) r3abbaabbbba := cutY (region := r3abbaabbbba) g3abbaabbbbaa g3abbaabbbbab
noncomputable def r3abbaabbbbb : Panel := {r3abbaabbbb with xl := r3abbaabbbb.xl.mid r3abbaabbbb.xr}
noncomputable def r3abbaabbbbba : Panel := {r3abbaabbbbb with yr := r3abbaabbbbb.yl.mid r3abbaabbbbb.yr}
noncomputable def hg3abbaabbbbba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbaabbbbba : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3abbaabbbbba : SqPack.T5.Cell19.CutGc.Sf98f77a1a05f1f13.fees.valid (1/8192) (1/4096) r3abbaabbbbba = true := by rw [panel_eq (a := r3abbaabbbbba) (b := SqPack.T5.Cell19.CutGc.Sf98f77a1a05f1f13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf98f77a1a05f1f13.valid
theorem cents3abbaabbbbba : SqPack.T5.Cell19.CutGc.Sf98f77a1a05f1f13.fees.pass 15 15 (select hg3abbaabbbbba hw) (select vg3abbaabbbbba vw) = true := by decide +kernel
theorem g3abbaabbbbba : At table 15 15 (1/8192) (1/4096) r3abbaabbbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbbbba hg3abbaabbbbba vg3abbaabbbbba cents3abbaabbbbba
noncomputable def r3abbaabbbbbb : Panel := {r3abbaabbbbb with yl := r3abbaabbbbb.yl.mid r3abbaabbbbb.yr}
noncomputable def r3abbaabbbbbba : Panel := {r3abbaabbbbbb with xr := r3abbaabbbbbb.xl.mid r3abbaabbbbbb.xr}
noncomputable def r3abbaabbbbbbaa : Panel := {r3abbaabbbbbba with yr := r3abbaabbbbbba.yl.mid r3abbaabbbbbba.yr}
noncomputable def hg3abbaabbbbbbaa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbaabbbbbbaa : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3abbaabbbbbbaa : SqPack.T5.Cell19.CutGc.S76138c96dd3b14b3.fees.valid (1/8192) (1/4096) r3abbaabbbbbbaa = true := by rw [panel_eq (a := r3abbaabbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S76138c96dd3b14b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S76138c96dd3b14b3.valid
theorem cents3abbaabbbbbbaa : SqPack.T5.Cell19.CutGc.S76138c96dd3b14b3.fees.pass 15 15 (select hg3abbaabbbbbbaa hw) (select vg3abbaabbbbbbaa vw) = true := by decide +kernel
theorem g3abbaabbbbbbaa : At table 15 15 (1/8192) (1/4096) r3abbaabbbbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbbbbbaa hg3abbaabbbbbbaa vg3abbaabbbbbbaa cents3abbaabbbbbbaa
noncomputable def r3abbaabbbbbbab : Panel := {r3abbaabbbbbba with yl := r3abbaabbbbbba.yl.mid r3abbaabbbbbba.yr}
noncomputable def r3abbaabbbbbbaba : Panel := {r3abbaabbbbbbab with xr := r3abbaabbbbbbab.xl.mid r3abbaabbbbbbab.xr}
noncomputable def r3abbaabbbbbbabaa : Panel := {r3abbaabbbbbbaba with yr := r3abbaabbbbbbaba.yl.mid r3abbaabbbbbbaba.yr}
noncomputable def hg3abbaabbbbbbabaa : List (List ℕ) := [[2,0,5,0,0,1,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbaabbbbbbabaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3abbaabbbbbbabaa : SqPack.T5.Cell19.CutGc.S98b5116c195fdb45.fees.valid (1/8192) (1/4096) r3abbaabbbbbbabaa = true := by rw [panel_eq (a := r3abbaabbbbbbabaa) (b := SqPack.T5.Cell19.CutGc.S98b5116c195fdb45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S98b5116c195fdb45.valid
theorem cents3abbaabbbbbbabaa : SqPack.T5.Cell19.CutGc.S98b5116c195fdb45.fees.pass 15 15 (select hg3abbaabbbbbbabaa hw) (select vg3abbaabbbbbbabaa vw) = true := by decide +kernel
theorem g3abbaabbbbbbabaa : At table 15 15 (1/8192) (1/4096) r3abbaabbbbbbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbbbbbabaa hg3abbaabbbbbbabaa vg3abbaabbbbbbabaa cents3abbaabbbbbbabaa
noncomputable def r3abbaabbbbbbabab : Panel := {r3abbaabbbbbbaba with yl := r3abbaabbbbbbaba.yl.mid r3abbaabbbbbbaba.yr}
noncomputable def hg3abbaabbbbbbabab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbaabbbbbbabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbbbbbabab : SqPack.T5.Cell19.CutGc.S374c803f9cd94df6.fees.valid (1/8192) (1/4096) r3abbaabbbbbbabab = true := by rw [panel_eq (a := r3abbaabbbbbbabab) (b := SqPack.T5.Cell19.CutGc.S374c803f9cd94df6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S374c803f9cd94df6.valid
theorem cents3abbaabbbbbbabab : SqPack.T5.Cell19.CutGc.S374c803f9cd94df6.fees.pass 15 15 (select hg3abbaabbbbbbabab hw) (select vg3abbaabbbbbbabab vw) = true := by decide +kernel
theorem g3abbaabbbbbbabab : At table 15 15 (1/8192) (1/4096) r3abbaabbbbbbabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbbbbbabab hg3abbaabbbbbbabab vg3abbaabbbbbbabab cents3abbaabbbbbbabab
theorem g3abbaabbbbbbaba : At table 15 15 (1/8192) (1/4096) r3abbaabbbbbbaba := cutY (region := r3abbaabbbbbbaba) g3abbaabbbbbbabaa g3abbaabbbbbbabab
noncomputable def r3abbaabbbbbbabb : Panel := {r3abbaabbbbbbab with xl := r3abbaabbbbbbab.xl.mid r3abbaabbbbbbab.xr}
noncomputable def r3abbaabbbbbbabba : Panel := {r3abbaabbbbbbabb with yr := r3abbaabbbbbbabb.yl.mid r3abbaabbbbbbabb.yr}
noncomputable def hg3abbaabbbbbbabba : List (List ℕ) := [[2,0,5,0,0,1,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbaabbbbbbabba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3abbaabbbbbbabba : SqPack.T5.Cell19.CutGc.S474d5a1fc4a012b9.fees.valid (1/8192) (1/4096) r3abbaabbbbbbabba = true := by rw [panel_eq (a := r3abbaabbbbbbabba) (b := SqPack.T5.Cell19.CutGc.S474d5a1fc4a012b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S474d5a1fc4a012b9.valid
theorem cents3abbaabbbbbbabba : SqPack.T5.Cell19.CutGc.S474d5a1fc4a012b9.fees.pass 15 15 (select hg3abbaabbbbbbabba hw) (select vg3abbaabbbbbbabba vw) = true := by decide +kernel
theorem g3abbaabbbbbbabba : At table 15 15 (1/8192) (1/4096) r3abbaabbbbbbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbbbbbabba hg3abbaabbbbbbabba vg3abbaabbbbbbabba cents3abbaabbbbbbabba
noncomputable def r3abbaabbbbbbabbb : Panel := {r3abbaabbbbbbabb with yl := r3abbaabbbbbbabb.yl.mid r3abbaabbbbbbabb.yr}
noncomputable def hg3abbaabbbbbbabbb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbbbbbabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbbbbbabbb : SqPack.T5.Cell19.CutGc.S2b38bce27647b4ea.fees.valid (1/8192) (1/4096) r3abbaabbbbbbabbb = true := by rw [panel_eq (a := r3abbaabbbbbbabbb) (b := SqPack.T5.Cell19.CutGc.S2b38bce27647b4ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2b38bce27647b4ea.valid
theorem cents3abbaabbbbbbabbb : SqPack.T5.Cell19.CutGc.S2b38bce27647b4ea.fees.pass 15 15 (select hg3abbaabbbbbbabbb hw) (select vg3abbaabbbbbbabbb vw) = true := by decide +kernel
theorem g3abbaabbbbbbabbb : At table 15 15 (1/8192) (1/4096) r3abbaabbbbbbabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbbbbbabbb hg3abbaabbbbbbabbb vg3abbaabbbbbbabbb cents3abbaabbbbbbabbb
theorem g3abbaabbbbbbabb : At table 15 15 (1/8192) (1/4096) r3abbaabbbbbbabb := cutY (region := r3abbaabbbbbbabb) g3abbaabbbbbbabba g3abbaabbbbbbabbb
theorem g3abbaabbbbbbab : At table 15 15 (1/8192) (1/4096) r3abbaabbbbbbab := cutX (region := r3abbaabbbbbbab) g3abbaabbbbbbaba g3abbaabbbbbbabb
theorem g3abbaabbbbbba : At table 15 15 (1/8192) (1/4096) r3abbaabbbbbba := cutY (region := r3abbaabbbbbba) g3abbaabbbbbbaa g3abbaabbbbbbab
noncomputable def r3abbaabbbbbbb : Panel := {r3abbaabbbbbb with xl := r3abbaabbbbbb.xl.mid r3abbaabbbbbb.xr}
noncomputable def hg3abbaabbbbbbb : List (List ℕ) := [[1,0,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbbbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbbbbbb : SqPack.T5.Cell19.CutGc.S69876ed896873b87.fees.valid (1/8192) (1/4096) r3abbaabbbbbbb = true := by rw [panel_eq (a := r3abbaabbbbbbb) (b := SqPack.T5.Cell19.CutGc.S69876ed896873b87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S69876ed896873b87.valid
theorem cents3abbaabbbbbbb : SqPack.T5.Cell19.CutGc.S69876ed896873b87.fees.pass 15 15 (select hg3abbaabbbbbbb hw) (select vg3abbaabbbbbbb vw) = true := by decide +kernel
theorem g3abbaabbbbbbb : At table 15 15 (1/8192) (1/4096) r3abbaabbbbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbbbbbb hg3abbaabbbbbbb vg3abbaabbbbbbb cents3abbaabbbbbbb
theorem g3abbaabbbbbb : At table 15 15 (1/8192) (1/4096) r3abbaabbbbbb := cutX (region := r3abbaabbbbbb) g3abbaabbbbbba g3abbaabbbbbbb
theorem g3abbaabbbbb : At table 15 15 (1/8192) (1/4096) r3abbaabbbbb := cutY (region := r3abbaabbbbb) g3abbaabbbbba g3abbaabbbbbb
theorem g3abbaabbbb : At table 15 15 (1/8192) (1/4096) r3abbaabbbb := cutX (region := r3abbaabbbb) g3abbaabbbba g3abbaabbbbb
theorem g3abbaabbb : At table 15 15 (1/8192) (1/4096) r3abbaabbb := cutY (region := r3abbaabbb) g3abbaabbba g3abbaabbbb
theorem g3abbaabb : At table 15 15 (1/8192) (1/4096) r3abbaabb := cutX (region := r3abbaabb) g3abbaabba g3abbaabbb
theorem g3abbaab : At table 15 15 (1/8192) (1/4096) r3abbaab := cutY (region := r3abbaab) g3abbaaba g3abbaabb
#print axioms g3abbaab
end SqPack.T5.Cell19.Cut15N15B0
