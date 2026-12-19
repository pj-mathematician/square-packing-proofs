import SqPack.T5.Cell19.Cut5N24B0Frame0
import SqPack.T5.Cell19.Cut5N24B0Window
import SqPack.T5.Cell19.CutGa746
import SqPack.T5.Cell19.CutGa747
import SqPack.T5.Cell19.CutGa748
import SqPack.T5.Cell19.CutGa749
import SqPack.T5.Cell19.CutGa750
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
noncomputable def r5ababbb : Panel := {r5ababb with yl := r5ababb.yl.mid r5ababb.yr}
noncomputable def r5ababbba : Panel := {r5ababbb with xr := r5ababbb.xl.mid r5ababbb.xr}
noncomputable def r5ababbbaa : Panel := {r5ababbba with yr := r5ababbba.yl.mid r5ababbba.yr}
noncomputable def hg5ababbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaa : SqPack.T5.Cell19.CutGa.S4a77728015a821e5.fees.valid (3/32768) (1/8192) r5ababbbaa = true := by rw [panel_eq (a := r5ababbbaa) (b := SqPack.T5.Cell19.CutGa.S4a77728015a821e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4a77728015a821e5.valid
theorem cents5ababbbaa : SqPack.T5.Cell19.CutGa.S4a77728015a821e5.fees.pass 5 24 (select hg5ababbbaa hw) (select vg5ababbbaa vw) = true := by decide +kernel
theorem g5ababbbaa : At table 5 24 (3/32768) (1/8192) r5ababbbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaa hg5ababbbaa vg5ababbbaa cents5ababbbaa
noncomputable def r5ababbbab : Panel := {r5ababbba with yl := r5ababbba.yl.mid r5ababbba.yr}
noncomputable def r5ababbbaba : Panel := {r5ababbbab with xr := r5ababbbab.xl.mid r5ababbbab.xr}
noncomputable def r5ababbbabaa : Panel := {r5ababbbaba with yr := r5ababbbaba.yl.mid r5ababbbaba.yr}
noncomputable def hg5ababbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaa : SqPack.T5.Cell19.CutGa.Sea0f6a5cdee54cdb.fees.valid (3/32768) (1/8192) r5ababbbabaa = true := by rw [panel_eq (a := r5ababbbabaa) (b := SqPack.T5.Cell19.CutGa.Sea0f6a5cdee54cdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sea0f6a5cdee54cdb.valid
theorem cents5ababbbabaa : SqPack.T5.Cell19.CutGa.Sea0f6a5cdee54cdb.fees.pass 5 24 (select hg5ababbbabaa hw) (select vg5ababbbabaa vw) = true := by decide +kernel
theorem g5ababbbabaa : At table 5 24 (3/32768) (1/8192) r5ababbbabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaa hg5ababbbabaa vg5ababbbabaa cents5ababbbabaa
noncomputable def r5ababbbabab : Panel := {r5ababbbaba with yl := r5ababbbaba.yl.mid r5ababbbaba.yr}
noncomputable def r5ababbbababa : Panel := {r5ababbbabab with xr := r5ababbbabab.xl.mid r5ababbbabab.xr}
noncomputable def r5ababbbababaa : Panel := {r5ababbbababa with yr := r5ababbbababa.yl.mid r5ababbbababa.yr}
noncomputable def r5ababbbababaaa : Panel := {r5ababbbababaa with xr := r5ababbbababaa.xl.mid r5ababbbababaa.xr}
noncomputable def r5ababbbababaaaa : Panel := {r5ababbbababaaa with yr := r5ababbbababaaa.yl.mid r5ababbbababaaa.yr}
noncomputable def hg5ababbbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbababaaaa : SqPack.T5.Cell19.CutGa.S4ecf2f6632142f9f.fees.valid (3/32768) (1/8192) r5ababbbababaaaa = true := by rw [panel_eq (a := r5ababbbababaaaa) (b := SqPack.T5.Cell19.CutGa.S4ecf2f6632142f9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4ecf2f6632142f9f.valid
theorem cents5ababbbababaaaa : SqPack.T5.Cell19.CutGa.S4ecf2f6632142f9f.fees.pass 5 24 (select hg5ababbbababaaaa hw) (select vg5ababbbababaaaa vw) = true := by decide +kernel
theorem g5ababbbababaaaa : At table 5 24 (3/32768) (1/8192) r5ababbbababaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbababaaaa hg5ababbbababaaaa vg5ababbbababaaaa cents5ababbbababaaaa
noncomputable def r5ababbbababaaab : Panel := {r5ababbbababaaa with yl := r5ababbbababaaa.yl.mid r5ababbbababaaa.yr}
noncomputable def hg5ababbbababaaab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbababaaab : SqPack.T5.Cell19.CutGa.S74bcca52b33aa276.fees.valid (3/32768) (1/8192) r5ababbbababaaab = true := by rw [panel_eq (a := r5ababbbababaaab) (b := SqPack.T5.Cell19.CutGa.S74bcca52b33aa276.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S74bcca52b33aa276.valid
theorem cents5ababbbababaaab : SqPack.T5.Cell19.CutGa.S74bcca52b33aa276.fees.pass 5 24 (select hg5ababbbababaaab hw) (select vg5ababbbababaaab vw) = true := by decide +kernel
theorem g5ababbbababaaab : At table 5 24 (3/32768) (1/8192) r5ababbbababaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbababaaab hg5ababbbababaaab vg5ababbbababaaab cents5ababbbababaaab
theorem g5ababbbababaaa : At table 5 24 (3/32768) (1/8192) r5ababbbababaaa := cutY (region := r5ababbbababaaa) g5ababbbababaaaa g5ababbbababaaab
noncomputable def r5ababbbababaab : Panel := {r5ababbbababaa with xl := r5ababbbababaa.xl.mid r5ababbbababaa.xr}
noncomputable def r5ababbbababaaba : Panel := {r5ababbbababaab with yr := r5ababbbababaab.yl.mid r5ababbbababaab.yr}
noncomputable def hg5ababbbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbababaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbababaaba : SqPack.T5.Cell19.CutGa.S5905777259651abe.fees.valid (3/32768) (1/8192) r5ababbbababaaba = true := by rw [panel_eq (a := r5ababbbababaaba) (b := SqPack.T5.Cell19.CutGa.S5905777259651abe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5905777259651abe.valid
theorem cents5ababbbababaaba : SqPack.T5.Cell19.CutGa.S5905777259651abe.fees.pass 5 24 (select hg5ababbbababaaba hw) (select vg5ababbbababaaba vw) = true := by decide +kernel
theorem g5ababbbababaaba : At table 5 24 (3/32768) (1/8192) r5ababbbababaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbababaaba hg5ababbbababaaba vg5ababbbababaaba cents5ababbbababaaba
noncomputable def r5ababbbababaabb : Panel := {r5ababbbababaab with yl := r5ababbbababaab.yl.mid r5ababbbababaab.yr}
noncomputable def hg5ababbbababaabb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbababaabb : SqPack.T5.Cell19.CutGa.S5fad2c69a08c149c.fees.valid (3/32768) (1/8192) r5ababbbababaabb = true := by rw [panel_eq (a := r5ababbbababaabb) (b := SqPack.T5.Cell19.CutGa.S5fad2c69a08c149c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5fad2c69a08c149c.valid
theorem cents5ababbbababaabb : SqPack.T5.Cell19.CutGa.S5fad2c69a08c149c.fees.pass 5 24 (select hg5ababbbababaabb hw) (select vg5ababbbababaabb vw) = true := by decide +kernel
theorem g5ababbbababaabb : At table 5 24 (3/32768) (1/8192) r5ababbbababaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbababaabb hg5ababbbababaabb vg5ababbbababaabb cents5ababbbababaabb
theorem g5ababbbababaab : At table 5 24 (3/32768) (1/8192) r5ababbbababaab := cutY (region := r5ababbbababaab) g5ababbbababaaba g5ababbbababaabb
theorem g5ababbbababaa : At table 5 24 (3/32768) (1/8192) r5ababbbababaa := cutX (region := r5ababbbababaa) g5ababbbababaaa g5ababbbababaab
noncomputable def r5ababbbababab : Panel := {r5ababbbababa with yl := r5ababbbababa.yl.mid r5ababbbababa.yr}
noncomputable def hg5ababbbababab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbababab : SqPack.T5.Cell19.CutGa.S0ee4ca27992134ce.fees.valid (3/32768) (1/8192) r5ababbbababab = true := by rw [panel_eq (a := r5ababbbababab) (b := SqPack.T5.Cell19.CutGa.S0ee4ca27992134ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0ee4ca27992134ce.valid
theorem cents5ababbbababab : SqPack.T5.Cell19.CutGa.S0ee4ca27992134ce.fees.pass 5 24 (select hg5ababbbababab hw) (select vg5ababbbababab vw) = true := by decide +kernel
theorem g5ababbbababab : At table 5 24 (3/32768) (1/8192) r5ababbbababab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbababab hg5ababbbababab vg5ababbbababab cents5ababbbababab
theorem g5ababbbababa : At table 5 24 (3/32768) (1/8192) r5ababbbababa := cutY (region := r5ababbbababa) g5ababbbababaa g5ababbbababab
noncomputable def r5ababbbababb : Panel := {r5ababbbabab with xl := r5ababbbabab.xl.mid r5ababbbabab.xr}
noncomputable def r5ababbbababba : Panel := {r5ababbbababb with yr := r5ababbbababb.yl.mid r5ababbbababb.yr}
noncomputable def r5ababbbababbaa : Panel := {r5ababbbababba with xr := r5ababbbababba.xl.mid r5ababbbababba.xr}
noncomputable def r5ababbbababbaaa : Panel := {r5ababbbababbaa with yr := r5ababbbababbaa.yl.mid r5ababbbababbaa.yr}
noncomputable def hg5ababbbababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbababbaaa : SqPack.T5.Cell19.CutGa.Sc6a0e5a8b8d10966.fees.valid (3/32768) (1/8192) r5ababbbababbaaa = true := by rw [panel_eq (a := r5ababbbababbaaa) (b := SqPack.T5.Cell19.CutGa.Sc6a0e5a8b8d10966.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc6a0e5a8b8d10966.valid
theorem cents5ababbbababbaaa : SqPack.T5.Cell19.CutGa.Sc6a0e5a8b8d10966.fees.pass 5 24 (select hg5ababbbababbaaa hw) (select vg5ababbbababbaaa vw) = true := by decide +kernel
theorem g5ababbbababbaaa : At table 5 24 (3/32768) (1/8192) r5ababbbababbaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbababbaaa hg5ababbbababbaaa vg5ababbbababbaaa cents5ababbbababbaaa
noncomputable def r5ababbbababbaab : Panel := {r5ababbbababbaa with yl := r5ababbbababbaa.yl.mid r5ababbbababbaa.yr}
noncomputable def hg5ababbbababbaab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbababbaab : SqPack.T5.Cell19.CutGa.Sf1126a816fa37f49.fees.valid (3/32768) (1/8192) r5ababbbababbaab = true := by rw [panel_eq (a := r5ababbbababbaab) (b := SqPack.T5.Cell19.CutGa.Sf1126a816fa37f49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf1126a816fa37f49.valid
theorem cents5ababbbababbaab : SqPack.T5.Cell19.CutGa.Sf1126a816fa37f49.fees.pass 5 24 (select hg5ababbbababbaab hw) (select vg5ababbbababbaab vw) = true := by decide +kernel
theorem g5ababbbababbaab : At table 5 24 (3/32768) (1/8192) r5ababbbababbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbababbaab hg5ababbbababbaab vg5ababbbababbaab cents5ababbbababbaab
theorem g5ababbbababbaa : At table 5 24 (3/32768) (1/8192) r5ababbbababbaa := cutY (region := r5ababbbababbaa) g5ababbbababbaaa g5ababbbababbaab
noncomputable def r5ababbbababbab : Panel := {r5ababbbababba with xl := r5ababbbababba.xl.mid r5ababbbababba.xr}
noncomputable def r5ababbbababbaba : Panel := {r5ababbbababbab with yr := r5ababbbababbab.yl.mid r5ababbbababbab.yr}
noncomputable def hg5ababbbababbaba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbababbaba : SqPack.T5.Cell19.CutGa.Sc597b3f302bc9acc.fees.valid (3/32768) (1/8192) r5ababbbababbaba = true := by rw [panel_eq (a := r5ababbbababbaba) (b := SqPack.T5.Cell19.CutGa.Sc597b3f302bc9acc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc597b3f302bc9acc.valid
theorem cents5ababbbababbaba : SqPack.T5.Cell19.CutGa.Sc597b3f302bc9acc.fees.pass 5 24 (select hg5ababbbababbaba hw) (select vg5ababbbababbaba vw) = true := by decide +kernel
theorem g5ababbbababbaba : At table 5 24 (3/32768) (1/8192) r5ababbbababbaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbababbaba hg5ababbbababbaba vg5ababbbababbaba cents5ababbbababbaba
noncomputable def r5ababbbababbabb : Panel := {r5ababbbababbab with yl := r5ababbbababbab.yl.mid r5ababbbababbab.yr}
noncomputable def hg5ababbbababbabb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbababbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbababbabb : SqPack.T5.Cell19.CutGa.Sb27b3d6fe6ff8e4a.fees.valid (3/32768) (1/8192) r5ababbbababbabb = true := by rw [panel_eq (a := r5ababbbababbabb) (b := SqPack.T5.Cell19.CutGa.Sb27b3d6fe6ff8e4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb27b3d6fe6ff8e4a.valid
theorem cents5ababbbababbabb : SqPack.T5.Cell19.CutGa.Sb27b3d6fe6ff8e4a.fees.pass 5 24 (select hg5ababbbababbabb hw) (select vg5ababbbababbabb vw) = true := by decide +kernel
theorem g5ababbbababbabb : At table 5 24 (3/32768) (1/8192) r5ababbbababbabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbababbabb hg5ababbbababbabb vg5ababbbababbabb cents5ababbbababbabb
theorem g5ababbbababbab : At table 5 24 (3/32768) (1/8192) r5ababbbababbab := cutY (region := r5ababbbababbab) g5ababbbababbaba g5ababbbababbabb
theorem g5ababbbababba : At table 5 24 (3/32768) (1/8192) r5ababbbababba := cutX (region := r5ababbbababba) g5ababbbababbaa g5ababbbababbab
noncomputable def r5ababbbababbb : Panel := {r5ababbbababb with yl := r5ababbbababb.yl.mid r5ababbbababb.yr}
noncomputable def hg5ababbbababbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbababbb : SqPack.T5.Cell19.CutGa.S55c3bf78d8c0083e.fees.valid (3/32768) (1/8192) r5ababbbababbb = true := by rw [panel_eq (a := r5ababbbababbb) (b := SqPack.T5.Cell19.CutGa.S55c3bf78d8c0083e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S55c3bf78d8c0083e.valid
theorem cents5ababbbababbb : SqPack.T5.Cell19.CutGa.S55c3bf78d8c0083e.fees.pass 5 24 (select hg5ababbbababbb hw) (select vg5ababbbababbb vw) = true := by decide +kernel
theorem g5ababbbababbb : At table 5 24 (3/32768) (1/8192) r5ababbbababbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbababbb hg5ababbbababbb vg5ababbbababbb cents5ababbbababbb
theorem g5ababbbababb : At table 5 24 (3/32768) (1/8192) r5ababbbababb := cutY (region := r5ababbbababb) g5ababbbababba g5ababbbababbb
theorem g5ababbbabab : At table 5 24 (3/32768) (1/8192) r5ababbbabab := cutX (region := r5ababbbabab) g5ababbbababa g5ababbbababb
theorem g5ababbbaba : At table 5 24 (3/32768) (1/8192) r5ababbbaba := cutY (region := r5ababbbaba) g5ababbbabaa g5ababbbabab
noncomputable def r5ababbbabb : Panel := {r5ababbbab with xl := r5ababbbab.xl.mid r5ababbbab.xr}
noncomputable def r5ababbbabba : Panel := {r5ababbbabb with yr := r5ababbbabb.yl.mid r5ababbbabb.yr}
noncomputable def hg5ababbbabba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabba : SqPack.T5.Cell19.CutGa.Seda8d16e91309603.fees.valid (3/32768) (1/8192) r5ababbbabba = true := by rw [panel_eq (a := r5ababbbabba) (b := SqPack.T5.Cell19.CutGa.Seda8d16e91309603.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Seda8d16e91309603.valid
theorem cents5ababbbabba : SqPack.T5.Cell19.CutGa.Seda8d16e91309603.fees.pass 5 24 (select hg5ababbbabba hw) (select vg5ababbbabba vw) = true := by decide +kernel
theorem g5ababbbabba : At table 5 24 (3/32768) (1/8192) r5ababbbabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabba hg5ababbbabba vg5ababbbabba cents5ababbbabba
noncomputable def r5ababbbabbb : Panel := {r5ababbbabb with yl := r5ababbbabb.yl.mid r5ababbbabb.yr}
noncomputable def r5ababbbabbba : Panel := {r5ababbbabbb with xr := r5ababbbabbb.xl.mid r5ababbbabbb.xr}
noncomputable def r5ababbbabbbaa : Panel := {r5ababbbabbba with yr := r5ababbbabbba.yl.mid r5ababbbabbba.yr}
noncomputable def hg5ababbbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbbaa : SqPack.T5.Cell19.CutGa.S48e162a03286998b.fees.valid (3/32768) (1/8192) r5ababbbabbbaa = true := by rw [panel_eq (a := r5ababbbabbbaa) (b := SqPack.T5.Cell19.CutGa.S48e162a03286998b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S48e162a03286998b.valid
theorem cents5ababbbabbbaa : SqPack.T5.Cell19.CutGa.S48e162a03286998b.fees.pass 5 24 (select hg5ababbbabbbaa hw) (select vg5ababbbabbbaa vw) = true := by decide +kernel
theorem g5ababbbabbbaa : At table 5 24 (3/32768) (1/8192) r5ababbbabbbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbbaa hg5ababbbabbbaa vg5ababbbabbbaa cents5ababbbabbbaa
noncomputable def r5ababbbabbbab : Panel := {r5ababbbabbba with yl := r5ababbbabbba.yl.mid r5ababbbabbba.yr}
noncomputable def hg5ababbbabbbab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbbab : SqPack.T5.Cell19.CutGa.Sa58dfb1686561c97.fees.valid (3/32768) (1/8192) r5ababbbabbbab = true := by rw [panel_eq (a := r5ababbbabbbab) (b := SqPack.T5.Cell19.CutGa.Sa58dfb1686561c97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa58dfb1686561c97.valid
theorem cents5ababbbabbbab : SqPack.T5.Cell19.CutGa.Sa58dfb1686561c97.fees.pass 5 24 (select hg5ababbbabbbab hw) (select vg5ababbbabbbab vw) = true := by decide +kernel
theorem g5ababbbabbbab : At table 5 24 (3/32768) (1/8192) r5ababbbabbbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbbab hg5ababbbabbbab vg5ababbbabbbab cents5ababbbabbbab
theorem g5ababbbabbba : At table 5 24 (3/32768) (1/8192) r5ababbbabbba := cutY (region := r5ababbbabbba) g5ababbbabbbaa g5ababbbabbbab
noncomputable def r5ababbbabbbb : Panel := {r5ababbbabbb with xl := r5ababbbabbb.xl.mid r5ababbbabbb.xr}
noncomputable def r5ababbbabbbba : Panel := {r5ababbbabbbb with yr := r5ababbbabbbb.yl.mid r5ababbbabbbb.yr}
noncomputable def hg5ababbbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbbba : SqPack.T5.Cell19.CutGa.S9e8f958b29a65507.fees.valid (3/32768) (1/8192) r5ababbbabbbba = true := by rw [panel_eq (a := r5ababbbabbbba) (b := SqPack.T5.Cell19.CutGa.S9e8f958b29a65507.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9e8f958b29a65507.valid
theorem cents5ababbbabbbba : SqPack.T5.Cell19.CutGa.S9e8f958b29a65507.fees.pass 5 24 (select hg5ababbbabbbba hw) (select vg5ababbbabbbba vw) = true := by decide +kernel
theorem g5ababbbabbbba : At table 5 24 (3/32768) (1/8192) r5ababbbabbbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbbba hg5ababbbabbbba vg5ababbbabbbba cents5ababbbabbbba
noncomputable def r5ababbbabbbbb : Panel := {r5ababbbabbbb with yl := r5ababbbabbbb.yl.mid r5ababbbabbbb.yr}
noncomputable def hg5ababbbabbbbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbbbb : SqPack.T5.Cell19.CutGa.S73b5ca5c86245623.fees.valid (3/32768) (1/8192) r5ababbbabbbbb = true := by rw [panel_eq (a := r5ababbbabbbbb) (b := SqPack.T5.Cell19.CutGa.S73b5ca5c86245623.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S73b5ca5c86245623.valid
theorem cents5ababbbabbbbb : SqPack.T5.Cell19.CutGa.S73b5ca5c86245623.fees.pass 5 24 (select hg5ababbbabbbbb hw) (select vg5ababbbabbbbb vw) = true := by decide +kernel
theorem g5ababbbabbbbb : At table 5 24 (3/32768) (1/8192) r5ababbbabbbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbbbb hg5ababbbabbbbb vg5ababbbabbbbb cents5ababbbabbbbb
theorem g5ababbbabbbb : At table 5 24 (3/32768) (1/8192) r5ababbbabbbb := cutY (region := r5ababbbabbbb) g5ababbbabbbba g5ababbbabbbbb
theorem g5ababbbabbb : At table 5 24 (3/32768) (1/8192) r5ababbbabbb := cutX (region := r5ababbbabbb) g5ababbbabbba g5ababbbabbbb
theorem g5ababbbabb : At table 5 24 (3/32768) (1/8192) r5ababbbabb := cutY (region := r5ababbbabb) g5ababbbabba g5ababbbabbb
theorem g5ababbbab : At table 5 24 (3/32768) (1/8192) r5ababbbab := cutX (region := r5ababbbab) g5ababbbaba g5ababbbabb
theorem g5ababbba : At table 5 24 (3/32768) (1/8192) r5ababbba := cutY (region := r5ababbba) g5ababbbaa g5ababbbab
noncomputable def r5ababbbb : Panel := {r5ababbb with xl := r5ababbb.xl.mid r5ababbb.xr}
noncomputable def r5ababbbba : Panel := {r5ababbbb with yr := r5ababbbb.yl.mid r5ababbbb.yr}
noncomputable def r5ababbbbaa : Panel := {r5ababbbba with xr := r5ababbbba.xl.mid r5ababbbba.xr}
noncomputable def r5ababbbbaaa : Panel := {r5ababbbbaa with yr := r5ababbbbaa.yl.mid r5ababbbbaa.yr}
noncomputable def r5ababbbbaaaa : Panel := {r5ababbbbaaa with xr := r5ababbbbaaa.xl.mid r5ababbbbaaa.xr}
noncomputable def r5ababbbbaaaaa : Panel := {r5ababbbbaaaa with yr := r5ababbbbaaaa.yl.mid r5ababbbbaaaa.yr}
noncomputable def hg5ababbbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaa : SqPack.T5.Cell19.CutGa.S6c14bb2c9b159cbc.fees.valid (3/32768) (1/8192) r5ababbbbaaaaa = true := by rw [panel_eq (a := r5ababbbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S6c14bb2c9b159cbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6c14bb2c9b159cbc.valid
theorem cents5ababbbbaaaaa : SqPack.T5.Cell19.CutGa.S6c14bb2c9b159cbc.fees.pass 5 24 (select hg5ababbbbaaaaa hw) (select vg5ababbbbaaaaa vw) = true := by decide +kernel
theorem g5ababbbbaaaaa : At table 5 24 (3/32768) (1/8192) r5ababbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaa hg5ababbbbaaaaa vg5ababbbbaaaaa cents5ababbbbaaaaa
noncomputable def r5ababbbbaaaab : Panel := {r5ababbbbaaaa with yl := r5ababbbbaaaa.yl.mid r5ababbbbaaaa.yr}
noncomputable def hg5ababbbbaaaab : List (List ℕ) := [[],[3,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaab : SqPack.T5.Cell19.CutGa.Sb3f5bb52351cd5da.fees.valid (3/32768) (1/8192) r5ababbbbaaaab = true := by rw [panel_eq (a := r5ababbbbaaaab) (b := SqPack.T5.Cell19.CutGa.Sb3f5bb52351cd5da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb3f5bb52351cd5da.valid
theorem cents5ababbbbaaaab : SqPack.T5.Cell19.CutGa.Sb3f5bb52351cd5da.fees.pass 5 24 (select hg5ababbbbaaaab hw) (select vg5ababbbbaaaab vw) = true := by decide +kernel
theorem g5ababbbbaaaab : At table 5 24 (3/32768) (1/8192) r5ababbbbaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaab hg5ababbbbaaaab vg5ababbbbaaaab cents5ababbbbaaaab
theorem g5ababbbbaaaa : At table 5 24 (3/32768) (1/8192) r5ababbbbaaaa := cutY (region := r5ababbbbaaaa) g5ababbbbaaaaa g5ababbbbaaaab
noncomputable def r5ababbbbaaab : Panel := {r5ababbbbaaa with xl := r5ababbbbaaa.xl.mid r5ababbbbaaa.xr}
noncomputable def r5ababbbbaaaba : Panel := {r5ababbbbaaab with yr := r5ababbbbaaab.yl.mid r5ababbbbaaab.yr}
noncomputable def hg5ababbbbaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaba : SqPack.T5.Cell19.CutGa.S00958887b96a2e11.fees.valid (3/32768) (1/8192) r5ababbbbaaaba = true := by rw [panel_eq (a := r5ababbbbaaaba) (b := SqPack.T5.Cell19.CutGa.S00958887b96a2e11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S00958887b96a2e11.valid
theorem cents5ababbbbaaaba : SqPack.T5.Cell19.CutGa.S00958887b96a2e11.fees.pass 5 24 (select hg5ababbbbaaaba hw) (select vg5ababbbbaaaba vw) = true := by decide +kernel
theorem g5ababbbbaaaba : At table 5 24 (3/32768) (1/8192) r5ababbbbaaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaba hg5ababbbbaaaba vg5ababbbbaaaba cents5ababbbbaaaba
noncomputable def r5ababbbbaaabb : Panel := {r5ababbbbaaab with yl := r5ababbbbaaab.yl.mid r5ababbbbaaab.yr}
noncomputable def hg5ababbbbaaabb : List (List ℕ) := [[],[3,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabb : SqPack.T5.Cell19.CutGa.Sdd1cb6cd10adc457.fees.valid (3/32768) (1/8192) r5ababbbbaaabb = true := by rw [panel_eq (a := r5ababbbbaaabb) (b := SqPack.T5.Cell19.CutGa.Sdd1cb6cd10adc457.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdd1cb6cd10adc457.valid
theorem cents5ababbbbaaabb : SqPack.T5.Cell19.CutGa.Sdd1cb6cd10adc457.fees.pass 5 24 (select hg5ababbbbaaabb hw) (select vg5ababbbbaaabb vw) = true := by decide +kernel
theorem g5ababbbbaaabb : At table 5 24 (3/32768) (1/8192) r5ababbbbaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabb hg5ababbbbaaabb vg5ababbbbaaabb cents5ababbbbaaabb
theorem g5ababbbbaaab : At table 5 24 (3/32768) (1/8192) r5ababbbbaaab := cutY (region := r5ababbbbaaab) g5ababbbbaaaba g5ababbbbaaabb
theorem g5ababbbbaaa : At table 5 24 (3/32768) (1/8192) r5ababbbbaaa := cutX (region := r5ababbbbaaa) g5ababbbbaaaa g5ababbbbaaab
noncomputable def r5ababbbbaab : Panel := {r5ababbbbaa with yl := r5ababbbbaa.yl.mid r5ababbbbaa.yr}
noncomputable def hg5ababbbbaab : List (List ℕ) := [[],[3,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaab : SqPack.T5.Cell19.CutGa.Sbe2a45be6612f3e9.fees.valid (3/32768) (1/8192) r5ababbbbaab = true := by rw [panel_eq (a := r5ababbbbaab) (b := SqPack.T5.Cell19.CutGa.Sbe2a45be6612f3e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbe2a45be6612f3e9.valid
theorem cents5ababbbbaab : SqPack.T5.Cell19.CutGa.Sbe2a45be6612f3e9.fees.pass 5 24 (select hg5ababbbbaab hw) (select vg5ababbbbaab vw) = true := by decide +kernel
theorem g5ababbbbaab : At table 5 24 (3/32768) (1/8192) r5ababbbbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaab hg5ababbbbaab vg5ababbbbaab cents5ababbbbaab
theorem g5ababbbbaa : At table 5 24 (3/32768) (1/8192) r5ababbbbaa := cutY (region := r5ababbbbaa) g5ababbbbaaa g5ababbbbaab
noncomputable def r5ababbbbab : Panel := {r5ababbbba with xl := r5ababbbba.xl.mid r5ababbbba.xr}
noncomputable def r5ababbbbaba : Panel := {r5ababbbbab with yr := r5ababbbbab.yl.mid r5ababbbbab.yr}
noncomputable def hg5ababbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaba : SqPack.T5.Cell19.CutGa.S9f0c89cd6285a1c9.fees.valid (3/32768) (1/8192) r5ababbbbaba = true := by rw [panel_eq (a := r5ababbbbaba) (b := SqPack.T5.Cell19.CutGa.S9f0c89cd6285a1c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9f0c89cd6285a1c9.valid
theorem cents5ababbbbaba : SqPack.T5.Cell19.CutGa.S9f0c89cd6285a1c9.fees.pass 5 24 (select hg5ababbbbaba hw) (select vg5ababbbbaba vw) = true := by decide +kernel
theorem g5ababbbbaba : At table 5 24 (3/32768) (1/8192) r5ababbbbaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaba hg5ababbbbaba vg5ababbbbaba cents5ababbbbaba
noncomputable def r5ababbbbabb : Panel := {r5ababbbbab with yl := r5ababbbbab.yl.mid r5ababbbbab.yr}
noncomputable def hg5ababbbbabb : List (List ℕ) := [[],[3,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabb : SqPack.T5.Cell19.CutGa.S290d22ed569df128.fees.valid (3/32768) (1/8192) r5ababbbbabb = true := by rw [panel_eq (a := r5ababbbbabb) (b := SqPack.T5.Cell19.CutGa.S290d22ed569df128.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S290d22ed569df128.valid
theorem cents5ababbbbabb : SqPack.T5.Cell19.CutGa.S290d22ed569df128.fees.pass 5 24 (select hg5ababbbbabb hw) (select vg5ababbbbabb vw) = true := by decide +kernel
theorem g5ababbbbabb : At table 5 24 (3/32768) (1/8192) r5ababbbbabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabb hg5ababbbbabb vg5ababbbbabb cents5ababbbbabb
theorem g5ababbbbab : At table 5 24 (3/32768) (1/8192) r5ababbbbab := cutY (region := r5ababbbbab) g5ababbbbaba g5ababbbbabb
theorem g5ababbbba : At table 5 24 (3/32768) (1/8192) r5ababbbba := cutX (region := r5ababbbba) g5ababbbbaa g5ababbbbab
noncomputable def r5ababbbbb : Panel := {r5ababbbb with yl := r5ababbbb.yl.mid r5ababbbb.yr}
noncomputable def r5ababbbbba : Panel := {r5ababbbbb with xr := r5ababbbbb.xl.mid r5ababbbbb.xr}
noncomputable def r5ababbbbbaa : Panel := {r5ababbbbba with yr := r5ababbbbba.yl.mid r5ababbbbba.yr}
noncomputable def hg5ababbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaa : SqPack.T5.Cell19.CutGa.S3828f2b95c1f49ff.fees.valid (3/32768) (1/8192) r5ababbbbbaa = true := by rw [panel_eq (a := r5ababbbbbaa) (b := SqPack.T5.Cell19.CutGa.S3828f2b95c1f49ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3828f2b95c1f49ff.valid
theorem cents5ababbbbbaa : SqPack.T5.Cell19.CutGa.S3828f2b95c1f49ff.fees.pass 5 24 (select hg5ababbbbbaa hw) (select vg5ababbbbbaa vw) = true := by decide +kernel
theorem g5ababbbbbaa : At table 5 24 (3/32768) (1/8192) r5ababbbbbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaa hg5ababbbbbaa vg5ababbbbbaa cents5ababbbbbaa
noncomputable def r5ababbbbbab : Panel := {r5ababbbbba with yl := r5ababbbbba.yl.mid r5ababbbbba.yr}
noncomputable def r5ababbbbbaba : Panel := {r5ababbbbbab with xr := r5ababbbbbab.xl.mid r5ababbbbbab.xr}
noncomputable def r5ababbbbbabaa : Panel := {r5ababbbbbaba with yr := r5ababbbbbaba.yl.mid r5ababbbbbaba.yr}
noncomputable def hg5ababbbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbabaa : SqPack.T5.Cell19.CutGa.Sc7146697ad478312.fees.valid (3/32768) (1/8192) r5ababbbbbabaa = true := by rw [panel_eq (a := r5ababbbbbabaa) (b := SqPack.T5.Cell19.CutGa.Sc7146697ad478312.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc7146697ad478312.valid
theorem cents5ababbbbbabaa : SqPack.T5.Cell19.CutGa.Sc7146697ad478312.fees.pass 5 24 (select hg5ababbbbbabaa hw) (select vg5ababbbbbabaa vw) = true := by decide +kernel
theorem g5ababbbbbabaa : At table 5 24 (3/32768) (1/8192) r5ababbbbbabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbabaa hg5ababbbbbabaa vg5ababbbbbabaa cents5ababbbbbabaa
noncomputable def r5ababbbbbabab : Panel := {r5ababbbbbaba with yl := r5ababbbbbaba.yl.mid r5ababbbbbaba.yr}
noncomputable def hg5ababbbbbabab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbabab : SqPack.T5.Cell19.CutGa.S5918638d09c30ac8.fees.valid (3/32768) (1/8192) r5ababbbbbabab = true := by rw [panel_eq (a := r5ababbbbbabab) (b := SqPack.T5.Cell19.CutGa.S5918638d09c30ac8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5918638d09c30ac8.valid
theorem cents5ababbbbbabab : SqPack.T5.Cell19.CutGa.S5918638d09c30ac8.fees.pass 5 24 (select hg5ababbbbbabab hw) (select vg5ababbbbbabab vw) = true := by decide +kernel
theorem g5ababbbbbabab : At table 5 24 (3/32768) (1/8192) r5ababbbbbabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbabab hg5ababbbbbabab vg5ababbbbbabab cents5ababbbbbabab
theorem g5ababbbbbaba : At table 5 24 (3/32768) (1/8192) r5ababbbbbaba := cutY (region := r5ababbbbbaba) g5ababbbbbabaa g5ababbbbbabab
noncomputable def r5ababbbbbabb : Panel := {r5ababbbbbab with xl := r5ababbbbbab.xl.mid r5ababbbbbab.xr}
noncomputable def r5ababbbbbabba : Panel := {r5ababbbbbabb with yr := r5ababbbbbabb.yl.mid r5ababbbbbabb.yr}
noncomputable def hg5ababbbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbabba : SqPack.T5.Cell19.CutGa.S5cf712c50d14b9b5.fees.valid (3/32768) (1/8192) r5ababbbbbabba = true := by rw [panel_eq (a := r5ababbbbbabba) (b := SqPack.T5.Cell19.CutGa.S5cf712c50d14b9b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5cf712c50d14b9b5.valid
theorem cents5ababbbbbabba : SqPack.T5.Cell19.CutGa.S5cf712c50d14b9b5.fees.pass 5 24 (select hg5ababbbbbabba hw) (select vg5ababbbbbabba vw) = true := by decide +kernel
theorem g5ababbbbbabba : At table 5 24 (3/32768) (1/8192) r5ababbbbbabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbabba hg5ababbbbbabba vg5ababbbbbabba cents5ababbbbbabba
noncomputable def r5ababbbbbabbb : Panel := {r5ababbbbbabb with yl := r5ababbbbbabb.yl.mid r5ababbbbbabb.yr}
noncomputable def r5ababbbbbabbba : Panel := {r5ababbbbbabbb with xr := r5ababbbbbabbb.xl.mid r5ababbbbbabbb.xr}
noncomputable def hg5ababbbbbabbba : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbabbba : SqPack.T5.Cell19.CutGa.S530588fc28530f41.fees.valid (3/32768) (1/8192) r5ababbbbbabbba = true := by rw [panel_eq (a := r5ababbbbbabbba) (b := SqPack.T5.Cell19.CutGa.S530588fc28530f41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S530588fc28530f41.valid
theorem cents5ababbbbbabbba : SqPack.T5.Cell19.CutGa.S530588fc28530f41.fees.pass 5 24 (select hg5ababbbbbabbba hw) (select vg5ababbbbbabbba vw) = true := by decide +kernel
theorem g5ababbbbbabbba : At table 5 24 (3/32768) (1/8192) r5ababbbbbabbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbabbba hg5ababbbbbabbba vg5ababbbbbabbba cents5ababbbbbabbba
noncomputable def r5ababbbbbabbbb : Panel := {r5ababbbbbabbb with xl := r5ababbbbbabbb.xl.mid r5ababbbbbabbb.xr}
noncomputable def r5ababbbbbabbbba : Panel := {r5ababbbbbabbbb with yr := r5ababbbbbabbbb.yl.mid r5ababbbbbabbbb.yr}
noncomputable def hg5ababbbbbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbabbbba : SqPack.T5.Cell19.CutGa.Sefe5bb285bb99bb2.fees.valid (3/32768) (1/8192) r5ababbbbbabbbba = true := by rw [panel_eq (a := r5ababbbbbabbbba) (b := SqPack.T5.Cell19.CutGa.Sefe5bb285bb99bb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sefe5bb285bb99bb2.valid
theorem cents5ababbbbbabbbba : SqPack.T5.Cell19.CutGa.Sefe5bb285bb99bb2.fees.pass 5 24 (select hg5ababbbbbabbbba hw) (select vg5ababbbbbabbbba vw) = true := by decide +kernel
theorem g5ababbbbbabbbba : At table 5 24 (3/32768) (1/8192) r5ababbbbbabbbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbabbbba hg5ababbbbbabbbba vg5ababbbbbabbbba cents5ababbbbbabbbba
noncomputable def r5ababbbbbabbbbb : Panel := {r5ababbbbbabbbb with yl := r5ababbbbbabbbb.yl.mid r5ababbbbbabbbb.yr}
noncomputable def hg5ababbbbbabbbbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbabbbbb : SqPack.T5.Cell19.CutGa.S0467eb50deb6882e.fees.valid (3/32768) (1/8192) r5ababbbbbabbbbb = true := by rw [panel_eq (a := r5ababbbbbabbbbb) (b := SqPack.T5.Cell19.CutGa.S0467eb50deb6882e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0467eb50deb6882e.valid
theorem cents5ababbbbbabbbbb : SqPack.T5.Cell19.CutGa.S0467eb50deb6882e.fees.pass 5 24 (select hg5ababbbbbabbbbb hw) (select vg5ababbbbbabbbbb vw) = true := by decide +kernel
theorem g5ababbbbbabbbbb : At table 5 24 (3/32768) (1/8192) r5ababbbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbabbbbb hg5ababbbbbabbbbb vg5ababbbbbabbbbb cents5ababbbbbabbbbb
theorem g5ababbbbbabbbb : At table 5 24 (3/32768) (1/8192) r5ababbbbbabbbb := cutY (region := r5ababbbbbabbbb) g5ababbbbbabbbba g5ababbbbbabbbbb
theorem g5ababbbbbabbb : At table 5 24 (3/32768) (1/8192) r5ababbbbbabbb := cutX (region := r5ababbbbbabbb) g5ababbbbbabbba g5ababbbbbabbbb
theorem g5ababbbbbabb : At table 5 24 (3/32768) (1/8192) r5ababbbbbabb := cutY (region := r5ababbbbbabb) g5ababbbbbabba g5ababbbbbabbb
theorem g5ababbbbbab : At table 5 24 (3/32768) (1/8192) r5ababbbbbab := cutX (region := r5ababbbbbab) g5ababbbbbaba g5ababbbbbabb
theorem g5ababbbbba : At table 5 24 (3/32768) (1/8192) r5ababbbbba := cutY (region := r5ababbbbba) g5ababbbbbaa g5ababbbbbab
noncomputable def r5ababbbbbb : Panel := {r5ababbbbb with xl := r5ababbbbb.xl.mid r5ababbbbb.xr}
noncomputable def r5ababbbbbba : Panel := {r5ababbbbbb with yr := r5ababbbbbb.yl.mid r5ababbbbbb.yr}
noncomputable def hg5ababbbbbba : List (List ℕ) := [[],[3,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbba : SqPack.T5.Cell19.CutGa.Sd63bd83b2ac4658d.fees.valid (3/32768) (1/8192) r5ababbbbbba = true := by rw [panel_eq (a := r5ababbbbbba) (b := SqPack.T5.Cell19.CutGa.Sd63bd83b2ac4658d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd63bd83b2ac4658d.valid
theorem cents5ababbbbbba : SqPack.T5.Cell19.CutGa.Sd63bd83b2ac4658d.fees.pass 5 24 (select hg5ababbbbbba hw) (select vg5ababbbbbba vw) = true := by decide +kernel
theorem g5ababbbbbba : At table 5 24 (3/32768) (1/8192) r5ababbbbbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbba hg5ababbbbbba vg5ababbbbbba cents5ababbbbbba
noncomputable def r5ababbbbbbb : Panel := {r5ababbbbbb with yl := r5ababbbbbb.yl.mid r5ababbbbbb.yr}
noncomputable def r5ababbbbbbba : Panel := {r5ababbbbbbb with xr := r5ababbbbbbb.xl.mid r5ababbbbbbb.xr}
noncomputable def r5ababbbbbbbaa : Panel := {r5ababbbbbbba with yr := r5ababbbbbbba.yl.mid r5ababbbbbbba.yr}
noncomputable def hg5ababbbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbbaa : SqPack.T5.Cell19.CutGa.S46d1ad57825f8fb7.fees.valid (3/32768) (1/8192) r5ababbbbbbbaa = true := by rw [panel_eq (a := r5ababbbbbbbaa) (b := SqPack.T5.Cell19.CutGa.S46d1ad57825f8fb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S46d1ad57825f8fb7.valid
theorem cents5ababbbbbbbaa : SqPack.T5.Cell19.CutGa.S46d1ad57825f8fb7.fees.pass 5 24 (select hg5ababbbbbbbaa hw) (select vg5ababbbbbbbaa vw) = true := by decide +kernel
theorem g5ababbbbbbbaa : At table 5 24 (3/32768) (1/8192) r5ababbbbbbbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbbaa hg5ababbbbbbbaa vg5ababbbbbbbaa cents5ababbbbbbbaa
noncomputable def r5ababbbbbbbab : Panel := {r5ababbbbbbba with yl := r5ababbbbbbba.yl.mid r5ababbbbbbba.yr}
noncomputable def r5ababbbbbbbaba : Panel := {r5ababbbbbbbab with xr := r5ababbbbbbbab.xl.mid r5ababbbbbbbab.xr}
noncomputable def r5ababbbbbbbabaa : Panel := {r5ababbbbbbbaba with yr := r5ababbbbbbbaba.yl.mid r5ababbbbbbbaba.yr}
noncomputable def hg5ababbbbbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbbabaa : SqPack.T5.Cell19.CutGa.Sf8f8c31a856cfc51.fees.valid (3/32768) (1/8192) r5ababbbbbbbabaa = true := by rw [panel_eq (a := r5ababbbbbbbabaa) (b := SqPack.T5.Cell19.CutGa.Sf8f8c31a856cfc51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf8f8c31a856cfc51.valid
theorem cents5ababbbbbbbabaa : SqPack.T5.Cell19.CutGa.Sf8f8c31a856cfc51.fees.pass 5 24 (select hg5ababbbbbbbabaa hw) (select vg5ababbbbbbbabaa vw) = true := by decide +kernel
theorem g5ababbbbbbbabaa : At table 5 24 (3/32768) (1/8192) r5ababbbbbbbabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbbabaa hg5ababbbbbbbabaa vg5ababbbbbbbabaa cents5ababbbbbbbabaa
noncomputable def r5ababbbbbbbabab : Panel := {r5ababbbbbbbaba with yl := r5ababbbbbbbaba.yl.mid r5ababbbbbbbaba.yr}
noncomputable def hg5ababbbbbbbabab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbbabab : SqPack.T5.Cell19.CutGa.Sc0106ad72d94e702.fees.valid (3/32768) (1/8192) r5ababbbbbbbabab = true := by rw [panel_eq (a := r5ababbbbbbbabab) (b := SqPack.T5.Cell19.CutGa.Sc0106ad72d94e702.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc0106ad72d94e702.valid
theorem cents5ababbbbbbbabab : SqPack.T5.Cell19.CutGa.Sc0106ad72d94e702.fees.pass 5 24 (select hg5ababbbbbbbabab hw) (select vg5ababbbbbbbabab vw) = true := by decide +kernel
theorem g5ababbbbbbbabab : At table 5 24 (3/32768) (1/8192) r5ababbbbbbbabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbbabab hg5ababbbbbbbabab vg5ababbbbbbbabab cents5ababbbbbbbabab
theorem g5ababbbbbbbaba : At table 5 24 (3/32768) (1/8192) r5ababbbbbbbaba := cutY (region := r5ababbbbbbbaba) g5ababbbbbbbabaa g5ababbbbbbbabab
noncomputable def r5ababbbbbbbabb : Panel := {r5ababbbbbbbab with xl := r5ababbbbbbbab.xl.mid r5ababbbbbbbab.xr}
noncomputable def hg5ababbbbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbbabb : SqPack.T5.Cell19.CutGa.S53242e4becd62d82.fees.valid (3/32768) (1/8192) r5ababbbbbbbabb = true := by rw [panel_eq (a := r5ababbbbbbbabb) (b := SqPack.T5.Cell19.CutGa.S53242e4becd62d82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S53242e4becd62d82.valid
theorem cents5ababbbbbbbabb : SqPack.T5.Cell19.CutGa.S53242e4becd62d82.fees.pass 5 24 (select hg5ababbbbbbbabb hw) (select vg5ababbbbbbbabb vw) = true := by decide +kernel
theorem g5ababbbbbbbabb : At table 5 24 (3/32768) (1/8192) r5ababbbbbbbabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbbabb hg5ababbbbbbbabb vg5ababbbbbbbabb cents5ababbbbbbbabb
theorem g5ababbbbbbbab : At table 5 24 (3/32768) (1/8192) r5ababbbbbbbab := cutX (region := r5ababbbbbbbab) g5ababbbbbbbaba g5ababbbbbbbabb
theorem g5ababbbbbbba : At table 5 24 (3/32768) (1/8192) r5ababbbbbbba := cutY (region := r5ababbbbbbba) g5ababbbbbbbaa g5ababbbbbbbab
noncomputable def r5ababbbbbbbb : Panel := {r5ababbbbbbb with xl := r5ababbbbbbb.xl.mid r5ababbbbbbb.xr}
noncomputable def hg5ababbbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbbb : SqPack.T5.Cell19.CutGa.S42dc5db8c04efa96.fees.valid (3/32768) (1/8192) r5ababbbbbbbb = true := by rw [panel_eq (a := r5ababbbbbbbb) (b := SqPack.T5.Cell19.CutGa.S42dc5db8c04efa96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S42dc5db8c04efa96.valid
theorem cents5ababbbbbbbb : SqPack.T5.Cell19.CutGa.S42dc5db8c04efa96.fees.pass 5 24 (select hg5ababbbbbbbb hw) (select vg5ababbbbbbbb vw) = true := by decide +kernel
theorem g5ababbbbbbbb : At table 5 24 (3/32768) (1/8192) r5ababbbbbbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbbb hg5ababbbbbbbb vg5ababbbbbbbb cents5ababbbbbbbb
theorem g5ababbbbbbb : At table 5 24 (3/32768) (1/8192) r5ababbbbbbb := cutX (region := r5ababbbbbbb) g5ababbbbbbba g5ababbbbbbbb
theorem g5ababbbbbb : At table 5 24 (3/32768) (1/8192) r5ababbbbbb := cutY (region := r5ababbbbbb) g5ababbbbbba g5ababbbbbbb
theorem g5ababbbbb : At table 5 24 (3/32768) (1/8192) r5ababbbbb := cutX (region := r5ababbbbb) g5ababbbbba g5ababbbbbb
theorem g5ababbbb : At table 5 24 (3/32768) (1/8192) r5ababbbb := cutY (region := r5ababbbb) g5ababbbba g5ababbbbb
theorem g5ababbb : At table 5 24 (3/32768) (1/8192) r5ababbb := cutX (region := r5ababbb) g5ababbba g5ababbbb
#print axioms g5ababbb
end SqPack.T5.Cell19.Cut5N24B0
