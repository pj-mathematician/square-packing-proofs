import SqPack.T5.Cell19.Cut85N44B0Window
import SqPack.T5.Cell19.CutGk538
import SqPack.T5.Cell19.CutGk539
import SqPack.T5.Cell19.CutGk543
import SqPack.T5.Cell19.CutGk545
import SqPack.T5.Cell19.CutGk546
import SqPack.T5.Cell19.CutGk547
import SqPack.T5.Cell19.CutGk548
import SqPack.T5.Cell19.CutGk549
import SqPack.T5.Cell19.CutGk550
import SqPack.T5.Cell19.CutGk553
import SqPack.T5.Cell19.CutGk556
import SqPack.T5.Cell19.CutGk557
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut85N44B0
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
noncomputable def r2bbba : Panel := relative .left .right 0 0
noncomputable def r2bbbaa : Panel := {r2bbba with xr := r2bbba.xl.mid r2bbba.xr}
noncomputable def r2bbbaaa : Panel := {r2bbbaa with yr := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def r2bbbaaaa : Panel := {r2bbbaaa with xr := r2bbbaaa.xl.mid r2bbbaaa.xr}
noncomputable def r2bbbaaaaa : Panel := {r2bbbaaaa with yr := r2bbbaaaa.yl.mid r2bbbaaaa.yr}
noncomputable def hg2bbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaaaaa : List (List ℕ) := [[2,0,3,0,0,0,0,0,0,0,1],[7,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[5,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaa : SqPack.T5.Cell19.CutGk.S6e0375f8853e23d8.fees.valid (1/512) (1/256) r2bbbaaaaa = true := by rw [panel_eq (a := r2bbbaaaaa) (b := SqPack.T5.Cell19.CutGk.S6e0375f8853e23d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6e0375f8853e23d8.valid
theorem cents2bbbaaaaa : SqPack.T5.Cell19.CutGk.S6e0375f8853e23d8.fees.pass 85 44 (select hg2bbbaaaaa hw) (select vg2bbbaaaaa vw) = true := by decide +kernel
theorem g2bbbaaaaa : At table 85 44 (1/512) (1/256) r2bbbaaaaa := windowAt SqPack.T5.Layer19.same 85 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaa hg2bbbaaaaa vg2bbbaaaaa cents2bbbaaaaa
noncomputable def r2bbbaaaab : Panel := {r2bbbaaaa with yl := r2bbbaaaa.yl.mid r2bbbaaaa.yr}
noncomputable def hg2bbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,1,0]]
noncomputable def vg2bbbaaaab : List (List ℕ) := [[2,0,3,0,0,0,0,0,0,0,1],[7,3,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaab : SqPack.T5.Cell19.CutGk.S5f6e61bdad624333.fees.valid (1/512) (1/256) r2bbbaaaab = true := by rw [panel_eq (a := r2bbbaaaab) (b := SqPack.T5.Cell19.CutGk.S5f6e61bdad624333.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5f6e61bdad624333.valid
theorem cents2bbbaaaab : SqPack.T5.Cell19.CutGk.S5f6e61bdad624333.fees.pass 85 44 (select hg2bbbaaaab hw) (select vg2bbbaaaab vw) = true := by decide +kernel
theorem g2bbbaaaab : At table 85 44 (1/512) (1/256) r2bbbaaaab := windowAt SqPack.T5.Layer19.same 85 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaab hg2bbbaaaab vg2bbbaaaab cents2bbbaaaab
theorem g2bbbaaaa : At table 85 44 (1/512) (1/256) r2bbbaaaa := cutY (region := r2bbbaaaa) g2bbbaaaaa g2bbbaaaab
noncomputable def r2bbbaaab : Panel := {r2bbbaaa with xl := r2bbbaaa.xl.mid r2bbbaaa.xr}
noncomputable def r2bbbaaaba : Panel := {r2bbbaaab with yr := r2bbbaaab.yl.mid r2bbbaaab.yr}
noncomputable def r2bbbaaabaa : Panel := {r2bbbaaaba with xr := r2bbbaaaba.xl.mid r2bbbaaaba.xr}
noncomputable def hg2bbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaaabaa : List (List ℕ) := [[2,0,3,0,0,0,0,0,0,0,1],[6,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaa : SqPack.T5.Cell19.CutGk.S37759f50546de5da.fees.valid (1/512) (1/256) r2bbbaaabaa = true := by rw [panel_eq (a := r2bbbaaabaa) (b := SqPack.T5.Cell19.CutGk.S37759f50546de5da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S37759f50546de5da.valid
theorem cents2bbbaaabaa : SqPack.T5.Cell19.CutGk.S37759f50546de5da.fees.pass 85 44 (select hg2bbbaaabaa hw) (select vg2bbbaaabaa vw) = true := by decide +kernel
theorem g2bbbaaabaa : At table 85 44 (1/512) (1/256) r2bbbaaabaa := windowAt SqPack.T5.Layer19.same 85 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaa hg2bbbaaabaa vg2bbbaaabaa cents2bbbaaabaa
noncomputable def r2bbbaaabab : Panel := {r2bbbaaaba with xl := r2bbbaaaba.xl.mid r2bbbaaaba.xr}
noncomputable def r2bbbaaababa : Panel := {r2bbbaaabab with yr := r2bbbaaabab.yl.mid r2bbbaaabab.yr}
noncomputable def r2bbbaaababaa : Panel := {r2bbbaaababa with xr := r2bbbaaababa.xl.mid r2bbbaaababa.xr}
noncomputable def r2bbbaaababaaa : Panel := {r2bbbaaababaa with yr := r2bbbaaababaa.yl.mid r2bbbaaababaa.yr}
noncomputable def r2bbbaaababaaaa : Panel := {r2bbbaaababaaa with xr := r2bbbaaababaaa.xl.mid r2bbbaaababaaa.xr}
noncomputable def hg2bbbaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0]]
noncomputable def vg2bbbaaababaaaa : List (List ℕ) := [[2,0,3,0,0,0,0,0,0,0,1],[7,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaababaaaa : SqPack.T5.Cell19.CutGk.S1b0c09f52e93a950.fees.valid (1/512) (1/256) r2bbbaaababaaaa = true := by rw [panel_eq (a := r2bbbaaababaaaa) (b := SqPack.T5.Cell19.CutGk.S1b0c09f52e93a950.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1b0c09f52e93a950.valid
theorem cents2bbbaaababaaaa : SqPack.T5.Cell19.CutGk.S1b0c09f52e93a950.fees.pass 85 44 (select hg2bbbaaababaaaa hw) (select vg2bbbaaababaaaa vw) = true := by decide +kernel
theorem g2bbbaaababaaaa : At table 85 44 (1/512) (1/256) r2bbbaaababaaaa := windowAt SqPack.T5.Layer19.same 85 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaababaaaa hg2bbbaaababaaaa vg2bbbaaababaaaa cents2bbbaaababaaaa
noncomputable def r2bbbaaababaaab : Panel := {r2bbbaaababaaa with xl := r2bbbaaababaaa.xl.mid r2bbbaaababaaa.xr}
noncomputable def hg2bbbaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0]]
noncomputable def vg2bbbaaababaaab : List (List ℕ) := [[2,0,3,0,0,0,0,0,0],[7,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaababaaab : SqPack.T5.Cell19.CutGk.S843e3ff7daf56af0.fees.valid (1/512) (1/256) r2bbbaaababaaab = true := by rw [panel_eq (a := r2bbbaaababaaab) (b := SqPack.T5.Cell19.CutGk.S843e3ff7daf56af0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S843e3ff7daf56af0.valid
theorem cents2bbbaaababaaab : SqPack.T5.Cell19.CutGk.S843e3ff7daf56af0.fees.pass 85 44 (select hg2bbbaaababaaab hw) (select vg2bbbaaababaaab vw) = true := by decide +kernel
theorem g2bbbaaababaaab : At table 85 44 (1/512) (1/256) r2bbbaaababaaab := windowAt SqPack.T5.Layer19.same 85 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaababaaab hg2bbbaaababaaab vg2bbbaaababaaab cents2bbbaaababaaab
theorem g2bbbaaababaaa : At table 85 44 (1/512) (1/256) r2bbbaaababaaa := cutX (region := r2bbbaaababaaa) g2bbbaaababaaaa g2bbbaaababaaab
noncomputable def r2bbbaaababaab : Panel := {r2bbbaaababaa with yl := r2bbbaaababaa.yl.mid r2bbbaaababaa.yr}
noncomputable def r2bbbaaababaaba : Panel := {r2bbbaaababaab with xr := r2bbbaaababaab.xl.mid r2bbbaaababaab.xr}
noncomputable def hg2bbbaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbaaababaaba : List (List ℕ) := [[2,0,3,0,0,0,0,0,0,0,1],[7,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaababaaba : SqPack.T5.Cell19.CutGk.S45602d7019a18149.fees.valid (1/512) (1/256) r2bbbaaababaaba = true := by rw [panel_eq (a := r2bbbaaababaaba) (b := SqPack.T5.Cell19.CutGk.S45602d7019a18149.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S45602d7019a18149.valid
theorem cents2bbbaaababaaba : SqPack.T5.Cell19.CutGk.S45602d7019a18149.fees.pass 85 44 (select hg2bbbaaababaaba hw) (select vg2bbbaaababaaba vw) = true := by decide +kernel
theorem g2bbbaaababaaba : At table 85 44 (1/512) (1/256) r2bbbaaababaaba := windowAt SqPack.T5.Layer19.same 85 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaababaaba hg2bbbaaababaaba vg2bbbaaababaaba cents2bbbaaababaaba
noncomputable def r2bbbaaababaabb : Panel := {r2bbbaaababaab with xl := r2bbbaaababaab.xl.mid r2bbbaaababaab.xr}
noncomputable def hg2bbbaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaaababaabb : List (List ℕ) := [[2,0,3,0,0,0,0,0,0],[7,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaababaabb : SqPack.T5.Cell19.CutGk.S5bad0360bd5e3f5d.fees.valid (1/512) (1/256) r2bbbaaababaabb = true := by rw [panel_eq (a := r2bbbaaababaabb) (b := SqPack.T5.Cell19.CutGk.S5bad0360bd5e3f5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5bad0360bd5e3f5d.valid
theorem cents2bbbaaababaabb : SqPack.T5.Cell19.CutGk.S5bad0360bd5e3f5d.fees.pass 85 44 (select hg2bbbaaababaabb hw) (select vg2bbbaaababaabb vw) = true := by decide +kernel
theorem g2bbbaaababaabb : At table 85 44 (1/512) (1/256) r2bbbaaababaabb := windowAt SqPack.T5.Layer19.same 85 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaababaabb hg2bbbaaababaabb vg2bbbaaababaabb cents2bbbaaababaabb
theorem g2bbbaaababaab : At table 85 44 (1/512) (1/256) r2bbbaaababaab := cutX (region := r2bbbaaababaab) g2bbbaaababaaba g2bbbaaababaabb
theorem g2bbbaaababaa : At table 85 44 (1/512) (1/256) r2bbbaaababaa := cutY (region := r2bbbaaababaa) g2bbbaaababaaa g2bbbaaababaab
noncomputable def r2bbbaaababab : Panel := {r2bbbaaababa with xl := r2bbbaaababa.xl.mid r2bbbaaababa.xr}
noncomputable def hg2bbbaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0]]
noncomputable def vg2bbbaaababab : List (List ℕ) := [[2,0,3,0,0,0,0,0,0],[7,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaababab : SqPack.T5.Cell19.CutGk.S06ae869fd00668f2.fees.valid (1/512) (1/256) r2bbbaaababab = true := by rw [panel_eq (a := r2bbbaaababab) (b := SqPack.T5.Cell19.CutGk.S06ae869fd00668f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S06ae869fd00668f2.valid
theorem cents2bbbaaababab : SqPack.T5.Cell19.CutGk.S06ae869fd00668f2.fees.pass 85 44 (select hg2bbbaaababab hw) (select vg2bbbaaababab vw) = true := by decide +kernel
theorem g2bbbaaababab : At table 85 44 (1/512) (1/256) r2bbbaaababab := windowAt SqPack.T5.Layer19.same 85 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaababab hg2bbbaaababab vg2bbbaaababab cents2bbbaaababab
theorem g2bbbaaababa : At table 85 44 (1/512) (1/256) r2bbbaaababa := cutX (region := r2bbbaaababa) g2bbbaaababaa g2bbbaaababab
noncomputable def r2bbbaaababb : Panel := {r2bbbaaabab with yl := r2bbbaaabab.yl.mid r2bbbaaabab.yr}
noncomputable def r2bbbaaababba : Panel := {r2bbbaaababb with xr := r2bbbaaababb.xl.mid r2bbbaaababb.xr}
noncomputable def r2bbbaaababbaa : Panel := {r2bbbaaababba with yr := r2bbbaaababba.yl.mid r2bbbaaababba.yr}
noncomputable def r2bbbaaababbaaa : Panel := {r2bbbaaababbaa with xr := r2bbbaaababbaa.xl.mid r2bbbaaababbaa.xr}
noncomputable def hg2bbbaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbaaababbaaa : List (List ℕ) := [[2,0,3,0,0,0,0,0,0,0,1],[7,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaababbaaa : SqPack.T5.Cell19.CutGk.Sfd30b4ba72c4cda1.fees.valid (1/512) (1/256) r2bbbaaababbaaa = true := by rw [panel_eq (a := r2bbbaaababbaaa) (b := SqPack.T5.Cell19.CutGk.Sfd30b4ba72c4cda1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sfd30b4ba72c4cda1.valid
theorem cents2bbbaaababbaaa : SqPack.T5.Cell19.CutGk.Sfd30b4ba72c4cda1.fees.pass 85 44 (select hg2bbbaaababbaaa hw) (select vg2bbbaaababbaaa vw) = true := by decide +kernel
theorem g2bbbaaababbaaa : At table 85 44 (1/512) (1/256) r2bbbaaababbaaa := windowAt SqPack.T5.Layer19.same 85 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaababbaaa hg2bbbaaababbaaa vg2bbbaaababbaaa cents2bbbaaababbaaa
noncomputable def r2bbbaaababbaab : Panel := {r2bbbaaababbaa with xl := r2bbbaaababbaa.xl.mid r2bbbaaababbaa.xr}
noncomputable def hg2bbbaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbaaababbaab : List (List ℕ) := [[2,0,3,0,0,0,0,0,0],[7,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaababbaab : SqPack.T5.Cell19.CutGk.S3ac9f06d97a589e3.fees.valid (1/512) (1/256) r2bbbaaababbaab = true := by rw [panel_eq (a := r2bbbaaababbaab) (b := SqPack.T5.Cell19.CutGk.S3ac9f06d97a589e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3ac9f06d97a589e3.valid
theorem cents2bbbaaababbaab : SqPack.T5.Cell19.CutGk.S3ac9f06d97a589e3.fees.pass 85 44 (select hg2bbbaaababbaab hw) (select vg2bbbaaababbaab vw) = true := by decide +kernel
theorem g2bbbaaababbaab : At table 85 44 (1/512) (1/256) r2bbbaaababbaab := windowAt SqPack.T5.Layer19.same 85 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaababbaab hg2bbbaaababbaab vg2bbbaaababbaab cents2bbbaaababbaab
theorem g2bbbaaababbaa : At table 85 44 (1/512) (1/256) r2bbbaaababbaa := cutX (region := r2bbbaaababbaa) g2bbbaaababbaaa g2bbbaaababbaab
noncomputable def r2bbbaaababbab : Panel := {r2bbbaaababba with yl := r2bbbaaababba.yl.mid r2bbbaaababba.yr}
noncomputable def r2bbbaaababbaba : Panel := {r2bbbaaababbab with xr := r2bbbaaababbab.xl.mid r2bbbaaababbab.xr}
noncomputable def hg2bbbaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,1]]
noncomputable def vg2bbbaaababbaba : List (List ℕ) := [[2,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaababbaba : SqPack.T5.Cell19.CutGk.Se42395938d1a4125.fees.valid (1/512) (1/256) r2bbbaaababbaba = true := by rw [panel_eq (a := r2bbbaaababbaba) (b := SqPack.T5.Cell19.CutGk.Se42395938d1a4125.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se42395938d1a4125.valid
theorem cents2bbbaaababbaba : SqPack.T5.Cell19.CutGk.Se42395938d1a4125.fees.pass 85 44 (select hg2bbbaaababbaba hw) (select vg2bbbaaababbaba vw) = true := by decide +kernel
theorem g2bbbaaababbaba : At table 85 44 (1/512) (1/256) r2bbbaaababbaba := windowAt SqPack.T5.Layer19.same 85 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaababbaba hg2bbbaaababbaba vg2bbbaaababbaba cents2bbbaaababbaba
noncomputable def r2bbbaaababbabb : Panel := {r2bbbaaababbab with xl := r2bbbaaababbab.xl.mid r2bbbaaababbab.xr}
noncomputable def hg2bbbaaababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,1]]
noncomputable def vg2bbbaaababbabb : List (List ℕ) := [[2,0,3,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaababbabb : SqPack.T5.Cell19.CutGk.S292a2523a9ec3cdb.fees.valid (1/512) (1/256) r2bbbaaababbabb = true := by rw [panel_eq (a := r2bbbaaababbabb) (b := SqPack.T5.Cell19.CutGk.S292a2523a9ec3cdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S292a2523a9ec3cdb.valid
theorem cents2bbbaaababbabb : SqPack.T5.Cell19.CutGk.S292a2523a9ec3cdb.fees.pass 85 44 (select hg2bbbaaababbabb hw) (select vg2bbbaaababbabb vw) = true := by decide +kernel
theorem g2bbbaaababbabb : At table 85 44 (1/512) (1/256) r2bbbaaababbabb := windowAt SqPack.T5.Layer19.same 85 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaababbabb hg2bbbaaababbabb vg2bbbaaababbabb cents2bbbaaababbabb
theorem g2bbbaaababbab : At table 85 44 (1/512) (1/256) r2bbbaaababbab := cutX (region := r2bbbaaababbab) g2bbbaaababbaba g2bbbaaababbabb
theorem g2bbbaaababba : At table 85 44 (1/512) (1/256) r2bbbaaababba := cutY (region := r2bbbaaababba) g2bbbaaababbaa g2bbbaaababbab
noncomputable def r2bbbaaababbb : Panel := {r2bbbaaababb with xl := r2bbbaaababb.xl.mid r2bbbaaababb.xr}
noncomputable def hg2bbbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaaababbb : List (List ℕ) := [[2,0,3,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaababbb : SqPack.T5.Cell19.CutGk.S1680559d721e72d1.fees.valid (1/512) (1/256) r2bbbaaababbb = true := by rw [panel_eq (a := r2bbbaaababbb) (b := SqPack.T5.Cell19.CutGk.S1680559d721e72d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1680559d721e72d1.valid
theorem cents2bbbaaababbb : SqPack.T5.Cell19.CutGk.S1680559d721e72d1.fees.pass 85 44 (select hg2bbbaaababbb hw) (select vg2bbbaaababbb vw) = true := by decide +kernel
theorem g2bbbaaababbb : At table 85 44 (1/512) (1/256) r2bbbaaababbb := windowAt SqPack.T5.Layer19.same 85 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaababbb hg2bbbaaababbb vg2bbbaaababbb cents2bbbaaababbb
theorem g2bbbaaababb : At table 85 44 (1/512) (1/256) r2bbbaaababb := cutX (region := r2bbbaaababb) g2bbbaaababba g2bbbaaababbb
theorem g2bbbaaabab : At table 85 44 (1/512) (1/256) r2bbbaaabab := cutY (region := r2bbbaaabab) g2bbbaaababa g2bbbaaababb
theorem g2bbbaaaba : At table 85 44 (1/512) (1/256) r2bbbaaaba := cutX (region := r2bbbaaaba) g2bbbaaabaa g2bbbaaabab
noncomputable def r2bbbaaabb : Panel := {r2bbbaaab with yl := r2bbbaaab.yl.mid r2bbbaaab.yr}
noncomputable def r2bbbaaabba : Panel := {r2bbbaaabb with xr := r2bbbaaabb.xl.mid r2bbbaaabb.xr}
noncomputable def hg2bbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,1,0]]
noncomputable def vg2bbbaaabba : List (List ℕ) := [[2,0,3,0,0,0,0,0,0,0,1],[7,3,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabba : SqPack.T5.Cell19.CutGk.Sf2fd2f0eecc3fe88.fees.valid (1/512) (1/256) r2bbbaaabba = true := by rw [panel_eq (a := r2bbbaaabba) (b := SqPack.T5.Cell19.CutGk.Sf2fd2f0eecc3fe88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf2fd2f0eecc3fe88.valid
theorem cents2bbbaaabba : SqPack.T5.Cell19.CutGk.Sf2fd2f0eecc3fe88.fees.pass 85 44 (select hg2bbbaaabba hw) (select vg2bbbaaabba vw) = true := by decide +kernel
theorem g2bbbaaabba : At table 85 44 (1/512) (1/256) r2bbbaaabba := windowAt SqPack.T5.Layer19.same 85 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabba hg2bbbaaabba vg2bbbaaabba cents2bbbaaabba
noncomputable def r2bbbaaabbb : Panel := {r2bbbaaabb with xl := r2bbbaaabb.xl.mid r2bbbaaabb.xr}
noncomputable def r2bbbaaabbba : Panel := {r2bbbaaabbb with yr := r2bbbaaabbb.yl.mid r2bbbaaabbb.yr}
noncomputable def r2bbbaaabbbaa : Panel := {r2bbbaaabbba with xr := r2bbbaaabbba.xl.mid r2bbbaaabbba.xr}
noncomputable def r2bbbaaabbbaaa : Panel := {r2bbbaaabbbaa with yr := r2bbbaaabbbaa.yl.mid r2bbbaaabbbaa.yr}
noncomputable def r2bbbaaabbbaaaa : Panel := {r2bbbaaabbbaaa with xr := r2bbbaaabbbaaa.xl.mid r2bbbaaabbbaaa.xr}
noncomputable def hg2bbbaaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,1,0]]
noncomputable def vg2bbbaaabbbaaaa : List (List ℕ) := [[2,0,3,0,0,0,0,0,0,0,1],[7,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbbaaaa : SqPack.T5.Cell19.CutGk.Sd679d52cf677316b.fees.valid (1/512) (1/256) r2bbbaaabbbaaaa = true := by rw [panel_eq (a := r2bbbaaabbbaaaa) (b := SqPack.T5.Cell19.CutGk.Sd679d52cf677316b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd679d52cf677316b.valid
theorem cents2bbbaaabbbaaaa : SqPack.T5.Cell19.CutGk.Sd679d52cf677316b.fees.pass 85 44 (select hg2bbbaaabbbaaaa hw) (select vg2bbbaaabbbaaaa vw) = true := by decide +kernel
theorem g2bbbaaabbbaaaa : At table 85 44 (1/512) (1/256) r2bbbaaabbbaaaa := windowAt SqPack.T5.Layer19.same 85 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbbaaaa hg2bbbaaabbbaaaa vg2bbbaaabbbaaaa cents2bbbaaabbbaaaa
noncomputable def r2bbbaaabbbaaab : Panel := {r2bbbaaabbbaaa with xl := r2bbbaaabbbaaa.xl.mid r2bbbaaabbbaaa.xr}
noncomputable def hg2bbbaaabbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,1,0]]
noncomputable def vg2bbbaaabbbaaab : List (List ℕ) := [[2,0,3,0,0,0,0,0,0],[7,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbbaaab : SqPack.T5.Cell19.CutGk.S711c435bcd188df4.fees.valid (1/512) (1/256) r2bbbaaabbbaaab = true := by rw [panel_eq (a := r2bbbaaabbbaaab) (b := SqPack.T5.Cell19.CutGk.S711c435bcd188df4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S711c435bcd188df4.valid
theorem cents2bbbaaabbbaaab : SqPack.T5.Cell19.CutGk.S711c435bcd188df4.fees.pass 85 44 (select hg2bbbaaabbbaaab hw) (select vg2bbbaaabbbaaab vw) = true := by decide +kernel
theorem g2bbbaaabbbaaab : At table 85 44 (1/512) (1/256) r2bbbaaabbbaaab := windowAt SqPack.T5.Layer19.same 85 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbbaaab hg2bbbaaabbbaaab vg2bbbaaabbbaaab cents2bbbaaabbbaaab
theorem g2bbbaaabbbaaa : At table 85 44 (1/512) (1/256) r2bbbaaabbbaaa := cutX (region := r2bbbaaabbbaaa) g2bbbaaabbbaaaa g2bbbaaabbbaaab
noncomputable def r2bbbaaabbbaab : Panel := {r2bbbaaabbbaa with yl := r2bbbaaabbbaa.yl.mid r2bbbaaabbbaa.yr}
noncomputable def hg2bbbaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0]]
noncomputable def vg2bbbaaabbbaab : List (List ℕ) := [[2,0,3,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbbaab : SqPack.T5.Cell19.CutGk.S449219ac7430e493.fees.valid (1/512) (1/256) r2bbbaaabbbaab = true := by rw [panel_eq (a := r2bbbaaabbbaab) (b := SqPack.T5.Cell19.CutGk.S449219ac7430e493.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S449219ac7430e493.valid
theorem cents2bbbaaabbbaab : SqPack.T5.Cell19.CutGk.S449219ac7430e493.fees.pass 85 44 (select hg2bbbaaabbbaab hw) (select vg2bbbaaabbbaab vw) = true := by decide +kernel
theorem g2bbbaaabbbaab : At table 85 44 (1/512) (1/256) r2bbbaaabbbaab := windowAt SqPack.T5.Layer19.same 85 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbbaab hg2bbbaaabbbaab vg2bbbaaabbbaab cents2bbbaaabbbaab
theorem g2bbbaaabbbaa : At table 85 44 (1/512) (1/256) r2bbbaaabbbaa := cutY (region := r2bbbaaabbbaa) g2bbbaaabbbaaa g2bbbaaabbbaab
noncomputable def r2bbbaaabbbab : Panel := {r2bbbaaabbba with xl := r2bbbaaabbba.xl.mid r2bbbaaabbba.xr}
noncomputable def hg2bbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,1,0]]
noncomputable def vg2bbbaaabbbab : List (List ℕ) := [[2,0,3,0,0,0,0,0,0],[7,3,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbbab : SqPack.T5.Cell19.CutGk.S17430e2d9ea6c83f.fees.valid (1/512) (1/256) r2bbbaaabbbab = true := by rw [panel_eq (a := r2bbbaaabbbab) (b := SqPack.T5.Cell19.CutGk.S17430e2d9ea6c83f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S17430e2d9ea6c83f.valid
theorem cents2bbbaaabbbab : SqPack.T5.Cell19.CutGk.S17430e2d9ea6c83f.fees.pass 85 44 (select hg2bbbaaabbbab hw) (select vg2bbbaaabbbab vw) = true := by decide +kernel
theorem g2bbbaaabbbab : At table 85 44 (1/512) (1/256) r2bbbaaabbbab := windowAt SqPack.T5.Layer19.same 85 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbbab hg2bbbaaabbbab vg2bbbaaabbbab cents2bbbaaabbbab
theorem g2bbbaaabbba : At table 85 44 (1/512) (1/256) r2bbbaaabbba := cutX (region := r2bbbaaabbba) g2bbbaaabbbaa g2bbbaaabbbab
noncomputable def r2bbbaaabbbb : Panel := {r2bbbaaabbb with yl := r2bbbaaabbb.yl.mid r2bbbaaabbb.yr}
noncomputable def hg2bbbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1]]
noncomputable def vg2bbbaaabbbb : List (List ℕ) := [[2,0,3,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbbb : SqPack.T5.Cell19.CutGk.S896b509d589fdde3.fees.valid (1/512) (1/256) r2bbbaaabbbb = true := by rw [panel_eq (a := r2bbbaaabbbb) (b := SqPack.T5.Cell19.CutGk.S896b509d589fdde3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S896b509d589fdde3.valid
theorem cents2bbbaaabbbb : SqPack.T5.Cell19.CutGk.S896b509d589fdde3.fees.pass 85 44 (select hg2bbbaaabbbb hw) (select vg2bbbaaabbbb vw) = true := by decide +kernel
theorem g2bbbaaabbbb : At table 85 44 (1/512) (1/256) r2bbbaaabbbb := windowAt SqPack.T5.Layer19.same 85 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbbb hg2bbbaaabbbb vg2bbbaaabbbb cents2bbbaaabbbb
theorem g2bbbaaabbb : At table 85 44 (1/512) (1/256) r2bbbaaabbb := cutY (region := r2bbbaaabbb) g2bbbaaabbba g2bbbaaabbbb
theorem g2bbbaaabb : At table 85 44 (1/512) (1/256) r2bbbaaabb := cutX (region := r2bbbaaabb) g2bbbaaabba g2bbbaaabbb
theorem g2bbbaaab : At table 85 44 (1/512) (1/256) r2bbbaaab := cutY (region := r2bbbaaab) g2bbbaaaba g2bbbaaabb
theorem g2bbbaaa : At table 85 44 (1/512) (1/256) r2bbbaaa := cutX (region := r2bbbaaa) g2bbbaaaa g2bbbaaab
noncomputable def r2bbbaab : Panel := {r2bbbaa with yl := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def r2bbbaaba : Panel := {r2bbbaab with xr := r2bbbaab.xl.mid r2bbbaab.xr}
noncomputable def hg2bbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1]]
noncomputable def vg2bbbaaba : List (List ℕ) := [[2,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaba : SqPack.T5.Cell19.CutGk.S2526ea93278377fb.fees.valid (1/512) (1/256) r2bbbaaba = true := by rw [panel_eq (a := r2bbbaaba) (b := SqPack.T5.Cell19.CutGk.S2526ea93278377fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2526ea93278377fb.valid
theorem cents2bbbaaba : SqPack.T5.Cell19.CutGk.S2526ea93278377fb.fees.pass 85 44 (select hg2bbbaaba hw) (select vg2bbbaaba vw) = true := by decide +kernel
theorem g2bbbaaba : At table 85 44 (1/512) (1/256) r2bbbaaba := windowAt SqPack.T5.Layer19.same 85 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaba hg2bbbaaba vg2bbbaaba cents2bbbaaba
noncomputable def r2bbbaabb : Panel := {r2bbbaab with xl := r2bbbaab.xl.mid r2bbbaab.xr}
noncomputable def r2bbbaabba : Panel := {r2bbbaabb with yr := r2bbbaabb.yl.mid r2bbbaabb.yr}
noncomputable def r2bbbaabbaa : Panel := {r2bbbaabba with xr := r2bbbaabba.xl.mid r2bbbaabba.xr}
noncomputable def hg2bbbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0]]
noncomputable def vg2bbbaabbaa : List (List ℕ) := [[2,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbaa : SqPack.T5.Cell19.CutGk.Sceb026dda9f17f24.fees.valid (1/512) (1/256) r2bbbaabbaa = true := by rw [panel_eq (a := r2bbbaabbaa) (b := SqPack.T5.Cell19.CutGk.Sceb026dda9f17f24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sceb026dda9f17f24.valid
theorem cents2bbbaabbaa : SqPack.T5.Cell19.CutGk.Sceb026dda9f17f24.fees.pass 85 44 (select hg2bbbaabbaa hw) (select vg2bbbaabbaa vw) = true := by decide +kernel
theorem g2bbbaabbaa : At table 85 44 (1/512) (1/256) r2bbbaabbaa := windowAt SqPack.T5.Layer19.same 85 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaa hg2bbbaabbaa vg2bbbaabbaa cents2bbbaabbaa
noncomputable def r2bbbaabbab : Panel := {r2bbbaabba with xl := r2bbbaabba.xl.mid r2bbbaabba.xr}
noncomputable def hg2bbbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbab : List (List ℕ) := [[2,0,3,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbab : SqPack.T5.Cell19.CutGk.Safacbb1ac16bee5a.fees.valid (1/512) (1/256) r2bbbaabbab = true := by rw [panel_eq (a := r2bbbaabbab) (b := SqPack.T5.Cell19.CutGk.Safacbb1ac16bee5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Safacbb1ac16bee5a.valid
theorem cents2bbbaabbab : SqPack.T5.Cell19.CutGk.Safacbb1ac16bee5a.fees.pass 85 44 (select hg2bbbaabbab hw) (select vg2bbbaabbab vw) = true := by decide +kernel
theorem g2bbbaabbab : At table 85 44 (1/512) (1/256) r2bbbaabbab := windowAt SqPack.T5.Layer19.same 85 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbab hg2bbbaabbab vg2bbbaabbab cents2bbbaabbab
theorem g2bbbaabba : At table 85 44 (1/512) (1/256) r2bbbaabba := cutX (region := r2bbbaabba) g2bbbaabbaa g2bbbaabbab
noncomputable def r2bbbaabbb : Panel := {r2bbbaabb with yl := r2bbbaabb.yl.mid r2bbbaabb.yr}
noncomputable def r2bbbaabbba : Panel := {r2bbbaabbb with xr := r2bbbaabbb.xl.mid r2bbbaabbb.xr}
noncomputable def hg2bbbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1]]
noncomputable def vg2bbbaabbba : List (List ℕ) := [[2,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbba : SqPack.T5.Cell19.CutGk.S3d5698f22b1d637a.fees.valid (1/512) (1/256) r2bbbaabbba = true := by rw [panel_eq (a := r2bbbaabbba) (b := SqPack.T5.Cell19.CutGk.S3d5698f22b1d637a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3d5698f22b1d637a.valid
theorem cents2bbbaabbba : SqPack.T5.Cell19.CutGk.S3d5698f22b1d637a.fees.pass 85 44 (select hg2bbbaabbba hw) (select vg2bbbaabbba vw) = true := by decide +kernel
theorem g2bbbaabbba : At table 85 44 (1/512) (1/256) r2bbbaabbba := windowAt SqPack.T5.Layer19.same 85 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbba hg2bbbaabbba vg2bbbaabbba cents2bbbaabbba
noncomputable def r2bbbaabbbb : Panel := {r2bbbaabbb with xl := r2bbbaabbb.xl.mid r2bbbaabbb.xr}
noncomputable def hg2bbbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbbb : List (List ℕ) := [[2,0,3,0,0,0,0,0,0],[7,3,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbb : SqPack.T5.Cell19.CutGk.Sf491ad766c714d36.fees.valid (1/512) (1/256) r2bbbaabbbb = true := by rw [panel_eq (a := r2bbbaabbbb) (b := SqPack.T5.Cell19.CutGk.Sf491ad766c714d36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf491ad766c714d36.valid
theorem cents2bbbaabbbb : SqPack.T5.Cell19.CutGk.Sf491ad766c714d36.fees.pass 85 44 (select hg2bbbaabbbb hw) (select vg2bbbaabbbb vw) = true := by decide +kernel
theorem g2bbbaabbbb : At table 85 44 (1/512) (1/256) r2bbbaabbbb := windowAt SqPack.T5.Layer19.same 85 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbb hg2bbbaabbbb vg2bbbaabbbb cents2bbbaabbbb
theorem g2bbbaabbb : At table 85 44 (1/512) (1/256) r2bbbaabbb := cutX (region := r2bbbaabbb) g2bbbaabbba g2bbbaabbbb
theorem g2bbbaabb : At table 85 44 (1/512) (1/256) r2bbbaabb := cutY (region := r2bbbaabb) g2bbbaabba g2bbbaabbb
theorem g2bbbaab : At table 85 44 (1/512) (1/256) r2bbbaab := cutX (region := r2bbbaab) g2bbbaaba g2bbbaabb
theorem g2bbbaa : At table 85 44 (1/512) (1/256) r2bbbaa := cutY (region := r2bbbaa) g2bbbaaa g2bbbaab
noncomputable def r2bbbab : Panel := {r2bbba with xl := r2bbba.xl.mid r2bbba.xr}
noncomputable def r2bbbaba : Panel := {r2bbbab with yr := r2bbbab.yl.mid r2bbbab.yr}
noncomputable def r2bbbabaa : Panel := {r2bbbaba with xr := r2bbbaba.xl.mid r2bbbaba.xr}
noncomputable def r2bbbabaaa : Panel := {r2bbbabaa with yr := r2bbbabaa.yl.mid r2bbbabaa.yr}
noncomputable def r2bbbabaaaa : Panel := {r2bbbabaaa with xr := r2bbbabaaa.xl.mid r2bbbabaaa.xr}
noncomputable def hg2bbbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabaaaa : List (List ℕ) := [[1,0,0,3,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaaa : SqPack.T5.Cell19.CutGk.Sbedbd0ae5d0e49ce.fees.valid (1/512) (1/256) r2bbbabaaaa = true := by rw [panel_eq (a := r2bbbabaaaa) (b := SqPack.T5.Cell19.CutGk.Sbedbd0ae5d0e49ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbedbd0ae5d0e49ce.valid
theorem cents2bbbabaaaa : SqPack.T5.Cell19.CutGk.Sbedbd0ae5d0e49ce.fees.pass 85 44 (select hg2bbbabaaaa hw) (select vg2bbbabaaaa vw) = true := by decide +kernel
theorem g2bbbabaaaa : At table 85 44 (1/512) (1/256) r2bbbabaaaa := windowAt SqPack.T5.Layer19.same 85 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaa hg2bbbabaaaa vg2bbbabaaaa cents2bbbabaaaa
noncomputable def r2bbbabaaab : Panel := {r2bbbabaaa with xl := r2bbbabaaa.xl.mid r2bbbabaaa.xr}
noncomputable def hg2bbbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbabaaab : List (List ℕ) := [[2,0,3,0,0,0],[7,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaab : SqPack.T5.Cell19.CutGk.S9368418aaebe7ec2.fees.valid (1/512) (1/256) r2bbbabaaab = true := by rw [panel_eq (a := r2bbbabaaab) (b := SqPack.T5.Cell19.CutGk.S9368418aaebe7ec2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9368418aaebe7ec2.valid
theorem cents2bbbabaaab : SqPack.T5.Cell19.CutGk.S9368418aaebe7ec2.fees.pass 85 44 (select hg2bbbabaaab hw) (select vg2bbbabaaab vw) = true := by decide +kernel
theorem g2bbbabaaab : At table 85 44 (1/512) (1/256) r2bbbabaaab := windowAt SqPack.T5.Layer19.same 85 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaab hg2bbbabaaab vg2bbbabaaab cents2bbbabaaab
theorem g2bbbabaaa : At table 85 44 (1/512) (1/256) r2bbbabaaa := cutX (region := r2bbbabaaa) g2bbbabaaaa g2bbbabaaab
noncomputable def r2bbbabaab : Panel := {r2bbbabaa with yl := r2bbbabaa.yl.mid r2bbbabaa.yr}
noncomputable def r2bbbabaaba : Panel := {r2bbbabaab with xr := r2bbbabaab.xl.mid r2bbbabaab.xr}
noncomputable def hg2bbbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,1,0]]
noncomputable def vg2bbbabaaba : List (List ℕ) := [[2,0,3,0,0,0,0,0,0],[7,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaba : SqPack.T5.Cell19.CutGk.Sfa538118700c7d1f.fees.valid (1/512) (1/256) r2bbbabaaba = true := by rw [panel_eq (a := r2bbbabaaba) (b := SqPack.T5.Cell19.CutGk.Sfa538118700c7d1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sfa538118700c7d1f.valid
theorem cents2bbbabaaba : SqPack.T5.Cell19.CutGk.Sfa538118700c7d1f.fees.pass 85 44 (select hg2bbbabaaba hw) (select vg2bbbabaaba vw) = true := by decide +kernel
theorem g2bbbabaaba : At table 85 44 (1/512) (1/256) r2bbbabaaba := windowAt SqPack.T5.Layer19.same 85 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaba hg2bbbabaaba vg2bbbabaaba cents2bbbabaaba
noncomputable def r2bbbabaabb : Panel := {r2bbbabaab with xl := r2bbbabaab.xl.mid r2bbbabaab.xr}
noncomputable def hg2bbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,0]]
noncomputable def vg2bbbabaabb : List (List ℕ) := [[2,0,3,0,0,0],[7,3,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabb : SqPack.T5.Cell19.CutGk.Sdfe46409b3bcb74f.fees.valid (1/512) (1/256) r2bbbabaabb = true := by rw [panel_eq (a := r2bbbabaabb) (b := SqPack.T5.Cell19.CutGk.Sdfe46409b3bcb74f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sdfe46409b3bcb74f.valid
theorem cents2bbbabaabb : SqPack.T5.Cell19.CutGk.Sdfe46409b3bcb74f.fees.pass 85 44 (select hg2bbbabaabb hw) (select vg2bbbabaabb vw) = true := by decide +kernel
theorem g2bbbabaabb : At table 85 44 (1/512) (1/256) r2bbbabaabb := windowAt SqPack.T5.Layer19.same 85 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabb hg2bbbabaabb vg2bbbabaabb cents2bbbabaabb
theorem g2bbbabaab : At table 85 44 (1/512) (1/256) r2bbbabaab := cutX (region := r2bbbabaab) g2bbbabaaba g2bbbabaabb
theorem g2bbbabaa : At table 85 44 (1/512) (1/256) r2bbbabaa := cutY (region := r2bbbabaa) g2bbbabaaa g2bbbabaab
noncomputable def r2bbbabab : Panel := {r2bbbaba with xl := r2bbbaba.xl.mid r2bbbaba.xr}
noncomputable def r2bbbababa : Panel := {r2bbbabab with yr := r2bbbabab.yl.mid r2bbbabab.yr}
noncomputable def hg2bbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbababa : List (List ℕ) := [[2,0,3,0,0],[7,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababa : SqPack.T5.Cell19.CutGk.S0039962f58bd295c.fees.valid (1/512) (1/256) r2bbbababa = true := by rw [panel_eq (a := r2bbbababa) (b := SqPack.T5.Cell19.CutGk.S0039962f58bd295c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0039962f58bd295c.valid
theorem cents2bbbababa : SqPack.T5.Cell19.CutGk.S0039962f58bd295c.fees.pass 85 44 (select hg2bbbababa hw) (select vg2bbbababa vw) = true := by decide +kernel
theorem g2bbbababa : At table 85 44 (1/512) (1/256) r2bbbababa := windowAt SqPack.T5.Layer19.same 85 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababa hg2bbbababa vg2bbbababa cents2bbbababa
noncomputable def r2bbbababb : Panel := {r2bbbabab with yl := r2bbbabab.yl.mid r2bbbabab.yr}
noncomputable def hg2bbbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,1,0]]
noncomputable def vg2bbbababb : List (List ℕ) := [[2,0,3,0,0],[7,3,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababb : SqPack.T5.Cell19.CutGk.S1563ff0e34770281.fees.valid (1/512) (1/256) r2bbbababb = true := by rw [panel_eq (a := r2bbbababb) (b := SqPack.T5.Cell19.CutGk.S1563ff0e34770281.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1563ff0e34770281.valid
theorem cents2bbbababb : SqPack.T5.Cell19.CutGk.S1563ff0e34770281.fees.pass 85 44 (select hg2bbbababb hw) (select vg2bbbababb vw) = true := by decide +kernel
theorem g2bbbababb : At table 85 44 (1/512) (1/256) r2bbbababb := windowAt SqPack.T5.Layer19.same 85 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababb hg2bbbababb vg2bbbababb cents2bbbababb
theorem g2bbbabab : At table 85 44 (1/512) (1/256) r2bbbabab := cutY (region := r2bbbabab) g2bbbababa g2bbbababb
theorem g2bbbaba : At table 85 44 (1/512) (1/256) r2bbbaba := cutX (region := r2bbbaba) g2bbbabaa g2bbbabab
noncomputable def r2bbbabb : Panel := {r2bbbab with yl := r2bbbab.yl.mid r2bbbab.yr}
noncomputable def r2bbbabba : Panel := {r2bbbabb with xr := r2bbbabb.xl.mid r2bbbabb.xr}
noncomputable def r2bbbabbaa : Panel := {r2bbbabba with yr := r2bbbabba.yl.mid r2bbbabba.yr}
noncomputable def r2bbbabbaaa : Panel := {r2bbbabbaa with xr := r2bbbabbaa.xl.mid r2bbbabbaa.xr}
noncomputable def hg2bbbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2]]
noncomputable def vg2bbbabbaaa : List (List ℕ) := [[2,0,3,0,0,0,0,0,0],[7,3,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaaa : SqPack.T5.Cell19.CutGk.S415dd0bc9630596f.fees.valid (1/512) (1/256) r2bbbabbaaa = true := by rw [panel_eq (a := r2bbbabbaaa) (b := SqPack.T5.Cell19.CutGk.S415dd0bc9630596f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S415dd0bc9630596f.valid
theorem cents2bbbabbaaa : SqPack.T5.Cell19.CutGk.S415dd0bc9630596f.fees.pass 85 44 (select hg2bbbabbaaa hw) (select vg2bbbabbaaa vw) = true := by decide +kernel
theorem g2bbbabbaaa : At table 85 44 (1/512) (1/256) r2bbbabbaaa := windowAt SqPack.T5.Layer19.same 85 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaaa hg2bbbabbaaa vg2bbbabbaaa cents2bbbabbaaa
noncomputable def r2bbbabbaab : Panel := {r2bbbabbaa with xl := r2bbbabbaa.xl.mid r2bbbabbaa.xr}
noncomputable def hg2bbbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,2]]
noncomputable def vg2bbbabbaab : List (List ℕ) := [[2,0,3,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaab : SqPack.T5.Cell19.CutGk.S33f4a6de2af3446b.fees.valid (1/512) (1/256) r2bbbabbaab = true := by rw [panel_eq (a := r2bbbabbaab) (b := SqPack.T5.Cell19.CutGk.S33f4a6de2af3446b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S33f4a6de2af3446b.valid
theorem cents2bbbabbaab : SqPack.T5.Cell19.CutGk.S33f4a6de2af3446b.fees.pass 85 44 (select hg2bbbabbaab hw) (select vg2bbbabbaab vw) = true := by decide +kernel
theorem g2bbbabbaab : At table 85 44 (1/512) (1/256) r2bbbabbaab := windowAt SqPack.T5.Layer19.same 85 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaab hg2bbbabbaab vg2bbbabbaab cents2bbbabbaab
theorem g2bbbabbaa : At table 85 44 (1/512) (1/256) r2bbbabbaa := cutX (region := r2bbbabbaa) g2bbbabbaaa g2bbbabbaab
noncomputable def r2bbbabbab : Panel := {r2bbbabba with yl := r2bbbabba.yl.mid r2bbbabba.yr}
noncomputable def r2bbbabbaba : Panel := {r2bbbabbab with xr := r2bbbabbab.xl.mid r2bbbabbab.xr}
noncomputable def hg2bbbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0]]
noncomputable def vg2bbbabbaba : List (List ℕ) := [[2,0,3,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaba : SqPack.T5.Cell19.CutGk.S3f2c5c71d4aeb561.fees.valid (1/512) (1/256) r2bbbabbaba = true := by rw [panel_eq (a := r2bbbabbaba) (b := SqPack.T5.Cell19.CutGk.S3f2c5c71d4aeb561.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3f2c5c71d4aeb561.valid
theorem cents2bbbabbaba : SqPack.T5.Cell19.CutGk.S3f2c5c71d4aeb561.fees.pass 85 44 (select hg2bbbabbaba hw) (select vg2bbbabbaba vw) = true := by decide +kernel
theorem g2bbbabbaba : At table 85 44 (1/512) (1/256) r2bbbabbaba := windowAt SqPack.T5.Layer19.same 85 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaba hg2bbbabbaba vg2bbbabbaba cents2bbbabbaba
noncomputable def r2bbbabbabb : Panel := {r2bbbabbab with xl := r2bbbabbab.xl.mid r2bbbabbab.xr}
noncomputable def hg2bbbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1]]
noncomputable def vg2bbbabbabb : List (List ℕ) := [[2,0,3,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabb : SqPack.T5.Cell19.CutGk.Sf0f4543f60e5c995.fees.valid (1/512) (1/256) r2bbbabbabb = true := by rw [panel_eq (a := r2bbbabbabb) (b := SqPack.T5.Cell19.CutGk.Sf0f4543f60e5c995.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf0f4543f60e5c995.valid
theorem cents2bbbabbabb : SqPack.T5.Cell19.CutGk.Sf0f4543f60e5c995.fees.pass 85 44 (select hg2bbbabbabb hw) (select vg2bbbabbabb vw) = true := by decide +kernel
theorem g2bbbabbabb : At table 85 44 (1/512) (1/256) r2bbbabbabb := windowAt SqPack.T5.Layer19.same 85 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabb hg2bbbabbabb vg2bbbabbabb cents2bbbabbabb
theorem g2bbbabbab : At table 85 44 (1/512) (1/256) r2bbbabbab := cutX (region := r2bbbabbab) g2bbbabbaba g2bbbabbabb
theorem g2bbbabba : At table 85 44 (1/512) (1/256) r2bbbabba := cutY (region := r2bbbabba) g2bbbabbaa g2bbbabbab
noncomputable def r2bbbabbb : Panel := {r2bbbabb with xl := r2bbbabb.xl.mid r2bbbabb.xr}
noncomputable def hg2bbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,2]]
noncomputable def vg2bbbabbb : List (List ℕ) := [[2,0,3,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbb : SqPack.T5.Cell19.CutGk.S647406fd24dd79c5.fees.valid (1/512) (1/256) r2bbbabbb = true := by rw [panel_eq (a := r2bbbabbb) (b := SqPack.T5.Cell19.CutGk.S647406fd24dd79c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S647406fd24dd79c5.valid
theorem cents2bbbabbb : SqPack.T5.Cell19.CutGk.S647406fd24dd79c5.fees.pass 85 44 (select hg2bbbabbb hw) (select vg2bbbabbb vw) = true := by decide +kernel
theorem g2bbbabbb : At table 85 44 (1/512) (1/256) r2bbbabbb := windowAt SqPack.T5.Layer19.same 85 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbb hg2bbbabbb vg2bbbabbb cents2bbbabbb
theorem g2bbbabb : At table 85 44 (1/512) (1/256) r2bbbabb := cutX (region := r2bbbabb) g2bbbabba g2bbbabbb
theorem g2bbbab : At table 85 44 (1/512) (1/256) r2bbbab := cutY (region := r2bbbab) g2bbbaba g2bbbabb
theorem g2bbba : At table 85 44 (1/512) (1/256) r2bbba := cutX (region := r2bbba) g2bbbaa g2bbbab
theorem f2bbba : Paid table 19 85 44 .left .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g2bbba
#print axioms f2bbba
end SqPack.T5.Cell19.Cut85N44B0
