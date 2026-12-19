import SqPack.T5.Cell19.Cut5N24B0Frame0
import SqPack.T5.Cell19.Cut5N24B0Window
import SqPack.T5.Cell19.CutGa604
import SqPack.T5.Cell19.CutGa605
import SqPack.T5.Cell19.CutGa606
import SqPack.T5.Cell19.CutGa607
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
noncomputable def r5abaaaaa : Panel := {r5abaaaa with xr := r5abaaaa.xl.mid r5abaaaa.xr}
noncomputable def r5abaaaaaa : Panel := {r5abaaaaa with yr := r5abaaaaa.yl.mid r5abaaaaa.yr}
noncomputable def r5abaaaaaaa : Panel := {r5abaaaaaa with xr := r5abaaaaaa.xl.mid r5abaaaaaa.xr}
noncomputable def r5abaaaaaaaa : Panel := {r5abaaaaaaa with yr := r5abaaaaaaa.yl.mid r5abaaaaaaa.yr}
noncomputable def r5abaaaaaaaaa : Panel := {r5abaaaaaaaa with xr := r5abaaaaaaaa.xl.mid r5abaaaaaaaa.xr}
noncomputable def r5abaaaaaaaaaa : Panel := {r5abaaaaaaaaa with yr := r5abaaaaaaaaa.yl.mid r5abaaaaaaaaa.yr}
noncomputable def r5abaaaaaaaaaaa : Panel := {r5abaaaaaaaaaa with xr := r5abaaaaaaaaaa.xl.mid r5abaaaaaaaaaa.xr}
noncomputable def hg5abaaaaaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[5,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaa : SqPack.T5.Cell19.CutGa.S4d6bfd3fd2f2bb61.fees.valid (1/16384) (3/32768) r5abaaaaaaaaaaa = true := by rw [panel_eq (a := r5abaaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S4d6bfd3fd2f2bb61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4d6bfd3fd2f2bb61.valid
theorem cents5abaaaaaaaaaaa : SqPack.T5.Cell19.CutGa.S4d6bfd3fd2f2bb61.fees.pass 5 24 (select hg5abaaaaaaaaaaa hw) (select vg5abaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaa : At table 5 24 (1/16384) (3/32768) r5abaaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaa hg5abaaaaaaaaaaa vg5abaaaaaaaaaaa cents5abaaaaaaaaaaa
noncomputable def r5abaaaaaaaaaab : Panel := {r5abaaaaaaaaaa with xl := r5abaaaaaaaaaa.xl.mid r5abaaaaaaaaaa.xr}
noncomputable def r5abaaaaaaaaaaba : Panel := {r5abaaaaaaaaaab with yr := r5abaaaaaaaaaab.yl.mid r5abaaaaaaaaaab.yr}
noncomputable def r5abaaaaaaaaaabaa : Panel := {r5abaaaaaaaaaaba with xr := r5abaaaaaaaaaaba.xl.mid r5abaaaaaaaaaaba.xr}
noncomputable def hg5abaaaaaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[6,1,0]]
noncomputable def vg5abaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaabaa : SqPack.T5.Cell19.CutGa.S21e5ba75f77b109c.fees.valid (1/16384) (3/32768) r5abaaaaaaaaaabaa = true := by rw [panel_eq (a := r5abaaaaaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S21e5ba75f77b109c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S21e5ba75f77b109c.valid
theorem cents5abaaaaaaaaaabaa : SqPack.T5.Cell19.CutGa.S21e5ba75f77b109c.fees.pass 5 24 (select hg5abaaaaaaaaaabaa hw) (select vg5abaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabaa : At table 5 24 (1/16384) (3/32768) r5abaaaaaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabaa hg5abaaaaaaaaaabaa vg5abaaaaaaaaaabaa cents5abaaaaaaaaaabaa
noncomputable def r5abaaaaaaaaaabab : Panel := {r5abaaaaaaaaaaba with xl := r5abaaaaaaaaaaba.xl.mid r5abaaaaaaaaaaba.xr}
noncomputable def r5abaaaaaaaaaababa : Panel := {r5abaaaaaaaaaabab with yr := r5abaaaaaaaaaabab.yl.mid r5abaaaaaaaaaabab.yr}
noncomputable def hg5abaaaaaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[]]
noncomputable def vg5abaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaababa : SqPack.T5.Cell19.CutGa.Sb71595728c851095.fees.valid (1/16384) (3/32768) r5abaaaaaaaaaababa = true := by rw [panel_eq (a := r5abaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGa.Sb71595728c851095.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb71595728c851095.valid
theorem cents5abaaaaaaaaaababa : SqPack.T5.Cell19.CutGa.Sb71595728c851095.fees.pass 5 24 (select hg5abaaaaaaaaaababa hw) (select vg5abaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaababa : At table 5 24 (1/16384) (3/32768) r5abaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaababa hg5abaaaaaaaaaababa vg5abaaaaaaaaaababa cents5abaaaaaaaaaababa
noncomputable def r5abaaaaaaaaaababb : Panel := {r5abaaaaaaaaaabab with yl := r5abaaaaaaaaaabab.yl.mid r5abaaaaaaaaaabab.yr}
noncomputable def hg5abaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[6,1,0]]
noncomputable def vg5abaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.Sd303499ed96e3813.fees.valid (1/16384) (3/32768) r5abaaaaaaaaaababb = true := by rw [panel_eq (a := r5abaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.Sd303499ed96e3813.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd303499ed96e3813.valid
theorem cents5abaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.Sd303499ed96e3813.fees.pass 5 24 (select hg5abaaaaaaaaaababb hw) (select vg5abaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaababb : At table 5 24 (1/16384) (3/32768) r5abaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaababb hg5abaaaaaaaaaababb vg5abaaaaaaaaaababb cents5abaaaaaaaaaababb
theorem g5abaaaaaaaaaabab : At table 5 24 (1/16384) (3/32768) r5abaaaaaaaaaabab := cutY (region := r5abaaaaaaaaaabab) g5abaaaaaaaaaababa g5abaaaaaaaaaababb
theorem g5abaaaaaaaaaaba : At table 5 24 (1/16384) (3/32768) r5abaaaaaaaaaaba := cutX (region := r5abaaaaaaaaaaba) g5abaaaaaaaaaabaa g5abaaaaaaaaaabab
noncomputable def r5abaaaaaaaaaabb : Panel := {r5abaaaaaaaaaab with yl := r5abaaaaaaaaaab.yl.mid r5abaaaaaaaaaab.yr}
noncomputable def hg5abaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[4,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.S3156dda304d95339.fees.valid (1/16384) (3/32768) r5abaaaaaaaaaabb = true := by rw [panel_eq (a := r5abaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.S3156dda304d95339.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3156dda304d95339.valid
theorem cents5abaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.S3156dda304d95339.fees.pass 5 24 (select hg5abaaaaaaaaaabb hw) (select vg5abaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabb : At table 5 24 (1/16384) (3/32768) r5abaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabb hg5abaaaaaaaaaabb vg5abaaaaaaaaaabb cents5abaaaaaaaaaabb
theorem g5abaaaaaaaaaab : At table 5 24 (1/16384) (3/32768) r5abaaaaaaaaaab := cutY (region := r5abaaaaaaaaaab) g5abaaaaaaaaaaba g5abaaaaaaaaaabb
theorem g5abaaaaaaaaaa : At table 5 24 (1/16384) (3/32768) r5abaaaaaaaaaa := cutX (region := r5abaaaaaaaaaa) g5abaaaaaaaaaaa g5abaaaaaaaaaab
noncomputable def r5abaaaaaaaaab : Panel := {r5abaaaaaaaaa with yl := r5abaaaaaaaaa.yl.mid r5abaaaaaaaaa.yr}
noncomputable def hg5abaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[3,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaab : SqPack.T5.Cell19.CutGa.Sa10b3fe38215d9b5.fees.valid (1/16384) (3/32768) r5abaaaaaaaaab = true := by rw [panel_eq (a := r5abaaaaaaaaab) (b := SqPack.T5.Cell19.CutGa.Sa10b3fe38215d9b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa10b3fe38215d9b5.valid
theorem cents5abaaaaaaaaab : SqPack.T5.Cell19.CutGa.Sa10b3fe38215d9b5.fees.pass 5 24 (select hg5abaaaaaaaaab hw) (select vg5abaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaab : At table 5 24 (1/16384) (3/32768) r5abaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaab hg5abaaaaaaaaab vg5abaaaaaaaaab cents5abaaaaaaaaab
theorem g5abaaaaaaaaa : At table 5 24 (1/16384) (3/32768) r5abaaaaaaaaa := cutY (region := r5abaaaaaaaaa) g5abaaaaaaaaaa g5abaaaaaaaaab
noncomputable def r5abaaaaaaaab : Panel := {r5abaaaaaaaa with xl := r5abaaaaaaaa.xl.mid r5abaaaaaaaa.xr}
noncomputable def r5abaaaaaaaaba : Panel := {r5abaaaaaaaab with yr := r5abaaaaaaaab.yl.mid r5abaaaaaaaab.yr}
noncomputable def r5abaaaaaaaabaa : Panel := {r5abaaaaaaaaba with xr := r5abaaaaaaaaba.xl.mid r5abaaaaaaaaba.xr}
noncomputable def r5abaaaaaaaabaaa : Panel := {r5abaaaaaaaabaa with yr := r5abaaaaaaaabaa.yl.mid r5abaaaaaaaabaa.yr}
noncomputable def r5abaaaaaaaabaaaa : Panel := {r5abaaaaaaaabaaa with xr := r5abaaaaaaaabaaa.xl.mid r5abaaaaaaaabaaa.xr}
noncomputable def r5abaaaaaaaabaaaaa : Panel := {r5abaaaaaaaabaaaa with yr := r5abaaaaaaaabaaaa.yl.mid r5abaaaaaaaabaaaa.yr}
noncomputable def hg5abaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5abaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S6e6a12e9f01682a0.fees.valid (1/16384) (3/32768) r5abaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5abaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S6e6a12e9f01682a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6e6a12e9f01682a0.valid
theorem cents5abaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S6e6a12e9f01682a0.fees.pass 5 24 (select hg5abaaaaaaaabaaaaa hw) (select vg5abaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabaaaaa : At table 5 24 (1/16384) (3/32768) r5abaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabaaaaa hg5abaaaaaaaabaaaaa vg5abaaaaaaaabaaaaa cents5abaaaaaaaabaaaaa
noncomputable def r5abaaaaaaaabaaaab : Panel := {r5abaaaaaaaabaaaa with yl := r5abaaaaaaaabaaaa.yl.mid r5abaaaaaaaabaaaa.yr}
noncomputable def hg5abaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[8,0]]
noncomputable def vg5abaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S0a123dece16de7d1.fees.valid (1/16384) (3/32768) r5abaaaaaaaabaaaab = true := by rw [panel_eq (a := r5abaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S0a123dece16de7d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0a123dece16de7d1.valid
theorem cents5abaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S0a123dece16de7d1.fees.pass 5 24 (select hg5abaaaaaaaabaaaab hw) (select vg5abaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaabaaaab : At table 5 24 (1/16384) (3/32768) r5abaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabaaaab hg5abaaaaaaaabaaaab vg5abaaaaaaaabaaaab cents5abaaaaaaaabaaaab
theorem g5abaaaaaaaabaaaa : At table 5 24 (1/16384) (3/32768) r5abaaaaaaaabaaaa := cutY (region := r5abaaaaaaaabaaaa) g5abaaaaaaaabaaaaa g5abaaaaaaaabaaaab
noncomputable def r5abaaaaaaaabaaab : Panel := {r5abaaaaaaaabaaa with xl := r5abaaaaaaaabaaa.xl.mid r5abaaaaaaaabaaa.xr}
noncomputable def r5abaaaaaaaabaaaba : Panel := {r5abaaaaaaaabaaab with yr := r5abaaaaaaaabaaab.yl.mid r5abaaaaaaaabaaab.yr}
noncomputable def hg5abaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5abaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S4ff9cde280c94b38.fees.valid (1/16384) (3/32768) r5abaaaaaaaabaaaba = true := by rw [panel_eq (a := r5abaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S4ff9cde280c94b38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4ff9cde280c94b38.valid
theorem cents5abaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S4ff9cde280c94b38.fees.pass 5 24 (select hg5abaaaaaaaabaaaba hw) (select vg5abaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaabaaaba : At table 5 24 (1/16384) (3/32768) r5abaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabaaaba hg5abaaaaaaaabaaaba vg5abaaaaaaaabaaaba cents5abaaaaaaaabaaaba
noncomputable def r5abaaaaaaaabaaabb : Panel := {r5abaaaaaaaabaaab with yl := r5abaaaaaaaabaaab.yl.mid r5abaaaaaaaabaaab.yr}
noncomputable def hg5abaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[8,0]]
noncomputable def vg5abaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.Sbd4b2363fe545ef9.fees.valid (1/16384) (3/32768) r5abaaaaaaaabaaabb = true := by rw [panel_eq (a := r5abaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGa.Sbd4b2363fe545ef9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbd4b2363fe545ef9.valid
theorem cents5abaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.Sbd4b2363fe545ef9.fees.pass 5 24 (select hg5abaaaaaaaabaaabb hw) (select vg5abaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5abaaaaaaaabaaabb : At table 5 24 (1/16384) (3/32768) r5abaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabaaabb hg5abaaaaaaaabaaabb vg5abaaaaaaaabaaabb cents5abaaaaaaaabaaabb
theorem g5abaaaaaaaabaaab : At table 5 24 (1/16384) (3/32768) r5abaaaaaaaabaaab := cutY (region := r5abaaaaaaaabaaab) g5abaaaaaaaabaaaba g5abaaaaaaaabaaabb
theorem g5abaaaaaaaabaaa : At table 5 24 (1/16384) (3/32768) r5abaaaaaaaabaaa := cutX (region := r5abaaaaaaaabaaa) g5abaaaaaaaabaaaa g5abaaaaaaaabaaab
noncomputable def r5abaaaaaaaabaab : Panel := {r5abaaaaaaaabaa with yl := r5abaaaaaaaabaa.yl.mid r5abaaaaaaaabaa.yr}
noncomputable def hg5abaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[4,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabaab : SqPack.T5.Cell19.CutGa.Se80ab9b5a132846e.fees.valid (1/16384) (3/32768) r5abaaaaaaaabaab = true := by rw [panel_eq (a := r5abaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.Se80ab9b5a132846e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se80ab9b5a132846e.valid
theorem cents5abaaaaaaaabaab : SqPack.T5.Cell19.CutGa.Se80ab9b5a132846e.fees.pass 5 24 (select hg5abaaaaaaaabaab hw) (select vg5abaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abaaaaaaaabaab : At table 5 24 (1/16384) (3/32768) r5abaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabaab hg5abaaaaaaaabaab vg5abaaaaaaaabaab cents5abaaaaaaaabaab
theorem g5abaaaaaaaabaa : At table 5 24 (1/16384) (3/32768) r5abaaaaaaaabaa := cutY (region := r5abaaaaaaaabaa) g5abaaaaaaaabaaa g5abaaaaaaaabaab
noncomputable def r5abaaaaaaaabab : Panel := {r5abaaaaaaaaba with xl := r5abaaaaaaaaba.xl.mid r5abaaaaaaaaba.xr}
noncomputable def r5abaaaaaaaababa : Panel := {r5abaaaaaaaabab with yr := r5abaaaaaaaabab.yl.mid r5abaaaaaaaabab.yr}
noncomputable def hg5abaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[2]]
noncomputable def vg5abaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaababa : SqPack.T5.Cell19.CutGa.S8d71d91c4989de8c.fees.valid (1/16384) (3/32768) r5abaaaaaaaababa = true := by rw [panel_eq (a := r5abaaaaaaaababa) (b := SqPack.T5.Cell19.CutGa.S8d71d91c4989de8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8d71d91c4989de8c.valid
theorem cents5abaaaaaaaababa : SqPack.T5.Cell19.CutGa.S8d71d91c4989de8c.fees.pass 5 24 (select hg5abaaaaaaaababa hw) (select vg5abaaaaaaaababa vw) = true := by decide +kernel
theorem g5abaaaaaaaababa : At table 5 24 (1/16384) (3/32768) r5abaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaababa hg5abaaaaaaaababa vg5abaaaaaaaababa cents5abaaaaaaaababa
noncomputable def r5abaaaaaaaababb : Panel := {r5abaaaaaaaabab with yl := r5abaaaaaaaabab.yl.mid r5abaaaaaaaabab.yr}
noncomputable def hg5abaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[4,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaababb : SqPack.T5.Cell19.CutGa.S9c5b3fe152a5f249.fees.valid (1/16384) (3/32768) r5abaaaaaaaababb = true := by rw [panel_eq (a := r5abaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S9c5b3fe152a5f249.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9c5b3fe152a5f249.valid
theorem cents5abaaaaaaaababb : SqPack.T5.Cell19.CutGa.S9c5b3fe152a5f249.fees.pass 5 24 (select hg5abaaaaaaaababb hw) (select vg5abaaaaaaaababb vw) = true := by decide +kernel
theorem g5abaaaaaaaababb : At table 5 24 (1/16384) (3/32768) r5abaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaababb hg5abaaaaaaaababb vg5abaaaaaaaababb cents5abaaaaaaaababb
theorem g5abaaaaaaaabab : At table 5 24 (1/16384) (3/32768) r5abaaaaaaaabab := cutY (region := r5abaaaaaaaabab) g5abaaaaaaaababa g5abaaaaaaaababb
theorem g5abaaaaaaaaba : At table 5 24 (1/16384) (3/32768) r5abaaaaaaaaba := cutX (region := r5abaaaaaaaaba) g5abaaaaaaaabaa g5abaaaaaaaabab
noncomputable def r5abaaaaaaaabb : Panel := {r5abaaaaaaaab with yl := r5abaaaaaaaab.yl.mid r5abaaaaaaaab.yr}
noncomputable def hg5abaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[3,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabb : SqPack.T5.Cell19.CutGa.Sf2a927f95cf8e6d7.fees.valid (1/16384) (3/32768) r5abaaaaaaaabb = true := by rw [panel_eq (a := r5abaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.Sf2a927f95cf8e6d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf2a927f95cf8e6d7.valid
theorem cents5abaaaaaaaabb : SqPack.T5.Cell19.CutGa.Sf2a927f95cf8e6d7.fees.pass 5 24 (select hg5abaaaaaaaabb hw) (select vg5abaaaaaaaabb vw) = true := by decide +kernel
theorem g5abaaaaaaaabb : At table 5 24 (1/16384) (3/32768) r5abaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabb hg5abaaaaaaaabb vg5abaaaaaaaabb cents5abaaaaaaaabb
theorem g5abaaaaaaaab : At table 5 24 (1/16384) (3/32768) r5abaaaaaaaab := cutY (region := r5abaaaaaaaab) g5abaaaaaaaaba g5abaaaaaaaabb
theorem g5abaaaaaaaa : At table 5 24 (1/16384) (3/32768) r5abaaaaaaaa := cutX (region := r5abaaaaaaaa) g5abaaaaaaaaa g5abaaaaaaaab
noncomputable def r5abaaaaaaab : Panel := {r5abaaaaaaa with yl := r5abaaaaaaa.yl.mid r5abaaaaaaa.yr}
noncomputable def r5abaaaaaaaba : Panel := {r5abaaaaaaab with xr := r5abaaaaaaab.xl.mid r5abaaaaaaab.xr}
noncomputable def r5abaaaaaaabaa : Panel := {r5abaaaaaaaba with yr := r5abaaaaaaaba.yl.mid r5abaaaaaaaba.yr}
noncomputable def hg5abaaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[3,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabaa : SqPack.T5.Cell19.CutGa.S481a0cf6d3be1461.fees.valid (1/16384) (3/32768) r5abaaaaaaabaa = true := by rw [panel_eq (a := r5abaaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S481a0cf6d3be1461.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S481a0cf6d3be1461.valid
theorem cents5abaaaaaaabaa : SqPack.T5.Cell19.CutGa.S481a0cf6d3be1461.fees.pass 5 24 (select hg5abaaaaaaabaa hw) (select vg5abaaaaaaabaa vw) = true := by decide +kernel
theorem g5abaaaaaaabaa : At table 5 24 (1/16384) (3/32768) r5abaaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabaa hg5abaaaaaaabaa vg5abaaaaaaabaa cents5abaaaaaaabaa
noncomputable def r5abaaaaaaabab : Panel := {r5abaaaaaaaba with yl := r5abaaaaaaaba.yl.mid r5abaaaaaaaba.yr}
noncomputable def hg5abaaaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabab : SqPack.T5.Cell19.CutGa.S8303635a96195de6.fees.valid (1/16384) (3/32768) r5abaaaaaaabab = true := by rw [panel_eq (a := r5abaaaaaaabab) (b := SqPack.T5.Cell19.CutGa.S8303635a96195de6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8303635a96195de6.valid
theorem cents5abaaaaaaabab : SqPack.T5.Cell19.CutGa.S8303635a96195de6.fees.pass 5 24 (select hg5abaaaaaaabab hw) (select vg5abaaaaaaabab vw) = true := by decide +kernel
theorem g5abaaaaaaabab : At table 5 24 (1/16384) (3/32768) r5abaaaaaaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabab hg5abaaaaaaabab vg5abaaaaaaabab cents5abaaaaaaabab
theorem g5abaaaaaaaba : At table 5 24 (1/16384) (3/32768) r5abaaaaaaaba := cutY (region := r5abaaaaaaaba) g5abaaaaaaabaa g5abaaaaaaabab
noncomputable def r5abaaaaaaabb : Panel := {r5abaaaaaaab with xl := r5abaaaaaaab.xl.mid r5abaaaaaaab.xr}
noncomputable def r5abaaaaaaabba : Panel := {r5abaaaaaaabb with yr := r5abaaaaaaabb.yl.mid r5abaaaaaaabb.yr}
noncomputable def hg5abaaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[3,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabba : SqPack.T5.Cell19.CutGa.S4680d04e650c1819.fees.valid (1/16384) (3/32768) r5abaaaaaaabba = true := by rw [panel_eq (a := r5abaaaaaaabba) (b := SqPack.T5.Cell19.CutGa.S4680d04e650c1819.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4680d04e650c1819.valid
theorem cents5abaaaaaaabba : SqPack.T5.Cell19.CutGa.S4680d04e650c1819.fees.pass 5 24 (select hg5abaaaaaaabba hw) (select vg5abaaaaaaabba vw) = true := by decide +kernel
theorem g5abaaaaaaabba : At table 5 24 (1/16384) (3/32768) r5abaaaaaaabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabba hg5abaaaaaaabba vg5abaaaaaaabba cents5abaaaaaaabba
noncomputable def r5abaaaaaaabbb : Panel := {r5abaaaaaaabb with yl := r5abaaaaaaabb.yl.mid r5abaaaaaaabb.yr}
noncomputable def r5abaaaaaaabbba : Panel := {r5abaaaaaaabbb with xr := r5abaaaaaaabbb.xl.mid r5abaaaaaaabbb.xr}
noncomputable def r5abaaaaaaabbbaa : Panel := {r5abaaaaaaabbba with yr := r5abaaaaaaabbba.yl.mid r5abaaaaaaabbba.yr}
noncomputable def hg5abaaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S0e7e33c5b36de778.fees.valid (1/16384) (3/32768) r5abaaaaaaabbbaa = true := by rw [panel_eq (a := r5abaaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S0e7e33c5b36de778.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0e7e33c5b36de778.valid
theorem cents5abaaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S0e7e33c5b36de778.fees.pass 5 24 (select hg5abaaaaaaabbbaa hw) (select vg5abaaaaaaabbbaa vw) = true := by decide +kernel
theorem g5abaaaaaaabbbaa : At table 5 24 (1/16384) (3/32768) r5abaaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabbbaa hg5abaaaaaaabbbaa vg5abaaaaaaabbbaa cents5abaaaaaaabbbaa
noncomputable def r5abaaaaaaabbbab : Panel := {r5abaaaaaaabbba with yl := r5abaaaaaaabbba.yl.mid r5abaaaaaaabbba.yr}
noncomputable def hg5abaaaaaaabbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabbbab : SqPack.T5.Cell19.CutGa.S68368330d6b51508.fees.valid (1/16384) (3/32768) r5abaaaaaaabbbab = true := by rw [panel_eq (a := r5abaaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.S68368330d6b51508.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S68368330d6b51508.valid
theorem cents5abaaaaaaabbbab : SqPack.T5.Cell19.CutGa.S68368330d6b51508.fees.pass 5 24 (select hg5abaaaaaaabbbab hw) (select vg5abaaaaaaabbbab vw) = true := by decide +kernel
theorem g5abaaaaaaabbbab : At table 5 24 (1/16384) (3/32768) r5abaaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabbbab hg5abaaaaaaabbbab vg5abaaaaaaabbbab cents5abaaaaaaabbbab
theorem g5abaaaaaaabbba : At table 5 24 (1/16384) (3/32768) r5abaaaaaaabbba := cutY (region := r5abaaaaaaabbba) g5abaaaaaaabbbaa g5abaaaaaaabbbab
noncomputable def r5abaaaaaaabbbb : Panel := {r5abaaaaaaabbb with xl := r5abaaaaaaabbb.xl.mid r5abaaaaaaabbb.xr}
noncomputable def r5abaaaaaaabbbba : Panel := {r5abaaaaaaabbbb with yr := r5abaaaaaaabbbb.yl.mid r5abaaaaaaabbbb.yr}
noncomputable def hg5abaaaaaaabbbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabbbba : SqPack.T5.Cell19.CutGa.S7ddeb5e5d22ff9fb.fees.valid (1/16384) (3/32768) r5abaaaaaaabbbba = true := by rw [panel_eq (a := r5abaaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S7ddeb5e5d22ff9fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7ddeb5e5d22ff9fb.valid
theorem cents5abaaaaaaabbbba : SqPack.T5.Cell19.CutGa.S7ddeb5e5d22ff9fb.fees.pass 5 24 (select hg5abaaaaaaabbbba hw) (select vg5abaaaaaaabbbba vw) = true := by decide +kernel
theorem g5abaaaaaaabbbba : At table 5 24 (1/16384) (3/32768) r5abaaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabbbba hg5abaaaaaaabbbba vg5abaaaaaaabbbba cents5abaaaaaaabbbba
noncomputable def r5abaaaaaaabbbbb : Panel := {r5abaaaaaaabbbb with yl := r5abaaaaaaabbbb.yl.mid r5abaaaaaaabbbb.yr}
noncomputable def hg5abaaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S7f730e74c16b8f89.fees.valid (1/16384) (3/32768) r5abaaaaaaabbbbb = true := by rw [panel_eq (a := r5abaaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S7f730e74c16b8f89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7f730e74c16b8f89.valid
theorem cents5abaaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S7f730e74c16b8f89.fees.pass 5 24 (select hg5abaaaaaaabbbbb hw) (select vg5abaaaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaaaaaaabbbbb : At table 5 24 (1/16384) (3/32768) r5abaaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabbbbb hg5abaaaaaaabbbbb vg5abaaaaaaabbbbb cents5abaaaaaaabbbbb
theorem g5abaaaaaaabbbb : At table 5 24 (1/16384) (3/32768) r5abaaaaaaabbbb := cutY (region := r5abaaaaaaabbbb) g5abaaaaaaabbbba g5abaaaaaaabbbbb
theorem g5abaaaaaaabbb : At table 5 24 (1/16384) (3/32768) r5abaaaaaaabbb := cutX (region := r5abaaaaaaabbb) g5abaaaaaaabbba g5abaaaaaaabbbb
theorem g5abaaaaaaabb : At table 5 24 (1/16384) (3/32768) r5abaaaaaaabb := cutY (region := r5abaaaaaaabb) g5abaaaaaaabba g5abaaaaaaabbb
theorem g5abaaaaaaab : At table 5 24 (1/16384) (3/32768) r5abaaaaaaab := cutX (region := r5abaaaaaaab) g5abaaaaaaaba g5abaaaaaaabb
theorem g5abaaaaaaa : At table 5 24 (1/16384) (3/32768) r5abaaaaaaa := cutY (region := r5abaaaaaaa) g5abaaaaaaaa g5abaaaaaaab
noncomputable def r5abaaaaaab : Panel := {r5abaaaaaa with xl := r5abaaaaaa.xl.mid r5abaaaaaa.xr}
noncomputable def r5abaaaaaaba : Panel := {r5abaaaaaab with yr := r5abaaaaaab.yl.mid r5abaaaaaab.yr}
noncomputable def r5abaaaaaabaa : Panel := {r5abaaaaaaba with xr := r5abaaaaaaba.xl.mid r5abaaaaaaba.xr}
noncomputable def r5abaaaaaabaaa : Panel := {r5abaaaaaabaa with yr := r5abaaaaaabaa.yl.mid r5abaaaaaabaa.yr}
noncomputable def r5abaaaaaabaaaa : Panel := {r5abaaaaaabaaa with xr := r5abaaaaaabaaa.xl.mid r5abaaaaaabaaa.xr}
noncomputable def r5abaaaaaabaaaaa : Panel := {r5abaaaaaabaaaa with yr := r5abaaaaaabaaaa.yl.mid r5abaaaaaabaaaa.yr}
noncomputable def hg5abaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[]]
noncomputable def vg5abaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.Sb974e40f3cda5c75.fees.valid (1/16384) (3/32768) r5abaaaaaabaaaaa = true := by rw [panel_eq (a := r5abaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.Sb974e40f3cda5c75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb974e40f3cda5c75.valid
theorem cents5abaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.Sb974e40f3cda5c75.fees.pass 5 24 (select hg5abaaaaaabaaaaa hw) (select vg5abaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaabaaaaa : At table 5 24 (1/16384) (3/32768) r5abaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaaaaa hg5abaaaaaabaaaaa vg5abaaaaaabaaaaa cents5abaaaaaabaaaaa
noncomputable def r5abaaaaaabaaaab : Panel := {r5abaaaaaabaaaa with yl := r5abaaaaaabaaaa.yl.mid r5abaaaaaabaaaa.yr}
noncomputable def hg5abaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[5,0,0,0,0]]
noncomputable def vg5abaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S6468ccdb578803d3.fees.valid (1/16384) (3/32768) r5abaaaaaabaaaab = true := by rw [panel_eq (a := r5abaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S6468ccdb578803d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6468ccdb578803d3.valid
theorem cents5abaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S6468ccdb578803d3.fees.pass 5 24 (select hg5abaaaaaabaaaab hw) (select vg5abaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abaaaaaabaaaab : At table 5 24 (1/16384) (3/32768) r5abaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaaaab hg5abaaaaaabaaaab vg5abaaaaaabaaaab cents5abaaaaaabaaaab
theorem g5abaaaaaabaaaa : At table 5 24 (1/16384) (3/32768) r5abaaaaaabaaaa := cutY (region := r5abaaaaaabaaaa) g5abaaaaaabaaaaa g5abaaaaaabaaaab
noncomputable def r5abaaaaaabaaab : Panel := {r5abaaaaaabaaa with xl := r5abaaaaaabaaa.xl.mid r5abaaaaaabaaa.xr}
noncomputable def r5abaaaaaabaaaba : Panel := {r5abaaaaaabaaab with yr := r5abaaaaaabaaab.yl.mid r5abaaaaaabaaab.yr}
noncomputable def hg5abaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5abaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaaaba : SqPack.T5.Cell19.CutGa.Sf0f467ab34e2fe82.fees.valid (1/16384) (3/32768) r5abaaaaaabaaaba = true := by rw [panel_eq (a := r5abaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.Sf0f467ab34e2fe82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf0f467ab34e2fe82.valid
theorem cents5abaaaaaabaaaba : SqPack.T5.Cell19.CutGa.Sf0f467ab34e2fe82.fees.pass 5 24 (select hg5abaaaaaabaaaba hw) (select vg5abaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abaaaaaabaaaba : At table 5 24 (1/16384) (3/32768) r5abaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaaaba hg5abaaaaaabaaaba vg5abaaaaaabaaaba cents5abaaaaaabaaaba
noncomputable def r5abaaaaaabaaabb : Panel := {r5abaaaaaabaaab with yl := r5abaaaaaabaaab.yl.mid r5abaaaaaabaaab.yr}
noncomputable def hg5abaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[6,0,0,0]]
noncomputable def vg5abaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S602bbb4a9a063f59.fees.valid (1/16384) (3/32768) r5abaaaaaabaaabb = true := by rw [panel_eq (a := r5abaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGa.S602bbb4a9a063f59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S602bbb4a9a063f59.valid
theorem cents5abaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S602bbb4a9a063f59.fees.pass 5 24 (select hg5abaaaaaabaaabb hw) (select vg5abaaaaaabaaabb vw) = true := by decide +kernel
theorem g5abaaaaaabaaabb : At table 5 24 (1/16384) (3/32768) r5abaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaaabb hg5abaaaaaabaaabb vg5abaaaaaabaaabb cents5abaaaaaabaaabb
theorem g5abaaaaaabaaab : At table 5 24 (1/16384) (3/32768) r5abaaaaaabaaab := cutY (region := r5abaaaaaabaaab) g5abaaaaaabaaaba g5abaaaaaabaaabb
theorem g5abaaaaaabaaa : At table 5 24 (1/16384) (3/32768) r5abaaaaaabaaa := cutX (region := r5abaaaaaabaaa) g5abaaaaaabaaaa g5abaaaaaabaaab
noncomputable def r5abaaaaaabaab : Panel := {r5abaaaaaabaa with yl := r5abaaaaaabaa.yl.mid r5abaaaaaabaa.yr}
noncomputable def hg5abaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[3,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaab : SqPack.T5.Cell19.CutGa.S1c1d479d0d1eddee.fees.valid (1/16384) (3/32768) r5abaaaaaabaab = true := by rw [panel_eq (a := r5abaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.S1c1d479d0d1eddee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1c1d479d0d1eddee.valid
theorem cents5abaaaaaabaab : SqPack.T5.Cell19.CutGa.S1c1d479d0d1eddee.fees.pass 5 24 (select hg5abaaaaaabaab hw) (select vg5abaaaaaabaab vw) = true := by decide +kernel
theorem g5abaaaaaabaab : At table 5 24 (1/16384) (3/32768) r5abaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaab hg5abaaaaaabaab vg5abaaaaaabaab cents5abaaaaaabaab
theorem g5abaaaaaabaa : At table 5 24 (1/16384) (3/32768) r5abaaaaaabaa := cutY (region := r5abaaaaaabaa) g5abaaaaaabaaa g5abaaaaaabaab
noncomputable def r5abaaaaaabab : Panel := {r5abaaaaaaba with xl := r5abaaaaaaba.xl.mid r5abaaaaaaba.xr}
noncomputable def r5abaaaaaababa : Panel := {r5abaaaaaabab with yr := r5abaaaaaabab.yl.mid r5abaaaaaabab.yr}
noncomputable def r5abaaaaaababaa : Panel := {r5abaaaaaababa with xr := r5abaaaaaababa.xl.mid r5abaaaaaababa.xr}
noncomputable def r5abaaaaaababaaa : Panel := {r5abaaaaaababaa with yr := r5abaaaaaababaa.yl.mid r5abaaaaaababaa.yr}
noncomputable def hg5abaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5abaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababaaa : SqPack.T5.Cell19.CutGa.S40a7ace575286aa9.fees.valid (1/16384) (3/32768) r5abaaaaaababaaa = true := by rw [panel_eq (a := r5abaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.S40a7ace575286aa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S40a7ace575286aa9.valid
theorem cents5abaaaaaababaaa : SqPack.T5.Cell19.CutGa.S40a7ace575286aa9.fees.pass 5 24 (select hg5abaaaaaababaaa hw) (select vg5abaaaaaababaaa vw) = true := by decide +kernel
theorem g5abaaaaaababaaa : At table 5 24 (1/16384) (3/32768) r5abaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababaaa hg5abaaaaaababaaa vg5abaaaaaababaaa cents5abaaaaaababaaa
noncomputable def r5abaaaaaababaab : Panel := {r5abaaaaaababaa with yl := r5abaaaaaababaa.yl.mid r5abaaaaaababaa.yr}
noncomputable def hg5abaaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,1],[6],[6,0,0,0],[2,5,0]]
noncomputable def vg5abaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababaab : SqPack.T5.Cell19.CutGa.S1bd5b7a495a65a96.fees.valid (1/16384) (3/32768) r5abaaaaaababaab = true := by rw [panel_eq (a := r5abaaaaaababaab) (b := SqPack.T5.Cell19.CutGa.S1bd5b7a495a65a96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1bd5b7a495a65a96.valid
theorem cents5abaaaaaababaab : SqPack.T5.Cell19.CutGa.S1bd5b7a495a65a96.fees.pass 5 24 (select hg5abaaaaaababaab hw) (select vg5abaaaaaababaab vw) = true := by decide +kernel
theorem g5abaaaaaababaab : At table 5 24 (1/16384) (3/32768) r5abaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababaab hg5abaaaaaababaab vg5abaaaaaababaab cents5abaaaaaababaab
theorem g5abaaaaaababaa : At table 5 24 (1/16384) (3/32768) r5abaaaaaababaa := cutY (region := r5abaaaaaababaa) g5abaaaaaababaaa g5abaaaaaababaab
noncomputable def r5abaaaaaababab : Panel := {r5abaaaaaababa with xl := r5abaaaaaababa.xl.mid r5abaaaaaababa.xr}
noncomputable def r5abaaaaaabababa : Panel := {r5abaaaaaababab with yr := r5abaaaaaababab.yl.mid r5abaaaaaababab.yr}
noncomputable def hg5abaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5abaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabababa : SqPack.T5.Cell19.CutGa.S5d54e011f5dd45f9.fees.valid (1/16384) (3/32768) r5abaaaaaabababa = true := by rw [panel_eq (a := r5abaaaaaabababa) (b := SqPack.T5.Cell19.CutGa.S5d54e011f5dd45f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5d54e011f5dd45f9.valid
theorem cents5abaaaaaabababa : SqPack.T5.Cell19.CutGa.S5d54e011f5dd45f9.fees.pass 5 24 (select hg5abaaaaaabababa hw) (select vg5abaaaaaabababa vw) = true := by decide +kernel
theorem g5abaaaaaabababa : At table 5 24 (1/16384) (3/32768) r5abaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabababa hg5abaaaaaabababa vg5abaaaaaabababa cents5abaaaaaabababa
noncomputable def r5abaaaaaabababb : Panel := {r5abaaaaaababab with yl := r5abaaaaaababab.yl.mid r5abaaaaaababab.yr}
noncomputable def r5abaaaaaabababba : Panel := {r5abaaaaaabababb with xr := r5abaaaaaabababb.xl.mid r5abaaaaaabababb.xr}
noncomputable def r5abaaaaaabababbaa : Panel := {r5abaaaaaabababba with yr := r5abaaaaaabababba.yl.mid r5abaaaaaabababba.yr}
noncomputable def hg5abaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5abaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabababbaa : SqPack.T5.Cell19.CutGa.S8adfe8f74593f3a2.fees.valid (1/16384) (3/32768) r5abaaaaaabababbaa = true := by rw [panel_eq (a := r5abaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.S8adfe8f74593f3a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8adfe8f74593f3a2.valid
theorem cents5abaaaaaabababbaa : SqPack.T5.Cell19.CutGa.S8adfe8f74593f3a2.fees.pass 5 24 (select hg5abaaaaaabababbaa hw) (select vg5abaaaaaabababbaa vw) = true := by decide +kernel
theorem g5abaaaaaabababbaa : At table 5 24 (1/16384) (3/32768) r5abaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabababbaa hg5abaaaaaabababbaa vg5abaaaaaabababbaa cents5abaaaaaabababbaa
noncomputable def r5abaaaaaabababbab : Panel := {r5abaaaaaabababba with yl := r5abaaaaaabababba.yl.mid r5abaaaaaabababba.yr}
noncomputable def hg5abaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[8,0]]
noncomputable def vg5abaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabababbab : SqPack.T5.Cell19.CutGa.S784e6465c998ce99.fees.valid (1/16384) (3/32768) r5abaaaaaabababbab = true := by rw [panel_eq (a := r5abaaaaaabababbab) (b := SqPack.T5.Cell19.CutGa.S784e6465c998ce99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S784e6465c998ce99.valid
theorem cents5abaaaaaabababbab : SqPack.T5.Cell19.CutGa.S784e6465c998ce99.fees.pass 5 24 (select hg5abaaaaaabababbab hw) (select vg5abaaaaaabababbab vw) = true := by decide +kernel
theorem g5abaaaaaabababbab : At table 5 24 (1/16384) (3/32768) r5abaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabababbab hg5abaaaaaabababbab vg5abaaaaaabababbab cents5abaaaaaabababbab
theorem g5abaaaaaabababba : At table 5 24 (1/16384) (3/32768) r5abaaaaaabababba := cutY (region := r5abaaaaaabababba) g5abaaaaaabababbaa g5abaaaaaabababbab
noncomputable def r5abaaaaaabababbb : Panel := {r5abaaaaaabababb with xl := r5abaaaaaabababb.xl.mid r5abaaaaaabababb.xr}
noncomputable def r5abaaaaaabababbba : Panel := {r5abaaaaaabababbb with yr := r5abaaaaaabababbb.yl.mid r5abaaaaaabababbb.yr}
noncomputable def hg5abaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5abaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabababbba : SqPack.T5.Cell19.CutGa.S51d305f7ac803b0d.fees.valid (1/16384) (3/32768) r5abaaaaaabababbba = true := by rw [panel_eq (a := r5abaaaaaabababbba) (b := SqPack.T5.Cell19.CutGa.S51d305f7ac803b0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S51d305f7ac803b0d.valid
theorem cents5abaaaaaabababbba : SqPack.T5.Cell19.CutGa.S51d305f7ac803b0d.fees.pass 5 24 (select hg5abaaaaaabababbba hw) (select vg5abaaaaaabababbba vw) = true := by decide +kernel
theorem g5abaaaaaabababbba : At table 5 24 (1/16384) (3/32768) r5abaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabababbba hg5abaaaaaabababbba vg5abaaaaaabababbba cents5abaaaaaabababbba
noncomputable def r5abaaaaaabababbbb : Panel := {r5abaaaaaabababbb with yl := r5abaaaaaabababbb.yl.mid r5abaaaaaabababbb.yr}
noncomputable def hg5abaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[8,0]]
noncomputable def vg5abaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabababbbb : SqPack.T5.Cell19.CutGa.Sb4cca1690240d229.fees.valid (1/16384) (3/32768) r5abaaaaaabababbbb = true := by rw [panel_eq (a := r5abaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGa.Sb4cca1690240d229.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb4cca1690240d229.valid
theorem cents5abaaaaaabababbbb : SqPack.T5.Cell19.CutGa.Sb4cca1690240d229.fees.pass 5 24 (select hg5abaaaaaabababbbb hw) (select vg5abaaaaaabababbbb vw) = true := by decide +kernel
theorem g5abaaaaaabababbbb : At table 5 24 (1/16384) (3/32768) r5abaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabababbbb hg5abaaaaaabababbbb vg5abaaaaaabababbbb cents5abaaaaaabababbbb
theorem g5abaaaaaabababbb : At table 5 24 (1/16384) (3/32768) r5abaaaaaabababbb := cutY (region := r5abaaaaaabababbb) g5abaaaaaabababbba g5abaaaaaabababbbb
theorem g5abaaaaaabababb : At table 5 24 (1/16384) (3/32768) r5abaaaaaabababb := cutX (region := r5abaaaaaabababb) g5abaaaaaabababba g5abaaaaaabababbb
theorem g5abaaaaaababab : At table 5 24 (1/16384) (3/32768) r5abaaaaaababab := cutY (region := r5abaaaaaababab) g5abaaaaaabababa g5abaaaaaabababb
theorem g5abaaaaaababa : At table 5 24 (1/16384) (3/32768) r5abaaaaaababa := cutX (region := r5abaaaaaababa) g5abaaaaaababaa g5abaaaaaababab
noncomputable def r5abaaaaaababb : Panel := {r5abaaaaaabab with yl := r5abaaaaaabab.yl.mid r5abaaaaaabab.yr}
noncomputable def hg5abaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[3,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababb : SqPack.T5.Cell19.CutGa.S907246871a33fa5e.fees.valid (1/16384) (3/32768) r5abaaaaaababb = true := by rw [panel_eq (a := r5abaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S907246871a33fa5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S907246871a33fa5e.valid
theorem cents5abaaaaaababb : SqPack.T5.Cell19.CutGa.S907246871a33fa5e.fees.pass 5 24 (select hg5abaaaaaababb hw) (select vg5abaaaaaababb vw) = true := by decide +kernel
theorem g5abaaaaaababb : At table 5 24 (1/16384) (3/32768) r5abaaaaaababb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababb hg5abaaaaaababb vg5abaaaaaababb cents5abaaaaaababb
theorem g5abaaaaaabab : At table 5 24 (1/16384) (3/32768) r5abaaaaaabab := cutY (region := r5abaaaaaabab) g5abaaaaaababa g5abaaaaaababb
theorem g5abaaaaaaba : At table 5 24 (1/16384) (3/32768) r5abaaaaaaba := cutX (region := r5abaaaaaaba) g5abaaaaaabaa g5abaaaaaabab
noncomputable def r5abaaaaaabb : Panel := {r5abaaaaaab with yl := r5abaaaaaab.yl.mid r5abaaaaaab.yr}
noncomputable def hg5abaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabb : SqPack.T5.Cell19.CutGa.S8a4c5399a2de95f2.fees.valid (1/16384) (3/32768) r5abaaaaaabb = true := by rw [panel_eq (a := r5abaaaaaabb) (b := SqPack.T5.Cell19.CutGa.S8a4c5399a2de95f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8a4c5399a2de95f2.valid
theorem cents5abaaaaaabb : SqPack.T5.Cell19.CutGa.S8a4c5399a2de95f2.fees.pass 5 24 (select hg5abaaaaaabb hw) (select vg5abaaaaaabb vw) = true := by decide +kernel
theorem g5abaaaaaabb : At table 5 24 (1/16384) (3/32768) r5abaaaaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabb hg5abaaaaaabb vg5abaaaaaabb cents5abaaaaaabb
theorem g5abaaaaaab : At table 5 24 (1/16384) (3/32768) r5abaaaaaab := cutY (region := r5abaaaaaab) g5abaaaaaaba g5abaaaaaabb
theorem g5abaaaaaa : At table 5 24 (1/16384) (3/32768) r5abaaaaaa := cutX (region := r5abaaaaaa) g5abaaaaaaa g5abaaaaaab
noncomputable def r5abaaaaab : Panel := {r5abaaaaa with yl := r5abaaaaa.yl.mid r5abaaaaa.yr}
noncomputable def r5abaaaaaba : Panel := {r5abaaaaab with xr := r5abaaaaab.xl.mid r5abaaaaab.xr}
noncomputable def r5abaaaaabaa : Panel := {r5abaaaaaba with yr := r5abaaaaaba.yl.mid r5abaaaaaba.yr}
noncomputable def hg5abaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaa : SqPack.T5.Cell19.CutGa.S35b871101c16479d.fees.valid (1/16384) (3/32768) r5abaaaaabaa = true := by rw [panel_eq (a := r5abaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S35b871101c16479d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S35b871101c16479d.valid
theorem cents5abaaaaabaa : SqPack.T5.Cell19.CutGa.S35b871101c16479d.fees.pass 5 24 (select hg5abaaaaabaa hw) (select vg5abaaaaabaa vw) = true := by decide +kernel
theorem g5abaaaaabaa : At table 5 24 (1/16384) (3/32768) r5abaaaaabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaa hg5abaaaaabaa vg5abaaaaabaa cents5abaaaaabaa
noncomputable def r5abaaaaabab : Panel := {r5abaaaaaba with yl := r5abaaaaaba.yl.mid r5abaaaaaba.yr}
noncomputable def r5abaaaaababa : Panel := {r5abaaaaabab with xr := r5abaaaaabab.xl.mid r5abaaaaabab.xr}
noncomputable def hg5abaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaababa : SqPack.T5.Cell19.CutGa.Scb557fe281badb50.fees.valid (1/16384) (3/32768) r5abaaaaababa = true := by rw [panel_eq (a := r5abaaaaababa) (b := SqPack.T5.Cell19.CutGa.Scb557fe281badb50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scb557fe281badb50.valid
theorem cents5abaaaaababa : SqPack.T5.Cell19.CutGa.Scb557fe281badb50.fees.pass 5 24 (select hg5abaaaaababa hw) (select vg5abaaaaababa vw) = true := by decide +kernel
theorem g5abaaaaababa : At table 5 24 (1/16384) (3/32768) r5abaaaaababa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaababa hg5abaaaaababa vg5abaaaaababa cents5abaaaaababa
noncomputable def r5abaaaaababb : Panel := {r5abaaaaabab with xl := r5abaaaaabab.xl.mid r5abaaaaabab.xr}
noncomputable def r5abaaaaababba : Panel := {r5abaaaaababb with yr := r5abaaaaababb.yl.mid r5abaaaaababb.yr}
noncomputable def hg5abaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaababba : SqPack.T5.Cell19.CutGa.Sfa5cd2ce00a39a4b.fees.valid (1/16384) (3/32768) r5abaaaaababba = true := by rw [panel_eq (a := r5abaaaaababba) (b := SqPack.T5.Cell19.CutGa.Sfa5cd2ce00a39a4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfa5cd2ce00a39a4b.valid
theorem cents5abaaaaababba : SqPack.T5.Cell19.CutGa.Sfa5cd2ce00a39a4b.fees.pass 5 24 (select hg5abaaaaababba hw) (select vg5abaaaaababba vw) = true := by decide +kernel
theorem g5abaaaaababba : At table 5 24 (1/16384) (3/32768) r5abaaaaababba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaababba hg5abaaaaababba vg5abaaaaababba cents5abaaaaababba
noncomputable def r5abaaaaababbb : Panel := {r5abaaaaababb with yl := r5abaaaaababb.yl.mid r5abaaaaababb.yr}
noncomputable def hg5abaaaaababbb : List (List ℕ) := [[],[3,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaababbb : SqPack.T5.Cell19.CutGa.S46c96aafb0c2acc7.fees.valid (1/16384) (3/32768) r5abaaaaababbb = true := by rw [panel_eq (a := r5abaaaaababbb) (b := SqPack.T5.Cell19.CutGa.S46c96aafb0c2acc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S46c96aafb0c2acc7.valid
theorem cents5abaaaaababbb : SqPack.T5.Cell19.CutGa.S46c96aafb0c2acc7.fees.pass 5 24 (select hg5abaaaaababbb hw) (select vg5abaaaaababbb vw) = true := by decide +kernel
theorem g5abaaaaababbb : At table 5 24 (1/16384) (3/32768) r5abaaaaababbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaababbb hg5abaaaaababbb vg5abaaaaababbb cents5abaaaaababbb
theorem g5abaaaaababb : At table 5 24 (1/16384) (3/32768) r5abaaaaababb := cutY (region := r5abaaaaababb) g5abaaaaababba g5abaaaaababbb
theorem g5abaaaaabab : At table 5 24 (1/16384) (3/32768) r5abaaaaabab := cutX (region := r5abaaaaabab) g5abaaaaababa g5abaaaaababb
theorem g5abaaaaaba : At table 5 24 (1/16384) (3/32768) r5abaaaaaba := cutY (region := r5abaaaaaba) g5abaaaaabaa g5abaaaaabab
noncomputable def r5abaaaaabb : Panel := {r5abaaaaab with xl := r5abaaaaab.xl.mid r5abaaaaab.xr}
noncomputable def r5abaaaaabba : Panel := {r5abaaaaabb with yr := r5abaaaaabb.yl.mid r5abaaaaabb.yr}
noncomputable def hg5abaaaaabba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabba : SqPack.T5.Cell19.CutGa.S00c3489b73cb19f3.fees.valid (1/16384) (3/32768) r5abaaaaabba = true := by rw [panel_eq (a := r5abaaaaabba) (b := SqPack.T5.Cell19.CutGa.S00c3489b73cb19f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S00c3489b73cb19f3.valid
theorem cents5abaaaaabba : SqPack.T5.Cell19.CutGa.S00c3489b73cb19f3.fees.pass 5 24 (select hg5abaaaaabba hw) (select vg5abaaaaabba vw) = true := by decide +kernel
theorem g5abaaaaabba : At table 5 24 (1/16384) (3/32768) r5abaaaaabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabba hg5abaaaaabba vg5abaaaaabba cents5abaaaaabba
noncomputable def r5abaaaaabbb : Panel := {r5abaaaaabb with yl := r5abaaaaabb.yl.mid r5abaaaaabb.yr}
noncomputable def r5abaaaaabbba : Panel := {r5abaaaaabbb with xr := r5abaaaaabbb.xl.mid r5abaaaaabbb.xr}
noncomputable def r5abaaaaabbbaa : Panel := {r5abaaaaabbba with yr := r5abaaaaabbba.yl.mid r5abaaaaabbba.yr}
noncomputable def hg5abaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbbaa : SqPack.T5.Cell19.CutGa.S5de9e0770ac3a2a7.fees.valid (1/16384) (3/32768) r5abaaaaabbbaa = true := by rw [panel_eq (a := r5abaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S5de9e0770ac3a2a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5de9e0770ac3a2a7.valid
theorem cents5abaaaaabbbaa : SqPack.T5.Cell19.CutGa.S5de9e0770ac3a2a7.fees.pass 5 24 (select hg5abaaaaabbbaa hw) (select vg5abaaaaabbbaa vw) = true := by decide +kernel
theorem g5abaaaaabbbaa : At table 5 24 (1/16384) (3/32768) r5abaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbbaa hg5abaaaaabbbaa vg5abaaaaabbbaa cents5abaaaaabbbaa
noncomputable def r5abaaaaabbbab : Panel := {r5abaaaaabbba with yl := r5abaaaaabbba.yl.mid r5abaaaaabbba.yr}
noncomputable def hg5abaaaaabbbab : List (List ℕ) := [[],[3,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbbab : SqPack.T5.Cell19.CutGa.Se07d9d18cc3ea4ed.fees.valid (1/16384) (3/32768) r5abaaaaabbbab = true := by rw [panel_eq (a := r5abaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.Se07d9d18cc3ea4ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se07d9d18cc3ea4ed.valid
theorem cents5abaaaaabbbab : SqPack.T5.Cell19.CutGa.Se07d9d18cc3ea4ed.fees.pass 5 24 (select hg5abaaaaabbbab hw) (select vg5abaaaaabbbab vw) = true := by decide +kernel
theorem g5abaaaaabbbab : At table 5 24 (1/16384) (3/32768) r5abaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbbab hg5abaaaaabbbab vg5abaaaaabbbab cents5abaaaaabbbab
theorem g5abaaaaabbba : At table 5 24 (1/16384) (3/32768) r5abaaaaabbba := cutY (region := r5abaaaaabbba) g5abaaaaabbbaa g5abaaaaabbbab
noncomputable def r5abaaaaabbbb : Panel := {r5abaaaaabbb with xl := r5abaaaaabbb.xl.mid r5abaaaaabbb.xr}
noncomputable def r5abaaaaabbbba : Panel := {r5abaaaaabbbb with yr := r5abaaaaabbbb.yl.mid r5abaaaaabbbb.yr}
noncomputable def hg5abaaaaabbbba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbbba : SqPack.T5.Cell19.CutGa.S1eeea0ed8f5231c5.fees.valid (1/16384) (3/32768) r5abaaaaabbbba = true := by rw [panel_eq (a := r5abaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S1eeea0ed8f5231c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1eeea0ed8f5231c5.valid
theorem cents5abaaaaabbbba : SqPack.T5.Cell19.CutGa.S1eeea0ed8f5231c5.fees.pass 5 24 (select hg5abaaaaabbbba hw) (select vg5abaaaaabbbba vw) = true := by decide +kernel
theorem g5abaaaaabbbba : At table 5 24 (1/16384) (3/32768) r5abaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbbba hg5abaaaaabbbba vg5abaaaaabbbba cents5abaaaaabbbba
noncomputable def r5abaaaaabbbbb : Panel := {r5abaaaaabbbb with yl := r5abaaaaabbbb.yl.mid r5abaaaaabbbb.yr}
noncomputable def hg5abaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbbbb : SqPack.T5.Cell19.CutGa.Sf88c322f92c598e2.fees.valid (1/16384) (3/32768) r5abaaaaabbbbb = true := by rw [panel_eq (a := r5abaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.Sf88c322f92c598e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf88c322f92c598e2.valid
theorem cents5abaaaaabbbbb : SqPack.T5.Cell19.CutGa.Sf88c322f92c598e2.fees.pass 5 24 (select hg5abaaaaabbbbb hw) (select vg5abaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaaaaabbbbb : At table 5 24 (1/16384) (3/32768) r5abaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbbbb hg5abaaaaabbbbb vg5abaaaaabbbbb cents5abaaaaabbbbb
theorem g5abaaaaabbbb : At table 5 24 (1/16384) (3/32768) r5abaaaaabbbb := cutY (region := r5abaaaaabbbb) g5abaaaaabbbba g5abaaaaabbbbb
theorem g5abaaaaabbb : At table 5 24 (1/16384) (3/32768) r5abaaaaabbb := cutX (region := r5abaaaaabbb) g5abaaaaabbba g5abaaaaabbbb
theorem g5abaaaaabb : At table 5 24 (1/16384) (3/32768) r5abaaaaabb := cutY (region := r5abaaaaabb) g5abaaaaabba g5abaaaaabbb
theorem g5abaaaaab : At table 5 24 (1/16384) (3/32768) r5abaaaaab := cutX (region := r5abaaaaab) g5abaaaaaba g5abaaaaabb
theorem g5abaaaaa : At table 5 24 (1/16384) (3/32768) r5abaaaaa := cutY (region := r5abaaaaa) g5abaaaaaa g5abaaaaab
#print axioms g5abaaaaa
end SqPack.T5.Cell19.Cut5N24B0
