import SqPack.T5.Cell19.Cut5N14B0Frame2
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm120
import SqPack.T5.Cell19.CutGm121
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5aaaabaabaabaaa : Panel := {r5aaaabaabaabaa with xr := r5aaaabaabaabaa.xl.mid r5aaaabaabaabaa.xr}
noncomputable def r5aaaabaabaabaaaa : Panel := {r5aaaabaabaabaaa with yr := r5aaaabaabaabaaa.yl.mid r5aaaabaabaabaaa.yr}
noncomputable def r5aaaabaabaabaaaaa : Panel := {r5aaaabaabaabaaaa with xr := r5aaaabaabaabaaaa.xl.mid r5aaaabaabaabaaaa.xr}
noncomputable def r5aaaabaabaabaaaaaa : Panel := {r5aaaabaabaabaaaaa with yr := r5aaaabaabaabaaaaa.yl.mid r5aaaabaabaabaaaaa.yr}
noncomputable def hg5aaaabaabaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabaaaaaa : SqPack.T5.Cell19.CutGm.S531c62e85ce36cac.fees.valid (1/131072) (5/524288) r5aaaabaabaabaaaaaa = true := by rw [panel_eq (a := r5aaaabaabaabaaaaaa) (b := SqPack.T5.Cell19.CutGm.S531c62e85ce36cac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S531c62e85ce36cac.valid
theorem cents5aaaabaabaabaaaaaa : SqPack.T5.Cell19.CutGm.S531c62e85ce36cac.fees.pass 5 14 (select hg5aaaabaabaabaaaaaa hw) (select vg5aaaabaabaabaaaaaa vw) = true := by decide +kernel
theorem g5aaaabaabaabaaaaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabaaaaaa hg5aaaabaabaabaaaaaa vg5aaaabaabaabaaaaaa cents5aaaabaabaabaaaaaa
noncomputable def r5aaaabaabaabaaaaab : Panel := {r5aaaabaabaabaaaaa with yl := r5aaaabaabaabaaaaa.yl.mid r5aaaabaabaabaaaaa.yr}
noncomputable def r5aaaabaabaabaaaaaba : Panel := {r5aaaabaabaabaaaaab with xr := r5aaaabaabaabaaaaab.xl.mid r5aaaabaabaabaaaaab.xr}
noncomputable def r5aaaabaabaabaaaaabaa : Panel := {r5aaaabaabaabaaaaaba with yr := r5aaaabaabaabaaaaaba.yl.mid r5aaaabaabaabaaaaaba.yr}
noncomputable def hg5aaaabaabaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabaaaaabaa : SqPack.T5.Cell19.CutGm.Sa7dcdc317ee2bbd3.fees.valid (1/131072) (5/524288) r5aaaabaabaabaaaaabaa = true := by rw [panel_eq (a := r5aaaabaabaabaaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sa7dcdc317ee2bbd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa7dcdc317ee2bbd3.valid
theorem cents5aaaabaabaabaaaaabaa : SqPack.T5.Cell19.CutGm.Sa7dcdc317ee2bbd3.fees.pass 5 14 (select hg5aaaabaabaabaaaaabaa hw) (select vg5aaaabaabaabaaaaabaa vw) = true := by decide +kernel
theorem g5aaaabaabaabaaaaabaa : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabaaaaabaa hg5aaaabaabaabaaaaabaa vg5aaaabaabaabaaaaabaa cents5aaaabaabaabaaaaabaa
noncomputable def r5aaaabaabaabaaaaabab : Panel := {r5aaaabaabaabaaaaaba with yl := r5aaaabaabaabaaaaaba.yl.mid r5aaaabaabaabaaaaaba.yr}
noncomputable def r5aaaabaabaabaaaaababa : Panel := {r5aaaabaabaabaaaaabab with xr := r5aaaabaabaabaaaaabab.xl.mid r5aaaabaabaabaaaaabab.xr}
noncomputable def r5aaaabaabaabaaaaababaa : Panel := {r5aaaabaabaabaaaaababa with yr := r5aaaabaabaabaaaaababa.yl.mid r5aaaabaabaabaaaaababa.yr}
noncomputable def r5aaaabaabaabaaaaababaaa : Panel := {r5aaaabaabaabaaaaababaa with xr := r5aaaabaabaabaaaaababaa.xl.mid r5aaaabaabaabaaaaababaa.xr}
noncomputable def r5aaaabaabaabaaaaababaaaa : Panel := {r5aaaabaabaabaaaaababaaa with yr := r5aaaabaabaabaaaaababaaa.yl.mid r5aaaabaabaabaaaaababaaa.yr}
noncomputable def hg5aaaabaabaabaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabaaaaababaaaa : SqPack.T5.Cell19.CutGm.Sf74769b857300017.fees.valid (1/131072) (5/524288) r5aaaabaabaabaaaaababaaaa = true := by rw [panel_eq (a := r5aaaabaabaabaaaaababaaaa) (b := SqPack.T5.Cell19.CutGm.Sf74769b857300017.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf74769b857300017.valid
theorem cents5aaaabaabaabaaaaababaaaa : SqPack.T5.Cell19.CutGm.Sf74769b857300017.fees.pass 5 14 (select hg5aaaabaabaabaaaaababaaaa hw) (select vg5aaaabaabaabaaaaababaaaa vw) = true := by decide +kernel
theorem g5aaaabaabaabaaaaababaaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabaaaaababaaaa hg5aaaabaabaabaaaaababaaaa vg5aaaabaabaabaaaaababaaaa cents5aaaabaabaabaaaaababaaaa
noncomputable def r5aaaabaabaabaaaaababaaab : Panel := {r5aaaabaabaabaaaaababaaa with yl := r5aaaabaabaabaaaaababaaa.yl.mid r5aaaabaabaabaaaaababaaa.yr}
noncomputable def hg5aaaabaabaabaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabaaaaababaaab : SqPack.T5.Cell19.CutGm.Scaecf6c498aa5c84.fees.valid (1/131072) (5/524288) r5aaaabaabaabaaaaababaaab = true := by rw [panel_eq (a := r5aaaabaabaabaaaaababaaab) (b := SqPack.T5.Cell19.CutGm.Scaecf6c498aa5c84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scaecf6c498aa5c84.valid
theorem cents5aaaabaabaabaaaaababaaab : SqPack.T5.Cell19.CutGm.Scaecf6c498aa5c84.fees.pass 5 14 (select hg5aaaabaabaabaaaaababaaab hw) (select vg5aaaabaabaabaaaaababaaab vw) = true := by decide +kernel
theorem g5aaaabaabaabaaaaababaaab : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabaaaaababaaab hg5aaaabaabaabaaaaababaaab vg5aaaabaabaabaaaaababaaab cents5aaaabaabaabaaaaababaaab
theorem g5aaaabaabaabaaaaababaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaaaaababaaa := cutY (region := r5aaaabaabaabaaaaababaaa) g5aaaabaabaabaaaaababaaaa g5aaaabaabaabaaaaababaaab
noncomputable def r5aaaabaabaabaaaaababaab : Panel := {r5aaaabaabaabaaaaababaa with xl := r5aaaabaabaabaaaaababaa.xl.mid r5aaaabaabaabaaaaababaa.xr}
noncomputable def r5aaaabaabaabaaaaababaaba : Panel := {r5aaaabaabaabaaaaababaab with yr := r5aaaabaabaabaaaaababaab.yl.mid r5aaaabaabaabaaaaababaab.yr}
noncomputable def hg5aaaabaabaabaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabaaaaababaaba : SqPack.T5.Cell19.CutGm.S3202b7462368ebdc.fees.valid (1/131072) (5/524288) r5aaaabaabaabaaaaababaaba = true := by rw [panel_eq (a := r5aaaabaabaabaaaaababaaba) (b := SqPack.T5.Cell19.CutGm.S3202b7462368ebdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3202b7462368ebdc.valid
theorem cents5aaaabaabaabaaaaababaaba : SqPack.T5.Cell19.CutGm.S3202b7462368ebdc.fees.pass 5 14 (select hg5aaaabaabaabaaaaababaaba hw) (select vg5aaaabaabaabaaaaababaaba vw) = true := by decide +kernel
theorem g5aaaabaabaabaaaaababaaba : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabaaaaababaaba hg5aaaabaabaabaaaaababaaba vg5aaaabaabaabaaaaababaaba cents5aaaabaabaabaaaaababaaba
noncomputable def r5aaaabaabaabaaaaababaabb : Panel := {r5aaaabaabaabaaaaababaab with yl := r5aaaabaabaabaaaaababaab.yl.mid r5aaaabaabaabaaaaababaab.yr}
noncomputable def hg5aaaabaabaabaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabaaaaababaabb : SqPack.T5.Cell19.CutGm.Sb75c4ff99ea5e761.fees.valid (1/131072) (5/524288) r5aaaabaabaabaaaaababaabb = true := by rw [panel_eq (a := r5aaaabaabaabaaaaababaabb) (b := SqPack.T5.Cell19.CutGm.Sb75c4ff99ea5e761.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb75c4ff99ea5e761.valid
theorem cents5aaaabaabaabaaaaababaabb : SqPack.T5.Cell19.CutGm.Sb75c4ff99ea5e761.fees.pass 5 14 (select hg5aaaabaabaabaaaaababaabb hw) (select vg5aaaabaabaabaaaaababaabb vw) = true := by decide +kernel
theorem g5aaaabaabaabaaaaababaabb : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabaaaaababaabb hg5aaaabaabaabaaaaababaabb vg5aaaabaabaabaaaaababaabb cents5aaaabaabaabaaaaababaabb
theorem g5aaaabaabaabaaaaababaab : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaaaaababaab := cutY (region := r5aaaabaabaabaaaaababaab) g5aaaabaabaabaaaaababaaba g5aaaabaabaabaaaaababaabb
theorem g5aaaabaabaabaaaaababaa : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaaaaababaa := cutX (region := r5aaaabaabaabaaaaababaa) g5aaaabaabaabaaaaababaaa g5aaaabaabaabaaaaababaab
noncomputable def r5aaaabaabaabaaaaababab : Panel := {r5aaaabaabaabaaaaababa with yl := r5aaaabaabaabaaaaababa.yl.mid r5aaaabaabaabaaaaababa.yr}
noncomputable def hg5aaaabaabaabaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabaaaaababab : SqPack.T5.Cell19.CutGm.Sb00d73e88967b50d.fees.valid (1/131072) (5/524288) r5aaaabaabaabaaaaababab = true := by rw [panel_eq (a := r5aaaabaabaabaaaaababab) (b := SqPack.T5.Cell19.CutGm.Sb00d73e88967b50d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb00d73e88967b50d.valid
theorem cents5aaaabaabaabaaaaababab : SqPack.T5.Cell19.CutGm.Sb00d73e88967b50d.fees.pass 5 14 (select hg5aaaabaabaabaaaaababab hw) (select vg5aaaabaabaabaaaaababab vw) = true := by decide +kernel
theorem g5aaaabaabaabaaaaababab : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabaaaaababab hg5aaaabaabaabaaaaababab vg5aaaabaabaabaaaaababab cents5aaaabaabaabaaaaababab
theorem g5aaaabaabaabaaaaababa : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaaaaababa := cutY (region := r5aaaabaabaabaaaaababa) g5aaaabaabaabaaaaababaa g5aaaabaabaabaaaaababab
noncomputable def r5aaaabaabaabaaaaababb : Panel := {r5aaaabaabaabaaaaabab with xl := r5aaaabaabaabaaaaabab.xl.mid r5aaaabaabaabaaaaabab.xr}
noncomputable def r5aaaabaabaabaaaaababba : Panel := {r5aaaabaabaabaaaaababb with yr := r5aaaabaabaabaaaaababb.yl.mid r5aaaabaabaabaaaaababb.yr}
noncomputable def r5aaaabaabaabaaaaababbaa : Panel := {r5aaaabaabaabaaaaababba with xr := r5aaaabaabaabaaaaababba.xl.mid r5aaaabaabaabaaaaababba.xr}
noncomputable def r5aaaabaabaabaaaaababbaaa : Panel := {r5aaaabaabaabaaaaababbaa with yr := r5aaaabaabaabaaaaababbaa.yl.mid r5aaaabaabaabaaaaababbaa.yr}
noncomputable def hg5aaaabaabaabaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabaaaaababbaaa : SqPack.T5.Cell19.CutGm.Sda550d8e566c3e1a.fees.valid (1/131072) (5/524288) r5aaaabaabaabaaaaababbaaa = true := by rw [panel_eq (a := r5aaaabaabaabaaaaababbaaa) (b := SqPack.T5.Cell19.CutGm.Sda550d8e566c3e1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sda550d8e566c3e1a.valid
theorem cents5aaaabaabaabaaaaababbaaa : SqPack.T5.Cell19.CutGm.Sda550d8e566c3e1a.fees.pass 5 14 (select hg5aaaabaabaabaaaaababbaaa hw) (select vg5aaaabaabaabaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaaabaabaabaaaaababbaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabaaaaababbaaa hg5aaaabaabaabaaaaababbaaa vg5aaaabaabaabaaaaababbaaa cents5aaaabaabaabaaaaababbaaa
noncomputable def r5aaaabaabaabaaaaababbaab : Panel := {r5aaaabaabaabaaaaababbaa with yl := r5aaaabaabaabaaaaababbaa.yl.mid r5aaaabaabaabaaaaababbaa.yr}
noncomputable def hg5aaaabaabaabaaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabaaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabaaaaababbaab : SqPack.T5.Cell19.CutGm.S2a42a90d97354e40.fees.valid (1/131072) (5/524288) r5aaaabaabaabaaaaababbaab = true := by rw [panel_eq (a := r5aaaabaabaabaaaaababbaab) (b := SqPack.T5.Cell19.CutGm.S2a42a90d97354e40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2a42a90d97354e40.valid
theorem cents5aaaabaabaabaaaaababbaab : SqPack.T5.Cell19.CutGm.S2a42a90d97354e40.fees.pass 5 14 (select hg5aaaabaabaabaaaaababbaab hw) (select vg5aaaabaabaabaaaaababbaab vw) = true := by decide +kernel
theorem g5aaaabaabaabaaaaababbaab : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaaaaababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabaaaaababbaab hg5aaaabaabaabaaaaababbaab vg5aaaabaabaabaaaaababbaab cents5aaaabaabaabaaaaababbaab
theorem g5aaaabaabaabaaaaababbaa : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaaaaababbaa := cutY (region := r5aaaabaabaabaaaaababbaa) g5aaaabaabaabaaaaababbaaa g5aaaabaabaabaaaaababbaab
noncomputable def r5aaaabaabaabaaaaababbab : Panel := {r5aaaabaabaabaaaaababba with xl := r5aaaabaabaabaaaaababba.xl.mid r5aaaabaabaabaaaaababba.xr}
noncomputable def hg5aaaabaabaabaaaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabaaaaababbab : SqPack.T5.Cell19.CutGm.Se44eee2ae46b9086.fees.valid (1/131072) (5/524288) r5aaaabaabaabaaaaababbab = true := by rw [panel_eq (a := r5aaaabaabaabaaaaababbab) (b := SqPack.T5.Cell19.CutGm.Se44eee2ae46b9086.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se44eee2ae46b9086.valid
theorem cents5aaaabaabaabaaaaababbab : SqPack.T5.Cell19.CutGm.Se44eee2ae46b9086.fees.pass 5 14 (select hg5aaaabaabaabaaaaababbab hw) (select vg5aaaabaabaabaaaaababbab vw) = true := by decide +kernel
theorem g5aaaabaabaabaaaaababbab : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaaaaababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabaaaaababbab hg5aaaabaabaabaaaaababbab vg5aaaabaabaabaaaaababbab cents5aaaabaabaabaaaaababbab
theorem g5aaaabaabaabaaaaababba : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaaaaababba := cutX (region := r5aaaabaabaabaaaaababba) g5aaaabaabaabaaaaababbaa g5aaaabaabaabaaaaababbab
noncomputable def r5aaaabaabaabaaaaababbb : Panel := {r5aaaabaabaabaaaaababb with yl := r5aaaabaabaabaaaaababb.yl.mid r5aaaabaabaabaaaaababb.yr}
noncomputable def hg5aaaabaabaabaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabaaaaababbb : SqPack.T5.Cell19.CutGm.Sd18009a3b1b36701.fees.valid (1/131072) (5/524288) r5aaaabaabaabaaaaababbb = true := by rw [panel_eq (a := r5aaaabaabaabaaaaababbb) (b := SqPack.T5.Cell19.CutGm.Sd18009a3b1b36701.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd18009a3b1b36701.valid
theorem cents5aaaabaabaabaaaaababbb : SqPack.T5.Cell19.CutGm.Sd18009a3b1b36701.fees.pass 5 14 (select hg5aaaabaabaabaaaaababbb hw) (select vg5aaaabaabaabaaaaababbb vw) = true := by decide +kernel
theorem g5aaaabaabaabaaaaababbb : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabaaaaababbb hg5aaaabaabaabaaaaababbb vg5aaaabaabaabaaaaababbb cents5aaaabaabaabaaaaababbb
theorem g5aaaabaabaabaaaaababb : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaaaaababb := cutY (region := r5aaaabaabaabaaaaababb) g5aaaabaabaabaaaaababba g5aaaabaabaabaaaaababbb
theorem g5aaaabaabaabaaaaabab : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaaaaabab := cutX (region := r5aaaabaabaabaaaaabab) g5aaaabaabaabaaaaababa g5aaaabaabaabaaaaababb
theorem g5aaaabaabaabaaaaaba : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaaaaaba := cutY (region := r5aaaabaabaabaaaaaba) g5aaaabaabaabaaaaabaa g5aaaabaabaabaaaaabab
noncomputable def r5aaaabaabaabaaaaabb : Panel := {r5aaaabaabaabaaaaab with xl := r5aaaabaabaabaaaaab.xl.mid r5aaaabaabaabaaaaab.xr}
noncomputable def r5aaaabaabaabaaaaabba : Panel := {r5aaaabaabaabaaaaabb with yr := r5aaaabaabaabaaaaabb.yl.mid r5aaaabaabaabaaaaabb.yr}
noncomputable def hg5aaaabaabaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabaaaaabba : SqPack.T5.Cell19.CutGm.Se3eacea4f0b30f13.fees.valid (1/131072) (5/524288) r5aaaabaabaabaaaaabba = true := by rw [panel_eq (a := r5aaaabaabaabaaaaabba) (b := SqPack.T5.Cell19.CutGm.Se3eacea4f0b30f13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se3eacea4f0b30f13.valid
theorem cents5aaaabaabaabaaaaabba : SqPack.T5.Cell19.CutGm.Se3eacea4f0b30f13.fees.pass 5 14 (select hg5aaaabaabaabaaaaabba hw) (select vg5aaaabaabaabaaaaabba vw) = true := by decide +kernel
theorem g5aaaabaabaabaaaaabba : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabaaaaabba hg5aaaabaabaabaaaaabba vg5aaaabaabaabaaaaabba cents5aaaabaabaabaaaaabba
noncomputable def r5aaaabaabaabaaaaabbb : Panel := {r5aaaabaabaabaaaaabb with yl := r5aaaabaabaabaaaaabb.yl.mid r5aaaabaabaabaaaaabb.yr}
noncomputable def r5aaaabaabaabaaaaabbba : Panel := {r5aaaabaabaabaaaaabbb with xr := r5aaaabaabaabaaaaabbb.xl.mid r5aaaabaabaabaaaaabbb.xr}
noncomputable def r5aaaabaabaabaaaaabbbaa : Panel := {r5aaaabaabaabaaaaabbba with yr := r5aaaabaabaabaaaaabbba.yl.mid r5aaaabaabaabaaaaabbba.yr}
noncomputable def hg5aaaabaabaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabaaaaabbbaa : SqPack.T5.Cell19.CutGm.S19ac97436dc2d804.fees.valid (1/131072) (5/524288) r5aaaabaabaabaaaaabbbaa = true := by rw [panel_eq (a := r5aaaabaabaabaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S19ac97436dc2d804.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S19ac97436dc2d804.valid
theorem cents5aaaabaabaabaaaaabbbaa : SqPack.T5.Cell19.CutGm.S19ac97436dc2d804.fees.pass 5 14 (select hg5aaaabaabaabaaaaabbbaa hw) (select vg5aaaabaabaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaaabaabaabaaaaabbbaa : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabaaaaabbbaa hg5aaaabaabaabaaaaabbbaa vg5aaaabaabaabaaaaabbbaa cents5aaaabaabaabaaaaabbbaa
noncomputable def r5aaaabaabaabaaaaabbbab : Panel := {r5aaaabaabaabaaaaabbba with yl := r5aaaabaabaabaaaaabbba.yl.mid r5aaaabaabaabaaaaabbba.yr}
noncomputable def hg5aaaabaabaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabaaaaabbbab : SqPack.T5.Cell19.CutGm.S2ae1d6b7e28def56.fees.valid (1/131072) (5/524288) r5aaaabaabaabaaaaabbbab = true := by rw [panel_eq (a := r5aaaabaabaabaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S2ae1d6b7e28def56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2ae1d6b7e28def56.valid
theorem cents5aaaabaabaabaaaaabbbab : SqPack.T5.Cell19.CutGm.S2ae1d6b7e28def56.fees.pass 5 14 (select hg5aaaabaabaabaaaaabbbab hw) (select vg5aaaabaabaabaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaabaabaabaaaaabbbab : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabaaaaabbbab hg5aaaabaabaabaaaaabbbab vg5aaaabaabaabaaaaabbbab cents5aaaabaabaabaaaaabbbab
theorem g5aaaabaabaabaaaaabbba : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaaaaabbba := cutY (region := r5aaaabaabaabaaaaabbba) g5aaaabaabaabaaaaabbbaa g5aaaabaabaabaaaaabbbab
noncomputable def r5aaaabaabaabaaaaabbbb : Panel := {r5aaaabaabaabaaaaabbb with xl := r5aaaabaabaabaaaaabbb.xl.mid r5aaaabaabaabaaaaabbb.xr}
noncomputable def r5aaaabaabaabaaaaabbbba : Panel := {r5aaaabaabaabaaaaabbbb with yr := r5aaaabaabaabaaaaabbbb.yl.mid r5aaaabaabaabaaaaabbbb.yr}
noncomputable def hg5aaaabaabaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabaaaaabbbba : SqPack.T5.Cell19.CutGm.S0bef9e71c3fea04c.fees.valid (1/131072) (5/524288) r5aaaabaabaabaaaaabbbba = true := by rw [panel_eq (a := r5aaaabaabaabaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S0bef9e71c3fea04c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0bef9e71c3fea04c.valid
theorem cents5aaaabaabaabaaaaabbbba : SqPack.T5.Cell19.CutGm.S0bef9e71c3fea04c.fees.pass 5 14 (select hg5aaaabaabaabaaaaabbbba hw) (select vg5aaaabaabaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaabaabaabaaaaabbbba : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabaaaaabbbba hg5aaaabaabaabaaaaabbbba vg5aaaabaabaabaaaaabbbba cents5aaaabaabaabaaaaabbbba
noncomputable def r5aaaabaabaabaaaaabbbbb : Panel := {r5aaaabaabaabaaaaabbbb with yl := r5aaaabaabaabaaaaabbbb.yl.mid r5aaaabaabaabaaaaabbbb.yr}
noncomputable def hg5aaaabaabaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabaaaaabbbbb : SqPack.T5.Cell19.CutGm.S328f8af4864a1b71.fees.valid (1/131072) (5/524288) r5aaaabaabaabaaaaabbbbb = true := by rw [panel_eq (a := r5aaaabaabaabaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S328f8af4864a1b71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S328f8af4864a1b71.valid
theorem cents5aaaabaabaabaaaaabbbbb : SqPack.T5.Cell19.CutGm.S328f8af4864a1b71.fees.pass 5 14 (select hg5aaaabaabaabaaaaabbbbb hw) (select vg5aaaabaabaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaabaabaabaaaaabbbbb : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabaaaaabbbbb hg5aaaabaabaabaaaaabbbbb vg5aaaabaabaabaaaaabbbbb cents5aaaabaabaabaaaaabbbbb
theorem g5aaaabaabaabaaaaabbbb : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaaaaabbbb := cutY (region := r5aaaabaabaabaaaaabbbb) g5aaaabaabaabaaaaabbbba g5aaaabaabaabaaaaabbbbb
theorem g5aaaabaabaabaaaaabbb : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaaaaabbb := cutX (region := r5aaaabaabaabaaaaabbb) g5aaaabaabaabaaaaabbba g5aaaabaabaabaaaaabbbb
theorem g5aaaabaabaabaaaaabb : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaaaaabb := cutY (region := r5aaaabaabaabaaaaabb) g5aaaabaabaabaaaaabba g5aaaabaabaabaaaaabbb
theorem g5aaaabaabaabaaaaab : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaaaaab := cutX (region := r5aaaabaabaabaaaaab) g5aaaabaabaabaaaaaba g5aaaabaabaabaaaaabb
theorem g5aaaabaabaabaaaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaaaaa := cutY (region := r5aaaabaabaabaaaaa) g5aaaabaabaabaaaaaa g5aaaabaabaabaaaaab
noncomputable def r5aaaabaabaabaaaab : Panel := {r5aaaabaabaabaaaa with xl := r5aaaabaabaabaaaa.xl.mid r5aaaabaabaabaaaa.xr}
noncomputable def r5aaaabaabaabaaaaba : Panel := {r5aaaabaabaabaaaab with yr := r5aaaabaabaabaaaab.yl.mid r5aaaabaabaabaaaab.yr}
noncomputable def hg5aaaabaabaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabaaaaba : SqPack.T5.Cell19.CutGm.Sced93506c7b3beec.fees.valid (1/131072) (5/524288) r5aaaabaabaabaaaaba = true := by rw [panel_eq (a := r5aaaabaabaabaaaaba) (b := SqPack.T5.Cell19.CutGm.Sced93506c7b3beec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sced93506c7b3beec.valid
theorem cents5aaaabaabaabaaaaba : SqPack.T5.Cell19.CutGm.Sced93506c7b3beec.fees.pass 5 14 (select hg5aaaabaabaabaaaaba hw) (select vg5aaaabaabaabaaaaba vw) = true := by decide +kernel
theorem g5aaaabaabaabaaaaba : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabaaaaba hg5aaaabaabaabaaaaba vg5aaaabaabaabaaaaba cents5aaaabaabaabaaaaba
noncomputable def r5aaaabaabaabaaaabb : Panel := {r5aaaabaabaabaaaab with yl := r5aaaabaabaabaaaab.yl.mid r5aaaabaabaabaaaab.yr}
noncomputable def r5aaaabaabaabaaaabba : Panel := {r5aaaabaabaabaaaabb with xr := r5aaaabaabaabaaaabb.xl.mid r5aaaabaabaabaaaabb.xr}
noncomputable def r5aaaabaabaabaaaabbaa : Panel := {r5aaaabaabaabaaaabba with yr := r5aaaabaabaabaaaabba.yl.mid r5aaaabaabaabaaaabba.yr}
noncomputable def hg5aaaabaabaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabaaaabbaa : SqPack.T5.Cell19.CutGm.S2924ad633b2ca044.fees.valid (1/131072) (5/524288) r5aaaabaabaabaaaabbaa = true := by rw [panel_eq (a := r5aaaabaabaabaaaabbaa) (b := SqPack.T5.Cell19.CutGm.S2924ad633b2ca044.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2924ad633b2ca044.valid
theorem cents5aaaabaabaabaaaabbaa : SqPack.T5.Cell19.CutGm.S2924ad633b2ca044.fees.pass 5 14 (select hg5aaaabaabaabaaaabbaa hw) (select vg5aaaabaabaabaaaabbaa vw) = true := by decide +kernel
theorem g5aaaabaabaabaaaabbaa : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabaaaabbaa hg5aaaabaabaabaaaabbaa vg5aaaabaabaabaaaabbaa cents5aaaabaabaabaaaabbaa
noncomputable def r5aaaabaabaabaaaabbab : Panel := {r5aaaabaabaabaaaabba with yl := r5aaaabaabaabaaaabba.yl.mid r5aaaabaabaabaaaabba.yr}
noncomputable def r5aaaabaabaabaaaabbaba : Panel := {r5aaaabaabaabaaaabbab with xr := r5aaaabaabaabaaaabbab.xl.mid r5aaaabaabaabaaaabbab.xr}
noncomputable def r5aaaabaabaabaaaabbabaa : Panel := {r5aaaabaabaabaaaabbaba with yr := r5aaaabaabaabaaaabbaba.yl.mid r5aaaabaabaabaaaabbaba.yr}
noncomputable def hg5aaaabaabaabaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabaaaabbabaa : SqPack.T5.Cell19.CutGm.Sb08239f1d1438ea9.fees.valid (1/131072) (5/524288) r5aaaabaabaabaaaabbabaa = true := by rw [panel_eq (a := r5aaaabaabaabaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.Sb08239f1d1438ea9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb08239f1d1438ea9.valid
theorem cents5aaaabaabaabaaaabbabaa : SqPack.T5.Cell19.CutGm.Sb08239f1d1438ea9.fees.pass 5 14 (select hg5aaaabaabaabaaaabbabaa hw) (select vg5aaaabaabaabaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaabaabaabaaaabbabaa : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabaaaabbabaa hg5aaaabaabaabaaaabbabaa vg5aaaabaabaabaaaabbabaa cents5aaaabaabaabaaaabbabaa
noncomputable def r5aaaabaabaabaaaabbabab : Panel := {r5aaaabaabaabaaaabbaba with yl := r5aaaabaabaabaaaabbaba.yl.mid r5aaaabaabaabaaaabbaba.yr}
noncomputable def r5aaaabaabaabaaaabbababa : Panel := {r5aaaabaabaabaaaabbabab with xr := r5aaaabaabaabaaaabbabab.xl.mid r5aaaabaabaabaaaabbabab.xr}
noncomputable def hg5aaaabaabaabaaaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabaaaabbababa : SqPack.T5.Cell19.CutGm.Sf79f1d53ae381886.fees.valid (1/131072) (5/524288) r5aaaabaabaabaaaabbababa = true := by rw [panel_eq (a := r5aaaabaabaabaaaabbababa) (b := SqPack.T5.Cell19.CutGm.Sf79f1d53ae381886.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf79f1d53ae381886.valid
theorem cents5aaaabaabaabaaaabbababa : SqPack.T5.Cell19.CutGm.Sf79f1d53ae381886.fees.pass 5 14 (select hg5aaaabaabaabaaaabbababa hw) (select vg5aaaabaabaabaaaabbababa vw) = true := by decide +kernel
theorem g5aaaabaabaabaaaabbababa : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaaaabbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabaaaabbababa hg5aaaabaabaabaaaabbababa vg5aaaabaabaabaaaabbababa cents5aaaabaabaabaaaabbababa
noncomputable def r5aaaabaabaabaaaabbababb : Panel := {r5aaaabaabaabaaaabbabab with xl := r5aaaabaabaabaaaabbabab.xl.mid r5aaaabaabaabaaaabbabab.xr}
noncomputable def r5aaaabaabaabaaaabbababba : Panel := {r5aaaabaabaabaaaabbababb with yr := r5aaaabaabaabaaaabbababb.yl.mid r5aaaabaabaabaaaabbababb.yr}
noncomputable def hg5aaaabaabaabaaaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabaaaabbababba : SqPack.T5.Cell19.CutGm.S00b864502f6d93cb.fees.valid (1/131072) (5/524288) r5aaaabaabaabaaaabbababba = true := by rw [panel_eq (a := r5aaaabaabaabaaaabbababba) (b := SqPack.T5.Cell19.CutGm.S00b864502f6d93cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S00b864502f6d93cb.valid
theorem cents5aaaabaabaabaaaabbababba : SqPack.T5.Cell19.CutGm.S00b864502f6d93cb.fees.pass 5 14 (select hg5aaaabaabaabaaaabbababba hw) (select vg5aaaabaabaabaaaabbababba vw) = true := by decide +kernel
theorem g5aaaabaabaabaaaabbababba : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaaaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabaaaabbababba hg5aaaabaabaabaaaabbababba vg5aaaabaabaabaaaabbababba cents5aaaabaabaabaaaabbababba
noncomputable def r5aaaabaabaabaaaabbababbb : Panel := {r5aaaabaabaabaaaabbababb with yl := r5aaaabaabaabaaaabbababb.yl.mid r5aaaabaabaabaaaabbababb.yr}
noncomputable def hg5aaaabaabaabaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabaaaabbababbb : SqPack.T5.Cell19.CutGm.Sa8f361c33f0e5375.fees.valid (1/131072) (5/524288) r5aaaabaabaabaaaabbababbb = true := by rw [panel_eq (a := r5aaaabaabaabaaaabbababbb) (b := SqPack.T5.Cell19.CutGm.Sa8f361c33f0e5375.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa8f361c33f0e5375.valid
theorem cents5aaaabaabaabaaaabbababbb : SqPack.T5.Cell19.CutGm.Sa8f361c33f0e5375.fees.pass 5 14 (select hg5aaaabaabaabaaaabbababbb hw) (select vg5aaaabaabaabaaaabbababbb vw) = true := by decide +kernel
theorem g5aaaabaabaabaaaabbababbb : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabaaaabbababbb hg5aaaabaabaabaaaabbababbb vg5aaaabaabaabaaaabbababbb cents5aaaabaabaabaaaabbababbb
theorem g5aaaabaabaabaaaabbababb : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaaaabbababb := cutY (region := r5aaaabaabaabaaaabbababb) g5aaaabaabaabaaaabbababba g5aaaabaabaabaaaabbababbb
theorem g5aaaabaabaabaaaabbabab : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaaaabbabab := cutX (region := r5aaaabaabaabaaaabbabab) g5aaaabaabaabaaaabbababa g5aaaabaabaabaaaabbababb
theorem g5aaaabaabaabaaaabbaba : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaaaabbaba := cutY (region := r5aaaabaabaabaaaabbaba) g5aaaabaabaabaaaabbabaa g5aaaabaabaabaaaabbabab
noncomputable def r5aaaabaabaabaaaabbabb : Panel := {r5aaaabaabaabaaaabbab with xl := r5aaaabaabaabaaaabbab.xl.mid r5aaaabaabaabaaaabbab.xr}
noncomputable def r5aaaabaabaabaaaabbabba : Panel := {r5aaaabaabaabaaaabbabb with yr := r5aaaabaabaabaaaabbabb.yl.mid r5aaaabaabaabaaaabbabb.yr}
noncomputable def hg5aaaabaabaabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabaaaabbabba : SqPack.T5.Cell19.CutGm.Se30b870041489dc8.fees.valid (1/131072) (5/524288) r5aaaabaabaabaaaabbabba = true := by rw [panel_eq (a := r5aaaabaabaabaaaabbabba) (b := SqPack.T5.Cell19.CutGm.Se30b870041489dc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se30b870041489dc8.valid
theorem cents5aaaabaabaabaaaabbabba : SqPack.T5.Cell19.CutGm.Se30b870041489dc8.fees.pass 5 14 (select hg5aaaabaabaabaaaabbabba hw) (select vg5aaaabaabaabaaaabbabba vw) = true := by decide +kernel
theorem g5aaaabaabaabaaaabbabba : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaaaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabaaaabbabba hg5aaaabaabaabaaaabbabba vg5aaaabaabaabaaaabbabba cents5aaaabaabaabaaaabbabba
noncomputable def r5aaaabaabaabaaaabbabbb : Panel := {r5aaaabaabaabaaaabbabb with yl := r5aaaabaabaabaaaabbabb.yl.mid r5aaaabaabaabaaaabbabb.yr}
noncomputable def r5aaaabaabaabaaaabbabbba : Panel := {r5aaaabaabaabaaaabbabbb with xr := r5aaaabaabaabaaaabbabbb.xl.mid r5aaaabaabaabaaaabbabbb.xr}
noncomputable def r5aaaabaabaabaaaabbabbbaa : Panel := {r5aaaabaabaabaaaabbabbba with yr := r5aaaabaabaabaaaabbabbba.yl.mid r5aaaabaabaabaaaabbabbba.yr}
noncomputable def hg5aaaabaabaabaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabaaaabbabbbaa : SqPack.T5.Cell19.CutGm.Se99282a67bdf1248.fees.valid (1/131072) (5/524288) r5aaaabaabaabaaaabbabbbaa = true := by rw [panel_eq (a := r5aaaabaabaabaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.Se99282a67bdf1248.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se99282a67bdf1248.valid
theorem cents5aaaabaabaabaaaabbabbbaa : SqPack.T5.Cell19.CutGm.Se99282a67bdf1248.fees.pass 5 14 (select hg5aaaabaabaabaaaabbabbbaa hw) (select vg5aaaabaabaabaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aaaabaabaabaaaabbabbbaa : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabaaaabbabbbaa hg5aaaabaabaabaaaabbabbbaa vg5aaaabaabaabaaaabbabbbaa cents5aaaabaabaabaaaabbabbbaa
noncomputable def r5aaaabaabaabaaaabbabbbab : Panel := {r5aaaabaabaabaaaabbabbba with yl := r5aaaabaabaabaaaabbabbba.yl.mid r5aaaabaabaabaaaabbabbba.yr}
noncomputable def hg5aaaabaabaabaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabaaaabbabbbab : SqPack.T5.Cell19.CutGm.Sca087e28a3ac9452.fees.valid (1/131072) (5/524288) r5aaaabaabaabaaaabbabbbab = true := by rw [panel_eq (a := r5aaaabaabaabaaaabbabbbab) (b := SqPack.T5.Cell19.CutGm.Sca087e28a3ac9452.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sca087e28a3ac9452.valid
theorem cents5aaaabaabaabaaaabbabbbab : SqPack.T5.Cell19.CutGm.Sca087e28a3ac9452.fees.pass 5 14 (select hg5aaaabaabaabaaaabbabbbab hw) (select vg5aaaabaabaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaaabaabaabaaaabbabbbab : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabaaaabbabbbab hg5aaaabaabaabaaaabbabbbab vg5aaaabaabaabaaaabbabbbab cents5aaaabaabaabaaaabbabbbab
theorem g5aaaabaabaabaaaabbabbba : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaaaabbabbba := cutY (region := r5aaaabaabaabaaaabbabbba) g5aaaabaabaabaaaabbabbbaa g5aaaabaabaabaaaabbabbbab
noncomputable def r5aaaabaabaabaaaabbabbbb : Panel := {r5aaaabaabaabaaaabbabbb with xl := r5aaaabaabaabaaaabbabbb.xl.mid r5aaaabaabaabaaaabbabbb.xr}
noncomputable def r5aaaabaabaabaaaabbabbbba : Panel := {r5aaaabaabaabaaaabbabbbb with yr := r5aaaabaabaabaaaabbabbbb.yl.mid r5aaaabaabaabaaaabbabbbb.yr}
noncomputable def hg5aaaabaabaabaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabaaaabbabbbba : SqPack.T5.Cell19.CutGm.S46f20d52a7b71c8a.fees.valid (1/131072) (5/524288) r5aaaabaabaabaaaabbabbbba = true := by rw [panel_eq (a := r5aaaabaabaabaaaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S46f20d52a7b71c8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S46f20d52a7b71c8a.valid
theorem cents5aaaabaabaabaaaabbabbbba : SqPack.T5.Cell19.CutGm.S46f20d52a7b71c8a.fees.pass 5 14 (select hg5aaaabaabaabaaaabbabbbba hw) (select vg5aaaabaabaabaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaaabaabaabaaaabbabbbba : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabaaaabbabbbba hg5aaaabaabaabaaaabbabbbba vg5aaaabaabaabaaaabbabbbba cents5aaaabaabaabaaaabbabbbba
noncomputable def r5aaaabaabaabaaaabbabbbbb : Panel := {r5aaaabaabaabaaaabbabbbb with yl := r5aaaabaabaabaaaabbabbbb.yl.mid r5aaaabaabaabaaaabbabbbb.yr}
noncomputable def hg5aaaabaabaabaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabaaaabbabbbbb : SqPack.T5.Cell19.CutGm.S964257a4e10cf6e0.fees.valid (1/131072) (5/524288) r5aaaabaabaabaaaabbabbbbb = true := by rw [panel_eq (a := r5aaaabaabaabaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.S964257a4e10cf6e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S964257a4e10cf6e0.valid
theorem cents5aaaabaabaabaaaabbabbbbb : SqPack.T5.Cell19.CutGm.S964257a4e10cf6e0.fees.pass 5 14 (select hg5aaaabaabaabaaaabbabbbbb hw) (select vg5aaaabaabaabaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aaaabaabaabaaaabbabbbbb : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabaaaabbabbbbb hg5aaaabaabaabaaaabbabbbbb vg5aaaabaabaabaaaabbabbbbb cents5aaaabaabaabaaaabbabbbbb
theorem g5aaaabaabaabaaaabbabbbb : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaaaabbabbbb := cutY (region := r5aaaabaabaabaaaabbabbbb) g5aaaabaabaabaaaabbabbbba g5aaaabaabaabaaaabbabbbbb
theorem g5aaaabaabaabaaaabbabbb : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaaaabbabbb := cutX (region := r5aaaabaabaabaaaabbabbb) g5aaaabaabaabaaaabbabbba g5aaaabaabaabaaaabbabbbb
theorem g5aaaabaabaabaaaabbabb : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaaaabbabb := cutY (region := r5aaaabaabaabaaaabbabb) g5aaaabaabaabaaaabbabba g5aaaabaabaabaaaabbabbb
theorem g5aaaabaabaabaaaabbab : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaaaabbab := cutX (region := r5aaaabaabaabaaaabbab) g5aaaabaabaabaaaabbaba g5aaaabaabaabaaaabbabb
theorem g5aaaabaabaabaaaabba : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaaaabba := cutY (region := r5aaaabaabaabaaaabba) g5aaaabaabaabaaaabbaa g5aaaabaabaabaaaabbab
noncomputable def r5aaaabaabaabaaaabbb : Panel := {r5aaaabaabaabaaaabb with xl := r5aaaabaabaabaaaabb.xl.mid r5aaaabaabaabaaaabb.xr}
noncomputable def r5aaaabaabaabaaaabbba : Panel := {r5aaaabaabaabaaaabbb with yr := r5aaaabaabaabaaaabbb.yl.mid r5aaaabaabaabaaaabbb.yr}
noncomputable def hg5aaaabaabaabaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabaaaabbba : SqPack.T5.Cell19.CutGm.S8065f138062020a6.fees.valid (1/131072) (5/524288) r5aaaabaabaabaaaabbba = true := by rw [panel_eq (a := r5aaaabaabaabaaaabbba) (b := SqPack.T5.Cell19.CutGm.S8065f138062020a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8065f138062020a6.valid
theorem cents5aaaabaabaabaaaabbba : SqPack.T5.Cell19.CutGm.S8065f138062020a6.fees.pass 5 14 (select hg5aaaabaabaabaaaabbba hw) (select vg5aaaabaabaabaaaabbba vw) = true := by decide +kernel
theorem g5aaaabaabaabaaaabbba : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaaaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabaaaabbba hg5aaaabaabaabaaaabbba vg5aaaabaabaabaaaabbba cents5aaaabaabaabaaaabbba
noncomputable def r5aaaabaabaabaaaabbbb : Panel := {r5aaaabaabaabaaaabbb with yl := r5aaaabaabaabaaaabbb.yl.mid r5aaaabaabaabaaaabbb.yr}
noncomputable def r5aaaabaabaabaaaabbbba : Panel := {r5aaaabaabaabaaaabbbb with xr := r5aaaabaabaabaaaabbbb.xl.mid r5aaaabaabaabaaaabbbb.xr}
noncomputable def r5aaaabaabaabaaaabbbbaa : Panel := {r5aaaabaabaabaaaabbbba with yr := r5aaaabaabaabaaaabbbba.yl.mid r5aaaabaabaabaaaabbbba.yr}
noncomputable def hg5aaaabaabaabaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabaaaabbbbaa : SqPack.T5.Cell19.CutGm.S01c30d8818e39397.fees.valid (1/131072) (5/524288) r5aaaabaabaabaaaabbbbaa = true := by rw [panel_eq (a := r5aaaabaabaabaaaabbbbaa) (b := SqPack.T5.Cell19.CutGm.S01c30d8818e39397.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S01c30d8818e39397.valid
theorem cents5aaaabaabaabaaaabbbbaa : SqPack.T5.Cell19.CutGm.S01c30d8818e39397.fees.pass 5 14 (select hg5aaaabaabaabaaaabbbbaa hw) (select vg5aaaabaabaabaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaaabaabaabaaaabbbbaa : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabaaaabbbbaa hg5aaaabaabaabaaaabbbbaa vg5aaaabaabaabaaaabbbbaa cents5aaaabaabaabaaaabbbbaa
noncomputable def r5aaaabaabaabaaaabbbbab : Panel := {r5aaaabaabaabaaaabbbba with yl := r5aaaabaabaabaaaabbbba.yl.mid r5aaaabaabaabaaaabbbba.yr}
noncomputable def r5aaaabaabaabaaaabbbbaba : Panel := {r5aaaabaabaabaaaabbbbab with xr := r5aaaabaabaabaaaabbbbab.xl.mid r5aaaabaabaabaaaabbbbab.xr}
noncomputable def r5aaaabaabaabaaaabbbbabaa : Panel := {r5aaaabaabaabaaaabbbbaba with yr := r5aaaabaabaabaaaabbbbaba.yl.mid r5aaaabaabaabaaaabbbbaba.yr}
noncomputable def hg5aaaabaabaabaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabaaaabbbbabaa : SqPack.T5.Cell19.CutGm.Se19e2b10de2d85f1.fees.valid (1/131072) (5/524288) r5aaaabaabaabaaaabbbbabaa = true := by rw [panel_eq (a := r5aaaabaabaabaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.Se19e2b10de2d85f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se19e2b10de2d85f1.valid
theorem cents5aaaabaabaabaaaabbbbabaa : SqPack.T5.Cell19.CutGm.Se19e2b10de2d85f1.fees.pass 5 14 (select hg5aaaabaabaabaaaabbbbabaa hw) (select vg5aaaabaabaabaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaaabaabaabaaaabbbbabaa : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabaaaabbbbabaa hg5aaaabaabaabaaaabbbbabaa vg5aaaabaabaabaaaabbbbabaa cents5aaaabaabaabaaaabbbbabaa
noncomputable def r5aaaabaabaabaaaabbbbabab : Panel := {r5aaaabaabaabaaaabbbbaba with yl := r5aaaabaabaabaaaabbbbaba.yl.mid r5aaaabaabaabaaaabbbbaba.yr}
noncomputable def hg5aaaabaabaabaaaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabaaaabbbbabab : SqPack.T5.Cell19.CutGm.Se7fca99d99b12427.fees.valid (1/131072) (5/524288) r5aaaabaabaabaaaabbbbabab = true := by rw [panel_eq (a := r5aaaabaabaabaaaabbbbabab) (b := SqPack.T5.Cell19.CutGm.Se7fca99d99b12427.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se7fca99d99b12427.valid
theorem cents5aaaabaabaabaaaabbbbabab : SqPack.T5.Cell19.CutGm.Se7fca99d99b12427.fees.pass 5 14 (select hg5aaaabaabaabaaaabbbbabab hw) (select vg5aaaabaabaabaaaabbbbabab vw) = true := by decide +kernel
theorem g5aaaabaabaabaaaabbbbabab : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabaaaabbbbabab hg5aaaabaabaabaaaabbbbabab vg5aaaabaabaabaaaabbbbabab cents5aaaabaabaabaaaabbbbabab
theorem g5aaaabaabaabaaaabbbbaba : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaaaabbbbaba := cutY (region := r5aaaabaabaabaaaabbbbaba) g5aaaabaabaabaaaabbbbabaa g5aaaabaabaabaaaabbbbabab
noncomputable def r5aaaabaabaabaaaabbbbabb : Panel := {r5aaaabaabaabaaaabbbbab with xl := r5aaaabaabaabaaaabbbbab.xl.mid r5aaaabaabaabaaaabbbbab.xr}
noncomputable def hg5aaaabaabaabaaaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabaaaabbbbabb : SqPack.T5.Cell19.CutGm.S9cb0415a9e223950.fees.valid (1/131072) (5/524288) r5aaaabaabaabaaaabbbbabb = true := by rw [panel_eq (a := r5aaaabaabaabaaaabbbbabb) (b := SqPack.T5.Cell19.CutGm.S9cb0415a9e223950.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9cb0415a9e223950.valid
theorem cents5aaaabaabaabaaaabbbbabb : SqPack.T5.Cell19.CutGm.S9cb0415a9e223950.fees.pass 5 14 (select hg5aaaabaabaabaaaabbbbabb hw) (select vg5aaaabaabaabaaaabbbbabb vw) = true := by decide +kernel
theorem g5aaaabaabaabaaaabbbbabb : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaaaabbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabaaaabbbbabb hg5aaaabaabaabaaaabbbbabb vg5aaaabaabaabaaaabbbbabb cents5aaaabaabaabaaaabbbbabb
theorem g5aaaabaabaabaaaabbbbab : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaaaabbbbab := cutX (region := r5aaaabaabaabaaaabbbbab) g5aaaabaabaabaaaabbbbaba g5aaaabaabaabaaaabbbbabb
theorem g5aaaabaabaabaaaabbbba : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaaaabbbba := cutY (region := r5aaaabaabaabaaaabbbba) g5aaaabaabaabaaaabbbbaa g5aaaabaabaabaaaabbbbab
noncomputable def r5aaaabaabaabaaaabbbbb : Panel := {r5aaaabaabaabaaaabbbb with xl := r5aaaabaabaabaaaabbbb.xl.mid r5aaaabaabaabaaaabbbb.xr}
noncomputable def hg5aaaabaabaabaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabaaaabbbbb : SqPack.T5.Cell19.CutGm.S00cb7d18cf85b709.fees.valid (1/131072) (5/524288) r5aaaabaabaabaaaabbbbb = true := by rw [panel_eq (a := r5aaaabaabaabaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S00cb7d18cf85b709.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S00cb7d18cf85b709.valid
theorem cents5aaaabaabaabaaaabbbbb : SqPack.T5.Cell19.CutGm.S00cb7d18cf85b709.fees.pass 5 14 (select hg5aaaabaabaabaaaabbbbb hw) (select vg5aaaabaabaabaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaabaabaabaaaabbbbb : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabaaaabbbbb hg5aaaabaabaabaaaabbbbb vg5aaaabaabaabaaaabbbbb cents5aaaabaabaabaaaabbbbb
theorem g5aaaabaabaabaaaabbbb : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaaaabbbb := cutX (region := r5aaaabaabaabaaaabbbb) g5aaaabaabaabaaaabbbba g5aaaabaabaabaaaabbbbb
theorem g5aaaabaabaabaaaabbb : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaaaabbb := cutY (region := r5aaaabaabaabaaaabbb) g5aaaabaabaabaaaabbba g5aaaabaabaabaaaabbbb
theorem g5aaaabaabaabaaaabb : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaaaabb := cutX (region := r5aaaabaabaabaaaabb) g5aaaabaabaabaaaabba g5aaaabaabaabaaaabbb
theorem g5aaaabaabaabaaaab : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaaaab := cutY (region := r5aaaabaabaabaaaab) g5aaaabaabaabaaaaba g5aaaabaabaabaaaabb
theorem g5aaaabaabaabaaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaaaa := cutX (region := r5aaaabaabaabaaaa) g5aaaabaabaabaaaaa g5aaaabaabaabaaaab
noncomputable def r5aaaabaabaabaaab : Panel := {r5aaaabaabaabaaa with yl := r5aaaabaabaabaaa.yl.mid r5aaaabaabaabaaa.yr}
noncomputable def hg5aaaabaabaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabaaab : SqPack.T5.Cell19.CutGm.Sec2fbebc0a04c529.fees.valid (1/131072) (5/524288) r5aaaabaabaabaaab = true := by rw [panel_eq (a := r5aaaabaabaabaaab) (b := SqPack.T5.Cell19.CutGm.Sec2fbebc0a04c529.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sec2fbebc0a04c529.valid
theorem cents5aaaabaabaabaaab : SqPack.T5.Cell19.CutGm.Sec2fbebc0a04c529.fees.pass 5 14 (select hg5aaaabaabaabaaab hw) (select vg5aaaabaabaabaaab vw) = true := by decide +kernel
theorem g5aaaabaabaabaaab : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabaaab hg5aaaabaabaabaaab vg5aaaabaabaabaaab cents5aaaabaabaabaaab
theorem g5aaaabaabaabaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabaaa := cutY (region := r5aaaabaabaabaaa) g5aaaabaabaabaaaa g5aaaabaabaabaaab
#print axioms g5aaaabaabaabaaa
end SqPack.T5.Cell19.Cut5N14B0
