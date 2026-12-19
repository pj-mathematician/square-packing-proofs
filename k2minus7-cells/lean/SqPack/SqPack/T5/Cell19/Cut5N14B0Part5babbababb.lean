import SqPack.T5.Cell19.Cut5N14B0Frame17
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1140
import SqPack.T5.Cell19.CutGm1141
import SqPack.T5.Cell19.CutGm1142
import SqPack.T5.Cell19.CutGm1143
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
noncomputable def r5babbababb : Panel := {r5babbabab with yl := r5babbabab.yl.mid r5babbabab.yr}
noncomputable def r5babbababba : Panel := {r5babbababb with xr := r5babbababb.xl.mid r5babbababb.xr}
noncomputable def r5babbababbaa : Panel := {r5babbababba with yr := r5babbababba.yl.mid r5babbababba.yr}
noncomputable def r5babbababbaaa : Panel := {r5babbababbaa with xr := r5babbababbaa.xl.mid r5babbababbaa.xr}
noncomputable def r5babbababbaaaa : Panel := {r5babbababbaaa with yr := r5babbababbaaa.yl.mid r5babbababbaaa.yr}
noncomputable def hg5babbababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5babbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbaaaa : SqPack.T5.Cell19.CutGm.Se538147c02ad2af2.fees.valid (3/4096) (7/8192) r5babbababbaaaa = true := by rw [panel_eq (a := r5babbababbaaaa) (b := SqPack.T5.Cell19.CutGm.Se538147c02ad2af2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se538147c02ad2af2.valid
theorem cents5babbababbaaaa : SqPack.T5.Cell19.CutGm.Se538147c02ad2af2.fees.pass 5 14 (select hg5babbababbaaaa hw) (select vg5babbababbaaaa vw) = true := by decide +kernel
theorem g5babbababbaaaa : At table 5 14 (3/4096) (7/8192) r5babbababbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbaaaa hg5babbababbaaaa vg5babbababbaaaa cents5babbababbaaaa
noncomputable def r5babbababbaaab : Panel := {r5babbababbaaa with yl := r5babbababbaaa.yl.mid r5babbababbaaa.yr}
noncomputable def r5babbababbaaaba : Panel := {r5babbababbaaab with xr := r5babbababbaaab.xl.mid r5babbababbaaab.xr}
noncomputable def r5babbababbaaabaa : Panel := {r5babbababbaaaba with yr := r5babbababbaaaba.yl.mid r5babbababbaaaba.yr}
noncomputable def hg5babbababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbaaabaa : SqPack.T5.Cell19.CutGm.S75b7100c08cc39f9.fees.valid (3/4096) (7/8192) r5babbababbaaabaa = true := by rw [panel_eq (a := r5babbababbaaabaa) (b := SqPack.T5.Cell19.CutGm.S75b7100c08cc39f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S75b7100c08cc39f9.valid
theorem cents5babbababbaaabaa : SqPack.T5.Cell19.CutGm.S75b7100c08cc39f9.fees.pass 5 14 (select hg5babbababbaaabaa hw) (select vg5babbababbaaabaa vw) = true := by decide +kernel
theorem g5babbababbaaabaa : At table 5 14 (3/4096) (7/8192) r5babbababbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbaaabaa hg5babbababbaaabaa vg5babbababbaaabaa cents5babbababbaaabaa
noncomputable def r5babbababbaaabab : Panel := {r5babbababbaaaba with yl := r5babbababbaaaba.yl.mid r5babbababbaaaba.yr}
noncomputable def r5babbababbaaababa : Panel := {r5babbababbaaabab with xr := r5babbababbaaabab.xl.mid r5babbababbaaabab.xr}
noncomputable def r5babbababbaaababaa : Panel := {r5babbababbaaababa with yr := r5babbababbaaababa.yl.mid r5babbababbaaababa.yr}
noncomputable def r5babbababbaaababaaa : Panel := {r5babbababbaaababaa with xr := r5babbababbaaababaa.xl.mid r5babbababbaaababaa.xr}
noncomputable def r5babbababbaaababaaaa : Panel := {r5babbababbaaababaaa with yr := r5babbababbaaababaaa.yl.mid r5babbababbaaababaaa.yr}
noncomputable def hg5babbababbaaababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbababbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbaaababaaaa : SqPack.T5.Cell19.CutGm.S2d04091aea4a7453.fees.valid (3/4096) (7/8192) r5babbababbaaababaaaa = true := by rw [panel_eq (a := r5babbababbaaababaaaa) (b := SqPack.T5.Cell19.CutGm.S2d04091aea4a7453.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2d04091aea4a7453.valid
theorem cents5babbababbaaababaaaa : SqPack.T5.Cell19.CutGm.S2d04091aea4a7453.fees.pass 5 14 (select hg5babbababbaaababaaaa hw) (select vg5babbababbaaababaaaa vw) = true := by decide +kernel
theorem g5babbababbaaababaaaa : At table 5 14 (3/4096) (7/8192) r5babbababbaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbaaababaaaa hg5babbababbaaababaaaa vg5babbababbaaababaaaa cents5babbababbaaababaaaa
noncomputable def r5babbababbaaababaaab : Panel := {r5babbababbaaababaaa with yl := r5babbababbaaababaaa.yl.mid r5babbababbaaababaaa.yr}
noncomputable def hg5babbababbaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbababbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbaaababaaab : SqPack.T5.Cell19.CutGm.Sebda8db598f79c15.fees.valid (3/4096) (7/8192) r5babbababbaaababaaab = true := by rw [panel_eq (a := r5babbababbaaababaaab) (b := SqPack.T5.Cell19.CutGm.Sebda8db598f79c15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sebda8db598f79c15.valid
theorem cents5babbababbaaababaaab : SqPack.T5.Cell19.CutGm.Sebda8db598f79c15.fees.pass 5 14 (select hg5babbababbaaababaaab hw) (select vg5babbababbaaababaaab vw) = true := by decide +kernel
theorem g5babbababbaaababaaab : At table 5 14 (3/4096) (7/8192) r5babbababbaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbaaababaaab hg5babbababbaaababaaab vg5babbababbaaababaaab cents5babbababbaaababaaab
theorem g5babbababbaaababaaa : At table 5 14 (3/4096) (7/8192) r5babbababbaaababaaa := cutY (region := r5babbababbaaababaaa) g5babbababbaaababaaaa g5babbababbaaababaaab
noncomputable def r5babbababbaaababaab : Panel := {r5babbababbaaababaa with xl := r5babbababbaaababaa.xl.mid r5babbababbaaababaa.xr}
noncomputable def r5babbababbaaababaaba : Panel := {r5babbababbaaababaab with yr := r5babbababbaaababaab.yl.mid r5babbababbaaababaab.yr}
noncomputable def hg5babbababbaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbababbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbaaababaaba : SqPack.T5.Cell19.CutGm.S57e03211fdd694c2.fees.valid (3/4096) (7/8192) r5babbababbaaababaaba = true := by rw [panel_eq (a := r5babbababbaaababaaba) (b := SqPack.T5.Cell19.CutGm.S57e03211fdd694c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S57e03211fdd694c2.valid
theorem cents5babbababbaaababaaba : SqPack.T5.Cell19.CutGm.S57e03211fdd694c2.fees.pass 5 14 (select hg5babbababbaaababaaba hw) (select vg5babbababbaaababaaba vw) = true := by decide +kernel
theorem g5babbababbaaababaaba : At table 5 14 (3/4096) (7/8192) r5babbababbaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbaaababaaba hg5babbababbaaababaaba vg5babbababbaaababaaba cents5babbababbaaababaaba
noncomputable def r5babbababbaaababaabb : Panel := {r5babbababbaaababaab with yl := r5babbababbaaababaab.yl.mid r5babbababbaaababaab.yr}
noncomputable def hg5babbababbaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbababbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbaaababaabb : SqPack.T5.Cell19.CutGm.S15c972696392ac5d.fees.valid (3/4096) (7/8192) r5babbababbaaababaabb = true := by rw [panel_eq (a := r5babbababbaaababaabb) (b := SqPack.T5.Cell19.CutGm.S15c972696392ac5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S15c972696392ac5d.valid
theorem cents5babbababbaaababaabb : SqPack.T5.Cell19.CutGm.S15c972696392ac5d.fees.pass 5 14 (select hg5babbababbaaababaabb hw) (select vg5babbababbaaababaabb vw) = true := by decide +kernel
theorem g5babbababbaaababaabb : At table 5 14 (3/4096) (7/8192) r5babbababbaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbaaababaabb hg5babbababbaaababaabb vg5babbababbaaababaabb cents5babbababbaaababaabb
theorem g5babbababbaaababaab : At table 5 14 (3/4096) (7/8192) r5babbababbaaababaab := cutY (region := r5babbababbaaababaab) g5babbababbaaababaaba g5babbababbaaababaabb
theorem g5babbababbaaababaa : At table 5 14 (3/4096) (7/8192) r5babbababbaaababaa := cutX (region := r5babbababbaaababaa) g5babbababbaaababaaa g5babbababbaaababaab
noncomputable def r5babbababbaaababab : Panel := {r5babbababbaaababa with yl := r5babbababbaaababa.yl.mid r5babbababbaaababa.yr}
noncomputable def hg5babbababbaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbababbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbaaababab : SqPack.T5.Cell19.CutGm.S20728211deab8d17.fees.valid (3/4096) (7/8192) r5babbababbaaababab = true := by rw [panel_eq (a := r5babbababbaaababab) (b := SqPack.T5.Cell19.CutGm.S20728211deab8d17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S20728211deab8d17.valid
theorem cents5babbababbaaababab : SqPack.T5.Cell19.CutGm.S20728211deab8d17.fees.pass 5 14 (select hg5babbababbaaababab hw) (select vg5babbababbaaababab vw) = true := by decide +kernel
theorem g5babbababbaaababab : At table 5 14 (3/4096) (7/8192) r5babbababbaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbaaababab hg5babbababbaaababab vg5babbababbaaababab cents5babbababbaaababab
theorem g5babbababbaaababa : At table 5 14 (3/4096) (7/8192) r5babbababbaaababa := cutY (region := r5babbababbaaababa) g5babbababbaaababaa g5babbababbaaababab
noncomputable def r5babbababbaaababb : Panel := {r5babbababbaaabab with xl := r5babbababbaaabab.xl.mid r5babbababbaaabab.xr}
noncomputable def r5babbababbaaababba : Panel := {r5babbababbaaababb with yr := r5babbababbaaababb.yl.mid r5babbababbaaababb.yr}
noncomputable def r5babbababbaaababbaa : Panel := {r5babbababbaaababba with xr := r5babbababbaaababba.xl.mid r5babbababbaaababba.xr}
noncomputable def r5babbababbaaababbaaa : Panel := {r5babbababbaaababbaa with yr := r5babbababbaaababbaa.yl.mid r5babbababbaaababbaa.yr}
noncomputable def hg5babbababbaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbababbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbaaababbaaa : SqPack.T5.Cell19.CutGm.Sdb0178292ebe428d.fees.valid (3/4096) (7/8192) r5babbababbaaababbaaa = true := by rw [panel_eq (a := r5babbababbaaababbaaa) (b := SqPack.T5.Cell19.CutGm.Sdb0178292ebe428d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdb0178292ebe428d.valid
theorem cents5babbababbaaababbaaa : SqPack.T5.Cell19.CutGm.Sdb0178292ebe428d.fees.pass 5 14 (select hg5babbababbaaababbaaa hw) (select vg5babbababbaaababbaaa vw) = true := by decide +kernel
theorem g5babbababbaaababbaaa : At table 5 14 (3/4096) (7/8192) r5babbababbaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbaaababbaaa hg5babbababbaaababbaaa vg5babbababbaaababbaaa cents5babbababbaaababbaaa
noncomputable def r5babbababbaaababbaab : Panel := {r5babbababbaaababbaa with yl := r5babbababbaaababbaa.yl.mid r5babbababbaaababbaa.yr}
noncomputable def hg5babbababbaaababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbababbaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbaaababbaab : SqPack.T5.Cell19.CutGm.Sabe75237d60058ff.fees.valid (3/4096) (7/8192) r5babbababbaaababbaab = true := by rw [panel_eq (a := r5babbababbaaababbaab) (b := SqPack.T5.Cell19.CutGm.Sabe75237d60058ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sabe75237d60058ff.valid
theorem cents5babbababbaaababbaab : SqPack.T5.Cell19.CutGm.Sabe75237d60058ff.fees.pass 5 14 (select hg5babbababbaaababbaab hw) (select vg5babbababbaaababbaab vw) = true := by decide +kernel
theorem g5babbababbaaababbaab : At table 5 14 (3/4096) (7/8192) r5babbababbaaababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbaaababbaab hg5babbababbaaababbaab vg5babbababbaaababbaab cents5babbababbaaababbaab
theorem g5babbababbaaababbaa : At table 5 14 (3/4096) (7/8192) r5babbababbaaababbaa := cutY (region := r5babbababbaaababbaa) g5babbababbaaababbaaa g5babbababbaaababbaab
noncomputable def r5babbababbaaababbab : Panel := {r5babbababbaaababba with xl := r5babbababbaaababba.xl.mid r5babbababbaaababba.xr}
noncomputable def r5babbababbaaababbaba : Panel := {r5babbababbaaababbab with yr := r5babbababbaaababbab.yl.mid r5babbababbaaababbab.yr}
noncomputable def hg5babbababbaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbababbaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbaaababbaba : SqPack.T5.Cell19.CutGm.S4374afcfb2715e59.fees.valid (3/4096) (7/8192) r5babbababbaaababbaba = true := by rw [panel_eq (a := r5babbababbaaababbaba) (b := SqPack.T5.Cell19.CutGm.S4374afcfb2715e59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4374afcfb2715e59.valid
theorem cents5babbababbaaababbaba : SqPack.T5.Cell19.CutGm.S4374afcfb2715e59.fees.pass 5 14 (select hg5babbababbaaababbaba hw) (select vg5babbababbaaababbaba vw) = true := by decide +kernel
theorem g5babbababbaaababbaba : At table 5 14 (3/4096) (7/8192) r5babbababbaaababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbaaababbaba hg5babbababbaaababbaba vg5babbababbaaababbaba cents5babbababbaaababbaba
noncomputable def r5babbababbaaababbabb : Panel := {r5babbababbaaababbab with yl := r5babbababbaaababbab.yl.mid r5babbababbaaababbab.yr}
noncomputable def hg5babbababbaaababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbababbaaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbaaababbabb : SqPack.T5.Cell19.CutGm.S67d29cebf76002ab.fees.valid (3/4096) (7/8192) r5babbababbaaababbabb = true := by rw [panel_eq (a := r5babbababbaaababbabb) (b := SqPack.T5.Cell19.CutGm.S67d29cebf76002ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S67d29cebf76002ab.valid
theorem cents5babbababbaaababbabb : SqPack.T5.Cell19.CutGm.S67d29cebf76002ab.fees.pass 5 14 (select hg5babbababbaaababbabb hw) (select vg5babbababbaaababbabb vw) = true := by decide +kernel
theorem g5babbababbaaababbabb : At table 5 14 (3/4096) (7/8192) r5babbababbaaababbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbaaababbabb hg5babbababbaaababbabb vg5babbababbaaababbabb cents5babbababbaaababbabb
theorem g5babbababbaaababbab : At table 5 14 (3/4096) (7/8192) r5babbababbaaababbab := cutY (region := r5babbababbaaababbab) g5babbababbaaababbaba g5babbababbaaababbabb
theorem g5babbababbaaababba : At table 5 14 (3/4096) (7/8192) r5babbababbaaababba := cutX (region := r5babbababbaaababba) g5babbababbaaababbaa g5babbababbaaababbab
noncomputable def r5babbababbaaababbb : Panel := {r5babbababbaaababb with yl := r5babbababbaaababb.yl.mid r5babbababbaaababb.yr}
noncomputable def hg5babbababbaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbababbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbaaababbb : SqPack.T5.Cell19.CutGm.S14f823a30083561a.fees.valid (3/4096) (7/8192) r5babbababbaaababbb = true := by rw [panel_eq (a := r5babbababbaaababbb) (b := SqPack.T5.Cell19.CutGm.S14f823a30083561a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S14f823a30083561a.valid
theorem cents5babbababbaaababbb : SqPack.T5.Cell19.CutGm.S14f823a30083561a.fees.pass 5 14 (select hg5babbababbaaababbb hw) (select vg5babbababbaaababbb vw) = true := by decide +kernel
theorem g5babbababbaaababbb : At table 5 14 (3/4096) (7/8192) r5babbababbaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbaaababbb hg5babbababbaaababbb vg5babbababbaaababbb cents5babbababbaaababbb
theorem g5babbababbaaababb : At table 5 14 (3/4096) (7/8192) r5babbababbaaababb := cutY (region := r5babbababbaaababb) g5babbababbaaababba g5babbababbaaababbb
theorem g5babbababbaaabab : At table 5 14 (3/4096) (7/8192) r5babbababbaaabab := cutX (region := r5babbababbaaabab) g5babbababbaaababa g5babbababbaaababb
theorem g5babbababbaaaba : At table 5 14 (3/4096) (7/8192) r5babbababbaaaba := cutY (region := r5babbababbaaaba) g5babbababbaaabaa g5babbababbaaabab
noncomputable def r5babbababbaaabb : Panel := {r5babbababbaaab with xl := r5babbababbaaab.xl.mid r5babbababbaaab.xr}
noncomputable def r5babbababbaaabba : Panel := {r5babbababbaaabb with yr := r5babbababbaaabb.yl.mid r5babbababbaaabb.yr}
noncomputable def hg5babbababbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbababbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbaaabba : SqPack.T5.Cell19.CutGm.Sde9aa5f7ce1d3821.fees.valid (3/4096) (7/8192) r5babbababbaaabba = true := by rw [panel_eq (a := r5babbababbaaabba) (b := SqPack.T5.Cell19.CutGm.Sde9aa5f7ce1d3821.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sde9aa5f7ce1d3821.valid
theorem cents5babbababbaaabba : SqPack.T5.Cell19.CutGm.Sde9aa5f7ce1d3821.fees.pass 5 14 (select hg5babbababbaaabba hw) (select vg5babbababbaaabba vw) = true := by decide +kernel
theorem g5babbababbaaabba : At table 5 14 (3/4096) (7/8192) r5babbababbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbaaabba hg5babbababbaaabba vg5babbababbaaabba cents5babbababbaaabba
noncomputable def r5babbababbaaabbb : Panel := {r5babbababbaaabb with yl := r5babbababbaaabb.yl.mid r5babbababbaaabb.yr}
noncomputable def r5babbababbaaabbba : Panel := {r5babbababbaaabbb with xr := r5babbababbaaabbb.xl.mid r5babbababbaaabbb.xr}
noncomputable def r5babbababbaaabbbaa : Panel := {r5babbababbaaabbba with yr := r5babbababbaaabbba.yl.mid r5babbababbaaabbba.yr}
noncomputable def hg5babbababbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbababbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbaaabbbaa : SqPack.T5.Cell19.CutGm.S49a93cac894e6c76.fees.valid (3/4096) (7/8192) r5babbababbaaabbbaa = true := by rw [panel_eq (a := r5babbababbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S49a93cac894e6c76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S49a93cac894e6c76.valid
theorem cents5babbababbaaabbbaa : SqPack.T5.Cell19.CutGm.S49a93cac894e6c76.fees.pass 5 14 (select hg5babbababbaaabbbaa hw) (select vg5babbababbaaabbbaa vw) = true := by decide +kernel
theorem g5babbababbaaabbbaa : At table 5 14 (3/4096) (7/8192) r5babbababbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbaaabbbaa hg5babbababbaaabbbaa vg5babbababbaaabbbaa cents5babbababbaaabbbaa
noncomputable def r5babbababbaaabbbab : Panel := {r5babbababbaaabbba with yl := r5babbababbaaabbba.yl.mid r5babbababbaaabbba.yr}
noncomputable def hg5babbababbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbababbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbaaabbbab : SqPack.T5.Cell19.CutGm.S6ddd14b87ce5833b.fees.valid (3/4096) (7/8192) r5babbababbaaabbbab = true := by rw [panel_eq (a := r5babbababbaaabbbab) (b := SqPack.T5.Cell19.CutGm.S6ddd14b87ce5833b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6ddd14b87ce5833b.valid
theorem cents5babbababbaaabbbab : SqPack.T5.Cell19.CutGm.S6ddd14b87ce5833b.fees.pass 5 14 (select hg5babbababbaaabbbab hw) (select vg5babbababbaaabbbab vw) = true := by decide +kernel
theorem g5babbababbaaabbbab : At table 5 14 (3/4096) (7/8192) r5babbababbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbaaabbbab hg5babbababbaaabbbab vg5babbababbaaabbbab cents5babbababbaaabbbab
theorem g5babbababbaaabbba : At table 5 14 (3/4096) (7/8192) r5babbababbaaabbba := cutY (region := r5babbababbaaabbba) g5babbababbaaabbbaa g5babbababbaaabbbab
noncomputable def r5babbababbaaabbbb : Panel := {r5babbababbaaabbb with xl := r5babbababbaaabbb.xl.mid r5babbababbaaabbb.xr}
noncomputable def r5babbababbaaabbbba : Panel := {r5babbababbaaabbbb with yr := r5babbababbaaabbbb.yl.mid r5babbababbaaabbbb.yr}
noncomputable def hg5babbababbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbababbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbaaabbbba : SqPack.T5.Cell19.CutGm.Sbdaad189bbff1d17.fees.valid (3/4096) (7/8192) r5babbababbaaabbbba = true := by rw [panel_eq (a := r5babbababbaaabbbba) (b := SqPack.T5.Cell19.CutGm.Sbdaad189bbff1d17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbdaad189bbff1d17.valid
theorem cents5babbababbaaabbbba : SqPack.T5.Cell19.CutGm.Sbdaad189bbff1d17.fees.pass 5 14 (select hg5babbababbaaabbbba hw) (select vg5babbababbaaabbbba vw) = true := by decide +kernel
theorem g5babbababbaaabbbba : At table 5 14 (3/4096) (7/8192) r5babbababbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbaaabbbba hg5babbababbaaabbbba vg5babbababbaaabbbba cents5babbababbaaabbbba
noncomputable def r5babbababbaaabbbbb : Panel := {r5babbababbaaabbbb with yl := r5babbababbaaabbbb.yl.mid r5babbababbaaabbbb.yr}
noncomputable def hg5babbababbaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbababbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbaaabbbbb : SqPack.T5.Cell19.CutGm.Sa8fc9b411528e38b.fees.valid (3/4096) (7/8192) r5babbababbaaabbbbb = true := by rw [panel_eq (a := r5babbababbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sa8fc9b411528e38b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa8fc9b411528e38b.valid
theorem cents5babbababbaaabbbbb : SqPack.T5.Cell19.CutGm.Sa8fc9b411528e38b.fees.pass 5 14 (select hg5babbababbaaabbbbb hw) (select vg5babbababbaaabbbbb vw) = true := by decide +kernel
theorem g5babbababbaaabbbbb : At table 5 14 (3/4096) (7/8192) r5babbababbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbaaabbbbb hg5babbababbaaabbbbb vg5babbababbaaabbbbb cents5babbababbaaabbbbb
theorem g5babbababbaaabbbb : At table 5 14 (3/4096) (7/8192) r5babbababbaaabbbb := cutY (region := r5babbababbaaabbbb) g5babbababbaaabbbba g5babbababbaaabbbbb
theorem g5babbababbaaabbb : At table 5 14 (3/4096) (7/8192) r5babbababbaaabbb := cutX (region := r5babbababbaaabbb) g5babbababbaaabbba g5babbababbaaabbbb
theorem g5babbababbaaabb : At table 5 14 (3/4096) (7/8192) r5babbababbaaabb := cutY (region := r5babbababbaaabb) g5babbababbaaabba g5babbababbaaabbb
theorem g5babbababbaaab : At table 5 14 (3/4096) (7/8192) r5babbababbaaab := cutX (region := r5babbababbaaab) g5babbababbaaaba g5babbababbaaabb
theorem g5babbababbaaa : At table 5 14 (3/4096) (7/8192) r5babbababbaaa := cutY (region := r5babbababbaaa) g5babbababbaaaa g5babbababbaaab
noncomputable def r5babbababbaab : Panel := {r5babbababbaa with xl := r5babbababbaa.xl.mid r5babbababbaa.xr}
noncomputable def r5babbababbaaba : Panel := {r5babbababbaab with yr := r5babbababbaab.yl.mid r5babbababbaab.yr}
noncomputable def hg5babbababbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,1,0]]
noncomputable def vg5babbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbaaba : SqPack.T5.Cell19.CutGm.S0ade34e6a0ba3bdc.fees.valid (3/4096) (7/8192) r5babbababbaaba = true := by rw [panel_eq (a := r5babbababbaaba) (b := SqPack.T5.Cell19.CutGm.S0ade34e6a0ba3bdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0ade34e6a0ba3bdc.valid
theorem cents5babbababbaaba : SqPack.T5.Cell19.CutGm.S0ade34e6a0ba3bdc.fees.pass 5 14 (select hg5babbababbaaba hw) (select vg5babbababbaaba vw) = true := by decide +kernel
theorem g5babbababbaaba : At table 5 14 (3/4096) (7/8192) r5babbababbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbaaba hg5babbababbaaba vg5babbababbaaba cents5babbababbaaba
noncomputable def r5babbababbaabb : Panel := {r5babbababbaab with yl := r5babbababbaab.yl.mid r5babbababbaab.yr}
noncomputable def r5babbababbaabba : Panel := {r5babbababbaabb with xr := r5babbababbaabb.xl.mid r5babbababbaabb.xr}
noncomputable def r5babbababbaabbaa : Panel := {r5babbababbaabba with yr := r5babbababbaabba.yl.mid r5babbababbaabba.yr}
noncomputable def hg5babbababbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbaabbaa : SqPack.T5.Cell19.CutGm.Sc8bdbbaad9ffe0c6.fees.valid (3/4096) (7/8192) r5babbababbaabbaa = true := by rw [panel_eq (a := r5babbababbaabbaa) (b := SqPack.T5.Cell19.CutGm.Sc8bdbbaad9ffe0c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc8bdbbaad9ffe0c6.valid
theorem cents5babbababbaabbaa : SqPack.T5.Cell19.CutGm.Sc8bdbbaad9ffe0c6.fees.pass 5 14 (select hg5babbababbaabbaa hw) (select vg5babbababbaabbaa vw) = true := by decide +kernel
theorem g5babbababbaabbaa : At table 5 14 (3/4096) (7/8192) r5babbababbaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbaabbaa hg5babbababbaabbaa vg5babbababbaabbaa cents5babbababbaabbaa
noncomputable def r5babbababbaabbab : Panel := {r5babbababbaabba with yl := r5babbababbaabba.yl.mid r5babbababbaabba.yr}
noncomputable def r5babbababbaabbaba : Panel := {r5babbababbaabbab with xr := r5babbababbaabbab.xl.mid r5babbababbaabbab.xr}
noncomputable def r5babbababbaabbabaa : Panel := {r5babbababbaabbaba with yr := r5babbababbaabbaba.yl.mid r5babbababbaabbaba.yr}
noncomputable def hg5babbababbaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbababbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbaabbabaa : SqPack.T5.Cell19.CutGm.S6d12dbb7a22d3dd9.fees.valid (3/4096) (7/8192) r5babbababbaabbabaa = true := by rw [panel_eq (a := r5babbababbaabbabaa) (b := SqPack.T5.Cell19.CutGm.S6d12dbb7a22d3dd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6d12dbb7a22d3dd9.valid
theorem cents5babbababbaabbabaa : SqPack.T5.Cell19.CutGm.S6d12dbb7a22d3dd9.fees.pass 5 14 (select hg5babbababbaabbabaa hw) (select vg5babbababbaabbabaa vw) = true := by decide +kernel
theorem g5babbababbaabbabaa : At table 5 14 (3/4096) (7/8192) r5babbababbaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbaabbabaa hg5babbababbaabbabaa vg5babbababbaabbabaa cents5babbababbaabbabaa
noncomputable def r5babbababbaabbabab : Panel := {r5babbababbaabbaba with yl := r5babbababbaabbaba.yl.mid r5babbababbaabbaba.yr}
noncomputable def r5babbababbaabbababa : Panel := {r5babbababbaabbabab with xr := r5babbababbaabbabab.xl.mid r5babbababbaabbabab.xr}
noncomputable def hg5babbababbaabbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbababbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbaabbababa : SqPack.T5.Cell19.CutGm.Scb85e9cfee90584f.fees.valid (3/4096) (7/8192) r5babbababbaabbababa = true := by rw [panel_eq (a := r5babbababbaabbababa) (b := SqPack.T5.Cell19.CutGm.Scb85e9cfee90584f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scb85e9cfee90584f.valid
theorem cents5babbababbaabbababa : SqPack.T5.Cell19.CutGm.Scb85e9cfee90584f.fees.pass 5 14 (select hg5babbababbaabbababa hw) (select vg5babbababbaabbababa vw) = true := by decide +kernel
theorem g5babbababbaabbababa : At table 5 14 (3/4096) (7/8192) r5babbababbaabbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbaabbababa hg5babbababbaabbababa vg5babbababbaabbababa cents5babbababbaabbababa
noncomputable def r5babbababbaabbababb : Panel := {r5babbababbaabbabab with xl := r5babbababbaabbabab.xl.mid r5babbababbaabbabab.xr}
noncomputable def r5babbababbaabbababba : Panel := {r5babbababbaabbababb with yr := r5babbababbaabbababb.yl.mid r5babbababbaabbababb.yr}
noncomputable def hg5babbababbaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbababbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbaabbababba : SqPack.T5.Cell19.CutGm.S09f7290b199391c8.fees.valid (3/4096) (7/8192) r5babbababbaabbababba = true := by rw [panel_eq (a := r5babbababbaabbababba) (b := SqPack.T5.Cell19.CutGm.S09f7290b199391c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S09f7290b199391c8.valid
theorem cents5babbababbaabbababba : SqPack.T5.Cell19.CutGm.S09f7290b199391c8.fees.pass 5 14 (select hg5babbababbaabbababba hw) (select vg5babbababbaabbababba vw) = true := by decide +kernel
theorem g5babbababbaabbababba : At table 5 14 (3/4096) (7/8192) r5babbababbaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbaabbababba hg5babbababbaabbababba vg5babbababbaabbababba cents5babbababbaabbababba
noncomputable def r5babbababbaabbababbb : Panel := {r5babbababbaabbababb with yl := r5babbababbaabbababb.yl.mid r5babbababbaabbababb.yr}
noncomputable def hg5babbababbaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbababbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbaabbababbb : SqPack.T5.Cell19.CutGm.S84633566281a2a6a.fees.valid (3/4096) (7/8192) r5babbababbaabbababbb = true := by rw [panel_eq (a := r5babbababbaabbababbb) (b := SqPack.T5.Cell19.CutGm.S84633566281a2a6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S84633566281a2a6a.valid
theorem cents5babbababbaabbababbb : SqPack.T5.Cell19.CutGm.S84633566281a2a6a.fees.pass 5 14 (select hg5babbababbaabbababbb hw) (select vg5babbababbaabbababbb vw) = true := by decide +kernel
theorem g5babbababbaabbababbb : At table 5 14 (3/4096) (7/8192) r5babbababbaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbaabbababbb hg5babbababbaabbababbb vg5babbababbaabbababbb cents5babbababbaabbababbb
theorem g5babbababbaabbababb : At table 5 14 (3/4096) (7/8192) r5babbababbaabbababb := cutY (region := r5babbababbaabbababb) g5babbababbaabbababba g5babbababbaabbababbb
theorem g5babbababbaabbabab : At table 5 14 (3/4096) (7/8192) r5babbababbaabbabab := cutX (region := r5babbababbaabbabab) g5babbababbaabbababa g5babbababbaabbababb
theorem g5babbababbaabbaba : At table 5 14 (3/4096) (7/8192) r5babbababbaabbaba := cutY (region := r5babbababbaabbaba) g5babbababbaabbabaa g5babbababbaabbabab
noncomputable def r5babbababbaabbabb : Panel := {r5babbababbaabbab with xl := r5babbababbaabbab.xl.mid r5babbababbaabbab.xr}
noncomputable def r5babbababbaabbabba : Panel := {r5babbababbaabbabb with yr := r5babbababbaabbabb.yl.mid r5babbababbaabbabb.yr}
noncomputable def hg5babbababbaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbababbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbaabbabba : SqPack.T5.Cell19.CutGm.S6fcbe90fd2163016.fees.valid (3/4096) (7/8192) r5babbababbaabbabba = true := by rw [panel_eq (a := r5babbababbaabbabba) (b := SqPack.T5.Cell19.CutGm.S6fcbe90fd2163016.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6fcbe90fd2163016.valid
theorem cents5babbababbaabbabba : SqPack.T5.Cell19.CutGm.S6fcbe90fd2163016.fees.pass 5 14 (select hg5babbababbaabbabba hw) (select vg5babbababbaabbabba vw) = true := by decide +kernel
theorem g5babbababbaabbabba : At table 5 14 (3/4096) (7/8192) r5babbababbaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbaabbabba hg5babbababbaabbabba vg5babbababbaabbabba cents5babbababbaabbabba
noncomputable def r5babbababbaabbabbb : Panel := {r5babbababbaabbabb with yl := r5babbababbaabbabb.yl.mid r5babbababbaabbabb.yr}
noncomputable def r5babbababbaabbabbba : Panel := {r5babbababbaabbabbb with xr := r5babbababbaabbabbb.xl.mid r5babbababbaabbabbb.xr}
noncomputable def r5babbababbaabbabbbaa : Panel := {r5babbababbaabbabbba with yr := r5babbababbaabbabbba.yl.mid r5babbababbaabbabbba.yr}
noncomputable def hg5babbababbaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbababbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbaabbabbbaa : SqPack.T5.Cell19.CutGm.Sd5a0604768bf7823.fees.valid (3/4096) (7/8192) r5babbababbaabbabbbaa = true := by rw [panel_eq (a := r5babbababbaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.Sd5a0604768bf7823.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd5a0604768bf7823.valid
theorem cents5babbababbaabbabbbaa : SqPack.T5.Cell19.CutGm.Sd5a0604768bf7823.fees.pass 5 14 (select hg5babbababbaabbabbbaa hw) (select vg5babbababbaabbabbbaa vw) = true := by decide +kernel
theorem g5babbababbaabbabbbaa : At table 5 14 (3/4096) (7/8192) r5babbababbaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbaabbabbbaa hg5babbababbaabbabbbaa vg5babbababbaabbabbbaa cents5babbababbaabbabbbaa
noncomputable def r5babbababbaabbabbbab : Panel := {r5babbababbaabbabbba with yl := r5babbababbaabbabbba.yl.mid r5babbababbaabbabbba.yr}
noncomputable def hg5babbababbaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbababbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbaabbabbbab : SqPack.T5.Cell19.CutGm.S5617be2bf7c3ed63.fees.valid (3/4096) (7/8192) r5babbababbaabbabbbab = true := by rw [panel_eq (a := r5babbababbaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S5617be2bf7c3ed63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5617be2bf7c3ed63.valid
theorem cents5babbababbaabbabbbab : SqPack.T5.Cell19.CutGm.S5617be2bf7c3ed63.fees.pass 5 14 (select hg5babbababbaabbabbbab hw) (select vg5babbababbaabbabbbab vw) = true := by decide +kernel
theorem g5babbababbaabbabbbab : At table 5 14 (3/4096) (7/8192) r5babbababbaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbaabbabbbab hg5babbababbaabbabbbab vg5babbababbaabbabbbab cents5babbababbaabbabbbab
theorem g5babbababbaabbabbba : At table 5 14 (3/4096) (7/8192) r5babbababbaabbabbba := cutY (region := r5babbababbaabbabbba) g5babbababbaabbabbbaa g5babbababbaabbabbbab
noncomputable def r5babbababbaabbabbbb : Panel := {r5babbababbaabbabbb with xl := r5babbababbaabbabbb.xl.mid r5babbababbaabbabbb.xr}
noncomputable def r5babbababbaabbabbbba : Panel := {r5babbababbaabbabbbb with yr := r5babbababbaabbabbbb.yl.mid r5babbababbaabbabbbb.yr}
noncomputable def hg5babbababbaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbababbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbaabbabbbba : SqPack.T5.Cell19.CutGm.S4e116fb7135c70c8.fees.valid (3/4096) (7/8192) r5babbababbaabbabbbba = true := by rw [panel_eq (a := r5babbababbaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S4e116fb7135c70c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4e116fb7135c70c8.valid
theorem cents5babbababbaabbabbbba : SqPack.T5.Cell19.CutGm.S4e116fb7135c70c8.fees.pass 5 14 (select hg5babbababbaabbabbbba hw) (select vg5babbababbaabbabbbba vw) = true := by decide +kernel
theorem g5babbababbaabbabbbba : At table 5 14 (3/4096) (7/8192) r5babbababbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbaabbabbbba hg5babbababbaabbabbbba vg5babbababbaabbabbbba cents5babbababbaabbabbbba
noncomputable def r5babbababbaabbabbbbb : Panel := {r5babbababbaabbabbbb with yl := r5babbababbaabbabbbb.yl.mid r5babbababbaabbabbbb.yr}
noncomputable def hg5babbababbaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbababbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbaabbabbbbb : SqPack.T5.Cell19.CutGm.S82cdf5efd5f90e93.fees.valid (3/4096) (7/8192) r5babbababbaabbabbbbb = true := by rw [panel_eq (a := r5babbababbaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.S82cdf5efd5f90e93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S82cdf5efd5f90e93.valid
theorem cents5babbababbaabbabbbbb : SqPack.T5.Cell19.CutGm.S82cdf5efd5f90e93.fees.pass 5 14 (select hg5babbababbaabbabbbbb hw) (select vg5babbababbaabbabbbbb vw) = true := by decide +kernel
theorem g5babbababbaabbabbbbb : At table 5 14 (3/4096) (7/8192) r5babbababbaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbaabbabbbbb hg5babbababbaabbabbbbb vg5babbababbaabbabbbbb cents5babbababbaabbabbbbb
theorem g5babbababbaabbabbbb : At table 5 14 (3/4096) (7/8192) r5babbababbaabbabbbb := cutY (region := r5babbababbaabbabbbb) g5babbababbaabbabbbba g5babbababbaabbabbbbb
theorem g5babbababbaabbabbb : At table 5 14 (3/4096) (7/8192) r5babbababbaabbabbb := cutX (region := r5babbababbaabbabbb) g5babbababbaabbabbba g5babbababbaabbabbbb
theorem g5babbababbaabbabb : At table 5 14 (3/4096) (7/8192) r5babbababbaabbabb := cutY (region := r5babbababbaabbabb) g5babbababbaabbabba g5babbababbaabbabbb
theorem g5babbababbaabbab : At table 5 14 (3/4096) (7/8192) r5babbababbaabbab := cutX (region := r5babbababbaabbab) g5babbababbaabbaba g5babbababbaabbabb
theorem g5babbababbaabba : At table 5 14 (3/4096) (7/8192) r5babbababbaabba := cutY (region := r5babbababbaabba) g5babbababbaabbaa g5babbababbaabbab
noncomputable def r5babbababbaabbb : Panel := {r5babbababbaabb with xl := r5babbababbaabb.xl.mid r5babbababbaabb.xr}
noncomputable def r5babbababbaabbba : Panel := {r5babbababbaabbb with yr := r5babbababbaabbb.yl.mid r5babbababbaabbb.yr}
noncomputable def hg5babbababbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbaabbba : SqPack.T5.Cell19.CutGm.Sfa92b81be88cb94a.fees.valid (3/4096) (7/8192) r5babbababbaabbba = true := by rw [panel_eq (a := r5babbababbaabbba) (b := SqPack.T5.Cell19.CutGm.Sfa92b81be88cb94a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfa92b81be88cb94a.valid
theorem cents5babbababbaabbba : SqPack.T5.Cell19.CutGm.Sfa92b81be88cb94a.fees.pass 5 14 (select hg5babbababbaabbba hw) (select vg5babbababbaabbba vw) = true := by decide +kernel
theorem g5babbababbaabbba : At table 5 14 (3/4096) (7/8192) r5babbababbaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbaabbba hg5babbababbaabbba vg5babbababbaabbba cents5babbababbaabbba
noncomputable def r5babbababbaabbbb : Panel := {r5babbababbaabbb with yl := r5babbababbaabbb.yl.mid r5babbababbaabbb.yr}
noncomputable def r5babbababbaabbbba : Panel := {r5babbababbaabbbb with xr := r5babbababbaabbbb.xl.mid r5babbababbaabbbb.xr}
noncomputable def r5babbababbaabbbbaa : Panel := {r5babbababbaabbbba with yr := r5babbababbaabbbba.yl.mid r5babbababbaabbbba.yr}
noncomputable def hg5babbababbaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbababbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbaabbbbaa : SqPack.T5.Cell19.CutGm.S2f3f0ea7e072ab0e.fees.valid (3/4096) (7/8192) r5babbababbaabbbbaa = true := by rw [panel_eq (a := r5babbababbaabbbbaa) (b := SqPack.T5.Cell19.CutGm.S2f3f0ea7e072ab0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2f3f0ea7e072ab0e.valid
theorem cents5babbababbaabbbbaa : SqPack.T5.Cell19.CutGm.S2f3f0ea7e072ab0e.fees.pass 5 14 (select hg5babbababbaabbbbaa hw) (select vg5babbababbaabbbbaa vw) = true := by decide +kernel
theorem g5babbababbaabbbbaa : At table 5 14 (3/4096) (7/8192) r5babbababbaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbaabbbbaa hg5babbababbaabbbbaa vg5babbababbaabbbbaa cents5babbababbaabbbbaa
noncomputable def r5babbababbaabbbbab : Panel := {r5babbababbaabbbba with yl := r5babbababbaabbbba.yl.mid r5babbababbaabbbba.yr}
noncomputable def r5babbababbaabbbbaba : Panel := {r5babbababbaabbbbab with xr := r5babbababbaabbbbab.xl.mid r5babbababbaabbbbab.xr}
noncomputable def r5babbababbaabbbbabaa : Panel := {r5babbababbaabbbbaba with yr := r5babbababbaabbbbaba.yl.mid r5babbababbaabbbbaba.yr}
noncomputable def hg5babbababbaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbababbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbaabbbbabaa : SqPack.T5.Cell19.CutGm.S4c6c34c2202207cd.fees.valid (3/4096) (7/8192) r5babbababbaabbbbabaa = true := by rw [panel_eq (a := r5babbababbaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.S4c6c34c2202207cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4c6c34c2202207cd.valid
theorem cents5babbababbaabbbbabaa : SqPack.T5.Cell19.CutGm.S4c6c34c2202207cd.fees.pass 5 14 (select hg5babbababbaabbbbabaa hw) (select vg5babbababbaabbbbabaa vw) = true := by decide +kernel
theorem g5babbababbaabbbbabaa : At table 5 14 (3/4096) (7/8192) r5babbababbaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbaabbbbabaa hg5babbababbaabbbbabaa vg5babbababbaabbbbabaa cents5babbababbaabbbbabaa
noncomputable def r5babbababbaabbbbabab : Panel := {r5babbababbaabbbbaba with yl := r5babbababbaabbbbaba.yl.mid r5babbababbaabbbbaba.yr}
noncomputable def hg5babbababbaabbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbababbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbaabbbbabab : SqPack.T5.Cell19.CutGm.S9639adf0413dd006.fees.valid (3/4096) (7/8192) r5babbababbaabbbbabab = true := by rw [panel_eq (a := r5babbababbaabbbbabab) (b := SqPack.T5.Cell19.CutGm.S9639adf0413dd006.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9639adf0413dd006.valid
theorem cents5babbababbaabbbbabab : SqPack.T5.Cell19.CutGm.S9639adf0413dd006.fees.pass 5 14 (select hg5babbababbaabbbbabab hw) (select vg5babbababbaabbbbabab vw) = true := by decide +kernel
theorem g5babbababbaabbbbabab : At table 5 14 (3/4096) (7/8192) r5babbababbaabbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbaabbbbabab hg5babbababbaabbbbabab vg5babbababbaabbbbabab cents5babbababbaabbbbabab
theorem g5babbababbaabbbbaba : At table 5 14 (3/4096) (7/8192) r5babbababbaabbbbaba := cutY (region := r5babbababbaabbbbaba) g5babbababbaabbbbabaa g5babbababbaabbbbabab
noncomputable def r5babbababbaabbbbabb : Panel := {r5babbababbaabbbbab with xl := r5babbababbaabbbbab.xl.mid r5babbababbaabbbbab.xr}
noncomputable def r5babbababbaabbbbabba : Panel := {r5babbababbaabbbbabb with yr := r5babbababbaabbbbabb.yl.mid r5babbababbaabbbbabb.yr}
noncomputable def hg5babbababbaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbababbaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbaabbbbabba : SqPack.T5.Cell19.CutGm.Se3d8a9bf5d7fed16.fees.valid (3/4096) (7/8192) r5babbababbaabbbbabba = true := by rw [panel_eq (a := r5babbababbaabbbbabba) (b := SqPack.T5.Cell19.CutGm.Se3d8a9bf5d7fed16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se3d8a9bf5d7fed16.valid
theorem cents5babbababbaabbbbabba : SqPack.T5.Cell19.CutGm.Se3d8a9bf5d7fed16.fees.pass 5 14 (select hg5babbababbaabbbbabba hw) (select vg5babbababbaabbbbabba vw) = true := by decide +kernel
theorem g5babbababbaabbbbabba : At table 5 14 (3/4096) (7/8192) r5babbababbaabbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbaabbbbabba hg5babbababbaabbbbabba vg5babbababbaabbbbabba cents5babbababbaabbbbabba
noncomputable def r5babbababbaabbbbabbb : Panel := {r5babbababbaabbbbabb with yl := r5babbababbaabbbbabb.yl.mid r5babbababbaabbbbabb.yr}
noncomputable def hg5babbababbaabbbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbababbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbaabbbbabbb : SqPack.T5.Cell19.CutGm.Se175365d847988d8.fees.valid (3/4096) (7/8192) r5babbababbaabbbbabbb = true := by rw [panel_eq (a := r5babbababbaabbbbabbb) (b := SqPack.T5.Cell19.CutGm.Se175365d847988d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se175365d847988d8.valid
theorem cents5babbababbaabbbbabbb : SqPack.T5.Cell19.CutGm.Se175365d847988d8.fees.pass 5 14 (select hg5babbababbaabbbbabbb hw) (select vg5babbababbaabbbbabbb vw) = true := by decide +kernel
theorem g5babbababbaabbbbabbb : At table 5 14 (3/4096) (7/8192) r5babbababbaabbbbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbaabbbbabbb hg5babbababbaabbbbabbb vg5babbababbaabbbbabbb cents5babbababbaabbbbabbb
theorem g5babbababbaabbbbabb : At table 5 14 (3/4096) (7/8192) r5babbababbaabbbbabb := cutY (region := r5babbababbaabbbbabb) g5babbababbaabbbbabba g5babbababbaabbbbabbb
theorem g5babbababbaabbbbab : At table 5 14 (3/4096) (7/8192) r5babbababbaabbbbab := cutX (region := r5babbababbaabbbbab) g5babbababbaabbbbaba g5babbababbaabbbbabb
theorem g5babbababbaabbbba : At table 5 14 (3/4096) (7/8192) r5babbababbaabbbba := cutY (region := r5babbababbaabbbba) g5babbababbaabbbbaa g5babbababbaabbbbab
noncomputable def r5babbababbaabbbbb : Panel := {r5babbababbaabbbb with xl := r5babbababbaabbbb.xl.mid r5babbababbaabbbb.xr}
noncomputable def hg5babbababbaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbababbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbaabbbbb : SqPack.T5.Cell19.CutGm.S2ef426f3a81583e7.fees.valid (3/4096) (7/8192) r5babbababbaabbbbb = true := by rw [panel_eq (a := r5babbababbaabbbbb) (b := SqPack.T5.Cell19.CutGm.S2ef426f3a81583e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2ef426f3a81583e7.valid
theorem cents5babbababbaabbbbb : SqPack.T5.Cell19.CutGm.S2ef426f3a81583e7.fees.pass 5 14 (select hg5babbababbaabbbbb hw) (select vg5babbababbaabbbbb vw) = true := by decide +kernel
theorem g5babbababbaabbbbb : At table 5 14 (3/4096) (7/8192) r5babbababbaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbaabbbbb hg5babbababbaabbbbb vg5babbababbaabbbbb cents5babbababbaabbbbb
theorem g5babbababbaabbbb : At table 5 14 (3/4096) (7/8192) r5babbababbaabbbb := cutX (region := r5babbababbaabbbb) g5babbababbaabbbba g5babbababbaabbbbb
theorem g5babbababbaabbb : At table 5 14 (3/4096) (7/8192) r5babbababbaabbb := cutY (region := r5babbababbaabbb) g5babbababbaabbba g5babbababbaabbbb
theorem g5babbababbaabb : At table 5 14 (3/4096) (7/8192) r5babbababbaabb := cutX (region := r5babbababbaabb) g5babbababbaabba g5babbababbaabbb
theorem g5babbababbaab : At table 5 14 (3/4096) (7/8192) r5babbababbaab := cutY (region := r5babbababbaab) g5babbababbaaba g5babbababbaabb
theorem g5babbababbaa : At table 5 14 (3/4096) (7/8192) r5babbababbaa := cutX (region := r5babbababbaa) g5babbababbaaa g5babbababbaab
noncomputable def r5babbababbab : Panel := {r5babbababba with yl := r5babbababba.yl.mid r5babbababba.yr}
noncomputable def hg5babbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbab : SqPack.T5.Cell19.CutGm.Sde10f61628d8dc7d.fees.valid (3/4096) (7/8192) r5babbababbab = true := by rw [panel_eq (a := r5babbababbab) (b := SqPack.T5.Cell19.CutGm.Sde10f61628d8dc7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sde10f61628d8dc7d.valid
theorem cents5babbababbab : SqPack.T5.Cell19.CutGm.Sde10f61628d8dc7d.fees.pass 5 14 (select hg5babbababbab hw) (select vg5babbababbab vw) = true := by decide +kernel
theorem g5babbababbab : At table 5 14 (3/4096) (7/8192) r5babbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbab hg5babbababbab vg5babbababbab cents5babbababbab
theorem g5babbababba : At table 5 14 (3/4096) (7/8192) r5babbababba := cutY (region := r5babbababba) g5babbababbaa g5babbababbab
noncomputable def r5babbababbb : Panel := {r5babbababb with xl := r5babbababb.xl.mid r5babbababb.xr}
noncomputable def r5babbababbba : Panel := {r5babbababbb with yr := r5babbababbb.yl.mid r5babbababbb.yr}
noncomputable def hg5babbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbba : SqPack.T5.Cell19.CutGm.S416c30354afcc0c5.fees.valid (3/4096) (7/8192) r5babbababbba = true := by rw [panel_eq (a := r5babbababbba) (b := SqPack.T5.Cell19.CutGm.S416c30354afcc0c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S416c30354afcc0c5.valid
theorem cents5babbababbba : SqPack.T5.Cell19.CutGm.S416c30354afcc0c5.fees.pass 5 14 (select hg5babbababbba hw) (select vg5babbababbba vw) = true := by decide +kernel
theorem g5babbababbba : At table 5 14 (3/4096) (7/8192) r5babbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbba hg5babbababbba vg5babbababbba cents5babbababbba
noncomputable def r5babbababbbb : Panel := {r5babbababbb with yl := r5babbababbb.yl.mid r5babbababbb.yr}
noncomputable def r5babbababbbba : Panel := {r5babbababbbb with xr := r5babbababbbb.xl.mid r5babbababbbb.xr}
noncomputable def r5babbababbbbaa : Panel := {r5babbababbbba with yr := r5babbababbbba.yl.mid r5babbababbbba.yr}
noncomputable def r5babbababbbbaaa : Panel := {r5babbababbbbaa with xr := r5babbababbbbaa.xl.mid r5babbababbbbaa.xr}
noncomputable def hg5babbababbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbbbaaa : SqPack.T5.Cell19.CutGm.S6ace037678178720.fees.valid (3/4096) (7/8192) r5babbababbbbaaa = true := by rw [panel_eq (a := r5babbababbbbaaa) (b := SqPack.T5.Cell19.CutGm.S6ace037678178720.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6ace037678178720.valid
theorem cents5babbababbbbaaa : SqPack.T5.Cell19.CutGm.S6ace037678178720.fees.pass 5 14 (select hg5babbababbbbaaa hw) (select vg5babbababbbbaaa vw) = true := by decide +kernel
theorem g5babbababbbbaaa : At table 5 14 (3/4096) (7/8192) r5babbababbbbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbbbaaa hg5babbababbbbaaa vg5babbababbbbaaa cents5babbababbbbaaa
noncomputable def r5babbababbbbaab : Panel := {r5babbababbbbaa with xl := r5babbababbbbaa.xl.mid r5babbababbbbaa.xr}
noncomputable def r5babbababbbbaaba : Panel := {r5babbababbbbaab with yr := r5babbababbbbaab.yl.mid r5babbababbbbaab.yr}
noncomputable def r5babbababbbbaabaa : Panel := {r5babbababbbbaaba with xr := r5babbababbbbaaba.xl.mid r5babbababbbbaaba.xr}
noncomputable def r5babbababbbbaabaaa : Panel := {r5babbababbbbaabaa with yr := r5babbababbbbaabaa.yl.mid r5babbababbbbaabaa.yr}
noncomputable def r5babbababbbbaabaaaa : Panel := {r5babbababbbbaabaaa with xr := r5babbababbbbaabaaa.xl.mid r5babbababbbbaabaaa.xr}
noncomputable def r5babbababbbbaabaaaaa : Panel := {r5babbababbbbaabaaaa with yr := r5babbababbbbaabaaaa.yl.mid r5babbababbbbaabaaaa.yr}
noncomputable def hg5babbababbbbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbababbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbbbaabaaaaa : SqPack.T5.Cell19.CutGm.Sb6a54b02496a7547.fees.valid (3/4096) (7/8192) r5babbababbbbaabaaaaa = true := by rw [panel_eq (a := r5babbababbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Sb6a54b02496a7547.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb6a54b02496a7547.valid
theorem cents5babbababbbbaabaaaaa : SqPack.T5.Cell19.CutGm.Sb6a54b02496a7547.fees.pass 5 14 (select hg5babbababbbbaabaaaaa hw) (select vg5babbababbbbaabaaaaa vw) = true := by decide +kernel
theorem g5babbababbbbaabaaaaa : At table 5 14 (3/4096) (7/8192) r5babbababbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbbbaabaaaaa hg5babbababbbbaabaaaaa vg5babbababbbbaabaaaaa cents5babbababbbbaabaaaaa
noncomputable def r5babbababbbbaabaaaab : Panel := {r5babbababbbbaabaaaa with yl := r5babbababbbbaabaaaa.yl.mid r5babbababbbbaabaaaa.yr}
noncomputable def hg5babbababbbbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbababbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbbbaabaaaab : SqPack.T5.Cell19.CutGm.Sa491aa6863bc156a.fees.valid (3/4096) (7/8192) r5babbababbbbaabaaaab = true := by rw [panel_eq (a := r5babbababbbbaabaaaab) (b := SqPack.T5.Cell19.CutGm.Sa491aa6863bc156a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa491aa6863bc156a.valid
theorem cents5babbababbbbaabaaaab : SqPack.T5.Cell19.CutGm.Sa491aa6863bc156a.fees.pass 5 14 (select hg5babbababbbbaabaaaab hw) (select vg5babbababbbbaabaaaab vw) = true := by decide +kernel
theorem g5babbababbbbaabaaaab : At table 5 14 (3/4096) (7/8192) r5babbababbbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbbbaabaaaab hg5babbababbbbaabaaaab vg5babbababbbbaabaaaab cents5babbababbbbaabaaaab
theorem g5babbababbbbaabaaaa : At table 5 14 (3/4096) (7/8192) r5babbababbbbaabaaaa := cutY (region := r5babbababbbbaabaaaa) g5babbababbbbaabaaaaa g5babbababbbbaabaaaab
noncomputable def r5babbababbbbaabaaab : Panel := {r5babbababbbbaabaaa with xl := r5babbababbbbaabaaa.xl.mid r5babbababbbbaabaaa.xr}
noncomputable def r5babbababbbbaabaaaba : Panel := {r5babbababbbbaabaaab with yr := r5babbababbbbaabaaab.yl.mid r5babbababbbbaabaaab.yr}
noncomputable def hg5babbababbbbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbababbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbbbaabaaaba : SqPack.T5.Cell19.CutGm.S5ad88de6da67b1f2.fees.valid (3/4096) (7/8192) r5babbababbbbaabaaaba = true := by rw [panel_eq (a := r5babbababbbbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S5ad88de6da67b1f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5ad88de6da67b1f2.valid
theorem cents5babbababbbbaabaaaba : SqPack.T5.Cell19.CutGm.S5ad88de6da67b1f2.fees.pass 5 14 (select hg5babbababbbbaabaaaba hw) (select vg5babbababbbbaabaaaba vw) = true := by decide +kernel
theorem g5babbababbbbaabaaaba : At table 5 14 (3/4096) (7/8192) r5babbababbbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbbbaabaaaba hg5babbababbbbaabaaaba vg5babbababbbbaabaaaba cents5babbababbbbaabaaaba
noncomputable def r5babbababbbbaabaaabb : Panel := {r5babbababbbbaabaaab with yl := r5babbababbbbaabaaab.yl.mid r5babbababbbbaabaaab.yr}
noncomputable def hg5babbababbbbaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbababbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbbbaabaaabb : SqPack.T5.Cell19.CutGm.S080f1afe72e54be8.fees.valid (3/4096) (7/8192) r5babbababbbbaabaaabb = true := by rw [panel_eq (a := r5babbababbbbaabaaabb) (b := SqPack.T5.Cell19.CutGm.S080f1afe72e54be8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S080f1afe72e54be8.valid
theorem cents5babbababbbbaabaaabb : SqPack.T5.Cell19.CutGm.S080f1afe72e54be8.fees.pass 5 14 (select hg5babbababbbbaabaaabb hw) (select vg5babbababbbbaabaaabb vw) = true := by decide +kernel
theorem g5babbababbbbaabaaabb : At table 5 14 (3/4096) (7/8192) r5babbababbbbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbbbaabaaabb hg5babbababbbbaabaaabb vg5babbababbbbaabaaabb cents5babbababbbbaabaaabb
theorem g5babbababbbbaabaaab : At table 5 14 (3/4096) (7/8192) r5babbababbbbaabaaab := cutY (region := r5babbababbbbaabaaab) g5babbababbbbaabaaaba g5babbababbbbaabaaabb
theorem g5babbababbbbaabaaa : At table 5 14 (3/4096) (7/8192) r5babbababbbbaabaaa := cutX (region := r5babbababbbbaabaaa) g5babbababbbbaabaaaa g5babbababbbbaabaaab
noncomputable def r5babbababbbbaabaab : Panel := {r5babbababbbbaabaa with yl := r5babbababbbbaabaa.yl.mid r5babbababbbbaabaa.yr}
noncomputable def hg5babbababbbbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbababbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbbbaabaab : SqPack.T5.Cell19.CutGm.S9f02cc11327014f9.fees.valid (3/4096) (7/8192) r5babbababbbbaabaab = true := by rw [panel_eq (a := r5babbababbbbaabaab) (b := SqPack.T5.Cell19.CutGm.S9f02cc11327014f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9f02cc11327014f9.valid
theorem cents5babbababbbbaabaab : SqPack.T5.Cell19.CutGm.S9f02cc11327014f9.fees.pass 5 14 (select hg5babbababbbbaabaab hw) (select vg5babbababbbbaabaab vw) = true := by decide +kernel
theorem g5babbababbbbaabaab : At table 5 14 (3/4096) (7/8192) r5babbababbbbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbbbaabaab hg5babbababbbbaabaab vg5babbababbbbaabaab cents5babbababbbbaabaab
theorem g5babbababbbbaabaa : At table 5 14 (3/4096) (7/8192) r5babbababbbbaabaa := cutY (region := r5babbababbbbaabaa) g5babbababbbbaabaaa g5babbababbbbaabaab
noncomputable def r5babbababbbbaabab : Panel := {r5babbababbbbaaba with xl := r5babbababbbbaaba.xl.mid r5babbababbbbaaba.xr}
noncomputable def r5babbababbbbaababa : Panel := {r5babbababbbbaabab with yr := r5babbababbbbaabab.yl.mid r5babbababbbbaabab.yr}
noncomputable def r5babbababbbbaababaa : Panel := {r5babbababbbbaababa with xr := r5babbababbbbaababa.xl.mid r5babbababbbbaababa.xr}
noncomputable def r5babbababbbbaababaaa : Panel := {r5babbababbbbaababaa with yr := r5babbababbbbaababaa.yl.mid r5babbababbbbaababaa.yr}
noncomputable def hg5babbababbbbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbababbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbbbaababaaa : SqPack.T5.Cell19.CutGm.S865e1f2eb63d534f.fees.valid (3/4096) (7/8192) r5babbababbbbaababaaa = true := by rw [panel_eq (a := r5babbababbbbaababaaa) (b := SqPack.T5.Cell19.CutGm.S865e1f2eb63d534f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S865e1f2eb63d534f.valid
theorem cents5babbababbbbaababaaa : SqPack.T5.Cell19.CutGm.S865e1f2eb63d534f.fees.pass 5 14 (select hg5babbababbbbaababaaa hw) (select vg5babbababbbbaababaaa vw) = true := by decide +kernel
theorem g5babbababbbbaababaaa : At table 5 14 (3/4096) (7/8192) r5babbababbbbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbbbaababaaa hg5babbababbbbaababaaa vg5babbababbbbaababaaa cents5babbababbbbaababaaa
noncomputable def r5babbababbbbaababaab : Panel := {r5babbababbbbaababaa with yl := r5babbababbbbaababaa.yl.mid r5babbababbbbaababaa.yr}
noncomputable def hg5babbababbbbaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbbbaababaab : SqPack.T5.Cell19.CutGm.S2f6c49520c8f033c.fees.valid (3/4096) (7/8192) r5babbababbbbaababaab = true := by rw [panel_eq (a := r5babbababbbbaababaab) (b := SqPack.T5.Cell19.CutGm.S2f6c49520c8f033c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2f6c49520c8f033c.valid
theorem cents5babbababbbbaababaab : SqPack.T5.Cell19.CutGm.S2f6c49520c8f033c.fees.pass 5 14 (select hg5babbababbbbaababaab hw) (select vg5babbababbbbaababaab vw) = true := by decide +kernel
theorem g5babbababbbbaababaab : At table 5 14 (3/4096) (7/8192) r5babbababbbbaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbbbaababaab hg5babbababbbbaababaab vg5babbababbbbaababaab cents5babbababbbbaababaab
theorem g5babbababbbbaababaa : At table 5 14 (3/4096) (7/8192) r5babbababbbbaababaa := cutY (region := r5babbababbbbaababaa) g5babbababbbbaababaaa g5babbababbbbaababaab
noncomputable def r5babbababbbbaababab : Panel := {r5babbababbbbaababa with xl := r5babbababbbbaababa.xl.mid r5babbababbbbaababa.xr}
noncomputable def r5babbababbbbaabababa : Panel := {r5babbababbbbaababab with yr := r5babbababbbbaababab.yl.mid r5babbababbbbaababab.yr}
noncomputable def hg5babbababbbbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbababbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbbbaabababa : SqPack.T5.Cell19.CutGm.Sb3aa987ebe6f96a2.fees.valid (3/4096) (7/8192) r5babbababbbbaabababa = true := by rw [panel_eq (a := r5babbababbbbaabababa) (b := SqPack.T5.Cell19.CutGm.Sb3aa987ebe6f96a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb3aa987ebe6f96a2.valid
theorem cents5babbababbbbaabababa : SqPack.T5.Cell19.CutGm.Sb3aa987ebe6f96a2.fees.pass 5 14 (select hg5babbababbbbaabababa hw) (select vg5babbababbbbaabababa vw) = true := by decide +kernel
theorem g5babbababbbbaabababa : At table 5 14 (3/4096) (7/8192) r5babbababbbbaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbbbaabababa hg5babbababbbbaabababa vg5babbababbbbaabababa cents5babbababbbbaabababa
noncomputable def r5babbababbbbaabababb : Panel := {r5babbababbbbaababab with yl := r5babbababbbbaababab.yl.mid r5babbababbbbaababab.yr}
noncomputable def hg5babbababbbbaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbababbbbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbbbaabababb : SqPack.T5.Cell19.CutGm.S930c08838e845fb0.fees.valid (3/4096) (7/8192) r5babbababbbbaabababb = true := by rw [panel_eq (a := r5babbababbbbaabababb) (b := SqPack.T5.Cell19.CutGm.S930c08838e845fb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S930c08838e845fb0.valid
theorem cents5babbababbbbaabababb : SqPack.T5.Cell19.CutGm.S930c08838e845fb0.fees.pass 5 14 (select hg5babbababbbbaabababb hw) (select vg5babbababbbbaabababb vw) = true := by decide +kernel
theorem g5babbababbbbaabababb : At table 5 14 (3/4096) (7/8192) r5babbababbbbaabababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbbbaabababb hg5babbababbbbaabababb vg5babbababbbbaabababb cents5babbababbbbaabababb
theorem g5babbababbbbaababab : At table 5 14 (3/4096) (7/8192) r5babbababbbbaababab := cutY (region := r5babbababbbbaababab) g5babbababbbbaabababa g5babbababbbbaabababb
theorem g5babbababbbbaababa : At table 5 14 (3/4096) (7/8192) r5babbababbbbaababa := cutX (region := r5babbababbbbaababa) g5babbababbbbaababaa g5babbababbbbaababab
noncomputable def r5babbababbbbaababb : Panel := {r5babbababbbbaabab with yl := r5babbababbbbaabab.yl.mid r5babbababbbbaabab.yr}
noncomputable def hg5babbababbbbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbbbaababb : SqPack.T5.Cell19.CutGm.Saa6d4de0c2013884.fees.valid (3/4096) (7/8192) r5babbababbbbaababb = true := by rw [panel_eq (a := r5babbababbbbaababb) (b := SqPack.T5.Cell19.CutGm.Saa6d4de0c2013884.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saa6d4de0c2013884.valid
theorem cents5babbababbbbaababb : SqPack.T5.Cell19.CutGm.Saa6d4de0c2013884.fees.pass 5 14 (select hg5babbababbbbaababb hw) (select vg5babbababbbbaababb vw) = true := by decide +kernel
theorem g5babbababbbbaababb : At table 5 14 (3/4096) (7/8192) r5babbababbbbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbbbaababb hg5babbababbbbaababb vg5babbababbbbaababb cents5babbababbbbaababb
theorem g5babbababbbbaabab : At table 5 14 (3/4096) (7/8192) r5babbababbbbaabab := cutY (region := r5babbababbbbaabab) g5babbababbbbaababa g5babbababbbbaababb
theorem g5babbababbbbaaba : At table 5 14 (3/4096) (7/8192) r5babbababbbbaaba := cutX (region := r5babbababbbbaaba) g5babbababbbbaabaa g5babbababbbbaabab
noncomputable def r5babbababbbbaabb : Panel := {r5babbababbbbaab with yl := r5babbababbbbaab.yl.mid r5babbababbbbaab.yr}
noncomputable def hg5babbababbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbbbaabb : SqPack.T5.Cell19.CutGm.S755d2807e0dcf117.fees.valid (3/4096) (7/8192) r5babbababbbbaabb = true := by rw [panel_eq (a := r5babbababbbbaabb) (b := SqPack.T5.Cell19.CutGm.S755d2807e0dcf117.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S755d2807e0dcf117.valid
theorem cents5babbababbbbaabb : SqPack.T5.Cell19.CutGm.S755d2807e0dcf117.fees.pass 5 14 (select hg5babbababbbbaabb hw) (select vg5babbababbbbaabb vw) = true := by decide +kernel
theorem g5babbababbbbaabb : At table 5 14 (3/4096) (7/8192) r5babbababbbbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbbbaabb hg5babbababbbbaabb vg5babbababbbbaabb cents5babbababbbbaabb
theorem g5babbababbbbaab : At table 5 14 (3/4096) (7/8192) r5babbababbbbaab := cutY (region := r5babbababbbbaab) g5babbababbbbaaba g5babbababbbbaabb
theorem g5babbababbbbaa : At table 5 14 (3/4096) (7/8192) r5babbababbbbaa := cutX (region := r5babbababbbbaa) g5babbababbbbaaa g5babbababbbbaab
noncomputable def r5babbababbbbab : Panel := {r5babbababbbba with yl := r5babbababbbba.yl.mid r5babbababbbba.yr}
noncomputable def hg5babbababbbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbbbab : SqPack.T5.Cell19.CutGm.Sa5a060db2a1faf29.fees.valid (3/4096) (7/8192) r5babbababbbbab = true := by rw [panel_eq (a := r5babbababbbbab) (b := SqPack.T5.Cell19.CutGm.Sa5a060db2a1faf29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa5a060db2a1faf29.valid
theorem cents5babbababbbbab : SqPack.T5.Cell19.CutGm.Sa5a060db2a1faf29.fees.pass 5 14 (select hg5babbababbbbab hw) (select vg5babbababbbbab vw) = true := by decide +kernel
theorem g5babbababbbbab : At table 5 14 (3/4096) (7/8192) r5babbababbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbbbab hg5babbababbbbab vg5babbababbbbab cents5babbababbbbab
theorem g5babbababbbba : At table 5 14 (3/4096) (7/8192) r5babbababbbba := cutY (region := r5babbababbbba) g5babbababbbbaa g5babbababbbbab
noncomputable def r5babbababbbbb : Panel := {r5babbababbbb with xl := r5babbababbbb.xl.mid r5babbababbbb.xr}
noncomputable def r5babbababbbbba : Panel := {r5babbababbbbb with yr := r5babbababbbbb.yl.mid r5babbababbbbb.yr}
noncomputable def r5babbababbbbbaa : Panel := {r5babbababbbbba with xr := r5babbababbbbba.xl.mid r5babbababbbbba.xr}
noncomputable def r5babbababbbbbaaa : Panel := {r5babbababbbbbaa with yr := r5babbababbbbbaa.yl.mid r5babbababbbbbaa.yr}
noncomputable def r5babbababbbbbaaaa : Panel := {r5babbababbbbbaaa with xr := r5babbababbbbbaaa.xl.mid r5babbababbbbbaaa.xr}
noncomputable def r5babbababbbbbaaaaa : Panel := {r5babbababbbbbaaaa with yr := r5babbababbbbbaaaa.yl.mid r5babbababbbbbaaaa.yr}
noncomputable def hg5babbababbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbababbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbbbbaaaaa : SqPack.T5.Cell19.CutGm.Sa46fac6f34c0b333.fees.valid (3/4096) (7/8192) r5babbababbbbbaaaaa = true := by rw [panel_eq (a := r5babbababbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sa46fac6f34c0b333.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa46fac6f34c0b333.valid
theorem cents5babbababbbbbaaaaa : SqPack.T5.Cell19.CutGm.Sa46fac6f34c0b333.fees.pass 5 14 (select hg5babbababbbbbaaaaa hw) (select vg5babbababbbbbaaaaa vw) = true := by decide +kernel
theorem g5babbababbbbbaaaaa : At table 5 14 (3/4096) (7/8192) r5babbababbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbbbbaaaaa hg5babbababbbbbaaaaa vg5babbababbbbbaaaaa cents5babbababbbbbaaaaa
noncomputable def r5babbababbbbbaaaab : Panel := {r5babbababbbbbaaaa with yl := r5babbababbbbbaaaa.yl.mid r5babbababbbbbaaaa.yr}
noncomputable def hg5babbababbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbababbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbbbbaaaab : SqPack.T5.Cell19.CutGm.Sa51ae3f4798766d5.fees.valid (3/4096) (7/8192) r5babbababbbbbaaaab = true := by rw [panel_eq (a := r5babbababbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.Sa51ae3f4798766d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa51ae3f4798766d5.valid
theorem cents5babbababbbbbaaaab : SqPack.T5.Cell19.CutGm.Sa51ae3f4798766d5.fees.pass 5 14 (select hg5babbababbbbbaaaab hw) (select vg5babbababbbbbaaaab vw) = true := by decide +kernel
theorem g5babbababbbbbaaaab : At table 5 14 (3/4096) (7/8192) r5babbababbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbbbbaaaab hg5babbababbbbbaaaab vg5babbababbbbbaaaab cents5babbababbbbbaaaab
theorem g5babbababbbbbaaaa : At table 5 14 (3/4096) (7/8192) r5babbababbbbbaaaa := cutY (region := r5babbababbbbbaaaa) g5babbababbbbbaaaaa g5babbababbbbbaaaab
noncomputable def r5babbababbbbbaaab : Panel := {r5babbababbbbbaaa with xl := r5babbababbbbbaaa.xl.mid r5babbababbbbbaaa.xr}
noncomputable def r5babbababbbbbaaaba : Panel := {r5babbababbbbbaaab with yr := r5babbababbbbbaaab.yl.mid r5babbababbbbbaaab.yr}
noncomputable def hg5babbababbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbababbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbbbbaaaba : SqPack.T5.Cell19.CutGm.S7e73f8622b032883.fees.valid (3/4096) (7/8192) r5babbababbbbbaaaba = true := by rw [panel_eq (a := r5babbababbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.S7e73f8622b032883.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7e73f8622b032883.valid
theorem cents5babbababbbbbaaaba : SqPack.T5.Cell19.CutGm.S7e73f8622b032883.fees.pass 5 14 (select hg5babbababbbbbaaaba hw) (select vg5babbababbbbbaaaba vw) = true := by decide +kernel
theorem g5babbababbbbbaaaba : At table 5 14 (3/4096) (7/8192) r5babbababbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbbbbaaaba hg5babbababbbbbaaaba vg5babbababbbbbaaaba cents5babbababbbbbaaaba
noncomputable def r5babbababbbbbaaabb : Panel := {r5babbababbbbbaaab with yl := r5babbababbbbbaaab.yl.mid r5babbababbbbbaaab.yr}
noncomputable def hg5babbababbbbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbababbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbbbbaaabb : SqPack.T5.Cell19.CutGm.S050b3fafca13c1de.fees.valid (3/4096) (7/8192) r5babbababbbbbaaabb = true := by rw [panel_eq (a := r5babbababbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.S050b3fafca13c1de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S050b3fafca13c1de.valid
theorem cents5babbababbbbbaaabb : SqPack.T5.Cell19.CutGm.S050b3fafca13c1de.fees.pass 5 14 (select hg5babbababbbbbaaabb hw) (select vg5babbababbbbbaaabb vw) = true := by decide +kernel
theorem g5babbababbbbbaaabb : At table 5 14 (3/4096) (7/8192) r5babbababbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbbbbaaabb hg5babbababbbbbaaabb vg5babbababbbbbaaabb cents5babbababbbbbaaabb
theorem g5babbababbbbbaaab : At table 5 14 (3/4096) (7/8192) r5babbababbbbbaaab := cutY (region := r5babbababbbbbaaab) g5babbababbbbbaaaba g5babbababbbbbaaabb
theorem g5babbababbbbbaaa : At table 5 14 (3/4096) (7/8192) r5babbababbbbbaaa := cutX (region := r5babbababbbbbaaa) g5babbababbbbbaaaa g5babbababbbbbaaab
noncomputable def r5babbababbbbbaab : Panel := {r5babbababbbbbaa with yl := r5babbababbbbbaa.yl.mid r5babbababbbbbaa.yr}
noncomputable def hg5babbababbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbbbbaab : SqPack.T5.Cell19.CutGm.S2766611c6f9727da.fees.valid (3/4096) (7/8192) r5babbababbbbbaab = true := by rw [panel_eq (a := r5babbababbbbbaab) (b := SqPack.T5.Cell19.CutGm.S2766611c6f9727da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2766611c6f9727da.valid
theorem cents5babbababbbbbaab : SqPack.T5.Cell19.CutGm.S2766611c6f9727da.fees.pass 5 14 (select hg5babbababbbbbaab hw) (select vg5babbababbbbbaab vw) = true := by decide +kernel
theorem g5babbababbbbbaab : At table 5 14 (3/4096) (7/8192) r5babbababbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbbbbaab hg5babbababbbbbaab vg5babbababbbbbaab cents5babbababbbbbaab
theorem g5babbababbbbbaa : At table 5 14 (3/4096) (7/8192) r5babbababbbbbaa := cutY (region := r5babbababbbbbaa) g5babbababbbbbaaa g5babbababbbbbaab
noncomputable def r5babbababbbbbab : Panel := {r5babbababbbbba with xl := r5babbababbbbba.xl.mid r5babbababbbbba.xr}
noncomputable def r5babbababbbbbaba : Panel := {r5babbababbbbbab with yr := r5babbababbbbbab.yl.mid r5babbababbbbbab.yr}
noncomputable def r5babbababbbbbabaa : Panel := {r5babbababbbbbaba with xr := r5babbababbbbbaba.xl.mid r5babbababbbbbaba.xr}
noncomputable def r5babbababbbbbabaaa : Panel := {r5babbababbbbbabaa with yr := r5babbababbbbbabaa.yl.mid r5babbababbbbbabaa.yr}
noncomputable def hg5babbababbbbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbababbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbbbbabaaa : SqPack.T5.Cell19.CutGm.S8035aef7821e136c.fees.valid (3/4096) (7/8192) r5babbababbbbbabaaa = true := by rw [panel_eq (a := r5babbababbbbbabaaa) (b := SqPack.T5.Cell19.CutGm.S8035aef7821e136c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8035aef7821e136c.valid
theorem cents5babbababbbbbabaaa : SqPack.T5.Cell19.CutGm.S8035aef7821e136c.fees.pass 5 14 (select hg5babbababbbbbabaaa hw) (select vg5babbababbbbbabaaa vw) = true := by decide +kernel
theorem g5babbababbbbbabaaa : At table 5 14 (3/4096) (7/8192) r5babbababbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbbbbabaaa hg5babbababbbbbabaaa vg5babbababbbbbabaaa cents5babbababbbbbabaaa
noncomputable def r5babbababbbbbabaab : Panel := {r5babbababbbbbabaa with yl := r5babbababbbbbabaa.yl.mid r5babbababbbbbabaa.yr}
noncomputable def hg5babbababbbbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbababbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbbbbabaab : SqPack.T5.Cell19.CutGm.S45715af04a269a2d.fees.valid (3/4096) (7/8192) r5babbababbbbbabaab = true := by rw [panel_eq (a := r5babbababbbbbabaab) (b := SqPack.T5.Cell19.CutGm.S45715af04a269a2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S45715af04a269a2d.valid
theorem cents5babbababbbbbabaab : SqPack.T5.Cell19.CutGm.S45715af04a269a2d.fees.pass 5 14 (select hg5babbababbbbbabaab hw) (select vg5babbababbbbbabaab vw) = true := by decide +kernel
theorem g5babbababbbbbabaab : At table 5 14 (3/4096) (7/8192) r5babbababbbbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbbbbabaab hg5babbababbbbbabaab vg5babbababbbbbabaab cents5babbababbbbbabaab
theorem g5babbababbbbbabaa : At table 5 14 (3/4096) (7/8192) r5babbababbbbbabaa := cutY (region := r5babbababbbbbabaa) g5babbababbbbbabaaa g5babbababbbbbabaab
noncomputable def r5babbababbbbbabab : Panel := {r5babbababbbbbaba with xl := r5babbababbbbbaba.xl.mid r5babbababbbbbaba.xr}
noncomputable def r5babbababbbbbababa : Panel := {r5babbababbbbbabab with yr := r5babbababbbbbabab.yl.mid r5babbababbbbbabab.yr}
noncomputable def hg5babbababbbbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbababbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbbbbababa : SqPack.T5.Cell19.CutGm.S5b2200b01692de6b.fees.valid (3/4096) (7/8192) r5babbababbbbbababa = true := by rw [panel_eq (a := r5babbababbbbbababa) (b := SqPack.T5.Cell19.CutGm.S5b2200b01692de6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5b2200b01692de6b.valid
theorem cents5babbababbbbbababa : SqPack.T5.Cell19.CutGm.S5b2200b01692de6b.fees.pass 5 14 (select hg5babbababbbbbababa hw) (select vg5babbababbbbbababa vw) = true := by decide +kernel
theorem g5babbababbbbbababa : At table 5 14 (3/4096) (7/8192) r5babbababbbbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbbbbababa hg5babbababbbbbababa vg5babbababbbbbababa cents5babbababbbbbababa
noncomputable def r5babbababbbbbababb : Panel := {r5babbababbbbbabab with yl := r5babbababbbbbabab.yl.mid r5babbababbbbbabab.yr}
noncomputable def r5babbababbbbbababba : Panel := {r5babbababbbbbababb with xr := r5babbababbbbbababb.xl.mid r5babbababbbbbababb.xr}
noncomputable def r5babbababbbbbababbaa : Panel := {r5babbababbbbbababba with yr := r5babbababbbbbababba.yl.mid r5babbababbbbbababba.yr}
noncomputable def hg5babbababbbbbababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbababbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbbbbababbaa : SqPack.T5.Cell19.CutGm.Sfe0049302fb739ba.fees.valid (3/4096) (7/8192) r5babbababbbbbababbaa = true := by rw [panel_eq (a := r5babbababbbbbababbaa) (b := SqPack.T5.Cell19.CutGm.Sfe0049302fb739ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfe0049302fb739ba.valid
theorem cents5babbababbbbbababbaa : SqPack.T5.Cell19.CutGm.Sfe0049302fb739ba.fees.pass 5 14 (select hg5babbababbbbbababbaa hw) (select vg5babbababbbbbababbaa vw) = true := by decide +kernel
theorem g5babbababbbbbababbaa : At table 5 14 (3/4096) (7/8192) r5babbababbbbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbbbbababbaa hg5babbababbbbbababbaa vg5babbababbbbbababbaa cents5babbababbbbbababbaa
noncomputable def r5babbababbbbbababbab : Panel := {r5babbababbbbbababba with yl := r5babbababbbbbababba.yl.mid r5babbababbbbbababba.yr}
noncomputable def hg5babbababbbbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbababbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbbbbababbab : SqPack.T5.Cell19.CutGm.Sdc3b7d354d9d4550.fees.valid (3/4096) (7/8192) r5babbababbbbbababbab = true := by rw [panel_eq (a := r5babbababbbbbababbab) (b := SqPack.T5.Cell19.CutGm.Sdc3b7d354d9d4550.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdc3b7d354d9d4550.valid
theorem cents5babbababbbbbababbab : SqPack.T5.Cell19.CutGm.Sdc3b7d354d9d4550.fees.pass 5 14 (select hg5babbababbbbbababbab hw) (select vg5babbababbbbbababbab vw) = true := by decide +kernel
theorem g5babbababbbbbababbab : At table 5 14 (3/4096) (7/8192) r5babbababbbbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbbbbababbab hg5babbababbbbbababbab vg5babbababbbbbababbab cents5babbababbbbbababbab
theorem g5babbababbbbbababba : At table 5 14 (3/4096) (7/8192) r5babbababbbbbababba := cutY (region := r5babbababbbbbababba) g5babbababbbbbababbaa g5babbababbbbbababbab
noncomputable def r5babbababbbbbababbb : Panel := {r5babbababbbbbababb with xl := r5babbababbbbbababb.xl.mid r5babbababbbbbababb.xr}
noncomputable def r5babbababbbbbababbba : Panel := {r5babbababbbbbababbb with yr := r5babbababbbbbababbb.yl.mid r5babbababbbbbababbb.yr}
noncomputable def hg5babbababbbbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbababbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbbbbababbba : SqPack.T5.Cell19.CutGm.S7929c28bc6beb129.fees.valid (3/4096) (7/8192) r5babbababbbbbababbba = true := by rw [panel_eq (a := r5babbababbbbbababbba) (b := SqPack.T5.Cell19.CutGm.S7929c28bc6beb129.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7929c28bc6beb129.valid
theorem cents5babbababbbbbababbba : SqPack.T5.Cell19.CutGm.S7929c28bc6beb129.fees.pass 5 14 (select hg5babbababbbbbababbba hw) (select vg5babbababbbbbababbba vw) = true := by decide +kernel
theorem g5babbababbbbbababbba : At table 5 14 (3/4096) (7/8192) r5babbababbbbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbbbbababbba hg5babbababbbbbababbba vg5babbababbbbbababbba cents5babbababbbbbababbba
noncomputable def r5babbababbbbbababbbb : Panel := {r5babbababbbbbababbb with yl := r5babbababbbbbababbb.yl.mid r5babbababbbbbababbb.yr}
noncomputable def hg5babbababbbbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbababbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbbbbababbbb : SqPack.T5.Cell19.CutGm.Sedf7e5e0c518b28f.fees.valid (3/4096) (7/8192) r5babbababbbbbababbbb = true := by rw [panel_eq (a := r5babbababbbbbababbbb) (b := SqPack.T5.Cell19.CutGm.Sedf7e5e0c518b28f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sedf7e5e0c518b28f.valid
theorem cents5babbababbbbbababbbb : SqPack.T5.Cell19.CutGm.Sedf7e5e0c518b28f.fees.pass 5 14 (select hg5babbababbbbbababbbb hw) (select vg5babbababbbbbababbbb vw) = true := by decide +kernel
theorem g5babbababbbbbababbbb : At table 5 14 (3/4096) (7/8192) r5babbababbbbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbbbbababbbb hg5babbababbbbbababbbb vg5babbababbbbbababbbb cents5babbababbbbbababbbb
theorem g5babbababbbbbababbb : At table 5 14 (3/4096) (7/8192) r5babbababbbbbababbb := cutY (region := r5babbababbbbbababbb) g5babbababbbbbababbba g5babbababbbbbababbbb
theorem g5babbababbbbbababb : At table 5 14 (3/4096) (7/8192) r5babbababbbbbababb := cutX (region := r5babbababbbbbababb) g5babbababbbbbababba g5babbababbbbbababbb
theorem g5babbababbbbbabab : At table 5 14 (3/4096) (7/8192) r5babbababbbbbabab := cutY (region := r5babbababbbbbabab) g5babbababbbbbababa g5babbababbbbbababb
theorem g5babbababbbbbaba : At table 5 14 (3/4096) (7/8192) r5babbababbbbbaba := cutX (region := r5babbababbbbbaba) g5babbababbbbbabaa g5babbababbbbbabab
noncomputable def r5babbababbbbbabb : Panel := {r5babbababbbbbab with yl := r5babbababbbbbab.yl.mid r5babbababbbbbab.yr}
noncomputable def hg5babbababbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbbbbabb : SqPack.T5.Cell19.CutGm.S036642748fd79027.fees.valid (3/4096) (7/8192) r5babbababbbbbabb = true := by rw [panel_eq (a := r5babbababbbbbabb) (b := SqPack.T5.Cell19.CutGm.S036642748fd79027.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S036642748fd79027.valid
theorem cents5babbababbbbbabb : SqPack.T5.Cell19.CutGm.S036642748fd79027.fees.pass 5 14 (select hg5babbababbbbbabb hw) (select vg5babbababbbbbabb vw) = true := by decide +kernel
theorem g5babbababbbbbabb : At table 5 14 (3/4096) (7/8192) r5babbababbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbbbbabb hg5babbababbbbbabb vg5babbababbbbbabb cents5babbababbbbbabb
theorem g5babbababbbbbab : At table 5 14 (3/4096) (7/8192) r5babbababbbbbab := cutY (region := r5babbababbbbbab) g5babbababbbbbaba g5babbababbbbbabb
theorem g5babbababbbbba : At table 5 14 (3/4096) (7/8192) r5babbababbbbba := cutX (region := r5babbababbbbba) g5babbababbbbbaa g5babbababbbbbab
noncomputable def r5babbababbbbbb : Panel := {r5babbababbbbb with yl := r5babbababbbbb.yl.mid r5babbababbbbb.yr}
noncomputable def hg5babbababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbbbbb : SqPack.T5.Cell19.CutGm.Sf7af95be74458da4.fees.valid (3/4096) (7/8192) r5babbababbbbbb = true := by rw [panel_eq (a := r5babbababbbbbb) (b := SqPack.T5.Cell19.CutGm.Sf7af95be74458da4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf7af95be74458da4.valid
theorem cents5babbababbbbbb : SqPack.T5.Cell19.CutGm.Sf7af95be74458da4.fees.pass 5 14 (select hg5babbababbbbbb hw) (select vg5babbababbbbbb vw) = true := by decide +kernel
theorem g5babbababbbbbb : At table 5 14 (3/4096) (7/8192) r5babbababbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbbbbb hg5babbababbbbbb vg5babbababbbbbb cents5babbababbbbbb
theorem g5babbababbbbb : At table 5 14 (3/4096) (7/8192) r5babbababbbbb := cutY (region := r5babbababbbbb) g5babbababbbbba g5babbababbbbbb
theorem g5babbababbbb : At table 5 14 (3/4096) (7/8192) r5babbababbbb := cutX (region := r5babbababbbb) g5babbababbbba g5babbababbbbb
theorem g5babbababbb : At table 5 14 (3/4096) (7/8192) r5babbababbb := cutY (region := r5babbababbb) g5babbababbba g5babbababbbb
theorem g5babbababb : At table 5 14 (3/4096) (7/8192) r5babbababb := cutX (region := r5babbababb) g5babbababba g5babbababbb
#print axioms g5babbababb
end SqPack.T5.Cell19.Cut5N14B0
