import SqPack.T5.Cell19.Cut5N24B0Frame0
import SqPack.T5.Cell19.Cut5N24B0Window
import SqPack.T5.Cell19.CutGa1042
import SqPack.T5.Cell19.CutGa1043
import SqPack.T5.Cell19.CutGa1044
import SqPack.T5.Cell19.CutGa1045
import SqPack.T5.Cell19.CutGa1046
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
noncomputable def r5baaabb : Panel := {r5baaab with yl := r5baaab.yl.mid r5baaab.yr}
noncomputable def r5baaabba : Panel := {r5baaabb with xr := r5baaabb.xl.mid r5baaabb.xr}
noncomputable def r5baaabbaa : Panel := {r5baaabba with yr := r5baaabba.yl.mid r5baaabba.yr}
noncomputable def hg5baaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaa : SqPack.T5.Cell19.CutGa.S0e79b1126cb38584.fees.valid (1/4096) (3/8192) r5baaabbaa = true := by rw [panel_eq (a := r5baaabbaa) (b := SqPack.T5.Cell19.CutGa.S0e79b1126cb38584.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0e79b1126cb38584.valid
theorem cents5baaabbaa : SqPack.T5.Cell19.CutGa.S0e79b1126cb38584.fees.pass 5 24 (select hg5baaabbaa hw) (select vg5baaabbaa vw) = true := by decide +kernel
theorem g5baaabbaa : At table 5 24 (1/4096) (3/8192) r5baaabbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaa hg5baaabbaa vg5baaabbaa cents5baaabbaa
noncomputable def r5baaabbab : Panel := {r5baaabba with yl := r5baaabba.yl.mid r5baaabba.yr}
noncomputable def r5baaabbaba : Panel := {r5baaabbab with xr := r5baaabbab.xl.mid r5baaabbab.xr}
noncomputable def r5baaabbabaa : Panel := {r5baaabbaba with yr := r5baaabbaba.yl.mid r5baaabbaba.yr}
noncomputable def hg5baaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabaa : SqPack.T5.Cell19.CutGa.S56ea8e2f4ab93469.fees.valid (1/4096) (3/8192) r5baaabbabaa = true := by rw [panel_eq (a := r5baaabbabaa) (b := SqPack.T5.Cell19.CutGa.S56ea8e2f4ab93469.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S56ea8e2f4ab93469.valid
theorem cents5baaabbabaa : SqPack.T5.Cell19.CutGa.S56ea8e2f4ab93469.fees.pass 5 24 (select hg5baaabbabaa hw) (select vg5baaabbabaa vw) = true := by decide +kernel
theorem g5baaabbabaa : At table 5 24 (1/4096) (3/8192) r5baaabbabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabaa hg5baaabbabaa vg5baaabbabaa cents5baaabbabaa
noncomputable def r5baaabbabab : Panel := {r5baaabbaba with yl := r5baaabbaba.yl.mid r5baaabbaba.yr}
noncomputable def r5baaabbababa : Panel := {r5baaabbabab with xr := r5baaabbabab.xl.mid r5baaabbabab.xr}
noncomputable def r5baaabbababaa : Panel := {r5baaabbababa with yr := r5baaabbababa.yl.mid r5baaabbababa.yr}
noncomputable def r5baaabbababaaa : Panel := {r5baaabbababaa with xr := r5baaabbababaa.xl.mid r5baaabbababaa.xr}
noncomputable def r5baaabbababaaaa : Panel := {r5baaabbababaaa with yr := r5baaabbababaaa.yl.mid r5baaabbababaaa.yr}
noncomputable def hg5baaabbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababaaaa : SqPack.T5.Cell19.CutGa.Sdc44ae830cb25dc3.fees.valid (1/4096) (3/8192) r5baaabbababaaaa = true := by rw [panel_eq (a := r5baaabbababaaaa) (b := SqPack.T5.Cell19.CutGa.Sdc44ae830cb25dc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdc44ae830cb25dc3.valid
theorem cents5baaabbababaaaa : SqPack.T5.Cell19.CutGa.Sdc44ae830cb25dc3.fees.pass 5 24 (select hg5baaabbababaaaa hw) (select vg5baaabbababaaaa vw) = true := by decide +kernel
theorem g5baaabbababaaaa : At table 5 24 (1/4096) (3/8192) r5baaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababaaaa hg5baaabbababaaaa vg5baaabbababaaaa cents5baaabbababaaaa
noncomputable def r5baaabbababaaab : Panel := {r5baaabbababaaa with yl := r5baaabbababaaa.yl.mid r5baaabbababaaa.yr}
noncomputable def hg5baaabbababaaab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababaaab : SqPack.T5.Cell19.CutGa.Sd7233ac5f9e23d3e.fees.valid (1/4096) (3/8192) r5baaabbababaaab = true := by rw [panel_eq (a := r5baaabbababaaab) (b := SqPack.T5.Cell19.CutGa.Sd7233ac5f9e23d3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd7233ac5f9e23d3e.valid
theorem cents5baaabbababaaab : SqPack.T5.Cell19.CutGa.Sd7233ac5f9e23d3e.fees.pass 5 24 (select hg5baaabbababaaab hw) (select vg5baaabbababaaab vw) = true := by decide +kernel
theorem g5baaabbababaaab : At table 5 24 (1/4096) (3/8192) r5baaabbababaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababaaab hg5baaabbababaaab vg5baaabbababaaab cents5baaabbababaaab
theorem g5baaabbababaaa : At table 5 24 (1/4096) (3/8192) r5baaabbababaaa := cutY (region := r5baaabbababaaa) g5baaabbababaaaa g5baaabbababaaab
noncomputable def r5baaabbababaab : Panel := {r5baaabbababaa with xl := r5baaabbababaa.xl.mid r5baaabbababaa.xr}
noncomputable def r5baaabbababaaba : Panel := {r5baaabbababaab with yr := r5baaabbababaab.yl.mid r5baaabbababaab.yr}
noncomputable def hg5baaabbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababaaba : SqPack.T5.Cell19.CutGa.Sa6052d9744d7ba11.fees.valid (1/4096) (3/8192) r5baaabbababaaba = true := by rw [panel_eq (a := r5baaabbababaaba) (b := SqPack.T5.Cell19.CutGa.Sa6052d9744d7ba11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa6052d9744d7ba11.valid
theorem cents5baaabbababaaba : SqPack.T5.Cell19.CutGa.Sa6052d9744d7ba11.fees.pass 5 24 (select hg5baaabbababaaba hw) (select vg5baaabbababaaba vw) = true := by decide +kernel
theorem g5baaabbababaaba : At table 5 24 (1/4096) (3/8192) r5baaabbababaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababaaba hg5baaabbababaaba vg5baaabbababaaba cents5baaabbababaaba
noncomputable def r5baaabbababaabb : Panel := {r5baaabbababaab with yl := r5baaabbababaab.yl.mid r5baaabbababaab.yr}
noncomputable def hg5baaabbababaabb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababaabb : SqPack.T5.Cell19.CutGa.Sb7ab089490e0d705.fees.valid (1/4096) (3/8192) r5baaabbababaabb = true := by rw [panel_eq (a := r5baaabbababaabb) (b := SqPack.T5.Cell19.CutGa.Sb7ab089490e0d705.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb7ab089490e0d705.valid
theorem cents5baaabbababaabb : SqPack.T5.Cell19.CutGa.Sb7ab089490e0d705.fees.pass 5 24 (select hg5baaabbababaabb hw) (select vg5baaabbababaabb vw) = true := by decide +kernel
theorem g5baaabbababaabb : At table 5 24 (1/4096) (3/8192) r5baaabbababaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababaabb hg5baaabbababaabb vg5baaabbababaabb cents5baaabbababaabb
theorem g5baaabbababaab : At table 5 24 (1/4096) (3/8192) r5baaabbababaab := cutY (region := r5baaabbababaab) g5baaabbababaaba g5baaabbababaabb
theorem g5baaabbababaa : At table 5 24 (1/4096) (3/8192) r5baaabbababaa := cutX (region := r5baaabbababaa) g5baaabbababaaa g5baaabbababaab
noncomputable def r5baaabbababab : Panel := {r5baaabbababa with yl := r5baaabbababa.yl.mid r5baaabbababa.yr}
noncomputable def hg5baaabbababab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababab : SqPack.T5.Cell19.CutGa.Sf289161143be3e02.fees.valid (1/4096) (3/8192) r5baaabbababab = true := by rw [panel_eq (a := r5baaabbababab) (b := SqPack.T5.Cell19.CutGa.Sf289161143be3e02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf289161143be3e02.valid
theorem cents5baaabbababab : SqPack.T5.Cell19.CutGa.Sf289161143be3e02.fees.pass 5 24 (select hg5baaabbababab hw) (select vg5baaabbababab vw) = true := by decide +kernel
theorem g5baaabbababab : At table 5 24 (1/4096) (3/8192) r5baaabbababab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababab hg5baaabbababab vg5baaabbababab cents5baaabbababab
theorem g5baaabbababa : At table 5 24 (1/4096) (3/8192) r5baaabbababa := cutY (region := r5baaabbababa) g5baaabbababaa g5baaabbababab
noncomputable def r5baaabbababb : Panel := {r5baaabbabab with xl := r5baaabbabab.xl.mid r5baaabbabab.xr}
noncomputable def r5baaabbababba : Panel := {r5baaabbababb with yr := r5baaabbababb.yl.mid r5baaabbababb.yr}
noncomputable def r5baaabbababbaa : Panel := {r5baaabbababba with xr := r5baaabbababba.xl.mid r5baaabbababba.xr}
noncomputable def r5baaabbababbaaa : Panel := {r5baaabbababbaa with yr := r5baaabbababbaa.yl.mid r5baaabbababbaa.yr}
noncomputable def hg5baaabbababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababbaaa : SqPack.T5.Cell19.CutGa.S18e42f3c3f8d7e4b.fees.valid (1/4096) (3/8192) r5baaabbababbaaa = true := by rw [panel_eq (a := r5baaabbababbaaa) (b := SqPack.T5.Cell19.CutGa.S18e42f3c3f8d7e4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S18e42f3c3f8d7e4b.valid
theorem cents5baaabbababbaaa : SqPack.T5.Cell19.CutGa.S18e42f3c3f8d7e4b.fees.pass 5 24 (select hg5baaabbababbaaa hw) (select vg5baaabbababbaaa vw) = true := by decide +kernel
theorem g5baaabbababbaaa : At table 5 24 (1/4096) (3/8192) r5baaabbababbaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababbaaa hg5baaabbababbaaa vg5baaabbababbaaa cents5baaabbababbaaa
noncomputable def r5baaabbababbaab : Panel := {r5baaabbababbaa with yl := r5baaabbababbaa.yl.mid r5baaabbababbaa.yr}
noncomputable def hg5baaabbababbaab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbababbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababbaab : SqPack.T5.Cell19.CutGa.S8c5dbf770462d0c8.fees.valid (1/4096) (3/8192) r5baaabbababbaab = true := by rw [panel_eq (a := r5baaabbababbaab) (b := SqPack.T5.Cell19.CutGa.S8c5dbf770462d0c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8c5dbf770462d0c8.valid
theorem cents5baaabbababbaab : SqPack.T5.Cell19.CutGa.S8c5dbf770462d0c8.fees.pass 5 24 (select hg5baaabbababbaab hw) (select vg5baaabbababbaab vw) = true := by decide +kernel
theorem g5baaabbababbaab : At table 5 24 (1/4096) (3/8192) r5baaabbababbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababbaab hg5baaabbababbaab vg5baaabbababbaab cents5baaabbababbaab
theorem g5baaabbababbaa : At table 5 24 (1/4096) (3/8192) r5baaabbababbaa := cutY (region := r5baaabbababbaa) g5baaabbababbaaa g5baaabbababbaab
noncomputable def r5baaabbababbab : Panel := {r5baaabbababba with xl := r5baaabbababba.xl.mid r5baaabbababba.xr}
noncomputable def r5baaabbababbaba : Panel := {r5baaabbababbab with yr := r5baaabbababbab.yl.mid r5baaabbababbab.yr}
noncomputable def hg5baaabbababbaba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababbaba : SqPack.T5.Cell19.CutGa.S8a6c7c0abff63bca.fees.valid (1/4096) (3/8192) r5baaabbababbaba = true := by rw [panel_eq (a := r5baaabbababbaba) (b := SqPack.T5.Cell19.CutGa.S8a6c7c0abff63bca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8a6c7c0abff63bca.valid
theorem cents5baaabbababbaba : SqPack.T5.Cell19.CutGa.S8a6c7c0abff63bca.fees.pass 5 24 (select hg5baaabbababbaba hw) (select vg5baaabbababbaba vw) = true := by decide +kernel
theorem g5baaabbababbaba : At table 5 24 (1/4096) (3/8192) r5baaabbababbaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababbaba hg5baaabbababbaba vg5baaabbababbaba cents5baaabbababbaba
noncomputable def r5baaabbababbabb : Panel := {r5baaabbababbab with yl := r5baaabbababbab.yl.mid r5baaabbababbab.yr}
noncomputable def hg5baaabbababbabb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababbabb : SqPack.T5.Cell19.CutGa.S609a07b1ff7faed4.fees.valid (1/4096) (3/8192) r5baaabbababbabb = true := by rw [panel_eq (a := r5baaabbababbabb) (b := SqPack.T5.Cell19.CutGa.S609a07b1ff7faed4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S609a07b1ff7faed4.valid
theorem cents5baaabbababbabb : SqPack.T5.Cell19.CutGa.S609a07b1ff7faed4.fees.pass 5 24 (select hg5baaabbababbabb hw) (select vg5baaabbababbabb vw) = true := by decide +kernel
theorem g5baaabbababbabb : At table 5 24 (1/4096) (3/8192) r5baaabbababbabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababbabb hg5baaabbababbabb vg5baaabbababbabb cents5baaabbababbabb
theorem g5baaabbababbab : At table 5 24 (1/4096) (3/8192) r5baaabbababbab := cutY (region := r5baaabbababbab) g5baaabbababbaba g5baaabbababbabb
theorem g5baaabbababba : At table 5 24 (1/4096) (3/8192) r5baaabbababba := cutX (region := r5baaabbababba) g5baaabbababbaa g5baaabbababbab
noncomputable def r5baaabbababbb : Panel := {r5baaabbababb with yl := r5baaabbababb.yl.mid r5baaabbababb.yr}
noncomputable def hg5baaabbababbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababbb : SqPack.T5.Cell19.CutGa.Sf02b0ed6ebbd24a2.fees.valid (1/4096) (3/8192) r5baaabbababbb = true := by rw [panel_eq (a := r5baaabbababbb) (b := SqPack.T5.Cell19.CutGa.Sf02b0ed6ebbd24a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf02b0ed6ebbd24a2.valid
theorem cents5baaabbababbb : SqPack.T5.Cell19.CutGa.Sf02b0ed6ebbd24a2.fees.pass 5 24 (select hg5baaabbababbb hw) (select vg5baaabbababbb vw) = true := by decide +kernel
theorem g5baaabbababbb : At table 5 24 (1/4096) (3/8192) r5baaabbababbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababbb hg5baaabbababbb vg5baaabbababbb cents5baaabbababbb
theorem g5baaabbababb : At table 5 24 (1/4096) (3/8192) r5baaabbababb := cutY (region := r5baaabbababb) g5baaabbababba g5baaabbababbb
theorem g5baaabbabab : At table 5 24 (1/4096) (3/8192) r5baaabbabab := cutX (region := r5baaabbabab) g5baaabbababa g5baaabbababb
theorem g5baaabbaba : At table 5 24 (1/4096) (3/8192) r5baaabbaba := cutY (region := r5baaabbaba) g5baaabbabaa g5baaabbabab
noncomputable def r5baaabbabb : Panel := {r5baaabbab with xl := r5baaabbab.xl.mid r5baaabbab.xr}
noncomputable def r5baaabbabba : Panel := {r5baaabbabb with yr := r5baaabbabb.yl.mid r5baaabbabb.yr}
noncomputable def hg5baaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabba : SqPack.T5.Cell19.CutGa.Sf4f2fdbf2a5125c3.fees.valid (1/4096) (3/8192) r5baaabbabba = true := by rw [panel_eq (a := r5baaabbabba) (b := SqPack.T5.Cell19.CutGa.Sf4f2fdbf2a5125c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf4f2fdbf2a5125c3.valid
theorem cents5baaabbabba : SqPack.T5.Cell19.CutGa.Sf4f2fdbf2a5125c3.fees.pass 5 24 (select hg5baaabbabba hw) (select vg5baaabbabba vw) = true := by decide +kernel
theorem g5baaabbabba : At table 5 24 (1/4096) (3/8192) r5baaabbabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabba hg5baaabbabba vg5baaabbabba cents5baaabbabba
noncomputable def r5baaabbabbb : Panel := {r5baaabbabb with yl := r5baaabbabb.yl.mid r5baaabbabb.yr}
noncomputable def r5baaabbabbba : Panel := {r5baaabbabbb with xr := r5baaabbabbb.xl.mid r5baaabbabbb.xr}
noncomputable def r5baaabbabbbaa : Panel := {r5baaabbabbba with yr := r5baaabbabbba.yl.mid r5baaabbabbba.yr}
noncomputable def hg5baaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbbaa : SqPack.T5.Cell19.CutGa.S780755994237d4ff.fees.valid (1/4096) (3/8192) r5baaabbabbbaa = true := by rw [panel_eq (a := r5baaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.S780755994237d4ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S780755994237d4ff.valid
theorem cents5baaabbabbbaa : SqPack.T5.Cell19.CutGa.S780755994237d4ff.fees.pass 5 24 (select hg5baaabbabbbaa hw) (select vg5baaabbabbbaa vw) = true := by decide +kernel
theorem g5baaabbabbbaa : At table 5 24 (1/4096) (3/8192) r5baaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbbaa hg5baaabbabbbaa vg5baaabbabbbaa cents5baaabbabbbaa
noncomputable def r5baaabbabbbab : Panel := {r5baaabbabbba with yl := r5baaabbabbba.yl.mid r5baaabbabbba.yr}
noncomputable def hg5baaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbbab : SqPack.T5.Cell19.CutGa.S6b2495c81f5b519a.fees.valid (1/4096) (3/8192) r5baaabbabbbab = true := by rw [panel_eq (a := r5baaabbabbbab) (b := SqPack.T5.Cell19.CutGa.S6b2495c81f5b519a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6b2495c81f5b519a.valid
theorem cents5baaabbabbbab : SqPack.T5.Cell19.CutGa.S6b2495c81f5b519a.fees.pass 5 24 (select hg5baaabbabbbab hw) (select vg5baaabbabbbab vw) = true := by decide +kernel
theorem g5baaabbabbbab : At table 5 24 (1/4096) (3/8192) r5baaabbabbbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbbab hg5baaabbabbbab vg5baaabbabbbab cents5baaabbabbbab
theorem g5baaabbabbba : At table 5 24 (1/4096) (3/8192) r5baaabbabbba := cutY (region := r5baaabbabbba) g5baaabbabbbaa g5baaabbabbbab
noncomputable def r5baaabbabbbb : Panel := {r5baaabbabbb with xl := r5baaabbabbb.xl.mid r5baaabbabbb.xr}
noncomputable def r5baaabbabbbba : Panel := {r5baaabbabbbb with yr := r5baaabbabbbb.yl.mid r5baaabbabbbb.yr}
noncomputable def hg5baaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbbba : SqPack.T5.Cell19.CutGa.Sc5e4718b90a06020.fees.valid (1/4096) (3/8192) r5baaabbabbbba = true := by rw [panel_eq (a := r5baaabbabbbba) (b := SqPack.T5.Cell19.CutGa.Sc5e4718b90a06020.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc5e4718b90a06020.valid
theorem cents5baaabbabbbba : SqPack.T5.Cell19.CutGa.Sc5e4718b90a06020.fees.pass 5 24 (select hg5baaabbabbbba hw) (select vg5baaabbabbbba vw) = true := by decide +kernel
theorem g5baaabbabbbba : At table 5 24 (1/4096) (3/8192) r5baaabbabbbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbbba hg5baaabbabbbba vg5baaabbabbbba cents5baaabbabbbba
noncomputable def r5baaabbabbbbb : Panel := {r5baaabbabbbb with yl := r5baaabbabbbb.yl.mid r5baaabbabbbb.yr}
noncomputable def hg5baaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbbbb : SqPack.T5.Cell19.CutGa.Saaceecf9c4d7e650.fees.valid (1/4096) (3/8192) r5baaabbabbbbb = true := by rw [panel_eq (a := r5baaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.Saaceecf9c4d7e650.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saaceecf9c4d7e650.valid
theorem cents5baaabbabbbbb : SqPack.T5.Cell19.CutGa.Saaceecf9c4d7e650.fees.pass 5 24 (select hg5baaabbabbbbb hw) (select vg5baaabbabbbbb vw) = true := by decide +kernel
theorem g5baaabbabbbbb : At table 5 24 (1/4096) (3/8192) r5baaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbbbb hg5baaabbabbbbb vg5baaabbabbbbb cents5baaabbabbbbb
theorem g5baaabbabbbb : At table 5 24 (1/4096) (3/8192) r5baaabbabbbb := cutY (region := r5baaabbabbbb) g5baaabbabbbba g5baaabbabbbbb
theorem g5baaabbabbb : At table 5 24 (1/4096) (3/8192) r5baaabbabbb := cutX (region := r5baaabbabbb) g5baaabbabbba g5baaabbabbbb
theorem g5baaabbabb : At table 5 24 (1/4096) (3/8192) r5baaabbabb := cutY (region := r5baaabbabb) g5baaabbabba g5baaabbabbb
theorem g5baaabbab : At table 5 24 (1/4096) (3/8192) r5baaabbab := cutX (region := r5baaabbab) g5baaabbaba g5baaabbabb
theorem g5baaabba : At table 5 24 (1/4096) (3/8192) r5baaabba := cutY (region := r5baaabba) g5baaabbaa g5baaabbab
noncomputable def r5baaabbb : Panel := {r5baaabb with xl := r5baaabb.xl.mid r5baaabb.xr}
noncomputable def r5baaabbba : Panel := {r5baaabbb with yr := r5baaabbb.yl.mid r5baaabbb.yr}
noncomputable def r5baaabbbaa : Panel := {r5baaabbba with xr := r5baaabbba.xl.mid r5baaabbba.xr}
noncomputable def r5baaabbbaaa : Panel := {r5baaabbbaa with yr := r5baaabbbaa.yl.mid r5baaabbbaa.yr}
noncomputable def r5baaabbbaaaa : Panel := {r5baaabbbaaa with xr := r5baaabbbaaa.xl.mid r5baaabbbaaa.xr}
noncomputable def r5baaabbbaaaaa : Panel := {r5baaabbbaaaa with yr := r5baaabbbaaaa.yl.mid r5baaabbbaaaa.yr}
noncomputable def hg5baaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaaaaa : SqPack.T5.Cell19.CutGa.S8323731d3ad69628.fees.valid (1/4096) (3/8192) r5baaabbbaaaaa = true := by rw [panel_eq (a := r5baaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S8323731d3ad69628.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8323731d3ad69628.valid
theorem cents5baaabbbaaaaa : SqPack.T5.Cell19.CutGa.S8323731d3ad69628.fees.pass 5 24 (select hg5baaabbbaaaaa hw) (select vg5baaabbbaaaaa vw) = true := by decide +kernel
theorem g5baaabbbaaaaa : At table 5 24 (1/4096) (3/8192) r5baaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaaaaa hg5baaabbbaaaaa vg5baaabbbaaaaa cents5baaabbbaaaaa
noncomputable def r5baaabbbaaaab : Panel := {r5baaabbbaaaa with yl := r5baaabbbaaaa.yl.mid r5baaabbbaaaa.yr}
noncomputable def hg5baaabbbaaaab : List (List ℕ) := [[],[3,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaaaab : SqPack.T5.Cell19.CutGa.Sd6f386c7134ad714.fees.valid (1/4096) (3/8192) r5baaabbbaaaab = true := by rw [panel_eq (a := r5baaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.Sd6f386c7134ad714.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd6f386c7134ad714.valid
theorem cents5baaabbbaaaab : SqPack.T5.Cell19.CutGa.Sd6f386c7134ad714.fees.pass 5 24 (select hg5baaabbbaaaab hw) (select vg5baaabbbaaaab vw) = true := by decide +kernel
theorem g5baaabbbaaaab : At table 5 24 (1/4096) (3/8192) r5baaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaaaab hg5baaabbbaaaab vg5baaabbbaaaab cents5baaabbbaaaab
theorem g5baaabbbaaaa : At table 5 24 (1/4096) (3/8192) r5baaabbbaaaa := cutY (region := r5baaabbbaaaa) g5baaabbbaaaaa g5baaabbbaaaab
noncomputable def r5baaabbbaaab : Panel := {r5baaabbbaaa with xl := r5baaabbbaaa.xl.mid r5baaabbbaaa.xr}
noncomputable def r5baaabbbaaaba : Panel := {r5baaabbbaaab with yr := r5baaabbbaaab.yl.mid r5baaabbbaaab.yr}
noncomputable def hg5baaabbbaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaaaba : SqPack.T5.Cell19.CutGa.S86557a18a01f2e07.fees.valid (1/4096) (3/8192) r5baaabbbaaaba = true := by rw [panel_eq (a := r5baaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S86557a18a01f2e07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S86557a18a01f2e07.valid
theorem cents5baaabbbaaaba : SqPack.T5.Cell19.CutGa.S86557a18a01f2e07.fees.pass 5 24 (select hg5baaabbbaaaba hw) (select vg5baaabbbaaaba vw) = true := by decide +kernel
theorem g5baaabbbaaaba : At table 5 24 (1/4096) (3/8192) r5baaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaaaba hg5baaabbbaaaba vg5baaabbbaaaba cents5baaabbbaaaba
noncomputable def r5baaabbbaaabb : Panel := {r5baaabbbaaab with yl := r5baaabbbaaab.yl.mid r5baaabbbaaab.yr}
noncomputable def hg5baaabbbaaabb : List (List ℕ) := [[],[3,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaaabb : SqPack.T5.Cell19.CutGa.Sa71fff5f79d3977d.fees.valid (1/4096) (3/8192) r5baaabbbaaabb = true := by rw [panel_eq (a := r5baaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Sa71fff5f79d3977d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa71fff5f79d3977d.valid
theorem cents5baaabbbaaabb : SqPack.T5.Cell19.CutGa.Sa71fff5f79d3977d.fees.pass 5 24 (select hg5baaabbbaaabb hw) (select vg5baaabbbaaabb vw) = true := by decide +kernel
theorem g5baaabbbaaabb : At table 5 24 (1/4096) (3/8192) r5baaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaaabb hg5baaabbbaaabb vg5baaabbbaaabb cents5baaabbbaaabb
theorem g5baaabbbaaab : At table 5 24 (1/4096) (3/8192) r5baaabbbaaab := cutY (region := r5baaabbbaaab) g5baaabbbaaaba g5baaabbbaaabb
theorem g5baaabbbaaa : At table 5 24 (1/4096) (3/8192) r5baaabbbaaa := cutX (region := r5baaabbbaaa) g5baaabbbaaaa g5baaabbbaaab
noncomputable def r5baaabbbaab : Panel := {r5baaabbbaa with yl := r5baaabbbaa.yl.mid r5baaabbbaa.yr}
noncomputable def hg5baaabbbaab : List (List ℕ) := [[],[3,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaab : SqPack.T5.Cell19.CutGa.S71584e200da91fc6.fees.valid (1/4096) (3/8192) r5baaabbbaab = true := by rw [panel_eq (a := r5baaabbbaab) (b := SqPack.T5.Cell19.CutGa.S71584e200da91fc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S71584e200da91fc6.valid
theorem cents5baaabbbaab : SqPack.T5.Cell19.CutGa.S71584e200da91fc6.fees.pass 5 24 (select hg5baaabbbaab hw) (select vg5baaabbbaab vw) = true := by decide +kernel
theorem g5baaabbbaab : At table 5 24 (1/4096) (3/8192) r5baaabbbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaab hg5baaabbbaab vg5baaabbbaab cents5baaabbbaab
theorem g5baaabbbaa : At table 5 24 (1/4096) (3/8192) r5baaabbbaa := cutY (region := r5baaabbbaa) g5baaabbbaaa g5baaabbbaab
noncomputable def r5baaabbbab : Panel := {r5baaabbba with xl := r5baaabbba.xl.mid r5baaabbba.xr}
noncomputable def r5baaabbbaba : Panel := {r5baaabbbab with yr := r5baaabbbab.yl.mid r5baaabbbab.yr}
noncomputable def hg5baaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaba : SqPack.T5.Cell19.CutGa.Sba4ce01aec3b5d2b.fees.valid (1/4096) (3/8192) r5baaabbbaba = true := by rw [panel_eq (a := r5baaabbbaba) (b := SqPack.T5.Cell19.CutGa.Sba4ce01aec3b5d2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sba4ce01aec3b5d2b.valid
theorem cents5baaabbbaba : SqPack.T5.Cell19.CutGa.Sba4ce01aec3b5d2b.fees.pass 5 24 (select hg5baaabbbaba hw) (select vg5baaabbbaba vw) = true := by decide +kernel
theorem g5baaabbbaba : At table 5 24 (1/4096) (3/8192) r5baaabbbaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaba hg5baaabbbaba vg5baaabbbaba cents5baaabbbaba
noncomputable def r5baaabbbabb : Panel := {r5baaabbbab with yl := r5baaabbbab.yl.mid r5baaabbbab.yr}
noncomputable def hg5baaabbbabb : List (List ℕ) := [[],[3,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabb : SqPack.T5.Cell19.CutGa.Sbe95047745efe064.fees.valid (1/4096) (3/8192) r5baaabbbabb = true := by rw [panel_eq (a := r5baaabbbabb) (b := SqPack.T5.Cell19.CutGa.Sbe95047745efe064.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbe95047745efe064.valid
theorem cents5baaabbbabb : SqPack.T5.Cell19.CutGa.Sbe95047745efe064.fees.pass 5 24 (select hg5baaabbbabb hw) (select vg5baaabbbabb vw) = true := by decide +kernel
theorem g5baaabbbabb : At table 5 24 (1/4096) (3/8192) r5baaabbbabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabb hg5baaabbbabb vg5baaabbbabb cents5baaabbbabb
theorem g5baaabbbab : At table 5 24 (1/4096) (3/8192) r5baaabbbab := cutY (region := r5baaabbbab) g5baaabbbaba g5baaabbbabb
theorem g5baaabbba : At table 5 24 (1/4096) (3/8192) r5baaabbba := cutX (region := r5baaabbba) g5baaabbbaa g5baaabbbab
noncomputable def r5baaabbbb : Panel := {r5baaabbb with yl := r5baaabbb.yl.mid r5baaabbb.yr}
noncomputable def r5baaabbbba : Panel := {r5baaabbbb with xr := r5baaabbbb.xl.mid r5baaabbbb.xr}
noncomputable def r5baaabbbbaa : Panel := {r5baaabbbba with yr := r5baaabbbba.yl.mid r5baaabbbba.yr}
noncomputable def hg5baaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbaa : SqPack.T5.Cell19.CutGa.S7d835c4854bc0154.fees.valid (1/4096) (3/8192) r5baaabbbbaa = true := by rw [panel_eq (a := r5baaabbbbaa) (b := SqPack.T5.Cell19.CutGa.S7d835c4854bc0154.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7d835c4854bc0154.valid
theorem cents5baaabbbbaa : SqPack.T5.Cell19.CutGa.S7d835c4854bc0154.fees.pass 5 24 (select hg5baaabbbbaa hw) (select vg5baaabbbbaa vw) = true := by decide +kernel
theorem g5baaabbbbaa : At table 5 24 (1/4096) (3/8192) r5baaabbbbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbaa hg5baaabbbbaa vg5baaabbbbaa cents5baaabbbbaa
noncomputable def r5baaabbbbab : Panel := {r5baaabbbba with yl := r5baaabbbba.yl.mid r5baaabbbba.yr}
noncomputable def r5baaabbbbaba : Panel := {r5baaabbbbab with xr := r5baaabbbbab.xl.mid r5baaabbbbab.xr}
noncomputable def r5baaabbbbabaa : Panel := {r5baaabbbbaba with yr := r5baaabbbbaba.yl.mid r5baaabbbbaba.yr}
noncomputable def hg5baaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbabaa : SqPack.T5.Cell19.CutGa.Sa94070ddcec4bf16.fees.valid (1/4096) (3/8192) r5baaabbbbabaa = true := by rw [panel_eq (a := r5baaabbbbabaa) (b := SqPack.T5.Cell19.CutGa.Sa94070ddcec4bf16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa94070ddcec4bf16.valid
theorem cents5baaabbbbabaa : SqPack.T5.Cell19.CutGa.Sa94070ddcec4bf16.fees.pass 5 24 (select hg5baaabbbbabaa hw) (select vg5baaabbbbabaa vw) = true := by decide +kernel
theorem g5baaabbbbabaa : At table 5 24 (1/4096) (3/8192) r5baaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbabaa hg5baaabbbbabaa vg5baaabbbbabaa cents5baaabbbbabaa
noncomputable def r5baaabbbbabab : Panel := {r5baaabbbbaba with yl := r5baaabbbbaba.yl.mid r5baaabbbbaba.yr}
noncomputable def hg5baaabbbbabab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbabab : SqPack.T5.Cell19.CutGa.S65a84e2ad52b38ad.fees.valid (1/4096) (3/8192) r5baaabbbbabab = true := by rw [panel_eq (a := r5baaabbbbabab) (b := SqPack.T5.Cell19.CutGa.S65a84e2ad52b38ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S65a84e2ad52b38ad.valid
theorem cents5baaabbbbabab : SqPack.T5.Cell19.CutGa.S65a84e2ad52b38ad.fees.pass 5 24 (select hg5baaabbbbabab hw) (select vg5baaabbbbabab vw) = true := by decide +kernel
theorem g5baaabbbbabab : At table 5 24 (1/4096) (3/8192) r5baaabbbbabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbabab hg5baaabbbbabab vg5baaabbbbabab cents5baaabbbbabab
theorem g5baaabbbbaba : At table 5 24 (1/4096) (3/8192) r5baaabbbbaba := cutY (region := r5baaabbbbaba) g5baaabbbbabaa g5baaabbbbabab
noncomputable def r5baaabbbbabb : Panel := {r5baaabbbbab with xl := r5baaabbbbab.xl.mid r5baaabbbbab.xr}
noncomputable def r5baaabbbbabba : Panel := {r5baaabbbbabb with yr := r5baaabbbbabb.yl.mid r5baaabbbbabb.yr}
noncomputable def hg5baaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbabba : SqPack.T5.Cell19.CutGa.S5396c2828f0a330e.fees.valid (1/4096) (3/8192) r5baaabbbbabba = true := by rw [panel_eq (a := r5baaabbbbabba) (b := SqPack.T5.Cell19.CutGa.S5396c2828f0a330e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5396c2828f0a330e.valid
theorem cents5baaabbbbabba : SqPack.T5.Cell19.CutGa.S5396c2828f0a330e.fees.pass 5 24 (select hg5baaabbbbabba hw) (select vg5baaabbbbabba vw) = true := by decide +kernel
theorem g5baaabbbbabba : At table 5 24 (1/4096) (3/8192) r5baaabbbbabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbabba hg5baaabbbbabba vg5baaabbbbabba cents5baaabbbbabba
noncomputable def r5baaabbbbabbb : Panel := {r5baaabbbbabb with yl := r5baaabbbbabb.yl.mid r5baaabbbbabb.yr}
noncomputable def r5baaabbbbabbba : Panel := {r5baaabbbbabbb with xr := r5baaabbbbabbb.xl.mid r5baaabbbbabbb.xr}
noncomputable def hg5baaabbbbabbba : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbabbba : SqPack.T5.Cell19.CutGa.S568a5ddd54118b2f.fees.valid (1/4096) (3/8192) r5baaabbbbabbba = true := by rw [panel_eq (a := r5baaabbbbabbba) (b := SqPack.T5.Cell19.CutGa.S568a5ddd54118b2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S568a5ddd54118b2f.valid
theorem cents5baaabbbbabbba : SqPack.T5.Cell19.CutGa.S568a5ddd54118b2f.fees.pass 5 24 (select hg5baaabbbbabbba hw) (select vg5baaabbbbabbba vw) = true := by decide +kernel
theorem g5baaabbbbabbba : At table 5 24 (1/4096) (3/8192) r5baaabbbbabbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbabbba hg5baaabbbbabbba vg5baaabbbbabbba cents5baaabbbbabbba
noncomputable def r5baaabbbbabbbb : Panel := {r5baaabbbbabbb with xl := r5baaabbbbabbb.xl.mid r5baaabbbbabbb.xr}
noncomputable def r5baaabbbbabbbba : Panel := {r5baaabbbbabbbb with yr := r5baaabbbbabbbb.yl.mid r5baaabbbbabbbb.yr}
noncomputable def hg5baaabbbbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbabbbba : SqPack.T5.Cell19.CutGa.S0ba7bd67b92d8053.fees.valid (1/4096) (3/8192) r5baaabbbbabbbba = true := by rw [panel_eq (a := r5baaabbbbabbbba) (b := SqPack.T5.Cell19.CutGa.S0ba7bd67b92d8053.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0ba7bd67b92d8053.valid
theorem cents5baaabbbbabbbba : SqPack.T5.Cell19.CutGa.S0ba7bd67b92d8053.fees.pass 5 24 (select hg5baaabbbbabbbba hw) (select vg5baaabbbbabbbba vw) = true := by decide +kernel
theorem g5baaabbbbabbbba : At table 5 24 (1/4096) (3/8192) r5baaabbbbabbbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbabbbba hg5baaabbbbabbbba vg5baaabbbbabbbba cents5baaabbbbabbbba
noncomputable def r5baaabbbbabbbbb : Panel := {r5baaabbbbabbbb with yl := r5baaabbbbabbbb.yl.mid r5baaabbbbabbbb.yr}
noncomputable def hg5baaabbbbabbbbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbabbbbb : SqPack.T5.Cell19.CutGa.S250d98fee65e42b1.fees.valid (1/4096) (3/8192) r5baaabbbbabbbbb = true := by rw [panel_eq (a := r5baaabbbbabbbbb) (b := SqPack.T5.Cell19.CutGa.S250d98fee65e42b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S250d98fee65e42b1.valid
theorem cents5baaabbbbabbbbb : SqPack.T5.Cell19.CutGa.S250d98fee65e42b1.fees.pass 5 24 (select hg5baaabbbbabbbbb hw) (select vg5baaabbbbabbbbb vw) = true := by decide +kernel
theorem g5baaabbbbabbbbb : At table 5 24 (1/4096) (3/8192) r5baaabbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbabbbbb hg5baaabbbbabbbbb vg5baaabbbbabbbbb cents5baaabbbbabbbbb
theorem g5baaabbbbabbbb : At table 5 24 (1/4096) (3/8192) r5baaabbbbabbbb := cutY (region := r5baaabbbbabbbb) g5baaabbbbabbbba g5baaabbbbabbbbb
theorem g5baaabbbbabbb : At table 5 24 (1/4096) (3/8192) r5baaabbbbabbb := cutX (region := r5baaabbbbabbb) g5baaabbbbabbba g5baaabbbbabbbb
theorem g5baaabbbbabb : At table 5 24 (1/4096) (3/8192) r5baaabbbbabb := cutY (region := r5baaabbbbabb) g5baaabbbbabba g5baaabbbbabbb
theorem g5baaabbbbab : At table 5 24 (1/4096) (3/8192) r5baaabbbbab := cutX (region := r5baaabbbbab) g5baaabbbbaba g5baaabbbbabb
theorem g5baaabbbba : At table 5 24 (1/4096) (3/8192) r5baaabbbba := cutY (region := r5baaabbbba) g5baaabbbbaa g5baaabbbbab
noncomputable def r5baaabbbbb : Panel := {r5baaabbbb with xl := r5baaabbbb.xl.mid r5baaabbbb.xr}
noncomputable def r5baaabbbbba : Panel := {r5baaabbbbb with yr := r5baaabbbbb.yl.mid r5baaabbbbb.yr}
noncomputable def hg5baaabbbbba : List (List ℕ) := [[],[3,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbba : SqPack.T5.Cell19.CutGa.Secc229168b3bdf60.fees.valid (1/4096) (3/8192) r5baaabbbbba = true := by rw [panel_eq (a := r5baaabbbbba) (b := SqPack.T5.Cell19.CutGa.Secc229168b3bdf60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Secc229168b3bdf60.valid
theorem cents5baaabbbbba : SqPack.T5.Cell19.CutGa.Secc229168b3bdf60.fees.pass 5 24 (select hg5baaabbbbba hw) (select vg5baaabbbbba vw) = true := by decide +kernel
theorem g5baaabbbbba : At table 5 24 (1/4096) (3/8192) r5baaabbbbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbba hg5baaabbbbba vg5baaabbbbba cents5baaabbbbba
noncomputable def r5baaabbbbbb : Panel := {r5baaabbbbb with yl := r5baaabbbbb.yl.mid r5baaabbbbb.yr}
noncomputable def r5baaabbbbbba : Panel := {r5baaabbbbbb with xr := r5baaabbbbbb.xl.mid r5baaabbbbbb.xr}
noncomputable def r5baaabbbbbbaa : Panel := {r5baaabbbbbba with yr := r5baaabbbbbba.yl.mid r5baaabbbbbba.yr}
noncomputable def hg5baaabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbbbaa : SqPack.T5.Cell19.CutGa.S909641c2c6473a23.fees.valid (1/4096) (3/8192) r5baaabbbbbbaa = true := by rw [panel_eq (a := r5baaabbbbbbaa) (b := SqPack.T5.Cell19.CutGa.S909641c2c6473a23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S909641c2c6473a23.valid
theorem cents5baaabbbbbbaa : SqPack.T5.Cell19.CutGa.S909641c2c6473a23.fees.pass 5 24 (select hg5baaabbbbbbaa hw) (select vg5baaabbbbbbaa vw) = true := by decide +kernel
theorem g5baaabbbbbbaa : At table 5 24 (1/4096) (3/8192) r5baaabbbbbbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbbbaa hg5baaabbbbbbaa vg5baaabbbbbbaa cents5baaabbbbbbaa
noncomputable def r5baaabbbbbbab : Panel := {r5baaabbbbbba with yl := r5baaabbbbbba.yl.mid r5baaabbbbbba.yr}
noncomputable def r5baaabbbbbbaba : Panel := {r5baaabbbbbbab with xr := r5baaabbbbbbab.xl.mid r5baaabbbbbbab.xr}
noncomputable def r5baaabbbbbbabaa : Panel := {r5baaabbbbbbaba with yr := r5baaabbbbbbaba.yl.mid r5baaabbbbbbaba.yr}
noncomputable def hg5baaabbbbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbbbabaa : SqPack.T5.Cell19.CutGa.Sf2c5d6fe3f9855fd.fees.valid (1/4096) (3/8192) r5baaabbbbbbabaa = true := by rw [panel_eq (a := r5baaabbbbbbabaa) (b := SqPack.T5.Cell19.CutGa.Sf2c5d6fe3f9855fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf2c5d6fe3f9855fd.valid
theorem cents5baaabbbbbbabaa : SqPack.T5.Cell19.CutGa.Sf2c5d6fe3f9855fd.fees.pass 5 24 (select hg5baaabbbbbbabaa hw) (select vg5baaabbbbbbabaa vw) = true := by decide +kernel
theorem g5baaabbbbbbabaa : At table 5 24 (1/4096) (3/8192) r5baaabbbbbbabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbbbabaa hg5baaabbbbbbabaa vg5baaabbbbbbabaa cents5baaabbbbbbabaa
noncomputable def r5baaabbbbbbabab : Panel := {r5baaabbbbbbaba with yl := r5baaabbbbbbaba.yl.mid r5baaabbbbbbaba.yr}
noncomputable def hg5baaabbbbbbabab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbbbabab : SqPack.T5.Cell19.CutGa.Sd6ba236a131e5c55.fees.valid (1/4096) (3/8192) r5baaabbbbbbabab = true := by rw [panel_eq (a := r5baaabbbbbbabab) (b := SqPack.T5.Cell19.CutGa.Sd6ba236a131e5c55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd6ba236a131e5c55.valid
theorem cents5baaabbbbbbabab : SqPack.T5.Cell19.CutGa.Sd6ba236a131e5c55.fees.pass 5 24 (select hg5baaabbbbbbabab hw) (select vg5baaabbbbbbabab vw) = true := by decide +kernel
theorem g5baaabbbbbbabab : At table 5 24 (1/4096) (3/8192) r5baaabbbbbbabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbbbabab hg5baaabbbbbbabab vg5baaabbbbbbabab cents5baaabbbbbbabab
theorem g5baaabbbbbbaba : At table 5 24 (1/4096) (3/8192) r5baaabbbbbbaba := cutY (region := r5baaabbbbbbaba) g5baaabbbbbbabaa g5baaabbbbbbabab
noncomputable def r5baaabbbbbbabb : Panel := {r5baaabbbbbbab with xl := r5baaabbbbbbab.xl.mid r5baaabbbbbbab.xr}
noncomputable def hg5baaabbbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbbbabb : SqPack.T5.Cell19.CutGa.Sc7c399e5025a4c00.fees.valid (1/4096) (3/8192) r5baaabbbbbbabb = true := by rw [panel_eq (a := r5baaabbbbbbabb) (b := SqPack.T5.Cell19.CutGa.Sc7c399e5025a4c00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc7c399e5025a4c00.valid
theorem cents5baaabbbbbbabb : SqPack.T5.Cell19.CutGa.Sc7c399e5025a4c00.fees.pass 5 24 (select hg5baaabbbbbbabb hw) (select vg5baaabbbbbbabb vw) = true := by decide +kernel
theorem g5baaabbbbbbabb : At table 5 24 (1/4096) (3/8192) r5baaabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbbbabb hg5baaabbbbbbabb vg5baaabbbbbbabb cents5baaabbbbbbabb
theorem g5baaabbbbbbab : At table 5 24 (1/4096) (3/8192) r5baaabbbbbbab := cutX (region := r5baaabbbbbbab) g5baaabbbbbbaba g5baaabbbbbbabb
theorem g5baaabbbbbba : At table 5 24 (1/4096) (3/8192) r5baaabbbbbba := cutY (region := r5baaabbbbbba) g5baaabbbbbbaa g5baaabbbbbbab
noncomputable def r5baaabbbbbbb : Panel := {r5baaabbbbbb with xl := r5baaabbbbbb.xl.mid r5baaabbbbbb.xr}
noncomputable def hg5baaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbbbb : SqPack.T5.Cell19.CutGa.S4cb8b8dfa2f0110f.fees.valid (1/4096) (3/8192) r5baaabbbbbbb = true := by rw [panel_eq (a := r5baaabbbbbbb) (b := SqPack.T5.Cell19.CutGa.S4cb8b8dfa2f0110f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4cb8b8dfa2f0110f.valid
theorem cents5baaabbbbbbb : SqPack.T5.Cell19.CutGa.S4cb8b8dfa2f0110f.fees.pass 5 24 (select hg5baaabbbbbbb hw) (select vg5baaabbbbbbb vw) = true := by decide +kernel
theorem g5baaabbbbbbb : At table 5 24 (1/4096) (3/8192) r5baaabbbbbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbbbb hg5baaabbbbbbb vg5baaabbbbbbb cents5baaabbbbbbb
theorem g5baaabbbbbb : At table 5 24 (1/4096) (3/8192) r5baaabbbbbb := cutX (region := r5baaabbbbbb) g5baaabbbbbba g5baaabbbbbbb
theorem g5baaabbbbb : At table 5 24 (1/4096) (3/8192) r5baaabbbbb := cutY (region := r5baaabbbbb) g5baaabbbbba g5baaabbbbbb
theorem g5baaabbbb : At table 5 24 (1/4096) (3/8192) r5baaabbbb := cutX (region := r5baaabbbb) g5baaabbbba g5baaabbbbb
theorem g5baaabbb : At table 5 24 (1/4096) (3/8192) r5baaabbb := cutY (region := r5baaabbb) g5baaabbba g5baaabbbb
theorem g5baaabb : At table 5 24 (1/4096) (3/8192) r5baaabb := cutX (region := r5baaabb) g5baaabba g5baaabbb
#print axioms g5baaabb
end SqPack.T5.Cell19.Cut5N24B0
