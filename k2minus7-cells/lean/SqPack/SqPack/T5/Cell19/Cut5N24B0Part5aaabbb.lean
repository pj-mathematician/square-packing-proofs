import SqPack.T5.Cell19.Cut5N24B0Frame0
import SqPack.T5.Cell19.Cut5N24B0Window
import SqPack.T5.Cell19.CutGa200
import SqPack.T5.Cell19.CutGa201
import SqPack.T5.Cell19.CutGa202
import SqPack.T5.Cell19.CutGa203
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N24B0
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
noncomputable def r5aaabbb : Panel := {r5aaabb with yl := r5aaabb.yl.mid r5aaabb.yr}
noncomputable def r5aaabbba : Panel := {r5aaabbb with xr := r5aaabbb.xl.mid r5aaabbb.xr}
noncomputable def r5aaabbbaa : Panel := {r5aaabbba with yr := r5aaabbba.yl.mid r5aaabbba.yr}
noncomputable def hg5aaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaa : SqPack.T5.Cell19.CutGa.S129e2dab0370ecf3.fees.valid (1/65536) (1/32768) r5aaabbbaa = true := by rw [panel_eq (a := r5aaabbbaa) (b := SqPack.T5.Cell19.CutGa.S129e2dab0370ecf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S129e2dab0370ecf3.valid
theorem cents5aaabbbaa : SqPack.T5.Cell19.CutGa.S129e2dab0370ecf3.fees.pass 5 24 (select hg5aaabbbaa hw) (select vg5aaabbbaa vw) = true := by decide +kernel
theorem g5aaabbbaa : At table 5 24 (1/65536) (1/32768) r5aaabbbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaa hg5aaabbbaa vg5aaabbbaa cents5aaabbbaa
noncomputable def r5aaabbbab : Panel := {r5aaabbba with yl := r5aaabbba.yl.mid r5aaabbba.yr}
noncomputable def r5aaabbbaba : Panel := {r5aaabbbab with xr := r5aaabbbab.xl.mid r5aaabbbab.xr}
noncomputable def r5aaabbbabaa : Panel := {r5aaabbbaba with yr := r5aaabbbaba.yl.mid r5aaabbbaba.yr}
noncomputable def hg5aaabbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaa : SqPack.T5.Cell19.CutGa.S64b3905f208f038c.fees.valid (1/65536) (1/32768) r5aaabbbabaa = true := by rw [panel_eq (a := r5aaabbbabaa) (b := SqPack.T5.Cell19.CutGa.S64b3905f208f038c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S64b3905f208f038c.valid
theorem cents5aaabbbabaa : SqPack.T5.Cell19.CutGa.S64b3905f208f038c.fees.pass 5 24 (select hg5aaabbbabaa hw) (select vg5aaabbbabaa vw) = true := by decide +kernel
theorem g5aaabbbabaa : At table 5 24 (1/65536) (1/32768) r5aaabbbabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaa hg5aaabbbabaa vg5aaabbbabaa cents5aaabbbabaa
noncomputable def r5aaabbbabab : Panel := {r5aaabbbaba with yl := r5aaabbbaba.yl.mid r5aaabbbaba.yr}
noncomputable def r5aaabbbababa : Panel := {r5aaabbbabab with xr := r5aaabbbabab.xl.mid r5aaabbbabab.xr}
noncomputable def r5aaabbbababaa : Panel := {r5aaabbbababa with yr := r5aaabbbababa.yl.mid r5aaabbbababa.yr}
noncomputable def r5aaabbbababaaa : Panel := {r5aaabbbababaa with xr := r5aaabbbababaa.xl.mid r5aaabbbababaa.xr}
noncomputable def r5aaabbbababaaaa : Panel := {r5aaabbbababaaa with yr := r5aaabbbababaaa.yl.mid r5aaabbbababaaa.yr}
noncomputable def hg5aaabbbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababaaaa : SqPack.T5.Cell19.CutGa.S36692432e82897a5.fees.valid (1/65536) (1/32768) r5aaabbbababaaaa = true := by rw [panel_eq (a := r5aaabbbababaaaa) (b := SqPack.T5.Cell19.CutGa.S36692432e82897a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S36692432e82897a5.valid
theorem cents5aaabbbababaaaa : SqPack.T5.Cell19.CutGa.S36692432e82897a5.fees.pass 5 24 (select hg5aaabbbababaaaa hw) (select vg5aaabbbababaaaa vw) = true := by decide +kernel
theorem g5aaabbbababaaaa : At table 5 24 (1/65536) (1/32768) r5aaabbbababaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababaaaa hg5aaabbbababaaaa vg5aaabbbababaaaa cents5aaabbbababaaaa
noncomputable def r5aaabbbababaaab : Panel := {r5aaabbbababaaa with yl := r5aaabbbababaaa.yl.mid r5aaabbbababaaa.yr}
noncomputable def hg5aaabbbababaaab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababaaab : SqPack.T5.Cell19.CutGa.S4cf3d22474d1d30d.fees.valid (1/65536) (1/32768) r5aaabbbababaaab = true := by rw [panel_eq (a := r5aaabbbababaaab) (b := SqPack.T5.Cell19.CutGa.S4cf3d22474d1d30d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4cf3d22474d1d30d.valid
theorem cents5aaabbbababaaab : SqPack.T5.Cell19.CutGa.S4cf3d22474d1d30d.fees.pass 5 24 (select hg5aaabbbababaaab hw) (select vg5aaabbbababaaab vw) = true := by decide +kernel
theorem g5aaabbbababaaab : At table 5 24 (1/65536) (1/32768) r5aaabbbababaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababaaab hg5aaabbbababaaab vg5aaabbbababaaab cents5aaabbbababaaab
theorem g5aaabbbababaaa : At table 5 24 (1/65536) (1/32768) r5aaabbbababaaa := cutY (region := r5aaabbbababaaa) g5aaabbbababaaaa g5aaabbbababaaab
noncomputable def r5aaabbbababaab : Panel := {r5aaabbbababaa with xl := r5aaabbbababaa.xl.mid r5aaabbbababaa.xr}
noncomputable def r5aaabbbababaaba : Panel := {r5aaabbbababaab with yr := r5aaabbbababaab.yl.mid r5aaabbbababaab.yr}
noncomputable def hg5aaabbbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababaaba : SqPack.T5.Cell19.CutGa.Sa92f82a35a6019a6.fees.valid (1/65536) (1/32768) r5aaabbbababaaba = true := by rw [panel_eq (a := r5aaabbbababaaba) (b := SqPack.T5.Cell19.CutGa.Sa92f82a35a6019a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa92f82a35a6019a6.valid
theorem cents5aaabbbababaaba : SqPack.T5.Cell19.CutGa.Sa92f82a35a6019a6.fees.pass 5 24 (select hg5aaabbbababaaba hw) (select vg5aaabbbababaaba vw) = true := by decide +kernel
theorem g5aaabbbababaaba : At table 5 24 (1/65536) (1/32768) r5aaabbbababaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababaaba hg5aaabbbababaaba vg5aaabbbababaaba cents5aaabbbababaaba
noncomputable def r5aaabbbababaabb : Panel := {r5aaabbbababaab with yl := r5aaabbbababaab.yl.mid r5aaabbbababaab.yr}
noncomputable def hg5aaabbbababaabb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababaabb : SqPack.T5.Cell19.CutGa.S5278e99e3670d4de.fees.valid (1/65536) (1/32768) r5aaabbbababaabb = true := by rw [panel_eq (a := r5aaabbbababaabb) (b := SqPack.T5.Cell19.CutGa.S5278e99e3670d4de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5278e99e3670d4de.valid
theorem cents5aaabbbababaabb : SqPack.T5.Cell19.CutGa.S5278e99e3670d4de.fees.pass 5 24 (select hg5aaabbbababaabb hw) (select vg5aaabbbababaabb vw) = true := by decide +kernel
theorem g5aaabbbababaabb : At table 5 24 (1/65536) (1/32768) r5aaabbbababaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababaabb hg5aaabbbababaabb vg5aaabbbababaabb cents5aaabbbababaabb
theorem g5aaabbbababaab : At table 5 24 (1/65536) (1/32768) r5aaabbbababaab := cutY (region := r5aaabbbababaab) g5aaabbbababaaba g5aaabbbababaabb
theorem g5aaabbbababaa : At table 5 24 (1/65536) (1/32768) r5aaabbbababaa := cutX (region := r5aaabbbababaa) g5aaabbbababaaa g5aaabbbababaab
noncomputable def r5aaabbbababab : Panel := {r5aaabbbababa with yl := r5aaabbbababa.yl.mid r5aaabbbababa.yr}
noncomputable def hg5aaabbbababab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababab : SqPack.T5.Cell19.CutGa.Sda22244f34676373.fees.valid (1/65536) (1/32768) r5aaabbbababab = true := by rw [panel_eq (a := r5aaabbbababab) (b := SqPack.T5.Cell19.CutGa.Sda22244f34676373.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sda22244f34676373.valid
theorem cents5aaabbbababab : SqPack.T5.Cell19.CutGa.Sda22244f34676373.fees.pass 5 24 (select hg5aaabbbababab hw) (select vg5aaabbbababab vw) = true := by decide +kernel
theorem g5aaabbbababab : At table 5 24 (1/65536) (1/32768) r5aaabbbababab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababab hg5aaabbbababab vg5aaabbbababab cents5aaabbbababab
theorem g5aaabbbababa : At table 5 24 (1/65536) (1/32768) r5aaabbbababa := cutY (region := r5aaabbbababa) g5aaabbbababaa g5aaabbbababab
noncomputable def r5aaabbbababb : Panel := {r5aaabbbabab with xl := r5aaabbbabab.xl.mid r5aaabbbabab.xr}
noncomputable def r5aaabbbababba : Panel := {r5aaabbbababb with yr := r5aaabbbababb.yl.mid r5aaabbbababb.yr}
noncomputable def r5aaabbbababbaa : Panel := {r5aaabbbababba with xr := r5aaabbbababba.xl.mid r5aaabbbababba.xr}
noncomputable def r5aaabbbababbaaa : Panel := {r5aaabbbababbaa with yr := r5aaabbbababbaa.yl.mid r5aaabbbababbaa.yr}
noncomputable def hg5aaabbbababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbaaa : SqPack.T5.Cell19.CutGa.S84dae29b36ee6f2f.fees.valid (1/65536) (1/32768) r5aaabbbababbaaa = true := by rw [panel_eq (a := r5aaabbbababbaaa) (b := SqPack.T5.Cell19.CutGa.S84dae29b36ee6f2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S84dae29b36ee6f2f.valid
theorem cents5aaabbbababbaaa : SqPack.T5.Cell19.CutGa.S84dae29b36ee6f2f.fees.pass 5 24 (select hg5aaabbbababbaaa hw) (select vg5aaabbbababbaaa vw) = true := by decide +kernel
theorem g5aaabbbababbaaa : At table 5 24 (1/65536) (1/32768) r5aaabbbababbaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbaaa hg5aaabbbababbaaa vg5aaabbbababbaaa cents5aaabbbababbaaa
noncomputable def r5aaabbbababbaab : Panel := {r5aaabbbababbaa with yl := r5aaabbbababbaa.yl.mid r5aaabbbababbaa.yr}
noncomputable def hg5aaabbbababbaab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbaab : SqPack.T5.Cell19.CutGa.Scfdf4d9cf37e4304.fees.valid (1/65536) (1/32768) r5aaabbbababbaab = true := by rw [panel_eq (a := r5aaabbbababbaab) (b := SqPack.T5.Cell19.CutGa.Scfdf4d9cf37e4304.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scfdf4d9cf37e4304.valid
theorem cents5aaabbbababbaab : SqPack.T5.Cell19.CutGa.Scfdf4d9cf37e4304.fees.pass 5 24 (select hg5aaabbbababbaab hw) (select vg5aaabbbababbaab vw) = true := by decide +kernel
theorem g5aaabbbababbaab : At table 5 24 (1/65536) (1/32768) r5aaabbbababbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbaab hg5aaabbbababbaab vg5aaabbbababbaab cents5aaabbbababbaab
theorem g5aaabbbababbaa : At table 5 24 (1/65536) (1/32768) r5aaabbbababbaa := cutY (region := r5aaabbbababbaa) g5aaabbbababbaaa g5aaabbbababbaab
noncomputable def r5aaabbbababbab : Panel := {r5aaabbbababba with xl := r5aaabbbababba.xl.mid r5aaabbbababba.xr}
noncomputable def r5aaabbbababbaba : Panel := {r5aaabbbababbab with yr := r5aaabbbababbab.yl.mid r5aaabbbababbab.yr}
noncomputable def hg5aaabbbababbaba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbaba : SqPack.T5.Cell19.CutGa.Sf2b9020acb933bf8.fees.valid (1/65536) (1/32768) r5aaabbbababbaba = true := by rw [panel_eq (a := r5aaabbbababbaba) (b := SqPack.T5.Cell19.CutGa.Sf2b9020acb933bf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf2b9020acb933bf8.valid
theorem cents5aaabbbababbaba : SqPack.T5.Cell19.CutGa.Sf2b9020acb933bf8.fees.pass 5 24 (select hg5aaabbbababbaba hw) (select vg5aaabbbababbaba vw) = true := by decide +kernel
theorem g5aaabbbababbaba : At table 5 24 (1/65536) (1/32768) r5aaabbbababbaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbaba hg5aaabbbababbaba vg5aaabbbababbaba cents5aaabbbababbaba
noncomputable def r5aaabbbababbabb : Panel := {r5aaabbbababbab with yl := r5aaabbbababbab.yl.mid r5aaabbbababbab.yr}
noncomputable def hg5aaabbbababbabb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbabb : SqPack.T5.Cell19.CutGa.S28c9eb2197dfdc31.fees.valid (1/65536) (1/32768) r5aaabbbababbabb = true := by rw [panel_eq (a := r5aaabbbababbabb) (b := SqPack.T5.Cell19.CutGa.S28c9eb2197dfdc31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S28c9eb2197dfdc31.valid
theorem cents5aaabbbababbabb : SqPack.T5.Cell19.CutGa.S28c9eb2197dfdc31.fees.pass 5 24 (select hg5aaabbbababbabb hw) (select vg5aaabbbababbabb vw) = true := by decide +kernel
theorem g5aaabbbababbabb : At table 5 24 (1/65536) (1/32768) r5aaabbbababbabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbabb hg5aaabbbababbabb vg5aaabbbababbabb cents5aaabbbababbabb
theorem g5aaabbbababbab : At table 5 24 (1/65536) (1/32768) r5aaabbbababbab := cutY (region := r5aaabbbababbab) g5aaabbbababbaba g5aaabbbababbabb
theorem g5aaabbbababba : At table 5 24 (1/65536) (1/32768) r5aaabbbababba := cutX (region := r5aaabbbababba) g5aaabbbababbaa g5aaabbbababbab
noncomputable def r5aaabbbababbb : Panel := {r5aaabbbababb with yl := r5aaabbbababb.yl.mid r5aaabbbababb.yr}
noncomputable def hg5aaabbbababbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbb : SqPack.T5.Cell19.CutGa.S664bb428c6fd0c52.fees.valid (1/65536) (1/32768) r5aaabbbababbb = true := by rw [panel_eq (a := r5aaabbbababbb) (b := SqPack.T5.Cell19.CutGa.S664bb428c6fd0c52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S664bb428c6fd0c52.valid
theorem cents5aaabbbababbb : SqPack.T5.Cell19.CutGa.S664bb428c6fd0c52.fees.pass 5 24 (select hg5aaabbbababbb hw) (select vg5aaabbbababbb vw) = true := by decide +kernel
theorem g5aaabbbababbb : At table 5 24 (1/65536) (1/32768) r5aaabbbababbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbb hg5aaabbbababbb vg5aaabbbababbb cents5aaabbbababbb
theorem g5aaabbbababb : At table 5 24 (1/65536) (1/32768) r5aaabbbababb := cutY (region := r5aaabbbababb) g5aaabbbababba g5aaabbbababbb
theorem g5aaabbbabab : At table 5 24 (1/65536) (1/32768) r5aaabbbabab := cutX (region := r5aaabbbabab) g5aaabbbababa g5aaabbbababb
theorem g5aaabbbaba : At table 5 24 (1/65536) (1/32768) r5aaabbbaba := cutY (region := r5aaabbbaba) g5aaabbbabaa g5aaabbbabab
noncomputable def r5aaabbbabb : Panel := {r5aaabbbab with xl := r5aaabbbab.xl.mid r5aaabbbab.xr}
noncomputable def r5aaabbbabba : Panel := {r5aaabbbabb with yr := r5aaabbbabb.yl.mid r5aaabbbabb.yr}
noncomputable def hg5aaabbbabba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabba : SqPack.T5.Cell19.CutGa.S5f86aaaa4f36759a.fees.valid (1/65536) (1/32768) r5aaabbbabba = true := by rw [panel_eq (a := r5aaabbbabba) (b := SqPack.T5.Cell19.CutGa.S5f86aaaa4f36759a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5f86aaaa4f36759a.valid
theorem cents5aaabbbabba : SqPack.T5.Cell19.CutGa.S5f86aaaa4f36759a.fees.pass 5 24 (select hg5aaabbbabba hw) (select vg5aaabbbabba vw) = true := by decide +kernel
theorem g5aaabbbabba : At table 5 24 (1/65536) (1/32768) r5aaabbbabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabba hg5aaabbbabba vg5aaabbbabba cents5aaabbbabba
noncomputable def r5aaabbbabbb : Panel := {r5aaabbbabb with yl := r5aaabbbabb.yl.mid r5aaabbbabb.yr}
noncomputable def r5aaabbbabbba : Panel := {r5aaabbbabbb with xr := r5aaabbbabbb.xl.mid r5aaabbbabbb.xr}
noncomputable def r5aaabbbabbbaa : Panel := {r5aaabbbabbba with yr := r5aaabbbabbba.yl.mid r5aaabbbabbba.yr}
noncomputable def hg5aaabbbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbbaa : SqPack.T5.Cell19.CutGa.Sd8c76a1271ab7fd6.fees.valid (1/65536) (1/32768) r5aaabbbabbbaa = true := by rw [panel_eq (a := r5aaabbbabbbaa) (b := SqPack.T5.Cell19.CutGa.Sd8c76a1271ab7fd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd8c76a1271ab7fd6.valid
theorem cents5aaabbbabbbaa : SqPack.T5.Cell19.CutGa.Sd8c76a1271ab7fd6.fees.pass 5 24 (select hg5aaabbbabbbaa hw) (select vg5aaabbbabbbaa vw) = true := by decide +kernel
theorem g5aaabbbabbbaa : At table 5 24 (1/65536) (1/32768) r5aaabbbabbbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbbaa hg5aaabbbabbbaa vg5aaabbbabbbaa cents5aaabbbabbbaa
noncomputable def r5aaabbbabbbab : Panel := {r5aaabbbabbba with yl := r5aaabbbabbba.yl.mid r5aaabbbabbba.yr}
noncomputable def hg5aaabbbabbbab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbbab : SqPack.T5.Cell19.CutGa.Sf35ef0d82fa2a159.fees.valid (1/65536) (1/32768) r5aaabbbabbbab = true := by rw [panel_eq (a := r5aaabbbabbbab) (b := SqPack.T5.Cell19.CutGa.Sf35ef0d82fa2a159.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf35ef0d82fa2a159.valid
theorem cents5aaabbbabbbab : SqPack.T5.Cell19.CutGa.Sf35ef0d82fa2a159.fees.pass 5 24 (select hg5aaabbbabbbab hw) (select vg5aaabbbabbbab vw) = true := by decide +kernel
theorem g5aaabbbabbbab : At table 5 24 (1/65536) (1/32768) r5aaabbbabbbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbbab hg5aaabbbabbbab vg5aaabbbabbbab cents5aaabbbabbbab
theorem g5aaabbbabbba : At table 5 24 (1/65536) (1/32768) r5aaabbbabbba := cutY (region := r5aaabbbabbba) g5aaabbbabbbaa g5aaabbbabbbab
noncomputable def r5aaabbbabbbb : Panel := {r5aaabbbabbb with xl := r5aaabbbabbb.xl.mid r5aaabbbabbb.xr}
noncomputable def r5aaabbbabbbba : Panel := {r5aaabbbabbbb with yr := r5aaabbbabbbb.yl.mid r5aaabbbabbbb.yr}
noncomputable def hg5aaabbbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbbba : SqPack.T5.Cell19.CutGa.S96459d2dc65a7610.fees.valid (1/65536) (1/32768) r5aaabbbabbbba = true := by rw [panel_eq (a := r5aaabbbabbbba) (b := SqPack.T5.Cell19.CutGa.S96459d2dc65a7610.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S96459d2dc65a7610.valid
theorem cents5aaabbbabbbba : SqPack.T5.Cell19.CutGa.S96459d2dc65a7610.fees.pass 5 24 (select hg5aaabbbabbbba hw) (select vg5aaabbbabbbba vw) = true := by decide +kernel
theorem g5aaabbbabbbba : At table 5 24 (1/65536) (1/32768) r5aaabbbabbbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbbba hg5aaabbbabbbba vg5aaabbbabbbba cents5aaabbbabbbba
noncomputable def r5aaabbbabbbbb : Panel := {r5aaabbbabbbb with yl := r5aaabbbabbbb.yl.mid r5aaabbbabbbb.yr}
noncomputable def hg5aaabbbabbbbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbbbb : SqPack.T5.Cell19.CutGa.Sc6c696b720d85d47.fees.valid (1/65536) (1/32768) r5aaabbbabbbbb = true := by rw [panel_eq (a := r5aaabbbabbbbb) (b := SqPack.T5.Cell19.CutGa.Sc6c696b720d85d47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc6c696b720d85d47.valid
theorem cents5aaabbbabbbbb : SqPack.T5.Cell19.CutGa.Sc6c696b720d85d47.fees.pass 5 24 (select hg5aaabbbabbbbb hw) (select vg5aaabbbabbbbb vw) = true := by decide +kernel
theorem g5aaabbbabbbbb : At table 5 24 (1/65536) (1/32768) r5aaabbbabbbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbbbb hg5aaabbbabbbbb vg5aaabbbabbbbb cents5aaabbbabbbbb
theorem g5aaabbbabbbb : At table 5 24 (1/65536) (1/32768) r5aaabbbabbbb := cutY (region := r5aaabbbabbbb) g5aaabbbabbbba g5aaabbbabbbbb
theorem g5aaabbbabbb : At table 5 24 (1/65536) (1/32768) r5aaabbbabbb := cutX (region := r5aaabbbabbb) g5aaabbbabbba g5aaabbbabbbb
theorem g5aaabbbabb : At table 5 24 (1/65536) (1/32768) r5aaabbbabb := cutY (region := r5aaabbbabb) g5aaabbbabba g5aaabbbabbb
theorem g5aaabbbab : At table 5 24 (1/65536) (1/32768) r5aaabbbab := cutX (region := r5aaabbbab) g5aaabbbaba g5aaabbbabb
theorem g5aaabbba : At table 5 24 (1/65536) (1/32768) r5aaabbba := cutY (region := r5aaabbba) g5aaabbbaa g5aaabbbab
noncomputable def r5aaabbbb : Panel := {r5aaabbb with xl := r5aaabbb.xl.mid r5aaabbb.xr}
noncomputable def r5aaabbbba : Panel := {r5aaabbbb with yr := r5aaabbbb.yl.mid r5aaabbbb.yr}
noncomputable def r5aaabbbbaa : Panel := {r5aaabbbba with xr := r5aaabbbba.xl.mid r5aaabbbba.xr}
noncomputable def r5aaabbbbaaa : Panel := {r5aaabbbbaa with yr := r5aaabbbbaa.yl.mid r5aaabbbbaa.yr}
noncomputable def r5aaabbbbaaaa : Panel := {r5aaabbbbaaa with xr := r5aaabbbbaaa.xl.mid r5aaabbbbaaa.xr}
noncomputable def r5aaabbbbaaaaa : Panel := {r5aaabbbbaaaa with yr := r5aaabbbbaaaa.yl.mid r5aaabbbbaaaa.yr}
noncomputable def hg5aaabbbbaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaa : SqPack.T5.Cell19.CutGa.S8ccadd567379b796.fees.valid (1/65536) (1/32768) r5aaabbbbaaaaa = true := by rw [panel_eq (a := r5aaabbbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S8ccadd567379b796.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8ccadd567379b796.valid
theorem cents5aaabbbbaaaaa : SqPack.T5.Cell19.CutGa.S8ccadd567379b796.fees.pass 5 24 (select hg5aaabbbbaaaaa hw) (select vg5aaabbbbaaaaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaaa : At table 5 24 (1/65536) (1/32768) r5aaabbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaa hg5aaabbbbaaaaa vg5aaabbbbaaaaa cents5aaabbbbaaaaa
noncomputable def r5aaabbbbaaaab : Panel := {r5aaabbbbaaaa with yl := r5aaabbbbaaaa.yl.mid r5aaabbbbaaaa.yr}
noncomputable def hg5aaabbbbaaaab : List (List ℕ) := [[],[3,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaab : SqPack.T5.Cell19.CutGa.S552ecd0f0e34db9c.fees.valid (1/65536) (1/32768) r5aaabbbbaaaab = true := by rw [panel_eq (a := r5aaabbbbaaaab) (b := SqPack.T5.Cell19.CutGa.S552ecd0f0e34db9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S552ecd0f0e34db9c.valid
theorem cents5aaabbbbaaaab : SqPack.T5.Cell19.CutGa.S552ecd0f0e34db9c.fees.pass 5 24 (select hg5aaabbbbaaaab hw) (select vg5aaabbbbaaaab vw) = true := by decide +kernel
theorem g5aaabbbbaaaab : At table 5 24 (1/65536) (1/32768) r5aaabbbbaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaab hg5aaabbbbaaaab vg5aaabbbbaaaab cents5aaabbbbaaaab
theorem g5aaabbbbaaaa : At table 5 24 (1/65536) (1/32768) r5aaabbbbaaaa := cutY (region := r5aaabbbbaaaa) g5aaabbbbaaaaa g5aaabbbbaaaab
noncomputable def r5aaabbbbaaab : Panel := {r5aaabbbbaaa with xl := r5aaabbbbaaa.xl.mid r5aaabbbbaaa.xr}
noncomputable def r5aaabbbbaaaba : Panel := {r5aaabbbbaaab with yr := r5aaabbbbaaab.yl.mid r5aaabbbbaaab.yr}
noncomputable def hg5aaabbbbaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaba : SqPack.T5.Cell19.CutGa.S59a3f608abcbaae8.fees.valid (1/65536) (1/32768) r5aaabbbbaaaba = true := by rw [panel_eq (a := r5aaabbbbaaaba) (b := SqPack.T5.Cell19.CutGa.S59a3f608abcbaae8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S59a3f608abcbaae8.valid
theorem cents5aaabbbbaaaba : SqPack.T5.Cell19.CutGa.S59a3f608abcbaae8.fees.pass 5 24 (select hg5aaabbbbaaaba hw) (select vg5aaabbbbaaaba vw) = true := by decide +kernel
theorem g5aaabbbbaaaba : At table 5 24 (1/65536) (1/32768) r5aaabbbbaaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaba hg5aaabbbbaaaba vg5aaabbbbaaaba cents5aaabbbbaaaba
noncomputable def r5aaabbbbaaabb : Panel := {r5aaabbbbaaab with yl := r5aaabbbbaaab.yl.mid r5aaabbbbaaab.yr}
noncomputable def hg5aaabbbbaaabb : List (List ℕ) := [[],[3,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabb : SqPack.T5.Cell19.CutGa.S69927575a2663445.fees.valid (1/65536) (1/32768) r5aaabbbbaaabb = true := by rw [panel_eq (a := r5aaabbbbaaabb) (b := SqPack.T5.Cell19.CutGa.S69927575a2663445.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S69927575a2663445.valid
theorem cents5aaabbbbaaabb : SqPack.T5.Cell19.CutGa.S69927575a2663445.fees.pass 5 24 (select hg5aaabbbbaaabb hw) (select vg5aaabbbbaaabb vw) = true := by decide +kernel
theorem g5aaabbbbaaabb : At table 5 24 (1/65536) (1/32768) r5aaabbbbaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabb hg5aaabbbbaaabb vg5aaabbbbaaabb cents5aaabbbbaaabb
theorem g5aaabbbbaaab : At table 5 24 (1/65536) (1/32768) r5aaabbbbaaab := cutY (region := r5aaabbbbaaab) g5aaabbbbaaaba g5aaabbbbaaabb
theorem g5aaabbbbaaa : At table 5 24 (1/65536) (1/32768) r5aaabbbbaaa := cutX (region := r5aaabbbbaaa) g5aaabbbbaaaa g5aaabbbbaaab
noncomputable def r5aaabbbbaab : Panel := {r5aaabbbbaa with yl := r5aaabbbbaa.yl.mid r5aaabbbbaa.yr}
noncomputable def hg5aaabbbbaab : List (List ℕ) := [[],[3,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaab : SqPack.T5.Cell19.CutGa.S32380cd46780f931.fees.valid (1/65536) (1/32768) r5aaabbbbaab = true := by rw [panel_eq (a := r5aaabbbbaab) (b := SqPack.T5.Cell19.CutGa.S32380cd46780f931.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S32380cd46780f931.valid
theorem cents5aaabbbbaab : SqPack.T5.Cell19.CutGa.S32380cd46780f931.fees.pass 5 24 (select hg5aaabbbbaab hw) (select vg5aaabbbbaab vw) = true := by decide +kernel
theorem g5aaabbbbaab : At table 5 24 (1/65536) (1/32768) r5aaabbbbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaab hg5aaabbbbaab vg5aaabbbbaab cents5aaabbbbaab
theorem g5aaabbbbaa : At table 5 24 (1/65536) (1/32768) r5aaabbbbaa := cutY (region := r5aaabbbbaa) g5aaabbbbaaa g5aaabbbbaab
noncomputable def r5aaabbbbab : Panel := {r5aaabbbba with xl := r5aaabbbba.xl.mid r5aaabbbba.xr}
noncomputable def r5aaabbbbaba : Panel := {r5aaabbbbab with yr := r5aaabbbbab.yl.mid r5aaabbbbab.yr}
noncomputable def hg5aaabbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaba : SqPack.T5.Cell19.CutGa.Sb1e359e539e66744.fees.valid (1/65536) (1/32768) r5aaabbbbaba = true := by rw [panel_eq (a := r5aaabbbbaba) (b := SqPack.T5.Cell19.CutGa.Sb1e359e539e66744.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb1e359e539e66744.valid
theorem cents5aaabbbbaba : SqPack.T5.Cell19.CutGa.Sb1e359e539e66744.fees.pass 5 24 (select hg5aaabbbbaba hw) (select vg5aaabbbbaba vw) = true := by decide +kernel
theorem g5aaabbbbaba : At table 5 24 (1/65536) (1/32768) r5aaabbbbaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaba hg5aaabbbbaba vg5aaabbbbaba cents5aaabbbbaba
noncomputable def r5aaabbbbabb : Panel := {r5aaabbbbab with yl := r5aaabbbbab.yl.mid r5aaabbbbab.yr}
noncomputable def hg5aaabbbbabb : List (List ℕ) := [[],[3,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabb : SqPack.T5.Cell19.CutGa.S7f1933d1c5ae83f4.fees.valid (1/65536) (1/32768) r5aaabbbbabb = true := by rw [panel_eq (a := r5aaabbbbabb) (b := SqPack.T5.Cell19.CutGa.S7f1933d1c5ae83f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7f1933d1c5ae83f4.valid
theorem cents5aaabbbbabb : SqPack.T5.Cell19.CutGa.S7f1933d1c5ae83f4.fees.pass 5 24 (select hg5aaabbbbabb hw) (select vg5aaabbbbabb vw) = true := by decide +kernel
theorem g5aaabbbbabb : At table 5 24 (1/65536) (1/32768) r5aaabbbbabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabb hg5aaabbbbabb vg5aaabbbbabb cents5aaabbbbabb
theorem g5aaabbbbab : At table 5 24 (1/65536) (1/32768) r5aaabbbbab := cutY (region := r5aaabbbbab) g5aaabbbbaba g5aaabbbbabb
theorem g5aaabbbba : At table 5 24 (1/65536) (1/32768) r5aaabbbba := cutX (region := r5aaabbbba) g5aaabbbbaa g5aaabbbbab
noncomputable def r5aaabbbbb : Panel := {r5aaabbbb with yl := r5aaabbbb.yl.mid r5aaabbbb.yr}
noncomputable def r5aaabbbbba : Panel := {r5aaabbbbb with xr := r5aaabbbbb.xl.mid r5aaabbbbb.xr}
noncomputable def r5aaabbbbbaa : Panel := {r5aaabbbbba with yr := r5aaabbbbba.yl.mid r5aaabbbbba.yr}
noncomputable def hg5aaabbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaa : SqPack.T5.Cell19.CutGa.Se85360112d8e1091.fees.valid (1/65536) (1/32768) r5aaabbbbbaa = true := by rw [panel_eq (a := r5aaabbbbbaa) (b := SqPack.T5.Cell19.CutGa.Se85360112d8e1091.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se85360112d8e1091.valid
theorem cents5aaabbbbbaa : SqPack.T5.Cell19.CutGa.Se85360112d8e1091.fees.pass 5 24 (select hg5aaabbbbbaa hw) (select vg5aaabbbbbaa vw) = true := by decide +kernel
theorem g5aaabbbbbaa : At table 5 24 (1/65536) (1/32768) r5aaabbbbbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaa hg5aaabbbbbaa vg5aaabbbbbaa cents5aaabbbbbaa
noncomputable def r5aaabbbbbab : Panel := {r5aaabbbbba with yl := r5aaabbbbba.yl.mid r5aaabbbbba.yr}
noncomputable def r5aaabbbbbaba : Panel := {r5aaabbbbbab with xr := r5aaabbbbbab.xl.mid r5aaabbbbbab.xr}
noncomputable def r5aaabbbbbabaa : Panel := {r5aaabbbbbaba with yr := r5aaabbbbbaba.yl.mid r5aaabbbbbaba.yr}
noncomputable def hg5aaabbbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabaa : SqPack.T5.Cell19.CutGa.S0bfd6b1d6b67362a.fees.valid (1/65536) (1/32768) r5aaabbbbbabaa = true := by rw [panel_eq (a := r5aaabbbbbabaa) (b := SqPack.T5.Cell19.CutGa.S0bfd6b1d6b67362a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0bfd6b1d6b67362a.valid
theorem cents5aaabbbbbabaa : SqPack.T5.Cell19.CutGa.S0bfd6b1d6b67362a.fees.pass 5 24 (select hg5aaabbbbbabaa hw) (select vg5aaabbbbbabaa vw) = true := by decide +kernel
theorem g5aaabbbbbabaa : At table 5 24 (1/65536) (1/32768) r5aaabbbbbabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabaa hg5aaabbbbbabaa vg5aaabbbbbabaa cents5aaabbbbbabaa
noncomputable def r5aaabbbbbabab : Panel := {r5aaabbbbbaba with yl := r5aaabbbbbaba.yl.mid r5aaabbbbbaba.yr}
noncomputable def hg5aaabbbbbabab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabab : SqPack.T5.Cell19.CutGa.Sedd1dfb61ed6b25e.fees.valid (1/65536) (1/32768) r5aaabbbbbabab = true := by rw [panel_eq (a := r5aaabbbbbabab) (b := SqPack.T5.Cell19.CutGa.Sedd1dfb61ed6b25e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sedd1dfb61ed6b25e.valid
theorem cents5aaabbbbbabab : SqPack.T5.Cell19.CutGa.Sedd1dfb61ed6b25e.fees.pass 5 24 (select hg5aaabbbbbabab hw) (select vg5aaabbbbbabab vw) = true := by decide +kernel
theorem g5aaabbbbbabab : At table 5 24 (1/65536) (1/32768) r5aaabbbbbabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabab hg5aaabbbbbabab vg5aaabbbbbabab cents5aaabbbbbabab
theorem g5aaabbbbbaba : At table 5 24 (1/65536) (1/32768) r5aaabbbbbaba := cutY (region := r5aaabbbbbaba) g5aaabbbbbabaa g5aaabbbbbabab
noncomputable def r5aaabbbbbabb : Panel := {r5aaabbbbbab with xl := r5aaabbbbbab.xl.mid r5aaabbbbbab.xr}
noncomputable def r5aaabbbbbabba : Panel := {r5aaabbbbbabb with yr := r5aaabbbbbabb.yl.mid r5aaabbbbbabb.yr}
noncomputable def hg5aaabbbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabba : SqPack.T5.Cell19.CutGa.S16b7cf627b8dbb8b.fees.valid (1/65536) (1/32768) r5aaabbbbbabba = true := by rw [panel_eq (a := r5aaabbbbbabba) (b := SqPack.T5.Cell19.CutGa.S16b7cf627b8dbb8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S16b7cf627b8dbb8b.valid
theorem cents5aaabbbbbabba : SqPack.T5.Cell19.CutGa.S16b7cf627b8dbb8b.fees.pass 5 24 (select hg5aaabbbbbabba hw) (select vg5aaabbbbbabba vw) = true := by decide +kernel
theorem g5aaabbbbbabba : At table 5 24 (1/65536) (1/32768) r5aaabbbbbabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabba hg5aaabbbbbabba vg5aaabbbbbabba cents5aaabbbbbabba
noncomputable def r5aaabbbbbabbb : Panel := {r5aaabbbbbabb with yl := r5aaabbbbbabb.yl.mid r5aaabbbbbabb.yr}
noncomputable def r5aaabbbbbabbba : Panel := {r5aaabbbbbabbb with xr := r5aaabbbbbabbb.xl.mid r5aaabbbbbabbb.xr}
noncomputable def hg5aaabbbbbabbba : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabbba : SqPack.T5.Cell19.CutGa.Scb8e29f0881e4d83.fees.valid (1/65536) (1/32768) r5aaabbbbbabbba = true := by rw [panel_eq (a := r5aaabbbbbabbba) (b := SqPack.T5.Cell19.CutGa.Scb8e29f0881e4d83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scb8e29f0881e4d83.valid
theorem cents5aaabbbbbabbba : SqPack.T5.Cell19.CutGa.Scb8e29f0881e4d83.fees.pass 5 24 (select hg5aaabbbbbabbba hw) (select vg5aaabbbbbabbba vw) = true := by decide +kernel
theorem g5aaabbbbbabbba : At table 5 24 (1/65536) (1/32768) r5aaabbbbbabbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabbba hg5aaabbbbbabbba vg5aaabbbbbabbba cents5aaabbbbbabbba
noncomputable def r5aaabbbbbabbbb : Panel := {r5aaabbbbbabbb with xl := r5aaabbbbbabbb.xl.mid r5aaabbbbbabbb.xr}
noncomputable def r5aaabbbbbabbbba : Panel := {r5aaabbbbbabbbb with yr := r5aaabbbbbabbbb.yl.mid r5aaabbbbbabbbb.yr}
noncomputable def hg5aaabbbbbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabbbba : SqPack.T5.Cell19.CutGa.S2955259e2be6c612.fees.valid (1/65536) (1/32768) r5aaabbbbbabbbba = true := by rw [panel_eq (a := r5aaabbbbbabbbba) (b := SqPack.T5.Cell19.CutGa.S2955259e2be6c612.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2955259e2be6c612.valid
theorem cents5aaabbbbbabbbba : SqPack.T5.Cell19.CutGa.S2955259e2be6c612.fees.pass 5 24 (select hg5aaabbbbbabbbba hw) (select vg5aaabbbbbabbbba vw) = true := by decide +kernel
theorem g5aaabbbbbabbbba : At table 5 24 (1/65536) (1/32768) r5aaabbbbbabbbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabbbba hg5aaabbbbbabbbba vg5aaabbbbbabbbba cents5aaabbbbbabbbba
noncomputable def r5aaabbbbbabbbbb : Panel := {r5aaabbbbbabbbb with yl := r5aaabbbbbabbbb.yl.mid r5aaabbbbbabbbb.yr}
noncomputable def hg5aaabbbbbabbbbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabbbbb : SqPack.T5.Cell19.CutGa.S4651a0c8a089134b.fees.valid (1/65536) (1/32768) r5aaabbbbbabbbbb = true := by rw [panel_eq (a := r5aaabbbbbabbbbb) (b := SqPack.T5.Cell19.CutGa.S4651a0c8a089134b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4651a0c8a089134b.valid
theorem cents5aaabbbbbabbbbb : SqPack.T5.Cell19.CutGa.S4651a0c8a089134b.fees.pass 5 24 (select hg5aaabbbbbabbbbb hw) (select vg5aaabbbbbabbbbb vw) = true := by decide +kernel
theorem g5aaabbbbbabbbbb : At table 5 24 (1/65536) (1/32768) r5aaabbbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabbbbb hg5aaabbbbbabbbbb vg5aaabbbbbabbbbb cents5aaabbbbbabbbbb
theorem g5aaabbbbbabbbb : At table 5 24 (1/65536) (1/32768) r5aaabbbbbabbbb := cutY (region := r5aaabbbbbabbbb) g5aaabbbbbabbbba g5aaabbbbbabbbbb
theorem g5aaabbbbbabbb : At table 5 24 (1/65536) (1/32768) r5aaabbbbbabbb := cutX (region := r5aaabbbbbabbb) g5aaabbbbbabbba g5aaabbbbbabbbb
theorem g5aaabbbbbabb : At table 5 24 (1/65536) (1/32768) r5aaabbbbbabb := cutY (region := r5aaabbbbbabb) g5aaabbbbbabba g5aaabbbbbabbb
theorem g5aaabbbbbab : At table 5 24 (1/65536) (1/32768) r5aaabbbbbab := cutX (region := r5aaabbbbbab) g5aaabbbbbaba g5aaabbbbbabb
theorem g5aaabbbbba : At table 5 24 (1/65536) (1/32768) r5aaabbbbba := cutY (region := r5aaabbbbba) g5aaabbbbbaa g5aaabbbbbab
noncomputable def r5aaabbbbbb : Panel := {r5aaabbbbb with xl := r5aaabbbbb.xl.mid r5aaabbbbb.xr}
noncomputable def r5aaabbbbbba : Panel := {r5aaabbbbbb with yr := r5aaabbbbbb.yl.mid r5aaabbbbbb.yr}
noncomputable def hg5aaabbbbbba : List (List ℕ) := [[],[3,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbba : SqPack.T5.Cell19.CutGa.Sf286565a5b636cd3.fees.valid (1/65536) (1/32768) r5aaabbbbbba = true := by rw [panel_eq (a := r5aaabbbbbba) (b := SqPack.T5.Cell19.CutGa.Sf286565a5b636cd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf286565a5b636cd3.valid
theorem cents5aaabbbbbba : SqPack.T5.Cell19.CutGa.Sf286565a5b636cd3.fees.pass 5 24 (select hg5aaabbbbbba hw) (select vg5aaabbbbbba vw) = true := by decide +kernel
theorem g5aaabbbbbba : At table 5 24 (1/65536) (1/32768) r5aaabbbbbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbba hg5aaabbbbbba vg5aaabbbbbba cents5aaabbbbbba
noncomputable def r5aaabbbbbbb : Panel := {r5aaabbbbbb with yl := r5aaabbbbbb.yl.mid r5aaabbbbbb.yr}
noncomputable def r5aaabbbbbbba : Panel := {r5aaabbbbbbb with xr := r5aaabbbbbbb.xl.mid r5aaabbbbbbb.xr}
noncomputable def r5aaabbbbbbbaa : Panel := {r5aaabbbbbbba with yr := r5aaabbbbbbba.yl.mid r5aaabbbbbbba.yr}
noncomputable def hg5aaabbbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbbaa : SqPack.T5.Cell19.CutGa.S67aee6f63e613ef2.fees.valid (1/65536) (1/32768) r5aaabbbbbbbaa = true := by rw [panel_eq (a := r5aaabbbbbbbaa) (b := SqPack.T5.Cell19.CutGa.S67aee6f63e613ef2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S67aee6f63e613ef2.valid
theorem cents5aaabbbbbbbaa : SqPack.T5.Cell19.CutGa.S67aee6f63e613ef2.fees.pass 5 24 (select hg5aaabbbbbbbaa hw) (select vg5aaabbbbbbbaa vw) = true := by decide +kernel
theorem g5aaabbbbbbbaa : At table 5 24 (1/65536) (1/32768) r5aaabbbbbbbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbbaa hg5aaabbbbbbbaa vg5aaabbbbbbbaa cents5aaabbbbbbbaa
noncomputable def r5aaabbbbbbbab : Panel := {r5aaabbbbbbba with yl := r5aaabbbbbbba.yl.mid r5aaabbbbbbba.yr}
noncomputable def r5aaabbbbbbbaba : Panel := {r5aaabbbbbbbab with xr := r5aaabbbbbbbab.xl.mid r5aaabbbbbbbab.xr}
noncomputable def r5aaabbbbbbbabaa : Panel := {r5aaabbbbbbbaba with yr := r5aaabbbbbbbaba.yl.mid r5aaabbbbbbbaba.yr}
noncomputable def hg5aaabbbbbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbbabaa : SqPack.T5.Cell19.CutGa.Sdd0fd0a6a04a8933.fees.valid (1/65536) (1/32768) r5aaabbbbbbbabaa = true := by rw [panel_eq (a := r5aaabbbbbbbabaa) (b := SqPack.T5.Cell19.CutGa.Sdd0fd0a6a04a8933.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdd0fd0a6a04a8933.valid
theorem cents5aaabbbbbbbabaa : SqPack.T5.Cell19.CutGa.Sdd0fd0a6a04a8933.fees.pass 5 24 (select hg5aaabbbbbbbabaa hw) (select vg5aaabbbbbbbabaa vw) = true := by decide +kernel
theorem g5aaabbbbbbbabaa : At table 5 24 (1/65536) (1/32768) r5aaabbbbbbbabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbbabaa hg5aaabbbbbbbabaa vg5aaabbbbbbbabaa cents5aaabbbbbbbabaa
noncomputable def r5aaabbbbbbbabab : Panel := {r5aaabbbbbbbaba with yl := r5aaabbbbbbbaba.yl.mid r5aaabbbbbbbaba.yr}
noncomputable def hg5aaabbbbbbbabab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbbabab : SqPack.T5.Cell19.CutGa.Se54b38f0cea8337d.fees.valid (1/65536) (1/32768) r5aaabbbbbbbabab = true := by rw [panel_eq (a := r5aaabbbbbbbabab) (b := SqPack.T5.Cell19.CutGa.Se54b38f0cea8337d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se54b38f0cea8337d.valid
theorem cents5aaabbbbbbbabab : SqPack.T5.Cell19.CutGa.Se54b38f0cea8337d.fees.pass 5 24 (select hg5aaabbbbbbbabab hw) (select vg5aaabbbbbbbabab vw) = true := by decide +kernel
theorem g5aaabbbbbbbabab : At table 5 24 (1/65536) (1/32768) r5aaabbbbbbbabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbbabab hg5aaabbbbbbbabab vg5aaabbbbbbbabab cents5aaabbbbbbbabab
theorem g5aaabbbbbbbaba : At table 5 24 (1/65536) (1/32768) r5aaabbbbbbbaba := cutY (region := r5aaabbbbbbbaba) g5aaabbbbbbbabaa g5aaabbbbbbbabab
noncomputable def r5aaabbbbbbbabb : Panel := {r5aaabbbbbbbab with xl := r5aaabbbbbbbab.xl.mid r5aaabbbbbbbab.xr}
noncomputable def hg5aaabbbbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbbabb : SqPack.T5.Cell19.CutGa.Sf35c17c409ca54ed.fees.valid (1/65536) (1/32768) r5aaabbbbbbbabb = true := by rw [panel_eq (a := r5aaabbbbbbbabb) (b := SqPack.T5.Cell19.CutGa.Sf35c17c409ca54ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf35c17c409ca54ed.valid
theorem cents5aaabbbbbbbabb : SqPack.T5.Cell19.CutGa.Sf35c17c409ca54ed.fees.pass 5 24 (select hg5aaabbbbbbbabb hw) (select vg5aaabbbbbbbabb vw) = true := by decide +kernel
theorem g5aaabbbbbbbabb : At table 5 24 (1/65536) (1/32768) r5aaabbbbbbbabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbbabb hg5aaabbbbbbbabb vg5aaabbbbbbbabb cents5aaabbbbbbbabb
theorem g5aaabbbbbbbab : At table 5 24 (1/65536) (1/32768) r5aaabbbbbbbab := cutX (region := r5aaabbbbbbbab) g5aaabbbbbbbaba g5aaabbbbbbbabb
theorem g5aaabbbbbbba : At table 5 24 (1/65536) (1/32768) r5aaabbbbbbba := cutY (region := r5aaabbbbbbba) g5aaabbbbbbbaa g5aaabbbbbbbab
noncomputable def r5aaabbbbbbbb : Panel := {r5aaabbbbbbb with xl := r5aaabbbbbbb.xl.mid r5aaabbbbbbb.xr}
noncomputable def hg5aaabbbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbbb : SqPack.T5.Cell19.CutGa.Sa136a985c9bc25e4.fees.valid (1/65536) (1/32768) r5aaabbbbbbbb = true := by rw [panel_eq (a := r5aaabbbbbbbb) (b := SqPack.T5.Cell19.CutGa.Sa136a985c9bc25e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa136a985c9bc25e4.valid
theorem cents5aaabbbbbbbb : SqPack.T5.Cell19.CutGa.Sa136a985c9bc25e4.fees.pass 5 24 (select hg5aaabbbbbbbb hw) (select vg5aaabbbbbbbb vw) = true := by decide +kernel
theorem g5aaabbbbbbbb : At table 5 24 (1/65536) (1/32768) r5aaabbbbbbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbbb hg5aaabbbbbbbb vg5aaabbbbbbbb cents5aaabbbbbbbb
theorem g5aaabbbbbbb : At table 5 24 (1/65536) (1/32768) r5aaabbbbbbb := cutX (region := r5aaabbbbbbb) g5aaabbbbbbba g5aaabbbbbbbb
theorem g5aaabbbbbb : At table 5 24 (1/65536) (1/32768) r5aaabbbbbb := cutY (region := r5aaabbbbbb) g5aaabbbbbba g5aaabbbbbbb
theorem g5aaabbbbb : At table 5 24 (1/65536) (1/32768) r5aaabbbbb := cutX (region := r5aaabbbbb) g5aaabbbbba g5aaabbbbbb
theorem g5aaabbbb : At table 5 24 (1/65536) (1/32768) r5aaabbbb := cutY (region := r5aaabbbb) g5aaabbbba g5aaabbbbb
theorem g5aaabbb : At table 5 24 (1/65536) (1/32768) r5aaabbb := cutX (region := r5aaabbb) g5aaabbba g5aaabbbb
#print axioms g5aaabbb
end SqPack.T5.Cell19.Cut5N24B0
