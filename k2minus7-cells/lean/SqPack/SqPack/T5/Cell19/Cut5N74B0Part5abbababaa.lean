import SqPack.T5.Cell19.Cut5N74B0Frame4
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa918
import SqPack.T5.Cell19.CutGa919
import SqPack.T5.Cell19.CutGa920
import SqPack.T5.Cell19.CutGa921
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N74B0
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
noncomputable def r5abbababaa : Panel := {r5abbababa with xr := r5abbababa.xl.mid r5abbababa.xr}
noncomputable def r5abbababaaa : Panel := {r5abbababaa with yr := r5abbababaa.yl.mid r5abbababaa.yr}
noncomputable def r5abbababaaaa : Panel := {r5abbababaaa with xr := r5abbababaaa.xl.mid r5abbababaaa.xr}
noncomputable def r5abbababaaaaa : Panel := {r5abbababaaaa with yr := r5abbababaaaa.yl.mid r5abbababaaaa.yr}
noncomputable def r5abbababaaaaaa : Panel := {r5abbababaaaaa with xr := r5abbababaaaaa.xl.mid r5abbababaaaaa.xr}
noncomputable def r5abbababaaaaaaa : Panel := {r5abbababaaaaaa with yr := r5abbababaaaaaa.yl.mid r5abbababaaaaaa.yr}
noncomputable def hg5abbababaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[]]
noncomputable def vg5abbababaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaaaa : SqPack.T5.Cell19.CutGa.Sae44ab7751988552.fees.valid (5/32768) (11/65536) r5abbababaaaaaaa = true := by rw [panel_eq (a := r5abbababaaaaaaa) (b := SqPack.T5.Cell19.CutGa.Sae44ab7751988552.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sae44ab7751988552.valid
theorem cents5abbababaaaaaaa : SqPack.T5.Cell19.CutGa.Sae44ab7751988552.fees.pass 5 74 (select hg5abbababaaaaaaa hw) (select vg5abbababaaaaaaa vw) = true := by decide +kernel
theorem g5abbababaaaaaaa : At table 5 74 (5/32768) (11/65536) r5abbababaaaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaaaa hg5abbababaaaaaaa vg5abbababaaaaaaa cents5abbababaaaaaaa
noncomputable def r5abbababaaaaaab : Panel := {r5abbababaaaaaa with yl := r5abbababaaaaaa.yl.mid r5abbababaaaaaa.yr}
noncomputable def r5abbababaaaaaaba : Panel := {r5abbababaaaaaab with xr := r5abbababaaaaaab.xl.mid r5abbababaaaaaab.xr}
noncomputable def r5abbababaaaaaabaa : Panel := {r5abbababaaaaaaba with yr := r5abbababaaaaaaba.yl.mid r5abbababaaaaaaba.yr}
noncomputable def hg5abbababaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5abbababaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaaabaa : SqPack.T5.Cell19.CutGa.S4929bf4eb1dd03e2.fees.valid (5/32768) (11/65536) r5abbababaaaaaabaa = true := by rw [panel_eq (a := r5abbababaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S4929bf4eb1dd03e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4929bf4eb1dd03e2.valid
theorem cents5abbababaaaaaabaa : SqPack.T5.Cell19.CutGa.S4929bf4eb1dd03e2.fees.pass 5 74 (select hg5abbababaaaaaabaa hw) (select vg5abbababaaaaaabaa vw) = true := by decide +kernel
theorem g5abbababaaaaaabaa : At table 5 74 (5/32768) (11/65536) r5abbababaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaaabaa hg5abbababaaaaaabaa vg5abbababaaaaaabaa cents5abbababaaaaaabaa
noncomputable def r5abbababaaaaaabab : Panel := {r5abbababaaaaaaba with yl := r5abbababaaaaaaba.yl.mid r5abbababaaaaaaba.yr}
noncomputable def r5abbababaaaaaababa : Panel := {r5abbababaaaaaabab with xr := r5abbababaaaaaabab.xl.mid r5abbababaaaaaabab.xr}
noncomputable def r5abbababaaaaaababaa : Panel := {r5abbababaaaaaababa with yr := r5abbababaaaaaababa.yl.mid r5abbababaaaaaababa.yr}
noncomputable def r5abbababaaaaaababaaa : Panel := {r5abbababaaaaaababaa with xr := r5abbababaaaaaababaa.xl.mid r5abbababaaaaaababaa.xr}
noncomputable def r5abbababaaaaaababaaaa : Panel := {r5abbababaaaaaababaaa with yr := r5abbababaaaaaababaaa.yl.mid r5abbababaaaaaababaaa.yr}
noncomputable def hg5abbababaaaaaababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abbababaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaaababaaaa : SqPack.T5.Cell19.CutGa.See53d8bb7680f1a5.fees.valid (5/32768) (11/65536) r5abbababaaaaaababaaaa = true := by rw [panel_eq (a := r5abbababaaaaaababaaaa) (b := SqPack.T5.Cell19.CutGa.See53d8bb7680f1a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.See53d8bb7680f1a5.valid
theorem cents5abbababaaaaaababaaaa : SqPack.T5.Cell19.CutGa.See53d8bb7680f1a5.fees.pass 5 74 (select hg5abbababaaaaaababaaaa hw) (select vg5abbababaaaaaababaaaa vw) = true := by decide +kernel
theorem g5abbababaaaaaababaaaa : At table 5 74 (5/32768) (11/65536) r5abbababaaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaaababaaaa hg5abbababaaaaaababaaaa vg5abbababaaaaaababaaaa cents5abbababaaaaaababaaaa
noncomputable def r5abbababaaaaaababaaab : Panel := {r5abbababaaaaaababaaa with yl := r5abbababaaaaaababaaa.yl.mid r5abbababaaaaaababaaa.yr}
noncomputable def hg5abbababaaaaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,5,0,0,0]]
noncomputable def vg5abbababaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaaababaaab : SqPack.T5.Cell19.CutGa.S94e32f26b451b2ef.fees.valid (5/32768) (11/65536) r5abbababaaaaaababaaab = true := by rw [panel_eq (a := r5abbababaaaaaababaaab) (b := SqPack.T5.Cell19.CutGa.S94e32f26b451b2ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S94e32f26b451b2ef.valid
theorem cents5abbababaaaaaababaaab : SqPack.T5.Cell19.CutGa.S94e32f26b451b2ef.fees.pass 5 74 (select hg5abbababaaaaaababaaab hw) (select vg5abbababaaaaaababaaab vw) = true := by decide +kernel
theorem g5abbababaaaaaababaaab : At table 5 74 (5/32768) (11/65536) r5abbababaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaaababaaab hg5abbababaaaaaababaaab vg5abbababaaaaaababaaab cents5abbababaaaaaababaaab
theorem g5abbababaaaaaababaaa : At table 5 74 (5/32768) (11/65536) r5abbababaaaaaababaaa := cutY (region := r5abbababaaaaaababaaa) g5abbababaaaaaababaaaa g5abbababaaaaaababaaab
noncomputable def r5abbababaaaaaababaab : Panel := {r5abbababaaaaaababaa with xl := r5abbababaaaaaababaa.xl.mid r5abbababaaaaaababaa.xr}
noncomputable def r5abbababaaaaaababaaba : Panel := {r5abbababaaaaaababaab with yr := r5abbababaaaaaababaab.yl.mid r5abbababaaaaaababaab.yr}
noncomputable def hg5abbababaaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5abbababaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaaababaaba : SqPack.T5.Cell19.CutGa.S6e3fefe5c1b3dc35.fees.valid (5/32768) (11/65536) r5abbababaaaaaababaaba = true := by rw [panel_eq (a := r5abbababaaaaaababaaba) (b := SqPack.T5.Cell19.CutGa.S6e3fefe5c1b3dc35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6e3fefe5c1b3dc35.valid
theorem cents5abbababaaaaaababaaba : SqPack.T5.Cell19.CutGa.S6e3fefe5c1b3dc35.fees.pass 5 74 (select hg5abbababaaaaaababaaba hw) (select vg5abbababaaaaaababaaba vw) = true := by decide +kernel
theorem g5abbababaaaaaababaaba : At table 5 74 (5/32768) (11/65536) r5abbababaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaaababaaba hg5abbababaaaaaababaaba vg5abbababaaaaaababaaba cents5abbababaaaaaababaaba
noncomputable def r5abbababaaaaaababaabb : Panel := {r5abbababaaaaaababaab with yl := r5abbababaaaaaababaab.yl.mid r5abbababaaaaaababaab.yr}
noncomputable def hg5abbababaaaaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,5,0,0,0]]
noncomputable def vg5abbababaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaaababaabb : SqPack.T5.Cell19.CutGa.S405e0d394c108f74.fees.valid (5/32768) (11/65536) r5abbababaaaaaababaabb = true := by rw [panel_eq (a := r5abbababaaaaaababaabb) (b := SqPack.T5.Cell19.CutGa.S405e0d394c108f74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S405e0d394c108f74.valid
theorem cents5abbababaaaaaababaabb : SqPack.T5.Cell19.CutGa.S405e0d394c108f74.fees.pass 5 74 (select hg5abbababaaaaaababaabb hw) (select vg5abbababaaaaaababaabb vw) = true := by decide +kernel
theorem g5abbababaaaaaababaabb : At table 5 74 (5/32768) (11/65536) r5abbababaaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaaababaabb hg5abbababaaaaaababaabb vg5abbababaaaaaababaabb cents5abbababaaaaaababaabb
theorem g5abbababaaaaaababaab : At table 5 74 (5/32768) (11/65536) r5abbababaaaaaababaab := cutY (region := r5abbababaaaaaababaab) g5abbababaaaaaababaaba g5abbababaaaaaababaabb
theorem g5abbababaaaaaababaa : At table 5 74 (5/32768) (11/65536) r5abbababaaaaaababaa := cutX (region := r5abbababaaaaaababaa) g5abbababaaaaaababaaa g5abbababaaaaaababaab
noncomputable def r5abbababaaaaaababab : Panel := {r5abbababaaaaaababa with yl := r5abbababaaaaaababa.yl.mid r5abbababaaaaaababa.yr}
noncomputable def hg5abbababaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaaababab : SqPack.T5.Cell19.CutGa.Sd0bcc7f19bdf0fa8.fees.valid (5/32768) (11/65536) r5abbababaaaaaababab = true := by rw [panel_eq (a := r5abbababaaaaaababab) (b := SqPack.T5.Cell19.CutGa.Sd0bcc7f19bdf0fa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd0bcc7f19bdf0fa8.valid
theorem cents5abbababaaaaaababab : SqPack.T5.Cell19.CutGa.Sd0bcc7f19bdf0fa8.fees.pass 5 74 (select hg5abbababaaaaaababab hw) (select vg5abbababaaaaaababab vw) = true := by decide +kernel
theorem g5abbababaaaaaababab : At table 5 74 (5/32768) (11/65536) r5abbababaaaaaababab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaaababab hg5abbababaaaaaababab vg5abbababaaaaaababab cents5abbababaaaaaababab
theorem g5abbababaaaaaababa : At table 5 74 (5/32768) (11/65536) r5abbababaaaaaababa := cutY (region := r5abbababaaaaaababa) g5abbababaaaaaababaa g5abbababaaaaaababab
noncomputable def r5abbababaaaaaababb : Panel := {r5abbababaaaaaabab with xl := r5abbababaaaaaabab.xl.mid r5abbababaaaaaabab.xr}
noncomputable def r5abbababaaaaaababba : Panel := {r5abbababaaaaaababb with yr := r5abbababaaaaaababb.yl.mid r5abbababaaaaaababb.yr}
noncomputable def hg5abbababaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abbababaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaaababba : SqPack.T5.Cell19.CutGa.S00f14fd0775e8d99.fees.valid (5/32768) (11/65536) r5abbababaaaaaababba = true := by rw [panel_eq (a := r5abbababaaaaaababba) (b := SqPack.T5.Cell19.CutGa.S00f14fd0775e8d99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S00f14fd0775e8d99.valid
theorem cents5abbababaaaaaababba : SqPack.T5.Cell19.CutGa.S00f14fd0775e8d99.fees.pass 5 74 (select hg5abbababaaaaaababba hw) (select vg5abbababaaaaaababba vw) = true := by decide +kernel
theorem g5abbababaaaaaababba : At table 5 74 (5/32768) (11/65536) r5abbababaaaaaababba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaaababba hg5abbababaaaaaababba vg5abbababaaaaaababba cents5abbababaaaaaababba
noncomputable def r5abbababaaaaaababbb : Panel := {r5abbababaaaaaababb with yl := r5abbababaaaaaababb.yl.mid r5abbababaaaaaababb.yr}
noncomputable def hg5abbababaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,3,0,0,0,0,0]]
noncomputable def vg5abbababaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaaababbb : SqPack.T5.Cell19.CutGa.Se93e4f8950c9a4e8.fees.valid (5/32768) (11/65536) r5abbababaaaaaababbb = true := by rw [panel_eq (a := r5abbababaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.Se93e4f8950c9a4e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se93e4f8950c9a4e8.valid
theorem cents5abbababaaaaaababbb : SqPack.T5.Cell19.CutGa.Se93e4f8950c9a4e8.fees.pass 5 74 (select hg5abbababaaaaaababbb hw) (select vg5abbababaaaaaababbb vw) = true := by decide +kernel
theorem g5abbababaaaaaababbb : At table 5 74 (5/32768) (11/65536) r5abbababaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaaababbb hg5abbababaaaaaababbb vg5abbababaaaaaababbb cents5abbababaaaaaababbb
theorem g5abbababaaaaaababb : At table 5 74 (5/32768) (11/65536) r5abbababaaaaaababb := cutY (region := r5abbababaaaaaababb) g5abbababaaaaaababba g5abbababaaaaaababbb
theorem g5abbababaaaaaabab : At table 5 74 (5/32768) (11/65536) r5abbababaaaaaabab := cutX (region := r5abbababaaaaaabab) g5abbababaaaaaababa g5abbababaaaaaababb
theorem g5abbababaaaaaaba : At table 5 74 (5/32768) (11/65536) r5abbababaaaaaaba := cutY (region := r5abbababaaaaaaba) g5abbababaaaaaabaa g5abbababaaaaaabab
noncomputable def r5abbababaaaaaabb : Panel := {r5abbababaaaaaab with xl := r5abbababaaaaaab.xl.mid r5abbababaaaaaab.xr}
noncomputable def r5abbababaaaaaabba : Panel := {r5abbababaaaaaabb with yr := r5abbababaaaaaabb.yl.mid r5abbababaaaaaabb.yr}
noncomputable def hg5abbababaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5abbababaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaaabba : SqPack.T5.Cell19.CutGa.S6b32977fa6807b95.fees.valid (5/32768) (11/65536) r5abbababaaaaaabba = true := by rw [panel_eq (a := r5abbababaaaaaabba) (b := SqPack.T5.Cell19.CutGa.S6b32977fa6807b95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6b32977fa6807b95.valid
theorem cents5abbababaaaaaabba : SqPack.T5.Cell19.CutGa.S6b32977fa6807b95.fees.pass 5 74 (select hg5abbababaaaaaabba hw) (select vg5abbababaaaaaabba vw) = true := by decide +kernel
theorem g5abbababaaaaaabba : At table 5 74 (5/32768) (11/65536) r5abbababaaaaaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaaabba hg5abbababaaaaaabba vg5abbababaaaaaabba cents5abbababaaaaaabba
noncomputable def r5abbababaaaaaabbb : Panel := {r5abbababaaaaaabb with yl := r5abbababaaaaaabb.yl.mid r5abbababaaaaaabb.yr}
noncomputable def r5abbababaaaaaabbba : Panel := {r5abbababaaaaaabbb with xr := r5abbababaaaaaabbb.xl.mid r5abbababaaaaaabbb.xr}
noncomputable def r5abbababaaaaaabbbaa : Panel := {r5abbababaaaaaabbba with yr := r5abbababaaaaaabbba.yl.mid r5abbababaaaaaabbba.yr}
noncomputable def hg5abbababaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abbababaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Se9a7b7dcb34f70ac.fees.valid (5/32768) (11/65536) r5abbababaaaaaabbbaa = true := by rw [panel_eq (a := r5abbababaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.Se9a7b7dcb34f70ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se9a7b7dcb34f70ac.valid
theorem cents5abbababaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Se9a7b7dcb34f70ac.fees.pass 5 74 (select hg5abbababaaaaaabbbaa hw) (select vg5abbababaaaaaabbbaa vw) = true := by decide +kernel
theorem g5abbababaaaaaabbbaa : At table 5 74 (5/32768) (11/65536) r5abbababaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaaabbbaa hg5abbababaaaaaabbbaa vg5abbababaaaaaabbbaa cents5abbababaaaaaabbbaa
noncomputable def r5abbababaaaaaabbbab : Panel := {r5abbababaaaaaabbba with yl := r5abbababaaaaaabbba.yl.mid r5abbababaaaaaabbba.yr}
noncomputable def hg5abbababaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,3,0,0,0,0,0]]
noncomputable def vg5abbababaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaaabbbab : SqPack.T5.Cell19.CutGa.S49720cfa48677324.fees.valid (5/32768) (11/65536) r5abbababaaaaaabbbab = true := by rw [panel_eq (a := r5abbababaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.S49720cfa48677324.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S49720cfa48677324.valid
theorem cents5abbababaaaaaabbbab : SqPack.T5.Cell19.CutGa.S49720cfa48677324.fees.pass 5 74 (select hg5abbababaaaaaabbbab hw) (select vg5abbababaaaaaabbbab vw) = true := by decide +kernel
theorem g5abbababaaaaaabbbab : At table 5 74 (5/32768) (11/65536) r5abbababaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaaabbbab hg5abbababaaaaaabbbab vg5abbababaaaaaabbbab cents5abbababaaaaaabbbab
theorem g5abbababaaaaaabbba : At table 5 74 (5/32768) (11/65536) r5abbababaaaaaabbba := cutY (region := r5abbababaaaaaabbba) g5abbababaaaaaabbbaa g5abbababaaaaaabbbab
noncomputable def r5abbababaaaaaabbbb : Panel := {r5abbababaaaaaabbb with xl := r5abbababaaaaaabbb.xl.mid r5abbababaaaaaabbb.xr}
noncomputable def r5abbababaaaaaabbbba : Panel := {r5abbababaaaaaabbbb with yr := r5abbababaaaaaabbbb.yl.mid r5abbababaaaaaabbbb.yr}
noncomputable def hg5abbababaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5abbababaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaaabbbba : SqPack.T5.Cell19.CutGa.Sf09f461dffd4ae80.fees.valid (5/32768) (11/65536) r5abbababaaaaaabbbba = true := by rw [panel_eq (a := r5abbababaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.Sf09f461dffd4ae80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf09f461dffd4ae80.valid
theorem cents5abbababaaaaaabbbba : SqPack.T5.Cell19.CutGa.Sf09f461dffd4ae80.fees.pass 5 74 (select hg5abbababaaaaaabbbba hw) (select vg5abbababaaaaaabbbba vw) = true := by decide +kernel
theorem g5abbababaaaaaabbbba : At table 5 74 (5/32768) (11/65536) r5abbababaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaaabbbba hg5abbababaaaaaabbbba vg5abbababaaaaaabbbba cents5abbababaaaaaabbbba
noncomputable def r5abbababaaaaaabbbbb : Panel := {r5abbababaaaaaabbbb with yl := r5abbababaaaaaabbbb.yl.mid r5abbababaaaaaabbbb.yr}
noncomputable def hg5abbababaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5abbababaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S1ae527b5a80b31f4.fees.valid (5/32768) (11/65536) r5abbababaaaaaabbbbb = true := by rw [panel_eq (a := r5abbababaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S1ae527b5a80b31f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1ae527b5a80b31f4.valid
theorem cents5abbababaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S1ae527b5a80b31f4.fees.pass 5 74 (select hg5abbababaaaaaabbbbb hw) (select vg5abbababaaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbababaaaaaabbbbb : At table 5 74 (5/32768) (11/65536) r5abbababaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaaabbbbb hg5abbababaaaaaabbbbb vg5abbababaaaaaabbbbb cents5abbababaaaaaabbbbb
theorem g5abbababaaaaaabbbb : At table 5 74 (5/32768) (11/65536) r5abbababaaaaaabbbb := cutY (region := r5abbababaaaaaabbbb) g5abbababaaaaaabbbba g5abbababaaaaaabbbbb
theorem g5abbababaaaaaabbb : At table 5 74 (5/32768) (11/65536) r5abbababaaaaaabbb := cutX (region := r5abbababaaaaaabbb) g5abbababaaaaaabbba g5abbababaaaaaabbbb
theorem g5abbababaaaaaabb : At table 5 74 (5/32768) (11/65536) r5abbababaaaaaabb := cutY (region := r5abbababaaaaaabb) g5abbababaaaaaabba g5abbababaaaaaabbb
theorem g5abbababaaaaaab : At table 5 74 (5/32768) (11/65536) r5abbababaaaaaab := cutX (region := r5abbababaaaaaab) g5abbababaaaaaaba g5abbababaaaaaabb
theorem g5abbababaaaaaa : At table 5 74 (5/32768) (11/65536) r5abbababaaaaaa := cutY (region := r5abbababaaaaaa) g5abbababaaaaaaa g5abbababaaaaaab
noncomputable def r5abbababaaaaab : Panel := {r5abbababaaaaa with xl := r5abbababaaaaa.xl.mid r5abbababaaaaa.xr}
noncomputable def r5abbababaaaaaba : Panel := {r5abbababaaaaab with yr := r5abbababaaaaab.yl.mid r5abbababaaaaab.yr}
noncomputable def hg5abbababaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[]]
noncomputable def vg5abbababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaaba : SqPack.T5.Cell19.CutGa.Sa81fd0a6c913f9ca.fees.valid (5/32768) (11/65536) r5abbababaaaaaba = true := by rw [panel_eq (a := r5abbababaaaaaba) (b := SqPack.T5.Cell19.CutGa.Sa81fd0a6c913f9ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa81fd0a6c913f9ca.valid
theorem cents5abbababaaaaaba : SqPack.T5.Cell19.CutGa.Sa81fd0a6c913f9ca.fees.pass 5 74 (select hg5abbababaaaaaba hw) (select vg5abbababaaaaaba vw) = true := by decide +kernel
theorem g5abbababaaaaaba : At table 5 74 (5/32768) (11/65536) r5abbababaaaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaaba hg5abbababaaaaaba vg5abbababaaaaaba cents5abbababaaaaaba
noncomputable def r5abbababaaaaabb : Panel := {r5abbababaaaaab with yl := r5abbababaaaaab.yl.mid r5abbababaaaaab.yr}
noncomputable def r5abbababaaaaabba : Panel := {r5abbababaaaaabb with xr := r5abbababaaaaabb.xl.mid r5abbababaaaaabb.xr}
noncomputable def r5abbababaaaaabbaa : Panel := {r5abbababaaaaabba with yr := r5abbababaaaaabba.yl.mid r5abbababaaaaabba.yr}
noncomputable def hg5abbababaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5abbababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaabbaa : SqPack.T5.Cell19.CutGa.Sf8c30ba5433cdabf.fees.valid (5/32768) (11/65536) r5abbababaaaaabbaa = true := by rw [panel_eq (a := r5abbababaaaaabbaa) (b := SqPack.T5.Cell19.CutGa.Sf8c30ba5433cdabf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf8c30ba5433cdabf.valid
theorem cents5abbababaaaaabbaa : SqPack.T5.Cell19.CutGa.Sf8c30ba5433cdabf.fees.pass 5 74 (select hg5abbababaaaaabbaa hw) (select vg5abbababaaaaabbaa vw) = true := by decide +kernel
theorem g5abbababaaaaabbaa : At table 5 74 (5/32768) (11/65536) r5abbababaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaabbaa hg5abbababaaaaabbaa vg5abbababaaaaabbaa cents5abbababaaaaabbaa
noncomputable def r5abbababaaaaabbab : Panel := {r5abbababaaaaabba with yl := r5abbababaaaaabba.yl.mid r5abbababaaaaabba.yr}
noncomputable def r5abbababaaaaabbaba : Panel := {r5abbababaaaaabbab with xr := r5abbababaaaaabbab.xl.mid r5abbababaaaaabbab.xr}
noncomputable def r5abbababaaaaabbabaa : Panel := {r5abbababaaaaabbaba with yr := r5abbababaaaaabbaba.yl.mid r5abbababaaaaabbaba.yr}
noncomputable def hg5abbababaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5abbababaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaabbabaa : SqPack.T5.Cell19.CutGa.S0a14f17b1c374f29.fees.valid (5/32768) (11/65536) r5abbababaaaaabbabaa = true := by rw [panel_eq (a := r5abbababaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.S0a14f17b1c374f29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0a14f17b1c374f29.valid
theorem cents5abbababaaaaabbabaa : SqPack.T5.Cell19.CutGa.S0a14f17b1c374f29.fees.pass 5 74 (select hg5abbababaaaaabbabaa hw) (select vg5abbababaaaaabbabaa vw) = true := by decide +kernel
theorem g5abbababaaaaabbabaa : At table 5 74 (5/32768) (11/65536) r5abbababaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaabbabaa hg5abbababaaaaabbabaa vg5abbababaaaaabbabaa cents5abbababaaaaabbabaa
noncomputable def r5abbababaaaaabbabab : Panel := {r5abbababaaaaabbaba with yl := r5abbababaaaaabbaba.yl.mid r5abbababaaaaabbaba.yr}
noncomputable def hg5abbababaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5abbababaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaabbabab : SqPack.T5.Cell19.CutGa.Sa0db540f1d7c7239.fees.valid (5/32768) (11/65536) r5abbababaaaaabbabab = true := by rw [panel_eq (a := r5abbababaaaaabbabab) (b := SqPack.T5.Cell19.CutGa.Sa0db540f1d7c7239.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa0db540f1d7c7239.valid
theorem cents5abbababaaaaabbabab : SqPack.T5.Cell19.CutGa.Sa0db540f1d7c7239.fees.pass 5 74 (select hg5abbababaaaaabbabab hw) (select vg5abbababaaaaabbabab vw) = true := by decide +kernel
theorem g5abbababaaaaabbabab : At table 5 74 (5/32768) (11/65536) r5abbababaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaabbabab hg5abbababaaaaabbabab vg5abbababaaaaabbabab cents5abbababaaaaabbabab
theorem g5abbababaaaaabbaba : At table 5 74 (5/32768) (11/65536) r5abbababaaaaabbaba := cutY (region := r5abbababaaaaabbaba) g5abbababaaaaabbabaa g5abbababaaaaabbabab
noncomputable def r5abbababaaaaabbabb : Panel := {r5abbababaaaaabbab with xl := r5abbababaaaaabbab.xl.mid r5abbababaaaaabbab.xr}
noncomputable def r5abbababaaaaabbabba : Panel := {r5abbababaaaaabbabb with yr := r5abbababaaaaabbabb.yl.mid r5abbababaaaaabbabb.yr}
noncomputable def hg5abbababaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5abbababaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaabbabba : SqPack.T5.Cell19.CutGa.S10a084b6f526d060.fees.valid (5/32768) (11/65536) r5abbababaaaaabbabba = true := by rw [panel_eq (a := r5abbababaaaaabbabba) (b := SqPack.T5.Cell19.CutGa.S10a084b6f526d060.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S10a084b6f526d060.valid
theorem cents5abbababaaaaabbabba : SqPack.T5.Cell19.CutGa.S10a084b6f526d060.fees.pass 5 74 (select hg5abbababaaaaabbabba hw) (select vg5abbababaaaaabbabba vw) = true := by decide +kernel
theorem g5abbababaaaaabbabba : At table 5 74 (5/32768) (11/65536) r5abbababaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaabbabba hg5abbababaaaaabbabba vg5abbababaaaaabbabba cents5abbababaaaaabbabba
noncomputable def r5abbababaaaaabbabbb : Panel := {r5abbababaaaaabbabb with yl := r5abbababaaaaabbabb.yl.mid r5abbababaaaaabbabb.yr}
noncomputable def r5abbababaaaaabbabbba : Panel := {r5abbababaaaaabbabbb with xr := r5abbababaaaaabbabbb.xl.mid r5abbababaaaaabbabbb.xr}
noncomputable def hg5abbababaaaaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0],[2,1,6]]
noncomputable def vg5abbababaaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaabbabbba : SqPack.T5.Cell19.CutGa.S41997421c40532a1.fees.valid (5/32768) (11/65536) r5abbababaaaaabbabbba = true := by rw [panel_eq (a := r5abbababaaaaabbabbba) (b := SqPack.T5.Cell19.CutGa.S41997421c40532a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S41997421c40532a1.valid
theorem cents5abbababaaaaabbabbba : SqPack.T5.Cell19.CutGa.S41997421c40532a1.fees.pass 5 74 (select hg5abbababaaaaabbabbba hw) (select vg5abbababaaaaabbabbba vw) = true := by decide +kernel
theorem g5abbababaaaaabbabbba : At table 5 74 (5/32768) (11/65536) r5abbababaaaaabbabbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaabbabbba hg5abbababaaaaabbabbba vg5abbababaaaaabbabbba cents5abbababaaaaabbabbba
noncomputable def r5abbababaaaaabbabbbb : Panel := {r5abbababaaaaabbabbb with xl := r5abbababaaaaabbabbb.xl.mid r5abbababaaaaabbabbb.xr}
noncomputable def hg5abbababaaaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0]]
noncomputable def vg5abbababaaaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaabbabbbb : SqPack.T5.Cell19.CutGa.Sbc86742f6ddbd035.fees.valid (5/32768) (11/65536) r5abbababaaaaabbabbbb = true := by rw [panel_eq (a := r5abbababaaaaabbabbbb) (b := SqPack.T5.Cell19.CutGa.Sbc86742f6ddbd035.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbc86742f6ddbd035.valid
theorem cents5abbababaaaaabbabbbb : SqPack.T5.Cell19.CutGa.Sbc86742f6ddbd035.fees.pass 5 74 (select hg5abbababaaaaabbabbbb hw) (select vg5abbababaaaaabbabbbb vw) = true := by decide +kernel
theorem g5abbababaaaaabbabbbb : At table 5 74 (5/32768) (11/65536) r5abbababaaaaabbabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaabbabbbb hg5abbababaaaaabbabbbb vg5abbababaaaaabbabbbb cents5abbababaaaaabbabbbb
theorem g5abbababaaaaabbabbb : At table 5 74 (5/32768) (11/65536) r5abbababaaaaabbabbb := cutX (region := r5abbababaaaaabbabbb) g5abbababaaaaabbabbba g5abbababaaaaabbabbbb
theorem g5abbababaaaaabbabb : At table 5 74 (5/32768) (11/65536) r5abbababaaaaabbabb := cutY (region := r5abbababaaaaabbabb) g5abbababaaaaabbabba g5abbababaaaaabbabbb
theorem g5abbababaaaaabbab : At table 5 74 (5/32768) (11/65536) r5abbababaaaaabbab := cutX (region := r5abbababaaaaabbab) g5abbababaaaaabbaba g5abbababaaaaabbabb
theorem g5abbababaaaaabba : At table 5 74 (5/32768) (11/65536) r5abbababaaaaabba := cutY (region := r5abbababaaaaabba) g5abbababaaaaabbaa g5abbababaaaaabbab
noncomputable def r5abbababaaaaabbb : Panel := {r5abbababaaaaabb with xl := r5abbababaaaaabb.xl.mid r5abbababaaaaabb.xr}
noncomputable def hg5abbababaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaabbb : SqPack.T5.Cell19.CutGa.S508cd1660c640118.fees.valid (5/32768) (11/65536) r5abbababaaaaabbb = true := by rw [panel_eq (a := r5abbababaaaaabbb) (b := SqPack.T5.Cell19.CutGa.S508cd1660c640118.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S508cd1660c640118.valid
theorem cents5abbababaaaaabbb : SqPack.T5.Cell19.CutGa.S508cd1660c640118.fees.pass 5 74 (select hg5abbababaaaaabbb hw) (select vg5abbababaaaaabbb vw) = true := by decide +kernel
theorem g5abbababaaaaabbb : At table 5 74 (5/32768) (11/65536) r5abbababaaaaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaabbb hg5abbababaaaaabbb vg5abbababaaaaabbb cents5abbababaaaaabbb
theorem g5abbababaaaaabb : At table 5 74 (5/32768) (11/65536) r5abbababaaaaabb := cutX (region := r5abbababaaaaabb) g5abbababaaaaabba g5abbababaaaaabbb
theorem g5abbababaaaaab : At table 5 74 (5/32768) (11/65536) r5abbababaaaaab := cutY (region := r5abbababaaaaab) g5abbababaaaaaba g5abbababaaaaabb
theorem g5abbababaaaaa : At table 5 74 (5/32768) (11/65536) r5abbababaaaaa := cutX (region := r5abbababaaaaa) g5abbababaaaaaa g5abbababaaaaab
noncomputable def r5abbababaaaab : Panel := {r5abbababaaaa with yl := r5abbababaaaa.yl.mid r5abbababaaaa.yr}
noncomputable def hg5abbababaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaab : SqPack.T5.Cell19.CutGa.S3eda732eaf36c7c1.fees.valid (5/32768) (11/65536) r5abbababaaaab = true := by rw [panel_eq (a := r5abbababaaaab) (b := SqPack.T5.Cell19.CutGa.S3eda732eaf36c7c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3eda732eaf36c7c1.valid
theorem cents5abbababaaaab : SqPack.T5.Cell19.CutGa.S3eda732eaf36c7c1.fees.pass 5 74 (select hg5abbababaaaab hw) (select vg5abbababaaaab vw) = true := by decide +kernel
theorem g5abbababaaaab : At table 5 74 (5/32768) (11/65536) r5abbababaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaab hg5abbababaaaab vg5abbababaaaab cents5abbababaaaab
theorem g5abbababaaaa : At table 5 74 (5/32768) (11/65536) r5abbababaaaa := cutY (region := r5abbababaaaa) g5abbababaaaaa g5abbababaaaab
noncomputable def r5abbababaaab : Panel := {r5abbababaaa with xl := r5abbababaaa.xl.mid r5abbababaaa.xr}
noncomputable def r5abbababaaaba : Panel := {r5abbababaaab with yr := r5abbababaaab.yl.mid r5abbababaaab.yr}
noncomputable def hg5abbababaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5abbababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaba : SqPack.T5.Cell19.CutGa.S6542561dc7f825de.fees.valid (5/32768) (11/65536) r5abbababaaaba = true := by rw [panel_eq (a := r5abbababaaaba) (b := SqPack.T5.Cell19.CutGa.S6542561dc7f825de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6542561dc7f825de.valid
theorem cents5abbababaaaba : SqPack.T5.Cell19.CutGa.S6542561dc7f825de.fees.pass 5 74 (select hg5abbababaaaba hw) (select vg5abbababaaaba vw) = true := by decide +kernel
theorem g5abbababaaaba : At table 5 74 (5/32768) (11/65536) r5abbababaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaba hg5abbababaaaba vg5abbababaaaba cents5abbababaaaba
noncomputable def r5abbababaaabb : Panel := {r5abbababaaab with yl := r5abbababaaab.yl.mid r5abbababaaab.yr}
noncomputable def r5abbababaaabba : Panel := {r5abbababaaabb with xr := r5abbababaaabb.xl.mid r5abbababaaabb.xr}
noncomputable def r5abbababaaabbaa : Panel := {r5abbababaaabba with yr := r5abbababaaabba.yl.mid r5abbababaaabba.yr}
noncomputable def r5abbababaaabbaaa : Panel := {r5abbababaaabbaa with xr := r5abbababaaabbaa.xl.mid r5abbababaaabbaa.xr}
noncomputable def hg5abbababaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5abbababaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabbaaa : SqPack.T5.Cell19.CutGa.Sd7e7a5abe2b60f4f.fees.valid (5/32768) (11/65536) r5abbababaaabbaaa = true := by rw [panel_eq (a := r5abbababaaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sd7e7a5abe2b60f4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd7e7a5abe2b60f4f.valid
theorem cents5abbababaaabbaaa : SqPack.T5.Cell19.CutGa.Sd7e7a5abe2b60f4f.fees.pass 5 74 (select hg5abbababaaabbaaa hw) (select vg5abbababaaabbaaa vw) = true := by decide +kernel
theorem g5abbababaaabbaaa : At table 5 74 (5/32768) (11/65536) r5abbababaaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabbaaa hg5abbababaaabbaaa vg5abbababaaabbaaa cents5abbababaaabbaaa
noncomputable def r5abbababaaabbaab : Panel := {r5abbababaaabbaa with xl := r5abbababaaabbaa.xl.mid r5abbababaaabbaa.xr}
noncomputable def r5abbababaaabbaaba : Panel := {r5abbababaaabbaab with yr := r5abbababaaabbaab.yl.mid r5abbababaaabbaab.yr}
noncomputable def r5abbababaaabbaabaa : Panel := {r5abbababaaabbaaba with xr := r5abbababaaabbaaba.xl.mid r5abbababaaabbaaba.xr}
noncomputable def r5abbababaaabbaabaaa : Panel := {r5abbababaaabbaabaa with yr := r5abbababaaabbaabaa.yl.mid r5abbababaaabbaabaa.yr}
noncomputable def r5abbababaaabbaabaaaa : Panel := {r5abbababaaabbaabaaa with xr := r5abbababaaabbaabaaa.xl.mid r5abbababaaabbaabaaa.xr}
noncomputable def hg5abbababaaabbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,1,0,0],[6,0,0,0,0,0],[2,8]]
noncomputable def vg5abbababaaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabbaabaaaa : SqPack.T5.Cell19.CutGa.Sb60811e39c249bfd.fees.valid (5/32768) (11/65536) r5abbababaaabbaabaaaa = true := by rw [panel_eq (a := r5abbababaaabbaabaaaa) (b := SqPack.T5.Cell19.CutGa.Sb60811e39c249bfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb60811e39c249bfd.valid
theorem cents5abbababaaabbaabaaaa : SqPack.T5.Cell19.CutGa.Sb60811e39c249bfd.fees.pass 5 74 (select hg5abbababaaabbaabaaaa hw) (select vg5abbababaaabbaabaaaa vw) = true := by decide +kernel
theorem g5abbababaaabbaabaaaa : At table 5 74 (5/32768) (11/65536) r5abbababaaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabbaabaaaa hg5abbababaaabbaabaaaa vg5abbababaaabbaabaaaa cents5abbababaaabbaabaaaa
noncomputable def r5abbababaaabbaabaaab : Panel := {r5abbababaaabbaabaaa with xl := r5abbababaaabbaabaaa.xl.mid r5abbababaaabbaabaaa.xr}
noncomputable def hg5abbababaaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abbababaaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabbaabaaab : SqPack.T5.Cell19.CutGa.S49160bd5fd4d1b71.fees.valid (5/32768) (11/65536) r5abbababaaabbaabaaab = true := by rw [panel_eq (a := r5abbababaaabbaabaaab) (b := SqPack.T5.Cell19.CutGa.S49160bd5fd4d1b71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S49160bd5fd4d1b71.valid
theorem cents5abbababaaabbaabaaab : SqPack.T5.Cell19.CutGa.S49160bd5fd4d1b71.fees.pass 5 74 (select hg5abbababaaabbaabaaab hw) (select vg5abbababaaabbaabaaab vw) = true := by decide +kernel
theorem g5abbababaaabbaabaaab : At table 5 74 (5/32768) (11/65536) r5abbababaaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabbaabaaab hg5abbababaaabbaabaaab vg5abbababaaabbaabaaab cents5abbababaaabbaabaaab
theorem g5abbababaaabbaabaaa : At table 5 74 (5/32768) (11/65536) r5abbababaaabbaabaaa := cutX (region := r5abbababaaabbaabaaa) g5abbababaaabbaabaaaa g5abbababaaabbaabaaab
noncomputable def r5abbababaaabbaabaab : Panel := {r5abbababaaabbaabaa with yl := r5abbababaaabbaabaa.yl.mid r5abbababaaabbaabaa.yr}
noncomputable def hg5abbababaaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,3,0,0,0,0,0]]
noncomputable def vg5abbababaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabbaabaab : SqPack.T5.Cell19.CutGa.S75b3c614b5de225c.fees.valid (5/32768) (11/65536) r5abbababaaabbaabaab = true := by rw [panel_eq (a := r5abbababaaabbaabaab) (b := SqPack.T5.Cell19.CutGa.S75b3c614b5de225c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S75b3c614b5de225c.valid
theorem cents5abbababaaabbaabaab : SqPack.T5.Cell19.CutGa.S75b3c614b5de225c.fees.pass 5 74 (select hg5abbababaaabbaabaab hw) (select vg5abbababaaabbaabaab vw) = true := by decide +kernel
theorem g5abbababaaabbaabaab : At table 5 74 (5/32768) (11/65536) r5abbababaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabbaabaab hg5abbababaaabbaabaab vg5abbababaaabbaabaab cents5abbababaaabbaabaab
theorem g5abbababaaabbaabaa : At table 5 74 (5/32768) (11/65536) r5abbababaaabbaabaa := cutY (region := r5abbababaaabbaabaa) g5abbababaaabbaabaaa g5abbababaaabbaabaab
noncomputable def r5abbababaaabbaabab : Panel := {r5abbababaaabbaaba with xl := r5abbababaaabbaaba.xl.mid r5abbababaaabbaaba.xr}
noncomputable def r5abbababaaabbaababa : Panel := {r5abbababaaabbaabab with yr := r5abbababaaabbaabab.yl.mid r5abbababaaabbaabab.yr}
noncomputable def hg5abbababaaabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abbababaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabbaababa : SqPack.T5.Cell19.CutGa.S037a611c0a4df6c6.fees.valid (5/32768) (11/65536) r5abbababaaabbaababa = true := by rw [panel_eq (a := r5abbababaaabbaababa) (b := SqPack.T5.Cell19.CutGa.S037a611c0a4df6c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S037a611c0a4df6c6.valid
theorem cents5abbababaaabbaababa : SqPack.T5.Cell19.CutGa.S037a611c0a4df6c6.fees.pass 5 74 (select hg5abbababaaabbaababa hw) (select vg5abbababaaabbaababa vw) = true := by decide +kernel
theorem g5abbababaaabbaababa : At table 5 74 (5/32768) (11/65536) r5abbababaaabbaababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabbaababa hg5abbababaaabbaababa vg5abbababaaabbaababa cents5abbababaaabbaababa
noncomputable def r5abbababaaabbaababb : Panel := {r5abbababaaabbaabab with yl := r5abbababaaabbaabab.yl.mid r5abbababaaabbaabab.yr}
noncomputable def hg5abbababaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,3,0,0,0,0,0]]
noncomputable def vg5abbababaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabbaababb : SqPack.T5.Cell19.CutGa.Se37561535542935b.fees.valid (5/32768) (11/65536) r5abbababaaabbaababb = true := by rw [panel_eq (a := r5abbababaaabbaababb) (b := SqPack.T5.Cell19.CutGa.Se37561535542935b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se37561535542935b.valid
theorem cents5abbababaaabbaababb : SqPack.T5.Cell19.CutGa.Se37561535542935b.fees.pass 5 74 (select hg5abbababaaabbaababb hw) (select vg5abbababaaabbaababb vw) = true := by decide +kernel
theorem g5abbababaaabbaababb : At table 5 74 (5/32768) (11/65536) r5abbababaaabbaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabbaababb hg5abbababaaabbaababb vg5abbababaaabbaababb cents5abbababaaabbaababb
theorem g5abbababaaabbaabab : At table 5 74 (5/32768) (11/65536) r5abbababaaabbaabab := cutY (region := r5abbababaaabbaabab) g5abbababaaabbaababa g5abbababaaabbaababb
theorem g5abbababaaabbaaba : At table 5 74 (5/32768) (11/65536) r5abbababaaabbaaba := cutX (region := r5abbababaaabbaaba) g5abbababaaabbaabaa g5abbababaaabbaabab
noncomputable def r5abbababaaabbaabb : Panel := {r5abbababaaabbaab with yl := r5abbababaaabbaab.yl.mid r5abbababaaabbaab.yr}
noncomputable def hg5abbababaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbababaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabbaabb : SqPack.T5.Cell19.CutGa.S1e001294093fce72.fees.valid (5/32768) (11/65536) r5abbababaaabbaabb = true := by rw [panel_eq (a := r5abbababaaabbaabb) (b := SqPack.T5.Cell19.CutGa.S1e001294093fce72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1e001294093fce72.valid
theorem cents5abbababaaabbaabb : SqPack.T5.Cell19.CutGa.S1e001294093fce72.fees.pass 5 74 (select hg5abbababaaabbaabb hw) (select vg5abbababaaabbaabb vw) = true := by decide +kernel
theorem g5abbababaaabbaabb : At table 5 74 (5/32768) (11/65536) r5abbababaaabbaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabbaabb hg5abbababaaabbaabb vg5abbababaaabbaabb cents5abbababaaabbaabb
theorem g5abbababaaabbaab : At table 5 74 (5/32768) (11/65536) r5abbababaaabbaab := cutY (region := r5abbababaaabbaab) g5abbababaaabbaaba g5abbababaaabbaabb
theorem g5abbababaaabbaa : At table 5 74 (5/32768) (11/65536) r5abbababaaabbaa := cutX (region := r5abbababaaabbaa) g5abbababaaabbaaa g5abbababaaabbaab
noncomputable def r5abbababaaabbab : Panel := {r5abbababaaabba with yl := r5abbababaaabba.yl.mid r5abbababaaabba.yr}
noncomputable def hg5abbababaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbababaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabbab : SqPack.T5.Cell19.CutGa.S6282eed6b4638454.fees.valid (5/32768) (11/65536) r5abbababaaabbab = true := by rw [panel_eq (a := r5abbababaaabbab) (b := SqPack.T5.Cell19.CutGa.S6282eed6b4638454.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6282eed6b4638454.valid
theorem cents5abbababaaabbab : SqPack.T5.Cell19.CutGa.S6282eed6b4638454.fees.pass 5 74 (select hg5abbababaaabbab hw) (select vg5abbababaaabbab vw) = true := by decide +kernel
theorem g5abbababaaabbab : At table 5 74 (5/32768) (11/65536) r5abbababaaabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabbab hg5abbababaaabbab vg5abbababaaabbab cents5abbababaaabbab
theorem g5abbababaaabba : At table 5 74 (5/32768) (11/65536) r5abbababaaabba := cutY (region := r5abbababaaabba) g5abbababaaabbaa g5abbababaaabbab
noncomputable def r5abbababaaabbb : Panel := {r5abbababaaabb with xl := r5abbababaaabb.xl.mid r5abbababaaabb.xr}
noncomputable def r5abbababaaabbba : Panel := {r5abbababaaabbb with yr := r5abbababaaabbb.yl.mid r5abbababaaabbb.yr}
noncomputable def r5abbababaaabbbaa : Panel := {r5abbababaaabbba with xr := r5abbababaaabbba.xl.mid r5abbababaaabbba.xr}
noncomputable def r5abbababaaabbbaaa : Panel := {r5abbababaaabbbaa with yr := r5abbababaaabbbaa.yl.mid r5abbababaaabbbaa.yr}
noncomputable def r5abbababaaabbbaaaa : Panel := {r5abbababaaabbbaaa with xr := r5abbababaaabbbaaa.xl.mid r5abbababaaabbbaaa.xr}
noncomputable def r5abbababaaabbbaaaaa : Panel := {r5abbababaaabbbaaaa with yr := r5abbababaaabbbaaaa.yl.mid r5abbababaaabbbaaaa.yr}
noncomputable def hg5abbababaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5abbababaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S62ac2466cb37602f.fees.valid (5/32768) (11/65536) r5abbababaaabbbaaaaa = true := by rw [panel_eq (a := r5abbababaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S62ac2466cb37602f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S62ac2466cb37602f.valid
theorem cents5abbababaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S62ac2466cb37602f.fees.pass 5 74 (select hg5abbababaaabbbaaaaa hw) (select vg5abbababaaabbbaaaaa vw) = true := by decide +kernel
theorem g5abbababaaabbbaaaaa : At table 5 74 (5/32768) (11/65536) r5abbababaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabbbaaaaa hg5abbababaaabbbaaaaa vg5abbababaaabbbaaaaa cents5abbababaaabbbaaaaa
noncomputable def r5abbababaaabbbaaaab : Panel := {r5abbababaaabbbaaaa with yl := r5abbababaaabbbaaaa.yl.mid r5abbababaaabbbaaaa.yr}
noncomputable def hg5abbababaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,3,0,0,0,0,0]]
noncomputable def vg5abbababaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabbbaaaab : SqPack.T5.Cell19.CutGa.S7976f12589d0bb05.fees.valid (5/32768) (11/65536) r5abbababaaabbbaaaab = true := by rw [panel_eq (a := r5abbababaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S7976f12589d0bb05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7976f12589d0bb05.valid
theorem cents5abbababaaabbbaaaab : SqPack.T5.Cell19.CutGa.S7976f12589d0bb05.fees.pass 5 74 (select hg5abbababaaabbbaaaab hw) (select vg5abbababaaabbbaaaab vw) = true := by decide +kernel
theorem g5abbababaaabbbaaaab : At table 5 74 (5/32768) (11/65536) r5abbababaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabbbaaaab hg5abbababaaabbbaaaab vg5abbababaaabbbaaaab cents5abbababaaabbbaaaab
theorem g5abbababaaabbbaaaa : At table 5 74 (5/32768) (11/65536) r5abbababaaabbbaaaa := cutY (region := r5abbababaaabbbaaaa) g5abbababaaabbbaaaaa g5abbababaaabbbaaaab
noncomputable def r5abbababaaabbbaaab : Panel := {r5abbababaaabbbaaa with xl := r5abbababaaabbbaaa.xl.mid r5abbababaaabbbaaa.xr}
noncomputable def r5abbababaaabbbaaaba : Panel := {r5abbababaaabbbaaab with yr := r5abbababaaabbbaaab.yl.mid r5abbababaaabbbaaab.yr}
noncomputable def hg5abbababaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5abbababaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabbbaaaba : SqPack.T5.Cell19.CutGa.Sfbd170deff637530.fees.valid (5/32768) (11/65536) r5abbababaaabbbaaaba = true := by rw [panel_eq (a := r5abbababaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.Sfbd170deff637530.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfbd170deff637530.valid
theorem cents5abbababaaabbbaaaba : SqPack.T5.Cell19.CutGa.Sfbd170deff637530.fees.pass 5 74 (select hg5abbababaaabbbaaaba hw) (select vg5abbababaaabbbaaaba vw) = true := by decide +kernel
theorem g5abbababaaabbbaaaba : At table 5 74 (5/32768) (11/65536) r5abbababaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabbbaaaba hg5abbababaaabbbaaaba vg5abbababaaabbbaaaba cents5abbababaaabbbaaaba
noncomputable def r5abbababaaabbbaaabb : Panel := {r5abbababaaabbbaaab with yl := r5abbababaaabbbaaab.yl.mid r5abbababaaabbbaaab.yr}
noncomputable def hg5abbababaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,5,0,0,0]]
noncomputable def vg5abbababaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sb9564b7d62c26d13.fees.valid (5/32768) (11/65536) r5abbababaaabbbaaabb = true := by rw [panel_eq (a := r5abbababaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Sb9564b7d62c26d13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb9564b7d62c26d13.valid
theorem cents5abbababaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sb9564b7d62c26d13.fees.pass 5 74 (select hg5abbababaaabbbaaabb hw) (select vg5abbababaaabbbaaabb vw) = true := by decide +kernel
theorem g5abbababaaabbbaaabb : At table 5 74 (5/32768) (11/65536) r5abbababaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabbbaaabb hg5abbababaaabbbaaabb vg5abbababaaabbbaaabb cents5abbababaaabbbaaabb
theorem g5abbababaaabbbaaab : At table 5 74 (5/32768) (11/65536) r5abbababaaabbbaaab := cutY (region := r5abbababaaabbbaaab) g5abbababaaabbbaaaba g5abbababaaabbbaaabb
theorem g5abbababaaabbbaaa : At table 5 74 (5/32768) (11/65536) r5abbababaaabbbaaa := cutX (region := r5abbababaaabbbaaa) g5abbababaaabbbaaaa g5abbababaaabbbaaab
noncomputable def r5abbababaaabbbaab : Panel := {r5abbababaaabbbaa with yl := r5abbababaaabbbaa.yl.mid r5abbababaaabbbaa.yr}
noncomputable def hg5abbababaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbababaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabbbaab : SqPack.T5.Cell19.CutGa.S85a9106293966db4.fees.valid (5/32768) (11/65536) r5abbababaaabbbaab = true := by rw [panel_eq (a := r5abbababaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S85a9106293966db4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S85a9106293966db4.valid
theorem cents5abbababaaabbbaab : SqPack.T5.Cell19.CutGa.S85a9106293966db4.fees.pass 5 74 (select hg5abbababaaabbbaab hw) (select vg5abbababaaabbbaab vw) = true := by decide +kernel
theorem g5abbababaaabbbaab : At table 5 74 (5/32768) (11/65536) r5abbababaaabbbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabbbaab hg5abbababaaabbbaab vg5abbababaaabbbaab cents5abbababaaabbbaab
theorem g5abbababaaabbbaa : At table 5 74 (5/32768) (11/65536) r5abbababaaabbbaa := cutY (region := r5abbababaaabbbaa) g5abbababaaabbbaaa g5abbababaaabbbaab
noncomputable def r5abbababaaabbbab : Panel := {r5abbababaaabbba with xl := r5abbababaaabbba.xl.mid r5abbababaaabbba.xr}
noncomputable def r5abbababaaabbbaba : Panel := {r5abbababaaabbbab with yr := r5abbababaaabbbab.yl.mid r5abbababaaabbbab.yr}
noncomputable def r5abbababaaabbbabaa : Panel := {r5abbababaaabbbaba with xr := r5abbababaaabbbaba.xl.mid r5abbababaaabbbaba.xr}
noncomputable def r5abbababaaabbbabaaa : Panel := {r5abbababaaabbbabaa with yr := r5abbababaaabbbabaa.yl.mid r5abbababaaabbbabaa.yr}
noncomputable def hg5abbababaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5abbababaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabbbabaaa : SqPack.T5.Cell19.CutGa.S9fe0fc74f27a96a2.fees.valid (5/32768) (11/65536) r5abbababaaabbbabaaa = true := by rw [panel_eq (a := r5abbababaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.S9fe0fc74f27a96a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9fe0fc74f27a96a2.valid
theorem cents5abbababaaabbbabaaa : SqPack.T5.Cell19.CutGa.S9fe0fc74f27a96a2.fees.pass 5 74 (select hg5abbababaaabbbabaaa hw) (select vg5abbababaaabbbabaaa vw) = true := by decide +kernel
theorem g5abbababaaabbbabaaa : At table 5 74 (5/32768) (11/65536) r5abbababaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabbbabaaa hg5abbababaaabbbabaaa vg5abbababaaabbbabaaa cents5abbababaaabbbabaaa
noncomputable def r5abbababaaabbbabaab : Panel := {r5abbababaaabbbabaa with yl := r5abbababaaabbbabaa.yl.mid r5abbababaaabbbabaa.yr}
noncomputable def hg5abbababaaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5abbababaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,1,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabbbabaab : SqPack.T5.Cell19.CutGa.Sd723c9b5d1cc47d6.fees.valid (5/32768) (11/65536) r5abbababaaabbbabaab = true := by rw [panel_eq (a := r5abbababaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.Sd723c9b5d1cc47d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd723c9b5d1cc47d6.valid
theorem cents5abbababaaabbbabaab : SqPack.T5.Cell19.CutGa.Sd723c9b5d1cc47d6.fees.pass 5 74 (select hg5abbababaaabbbabaab hw) (select vg5abbababaaabbbabaab vw) = true := by decide +kernel
theorem g5abbababaaabbbabaab : At table 5 74 (5/32768) (11/65536) r5abbababaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabbbabaab hg5abbababaaabbbabaab vg5abbababaaabbbabaab cents5abbababaaabbbabaab
theorem g5abbababaaabbbabaa : At table 5 74 (5/32768) (11/65536) r5abbababaaabbbabaa := cutY (region := r5abbababaaabbbabaa) g5abbababaaabbbabaaa g5abbababaaabbbabaab
noncomputable def r5abbababaaabbbabab : Panel := {r5abbababaaabbbaba with xl := r5abbababaaabbbaba.xl.mid r5abbababaaabbbaba.xr}
noncomputable def hg5abbababaaabbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0]]
noncomputable def vg5abbababaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,0,0,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabbbabab : SqPack.T5.Cell19.CutGa.S10e41610b588ad9b.fees.valid (5/32768) (11/65536) r5abbababaaabbbabab = true := by rw [panel_eq (a := r5abbababaaabbbabab) (b := SqPack.T5.Cell19.CutGa.S10e41610b588ad9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S10e41610b588ad9b.valid
theorem cents5abbababaaabbbabab : SqPack.T5.Cell19.CutGa.S10e41610b588ad9b.fees.pass 5 74 (select hg5abbababaaabbbabab hw) (select vg5abbababaaabbbabab vw) = true := by decide +kernel
theorem g5abbababaaabbbabab : At table 5 74 (5/32768) (11/65536) r5abbababaaabbbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabbbabab hg5abbababaaabbbabab vg5abbababaaabbbabab cents5abbababaaabbbabab
theorem g5abbababaaabbbaba : At table 5 74 (5/32768) (11/65536) r5abbababaaabbbaba := cutX (region := r5abbababaaabbbaba) g5abbababaaabbbabaa g5abbababaaabbbabab
noncomputable def r5abbababaaabbbabb : Panel := {r5abbababaaabbbab with yl := r5abbababaaabbbab.yl.mid r5abbababaaabbbab.yr}
noncomputable def hg5abbababaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbababaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabbbabb : SqPack.T5.Cell19.CutGa.S2ecde6fe3e1bafeb.fees.valid (5/32768) (11/65536) r5abbababaaabbbabb = true := by rw [panel_eq (a := r5abbababaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S2ecde6fe3e1bafeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2ecde6fe3e1bafeb.valid
theorem cents5abbababaaabbbabb : SqPack.T5.Cell19.CutGa.S2ecde6fe3e1bafeb.fees.pass 5 74 (select hg5abbababaaabbbabb hw) (select vg5abbababaaabbbabb vw) = true := by decide +kernel
theorem g5abbababaaabbbabb : At table 5 74 (5/32768) (11/65536) r5abbababaaabbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabbbabb hg5abbababaaabbbabb vg5abbababaaabbbabb cents5abbababaaabbbabb
theorem g5abbababaaabbbab : At table 5 74 (5/32768) (11/65536) r5abbababaaabbbab := cutY (region := r5abbababaaabbbab) g5abbababaaabbbaba g5abbababaaabbbabb
theorem g5abbababaaabbba : At table 5 74 (5/32768) (11/65536) r5abbababaaabbba := cutX (region := r5abbababaaabbba) g5abbababaaabbbaa g5abbababaaabbbab
noncomputable def r5abbababaaabbbb : Panel := {r5abbababaaabbb with yl := r5abbababaaabbb.yl.mid r5abbababaaabbb.yr}
noncomputable def hg5abbababaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbababaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabbbb : SqPack.T5.Cell19.CutGa.S0e9b3b6209bbafc9.fees.valid (5/32768) (11/65536) r5abbababaaabbbb = true := by rw [panel_eq (a := r5abbababaaabbbb) (b := SqPack.T5.Cell19.CutGa.S0e9b3b6209bbafc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0e9b3b6209bbafc9.valid
theorem cents5abbababaaabbbb : SqPack.T5.Cell19.CutGa.S0e9b3b6209bbafc9.fees.pass 5 74 (select hg5abbababaaabbbb hw) (select vg5abbababaaabbbb vw) = true := by decide +kernel
theorem g5abbababaaabbbb : At table 5 74 (5/32768) (11/65536) r5abbababaaabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabbbb hg5abbababaaabbbb vg5abbababaaabbbb cents5abbababaaabbbb
theorem g5abbababaaabbb : At table 5 74 (5/32768) (11/65536) r5abbababaaabbb := cutY (region := r5abbababaaabbb) g5abbababaaabbba g5abbababaaabbbb
theorem g5abbababaaabb : At table 5 74 (5/32768) (11/65536) r5abbababaaabb := cutX (region := r5abbababaaabb) g5abbababaaabba g5abbababaaabbb
theorem g5abbababaaab : At table 5 74 (5/32768) (11/65536) r5abbababaaab := cutY (region := r5abbababaaab) g5abbababaaaba g5abbababaaabb
theorem g5abbababaaa : At table 5 74 (5/32768) (11/65536) r5abbababaaa := cutX (region := r5abbababaaa) g5abbababaaaa g5abbababaaab
noncomputable def r5abbababaab : Panel := {r5abbababaa with yl := r5abbababaa.yl.mid r5abbababaa.yr}
noncomputable def r5abbababaaba : Panel := {r5abbababaab with xr := r5abbababaab.xl.mid r5abbababaab.xr}
noncomputable def r5abbababaabaa : Panel := {r5abbababaaba with yr := r5abbababaaba.yl.mid r5abbababaaba.yr}
noncomputable def r5abbababaabaaa : Panel := {r5abbababaabaa with xr := r5abbababaabaa.xl.mid r5abbababaabaa.xr}
noncomputable def r5abbababaabaaaa : Panel := {r5abbababaabaaa with yr := r5abbababaabaaa.yl.mid r5abbababaabaaa.yr}
noncomputable def hg5abbababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabaaaa : SqPack.T5.Cell19.CutGa.S91ff7e6fed720cf1.fees.valid (5/32768) (11/65536) r5abbababaabaaaa = true := by rw [panel_eq (a := r5abbababaabaaaa) (b := SqPack.T5.Cell19.CutGa.S91ff7e6fed720cf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S91ff7e6fed720cf1.valid
theorem cents5abbababaabaaaa : SqPack.T5.Cell19.CutGa.S91ff7e6fed720cf1.fees.pass 5 74 (select hg5abbababaabaaaa hw) (select vg5abbababaabaaaa vw) = true := by decide +kernel
theorem g5abbababaabaaaa : At table 5 74 (5/32768) (11/65536) r5abbababaabaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabaaaa hg5abbababaabaaaa vg5abbababaabaaaa cents5abbababaabaaaa
noncomputable def r5abbababaabaaab : Panel := {r5abbababaabaaa with yl := r5abbababaabaaa.yl.mid r5abbababaabaaa.yr}
noncomputable def hg5abbababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabaaab : SqPack.T5.Cell19.CutGa.S7463f3f84d6ed3a2.fees.valid (5/32768) (11/65536) r5abbababaabaaab = true := by rw [panel_eq (a := r5abbababaabaaab) (b := SqPack.T5.Cell19.CutGa.S7463f3f84d6ed3a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7463f3f84d6ed3a2.valid
theorem cents5abbababaabaaab : SqPack.T5.Cell19.CutGa.S7463f3f84d6ed3a2.fees.pass 5 74 (select hg5abbababaabaaab hw) (select vg5abbababaabaaab vw) = true := by decide +kernel
theorem g5abbababaabaaab : At table 5 74 (5/32768) (11/65536) r5abbababaabaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabaaab hg5abbababaabaaab vg5abbababaabaaab cents5abbababaabaaab
theorem g5abbababaabaaa : At table 5 74 (5/32768) (11/65536) r5abbababaabaaa := cutY (region := r5abbababaabaaa) g5abbababaabaaaa g5abbababaabaaab
noncomputable def r5abbababaabaab : Panel := {r5abbababaabaa with xl := r5abbababaabaa.xl.mid r5abbababaabaa.xr}
noncomputable def r5abbababaabaaba : Panel := {r5abbababaabaab with yr := r5abbababaabaab.yl.mid r5abbababaabaab.yr}
noncomputable def hg5abbababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabaaba : SqPack.T5.Cell19.CutGa.S8478bbcf05a9935e.fees.valid (5/32768) (11/65536) r5abbababaabaaba = true := by rw [panel_eq (a := r5abbababaabaaba) (b := SqPack.T5.Cell19.CutGa.S8478bbcf05a9935e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8478bbcf05a9935e.valid
theorem cents5abbababaabaaba : SqPack.T5.Cell19.CutGa.S8478bbcf05a9935e.fees.pass 5 74 (select hg5abbababaabaaba hw) (select vg5abbababaabaaba vw) = true := by decide +kernel
theorem g5abbababaabaaba : At table 5 74 (5/32768) (11/65536) r5abbababaabaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabaaba hg5abbababaabaaba vg5abbababaabaaba cents5abbababaabaaba
noncomputable def r5abbababaabaabb : Panel := {r5abbababaabaab with yl := r5abbababaabaab.yl.mid r5abbababaabaab.yr}
noncomputable def hg5abbababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabaabb : SqPack.T5.Cell19.CutGa.S74239228c823dce7.fees.valid (5/32768) (11/65536) r5abbababaabaabb = true := by rw [panel_eq (a := r5abbababaabaabb) (b := SqPack.T5.Cell19.CutGa.S74239228c823dce7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S74239228c823dce7.valid
theorem cents5abbababaabaabb : SqPack.T5.Cell19.CutGa.S74239228c823dce7.fees.pass 5 74 (select hg5abbababaabaabb hw) (select vg5abbababaabaabb vw) = true := by decide +kernel
theorem g5abbababaabaabb : At table 5 74 (5/32768) (11/65536) r5abbababaabaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabaabb hg5abbababaabaabb vg5abbababaabaabb cents5abbababaabaabb
theorem g5abbababaabaab : At table 5 74 (5/32768) (11/65536) r5abbababaabaab := cutY (region := r5abbababaabaab) g5abbababaabaaba g5abbababaabaabb
theorem g5abbababaabaa : At table 5 74 (5/32768) (11/65536) r5abbababaabaa := cutX (region := r5abbababaabaa) g5abbababaabaaa g5abbababaabaab
noncomputable def r5abbababaabab : Panel := {r5abbababaaba with yl := r5abbababaaba.yl.mid r5abbababaaba.yr}
noncomputable def hg5abbababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabab : SqPack.T5.Cell19.CutGa.S8a75ff7a709a0753.fees.valid (5/32768) (11/65536) r5abbababaabab = true := by rw [panel_eq (a := r5abbababaabab) (b := SqPack.T5.Cell19.CutGa.S8a75ff7a709a0753.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8a75ff7a709a0753.valid
theorem cents5abbababaabab : SqPack.T5.Cell19.CutGa.S8a75ff7a709a0753.fees.pass 5 74 (select hg5abbababaabab hw) (select vg5abbababaabab vw) = true := by decide +kernel
theorem g5abbababaabab : At table 5 74 (5/32768) (11/65536) r5abbababaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabab hg5abbababaabab vg5abbababaabab cents5abbababaabab
theorem g5abbababaaba : At table 5 74 (5/32768) (11/65536) r5abbababaaba := cutY (region := r5abbababaaba) g5abbababaabaa g5abbababaabab
noncomputable def r5abbababaabb : Panel := {r5abbababaab with xl := r5abbababaab.xl.mid r5abbababaab.xr}
noncomputable def r5abbababaabba : Panel := {r5abbababaabb with yr := r5abbababaabb.yl.mid r5abbababaabb.yr}
noncomputable def r5abbababaabbaa : Panel := {r5abbababaabba with xr := r5abbababaabba.xl.mid r5abbababaabba.xr}
noncomputable def r5abbababaabbaaa : Panel := {r5abbababaabbaa with yr := r5abbababaabbaa.yl.mid r5abbababaabbaa.yr}
noncomputable def hg5abbababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabbaaa : SqPack.T5.Cell19.CutGa.S7a2e7b28ca5e3104.fees.valid (5/32768) (11/65536) r5abbababaabbaaa = true := by rw [panel_eq (a := r5abbababaabbaaa) (b := SqPack.T5.Cell19.CutGa.S7a2e7b28ca5e3104.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7a2e7b28ca5e3104.valid
theorem cents5abbababaabbaaa : SqPack.T5.Cell19.CutGa.S7a2e7b28ca5e3104.fees.pass 5 74 (select hg5abbababaabbaaa hw) (select vg5abbababaabbaaa vw) = true := by decide +kernel
theorem g5abbababaabbaaa : At table 5 74 (5/32768) (11/65536) r5abbababaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabbaaa hg5abbababaabbaaa vg5abbababaabbaaa cents5abbababaabbaaa
noncomputable def r5abbababaabbaab : Panel := {r5abbababaabbaa with yl := r5abbababaabbaa.yl.mid r5abbababaabbaa.yr}
noncomputable def r5abbababaabbaaba : Panel := {r5abbababaabbaab with xr := r5abbababaabbaab.xl.mid r5abbababaabbaab.xr}
noncomputable def hg5abbababaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabbaaba : SqPack.T5.Cell19.CutGa.Sa8f016245f67a071.fees.valid (5/32768) (11/65536) r5abbababaabbaaba = true := by rw [panel_eq (a := r5abbababaabbaaba) (b := SqPack.T5.Cell19.CutGa.Sa8f016245f67a071.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa8f016245f67a071.valid
theorem cents5abbababaabbaaba : SqPack.T5.Cell19.CutGa.Sa8f016245f67a071.fees.pass 5 74 (select hg5abbababaabbaaba hw) (select vg5abbababaabbaaba vw) = true := by decide +kernel
theorem g5abbababaabbaaba : At table 5 74 (5/32768) (11/65536) r5abbababaabbaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabbaaba hg5abbababaabbaaba vg5abbababaabbaaba cents5abbababaabbaaba
noncomputable def r5abbababaabbaabb : Panel := {r5abbababaabbaab with xl := r5abbababaabbaab.xl.mid r5abbababaabbaab.xr}
noncomputable def r5abbababaabbaabba : Panel := {r5abbababaabbaabb with yr := r5abbababaabbaabb.yl.mid r5abbababaabbaabb.yr}
noncomputable def hg5abbababaabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabbaabba : SqPack.T5.Cell19.CutGa.Sdc0504005308be98.fees.valid (5/32768) (11/65536) r5abbababaabbaabba = true := by rw [panel_eq (a := r5abbababaabbaabba) (b := SqPack.T5.Cell19.CutGa.Sdc0504005308be98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdc0504005308be98.valid
theorem cents5abbababaabbaabba : SqPack.T5.Cell19.CutGa.Sdc0504005308be98.fees.pass 5 74 (select hg5abbababaabbaabba hw) (select vg5abbababaabbaabba vw) = true := by decide +kernel
theorem g5abbababaabbaabba : At table 5 74 (5/32768) (11/65536) r5abbababaabbaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabbaabba hg5abbababaabbaabba vg5abbababaabbaabba cents5abbababaabbaabba
noncomputable def r5abbababaabbaabbb : Panel := {r5abbababaabbaabb with yl := r5abbababaabbaabb.yl.mid r5abbababaabbaabb.yr}
noncomputable def hg5abbababaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabbaabbb : SqPack.T5.Cell19.CutGa.Sba30d7f200f677f7.fees.valid (5/32768) (11/65536) r5abbababaabbaabbb = true := by rw [panel_eq (a := r5abbababaabbaabbb) (b := SqPack.T5.Cell19.CutGa.Sba30d7f200f677f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sba30d7f200f677f7.valid
theorem cents5abbababaabbaabbb : SqPack.T5.Cell19.CutGa.Sba30d7f200f677f7.fees.pass 5 74 (select hg5abbababaabbaabbb hw) (select vg5abbababaabbaabbb vw) = true := by decide +kernel
theorem g5abbababaabbaabbb : At table 5 74 (5/32768) (11/65536) r5abbababaabbaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabbaabbb hg5abbababaabbaabbb vg5abbababaabbaabbb cents5abbababaabbaabbb
theorem g5abbababaabbaabb : At table 5 74 (5/32768) (11/65536) r5abbababaabbaabb := cutY (region := r5abbababaabbaabb) g5abbababaabbaabba g5abbababaabbaabbb
theorem g5abbababaabbaab : At table 5 74 (5/32768) (11/65536) r5abbababaabbaab := cutX (region := r5abbababaabbaab) g5abbababaabbaaba g5abbababaabbaabb
theorem g5abbababaabbaa : At table 5 74 (5/32768) (11/65536) r5abbababaabbaa := cutY (region := r5abbababaabbaa) g5abbababaabbaaa g5abbababaabbaab
noncomputable def r5abbababaabbab : Panel := {r5abbababaabba with xl := r5abbababaabba.xl.mid r5abbababaabba.xr}
noncomputable def r5abbababaabbaba : Panel := {r5abbababaabbab with yr := r5abbababaabbab.yl.mid r5abbababaabbab.yr}
noncomputable def hg5abbababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabbaba : SqPack.T5.Cell19.CutGa.Sa8295509dabf166f.fees.valid (5/32768) (11/65536) r5abbababaabbaba = true := by rw [panel_eq (a := r5abbababaabbaba) (b := SqPack.T5.Cell19.CutGa.Sa8295509dabf166f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa8295509dabf166f.valid
theorem cents5abbababaabbaba : SqPack.T5.Cell19.CutGa.Sa8295509dabf166f.fees.pass 5 74 (select hg5abbababaabbaba hw) (select vg5abbababaabbaba vw) = true := by decide +kernel
theorem g5abbababaabbaba : At table 5 74 (5/32768) (11/65536) r5abbababaabbaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabbaba hg5abbababaabbaba vg5abbababaabbaba cents5abbababaabbaba
noncomputable def r5abbababaabbabb : Panel := {r5abbababaabbab with yl := r5abbababaabbab.yl.mid r5abbababaabbab.yr}
noncomputable def r5abbababaabbabba : Panel := {r5abbababaabbabb with xr := r5abbababaabbabb.xl.mid r5abbababaabbabb.xr}
noncomputable def r5abbababaabbabbaa : Panel := {r5abbababaabbabba with yr := r5abbababaabbabba.yl.mid r5abbababaabbabba.yr}
noncomputable def hg5abbababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabbabbaa : SqPack.T5.Cell19.CutGa.S487aed1a135b592b.fees.valid (5/32768) (11/65536) r5abbababaabbabbaa = true := by rw [panel_eq (a := r5abbababaabbabbaa) (b := SqPack.T5.Cell19.CutGa.S487aed1a135b592b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S487aed1a135b592b.valid
theorem cents5abbababaabbabbaa : SqPack.T5.Cell19.CutGa.S487aed1a135b592b.fees.pass 5 74 (select hg5abbababaabbabbaa hw) (select vg5abbababaabbabbaa vw) = true := by decide +kernel
theorem g5abbababaabbabbaa : At table 5 74 (5/32768) (11/65536) r5abbababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabbabbaa hg5abbababaabbabbaa vg5abbababaabbabbaa cents5abbababaabbabbaa
noncomputable def r5abbababaabbabbab : Panel := {r5abbababaabbabba with yl := r5abbababaabbabba.yl.mid r5abbababaabbabba.yr}
noncomputable def hg5abbababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabbabbab : SqPack.T5.Cell19.CutGa.Sa1b1c0a376b54463.fees.valid (5/32768) (11/65536) r5abbababaabbabbab = true := by rw [panel_eq (a := r5abbababaabbabbab) (b := SqPack.T5.Cell19.CutGa.Sa1b1c0a376b54463.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa1b1c0a376b54463.valid
theorem cents5abbababaabbabbab : SqPack.T5.Cell19.CutGa.Sa1b1c0a376b54463.fees.pass 5 74 (select hg5abbababaabbabbab hw) (select vg5abbababaabbabbab vw) = true := by decide +kernel
theorem g5abbababaabbabbab : At table 5 74 (5/32768) (11/65536) r5abbababaabbabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabbabbab hg5abbababaabbabbab vg5abbababaabbabbab cents5abbababaabbabbab
theorem g5abbababaabbabba : At table 5 74 (5/32768) (11/65536) r5abbababaabbabba := cutY (region := r5abbababaabbabba) g5abbababaabbabbaa g5abbababaabbabbab
noncomputable def r5abbababaabbabbb : Panel := {r5abbababaabbabb with xl := r5abbababaabbabb.xl.mid r5abbababaabbabb.xr}
noncomputable def r5abbababaabbabbba : Panel := {r5abbababaabbabbb with yr := r5abbababaabbabbb.yl.mid r5abbababaabbabbb.yr}
noncomputable def hg5abbababaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabbabbba : SqPack.T5.Cell19.CutGa.Sf15f5a3ea235e5d9.fees.valid (5/32768) (11/65536) r5abbababaabbabbba = true := by rw [panel_eq (a := r5abbababaabbabbba) (b := SqPack.T5.Cell19.CutGa.Sf15f5a3ea235e5d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf15f5a3ea235e5d9.valid
theorem cents5abbababaabbabbba : SqPack.T5.Cell19.CutGa.Sf15f5a3ea235e5d9.fees.pass 5 74 (select hg5abbababaabbabbba hw) (select vg5abbababaabbabbba vw) = true := by decide +kernel
theorem g5abbababaabbabbba : At table 5 74 (5/32768) (11/65536) r5abbababaabbabbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabbabbba hg5abbababaabbabbba vg5abbababaabbabbba cents5abbababaabbabbba
noncomputable def r5abbababaabbabbbb : Panel := {r5abbababaabbabbb with yl := r5abbababaabbabbb.yl.mid r5abbababaabbabbb.yr}
noncomputable def hg5abbababaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabbabbbb : SqPack.T5.Cell19.CutGa.S14482865011b70a9.fees.valid (5/32768) (11/65536) r5abbababaabbabbbb = true := by rw [panel_eq (a := r5abbababaabbabbbb) (b := SqPack.T5.Cell19.CutGa.S14482865011b70a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S14482865011b70a9.valid
theorem cents5abbababaabbabbbb : SqPack.T5.Cell19.CutGa.S14482865011b70a9.fees.pass 5 74 (select hg5abbababaabbabbbb hw) (select vg5abbababaabbabbbb vw) = true := by decide +kernel
theorem g5abbababaabbabbbb : At table 5 74 (5/32768) (11/65536) r5abbababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabbabbbb hg5abbababaabbabbbb vg5abbababaabbabbbb cents5abbababaabbabbbb
theorem g5abbababaabbabbb : At table 5 74 (5/32768) (11/65536) r5abbababaabbabbb := cutY (region := r5abbababaabbabbb) g5abbababaabbabbba g5abbababaabbabbbb
theorem g5abbababaabbabb : At table 5 74 (5/32768) (11/65536) r5abbababaabbabb := cutX (region := r5abbababaabbabb) g5abbababaabbabba g5abbababaabbabbb
theorem g5abbababaabbab : At table 5 74 (5/32768) (11/65536) r5abbababaabbab := cutY (region := r5abbababaabbab) g5abbababaabbaba g5abbababaabbabb
theorem g5abbababaabba : At table 5 74 (5/32768) (11/65536) r5abbababaabba := cutX (region := r5abbababaabba) g5abbababaabbaa g5abbababaabbab
noncomputable def r5abbababaabbb : Panel := {r5abbababaabb with yl := r5abbababaabb.yl.mid r5abbababaabb.yr}
noncomputable def hg5abbababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabbb : SqPack.T5.Cell19.CutGa.S9e8b2f2bc203e2fd.fees.valid (5/32768) (11/65536) r5abbababaabbb = true := by rw [panel_eq (a := r5abbababaabbb) (b := SqPack.T5.Cell19.CutGa.S9e8b2f2bc203e2fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9e8b2f2bc203e2fd.valid
theorem cents5abbababaabbb : SqPack.T5.Cell19.CutGa.S9e8b2f2bc203e2fd.fees.pass 5 74 (select hg5abbababaabbb hw) (select vg5abbababaabbb vw) = true := by decide +kernel
theorem g5abbababaabbb : At table 5 74 (5/32768) (11/65536) r5abbababaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabbb hg5abbababaabbb vg5abbababaabbb cents5abbababaabbb
theorem g5abbababaabb : At table 5 74 (5/32768) (11/65536) r5abbababaabb := cutY (region := r5abbababaabb) g5abbababaabba g5abbababaabbb
theorem g5abbababaab : At table 5 74 (5/32768) (11/65536) r5abbababaab := cutX (region := r5abbababaab) g5abbababaaba g5abbababaabb
theorem g5abbababaa : At table 5 74 (5/32768) (11/65536) r5abbababaa := cutY (region := r5abbababaa) g5abbababaaa g5abbababaab
#print axioms g5abbababaa
end SqPack.T5.Cell19.Cut5N74B0
