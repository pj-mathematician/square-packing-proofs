import SqPack.T5.Cell19.Cut5N84B0Frame2
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb316
import SqPack.T5.Cell19.CutGb317
import SqPack.T5.Cell19.CutGb318
import SqPack.T5.Cell19.CutGb319
import SqPack.T5.Cell19.CutGb320
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N84B0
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
noncomputable def r5aabbabaaaabb : Panel := {r5aabbabaaaab with yl := r5aabbabaaaab.yl.mid r5aabbabaaaab.yr}
noncomputable def r5aabbabaaaabba : Panel := {r5aabbabaaaabb with xr := r5aabbabaaaabb.xl.mid r5aabbabaaaabb.xr}
noncomputable def r5aabbabaaaabbaa : Panel := {r5aabbabaaaabba with yr := r5aabbabaaaabba.yl.mid r5aabbabaaaabba.yr}
noncomputable def hg5aabbabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbaa : SqPack.T5.Cell19.CutGb.Sdc423940c1be8d98.fees.valid (13/262144) (7/131072) r5aabbabaaaabbaa = true := by rw [panel_eq (a := r5aabbabaaaabbaa) (b := SqPack.T5.Cell19.CutGb.Sdc423940c1be8d98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdc423940c1be8d98.valid
theorem cents5aabbabaaaabbaa : SqPack.T5.Cell19.CutGb.Sdc423940c1be8d98.fees.pass 5 84 (select hg5aabbabaaaabbaa hw) (select vg5aabbabaaaabbaa vw) = true := by decide +kernel
theorem g5aabbabaaaabbaa : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbaa hg5aabbabaaaabbaa vg5aabbabaaaabbaa cents5aabbabaaaabbaa
noncomputable def r5aabbabaaaabbab : Panel := {r5aabbabaaaabba with yl := r5aabbabaaaabba.yl.mid r5aabbabaaaabba.yr}
noncomputable def r5aabbabaaaabbaba : Panel := {r5aabbabaaaabbab with xr := r5aabbabaaaabbab.xl.mid r5aabbabaaaabbab.xr}
noncomputable def r5aabbabaaaabbabaa : Panel := {r5aabbabaaaabbaba with yr := r5aabbabaaaabbaba.yl.mid r5aabbabaaaabbaba.yr}
noncomputable def hg5aabbabaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbabaa : SqPack.T5.Cell19.CutGb.S0472e1867eb21300.fees.valid (13/262144) (7/131072) r5aabbabaaaabbabaa = true := by rw [panel_eq (a := r5aabbabaaaabbabaa) (b := SqPack.T5.Cell19.CutGb.S0472e1867eb21300.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0472e1867eb21300.valid
theorem cents5aabbabaaaabbabaa : SqPack.T5.Cell19.CutGb.S0472e1867eb21300.fees.pass 5 84 (select hg5aabbabaaaabbabaa hw) (select vg5aabbabaaaabbabaa vw) = true := by decide +kernel
theorem g5aabbabaaaabbabaa : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbabaa hg5aabbabaaaabbabaa vg5aabbabaaaabbabaa cents5aabbabaaaabbabaa
noncomputable def r5aabbabaaaabbabab : Panel := {r5aabbabaaaabbaba with yl := r5aabbabaaaabbaba.yl.mid r5aabbabaaaabbaba.yr}
noncomputable def r5aabbabaaaabbababa : Panel := {r5aabbabaaaabbabab with xr := r5aabbabaaaabbabab.xl.mid r5aabbabaaaabbabab.xr}
noncomputable def r5aabbabaaaabbababaa : Panel := {r5aabbabaaaabbababa with yr := r5aabbabaaaabbababa.yl.mid r5aabbabaaaabbababa.yr}
noncomputable def r5aabbabaaaabbababaaa : Panel := {r5aabbabaaaabbababaa with xr := r5aabbabaaaabbababaa.xl.mid r5aabbabaaaabbababaa.xr}
noncomputable def r5aabbabaaaabbababaaaa : Panel := {r5aabbabaaaabbababaaa with yr := r5aabbabaaaabbababaaa.yl.mid r5aabbabaaaabbababaaa.yr}
noncomputable def hg5aabbabaaaabbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbababaaaa : SqPack.T5.Cell19.CutGb.Sa8c0859264eb8ee5.fees.valid (13/262144) (7/131072) r5aabbabaaaabbababaaaa = true := by rw [panel_eq (a := r5aabbabaaaabbababaaaa) (b := SqPack.T5.Cell19.CutGb.Sa8c0859264eb8ee5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa8c0859264eb8ee5.valid
theorem cents5aabbabaaaabbababaaaa : SqPack.T5.Cell19.CutGb.Sa8c0859264eb8ee5.fees.pass 5 84 (select hg5aabbabaaaabbababaaaa hw) (select vg5aabbabaaaabbababaaaa vw) = true := by decide +kernel
theorem g5aabbabaaaabbababaaaa : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbababaaaa hg5aabbabaaaabbababaaaa vg5aabbabaaaabbababaaaa cents5aabbabaaaabbababaaaa
noncomputable def r5aabbabaaaabbababaaab : Panel := {r5aabbabaaaabbababaaa with yl := r5aabbabaaaabbababaaa.yl.mid r5aabbabaaaabbababaaa.yr}
noncomputable def hg5aabbabaaaabbababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbababaaab : SqPack.T5.Cell19.CutGb.S47c1fa8bb361ad12.fees.valid (13/262144) (7/131072) r5aabbabaaaabbababaaab = true := by rw [panel_eq (a := r5aabbabaaaabbababaaab) (b := SqPack.T5.Cell19.CutGb.S47c1fa8bb361ad12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S47c1fa8bb361ad12.valid
theorem cents5aabbabaaaabbababaaab : SqPack.T5.Cell19.CutGb.S47c1fa8bb361ad12.fees.pass 5 84 (select hg5aabbabaaaabbababaaab hw) (select vg5aabbabaaaabbababaaab vw) = true := by decide +kernel
theorem g5aabbabaaaabbababaaab : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabbababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbababaaab hg5aabbabaaaabbababaaab vg5aabbabaaaabbababaaab cents5aabbabaaaabbababaaab
theorem g5aabbabaaaabbababaaa : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabbababaaa := cutY (region := r5aabbabaaaabbababaaa) g5aabbabaaaabbababaaaa g5aabbabaaaabbababaaab
noncomputable def r5aabbabaaaabbababaab : Panel := {r5aabbabaaaabbababaa with xl := r5aabbabaaaabbababaa.xl.mid r5aabbabaaaabbababaa.xr}
noncomputable def r5aabbabaaaabbababaaba : Panel := {r5aabbabaaaabbababaab with yr := r5aabbabaaaabbababaab.yl.mid r5aabbabaaaabbababaab.yr}
noncomputable def hg5aabbabaaaabbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbababaaba : SqPack.T5.Cell19.CutGb.S14364003b9cddcd2.fees.valid (13/262144) (7/131072) r5aabbabaaaabbababaaba = true := by rw [panel_eq (a := r5aabbabaaaabbababaaba) (b := SqPack.T5.Cell19.CutGb.S14364003b9cddcd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S14364003b9cddcd2.valid
theorem cents5aabbabaaaabbababaaba : SqPack.T5.Cell19.CutGb.S14364003b9cddcd2.fees.pass 5 84 (select hg5aabbabaaaabbababaaba hw) (select vg5aabbabaaaabbababaaba vw) = true := by decide +kernel
theorem g5aabbabaaaabbababaaba : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabbababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbababaaba hg5aabbabaaaabbababaaba vg5aabbabaaaabbababaaba cents5aabbabaaaabbababaaba
noncomputable def r5aabbabaaaabbababaabb : Panel := {r5aabbabaaaabbababaab with yl := r5aabbabaaaabbababaab.yl.mid r5aabbabaaaabbababaab.yr}
noncomputable def hg5aabbabaaaabbababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbababaabb : SqPack.T5.Cell19.CutGb.S47a64ee176e4256d.fees.valid (13/262144) (7/131072) r5aabbabaaaabbababaabb = true := by rw [panel_eq (a := r5aabbabaaaabbababaabb) (b := SqPack.T5.Cell19.CutGb.S47a64ee176e4256d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S47a64ee176e4256d.valid
theorem cents5aabbabaaaabbababaabb : SqPack.T5.Cell19.CutGb.S47a64ee176e4256d.fees.pass 5 84 (select hg5aabbabaaaabbababaabb hw) (select vg5aabbabaaaabbababaabb vw) = true := by decide +kernel
theorem g5aabbabaaaabbababaabb : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabbababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbababaabb hg5aabbabaaaabbababaabb vg5aabbabaaaabbababaabb cents5aabbabaaaabbababaabb
theorem g5aabbabaaaabbababaab : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabbababaab := cutY (region := r5aabbabaaaabbababaab) g5aabbabaaaabbababaaba g5aabbabaaaabbababaabb
theorem g5aabbabaaaabbababaa : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabbababaa := cutX (region := r5aabbabaaaabbababaa) g5aabbabaaaabbababaaa g5aabbabaaaabbababaab
noncomputable def r5aabbabaaaabbababab : Panel := {r5aabbabaaaabbababa with yl := r5aabbabaaaabbababa.yl.mid r5aabbabaaaabbababa.yr}
noncomputable def hg5aabbabaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbababab : SqPack.T5.Cell19.CutGb.S70c6e895258ec492.fees.valid (13/262144) (7/131072) r5aabbabaaaabbababab = true := by rw [panel_eq (a := r5aabbabaaaabbababab) (b := SqPack.T5.Cell19.CutGb.S70c6e895258ec492.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S70c6e895258ec492.valid
theorem cents5aabbabaaaabbababab : SqPack.T5.Cell19.CutGb.S70c6e895258ec492.fees.pass 5 84 (select hg5aabbabaaaabbababab hw) (select vg5aabbabaaaabbababab vw) = true := by decide +kernel
theorem g5aabbabaaaabbababab : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabbababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbababab hg5aabbabaaaabbababab vg5aabbabaaaabbababab cents5aabbabaaaabbababab
theorem g5aabbabaaaabbababa : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabbababa := cutY (region := r5aabbabaaaabbababa) g5aabbabaaaabbababaa g5aabbabaaaabbababab
noncomputable def r5aabbabaaaabbababb : Panel := {r5aabbabaaaabbabab with xl := r5aabbabaaaabbabab.xl.mid r5aabbabaaaabbabab.xr}
noncomputable def r5aabbabaaaabbababba : Panel := {r5aabbabaaaabbababb with yr := r5aabbabaaaabbababb.yl.mid r5aabbabaaaabbababb.yr}
noncomputable def hg5aabbabaaaabbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbababba : SqPack.T5.Cell19.CutGb.Sf8b0d5f43fef82c8.fees.valid (13/262144) (7/131072) r5aabbabaaaabbababba = true := by rw [panel_eq (a := r5aabbabaaaabbababba) (b := SqPack.T5.Cell19.CutGb.Sf8b0d5f43fef82c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf8b0d5f43fef82c8.valid
theorem cents5aabbabaaaabbababba : SqPack.T5.Cell19.CutGb.Sf8b0d5f43fef82c8.fees.pass 5 84 (select hg5aabbabaaaabbababba hw) (select vg5aabbabaaaabbababba vw) = true := by decide +kernel
theorem g5aabbabaaaabbababba : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabbababba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbababba hg5aabbabaaaabbababba vg5aabbabaaaabbababba cents5aabbabaaaabbababba
noncomputable def r5aabbabaaaabbababbb : Panel := {r5aabbabaaaabbababb with yl := r5aabbabaaaabbababb.yl.mid r5aabbabaaaabbababb.yr}
noncomputable def hg5aabbabaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbababbb : SqPack.T5.Cell19.CutGb.Sabf2d49032b63a5b.fees.valid (13/262144) (7/131072) r5aabbabaaaabbababbb = true := by rw [panel_eq (a := r5aabbabaaaabbababbb) (b := SqPack.T5.Cell19.CutGb.Sabf2d49032b63a5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sabf2d49032b63a5b.valid
theorem cents5aabbabaaaabbababbb : SqPack.T5.Cell19.CutGb.Sabf2d49032b63a5b.fees.pass 5 84 (select hg5aabbabaaaabbababbb hw) (select vg5aabbabaaaabbababbb vw) = true := by decide +kernel
theorem g5aabbabaaaabbababbb : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbababbb hg5aabbabaaaabbababbb vg5aabbabaaaabbababbb cents5aabbabaaaabbababbb
theorem g5aabbabaaaabbababb : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabbababb := cutY (region := r5aabbabaaaabbababb) g5aabbabaaaabbababba g5aabbabaaaabbababbb
theorem g5aabbabaaaabbabab : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabbabab := cutX (region := r5aabbabaaaabbabab) g5aabbabaaaabbababa g5aabbabaaaabbababb
theorem g5aabbabaaaabbaba : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabbaba := cutY (region := r5aabbabaaaabbaba) g5aabbabaaaabbabaa g5aabbabaaaabbabab
noncomputable def r5aabbabaaaabbabb : Panel := {r5aabbabaaaabbab with xl := r5aabbabaaaabbab.xl.mid r5aabbabaaaabbab.xr}
noncomputable def r5aabbabaaaabbabba : Panel := {r5aabbabaaaabbabb with yr := r5aabbabaaaabbabb.yl.mid r5aabbabaaaabbabb.yr}
noncomputable def hg5aabbabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbabba : SqPack.T5.Cell19.CutGb.S998cf422207432ce.fees.valid (13/262144) (7/131072) r5aabbabaaaabbabba = true := by rw [panel_eq (a := r5aabbabaaaabbabba) (b := SqPack.T5.Cell19.CutGb.S998cf422207432ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S998cf422207432ce.valid
theorem cents5aabbabaaaabbabba : SqPack.T5.Cell19.CutGb.S998cf422207432ce.fees.pass 5 84 (select hg5aabbabaaaabbabba hw) (select vg5aabbabaaaabbabba vw) = true := by decide +kernel
theorem g5aabbabaaaabbabba : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabbabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbabba hg5aabbabaaaabbabba vg5aabbabaaaabbabba cents5aabbabaaaabbabba
noncomputable def r5aabbabaaaabbabbb : Panel := {r5aabbabaaaabbabb with yl := r5aabbabaaaabbabb.yl.mid r5aabbabaaaabbabb.yr}
noncomputable def r5aabbabaaaabbabbba : Panel := {r5aabbabaaaabbabbb with xr := r5aabbabaaaabbabbb.xl.mid r5aabbabaaaabbabbb.xr}
noncomputable def r5aabbabaaaabbabbbaa : Panel := {r5aabbabaaaabbabbba with yr := r5aabbabaaaabbabbba.yl.mid r5aabbabaaaabbabbba.yr}
noncomputable def hg5aabbabaaaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbabbbaa : SqPack.T5.Cell19.CutGb.S3d264d709f488898.fees.valid (13/262144) (7/131072) r5aabbabaaaabbabbbaa = true := by rw [panel_eq (a := r5aabbabaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGb.S3d264d709f488898.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3d264d709f488898.valid
theorem cents5aabbabaaaabbabbbaa : SqPack.T5.Cell19.CutGb.S3d264d709f488898.fees.pass 5 84 (select hg5aabbabaaaabbabbbaa hw) (select vg5aabbabaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aabbabaaaabbabbbaa : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbabbbaa hg5aabbabaaaabbabbbaa vg5aabbabaaaabbabbbaa cents5aabbabaaaabbabbbaa
noncomputable def r5aabbabaaaabbabbbab : Panel := {r5aabbabaaaabbabbba with yl := r5aabbabaaaabbabbba.yl.mid r5aabbabaaaabbabbba.yr}
noncomputable def hg5aabbabaaaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbabbbab : SqPack.T5.Cell19.CutGb.S530da172b096fbbf.fees.valid (13/262144) (7/131072) r5aabbabaaaabbabbbab = true := by rw [panel_eq (a := r5aabbabaaaabbabbbab) (b := SqPack.T5.Cell19.CutGb.S530da172b096fbbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S530da172b096fbbf.valid
theorem cents5aabbabaaaabbabbbab : SqPack.T5.Cell19.CutGb.S530da172b096fbbf.fees.pass 5 84 (select hg5aabbabaaaabbabbbab hw) (select vg5aabbabaaaabbabbbab vw) = true := by decide +kernel
theorem g5aabbabaaaabbabbbab : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbabbbab hg5aabbabaaaabbabbbab vg5aabbabaaaabbabbbab cents5aabbabaaaabbabbbab
theorem g5aabbabaaaabbabbba : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabbabbba := cutY (region := r5aabbabaaaabbabbba) g5aabbabaaaabbabbbaa g5aabbabaaaabbabbbab
noncomputable def r5aabbabaaaabbabbbb : Panel := {r5aabbabaaaabbabbb with xl := r5aabbabaaaabbabbb.xl.mid r5aabbabaaaabbabbb.xr}
noncomputable def r5aabbabaaaabbabbbba : Panel := {r5aabbabaaaabbabbbb with yr := r5aabbabaaaabbabbbb.yl.mid r5aabbabaaaabbabbbb.yr}
noncomputable def hg5aabbabaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbabbbba : SqPack.T5.Cell19.CutGb.S467d1a156c1c82ae.fees.valid (13/262144) (7/131072) r5aabbabaaaabbabbbba = true := by rw [panel_eq (a := r5aabbabaaaabbabbbba) (b := SqPack.T5.Cell19.CutGb.S467d1a156c1c82ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S467d1a156c1c82ae.valid
theorem cents5aabbabaaaabbabbbba : SqPack.T5.Cell19.CutGb.S467d1a156c1c82ae.fees.pass 5 84 (select hg5aabbabaaaabbabbbba hw) (select vg5aabbabaaaabbabbbba vw) = true := by decide +kernel
theorem g5aabbabaaaabbabbbba : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbabbbba hg5aabbabaaaabbabbbba vg5aabbabaaaabbabbbba cents5aabbabaaaabbabbbba
noncomputable def r5aabbabaaaabbabbbbb : Panel := {r5aabbabaaaabbabbbb with yl := r5aabbabaaaabbabbbb.yl.mid r5aabbabaaaabbabbbb.yr}
noncomputable def hg5aabbabaaaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbabbbbb : SqPack.T5.Cell19.CutGb.Sf6a10d287e047bd4.fees.valid (13/262144) (7/131072) r5aabbabaaaabbabbbbb = true := by rw [panel_eq (a := r5aabbabaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGb.Sf6a10d287e047bd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf6a10d287e047bd4.valid
theorem cents5aabbabaaaabbabbbbb : SqPack.T5.Cell19.CutGb.Sf6a10d287e047bd4.fees.pass 5 84 (select hg5aabbabaaaabbabbbbb hw) (select vg5aabbabaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aabbabaaaabbabbbbb : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbabbbbb hg5aabbabaaaabbabbbbb vg5aabbabaaaabbabbbbb cents5aabbabaaaabbabbbbb
theorem g5aabbabaaaabbabbbb : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabbabbbb := cutY (region := r5aabbabaaaabbabbbb) g5aabbabaaaabbabbbba g5aabbabaaaabbabbbbb
theorem g5aabbabaaaabbabbb : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabbabbb := cutX (region := r5aabbabaaaabbabbb) g5aabbabaaaabbabbba g5aabbabaaaabbabbbb
theorem g5aabbabaaaabbabb : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabbabb := cutY (region := r5aabbabaaaabbabb) g5aabbabaaaabbabba g5aabbabaaaabbabbb
theorem g5aabbabaaaabbab : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabbab := cutX (region := r5aabbabaaaabbab) g5aabbabaaaabbaba g5aabbabaaaabbabb
theorem g5aabbabaaaabba : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabba := cutY (region := r5aabbabaaaabba) g5aabbabaaaabbaa g5aabbabaaaabbab
noncomputable def r5aabbabaaaabbb : Panel := {r5aabbabaaaabb with xl := r5aabbabaaaabb.xl.mid r5aabbabaaaabb.xr}
noncomputable def r5aabbabaaaabbba : Panel := {r5aabbabaaaabbb with yr := r5aabbabaaaabbb.yl.mid r5aabbabaaaabbb.yr}
noncomputable def hg5aabbabaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbba : SqPack.T5.Cell19.CutGb.S5de9f6ea252fe8be.fees.valid (13/262144) (7/131072) r5aabbabaaaabbba = true := by rw [panel_eq (a := r5aabbabaaaabbba) (b := SqPack.T5.Cell19.CutGb.S5de9f6ea252fe8be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5de9f6ea252fe8be.valid
theorem cents5aabbabaaaabbba : SqPack.T5.Cell19.CutGb.S5de9f6ea252fe8be.fees.pass 5 84 (select hg5aabbabaaaabbba hw) (select vg5aabbabaaaabbba vw) = true := by decide +kernel
theorem g5aabbabaaaabbba : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbba hg5aabbabaaaabbba vg5aabbabaaaabbba cents5aabbabaaaabbba
noncomputable def r5aabbabaaaabbbb : Panel := {r5aabbabaaaabbb with yl := r5aabbabaaaabbb.yl.mid r5aabbabaaaabbb.yr}
noncomputable def r5aabbabaaaabbbba : Panel := {r5aabbabaaaabbbb with xr := r5aabbabaaaabbbb.xl.mid r5aabbabaaaabbbb.xr}
noncomputable def r5aabbabaaaabbbbaa : Panel := {r5aabbabaaaabbbba with yr := r5aabbabaaaabbbba.yl.mid r5aabbabaaaabbbba.yr}
noncomputable def hg5aabbabaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbbaa : SqPack.T5.Cell19.CutGb.S06b1e61dda4a998a.fees.valid (13/262144) (7/131072) r5aabbabaaaabbbbaa = true := by rw [panel_eq (a := r5aabbabaaaabbbbaa) (b := SqPack.T5.Cell19.CutGb.S06b1e61dda4a998a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S06b1e61dda4a998a.valid
theorem cents5aabbabaaaabbbbaa : SqPack.T5.Cell19.CutGb.S06b1e61dda4a998a.fees.pass 5 84 (select hg5aabbabaaaabbbbaa hw) (select vg5aabbabaaaabbbbaa vw) = true := by decide +kernel
theorem g5aabbabaaaabbbbaa : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbbaa hg5aabbabaaaabbbbaa vg5aabbabaaaabbbbaa cents5aabbabaaaabbbbaa
noncomputable def r5aabbabaaaabbbbab : Panel := {r5aabbabaaaabbbba with yl := r5aabbabaaaabbbba.yl.mid r5aabbabaaaabbbba.yr}
noncomputable def r5aabbabaaaabbbbaba : Panel := {r5aabbabaaaabbbbab with xr := r5aabbabaaaabbbbab.xl.mid r5aabbabaaaabbbbab.xr}
noncomputable def r5aabbabaaaabbbbabaa : Panel := {r5aabbabaaaabbbbaba with yr := r5aabbabaaaabbbbaba.yl.mid r5aabbabaaaabbbbaba.yr}
noncomputable def hg5aabbabaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbbabaa : SqPack.T5.Cell19.CutGb.Sfae30ba70664b759.fees.valid (13/262144) (7/131072) r5aabbabaaaabbbbabaa = true := by rw [panel_eq (a := r5aabbabaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGb.Sfae30ba70664b759.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfae30ba70664b759.valid
theorem cents5aabbabaaaabbbbabaa : SqPack.T5.Cell19.CutGb.Sfae30ba70664b759.fees.pass 5 84 (select hg5aabbabaaaabbbbabaa hw) (select vg5aabbabaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aabbabaaaabbbbabaa : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbbabaa hg5aabbabaaaabbbbabaa vg5aabbabaaaabbbbabaa cents5aabbabaaaabbbbabaa
noncomputable def r5aabbabaaaabbbbabab : Panel := {r5aabbabaaaabbbbaba with yl := r5aabbabaaaabbbbaba.yl.mid r5aabbabaaaabbbbaba.yr}
noncomputable def hg5aabbabaaaabbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbbabab : SqPack.T5.Cell19.CutGb.S28488866c2c312ca.fees.valid (13/262144) (7/131072) r5aabbabaaaabbbbabab = true := by rw [panel_eq (a := r5aabbabaaaabbbbabab) (b := SqPack.T5.Cell19.CutGb.S28488866c2c312ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S28488866c2c312ca.valid
theorem cents5aabbabaaaabbbbabab : SqPack.T5.Cell19.CutGb.S28488866c2c312ca.fees.pass 5 84 (select hg5aabbabaaaabbbbabab hw) (select vg5aabbabaaaabbbbabab vw) = true := by decide +kernel
theorem g5aabbabaaaabbbbabab : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbbabab hg5aabbabaaaabbbbabab vg5aabbabaaaabbbbabab cents5aabbabaaaabbbbabab
theorem g5aabbabaaaabbbbaba : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabbbbaba := cutY (region := r5aabbabaaaabbbbaba) g5aabbabaaaabbbbabaa g5aabbabaaaabbbbabab
noncomputable def r5aabbabaaaabbbbabb : Panel := {r5aabbabaaaabbbbab with xl := r5aabbabaaaabbbbab.xl.mid r5aabbabaaaabbbbab.xr}
noncomputable def r5aabbabaaaabbbbabba : Panel := {r5aabbabaaaabbbbabb with yr := r5aabbabaaaabbbbabb.yl.mid r5aabbabaaaabbbbabb.yr}
noncomputable def hg5aabbabaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbbabba : SqPack.T5.Cell19.CutGb.Sfd6264f5ebf94225.fees.valid (13/262144) (7/131072) r5aabbabaaaabbbbabba = true := by rw [panel_eq (a := r5aabbabaaaabbbbabba) (b := SqPack.T5.Cell19.CutGb.Sfd6264f5ebf94225.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfd6264f5ebf94225.valid
theorem cents5aabbabaaaabbbbabba : SqPack.T5.Cell19.CutGb.Sfd6264f5ebf94225.fees.pass 5 84 (select hg5aabbabaaaabbbbabba hw) (select vg5aabbabaaaabbbbabba vw) = true := by decide +kernel
theorem g5aabbabaaaabbbbabba : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabbbbabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbbabba hg5aabbabaaaabbbbabba vg5aabbabaaaabbbbabba cents5aabbabaaaabbbbabba
noncomputable def r5aabbabaaaabbbbabbb : Panel := {r5aabbabaaaabbbbabb with yl := r5aabbabaaaabbbbabb.yl.mid r5aabbabaaaabbbbabb.yr}
noncomputable def r5aabbabaaaabbbbabbba : Panel := {r5aabbabaaaabbbbabbb with xr := r5aabbabaaaabbbbabbb.xl.mid r5aabbabaaaabbbbabbb.xr}
noncomputable def hg5aabbabaaaabbbbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbbabbba : SqPack.T5.Cell19.CutGb.S7eae70705ec03aff.fees.valid (13/262144) (7/131072) r5aabbabaaaabbbbabbba = true := by rw [panel_eq (a := r5aabbabaaaabbbbabbba) (b := SqPack.T5.Cell19.CutGb.S7eae70705ec03aff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7eae70705ec03aff.valid
theorem cents5aabbabaaaabbbbabbba : SqPack.T5.Cell19.CutGb.S7eae70705ec03aff.fees.pass 5 84 (select hg5aabbabaaaabbbbabbba hw) (select vg5aabbabaaaabbbbabbba vw) = true := by decide +kernel
theorem g5aabbabaaaabbbbabbba : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabbbbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbbabbba hg5aabbabaaaabbbbabbba vg5aabbabaaaabbbbabbba cents5aabbabaaaabbbbabbba
noncomputable def r5aabbabaaaabbbbabbbb : Panel := {r5aabbabaaaabbbbabbb with xl := r5aabbabaaaabbbbabbb.xl.mid r5aabbabaaaabbbbabbb.xr}
noncomputable def hg5aabbabaaaabbbbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbbabbbb : SqPack.T5.Cell19.CutGb.S588997c88b849e46.fees.valid (13/262144) (7/131072) r5aabbabaaaabbbbabbbb = true := by rw [panel_eq (a := r5aabbabaaaabbbbabbbb) (b := SqPack.T5.Cell19.CutGb.S588997c88b849e46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S588997c88b849e46.valid
theorem cents5aabbabaaaabbbbabbbb : SqPack.T5.Cell19.CutGb.S588997c88b849e46.fees.pass 5 84 (select hg5aabbabaaaabbbbabbbb hw) (select vg5aabbabaaaabbbbabbbb vw) = true := by decide +kernel
theorem g5aabbabaaaabbbbabbbb : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabbbbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbbabbbb hg5aabbabaaaabbbbabbbb vg5aabbabaaaabbbbabbbb cents5aabbabaaaabbbbabbbb
theorem g5aabbabaaaabbbbabbb : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabbbbabbb := cutX (region := r5aabbabaaaabbbbabbb) g5aabbabaaaabbbbabbba g5aabbabaaaabbbbabbbb
theorem g5aabbabaaaabbbbabb : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabbbbabb := cutY (region := r5aabbabaaaabbbbabb) g5aabbabaaaabbbbabba g5aabbabaaaabbbbabbb
theorem g5aabbabaaaabbbbab : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabbbbab := cutX (region := r5aabbabaaaabbbbab) g5aabbabaaaabbbbaba g5aabbabaaaabbbbabb
theorem g5aabbabaaaabbbba : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabbbba := cutY (region := r5aabbabaaaabbbba) g5aabbabaaaabbbbaa g5aabbabaaaabbbbab
noncomputable def r5aabbabaaaabbbbb : Panel := {r5aabbabaaaabbbb with xl := r5aabbabaaaabbbb.xl.mid r5aabbabaaaabbbb.xr}
noncomputable def hg5aabbabaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbbb : SqPack.T5.Cell19.CutGb.S4467acc8be4a9517.fees.valid (13/262144) (7/131072) r5aabbabaaaabbbbb = true := by rw [panel_eq (a := r5aabbabaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S4467acc8be4a9517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4467acc8be4a9517.valid
theorem cents5aabbabaaaabbbbb : SqPack.T5.Cell19.CutGb.S4467acc8be4a9517.fees.pass 5 84 (select hg5aabbabaaaabbbbb hw) (select vg5aabbabaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbabaaaabbbbb : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbbb hg5aabbabaaaabbbbb vg5aabbabaaaabbbbb cents5aabbabaaaabbbbb
theorem g5aabbabaaaabbbb : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabbbb := cutX (region := r5aabbabaaaabbbb) g5aabbabaaaabbbba g5aabbabaaaabbbbb
theorem g5aabbabaaaabbb : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabbb := cutY (region := r5aabbabaaaabbb) g5aabbabaaaabbba g5aabbabaaaabbbb
theorem g5aabbabaaaabb : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabb := cutX (region := r5aabbabaaaabb) g5aabbabaaaabba g5aabbabaaaabbb
#print axioms g5aabbabaaaabb
end SqPack.T5.Cell19.Cut5N84B0
