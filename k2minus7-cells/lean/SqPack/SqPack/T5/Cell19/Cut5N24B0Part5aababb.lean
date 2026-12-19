import SqPack.T5.Cell19.Cut5N24B0Frame0
import SqPack.T5.Cell19.Cut5N24B0Window
import SqPack.T5.Cell19.CutGa335
import SqPack.T5.Cell19.CutGa336
import SqPack.T5.Cell19.CutGa337
import SqPack.T5.Cell19.CutGa338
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
noncomputable def r5aababb : Panel := {r5aabab with yl := r5aabab.yl.mid r5aabab.yr}
noncomputable def r5aababba : Panel := {r5aababb with xr := r5aababb.xl.mid r5aababb.xr}
noncomputable def r5aababbaa : Panel := {r5aababba with yr := r5aababba.yl.mid r5aababba.yr}
noncomputable def hg5aababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaa : SqPack.T5.Cell19.CutGa.Sb6cbd82f08959e1e.fees.valid (1/32768) (3/65536) r5aababbaa = true := by rw [panel_eq (a := r5aababbaa) (b := SqPack.T5.Cell19.CutGa.Sb6cbd82f08959e1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb6cbd82f08959e1e.valid
theorem cents5aababbaa : SqPack.T5.Cell19.CutGa.Sb6cbd82f08959e1e.fees.pass 5 24 (select hg5aababbaa hw) (select vg5aababbaa vw) = true := by decide +kernel
theorem g5aababbaa : At table 5 24 (1/32768) (3/65536) r5aababbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaa hg5aababbaa vg5aababbaa cents5aababbaa
noncomputable def r5aababbab : Panel := {r5aababba with yl := r5aababba.yl.mid r5aababba.yr}
noncomputable def r5aababbaba : Panel := {r5aababbab with xr := r5aababbab.xl.mid r5aababbab.xr}
noncomputable def r5aababbabaa : Panel := {r5aababbaba with yr := r5aababbaba.yl.mid r5aababbaba.yr}
noncomputable def hg5aababbabaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaa : SqPack.T5.Cell19.CutGa.S8fca0b8f4d561e84.fees.valid (1/32768) (3/65536) r5aababbabaa = true := by rw [panel_eq (a := r5aababbabaa) (b := SqPack.T5.Cell19.CutGa.S8fca0b8f4d561e84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8fca0b8f4d561e84.valid
theorem cents5aababbabaa : SqPack.T5.Cell19.CutGa.S8fca0b8f4d561e84.fees.pass 5 24 (select hg5aababbabaa hw) (select vg5aababbabaa vw) = true := by decide +kernel
theorem g5aababbabaa : At table 5 24 (1/32768) (3/65536) r5aababbabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaa hg5aababbabaa vg5aababbabaa cents5aababbabaa
noncomputable def r5aababbabab : Panel := {r5aababbaba with yl := r5aababbaba.yl.mid r5aababbaba.yr}
noncomputable def r5aababbababa : Panel := {r5aababbabab with xr := r5aababbabab.xl.mid r5aababbabab.xr}
noncomputable def r5aababbababaa : Panel := {r5aababbababa with yr := r5aababbababa.yl.mid r5aababbababa.yr}
noncomputable def r5aababbababaaa : Panel := {r5aababbababaa with xr := r5aababbababaa.xl.mid r5aababbababaa.xr}
noncomputable def r5aababbababaaaa : Panel := {r5aababbababaaa with yr := r5aababbababaaa.yl.mid r5aababbababaaa.yr}
noncomputable def hg5aababbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbababaaaa : SqPack.T5.Cell19.CutGa.S8d04d2219695dd8c.fees.valid (1/32768) (3/65536) r5aababbababaaaa = true := by rw [panel_eq (a := r5aababbababaaaa) (b := SqPack.T5.Cell19.CutGa.S8d04d2219695dd8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8d04d2219695dd8c.valid
theorem cents5aababbababaaaa : SqPack.T5.Cell19.CutGa.S8d04d2219695dd8c.fees.pass 5 24 (select hg5aababbababaaaa hw) (select vg5aababbababaaaa vw) = true := by decide +kernel
theorem g5aababbababaaaa : At table 5 24 (1/32768) (3/65536) r5aababbababaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababaaaa hg5aababbababaaaa vg5aababbababaaaa cents5aababbababaaaa
noncomputable def r5aababbababaaab : Panel := {r5aababbababaaa with yl := r5aababbababaaa.yl.mid r5aababbababaaa.yr}
noncomputable def hg5aababbababaaab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbababaaab : SqPack.T5.Cell19.CutGa.Sc545eeb540b160e7.fees.valid (1/32768) (3/65536) r5aababbababaaab = true := by rw [panel_eq (a := r5aababbababaaab) (b := SqPack.T5.Cell19.CutGa.Sc545eeb540b160e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc545eeb540b160e7.valid
theorem cents5aababbababaaab : SqPack.T5.Cell19.CutGa.Sc545eeb540b160e7.fees.pass 5 24 (select hg5aababbababaaab hw) (select vg5aababbababaaab vw) = true := by decide +kernel
theorem g5aababbababaaab : At table 5 24 (1/32768) (3/65536) r5aababbababaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababaaab hg5aababbababaaab vg5aababbababaaab cents5aababbababaaab
theorem g5aababbababaaa : At table 5 24 (1/32768) (3/65536) r5aababbababaaa := cutY (region := r5aababbababaaa) g5aababbababaaaa g5aababbababaaab
noncomputable def r5aababbababaab : Panel := {r5aababbababaa with xl := r5aababbababaa.xl.mid r5aababbababaa.xr}
noncomputable def r5aababbababaaba : Panel := {r5aababbababaab with yr := r5aababbababaab.yl.mid r5aababbababaab.yr}
noncomputable def hg5aababbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbababaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbababaaba : SqPack.T5.Cell19.CutGa.S2ccf9a078b2d4b1c.fees.valid (1/32768) (3/65536) r5aababbababaaba = true := by rw [panel_eq (a := r5aababbababaaba) (b := SqPack.T5.Cell19.CutGa.S2ccf9a078b2d4b1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2ccf9a078b2d4b1c.valid
theorem cents5aababbababaaba : SqPack.T5.Cell19.CutGa.S2ccf9a078b2d4b1c.fees.pass 5 24 (select hg5aababbababaaba hw) (select vg5aababbababaaba vw) = true := by decide +kernel
theorem g5aababbababaaba : At table 5 24 (1/32768) (3/65536) r5aababbababaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababaaba hg5aababbababaaba vg5aababbababaaba cents5aababbababaaba
noncomputable def r5aababbababaabb : Panel := {r5aababbababaab with yl := r5aababbababaab.yl.mid r5aababbababaab.yr}
noncomputable def hg5aababbababaabb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbababaabb : SqPack.T5.Cell19.CutGa.S0688acbb7c544f82.fees.valid (1/32768) (3/65536) r5aababbababaabb = true := by rw [panel_eq (a := r5aababbababaabb) (b := SqPack.T5.Cell19.CutGa.S0688acbb7c544f82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0688acbb7c544f82.valid
theorem cents5aababbababaabb : SqPack.T5.Cell19.CutGa.S0688acbb7c544f82.fees.pass 5 24 (select hg5aababbababaabb hw) (select vg5aababbababaabb vw) = true := by decide +kernel
theorem g5aababbababaabb : At table 5 24 (1/32768) (3/65536) r5aababbababaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababaabb hg5aababbababaabb vg5aababbababaabb cents5aababbababaabb
theorem g5aababbababaab : At table 5 24 (1/32768) (3/65536) r5aababbababaab := cutY (region := r5aababbababaab) g5aababbababaaba g5aababbababaabb
theorem g5aababbababaa : At table 5 24 (1/32768) (3/65536) r5aababbababaa := cutX (region := r5aababbababaa) g5aababbababaaa g5aababbababaab
noncomputable def r5aababbababab : Panel := {r5aababbababa with yl := r5aababbababa.yl.mid r5aababbababa.yr}
noncomputable def hg5aababbababab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbababab : SqPack.T5.Cell19.CutGa.S9fceee7f59f59259.fees.valid (1/32768) (3/65536) r5aababbababab = true := by rw [panel_eq (a := r5aababbababab) (b := SqPack.T5.Cell19.CutGa.S9fceee7f59f59259.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9fceee7f59f59259.valid
theorem cents5aababbababab : SqPack.T5.Cell19.CutGa.S9fceee7f59f59259.fees.pass 5 24 (select hg5aababbababab hw) (select vg5aababbababab vw) = true := by decide +kernel
theorem g5aababbababab : At table 5 24 (1/32768) (3/65536) r5aababbababab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababab hg5aababbababab vg5aababbababab cents5aababbababab
theorem g5aababbababa : At table 5 24 (1/32768) (3/65536) r5aababbababa := cutY (region := r5aababbababa) g5aababbababaa g5aababbababab
noncomputable def r5aababbababb : Panel := {r5aababbabab with xl := r5aababbabab.xl.mid r5aababbabab.xr}
noncomputable def r5aababbababba : Panel := {r5aababbababb with yr := r5aababbababb.yl.mid r5aababbababb.yr}
noncomputable def r5aababbababbaa : Panel := {r5aababbababba with xr := r5aababbababba.xl.mid r5aababbababba.xr}
noncomputable def r5aababbababbaaa : Panel := {r5aababbababbaa with yr := r5aababbababbaa.yl.mid r5aababbababbaa.yr}
noncomputable def hg5aababbababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbababbaaa : SqPack.T5.Cell19.CutGa.S57caff6b3f06e169.fees.valid (1/32768) (3/65536) r5aababbababbaaa = true := by rw [panel_eq (a := r5aababbababbaaa) (b := SqPack.T5.Cell19.CutGa.S57caff6b3f06e169.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S57caff6b3f06e169.valid
theorem cents5aababbababbaaa : SqPack.T5.Cell19.CutGa.S57caff6b3f06e169.fees.pass 5 24 (select hg5aababbababbaaa hw) (select vg5aababbababbaaa vw) = true := by decide +kernel
theorem g5aababbababbaaa : At table 5 24 (1/32768) (3/65536) r5aababbababbaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababbaaa hg5aababbababbaaa vg5aababbababbaaa cents5aababbababbaaa
noncomputable def r5aababbababbaab : Panel := {r5aababbababbaa with yl := r5aababbababbaa.yl.mid r5aababbababbaa.yr}
noncomputable def hg5aababbababbaab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbababbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbababbaab : SqPack.T5.Cell19.CutGa.Sbfde4eaeac9f624b.fees.valid (1/32768) (3/65536) r5aababbababbaab = true := by rw [panel_eq (a := r5aababbababbaab) (b := SqPack.T5.Cell19.CutGa.Sbfde4eaeac9f624b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbfde4eaeac9f624b.valid
theorem cents5aababbababbaab : SqPack.T5.Cell19.CutGa.Sbfde4eaeac9f624b.fees.pass 5 24 (select hg5aababbababbaab hw) (select vg5aababbababbaab vw) = true := by decide +kernel
theorem g5aababbababbaab : At table 5 24 (1/32768) (3/65536) r5aababbababbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababbaab hg5aababbababbaab vg5aababbababbaab cents5aababbababbaab
theorem g5aababbababbaa : At table 5 24 (1/32768) (3/65536) r5aababbababbaa := cutY (region := r5aababbababbaa) g5aababbababbaaa g5aababbababbaab
noncomputable def r5aababbababbab : Panel := {r5aababbababba with xl := r5aababbababba.xl.mid r5aababbababba.xr}
noncomputable def r5aababbababbaba : Panel := {r5aababbababbab with yr := r5aababbababbab.yl.mid r5aababbababbab.yr}
noncomputable def hg5aababbababbaba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbababbaba : SqPack.T5.Cell19.CutGa.Sdb01a2303862caf8.fees.valid (1/32768) (3/65536) r5aababbababbaba = true := by rw [panel_eq (a := r5aababbababbaba) (b := SqPack.T5.Cell19.CutGa.Sdb01a2303862caf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdb01a2303862caf8.valid
theorem cents5aababbababbaba : SqPack.T5.Cell19.CutGa.Sdb01a2303862caf8.fees.pass 5 24 (select hg5aababbababbaba hw) (select vg5aababbababbaba vw) = true := by decide +kernel
theorem g5aababbababbaba : At table 5 24 (1/32768) (3/65536) r5aababbababbaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababbaba hg5aababbababbaba vg5aababbababbaba cents5aababbababbaba
noncomputable def r5aababbababbabb : Panel := {r5aababbababbab with yl := r5aababbababbab.yl.mid r5aababbababbab.yr}
noncomputable def hg5aababbababbabb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbababbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbababbabb : SqPack.T5.Cell19.CutGa.Sd160456da7cf9bae.fees.valid (1/32768) (3/65536) r5aababbababbabb = true := by rw [panel_eq (a := r5aababbababbabb) (b := SqPack.T5.Cell19.CutGa.Sd160456da7cf9bae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd160456da7cf9bae.valid
theorem cents5aababbababbabb : SqPack.T5.Cell19.CutGa.Sd160456da7cf9bae.fees.pass 5 24 (select hg5aababbababbabb hw) (select vg5aababbababbabb vw) = true := by decide +kernel
theorem g5aababbababbabb : At table 5 24 (1/32768) (3/65536) r5aababbababbabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababbabb hg5aababbababbabb vg5aababbababbabb cents5aababbababbabb
theorem g5aababbababbab : At table 5 24 (1/32768) (3/65536) r5aababbababbab := cutY (region := r5aababbababbab) g5aababbababbaba g5aababbababbabb
theorem g5aababbababba : At table 5 24 (1/32768) (3/65536) r5aababbababba := cutX (region := r5aababbababba) g5aababbababbaa g5aababbababbab
noncomputable def r5aababbababbb : Panel := {r5aababbababb with yl := r5aababbababb.yl.mid r5aababbababb.yr}
noncomputable def hg5aababbababbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbababbb : SqPack.T5.Cell19.CutGa.Sfece223e9fa82055.fees.valid (1/32768) (3/65536) r5aababbababbb = true := by rw [panel_eq (a := r5aababbababbb) (b := SqPack.T5.Cell19.CutGa.Sfece223e9fa82055.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfece223e9fa82055.valid
theorem cents5aababbababbb : SqPack.T5.Cell19.CutGa.Sfece223e9fa82055.fees.pass 5 24 (select hg5aababbababbb hw) (select vg5aababbababbb vw) = true := by decide +kernel
theorem g5aababbababbb : At table 5 24 (1/32768) (3/65536) r5aababbababbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababbb hg5aababbababbb vg5aababbababbb cents5aababbababbb
theorem g5aababbababb : At table 5 24 (1/32768) (3/65536) r5aababbababb := cutY (region := r5aababbababb) g5aababbababba g5aababbababbb
theorem g5aababbabab : At table 5 24 (1/32768) (3/65536) r5aababbabab := cutX (region := r5aababbabab) g5aababbababa g5aababbababb
theorem g5aababbaba : At table 5 24 (1/32768) (3/65536) r5aababbaba := cutY (region := r5aababbaba) g5aababbabaa g5aababbabab
noncomputable def r5aababbabb : Panel := {r5aababbab with xl := r5aababbab.xl.mid r5aababbab.xr}
noncomputable def r5aababbabba : Panel := {r5aababbabb with yr := r5aababbabb.yl.mid r5aababbabb.yr}
noncomputable def hg5aababbabba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabba : SqPack.T5.Cell19.CutGa.S70dc33c3cffe2f19.fees.valid (1/32768) (3/65536) r5aababbabba = true := by rw [panel_eq (a := r5aababbabba) (b := SqPack.T5.Cell19.CutGa.S70dc33c3cffe2f19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S70dc33c3cffe2f19.valid
theorem cents5aababbabba : SqPack.T5.Cell19.CutGa.S70dc33c3cffe2f19.fees.pass 5 24 (select hg5aababbabba hw) (select vg5aababbabba vw) = true := by decide +kernel
theorem g5aababbabba : At table 5 24 (1/32768) (3/65536) r5aababbabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabba hg5aababbabba vg5aababbabba cents5aababbabba
noncomputable def r5aababbabbb : Panel := {r5aababbabb with yl := r5aababbabb.yl.mid r5aababbabb.yr}
noncomputable def r5aababbabbba : Panel := {r5aababbabbb with xr := r5aababbabbb.xl.mid r5aababbabbb.xr}
noncomputable def r5aababbabbbaa : Panel := {r5aababbabbba with yr := r5aababbabbba.yl.mid r5aababbabbba.yr}
noncomputable def hg5aababbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbbaa : SqPack.T5.Cell19.CutGa.Sdc2a0c11d0ea48fa.fees.valid (1/32768) (3/65536) r5aababbabbbaa = true := by rw [panel_eq (a := r5aababbabbbaa) (b := SqPack.T5.Cell19.CutGa.Sdc2a0c11d0ea48fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdc2a0c11d0ea48fa.valid
theorem cents5aababbabbbaa : SqPack.T5.Cell19.CutGa.Sdc2a0c11d0ea48fa.fees.pass 5 24 (select hg5aababbabbbaa hw) (select vg5aababbabbbaa vw) = true := by decide +kernel
theorem g5aababbabbbaa : At table 5 24 (1/32768) (3/65536) r5aababbabbbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbbaa hg5aababbabbbaa vg5aababbabbbaa cents5aababbabbbaa
noncomputable def r5aababbabbbab : Panel := {r5aababbabbba with yl := r5aababbabbba.yl.mid r5aababbabbba.yr}
noncomputable def hg5aababbabbbab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbbab : SqPack.T5.Cell19.CutGa.S687d0845bc8d9721.fees.valid (1/32768) (3/65536) r5aababbabbbab = true := by rw [panel_eq (a := r5aababbabbbab) (b := SqPack.T5.Cell19.CutGa.S687d0845bc8d9721.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S687d0845bc8d9721.valid
theorem cents5aababbabbbab : SqPack.T5.Cell19.CutGa.S687d0845bc8d9721.fees.pass 5 24 (select hg5aababbabbbab hw) (select vg5aababbabbbab vw) = true := by decide +kernel
theorem g5aababbabbbab : At table 5 24 (1/32768) (3/65536) r5aababbabbbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbbab hg5aababbabbbab vg5aababbabbbab cents5aababbabbbab
theorem g5aababbabbba : At table 5 24 (1/32768) (3/65536) r5aababbabbba := cutY (region := r5aababbabbba) g5aababbabbbaa g5aababbabbbab
noncomputable def r5aababbabbbb : Panel := {r5aababbabbb with xl := r5aababbabbb.xl.mid r5aababbabbb.xr}
noncomputable def r5aababbabbbba : Panel := {r5aababbabbbb with yr := r5aababbabbbb.yl.mid r5aababbabbbb.yr}
noncomputable def hg5aababbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbbba : SqPack.T5.Cell19.CutGa.S6e32513836557e9c.fees.valid (1/32768) (3/65536) r5aababbabbbba = true := by rw [panel_eq (a := r5aababbabbbba) (b := SqPack.T5.Cell19.CutGa.S6e32513836557e9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6e32513836557e9c.valid
theorem cents5aababbabbbba : SqPack.T5.Cell19.CutGa.S6e32513836557e9c.fees.pass 5 24 (select hg5aababbabbbba hw) (select vg5aababbabbbba vw) = true := by decide +kernel
theorem g5aababbabbbba : At table 5 24 (1/32768) (3/65536) r5aababbabbbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbbba hg5aababbabbbba vg5aababbabbbba cents5aababbabbbba
noncomputable def r5aababbabbbbb : Panel := {r5aababbabbbb with yl := r5aababbabbbb.yl.mid r5aababbabbbb.yr}
noncomputable def hg5aababbabbbbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbbbb : SqPack.T5.Cell19.CutGa.S6c0237952d3eab0d.fees.valid (1/32768) (3/65536) r5aababbabbbbb = true := by rw [panel_eq (a := r5aababbabbbbb) (b := SqPack.T5.Cell19.CutGa.S6c0237952d3eab0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6c0237952d3eab0d.valid
theorem cents5aababbabbbbb : SqPack.T5.Cell19.CutGa.S6c0237952d3eab0d.fees.pass 5 24 (select hg5aababbabbbbb hw) (select vg5aababbabbbbb vw) = true := by decide +kernel
theorem g5aababbabbbbb : At table 5 24 (1/32768) (3/65536) r5aababbabbbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbbbb hg5aababbabbbbb vg5aababbabbbbb cents5aababbabbbbb
theorem g5aababbabbbb : At table 5 24 (1/32768) (3/65536) r5aababbabbbb := cutY (region := r5aababbabbbb) g5aababbabbbba g5aababbabbbbb
theorem g5aababbabbb : At table 5 24 (1/32768) (3/65536) r5aababbabbb := cutX (region := r5aababbabbb) g5aababbabbba g5aababbabbbb
theorem g5aababbabb : At table 5 24 (1/32768) (3/65536) r5aababbabb := cutY (region := r5aababbabb) g5aababbabba g5aababbabbb
theorem g5aababbab : At table 5 24 (1/32768) (3/65536) r5aababbab := cutX (region := r5aababbab) g5aababbaba g5aababbabb
theorem g5aababba : At table 5 24 (1/32768) (3/65536) r5aababba := cutY (region := r5aababba) g5aababbaa g5aababbab
noncomputable def r5aababbb : Panel := {r5aababb with xl := r5aababb.xl.mid r5aababb.xr}
noncomputable def r5aababbba : Panel := {r5aababbb with yr := r5aababbb.yl.mid r5aababbb.yr}
noncomputable def r5aababbbaa : Panel := {r5aababbba with xr := r5aababbba.xl.mid r5aababbba.xr}
noncomputable def r5aababbbaaa : Panel := {r5aababbbaa with yr := r5aababbbaa.yl.mid r5aababbbaa.yr}
noncomputable def r5aababbbaaaa : Panel := {r5aababbbaaa with xr := r5aababbbaaa.xl.mid r5aababbbaaa.xr}
noncomputable def r5aababbbaaaaa : Panel := {r5aababbbaaaa with yr := r5aababbbaaaa.yl.mid r5aababbbaaaa.yr}
noncomputable def hg5aababbbaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaa : SqPack.T5.Cell19.CutGa.Sf2adcacd98e93b06.fees.valid (1/32768) (3/65536) r5aababbbaaaaa = true := by rw [panel_eq (a := r5aababbbaaaaa) (b := SqPack.T5.Cell19.CutGa.Sf2adcacd98e93b06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf2adcacd98e93b06.valid
theorem cents5aababbbaaaaa : SqPack.T5.Cell19.CutGa.Sf2adcacd98e93b06.fees.pass 5 24 (select hg5aababbbaaaaa hw) (select vg5aababbbaaaaa vw) = true := by decide +kernel
theorem g5aababbbaaaaa : At table 5 24 (1/32768) (3/65536) r5aababbbaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaa hg5aababbbaaaaa vg5aababbbaaaaa cents5aababbbaaaaa
noncomputable def r5aababbbaaaab : Panel := {r5aababbbaaaa with yl := r5aababbbaaaa.yl.mid r5aababbbaaaa.yr}
noncomputable def hg5aababbbaaaab : List (List ℕ) := [[],[3,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaab : SqPack.T5.Cell19.CutGa.S59139fd509d69b30.fees.valid (1/32768) (3/65536) r5aababbbaaaab = true := by rw [panel_eq (a := r5aababbbaaaab) (b := SqPack.T5.Cell19.CutGa.S59139fd509d69b30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S59139fd509d69b30.valid
theorem cents5aababbbaaaab : SqPack.T5.Cell19.CutGa.S59139fd509d69b30.fees.pass 5 24 (select hg5aababbbaaaab hw) (select vg5aababbbaaaab vw) = true := by decide +kernel
theorem g5aababbbaaaab : At table 5 24 (1/32768) (3/65536) r5aababbbaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaab hg5aababbbaaaab vg5aababbbaaaab cents5aababbbaaaab
theorem g5aababbbaaaa : At table 5 24 (1/32768) (3/65536) r5aababbbaaaa := cutY (region := r5aababbbaaaa) g5aababbbaaaaa g5aababbbaaaab
noncomputable def r5aababbbaaab : Panel := {r5aababbbaaa with xl := r5aababbbaaa.xl.mid r5aababbbaaa.xr}
noncomputable def r5aababbbaaaba : Panel := {r5aababbbaaab with yr := r5aababbbaaab.yl.mid r5aababbbaaab.yr}
noncomputable def hg5aababbbaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaba : SqPack.T5.Cell19.CutGa.S32f1bf6a8647f273.fees.valid (1/32768) (3/65536) r5aababbbaaaba = true := by rw [panel_eq (a := r5aababbbaaaba) (b := SqPack.T5.Cell19.CutGa.S32f1bf6a8647f273.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S32f1bf6a8647f273.valid
theorem cents5aababbbaaaba : SqPack.T5.Cell19.CutGa.S32f1bf6a8647f273.fees.pass 5 24 (select hg5aababbbaaaba hw) (select vg5aababbbaaaba vw) = true := by decide +kernel
theorem g5aababbbaaaba : At table 5 24 (1/32768) (3/65536) r5aababbbaaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaba hg5aababbbaaaba vg5aababbbaaaba cents5aababbbaaaba
noncomputable def r5aababbbaaabb : Panel := {r5aababbbaaab with yl := r5aababbbaaab.yl.mid r5aababbbaaab.yr}
noncomputable def hg5aababbbaaabb : List (List ℕ) := [[],[3,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabb : SqPack.T5.Cell19.CutGa.Sc64c12f678521919.fees.valid (1/32768) (3/65536) r5aababbbaaabb = true := by rw [panel_eq (a := r5aababbbaaabb) (b := SqPack.T5.Cell19.CutGa.Sc64c12f678521919.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc64c12f678521919.valid
theorem cents5aababbbaaabb : SqPack.T5.Cell19.CutGa.Sc64c12f678521919.fees.pass 5 24 (select hg5aababbbaaabb hw) (select vg5aababbbaaabb vw) = true := by decide +kernel
theorem g5aababbbaaabb : At table 5 24 (1/32768) (3/65536) r5aababbbaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabb hg5aababbbaaabb vg5aababbbaaabb cents5aababbbaaabb
theorem g5aababbbaaab : At table 5 24 (1/32768) (3/65536) r5aababbbaaab := cutY (region := r5aababbbaaab) g5aababbbaaaba g5aababbbaaabb
theorem g5aababbbaaa : At table 5 24 (1/32768) (3/65536) r5aababbbaaa := cutX (region := r5aababbbaaa) g5aababbbaaaa g5aababbbaaab
noncomputable def r5aababbbaab : Panel := {r5aababbbaa with yl := r5aababbbaa.yl.mid r5aababbbaa.yr}
noncomputable def hg5aababbbaab : List (List ℕ) := [[],[3,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaab : SqPack.T5.Cell19.CutGa.S9be9b507173eb578.fees.valid (1/32768) (3/65536) r5aababbbaab = true := by rw [panel_eq (a := r5aababbbaab) (b := SqPack.T5.Cell19.CutGa.S9be9b507173eb578.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9be9b507173eb578.valid
theorem cents5aababbbaab : SqPack.T5.Cell19.CutGa.S9be9b507173eb578.fees.pass 5 24 (select hg5aababbbaab hw) (select vg5aababbbaab vw) = true := by decide +kernel
theorem g5aababbbaab : At table 5 24 (1/32768) (3/65536) r5aababbbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaab hg5aababbbaab vg5aababbbaab cents5aababbbaab
theorem g5aababbbaa : At table 5 24 (1/32768) (3/65536) r5aababbbaa := cutY (region := r5aababbbaa) g5aababbbaaa g5aababbbaab
noncomputable def r5aababbbab : Panel := {r5aababbba with xl := r5aababbba.xl.mid r5aababbba.xr}
noncomputable def r5aababbbaba : Panel := {r5aababbbab with yr := r5aababbbab.yl.mid r5aababbbab.yr}
noncomputable def hg5aababbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaba : SqPack.T5.Cell19.CutGa.S7ecaaeec09aca763.fees.valid (1/32768) (3/65536) r5aababbbaba = true := by rw [panel_eq (a := r5aababbbaba) (b := SqPack.T5.Cell19.CutGa.S7ecaaeec09aca763.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7ecaaeec09aca763.valid
theorem cents5aababbbaba : SqPack.T5.Cell19.CutGa.S7ecaaeec09aca763.fees.pass 5 24 (select hg5aababbbaba hw) (select vg5aababbbaba vw) = true := by decide +kernel
theorem g5aababbbaba : At table 5 24 (1/32768) (3/65536) r5aababbbaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaba hg5aababbbaba vg5aababbbaba cents5aababbbaba
noncomputable def r5aababbbabb : Panel := {r5aababbbab with yl := r5aababbbab.yl.mid r5aababbbab.yr}
noncomputable def hg5aababbbabb : List (List ℕ) := [[],[3,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabb : SqPack.T5.Cell19.CutGa.S1a46b9908cc09edd.fees.valid (1/32768) (3/65536) r5aababbbabb = true := by rw [panel_eq (a := r5aababbbabb) (b := SqPack.T5.Cell19.CutGa.S1a46b9908cc09edd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1a46b9908cc09edd.valid
theorem cents5aababbbabb : SqPack.T5.Cell19.CutGa.S1a46b9908cc09edd.fees.pass 5 24 (select hg5aababbbabb hw) (select vg5aababbbabb vw) = true := by decide +kernel
theorem g5aababbbabb : At table 5 24 (1/32768) (3/65536) r5aababbbabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabb hg5aababbbabb vg5aababbbabb cents5aababbbabb
theorem g5aababbbab : At table 5 24 (1/32768) (3/65536) r5aababbbab := cutY (region := r5aababbbab) g5aababbbaba g5aababbbabb
theorem g5aababbba : At table 5 24 (1/32768) (3/65536) r5aababbba := cutX (region := r5aababbba) g5aababbbaa g5aababbbab
noncomputable def r5aababbbb : Panel := {r5aababbb with yl := r5aababbb.yl.mid r5aababbb.yr}
noncomputable def r5aababbbba : Panel := {r5aababbbb with xr := r5aababbbb.xl.mid r5aababbbb.xr}
noncomputable def r5aababbbbaa : Panel := {r5aababbbba with yr := r5aababbbba.yl.mid r5aababbbba.yr}
noncomputable def hg5aababbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaa : SqPack.T5.Cell19.CutGa.Sc559f4f0dcc1f49e.fees.valid (1/32768) (3/65536) r5aababbbbaa = true := by rw [panel_eq (a := r5aababbbbaa) (b := SqPack.T5.Cell19.CutGa.Sc559f4f0dcc1f49e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc559f4f0dcc1f49e.valid
theorem cents5aababbbbaa : SqPack.T5.Cell19.CutGa.Sc559f4f0dcc1f49e.fees.pass 5 24 (select hg5aababbbbaa hw) (select vg5aababbbbaa vw) = true := by decide +kernel
theorem g5aababbbbaa : At table 5 24 (1/32768) (3/65536) r5aababbbbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaa hg5aababbbbaa vg5aababbbbaa cents5aababbbbaa
noncomputable def r5aababbbbab : Panel := {r5aababbbba with yl := r5aababbbba.yl.mid r5aababbbba.yr}
noncomputable def r5aababbbbaba : Panel := {r5aababbbbab with xr := r5aababbbbab.xl.mid r5aababbbbab.xr}
noncomputable def r5aababbbbabaa : Panel := {r5aababbbbaba with yr := r5aababbbbaba.yl.mid r5aababbbbaba.yr}
noncomputable def hg5aababbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbabaa : SqPack.T5.Cell19.CutGa.S4ebf59928453fc18.fees.valid (1/32768) (3/65536) r5aababbbbabaa = true := by rw [panel_eq (a := r5aababbbbabaa) (b := SqPack.T5.Cell19.CutGa.S4ebf59928453fc18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4ebf59928453fc18.valid
theorem cents5aababbbbabaa : SqPack.T5.Cell19.CutGa.S4ebf59928453fc18.fees.pass 5 24 (select hg5aababbbbabaa hw) (select vg5aababbbbabaa vw) = true := by decide +kernel
theorem g5aababbbbabaa : At table 5 24 (1/32768) (3/65536) r5aababbbbabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbabaa hg5aababbbbabaa vg5aababbbbabaa cents5aababbbbabaa
noncomputable def r5aababbbbabab : Panel := {r5aababbbbaba with yl := r5aababbbbaba.yl.mid r5aababbbbaba.yr}
noncomputable def hg5aababbbbabab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbabab : SqPack.T5.Cell19.CutGa.S5a7f1556f992f9c3.fees.valid (1/32768) (3/65536) r5aababbbbabab = true := by rw [panel_eq (a := r5aababbbbabab) (b := SqPack.T5.Cell19.CutGa.S5a7f1556f992f9c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5a7f1556f992f9c3.valid
theorem cents5aababbbbabab : SqPack.T5.Cell19.CutGa.S5a7f1556f992f9c3.fees.pass 5 24 (select hg5aababbbbabab hw) (select vg5aababbbbabab vw) = true := by decide +kernel
theorem g5aababbbbabab : At table 5 24 (1/32768) (3/65536) r5aababbbbabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbabab hg5aababbbbabab vg5aababbbbabab cents5aababbbbabab
theorem g5aababbbbaba : At table 5 24 (1/32768) (3/65536) r5aababbbbaba := cutY (region := r5aababbbbaba) g5aababbbbabaa g5aababbbbabab
noncomputable def r5aababbbbabb : Panel := {r5aababbbbab with xl := r5aababbbbab.xl.mid r5aababbbbab.xr}
noncomputable def r5aababbbbabba : Panel := {r5aababbbbabb with yr := r5aababbbbabb.yl.mid r5aababbbbabb.yr}
noncomputable def hg5aababbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbabba : SqPack.T5.Cell19.CutGa.Sd730f300ba19b63b.fees.valid (1/32768) (3/65536) r5aababbbbabba = true := by rw [panel_eq (a := r5aababbbbabba) (b := SqPack.T5.Cell19.CutGa.Sd730f300ba19b63b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd730f300ba19b63b.valid
theorem cents5aababbbbabba : SqPack.T5.Cell19.CutGa.Sd730f300ba19b63b.fees.pass 5 24 (select hg5aababbbbabba hw) (select vg5aababbbbabba vw) = true := by decide +kernel
theorem g5aababbbbabba : At table 5 24 (1/32768) (3/65536) r5aababbbbabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbabba hg5aababbbbabba vg5aababbbbabba cents5aababbbbabba
noncomputable def r5aababbbbabbb : Panel := {r5aababbbbabb with yl := r5aababbbbabb.yl.mid r5aababbbbabb.yr}
noncomputable def r5aababbbbabbba : Panel := {r5aababbbbabbb with xr := r5aababbbbabbb.xl.mid r5aababbbbabbb.xr}
noncomputable def hg5aababbbbabbba : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbabbba : SqPack.T5.Cell19.CutGa.Sfb45eeca2529e851.fees.valid (1/32768) (3/65536) r5aababbbbabbba = true := by rw [panel_eq (a := r5aababbbbabbba) (b := SqPack.T5.Cell19.CutGa.Sfb45eeca2529e851.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfb45eeca2529e851.valid
theorem cents5aababbbbabbba : SqPack.T5.Cell19.CutGa.Sfb45eeca2529e851.fees.pass 5 24 (select hg5aababbbbabbba hw) (select vg5aababbbbabbba vw) = true := by decide +kernel
theorem g5aababbbbabbba : At table 5 24 (1/32768) (3/65536) r5aababbbbabbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbabbba hg5aababbbbabbba vg5aababbbbabbba cents5aababbbbabbba
noncomputable def r5aababbbbabbbb : Panel := {r5aababbbbabbb with xl := r5aababbbbabbb.xl.mid r5aababbbbabbb.xr}
noncomputable def r5aababbbbabbbba : Panel := {r5aababbbbabbbb with yr := r5aababbbbabbbb.yl.mid r5aababbbbabbbb.yr}
noncomputable def hg5aababbbbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbabbbba : SqPack.T5.Cell19.CutGa.Scaf537d025e46ce7.fees.valid (1/32768) (3/65536) r5aababbbbabbbba = true := by rw [panel_eq (a := r5aababbbbabbbba) (b := SqPack.T5.Cell19.CutGa.Scaf537d025e46ce7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scaf537d025e46ce7.valid
theorem cents5aababbbbabbbba : SqPack.T5.Cell19.CutGa.Scaf537d025e46ce7.fees.pass 5 24 (select hg5aababbbbabbbba hw) (select vg5aababbbbabbbba vw) = true := by decide +kernel
theorem g5aababbbbabbbba : At table 5 24 (1/32768) (3/65536) r5aababbbbabbbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbabbbba hg5aababbbbabbbba vg5aababbbbabbbba cents5aababbbbabbbba
noncomputable def r5aababbbbabbbbb : Panel := {r5aababbbbabbbb with yl := r5aababbbbabbbb.yl.mid r5aababbbbabbbb.yr}
noncomputable def hg5aababbbbabbbbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbabbbbb : SqPack.T5.Cell19.CutGa.S09c5eeaa0e27df88.fees.valid (1/32768) (3/65536) r5aababbbbabbbbb = true := by rw [panel_eq (a := r5aababbbbabbbbb) (b := SqPack.T5.Cell19.CutGa.S09c5eeaa0e27df88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S09c5eeaa0e27df88.valid
theorem cents5aababbbbabbbbb : SqPack.T5.Cell19.CutGa.S09c5eeaa0e27df88.fees.pass 5 24 (select hg5aababbbbabbbbb hw) (select vg5aababbbbabbbbb vw) = true := by decide +kernel
theorem g5aababbbbabbbbb : At table 5 24 (1/32768) (3/65536) r5aababbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbabbbbb hg5aababbbbabbbbb vg5aababbbbabbbbb cents5aababbbbabbbbb
theorem g5aababbbbabbbb : At table 5 24 (1/32768) (3/65536) r5aababbbbabbbb := cutY (region := r5aababbbbabbbb) g5aababbbbabbbba g5aababbbbabbbbb
theorem g5aababbbbabbb : At table 5 24 (1/32768) (3/65536) r5aababbbbabbb := cutX (region := r5aababbbbabbb) g5aababbbbabbba g5aababbbbabbbb
theorem g5aababbbbabb : At table 5 24 (1/32768) (3/65536) r5aababbbbabb := cutY (region := r5aababbbbabb) g5aababbbbabba g5aababbbbabbb
theorem g5aababbbbab : At table 5 24 (1/32768) (3/65536) r5aababbbbab := cutX (region := r5aababbbbab) g5aababbbbaba g5aababbbbabb
theorem g5aababbbba : At table 5 24 (1/32768) (3/65536) r5aababbbba := cutY (region := r5aababbbba) g5aababbbbaa g5aababbbbab
noncomputable def r5aababbbbb : Panel := {r5aababbbb with xl := r5aababbbb.xl.mid r5aababbbb.xr}
noncomputable def r5aababbbbba : Panel := {r5aababbbbb with yr := r5aababbbbb.yl.mid r5aababbbbb.yr}
noncomputable def hg5aababbbbba : List (List ℕ) := [[],[3,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbba : SqPack.T5.Cell19.CutGa.S4a656df9dfb58337.fees.valid (1/32768) (3/65536) r5aababbbbba = true := by rw [panel_eq (a := r5aababbbbba) (b := SqPack.T5.Cell19.CutGa.S4a656df9dfb58337.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4a656df9dfb58337.valid
theorem cents5aababbbbba : SqPack.T5.Cell19.CutGa.S4a656df9dfb58337.fees.pass 5 24 (select hg5aababbbbba hw) (select vg5aababbbbba vw) = true := by decide +kernel
theorem g5aababbbbba : At table 5 24 (1/32768) (3/65536) r5aababbbbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbba hg5aababbbbba vg5aababbbbba cents5aababbbbba
noncomputable def r5aababbbbbb : Panel := {r5aababbbbb with yl := r5aababbbbb.yl.mid r5aababbbbb.yr}
noncomputable def r5aababbbbbba : Panel := {r5aababbbbbb with xr := r5aababbbbbb.xl.mid r5aababbbbbb.xr}
noncomputable def r5aababbbbbbaa : Panel := {r5aababbbbbba with yr := r5aababbbbbba.yl.mid r5aababbbbbba.yr}
noncomputable def hg5aababbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbbaa : SqPack.T5.Cell19.CutGa.S4750dccc98d22cb8.fees.valid (1/32768) (3/65536) r5aababbbbbbaa = true := by rw [panel_eq (a := r5aababbbbbbaa) (b := SqPack.T5.Cell19.CutGa.S4750dccc98d22cb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4750dccc98d22cb8.valid
theorem cents5aababbbbbbaa : SqPack.T5.Cell19.CutGa.S4750dccc98d22cb8.fees.pass 5 24 (select hg5aababbbbbbaa hw) (select vg5aababbbbbbaa vw) = true := by decide +kernel
theorem g5aababbbbbbaa : At table 5 24 (1/32768) (3/65536) r5aababbbbbbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbbaa hg5aababbbbbbaa vg5aababbbbbbaa cents5aababbbbbbaa
noncomputable def r5aababbbbbbab : Panel := {r5aababbbbbba with yl := r5aababbbbbba.yl.mid r5aababbbbbba.yr}
noncomputable def r5aababbbbbbaba : Panel := {r5aababbbbbbab with xr := r5aababbbbbbab.xl.mid r5aababbbbbbab.xr}
noncomputable def r5aababbbbbbabaa : Panel := {r5aababbbbbbaba with yr := r5aababbbbbbaba.yl.mid r5aababbbbbbaba.yr}
noncomputable def hg5aababbbbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbbabaa : SqPack.T5.Cell19.CutGa.Se222bf1c2a27facd.fees.valid (1/32768) (3/65536) r5aababbbbbbabaa = true := by rw [panel_eq (a := r5aababbbbbbabaa) (b := SqPack.T5.Cell19.CutGa.Se222bf1c2a27facd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se222bf1c2a27facd.valid
theorem cents5aababbbbbbabaa : SqPack.T5.Cell19.CutGa.Se222bf1c2a27facd.fees.pass 5 24 (select hg5aababbbbbbabaa hw) (select vg5aababbbbbbabaa vw) = true := by decide +kernel
theorem g5aababbbbbbabaa : At table 5 24 (1/32768) (3/65536) r5aababbbbbbabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbbabaa hg5aababbbbbbabaa vg5aababbbbbbabaa cents5aababbbbbbabaa
noncomputable def r5aababbbbbbabab : Panel := {r5aababbbbbbaba with yl := r5aababbbbbbaba.yl.mid r5aababbbbbbaba.yr}
noncomputable def hg5aababbbbbbabab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbbabab : SqPack.T5.Cell19.CutGa.S5ef4a2bc2d6fcde5.fees.valid (1/32768) (3/65536) r5aababbbbbbabab = true := by rw [panel_eq (a := r5aababbbbbbabab) (b := SqPack.T5.Cell19.CutGa.S5ef4a2bc2d6fcde5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5ef4a2bc2d6fcde5.valid
theorem cents5aababbbbbbabab : SqPack.T5.Cell19.CutGa.S5ef4a2bc2d6fcde5.fees.pass 5 24 (select hg5aababbbbbbabab hw) (select vg5aababbbbbbabab vw) = true := by decide +kernel
theorem g5aababbbbbbabab : At table 5 24 (1/32768) (3/65536) r5aababbbbbbabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbbabab hg5aababbbbbbabab vg5aababbbbbbabab cents5aababbbbbbabab
theorem g5aababbbbbbaba : At table 5 24 (1/32768) (3/65536) r5aababbbbbbaba := cutY (region := r5aababbbbbbaba) g5aababbbbbbabaa g5aababbbbbbabab
noncomputable def r5aababbbbbbabb : Panel := {r5aababbbbbbab with xl := r5aababbbbbbab.xl.mid r5aababbbbbbab.xr}
noncomputable def hg5aababbbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbbabb : SqPack.T5.Cell19.CutGa.S073d035b60a162fb.fees.valid (1/32768) (3/65536) r5aababbbbbbabb = true := by rw [panel_eq (a := r5aababbbbbbabb) (b := SqPack.T5.Cell19.CutGa.S073d035b60a162fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S073d035b60a162fb.valid
theorem cents5aababbbbbbabb : SqPack.T5.Cell19.CutGa.S073d035b60a162fb.fees.pass 5 24 (select hg5aababbbbbbabb hw) (select vg5aababbbbbbabb vw) = true := by decide +kernel
theorem g5aababbbbbbabb : At table 5 24 (1/32768) (3/65536) r5aababbbbbbabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbbabb hg5aababbbbbbabb vg5aababbbbbbabb cents5aababbbbbbabb
theorem g5aababbbbbbab : At table 5 24 (1/32768) (3/65536) r5aababbbbbbab := cutX (region := r5aababbbbbbab) g5aababbbbbbaba g5aababbbbbbabb
theorem g5aababbbbbba : At table 5 24 (1/32768) (3/65536) r5aababbbbbba := cutY (region := r5aababbbbbba) g5aababbbbbbaa g5aababbbbbbab
noncomputable def r5aababbbbbbb : Panel := {r5aababbbbbb with xl := r5aababbbbbb.xl.mid r5aababbbbbb.xr}
noncomputable def hg5aababbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbbb : SqPack.T5.Cell19.CutGa.S2097a9e3402795b0.fees.valid (1/32768) (3/65536) r5aababbbbbbb = true := by rw [panel_eq (a := r5aababbbbbbb) (b := SqPack.T5.Cell19.CutGa.S2097a9e3402795b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2097a9e3402795b0.valid
theorem cents5aababbbbbbb : SqPack.T5.Cell19.CutGa.S2097a9e3402795b0.fees.pass 5 24 (select hg5aababbbbbbb hw) (select vg5aababbbbbbb vw) = true := by decide +kernel
theorem g5aababbbbbbb : At table 5 24 (1/32768) (3/65536) r5aababbbbbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbbb hg5aababbbbbbb vg5aababbbbbbb cents5aababbbbbbb
theorem g5aababbbbbb : At table 5 24 (1/32768) (3/65536) r5aababbbbbb := cutX (region := r5aababbbbbb) g5aababbbbbba g5aababbbbbbb
theorem g5aababbbbb : At table 5 24 (1/32768) (3/65536) r5aababbbbb := cutY (region := r5aababbbbb) g5aababbbbba g5aababbbbbb
theorem g5aababbbb : At table 5 24 (1/32768) (3/65536) r5aababbbb := cutX (region := r5aababbbb) g5aababbbba g5aababbbbb
theorem g5aababbb : At table 5 24 (1/32768) (3/65536) r5aababbb := cutY (region := r5aababbb) g5aababbba g5aababbbb
theorem g5aababb : At table 5 24 (1/32768) (3/65536) r5aababb := cutX (region := r5aababb) g5aababba g5aababbb
#print axioms g5aababb
end SqPack.T5.Cell19.Cut5N24B0
