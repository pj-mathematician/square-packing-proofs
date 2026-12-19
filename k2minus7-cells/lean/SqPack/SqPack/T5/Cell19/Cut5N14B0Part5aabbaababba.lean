import SqPack.T5.Cell19.Cut5N14B0Frame8
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm521
import SqPack.T5.Cell19.CutGm522
import SqPack.T5.Cell19.CutGm523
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
noncomputable def r5aabbaababba : Panel := {r5aabbaababb with xr := r5aabbaababb.xl.mid r5aabbaababb.xr}
noncomputable def r5aabbaababbaa : Panel := {r5aabbaababba with yr := r5aabbaababba.yl.mid r5aabbaababba.yr}
noncomputable def r5aabbaababbaaa : Panel := {r5aabbaababbaa with xr := r5aabbaababbaa.xl.mid r5aabbaababbaa.xr}
noncomputable def r5aabbaababbaaaa : Panel := {r5aabbaababbaaa with yr := r5aabbaababbaaa.yl.mid r5aabbaababbaaa.yr}
noncomputable def hg5aabbaababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbaaaa : SqPack.T5.Cell19.CutGm.Sc8c02f0be5f6d189.fees.valid (3/65536) (13/262144) r5aabbaababbaaaa = true := by rw [panel_eq (a := r5aabbaababbaaaa) (b := SqPack.T5.Cell19.CutGm.Sc8c02f0be5f6d189.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc8c02f0be5f6d189.valid
theorem cents5aabbaababbaaaa : SqPack.T5.Cell19.CutGm.Sc8c02f0be5f6d189.fees.pass 5 14 (select hg5aabbaababbaaaa hw) (select vg5aabbaababbaaaa vw) = true := by decide +kernel
theorem g5aabbaababbaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaababbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbaaaa hg5aabbaababbaaaa vg5aabbaababbaaaa cents5aabbaababbaaaa
noncomputable def r5aabbaababbaaab : Panel := {r5aabbaababbaaa with yl := r5aabbaababbaaa.yl.mid r5aabbaababbaaa.yr}
noncomputable def r5aabbaababbaaaba : Panel := {r5aabbaababbaaab with xr := r5aabbaababbaaab.xl.mid r5aabbaababbaaab.xr}
noncomputable def r5aabbaababbaaabaa : Panel := {r5aabbaababbaaaba with yr := r5aabbaababbaaaba.yl.mid r5aabbaababbaaaba.yr}
noncomputable def hg5aabbaababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbaaabaa : SqPack.T5.Cell19.CutGm.S83c4fe656273ff9d.fees.valid (3/65536) (13/262144) r5aabbaababbaaabaa = true := by rw [panel_eq (a := r5aabbaababbaaabaa) (b := SqPack.T5.Cell19.CutGm.S83c4fe656273ff9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S83c4fe656273ff9d.valid
theorem cents5aabbaababbaaabaa : SqPack.T5.Cell19.CutGm.S83c4fe656273ff9d.fees.pass 5 14 (select hg5aabbaababbaaabaa hw) (select vg5aabbaababbaaabaa vw) = true := by decide +kernel
theorem g5aabbaababbaaabaa : At table 5 14 (3/65536) (13/262144) r5aabbaababbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbaaabaa hg5aabbaababbaaabaa vg5aabbaababbaaabaa cents5aabbaababbaaabaa
noncomputable def r5aabbaababbaaabab : Panel := {r5aabbaababbaaaba with yl := r5aabbaababbaaaba.yl.mid r5aabbaababbaaaba.yr}
noncomputable def r5aabbaababbaaababa : Panel := {r5aabbaababbaaabab with xr := r5aabbaababbaaabab.xl.mid r5aabbaababbaaabab.xr}
noncomputable def r5aabbaababbaaababaa : Panel := {r5aabbaababbaaababa with yr := r5aabbaababbaaababa.yl.mid r5aabbaababbaaababa.yr}
noncomputable def r5aabbaababbaaababaaa : Panel := {r5aabbaababbaaababaa with xr := r5aabbaababbaaababaa.xl.mid r5aabbaababbaaababaa.xr}
noncomputable def r5aabbaababbaaababaaaa : Panel := {r5aabbaababbaaababaaa with yr := r5aabbaababbaaababaaa.yl.mid r5aabbaababbaaababaaa.yr}
noncomputable def hg5aabbaababbaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbaaababaaaa : SqPack.T5.Cell19.CutGm.S57adb5bb526d1850.fees.valid (3/65536) (13/262144) r5aabbaababbaaababaaaa = true := by rw [panel_eq (a := r5aabbaababbaaababaaaa) (b := SqPack.T5.Cell19.CutGm.S57adb5bb526d1850.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S57adb5bb526d1850.valid
theorem cents5aabbaababbaaababaaaa : SqPack.T5.Cell19.CutGm.S57adb5bb526d1850.fees.pass 5 14 (select hg5aabbaababbaaababaaaa hw) (select vg5aabbaababbaaababaaaa vw) = true := by decide +kernel
theorem g5aabbaababbaaababaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaababbaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbaaababaaaa hg5aabbaababbaaababaaaa vg5aabbaababbaaababaaaa cents5aabbaababbaaababaaaa
noncomputable def r5aabbaababbaaababaaab : Panel := {r5aabbaababbaaababaaa with yl := r5aabbaababbaaababaaa.yl.mid r5aabbaababbaaababaaa.yr}
noncomputable def hg5aabbaababbaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbaaababaaab : SqPack.T5.Cell19.CutGm.S6f96c63f7574c916.fees.valid (3/65536) (13/262144) r5aabbaababbaaababaaab = true := by rw [panel_eq (a := r5aabbaababbaaababaaab) (b := SqPack.T5.Cell19.CutGm.S6f96c63f7574c916.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6f96c63f7574c916.valid
theorem cents5aabbaababbaaababaaab : SqPack.T5.Cell19.CutGm.S6f96c63f7574c916.fees.pass 5 14 (select hg5aabbaababbaaababaaab hw) (select vg5aabbaababbaaababaaab vw) = true := by decide +kernel
theorem g5aabbaababbaaababaaab : At table 5 14 (3/65536) (13/262144) r5aabbaababbaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbaaababaaab hg5aabbaababbaaababaaab vg5aabbaababbaaababaaab cents5aabbaababbaaababaaab
theorem g5aabbaababbaaababaaa : At table 5 14 (3/65536) (13/262144) r5aabbaababbaaababaaa := cutY (region := r5aabbaababbaaababaaa) g5aabbaababbaaababaaaa g5aabbaababbaaababaaab
noncomputable def r5aabbaababbaaababaab : Panel := {r5aabbaababbaaababaa with xl := r5aabbaababbaaababaa.xl.mid r5aabbaababbaaababaa.xr}
noncomputable def r5aabbaababbaaababaaba : Panel := {r5aabbaababbaaababaab with yr := r5aabbaababbaaababaab.yl.mid r5aabbaababbaaababaab.yr}
noncomputable def hg5aabbaababbaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbaaababaaba : SqPack.T5.Cell19.CutGm.Sc93787715f5b8ae9.fees.valid (3/65536) (13/262144) r5aabbaababbaaababaaba = true := by rw [panel_eq (a := r5aabbaababbaaababaaba) (b := SqPack.T5.Cell19.CutGm.Sc93787715f5b8ae9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc93787715f5b8ae9.valid
theorem cents5aabbaababbaaababaaba : SqPack.T5.Cell19.CutGm.Sc93787715f5b8ae9.fees.pass 5 14 (select hg5aabbaababbaaababaaba hw) (select vg5aabbaababbaaababaaba vw) = true := by decide +kernel
theorem g5aabbaababbaaababaaba : At table 5 14 (3/65536) (13/262144) r5aabbaababbaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbaaababaaba hg5aabbaababbaaababaaba vg5aabbaababbaaababaaba cents5aabbaababbaaababaaba
noncomputable def r5aabbaababbaaababaabb : Panel := {r5aabbaababbaaababaab with yl := r5aabbaababbaaababaab.yl.mid r5aabbaababbaaababaab.yr}
noncomputable def hg5aabbaababbaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbaaababaabb : SqPack.T5.Cell19.CutGm.S1e208caadfdc81a9.fees.valid (3/65536) (13/262144) r5aabbaababbaaababaabb = true := by rw [panel_eq (a := r5aabbaababbaaababaabb) (b := SqPack.T5.Cell19.CutGm.S1e208caadfdc81a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1e208caadfdc81a9.valid
theorem cents5aabbaababbaaababaabb : SqPack.T5.Cell19.CutGm.S1e208caadfdc81a9.fees.pass 5 14 (select hg5aabbaababbaaababaabb hw) (select vg5aabbaababbaaababaabb vw) = true := by decide +kernel
theorem g5aabbaababbaaababaabb : At table 5 14 (3/65536) (13/262144) r5aabbaababbaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbaaababaabb hg5aabbaababbaaababaabb vg5aabbaababbaaababaabb cents5aabbaababbaaababaabb
theorem g5aabbaababbaaababaab : At table 5 14 (3/65536) (13/262144) r5aabbaababbaaababaab := cutY (region := r5aabbaababbaaababaab) g5aabbaababbaaababaaba g5aabbaababbaaababaabb
theorem g5aabbaababbaaababaa : At table 5 14 (3/65536) (13/262144) r5aabbaababbaaababaa := cutX (region := r5aabbaababbaaababaa) g5aabbaababbaaababaaa g5aabbaababbaaababaab
noncomputable def r5aabbaababbaaababab : Panel := {r5aabbaababbaaababa with yl := r5aabbaababbaaababa.yl.mid r5aabbaababbaaababa.yr}
noncomputable def hg5aabbaababbaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbaaababab : SqPack.T5.Cell19.CutGm.Sb26ffa6aa9d0bfaf.fees.valid (3/65536) (13/262144) r5aabbaababbaaababab = true := by rw [panel_eq (a := r5aabbaababbaaababab) (b := SqPack.T5.Cell19.CutGm.Sb26ffa6aa9d0bfaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb26ffa6aa9d0bfaf.valid
theorem cents5aabbaababbaaababab : SqPack.T5.Cell19.CutGm.Sb26ffa6aa9d0bfaf.fees.pass 5 14 (select hg5aabbaababbaaababab hw) (select vg5aabbaababbaaababab vw) = true := by decide +kernel
theorem g5aabbaababbaaababab : At table 5 14 (3/65536) (13/262144) r5aabbaababbaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbaaababab hg5aabbaababbaaababab vg5aabbaababbaaababab cents5aabbaababbaaababab
theorem g5aabbaababbaaababa : At table 5 14 (3/65536) (13/262144) r5aabbaababbaaababa := cutY (region := r5aabbaababbaaababa) g5aabbaababbaaababaa g5aabbaababbaaababab
noncomputable def r5aabbaababbaaababb : Panel := {r5aabbaababbaaabab with xl := r5aabbaababbaaabab.xl.mid r5aabbaababbaaabab.xr}
noncomputable def r5aabbaababbaaababba : Panel := {r5aabbaababbaaababb with yr := r5aabbaababbaaababb.yl.mid r5aabbaababbaaababb.yr}
noncomputable def r5aabbaababbaaababbaa : Panel := {r5aabbaababbaaababba with xr := r5aabbaababbaaababba.xl.mid r5aabbaababbaaababba.xr}
noncomputable def r5aabbaababbaaababbaaa : Panel := {r5aabbaababbaaababbaa with yr := r5aabbaababbaaababbaa.yl.mid r5aabbaababbaaababbaa.yr}
noncomputable def hg5aabbaababbaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbaaababbaaa : SqPack.T5.Cell19.CutGm.S47f517ba8c854289.fees.valid (3/65536) (13/262144) r5aabbaababbaaababbaaa = true := by rw [panel_eq (a := r5aabbaababbaaababbaaa) (b := SqPack.T5.Cell19.CutGm.S47f517ba8c854289.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S47f517ba8c854289.valid
theorem cents5aabbaababbaaababbaaa : SqPack.T5.Cell19.CutGm.S47f517ba8c854289.fees.pass 5 14 (select hg5aabbaababbaaababbaaa hw) (select vg5aabbaababbaaababbaaa vw) = true := by decide +kernel
theorem g5aabbaababbaaababbaaa : At table 5 14 (3/65536) (13/262144) r5aabbaababbaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbaaababbaaa hg5aabbaababbaaababbaaa vg5aabbaababbaaababbaaa cents5aabbaababbaaababbaaa
noncomputable def r5aabbaababbaaababbaab : Panel := {r5aabbaababbaaababbaa with yl := r5aabbaababbaaababbaa.yl.mid r5aabbaababbaaababbaa.yr}
noncomputable def hg5aabbaababbaaababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbaaababbaab : SqPack.T5.Cell19.CutGm.S6955cf3a83b27428.fees.valid (3/65536) (13/262144) r5aabbaababbaaababbaab = true := by rw [panel_eq (a := r5aabbaababbaaababbaab) (b := SqPack.T5.Cell19.CutGm.S6955cf3a83b27428.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6955cf3a83b27428.valid
theorem cents5aabbaababbaaababbaab : SqPack.T5.Cell19.CutGm.S6955cf3a83b27428.fees.pass 5 14 (select hg5aabbaababbaaababbaab hw) (select vg5aabbaababbaaababbaab vw) = true := by decide +kernel
theorem g5aabbaababbaaababbaab : At table 5 14 (3/65536) (13/262144) r5aabbaababbaaababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbaaababbaab hg5aabbaababbaaababbaab vg5aabbaababbaaababbaab cents5aabbaababbaaababbaab
theorem g5aabbaababbaaababbaa : At table 5 14 (3/65536) (13/262144) r5aabbaababbaaababbaa := cutY (region := r5aabbaababbaaababbaa) g5aabbaababbaaababbaaa g5aabbaababbaaababbaab
noncomputable def r5aabbaababbaaababbab : Panel := {r5aabbaababbaaababba with xl := r5aabbaababbaaababba.xl.mid r5aabbaababbaaababba.xr}
noncomputable def r5aabbaababbaaababbaba : Panel := {r5aabbaababbaaababbab with yr := r5aabbaababbaaababbab.yl.mid r5aabbaababbaaababbab.yr}
noncomputable def hg5aabbaababbaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbaaababbaba : SqPack.T5.Cell19.CutGm.S8ae693ca00748be1.fees.valid (3/65536) (13/262144) r5aabbaababbaaababbaba = true := by rw [panel_eq (a := r5aabbaababbaaababbaba) (b := SqPack.T5.Cell19.CutGm.S8ae693ca00748be1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8ae693ca00748be1.valid
theorem cents5aabbaababbaaababbaba : SqPack.T5.Cell19.CutGm.S8ae693ca00748be1.fees.pass 5 14 (select hg5aabbaababbaaababbaba hw) (select vg5aabbaababbaaababbaba vw) = true := by decide +kernel
theorem g5aabbaababbaaababbaba : At table 5 14 (3/65536) (13/262144) r5aabbaababbaaababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbaaababbaba hg5aabbaababbaaababbaba vg5aabbaababbaaababbaba cents5aabbaababbaaababbaba
noncomputable def r5aabbaababbaaababbabb : Panel := {r5aabbaababbaaababbab with yl := r5aabbaababbaaababbab.yl.mid r5aabbaababbaaababbab.yr}
noncomputable def r5aabbaababbaaababbabba : Panel := {r5aabbaababbaaababbabb with xr := r5aabbaababbaaababbabb.xl.mid r5aabbaababbaaababbabb.xr}
noncomputable def r5aabbaababbaaababbabbaa : Panel := {r5aabbaababbaaababbabba with yr := r5aabbaababbaaababbabba.yl.mid r5aabbaababbaaababbabba.yr}
noncomputable def hg5aabbaababbaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbaaababbabbaa : SqPack.T5.Cell19.CutGm.Sbf660354cd066558.fees.valid (3/65536) (13/262144) r5aabbaababbaaababbabbaa = true := by rw [panel_eq (a := r5aabbaababbaaababbabbaa) (b := SqPack.T5.Cell19.CutGm.Sbf660354cd066558.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbf660354cd066558.valid
theorem cents5aabbaababbaaababbabbaa : SqPack.T5.Cell19.CutGm.Sbf660354cd066558.fees.pass 5 14 (select hg5aabbaababbaaababbabbaa hw) (select vg5aabbaababbaaababbabbaa vw) = true := by decide +kernel
theorem g5aabbaababbaaababbabbaa : At table 5 14 (3/65536) (13/262144) r5aabbaababbaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbaaababbabbaa hg5aabbaababbaaababbabbaa vg5aabbaababbaaababbabbaa cents5aabbaababbaaababbabbaa
noncomputable def r5aabbaababbaaababbabbab : Panel := {r5aabbaababbaaababbabba with yl := r5aabbaababbaaababbabba.yl.mid r5aabbaababbaaababbabba.yr}
noncomputable def hg5aabbaababbaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbaaababbabbab : SqPack.T5.Cell19.CutGm.S1ac9fc0a30811c1b.fees.valid (3/65536) (13/262144) r5aabbaababbaaababbabbab = true := by rw [panel_eq (a := r5aabbaababbaaababbabbab) (b := SqPack.T5.Cell19.CutGm.S1ac9fc0a30811c1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1ac9fc0a30811c1b.valid
theorem cents5aabbaababbaaababbabbab : SqPack.T5.Cell19.CutGm.S1ac9fc0a30811c1b.fees.pass 5 14 (select hg5aabbaababbaaababbabbab hw) (select vg5aabbaababbaaababbabbab vw) = true := by decide +kernel
theorem g5aabbaababbaaababbabbab : At table 5 14 (3/65536) (13/262144) r5aabbaababbaaababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbaaababbabbab hg5aabbaababbaaababbabbab vg5aabbaababbaaababbabbab cents5aabbaababbaaababbabbab
theorem g5aabbaababbaaababbabba : At table 5 14 (3/65536) (13/262144) r5aabbaababbaaababbabba := cutY (region := r5aabbaababbaaababbabba) g5aabbaababbaaababbabbaa g5aabbaababbaaababbabbab
noncomputable def r5aabbaababbaaababbabbb : Panel := {r5aabbaababbaaababbabb with xl := r5aabbaababbaaababbabb.xl.mid r5aabbaababbaaababbabb.xr}
noncomputable def r5aabbaababbaaababbabbba : Panel := {r5aabbaababbaaababbabbb with yr := r5aabbaababbaaababbabbb.yl.mid r5aabbaababbaaababbabbb.yr}
noncomputable def hg5aabbaababbaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbaaababbabbba : SqPack.T5.Cell19.CutGm.S3db1974fc56515c1.fees.valid (3/65536) (13/262144) r5aabbaababbaaababbabbba = true := by rw [panel_eq (a := r5aabbaababbaaababbabbba) (b := SqPack.T5.Cell19.CutGm.S3db1974fc56515c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3db1974fc56515c1.valid
theorem cents5aabbaababbaaababbabbba : SqPack.T5.Cell19.CutGm.S3db1974fc56515c1.fees.pass 5 14 (select hg5aabbaababbaaababbabbba hw) (select vg5aabbaababbaaababbabbba vw) = true := by decide +kernel
theorem g5aabbaababbaaababbabbba : At table 5 14 (3/65536) (13/262144) r5aabbaababbaaababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbaaababbabbba hg5aabbaababbaaababbabbba vg5aabbaababbaaababbabbba cents5aabbaababbaaababbabbba
noncomputable def r5aabbaababbaaababbabbbb : Panel := {r5aabbaababbaaababbabbb with yl := r5aabbaababbaaababbabbb.yl.mid r5aabbaababbaaababbabbb.yr}
noncomputable def hg5aabbaababbaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbaaababbabbbb : SqPack.T5.Cell19.CutGm.Sabbfadd6fe544c14.fees.valid (3/65536) (13/262144) r5aabbaababbaaababbabbbb = true := by rw [panel_eq (a := r5aabbaababbaaababbabbbb) (b := SqPack.T5.Cell19.CutGm.Sabbfadd6fe544c14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sabbfadd6fe544c14.valid
theorem cents5aabbaababbaaababbabbbb : SqPack.T5.Cell19.CutGm.Sabbfadd6fe544c14.fees.pass 5 14 (select hg5aabbaababbaaababbabbbb hw) (select vg5aabbaababbaaababbabbbb vw) = true := by decide +kernel
theorem g5aabbaababbaaababbabbbb : At table 5 14 (3/65536) (13/262144) r5aabbaababbaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbaaababbabbbb hg5aabbaababbaaababbabbbb vg5aabbaababbaaababbabbbb cents5aabbaababbaaababbabbbb
theorem g5aabbaababbaaababbabbb : At table 5 14 (3/65536) (13/262144) r5aabbaababbaaababbabbb := cutY (region := r5aabbaababbaaababbabbb) g5aabbaababbaaababbabbba g5aabbaababbaaababbabbbb
theorem g5aabbaababbaaababbabb : At table 5 14 (3/65536) (13/262144) r5aabbaababbaaababbabb := cutX (region := r5aabbaababbaaababbabb) g5aabbaababbaaababbabba g5aabbaababbaaababbabbb
theorem g5aabbaababbaaababbab : At table 5 14 (3/65536) (13/262144) r5aabbaababbaaababbab := cutY (region := r5aabbaababbaaababbab) g5aabbaababbaaababbaba g5aabbaababbaaababbabb
theorem g5aabbaababbaaababba : At table 5 14 (3/65536) (13/262144) r5aabbaababbaaababba := cutX (region := r5aabbaababbaaababba) g5aabbaababbaaababbaa g5aabbaababbaaababbab
noncomputable def r5aabbaababbaaababbb : Panel := {r5aabbaababbaaababb with yl := r5aabbaababbaaababb.yl.mid r5aabbaababbaaababb.yr}
noncomputable def hg5aabbaababbaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbaaababbb : SqPack.T5.Cell19.CutGm.S69b595394a5df5c9.fees.valid (3/65536) (13/262144) r5aabbaababbaaababbb = true := by rw [panel_eq (a := r5aabbaababbaaababbb) (b := SqPack.T5.Cell19.CutGm.S69b595394a5df5c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S69b595394a5df5c9.valid
theorem cents5aabbaababbaaababbb : SqPack.T5.Cell19.CutGm.S69b595394a5df5c9.fees.pass 5 14 (select hg5aabbaababbaaababbb hw) (select vg5aabbaababbaaababbb vw) = true := by decide +kernel
theorem g5aabbaababbaaababbb : At table 5 14 (3/65536) (13/262144) r5aabbaababbaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbaaababbb hg5aabbaababbaaababbb vg5aabbaababbaaababbb cents5aabbaababbaaababbb
theorem g5aabbaababbaaababb : At table 5 14 (3/65536) (13/262144) r5aabbaababbaaababb := cutY (region := r5aabbaababbaaababb) g5aabbaababbaaababba g5aabbaababbaaababbb
theorem g5aabbaababbaaabab : At table 5 14 (3/65536) (13/262144) r5aabbaababbaaabab := cutX (region := r5aabbaababbaaabab) g5aabbaababbaaababa g5aabbaababbaaababb
theorem g5aabbaababbaaaba : At table 5 14 (3/65536) (13/262144) r5aabbaababbaaaba := cutY (region := r5aabbaababbaaaba) g5aabbaababbaaabaa g5aabbaababbaaabab
noncomputable def r5aabbaababbaaabb : Panel := {r5aabbaababbaaab with xl := r5aabbaababbaaab.xl.mid r5aabbaababbaaab.xr}
noncomputable def r5aabbaababbaaabba : Panel := {r5aabbaababbaaabb with yr := r5aabbaababbaaabb.yl.mid r5aabbaababbaaabb.yr}
noncomputable def hg5aabbaababbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbaaabba : SqPack.T5.Cell19.CutGm.S238d6b14ffc07add.fees.valid (3/65536) (13/262144) r5aabbaababbaaabba = true := by rw [panel_eq (a := r5aabbaababbaaabba) (b := SqPack.T5.Cell19.CutGm.S238d6b14ffc07add.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S238d6b14ffc07add.valid
theorem cents5aabbaababbaaabba : SqPack.T5.Cell19.CutGm.S238d6b14ffc07add.fees.pass 5 14 (select hg5aabbaababbaaabba hw) (select vg5aabbaababbaaabba vw) = true := by decide +kernel
theorem g5aabbaababbaaabba : At table 5 14 (3/65536) (13/262144) r5aabbaababbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbaaabba hg5aabbaababbaaabba vg5aabbaababbaaabba cents5aabbaababbaaabba
noncomputable def r5aabbaababbaaabbb : Panel := {r5aabbaababbaaabb with yl := r5aabbaababbaaabb.yl.mid r5aabbaababbaaabb.yr}
noncomputable def r5aabbaababbaaabbba : Panel := {r5aabbaababbaaabbb with xr := r5aabbaababbaaabbb.xl.mid r5aabbaababbaaabbb.xr}
noncomputable def r5aabbaababbaaabbbaa : Panel := {r5aabbaababbaaabbba with yr := r5aabbaababbaaabbba.yl.mid r5aabbaababbaaabbba.yr}
noncomputable def hg5aabbaababbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbaaabbbaa : SqPack.T5.Cell19.CutGm.Sf4d33790d8a4485c.fees.valid (3/65536) (13/262144) r5aabbaababbaaabbbaa = true := by rw [panel_eq (a := r5aabbaababbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Sf4d33790d8a4485c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf4d33790d8a4485c.valid
theorem cents5aabbaababbaaabbbaa : SqPack.T5.Cell19.CutGm.Sf4d33790d8a4485c.fees.pass 5 14 (select hg5aabbaababbaaabbbaa hw) (select vg5aabbaababbaaabbbaa vw) = true := by decide +kernel
theorem g5aabbaababbaaabbbaa : At table 5 14 (3/65536) (13/262144) r5aabbaababbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbaaabbbaa hg5aabbaababbaaabbbaa vg5aabbaababbaaabbbaa cents5aabbaababbaaabbbaa
noncomputable def r5aabbaababbaaabbbab : Panel := {r5aabbaababbaaabbba with yl := r5aabbaababbaaabbba.yl.mid r5aabbaababbaaabbba.yr}
noncomputable def hg5aabbaababbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbaaabbbab : SqPack.T5.Cell19.CutGm.S5867fa48465a2246.fees.valid (3/65536) (13/262144) r5aabbaababbaaabbbab = true := by rw [panel_eq (a := r5aabbaababbaaabbbab) (b := SqPack.T5.Cell19.CutGm.S5867fa48465a2246.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5867fa48465a2246.valid
theorem cents5aabbaababbaaabbbab : SqPack.T5.Cell19.CutGm.S5867fa48465a2246.fees.pass 5 14 (select hg5aabbaababbaaabbbab hw) (select vg5aabbaababbaaabbbab vw) = true := by decide +kernel
theorem g5aabbaababbaaabbbab : At table 5 14 (3/65536) (13/262144) r5aabbaababbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbaaabbbab hg5aabbaababbaaabbbab vg5aabbaababbaaabbbab cents5aabbaababbaaabbbab
theorem g5aabbaababbaaabbba : At table 5 14 (3/65536) (13/262144) r5aabbaababbaaabbba := cutY (region := r5aabbaababbaaabbba) g5aabbaababbaaabbbaa g5aabbaababbaaabbbab
noncomputable def r5aabbaababbaaabbbb : Panel := {r5aabbaababbaaabbb with xl := r5aabbaababbaaabbb.xl.mid r5aabbaababbaaabbb.xr}
noncomputable def r5aabbaababbaaabbbba : Panel := {r5aabbaababbaaabbbb with yr := r5aabbaababbaaabbbb.yl.mid r5aabbaababbaaabbbb.yr}
noncomputable def hg5aabbaababbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbaaabbbba : SqPack.T5.Cell19.CutGm.Sb607e1c92e4ff99c.fees.valid (3/65536) (13/262144) r5aabbaababbaaabbbba = true := by rw [panel_eq (a := r5aabbaababbaaabbbba) (b := SqPack.T5.Cell19.CutGm.Sb607e1c92e4ff99c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb607e1c92e4ff99c.valid
theorem cents5aabbaababbaaabbbba : SqPack.T5.Cell19.CutGm.Sb607e1c92e4ff99c.fees.pass 5 14 (select hg5aabbaababbaaabbbba hw) (select vg5aabbaababbaaabbbba vw) = true := by decide +kernel
theorem g5aabbaababbaaabbbba : At table 5 14 (3/65536) (13/262144) r5aabbaababbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbaaabbbba hg5aabbaababbaaabbbba vg5aabbaababbaaabbbba cents5aabbaababbaaabbbba
noncomputable def r5aabbaababbaaabbbbb : Panel := {r5aabbaababbaaabbbb with yl := r5aabbaababbaaabbbb.yl.mid r5aabbaababbaaabbbb.yr}
noncomputable def hg5aabbaababbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbaaabbbbb : SqPack.T5.Cell19.CutGm.S1a23bd443b2c0bd2.fees.valid (3/65536) (13/262144) r5aabbaababbaaabbbbb = true := by rw [panel_eq (a := r5aabbaababbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S1a23bd443b2c0bd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1a23bd443b2c0bd2.valid
theorem cents5aabbaababbaaabbbbb : SqPack.T5.Cell19.CutGm.S1a23bd443b2c0bd2.fees.pass 5 14 (select hg5aabbaababbaaabbbbb hw) (select vg5aabbaababbaaabbbbb vw) = true := by decide +kernel
theorem g5aabbaababbaaabbbbb : At table 5 14 (3/65536) (13/262144) r5aabbaababbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbaaabbbbb hg5aabbaababbaaabbbbb vg5aabbaababbaaabbbbb cents5aabbaababbaaabbbbb
theorem g5aabbaababbaaabbbb : At table 5 14 (3/65536) (13/262144) r5aabbaababbaaabbbb := cutY (region := r5aabbaababbaaabbbb) g5aabbaababbaaabbbba g5aabbaababbaaabbbbb
theorem g5aabbaababbaaabbb : At table 5 14 (3/65536) (13/262144) r5aabbaababbaaabbb := cutX (region := r5aabbaababbaaabbb) g5aabbaababbaaabbba g5aabbaababbaaabbbb
theorem g5aabbaababbaaabb : At table 5 14 (3/65536) (13/262144) r5aabbaababbaaabb := cutY (region := r5aabbaababbaaabb) g5aabbaababbaaabba g5aabbaababbaaabbb
theorem g5aabbaababbaaab : At table 5 14 (3/65536) (13/262144) r5aabbaababbaaab := cutX (region := r5aabbaababbaaab) g5aabbaababbaaaba g5aabbaababbaaabb
theorem g5aabbaababbaaa : At table 5 14 (3/65536) (13/262144) r5aabbaababbaaa := cutY (region := r5aabbaababbaaa) g5aabbaababbaaaa g5aabbaababbaaab
noncomputable def r5aabbaababbaab : Panel := {r5aabbaababbaa with xl := r5aabbaababbaa.xl.mid r5aabbaababbaa.xr}
noncomputable def r5aabbaababbaaba : Panel := {r5aabbaababbaab with yr := r5aabbaababbaab.yl.mid r5aabbaababbaab.yr}
noncomputable def hg5aabbaababbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,1,0]]
noncomputable def vg5aabbaababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbaaba : SqPack.T5.Cell19.CutGm.S9f58f1c0a2daab6c.fees.valid (3/65536) (13/262144) r5aabbaababbaaba = true := by rw [panel_eq (a := r5aabbaababbaaba) (b := SqPack.T5.Cell19.CutGm.S9f58f1c0a2daab6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9f58f1c0a2daab6c.valid
theorem cents5aabbaababbaaba : SqPack.T5.Cell19.CutGm.S9f58f1c0a2daab6c.fees.pass 5 14 (select hg5aabbaababbaaba hw) (select vg5aabbaababbaaba vw) = true := by decide +kernel
theorem g5aabbaababbaaba : At table 5 14 (3/65536) (13/262144) r5aabbaababbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbaaba hg5aabbaababbaaba vg5aabbaababbaaba cents5aabbaababbaaba
noncomputable def r5aabbaababbaabb : Panel := {r5aabbaababbaab with yl := r5aabbaababbaab.yl.mid r5aabbaababbaab.yr}
noncomputable def r5aabbaababbaabba : Panel := {r5aabbaababbaabb with xr := r5aabbaababbaabb.xl.mid r5aabbaababbaabb.xr}
noncomputable def r5aabbaababbaabbaa : Panel := {r5aabbaababbaabba with yr := r5aabbaababbaabba.yl.mid r5aabbaababbaabba.yr}
noncomputable def hg5aabbaababbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbaabbaa : SqPack.T5.Cell19.CutGm.S104cc86c9dd0db7c.fees.valid (3/65536) (13/262144) r5aabbaababbaabbaa = true := by rw [panel_eq (a := r5aabbaababbaabbaa) (b := SqPack.T5.Cell19.CutGm.S104cc86c9dd0db7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S104cc86c9dd0db7c.valid
theorem cents5aabbaababbaabbaa : SqPack.T5.Cell19.CutGm.S104cc86c9dd0db7c.fees.pass 5 14 (select hg5aabbaababbaabbaa hw) (select vg5aabbaababbaabbaa vw) = true := by decide +kernel
theorem g5aabbaababbaabbaa : At table 5 14 (3/65536) (13/262144) r5aabbaababbaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbaabbaa hg5aabbaababbaabbaa vg5aabbaababbaabbaa cents5aabbaababbaabbaa
noncomputable def r5aabbaababbaabbab : Panel := {r5aabbaababbaabba with yl := r5aabbaababbaabba.yl.mid r5aabbaababbaabba.yr}
noncomputable def r5aabbaababbaabbaba : Panel := {r5aabbaababbaabbab with xr := r5aabbaababbaabbab.xl.mid r5aabbaababbaabbab.xr}
noncomputable def r5aabbaababbaabbabaa : Panel := {r5aabbaababbaabbaba with yr := r5aabbaababbaabbaba.yl.mid r5aabbaababbaabbaba.yr}
noncomputable def hg5aabbaababbaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbaabbabaa : SqPack.T5.Cell19.CutGm.Sf5faeccc9d5e6df7.fees.valid (3/65536) (13/262144) r5aabbaababbaabbabaa = true := by rw [panel_eq (a := r5aabbaababbaabbabaa) (b := SqPack.T5.Cell19.CutGm.Sf5faeccc9d5e6df7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf5faeccc9d5e6df7.valid
theorem cents5aabbaababbaabbabaa : SqPack.T5.Cell19.CutGm.Sf5faeccc9d5e6df7.fees.pass 5 14 (select hg5aabbaababbaabbabaa hw) (select vg5aabbaababbaabbabaa vw) = true := by decide +kernel
theorem g5aabbaababbaabbabaa : At table 5 14 (3/65536) (13/262144) r5aabbaababbaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbaabbabaa hg5aabbaababbaabbabaa vg5aabbaababbaabbabaa cents5aabbaababbaabbabaa
noncomputable def r5aabbaababbaabbabab : Panel := {r5aabbaababbaabbaba with yl := r5aabbaababbaabbaba.yl.mid r5aabbaababbaabbaba.yr}
noncomputable def r5aabbaababbaabbababa : Panel := {r5aabbaababbaabbabab with xr := r5aabbaababbaabbabab.xl.mid r5aabbaababbaabbabab.xr}
noncomputable def r5aabbaababbaabbababaa : Panel := {r5aabbaababbaabbababa with yr := r5aabbaababbaabbababa.yl.mid r5aabbaababbaabbababa.yr}
noncomputable def r5aabbaababbaabbababaaa : Panel := {r5aabbaababbaabbababaa with xr := r5aabbaababbaabbababaa.xl.mid r5aabbaababbaabbababaa.xr}
noncomputable def r5aabbaababbaabbababaaaa : Panel := {r5aabbaababbaabbababaaa with yr := r5aabbaababbaabbababaaa.yl.mid r5aabbaababbaabbababaaa.yr}
noncomputable def hg5aabbaababbaabbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbaabbababaaaa : SqPack.T5.Cell19.CutGm.S4e3c45137ba2ea50.fees.valid (3/65536) (13/262144) r5aabbaababbaabbababaaaa = true := by rw [panel_eq (a := r5aabbaababbaabbababaaaa) (b := SqPack.T5.Cell19.CutGm.S4e3c45137ba2ea50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4e3c45137ba2ea50.valid
theorem cents5aabbaababbaabbababaaaa : SqPack.T5.Cell19.CutGm.S4e3c45137ba2ea50.fees.pass 5 14 (select hg5aabbaababbaabbababaaaa hw) (select vg5aabbaababbaabbababaaaa vw) = true := by decide +kernel
theorem g5aabbaababbaabbababaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaababbaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbaabbababaaaa hg5aabbaababbaabbababaaaa vg5aabbaababbaabbababaaaa cents5aabbaababbaabbababaaaa
noncomputable def r5aabbaababbaabbababaaab : Panel := {r5aabbaababbaabbababaaa with yl := r5aabbaababbaabbababaaa.yl.mid r5aabbaababbaabbababaaa.yr}
noncomputable def hg5aabbaababbaabbababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbaabbababaaab : SqPack.T5.Cell19.CutGm.S6de533fdf00a4af7.fees.valid (3/65536) (13/262144) r5aabbaababbaabbababaaab = true := by rw [panel_eq (a := r5aabbaababbaabbababaaab) (b := SqPack.T5.Cell19.CutGm.S6de533fdf00a4af7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6de533fdf00a4af7.valid
theorem cents5aabbaababbaabbababaaab : SqPack.T5.Cell19.CutGm.S6de533fdf00a4af7.fees.pass 5 14 (select hg5aabbaababbaabbababaaab hw) (select vg5aabbaababbaabbababaaab vw) = true := by decide +kernel
theorem g5aabbaababbaabbababaaab : At table 5 14 (3/65536) (13/262144) r5aabbaababbaabbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbaabbababaaab hg5aabbaababbaabbababaaab vg5aabbaababbaabbababaaab cents5aabbaababbaabbababaaab
theorem g5aabbaababbaabbababaaa : At table 5 14 (3/65536) (13/262144) r5aabbaababbaabbababaaa := cutY (region := r5aabbaababbaabbababaaa) g5aabbaababbaabbababaaaa g5aabbaababbaabbababaaab
noncomputable def r5aabbaababbaabbababaab : Panel := {r5aabbaababbaabbababaa with xl := r5aabbaababbaabbababaa.xl.mid r5aabbaababbaabbababaa.xr}
noncomputable def r5aabbaababbaabbababaaba : Panel := {r5aabbaababbaabbababaab with yr := r5aabbaababbaabbababaab.yl.mid r5aabbaababbaabbababaab.yr}
noncomputable def hg5aabbaababbaabbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbaabbababaaba : SqPack.T5.Cell19.CutGm.S2b4a0a038cd7479d.fees.valid (3/65536) (13/262144) r5aabbaababbaabbababaaba = true := by rw [panel_eq (a := r5aabbaababbaabbababaaba) (b := SqPack.T5.Cell19.CutGm.S2b4a0a038cd7479d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2b4a0a038cd7479d.valid
theorem cents5aabbaababbaabbababaaba : SqPack.T5.Cell19.CutGm.S2b4a0a038cd7479d.fees.pass 5 14 (select hg5aabbaababbaabbababaaba hw) (select vg5aabbaababbaabbababaaba vw) = true := by decide +kernel
theorem g5aabbaababbaabbababaaba : At table 5 14 (3/65536) (13/262144) r5aabbaababbaabbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbaabbababaaba hg5aabbaababbaabbababaaba vg5aabbaababbaabbababaaba cents5aabbaababbaabbababaaba
noncomputable def r5aabbaababbaabbababaabb : Panel := {r5aabbaababbaabbababaab with yl := r5aabbaababbaabbababaab.yl.mid r5aabbaababbaabbababaab.yr}
noncomputable def hg5aabbaababbaabbababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbaabbababaabb : SqPack.T5.Cell19.CutGm.S289cec4289a96979.fees.valid (3/65536) (13/262144) r5aabbaababbaabbababaabb = true := by rw [panel_eq (a := r5aabbaababbaabbababaabb) (b := SqPack.T5.Cell19.CutGm.S289cec4289a96979.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S289cec4289a96979.valid
theorem cents5aabbaababbaabbababaabb : SqPack.T5.Cell19.CutGm.S289cec4289a96979.fees.pass 5 14 (select hg5aabbaababbaabbababaabb hw) (select vg5aabbaababbaabbababaabb vw) = true := by decide +kernel
theorem g5aabbaababbaabbababaabb : At table 5 14 (3/65536) (13/262144) r5aabbaababbaabbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbaabbababaabb hg5aabbaababbaabbababaabb vg5aabbaababbaabbababaabb cents5aabbaababbaabbababaabb
theorem g5aabbaababbaabbababaab : At table 5 14 (3/65536) (13/262144) r5aabbaababbaabbababaab := cutY (region := r5aabbaababbaabbababaab) g5aabbaababbaabbababaaba g5aabbaababbaabbababaabb
theorem g5aabbaababbaabbababaa : At table 5 14 (3/65536) (13/262144) r5aabbaababbaabbababaa := cutX (region := r5aabbaababbaabbababaa) g5aabbaababbaabbababaaa g5aabbaababbaabbababaab
noncomputable def r5aabbaababbaabbababab : Panel := {r5aabbaababbaabbababa with yl := r5aabbaababbaabbababa.yl.mid r5aabbaababbaabbababa.yr}
noncomputable def hg5aabbaababbaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbaabbababab : SqPack.T5.Cell19.CutGm.S9c1fa762dbf91d24.fees.valid (3/65536) (13/262144) r5aabbaababbaabbababab = true := by rw [panel_eq (a := r5aabbaababbaabbababab) (b := SqPack.T5.Cell19.CutGm.S9c1fa762dbf91d24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9c1fa762dbf91d24.valid
theorem cents5aabbaababbaabbababab : SqPack.T5.Cell19.CutGm.S9c1fa762dbf91d24.fees.pass 5 14 (select hg5aabbaababbaabbababab hw) (select vg5aabbaababbaabbababab vw) = true := by decide +kernel
theorem g5aabbaababbaabbababab : At table 5 14 (3/65536) (13/262144) r5aabbaababbaabbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbaabbababab hg5aabbaababbaabbababab vg5aabbaababbaabbababab cents5aabbaababbaabbababab
theorem g5aabbaababbaabbababa : At table 5 14 (3/65536) (13/262144) r5aabbaababbaabbababa := cutY (region := r5aabbaababbaabbababa) g5aabbaababbaabbababaa g5aabbaababbaabbababab
noncomputable def r5aabbaababbaabbababb : Panel := {r5aabbaababbaabbabab with xl := r5aabbaababbaabbabab.xl.mid r5aabbaababbaabbabab.xr}
noncomputable def r5aabbaababbaabbababba : Panel := {r5aabbaababbaabbababb with yr := r5aabbaababbaabbababb.yl.mid r5aabbaababbaabbababb.yr}
noncomputable def hg5aabbaababbaabbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbaabbababba : SqPack.T5.Cell19.CutGm.S9c861bbef9c243e8.fees.valid (3/65536) (13/262144) r5aabbaababbaabbababba = true := by rw [panel_eq (a := r5aabbaababbaabbababba) (b := SqPack.T5.Cell19.CutGm.S9c861bbef9c243e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9c861bbef9c243e8.valid
theorem cents5aabbaababbaabbababba : SqPack.T5.Cell19.CutGm.S9c861bbef9c243e8.fees.pass 5 14 (select hg5aabbaababbaabbababba hw) (select vg5aabbaababbaabbababba vw) = true := by decide +kernel
theorem g5aabbaababbaabbababba : At table 5 14 (3/65536) (13/262144) r5aabbaababbaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbaabbababba hg5aabbaababbaabbababba vg5aabbaababbaabbababba cents5aabbaababbaabbababba
noncomputable def r5aabbaababbaabbababbb : Panel := {r5aabbaababbaabbababb with yl := r5aabbaababbaabbababb.yl.mid r5aabbaababbaabbababb.yr}
noncomputable def hg5aabbaababbaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbaabbababbb : SqPack.T5.Cell19.CutGm.S357a941bb712af86.fees.valid (3/65536) (13/262144) r5aabbaababbaabbababbb = true := by rw [panel_eq (a := r5aabbaababbaabbababbb) (b := SqPack.T5.Cell19.CutGm.S357a941bb712af86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S357a941bb712af86.valid
theorem cents5aabbaababbaabbababbb : SqPack.T5.Cell19.CutGm.S357a941bb712af86.fees.pass 5 14 (select hg5aabbaababbaabbababbb hw) (select vg5aabbaababbaabbababbb vw) = true := by decide +kernel
theorem g5aabbaababbaabbababbb : At table 5 14 (3/65536) (13/262144) r5aabbaababbaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbaabbababbb hg5aabbaababbaabbababbb vg5aabbaababbaabbababbb cents5aabbaababbaabbababbb
theorem g5aabbaababbaabbababb : At table 5 14 (3/65536) (13/262144) r5aabbaababbaabbababb := cutY (region := r5aabbaababbaabbababb) g5aabbaababbaabbababba g5aabbaababbaabbababbb
theorem g5aabbaababbaabbabab : At table 5 14 (3/65536) (13/262144) r5aabbaababbaabbabab := cutX (region := r5aabbaababbaabbabab) g5aabbaababbaabbababa g5aabbaababbaabbababb
theorem g5aabbaababbaabbaba : At table 5 14 (3/65536) (13/262144) r5aabbaababbaabbaba := cutY (region := r5aabbaababbaabbaba) g5aabbaababbaabbabaa g5aabbaababbaabbabab
noncomputable def r5aabbaababbaabbabb : Panel := {r5aabbaababbaabbab with xl := r5aabbaababbaabbab.xl.mid r5aabbaababbaabbab.xr}
noncomputable def r5aabbaababbaabbabba : Panel := {r5aabbaababbaabbabb with yr := r5aabbaababbaabbabb.yl.mid r5aabbaababbaabbabb.yr}
noncomputable def hg5aabbaababbaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbaabbabba : SqPack.T5.Cell19.CutGm.S8f4d021b759054b9.fees.valid (3/65536) (13/262144) r5aabbaababbaabbabba = true := by rw [panel_eq (a := r5aabbaababbaabbabba) (b := SqPack.T5.Cell19.CutGm.S8f4d021b759054b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8f4d021b759054b9.valid
theorem cents5aabbaababbaabbabba : SqPack.T5.Cell19.CutGm.S8f4d021b759054b9.fees.pass 5 14 (select hg5aabbaababbaabbabba hw) (select vg5aabbaababbaabbabba vw) = true := by decide +kernel
theorem g5aabbaababbaabbabba : At table 5 14 (3/65536) (13/262144) r5aabbaababbaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbaabbabba hg5aabbaababbaabbabba vg5aabbaababbaabbabba cents5aabbaababbaabbabba
noncomputable def r5aabbaababbaabbabbb : Panel := {r5aabbaababbaabbabb with yl := r5aabbaababbaabbabb.yl.mid r5aabbaababbaabbabb.yr}
noncomputable def r5aabbaababbaabbabbba : Panel := {r5aabbaababbaabbabbb with xr := r5aabbaababbaabbabbb.xl.mid r5aabbaababbaabbabbb.xr}
noncomputable def r5aabbaababbaabbabbbaa : Panel := {r5aabbaababbaabbabbba with yr := r5aabbaababbaabbabbba.yl.mid r5aabbaababbaabbabbba.yr}
noncomputable def hg5aabbaababbaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbaabbabbbaa : SqPack.T5.Cell19.CutGm.Sd54d05385507d5a6.fees.valid (3/65536) (13/262144) r5aabbaababbaabbabbbaa = true := by rw [panel_eq (a := r5aabbaababbaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.Sd54d05385507d5a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd54d05385507d5a6.valid
theorem cents5aabbaababbaabbabbbaa : SqPack.T5.Cell19.CutGm.Sd54d05385507d5a6.fees.pass 5 14 (select hg5aabbaababbaabbabbbaa hw) (select vg5aabbaababbaabbabbbaa vw) = true := by decide +kernel
theorem g5aabbaababbaabbabbbaa : At table 5 14 (3/65536) (13/262144) r5aabbaababbaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbaabbabbbaa hg5aabbaababbaabbabbbaa vg5aabbaababbaabbabbbaa cents5aabbaababbaabbabbbaa
noncomputable def r5aabbaababbaabbabbbab : Panel := {r5aabbaababbaabbabbba with yl := r5aabbaababbaabbabbba.yl.mid r5aabbaababbaabbabbba.yr}
noncomputable def hg5aabbaababbaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbaabbabbbab : SqPack.T5.Cell19.CutGm.S0826a2dea74b2413.fees.valid (3/65536) (13/262144) r5aabbaababbaabbabbbab = true := by rw [panel_eq (a := r5aabbaababbaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S0826a2dea74b2413.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0826a2dea74b2413.valid
theorem cents5aabbaababbaabbabbbab : SqPack.T5.Cell19.CutGm.S0826a2dea74b2413.fees.pass 5 14 (select hg5aabbaababbaabbabbbab hw) (select vg5aabbaababbaabbabbbab vw) = true := by decide +kernel
theorem g5aabbaababbaabbabbbab : At table 5 14 (3/65536) (13/262144) r5aabbaababbaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbaabbabbbab hg5aabbaababbaabbabbbab vg5aabbaababbaabbabbbab cents5aabbaababbaabbabbbab
theorem g5aabbaababbaabbabbba : At table 5 14 (3/65536) (13/262144) r5aabbaababbaabbabbba := cutY (region := r5aabbaababbaabbabbba) g5aabbaababbaabbabbbaa g5aabbaababbaabbabbbab
noncomputable def r5aabbaababbaabbabbbb : Panel := {r5aabbaababbaabbabbb with xl := r5aabbaababbaabbabbb.xl.mid r5aabbaababbaabbabbb.xr}
noncomputable def r5aabbaababbaabbabbbba : Panel := {r5aabbaababbaabbabbbb with yr := r5aabbaababbaabbabbbb.yl.mid r5aabbaababbaabbabbbb.yr}
noncomputable def hg5aabbaababbaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbaabbabbbba : SqPack.T5.Cell19.CutGm.Scd70360dd8093eb0.fees.valid (3/65536) (13/262144) r5aabbaababbaabbabbbba = true := by rw [panel_eq (a := r5aabbaababbaabbabbbba) (b := SqPack.T5.Cell19.CutGm.Scd70360dd8093eb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scd70360dd8093eb0.valid
theorem cents5aabbaababbaabbabbbba : SqPack.T5.Cell19.CutGm.Scd70360dd8093eb0.fees.pass 5 14 (select hg5aabbaababbaabbabbbba hw) (select vg5aabbaababbaabbabbbba vw) = true := by decide +kernel
theorem g5aabbaababbaabbabbbba : At table 5 14 (3/65536) (13/262144) r5aabbaababbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbaabbabbbba hg5aabbaababbaabbabbbba vg5aabbaababbaabbabbbba cents5aabbaababbaabbabbbba
noncomputable def r5aabbaababbaabbabbbbb : Panel := {r5aabbaababbaabbabbbb with yl := r5aabbaababbaabbabbbb.yl.mid r5aabbaababbaabbabbbb.yr}
noncomputable def hg5aabbaababbaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbaabbabbbbb : SqPack.T5.Cell19.CutGm.S8bfa0c54b35a7f8b.fees.valid (3/65536) (13/262144) r5aabbaababbaabbabbbbb = true := by rw [panel_eq (a := r5aabbaababbaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.S8bfa0c54b35a7f8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8bfa0c54b35a7f8b.valid
theorem cents5aabbaababbaabbabbbbb : SqPack.T5.Cell19.CutGm.S8bfa0c54b35a7f8b.fees.pass 5 14 (select hg5aabbaababbaabbabbbbb hw) (select vg5aabbaababbaabbabbbbb vw) = true := by decide +kernel
theorem g5aabbaababbaabbabbbbb : At table 5 14 (3/65536) (13/262144) r5aabbaababbaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbaabbabbbbb hg5aabbaababbaabbabbbbb vg5aabbaababbaabbabbbbb cents5aabbaababbaabbabbbbb
theorem g5aabbaababbaabbabbbb : At table 5 14 (3/65536) (13/262144) r5aabbaababbaabbabbbb := cutY (region := r5aabbaababbaabbabbbb) g5aabbaababbaabbabbbba g5aabbaababbaabbabbbbb
theorem g5aabbaababbaabbabbb : At table 5 14 (3/65536) (13/262144) r5aabbaababbaabbabbb := cutX (region := r5aabbaababbaabbabbb) g5aabbaababbaabbabbba g5aabbaababbaabbabbbb
theorem g5aabbaababbaabbabb : At table 5 14 (3/65536) (13/262144) r5aabbaababbaabbabb := cutY (region := r5aabbaababbaabbabb) g5aabbaababbaabbabba g5aabbaababbaabbabbb
theorem g5aabbaababbaabbab : At table 5 14 (3/65536) (13/262144) r5aabbaababbaabbab := cutX (region := r5aabbaababbaabbab) g5aabbaababbaabbaba g5aabbaababbaabbabb
theorem g5aabbaababbaabba : At table 5 14 (3/65536) (13/262144) r5aabbaababbaabba := cutY (region := r5aabbaababbaabba) g5aabbaababbaabbaa g5aabbaababbaabbab
noncomputable def r5aabbaababbaabbb : Panel := {r5aabbaababbaabb with xl := r5aabbaababbaabb.xl.mid r5aabbaababbaabb.xr}
noncomputable def r5aabbaababbaabbba : Panel := {r5aabbaababbaabbb with yr := r5aabbaababbaabbb.yl.mid r5aabbaababbaabbb.yr}
noncomputable def hg5aabbaababbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbaabbba : SqPack.T5.Cell19.CutGm.S3084a2ab81f72cac.fees.valid (3/65536) (13/262144) r5aabbaababbaabbba = true := by rw [panel_eq (a := r5aabbaababbaabbba) (b := SqPack.T5.Cell19.CutGm.S3084a2ab81f72cac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3084a2ab81f72cac.valid
theorem cents5aabbaababbaabbba : SqPack.T5.Cell19.CutGm.S3084a2ab81f72cac.fees.pass 5 14 (select hg5aabbaababbaabbba hw) (select vg5aabbaababbaabbba vw) = true := by decide +kernel
theorem g5aabbaababbaabbba : At table 5 14 (3/65536) (13/262144) r5aabbaababbaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbaabbba hg5aabbaababbaabbba vg5aabbaababbaabbba cents5aabbaababbaabbba
noncomputable def r5aabbaababbaabbbb : Panel := {r5aabbaababbaabbb with yl := r5aabbaababbaabbb.yl.mid r5aabbaababbaabbb.yr}
noncomputable def r5aabbaababbaabbbba : Panel := {r5aabbaababbaabbbb with xr := r5aabbaababbaabbbb.xl.mid r5aabbaababbaabbbb.xr}
noncomputable def r5aabbaababbaabbbbaa : Panel := {r5aabbaababbaabbbba with yr := r5aabbaababbaabbbba.yl.mid r5aabbaababbaabbbba.yr}
noncomputable def hg5aabbaababbaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbaabbbbaa : SqPack.T5.Cell19.CutGm.S86041e73fd4e69f0.fees.valid (3/65536) (13/262144) r5aabbaababbaabbbbaa = true := by rw [panel_eq (a := r5aabbaababbaabbbbaa) (b := SqPack.T5.Cell19.CutGm.S86041e73fd4e69f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S86041e73fd4e69f0.valid
theorem cents5aabbaababbaabbbbaa : SqPack.T5.Cell19.CutGm.S86041e73fd4e69f0.fees.pass 5 14 (select hg5aabbaababbaabbbbaa hw) (select vg5aabbaababbaabbbbaa vw) = true := by decide +kernel
theorem g5aabbaababbaabbbbaa : At table 5 14 (3/65536) (13/262144) r5aabbaababbaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbaabbbbaa hg5aabbaababbaabbbbaa vg5aabbaababbaabbbbaa cents5aabbaababbaabbbbaa
noncomputable def r5aabbaababbaabbbbab : Panel := {r5aabbaababbaabbbba with yl := r5aabbaababbaabbbba.yl.mid r5aabbaababbaabbbba.yr}
noncomputable def r5aabbaababbaabbbbaba : Panel := {r5aabbaababbaabbbbab with xr := r5aabbaababbaabbbbab.xl.mid r5aabbaababbaabbbbab.xr}
noncomputable def r5aabbaababbaabbbbabaa : Panel := {r5aabbaababbaabbbbaba with yr := r5aabbaababbaabbbbaba.yl.mid r5aabbaababbaabbbbaba.yr}
noncomputable def hg5aabbaababbaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbaabbbbabaa : SqPack.T5.Cell19.CutGm.S7821d51a36c6e83d.fees.valid (3/65536) (13/262144) r5aabbaababbaabbbbabaa = true := by rw [panel_eq (a := r5aabbaababbaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.S7821d51a36c6e83d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7821d51a36c6e83d.valid
theorem cents5aabbaababbaabbbbabaa : SqPack.T5.Cell19.CutGm.S7821d51a36c6e83d.fees.pass 5 14 (select hg5aabbaababbaabbbbabaa hw) (select vg5aabbaababbaabbbbabaa vw) = true := by decide +kernel
theorem g5aabbaababbaabbbbabaa : At table 5 14 (3/65536) (13/262144) r5aabbaababbaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbaabbbbabaa hg5aabbaababbaabbbbabaa vg5aabbaababbaabbbbabaa cents5aabbaababbaabbbbabaa
noncomputable def r5aabbaababbaabbbbabab : Panel := {r5aabbaababbaabbbbaba with yl := r5aabbaababbaabbbbaba.yl.mid r5aabbaababbaabbbbaba.yr}
noncomputable def hg5aabbaababbaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbaabbbbabab : SqPack.T5.Cell19.CutGm.S40a7ee2321046265.fees.valid (3/65536) (13/262144) r5aabbaababbaabbbbabab = true := by rw [panel_eq (a := r5aabbaababbaabbbbabab) (b := SqPack.T5.Cell19.CutGm.S40a7ee2321046265.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S40a7ee2321046265.valid
theorem cents5aabbaababbaabbbbabab : SqPack.T5.Cell19.CutGm.S40a7ee2321046265.fees.pass 5 14 (select hg5aabbaababbaabbbbabab hw) (select vg5aabbaababbaabbbbabab vw) = true := by decide +kernel
theorem g5aabbaababbaabbbbabab : At table 5 14 (3/65536) (13/262144) r5aabbaababbaabbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbaabbbbabab hg5aabbaababbaabbbbabab vg5aabbaababbaabbbbabab cents5aabbaababbaabbbbabab
theorem g5aabbaababbaabbbbaba : At table 5 14 (3/65536) (13/262144) r5aabbaababbaabbbbaba := cutY (region := r5aabbaababbaabbbbaba) g5aabbaababbaabbbbabaa g5aabbaababbaabbbbabab
noncomputable def r5aabbaababbaabbbbabb : Panel := {r5aabbaababbaabbbbab with xl := r5aabbaababbaabbbbab.xl.mid r5aabbaababbaabbbbab.xr}
noncomputable def r5aabbaababbaabbbbabba : Panel := {r5aabbaababbaabbbbabb with yr := r5aabbaababbaabbbbabb.yl.mid r5aabbaababbaabbbbabb.yr}
noncomputable def hg5aabbaababbaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbaabbbbabba : SqPack.T5.Cell19.CutGm.S9200519b009a6e55.fees.valid (3/65536) (13/262144) r5aabbaababbaabbbbabba = true := by rw [panel_eq (a := r5aabbaababbaabbbbabba) (b := SqPack.T5.Cell19.CutGm.S9200519b009a6e55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9200519b009a6e55.valid
theorem cents5aabbaababbaabbbbabba : SqPack.T5.Cell19.CutGm.S9200519b009a6e55.fees.pass 5 14 (select hg5aabbaababbaabbbbabba hw) (select vg5aabbaababbaabbbbabba vw) = true := by decide +kernel
theorem g5aabbaababbaabbbbabba : At table 5 14 (3/65536) (13/262144) r5aabbaababbaabbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbaabbbbabba hg5aabbaababbaabbbbabba vg5aabbaababbaabbbbabba cents5aabbaababbaabbbbabba
noncomputable def r5aabbaababbaabbbbabbb : Panel := {r5aabbaababbaabbbbabb with yl := r5aabbaababbaabbbbabb.yl.mid r5aabbaababbaabbbbabb.yr}
noncomputable def r5aabbaababbaabbbbabbba : Panel := {r5aabbaababbaabbbbabbb with xr := r5aabbaababbaabbbbabbb.xl.mid r5aabbaababbaabbbbabbb.xr}
noncomputable def hg5aabbaababbaabbbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbaabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbaabbbbabbba : SqPack.T5.Cell19.CutGm.Sd7cb4b0119c7b021.fees.valid (3/65536) (13/262144) r5aabbaababbaabbbbabbba = true := by rw [panel_eq (a := r5aabbaababbaabbbbabbba) (b := SqPack.T5.Cell19.CutGm.Sd7cb4b0119c7b021.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd7cb4b0119c7b021.valid
theorem cents5aabbaababbaabbbbabbba : SqPack.T5.Cell19.CutGm.Sd7cb4b0119c7b021.fees.pass 5 14 (select hg5aabbaababbaabbbbabbba hw) (select vg5aabbaababbaabbbbabbba vw) = true := by decide +kernel
theorem g5aabbaababbaabbbbabbba : At table 5 14 (3/65536) (13/262144) r5aabbaababbaabbbbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbaabbbbabbba hg5aabbaababbaabbbbabbba vg5aabbaababbaabbbbabbba cents5aabbaababbaabbbbabbba
noncomputable def r5aabbaababbaabbbbabbbb : Panel := {r5aabbaababbaabbbbabbb with xl := r5aabbaababbaabbbbabbb.xl.mid r5aabbaababbaabbbbabbb.xr}
noncomputable def r5aabbaababbaabbbbabbbba : Panel := {r5aabbaababbaabbbbabbbb with yr := r5aabbaababbaabbbbabbbb.yl.mid r5aabbaababbaabbbbabbbb.yr}
noncomputable def hg5aabbaababbaabbbbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbaabbbbabbbba : SqPack.T5.Cell19.CutGm.S9281189fdc2a3d2e.fees.valid (3/65536) (13/262144) r5aabbaababbaabbbbabbbba = true := by rw [panel_eq (a := r5aabbaababbaabbbbabbbba) (b := SqPack.T5.Cell19.CutGm.S9281189fdc2a3d2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9281189fdc2a3d2e.valid
theorem cents5aabbaababbaabbbbabbbba : SqPack.T5.Cell19.CutGm.S9281189fdc2a3d2e.fees.pass 5 14 (select hg5aabbaababbaabbbbabbbba hw) (select vg5aabbaababbaabbbbabbbba vw) = true := by decide +kernel
theorem g5aabbaababbaabbbbabbbba : At table 5 14 (3/65536) (13/262144) r5aabbaababbaabbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbaabbbbabbbba hg5aabbaababbaabbbbabbbba vg5aabbaababbaabbbbabbbba cents5aabbaababbaabbbbabbbba
noncomputable def r5aabbaababbaabbbbabbbbb : Panel := {r5aabbaababbaabbbbabbbb with yl := r5aabbaababbaabbbbabbbb.yl.mid r5aabbaababbaabbbbabbbb.yr}
noncomputable def hg5aabbaababbaabbbbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbaabbbbabbbbb : SqPack.T5.Cell19.CutGm.Sbe1d5b7ee2e6e29c.fees.valid (3/65536) (13/262144) r5aabbaababbaabbbbabbbbb = true := by rw [panel_eq (a := r5aabbaababbaabbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.Sbe1d5b7ee2e6e29c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbe1d5b7ee2e6e29c.valid
theorem cents5aabbaababbaabbbbabbbbb : SqPack.T5.Cell19.CutGm.Sbe1d5b7ee2e6e29c.fees.pass 5 14 (select hg5aabbaababbaabbbbabbbbb hw) (select vg5aabbaababbaabbbbabbbbb vw) = true := by decide +kernel
theorem g5aabbaababbaabbbbabbbbb : At table 5 14 (3/65536) (13/262144) r5aabbaababbaabbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbaabbbbabbbbb hg5aabbaababbaabbbbabbbbb vg5aabbaababbaabbbbabbbbb cents5aabbaababbaabbbbabbbbb
theorem g5aabbaababbaabbbbabbbb : At table 5 14 (3/65536) (13/262144) r5aabbaababbaabbbbabbbb := cutY (region := r5aabbaababbaabbbbabbbb) g5aabbaababbaabbbbabbbba g5aabbaababbaabbbbabbbbb
theorem g5aabbaababbaabbbbabbb : At table 5 14 (3/65536) (13/262144) r5aabbaababbaabbbbabbb := cutX (region := r5aabbaababbaabbbbabbb) g5aabbaababbaabbbbabbba g5aabbaababbaabbbbabbbb
theorem g5aabbaababbaabbbbabb : At table 5 14 (3/65536) (13/262144) r5aabbaababbaabbbbabb := cutY (region := r5aabbaababbaabbbbabb) g5aabbaababbaabbbbabba g5aabbaababbaabbbbabbb
theorem g5aabbaababbaabbbbab : At table 5 14 (3/65536) (13/262144) r5aabbaababbaabbbbab := cutX (region := r5aabbaababbaabbbbab) g5aabbaababbaabbbbaba g5aabbaababbaabbbbabb
theorem g5aabbaababbaabbbba : At table 5 14 (3/65536) (13/262144) r5aabbaababbaabbbba := cutY (region := r5aabbaababbaabbbba) g5aabbaababbaabbbbaa g5aabbaababbaabbbbab
noncomputable def r5aabbaababbaabbbbb : Panel := {r5aabbaababbaabbbb with xl := r5aabbaababbaabbbb.xl.mid r5aabbaababbaabbbb.xr}
noncomputable def hg5aabbaababbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbaabbbbb : SqPack.T5.Cell19.CutGm.S375d31eb791d5688.fees.valid (3/65536) (13/262144) r5aabbaababbaabbbbb = true := by rw [panel_eq (a := r5aabbaababbaabbbbb) (b := SqPack.T5.Cell19.CutGm.S375d31eb791d5688.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S375d31eb791d5688.valid
theorem cents5aabbaababbaabbbbb : SqPack.T5.Cell19.CutGm.S375d31eb791d5688.fees.pass 5 14 (select hg5aabbaababbaabbbbb hw) (select vg5aabbaababbaabbbbb vw) = true := by decide +kernel
theorem g5aabbaababbaabbbbb : At table 5 14 (3/65536) (13/262144) r5aabbaababbaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbaabbbbb hg5aabbaababbaabbbbb vg5aabbaababbaabbbbb cents5aabbaababbaabbbbb
theorem g5aabbaababbaabbbb : At table 5 14 (3/65536) (13/262144) r5aabbaababbaabbbb := cutX (region := r5aabbaababbaabbbb) g5aabbaababbaabbbba g5aabbaababbaabbbbb
theorem g5aabbaababbaabbb : At table 5 14 (3/65536) (13/262144) r5aabbaababbaabbb := cutY (region := r5aabbaababbaabbb) g5aabbaababbaabbba g5aabbaababbaabbbb
theorem g5aabbaababbaabb : At table 5 14 (3/65536) (13/262144) r5aabbaababbaabb := cutX (region := r5aabbaababbaabb) g5aabbaababbaabba g5aabbaababbaabbb
theorem g5aabbaababbaab : At table 5 14 (3/65536) (13/262144) r5aabbaababbaab := cutY (region := r5aabbaababbaab) g5aabbaababbaaba g5aabbaababbaabb
theorem g5aabbaababbaa : At table 5 14 (3/65536) (13/262144) r5aabbaababbaa := cutX (region := r5aabbaababbaa) g5aabbaababbaaa g5aabbaababbaab
noncomputable def r5aabbaababbab : Panel := {r5aabbaababba with yl := r5aabbaababba.yl.mid r5aabbaababba.yr}
noncomputable def hg5aabbaababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbab : SqPack.T5.Cell19.CutGm.Se9feb35d38943724.fees.valid (3/65536) (13/262144) r5aabbaababbab = true := by rw [panel_eq (a := r5aabbaababbab) (b := SqPack.T5.Cell19.CutGm.Se9feb35d38943724.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se9feb35d38943724.valid
theorem cents5aabbaababbab : SqPack.T5.Cell19.CutGm.Se9feb35d38943724.fees.pass 5 14 (select hg5aabbaababbab hw) (select vg5aabbaababbab vw) = true := by decide +kernel
theorem g5aabbaababbab : At table 5 14 (3/65536) (13/262144) r5aabbaababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbab hg5aabbaababbab vg5aabbaababbab cents5aabbaababbab
theorem g5aabbaababba : At table 5 14 (3/65536) (13/262144) r5aabbaababba := cutY (region := r5aabbaababba) g5aabbaababbaa g5aabbaababbab
#print axioms g5aabbaababba
end SqPack.T5.Cell19.Cut5N14B0
