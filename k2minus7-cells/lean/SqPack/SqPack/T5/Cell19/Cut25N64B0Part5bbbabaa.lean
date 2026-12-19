import SqPack.T5.Cell19.Cut25N64B0Frame1
import SqPack.T5.Cell19.Cut25N64B0Window
import SqPack.T5.Cell19.CutGd1222
import SqPack.T5.Cell19.CutGd1223
import SqPack.T5.Cell19.CutGd1224
import SqPack.T5.Cell19.CutGd1225
import SqPack.T5.Cell19.CutGd1226
import SqPack.T5.Cell19.CutGd1227
import SqPack.T5.Cell19.CutGd1228
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N64B0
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
noncomputable def r5bbbabaa : Panel := {r5bbbaba with yr := r5bbbaba.yl.mid r5bbbaba.yr}
noncomputable def r5bbbabaaa : Panel := {r5bbbabaa with xr := r5bbbabaa.xl.mid r5bbbabaa.xr}
noncomputable def r5bbbabaaaa : Panel := {r5bbbabaaa with yr := r5bbbabaaa.yl.mid r5bbbabaaa.yr}
noncomputable def r5bbbabaaaaa : Panel := {r5bbbabaaaa with xr := r5bbbabaaaa.xl.mid r5bbbabaaaa.xr}
noncomputable def r5bbbabaaaaaa : Panel := {r5bbbabaaaaa with yr := r5bbbabaaaaa.yl.mid r5bbbabaaaaa.yr}
noncomputable def r5bbbabaaaaaaa : Panel := {r5bbbabaaaaaa with xr := r5bbbabaaaaaa.xl.mid r5bbbabaaaaaa.xr}
noncomputable def hg5bbbabaaaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5bbbabaaaaaaa : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaaaa : SqPack.T5.Cell19.CutGd.Sa85ec48a139f5469.fees.valid (3/1024) (1/256) r5bbbabaaaaaaa = true := by rw [panel_eq (a := r5bbbabaaaaaaa) (b := SqPack.T5.Cell19.CutGd.Sa85ec48a139f5469.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa85ec48a139f5469.valid
theorem cents5bbbabaaaaaaa : SqPack.T5.Cell19.CutGd.Sa85ec48a139f5469.fees.pass 25 64 (select hg5bbbabaaaaaaa hw) (select vg5bbbabaaaaaaa vw) = true := by decide +kernel
theorem g5bbbabaaaaaaa : At table 25 64 (3/1024) (1/256) r5bbbabaaaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaaa hg5bbbabaaaaaaa vg5bbbabaaaaaaa cents5bbbabaaaaaaa
noncomputable def r5bbbabaaaaaab : Panel := {r5bbbabaaaaaa with xl := r5bbbabaaaaaa.xl.mid r5bbbabaaaaaa.xr}
noncomputable def r5bbbabaaaaaaba : Panel := {r5bbbabaaaaaab with yr := r5bbbabaaaaaab.yl.mid r5bbbabaaaaaab.yr}
noncomputable def r5bbbabaaaaaabaa : Panel := {r5bbbabaaaaaaba with xr := r5bbbabaaaaaaba.xl.mid r5bbbabaaaaaaba.xr}
noncomputable def hg5bbbabaaaaaabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1]]
noncomputable def vg5bbbabaaaaaabaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaaabaa : SqPack.T5.Cell19.CutGd.S9f74eafc51bc5937.fees.valid (3/1024) (1/256) r5bbbabaaaaaabaa = true := by rw [panel_eq (a := r5bbbabaaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S9f74eafc51bc5937.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9f74eafc51bc5937.valid
theorem cents5bbbabaaaaaabaa : SqPack.T5.Cell19.CutGd.S9f74eafc51bc5937.fees.pass 25 64 (select hg5bbbabaaaaaabaa hw) (select vg5bbbabaaaaaabaa vw) = true := by decide +kernel
theorem g5bbbabaaaaaabaa : At table 25 64 (3/1024) (1/256) r5bbbabaaaaaabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaabaa hg5bbbabaaaaaabaa vg5bbbabaaaaaabaa cents5bbbabaaaaaabaa
noncomputable def r5bbbabaaaaaabab : Panel := {r5bbbabaaaaaaba with xl := r5bbbabaaaaaaba.xl.mid r5bbbabaaaaaaba.xr}
noncomputable def r5bbbabaaaaaababa : Panel := {r5bbbabaaaaaabab with yr := r5bbbabaaaaaabab.yl.mid r5bbbabaaaaaabab.yr}
noncomputable def hg5bbbabaaaaaababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5bbbabaaaaaababa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaaababa : SqPack.T5.Cell19.CutGd.S17dcfefb6eb77179.fees.valid (3/1024) (1/256) r5bbbabaaaaaababa = true := by rw [panel_eq (a := r5bbbabaaaaaababa) (b := SqPack.T5.Cell19.CutGd.S17dcfefb6eb77179.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S17dcfefb6eb77179.valid
theorem cents5bbbabaaaaaababa : SqPack.T5.Cell19.CutGd.S17dcfefb6eb77179.fees.pass 25 64 (select hg5bbbabaaaaaababa hw) (select vg5bbbabaaaaaababa vw) = true := by decide +kernel
theorem g5bbbabaaaaaababa : At table 25 64 (3/1024) (1/256) r5bbbabaaaaaababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaababa hg5bbbabaaaaaababa vg5bbbabaaaaaababa cents5bbbabaaaaaababa
noncomputable def r5bbbabaaaaaababb : Panel := {r5bbbabaaaaaabab with yl := r5bbbabaaaaaabab.yl.mid r5bbbabaaaaaabab.yr}
noncomputable def hg5bbbabaaaaaababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5bbbabaaaaaababb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaaababb : SqPack.T5.Cell19.CutGd.Sd3324b08a7d9113b.fees.valid (3/1024) (1/256) r5bbbabaaaaaababb = true := by rw [panel_eq (a := r5bbbabaaaaaababb) (b := SqPack.T5.Cell19.CutGd.Sd3324b08a7d9113b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd3324b08a7d9113b.valid
theorem cents5bbbabaaaaaababb : SqPack.T5.Cell19.CutGd.Sd3324b08a7d9113b.fees.pass 25 64 (select hg5bbbabaaaaaababb hw) (select vg5bbbabaaaaaababb vw) = true := by decide +kernel
theorem g5bbbabaaaaaababb : At table 25 64 (3/1024) (1/256) r5bbbabaaaaaababb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaababb hg5bbbabaaaaaababb vg5bbbabaaaaaababb cents5bbbabaaaaaababb
theorem g5bbbabaaaaaabab : At table 25 64 (3/1024) (1/256) r5bbbabaaaaaabab := cutY (region := r5bbbabaaaaaabab) g5bbbabaaaaaababa g5bbbabaaaaaababb
theorem g5bbbabaaaaaaba : At table 25 64 (3/1024) (1/256) r5bbbabaaaaaaba := cutX (region := r5bbbabaaaaaaba) g5bbbabaaaaaabaa g5bbbabaaaaaabab
noncomputable def r5bbbabaaaaaabb : Panel := {r5bbbabaaaaaab with yl := r5bbbabaaaaaab.yl.mid r5bbbabaaaaaab.yr}
noncomputable def hg5bbbabaaaaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5bbbabaaaaaabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaaabb : SqPack.T5.Cell19.CutGd.Sb433de4aa9ae3e6b.fees.valid (3/1024) (1/256) r5bbbabaaaaaabb = true := by rw [panel_eq (a := r5bbbabaaaaaabb) (b := SqPack.T5.Cell19.CutGd.Sb433de4aa9ae3e6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb433de4aa9ae3e6b.valid
theorem cents5bbbabaaaaaabb : SqPack.T5.Cell19.CutGd.Sb433de4aa9ae3e6b.fees.pass 25 64 (select hg5bbbabaaaaaabb hw) (select vg5bbbabaaaaaabb vw) = true := by decide +kernel
theorem g5bbbabaaaaaabb : At table 25 64 (3/1024) (1/256) r5bbbabaaaaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaabb hg5bbbabaaaaaabb vg5bbbabaaaaaabb cents5bbbabaaaaaabb
theorem g5bbbabaaaaaab : At table 25 64 (3/1024) (1/256) r5bbbabaaaaaab := cutY (region := r5bbbabaaaaaab) g5bbbabaaaaaaba g5bbbabaaaaaabb
theorem g5bbbabaaaaaa : At table 25 64 (3/1024) (1/256) r5bbbabaaaaaa := cutX (region := r5bbbabaaaaaa) g5bbbabaaaaaaa g5bbbabaaaaaab
noncomputable def r5bbbabaaaaab : Panel := {r5bbbabaaaaa with yl := r5bbbabaaaaa.yl.mid r5bbbabaaaaa.yr}
noncomputable def hg5bbbabaaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bbbabaaaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaab : SqPack.T5.Cell19.CutGd.S814091be66b71413.fees.valid (3/1024) (1/256) r5bbbabaaaaab = true := by rw [panel_eq (a := r5bbbabaaaaab) (b := SqPack.T5.Cell19.CutGd.S814091be66b71413.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S814091be66b71413.valid
theorem cents5bbbabaaaaab : SqPack.T5.Cell19.CutGd.S814091be66b71413.fees.pass 25 64 (select hg5bbbabaaaaab hw) (select vg5bbbabaaaaab vw) = true := by decide +kernel
theorem g5bbbabaaaaab : At table 25 64 (3/1024) (1/256) r5bbbabaaaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaab hg5bbbabaaaaab vg5bbbabaaaaab cents5bbbabaaaaab
theorem g5bbbabaaaaa : At table 25 64 (3/1024) (1/256) r5bbbabaaaaa := cutY (region := r5bbbabaaaaa) g5bbbabaaaaaa g5bbbabaaaaab
noncomputable def r5bbbabaaaab : Panel := {r5bbbabaaaa with xl := r5bbbabaaaa.xl.mid r5bbbabaaaa.xr}
noncomputable def r5bbbabaaaaba : Panel := {r5bbbabaaaab with yr := r5bbbabaaaab.yl.mid r5bbbabaaaab.yr}
noncomputable def r5bbbabaaaabaa : Panel := {r5bbbabaaaaba with xr := r5bbbabaaaaba.xl.mid r5bbbabaaaaba.xr}
noncomputable def r5bbbabaaaabaaa : Panel := {r5bbbabaaaabaa with yr := r5bbbabaaaabaa.yl.mid r5bbbabaaaabaa.yr}
noncomputable def r5bbbabaaaabaaaa : Panel := {r5bbbabaaaabaaa with xr := r5bbbabaaaabaaa.xl.mid r5bbbabaaaabaaa.xr}
noncomputable def r5bbbabaaaabaaaaa : Panel := {r5bbbabaaaabaaaa with yr := r5bbbabaaaabaaaa.yl.mid r5bbbabaaaabaaaa.yr}
noncomputable def hg5bbbabaaaabaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
noncomputable def vg5bbbabaaaabaaaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaabaaaaa : SqPack.T5.Cell19.CutGd.S383a18070111456f.fees.valid (3/1024) (1/256) r5bbbabaaaabaaaaa = true := by rw [panel_eq (a := r5bbbabaaaabaaaaa) (b := SqPack.T5.Cell19.CutGd.S383a18070111456f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S383a18070111456f.valid
theorem cents5bbbabaaaabaaaaa : SqPack.T5.Cell19.CutGd.S383a18070111456f.fees.pass 25 64 (select hg5bbbabaaaabaaaaa hw) (select vg5bbbabaaaabaaaaa vw) = true := by decide +kernel
theorem g5bbbabaaaabaaaaa : At table 25 64 (3/1024) (1/256) r5bbbabaaaabaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaabaaaaa hg5bbbabaaaabaaaaa vg5bbbabaaaabaaaaa cents5bbbabaaaabaaaaa
noncomputable def r5bbbabaaaabaaaab : Panel := {r5bbbabaaaabaaaa with yl := r5bbbabaaaabaaaa.yl.mid r5bbbabaaaabaaaa.yr}
noncomputable def hg5bbbabaaaabaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,1]]
noncomputable def vg5bbbabaaaabaaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaabaaaab : SqPack.T5.Cell19.CutGd.Sb731e6af6c7ec391.fees.valid (3/1024) (1/256) r5bbbabaaaabaaaab = true := by rw [panel_eq (a := r5bbbabaaaabaaaab) (b := SqPack.T5.Cell19.CutGd.Sb731e6af6c7ec391.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb731e6af6c7ec391.valid
theorem cents5bbbabaaaabaaaab : SqPack.T5.Cell19.CutGd.Sb731e6af6c7ec391.fees.pass 25 64 (select hg5bbbabaaaabaaaab hw) (select vg5bbbabaaaabaaaab vw) = true := by decide +kernel
theorem g5bbbabaaaabaaaab : At table 25 64 (3/1024) (1/256) r5bbbabaaaabaaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaabaaaab hg5bbbabaaaabaaaab vg5bbbabaaaabaaaab cents5bbbabaaaabaaaab
theorem g5bbbabaaaabaaaa : At table 25 64 (3/1024) (1/256) r5bbbabaaaabaaaa := cutY (region := r5bbbabaaaabaaaa) g5bbbabaaaabaaaaa g5bbbabaaaabaaaab
noncomputable def r5bbbabaaaabaaab : Panel := {r5bbbabaaaabaaa with xl := r5bbbabaaaabaaa.xl.mid r5bbbabaaaabaaa.xr}
noncomputable def hg5bbbabaaaabaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5bbbabaaaabaaab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaabaaab : SqPack.T5.Cell19.CutGd.S2723580fad18a63b.fees.valid (3/1024) (1/256) r5bbbabaaaabaaab = true := by rw [panel_eq (a := r5bbbabaaaabaaab) (b := SqPack.T5.Cell19.CutGd.S2723580fad18a63b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2723580fad18a63b.valid
theorem cents5bbbabaaaabaaab : SqPack.T5.Cell19.CutGd.S2723580fad18a63b.fees.pass 25 64 (select hg5bbbabaaaabaaab hw) (select vg5bbbabaaaabaaab vw) = true := by decide +kernel
theorem g5bbbabaaaabaaab : At table 25 64 (3/1024) (1/256) r5bbbabaaaabaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaabaaab hg5bbbabaaaabaaab vg5bbbabaaaabaaab cents5bbbabaaaabaaab
theorem g5bbbabaaaabaaa : At table 25 64 (3/1024) (1/256) r5bbbabaaaabaaa := cutX (region := r5bbbabaaaabaaa) g5bbbabaaaabaaaa g5bbbabaaaabaaab
noncomputable def r5bbbabaaaabaab : Panel := {r5bbbabaaaabaa with yl := r5bbbabaaaabaa.yl.mid r5bbbabaaaabaa.yr}
noncomputable def hg5bbbabaaaabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5bbbabaaaabaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaabaab : SqPack.T5.Cell19.CutGd.Se54e237175d1c1f7.fees.valid (3/1024) (1/256) r5bbbabaaaabaab = true := by rw [panel_eq (a := r5bbbabaaaabaab) (b := SqPack.T5.Cell19.CutGd.Se54e237175d1c1f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se54e237175d1c1f7.valid
theorem cents5bbbabaaaabaab : SqPack.T5.Cell19.CutGd.Se54e237175d1c1f7.fees.pass 25 64 (select hg5bbbabaaaabaab hw) (select vg5bbbabaaaabaab vw) = true := by decide +kernel
theorem g5bbbabaaaabaab : At table 25 64 (3/1024) (1/256) r5bbbabaaaabaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaabaab hg5bbbabaaaabaab vg5bbbabaaaabaab cents5bbbabaaaabaab
theorem g5bbbabaaaabaa : At table 25 64 (3/1024) (1/256) r5bbbabaaaabaa := cutY (region := r5bbbabaaaabaa) g5bbbabaaaabaaa g5bbbabaaaabaab
noncomputable def r5bbbabaaaabab : Panel := {r5bbbabaaaaba with xl := r5bbbabaaaaba.xl.mid r5bbbabaaaaba.xr}
noncomputable def r5bbbabaaaababa : Panel := {r5bbbabaaaabab with yr := r5bbbabaaaabab.yl.mid r5bbbabaaaabab.yr}
noncomputable def hg5bbbabaaaababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5bbbabaaaababa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaababa : SqPack.T5.Cell19.CutGd.Sc5829fa5b059c094.fees.valid (3/1024) (1/256) r5bbbabaaaababa = true := by rw [panel_eq (a := r5bbbabaaaababa) (b := SqPack.T5.Cell19.CutGd.Sc5829fa5b059c094.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc5829fa5b059c094.valid
theorem cents5bbbabaaaababa : SqPack.T5.Cell19.CutGd.Sc5829fa5b059c094.fees.pass 25 64 (select hg5bbbabaaaababa hw) (select vg5bbbabaaaababa vw) = true := by decide +kernel
theorem g5bbbabaaaababa : At table 25 64 (3/1024) (1/256) r5bbbabaaaababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaababa hg5bbbabaaaababa vg5bbbabaaaababa cents5bbbabaaaababa
noncomputable def r5bbbabaaaababb : Panel := {r5bbbabaaaabab with yl := r5bbbabaaaabab.yl.mid r5bbbabaaaabab.yr}
noncomputable def hg5bbbabaaaababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5bbbabaaaababb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaababb : SqPack.T5.Cell19.CutGd.Se5c3dd0496d31c25.fees.valid (3/1024) (1/256) r5bbbabaaaababb = true := by rw [panel_eq (a := r5bbbabaaaababb) (b := SqPack.T5.Cell19.CutGd.Se5c3dd0496d31c25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se5c3dd0496d31c25.valid
theorem cents5bbbabaaaababb : SqPack.T5.Cell19.CutGd.Se5c3dd0496d31c25.fees.pass 25 64 (select hg5bbbabaaaababb hw) (select vg5bbbabaaaababb vw) = true := by decide +kernel
theorem g5bbbabaaaababb : At table 25 64 (3/1024) (1/256) r5bbbabaaaababb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaababb hg5bbbabaaaababb vg5bbbabaaaababb cents5bbbabaaaababb
theorem g5bbbabaaaabab : At table 25 64 (3/1024) (1/256) r5bbbabaaaabab := cutY (region := r5bbbabaaaabab) g5bbbabaaaababa g5bbbabaaaababb
theorem g5bbbabaaaaba : At table 25 64 (3/1024) (1/256) r5bbbabaaaaba := cutX (region := r5bbbabaaaaba) g5bbbabaaaabaa g5bbbabaaaabab
noncomputable def r5bbbabaaaabb : Panel := {r5bbbabaaaab with yl := r5bbbabaaaab.yl.mid r5bbbabaaaab.yr}
noncomputable def hg5bbbabaaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bbbabaaaabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaabb : SqPack.T5.Cell19.CutGd.S262210b5ca3d4c55.fees.valid (3/1024) (1/256) r5bbbabaaaabb = true := by rw [panel_eq (a := r5bbbabaaaabb) (b := SqPack.T5.Cell19.CutGd.S262210b5ca3d4c55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S262210b5ca3d4c55.valid
theorem cents5bbbabaaaabb : SqPack.T5.Cell19.CutGd.S262210b5ca3d4c55.fees.pass 25 64 (select hg5bbbabaaaabb hw) (select vg5bbbabaaaabb vw) = true := by decide +kernel
theorem g5bbbabaaaabb : At table 25 64 (3/1024) (1/256) r5bbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaabb hg5bbbabaaaabb vg5bbbabaaaabb cents5bbbabaaaabb
theorem g5bbbabaaaab : At table 25 64 (3/1024) (1/256) r5bbbabaaaab := cutY (region := r5bbbabaaaab) g5bbbabaaaaba g5bbbabaaaabb
theorem g5bbbabaaaa : At table 25 64 (3/1024) (1/256) r5bbbabaaaa := cutX (region := r5bbbabaaaa) g5bbbabaaaaa g5bbbabaaaab
noncomputable def r5bbbabaaab : Panel := {r5bbbabaaa with yl := r5bbbabaaa.yl.mid r5bbbabaaa.yr}
noncomputable def r5bbbabaaaba : Panel := {r5bbbabaaab with xr := r5bbbabaaab.xl.mid r5bbbabaaab.xr}
noncomputable def r5bbbabaaabaa : Panel := {r5bbbabaaaba with yr := r5bbbabaaaba.yl.mid r5bbbabaaaba.yr}
noncomputable def hg5bbbabaaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bbbabaaabaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaabaa : SqPack.T5.Cell19.CutGd.S351da211b8f00faa.fees.valid (3/1024) (1/256) r5bbbabaaabaa = true := by rw [panel_eq (a := r5bbbabaaabaa) (b := SqPack.T5.Cell19.CutGd.S351da211b8f00faa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S351da211b8f00faa.valid
theorem cents5bbbabaaabaa : SqPack.T5.Cell19.CutGd.S351da211b8f00faa.fees.pass 25 64 (select hg5bbbabaaabaa hw) (select vg5bbbabaaabaa vw) = true := by decide +kernel
theorem g5bbbabaaabaa : At table 25 64 (3/1024) (1/256) r5bbbabaaabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaabaa hg5bbbabaaabaa vg5bbbabaaabaa cents5bbbabaaabaa
noncomputable def r5bbbabaaabab : Panel := {r5bbbabaaaba with yl := r5bbbabaaaba.yl.mid r5bbbabaaaba.yr}
noncomputable def r5bbbabaaababa : Panel := {r5bbbabaaabab with xr := r5bbbabaaabab.xl.mid r5bbbabaaabab.xr}
noncomputable def r5bbbabaaababaa : Panel := {r5bbbabaaababa with yr := r5bbbabaaababa.yl.mid r5bbbabaaababa.yr}
noncomputable def r5bbbabaaababaaa : Panel := {r5bbbabaaababaa with xr := r5bbbabaaababaa.xl.mid r5bbbabaaababaa.xr}
noncomputable def r5bbbabaaababaaaa : Panel := {r5bbbabaaababaaa with yr := r5bbbabaaababaaa.yl.mid r5bbbabaaababaaa.yr}
noncomputable def hg5bbbabaaababaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bbbabaaababaaaa : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaababaaaa : SqPack.T5.Cell19.CutGd.S0231caa9ea44ec01.fees.valid (3/1024) (1/256) r5bbbabaaababaaaa = true := by rw [panel_eq (a := r5bbbabaaababaaaa) (b := SqPack.T5.Cell19.CutGd.S0231caa9ea44ec01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0231caa9ea44ec01.valid
theorem cents5bbbabaaababaaaa : SqPack.T5.Cell19.CutGd.S0231caa9ea44ec01.fees.pass 25 64 (select hg5bbbabaaababaaaa hw) (select vg5bbbabaaababaaaa vw) = true := by decide +kernel
theorem g5bbbabaaababaaaa : At table 25 64 (3/1024) (1/256) r5bbbabaaababaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaababaaaa hg5bbbabaaababaaaa vg5bbbabaaababaaaa cents5bbbabaaababaaaa
noncomputable def r5bbbabaaababaaab : Panel := {r5bbbabaaababaaa with yl := r5bbbabaaababaaa.yl.mid r5bbbabaaababaaa.yr}
noncomputable def hg5bbbabaaababaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbbabaaababaaab : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaababaaab : SqPack.T5.Cell19.CutGd.S17b8e300858d775a.fees.valid (3/1024) (1/256) r5bbbabaaababaaab = true := by rw [panel_eq (a := r5bbbabaaababaaab) (b := SqPack.T5.Cell19.CutGd.S17b8e300858d775a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S17b8e300858d775a.valid
theorem cents5bbbabaaababaaab : SqPack.T5.Cell19.CutGd.S17b8e300858d775a.fees.pass 25 64 (select hg5bbbabaaababaaab hw) (select vg5bbbabaaababaaab vw) = true := by decide +kernel
theorem g5bbbabaaababaaab : At table 25 64 (3/1024) (1/256) r5bbbabaaababaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaababaaab hg5bbbabaaababaaab vg5bbbabaaababaaab cents5bbbabaaababaaab
theorem g5bbbabaaababaaa : At table 25 64 (3/1024) (1/256) r5bbbabaaababaaa := cutY (region := r5bbbabaaababaaa) g5bbbabaaababaaaa g5bbbabaaababaaab
noncomputable def r5bbbabaaababaab : Panel := {r5bbbabaaababaa with xl := r5bbbabaaababaa.xl.mid r5bbbabaaababaa.xr}
noncomputable def r5bbbabaaababaaba : Panel := {r5bbbabaaababaab with yr := r5bbbabaaababaab.yl.mid r5bbbabaaababaab.yr}
noncomputable def hg5bbbabaaababaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bbbabaaababaaba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaababaaba : SqPack.T5.Cell19.CutGd.Sf4794d0de78b239c.fees.valid (3/1024) (1/256) r5bbbabaaababaaba = true := by rw [panel_eq (a := r5bbbabaaababaaba) (b := SqPack.T5.Cell19.CutGd.Sf4794d0de78b239c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf4794d0de78b239c.valid
theorem cents5bbbabaaababaaba : SqPack.T5.Cell19.CutGd.Sf4794d0de78b239c.fees.pass 25 64 (select hg5bbbabaaababaaba hw) (select vg5bbbabaaababaaba vw) = true := by decide +kernel
theorem g5bbbabaaababaaba : At table 25 64 (3/1024) (1/256) r5bbbabaaababaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaababaaba hg5bbbabaaababaaba vg5bbbabaaababaaba cents5bbbabaaababaaba
noncomputable def r5bbbabaaababaabb : Panel := {r5bbbabaaababaab with yl := r5bbbabaaababaab.yl.mid r5bbbabaaababaab.yr}
noncomputable def hg5bbbabaaababaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg5bbbabaaababaabb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaababaabb : SqPack.T5.Cell19.CutGd.S17febddc2c7fc1e4.fees.valid (3/1024) (1/256) r5bbbabaaababaabb = true := by rw [panel_eq (a := r5bbbabaaababaabb) (b := SqPack.T5.Cell19.CutGd.S17febddc2c7fc1e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S17febddc2c7fc1e4.valid
theorem cents5bbbabaaababaabb : SqPack.T5.Cell19.CutGd.S17febddc2c7fc1e4.fees.pass 25 64 (select hg5bbbabaaababaabb hw) (select vg5bbbabaaababaabb vw) = true := by decide +kernel
theorem g5bbbabaaababaabb : At table 25 64 (3/1024) (1/256) r5bbbabaaababaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaababaabb hg5bbbabaaababaabb vg5bbbabaaababaabb cents5bbbabaaababaabb
theorem g5bbbabaaababaab : At table 25 64 (3/1024) (1/256) r5bbbabaaababaab := cutY (region := r5bbbabaaababaab) g5bbbabaaababaaba g5bbbabaaababaabb
theorem g5bbbabaaababaa : At table 25 64 (3/1024) (1/256) r5bbbabaaababaa := cutX (region := r5bbbabaaababaa) g5bbbabaaababaaa g5bbbabaaababaab
noncomputable def r5bbbabaaababab : Panel := {r5bbbabaaababa with yl := r5bbbabaaababa.yl.mid r5bbbabaaababa.yr}
noncomputable def hg5bbbabaaababab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbbabaaababab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaababab : SqPack.T5.Cell19.CutGd.S987324df853d7ffa.fees.valid (3/1024) (1/256) r5bbbabaaababab = true := by rw [panel_eq (a := r5bbbabaaababab) (b := SqPack.T5.Cell19.CutGd.S987324df853d7ffa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S987324df853d7ffa.valid
theorem cents5bbbabaaababab : SqPack.T5.Cell19.CutGd.S987324df853d7ffa.fees.pass 25 64 (select hg5bbbabaaababab hw) (select vg5bbbabaaababab vw) = true := by decide +kernel
theorem g5bbbabaaababab : At table 25 64 (3/1024) (1/256) r5bbbabaaababab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaababab hg5bbbabaaababab vg5bbbabaaababab cents5bbbabaaababab
theorem g5bbbabaaababa : At table 25 64 (3/1024) (1/256) r5bbbabaaababa := cutY (region := r5bbbabaaababa) g5bbbabaaababaa g5bbbabaaababab
noncomputable def r5bbbabaaababb : Panel := {r5bbbabaaabab with xl := r5bbbabaaabab.xl.mid r5bbbabaaabab.xr}
noncomputable def r5bbbabaaababba : Panel := {r5bbbabaaababb with yr := r5bbbabaaababb.yl.mid r5bbbabaaababb.yr}
noncomputable def r5bbbabaaababbaa : Panel := {r5bbbabaaababba with xr := r5bbbabaaababba.xl.mid r5bbbabaaababba.xr}
noncomputable def r5bbbabaaababbaaa : Panel := {r5bbbabaaababbaa with yr := r5bbbabaaababbaa.yl.mid r5bbbabaaababbaa.yr}
noncomputable def hg5bbbabaaababbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bbbabaaababbaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaababbaaa : SqPack.T5.Cell19.CutGd.S42a6f72dae145d23.fees.valid (3/1024) (1/256) r5bbbabaaababbaaa = true := by rw [panel_eq (a := r5bbbabaaababbaaa) (b := SqPack.T5.Cell19.CutGd.S42a6f72dae145d23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S42a6f72dae145d23.valid
theorem cents5bbbabaaababbaaa : SqPack.T5.Cell19.CutGd.S42a6f72dae145d23.fees.pass 25 64 (select hg5bbbabaaababbaaa hw) (select vg5bbbabaaababbaaa vw) = true := by decide +kernel
theorem g5bbbabaaababbaaa : At table 25 64 (3/1024) (1/256) r5bbbabaaababbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaababbaaa hg5bbbabaaababbaaa vg5bbbabaaababbaaa cents5bbbabaaababbaaa
noncomputable def r5bbbabaaababbaab : Panel := {r5bbbabaaababbaa with yl := r5bbbabaaababbaa.yl.mid r5bbbabaaababbaa.yr}
noncomputable def hg5bbbabaaababbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg5bbbabaaababbaab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaababbaab : SqPack.T5.Cell19.CutGd.S43d249eeb8577ff3.fees.valid (3/1024) (1/256) r5bbbabaaababbaab = true := by rw [panel_eq (a := r5bbbabaaababbaab) (b := SqPack.T5.Cell19.CutGd.S43d249eeb8577ff3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S43d249eeb8577ff3.valid
theorem cents5bbbabaaababbaab : SqPack.T5.Cell19.CutGd.S43d249eeb8577ff3.fees.pass 25 64 (select hg5bbbabaaababbaab hw) (select vg5bbbabaaababbaab vw) = true := by decide +kernel
theorem g5bbbabaaababbaab : At table 25 64 (3/1024) (1/256) r5bbbabaaababbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaababbaab hg5bbbabaaababbaab vg5bbbabaaababbaab cents5bbbabaaababbaab
theorem g5bbbabaaababbaa : At table 25 64 (3/1024) (1/256) r5bbbabaaababbaa := cutY (region := r5bbbabaaababbaa) g5bbbabaaababbaaa g5bbbabaaababbaab
noncomputable def r5bbbabaaababbab : Panel := {r5bbbabaaababba with xl := r5bbbabaaababba.xl.mid r5bbbabaaababba.xr}
noncomputable def hg5bbbabaaababbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bbbabaaababbab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaababbab : SqPack.T5.Cell19.CutGd.Sda236fa628c14bc9.fees.valid (3/1024) (1/256) r5bbbabaaababbab = true := by rw [panel_eq (a := r5bbbabaaababbab) (b := SqPack.T5.Cell19.CutGd.Sda236fa628c14bc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sda236fa628c14bc9.valid
theorem cents5bbbabaaababbab : SqPack.T5.Cell19.CutGd.Sda236fa628c14bc9.fees.pass 25 64 (select hg5bbbabaaababbab hw) (select vg5bbbabaaababbab vw) = true := by decide +kernel
theorem g5bbbabaaababbab : At table 25 64 (3/1024) (1/256) r5bbbabaaababbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaababbab hg5bbbabaaababbab vg5bbbabaaababbab cents5bbbabaaababbab
theorem g5bbbabaaababba : At table 25 64 (3/1024) (1/256) r5bbbabaaababba := cutX (region := r5bbbabaaababba) g5bbbabaaababbaa g5bbbabaaababbab
noncomputable def r5bbbabaaababbb : Panel := {r5bbbabaaababb with yl := r5bbbabaaababb.yl.mid r5bbbabaaababb.yr}
noncomputable def hg5bbbabaaababbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbbabaaababbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaababbb : SqPack.T5.Cell19.CutGd.S273d91a0795610ee.fees.valid (3/1024) (1/256) r5bbbabaaababbb = true := by rw [panel_eq (a := r5bbbabaaababbb) (b := SqPack.T5.Cell19.CutGd.S273d91a0795610ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S273d91a0795610ee.valid
theorem cents5bbbabaaababbb : SqPack.T5.Cell19.CutGd.S273d91a0795610ee.fees.pass 25 64 (select hg5bbbabaaababbb hw) (select vg5bbbabaaababbb vw) = true := by decide +kernel
theorem g5bbbabaaababbb : At table 25 64 (3/1024) (1/256) r5bbbabaaababbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaababbb hg5bbbabaaababbb vg5bbbabaaababbb cents5bbbabaaababbb
theorem g5bbbabaaababb : At table 25 64 (3/1024) (1/256) r5bbbabaaababb := cutY (region := r5bbbabaaababb) g5bbbabaaababba g5bbbabaaababbb
theorem g5bbbabaaabab : At table 25 64 (3/1024) (1/256) r5bbbabaaabab := cutX (region := r5bbbabaaabab) g5bbbabaaababa g5bbbabaaababb
theorem g5bbbabaaaba : At table 25 64 (3/1024) (1/256) r5bbbabaaaba := cutY (region := r5bbbabaaaba) g5bbbabaaabaa g5bbbabaaabab
noncomputable def r5bbbabaaabb : Panel := {r5bbbabaaab with xl := r5bbbabaaab.xl.mid r5bbbabaaab.xr}
noncomputable def r5bbbabaaabba : Panel := {r5bbbabaaabb with yr := r5bbbabaaabb.yl.mid r5bbbabaaabb.yr}
noncomputable def hg5bbbabaaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bbbabaaabba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaabba : SqPack.T5.Cell19.CutGd.Sf3b22089d35d02ae.fees.valid (3/1024) (1/256) r5bbbabaaabba = true := by rw [panel_eq (a := r5bbbabaaabba) (b := SqPack.T5.Cell19.CutGd.Sf3b22089d35d02ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf3b22089d35d02ae.valid
theorem cents5bbbabaaabba : SqPack.T5.Cell19.CutGd.Sf3b22089d35d02ae.fees.pass 25 64 (select hg5bbbabaaabba hw) (select vg5bbbabaaabba vw) = true := by decide +kernel
theorem g5bbbabaaabba : At table 25 64 (3/1024) (1/256) r5bbbabaaabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaabba hg5bbbabaaabba vg5bbbabaaabba cents5bbbabaaabba
noncomputable def r5bbbabaaabbb : Panel := {r5bbbabaaabb with yl := r5bbbabaaabb.yl.mid r5bbbabaaabb.yr}
noncomputable def r5bbbabaaabbba : Panel := {r5bbbabaaabbb with xr := r5bbbabaaabbb.xl.mid r5bbbabaaabbb.xr}
noncomputable def r5bbbabaaabbbaa : Panel := {r5bbbabaaabbba with yr := r5bbbabaaabbba.yl.mid r5bbbabaaabbba.yr}
noncomputable def hg5bbbabaaabbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bbbabaaabbbaa : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaabbbaa : SqPack.T5.Cell19.CutGd.Se26d9ebbf6605d4e.fees.valid (3/1024) (1/256) r5bbbabaaabbbaa = true := by rw [panel_eq (a := r5bbbabaaabbbaa) (b := SqPack.T5.Cell19.CutGd.Se26d9ebbf6605d4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se26d9ebbf6605d4e.valid
theorem cents5bbbabaaabbbaa : SqPack.T5.Cell19.CutGd.Se26d9ebbf6605d4e.fees.pass 25 64 (select hg5bbbabaaabbbaa hw) (select vg5bbbabaaabbbaa vw) = true := by decide +kernel
theorem g5bbbabaaabbbaa : At table 25 64 (3/1024) (1/256) r5bbbabaaabbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaabbbaa hg5bbbabaaabbbaa vg5bbbabaaabbbaa cents5bbbabaaabbbaa
noncomputable def r5bbbabaaabbbab : Panel := {r5bbbabaaabbba with yl := r5bbbabaaabbba.yl.mid r5bbbabaaabbba.yr}
noncomputable def hg5bbbabaaabbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbbabaaabbbab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaabbbab : SqPack.T5.Cell19.CutGd.Sbd491480d0b0ae5c.fees.valid (3/1024) (1/256) r5bbbabaaabbbab = true := by rw [panel_eq (a := r5bbbabaaabbbab) (b := SqPack.T5.Cell19.CutGd.Sbd491480d0b0ae5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbd491480d0b0ae5c.valid
theorem cents5bbbabaaabbbab : SqPack.T5.Cell19.CutGd.Sbd491480d0b0ae5c.fees.pass 25 64 (select hg5bbbabaaabbbab hw) (select vg5bbbabaaabbbab vw) = true := by decide +kernel
theorem g5bbbabaaabbbab : At table 25 64 (3/1024) (1/256) r5bbbabaaabbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaabbbab hg5bbbabaaabbbab vg5bbbabaaabbbab cents5bbbabaaabbbab
theorem g5bbbabaaabbba : At table 25 64 (3/1024) (1/256) r5bbbabaaabbba := cutY (region := r5bbbabaaabbba) g5bbbabaaabbbaa g5bbbabaaabbbab
noncomputable def r5bbbabaaabbbb : Panel := {r5bbbabaaabbb with xl := r5bbbabaaabbb.xl.mid r5bbbabaaabbb.xr}
noncomputable def r5bbbabaaabbbba : Panel := {r5bbbabaaabbbb with yr := r5bbbabaaabbbb.yl.mid r5bbbabaaabbbb.yr}
noncomputable def hg5bbbabaaabbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bbbabaaabbbba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaabbbba : SqPack.T5.Cell19.CutGd.S206553e0dbb5ebc0.fees.valid (3/1024) (1/256) r5bbbabaaabbbba = true := by rw [panel_eq (a := r5bbbabaaabbbba) (b := SqPack.T5.Cell19.CutGd.S206553e0dbb5ebc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S206553e0dbb5ebc0.valid
theorem cents5bbbabaaabbbba : SqPack.T5.Cell19.CutGd.S206553e0dbb5ebc0.fees.pass 25 64 (select hg5bbbabaaabbbba hw) (select vg5bbbabaaabbbba vw) = true := by decide +kernel
theorem g5bbbabaaabbbba : At table 25 64 (3/1024) (1/256) r5bbbabaaabbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaabbbba hg5bbbabaaabbbba vg5bbbabaaabbbba cents5bbbabaaabbbba
noncomputable def r5bbbabaaabbbbb : Panel := {r5bbbabaaabbbb with yl := r5bbbabaaabbbb.yl.mid r5bbbabaaabbbb.yr}
noncomputable def hg5bbbabaaabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg5bbbabaaabbbbb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaabbbbb : SqPack.T5.Cell19.CutGd.S633b6bf1384ea968.fees.valid (3/1024) (1/256) r5bbbabaaabbbbb = true := by rw [panel_eq (a := r5bbbabaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S633b6bf1384ea968.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S633b6bf1384ea968.valid
theorem cents5bbbabaaabbbbb : SqPack.T5.Cell19.CutGd.S633b6bf1384ea968.fees.pass 25 64 (select hg5bbbabaaabbbbb hw) (select vg5bbbabaaabbbbb vw) = true := by decide +kernel
theorem g5bbbabaaabbbbb : At table 25 64 (3/1024) (1/256) r5bbbabaaabbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaabbbbb hg5bbbabaaabbbbb vg5bbbabaaabbbbb cents5bbbabaaabbbbb
theorem g5bbbabaaabbbb : At table 25 64 (3/1024) (1/256) r5bbbabaaabbbb := cutY (region := r5bbbabaaabbbb) g5bbbabaaabbbba g5bbbabaaabbbbb
theorem g5bbbabaaabbb : At table 25 64 (3/1024) (1/256) r5bbbabaaabbb := cutX (region := r5bbbabaaabbb) g5bbbabaaabbba g5bbbabaaabbbb
theorem g5bbbabaaabb : At table 25 64 (3/1024) (1/256) r5bbbabaaabb := cutY (region := r5bbbabaaabb) g5bbbabaaabba g5bbbabaaabbb
theorem g5bbbabaaab : At table 25 64 (3/1024) (1/256) r5bbbabaaab := cutX (region := r5bbbabaaab) g5bbbabaaaba g5bbbabaaabb
theorem g5bbbabaaa : At table 25 64 (3/1024) (1/256) r5bbbabaaa := cutY (region := r5bbbabaaa) g5bbbabaaaa g5bbbabaaab
noncomputable def r5bbbabaab : Panel := {r5bbbabaa with xl := r5bbbabaa.xl.mid r5bbbabaa.xr}
noncomputable def r5bbbabaaba : Panel := {r5bbbabaab with yr := r5bbbabaab.yl.mid r5bbbabaab.yr}
noncomputable def r5bbbabaabaa : Panel := {r5bbbabaaba with xr := r5bbbabaaba.xl.mid r5bbbabaaba.xr}
noncomputable def r5bbbabaabaaa : Panel := {r5bbbabaabaa with yr := r5bbbabaabaa.yl.mid r5bbbabaabaa.yr}
noncomputable def r5bbbabaabaaaa : Panel := {r5bbbabaabaaa with xr := r5bbbabaabaaa.xl.mid r5bbbabaabaaa.xr}
noncomputable def r5bbbabaabaaaaa : Panel := {r5bbbabaabaaaa with yr := r5bbbabaabaaaa.yl.mid r5bbbabaabaaaa.yr}
noncomputable def hg5bbbabaabaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5bbbabaabaaaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabaaaaa : SqPack.T5.Cell19.CutGd.S272b702be60a134c.fees.valid (3/1024) (1/256) r5bbbabaabaaaaa = true := by rw [panel_eq (a := r5bbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGd.S272b702be60a134c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S272b702be60a134c.valid
theorem cents5bbbabaabaaaaa : SqPack.T5.Cell19.CutGd.S272b702be60a134c.fees.pass 25 64 (select hg5bbbabaabaaaaa hw) (select vg5bbbabaabaaaaa vw) = true := by decide +kernel
theorem g5bbbabaabaaaaa : At table 25 64 (3/1024) (1/256) r5bbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabaaaaa hg5bbbabaabaaaaa vg5bbbabaabaaaaa cents5bbbabaabaaaaa
noncomputable def r5bbbabaabaaaab : Panel := {r5bbbabaabaaaa with yl := r5bbbabaabaaaa.yl.mid r5bbbabaabaaaa.yr}
noncomputable def hg5bbbabaabaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5bbbabaabaaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabaaaab : SqPack.T5.Cell19.CutGd.S4fdb85ecb70ea4f2.fees.valid (3/1024) (1/256) r5bbbabaabaaaab = true := by rw [panel_eq (a := r5bbbabaabaaaab) (b := SqPack.T5.Cell19.CutGd.S4fdb85ecb70ea4f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4fdb85ecb70ea4f2.valid
theorem cents5bbbabaabaaaab : SqPack.T5.Cell19.CutGd.S4fdb85ecb70ea4f2.fees.pass 25 64 (select hg5bbbabaabaaaab hw) (select vg5bbbabaabaaaab vw) = true := by decide +kernel
theorem g5bbbabaabaaaab : At table 25 64 (3/1024) (1/256) r5bbbabaabaaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabaaaab hg5bbbabaabaaaab vg5bbbabaabaaaab cents5bbbabaabaaaab
theorem g5bbbabaabaaaa : At table 25 64 (3/1024) (1/256) r5bbbabaabaaaa := cutY (region := r5bbbabaabaaaa) g5bbbabaabaaaaa g5bbbabaabaaaab
noncomputable def r5bbbabaabaaab : Panel := {r5bbbabaabaaa with xl := r5bbbabaabaaa.xl.mid r5bbbabaabaaa.xr}
noncomputable def r5bbbabaabaaaba : Panel := {r5bbbabaabaaab with yr := r5bbbabaabaaab.yl.mid r5bbbabaabaaab.yr}
noncomputable def hg5bbbabaabaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5bbbabaabaaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabaaaba : SqPack.T5.Cell19.CutGd.S84657eb99b86dfa9.fees.valid (3/1024) (1/256) r5bbbabaabaaaba = true := by rw [panel_eq (a := r5bbbabaabaaaba) (b := SqPack.T5.Cell19.CutGd.S84657eb99b86dfa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S84657eb99b86dfa9.valid
theorem cents5bbbabaabaaaba : SqPack.T5.Cell19.CutGd.S84657eb99b86dfa9.fees.pass 25 64 (select hg5bbbabaabaaaba hw) (select vg5bbbabaabaaaba vw) = true := by decide +kernel
theorem g5bbbabaabaaaba : At table 25 64 (3/1024) (1/256) r5bbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabaaaba hg5bbbabaabaaaba vg5bbbabaabaaaba cents5bbbabaabaaaba
noncomputable def r5bbbabaabaaabb : Panel := {r5bbbabaabaaab with yl := r5bbbabaabaaab.yl.mid r5bbbabaabaaab.yr}
noncomputable def hg5bbbabaabaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,1]]
noncomputable def vg5bbbabaabaaabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabaaabb : SqPack.T5.Cell19.CutGd.S8dfc2d3b372fa05d.fees.valid (3/1024) (1/256) r5bbbabaabaaabb = true := by rw [panel_eq (a := r5bbbabaabaaabb) (b := SqPack.T5.Cell19.CutGd.S8dfc2d3b372fa05d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8dfc2d3b372fa05d.valid
theorem cents5bbbabaabaaabb : SqPack.T5.Cell19.CutGd.S8dfc2d3b372fa05d.fees.pass 25 64 (select hg5bbbabaabaaabb hw) (select vg5bbbabaabaaabb vw) = true := by decide +kernel
theorem g5bbbabaabaaabb : At table 25 64 (3/1024) (1/256) r5bbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabaaabb hg5bbbabaabaaabb vg5bbbabaabaaabb cents5bbbabaabaaabb
theorem g5bbbabaabaaab : At table 25 64 (3/1024) (1/256) r5bbbabaabaaab := cutY (region := r5bbbabaabaaab) g5bbbabaabaaaba g5bbbabaabaaabb
theorem g5bbbabaabaaa : At table 25 64 (3/1024) (1/256) r5bbbabaabaaa := cutX (region := r5bbbabaabaaa) g5bbbabaabaaaa g5bbbabaabaaab
noncomputable def r5bbbabaabaab : Panel := {r5bbbabaabaa with yl := r5bbbabaabaa.yl.mid r5bbbabaabaa.yr}
noncomputable def hg5bbbabaabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bbbabaabaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabaab : SqPack.T5.Cell19.CutGd.S3d3f8f8c9fa5f3de.fees.valid (3/1024) (1/256) r5bbbabaabaab = true := by rw [panel_eq (a := r5bbbabaabaab) (b := SqPack.T5.Cell19.CutGd.S3d3f8f8c9fa5f3de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3d3f8f8c9fa5f3de.valid
theorem cents5bbbabaabaab : SqPack.T5.Cell19.CutGd.S3d3f8f8c9fa5f3de.fees.pass 25 64 (select hg5bbbabaabaab hw) (select vg5bbbabaabaab vw) = true := by decide +kernel
theorem g5bbbabaabaab : At table 25 64 (3/1024) (1/256) r5bbbabaabaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabaab hg5bbbabaabaab vg5bbbabaabaab cents5bbbabaabaab
theorem g5bbbabaabaa : At table 25 64 (3/1024) (1/256) r5bbbabaabaa := cutY (region := r5bbbabaabaa) g5bbbabaabaaa g5bbbabaabaab
noncomputable def r5bbbabaabab : Panel := {r5bbbabaaba with xl := r5bbbabaaba.xl.mid r5bbbabaaba.xr}
noncomputable def r5bbbabaababa : Panel := {r5bbbabaabab with yr := r5bbbabaabab.yl.mid r5bbbabaabab.yr}
noncomputable def r5bbbabaababaa : Panel := {r5bbbabaababa with xr := r5bbbabaababa.xl.mid r5bbbabaababa.xr}
noncomputable def r5bbbabaababaaa : Panel := {r5bbbabaababaa with yr := r5bbbabaababaa.yl.mid r5bbbabaababaa.yr}
noncomputable def hg5bbbabaababaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5bbbabaababaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaababaaa : SqPack.T5.Cell19.CutGd.S7ee30ac2f3e31c79.fees.valid (3/1024) (1/256) r5bbbabaababaaa = true := by rw [panel_eq (a := r5bbbabaababaaa) (b := SqPack.T5.Cell19.CutGd.S7ee30ac2f3e31c79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7ee30ac2f3e31c79.valid
theorem cents5bbbabaababaaa : SqPack.T5.Cell19.CutGd.S7ee30ac2f3e31c79.fees.pass 25 64 (select hg5bbbabaababaaa hw) (select vg5bbbabaababaaa vw) = true := by decide +kernel
theorem g5bbbabaababaaa : At table 25 64 (3/1024) (1/256) r5bbbabaababaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaababaaa hg5bbbabaababaaa vg5bbbabaababaaa cents5bbbabaababaaa
noncomputable def r5bbbabaababaab : Panel := {r5bbbabaababaa with yl := r5bbbabaababaa.yl.mid r5bbbabaababaa.yr}
noncomputable def hg5bbbabaababaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,1]]
noncomputable def vg5bbbabaababaab : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaababaab : SqPack.T5.Cell19.CutGd.Sf46bf4961b9e2db3.fees.valid (3/1024) (1/256) r5bbbabaababaab = true := by rw [panel_eq (a := r5bbbabaababaab) (b := SqPack.T5.Cell19.CutGd.Sf46bf4961b9e2db3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf46bf4961b9e2db3.valid
theorem cents5bbbabaababaab : SqPack.T5.Cell19.CutGd.Sf46bf4961b9e2db3.fees.pass 25 64 (select hg5bbbabaababaab hw) (select vg5bbbabaababaab vw) = true := by decide +kernel
theorem g5bbbabaababaab : At table 25 64 (3/1024) (1/256) r5bbbabaababaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaababaab hg5bbbabaababaab vg5bbbabaababaab cents5bbbabaababaab
theorem g5bbbabaababaa : At table 25 64 (3/1024) (1/256) r5bbbabaababaa := cutY (region := r5bbbabaababaa) g5bbbabaababaaa g5bbbabaababaab
noncomputable def r5bbbabaababab : Panel := {r5bbbabaababa with xl := r5bbbabaababa.xl.mid r5bbbabaababa.xr}
noncomputable def r5bbbabaabababa : Panel := {r5bbbabaababab with yr := r5bbbabaababab.yl.mid r5bbbabaababab.yr}
noncomputable def hg5bbbabaabababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5bbbabaabababa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabababa : SqPack.T5.Cell19.CutGd.S5f98f0a16b723033.fees.valid (3/1024) (1/256) r5bbbabaabababa = true := by rw [panel_eq (a := r5bbbabaabababa) (b := SqPack.T5.Cell19.CutGd.S5f98f0a16b723033.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5f98f0a16b723033.valid
theorem cents5bbbabaabababa : SqPack.T5.Cell19.CutGd.S5f98f0a16b723033.fees.pass 25 64 (select hg5bbbabaabababa hw) (select vg5bbbabaabababa vw) = true := by decide +kernel
theorem g5bbbabaabababa : At table 25 64 (3/1024) (1/256) r5bbbabaabababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabababa hg5bbbabaabababa vg5bbbabaabababa cents5bbbabaabababa
noncomputable def r5bbbabaabababb : Panel := {r5bbbabaababab with yl := r5bbbabaababab.yl.mid r5bbbabaababab.yr}
noncomputable def r5bbbabaabababba : Panel := {r5bbbabaabababb with xr := r5bbbabaabababb.xl.mid r5bbbabaabababb.xr}
noncomputable def hg5bbbabaabababba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,8]]
noncomputable def vg5bbbabaabababba : List (List ℕ) := [[],[7,1],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabababba : SqPack.T5.Cell19.CutGd.S05636c42af2a99bc.fees.valid (3/1024) (1/256) r5bbbabaabababba = true := by rw [panel_eq (a := r5bbbabaabababba) (b := SqPack.T5.Cell19.CutGd.S05636c42af2a99bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S05636c42af2a99bc.valid
theorem cents5bbbabaabababba : SqPack.T5.Cell19.CutGd.S05636c42af2a99bc.fees.pass 25 64 (select hg5bbbabaabababba hw) (select vg5bbbabaabababba vw) = true := by decide +kernel
theorem g5bbbabaabababba : At table 25 64 (3/1024) (1/256) r5bbbabaabababba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabababba hg5bbbabaabababba vg5bbbabaabababba cents5bbbabaabababba
noncomputable def r5bbbabaabababbb : Panel := {r5bbbabaabababb with xl := r5bbbabaabababb.xl.mid r5bbbabaabababb.xr}
noncomputable def hg5bbbabaabababbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5bbbabaabababbb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabababbb : SqPack.T5.Cell19.CutGd.S0c9c667bbb5927b0.fees.valid (3/1024) (1/256) r5bbbabaabababbb = true := by rw [panel_eq (a := r5bbbabaabababbb) (b := SqPack.T5.Cell19.CutGd.S0c9c667bbb5927b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0c9c667bbb5927b0.valid
theorem cents5bbbabaabababbb : SqPack.T5.Cell19.CutGd.S0c9c667bbb5927b0.fees.pass 25 64 (select hg5bbbabaabababbb hw) (select vg5bbbabaabababbb vw) = true := by decide +kernel
theorem g5bbbabaabababbb : At table 25 64 (3/1024) (1/256) r5bbbabaabababbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabababbb hg5bbbabaabababbb vg5bbbabaabababbb cents5bbbabaabababbb
theorem g5bbbabaabababb : At table 25 64 (3/1024) (1/256) r5bbbabaabababb := cutX (region := r5bbbabaabababb) g5bbbabaabababba g5bbbabaabababbb
theorem g5bbbabaababab : At table 25 64 (3/1024) (1/256) r5bbbabaababab := cutY (region := r5bbbabaababab) g5bbbabaabababa g5bbbabaabababb
theorem g5bbbabaababa : At table 25 64 (3/1024) (1/256) r5bbbabaababa := cutX (region := r5bbbabaababa) g5bbbabaababaa g5bbbabaababab
noncomputable def r5bbbabaababb : Panel := {r5bbbabaabab with yl := r5bbbabaabab.yl.mid r5bbbabaabab.yr}
noncomputable def hg5bbbabaababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5bbbabaababb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaababb : SqPack.T5.Cell19.CutGd.S534bb1e107aebc57.fees.valid (3/1024) (1/256) r5bbbabaababb = true := by rw [panel_eq (a := r5bbbabaababb) (b := SqPack.T5.Cell19.CutGd.S534bb1e107aebc57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S534bb1e107aebc57.valid
theorem cents5bbbabaababb : SqPack.T5.Cell19.CutGd.S534bb1e107aebc57.fees.pass 25 64 (select hg5bbbabaababb hw) (select vg5bbbabaababb vw) = true := by decide +kernel
theorem g5bbbabaababb : At table 25 64 (3/1024) (1/256) r5bbbabaababb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaababb hg5bbbabaababb vg5bbbabaababb cents5bbbabaababb
theorem g5bbbabaabab : At table 25 64 (3/1024) (1/256) r5bbbabaabab := cutY (region := r5bbbabaabab) g5bbbabaababa g5bbbabaababb
theorem g5bbbabaaba : At table 25 64 (3/1024) (1/256) r5bbbabaaba := cutX (region := r5bbbabaaba) g5bbbabaabaa g5bbbabaabab
noncomputable def r5bbbabaabb : Panel := {r5bbbabaab with yl := r5bbbabaab.yl.mid r5bbbabaab.yr}
noncomputable def r5bbbabaabba : Panel := {r5bbbabaabb with xr := r5bbbabaabb.xl.mid r5bbbabaabb.xr}
noncomputable def r5bbbabaabbaa : Panel := {r5bbbabaabba with yr := r5bbbabaabba.yl.mid r5bbbabaabba.yr}
noncomputable def hg5bbbabaabbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bbbabaabbaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbaa : SqPack.T5.Cell19.CutGd.Sba581a3a0f348746.fees.valid (3/1024) (1/256) r5bbbabaabbaa = true := by rw [panel_eq (a := r5bbbabaabbaa) (b := SqPack.T5.Cell19.CutGd.Sba581a3a0f348746.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sba581a3a0f348746.valid
theorem cents5bbbabaabbaa : SqPack.T5.Cell19.CutGd.Sba581a3a0f348746.fees.pass 25 64 (select hg5bbbabaabbaa hw) (select vg5bbbabaabbaa vw) = true := by decide +kernel
theorem g5bbbabaabbaa : At table 25 64 (3/1024) (1/256) r5bbbabaabbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbaa hg5bbbabaabbaa vg5bbbabaabbaa cents5bbbabaabbaa
noncomputable def r5bbbabaabbab : Panel := {r5bbbabaabba with yl := r5bbbabaabba.yl.mid r5bbbabaabba.yr}
noncomputable def r5bbbabaabbaba : Panel := {r5bbbabaabbab with xr := r5bbbabaabbab.xl.mid r5bbbabaabbab.xr}
noncomputable def r5bbbabaabbabaa : Panel := {r5bbbabaabbaba with yr := r5bbbabaabbaba.yl.mid r5bbbabaabbaba.yr}
noncomputable def hg5bbbabaabbabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bbbabaabbabaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbabaa : SqPack.T5.Cell19.CutGd.Se1e3831b91057d7a.fees.valid (3/1024) (1/256) r5bbbabaabbabaa = true := by rw [panel_eq (a := r5bbbabaabbabaa) (b := SqPack.T5.Cell19.CutGd.Se1e3831b91057d7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se1e3831b91057d7a.valid
theorem cents5bbbabaabbabaa : SqPack.T5.Cell19.CutGd.Se1e3831b91057d7a.fees.pass 25 64 (select hg5bbbabaabbabaa hw) (select vg5bbbabaabbabaa vw) = true := by decide +kernel
theorem g5bbbabaabbabaa : At table 25 64 (3/1024) (1/256) r5bbbabaabbabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbabaa hg5bbbabaabbabaa vg5bbbabaabbabaa cents5bbbabaabbabaa
noncomputable def r5bbbabaabbabab : Panel := {r5bbbabaabbaba with yl := r5bbbabaabbaba.yl.mid r5bbbabaabbaba.yr}
noncomputable def hg5bbbabaabbabab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,3]]
noncomputable def vg5bbbabaabbabab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbabab : SqPack.T5.Cell19.CutGd.S336485cc74b4639f.fees.valid (3/1024) (1/256) r5bbbabaabbabab = true := by rw [panel_eq (a := r5bbbabaabbabab) (b := SqPack.T5.Cell19.CutGd.S336485cc74b4639f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S336485cc74b4639f.valid
theorem cents5bbbabaabbabab : SqPack.T5.Cell19.CutGd.S336485cc74b4639f.fees.pass 25 64 (select hg5bbbabaabbabab hw) (select vg5bbbabaabbabab vw) = true := by decide +kernel
theorem g5bbbabaabbabab : At table 25 64 (3/1024) (1/256) r5bbbabaabbabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbabab hg5bbbabaabbabab vg5bbbabaabbabab cents5bbbabaabbabab
theorem g5bbbabaabbaba : At table 25 64 (3/1024) (1/256) r5bbbabaabbaba := cutY (region := r5bbbabaabbaba) g5bbbabaabbabaa g5bbbabaabbabab
noncomputable def r5bbbabaabbabb : Panel := {r5bbbabaabbab with xl := r5bbbabaabbab.xl.mid r5bbbabaabbab.xr}
noncomputable def r5bbbabaabbabba : Panel := {r5bbbabaabbabb with yr := r5bbbabaabbabb.yl.mid r5bbbabaabbabb.yr}
noncomputable def hg5bbbabaabbabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bbbabaabbabba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbabba : SqPack.T5.Cell19.CutGd.S7e90c10f7697b6f3.fees.valid (3/1024) (1/256) r5bbbabaabbabba = true := by rw [panel_eq (a := r5bbbabaabbabba) (b := SqPack.T5.Cell19.CutGd.S7e90c10f7697b6f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7e90c10f7697b6f3.valid
theorem cents5bbbabaabbabba : SqPack.T5.Cell19.CutGd.S7e90c10f7697b6f3.fees.pass 25 64 (select hg5bbbabaabbabba hw) (select vg5bbbabaabbabba vw) = true := by decide +kernel
theorem g5bbbabaabbabba : At table 25 64 (3/1024) (1/256) r5bbbabaabbabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbabba hg5bbbabaabbabba vg5bbbabaabbabba cents5bbbabaabbabba
noncomputable def r5bbbabaabbabbb : Panel := {r5bbbabaabbabb with yl := r5bbbabaabbabb.yl.mid r5bbbabaabbabb.yr}
noncomputable def r5bbbabaabbabbba : Panel := {r5bbbabaabbabbb with xr := r5bbbabaabbabbb.xl.mid r5bbbabaabbabbb.xr}
noncomputable def r5bbbabaabbabbbaa : Panel := {r5bbbabaabbabbba with yr := r5bbbabaabbabbba.yl.mid r5bbbabaabbabbba.yr}
noncomputable def hg5bbbabaabbabbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bbbabaabbabbbaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbabbbaa : SqPack.T5.Cell19.CutGd.S19cf7c549b3c8bb4.fees.valid (3/1024) (1/256) r5bbbabaabbabbbaa = true := by rw [panel_eq (a := r5bbbabaabbabbbaa) (b := SqPack.T5.Cell19.CutGd.S19cf7c549b3c8bb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S19cf7c549b3c8bb4.valid
theorem cents5bbbabaabbabbbaa : SqPack.T5.Cell19.CutGd.S19cf7c549b3c8bb4.fees.pass 25 64 (select hg5bbbabaabbabbbaa hw) (select vg5bbbabaabbabbbaa vw) = true := by decide +kernel
theorem g5bbbabaabbabbbaa : At table 25 64 (3/1024) (1/256) r5bbbabaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbabbbaa hg5bbbabaabbabbbaa vg5bbbabaabbabbbaa cents5bbbabaabbabbbaa
noncomputable def r5bbbabaabbabbbab : Panel := {r5bbbabaabbabbba with yl := r5bbbabaabbabbba.yl.mid r5bbbabaabbabbba.yr}
noncomputable def hg5bbbabaabbabbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbbabaabbabbbab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbabbbab : SqPack.T5.Cell19.CutGd.S435e172d3bde85be.fees.valid (3/1024) (1/256) r5bbbabaabbabbbab = true := by rw [panel_eq (a := r5bbbabaabbabbbab) (b := SqPack.T5.Cell19.CutGd.S435e172d3bde85be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S435e172d3bde85be.valid
theorem cents5bbbabaabbabbbab : SqPack.T5.Cell19.CutGd.S435e172d3bde85be.fees.pass 25 64 (select hg5bbbabaabbabbbab hw) (select vg5bbbabaabbabbbab vw) = true := by decide +kernel
theorem g5bbbabaabbabbbab : At table 25 64 (3/1024) (1/256) r5bbbabaabbabbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbabbbab hg5bbbabaabbabbbab vg5bbbabaabbabbbab cents5bbbabaabbabbbab
theorem g5bbbabaabbabbba : At table 25 64 (3/1024) (1/256) r5bbbabaabbabbba := cutY (region := r5bbbabaabbabbba) g5bbbabaabbabbbaa g5bbbabaabbabbbab
noncomputable def r5bbbabaabbabbbb : Panel := {r5bbbabaabbabbb with xl := r5bbbabaabbabbb.xl.mid r5bbbabaabbabbb.xr}
noncomputable def r5bbbabaabbabbbba : Panel := {r5bbbabaabbabbbb with yr := r5bbbabaabbabbbb.yl.mid r5bbbabaabbabbbb.yr}
noncomputable def hg5bbbabaabbabbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bbbabaabbabbbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbabbbba : SqPack.T5.Cell19.CutGd.Sf064f9dfef7020a3.fees.valid (3/1024) (1/256) r5bbbabaabbabbbba = true := by rw [panel_eq (a := r5bbbabaabbabbbba) (b := SqPack.T5.Cell19.CutGd.Sf064f9dfef7020a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf064f9dfef7020a3.valid
theorem cents5bbbabaabbabbbba : SqPack.T5.Cell19.CutGd.Sf064f9dfef7020a3.fees.pass 25 64 (select hg5bbbabaabbabbbba hw) (select vg5bbbabaabbabbbba vw) = true := by decide +kernel
theorem g5bbbabaabbabbbba : At table 25 64 (3/1024) (1/256) r5bbbabaabbabbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbabbbba hg5bbbabaabbabbbba vg5bbbabaabbabbbba cents5bbbabaabbabbbba
noncomputable def r5bbbabaabbabbbbb : Panel := {r5bbbabaabbabbbb with yl := r5bbbabaabbabbbb.yl.mid r5bbbabaabbabbbb.yr}
noncomputable def hg5bbbabaabbabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg5bbbabaabbabbbbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbabbbbb : SqPack.T5.Cell19.CutGd.Sc3e71cf5e22fb74b.fees.valid (3/1024) (1/256) r5bbbabaabbabbbbb = true := by rw [panel_eq (a := r5bbbabaabbabbbbb) (b := SqPack.T5.Cell19.CutGd.Sc3e71cf5e22fb74b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc3e71cf5e22fb74b.valid
theorem cents5bbbabaabbabbbbb : SqPack.T5.Cell19.CutGd.Sc3e71cf5e22fb74b.fees.pass 25 64 (select hg5bbbabaabbabbbbb hw) (select vg5bbbabaabbabbbbb vw) = true := by decide +kernel
theorem g5bbbabaabbabbbbb : At table 25 64 (3/1024) (1/256) r5bbbabaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbabbbbb hg5bbbabaabbabbbbb vg5bbbabaabbabbbbb cents5bbbabaabbabbbbb
theorem g5bbbabaabbabbbb : At table 25 64 (3/1024) (1/256) r5bbbabaabbabbbb := cutY (region := r5bbbabaabbabbbb) g5bbbabaabbabbbba g5bbbabaabbabbbbb
theorem g5bbbabaabbabbb : At table 25 64 (3/1024) (1/256) r5bbbabaabbabbb := cutX (region := r5bbbabaabbabbb) g5bbbabaabbabbba g5bbbabaabbabbbb
theorem g5bbbabaabbabb : At table 25 64 (3/1024) (1/256) r5bbbabaabbabb := cutY (region := r5bbbabaabbabb) g5bbbabaabbabba g5bbbabaabbabbb
theorem g5bbbabaabbab : At table 25 64 (3/1024) (1/256) r5bbbabaabbab := cutX (region := r5bbbabaabbab) g5bbbabaabbaba g5bbbabaabbabb
theorem g5bbbabaabba : At table 25 64 (3/1024) (1/256) r5bbbabaabba := cutY (region := r5bbbabaabba) g5bbbabaabbaa g5bbbabaabbab
noncomputable def r5bbbabaabbb : Panel := {r5bbbabaabb with xl := r5bbbabaabb.xl.mid r5bbbabaabb.xr}
noncomputable def hg5bbbabaabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,4]]
noncomputable def vg5bbbabaabbb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbb : SqPack.T5.Cell19.CutGd.Sf2280bb67fdba3ac.fees.valid (3/1024) (1/256) r5bbbabaabbb = true := by rw [panel_eq (a := r5bbbabaabbb) (b := SqPack.T5.Cell19.CutGd.Sf2280bb67fdba3ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf2280bb67fdba3ac.valid
theorem cents5bbbabaabbb : SqPack.T5.Cell19.CutGd.Sf2280bb67fdba3ac.fees.pass 25 64 (select hg5bbbabaabbb hw) (select vg5bbbabaabbb vw) = true := by decide +kernel
theorem g5bbbabaabbb : At table 25 64 (3/1024) (1/256) r5bbbabaabbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbb hg5bbbabaabbb vg5bbbabaabbb cents5bbbabaabbb
theorem g5bbbabaabb : At table 25 64 (3/1024) (1/256) r5bbbabaabb := cutX (region := r5bbbabaabb) g5bbbabaabba g5bbbabaabbb
theorem g5bbbabaab : At table 25 64 (3/1024) (1/256) r5bbbabaab := cutY (region := r5bbbabaab) g5bbbabaaba g5bbbabaabb
theorem g5bbbabaa : At table 25 64 (3/1024) (1/256) r5bbbabaa := cutX (region := r5bbbabaa) g5bbbabaaa g5bbbabaab
#print axioms g5bbbabaa
end SqPack.T5.Cell19.Cut25N64B0
