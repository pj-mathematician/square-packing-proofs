import SqPack.T5.Cell19.Cut64N15B1Window
import SqPack.T5.Cell19.CutP8G115
import SqPack.T5.Cell19.CutP8G116
import SqPack.T5.Cell19.CutP8G121
import SqPack.T5.Cell19.CutP8G122
import SqPack.T5.Cell19.CutP8G124
import SqPack.T5.Cell19.CutP8G127
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N15B1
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
noncomputable def r3bbbaa : Panel := relative .middle .left 0 0
noncomputable def r3bbbaaa : Panel := {r3bbbaa with xr := r3bbbaa.xl.mid r3bbbaa.xr}
noncomputable def r3bbbaaaa : Panel := {r3bbbaaa with yr := r3bbbaaa.yl.mid r3bbbaaa.yr}
noncomputable def hg3bbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,2,0,0],[14],[5,8],[7,0,4,1,0],[7,0,4,0,0,0,0],[14,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,0,1,2,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaa : List (List ℕ) := [[],[2,1,2,0,0,0,0,0,0,0,0,0,0,0,0],[15],[6,5,0,1,0,0],[3,8,0,1,0,0],[11,0,4,1,1],[11,1,0,0,0,0,0],[6,5,1,0,0,0,1,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,1,0,0,0,0],[12,0,0,0,0],[]]
theorem geom3bbbaaaa : SqPack.T5.Cell19.CutP8G.S99db2ca29236fd4b.fees.valid (7/256) (29/1024) r3bbbaaaa = true := by rw [panel_eq (a := r3bbbaaaa) (b := SqPack.T5.Cell19.CutP8G.S99db2ca29236fd4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S99db2ca29236fd4b.valid
theorem cents3bbbaaaa : SqPack.T5.Cell19.CutP8G.S99db2ca29236fd4b.fees.pass 64 15 (select hg3bbbaaaa hw) (select vg3bbbaaaa vw) = true := by decide +kernel
theorem g3bbbaaaa : At table 64 15 (7/256) (29/1024) r3bbbaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaa hg3bbbaaaa vg3bbbaaaa cents3bbbaaaa
noncomputable def r3bbbaaab : Panel := {r3bbbaaa with yl := r3bbbaaa.yl.mid r3bbbaaa.yr}
noncomputable def r3bbbaaaba : Panel := {r3bbbaaab with xr := r3bbbaaab.xl.mid r3bbbaaab.xr}
noncomputable def r3bbbaaabaa : Panel := {r3bbbaaaba with yr := r3bbbaaaba.yl.mid r3bbbaaaba.yr}
noncomputable def hg3bbbaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0],[13,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,5,2,0],[6,5,0,1,0,0],[3,8,0,1,0,0],[4,6,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,4,0,1,0,0,0,1,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,1,0,0,0,0],[5,0,4,0,0,0,0,0],[]]
theorem geom3bbbaaabaa : SqPack.T5.Cell19.CutP8G.S9f90dea9c044046a.fees.valid (7/256) (29/1024) r3bbbaaabaa = true := by rw [panel_eq (a := r3bbbaaabaa) (b := SqPack.T5.Cell19.CutP8G.S9f90dea9c044046a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S9f90dea9c044046a.valid
theorem cents3bbbaaabaa : SqPack.T5.Cell19.CutP8G.S9f90dea9c044046a.fees.pass 64 15 (select hg3bbbaaabaa hw) (select vg3bbbaaabaa vw) = true := by decide +kernel
theorem g3bbbaaabaa : At table 64 15 (7/256) (29/1024) r3bbbaaabaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabaa hg3bbbaaabaa vg3bbbaaabaa cents3bbbaaabaa
noncomputable def r3bbbaaabab : Panel := {r3bbbaaaba with yl := r3bbbaaaba.yl.mid r3bbbaaaba.yr}
noncomputable def hg3bbbaaabab : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3bbbaaabab : SqPack.T5.Cell19.CutP8G.Sc7c64651582f11cb.fees.valid (7/256) (29/1024) r3bbbaaabab = true := by rw [panel_eq (a := r3bbbaaabab) (b := SqPack.T5.Cell19.CutP8G.Sc7c64651582f11cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sc7c64651582f11cb.valid
theorem cents3bbbaaabab : SqPack.T5.Cell19.CutP8G.Sc7c64651582f11cb.fees.pass 64 15 (select hg3bbbaaabab hw) (select vg3bbbaaabab vw) = true := by decide +kernel
theorem g3bbbaaabab : At table 64 15 (7/256) (29/1024) r3bbbaaabab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabab hg3bbbaaabab vg3bbbaaabab cents3bbbaaabab
theorem g3bbbaaaba : At table 64 15 (7/256) (29/1024) r3bbbaaaba := cutY (region := r3bbbaaaba) g3bbbaaabaa g3bbbaaabab
noncomputable def r3bbbaaabb : Panel := {r3bbbaaab with xl := r3bbbaaab.xl.mid r3bbbaaab.xr}
noncomputable def r3bbbaaabba : Panel := {r3bbbaaabb with yr := r3bbbaaabb.yl.mid r3bbbaaabb.yr}
noncomputable def hg3bbbaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[13,0],[5,8],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabba : List (List ℕ) := [[],[2,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,5,2,0],[6,5,0,1,0,0],[3,8,0,1,0,0],[11,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,4,0,1,0,0,0,1,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,1,0,0,0,0],[5,0,4,0,0,0,0,0],[]]
theorem geom3bbbaaabba : SqPack.T5.Cell19.CutP8G.S8fbd480f80f84a0f.fees.valid (7/256) (29/1024) r3bbbaaabba = true := by rw [panel_eq (a := r3bbbaaabba) (b := SqPack.T5.Cell19.CutP8G.S8fbd480f80f84a0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S8fbd480f80f84a0f.valid
theorem cents3bbbaaabba : SqPack.T5.Cell19.CutP8G.S8fbd480f80f84a0f.fees.pass 64 15 (select hg3bbbaaabba hw) (select vg3bbbaaabba vw) = true := by decide +kernel
theorem g3bbbaaabba : At table 64 15 (7/256) (29/1024) r3bbbaaabba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabba hg3bbbaaabba vg3bbbaaabba cents3bbbaaabba
noncomputable def r3bbbaaabbb : Panel := {r3bbbaaabb with yl := r3bbbaaabb.yl.mid r3bbbaaabb.yr}
noncomputable def hg3bbbaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3bbbaaabbb : SqPack.T5.Cell19.CutP8G.S6607b2b5f8444622.fees.valid (7/256) (29/1024) r3bbbaaabbb = true := by rw [panel_eq (a := r3bbbaaabbb) (b := SqPack.T5.Cell19.CutP8G.S6607b2b5f8444622.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S6607b2b5f8444622.valid
theorem cents3bbbaaabbb : SqPack.T5.Cell19.CutP8G.S6607b2b5f8444622.fees.pass 64 15 (select hg3bbbaaabbb hw) (select vg3bbbaaabbb vw) = true := by decide +kernel
theorem g3bbbaaabbb : At table 64 15 (7/256) (29/1024) r3bbbaaabbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbb hg3bbbaaabbb vg3bbbaaabbb cents3bbbaaabbb
theorem g3bbbaaabb : At table 64 15 (7/256) (29/1024) r3bbbaaabb := cutY (region := r3bbbaaabb) g3bbbaaabba g3bbbaaabbb
theorem g3bbbaaab : At table 64 15 (7/256) (29/1024) r3bbbaaab := cutX (region := r3bbbaaab) g3bbbaaaba g3bbbaaabb
theorem g3bbbaaa : At table 64 15 (7/256) (29/1024) r3bbbaaa := cutY (region := r3bbbaaa) g3bbbaaaa g3bbbaaab
noncomputable def r3bbbaab : Panel := {r3bbbaa with xl := r3bbbaa.xl.mid r3bbbaa.xr}
noncomputable def r3bbbaaba : Panel := {r3bbbaab with yr := r3bbbaab.yl.mid r3bbbaab.yr}
noncomputable def hg3bbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaba : List (List ℕ) := [[],[2,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3bbbaaba : SqPack.T5.Cell19.CutP8G.Sd7d535325707ab4c.fees.valid (7/256) (29/1024) r3bbbaaba = true := by rw [panel_eq (a := r3bbbaaba) (b := SqPack.T5.Cell19.CutP8G.Sd7d535325707ab4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sd7d535325707ab4c.valid
theorem cents3bbbaaba : SqPack.T5.Cell19.CutP8G.Sd7d535325707ab4c.fees.pass 64 15 (select hg3bbbaaba hw) (select vg3bbbaaba vw) = true := by decide +kernel
theorem g3bbbaaba : At table 64 15 (7/256) (29/1024) r3bbbaaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaba hg3bbbaaba vg3bbbaaba cents3bbbaaba
noncomputable def r3bbbaabb : Panel := {r3bbbaab with yl := r3bbbaab.yl.mid r3bbbaab.yr}
noncomputable def r3bbbaabba : Panel := {r3bbbaabb with xr := r3bbbaabb.xl.mid r3bbbaabb.xr}
noncomputable def r3bbbaabbaa : Panel := {r3bbbaabba with yr := r3bbbaabba.yl.mid r3bbbaabba.yr}
noncomputable def hg3bbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0],[13,0],[5,8],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,5,2,0],[6,5,0,1,0,0],[3,8,0,1,0,0],[11,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,4,0,1,0,0,0,1,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,1,0,0,0,0],[5,0,4,0,0,0,0,0],[]]
theorem geom3bbbaabbaa : SqPack.T5.Cell19.CutP8G.S19e7135e5cbacd91.fees.valid (7/256) (29/1024) r3bbbaabbaa = true := by rw [panel_eq (a := r3bbbaabbaa) (b := SqPack.T5.Cell19.CutP8G.S19e7135e5cbacd91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S19e7135e5cbacd91.valid
theorem cents3bbbaabbaa : SqPack.T5.Cell19.CutP8G.S19e7135e5cbacd91.fees.pass 64 15 (select hg3bbbaabbaa hw) (select vg3bbbaabbaa vw) = true := by decide +kernel
theorem g3bbbaabbaa : At table 64 15 (7/256) (29/1024) r3bbbaabbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbaa hg3bbbaabbaa vg3bbbaabbaa cents3bbbaabbaa
noncomputable def r3bbbaabbab : Panel := {r3bbbaabba with yl := r3bbbaabba.yl.mid r3bbbaabba.yr}
noncomputable def hg3bbbaabbab : List (List ℕ) := [[2,0,1,0,0,0],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3bbbaabbab : SqPack.T5.Cell19.CutP8G.Sa11880cb49e3aef4.fees.valid (7/256) (29/1024) r3bbbaabbab = true := by rw [panel_eq (a := r3bbbaabbab) (b := SqPack.T5.Cell19.CutP8G.Sa11880cb49e3aef4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sa11880cb49e3aef4.valid
theorem cents3bbbaabbab : SqPack.T5.Cell19.CutP8G.Sa11880cb49e3aef4.fees.pass 64 15 (select hg3bbbaabbab hw) (select vg3bbbaabbab vw) = true := by decide +kernel
theorem g3bbbaabbab : At table 64 15 (7/256) (29/1024) r3bbbaabbab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbab hg3bbbaabbab vg3bbbaabbab cents3bbbaabbab
theorem g3bbbaabba : At table 64 15 (7/256) (29/1024) r3bbbaabba := cutY (region := r3bbbaabba) g3bbbaabbaa g3bbbaabbab
noncomputable def r3bbbaabbb : Panel := {r3bbbaabb with xl := r3bbbaabb.xl.mid r3bbbaabb.xr}
noncomputable def r3bbbaabbba : Panel := {r3bbbaabbb with yr := r3bbbaabbb.yl.mid r3bbbaabbb.yr}
noncomputable def hg3bbbaabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3bbbaabbba : SqPack.T5.Cell19.CutP8G.S293ca659e074b52c.fees.valid (7/256) (29/1024) r3bbbaabbba = true := by rw [panel_eq (a := r3bbbaabbba) (b := SqPack.T5.Cell19.CutP8G.S293ca659e074b52c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S293ca659e074b52c.valid
theorem cents3bbbaabbba : SqPack.T5.Cell19.CutP8G.S293ca659e074b52c.fees.pass 64 15 (select hg3bbbaabbba hw) (select vg3bbbaabbba vw) = true := by decide +kernel
theorem g3bbbaabbba : At table 64 15 (7/256) (29/1024) r3bbbaabbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbba hg3bbbaabbba vg3bbbaabbba cents3bbbaabbba
noncomputable def r3bbbaabbbb : Panel := {r3bbbaabbb with yl := r3bbbaabbb.yl.mid r3bbbaabbb.yr}
noncomputable def r3bbbaabbbba : Panel := {r3bbbaabbbb with xr := r3bbbaabbbb.xl.mid r3bbbaabbbb.xr}
noncomputable def hg3bbbaabbbba : List (List ℕ) := [[1,0,0,1,0,0,0],[10,1,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3bbbaabbbba : SqPack.T5.Cell19.CutP8G.S3a8eb73be2eeaa97.fees.valid (7/256) (29/1024) r3bbbaabbbba = true := by rw [panel_eq (a := r3bbbaabbbba) (b := SqPack.T5.Cell19.CutP8G.S3a8eb73be2eeaa97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S3a8eb73be2eeaa97.valid
theorem cents3bbbaabbbba : SqPack.T5.Cell19.CutP8G.S3a8eb73be2eeaa97.fees.pass 64 15 (select hg3bbbaabbbba hw) (select vg3bbbaabbbba vw) = true := by decide +kernel
theorem g3bbbaabbbba : At table 64 15 (7/256) (29/1024) r3bbbaabbbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbbba hg3bbbaabbbba vg3bbbaabbbba cents3bbbaabbbba
noncomputable def r3bbbaabbbbb : Panel := {r3bbbaabbbb with xl := r3bbbaabbbb.xl.mid r3bbbaabbbb.xr}
noncomputable def r3bbbaabbbbba : Panel := {r3bbbaabbbbb with yr := r3bbbaabbbbb.yl.mid r3bbbaabbbbb.yr}
noncomputable def hg3bbbaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3bbbaabbbbba : SqPack.T5.Cell19.CutP8G.S2d7d02ffe356d3d9.fees.valid (7/256) (29/1024) r3bbbaabbbbba = true := by rw [panel_eq (a := r3bbbaabbbbba) (b := SqPack.T5.Cell19.CutP8G.S2d7d02ffe356d3d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S2d7d02ffe356d3d9.valid
theorem cents3bbbaabbbbba : SqPack.T5.Cell19.CutP8G.S2d7d02ffe356d3d9.fees.pass 64 15 (select hg3bbbaabbbbba hw) (select vg3bbbaabbbbba vw) = true := by decide +kernel
theorem g3bbbaabbbbba : At table 64 15 (7/256) (29/1024) r3bbbaabbbbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbbbba hg3bbbaabbbbba vg3bbbaabbbbba cents3bbbaabbbbba
noncomputable def r3bbbaabbbbbb : Panel := {r3bbbaabbbbb with yl := r3bbbaabbbbb.yl.mid r3bbbaabbbbb.yr}
noncomputable def hg3bbbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3bbbaabbbbbb : SqPack.T5.Cell19.CutP8G.Sb4473ede4f853d22.fees.valid (7/256) (29/1024) r3bbbaabbbbbb = true := by rw [panel_eq (a := r3bbbaabbbbbb) (b := SqPack.T5.Cell19.CutP8G.Sb4473ede4f853d22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sb4473ede4f853d22.valid
theorem cents3bbbaabbbbbb : SqPack.T5.Cell19.CutP8G.Sb4473ede4f853d22.fees.pass 64 15 (select hg3bbbaabbbbbb hw) (select vg3bbbaabbbbbb vw) = true := by decide +kernel
theorem g3bbbaabbbbbb : At table 64 15 (7/256) (29/1024) r3bbbaabbbbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbbbbb hg3bbbaabbbbbb vg3bbbaabbbbbb cents3bbbaabbbbbb
theorem g3bbbaabbbbb : At table 64 15 (7/256) (29/1024) r3bbbaabbbbb := cutY (region := r3bbbaabbbbb) g3bbbaabbbbba g3bbbaabbbbbb
theorem g3bbbaabbbb : At table 64 15 (7/256) (29/1024) r3bbbaabbbb := cutX (region := r3bbbaabbbb) g3bbbaabbbba g3bbbaabbbbb
theorem g3bbbaabbb : At table 64 15 (7/256) (29/1024) r3bbbaabbb := cutY (region := r3bbbaabbb) g3bbbaabbba g3bbbaabbbb
theorem g3bbbaabb : At table 64 15 (7/256) (29/1024) r3bbbaabb := cutX (region := r3bbbaabb) g3bbbaabba g3bbbaabbb
theorem g3bbbaab : At table 64 15 (7/256) (29/1024) r3bbbaab := cutY (region := r3bbbaab) g3bbbaaba g3bbbaabb
theorem g3bbbaa : At table 64 15 (7/256) (29/1024) r3bbbaa := cutX (region := r3bbbaa) g3bbbaaa g3bbbaab
theorem f3bbbaa : Paid table 19 64 15 .middle .left (7/256) (29/1024) := fit (wall := (254515/262144)) (by decide +kernel) (by decide +kernel) g3bbbaa
noncomputable def r3bbbab : Panel := relative .middle .left 0 0
noncomputable def r3bbbaba : Panel := {r3bbbab with xr := r3bbbab.xl.mid r3bbbab.xr}
noncomputable def r3bbbabaa : Panel := {r3bbbaba with yr := r3bbbaba.yl.mid r3bbbaba.yr}
noncomputable def hg3bbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,2,0,0],[14],[5,8],[7,0,4,1,0],[7,0,4,0,0,0,0],[14,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,1,0,1,0,0,0,0,1,2,2],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,7],[6,6,1,0,0],[3,8,0,1,0,0],[11,0,4,1,1],[11,1,0,0,0,0,0],[6,5,1,0,0,0,1,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,1,0,0,0,0],[12,0,0,0,0],[]]
theorem geom3bbbabaa : SqPack.T5.Cell19.CutP8G.S740bc259872d5209.fees.valid (29/1024) (15/512) r3bbbabaa = true := by rw [panel_eq (a := r3bbbabaa) (b := SqPack.T5.Cell19.CutP8G.S740bc259872d5209.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S740bc259872d5209.valid
theorem cents3bbbabaa : SqPack.T5.Cell19.CutP8G.S740bc259872d5209.fees.pass 64 15 (select hg3bbbabaa hw) (select vg3bbbabaa vw) = true := by decide +kernel
theorem g3bbbabaa : At table 64 15 (29/1024) (15/512) r3bbbabaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaa hg3bbbabaa vg3bbbabaa cents3bbbabaa
noncomputable def r3bbbabab : Panel := {r3bbbaba with yl := r3bbbaba.yl.mid r3bbbaba.yr}
noncomputable def r3bbbababa : Panel := {r3bbbabab with xr := r3bbbabab.xl.mid r3bbbabab.xr}
noncomputable def r3bbbababaa : Panel := {r3bbbababa with yr := r3bbbababa.yl.mid r3bbbababa.yr}
noncomputable def hg3bbbababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[13,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,2],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,5,2,0],[6,5,0,1,0,0],[3,8,0,1,0,0],[4,6,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,4,0,1,0,0,0,1,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,1,0,0,0,0],[5,0,4,0,0,0,0,0],[]]
theorem geom3bbbababaa : SqPack.T5.Cell19.CutP8G.Sb064444a6d35a192.fees.valid (29/1024) (15/512) r3bbbababaa = true := by rw [panel_eq (a := r3bbbababaa) (b := SqPack.T5.Cell19.CutP8G.Sb064444a6d35a192.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sb064444a6d35a192.valid
theorem cents3bbbababaa : SqPack.T5.Cell19.CutP8G.Sb064444a6d35a192.fees.pass 64 15 (select hg3bbbababaa hw) (select vg3bbbababaa vw) = true := by decide +kernel
theorem g3bbbababaa : At table 64 15 (29/1024) (15/512) r3bbbababaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababaa hg3bbbababaa vg3bbbababaa cents3bbbababaa
noncomputable def r3bbbababab : Panel := {r3bbbababa with yl := r3bbbababa.yl.mid r3bbbababa.yr}
noncomputable def hg3bbbababab : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbababab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3bbbababab : SqPack.T5.Cell19.CutP8G.Sb3bf8fce4a5c55a7.fees.valid (29/1024) (15/512) r3bbbababab = true := by rw [panel_eq (a := r3bbbababab) (b := SqPack.T5.Cell19.CutP8G.Sb3bf8fce4a5c55a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sb3bf8fce4a5c55a7.valid
theorem cents3bbbababab : SqPack.T5.Cell19.CutP8G.Sb3bf8fce4a5c55a7.fees.pass 64 15 (select hg3bbbababab hw) (select vg3bbbababab vw) = true := by decide +kernel
theorem g3bbbababab : At table 64 15 (29/1024) (15/512) r3bbbababab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababab hg3bbbababab vg3bbbababab cents3bbbababab
theorem g3bbbababa : At table 64 15 (29/1024) (15/512) r3bbbababa := cutY (region := r3bbbababa) g3bbbababaa g3bbbababab
noncomputable def r3bbbababb : Panel := {r3bbbabab with xl := r3bbbabab.xl.mid r3bbbabab.xr}
noncomputable def r3bbbababba : Panel := {r3bbbababb with yr := r3bbbababb.yl.mid r3bbbababb.yr}
noncomputable def hg3bbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[13,0],[5,8],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbababba : List (List ℕ) := [[],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,5,2,0],[6,5,0,1,0,0],[3,8,0,1,0,0],[11,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,4,0,1,0,0,0,1,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,1,0,0,0,0],[5,0,4,0,0,0,0,0],[]]
theorem geom3bbbababba : SqPack.T5.Cell19.CutP8G.Sab62aa1e6cb3d49c.fees.valid (29/1024) (15/512) r3bbbababba = true := by rw [panel_eq (a := r3bbbababba) (b := SqPack.T5.Cell19.CutP8G.Sab62aa1e6cb3d49c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sab62aa1e6cb3d49c.valid
theorem cents3bbbababba : SqPack.T5.Cell19.CutP8G.Sab62aa1e6cb3d49c.fees.pass 64 15 (select hg3bbbababba hw) (select vg3bbbababba vw) = true := by decide +kernel
theorem g3bbbababba : At table 64 15 (29/1024) (15/512) r3bbbababba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababba hg3bbbababba vg3bbbababba cents3bbbababba
noncomputable def r3bbbababbb : Panel := {r3bbbababb with yl := r3bbbababb.yl.mid r3bbbababb.yr}
noncomputable def hg3bbbababbb : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbababbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3bbbababbb : SqPack.T5.Cell19.CutP8G.Secee0d1be8040c9f.fees.valid (29/1024) (15/512) r3bbbababbb = true := by rw [panel_eq (a := r3bbbababbb) (b := SqPack.T5.Cell19.CutP8G.Secee0d1be8040c9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Secee0d1be8040c9f.valid
theorem cents3bbbababbb : SqPack.T5.Cell19.CutP8G.Secee0d1be8040c9f.fees.pass 64 15 (select hg3bbbababbb hw) (select vg3bbbababbb vw) = true := by decide +kernel
theorem g3bbbababbb : At table 64 15 (29/1024) (15/512) r3bbbababbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababbb hg3bbbababbb vg3bbbababbb cents3bbbababbb
theorem g3bbbababb : At table 64 15 (29/1024) (15/512) r3bbbababb := cutY (region := r3bbbababb) g3bbbababba g3bbbababbb
theorem g3bbbabab : At table 64 15 (29/1024) (15/512) r3bbbabab := cutX (region := r3bbbabab) g3bbbababa g3bbbababb
theorem g3bbbaba : At table 64 15 (29/1024) (15/512) r3bbbaba := cutY (region := r3bbbaba) g3bbbabaa g3bbbabab
noncomputable def r3bbbabb : Panel := {r3bbbab with xl := r3bbbab.xl.mid r3bbbab.xr}
noncomputable def r3bbbabba : Panel := {r3bbbabb with yr := r3bbbabb.yl.mid r3bbbabb.yr}
noncomputable def hg3bbbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabba : List (List ℕ) := [[],[2,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3bbbabba : SqPack.T5.Cell19.CutP8G.S835581b1b2d2329b.fees.valid (29/1024) (15/512) r3bbbabba = true := by rw [panel_eq (a := r3bbbabba) (b := SqPack.T5.Cell19.CutP8G.S835581b1b2d2329b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S835581b1b2d2329b.valid
theorem cents3bbbabba : SqPack.T5.Cell19.CutP8G.S835581b1b2d2329b.fees.pass 64 15 (select hg3bbbabba hw) (select vg3bbbabba vw) = true := by decide +kernel
theorem g3bbbabba : At table 64 15 (29/1024) (15/512) r3bbbabba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabba hg3bbbabba vg3bbbabba cents3bbbabba
noncomputable def r3bbbabbb : Panel := {r3bbbabb with yl := r3bbbabb.yl.mid r3bbbabb.yr}
noncomputable def r3bbbabbba : Panel := {r3bbbabbb with xr := r3bbbabbb.xl.mid r3bbbabbb.xr}
noncomputable def r3bbbabbbaa : Panel := {r3bbbabbba with yr := r3bbbabbba.yl.mid r3bbbabbba.yr}
noncomputable def hg3bbbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0],[13,0],[5,8],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbaa : List (List ℕ) := [[],[2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,5,2,0],[6,5,0,1,0,0],[3,8,0,1,0,0],[11,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,4,0,1,0,0,0,1,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,1,0,0,0,0],[5,0,4,0,0,0,0,0],[]]
theorem geom3bbbabbbaa : SqPack.T5.Cell19.CutP8G.Sadf1b974c692a13a.fees.valid (29/1024) (15/512) r3bbbabbbaa = true := by rw [panel_eq (a := r3bbbabbbaa) (b := SqPack.T5.Cell19.CutP8G.Sadf1b974c692a13a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sadf1b974c692a13a.valid
theorem cents3bbbabbbaa : SqPack.T5.Cell19.CutP8G.Sadf1b974c692a13a.fees.pass 64 15 (select hg3bbbabbbaa hw) (select vg3bbbabbbaa vw) = true := by decide +kernel
theorem g3bbbabbbaa : At table 64 15 (29/1024) (15/512) r3bbbabbbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbaa hg3bbbabbbaa vg3bbbabbbaa cents3bbbabbbaa
noncomputable def r3bbbabbbab : Panel := {r3bbbabbba with yl := r3bbbabbba.yl.mid r3bbbabbba.yr}
noncomputable def hg3bbbabbbab : List (List ℕ) := [[2,0,1,0,0,0],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3bbbabbbab : SqPack.T5.Cell19.CutP8G.S269b03d3229ccdb2.fees.valid (29/1024) (15/512) r3bbbabbbab = true := by rw [panel_eq (a := r3bbbabbbab) (b := SqPack.T5.Cell19.CutP8G.S269b03d3229ccdb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S269b03d3229ccdb2.valid
theorem cents3bbbabbbab : SqPack.T5.Cell19.CutP8G.S269b03d3229ccdb2.fees.pass 64 15 (select hg3bbbabbbab hw) (select vg3bbbabbbab vw) = true := by decide +kernel
theorem g3bbbabbbab : At table 64 15 (29/1024) (15/512) r3bbbabbbab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbab hg3bbbabbbab vg3bbbabbbab cents3bbbabbbab
theorem g3bbbabbba : At table 64 15 (29/1024) (15/512) r3bbbabbba := cutY (region := r3bbbabbba) g3bbbabbbaa g3bbbabbbab
noncomputable def r3bbbabbbb : Panel := {r3bbbabbb with xl := r3bbbabbb.xl.mid r3bbbabbb.xr}
noncomputable def r3bbbabbbba : Panel := {r3bbbabbbb with yr := r3bbbabbbb.yl.mid r3bbbabbbb.yr}
noncomputable def hg3bbbabbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3bbbabbbba : SqPack.T5.Cell19.CutP8G.S5aa2b9134e195e75.fees.valid (29/1024) (15/512) r3bbbabbbba = true := by rw [panel_eq (a := r3bbbabbbba) (b := SqPack.T5.Cell19.CutP8G.S5aa2b9134e195e75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S5aa2b9134e195e75.valid
theorem cents3bbbabbbba : SqPack.T5.Cell19.CutP8G.S5aa2b9134e195e75.fees.pass 64 15 (select hg3bbbabbbba hw) (select vg3bbbabbbba vw) = true := by decide +kernel
theorem g3bbbabbbba : At table 64 15 (29/1024) (15/512) r3bbbabbbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbba hg3bbbabbbba vg3bbbabbbba cents3bbbabbbba
noncomputable def r3bbbabbbbb : Panel := {r3bbbabbbb with yl := r3bbbabbbb.yl.mid r3bbbabbbb.yr}
noncomputable def r3bbbabbbbba : Panel := {r3bbbabbbbb with xr := r3bbbabbbbb.xl.mid r3bbbabbbbb.xr}
noncomputable def hg3bbbabbbbba : List (List ℕ) := [[0,0,0,0,1,0,0,0],[10,1,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3bbbabbbbba : SqPack.T5.Cell19.CutP8G.S9aaf2d44399bf4e2.fees.valid (29/1024) (15/512) r3bbbabbbbba = true := by rw [panel_eq (a := r3bbbabbbbba) (b := SqPack.T5.Cell19.CutP8G.S9aaf2d44399bf4e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S9aaf2d44399bf4e2.valid
theorem cents3bbbabbbbba : SqPack.T5.Cell19.CutP8G.S9aaf2d44399bf4e2.fees.pass 64 15 (select hg3bbbabbbbba hw) (select vg3bbbabbbbba vw) = true := by decide +kernel
theorem g3bbbabbbbba : At table 64 15 (29/1024) (15/512) r3bbbabbbbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbba hg3bbbabbbbba vg3bbbabbbbba cents3bbbabbbbba
noncomputable def r3bbbabbbbbb : Panel := {r3bbbabbbbb with xl := r3bbbabbbbb.xl.mid r3bbbabbbbb.xr}
noncomputable def r3bbbabbbbbba : Panel := {r3bbbabbbbbb with yr := r3bbbabbbbbb.yl.mid r3bbbabbbbbb.yr}
noncomputable def hg3bbbabbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3bbbabbbbbba : SqPack.T5.Cell19.CutP8G.S7f28c8de66404ed6.fees.valid (29/1024) (15/512) r3bbbabbbbbba = true := by rw [panel_eq (a := r3bbbabbbbbba) (b := SqPack.T5.Cell19.CutP8G.S7f28c8de66404ed6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S7f28c8de66404ed6.valid
theorem cents3bbbabbbbbba : SqPack.T5.Cell19.CutP8G.S7f28c8de66404ed6.fees.pass 64 15 (select hg3bbbabbbbbba hw) (select vg3bbbabbbbbba vw) = true := by decide +kernel
theorem g3bbbabbbbbba : At table 64 15 (29/1024) (15/512) r3bbbabbbbbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbbba hg3bbbabbbbbba vg3bbbabbbbbba cents3bbbabbbbbba
noncomputable def r3bbbabbbbbbb : Panel := {r3bbbabbbbbb with yl := r3bbbabbbbbb.yl.mid r3bbbabbbbbb.yr}
noncomputable def hg3bbbabbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3bbbabbbbbbb : SqPack.T5.Cell19.CutP8G.S9636374731e829aa.fees.valid (29/1024) (15/512) r3bbbabbbbbbb = true := by rw [panel_eq (a := r3bbbabbbbbbb) (b := SqPack.T5.Cell19.CutP8G.S9636374731e829aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S9636374731e829aa.valid
theorem cents3bbbabbbbbbb : SqPack.T5.Cell19.CutP8G.S9636374731e829aa.fees.pass 64 15 (select hg3bbbabbbbbbb hw) (select vg3bbbabbbbbbb vw) = true := by decide +kernel
theorem g3bbbabbbbbbb : At table 64 15 (29/1024) (15/512) r3bbbabbbbbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbbbb hg3bbbabbbbbbb vg3bbbabbbbbbb cents3bbbabbbbbbb
theorem g3bbbabbbbbb : At table 64 15 (29/1024) (15/512) r3bbbabbbbbb := cutY (region := r3bbbabbbbbb) g3bbbabbbbbba g3bbbabbbbbbb
theorem g3bbbabbbbb : At table 64 15 (29/1024) (15/512) r3bbbabbbbb := cutX (region := r3bbbabbbbb) g3bbbabbbbba g3bbbabbbbbb
theorem g3bbbabbbb : At table 64 15 (29/1024) (15/512) r3bbbabbbb := cutY (region := r3bbbabbbb) g3bbbabbbba g3bbbabbbbb
theorem g3bbbabbb : At table 64 15 (29/1024) (15/512) r3bbbabbb := cutX (region := r3bbbabbb) g3bbbabbba g3bbbabbbb
theorem g3bbbabb : At table 64 15 (29/1024) (15/512) r3bbbabb := cutY (region := r3bbbabb) g3bbbabba g3bbbabbb
theorem g3bbbab : At table 64 15 (29/1024) (15/512) r3bbbab := cutX (region := r3bbbab) g3bbbaba g3bbbabb
theorem f3bbbab : Paid table 19 64 15 .middle .left (29/1024) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g3bbbab
theorem f3bbba : Paid table 19 64 15 .middle .left (7/256) (15/512) := SqPack.T5.FittedPhase.time f3bbbaa f3bbbab
noncomputable def r3bbbba : Panel := relative .middle .left 0 0
noncomputable def r3bbbbaa : Panel := {r3bbbba with xr := r3bbbba.xl.mid r3bbbba.xr}
noncomputable def r3bbbbaaa : Panel := {r3bbbbaa with yr := r3bbbbaa.yl.mid r3bbbbaa.yr}
noncomputable def hg3bbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,1],[14],[5,8],[7,0,4,1,0],[7,0,4,0,0,0,0],[14,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,1,0,1,0,0,0,0,1,2,2],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaa : List (List ℕ) := [[],[2,1,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,7],[6,5,0,1,0,0],[3,8,0,1,0,0],[11,0,4,1,1],[11,1,0,0,0,0,0],[6,5,1,0,0,0,1,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,1,0,0,0,0],[12,0,0,0,0],[]]
theorem geom3bbbbaaa : SqPack.T5.Cell19.CutP8G.S8d39d07f758b1f68.fees.valid (15/512) (31/1024) r3bbbbaaa = true := by rw [panel_eq (a := r3bbbbaaa) (b := SqPack.T5.Cell19.CutP8G.S8d39d07f758b1f68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S8d39d07f758b1f68.valid
theorem cents3bbbbaaa : SqPack.T5.Cell19.CutP8G.S8d39d07f758b1f68.fees.pass 64 15 (select hg3bbbbaaa hw) (select vg3bbbbaaa vw) = true := by decide +kernel
theorem g3bbbbaaa : At table 64 15 (15/512) (31/1024) r3bbbbaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaa hg3bbbbaaa vg3bbbbaaa cents3bbbbaaa
noncomputable def r3bbbbaab : Panel := {r3bbbbaa with yl := r3bbbbaa.yl.mid r3bbbbaa.yr}
noncomputable def r3bbbbaaba : Panel := {r3bbbbaab with xr := r3bbbbaab.xl.mid r3bbbbaab.xr}
noncomputable def r3bbbbaabaa : Panel := {r3bbbbaaba with yr := r3bbbbaaba.yl.mid r3bbbbaaba.yr}
noncomputable def hg3bbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[13,0],[5,8],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,2],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabaa : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,5,2,0],[6,5,0,1,0,0],[3,8,0,1,0,0],[4,6,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,4,0,1,0,0,0,1,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,1,0,0,0,0],[5,0,4,0,0,0,0,0],[]]
theorem geom3bbbbaabaa : SqPack.T5.Cell19.CutP8G.S34db92306ab626d6.fees.valid (15/512) (31/1024) r3bbbbaabaa = true := by rw [panel_eq (a := r3bbbbaabaa) (b := SqPack.T5.Cell19.CutP8G.S34db92306ab626d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S34db92306ab626d6.valid
theorem cents3bbbbaabaa : SqPack.T5.Cell19.CutP8G.S34db92306ab626d6.fees.pass 64 15 (select hg3bbbbaabaa hw) (select vg3bbbbaabaa vw) = true := by decide +kernel
theorem g3bbbbaabaa : At table 64 15 (15/512) (31/1024) r3bbbbaabaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabaa hg3bbbbaabaa vg3bbbbaabaa cents3bbbbaabaa
noncomputable def r3bbbbaabab : Panel := {r3bbbbaaba with yl := r3bbbbaaba.yl.mid r3bbbbaaba.yr}
noncomputable def hg3bbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3bbbbaabab : SqPack.T5.Cell19.CutP8G.S4d9aa23d5407d610.fees.valid (15/512) (31/1024) r3bbbbaabab = true := by rw [panel_eq (a := r3bbbbaabab) (b := SqPack.T5.Cell19.CutP8G.S4d9aa23d5407d610.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S4d9aa23d5407d610.valid
theorem cents3bbbbaabab : SqPack.T5.Cell19.CutP8G.S4d9aa23d5407d610.fees.pass 64 15 (select hg3bbbbaabab hw) (select vg3bbbbaabab vw) = true := by decide +kernel
theorem g3bbbbaabab : At table 64 15 (15/512) (31/1024) r3bbbbaabab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabab hg3bbbbaabab vg3bbbbaabab cents3bbbbaabab
theorem g3bbbbaaba : At table 64 15 (15/512) (31/1024) r3bbbbaaba := cutY (region := r3bbbbaaba) g3bbbbaabaa g3bbbbaabab
noncomputable def r3bbbbaabb : Panel := {r3bbbbaab with xl := r3bbbbaab.xl.mid r3bbbbaab.xr}
noncomputable def r3bbbbaabba : Panel := {r3bbbbaabb with yr := r3bbbbaabb.yl.mid r3bbbbaabb.yr}
noncomputable def hg3bbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[13,0],[5,8],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,5,2,0],[6,5,0,1,0,0],[3,8,0,1,0,0],[11,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,4,0,1,0,0,0,1,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,1,0,0,0,0],[5,5,0,0,0,0,0],[]]
theorem geom3bbbbaabba : SqPack.T5.Cell19.CutP8G.S0badf9a477152019.fees.valid (15/512) (31/1024) r3bbbbaabba = true := by rw [panel_eq (a := r3bbbbaabba) (b := SqPack.T5.Cell19.CutP8G.S0badf9a477152019.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S0badf9a477152019.valid
theorem cents3bbbbaabba : SqPack.T5.Cell19.CutP8G.S0badf9a477152019.fees.pass 64 15 (select hg3bbbbaabba hw) (select vg3bbbbaabba vw) = true := by decide +kernel
theorem g3bbbbaabba : At table 64 15 (15/512) (31/1024) r3bbbbaabba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabba hg3bbbbaabba vg3bbbbaabba cents3bbbbaabba
noncomputable def r3bbbbaabbb : Panel := {r3bbbbaabb with yl := r3bbbbaabb.yl.mid r3bbbbaabb.yr}
noncomputable def hg3bbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3bbbbaabbb : SqPack.T5.Cell19.CutP8G.S1ae324be1c8caad5.fees.valid (15/512) (31/1024) r3bbbbaabbb = true := by rw [panel_eq (a := r3bbbbaabbb) (b := SqPack.T5.Cell19.CutP8G.S1ae324be1c8caad5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S1ae324be1c8caad5.valid
theorem cents3bbbbaabbb : SqPack.T5.Cell19.CutP8G.S1ae324be1c8caad5.fees.pass 64 15 (select hg3bbbbaabbb hw) (select vg3bbbbaabbb vw) = true := by decide +kernel
theorem g3bbbbaabbb : At table 64 15 (15/512) (31/1024) r3bbbbaabbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbb hg3bbbbaabbb vg3bbbbaabbb cents3bbbbaabbb
theorem g3bbbbaabb : At table 64 15 (15/512) (31/1024) r3bbbbaabb := cutY (region := r3bbbbaabb) g3bbbbaabba g3bbbbaabbb
theorem g3bbbbaab : At table 64 15 (15/512) (31/1024) r3bbbbaab := cutX (region := r3bbbbaab) g3bbbbaaba g3bbbbaabb
theorem g3bbbbaa : At table 64 15 (15/512) (31/1024) r3bbbbaa := cutY (region := r3bbbbaa) g3bbbbaaa g3bbbbaab
noncomputable def r3bbbbab : Panel := {r3bbbba with xl := r3bbbba.xl.mid r3bbbba.xr}
noncomputable def r3bbbbaba : Panel := {r3bbbbab with yr := r3bbbbab.yl.mid r3bbbbab.yr}
noncomputable def hg3bbbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaba : List (List ℕ) := [[],[2,0,6,0,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3bbbbaba : SqPack.T5.Cell19.CutP8G.S6f49045061ef10a3.fees.valid (15/512) (31/1024) r3bbbbaba = true := by rw [panel_eq (a := r3bbbbaba) (b := SqPack.T5.Cell19.CutP8G.S6f49045061ef10a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S6f49045061ef10a3.valid
theorem cents3bbbbaba : SqPack.T5.Cell19.CutP8G.S6f49045061ef10a3.fees.pass 64 15 (select hg3bbbbaba hw) (select vg3bbbbaba vw) = true := by decide +kernel
theorem g3bbbbaba : At table 64 15 (15/512) (31/1024) r3bbbbaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaba hg3bbbbaba vg3bbbbaba cents3bbbbaba
noncomputable def r3bbbbabb : Panel := {r3bbbbab with yl := r3bbbbab.yl.mid r3bbbbab.yr}
noncomputable def r3bbbbabba : Panel := {r3bbbbabb with xr := r3bbbbabb.xl.mid r3bbbbabb.xr}
noncomputable def r3bbbbabbaa : Panel := {r3bbbbabba with yr := r3bbbbabba.yl.mid r3bbbbabba.yr}
noncomputable def hg3bbbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0],[13,0],[5,8],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbaa : List (List ℕ) := [[],[2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,5,2,0],[6,5,0,1,0,0],[3,8,0,1,0,0],[11,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,4,0,1,0,0,0,1,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,1,0,0,0,0],[5,5,0,0,0,0,0],[]]
theorem geom3bbbbabbaa : SqPack.T5.Cell19.CutP8G.Sc4ff2ef59fcb2596.fees.valid (15/512) (31/1024) r3bbbbabbaa = true := by rw [panel_eq (a := r3bbbbabbaa) (b := SqPack.T5.Cell19.CutP8G.Sc4ff2ef59fcb2596.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sc4ff2ef59fcb2596.valid
theorem cents3bbbbabbaa : SqPack.T5.Cell19.CutP8G.Sc4ff2ef59fcb2596.fees.pass 64 15 (select hg3bbbbabbaa hw) (select vg3bbbbabbaa vw) = true := by decide +kernel
theorem g3bbbbabbaa : At table 64 15 (15/512) (31/1024) r3bbbbabbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbaa hg3bbbbabbaa vg3bbbbabbaa cents3bbbbabbaa
noncomputable def r3bbbbabbab : Panel := {r3bbbbabba with yl := r3bbbbabba.yl.mid r3bbbbabba.yr}
noncomputable def hg3bbbbabbab : List (List ℕ) := [[2,0,1,0,0,0],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3bbbbabbab : SqPack.T5.Cell19.CutP8G.Sd2d4a1b4068a4e2c.fees.valid (15/512) (31/1024) r3bbbbabbab = true := by rw [panel_eq (a := r3bbbbabbab) (b := SqPack.T5.Cell19.CutP8G.Sd2d4a1b4068a4e2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sd2d4a1b4068a4e2c.valid
theorem cents3bbbbabbab : SqPack.T5.Cell19.CutP8G.Sd2d4a1b4068a4e2c.fees.pass 64 15 (select hg3bbbbabbab hw) (select vg3bbbbabbab vw) = true := by decide +kernel
theorem g3bbbbabbab : At table 64 15 (15/512) (31/1024) r3bbbbabbab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbab hg3bbbbabbab vg3bbbbabbab cents3bbbbabbab
theorem g3bbbbabba : At table 64 15 (15/512) (31/1024) r3bbbbabba := cutY (region := r3bbbbabba) g3bbbbabbaa g3bbbbabbab
noncomputable def r3bbbbabbb : Panel := {r3bbbbabb with xl := r3bbbbabb.xl.mid r3bbbbabb.xr}
noncomputable def r3bbbbabbba : Panel := {r3bbbbabbb with yr := r3bbbbabbb.yl.mid r3bbbbabbb.yr}
noncomputable def hg3bbbbabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0],[9,0,1,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3bbbbabbba : SqPack.T5.Cell19.CutP8G.Sb207b0ed94b7e117.fees.valid (15/512) (31/1024) r3bbbbabbba = true := by rw [panel_eq (a := r3bbbbabbba) (b := SqPack.T5.Cell19.CutP8G.Sb207b0ed94b7e117.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sb207b0ed94b7e117.valid
theorem cents3bbbbabbba : SqPack.T5.Cell19.CutP8G.Sb207b0ed94b7e117.fees.pass 64 15 (select hg3bbbbabbba hw) (select vg3bbbbabbba vw) = true := by decide +kernel
theorem g3bbbbabbba : At table 64 15 (15/512) (31/1024) r3bbbbabbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbba hg3bbbbabbba vg3bbbbabbba cents3bbbbabbba
noncomputable def r3bbbbabbbb : Panel := {r3bbbbabbb with yl := r3bbbbabbb.yl.mid r3bbbbabbb.yr}
noncomputable def r3bbbbabbbba : Panel := {r3bbbbabbbb with xr := r3bbbbabbbb.xl.mid r3bbbbabbbb.xr}
noncomputable def hg3bbbbabbbba : List (List ℕ) := [[0,0,0,0,1,0,0,0],[10,1,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3bbbbabbbba : SqPack.T5.Cell19.CutP8G.S9cdc306837428ce5.fees.valid (15/512) (31/1024) r3bbbbabbbba = true := by rw [panel_eq (a := r3bbbbabbbba) (b := SqPack.T5.Cell19.CutP8G.S9cdc306837428ce5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S9cdc306837428ce5.valid
theorem cents3bbbbabbbba : SqPack.T5.Cell19.CutP8G.S9cdc306837428ce5.fees.pass 64 15 (select hg3bbbbabbbba hw) (select vg3bbbbabbbba vw) = true := by decide +kernel
theorem g3bbbbabbbba : At table 64 15 (15/512) (31/1024) r3bbbbabbbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbba hg3bbbbabbbba vg3bbbbabbbba cents3bbbbabbbba
noncomputable def r3bbbbabbbbb : Panel := {r3bbbbabbbb with xl := r3bbbbabbbb.xl.mid r3bbbbabbbb.xr}
noncomputable def r3bbbbabbbbba : Panel := {r3bbbbabbbbb with yr := r3bbbbabbbbb.yl.mid r3bbbbabbbbb.yr}
noncomputable def hg3bbbbabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3bbbbabbbbba : SqPack.T5.Cell19.CutP8G.S58e44ad96874572a.fees.valid (15/512) (31/1024) r3bbbbabbbbba = true := by rw [panel_eq (a := r3bbbbabbbbba) (b := SqPack.T5.Cell19.CutP8G.S58e44ad96874572a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S58e44ad96874572a.valid
theorem cents3bbbbabbbbba : SqPack.T5.Cell19.CutP8G.S58e44ad96874572a.fees.pass 64 15 (select hg3bbbbabbbbba hw) (select vg3bbbbabbbbba vw) = true := by decide +kernel
theorem g3bbbbabbbbba : At table 64 15 (15/512) (31/1024) r3bbbbabbbbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbbba hg3bbbbabbbbba vg3bbbbabbbbba cents3bbbbabbbbba
noncomputable def r3bbbbabbbbbb : Panel := {r3bbbbabbbbb with yl := r3bbbbabbbbb.yl.mid r3bbbbabbbbb.yr}
noncomputable def hg3bbbbabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3bbbbabbbbbb : SqPack.T5.Cell19.CutP8G.S977338581cac0a5c.fees.valid (15/512) (31/1024) r3bbbbabbbbbb = true := by rw [panel_eq (a := r3bbbbabbbbbb) (b := SqPack.T5.Cell19.CutP8G.S977338581cac0a5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S977338581cac0a5c.valid
theorem cents3bbbbabbbbbb : SqPack.T5.Cell19.CutP8G.S977338581cac0a5c.fees.pass 64 15 (select hg3bbbbabbbbbb hw) (select vg3bbbbabbbbbb vw) = true := by decide +kernel
theorem g3bbbbabbbbbb : At table 64 15 (15/512) (31/1024) r3bbbbabbbbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbbbb hg3bbbbabbbbbb vg3bbbbabbbbbb cents3bbbbabbbbbb
theorem g3bbbbabbbbb : At table 64 15 (15/512) (31/1024) r3bbbbabbbbb := cutY (region := r3bbbbabbbbb) g3bbbbabbbbba g3bbbbabbbbbb
theorem g3bbbbabbbb : At table 64 15 (15/512) (31/1024) r3bbbbabbbb := cutX (region := r3bbbbabbbb) g3bbbbabbbba g3bbbbabbbbb
theorem g3bbbbabbb : At table 64 15 (15/512) (31/1024) r3bbbbabbb := cutY (region := r3bbbbabbb) g3bbbbabbba g3bbbbabbbb
theorem g3bbbbabb : At table 64 15 (15/512) (31/1024) r3bbbbabb := cutX (region := r3bbbbabb) g3bbbbabba g3bbbbabbb
theorem g3bbbbab : At table 64 15 (15/512) (31/1024) r3bbbbab := cutY (region := r3bbbbab) g3bbbbaba g3bbbbabb
theorem g3bbbba : At table 64 15 (15/512) (31/1024) r3bbbba := cutX (region := r3bbbba) g3bbbbaa g3bbbbab
theorem f3bbbba : Paid table 19 64 15 .middle .left (15/512) (31/1024) := fit (wall := (253975/262144)) (by decide +kernel) (by decide +kernel) g3bbbba
noncomputable def r3bbbbb : Panel := relative .middle .left 0 0
noncomputable def r3bbbbba : Panel := {r3bbbbb with xr := r3bbbbb.xl.mid r3bbbbb.xr}
noncomputable def r3bbbbbaa : Panel := {r3bbbbba with yr := r3bbbbba.yl.mid r3bbbbba.yr}
noncomputable def hg3bbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,1],[],[5,8],[7,0,4,1,0],[7,0,4,0,0,0,0],[14,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,1,0,1,0,0,0,0,1,2,2],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaa : List (List ℕ) := [[],[2,1,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,7],[6,5,0,1,0,0],[3,8,0,1,0,0],[11,0,4,1,1],[11,1,0,0,0,0,0],[6,5,1,0,0,0,1,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,1,0,0,0,0],[12,0,0,0,0],[]]
theorem geom3bbbbbaa : SqPack.T5.Cell19.CutP8G.Sc9de00a6a460b06c.fees.valid (31/1024) (1/32) r3bbbbbaa = true := by rw [panel_eq (a := r3bbbbbaa) (b := SqPack.T5.Cell19.CutP8G.Sc9de00a6a460b06c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sc9de00a6a460b06c.valid
theorem cents3bbbbbaa : SqPack.T5.Cell19.CutP8G.Sc9de00a6a460b06c.fees.pass 64 15 (select hg3bbbbbaa hw) (select vg3bbbbbaa vw) = true := by decide +kernel
theorem g3bbbbbaa : At table 64 15 (31/1024) (1/32) r3bbbbbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaa hg3bbbbbaa vg3bbbbbaa cents3bbbbbaa
noncomputable def r3bbbbbab : Panel := {r3bbbbba with yl := r3bbbbba.yl.mid r3bbbbba.yr}
noncomputable def r3bbbbbaba : Panel := {r3bbbbbab with xr := r3bbbbbab.xl.mid r3bbbbbab.xr}
noncomputable def r3bbbbbabaa : Panel := {r3bbbbbaba with yr := r3bbbbbaba.yl.mid r3bbbbbaba.yr}
noncomputable def hg3bbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[13,0],[5,8],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,2],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabaa : List (List ℕ) := [[],[2,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,5,2,0],[6,5,0,1,0,0],[3,8,0,1,0,0],[11,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,4,0,1,0,0,0,1,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,1,0,0,0,0],[5,0,4,0,0,0,0,0],[]]
theorem geom3bbbbbabaa : SqPack.T5.Cell19.CutP8G.S3887a678633870a1.fees.valid (31/1024) (1/32) r3bbbbbabaa = true := by rw [panel_eq (a := r3bbbbbabaa) (b := SqPack.T5.Cell19.CutP8G.S3887a678633870a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S3887a678633870a1.valid
theorem cents3bbbbbabaa : SqPack.T5.Cell19.CutP8G.S3887a678633870a1.fees.pass 64 15 (select hg3bbbbbabaa hw) (select vg3bbbbbabaa vw) = true := by decide +kernel
theorem g3bbbbbabaa : At table 64 15 (31/1024) (1/32) r3bbbbbabaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabaa hg3bbbbbabaa vg3bbbbbabaa cents3bbbbbabaa
noncomputable def r3bbbbbabab : Panel := {r3bbbbbaba with yl := r3bbbbbaba.yl.mid r3bbbbbaba.yr}
noncomputable def hg3bbbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3bbbbbabab : SqPack.T5.Cell19.CutP8G.S423b623d17875c61.fees.valid (31/1024) (1/32) r3bbbbbabab = true := by rw [panel_eq (a := r3bbbbbabab) (b := SqPack.T5.Cell19.CutP8G.S423b623d17875c61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S423b623d17875c61.valid
theorem cents3bbbbbabab : SqPack.T5.Cell19.CutP8G.S423b623d17875c61.fees.pass 64 15 (select hg3bbbbbabab hw) (select vg3bbbbbabab vw) = true := by decide +kernel
theorem g3bbbbbabab : At table 64 15 (31/1024) (1/32) r3bbbbbabab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabab hg3bbbbbabab vg3bbbbbabab cents3bbbbbabab
theorem g3bbbbbaba : At table 64 15 (31/1024) (1/32) r3bbbbbaba := cutY (region := r3bbbbbaba) g3bbbbbabaa g3bbbbbabab
noncomputable def r3bbbbbabb : Panel := {r3bbbbbab with xl := r3bbbbbab.xl.mid r3bbbbbab.xr}
noncomputable def r3bbbbbabba : Panel := {r3bbbbbabb with yr := r3bbbbbabb.yl.mid r3bbbbbabb.yr}
noncomputable def hg3bbbbbabba : List (List ℕ) := [[2,0,0,0,0,0,0],[13,0],[5,8],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,5,2,0],[6,5,0,1,0,0],[3,8,0,1,0,0],[11,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,4,0,1,0,0,0,1,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,1,0,0,0,0],[5,5,0,0,0,0,0],[]]
theorem geom3bbbbbabba : SqPack.T5.Cell19.CutP8G.S96f15c1c691ece74.fees.valid (31/1024) (1/32) r3bbbbbabba = true := by rw [panel_eq (a := r3bbbbbabba) (b := SqPack.T5.Cell19.CutP8G.S96f15c1c691ece74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S96f15c1c691ece74.valid
theorem cents3bbbbbabba : SqPack.T5.Cell19.CutP8G.S96f15c1c691ece74.fees.pass 64 15 (select hg3bbbbbabba hw) (select vg3bbbbbabba vw) = true := by decide +kernel
theorem g3bbbbbabba : At table 64 15 (31/1024) (1/32) r3bbbbbabba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabba hg3bbbbbabba vg3bbbbbabba cents3bbbbbabba
noncomputable def r3bbbbbabbb : Panel := {r3bbbbbabb with yl := r3bbbbbabb.yl.mid r3bbbbbabb.yr}
noncomputable def hg3bbbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3bbbbbabbb : SqPack.T5.Cell19.CutP8G.S410c5e149d6e99fe.fees.valid (31/1024) (1/32) r3bbbbbabbb = true := by rw [panel_eq (a := r3bbbbbabbb) (b := SqPack.T5.Cell19.CutP8G.S410c5e149d6e99fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S410c5e149d6e99fe.valid
theorem cents3bbbbbabbb : SqPack.T5.Cell19.CutP8G.S410c5e149d6e99fe.fees.pass 64 15 (select hg3bbbbbabbb hw) (select vg3bbbbbabbb vw) = true := by decide +kernel
theorem g3bbbbbabbb : At table 64 15 (31/1024) (1/32) r3bbbbbabbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabbb hg3bbbbbabbb vg3bbbbbabbb cents3bbbbbabbb
theorem g3bbbbbabb : At table 64 15 (31/1024) (1/32) r3bbbbbabb := cutY (region := r3bbbbbabb) g3bbbbbabba g3bbbbbabbb
theorem g3bbbbbab : At table 64 15 (31/1024) (1/32) r3bbbbbab := cutX (region := r3bbbbbab) g3bbbbbaba g3bbbbbabb
theorem g3bbbbba : At table 64 15 (31/1024) (1/32) r3bbbbba := cutY (region := r3bbbbba) g3bbbbbaa g3bbbbbab
noncomputable def r3bbbbbb : Panel := {r3bbbbb with xl := r3bbbbb.xl.mid r3bbbbb.xr}
noncomputable def r3bbbbbba : Panel := {r3bbbbbb with yr := r3bbbbbb.yl.mid r3bbbbbb.yr}
noncomputable def hg3bbbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbba : List (List ℕ) := [[],[2,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3bbbbbba : SqPack.T5.Cell19.CutP8G.Saa03791156b8b0aa.fees.valid (31/1024) (1/32) r3bbbbbba = true := by rw [panel_eq (a := r3bbbbbba) (b := SqPack.T5.Cell19.CutP8G.Saa03791156b8b0aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Saa03791156b8b0aa.valid
theorem cents3bbbbbba : SqPack.T5.Cell19.CutP8G.Saa03791156b8b0aa.fees.pass 64 15 (select hg3bbbbbba hw) (select vg3bbbbbba vw) = true := by decide +kernel
theorem g3bbbbbba : At table 64 15 (31/1024) (1/32) r3bbbbbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbba hg3bbbbbba vg3bbbbbba cents3bbbbbba
noncomputable def r3bbbbbbb : Panel := {r3bbbbbb with yl := r3bbbbbb.yl.mid r3bbbbbb.yr}
noncomputable def r3bbbbbbba : Panel := {r3bbbbbbb with xr := r3bbbbbbb.xl.mid r3bbbbbbb.xr}
noncomputable def r3bbbbbbbaa : Panel := {r3bbbbbbba with yr := r3bbbbbbba.yl.mid r3bbbbbbba.yr}
noncomputable def hg3bbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0],[13,0],[5,8],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,5,2,0],[6,5,0,1,0,0],[3,8,0,1,0,0],[11,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[6,4,0,1,0,0,0,1,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,1,0,0,0,0],[5,5,0,0,0,0,0],[]]
theorem geom3bbbbbbbaa : SqPack.T5.Cell19.CutP8G.S50481c87243fbe9c.fees.valid (31/1024) (1/32) r3bbbbbbbaa = true := by rw [panel_eq (a := r3bbbbbbbaa) (b := SqPack.T5.Cell19.CutP8G.S50481c87243fbe9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S50481c87243fbe9c.valid
theorem cents3bbbbbbbaa : SqPack.T5.Cell19.CutP8G.S50481c87243fbe9c.fees.pass 64 15 (select hg3bbbbbbbaa hw) (select vg3bbbbbbbaa vw) = true := by decide +kernel
theorem g3bbbbbbbaa : At table 64 15 (31/1024) (1/32) r3bbbbbbbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbaa hg3bbbbbbbaa vg3bbbbbbbaa cents3bbbbbbbaa
noncomputable def r3bbbbbbbab : Panel := {r3bbbbbbba with yl := r3bbbbbbba.yl.mid r3bbbbbbba.yr}
noncomputable def hg3bbbbbbbab : List (List ℕ) := [[2,0,1,0,0,0],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3bbbbbbbab : SqPack.T5.Cell19.CutP8G.S8021695c29136680.fees.valid (31/1024) (1/32) r3bbbbbbbab = true := by rw [panel_eq (a := r3bbbbbbbab) (b := SqPack.T5.Cell19.CutP8G.S8021695c29136680.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S8021695c29136680.valid
theorem cents3bbbbbbbab : SqPack.T5.Cell19.CutP8G.S8021695c29136680.fees.pass 64 15 (select hg3bbbbbbbab hw) (select vg3bbbbbbbab vw) = true := by decide +kernel
theorem g3bbbbbbbab : At table 64 15 (31/1024) (1/32) r3bbbbbbbab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbab hg3bbbbbbbab vg3bbbbbbbab cents3bbbbbbbab
theorem g3bbbbbbba : At table 64 15 (31/1024) (1/32) r3bbbbbbba := cutY (region := r3bbbbbbba) g3bbbbbbbaa g3bbbbbbbab
noncomputable def r3bbbbbbbb : Panel := {r3bbbbbbb with xl := r3bbbbbbb.xl.mid r3bbbbbbb.xr}
noncomputable def r3bbbbbbbba : Panel := {r3bbbbbbbb with yr := r3bbbbbbbb.yl.mid r3bbbbbbbb.yr}
noncomputable def hg3bbbbbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0],[9,0,1,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3bbbbbbbba : SqPack.T5.Cell19.CutP8G.Sebf85c0a0eeba873.fees.valid (31/1024) (1/32) r3bbbbbbbba = true := by rw [panel_eq (a := r3bbbbbbbba) (b := SqPack.T5.Cell19.CutP8G.Sebf85c0a0eeba873.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sebf85c0a0eeba873.valid
theorem cents3bbbbbbbba : SqPack.T5.Cell19.CutP8G.Sebf85c0a0eeba873.fees.pass 64 15 (select hg3bbbbbbbba hw) (select vg3bbbbbbbba vw) = true := by decide +kernel
theorem g3bbbbbbbba : At table 64 15 (31/1024) (1/32) r3bbbbbbbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbba hg3bbbbbbbba vg3bbbbbbbba cents3bbbbbbbba
noncomputable def r3bbbbbbbbb : Panel := {r3bbbbbbbb with yl := r3bbbbbbbb.yl.mid r3bbbbbbbb.yr}
noncomputable def r3bbbbbbbbba : Panel := {r3bbbbbbbbb with xr := r3bbbbbbbbb.xl.mid r3bbbbbbbbb.xr}
noncomputable def hg3bbbbbbbbba : List (List ℕ) := [[0,0,0,0,1,0,0,0],[10,1,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3bbbbbbbbba : SqPack.T5.Cell19.CutP8G.S13dd08004df72e7f.fees.valid (31/1024) (1/32) r3bbbbbbbbba = true := by rw [panel_eq (a := r3bbbbbbbbba) (b := SqPack.T5.Cell19.CutP8G.S13dd08004df72e7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S13dd08004df72e7f.valid
theorem cents3bbbbbbbbba : SqPack.T5.Cell19.CutP8G.S13dd08004df72e7f.fees.pass 64 15 (select hg3bbbbbbbbba hw) (select vg3bbbbbbbbba vw) = true := by decide +kernel
theorem g3bbbbbbbbba : At table 64 15 (31/1024) (1/32) r3bbbbbbbbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbba hg3bbbbbbbbba vg3bbbbbbbbba cents3bbbbbbbbba
noncomputable def r3bbbbbbbbbb : Panel := {r3bbbbbbbbb with xl := r3bbbbbbbbb.xl.mid r3bbbbbbbbb.xr}
noncomputable def r3bbbbbbbbbba : Panel := {r3bbbbbbbbbb with yr := r3bbbbbbbbbb.yl.mid r3bbbbbbbbbb.yr}
noncomputable def hg3bbbbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3bbbbbbbbbba : SqPack.T5.Cell19.CutP8G.S0205d6f2b29ca7ec.fees.valid (31/1024) (1/32) r3bbbbbbbbbba = true := by rw [panel_eq (a := r3bbbbbbbbbba) (b := SqPack.T5.Cell19.CutP8G.S0205d6f2b29ca7ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S0205d6f2b29ca7ec.valid
theorem cents3bbbbbbbbbba : SqPack.T5.Cell19.CutP8G.S0205d6f2b29ca7ec.fees.pass 64 15 (select hg3bbbbbbbbbba hw) (select vg3bbbbbbbbbba vw) = true := by decide +kernel
theorem g3bbbbbbbbbba : At table 64 15 (31/1024) (1/32) r3bbbbbbbbbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbbba hg3bbbbbbbbbba vg3bbbbbbbbbba cents3bbbbbbbbbba
noncomputable def r3bbbbbbbbbbb : Panel := {r3bbbbbbbbbb with yl := r3bbbbbbbbbb.yl.mid r3bbbbbbbbbb.yr}
noncomputable def hg3bbbbbbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3bbbbbbbbbbb : SqPack.T5.Cell19.CutP8G.Se7d426b62b1501d8.fees.valid (31/1024) (1/32) r3bbbbbbbbbbb = true := by rw [panel_eq (a := r3bbbbbbbbbbb) (b := SqPack.T5.Cell19.CutP8G.Se7d426b62b1501d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Se7d426b62b1501d8.valid
theorem cents3bbbbbbbbbbb : SqPack.T5.Cell19.CutP8G.Se7d426b62b1501d8.fees.pass 64 15 (select hg3bbbbbbbbbbb hw) (select vg3bbbbbbbbbbb vw) = true := by decide +kernel
theorem g3bbbbbbbbbbb : At table 64 15 (31/1024) (1/32) r3bbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbbbb hg3bbbbbbbbbbb vg3bbbbbbbbbbb cents3bbbbbbbbbbb
theorem g3bbbbbbbbbb : At table 64 15 (31/1024) (1/32) r3bbbbbbbbbb := cutY (region := r3bbbbbbbbbb) g3bbbbbbbbbba g3bbbbbbbbbbb
theorem g3bbbbbbbbb : At table 64 15 (31/1024) (1/32) r3bbbbbbbbb := cutX (region := r3bbbbbbbbb) g3bbbbbbbbba g3bbbbbbbbbb
theorem g3bbbbbbbb : At table 64 15 (31/1024) (1/32) r3bbbbbbbb := cutY (region := r3bbbbbbbb) g3bbbbbbbba g3bbbbbbbbb
theorem g3bbbbbbb : At table 64 15 (31/1024) (1/32) r3bbbbbbb := cutX (region := r3bbbbbbb) g3bbbbbbba g3bbbbbbbb
theorem g3bbbbbb : At table 64 15 (31/1024) (1/32) r3bbbbbb := cutY (region := r3bbbbbb) g3bbbbbba g3bbbbbbb
theorem g3bbbbb : At table 64 15 (31/1024) (1/32) r3bbbbb := cutX (region := r3bbbbb) g3bbbbba g3bbbbbb
theorem f3bbbbb : Paid table 19 64 15 .middle .left (31/1024) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bbbbb
theorem f3bbbb : Paid table 19 64 15 .middle .left (15/512) (1/32) := SqPack.T5.FittedPhase.time f3bbbba f3bbbbb
theorem f3bbb : Paid table 19 64 15 .middle .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f3bbba f3bbbb
#print axioms f3bbb
end SqPack.T5.Cell19.Cut64N15B1
