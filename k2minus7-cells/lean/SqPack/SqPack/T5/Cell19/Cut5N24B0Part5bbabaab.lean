import SqPack.T5.Cell19.Cut5N24B0Frame0
import SqPack.T5.Cell19.Cut5N24B0Window
import SqPack.T5.Cell19.CutGa1294
import SqPack.T5.Cell19.CutGa1295
import SqPack.T5.Cell19.CutGa1296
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
noncomputable def r5bbabaab : Panel := {r5bbabaa with xl := r5bbabaa.xl.mid r5bbabaa.xr}
noncomputable def r5bbabaaba : Panel := {r5bbabaab with yr := r5bbabaab.yl.mid r5bbabaab.yr}
noncomputable def r5bbabaabaa : Panel := {r5bbabaaba with xr := r5bbabaaba.xl.mid r5bbabaaba.xr}
noncomputable def r5bbabaabaaa : Panel := {r5bbabaabaa with yr := r5bbabaabaa.yl.mid r5bbabaabaa.yr}
noncomputable def r5bbabaabaaaa : Panel := {r5bbabaabaaa with xr := r5bbabaabaaa.xl.mid r5bbabaabaaa.xr}
noncomputable def r5bbabaabaaaaa : Panel := {r5bbabaabaaaa with yr := r5bbabaabaaaa.yl.mid r5bbabaabaaaa.yr}
noncomputable def hg5bbabaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2]]
noncomputable def vg5bbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabaaaaa : SqPack.T5.Cell19.CutGa.Sfb77856c68d084b8.fees.valid (3/2048) (1/512) r5bbabaabaaaaa = true := by rw [panel_eq (a := r5bbabaabaaaaa) (b := SqPack.T5.Cell19.CutGa.Sfb77856c68d084b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfb77856c68d084b8.valid
theorem cents5bbabaabaaaaa : SqPack.T5.Cell19.CutGa.Sfb77856c68d084b8.fees.pass 5 24 (select hg5bbabaabaaaaa hw) (select vg5bbabaabaaaaa vw) = true := by decide +kernel
theorem g5bbabaabaaaaa : At table 5 24 (3/2048) (1/512) r5bbabaabaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabaaaaa hg5bbabaabaaaaa vg5bbabaabaaaaa cents5bbabaabaaaaa
noncomputable def r5bbabaabaaaab : Panel := {r5bbabaabaaaa with yl := r5bbabaabaaaa.yl.mid r5bbabaabaaaa.yr}
noncomputable def hg5bbabaabaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[3,0,0,0,0,0,0]]
noncomputable def vg5bbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabaaaab : SqPack.T5.Cell19.CutGa.Se44c84b489c4022b.fees.valid (3/2048) (1/512) r5bbabaabaaaab = true := by rw [panel_eq (a := r5bbabaabaaaab) (b := SqPack.T5.Cell19.CutGa.Se44c84b489c4022b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se44c84b489c4022b.valid
theorem cents5bbabaabaaaab : SqPack.T5.Cell19.CutGa.Se44c84b489c4022b.fees.pass 5 24 (select hg5bbabaabaaaab hw) (select vg5bbabaabaaaab vw) = true := by decide +kernel
theorem g5bbabaabaaaab : At table 5 24 (3/2048) (1/512) r5bbabaabaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabaaaab hg5bbabaabaaaab vg5bbabaabaaaab cents5bbabaabaaaab
theorem g5bbabaabaaaa : At table 5 24 (3/2048) (1/512) r5bbabaabaaaa := cutY (region := r5bbabaabaaaa) g5bbabaabaaaaa g5bbabaabaaaab
noncomputable def r5bbabaabaaab : Panel := {r5bbabaabaaa with xl := r5bbabaabaaa.xl.mid r5bbabaabaaa.xr}
noncomputable def r5bbabaabaaaba : Panel := {r5bbabaabaaab with yr := r5bbabaabaaab.yl.mid r5bbabaabaaab.yr}
noncomputable def hg5bbabaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5bbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabaaaba : SqPack.T5.Cell19.CutGa.Sf613096d970ab490.fees.valid (3/2048) (1/512) r5bbabaabaaaba = true := by rw [panel_eq (a := r5bbabaabaaaba) (b := SqPack.T5.Cell19.CutGa.Sf613096d970ab490.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf613096d970ab490.valid
theorem cents5bbabaabaaaba : SqPack.T5.Cell19.CutGa.Sf613096d970ab490.fees.pass 5 24 (select hg5bbabaabaaaba hw) (select vg5bbabaabaaaba vw) = true := by decide +kernel
theorem g5bbabaabaaaba : At table 5 24 (3/2048) (1/512) r5bbabaabaaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabaaaba hg5bbabaabaaaba vg5bbabaabaaaba cents5bbabaabaaaba
noncomputable def r5bbabaabaaabb : Panel := {r5bbabaabaaab with yl := r5bbabaabaaab.yl.mid r5bbabaabaaab.yr}
noncomputable def hg5bbabaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[2,3,1,0]]
noncomputable def vg5bbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabaaabb : SqPack.T5.Cell19.CutGa.S5db0e2e1f14f3790.fees.valid (3/2048) (1/512) r5bbabaabaaabb = true := by rw [panel_eq (a := r5bbabaabaaabb) (b := SqPack.T5.Cell19.CutGa.S5db0e2e1f14f3790.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5db0e2e1f14f3790.valid
theorem cents5bbabaabaaabb : SqPack.T5.Cell19.CutGa.S5db0e2e1f14f3790.fees.pass 5 24 (select hg5bbabaabaaabb hw) (select vg5bbabaabaaabb vw) = true := by decide +kernel
theorem g5bbabaabaaabb : At table 5 24 (3/2048) (1/512) r5bbabaabaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabaaabb hg5bbabaabaaabb vg5bbabaabaaabb cents5bbabaabaaabb
theorem g5bbabaabaaab : At table 5 24 (3/2048) (1/512) r5bbabaabaaab := cutY (region := r5bbabaabaaab) g5bbabaabaaaba g5bbabaabaaabb
theorem g5bbabaabaaa : At table 5 24 (3/2048) (1/512) r5bbabaabaaa := cutX (region := r5bbabaabaaa) g5bbabaabaaaa g5bbabaabaaab
noncomputable def r5bbabaabaab : Panel := {r5bbabaabaa with yl := r5bbabaabaa.yl.mid r5bbabaabaa.yr}
noncomputable def hg5bbabaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabaab : SqPack.T5.Cell19.CutGa.S22081cd1a327e588.fees.valid (3/2048) (1/512) r5bbabaabaab = true := by rw [panel_eq (a := r5bbabaabaab) (b := SqPack.T5.Cell19.CutGa.S22081cd1a327e588.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S22081cd1a327e588.valid
theorem cents5bbabaabaab : SqPack.T5.Cell19.CutGa.S22081cd1a327e588.fees.pass 5 24 (select hg5bbabaabaab hw) (select vg5bbabaabaab vw) = true := by decide +kernel
theorem g5bbabaabaab : At table 5 24 (3/2048) (1/512) r5bbabaabaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabaab hg5bbabaabaab vg5bbabaabaab cents5bbabaabaab
theorem g5bbabaabaa : At table 5 24 (3/2048) (1/512) r5bbabaabaa := cutY (region := r5bbabaabaa) g5bbabaabaaa g5bbabaabaab
noncomputable def r5bbabaabab : Panel := {r5bbabaaba with xl := r5bbabaaba.xl.mid r5bbabaaba.xr}
noncomputable def r5bbabaababa : Panel := {r5bbabaabab with yr := r5bbabaabab.yl.mid r5bbabaabab.yr}
noncomputable def r5bbabaababaa : Panel := {r5bbabaababa with xr := r5bbabaababa.xl.mid r5bbabaababa.xr}
noncomputable def r5bbabaababaaa : Panel := {r5bbabaababaa with yr := r5bbabaababaa.yl.mid r5bbabaababaa.yr}
noncomputable def hg5bbabaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5bbabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaababaaa : SqPack.T5.Cell19.CutGa.S76ba34e5bd50d49e.fees.valid (3/2048) (1/512) r5bbabaababaaa = true := by rw [panel_eq (a := r5bbabaababaaa) (b := SqPack.T5.Cell19.CutGa.S76ba34e5bd50d49e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S76ba34e5bd50d49e.valid
theorem cents5bbabaababaaa : SqPack.T5.Cell19.CutGa.S76ba34e5bd50d49e.fees.pass 5 24 (select hg5bbabaababaaa hw) (select vg5bbabaababaaa vw) = true := by decide +kernel
theorem g5bbabaababaaa : At table 5 24 (3/2048) (1/512) r5bbabaababaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaababaaa hg5bbabaababaaa vg5bbabaababaaa cents5bbabaababaaa
noncomputable def r5bbabaababaab : Panel := {r5bbabaababaa with yl := r5bbabaababaa.yl.mid r5bbabaababaa.yr}
noncomputable def r5bbabaababaaba : Panel := {r5bbabaababaab with xr := r5bbabaababaab.xl.mid r5bbabaababaab.xr}
noncomputable def r5bbabaababaabaa : Panel := {r5bbabaababaaba with yr := r5bbabaababaaba.yl.mid r5bbabaababaaba.yr}
noncomputable def r5bbabaababaabaaa : Panel := {r5bbabaababaabaa with xr := r5bbabaababaabaa.xl.mid r5bbabaababaabaa.xr}
noncomputable def r5bbabaababaabaaaa : Panel := {r5bbabaababaabaaa with yr := r5bbabaababaabaaa.yl.mid r5bbabaababaabaaa.yr}
noncomputable def hg5bbabaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5bbabaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaababaabaaaa : SqPack.T5.Cell19.CutGa.S9c39c64c2f3d98db.fees.valid (3/2048) (1/512) r5bbabaababaabaaaa = true := by rw [panel_eq (a := r5bbabaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.S9c39c64c2f3d98db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9c39c64c2f3d98db.valid
theorem cents5bbabaababaabaaaa : SqPack.T5.Cell19.CutGa.S9c39c64c2f3d98db.fees.pass 5 24 (select hg5bbabaababaabaaaa hw) (select vg5bbabaababaabaaaa vw) = true := by decide +kernel
theorem g5bbabaababaabaaaa : At table 5 24 (3/2048) (1/512) r5bbabaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaababaabaaaa hg5bbabaababaabaaaa vg5bbabaababaabaaaa cents5bbabaababaabaaaa
noncomputable def r5bbabaababaabaaab : Panel := {r5bbabaababaabaaa with yl := r5bbabaababaabaaa.yl.mid r5bbabaababaabaaa.yr}
noncomputable def hg5bbabaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[8,0]]
noncomputable def vg5bbabaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaababaabaaab : SqPack.T5.Cell19.CutGa.S05210535cb7835f7.fees.valid (3/2048) (1/512) r5bbabaababaabaaab = true := by rw [panel_eq (a := r5bbabaababaabaaab) (b := SqPack.T5.Cell19.CutGa.S05210535cb7835f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S05210535cb7835f7.valid
theorem cents5bbabaababaabaaab : SqPack.T5.Cell19.CutGa.S05210535cb7835f7.fees.pass 5 24 (select hg5bbabaababaabaaab hw) (select vg5bbabaababaabaaab vw) = true := by decide +kernel
theorem g5bbabaababaabaaab : At table 5 24 (3/2048) (1/512) r5bbabaababaabaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaababaabaaab hg5bbabaababaabaaab vg5bbabaababaabaaab cents5bbabaababaabaaab
theorem g5bbabaababaabaaa : At table 5 24 (3/2048) (1/512) r5bbabaababaabaaa := cutY (region := r5bbabaababaabaaa) g5bbabaababaabaaaa g5bbabaababaabaaab
noncomputable def r5bbabaababaabaab : Panel := {r5bbabaababaabaa with xl := r5bbabaababaabaa.xl.mid r5bbabaababaabaa.xr}
noncomputable def r5bbabaababaabaaba : Panel := {r5bbabaababaabaab with yr := r5bbabaababaabaab.yl.mid r5bbabaababaabaab.yr}
noncomputable def hg5bbabaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5bbabaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaababaabaaba : SqPack.T5.Cell19.CutGa.Sd0b688a48f72aa9d.fees.valid (3/2048) (1/512) r5bbabaababaabaaba = true := by rw [panel_eq (a := r5bbabaababaabaaba) (b := SqPack.T5.Cell19.CutGa.Sd0b688a48f72aa9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd0b688a48f72aa9d.valid
theorem cents5bbabaababaabaaba : SqPack.T5.Cell19.CutGa.Sd0b688a48f72aa9d.fees.pass 5 24 (select hg5bbabaababaabaaba hw) (select vg5bbabaababaabaaba vw) = true := by decide +kernel
theorem g5bbabaababaabaaba : At table 5 24 (3/2048) (1/512) r5bbabaababaabaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaababaabaaba hg5bbabaababaabaaba vg5bbabaababaabaaba cents5bbabaababaabaaba
noncomputable def r5bbabaababaabaabb : Panel := {r5bbabaababaabaab with yl := r5bbabaababaabaab.yl.mid r5bbabaababaabaab.yr}
noncomputable def hg5bbabaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[8,0]]
noncomputable def vg5bbabaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaababaabaabb : SqPack.T5.Cell19.CutGa.S3402865ceccd93ca.fees.valid (3/2048) (1/512) r5bbabaababaabaabb = true := by rw [panel_eq (a := r5bbabaababaabaabb) (b := SqPack.T5.Cell19.CutGa.S3402865ceccd93ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3402865ceccd93ca.valid
theorem cents5bbabaababaabaabb : SqPack.T5.Cell19.CutGa.S3402865ceccd93ca.fees.pass 5 24 (select hg5bbabaababaabaabb hw) (select vg5bbabaababaabaabb vw) = true := by decide +kernel
theorem g5bbabaababaabaabb : At table 5 24 (3/2048) (1/512) r5bbabaababaabaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaababaabaabb hg5bbabaababaabaabb vg5bbabaababaabaabb cents5bbabaababaabaabb
theorem g5bbabaababaabaab : At table 5 24 (3/2048) (1/512) r5bbabaababaabaab := cutY (region := r5bbabaababaabaab) g5bbabaababaabaaba g5bbabaababaabaabb
theorem g5bbabaababaabaa : At table 5 24 (3/2048) (1/512) r5bbabaababaabaa := cutX (region := r5bbabaababaabaa) g5bbabaababaabaaa g5bbabaababaabaab
noncomputable def r5bbabaababaabab : Panel := {r5bbabaababaaba with yl := r5bbabaababaaba.yl.mid r5bbabaababaaba.yr}
noncomputable def hg5bbabaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[5,0,0,0,0]]
noncomputable def vg5bbabaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaababaabab : SqPack.T5.Cell19.CutGa.Sf90936275682fc9d.fees.valid (3/2048) (1/512) r5bbabaababaabab = true := by rw [panel_eq (a := r5bbabaababaabab) (b := SqPack.T5.Cell19.CutGa.Sf90936275682fc9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf90936275682fc9d.valid
theorem cents5bbabaababaabab : SqPack.T5.Cell19.CutGa.Sf90936275682fc9d.fees.pass 5 24 (select hg5bbabaababaabab hw) (select vg5bbabaababaabab vw) = true := by decide +kernel
theorem g5bbabaababaabab : At table 5 24 (3/2048) (1/512) r5bbabaababaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaababaabab hg5bbabaababaabab vg5bbabaababaabab cents5bbabaababaabab
theorem g5bbabaababaaba : At table 5 24 (3/2048) (1/512) r5bbabaababaaba := cutY (region := r5bbabaababaaba) g5bbabaababaabaa g5bbabaababaabab
noncomputable def r5bbabaababaabb : Panel := {r5bbabaababaab with xl := r5bbabaababaab.xl.mid r5bbabaababaab.xr}
noncomputable def r5bbabaababaabba : Panel := {r5bbabaababaabb with yr := r5bbabaababaabb.yl.mid r5bbabaababaabb.yr}
noncomputable def hg5bbabaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2]]
noncomputable def vg5bbabaababaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaababaabba : SqPack.T5.Cell19.CutGa.Sf02ae390546f007e.fees.valid (3/2048) (1/512) r5bbabaababaabba = true := by rw [panel_eq (a := r5bbabaababaabba) (b := SqPack.T5.Cell19.CutGa.Sf02ae390546f007e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf02ae390546f007e.valid
theorem cents5bbabaababaabba : SqPack.T5.Cell19.CutGa.Sf02ae390546f007e.fees.pass 5 24 (select hg5bbabaababaabba hw) (select vg5bbabaababaabba vw) = true := by decide +kernel
theorem g5bbabaababaabba : At table 5 24 (3/2048) (1/512) r5bbabaababaabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaababaabba hg5bbabaababaabba vg5bbabaababaabba cents5bbabaababaabba
noncomputable def r5bbabaababaabbb : Panel := {r5bbabaababaabb with yl := r5bbabaababaabb.yl.mid r5bbabaababaabb.yr}
noncomputable def hg5bbabaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[5,0,0,0,0]]
noncomputable def vg5bbabaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaababaabbb : SqPack.T5.Cell19.CutGa.Sb86b8e9f6dac9ac6.fees.valid (3/2048) (1/512) r5bbabaababaabbb = true := by rw [panel_eq (a := r5bbabaababaabbb) (b := SqPack.T5.Cell19.CutGa.Sb86b8e9f6dac9ac6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb86b8e9f6dac9ac6.valid
theorem cents5bbabaababaabbb : SqPack.T5.Cell19.CutGa.Sb86b8e9f6dac9ac6.fees.pass 5 24 (select hg5bbabaababaabbb hw) (select vg5bbabaababaabbb vw) = true := by decide +kernel
theorem g5bbabaababaabbb : At table 5 24 (3/2048) (1/512) r5bbabaababaabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaababaabbb hg5bbabaababaabbb vg5bbabaababaabbb cents5bbabaababaabbb
theorem g5bbabaababaabb : At table 5 24 (3/2048) (1/512) r5bbabaababaabb := cutY (region := r5bbabaababaabb) g5bbabaababaabba g5bbabaababaabbb
theorem g5bbabaababaab : At table 5 24 (3/2048) (1/512) r5bbabaababaab := cutX (region := r5bbabaababaab) g5bbabaababaaba g5bbabaababaabb
theorem g5bbabaababaa : At table 5 24 (3/2048) (1/512) r5bbabaababaa := cutY (region := r5bbabaababaa) g5bbabaababaaa g5bbabaababaab
noncomputable def r5bbabaababab : Panel := {r5bbabaababa with xl := r5bbabaababa.xl.mid r5bbabaababa.xr}
noncomputable def r5bbabaabababa : Panel := {r5bbabaababab with yr := r5bbabaababab.yl.mid r5bbabaababab.yr}
noncomputable def hg5bbabaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5bbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabababa : SqPack.T5.Cell19.CutGa.S8ad8836a55a4982f.fees.valid (3/2048) (1/512) r5bbabaabababa = true := by rw [panel_eq (a := r5bbabaabababa) (b := SqPack.T5.Cell19.CutGa.S8ad8836a55a4982f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8ad8836a55a4982f.valid
theorem cents5bbabaabababa : SqPack.T5.Cell19.CutGa.S8ad8836a55a4982f.fees.pass 5 24 (select hg5bbabaabababa hw) (select vg5bbabaabababa vw) = true := by decide +kernel
theorem g5bbabaabababa : At table 5 24 (3/2048) (1/512) r5bbabaabababa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabababa hg5bbabaabababa vg5bbabaabababa cents5bbabaabababa
noncomputable def r5bbabaabababb : Panel := {r5bbabaababab with yl := r5bbabaababab.yl.mid r5bbabaababab.yr}
noncomputable def r5bbabaabababba : Panel := {r5bbabaabababb with xr := r5bbabaabababb.xl.mid r5bbabaabababb.xr}
noncomputable def r5bbabaabababbaa : Panel := {r5bbabaabababba with yr := r5bbabaabababba.yl.mid r5bbabaabababba.yr}
noncomputable def hg5bbabaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5bbabaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabababbaa : SqPack.T5.Cell19.CutGa.S1d719565945c9601.fees.valid (3/2048) (1/512) r5bbabaabababbaa = true := by rw [panel_eq (a := r5bbabaabababbaa) (b := SqPack.T5.Cell19.CutGa.S1d719565945c9601.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1d719565945c9601.valid
theorem cents5bbabaabababbaa : SqPack.T5.Cell19.CutGa.S1d719565945c9601.fees.pass 5 24 (select hg5bbabaabababbaa hw) (select vg5bbabaabababbaa vw) = true := by decide +kernel
theorem g5bbabaabababbaa : At table 5 24 (3/2048) (1/512) r5bbabaabababbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabababbaa hg5bbabaabababbaa vg5bbabaabababbaa cents5bbabaabababbaa
noncomputable def r5bbabaabababbab : Panel := {r5bbabaabababba with yl := r5bbabaabababba.yl.mid r5bbabaabababba.yr}
noncomputable def hg5bbabaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[5,0,0,0,0]]
noncomputable def vg5bbabaabababbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabababbab : SqPack.T5.Cell19.CutGa.S72ab7d1c9e9b2e64.fees.valid (3/2048) (1/512) r5bbabaabababbab = true := by rw [panel_eq (a := r5bbabaabababbab) (b := SqPack.T5.Cell19.CutGa.S72ab7d1c9e9b2e64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S72ab7d1c9e9b2e64.valid
theorem cents5bbabaabababbab : SqPack.T5.Cell19.CutGa.S72ab7d1c9e9b2e64.fees.pass 5 24 (select hg5bbabaabababbab hw) (select vg5bbabaabababbab vw) = true := by decide +kernel
theorem g5bbabaabababbab : At table 5 24 (3/2048) (1/512) r5bbabaabababbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabababbab hg5bbabaabababbab vg5bbabaabababbab cents5bbabaabababbab
theorem g5bbabaabababba : At table 5 24 (3/2048) (1/512) r5bbabaabababba := cutY (region := r5bbabaabababba) g5bbabaabababbaa g5bbabaabababbab
noncomputable def r5bbabaabababbb : Panel := {r5bbabaabababb with xl := r5bbabaabababb.xl.mid r5bbabaabababb.xr}
noncomputable def r5bbabaabababbba : Panel := {r5bbabaabababbb with yr := r5bbabaabababbb.yl.mid r5bbabaabababbb.yr}
noncomputable def hg5bbabaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5bbabaabababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabababbba : SqPack.T5.Cell19.CutGa.S8556a005c66c2c48.fees.valid (3/2048) (1/512) r5bbabaabababbba = true := by rw [panel_eq (a := r5bbabaabababbba) (b := SqPack.T5.Cell19.CutGa.S8556a005c66c2c48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8556a005c66c2c48.valid
theorem cents5bbabaabababbba : SqPack.T5.Cell19.CutGa.S8556a005c66c2c48.fees.pass 5 24 (select hg5bbabaabababbba hw) (select vg5bbabaabababbba vw) = true := by decide +kernel
theorem g5bbabaabababbba : At table 5 24 (3/2048) (1/512) r5bbabaabababbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabababbba hg5bbabaabababbba vg5bbabaabababbba cents5bbabaabababbba
noncomputable def r5bbabaabababbbb : Panel := {r5bbabaabababbb with yl := r5bbabaabababbb.yl.mid r5bbabaabababbb.yr}
noncomputable def hg5bbabaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[6,1,0]]
noncomputable def vg5bbabaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabababbbb : SqPack.T5.Cell19.CutGa.Sb488a342ed9fb908.fees.valid (3/2048) (1/512) r5bbabaabababbbb = true := by rw [panel_eq (a := r5bbabaabababbbb) (b := SqPack.T5.Cell19.CutGa.Sb488a342ed9fb908.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb488a342ed9fb908.valid
theorem cents5bbabaabababbbb : SqPack.T5.Cell19.CutGa.Sb488a342ed9fb908.fees.pass 5 24 (select hg5bbabaabababbbb hw) (select vg5bbabaabababbbb vw) = true := by decide +kernel
theorem g5bbabaabababbbb : At table 5 24 (3/2048) (1/512) r5bbabaabababbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabababbbb hg5bbabaabababbbb vg5bbabaabababbbb cents5bbabaabababbbb
theorem g5bbabaabababbb : At table 5 24 (3/2048) (1/512) r5bbabaabababbb := cutY (region := r5bbabaabababbb) g5bbabaabababbba g5bbabaabababbbb
theorem g5bbabaabababb : At table 5 24 (3/2048) (1/512) r5bbabaabababb := cutX (region := r5bbabaabababb) g5bbabaabababba g5bbabaabababbb
theorem g5bbabaababab : At table 5 24 (3/2048) (1/512) r5bbabaababab := cutY (region := r5bbabaababab) g5bbabaabababa g5bbabaabababb
theorem g5bbabaababa : At table 5 24 (3/2048) (1/512) r5bbabaababa := cutX (region := r5bbabaababa) g5bbabaababaa g5bbabaababab
noncomputable def r5bbabaababb : Panel := {r5bbabaabab with yl := r5bbabaabab.yl.mid r5bbabaabab.yr}
noncomputable def hg5bbabaababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaababb : SqPack.T5.Cell19.CutGa.Sc38d8d00b262b852.fees.valid (3/2048) (1/512) r5bbabaababb = true := by rw [panel_eq (a := r5bbabaababb) (b := SqPack.T5.Cell19.CutGa.Sc38d8d00b262b852.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc38d8d00b262b852.valid
theorem cents5bbabaababb : SqPack.T5.Cell19.CutGa.Sc38d8d00b262b852.fees.pass 5 24 (select hg5bbabaababb hw) (select vg5bbabaababb vw) = true := by decide +kernel
theorem g5bbabaababb : At table 5 24 (3/2048) (1/512) r5bbabaababb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaababb hg5bbabaababb vg5bbabaababb cents5bbabaababb
theorem g5bbabaabab : At table 5 24 (3/2048) (1/512) r5bbabaabab := cutY (region := r5bbabaabab) g5bbabaababa g5bbabaababb
theorem g5bbabaaba : At table 5 24 (3/2048) (1/512) r5bbabaaba := cutX (region := r5bbabaaba) g5bbabaabaa g5bbabaabab
noncomputable def r5bbabaabb : Panel := {r5bbabaab with yl := r5bbabaab.yl.mid r5bbabaab.yr}
noncomputable def r5bbabaabba : Panel := {r5bbabaabb with xr := r5bbabaabb.xl.mid r5bbabaabb.xr}
noncomputable def hg5bbabaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabba : SqPack.T5.Cell19.CutGa.S6d98cb65b8ed44a3.fees.valid (3/2048) (1/512) r5bbabaabba = true := by rw [panel_eq (a := r5bbabaabba) (b := SqPack.T5.Cell19.CutGa.S6d98cb65b8ed44a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6d98cb65b8ed44a3.valid
theorem cents5bbabaabba : SqPack.T5.Cell19.CutGa.S6d98cb65b8ed44a3.fees.pass 5 24 (select hg5bbabaabba hw) (select vg5bbabaabba vw) = true := by decide +kernel
theorem g5bbabaabba : At table 5 24 (3/2048) (1/512) r5bbabaabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabba hg5bbabaabba vg5bbabaabba cents5bbabaabba
noncomputable def r5bbabaabbb : Panel := {r5bbabaabb with xl := r5bbabaabb.xl.mid r5bbabaabb.xr}
noncomputable def r5bbabaabbba : Panel := {r5bbabaabbb with yr := r5bbabaabbb.yl.mid r5bbabaabbb.yr}
noncomputable def r5bbabaabbbaa : Panel := {r5bbabaabbba with xr := r5bbabaabbba.xl.mid r5bbabaabbba.xr}
noncomputable def r5bbabaabbbaaa : Panel := {r5bbabaabbbaa with yr := r5bbabaabbbaa.yl.mid r5bbabaabbbaa.yr}
noncomputable def r5bbabaabbbaaaa : Panel := {r5bbabaabbbaaa with xr := r5bbabaabbbaaa.xl.mid r5bbabaabbbaaa.xr}
noncomputable def hg5bbabaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbbaaaa : SqPack.T5.Cell19.CutGa.S6121737b13f237d7.fees.valid (3/2048) (1/512) r5bbabaabbbaaaa = true := by rw [panel_eq (a := r5bbabaabbbaaaa) (b := SqPack.T5.Cell19.CutGa.S6121737b13f237d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6121737b13f237d7.valid
theorem cents5bbabaabbbaaaa : SqPack.T5.Cell19.CutGa.S6121737b13f237d7.fees.pass 5 24 (select hg5bbabaabbbaaaa hw) (select vg5bbabaabbbaaaa vw) = true := by decide +kernel
theorem g5bbabaabbbaaaa : At table 5 24 (3/2048) (1/512) r5bbabaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbbaaaa hg5bbabaabbbaaaa vg5bbabaabbbaaaa cents5bbabaabbbaaaa
noncomputable def r5bbabaabbbaaab : Panel := {r5bbabaabbbaaa with xl := r5bbabaabbbaaa.xl.mid r5bbabaabbbaaa.xr}
noncomputable def hg5bbabaabbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbbaaab : SqPack.T5.Cell19.CutGa.Sa5ff8da50e098ef1.fees.valid (3/2048) (1/512) r5bbabaabbbaaab = true := by rw [panel_eq (a := r5bbabaabbbaaab) (b := SqPack.T5.Cell19.CutGa.Sa5ff8da50e098ef1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa5ff8da50e098ef1.valid
theorem cents5bbabaabbbaaab : SqPack.T5.Cell19.CutGa.Sa5ff8da50e098ef1.fees.pass 5 24 (select hg5bbabaabbbaaab hw) (select vg5bbabaabbbaaab vw) = true := by decide +kernel
theorem g5bbabaabbbaaab : At table 5 24 (3/2048) (1/512) r5bbabaabbbaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbbaaab hg5bbabaabbbaaab vg5bbabaabbbaaab cents5bbabaabbbaaab
theorem g5bbabaabbbaaa : At table 5 24 (3/2048) (1/512) r5bbabaabbbaaa := cutX (region := r5bbabaabbbaaa) g5bbabaabbbaaaa g5bbabaabbbaaab
noncomputable def r5bbabaabbbaab : Panel := {r5bbabaabbbaa with yl := r5bbabaabbbaa.yl.mid r5bbabaabbbaa.yr}
noncomputable def hg5bbabaabbbaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbbaab : SqPack.T5.Cell19.CutGa.Sf2674bc2b061f5aa.fees.valid (3/2048) (1/512) r5bbabaabbbaab = true := by rw [panel_eq (a := r5bbabaabbbaab) (b := SqPack.T5.Cell19.CutGa.Sf2674bc2b061f5aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf2674bc2b061f5aa.valid
theorem cents5bbabaabbbaab : SqPack.T5.Cell19.CutGa.Sf2674bc2b061f5aa.fees.pass 5 24 (select hg5bbabaabbbaab hw) (select vg5bbabaabbbaab vw) = true := by decide +kernel
theorem g5bbabaabbbaab : At table 5 24 (3/2048) (1/512) r5bbabaabbbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbbaab hg5bbabaabbbaab vg5bbabaabbbaab cents5bbabaabbbaab
theorem g5bbabaabbbaa : At table 5 24 (3/2048) (1/512) r5bbabaabbbaa := cutY (region := r5bbabaabbbaa) g5bbabaabbbaaa g5bbabaabbbaab
noncomputable def r5bbabaabbbab : Panel := {r5bbabaabbba with xl := r5bbabaabbba.xl.mid r5bbabaabbba.xr}
noncomputable def r5bbabaabbbaba : Panel := {r5bbabaabbbab with yr := r5bbabaabbbab.yl.mid r5bbabaabbbab.yr}
noncomputable def hg5bbabaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbbaba : SqPack.T5.Cell19.CutGa.S73c209a499524375.fees.valid (3/2048) (1/512) r5bbabaabbbaba = true := by rw [panel_eq (a := r5bbabaabbbaba) (b := SqPack.T5.Cell19.CutGa.S73c209a499524375.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S73c209a499524375.valid
theorem cents5bbabaabbbaba : SqPack.T5.Cell19.CutGa.S73c209a499524375.fees.pass 5 24 (select hg5bbabaabbbaba hw) (select vg5bbabaabbbaba vw) = true := by decide +kernel
theorem g5bbabaabbbaba : At table 5 24 (3/2048) (1/512) r5bbabaabbbaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbbaba hg5bbabaabbbaba vg5bbabaabbbaba cents5bbabaabbbaba
noncomputable def r5bbabaabbbabb : Panel := {r5bbabaabbbab with yl := r5bbabaabbbab.yl.mid r5bbabaabbbab.yr}
noncomputable def hg5bbabaabbbabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbbabb : SqPack.T5.Cell19.CutGa.S6e1912a4bfd503ae.fees.valid (3/2048) (1/512) r5bbabaabbbabb = true := by rw [panel_eq (a := r5bbabaabbbabb) (b := SqPack.T5.Cell19.CutGa.S6e1912a4bfd503ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6e1912a4bfd503ae.valid
theorem cents5bbabaabbbabb : SqPack.T5.Cell19.CutGa.S6e1912a4bfd503ae.fees.pass 5 24 (select hg5bbabaabbbabb hw) (select vg5bbabaabbbabb vw) = true := by decide +kernel
theorem g5bbabaabbbabb : At table 5 24 (3/2048) (1/512) r5bbabaabbbabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbbabb hg5bbabaabbbabb vg5bbabaabbbabb cents5bbabaabbbabb
theorem g5bbabaabbbab : At table 5 24 (3/2048) (1/512) r5bbabaabbbab := cutY (region := r5bbabaabbbab) g5bbabaabbbaba g5bbabaabbbabb
theorem g5bbabaabbba : At table 5 24 (3/2048) (1/512) r5bbabaabbba := cutX (region := r5bbabaabbba) g5bbabaabbbaa g5bbabaabbbab
noncomputable def r5bbabaabbbb : Panel := {r5bbabaabbb with yl := r5bbabaabbb.yl.mid r5bbabaabbb.yr}
noncomputable def hg5bbabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbbb : SqPack.T5.Cell19.CutGa.S305d360f5f9e3541.fees.valid (3/2048) (1/512) r5bbabaabbbb = true := by rw [panel_eq (a := r5bbabaabbbb) (b := SqPack.T5.Cell19.CutGa.S305d360f5f9e3541.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S305d360f5f9e3541.valid
theorem cents5bbabaabbbb : SqPack.T5.Cell19.CutGa.S305d360f5f9e3541.fees.pass 5 24 (select hg5bbabaabbbb hw) (select vg5bbabaabbbb vw) = true := by decide +kernel
theorem g5bbabaabbbb : At table 5 24 (3/2048) (1/512) r5bbabaabbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbbb hg5bbabaabbbb vg5bbabaabbbb cents5bbabaabbbb
theorem g5bbabaabbb : At table 5 24 (3/2048) (1/512) r5bbabaabbb := cutY (region := r5bbabaabbb) g5bbabaabbba g5bbabaabbbb
theorem g5bbabaabb : At table 5 24 (3/2048) (1/512) r5bbabaabb := cutX (region := r5bbabaabb) g5bbabaabba g5bbabaabbb
theorem g5bbabaab : At table 5 24 (3/2048) (1/512) r5bbabaab := cutY (region := r5bbabaab) g5bbabaaba g5bbabaabb
#print axioms g5bbabaab
end SqPack.T5.Cell19.Cut5N24B0
