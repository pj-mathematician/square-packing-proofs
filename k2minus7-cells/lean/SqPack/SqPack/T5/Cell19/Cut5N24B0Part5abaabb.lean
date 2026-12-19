import SqPack.T5.Cell19.Cut5N24B0Frame0
import SqPack.T5.Cell19.Cut5N24B0Window
import SqPack.T5.Cell19.CutGa609
import SqPack.T5.Cell19.CutGa610
import SqPack.T5.Cell19.CutGa611
import SqPack.T5.Cell19.CutGa612
import SqPack.T5.Cell19.CutGa613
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
noncomputable def r5abaabb : Panel := {r5abaab with yl := r5abaab.yl.mid r5abaab.yr}
noncomputable def r5abaabba : Panel := {r5abaabb with xr := r5abaabb.xl.mid r5abaabb.xr}
noncomputable def r5abaabbaa : Panel := {r5abaabba with yr := r5abaabba.yl.mid r5abaabba.yr}
noncomputable def hg5abaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaa : SqPack.T5.Cell19.CutGa.S3e131132f300f528.fees.valid (1/16384) (3/32768) r5abaabbaa = true := by rw [panel_eq (a := r5abaabbaa) (b := SqPack.T5.Cell19.CutGa.S3e131132f300f528.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3e131132f300f528.valid
theorem cents5abaabbaa : SqPack.T5.Cell19.CutGa.S3e131132f300f528.fees.pass 5 24 (select hg5abaabbaa hw) (select vg5abaabbaa vw) = true := by decide +kernel
theorem g5abaabbaa : At table 5 24 (1/16384) (3/32768) r5abaabbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaa hg5abaabbaa vg5abaabbaa cents5abaabbaa
noncomputable def r5abaabbab : Panel := {r5abaabba with yl := r5abaabba.yl.mid r5abaabba.yr}
noncomputable def r5abaabbaba : Panel := {r5abaabbab with xr := r5abaabbab.xl.mid r5abaabbab.xr}
noncomputable def r5abaabbabaa : Panel := {r5abaabbaba with yr := r5abaabbaba.yl.mid r5abaabbaba.yr}
noncomputable def hg5abaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaa : SqPack.T5.Cell19.CutGa.Sddfe8aac11cf26eb.fees.valid (1/16384) (3/32768) r5abaabbabaa = true := by rw [panel_eq (a := r5abaabbabaa) (b := SqPack.T5.Cell19.CutGa.Sddfe8aac11cf26eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sddfe8aac11cf26eb.valid
theorem cents5abaabbabaa : SqPack.T5.Cell19.CutGa.Sddfe8aac11cf26eb.fees.pass 5 24 (select hg5abaabbabaa hw) (select vg5abaabbabaa vw) = true := by decide +kernel
theorem g5abaabbabaa : At table 5 24 (1/16384) (3/32768) r5abaabbabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaa hg5abaabbabaa vg5abaabbabaa cents5abaabbabaa
noncomputable def r5abaabbabab : Panel := {r5abaabbaba with yl := r5abaabbaba.yl.mid r5abaabbaba.yr}
noncomputable def r5abaabbababa : Panel := {r5abaabbabab with xr := r5abaabbabab.xl.mid r5abaabbabab.xr}
noncomputable def r5abaabbababaa : Panel := {r5abaabbababa with yr := r5abaabbababa.yl.mid r5abaabbababa.yr}
noncomputable def r5abaabbababaaa : Panel := {r5abaabbababaa with xr := r5abaabbababaa.xl.mid r5abaabbababaa.xr}
noncomputable def r5abaabbababaaaa : Panel := {r5abaabbababaaa with yr := r5abaabbababaaa.yl.mid r5abaabbababaaa.yr}
noncomputable def hg5abaabbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbababaaaa : SqPack.T5.Cell19.CutGa.S90655ea23ca0c372.fees.valid (1/16384) (3/32768) r5abaabbababaaaa = true := by rw [panel_eq (a := r5abaabbababaaaa) (b := SqPack.T5.Cell19.CutGa.S90655ea23ca0c372.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S90655ea23ca0c372.valid
theorem cents5abaabbababaaaa : SqPack.T5.Cell19.CutGa.S90655ea23ca0c372.fees.pass 5 24 (select hg5abaabbababaaaa hw) (select vg5abaabbababaaaa vw) = true := by decide +kernel
theorem g5abaabbababaaaa : At table 5 24 (1/16384) (3/32768) r5abaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbababaaaa hg5abaabbababaaaa vg5abaabbababaaaa cents5abaabbababaaaa
noncomputable def r5abaabbababaaab : Panel := {r5abaabbababaaa with yl := r5abaabbababaaa.yl.mid r5abaabbababaaa.yr}
noncomputable def hg5abaabbababaaab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbababaaab : SqPack.T5.Cell19.CutGa.S7400b7dd57f04c65.fees.valid (1/16384) (3/32768) r5abaabbababaaab = true := by rw [panel_eq (a := r5abaabbababaaab) (b := SqPack.T5.Cell19.CutGa.S7400b7dd57f04c65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7400b7dd57f04c65.valid
theorem cents5abaabbababaaab : SqPack.T5.Cell19.CutGa.S7400b7dd57f04c65.fees.pass 5 24 (select hg5abaabbababaaab hw) (select vg5abaabbababaaab vw) = true := by decide +kernel
theorem g5abaabbababaaab : At table 5 24 (1/16384) (3/32768) r5abaabbababaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbababaaab hg5abaabbababaaab vg5abaabbababaaab cents5abaabbababaaab
theorem g5abaabbababaaa : At table 5 24 (1/16384) (3/32768) r5abaabbababaaa := cutY (region := r5abaabbababaaa) g5abaabbababaaaa g5abaabbababaaab
noncomputable def r5abaabbababaab : Panel := {r5abaabbababaa with xl := r5abaabbababaa.xl.mid r5abaabbababaa.xr}
noncomputable def r5abaabbababaaba : Panel := {r5abaabbababaab with yr := r5abaabbababaab.yl.mid r5abaabbababaab.yr}
noncomputable def hg5abaabbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbababaaba : SqPack.T5.Cell19.CutGa.S74fc992090f9b759.fees.valid (1/16384) (3/32768) r5abaabbababaaba = true := by rw [panel_eq (a := r5abaabbababaaba) (b := SqPack.T5.Cell19.CutGa.S74fc992090f9b759.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S74fc992090f9b759.valid
theorem cents5abaabbababaaba : SqPack.T5.Cell19.CutGa.S74fc992090f9b759.fees.pass 5 24 (select hg5abaabbababaaba hw) (select vg5abaabbababaaba vw) = true := by decide +kernel
theorem g5abaabbababaaba : At table 5 24 (1/16384) (3/32768) r5abaabbababaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbababaaba hg5abaabbababaaba vg5abaabbababaaba cents5abaabbababaaba
noncomputable def r5abaabbababaabb : Panel := {r5abaabbababaab with yl := r5abaabbababaab.yl.mid r5abaabbababaab.yr}
noncomputable def hg5abaabbababaabb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbababaabb : SqPack.T5.Cell19.CutGa.S7a92be7dabb967bb.fees.valid (1/16384) (3/32768) r5abaabbababaabb = true := by rw [panel_eq (a := r5abaabbababaabb) (b := SqPack.T5.Cell19.CutGa.S7a92be7dabb967bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7a92be7dabb967bb.valid
theorem cents5abaabbababaabb : SqPack.T5.Cell19.CutGa.S7a92be7dabb967bb.fees.pass 5 24 (select hg5abaabbababaabb hw) (select vg5abaabbababaabb vw) = true := by decide +kernel
theorem g5abaabbababaabb : At table 5 24 (1/16384) (3/32768) r5abaabbababaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbababaabb hg5abaabbababaabb vg5abaabbababaabb cents5abaabbababaabb
theorem g5abaabbababaab : At table 5 24 (1/16384) (3/32768) r5abaabbababaab := cutY (region := r5abaabbababaab) g5abaabbababaaba g5abaabbababaabb
theorem g5abaabbababaa : At table 5 24 (1/16384) (3/32768) r5abaabbababaa := cutX (region := r5abaabbababaa) g5abaabbababaaa g5abaabbababaab
noncomputable def r5abaabbababab : Panel := {r5abaabbababa with yl := r5abaabbababa.yl.mid r5abaabbababa.yr}
noncomputable def hg5abaabbababab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbababab : SqPack.T5.Cell19.CutGa.S414d1a314c667d5c.fees.valid (1/16384) (3/32768) r5abaabbababab = true := by rw [panel_eq (a := r5abaabbababab) (b := SqPack.T5.Cell19.CutGa.S414d1a314c667d5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S414d1a314c667d5c.valid
theorem cents5abaabbababab : SqPack.T5.Cell19.CutGa.S414d1a314c667d5c.fees.pass 5 24 (select hg5abaabbababab hw) (select vg5abaabbababab vw) = true := by decide +kernel
theorem g5abaabbababab : At table 5 24 (1/16384) (3/32768) r5abaabbababab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbababab hg5abaabbababab vg5abaabbababab cents5abaabbababab
theorem g5abaabbababa : At table 5 24 (1/16384) (3/32768) r5abaabbababa := cutY (region := r5abaabbababa) g5abaabbababaa g5abaabbababab
noncomputable def r5abaabbababb : Panel := {r5abaabbabab with xl := r5abaabbabab.xl.mid r5abaabbabab.xr}
noncomputable def r5abaabbababba : Panel := {r5abaabbababb with yr := r5abaabbababb.yl.mid r5abaabbababb.yr}
noncomputable def r5abaabbababbaa : Panel := {r5abaabbababba with xr := r5abaabbababba.xl.mid r5abaabbababba.xr}
noncomputable def r5abaabbababbaaa : Panel := {r5abaabbababbaa with yr := r5abaabbababbaa.yl.mid r5abaabbababbaa.yr}
noncomputable def hg5abaabbababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbababbaaa : SqPack.T5.Cell19.CutGa.Sc00da08a9f4de5c5.fees.valid (1/16384) (3/32768) r5abaabbababbaaa = true := by rw [panel_eq (a := r5abaabbababbaaa) (b := SqPack.T5.Cell19.CutGa.Sc00da08a9f4de5c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc00da08a9f4de5c5.valid
theorem cents5abaabbababbaaa : SqPack.T5.Cell19.CutGa.Sc00da08a9f4de5c5.fees.pass 5 24 (select hg5abaabbababbaaa hw) (select vg5abaabbababbaaa vw) = true := by decide +kernel
theorem g5abaabbababbaaa : At table 5 24 (1/16384) (3/32768) r5abaabbababbaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbababbaaa hg5abaabbababbaaa vg5abaabbababbaaa cents5abaabbababbaaa
noncomputable def r5abaabbababbaab : Panel := {r5abaabbababbaa with yl := r5abaabbababbaa.yl.mid r5abaabbababbaa.yr}
noncomputable def hg5abaabbababbaab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbababbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbababbaab : SqPack.T5.Cell19.CutGa.Sa5dc577e0ad0dfb8.fees.valid (1/16384) (3/32768) r5abaabbababbaab = true := by rw [panel_eq (a := r5abaabbababbaab) (b := SqPack.T5.Cell19.CutGa.Sa5dc577e0ad0dfb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa5dc577e0ad0dfb8.valid
theorem cents5abaabbababbaab : SqPack.T5.Cell19.CutGa.Sa5dc577e0ad0dfb8.fees.pass 5 24 (select hg5abaabbababbaab hw) (select vg5abaabbababbaab vw) = true := by decide +kernel
theorem g5abaabbababbaab : At table 5 24 (1/16384) (3/32768) r5abaabbababbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbababbaab hg5abaabbababbaab vg5abaabbababbaab cents5abaabbababbaab
theorem g5abaabbababbaa : At table 5 24 (1/16384) (3/32768) r5abaabbababbaa := cutY (region := r5abaabbababbaa) g5abaabbababbaaa g5abaabbababbaab
noncomputable def r5abaabbababbab : Panel := {r5abaabbababba with xl := r5abaabbababba.xl.mid r5abaabbababba.xr}
noncomputable def r5abaabbababbaba : Panel := {r5abaabbababbab with yr := r5abaabbababbab.yl.mid r5abaabbababbab.yr}
noncomputable def hg5abaabbababbaba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbababbaba : SqPack.T5.Cell19.CutGa.S40b3c0cecb10fccc.fees.valid (1/16384) (3/32768) r5abaabbababbaba = true := by rw [panel_eq (a := r5abaabbababbaba) (b := SqPack.T5.Cell19.CutGa.S40b3c0cecb10fccc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S40b3c0cecb10fccc.valid
theorem cents5abaabbababbaba : SqPack.T5.Cell19.CutGa.S40b3c0cecb10fccc.fees.pass 5 24 (select hg5abaabbababbaba hw) (select vg5abaabbababbaba vw) = true := by decide +kernel
theorem g5abaabbababbaba : At table 5 24 (1/16384) (3/32768) r5abaabbababbaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbababbaba hg5abaabbababbaba vg5abaabbababbaba cents5abaabbababbaba
noncomputable def r5abaabbababbabb : Panel := {r5abaabbababbab with yl := r5abaabbababbab.yl.mid r5abaabbababbab.yr}
noncomputable def hg5abaabbababbabb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbababbabb : SqPack.T5.Cell19.CutGa.S3395179ce481f78a.fees.valid (1/16384) (3/32768) r5abaabbababbabb = true := by rw [panel_eq (a := r5abaabbababbabb) (b := SqPack.T5.Cell19.CutGa.S3395179ce481f78a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3395179ce481f78a.valid
theorem cents5abaabbababbabb : SqPack.T5.Cell19.CutGa.S3395179ce481f78a.fees.pass 5 24 (select hg5abaabbababbabb hw) (select vg5abaabbababbabb vw) = true := by decide +kernel
theorem g5abaabbababbabb : At table 5 24 (1/16384) (3/32768) r5abaabbababbabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbababbabb hg5abaabbababbabb vg5abaabbababbabb cents5abaabbababbabb
theorem g5abaabbababbab : At table 5 24 (1/16384) (3/32768) r5abaabbababbab := cutY (region := r5abaabbababbab) g5abaabbababbaba g5abaabbababbabb
theorem g5abaabbababba : At table 5 24 (1/16384) (3/32768) r5abaabbababba := cutX (region := r5abaabbababba) g5abaabbababbaa g5abaabbababbab
noncomputable def r5abaabbababbb : Panel := {r5abaabbababb with yl := r5abaabbababb.yl.mid r5abaabbababb.yr}
noncomputable def hg5abaabbababbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbababbb : SqPack.T5.Cell19.CutGa.S7fd965eea76e58a4.fees.valid (1/16384) (3/32768) r5abaabbababbb = true := by rw [panel_eq (a := r5abaabbababbb) (b := SqPack.T5.Cell19.CutGa.S7fd965eea76e58a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7fd965eea76e58a4.valid
theorem cents5abaabbababbb : SqPack.T5.Cell19.CutGa.S7fd965eea76e58a4.fees.pass 5 24 (select hg5abaabbababbb hw) (select vg5abaabbababbb vw) = true := by decide +kernel
theorem g5abaabbababbb : At table 5 24 (1/16384) (3/32768) r5abaabbababbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbababbb hg5abaabbababbb vg5abaabbababbb cents5abaabbababbb
theorem g5abaabbababb : At table 5 24 (1/16384) (3/32768) r5abaabbababb := cutY (region := r5abaabbababb) g5abaabbababba g5abaabbababbb
theorem g5abaabbabab : At table 5 24 (1/16384) (3/32768) r5abaabbabab := cutX (region := r5abaabbabab) g5abaabbababa g5abaabbababb
theorem g5abaabbaba : At table 5 24 (1/16384) (3/32768) r5abaabbaba := cutY (region := r5abaabbaba) g5abaabbabaa g5abaabbabab
noncomputable def r5abaabbabb : Panel := {r5abaabbab with xl := r5abaabbab.xl.mid r5abaabbab.xr}
noncomputable def r5abaabbabba : Panel := {r5abaabbabb with yr := r5abaabbabb.yl.mid r5abaabbabb.yr}
noncomputable def hg5abaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabba : SqPack.T5.Cell19.CutGa.Sfbe8f0b70c4f8787.fees.valid (1/16384) (3/32768) r5abaabbabba = true := by rw [panel_eq (a := r5abaabbabba) (b := SqPack.T5.Cell19.CutGa.Sfbe8f0b70c4f8787.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfbe8f0b70c4f8787.valid
theorem cents5abaabbabba : SqPack.T5.Cell19.CutGa.Sfbe8f0b70c4f8787.fees.pass 5 24 (select hg5abaabbabba hw) (select vg5abaabbabba vw) = true := by decide +kernel
theorem g5abaabbabba : At table 5 24 (1/16384) (3/32768) r5abaabbabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabba hg5abaabbabba vg5abaabbabba cents5abaabbabba
noncomputable def r5abaabbabbb : Panel := {r5abaabbabb with yl := r5abaabbabb.yl.mid r5abaabbabb.yr}
noncomputable def r5abaabbabbba : Panel := {r5abaabbabbb with xr := r5abaabbabbb.xl.mid r5abaabbabbb.xr}
noncomputable def r5abaabbabbbaa : Panel := {r5abaabbabbba with yr := r5abaabbabbba.yl.mid r5abaabbabbba.yr}
noncomputable def hg5abaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbbaa : SqPack.T5.Cell19.CutGa.S0716515ea9eec4a6.fees.valid (1/16384) (3/32768) r5abaabbabbbaa = true := by rw [panel_eq (a := r5abaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.S0716515ea9eec4a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0716515ea9eec4a6.valid
theorem cents5abaabbabbbaa : SqPack.T5.Cell19.CutGa.S0716515ea9eec4a6.fees.pass 5 24 (select hg5abaabbabbbaa hw) (select vg5abaabbabbbaa vw) = true := by decide +kernel
theorem g5abaabbabbbaa : At table 5 24 (1/16384) (3/32768) r5abaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbbaa hg5abaabbabbbaa vg5abaabbabbbaa cents5abaabbabbbaa
noncomputable def r5abaabbabbbab : Panel := {r5abaabbabbba with yl := r5abaabbabbba.yl.mid r5abaabbabbba.yr}
noncomputable def hg5abaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbbab : SqPack.T5.Cell19.CutGa.S9689d44d6b56b4bc.fees.valid (1/16384) (3/32768) r5abaabbabbbab = true := by rw [panel_eq (a := r5abaabbabbbab) (b := SqPack.T5.Cell19.CutGa.S9689d44d6b56b4bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9689d44d6b56b4bc.valid
theorem cents5abaabbabbbab : SqPack.T5.Cell19.CutGa.S9689d44d6b56b4bc.fees.pass 5 24 (select hg5abaabbabbbab hw) (select vg5abaabbabbbab vw) = true := by decide +kernel
theorem g5abaabbabbbab : At table 5 24 (1/16384) (3/32768) r5abaabbabbbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbbab hg5abaabbabbbab vg5abaabbabbbab cents5abaabbabbbab
theorem g5abaabbabbba : At table 5 24 (1/16384) (3/32768) r5abaabbabbba := cutY (region := r5abaabbabbba) g5abaabbabbbaa g5abaabbabbbab
noncomputable def r5abaabbabbbb : Panel := {r5abaabbabbb with xl := r5abaabbabbb.xl.mid r5abaabbabbb.xr}
noncomputable def r5abaabbabbbba : Panel := {r5abaabbabbbb with yr := r5abaabbabbbb.yl.mid r5abaabbabbbb.yr}
noncomputable def hg5abaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbbba : SqPack.T5.Cell19.CutGa.S90e611ba045cae20.fees.valid (1/16384) (3/32768) r5abaabbabbbba = true := by rw [panel_eq (a := r5abaabbabbbba) (b := SqPack.T5.Cell19.CutGa.S90e611ba045cae20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S90e611ba045cae20.valid
theorem cents5abaabbabbbba : SqPack.T5.Cell19.CutGa.S90e611ba045cae20.fees.pass 5 24 (select hg5abaabbabbbba hw) (select vg5abaabbabbbba vw) = true := by decide +kernel
theorem g5abaabbabbbba : At table 5 24 (1/16384) (3/32768) r5abaabbabbbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbbba hg5abaabbabbbba vg5abaabbabbbba cents5abaabbabbbba
noncomputable def r5abaabbabbbbb : Panel := {r5abaabbabbbb with yl := r5abaabbabbbb.yl.mid r5abaabbabbbb.yr}
noncomputable def hg5abaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbbbb : SqPack.T5.Cell19.CutGa.Seea1c2dc30d21d5b.fees.valid (1/16384) (3/32768) r5abaabbabbbbb = true := by rw [panel_eq (a := r5abaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.Seea1c2dc30d21d5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Seea1c2dc30d21d5b.valid
theorem cents5abaabbabbbbb : SqPack.T5.Cell19.CutGa.Seea1c2dc30d21d5b.fees.pass 5 24 (select hg5abaabbabbbbb hw) (select vg5abaabbabbbbb vw) = true := by decide +kernel
theorem g5abaabbabbbbb : At table 5 24 (1/16384) (3/32768) r5abaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbbbb hg5abaabbabbbbb vg5abaabbabbbbb cents5abaabbabbbbb
theorem g5abaabbabbbb : At table 5 24 (1/16384) (3/32768) r5abaabbabbbb := cutY (region := r5abaabbabbbb) g5abaabbabbbba g5abaabbabbbbb
theorem g5abaabbabbb : At table 5 24 (1/16384) (3/32768) r5abaabbabbb := cutX (region := r5abaabbabbb) g5abaabbabbba g5abaabbabbbb
theorem g5abaabbabb : At table 5 24 (1/16384) (3/32768) r5abaabbabb := cutY (region := r5abaabbabb) g5abaabbabba g5abaabbabbb
theorem g5abaabbab : At table 5 24 (1/16384) (3/32768) r5abaabbab := cutX (region := r5abaabbab) g5abaabbaba g5abaabbabb
theorem g5abaabba : At table 5 24 (1/16384) (3/32768) r5abaabba := cutY (region := r5abaabba) g5abaabbaa g5abaabbab
noncomputable def r5abaabbb : Panel := {r5abaabb with xl := r5abaabb.xl.mid r5abaabb.xr}
noncomputable def r5abaabbba : Panel := {r5abaabbb with yr := r5abaabbb.yl.mid r5abaabbb.yr}
noncomputable def r5abaabbbaa : Panel := {r5abaabbba with xr := r5abaabbba.xl.mid r5abaabbba.xr}
noncomputable def r5abaabbbaaa : Panel := {r5abaabbbaa with yr := r5abaabbbaa.yl.mid r5abaabbbaa.yr}
noncomputable def r5abaabbbaaaa : Panel := {r5abaabbbaaa with xr := r5abaabbbaaa.xl.mid r5abaabbbaaa.xr}
noncomputable def r5abaabbbaaaaa : Panel := {r5abaabbbaaaa with yr := r5abaabbbaaaa.yl.mid r5abaabbbaaaa.yr}
noncomputable def hg5abaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaaa : SqPack.T5.Cell19.CutGa.S2a2995e342dac8d8.fees.valid (1/16384) (3/32768) r5abaabbbaaaaa = true := by rw [panel_eq (a := r5abaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S2a2995e342dac8d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2a2995e342dac8d8.valid
theorem cents5abaabbbaaaaa : SqPack.T5.Cell19.CutGa.S2a2995e342dac8d8.fees.pass 5 24 (select hg5abaabbbaaaaa hw) (select vg5abaabbbaaaaa vw) = true := by decide +kernel
theorem g5abaabbbaaaaa : At table 5 24 (1/16384) (3/32768) r5abaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaaa hg5abaabbbaaaaa vg5abaabbbaaaaa cents5abaabbbaaaaa
noncomputable def r5abaabbbaaaab : Panel := {r5abaabbbaaaa with yl := r5abaabbbaaaa.yl.mid r5abaabbbaaaa.yr}
noncomputable def hg5abaabbbaaaab : List (List ℕ) := [[],[3,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaab : SqPack.T5.Cell19.CutGa.S6dcfa409de0a06e4.fees.valid (1/16384) (3/32768) r5abaabbbaaaab = true := by rw [panel_eq (a := r5abaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S6dcfa409de0a06e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6dcfa409de0a06e4.valid
theorem cents5abaabbbaaaab : SqPack.T5.Cell19.CutGa.S6dcfa409de0a06e4.fees.pass 5 24 (select hg5abaabbbaaaab hw) (select vg5abaabbbaaaab vw) = true := by decide +kernel
theorem g5abaabbbaaaab : At table 5 24 (1/16384) (3/32768) r5abaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaab hg5abaabbbaaaab vg5abaabbbaaaab cents5abaabbbaaaab
theorem g5abaabbbaaaa : At table 5 24 (1/16384) (3/32768) r5abaabbbaaaa := cutY (region := r5abaabbbaaaa) g5abaabbbaaaaa g5abaabbbaaaab
noncomputable def r5abaabbbaaab : Panel := {r5abaabbbaaa with xl := r5abaabbbaaa.xl.mid r5abaabbbaaa.xr}
noncomputable def r5abaabbbaaaba : Panel := {r5abaabbbaaab with yr := r5abaabbbaaab.yl.mid r5abaabbbaaab.yr}
noncomputable def hg5abaabbbaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaba : SqPack.T5.Cell19.CutGa.Sb2b9a3605df5848f.fees.valid (1/16384) (3/32768) r5abaabbbaaaba = true := by rw [panel_eq (a := r5abaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.Sb2b9a3605df5848f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb2b9a3605df5848f.valid
theorem cents5abaabbbaaaba : SqPack.T5.Cell19.CutGa.Sb2b9a3605df5848f.fees.pass 5 24 (select hg5abaabbbaaaba hw) (select vg5abaabbbaaaba vw) = true := by decide +kernel
theorem g5abaabbbaaaba : At table 5 24 (1/16384) (3/32768) r5abaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaba hg5abaabbbaaaba vg5abaabbbaaaba cents5abaabbbaaaba
noncomputable def r5abaabbbaaabb : Panel := {r5abaabbbaaab with yl := r5abaabbbaaab.yl.mid r5abaabbbaaab.yr}
noncomputable def hg5abaabbbaaabb : List (List ℕ) := [[],[3,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabb : SqPack.T5.Cell19.CutGa.See5da049f5a9484d.fees.valid (1/16384) (3/32768) r5abaabbbaaabb = true := by rw [panel_eq (a := r5abaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.See5da049f5a9484d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.See5da049f5a9484d.valid
theorem cents5abaabbbaaabb : SqPack.T5.Cell19.CutGa.See5da049f5a9484d.fees.pass 5 24 (select hg5abaabbbaaabb hw) (select vg5abaabbbaaabb vw) = true := by decide +kernel
theorem g5abaabbbaaabb : At table 5 24 (1/16384) (3/32768) r5abaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabb hg5abaabbbaaabb vg5abaabbbaaabb cents5abaabbbaaabb
theorem g5abaabbbaaab : At table 5 24 (1/16384) (3/32768) r5abaabbbaaab := cutY (region := r5abaabbbaaab) g5abaabbbaaaba g5abaabbbaaabb
theorem g5abaabbbaaa : At table 5 24 (1/16384) (3/32768) r5abaabbbaaa := cutX (region := r5abaabbbaaa) g5abaabbbaaaa g5abaabbbaaab
noncomputable def r5abaabbbaab : Panel := {r5abaabbbaa with yl := r5abaabbbaa.yl.mid r5abaabbbaa.yr}
noncomputable def hg5abaabbbaab : List (List ℕ) := [[],[3,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaab : SqPack.T5.Cell19.CutGa.S603edccf929838c1.fees.valid (1/16384) (3/32768) r5abaabbbaab = true := by rw [panel_eq (a := r5abaabbbaab) (b := SqPack.T5.Cell19.CutGa.S603edccf929838c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S603edccf929838c1.valid
theorem cents5abaabbbaab : SqPack.T5.Cell19.CutGa.S603edccf929838c1.fees.pass 5 24 (select hg5abaabbbaab hw) (select vg5abaabbbaab vw) = true := by decide +kernel
theorem g5abaabbbaab : At table 5 24 (1/16384) (3/32768) r5abaabbbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaab hg5abaabbbaab vg5abaabbbaab cents5abaabbbaab
theorem g5abaabbbaa : At table 5 24 (1/16384) (3/32768) r5abaabbbaa := cutY (region := r5abaabbbaa) g5abaabbbaaa g5abaabbbaab
noncomputable def r5abaabbbab : Panel := {r5abaabbba with xl := r5abaabbba.xl.mid r5abaabbba.xr}
noncomputable def r5abaabbbaba : Panel := {r5abaabbbab with yr := r5abaabbbab.yl.mid r5abaabbbab.yr}
noncomputable def hg5abaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaba : SqPack.T5.Cell19.CutGa.S1559ff028a084220.fees.valid (1/16384) (3/32768) r5abaabbbaba = true := by rw [panel_eq (a := r5abaabbbaba) (b := SqPack.T5.Cell19.CutGa.S1559ff028a084220.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1559ff028a084220.valid
theorem cents5abaabbbaba : SqPack.T5.Cell19.CutGa.S1559ff028a084220.fees.pass 5 24 (select hg5abaabbbaba hw) (select vg5abaabbbaba vw) = true := by decide +kernel
theorem g5abaabbbaba : At table 5 24 (1/16384) (3/32768) r5abaabbbaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaba hg5abaabbbaba vg5abaabbbaba cents5abaabbbaba
noncomputable def r5abaabbbabb : Panel := {r5abaabbbab with yl := r5abaabbbab.yl.mid r5abaabbbab.yr}
noncomputable def hg5abaabbbabb : List (List ℕ) := [[],[3,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabb : SqPack.T5.Cell19.CutGa.S0448846c4f2e8540.fees.valid (1/16384) (3/32768) r5abaabbbabb = true := by rw [panel_eq (a := r5abaabbbabb) (b := SqPack.T5.Cell19.CutGa.S0448846c4f2e8540.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0448846c4f2e8540.valid
theorem cents5abaabbbabb : SqPack.T5.Cell19.CutGa.S0448846c4f2e8540.fees.pass 5 24 (select hg5abaabbbabb hw) (select vg5abaabbbabb vw) = true := by decide +kernel
theorem g5abaabbbabb : At table 5 24 (1/16384) (3/32768) r5abaabbbabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabb hg5abaabbbabb vg5abaabbbabb cents5abaabbbabb
theorem g5abaabbbab : At table 5 24 (1/16384) (3/32768) r5abaabbbab := cutY (region := r5abaabbbab) g5abaabbbaba g5abaabbbabb
theorem g5abaabbba : At table 5 24 (1/16384) (3/32768) r5abaabbba := cutX (region := r5abaabbba) g5abaabbbaa g5abaabbbab
noncomputable def r5abaabbbb : Panel := {r5abaabbb with yl := r5abaabbb.yl.mid r5abaabbb.yr}
noncomputable def r5abaabbbba : Panel := {r5abaabbbb with xr := r5abaabbbb.xl.mid r5abaabbbb.xr}
noncomputable def r5abaabbbbaa : Panel := {r5abaabbbba with yr := r5abaabbbba.yl.mid r5abaabbbba.yr}
noncomputable def hg5abaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaa : SqPack.T5.Cell19.CutGa.S85fd73cfa1b88d4f.fees.valid (1/16384) (3/32768) r5abaabbbbaa = true := by rw [panel_eq (a := r5abaabbbbaa) (b := SqPack.T5.Cell19.CutGa.S85fd73cfa1b88d4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S85fd73cfa1b88d4f.valid
theorem cents5abaabbbbaa : SqPack.T5.Cell19.CutGa.S85fd73cfa1b88d4f.fees.pass 5 24 (select hg5abaabbbbaa hw) (select vg5abaabbbbaa vw) = true := by decide +kernel
theorem g5abaabbbbaa : At table 5 24 (1/16384) (3/32768) r5abaabbbbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaa hg5abaabbbbaa vg5abaabbbbaa cents5abaabbbbaa
noncomputable def r5abaabbbbab : Panel := {r5abaabbbba with yl := r5abaabbbba.yl.mid r5abaabbbba.yr}
noncomputable def r5abaabbbbaba : Panel := {r5abaabbbbab with xr := r5abaabbbbab.xl.mid r5abaabbbbab.xr}
noncomputable def r5abaabbbbabaa : Panel := {r5abaabbbbaba with yr := r5abaabbbbaba.yl.mid r5abaabbbbaba.yr}
noncomputable def hg5abaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbabaa : SqPack.T5.Cell19.CutGa.Sb6a3c2d8ac5bf6b5.fees.valid (1/16384) (3/32768) r5abaabbbbabaa = true := by rw [panel_eq (a := r5abaabbbbabaa) (b := SqPack.T5.Cell19.CutGa.Sb6a3c2d8ac5bf6b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb6a3c2d8ac5bf6b5.valid
theorem cents5abaabbbbabaa : SqPack.T5.Cell19.CutGa.Sb6a3c2d8ac5bf6b5.fees.pass 5 24 (select hg5abaabbbbabaa hw) (select vg5abaabbbbabaa vw) = true := by decide +kernel
theorem g5abaabbbbabaa : At table 5 24 (1/16384) (3/32768) r5abaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbabaa hg5abaabbbbabaa vg5abaabbbbabaa cents5abaabbbbabaa
noncomputable def r5abaabbbbabab : Panel := {r5abaabbbbaba with yl := r5abaabbbbaba.yl.mid r5abaabbbbaba.yr}
noncomputable def hg5abaabbbbabab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbabab : SqPack.T5.Cell19.CutGa.S7514ec2afe08ae2a.fees.valid (1/16384) (3/32768) r5abaabbbbabab = true := by rw [panel_eq (a := r5abaabbbbabab) (b := SqPack.T5.Cell19.CutGa.S7514ec2afe08ae2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7514ec2afe08ae2a.valid
theorem cents5abaabbbbabab : SqPack.T5.Cell19.CutGa.S7514ec2afe08ae2a.fees.pass 5 24 (select hg5abaabbbbabab hw) (select vg5abaabbbbabab vw) = true := by decide +kernel
theorem g5abaabbbbabab : At table 5 24 (1/16384) (3/32768) r5abaabbbbabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbabab hg5abaabbbbabab vg5abaabbbbabab cents5abaabbbbabab
theorem g5abaabbbbaba : At table 5 24 (1/16384) (3/32768) r5abaabbbbaba := cutY (region := r5abaabbbbaba) g5abaabbbbabaa g5abaabbbbabab
noncomputable def r5abaabbbbabb : Panel := {r5abaabbbbab with xl := r5abaabbbbab.xl.mid r5abaabbbbab.xr}
noncomputable def r5abaabbbbabba : Panel := {r5abaabbbbabb with yr := r5abaabbbbabb.yl.mid r5abaabbbbabb.yr}
noncomputable def hg5abaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbabba : SqPack.T5.Cell19.CutGa.S050caa001067e304.fees.valid (1/16384) (3/32768) r5abaabbbbabba = true := by rw [panel_eq (a := r5abaabbbbabba) (b := SqPack.T5.Cell19.CutGa.S050caa001067e304.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S050caa001067e304.valid
theorem cents5abaabbbbabba : SqPack.T5.Cell19.CutGa.S050caa001067e304.fees.pass 5 24 (select hg5abaabbbbabba hw) (select vg5abaabbbbabba vw) = true := by decide +kernel
theorem g5abaabbbbabba : At table 5 24 (1/16384) (3/32768) r5abaabbbbabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbabba hg5abaabbbbabba vg5abaabbbbabba cents5abaabbbbabba
noncomputable def r5abaabbbbabbb : Panel := {r5abaabbbbabb with yl := r5abaabbbbabb.yl.mid r5abaabbbbabb.yr}
noncomputable def r5abaabbbbabbba : Panel := {r5abaabbbbabbb with xr := r5abaabbbbabbb.xl.mid r5abaabbbbabbb.xr}
noncomputable def hg5abaabbbbabbba : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbabbba : SqPack.T5.Cell19.CutGa.S1ddf6ec7b8564ad7.fees.valid (1/16384) (3/32768) r5abaabbbbabbba = true := by rw [panel_eq (a := r5abaabbbbabbba) (b := SqPack.T5.Cell19.CutGa.S1ddf6ec7b8564ad7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1ddf6ec7b8564ad7.valid
theorem cents5abaabbbbabbba : SqPack.T5.Cell19.CutGa.S1ddf6ec7b8564ad7.fees.pass 5 24 (select hg5abaabbbbabbba hw) (select vg5abaabbbbabbba vw) = true := by decide +kernel
theorem g5abaabbbbabbba : At table 5 24 (1/16384) (3/32768) r5abaabbbbabbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbabbba hg5abaabbbbabbba vg5abaabbbbabbba cents5abaabbbbabbba
noncomputable def r5abaabbbbabbbb : Panel := {r5abaabbbbabbb with xl := r5abaabbbbabbb.xl.mid r5abaabbbbabbb.xr}
noncomputable def r5abaabbbbabbbba : Panel := {r5abaabbbbabbbb with yr := r5abaabbbbabbbb.yl.mid r5abaabbbbabbbb.yr}
noncomputable def hg5abaabbbbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbabbbba : SqPack.T5.Cell19.CutGa.S2d9143f70bd94907.fees.valid (1/16384) (3/32768) r5abaabbbbabbbba = true := by rw [panel_eq (a := r5abaabbbbabbbba) (b := SqPack.T5.Cell19.CutGa.S2d9143f70bd94907.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2d9143f70bd94907.valid
theorem cents5abaabbbbabbbba : SqPack.T5.Cell19.CutGa.S2d9143f70bd94907.fees.pass 5 24 (select hg5abaabbbbabbbba hw) (select vg5abaabbbbabbbba vw) = true := by decide +kernel
theorem g5abaabbbbabbbba : At table 5 24 (1/16384) (3/32768) r5abaabbbbabbbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbabbbba hg5abaabbbbabbbba vg5abaabbbbabbbba cents5abaabbbbabbbba
noncomputable def r5abaabbbbabbbbb : Panel := {r5abaabbbbabbbb with yl := r5abaabbbbabbbb.yl.mid r5abaabbbbabbbb.yr}
noncomputable def hg5abaabbbbabbbbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbabbbbb : SqPack.T5.Cell19.CutGa.Sdabc16337962daec.fees.valid (1/16384) (3/32768) r5abaabbbbabbbbb = true := by rw [panel_eq (a := r5abaabbbbabbbbb) (b := SqPack.T5.Cell19.CutGa.Sdabc16337962daec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdabc16337962daec.valid
theorem cents5abaabbbbabbbbb : SqPack.T5.Cell19.CutGa.Sdabc16337962daec.fees.pass 5 24 (select hg5abaabbbbabbbbb hw) (select vg5abaabbbbabbbbb vw) = true := by decide +kernel
theorem g5abaabbbbabbbbb : At table 5 24 (1/16384) (3/32768) r5abaabbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbabbbbb hg5abaabbbbabbbbb vg5abaabbbbabbbbb cents5abaabbbbabbbbb
theorem g5abaabbbbabbbb : At table 5 24 (1/16384) (3/32768) r5abaabbbbabbbb := cutY (region := r5abaabbbbabbbb) g5abaabbbbabbbba g5abaabbbbabbbbb
theorem g5abaabbbbabbb : At table 5 24 (1/16384) (3/32768) r5abaabbbbabbb := cutX (region := r5abaabbbbabbb) g5abaabbbbabbba g5abaabbbbabbbb
theorem g5abaabbbbabb : At table 5 24 (1/16384) (3/32768) r5abaabbbbabb := cutY (region := r5abaabbbbabb) g5abaabbbbabba g5abaabbbbabbb
theorem g5abaabbbbab : At table 5 24 (1/16384) (3/32768) r5abaabbbbab := cutX (region := r5abaabbbbab) g5abaabbbbaba g5abaabbbbabb
theorem g5abaabbbba : At table 5 24 (1/16384) (3/32768) r5abaabbbba := cutY (region := r5abaabbbba) g5abaabbbbaa g5abaabbbbab
noncomputable def r5abaabbbbb : Panel := {r5abaabbbb with xl := r5abaabbbb.xl.mid r5abaabbbb.xr}
noncomputable def r5abaabbbbba : Panel := {r5abaabbbbb with yr := r5abaabbbbb.yl.mid r5abaabbbbb.yr}
noncomputable def hg5abaabbbbba : List (List ℕ) := [[],[3,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbba : SqPack.T5.Cell19.CutGa.S19f14251252bb480.fees.valid (1/16384) (3/32768) r5abaabbbbba = true := by rw [panel_eq (a := r5abaabbbbba) (b := SqPack.T5.Cell19.CutGa.S19f14251252bb480.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S19f14251252bb480.valid
theorem cents5abaabbbbba : SqPack.T5.Cell19.CutGa.S19f14251252bb480.fees.pass 5 24 (select hg5abaabbbbba hw) (select vg5abaabbbbba vw) = true := by decide +kernel
theorem g5abaabbbbba : At table 5 24 (1/16384) (3/32768) r5abaabbbbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbba hg5abaabbbbba vg5abaabbbbba cents5abaabbbbba
noncomputable def r5abaabbbbbb : Panel := {r5abaabbbbb with yl := r5abaabbbbb.yl.mid r5abaabbbbb.yr}
noncomputable def r5abaabbbbbba : Panel := {r5abaabbbbbb with xr := r5abaabbbbbb.xl.mid r5abaabbbbbb.xr}
noncomputable def r5abaabbbbbbaa : Panel := {r5abaabbbbbba with yr := r5abaabbbbbba.yl.mid r5abaabbbbbba.yr}
noncomputable def hg5abaabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbbaa : SqPack.T5.Cell19.CutGa.S901c08cd4b8a1758.fees.valid (1/16384) (3/32768) r5abaabbbbbbaa = true := by rw [panel_eq (a := r5abaabbbbbbaa) (b := SqPack.T5.Cell19.CutGa.S901c08cd4b8a1758.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S901c08cd4b8a1758.valid
theorem cents5abaabbbbbbaa : SqPack.T5.Cell19.CutGa.S901c08cd4b8a1758.fees.pass 5 24 (select hg5abaabbbbbbaa hw) (select vg5abaabbbbbbaa vw) = true := by decide +kernel
theorem g5abaabbbbbbaa : At table 5 24 (1/16384) (3/32768) r5abaabbbbbbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbbaa hg5abaabbbbbbaa vg5abaabbbbbbaa cents5abaabbbbbbaa
noncomputable def r5abaabbbbbbab : Panel := {r5abaabbbbbba with yl := r5abaabbbbbba.yl.mid r5abaabbbbbba.yr}
noncomputable def r5abaabbbbbbaba : Panel := {r5abaabbbbbbab with xr := r5abaabbbbbbab.xl.mid r5abaabbbbbbab.xr}
noncomputable def r5abaabbbbbbabaa : Panel := {r5abaabbbbbbaba with yr := r5abaabbbbbbaba.yl.mid r5abaabbbbbbaba.yr}
noncomputable def hg5abaabbbbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbbabaa : SqPack.T5.Cell19.CutGa.S76574b9f95116c40.fees.valid (1/16384) (3/32768) r5abaabbbbbbabaa = true := by rw [panel_eq (a := r5abaabbbbbbabaa) (b := SqPack.T5.Cell19.CutGa.S76574b9f95116c40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S76574b9f95116c40.valid
theorem cents5abaabbbbbbabaa : SqPack.T5.Cell19.CutGa.S76574b9f95116c40.fees.pass 5 24 (select hg5abaabbbbbbabaa hw) (select vg5abaabbbbbbabaa vw) = true := by decide +kernel
theorem g5abaabbbbbbabaa : At table 5 24 (1/16384) (3/32768) r5abaabbbbbbabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbbabaa hg5abaabbbbbbabaa vg5abaabbbbbbabaa cents5abaabbbbbbabaa
noncomputable def r5abaabbbbbbabab : Panel := {r5abaabbbbbbaba with yl := r5abaabbbbbbaba.yl.mid r5abaabbbbbbaba.yr}
noncomputable def hg5abaabbbbbbabab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbbabab : SqPack.T5.Cell19.CutGa.Sc7fa22c620ea0335.fees.valid (1/16384) (3/32768) r5abaabbbbbbabab = true := by rw [panel_eq (a := r5abaabbbbbbabab) (b := SqPack.T5.Cell19.CutGa.Sc7fa22c620ea0335.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc7fa22c620ea0335.valid
theorem cents5abaabbbbbbabab : SqPack.T5.Cell19.CutGa.Sc7fa22c620ea0335.fees.pass 5 24 (select hg5abaabbbbbbabab hw) (select vg5abaabbbbbbabab vw) = true := by decide +kernel
theorem g5abaabbbbbbabab : At table 5 24 (1/16384) (3/32768) r5abaabbbbbbabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbbabab hg5abaabbbbbbabab vg5abaabbbbbbabab cents5abaabbbbbbabab
theorem g5abaabbbbbbaba : At table 5 24 (1/16384) (3/32768) r5abaabbbbbbaba := cutY (region := r5abaabbbbbbaba) g5abaabbbbbbabaa g5abaabbbbbbabab
noncomputable def r5abaabbbbbbabb : Panel := {r5abaabbbbbbab with xl := r5abaabbbbbbab.xl.mid r5abaabbbbbbab.xr}
noncomputable def hg5abaabbbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbbabb : SqPack.T5.Cell19.CutGa.S10f195e1af291d07.fees.valid (1/16384) (3/32768) r5abaabbbbbbabb = true := by rw [panel_eq (a := r5abaabbbbbbabb) (b := SqPack.T5.Cell19.CutGa.S10f195e1af291d07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S10f195e1af291d07.valid
theorem cents5abaabbbbbbabb : SqPack.T5.Cell19.CutGa.S10f195e1af291d07.fees.pass 5 24 (select hg5abaabbbbbbabb hw) (select vg5abaabbbbbbabb vw) = true := by decide +kernel
theorem g5abaabbbbbbabb : At table 5 24 (1/16384) (3/32768) r5abaabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbbabb hg5abaabbbbbbabb vg5abaabbbbbbabb cents5abaabbbbbbabb
theorem g5abaabbbbbbab : At table 5 24 (1/16384) (3/32768) r5abaabbbbbbab := cutX (region := r5abaabbbbbbab) g5abaabbbbbbaba g5abaabbbbbbabb
theorem g5abaabbbbbba : At table 5 24 (1/16384) (3/32768) r5abaabbbbbba := cutY (region := r5abaabbbbbba) g5abaabbbbbbaa g5abaabbbbbbab
noncomputable def r5abaabbbbbbb : Panel := {r5abaabbbbbb with xl := r5abaabbbbbb.xl.mid r5abaabbbbbb.xr}
noncomputable def hg5abaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbbb : SqPack.T5.Cell19.CutGa.Sabf1ff40d55c8467.fees.valid (1/16384) (3/32768) r5abaabbbbbbb = true := by rw [panel_eq (a := r5abaabbbbbbb) (b := SqPack.T5.Cell19.CutGa.Sabf1ff40d55c8467.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sabf1ff40d55c8467.valid
theorem cents5abaabbbbbbb : SqPack.T5.Cell19.CutGa.Sabf1ff40d55c8467.fees.pass 5 24 (select hg5abaabbbbbbb hw) (select vg5abaabbbbbbb vw) = true := by decide +kernel
theorem g5abaabbbbbbb : At table 5 24 (1/16384) (3/32768) r5abaabbbbbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbbb hg5abaabbbbbbb vg5abaabbbbbbb cents5abaabbbbbbb
theorem g5abaabbbbbb : At table 5 24 (1/16384) (3/32768) r5abaabbbbbb := cutX (region := r5abaabbbbbb) g5abaabbbbbba g5abaabbbbbbb
theorem g5abaabbbbb : At table 5 24 (1/16384) (3/32768) r5abaabbbbb := cutY (region := r5abaabbbbb) g5abaabbbbba g5abaabbbbbb
theorem g5abaabbbb : At table 5 24 (1/16384) (3/32768) r5abaabbbb := cutX (region := r5abaabbbb) g5abaabbbba g5abaabbbbb
theorem g5abaabbb : At table 5 24 (1/16384) (3/32768) r5abaabbb := cutY (region := r5abaabbb) g5abaabbba g5abaabbbb
theorem g5abaabb : At table 5 24 (1/16384) (3/32768) r5abaabb := cutX (region := r5abaabb) g5abaabba g5abaabbb
#print axioms g5abaabb
end SqPack.T5.Cell19.Cut5N24B0
