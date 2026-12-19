import SqPack.T5.Cell19.Cut25N15B0Window
import SqPack.T5.Cell19.CutGd713
import SqPack.T5.Cell19.CutGd714
import SqPack.T5.Cell19.CutGd716
import SqPack.T5.Cell19.CutGd719
import SqPack.T5.Cell19.CutGd721
import SqPack.T5.Cell19.CutGd723
import SqPack.T5.Cell19.CutGd725
import SqPack.T5.Cell19.CutGd873
import SqPack.T5.Cell19.CutGd874
import SqPack.T5.Cell19.CutGd876
import SqPack.T5.Cell19.CutGd879
import SqPack.T5.Cell19.CutGd881
import SqPack.T5.Cell19.CutGd883
import SqPack.T5.Cell19.CutGd886
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N15B0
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
noncomputable def r3baa : Panel := relative .middle .left 0 0
noncomputable def r3baaa : Panel := {r3baa with yr := r3baa.yl.mid r3baa.yr}
noncomputable def hg3baaa : List (List ℕ) := [[1,0,0,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaa : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaa : SqPack.T5.Cell19.CutGd.Sab5f7ec60367e95c.fees.valid (1/4096) (1/2048) r3baaa = true := by rw [panel_eq (a := r3baaa) (b := SqPack.T5.Cell19.CutGd.Sab5f7ec60367e95c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sab5f7ec60367e95c.valid
theorem cents3baaa : SqPack.T5.Cell19.CutGd.Sab5f7ec60367e95c.fees.pass 25 15 (select hg3baaa hw) (select vg3baaa vw) = true := by decide +kernel
theorem g3baaa : At table 25 15 (1/4096) (1/2048) r3baaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaa hg3baaa vg3baaa cents3baaa
noncomputable def r3baab : Panel := {r3baa with yl := r3baa.yl.mid r3baa.yr}
noncomputable def r3baaba : Panel := {r3baab with yr := r3baab.yl.mid r3baab.yr}
noncomputable def hg3baaba : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaba : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaba : SqPack.T5.Cell19.CutGd.S7b0506b2426c46ca.fees.valid (1/4096) (1/2048) r3baaba = true := by rw [panel_eq (a := r3baaba) (b := SqPack.T5.Cell19.CutGd.S7b0506b2426c46ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7b0506b2426c46ca.valid
theorem cents3baaba : SqPack.T5.Cell19.CutGd.S7b0506b2426c46ca.fees.pass 25 15 (select hg3baaba hw) (select vg3baaba vw) = true := by decide +kernel
theorem g3baaba : At table 25 15 (1/4096) (1/2048) r3baaba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaba hg3baaba vg3baaba cents3baaba
noncomputable def r3baabb : Panel := {r3baab with yl := r3baab.yl.mid r3baab.yr}
noncomputable def r3baabba : Panel := {r3baabb with yr := r3baabb.yl.mid r3baabb.yr}
noncomputable def r3baabbaa : Panel := {r3baabba with xr := r3baabba.xl.mid r3baabba.xr}
noncomputable def r3baabbaaa : Panel := {r3baabbaa with yr := r3baabbaa.yl.mid r3baabbaa.yr}
noncomputable def hg3baabbaaa : List (List ℕ) := [[0,0,0,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbaaa : List (List ℕ) := [[],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbaaa : SqPack.T5.Cell19.CutGd.S73a0b681bbd32c6e.fees.valid (1/4096) (1/2048) r3baabbaaa = true := by rw [panel_eq (a := r3baabbaaa) (b := SqPack.T5.Cell19.CutGd.S73a0b681bbd32c6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S73a0b681bbd32c6e.valid
theorem cents3baabbaaa : SqPack.T5.Cell19.CutGd.S73a0b681bbd32c6e.fees.pass 25 15 (select hg3baabbaaa hw) (select vg3baabbaaa vw) = true := by decide +kernel
theorem g3baabbaaa : At table 25 15 (1/4096) (1/2048) r3baabbaaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaaa hg3baabbaaa vg3baabbaaa cents3baabbaaa
noncomputable def r3baabbaab : Panel := {r3baabbaa with yl := r3baabbaa.yl.mid r3baabbaa.yr}
noncomputable def r3baabbaaba : Panel := {r3baabbaab with xr := r3baabbaab.xl.mid r3baabbaab.xr}
noncomputable def r3baabbaabaa : Panel := {r3baabbaaba with yr := r3baabbaaba.yl.mid r3baabbaaba.yr}
noncomputable def r3baabbaabaaa : Panel := {r3baabbaabaa with xr := r3baabbaabaa.xl.mid r3baabbaabaa.xr}
noncomputable def hg3baabbaabaaa : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbaabaaa : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbaabaaa : SqPack.T5.Cell19.CutGd.S7b822a3c10199a75.fees.valid (1/4096) (1/2048) r3baabbaabaaa = true := by rw [panel_eq (a := r3baabbaabaaa) (b := SqPack.T5.Cell19.CutGd.S7b822a3c10199a75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7b822a3c10199a75.valid
theorem cents3baabbaabaaa : SqPack.T5.Cell19.CutGd.S7b822a3c10199a75.fees.pass 25 15 (select hg3baabbaabaaa hw) (select vg3baabbaabaaa vw) = true := by decide +kernel
theorem g3baabbaabaaa : At table 25 15 (1/4096) (1/2048) r3baabbaabaaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaabaaa hg3baabbaabaaa vg3baabbaabaaa cents3baabbaabaaa
noncomputable def r3baabbaabaab : Panel := {r3baabbaabaa with xl := r3baabbaabaa.xl.mid r3baabbaabaa.xr}
noncomputable def r3baabbaabaaba : Panel := {r3baabbaabaab with yr := r3baabbaabaab.yl.mid r3baabbaabaab.yr}
noncomputable def hg3baabbaabaaba : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbaabaaba : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbaabaaba : SqPack.T5.Cell19.CutGd.S06eaad3c1790d8c8.fees.valid (1/4096) (1/2048) r3baabbaabaaba = true := by rw [panel_eq (a := r3baabbaabaaba) (b := SqPack.T5.Cell19.CutGd.S06eaad3c1790d8c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S06eaad3c1790d8c8.valid
theorem cents3baabbaabaaba : SqPack.T5.Cell19.CutGd.S06eaad3c1790d8c8.fees.pass 25 15 (select hg3baabbaabaaba hw) (select vg3baabbaabaaba vw) = true := by decide +kernel
theorem g3baabbaabaaba : At table 25 15 (1/4096) (1/2048) r3baabbaabaaba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaabaaba hg3baabbaabaaba vg3baabbaabaaba cents3baabbaabaaba
noncomputable def r3baabbaabaabb : Panel := {r3baabbaabaab with yl := r3baabbaabaab.yl.mid r3baabbaabaab.yr}
noncomputable def hg3baabbaabaabb : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbaabaabb : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbaabaabb : SqPack.T5.Cell19.CutGd.S575dca6fdaec29c3.fees.valid (1/4096) (1/2048) r3baabbaabaabb = true := by rw [panel_eq (a := r3baabbaabaabb) (b := SqPack.T5.Cell19.CutGd.S575dca6fdaec29c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S575dca6fdaec29c3.valid
theorem cents3baabbaabaabb : SqPack.T5.Cell19.CutGd.S575dca6fdaec29c3.fees.pass 25 15 (select hg3baabbaabaabb hw) (select vg3baabbaabaabb vw) = true := by decide +kernel
theorem g3baabbaabaabb : At table 25 15 (1/4096) (1/2048) r3baabbaabaabb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaabaabb hg3baabbaabaabb vg3baabbaabaabb cents3baabbaabaabb
theorem g3baabbaabaab : At table 25 15 (1/4096) (1/2048) r3baabbaabaab := cutY (region := r3baabbaabaab) g3baabbaabaaba g3baabbaabaabb
theorem g3baabbaabaa : At table 25 15 (1/4096) (1/2048) r3baabbaabaa := cutX (region := r3baabbaabaa) g3baabbaabaaa g3baabbaabaab
noncomputable def r3baabbaabab : Panel := {r3baabbaaba with yl := r3baabbaaba.yl.mid r3baabbaaba.yr}
noncomputable def hg3baabbaabab : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbaabab : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbaabab : SqPack.T5.Cell19.CutGd.S269eb3b4aa6bea3b.fees.valid (1/4096) (1/2048) r3baabbaabab = true := by rw [panel_eq (a := r3baabbaabab) (b := SqPack.T5.Cell19.CutGd.S269eb3b4aa6bea3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S269eb3b4aa6bea3b.valid
theorem cents3baabbaabab : SqPack.T5.Cell19.CutGd.S269eb3b4aa6bea3b.fees.pass 25 15 (select hg3baabbaabab hw) (select vg3baabbaabab vw) = true := by decide +kernel
theorem g3baabbaabab : At table 25 15 (1/4096) (1/2048) r3baabbaabab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaabab hg3baabbaabab vg3baabbaabab cents3baabbaabab
theorem g3baabbaaba : At table 25 15 (1/4096) (1/2048) r3baabbaaba := cutY (region := r3baabbaaba) g3baabbaabaa g3baabbaabab
noncomputable def r3baabbaabb : Panel := {r3baabbaab with xl := r3baabbaab.xl.mid r3baabbaab.xr}
noncomputable def r3baabbaabba : Panel := {r3baabbaabb with xr := r3baabbaabb.xl.mid r3baabbaabb.xr}
noncomputable def r3baabbaabbaa : Panel := {r3baabbaabba with yr := r3baabbaabba.yl.mid r3baabbaabba.yr}
noncomputable def hg3baabbaabbaa : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbaabbaa : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbaabbaa : SqPack.T5.Cell19.CutGd.S9e663e3a72cc4413.fees.valid (1/4096) (1/2048) r3baabbaabbaa = true := by rw [panel_eq (a := r3baabbaabbaa) (b := SqPack.T5.Cell19.CutGd.S9e663e3a72cc4413.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9e663e3a72cc4413.valid
theorem cents3baabbaabbaa : SqPack.T5.Cell19.CutGd.S9e663e3a72cc4413.fees.pass 25 15 (select hg3baabbaabbaa hw) (select vg3baabbaabbaa vw) = true := by decide +kernel
theorem g3baabbaabbaa : At table 25 15 (1/4096) (1/2048) r3baabbaabbaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaabbaa hg3baabbaabbaa vg3baabbaabbaa cents3baabbaabbaa
noncomputable def r3baabbaabbab : Panel := {r3baabbaabba with yl := r3baabbaabba.yl.mid r3baabbaabba.yr}
noncomputable def hg3baabbaabbab : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbaabbab : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbaabbab : SqPack.T5.Cell19.CutGd.Sb53a9104137166d3.fees.valid (1/4096) (1/2048) r3baabbaabbab = true := by rw [panel_eq (a := r3baabbaabbab) (b := SqPack.T5.Cell19.CutGd.Sb53a9104137166d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb53a9104137166d3.valid
theorem cents3baabbaabbab : SqPack.T5.Cell19.CutGd.Sb53a9104137166d3.fees.pass 25 15 (select hg3baabbaabbab hw) (select vg3baabbaabbab vw) = true := by decide +kernel
theorem g3baabbaabbab : At table 25 15 (1/4096) (1/2048) r3baabbaabbab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaabbab hg3baabbaabbab vg3baabbaabbab cents3baabbaabbab
theorem g3baabbaabba : At table 25 15 (1/4096) (1/2048) r3baabbaabba := cutY (region := r3baabbaabba) g3baabbaabbaa g3baabbaabbab
noncomputable def r3baabbaabbb : Panel := {r3baabbaabb with xl := r3baabbaabb.xl.mid r3baabbaabb.xr}
noncomputable def hg3baabbaabbb : List (List ℕ) := [[3,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbaabbb : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbaabbb : SqPack.T5.Cell19.CutGd.S6afe80d2fcfd4a53.fees.valid (1/4096) (1/2048) r3baabbaabbb = true := by rw [panel_eq (a := r3baabbaabbb) (b := SqPack.T5.Cell19.CutGd.S6afe80d2fcfd4a53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6afe80d2fcfd4a53.valid
theorem cents3baabbaabbb : SqPack.T5.Cell19.CutGd.S6afe80d2fcfd4a53.fees.pass 25 15 (select hg3baabbaabbb hw) (select vg3baabbaabbb vw) = true := by decide +kernel
theorem g3baabbaabbb : At table 25 15 (1/4096) (1/2048) r3baabbaabbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaabbb hg3baabbaabbb vg3baabbaabbb cents3baabbaabbb
theorem g3baabbaabb : At table 25 15 (1/4096) (1/2048) r3baabbaabb := cutX (region := r3baabbaabb) g3baabbaabba g3baabbaabbb
theorem g3baabbaab : At table 25 15 (1/4096) (1/2048) r3baabbaab := cutX (region := r3baabbaab) g3baabbaaba g3baabbaabb
theorem g3baabbaa : At table 25 15 (1/4096) (1/2048) r3baabbaa := cutY (region := r3baabbaa) g3baabbaaa g3baabbaab
noncomputable def r3baabbab : Panel := {r3baabba with xl := r3baabba.xl.mid r3baabba.xr}
noncomputable def hg3baabbab : List (List ℕ) := [[3,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbab : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbab : SqPack.T5.Cell19.CutGd.Sb43dba09f8393cdf.fees.valid (1/4096) (1/2048) r3baabbab = true := by rw [panel_eq (a := r3baabbab) (b := SqPack.T5.Cell19.CutGd.Sb43dba09f8393cdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb43dba09f8393cdf.valid
theorem cents3baabbab : SqPack.T5.Cell19.CutGd.Sb43dba09f8393cdf.fees.pass 25 15 (select hg3baabbab hw) (select vg3baabbab vw) = true := by decide +kernel
theorem g3baabbab : At table 25 15 (1/4096) (1/2048) r3baabbab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbab hg3baabbab vg3baabbab cents3baabbab
theorem g3baabba : At table 25 15 (1/4096) (1/2048) r3baabba := cutX (region := r3baabba) g3baabbaa g3baabbab
noncomputable def r3baabbb : Panel := {r3baabb with yl := r3baabb.yl.mid r3baabb.yr}
noncomputable def r3baabbba : Panel := {r3baabbb with yr := r3baabbb.yl.mid r3baabbb.yr}
noncomputable def r3baabbbaa : Panel := {r3baabbba with xr := r3baabbba.xl.mid r3baabbba.xr}
noncomputable def hg3baabbbaa : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbaa : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbaa : SqPack.T5.Cell19.CutGd.S9274595327094f5e.fees.valid (1/4096) (1/2048) r3baabbbaa = true := by rw [panel_eq (a := r3baabbbaa) (b := SqPack.T5.Cell19.CutGd.S9274595327094f5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9274595327094f5e.valid
theorem cents3baabbbaa : SqPack.T5.Cell19.CutGd.S9274595327094f5e.fees.pass 25 15 (select hg3baabbbaa hw) (select vg3baabbbaa vw) = true := by decide +kernel
theorem g3baabbbaa : At table 25 15 (1/4096) (1/2048) r3baabbbaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaa hg3baabbbaa vg3baabbbaa cents3baabbbaa
noncomputable def r3baabbbab : Panel := {r3baabbba with xl := r3baabbba.xl.mid r3baabbba.xr}
noncomputable def r3baabbbaba : Panel := {r3baabbbab with yr := r3baabbbab.yl.mid r3baabbbab.yr}
noncomputable def hg3baabbbaba : List (List ℕ) := [[3,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbaba : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbaba : SqPack.T5.Cell19.CutGd.Sd2acd5e3df4d3df0.fees.valid (1/4096) (1/2048) r3baabbbaba = true := by rw [panel_eq (a := r3baabbbaba) (b := SqPack.T5.Cell19.CutGd.Sd2acd5e3df4d3df0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd2acd5e3df4d3df0.valid
theorem cents3baabbbaba : SqPack.T5.Cell19.CutGd.Sd2acd5e3df4d3df0.fees.pass 25 15 (select hg3baabbbaba hw) (select vg3baabbbaba vw) = true := by decide +kernel
theorem g3baabbbaba : At table 25 15 (1/4096) (1/2048) r3baabbbaba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaba hg3baabbbaba vg3baabbbaba cents3baabbbaba
noncomputable def r3baabbbabb : Panel := {r3baabbbab with yl := r3baabbbab.yl.mid r3baabbbab.yr}
noncomputable def r3baabbbabba : Panel := {r3baabbbabb with xr := r3baabbbabb.xl.mid r3baabbbabb.xr}
noncomputable def hg3baabbbabba : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbabba : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbabba : SqPack.T5.Cell19.CutGd.S37f559fe51cc1014.fees.valid (1/4096) (1/2048) r3baabbbabba = true := by rw [panel_eq (a := r3baabbbabba) (b := SqPack.T5.Cell19.CutGd.S37f559fe51cc1014.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S37f559fe51cc1014.valid
theorem cents3baabbbabba : SqPack.T5.Cell19.CutGd.S37f559fe51cc1014.fees.pass 25 15 (select hg3baabbbabba hw) (select vg3baabbbabba vw) = true := by decide +kernel
theorem g3baabbbabba : At table 25 15 (1/4096) (1/2048) r3baabbbabba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbabba hg3baabbbabba vg3baabbbabba cents3baabbbabba
noncomputable def r3baabbbabbb : Panel := {r3baabbbabb with xl := r3baabbbabb.xl.mid r3baabbbabb.xr}
noncomputable def hg3baabbbabbb : List (List ℕ) := [[3,7,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbabbb : List (List ℕ) := [[],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbabbb : SqPack.T5.Cell19.CutGd.Sbdbf4f87a8155c1d.fees.valid (1/4096) (1/2048) r3baabbbabbb = true := by rw [panel_eq (a := r3baabbbabbb) (b := SqPack.T5.Cell19.CutGd.Sbdbf4f87a8155c1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbdbf4f87a8155c1d.valid
theorem cents3baabbbabbb : SqPack.T5.Cell19.CutGd.Sbdbf4f87a8155c1d.fees.pass 25 15 (select hg3baabbbabbb hw) (select vg3baabbbabbb vw) = true := by decide +kernel
theorem g3baabbbabbb : At table 25 15 (1/4096) (1/2048) r3baabbbabbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbabbb hg3baabbbabbb vg3baabbbabbb cents3baabbbabbb
theorem g3baabbbabb : At table 25 15 (1/4096) (1/2048) r3baabbbabb := cutX (region := r3baabbbabb) g3baabbbabba g3baabbbabbb
theorem g3baabbbab : At table 25 15 (1/4096) (1/2048) r3baabbbab := cutY (region := r3baabbbab) g3baabbbaba g3baabbbabb
theorem g3baabbba : At table 25 15 (1/4096) (1/2048) r3baabbba := cutX (region := r3baabbba) g3baabbbaa g3baabbbab
noncomputable def r3baabbbb : Panel := {r3baabbb with yl := r3baabbb.yl.mid r3baabbb.yr}
noncomputable def hg3baabbbb : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbb : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbb : SqPack.T5.Cell19.CutGd.Sba0e03f9145dbd9a.fees.valid (1/4096) (1/2048) r3baabbbb = true := by rw [panel_eq (a := r3baabbbb) (b := SqPack.T5.Cell19.CutGd.Sba0e03f9145dbd9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sba0e03f9145dbd9a.valid
theorem cents3baabbbb : SqPack.T5.Cell19.CutGd.Sba0e03f9145dbd9a.fees.pass 25 15 (select hg3baabbbb hw) (select vg3baabbbb vw) = true := by decide +kernel
theorem g3baabbbb : At table 25 15 (1/4096) (1/2048) r3baabbbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbb hg3baabbbb vg3baabbbb cents3baabbbb
theorem g3baabbb : At table 25 15 (1/4096) (1/2048) r3baabbb := cutY (region := r3baabbb) g3baabbba g3baabbbb
theorem g3baabb : At table 25 15 (1/4096) (1/2048) r3baabb := cutY (region := r3baabb) g3baabba g3baabbb
theorem g3baab : At table 25 15 (1/4096) (1/2048) r3baab := cutY (region := r3baab) g3baaba g3baabb
theorem g3baa : At table 25 15 (1/4096) (1/2048) r3baa := cutY (region := r3baa) g3baaa g3baab
theorem f3baa : Paid table 19 25 15 .middle .left (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g3baa
noncomputable def r3bab : Panel := relative .middle .left 0 0
noncomputable def r3baba : Panel := {r3bab with yr := r3bab.yl.mid r3bab.yr}
noncomputable def hg3baba : List (List ℕ) := [[2,0,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baba : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baba : SqPack.T5.Cell19.CutGd.S0e47159270a1f1a8.fees.valid (1/2048) (1/1024) r3baba = true := by rw [panel_eq (a := r3baba) (b := SqPack.T5.Cell19.CutGd.S0e47159270a1f1a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0e47159270a1f1a8.valid
theorem cents3baba : SqPack.T5.Cell19.CutGd.S0e47159270a1f1a8.fees.pass 25 15 (select hg3baba hw) (select vg3baba vw) = true := by decide +kernel
theorem g3baba : At table 25 15 (1/2048) (1/1024) r3baba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3baba hg3baba vg3baba cents3baba
noncomputable def r3babb : Panel := {r3bab with yl := r3bab.yl.mid r3bab.yr}
noncomputable def r3babba : Panel := {r3babb with yr := r3babb.yl.mid r3babb.yr}
noncomputable def hg3babba : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babba : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babba : SqPack.T5.Cell19.CutGd.S6ac2b39902e6dd47.fees.valid (1/2048) (1/1024) r3babba = true := by rw [panel_eq (a := r3babba) (b := SqPack.T5.Cell19.CutGd.S6ac2b39902e6dd47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6ac2b39902e6dd47.valid
theorem cents3babba : SqPack.T5.Cell19.CutGd.S6ac2b39902e6dd47.fees.pass 25 15 (select hg3babba hw) (select vg3babba vw) = true := by decide +kernel
theorem g3babba : At table 25 15 (1/2048) (1/1024) r3babba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3babba hg3babba vg3babba cents3babba
noncomputable def r3babbb : Panel := {r3babb with yl := r3babb.yl.mid r3babb.yr}
noncomputable def r3babbba : Panel := {r3babbb with yr := r3babbb.yl.mid r3babbb.yr}
noncomputable def r3babbbaa : Panel := {r3babbba with xr := r3babbba.xl.mid r3babbba.xr}
noncomputable def r3babbbaaa : Panel := {r3babbbaa with yr := r3babbbaa.yl.mid r3babbbaa.yr}
noncomputable def hg3babbbaaa : List (List ℕ) := [[0,0,0,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbaaa : List (List ℕ) := [[],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbaaa : SqPack.T5.Cell19.CutGd.Sb60a899a83707dc2.fees.valid (1/2048) (1/1024) r3babbbaaa = true := by rw [panel_eq (a := r3babbbaaa) (b := SqPack.T5.Cell19.CutGd.Sb60a899a83707dc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb60a899a83707dc2.valid
theorem cents3babbbaaa : SqPack.T5.Cell19.CutGd.Sb60a899a83707dc2.fees.pass 25 15 (select hg3babbbaaa hw) (select vg3babbbaaa vw) = true := by decide +kernel
theorem g3babbbaaa : At table 25 15 (1/2048) (1/1024) r3babbbaaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbaaa hg3babbbaaa vg3babbbaaa cents3babbbaaa
noncomputable def r3babbbaab : Panel := {r3babbbaa with yl := r3babbbaa.yl.mid r3babbbaa.yr}
noncomputable def r3babbbaaba : Panel := {r3babbbaab with xr := r3babbbaab.xl.mid r3babbbaab.xr}
noncomputable def r3babbbaabaa : Panel := {r3babbbaaba with xr := r3babbbaaba.xl.mid r3babbbaaba.xr}
noncomputable def hg3babbbaabaa : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbaabaa : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbaabaa : SqPack.T5.Cell19.CutGd.S905767f0154f5ce2.fees.valid (1/2048) (1/1024) r3babbbaabaa = true := by rw [panel_eq (a := r3babbbaabaa) (b := SqPack.T5.Cell19.CutGd.S905767f0154f5ce2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S905767f0154f5ce2.valid
theorem cents3babbbaabaa : SqPack.T5.Cell19.CutGd.S905767f0154f5ce2.fees.pass 25 15 (select hg3babbbaabaa hw) (select vg3babbbaabaa vw) = true := by decide +kernel
theorem g3babbbaabaa : At table 25 15 (1/2048) (1/1024) r3babbbaabaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbaabaa hg3babbbaabaa vg3babbbaabaa cents3babbbaabaa
noncomputable def r3babbbaabab : Panel := {r3babbbaaba with xl := r3babbbaaba.xl.mid r3babbbaaba.xr}
noncomputable def r3babbbaababa : Panel := {r3babbbaabab with yr := r3babbbaabab.yl.mid r3babbbaabab.yr}
noncomputable def r3babbbaababaa : Panel := {r3babbbaababa with yr := r3babbbaababa.yl.mid r3babbbaababa.yr}
noncomputable def hg3babbbaababaa : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbaababaa : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbaababaa : SqPack.T5.Cell19.CutGd.S46d75f772317f797.fees.valid (1/2048) (1/1024) r3babbbaababaa = true := by rw [panel_eq (a := r3babbbaababaa) (b := SqPack.T5.Cell19.CutGd.S46d75f772317f797.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S46d75f772317f797.valid
theorem cents3babbbaababaa : SqPack.T5.Cell19.CutGd.S46d75f772317f797.fees.pass 25 15 (select hg3babbbaababaa hw) (select vg3babbbaababaa vw) = true := by decide +kernel
theorem g3babbbaababaa : At table 25 15 (1/2048) (1/1024) r3babbbaababaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbaababaa hg3babbbaababaa vg3babbbaababaa cents3babbbaababaa
noncomputable def r3babbbaababab : Panel := {r3babbbaababa with yl := r3babbbaababa.yl.mid r3babbbaababa.yr}
noncomputable def hg3babbbaababab : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbaababab : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbaababab : SqPack.T5.Cell19.CutGd.S1567f7f5f298e7c1.fees.valid (1/2048) (1/1024) r3babbbaababab = true := by rw [panel_eq (a := r3babbbaababab) (b := SqPack.T5.Cell19.CutGd.S1567f7f5f298e7c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1567f7f5f298e7c1.valid
theorem cents3babbbaababab : SqPack.T5.Cell19.CutGd.S1567f7f5f298e7c1.fees.pass 25 15 (select hg3babbbaababab hw) (select vg3babbbaababab vw) = true := by decide +kernel
theorem g3babbbaababab : At table 25 15 (1/2048) (1/1024) r3babbbaababab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbaababab hg3babbbaababab vg3babbbaababab cents3babbbaababab
theorem g3babbbaababa : At table 25 15 (1/2048) (1/1024) r3babbbaababa := cutY (region := r3babbbaababa) g3babbbaababaa g3babbbaababab
noncomputable def r3babbbaababb : Panel := {r3babbbaabab with yl := r3babbbaabab.yl.mid r3babbbaabab.yr}
noncomputable def hg3babbbaababb : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbaababb : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbaababb : SqPack.T5.Cell19.CutGd.Sb4c578978a3d6d73.fees.valid (1/2048) (1/1024) r3babbbaababb = true := by rw [panel_eq (a := r3babbbaababb) (b := SqPack.T5.Cell19.CutGd.Sb4c578978a3d6d73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb4c578978a3d6d73.valid
theorem cents3babbbaababb : SqPack.T5.Cell19.CutGd.Sb4c578978a3d6d73.fees.pass 25 15 (select hg3babbbaababb hw) (select vg3babbbaababb vw) = true := by decide +kernel
theorem g3babbbaababb : At table 25 15 (1/2048) (1/1024) r3babbbaababb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbaababb hg3babbbaababb vg3babbbaababb cents3babbbaababb
theorem g3babbbaabab : At table 25 15 (1/2048) (1/1024) r3babbbaabab := cutY (region := r3babbbaabab) g3babbbaababa g3babbbaababb
theorem g3babbbaaba : At table 25 15 (1/2048) (1/1024) r3babbbaaba := cutX (region := r3babbbaaba) g3babbbaabaa g3babbbaabab
noncomputable def r3babbbaabb : Panel := {r3babbbaab with xl := r3babbbaab.xl.mid r3babbbaab.xr}
noncomputable def r3babbbaabba : Panel := {r3babbbaabb with xr := r3babbbaabb.xl.mid r3babbbaabb.xr}
noncomputable def r3babbbaabbaa : Panel := {r3babbbaabba with yr := r3babbbaabba.yl.mid r3babbbaabba.yr}
noncomputable def hg3babbbaabbaa : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbaabbaa : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbaabbaa : SqPack.T5.Cell19.CutGd.Sec0d87a9aef8e945.fees.valid (1/2048) (1/1024) r3babbbaabbaa = true := by rw [panel_eq (a := r3babbbaabbaa) (b := SqPack.T5.Cell19.CutGd.Sec0d87a9aef8e945.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sec0d87a9aef8e945.valid
theorem cents3babbbaabbaa : SqPack.T5.Cell19.CutGd.Sec0d87a9aef8e945.fees.pass 25 15 (select hg3babbbaabbaa hw) (select vg3babbbaabbaa vw) = true := by decide +kernel
theorem g3babbbaabbaa : At table 25 15 (1/2048) (1/1024) r3babbbaabbaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbaabbaa hg3babbbaabbaa vg3babbbaabbaa cents3babbbaabbaa
noncomputable def r3babbbaabbab : Panel := {r3babbbaabba with yl := r3babbbaabba.yl.mid r3babbbaabba.yr}
noncomputable def hg3babbbaabbab : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbaabbab : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbaabbab : SqPack.T5.Cell19.CutGd.S4efee7792d8acac8.fees.valid (1/2048) (1/1024) r3babbbaabbab = true := by rw [panel_eq (a := r3babbbaabbab) (b := SqPack.T5.Cell19.CutGd.S4efee7792d8acac8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4efee7792d8acac8.valid
theorem cents3babbbaabbab : SqPack.T5.Cell19.CutGd.S4efee7792d8acac8.fees.pass 25 15 (select hg3babbbaabbab hw) (select vg3babbbaabbab vw) = true := by decide +kernel
theorem g3babbbaabbab : At table 25 15 (1/2048) (1/1024) r3babbbaabbab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbaabbab hg3babbbaabbab vg3babbbaabbab cents3babbbaabbab
theorem g3babbbaabba : At table 25 15 (1/2048) (1/1024) r3babbbaabba := cutY (region := r3babbbaabba) g3babbbaabbaa g3babbbaabbab
noncomputable def r3babbbaabbb : Panel := {r3babbbaabb with xl := r3babbbaabb.xl.mid r3babbbaabb.xr}
noncomputable def hg3babbbaabbb : List (List ℕ) := [[3,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbaabbb : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbaabbb : SqPack.T5.Cell19.CutGd.Sb30cf7ad53cc6b0e.fees.valid (1/2048) (1/1024) r3babbbaabbb = true := by rw [panel_eq (a := r3babbbaabbb) (b := SqPack.T5.Cell19.CutGd.Sb30cf7ad53cc6b0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb30cf7ad53cc6b0e.valid
theorem cents3babbbaabbb : SqPack.T5.Cell19.CutGd.Sb30cf7ad53cc6b0e.fees.pass 25 15 (select hg3babbbaabbb hw) (select vg3babbbaabbb vw) = true := by decide +kernel
theorem g3babbbaabbb : At table 25 15 (1/2048) (1/1024) r3babbbaabbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbaabbb hg3babbbaabbb vg3babbbaabbb cents3babbbaabbb
theorem g3babbbaabb : At table 25 15 (1/2048) (1/1024) r3babbbaabb := cutX (region := r3babbbaabb) g3babbbaabba g3babbbaabbb
theorem g3babbbaab : At table 25 15 (1/2048) (1/1024) r3babbbaab := cutX (region := r3babbbaab) g3babbbaaba g3babbbaabb
theorem g3babbbaa : At table 25 15 (1/2048) (1/1024) r3babbbaa := cutY (region := r3babbbaa) g3babbbaaa g3babbbaab
noncomputable def r3babbbab : Panel := {r3babbba with xl := r3babbba.xl.mid r3babbba.xr}
noncomputable def hg3babbbab : List (List ℕ) := [[3,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbab : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbab : SqPack.T5.Cell19.CutGd.S121fc8e8d3a38216.fees.valid (1/2048) (1/1024) r3babbbab = true := by rw [panel_eq (a := r3babbbab) (b := SqPack.T5.Cell19.CutGd.S121fc8e8d3a38216.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S121fc8e8d3a38216.valid
theorem cents3babbbab : SqPack.T5.Cell19.CutGd.S121fc8e8d3a38216.fees.pass 25 15 (select hg3babbbab hw) (select vg3babbbab vw) = true := by decide +kernel
theorem g3babbbab : At table 25 15 (1/2048) (1/1024) r3babbbab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbab hg3babbbab vg3babbbab cents3babbbab
theorem g3babbba : At table 25 15 (1/2048) (1/1024) r3babbba := cutX (region := r3babbba) g3babbbaa g3babbbab
noncomputable def r3babbbb : Panel := {r3babbb with yl := r3babbb.yl.mid r3babbb.yr}
noncomputable def r3babbbba : Panel := {r3babbbb with yr := r3babbbb.yl.mid r3babbbb.yr}
noncomputable def r3babbbbaa : Panel := {r3babbbba with xr := r3babbbba.xl.mid r3babbbba.xr}
noncomputable def hg3babbbbaa : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbaa : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbaa : SqPack.T5.Cell19.CutGd.Sefd58b2aa9d2b66c.fees.valid (1/2048) (1/1024) r3babbbbaa = true := by rw [panel_eq (a := r3babbbbaa) (b := SqPack.T5.Cell19.CutGd.Sefd58b2aa9d2b66c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sefd58b2aa9d2b66c.valid
theorem cents3babbbbaa : SqPack.T5.Cell19.CutGd.Sefd58b2aa9d2b66c.fees.pass 25 15 (select hg3babbbbaa hw) (select vg3babbbbaa vw) = true := by decide +kernel
theorem g3babbbbaa : At table 25 15 (1/2048) (1/1024) r3babbbbaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbaa hg3babbbbaa vg3babbbbaa cents3babbbbaa
noncomputable def r3babbbbab : Panel := {r3babbbba with xl := r3babbbba.xl.mid r3babbbba.xr}
noncomputable def r3babbbbaba : Panel := {r3babbbbab with yr := r3babbbbab.yl.mid r3babbbbab.yr}
noncomputable def hg3babbbbaba : List (List ℕ) := [[3,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbaba : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbaba : SqPack.T5.Cell19.CutGd.S1a9149efd0fdf6c9.fees.valid (1/2048) (1/1024) r3babbbbaba = true := by rw [panel_eq (a := r3babbbbaba) (b := SqPack.T5.Cell19.CutGd.S1a9149efd0fdf6c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1a9149efd0fdf6c9.valid
theorem cents3babbbbaba : SqPack.T5.Cell19.CutGd.S1a9149efd0fdf6c9.fees.pass 25 15 (select hg3babbbbaba hw) (select vg3babbbbaba vw) = true := by decide +kernel
theorem g3babbbbaba : At table 25 15 (1/2048) (1/1024) r3babbbbaba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbaba hg3babbbbaba vg3babbbbaba cents3babbbbaba
noncomputable def r3babbbbabb : Panel := {r3babbbbab with yl := r3babbbbab.yl.mid r3babbbbab.yr}
noncomputable def r3babbbbabba : Panel := {r3babbbbabb with xr := r3babbbbabb.xl.mid r3babbbbabb.xr}
noncomputable def hg3babbbbabba : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbabba : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbabba : SqPack.T5.Cell19.CutGd.Sa72439ac38e76361.fees.valid (1/2048) (1/1024) r3babbbbabba = true := by rw [panel_eq (a := r3babbbbabba) (b := SqPack.T5.Cell19.CutGd.Sa72439ac38e76361.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa72439ac38e76361.valid
theorem cents3babbbbabba : SqPack.T5.Cell19.CutGd.Sa72439ac38e76361.fees.pass 25 15 (select hg3babbbbabba hw) (select vg3babbbbabba vw) = true := by decide +kernel
theorem g3babbbbabba : At table 25 15 (1/2048) (1/1024) r3babbbbabba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbabba hg3babbbbabba vg3babbbbabba cents3babbbbabba
noncomputable def r3babbbbabbb : Panel := {r3babbbbabb with xl := r3babbbbabb.xl.mid r3babbbbabb.xr}
noncomputable def hg3babbbbabbb : List (List ℕ) := [[3,7,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbabbb : List (List ℕ) := [[],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbabbb : SqPack.T5.Cell19.CutGd.S22b57a178a96a07e.fees.valid (1/2048) (1/1024) r3babbbbabbb = true := by rw [panel_eq (a := r3babbbbabbb) (b := SqPack.T5.Cell19.CutGd.S22b57a178a96a07e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S22b57a178a96a07e.valid
theorem cents3babbbbabbb : SqPack.T5.Cell19.CutGd.S22b57a178a96a07e.fees.pass 25 15 (select hg3babbbbabbb hw) (select vg3babbbbabbb vw) = true := by decide +kernel
theorem g3babbbbabbb : At table 25 15 (1/2048) (1/1024) r3babbbbabbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbabbb hg3babbbbabbb vg3babbbbabbb cents3babbbbabbb
theorem g3babbbbabb : At table 25 15 (1/2048) (1/1024) r3babbbbabb := cutX (region := r3babbbbabb) g3babbbbabba g3babbbbabbb
theorem g3babbbbab : At table 25 15 (1/2048) (1/1024) r3babbbbab := cutY (region := r3babbbbab) g3babbbbaba g3babbbbabb
theorem g3babbbba : At table 25 15 (1/2048) (1/1024) r3babbbba := cutX (region := r3babbbba) g3babbbbaa g3babbbbab
noncomputable def r3babbbbb : Panel := {r3babbbb with yl := r3babbbb.yl.mid r3babbbb.yr}
noncomputable def hg3babbbbb : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbb : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbb : SqPack.T5.Cell19.CutGd.Sdcfe5e71f03964f1.fees.valid (1/2048) (1/1024) r3babbbbb = true := by rw [panel_eq (a := r3babbbbb) (b := SqPack.T5.Cell19.CutGd.Sdcfe5e71f03964f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdcfe5e71f03964f1.valid
theorem cents3babbbbb : SqPack.T5.Cell19.CutGd.Sdcfe5e71f03964f1.fees.pass 25 15 (select hg3babbbbb hw) (select vg3babbbbb vw) = true := by decide +kernel
theorem g3babbbbb : At table 25 15 (1/2048) (1/1024) r3babbbbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbb hg3babbbbb vg3babbbbb cents3babbbbb
theorem g3babbbb : At table 25 15 (1/2048) (1/1024) r3babbbb := cutY (region := r3babbbb) g3babbbba g3babbbbb
theorem g3babbb : At table 25 15 (1/2048) (1/1024) r3babbb := cutY (region := r3babbb) g3babbba g3babbbb
theorem g3babb : At table 25 15 (1/2048) (1/1024) r3babb := cutY (region := r3babb) g3babba g3babbb
theorem g3bab : At table 25 15 (1/2048) (1/1024) r3bab := cutY (region := r3bab) g3baba g3babb
theorem f3bab : Paid table 19 25 15 .middle .left (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3bab
theorem f3ba : Paid table 19 25 15 .middle .left (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f3baa f3bab
#print axioms f3ba
end SqPack.T5.Cell19.Cut25N15B0
