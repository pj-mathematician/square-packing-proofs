import SqPack.T5.Cell19.Cut15N15B0Frame0
import SqPack.T5.Cell19.Cut15N15B0Window
import SqPack.T5.Cell19.CutGc166
import SqPack.T5.Cell19.CutGc167
import SqPack.T5.Cell19.CutGc168
import SqPack.T5.Cell19.CutGc169
import SqPack.T5.Cell19.CutGc170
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
noncomputable def r3aabbaab : Panel := {r3aabbaa with xl := r3aabbaa.xl.mid r3aabbaa.xr}
noncomputable def r3aabbaaba : Panel := {r3aabbaab with yr := r3aabbaab.yl.mid r3aabbaab.yr}
noncomputable def hg3aabbaaba : List (List ℕ) := [[3,5,0,0,0,0,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg3aabbaaba : List (List ℕ) := [[],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom3aabbaaba : SqPack.T5.Cell19.CutGc.S007a85e3888e28b0.fees.valid (3/65536) (1/16384) r3aabbaaba = true := by rw [panel_eq (a := r3aabbaaba) (b := SqPack.T5.Cell19.CutGc.S007a85e3888e28b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S007a85e3888e28b0.valid
theorem cents3aabbaaba : SqPack.T5.Cell19.CutGc.S007a85e3888e28b0.fees.pass 15 15 (select hg3aabbaaba hw) (select vg3aabbaaba vw) = true := by decide +kernel
theorem g3aabbaaba : At table 15 15 (3/65536) (1/16384) r3aabbaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaba hg3aabbaaba vg3aabbaaba cents3aabbaaba
noncomputable def r3aabbaabb : Panel := {r3aabbaab with yl := r3aabbaab.yl.mid r3aabbaab.yr}
noncomputable def r3aabbaabba : Panel := {r3aabbaabb with xr := r3aabbaabb.xl.mid r3aabbaabb.xr}
noncomputable def r3aabbaabbaa : Panel := {r3aabbaabba with yr := r3aabbaabba.yl.mid r3aabbaabba.yr}
noncomputable def hg3aabbaabbaa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabbaabbaa : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aabbaabbaa : SqPack.T5.Cell19.CutGc.Sf5ecace90dfb1700.fees.valid (3/65536) (1/16384) r3aabbaabbaa = true := by rw [panel_eq (a := r3aabbaabbaa) (b := SqPack.T5.Cell19.CutGc.Sf5ecace90dfb1700.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf5ecace90dfb1700.valid
theorem cents3aabbaabbaa : SqPack.T5.Cell19.CutGc.Sf5ecace90dfb1700.fees.pass 15 15 (select hg3aabbaabbaa hw) (select vg3aabbaabbaa vw) = true := by decide +kernel
theorem g3aabbaabbaa : At table 15 15 (3/65536) (1/16384) r3aabbaabbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabbaa hg3aabbaabbaa vg3aabbaabbaa cents3aabbaabbaa
noncomputable def r3aabbaabbab : Panel := {r3aabbaabba with yl := r3aabbaabba.yl.mid r3aabbaabba.yr}
noncomputable def r3aabbaabbaba : Panel := {r3aabbaabbab with xr := r3aabbaabbab.xl.mid r3aabbaabbab.xr}
noncomputable def r3aabbaabbabaa : Panel := {r3aabbaabbaba with yr := r3aabbaabbaba.yl.mid r3aabbaabbaba.yr}
noncomputable def hg3aabbaabbabaa : List (List ℕ) := [[2,0,5,0,0,1,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabbaabbabaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aabbaabbabaa : SqPack.T5.Cell19.CutGc.S27252ae25af8d088.fees.valid (3/65536) (1/16384) r3aabbaabbabaa = true := by rw [panel_eq (a := r3aabbaabbabaa) (b := SqPack.T5.Cell19.CutGc.S27252ae25af8d088.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S27252ae25af8d088.valid
theorem cents3aabbaabbabaa : SqPack.T5.Cell19.CutGc.S27252ae25af8d088.fees.pass 15 15 (select hg3aabbaabbabaa hw) (select vg3aabbaabbabaa vw) = true := by decide +kernel
theorem g3aabbaabbabaa : At table 15 15 (3/65536) (1/16384) r3aabbaabbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabbabaa hg3aabbaabbabaa vg3aabbaabbabaa cents3aabbaabbabaa
noncomputable def r3aabbaabbabab : Panel := {r3aabbaabbaba with yl := r3aabbaabbaba.yl.mid r3aabbaabbaba.yr}
noncomputable def r3aabbaabbababa : Panel := {r3aabbaabbabab with xr := r3aabbaabbabab.xl.mid r3aabbaabbabab.xr}
noncomputable def r3aabbaabbababaa : Panel := {r3aabbaabbababa with yr := r3aabbaabbababa.yl.mid r3aabbaabbababa.yr}
noncomputable def r3aabbaabbababaaa : Panel := {r3aabbaabbababaa with xr := r3aabbaabbababaa.xl.mid r3aabbaabbababaa.xr}
noncomputable def hg3aabbaabbababaaa : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaabbababaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaabbababaaa : SqPack.T5.Cell19.CutGc.S326e3243c4e2ff4d.fees.valid (3/65536) (1/16384) r3aabbaabbababaaa = true := by rw [panel_eq (a := r3aabbaabbababaaa) (b := SqPack.T5.Cell19.CutGc.S326e3243c4e2ff4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S326e3243c4e2ff4d.valid
theorem cents3aabbaabbababaaa : SqPack.T5.Cell19.CutGc.S326e3243c4e2ff4d.fees.pass 15 15 (select hg3aabbaabbababaaa hw) (select vg3aabbaabbababaaa vw) = true := by decide +kernel
theorem g3aabbaabbababaaa : At table 15 15 (3/65536) (1/16384) r3aabbaabbababaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabbababaaa hg3aabbaabbababaaa vg3aabbaabbababaaa cents3aabbaabbababaaa
noncomputable def r3aabbaabbababaab : Panel := {r3aabbaabbababaa with xl := r3aabbaabbababaa.xl.mid r3aabbaabbababaa.xr}
noncomputable def r3aabbaabbababaaba : Panel := {r3aabbaabbababaab with yr := r3aabbaabbababaab.yl.mid r3aabbaabbababaab.yr}
noncomputable def hg3aabbaabbababaaba : List (List ℕ) := [[2,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabbaabbababaaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaabbababaaba : SqPack.T5.Cell19.CutGc.S6a06767f852f217a.fees.valid (3/65536) (1/16384) r3aabbaabbababaaba = true := by rw [panel_eq (a := r3aabbaabbababaaba) (b := SqPack.T5.Cell19.CutGc.S6a06767f852f217a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6a06767f852f217a.valid
theorem cents3aabbaabbababaaba : SqPack.T5.Cell19.CutGc.S6a06767f852f217a.fees.pass 15 15 (select hg3aabbaabbababaaba hw) (select vg3aabbaabbababaaba vw) = true := by decide +kernel
theorem g3aabbaabbababaaba : At table 15 15 (3/65536) (1/16384) r3aabbaabbababaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabbababaaba hg3aabbaabbababaaba vg3aabbaabbababaaba cents3aabbaabbababaaba
noncomputable def r3aabbaabbababaabb : Panel := {r3aabbaabbababaab with yl := r3aabbaabbababaab.yl.mid r3aabbaabbababaab.yr}
noncomputable def hg3aabbaabbababaabb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaabbababaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaabbababaabb : SqPack.T5.Cell19.CutGc.Se28325bb7b7200aa.fees.valid (3/65536) (1/16384) r3aabbaabbababaabb = true := by rw [panel_eq (a := r3aabbaabbababaabb) (b := SqPack.T5.Cell19.CutGc.Se28325bb7b7200aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se28325bb7b7200aa.valid
theorem cents3aabbaabbababaabb : SqPack.T5.Cell19.CutGc.Se28325bb7b7200aa.fees.pass 15 15 (select hg3aabbaabbababaabb hw) (select vg3aabbaabbababaabb vw) = true := by decide +kernel
theorem g3aabbaabbababaabb : At table 15 15 (3/65536) (1/16384) r3aabbaabbababaabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabbababaabb hg3aabbaabbababaabb vg3aabbaabbababaabb cents3aabbaabbababaabb
theorem g3aabbaabbababaab : At table 15 15 (3/65536) (1/16384) r3aabbaabbababaab := cutY (region := r3aabbaabbababaab) g3aabbaabbababaaba g3aabbaabbababaabb
theorem g3aabbaabbababaa : At table 15 15 (3/65536) (1/16384) r3aabbaabbababaa := cutX (region := r3aabbaabbababaa) g3aabbaabbababaaa g3aabbaabbababaab
noncomputable def r3aabbaabbababab : Panel := {r3aabbaabbababa with yl := r3aabbaabbababa.yl.mid r3aabbaabbababa.yr}
noncomputable def hg3aabbaabbababab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabbaabbababab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaabbababab : SqPack.T5.Cell19.CutGc.S2163a76777075e37.fees.valid (3/65536) (1/16384) r3aabbaabbababab = true := by rw [panel_eq (a := r3aabbaabbababab) (b := SqPack.T5.Cell19.CutGc.S2163a76777075e37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2163a76777075e37.valid
theorem cents3aabbaabbababab : SqPack.T5.Cell19.CutGc.S2163a76777075e37.fees.pass 15 15 (select hg3aabbaabbababab hw) (select vg3aabbaabbababab vw) = true := by decide +kernel
theorem g3aabbaabbababab : At table 15 15 (3/65536) (1/16384) r3aabbaabbababab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabbababab hg3aabbaabbababab vg3aabbaabbababab cents3aabbaabbababab
theorem g3aabbaabbababa : At table 15 15 (3/65536) (1/16384) r3aabbaabbababa := cutY (region := r3aabbaabbababa) g3aabbaabbababaa g3aabbaabbababab
noncomputable def r3aabbaabbababb : Panel := {r3aabbaabbabab with xl := r3aabbaabbabab.xl.mid r3aabbaabbabab.xr}
noncomputable def r3aabbaabbababba : Panel := {r3aabbaabbababb with yr := r3aabbaabbababb.yl.mid r3aabbaabbababb.yr}
noncomputable def r3aabbaabbababbaa : Panel := {r3aabbaabbababba with xr := r3aabbaabbababba.xl.mid r3aabbaabbababba.xr}
noncomputable def r3aabbaabbababbaaa : Panel := {r3aabbaabbababbaa with yr := r3aabbaabbababbaa.yl.mid r3aabbaabbababbaa.yr}
noncomputable def hg3aabbaabbababbaaa : List (List ℕ) := [[2,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabbaabbababbaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaabbababbaaa : SqPack.T5.Cell19.CutGc.Se759532d3402cffb.fees.valid (3/65536) (1/16384) r3aabbaabbababbaaa = true := by rw [panel_eq (a := r3aabbaabbababbaaa) (b := SqPack.T5.Cell19.CutGc.Se759532d3402cffb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se759532d3402cffb.valid
theorem cents3aabbaabbababbaaa : SqPack.T5.Cell19.CutGc.Se759532d3402cffb.fees.pass 15 15 (select hg3aabbaabbababbaaa hw) (select vg3aabbaabbababbaaa vw) = true := by decide +kernel
theorem g3aabbaabbababbaaa : At table 15 15 (3/65536) (1/16384) r3aabbaabbababbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabbababbaaa hg3aabbaabbababbaaa vg3aabbaabbababbaaa cents3aabbaabbababbaaa
noncomputable def r3aabbaabbababbaab : Panel := {r3aabbaabbababbaa with yl := r3aabbaabbababbaa.yl.mid r3aabbaabbababbaa.yr}
noncomputable def hg3aabbaabbababbaab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaabbababbaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaabbababbaab : SqPack.T5.Cell19.CutGc.S1cd110022cdde62b.fees.valid (3/65536) (1/16384) r3aabbaabbababbaab = true := by rw [panel_eq (a := r3aabbaabbababbaab) (b := SqPack.T5.Cell19.CutGc.S1cd110022cdde62b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1cd110022cdde62b.valid
theorem cents3aabbaabbababbaab : SqPack.T5.Cell19.CutGc.S1cd110022cdde62b.fees.pass 15 15 (select hg3aabbaabbababbaab hw) (select vg3aabbaabbababbaab vw) = true := by decide +kernel
theorem g3aabbaabbababbaab : At table 15 15 (3/65536) (1/16384) r3aabbaabbababbaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabbababbaab hg3aabbaabbababbaab vg3aabbaabbababbaab cents3aabbaabbababbaab
theorem g3aabbaabbababbaa : At table 15 15 (3/65536) (1/16384) r3aabbaabbababbaa := cutY (region := r3aabbaabbababbaa) g3aabbaabbababbaaa g3aabbaabbababbaab
noncomputable def r3aabbaabbababbab : Panel := {r3aabbaabbababba with xl := r3aabbaabbababba.xl.mid r3aabbaabbababba.xr}
noncomputable def r3aabbaabbababbaba : Panel := {r3aabbaabbababbab with yr := r3aabbaabbababbab.yl.mid r3aabbaabbababbab.yr}
noncomputable def hg3aabbaabbababbaba : List (List ℕ) := [[2,0,5,0,0,0,0,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabbaabbababbaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aabbaabbababbaba : SqPack.T5.Cell19.CutGc.Sa58c105a1a208a12.fees.valid (3/65536) (1/16384) r3aabbaabbababbaba = true := by rw [panel_eq (a := r3aabbaabbababbaba) (b := SqPack.T5.Cell19.CutGc.Sa58c105a1a208a12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa58c105a1a208a12.valid
theorem cents3aabbaabbababbaba : SqPack.T5.Cell19.CutGc.Sa58c105a1a208a12.fees.pass 15 15 (select hg3aabbaabbababbaba hw) (select vg3aabbaabbababbaba vw) = true := by decide +kernel
theorem g3aabbaabbababbaba : At table 15 15 (3/65536) (1/16384) r3aabbaabbababbaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabbababbaba hg3aabbaabbababbaba vg3aabbaabbababbaba cents3aabbaabbababbaba
noncomputable def r3aabbaabbababbabb : Panel := {r3aabbaabbababbab with yl := r3aabbaabbababbab.yl.mid r3aabbaabbababbab.yr}
noncomputable def hg3aabbaabbababbabb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaabbababbabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaabbababbabb : SqPack.T5.Cell19.CutGc.S15a468165b765d5d.fees.valid (3/65536) (1/16384) r3aabbaabbababbabb = true := by rw [panel_eq (a := r3aabbaabbababbabb) (b := SqPack.T5.Cell19.CutGc.S15a468165b765d5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S15a468165b765d5d.valid
theorem cents3aabbaabbababbabb : SqPack.T5.Cell19.CutGc.S15a468165b765d5d.fees.pass 15 15 (select hg3aabbaabbababbabb hw) (select vg3aabbaabbababbabb vw) = true := by decide +kernel
theorem g3aabbaabbababbabb : At table 15 15 (3/65536) (1/16384) r3aabbaabbababbabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabbababbabb hg3aabbaabbababbabb vg3aabbaabbababbabb cents3aabbaabbababbabb
theorem g3aabbaabbababbab : At table 15 15 (3/65536) (1/16384) r3aabbaabbababbab := cutY (region := r3aabbaabbababbab) g3aabbaabbababbaba g3aabbaabbababbabb
theorem g3aabbaabbababba : At table 15 15 (3/65536) (1/16384) r3aabbaabbababba := cutX (region := r3aabbaabbababba) g3aabbaabbababbaa g3aabbaabbababbab
noncomputable def r3aabbaabbababbb : Panel := {r3aabbaabbababb with yl := r3aabbaabbababb.yl.mid r3aabbaabbababb.yr}
noncomputable def hg3aabbaabbababbb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabbaabbababbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaabbababbb : SqPack.T5.Cell19.CutGc.Sd8a75a1a1bf29d73.fees.valid (3/65536) (1/16384) r3aabbaabbababbb = true := by rw [panel_eq (a := r3aabbaabbababbb) (b := SqPack.T5.Cell19.CutGc.Sd8a75a1a1bf29d73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd8a75a1a1bf29d73.valid
theorem cents3aabbaabbababbb : SqPack.T5.Cell19.CutGc.Sd8a75a1a1bf29d73.fees.pass 15 15 (select hg3aabbaabbababbb hw) (select vg3aabbaabbababbb vw) = true := by decide +kernel
theorem g3aabbaabbababbb : At table 15 15 (3/65536) (1/16384) r3aabbaabbababbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabbababbb hg3aabbaabbababbb vg3aabbaabbababbb cents3aabbaabbababbb
theorem g3aabbaabbababb : At table 15 15 (3/65536) (1/16384) r3aabbaabbababb := cutY (region := r3aabbaabbababb) g3aabbaabbababba g3aabbaabbababbb
theorem g3aabbaabbabab : At table 15 15 (3/65536) (1/16384) r3aabbaabbabab := cutX (region := r3aabbaabbabab) g3aabbaabbababa g3aabbaabbababb
theorem g3aabbaabbaba : At table 15 15 (3/65536) (1/16384) r3aabbaabbaba := cutY (region := r3aabbaabbaba) g3aabbaabbabaa g3aabbaabbabab
noncomputable def r3aabbaabbabb : Panel := {r3aabbaabbab with xl := r3aabbaabbab.xl.mid r3aabbaabbab.xr}
noncomputable def r3aabbaabbabba : Panel := {r3aabbaabbabb with yr := r3aabbaabbabb.yl.mid r3aabbaabbabb.yr}
noncomputable def hg3aabbaabbabba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabbaabbabba : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aabbaabbabba : SqPack.T5.Cell19.CutGc.S03101e019aae9a4b.fees.valid (3/65536) (1/16384) r3aabbaabbabba = true := by rw [panel_eq (a := r3aabbaabbabba) (b := SqPack.T5.Cell19.CutGc.S03101e019aae9a4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S03101e019aae9a4b.valid
theorem cents3aabbaabbabba : SqPack.T5.Cell19.CutGc.S03101e019aae9a4b.fees.pass 15 15 (select hg3aabbaabbabba hw) (select vg3aabbaabbabba vw) = true := by decide +kernel
theorem g3aabbaabbabba : At table 15 15 (3/65536) (1/16384) r3aabbaabbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabbabba hg3aabbaabbabba vg3aabbaabbabba cents3aabbaabbabba
noncomputable def r3aabbaabbabbb : Panel := {r3aabbaabbabb with yl := r3aabbaabbabb.yl.mid r3aabbaabbabb.yr}
noncomputable def r3aabbaabbabbba : Panel := {r3aabbaabbabbb with xr := r3aabbaabbabbb.xl.mid r3aabbaabbabbb.xr}
noncomputable def r3aabbaabbabbbaa : Panel := {r3aabbaabbabbba with yr := r3aabbaabbabbba.yl.mid r3aabbaabbabbba.yr}
noncomputable def hg3aabbaabbabbbaa : List (List ℕ) := [[0,0,0,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaabbabbbaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaabbabbbaa : SqPack.T5.Cell19.CutGc.Sb1f2cd71f9f0d082.fees.valid (3/65536) (1/16384) r3aabbaabbabbbaa = true := by rw [panel_eq (a := r3aabbaabbabbbaa) (b := SqPack.T5.Cell19.CutGc.Sb1f2cd71f9f0d082.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb1f2cd71f9f0d082.valid
theorem cents3aabbaabbabbbaa : SqPack.T5.Cell19.CutGc.Sb1f2cd71f9f0d082.fees.pass 15 15 (select hg3aabbaabbabbbaa hw) (select vg3aabbaabbabbbaa vw) = true := by decide +kernel
theorem g3aabbaabbabbbaa : At table 15 15 (3/65536) (1/16384) r3aabbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabbabbbaa hg3aabbaabbabbbaa vg3aabbaabbabbbaa cents3aabbaabbabbbaa
noncomputable def r3aabbaabbabbbab : Panel := {r3aabbaabbabbba with yl := r3aabbaabbabbba.yl.mid r3aabbaabbabbba.yr}
noncomputable def hg3aabbaabbabbbab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabbaabbabbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaabbabbbab : SqPack.T5.Cell19.CutGc.See343647844ccee2.fees.valid (3/65536) (1/16384) r3aabbaabbabbbab = true := by rw [panel_eq (a := r3aabbaabbabbbab) (b := SqPack.T5.Cell19.CutGc.See343647844ccee2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.See343647844ccee2.valid
theorem cents3aabbaabbabbbab : SqPack.T5.Cell19.CutGc.See343647844ccee2.fees.pass 15 15 (select hg3aabbaabbabbbab hw) (select vg3aabbaabbabbbab vw) = true := by decide +kernel
theorem g3aabbaabbabbbab : At table 15 15 (3/65536) (1/16384) r3aabbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabbabbbab hg3aabbaabbabbbab vg3aabbaabbabbbab cents3aabbaabbabbbab
theorem g3aabbaabbabbba : At table 15 15 (3/65536) (1/16384) r3aabbaabbabbba := cutY (region := r3aabbaabbabbba) g3aabbaabbabbbaa g3aabbaabbabbbab
noncomputable def r3aabbaabbabbbb : Panel := {r3aabbaabbabbb with xl := r3aabbaabbabbb.xl.mid r3aabbaabbabbb.xr}
noncomputable def r3aabbaabbabbbba : Panel := {r3aabbaabbabbbb with yr := r3aabbaabbabbbb.yl.mid r3aabbaabbabbbb.yr}
noncomputable def hg3aabbaabbabbbba : List (List ℕ) := [[2,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabbaabbabbbba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaabbabbbba : SqPack.T5.Cell19.CutGc.S88a343994679a2f2.fees.valid (3/65536) (1/16384) r3aabbaabbabbbba = true := by rw [panel_eq (a := r3aabbaabbabbbba) (b := SqPack.T5.Cell19.CutGc.S88a343994679a2f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S88a343994679a2f2.valid
theorem cents3aabbaabbabbbba : SqPack.T5.Cell19.CutGc.S88a343994679a2f2.fees.pass 15 15 (select hg3aabbaabbabbbba hw) (select vg3aabbaabbabbbba vw) = true := by decide +kernel
theorem g3aabbaabbabbbba : At table 15 15 (3/65536) (1/16384) r3aabbaabbabbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabbabbbba hg3aabbaabbabbbba vg3aabbaabbabbbba cents3aabbaabbabbbba
noncomputable def r3aabbaabbabbbbb : Panel := {r3aabbaabbabbbb with yl := r3aabbaabbabbbb.yl.mid r3aabbaabbabbbb.yr}
noncomputable def hg3aabbaabbabbbbb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaabbabbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaabbabbbbb : SqPack.T5.Cell19.CutGc.Sf1dd4862b8ae22e9.fees.valid (3/65536) (1/16384) r3aabbaabbabbbbb = true := by rw [panel_eq (a := r3aabbaabbabbbbb) (b := SqPack.T5.Cell19.CutGc.Sf1dd4862b8ae22e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf1dd4862b8ae22e9.valid
theorem cents3aabbaabbabbbbb : SqPack.T5.Cell19.CutGc.Sf1dd4862b8ae22e9.fees.pass 15 15 (select hg3aabbaabbabbbbb hw) (select vg3aabbaabbabbbbb vw) = true := by decide +kernel
theorem g3aabbaabbabbbbb : At table 15 15 (3/65536) (1/16384) r3aabbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabbabbbbb hg3aabbaabbabbbbb vg3aabbaabbabbbbb cents3aabbaabbabbbbb
theorem g3aabbaabbabbbb : At table 15 15 (3/65536) (1/16384) r3aabbaabbabbbb := cutY (region := r3aabbaabbabbbb) g3aabbaabbabbbba g3aabbaabbabbbbb
theorem g3aabbaabbabbb : At table 15 15 (3/65536) (1/16384) r3aabbaabbabbb := cutX (region := r3aabbaabbabbb) g3aabbaabbabbba g3aabbaabbabbbb
theorem g3aabbaabbabb : At table 15 15 (3/65536) (1/16384) r3aabbaabbabb := cutY (region := r3aabbaabbabb) g3aabbaabbabba g3aabbaabbabbb
theorem g3aabbaabbab : At table 15 15 (3/65536) (1/16384) r3aabbaabbab := cutX (region := r3aabbaabbab) g3aabbaabbaba g3aabbaabbabb
theorem g3aabbaabba : At table 15 15 (3/65536) (1/16384) r3aabbaabba := cutY (region := r3aabbaabba) g3aabbaabbaa g3aabbaabbab
noncomputable def r3aabbaabbb : Panel := {r3aabbaabb with xl := r3aabbaabb.xl.mid r3aabbaabb.xr}
noncomputable def r3aabbaabbba : Panel := {r3aabbaabbb with yr := r3aabbaabbb.yl.mid r3aabbaabbb.yr}
noncomputable def hg3aabbaabbba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg3aabbaabbba : List (List ℕ) := [[],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aabbaabbba : SqPack.T5.Cell19.CutGc.S5f6a8346d0a25c57.fees.valid (3/65536) (1/16384) r3aabbaabbba = true := by rw [panel_eq (a := r3aabbaabbba) (b := SqPack.T5.Cell19.CutGc.S5f6a8346d0a25c57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5f6a8346d0a25c57.valid
theorem cents3aabbaabbba : SqPack.T5.Cell19.CutGc.S5f6a8346d0a25c57.fees.pass 15 15 (select hg3aabbaabbba hw) (select vg3aabbaabbba vw) = true := by decide +kernel
theorem g3aabbaabbba : At table 15 15 (3/65536) (1/16384) r3aabbaabbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabbba hg3aabbaabbba vg3aabbaabbba cents3aabbaabbba
noncomputable def r3aabbaabbbb : Panel := {r3aabbaabbb with yl := r3aabbaabbb.yl.mid r3aabbaabbb.yr}
noncomputable def r3aabbaabbbba : Panel := {r3aabbaabbbb with xr := r3aabbaabbbb.xl.mid r3aabbaabbbb.xr}
noncomputable def r3aabbaabbbbaa : Panel := {r3aabbaabbbba with yr := r3aabbaabbbba.yl.mid r3aabbaabbbba.yr}
noncomputable def hg3aabbaabbbbaa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabbaabbbbaa : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aabbaabbbbaa : SqPack.T5.Cell19.CutGc.Sec4d2f59e99bcbc1.fees.valid (3/65536) (1/16384) r3aabbaabbbbaa = true := by rw [panel_eq (a := r3aabbaabbbbaa) (b := SqPack.T5.Cell19.CutGc.Sec4d2f59e99bcbc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sec4d2f59e99bcbc1.valid
theorem cents3aabbaabbbbaa : SqPack.T5.Cell19.CutGc.Sec4d2f59e99bcbc1.fees.pass 15 15 (select hg3aabbaabbbbaa hw) (select vg3aabbaabbbbaa vw) = true := by decide +kernel
theorem g3aabbaabbbbaa : At table 15 15 (3/65536) (1/16384) r3aabbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabbbbaa hg3aabbaabbbbaa vg3aabbaabbbbaa cents3aabbaabbbbaa
noncomputable def r3aabbaabbbbab : Panel := {r3aabbaabbbba with yl := r3aabbaabbbba.yl.mid r3aabbaabbbba.yr}
noncomputable def r3aabbaabbbbaba : Panel := {r3aabbaabbbbab with xr := r3aabbaabbbbab.xl.mid r3aabbaabbbbab.xr}
noncomputable def r3aabbaabbbbabaa : Panel := {r3aabbaabbbbaba with yr := r3aabbaabbbbaba.yl.mid r3aabbaabbbbaba.yr}
noncomputable def hg3aabbaabbbbabaa : List (List ℕ) := [[2,0,5,0,0,1,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabbaabbbbabaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aabbaabbbbabaa : SqPack.T5.Cell19.CutGc.Sb6686ce8943d6ce9.fees.valid (3/65536) (1/16384) r3aabbaabbbbabaa = true := by rw [panel_eq (a := r3aabbaabbbbabaa) (b := SqPack.T5.Cell19.CutGc.Sb6686ce8943d6ce9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb6686ce8943d6ce9.valid
theorem cents3aabbaabbbbabaa : SqPack.T5.Cell19.CutGc.Sb6686ce8943d6ce9.fees.pass 15 15 (select hg3aabbaabbbbabaa hw) (select vg3aabbaabbbbabaa vw) = true := by decide +kernel
theorem g3aabbaabbbbabaa : At table 15 15 (3/65536) (1/16384) r3aabbaabbbbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabbbbabaa hg3aabbaabbbbabaa vg3aabbaabbbbabaa cents3aabbaabbbbabaa
noncomputable def r3aabbaabbbbabab : Panel := {r3aabbaabbbbaba with yl := r3aabbaabbbbaba.yl.mid r3aabbaabbbbaba.yr}
noncomputable def hg3aabbaabbbbabab : List (List ℕ) := [[1,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaabbbbabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaabbbbabab : SqPack.T5.Cell19.CutGc.Sa17288317fe1bb2c.fees.valid (3/65536) (1/16384) r3aabbaabbbbabab = true := by rw [panel_eq (a := r3aabbaabbbbabab) (b := SqPack.T5.Cell19.CutGc.Sa17288317fe1bb2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa17288317fe1bb2c.valid
theorem cents3aabbaabbbbabab : SqPack.T5.Cell19.CutGc.Sa17288317fe1bb2c.fees.pass 15 15 (select hg3aabbaabbbbabab hw) (select vg3aabbaabbbbabab vw) = true := by decide +kernel
theorem g3aabbaabbbbabab : At table 15 15 (3/65536) (1/16384) r3aabbaabbbbabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabbbbabab hg3aabbaabbbbabab vg3aabbaabbbbabab cents3aabbaabbbbabab
theorem g3aabbaabbbbaba : At table 15 15 (3/65536) (1/16384) r3aabbaabbbbaba := cutY (region := r3aabbaabbbbaba) g3aabbaabbbbabaa g3aabbaabbbbabab
noncomputable def r3aabbaabbbbabb : Panel := {r3aabbaabbbbab with xl := r3aabbaabbbbab.xl.mid r3aabbaabbbbab.xr}
noncomputable def r3aabbaabbbbabba : Panel := {r3aabbaabbbbabb with yr := r3aabbaabbbbabb.yl.mid r3aabbaabbbbabb.yr}
noncomputable def hg3aabbaabbbbabba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabbaabbbbabba : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aabbaabbbbabba : SqPack.T5.Cell19.CutGc.Saa6e6b0af1e7ee65.fees.valid (3/65536) (1/16384) r3aabbaabbbbabba = true := by rw [panel_eq (a := r3aabbaabbbbabba) (b := SqPack.T5.Cell19.CutGc.Saa6e6b0af1e7ee65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saa6e6b0af1e7ee65.valid
theorem cents3aabbaabbbbabba : SqPack.T5.Cell19.CutGc.Saa6e6b0af1e7ee65.fees.pass 15 15 (select hg3aabbaabbbbabba hw) (select vg3aabbaabbbbabba vw) = true := by decide +kernel
theorem g3aabbaabbbbabba : At table 15 15 (3/65536) (1/16384) r3aabbaabbbbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabbbbabba hg3aabbaabbbbabba vg3aabbaabbbbabba cents3aabbaabbbbabba
noncomputable def r3aabbaabbbbabbb : Panel := {r3aabbaabbbbabb with yl := r3aabbaabbbbabb.yl.mid r3aabbaabbbbabb.yr}
noncomputable def hg3aabbaabbbbabbb : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaabbbbabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaabbbbabbb : SqPack.T5.Cell19.CutGc.S46b0dd9e73d79d19.fees.valid (3/65536) (1/16384) r3aabbaabbbbabbb = true := by rw [panel_eq (a := r3aabbaabbbbabbb) (b := SqPack.T5.Cell19.CutGc.S46b0dd9e73d79d19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S46b0dd9e73d79d19.valid
theorem cents3aabbaabbbbabbb : SqPack.T5.Cell19.CutGc.S46b0dd9e73d79d19.fees.pass 15 15 (select hg3aabbaabbbbabbb hw) (select vg3aabbaabbbbabbb vw) = true := by decide +kernel
theorem g3aabbaabbbbabbb : At table 15 15 (3/65536) (1/16384) r3aabbaabbbbabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabbbbabbb hg3aabbaabbbbabbb vg3aabbaabbbbabbb cents3aabbaabbbbabbb
theorem g3aabbaabbbbabb : At table 15 15 (3/65536) (1/16384) r3aabbaabbbbabb := cutY (region := r3aabbaabbbbabb) g3aabbaabbbbabba g3aabbaabbbbabbb
theorem g3aabbaabbbbab : At table 15 15 (3/65536) (1/16384) r3aabbaabbbbab := cutX (region := r3aabbaabbbbab) g3aabbaabbbbaba g3aabbaabbbbabb
theorem g3aabbaabbbba : At table 15 15 (3/65536) (1/16384) r3aabbaabbbba := cutY (region := r3aabbaabbbba) g3aabbaabbbbaa g3aabbaabbbbab
noncomputable def r3aabbaabbbbb : Panel := {r3aabbaabbbb with xl := r3aabbaabbbb.xl.mid r3aabbaabbbb.xr}
noncomputable def r3aabbaabbbbba : Panel := {r3aabbaabbbbb with yr := r3aabbaabbbbb.yl.mid r3aabbaabbbbb.yr}
noncomputable def hg3aabbaabbbbba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabbaabbbbba : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aabbaabbbbba : SqPack.T5.Cell19.CutGc.Sc396d8c26fbe5027.fees.valid (3/65536) (1/16384) r3aabbaabbbbba = true := by rw [panel_eq (a := r3aabbaabbbbba) (b := SqPack.T5.Cell19.CutGc.Sc396d8c26fbe5027.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc396d8c26fbe5027.valid
theorem cents3aabbaabbbbba : SqPack.T5.Cell19.CutGc.Sc396d8c26fbe5027.fees.pass 15 15 (select hg3aabbaabbbbba hw) (select vg3aabbaabbbbba vw) = true := by decide +kernel
theorem g3aabbaabbbbba : At table 15 15 (3/65536) (1/16384) r3aabbaabbbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabbbbba hg3aabbaabbbbba vg3aabbaabbbbba cents3aabbaabbbbba
noncomputable def r3aabbaabbbbbb : Panel := {r3aabbaabbbbb with yl := r3aabbaabbbbb.yl.mid r3aabbaabbbbb.yr}
noncomputable def r3aabbaabbbbbba : Panel := {r3aabbaabbbbbb with xr := r3aabbaabbbbbb.xl.mid r3aabbaabbbbbb.xr}
noncomputable def r3aabbaabbbbbbaa : Panel := {r3aabbaabbbbbba with yr := r3aabbaabbbbbba.yl.mid r3aabbaabbbbbba.yr}
noncomputable def hg3aabbaabbbbbbaa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabbaabbbbbbaa : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aabbaabbbbbbaa : SqPack.T5.Cell19.CutGc.Sf2e8d69440cf02c6.fees.valid (3/65536) (1/16384) r3aabbaabbbbbbaa = true := by rw [panel_eq (a := r3aabbaabbbbbbaa) (b := SqPack.T5.Cell19.CutGc.Sf2e8d69440cf02c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf2e8d69440cf02c6.valid
theorem cents3aabbaabbbbbbaa : SqPack.T5.Cell19.CutGc.Sf2e8d69440cf02c6.fees.pass 15 15 (select hg3aabbaabbbbbbaa hw) (select vg3aabbaabbbbbbaa vw) = true := by decide +kernel
theorem g3aabbaabbbbbbaa : At table 15 15 (3/65536) (1/16384) r3aabbaabbbbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabbbbbbaa hg3aabbaabbbbbbaa vg3aabbaabbbbbbaa cents3aabbaabbbbbbaa
noncomputable def r3aabbaabbbbbbab : Panel := {r3aabbaabbbbbba with yl := r3aabbaabbbbbba.yl.mid r3aabbaabbbbbba.yr}
noncomputable def r3aabbaabbbbbbaba : Panel := {r3aabbaabbbbbbab with xr := r3aabbaabbbbbbab.xl.mid r3aabbaabbbbbbab.xr}
noncomputable def r3aabbaabbbbbbabaa : Panel := {r3aabbaabbbbbbaba with yr := r3aabbaabbbbbbaba.yl.mid r3aabbaabbbbbbaba.yr}
noncomputable def hg3aabbaabbbbbbabaa : List (List ℕ) := [[2,0,5,0,0,1,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabbaabbbbbbabaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aabbaabbbbbbabaa : SqPack.T5.Cell19.CutGc.Scf8a047bc512c9cd.fees.valid (3/65536) (1/16384) r3aabbaabbbbbbabaa = true := by rw [panel_eq (a := r3aabbaabbbbbbabaa) (b := SqPack.T5.Cell19.CutGc.Scf8a047bc512c9cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scf8a047bc512c9cd.valid
theorem cents3aabbaabbbbbbabaa : SqPack.T5.Cell19.CutGc.Scf8a047bc512c9cd.fees.pass 15 15 (select hg3aabbaabbbbbbabaa hw) (select vg3aabbaabbbbbbabaa vw) = true := by decide +kernel
theorem g3aabbaabbbbbbabaa : At table 15 15 (3/65536) (1/16384) r3aabbaabbbbbbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabbbbbbabaa hg3aabbaabbbbbbabaa vg3aabbaabbbbbbabaa cents3aabbaabbbbbbabaa
noncomputable def r3aabbaabbbbbbabab : Panel := {r3aabbaabbbbbbaba with yl := r3aabbaabbbbbbaba.yl.mid r3aabbaabbbbbbaba.yr}
noncomputable def hg3aabbaabbbbbbabab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabbaabbbbbbabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaabbbbbbabab : SqPack.T5.Cell19.CutGc.S9b0fea7cb4a84aa7.fees.valid (3/65536) (1/16384) r3aabbaabbbbbbabab = true := by rw [panel_eq (a := r3aabbaabbbbbbabab) (b := SqPack.T5.Cell19.CutGc.S9b0fea7cb4a84aa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9b0fea7cb4a84aa7.valid
theorem cents3aabbaabbbbbbabab : SqPack.T5.Cell19.CutGc.S9b0fea7cb4a84aa7.fees.pass 15 15 (select hg3aabbaabbbbbbabab hw) (select vg3aabbaabbbbbbabab vw) = true := by decide +kernel
theorem g3aabbaabbbbbbabab : At table 15 15 (3/65536) (1/16384) r3aabbaabbbbbbabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabbbbbbabab hg3aabbaabbbbbbabab vg3aabbaabbbbbbabab cents3aabbaabbbbbbabab
theorem g3aabbaabbbbbbaba : At table 15 15 (3/65536) (1/16384) r3aabbaabbbbbbaba := cutY (region := r3aabbaabbbbbbaba) g3aabbaabbbbbbabaa g3aabbaabbbbbbabab
noncomputable def r3aabbaabbbbbbabb : Panel := {r3aabbaabbbbbbab with xl := r3aabbaabbbbbbab.xl.mid r3aabbaabbbbbbab.xr}
noncomputable def r3aabbaabbbbbbabba : Panel := {r3aabbaabbbbbbabb with yr := r3aabbaabbbbbbabb.yl.mid r3aabbaabbbbbbabb.yr}
noncomputable def hg3aabbaabbbbbbabba : List (List ℕ) := [[2,0,5,0,0,1,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabbaabbbbbbabba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aabbaabbbbbbabba : SqPack.T5.Cell19.CutGc.S991ccfb1afce03ff.fees.valid (3/65536) (1/16384) r3aabbaabbbbbbabba = true := by rw [panel_eq (a := r3aabbaabbbbbbabba) (b := SqPack.T5.Cell19.CutGc.S991ccfb1afce03ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S991ccfb1afce03ff.valid
theorem cents3aabbaabbbbbbabba : SqPack.T5.Cell19.CutGc.S991ccfb1afce03ff.fees.pass 15 15 (select hg3aabbaabbbbbbabba hw) (select vg3aabbaabbbbbbabba vw) = true := by decide +kernel
theorem g3aabbaabbbbbbabba : At table 15 15 (3/65536) (1/16384) r3aabbaabbbbbbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabbbbbbabba hg3aabbaabbbbbbabba vg3aabbaabbbbbbabba cents3aabbaabbbbbbabba
noncomputable def r3aabbaabbbbbbabbb : Panel := {r3aabbaabbbbbbabb with yl := r3aabbaabbbbbbabb.yl.mid r3aabbaabbbbbbabb.yr}
noncomputable def hg3aabbaabbbbbbabbb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaabbbbbbabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaabbbbbbabbb : SqPack.T5.Cell19.CutGc.Sbb0c02029bf5fe84.fees.valid (3/65536) (1/16384) r3aabbaabbbbbbabbb = true := by rw [panel_eq (a := r3aabbaabbbbbbabbb) (b := SqPack.T5.Cell19.CutGc.Sbb0c02029bf5fe84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbb0c02029bf5fe84.valid
theorem cents3aabbaabbbbbbabbb : SqPack.T5.Cell19.CutGc.Sbb0c02029bf5fe84.fees.pass 15 15 (select hg3aabbaabbbbbbabbb hw) (select vg3aabbaabbbbbbabbb vw) = true := by decide +kernel
theorem g3aabbaabbbbbbabbb : At table 15 15 (3/65536) (1/16384) r3aabbaabbbbbbabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabbbbbbabbb hg3aabbaabbbbbbabbb vg3aabbaabbbbbbabbb cents3aabbaabbbbbbabbb
theorem g3aabbaabbbbbbabb : At table 15 15 (3/65536) (1/16384) r3aabbaabbbbbbabb := cutY (region := r3aabbaabbbbbbabb) g3aabbaabbbbbbabba g3aabbaabbbbbbabbb
theorem g3aabbaabbbbbbab : At table 15 15 (3/65536) (1/16384) r3aabbaabbbbbbab := cutX (region := r3aabbaabbbbbbab) g3aabbaabbbbbbaba g3aabbaabbbbbbabb
theorem g3aabbaabbbbbba : At table 15 15 (3/65536) (1/16384) r3aabbaabbbbbba := cutY (region := r3aabbaabbbbbba) g3aabbaabbbbbbaa g3aabbaabbbbbbab
noncomputable def r3aabbaabbbbbbb : Panel := {r3aabbaabbbbbb with xl := r3aabbaabbbbbb.xl.mid r3aabbaabbbbbb.xr}
noncomputable def hg3aabbaabbbbbbb : List (List ℕ) := [[1,0,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaabbbbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaabbbbbbb : SqPack.T5.Cell19.CutGc.S2696c97a829a87f1.fees.valid (3/65536) (1/16384) r3aabbaabbbbbbb = true := by rw [panel_eq (a := r3aabbaabbbbbbb) (b := SqPack.T5.Cell19.CutGc.S2696c97a829a87f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2696c97a829a87f1.valid
theorem cents3aabbaabbbbbbb : SqPack.T5.Cell19.CutGc.S2696c97a829a87f1.fees.pass 15 15 (select hg3aabbaabbbbbbb hw) (select vg3aabbaabbbbbbb vw) = true := by decide +kernel
theorem g3aabbaabbbbbbb : At table 15 15 (3/65536) (1/16384) r3aabbaabbbbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabbbbbbb hg3aabbaabbbbbbb vg3aabbaabbbbbbb cents3aabbaabbbbbbb
theorem g3aabbaabbbbbb : At table 15 15 (3/65536) (1/16384) r3aabbaabbbbbb := cutX (region := r3aabbaabbbbbb) g3aabbaabbbbbba g3aabbaabbbbbbb
theorem g3aabbaabbbbb : At table 15 15 (3/65536) (1/16384) r3aabbaabbbbb := cutY (region := r3aabbaabbbbb) g3aabbaabbbbba g3aabbaabbbbbb
theorem g3aabbaabbbb : At table 15 15 (3/65536) (1/16384) r3aabbaabbbb := cutX (region := r3aabbaabbbb) g3aabbaabbbba g3aabbaabbbbb
theorem g3aabbaabbb : At table 15 15 (3/65536) (1/16384) r3aabbaabbb := cutY (region := r3aabbaabbb) g3aabbaabbba g3aabbaabbbb
theorem g3aabbaabb : At table 15 15 (3/65536) (1/16384) r3aabbaabb := cutX (region := r3aabbaabb) g3aabbaabba g3aabbaabbb
theorem g3aabbaab : At table 15 15 (3/65536) (1/16384) r3aabbaab := cutY (region := r3aabbaab) g3aabbaaba g3aabbaabb
#print axioms g3aabbaab
end SqPack.T5.Cell19.Cut15N15B0
