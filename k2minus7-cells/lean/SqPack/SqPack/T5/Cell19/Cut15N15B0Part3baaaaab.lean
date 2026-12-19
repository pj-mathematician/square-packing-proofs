import SqPack.T5.Cell19.Cut15N15B0Frame1
import SqPack.T5.Cell19.Cut15N15B0Window
import SqPack.T5.Cell19.CutGc333
import SqPack.T5.Cell19.CutGc334
import SqPack.T5.Cell19.CutGc335
import SqPack.T5.Cell19.CutGc336
import SqPack.T5.Cell19.CutGc337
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
noncomputable def r3baaaaab : Panel := {r3baaaaa with xl := r3baaaaa.xl.mid r3baaaaa.xr}
noncomputable def r3baaaaaba : Panel := {r3baaaaab with yr := r3baaaaab.yl.mid r3baaaaab.yr}
noncomputable def hg3baaaaaba : List (List ℕ) := [[3,5,0,0,0,0,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg3baaaaaba : List (List ℕ) := [[],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom3baaaaaba : SqPack.T5.Cell19.CutGc.S8789a6cf9e4f96e3.fees.valid (1/4096) (3/8192) r3baaaaaba = true := by rw [panel_eq (a := r3baaaaaba) (b := SqPack.T5.Cell19.CutGc.S8789a6cf9e4f96e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8789a6cf9e4f96e3.valid
theorem cents3baaaaaba : SqPack.T5.Cell19.CutGc.S8789a6cf9e4f96e3.fees.pass 15 15 (select hg3baaaaaba hw) (select vg3baaaaaba vw) = true := by decide +kernel
theorem g3baaaaaba : At table 15 15 (1/4096) (3/8192) r3baaaaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaba hg3baaaaaba vg3baaaaaba cents3baaaaaba
noncomputable def r3baaaaabb : Panel := {r3baaaaab with yl := r3baaaaab.yl.mid r3baaaaab.yr}
noncomputable def r3baaaaabba : Panel := {r3baaaaabb with xr := r3baaaaabb.xl.mid r3baaaaabb.xr}
noncomputable def r3baaaaabbaa : Panel := {r3baaaaabba with yr := r3baaaaabba.yl.mid r3baaaaabba.yr}
noncomputable def hg3baaaaabbaa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baaaaabbaa : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3baaaaabbaa : SqPack.T5.Cell19.CutGc.S0ef0854ca641d87a.fees.valid (1/4096) (3/8192) r3baaaaabbaa = true := by rw [panel_eq (a := r3baaaaabbaa) (b := SqPack.T5.Cell19.CutGc.S0ef0854ca641d87a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0ef0854ca641d87a.valid
theorem cents3baaaaabbaa : SqPack.T5.Cell19.CutGc.S0ef0854ca641d87a.fees.pass 15 15 (select hg3baaaaabbaa hw) (select vg3baaaaabbaa vw) = true := by decide +kernel
theorem g3baaaaabbaa : At table 15 15 (1/4096) (3/8192) r3baaaaabbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbaa hg3baaaaabbaa vg3baaaaabbaa cents3baaaaabbaa
noncomputable def r3baaaaabbab : Panel := {r3baaaaabba with yl := r3baaaaabba.yl.mid r3baaaaabba.yr}
noncomputable def r3baaaaabbaba : Panel := {r3baaaaabbab with xr := r3baaaaabbab.xl.mid r3baaaaabbab.xr}
noncomputable def r3baaaaabbabaa : Panel := {r3baaaaabbaba with yr := r3baaaaabbaba.yl.mid r3baaaaabbaba.yr}
noncomputable def hg3baaaaabbabaa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baaaaabbabaa : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3baaaaabbabaa : SqPack.T5.Cell19.CutGc.Sb956803c28c488bd.fees.valid (1/4096) (3/8192) r3baaaaabbabaa = true := by rw [panel_eq (a := r3baaaaabbabaa) (b := SqPack.T5.Cell19.CutGc.Sb956803c28c488bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb956803c28c488bd.valid
theorem cents3baaaaabbabaa : SqPack.T5.Cell19.CutGc.Sb956803c28c488bd.fees.pass 15 15 (select hg3baaaaabbabaa hw) (select vg3baaaaabbabaa vw) = true := by decide +kernel
theorem g3baaaaabbabaa : At table 15 15 (1/4096) (3/8192) r3baaaaabbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbabaa hg3baaaaabbabaa vg3baaaaabbabaa cents3baaaaabbabaa
noncomputable def r3baaaaabbabab : Panel := {r3baaaaabbaba with yl := r3baaaaabbaba.yl.mid r3baaaaabbaba.yr}
noncomputable def r3baaaaabbababa : Panel := {r3baaaaabbabab with xr := r3baaaaabbabab.xl.mid r3baaaaabbabab.xr}
noncomputable def r3baaaaabbababaa : Panel := {r3baaaaabbababa with yr := r3baaaaabbababa.yl.mid r3baaaaabbababa.yr}
noncomputable def r3baaaaabbababaaa : Panel := {r3baaaaabbababaa with xr := r3baaaaabbababaa.xl.mid r3baaaaabbababaa.xr}
noncomputable def hg3baaaaabbababaaa : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabbababaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbababaaa : SqPack.T5.Cell19.CutGc.S20a6cafb0f06c325.fees.valid (1/4096) (3/8192) r3baaaaabbababaaa = true := by rw [panel_eq (a := r3baaaaabbababaaa) (b := SqPack.T5.Cell19.CutGc.S20a6cafb0f06c325.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S20a6cafb0f06c325.valid
theorem cents3baaaaabbababaaa : SqPack.T5.Cell19.CutGc.S20a6cafb0f06c325.fees.pass 15 15 (select hg3baaaaabbababaaa hw) (select vg3baaaaabbababaaa vw) = true := by decide +kernel
theorem g3baaaaabbababaaa : At table 15 15 (1/4096) (3/8192) r3baaaaabbababaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbababaaa hg3baaaaabbababaaa vg3baaaaabbababaaa cents3baaaaabbababaaa
noncomputable def r3baaaaabbababaab : Panel := {r3baaaaabbababaa with xl := r3baaaaabbababaa.xl.mid r3baaaaabbababaa.xr}
noncomputable def r3baaaaabbababaaba : Panel := {r3baaaaabbababaab with yr := r3baaaaabbababaab.yl.mid r3baaaaabbababaab.yr}
noncomputable def hg3baaaaabbababaaba : List (List ℕ) := [[2,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baaaaabbababaaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbababaaba : SqPack.T5.Cell19.CutGc.S93391f62fcf87a24.fees.valid (1/4096) (3/8192) r3baaaaabbababaaba = true := by rw [panel_eq (a := r3baaaaabbababaaba) (b := SqPack.T5.Cell19.CutGc.S93391f62fcf87a24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S93391f62fcf87a24.valid
theorem cents3baaaaabbababaaba : SqPack.T5.Cell19.CutGc.S93391f62fcf87a24.fees.pass 15 15 (select hg3baaaaabbababaaba hw) (select vg3baaaaabbababaaba vw) = true := by decide +kernel
theorem g3baaaaabbababaaba : At table 15 15 (1/4096) (3/8192) r3baaaaabbababaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbababaaba hg3baaaaabbababaaba vg3baaaaabbababaaba cents3baaaaabbababaaba
noncomputable def r3baaaaabbababaabb : Panel := {r3baaaaabbababaab with yl := r3baaaaabbababaab.yl.mid r3baaaaabbababaab.yr}
noncomputable def hg3baaaaabbababaabb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabbababaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbababaabb : SqPack.T5.Cell19.CutGc.S420fec933174a296.fees.valid (1/4096) (3/8192) r3baaaaabbababaabb = true := by rw [panel_eq (a := r3baaaaabbababaabb) (b := SqPack.T5.Cell19.CutGc.S420fec933174a296.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S420fec933174a296.valid
theorem cents3baaaaabbababaabb : SqPack.T5.Cell19.CutGc.S420fec933174a296.fees.pass 15 15 (select hg3baaaaabbababaabb hw) (select vg3baaaaabbababaabb vw) = true := by decide +kernel
theorem g3baaaaabbababaabb : At table 15 15 (1/4096) (3/8192) r3baaaaabbababaabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbababaabb hg3baaaaabbababaabb vg3baaaaabbababaabb cents3baaaaabbababaabb
theorem g3baaaaabbababaab : At table 15 15 (1/4096) (3/8192) r3baaaaabbababaab := cutY (region := r3baaaaabbababaab) g3baaaaabbababaaba g3baaaaabbababaabb
theorem g3baaaaabbababaa : At table 15 15 (1/4096) (3/8192) r3baaaaabbababaa := cutX (region := r3baaaaabbababaa) g3baaaaabbababaaa g3baaaaabbababaab
noncomputable def r3baaaaabbababab : Panel := {r3baaaaabbababa with yl := r3baaaaabbababa.yl.mid r3baaaaabbababa.yr}
noncomputable def hg3baaaaabbababab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baaaaabbababab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbababab : SqPack.T5.Cell19.CutGc.Sc6f9cbd18da65002.fees.valid (1/4096) (3/8192) r3baaaaabbababab = true := by rw [panel_eq (a := r3baaaaabbababab) (b := SqPack.T5.Cell19.CutGc.Sc6f9cbd18da65002.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc6f9cbd18da65002.valid
theorem cents3baaaaabbababab : SqPack.T5.Cell19.CutGc.Sc6f9cbd18da65002.fees.pass 15 15 (select hg3baaaaabbababab hw) (select vg3baaaaabbababab vw) = true := by decide +kernel
theorem g3baaaaabbababab : At table 15 15 (1/4096) (3/8192) r3baaaaabbababab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbababab hg3baaaaabbababab vg3baaaaabbababab cents3baaaaabbababab
theorem g3baaaaabbababa : At table 15 15 (1/4096) (3/8192) r3baaaaabbababa := cutY (region := r3baaaaabbababa) g3baaaaabbababaa g3baaaaabbababab
noncomputable def r3baaaaabbababb : Panel := {r3baaaaabbabab with xl := r3baaaaabbabab.xl.mid r3baaaaabbabab.xr}
noncomputable def r3baaaaabbababba : Panel := {r3baaaaabbababb with yr := r3baaaaabbababb.yl.mid r3baaaaabbababb.yr}
noncomputable def r3baaaaabbababbaa : Panel := {r3baaaaabbababba with xr := r3baaaaabbababba.xl.mid r3baaaaabbababba.xr}
noncomputable def r3baaaaabbababbaaa : Panel := {r3baaaaabbababbaa with yr := r3baaaaabbababbaa.yl.mid r3baaaaabbababbaa.yr}
noncomputable def hg3baaaaabbababbaaa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baaaaabbababbaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3baaaaabbababbaaa : SqPack.T5.Cell19.CutGc.S0e584802b0d494fe.fees.valid (1/4096) (3/8192) r3baaaaabbababbaaa = true := by rw [panel_eq (a := r3baaaaabbababbaaa) (b := SqPack.T5.Cell19.CutGc.S0e584802b0d494fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0e584802b0d494fe.valid
theorem cents3baaaaabbababbaaa : SqPack.T5.Cell19.CutGc.S0e584802b0d494fe.fees.pass 15 15 (select hg3baaaaabbababbaaa hw) (select vg3baaaaabbababbaaa vw) = true := by decide +kernel
theorem g3baaaaabbababbaaa : At table 15 15 (1/4096) (3/8192) r3baaaaabbababbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbababbaaa hg3baaaaabbababbaaa vg3baaaaabbababbaaa cents3baaaaabbababbaaa
noncomputable def r3baaaaabbababbaab : Panel := {r3baaaaabbababbaa with yl := r3baaaaabbababbaa.yl.mid r3baaaaabbababbaa.yr}
noncomputable def hg3baaaaabbababbaab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabbababbaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbababbaab : SqPack.T5.Cell19.CutGc.Sc233021150baa2a3.fees.valid (1/4096) (3/8192) r3baaaaabbababbaab = true := by rw [panel_eq (a := r3baaaaabbababbaab) (b := SqPack.T5.Cell19.CutGc.Sc233021150baa2a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc233021150baa2a3.valid
theorem cents3baaaaabbababbaab : SqPack.T5.Cell19.CutGc.Sc233021150baa2a3.fees.pass 15 15 (select hg3baaaaabbababbaab hw) (select vg3baaaaabbababbaab vw) = true := by decide +kernel
theorem g3baaaaabbababbaab : At table 15 15 (1/4096) (3/8192) r3baaaaabbababbaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbababbaab hg3baaaaabbababbaab vg3baaaaabbababbaab cents3baaaaabbababbaab
theorem g3baaaaabbababbaa : At table 15 15 (1/4096) (3/8192) r3baaaaabbababbaa := cutY (region := r3baaaaabbababbaa) g3baaaaabbababbaaa g3baaaaabbababbaab
noncomputable def r3baaaaabbababbab : Panel := {r3baaaaabbababba with xl := r3baaaaabbababba.xl.mid r3baaaaabbababba.xr}
noncomputable def r3baaaaabbababbaba : Panel := {r3baaaaabbababbab with yr := r3baaaaabbababbab.yl.mid r3baaaaabbababbab.yr}
noncomputable def hg3baaaaabbababbaba : List (List ℕ) := [[2,0,5,0,0,0,0,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baaaaabbababbaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3baaaaabbababbaba : SqPack.T5.Cell19.CutGc.S715b9b49f2ed1d4c.fees.valid (1/4096) (3/8192) r3baaaaabbababbaba = true := by rw [panel_eq (a := r3baaaaabbababbaba) (b := SqPack.T5.Cell19.CutGc.S715b9b49f2ed1d4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S715b9b49f2ed1d4c.valid
theorem cents3baaaaabbababbaba : SqPack.T5.Cell19.CutGc.S715b9b49f2ed1d4c.fees.pass 15 15 (select hg3baaaaabbababbaba hw) (select vg3baaaaabbababbaba vw) = true := by decide +kernel
theorem g3baaaaabbababbaba : At table 15 15 (1/4096) (3/8192) r3baaaaabbababbaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbababbaba hg3baaaaabbababbaba vg3baaaaabbababbaba cents3baaaaabbababbaba
noncomputable def r3baaaaabbababbabb : Panel := {r3baaaaabbababbab with yl := r3baaaaabbababbab.yl.mid r3baaaaabbababbab.yr}
noncomputable def hg3baaaaabbababbabb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabbababbabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbababbabb : SqPack.T5.Cell19.CutGc.S2aa2b5a712fb6f81.fees.valid (1/4096) (3/8192) r3baaaaabbababbabb = true := by rw [panel_eq (a := r3baaaaabbababbabb) (b := SqPack.T5.Cell19.CutGc.S2aa2b5a712fb6f81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2aa2b5a712fb6f81.valid
theorem cents3baaaaabbababbabb : SqPack.T5.Cell19.CutGc.S2aa2b5a712fb6f81.fees.pass 15 15 (select hg3baaaaabbababbabb hw) (select vg3baaaaabbababbabb vw) = true := by decide +kernel
theorem g3baaaaabbababbabb : At table 15 15 (1/4096) (3/8192) r3baaaaabbababbabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbababbabb hg3baaaaabbababbabb vg3baaaaabbababbabb cents3baaaaabbababbabb
theorem g3baaaaabbababbab : At table 15 15 (1/4096) (3/8192) r3baaaaabbababbab := cutY (region := r3baaaaabbababbab) g3baaaaabbababbaba g3baaaaabbababbabb
theorem g3baaaaabbababba : At table 15 15 (1/4096) (3/8192) r3baaaaabbababba := cutX (region := r3baaaaabbababba) g3baaaaabbababbaa g3baaaaabbababbab
noncomputable def r3baaaaabbababbb : Panel := {r3baaaaabbababb with yl := r3baaaaabbababb.yl.mid r3baaaaabbababb.yr}
noncomputable def hg3baaaaabbababbb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baaaaabbababbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbababbb : SqPack.T5.Cell19.CutGc.S2e7aaf955b2b445c.fees.valid (1/4096) (3/8192) r3baaaaabbababbb = true := by rw [panel_eq (a := r3baaaaabbababbb) (b := SqPack.T5.Cell19.CutGc.S2e7aaf955b2b445c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2e7aaf955b2b445c.valid
theorem cents3baaaaabbababbb : SqPack.T5.Cell19.CutGc.S2e7aaf955b2b445c.fees.pass 15 15 (select hg3baaaaabbababbb hw) (select vg3baaaaabbababbb vw) = true := by decide +kernel
theorem g3baaaaabbababbb : At table 15 15 (1/4096) (3/8192) r3baaaaabbababbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbababbb hg3baaaaabbababbb vg3baaaaabbababbb cents3baaaaabbababbb
theorem g3baaaaabbababb : At table 15 15 (1/4096) (3/8192) r3baaaaabbababb := cutY (region := r3baaaaabbababb) g3baaaaabbababba g3baaaaabbababbb
theorem g3baaaaabbabab : At table 15 15 (1/4096) (3/8192) r3baaaaabbabab := cutX (region := r3baaaaabbabab) g3baaaaabbababa g3baaaaabbababb
theorem g3baaaaabbaba : At table 15 15 (1/4096) (3/8192) r3baaaaabbaba := cutY (region := r3baaaaabbaba) g3baaaaabbabaa g3baaaaabbabab
noncomputable def r3baaaaabbabb : Panel := {r3baaaaabbab with xl := r3baaaaabbab.xl.mid r3baaaaabbab.xr}
noncomputable def r3baaaaabbabba : Panel := {r3baaaaabbabb with yr := r3baaaaabbabb.yl.mid r3baaaaabbabb.yr}
noncomputable def hg3baaaaabbabba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baaaaabbabba : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3baaaaabbabba : SqPack.T5.Cell19.CutGc.S8f1dcd02fb6cb916.fees.valid (1/4096) (3/8192) r3baaaaabbabba = true := by rw [panel_eq (a := r3baaaaabbabba) (b := SqPack.T5.Cell19.CutGc.S8f1dcd02fb6cb916.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8f1dcd02fb6cb916.valid
theorem cents3baaaaabbabba : SqPack.T5.Cell19.CutGc.S8f1dcd02fb6cb916.fees.pass 15 15 (select hg3baaaaabbabba hw) (select vg3baaaaabbabba vw) = true := by decide +kernel
theorem g3baaaaabbabba : At table 15 15 (1/4096) (3/8192) r3baaaaabbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbabba hg3baaaaabbabba vg3baaaaabbabba cents3baaaaabbabba
noncomputable def r3baaaaabbabbb : Panel := {r3baaaaabbabb with yl := r3baaaaabbabb.yl.mid r3baaaaabbabb.yr}
noncomputable def r3baaaaabbabbba : Panel := {r3baaaaabbabbb with xr := r3baaaaabbabbb.xl.mid r3baaaaabbabbb.xr}
noncomputable def r3baaaaabbabbbaa : Panel := {r3baaaaabbabbba with yr := r3baaaaabbabbba.yl.mid r3baaaaabbabbba.yr}
noncomputable def hg3baaaaabbabbbaa : List (List ℕ) := [[0,0,0,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabbabbbaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbabbbaa : SqPack.T5.Cell19.CutGc.S13bcb6b25da5224d.fees.valid (1/4096) (3/8192) r3baaaaabbabbbaa = true := by rw [panel_eq (a := r3baaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGc.S13bcb6b25da5224d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S13bcb6b25da5224d.valid
theorem cents3baaaaabbabbbaa : SqPack.T5.Cell19.CutGc.S13bcb6b25da5224d.fees.pass 15 15 (select hg3baaaaabbabbbaa hw) (select vg3baaaaabbabbbaa vw) = true := by decide +kernel
theorem g3baaaaabbabbbaa : At table 15 15 (1/4096) (3/8192) r3baaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbabbbaa hg3baaaaabbabbbaa vg3baaaaabbabbbaa cents3baaaaabbabbbaa
noncomputable def r3baaaaabbabbbab : Panel := {r3baaaaabbabbba with yl := r3baaaaabbabbba.yl.mid r3baaaaabbabbba.yr}
noncomputable def hg3baaaaabbabbbab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baaaaabbabbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbabbbab : SqPack.T5.Cell19.CutGc.S9699dec8b7ad28a4.fees.valid (1/4096) (3/8192) r3baaaaabbabbbab = true := by rw [panel_eq (a := r3baaaaabbabbbab) (b := SqPack.T5.Cell19.CutGc.S9699dec8b7ad28a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9699dec8b7ad28a4.valid
theorem cents3baaaaabbabbbab : SqPack.T5.Cell19.CutGc.S9699dec8b7ad28a4.fees.pass 15 15 (select hg3baaaaabbabbbab hw) (select vg3baaaaabbabbbab vw) = true := by decide +kernel
theorem g3baaaaabbabbbab : At table 15 15 (1/4096) (3/8192) r3baaaaabbabbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbabbbab hg3baaaaabbabbbab vg3baaaaabbabbbab cents3baaaaabbabbbab
theorem g3baaaaabbabbba : At table 15 15 (1/4096) (3/8192) r3baaaaabbabbba := cutY (region := r3baaaaabbabbba) g3baaaaabbabbbaa g3baaaaabbabbbab
noncomputable def r3baaaaabbabbbb : Panel := {r3baaaaabbabbb with xl := r3baaaaabbabbb.xl.mid r3baaaaabbabbb.xr}
noncomputable def r3baaaaabbabbbba : Panel := {r3baaaaabbabbbb with yr := r3baaaaabbabbbb.yl.mid r3baaaaabbabbbb.yr}
noncomputable def hg3baaaaabbabbbba : List (List ℕ) := [[2,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baaaaabbabbbba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbabbbba : SqPack.T5.Cell19.CutGc.Sc3173a7483e4aae9.fees.valid (1/4096) (3/8192) r3baaaaabbabbbba = true := by rw [panel_eq (a := r3baaaaabbabbbba) (b := SqPack.T5.Cell19.CutGc.Sc3173a7483e4aae9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc3173a7483e4aae9.valid
theorem cents3baaaaabbabbbba : SqPack.T5.Cell19.CutGc.Sc3173a7483e4aae9.fees.pass 15 15 (select hg3baaaaabbabbbba hw) (select vg3baaaaabbabbbba vw) = true := by decide +kernel
theorem g3baaaaabbabbbba : At table 15 15 (1/4096) (3/8192) r3baaaaabbabbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbabbbba hg3baaaaabbabbbba vg3baaaaabbabbbba cents3baaaaabbabbbba
noncomputable def r3baaaaabbabbbbb : Panel := {r3baaaaabbabbbb with yl := r3baaaaabbabbbb.yl.mid r3baaaaabbabbbb.yr}
noncomputable def hg3baaaaabbabbbbb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabbabbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbabbbbb : SqPack.T5.Cell19.CutGc.S623151fe35c3ecbc.fees.valid (1/4096) (3/8192) r3baaaaabbabbbbb = true := by rw [panel_eq (a := r3baaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGc.S623151fe35c3ecbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S623151fe35c3ecbc.valid
theorem cents3baaaaabbabbbbb : SqPack.T5.Cell19.CutGc.S623151fe35c3ecbc.fees.pass 15 15 (select hg3baaaaabbabbbbb hw) (select vg3baaaaabbabbbbb vw) = true := by decide +kernel
theorem g3baaaaabbabbbbb : At table 15 15 (1/4096) (3/8192) r3baaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbabbbbb hg3baaaaabbabbbbb vg3baaaaabbabbbbb cents3baaaaabbabbbbb
theorem g3baaaaabbabbbb : At table 15 15 (1/4096) (3/8192) r3baaaaabbabbbb := cutY (region := r3baaaaabbabbbb) g3baaaaabbabbbba g3baaaaabbabbbbb
theorem g3baaaaabbabbb : At table 15 15 (1/4096) (3/8192) r3baaaaabbabbb := cutX (region := r3baaaaabbabbb) g3baaaaabbabbba g3baaaaabbabbbb
theorem g3baaaaabbabb : At table 15 15 (1/4096) (3/8192) r3baaaaabbabb := cutY (region := r3baaaaabbabb) g3baaaaabbabba g3baaaaabbabbb
theorem g3baaaaabbab : At table 15 15 (1/4096) (3/8192) r3baaaaabbab := cutX (region := r3baaaaabbab) g3baaaaabbaba g3baaaaabbabb
theorem g3baaaaabba : At table 15 15 (1/4096) (3/8192) r3baaaaabba := cutY (region := r3baaaaabba) g3baaaaabbaa g3baaaaabbab
noncomputable def r3baaaaabbb : Panel := {r3baaaaabb with xl := r3baaaaabb.xl.mid r3baaaaabb.xr}
noncomputable def r3baaaaabbba : Panel := {r3baaaaabbb with yr := r3baaaaabbb.yl.mid r3baaaaabbb.yr}
noncomputable def hg3baaaaabbba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg3baaaaabbba : List (List ℕ) := [[],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3baaaaabbba : SqPack.T5.Cell19.CutGc.S7941cd2102d447ef.fees.valid (1/4096) (3/8192) r3baaaaabbba = true := by rw [panel_eq (a := r3baaaaabbba) (b := SqPack.T5.Cell19.CutGc.S7941cd2102d447ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7941cd2102d447ef.valid
theorem cents3baaaaabbba : SqPack.T5.Cell19.CutGc.S7941cd2102d447ef.fees.pass 15 15 (select hg3baaaaabbba hw) (select vg3baaaaabbba vw) = true := by decide +kernel
theorem g3baaaaabbba : At table 15 15 (1/4096) (3/8192) r3baaaaabbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbba hg3baaaaabbba vg3baaaaabbba cents3baaaaabbba
noncomputable def r3baaaaabbbb : Panel := {r3baaaaabbb with yl := r3baaaaabbb.yl.mid r3baaaaabbb.yr}
noncomputable def r3baaaaabbbba : Panel := {r3baaaaabbbb with xr := r3baaaaabbbb.xl.mid r3baaaaabbbb.xr}
noncomputable def r3baaaaabbbbaa : Panel := {r3baaaaabbbba with yr := r3baaaaabbbba.yl.mid r3baaaaabbbba.yr}
noncomputable def hg3baaaaabbbbaa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baaaaabbbbaa : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3baaaaabbbbaa : SqPack.T5.Cell19.CutGc.S1ed90e5ef1a37888.fees.valid (1/4096) (3/8192) r3baaaaabbbbaa = true := by rw [panel_eq (a := r3baaaaabbbbaa) (b := SqPack.T5.Cell19.CutGc.S1ed90e5ef1a37888.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1ed90e5ef1a37888.valid
theorem cents3baaaaabbbbaa : SqPack.T5.Cell19.CutGc.S1ed90e5ef1a37888.fees.pass 15 15 (select hg3baaaaabbbbaa hw) (select vg3baaaaabbbbaa vw) = true := by decide +kernel
theorem g3baaaaabbbbaa : At table 15 15 (1/4096) (3/8192) r3baaaaabbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbbbaa hg3baaaaabbbbaa vg3baaaaabbbbaa cents3baaaaabbbbaa
noncomputable def r3baaaaabbbbab : Panel := {r3baaaaabbbba with yl := r3baaaaabbbba.yl.mid r3baaaaabbbba.yr}
noncomputable def r3baaaaabbbbaba : Panel := {r3baaaaabbbbab with xr := r3baaaaabbbbab.xl.mid r3baaaaabbbbab.xr}
noncomputable def r3baaaaabbbbabaa : Panel := {r3baaaaabbbbaba with yr := r3baaaaabbbbaba.yl.mid r3baaaaabbbbaba.yr}
noncomputable def hg3baaaaabbbbabaa : List (List ℕ) := [[2,0,5,0,0,1,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baaaaabbbbabaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3baaaaabbbbabaa : SqPack.T5.Cell19.CutGc.S05f5f1505d060e70.fees.valid (1/4096) (3/8192) r3baaaaabbbbabaa = true := by rw [panel_eq (a := r3baaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGc.S05f5f1505d060e70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S05f5f1505d060e70.valid
theorem cents3baaaaabbbbabaa : SqPack.T5.Cell19.CutGc.S05f5f1505d060e70.fees.pass 15 15 (select hg3baaaaabbbbabaa hw) (select vg3baaaaabbbbabaa vw) = true := by decide +kernel
theorem g3baaaaabbbbabaa : At table 15 15 (1/4096) (3/8192) r3baaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbbbabaa hg3baaaaabbbbabaa vg3baaaaabbbbabaa cents3baaaaabbbbabaa
noncomputable def r3baaaaabbbbabab : Panel := {r3baaaaabbbbaba with yl := r3baaaaabbbbaba.yl.mid r3baaaaabbbbaba.yr}
noncomputable def hg3baaaaabbbbabab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabbbbabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbbbabab : SqPack.T5.Cell19.CutGc.S1da06ae606fe02be.fees.valid (1/4096) (3/8192) r3baaaaabbbbabab = true := by rw [panel_eq (a := r3baaaaabbbbabab) (b := SqPack.T5.Cell19.CutGc.S1da06ae606fe02be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1da06ae606fe02be.valid
theorem cents3baaaaabbbbabab : SqPack.T5.Cell19.CutGc.S1da06ae606fe02be.fees.pass 15 15 (select hg3baaaaabbbbabab hw) (select vg3baaaaabbbbabab vw) = true := by decide +kernel
theorem g3baaaaabbbbabab : At table 15 15 (1/4096) (3/8192) r3baaaaabbbbabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbbbabab hg3baaaaabbbbabab vg3baaaaabbbbabab cents3baaaaabbbbabab
theorem g3baaaaabbbbaba : At table 15 15 (1/4096) (3/8192) r3baaaaabbbbaba := cutY (region := r3baaaaabbbbaba) g3baaaaabbbbabaa g3baaaaabbbbabab
noncomputable def r3baaaaabbbbabb : Panel := {r3baaaaabbbbab with xl := r3baaaaabbbbab.xl.mid r3baaaaabbbbab.xr}
noncomputable def r3baaaaabbbbabba : Panel := {r3baaaaabbbbabb with yr := r3baaaaabbbbabb.yl.mid r3baaaaabbbbabb.yr}
noncomputable def hg3baaaaabbbbabba : List (List ℕ) := [[2,0,5,0,0,0,0,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baaaaabbbbabba : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3baaaaabbbbabba : SqPack.T5.Cell19.CutGc.Se20921cb9509d7a2.fees.valid (1/4096) (3/8192) r3baaaaabbbbabba = true := by rw [panel_eq (a := r3baaaaabbbbabba) (b := SqPack.T5.Cell19.CutGc.Se20921cb9509d7a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se20921cb9509d7a2.valid
theorem cents3baaaaabbbbabba : SqPack.T5.Cell19.CutGc.Se20921cb9509d7a2.fees.pass 15 15 (select hg3baaaaabbbbabba hw) (select vg3baaaaabbbbabba vw) = true := by decide +kernel
theorem g3baaaaabbbbabba : At table 15 15 (1/4096) (3/8192) r3baaaaabbbbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbbbabba hg3baaaaabbbbabba vg3baaaaabbbbabba cents3baaaaabbbbabba
noncomputable def r3baaaaabbbbabbb : Panel := {r3baaaaabbbbabb with yl := r3baaaaabbbbabb.yl.mid r3baaaaabbbbabb.yr}
noncomputable def hg3baaaaabbbbabbb : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabbbbabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbbbabbb : SqPack.T5.Cell19.CutGc.S8c79a8d650011e75.fees.valid (1/4096) (3/8192) r3baaaaabbbbabbb = true := by rw [panel_eq (a := r3baaaaabbbbabbb) (b := SqPack.T5.Cell19.CutGc.S8c79a8d650011e75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8c79a8d650011e75.valid
theorem cents3baaaaabbbbabbb : SqPack.T5.Cell19.CutGc.S8c79a8d650011e75.fees.pass 15 15 (select hg3baaaaabbbbabbb hw) (select vg3baaaaabbbbabbb vw) = true := by decide +kernel
theorem g3baaaaabbbbabbb : At table 15 15 (1/4096) (3/8192) r3baaaaabbbbabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbbbabbb hg3baaaaabbbbabbb vg3baaaaabbbbabbb cents3baaaaabbbbabbb
theorem g3baaaaabbbbabb : At table 15 15 (1/4096) (3/8192) r3baaaaabbbbabb := cutY (region := r3baaaaabbbbabb) g3baaaaabbbbabba g3baaaaabbbbabbb
theorem g3baaaaabbbbab : At table 15 15 (1/4096) (3/8192) r3baaaaabbbbab := cutX (region := r3baaaaabbbbab) g3baaaaabbbbaba g3baaaaabbbbabb
theorem g3baaaaabbbba : At table 15 15 (1/4096) (3/8192) r3baaaaabbbba := cutY (region := r3baaaaabbbba) g3baaaaabbbbaa g3baaaaabbbbab
noncomputable def r3baaaaabbbbb : Panel := {r3baaaaabbbb with xl := r3baaaaabbbb.xl.mid r3baaaaabbbb.xr}
noncomputable def r3baaaaabbbbba : Panel := {r3baaaaabbbbb with yr := r3baaaaabbbbb.yl.mid r3baaaaabbbbb.yr}
noncomputable def hg3baaaaabbbbba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baaaaabbbbba : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3baaaaabbbbba : SqPack.T5.Cell19.CutGc.S8550256d0b6237fd.fees.valid (1/4096) (3/8192) r3baaaaabbbbba = true := by rw [panel_eq (a := r3baaaaabbbbba) (b := SqPack.T5.Cell19.CutGc.S8550256d0b6237fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8550256d0b6237fd.valid
theorem cents3baaaaabbbbba : SqPack.T5.Cell19.CutGc.S8550256d0b6237fd.fees.pass 15 15 (select hg3baaaaabbbbba hw) (select vg3baaaaabbbbba vw) = true := by decide +kernel
theorem g3baaaaabbbbba : At table 15 15 (1/4096) (3/8192) r3baaaaabbbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbbbba hg3baaaaabbbbba vg3baaaaabbbbba cents3baaaaabbbbba
noncomputable def r3baaaaabbbbbb : Panel := {r3baaaaabbbbb with yl := r3baaaaabbbbb.yl.mid r3baaaaabbbbb.yr}
noncomputable def r3baaaaabbbbbba : Panel := {r3baaaaabbbbbb with xr := r3baaaaabbbbbb.xl.mid r3baaaaabbbbbb.xr}
noncomputable def r3baaaaabbbbbbaa : Panel := {r3baaaaabbbbbba with yr := r3baaaaabbbbbba.yl.mid r3baaaaabbbbbba.yr}
noncomputable def hg3baaaaabbbbbbaa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baaaaabbbbbbaa : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3baaaaabbbbbbaa : SqPack.T5.Cell19.CutGc.S395f71868e1fb8e5.fees.valid (1/4096) (3/8192) r3baaaaabbbbbbaa = true := by rw [panel_eq (a := r3baaaaabbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S395f71868e1fb8e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S395f71868e1fb8e5.valid
theorem cents3baaaaabbbbbbaa : SqPack.T5.Cell19.CutGc.S395f71868e1fb8e5.fees.pass 15 15 (select hg3baaaaabbbbbbaa hw) (select vg3baaaaabbbbbbaa vw) = true := by decide +kernel
theorem g3baaaaabbbbbbaa : At table 15 15 (1/4096) (3/8192) r3baaaaabbbbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbbbbbaa hg3baaaaabbbbbbaa vg3baaaaabbbbbbaa cents3baaaaabbbbbbaa
noncomputable def r3baaaaabbbbbbab : Panel := {r3baaaaabbbbbba with yl := r3baaaaabbbbbba.yl.mid r3baaaaabbbbbba.yr}
noncomputable def r3baaaaabbbbbbaba : Panel := {r3baaaaabbbbbbab with xr := r3baaaaabbbbbbab.xl.mid r3baaaaabbbbbbab.xr}
noncomputable def r3baaaaabbbbbbabaa : Panel := {r3baaaaabbbbbbaba with yr := r3baaaaabbbbbbaba.yl.mid r3baaaaabbbbbbaba.yr}
noncomputable def hg3baaaaabbbbbbabaa : List (List ℕ) := [[2,0,5,0,0,1,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baaaaabbbbbbabaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3baaaaabbbbbbabaa : SqPack.T5.Cell19.CutGc.S12ba9bec37d20378.fees.valid (1/4096) (3/8192) r3baaaaabbbbbbabaa = true := by rw [panel_eq (a := r3baaaaabbbbbbabaa) (b := SqPack.T5.Cell19.CutGc.S12ba9bec37d20378.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S12ba9bec37d20378.valid
theorem cents3baaaaabbbbbbabaa : SqPack.T5.Cell19.CutGc.S12ba9bec37d20378.fees.pass 15 15 (select hg3baaaaabbbbbbabaa hw) (select vg3baaaaabbbbbbabaa vw) = true := by decide +kernel
theorem g3baaaaabbbbbbabaa : At table 15 15 (1/4096) (3/8192) r3baaaaabbbbbbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbbbbbabaa hg3baaaaabbbbbbabaa vg3baaaaabbbbbbabaa cents3baaaaabbbbbbabaa
noncomputable def r3baaaaabbbbbbabab : Panel := {r3baaaaabbbbbbaba with yl := r3baaaaabbbbbbaba.yl.mid r3baaaaabbbbbbaba.yr}
noncomputable def hg3baaaaabbbbbbabab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baaaaabbbbbbabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbbbbbabab : SqPack.T5.Cell19.CutGc.S047f8a2882c085e7.fees.valid (1/4096) (3/8192) r3baaaaabbbbbbabab = true := by rw [panel_eq (a := r3baaaaabbbbbbabab) (b := SqPack.T5.Cell19.CutGc.S047f8a2882c085e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S047f8a2882c085e7.valid
theorem cents3baaaaabbbbbbabab : SqPack.T5.Cell19.CutGc.S047f8a2882c085e7.fees.pass 15 15 (select hg3baaaaabbbbbbabab hw) (select vg3baaaaabbbbbbabab vw) = true := by decide +kernel
theorem g3baaaaabbbbbbabab : At table 15 15 (1/4096) (3/8192) r3baaaaabbbbbbabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbbbbbabab hg3baaaaabbbbbbabab vg3baaaaabbbbbbabab cents3baaaaabbbbbbabab
theorem g3baaaaabbbbbbaba : At table 15 15 (1/4096) (3/8192) r3baaaaabbbbbbaba := cutY (region := r3baaaaabbbbbbaba) g3baaaaabbbbbbabaa g3baaaaabbbbbbabab
noncomputable def r3baaaaabbbbbbabb : Panel := {r3baaaaabbbbbbab with xl := r3baaaaabbbbbbab.xl.mid r3baaaaabbbbbbab.xr}
noncomputable def hg3baaaaabbbbbbabb : List (List ℕ) := [[0,0,0,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[12,0],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabbbbbbabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[12,0],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbbbbbabb : SqPack.T5.Cell19.CutGc.Sa3d784d1dbbddf71.fees.valid (1/4096) (3/8192) r3baaaaabbbbbbabb = true := by rw [panel_eq (a := r3baaaaabbbbbbabb) (b := SqPack.T5.Cell19.CutGc.Sa3d784d1dbbddf71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa3d784d1dbbddf71.valid
theorem cents3baaaaabbbbbbabb : SqPack.T5.Cell19.CutGc.Sa3d784d1dbbddf71.fees.pass 15 15 (select hg3baaaaabbbbbbabb hw) (select vg3baaaaabbbbbbabb vw) = true := by decide +kernel
theorem g3baaaaabbbbbbabb : At table 15 15 (1/4096) (3/8192) r3baaaaabbbbbbabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbbbbbabb hg3baaaaabbbbbbabb vg3baaaaabbbbbbabb cents3baaaaabbbbbbabb
theorem g3baaaaabbbbbbab : At table 15 15 (1/4096) (3/8192) r3baaaaabbbbbbab := cutX (region := r3baaaaabbbbbbab) g3baaaaabbbbbbaba g3baaaaabbbbbbabb
theorem g3baaaaabbbbbba : At table 15 15 (1/4096) (3/8192) r3baaaaabbbbbba := cutY (region := r3baaaaabbbbbba) g3baaaaabbbbbbaa g3baaaaabbbbbbab
noncomputable def r3baaaaabbbbbbb : Panel := {r3baaaaabbbbbb with xl := r3baaaaabbbbbb.xl.mid r3baaaaabbbbbb.xr}
noncomputable def hg3baaaaabbbbbbb : List (List ℕ) := [[2,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabbbbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbbbbbb : SqPack.T5.Cell19.CutGc.Sac13dfbd4e5ca1dc.fees.valid (1/4096) (3/8192) r3baaaaabbbbbbb = true := by rw [panel_eq (a := r3baaaaabbbbbbb) (b := SqPack.T5.Cell19.CutGc.Sac13dfbd4e5ca1dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sac13dfbd4e5ca1dc.valid
theorem cents3baaaaabbbbbbb : SqPack.T5.Cell19.CutGc.Sac13dfbd4e5ca1dc.fees.pass 15 15 (select hg3baaaaabbbbbbb hw) (select vg3baaaaabbbbbbb vw) = true := by decide +kernel
theorem g3baaaaabbbbbbb : At table 15 15 (1/4096) (3/8192) r3baaaaabbbbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbbbbbb hg3baaaaabbbbbbb vg3baaaaabbbbbbb cents3baaaaabbbbbbb
theorem g3baaaaabbbbbb : At table 15 15 (1/4096) (3/8192) r3baaaaabbbbbb := cutX (region := r3baaaaabbbbbb) g3baaaaabbbbbba g3baaaaabbbbbbb
theorem g3baaaaabbbbb : At table 15 15 (1/4096) (3/8192) r3baaaaabbbbb := cutY (region := r3baaaaabbbbb) g3baaaaabbbbba g3baaaaabbbbbb
theorem g3baaaaabbbb : At table 15 15 (1/4096) (3/8192) r3baaaaabbbb := cutX (region := r3baaaaabbbb) g3baaaaabbbba g3baaaaabbbbb
theorem g3baaaaabbb : At table 15 15 (1/4096) (3/8192) r3baaaaabbb := cutY (region := r3baaaaabbb) g3baaaaabbba g3baaaaabbbb
theorem g3baaaaabb : At table 15 15 (1/4096) (3/8192) r3baaaaabb := cutX (region := r3baaaaabb) g3baaaaabba g3baaaaabbb
theorem g3baaaaab : At table 15 15 (1/4096) (3/8192) r3baaaaab := cutY (region := r3baaaaab) g3baaaaaba g3baaaaabb
#print axioms g3baaaaab
end SqPack.T5.Cell19.Cut15N15B0
