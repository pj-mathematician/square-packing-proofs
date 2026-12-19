import SqPack.T5.Cell19.Cut75N25B1Window
import SqPack.T5.Cell19.CutGj842
import SqPack.T5.Cell19.CutGj843
import SqPack.T5.Cell19.CutGj844
import SqPack.T5.Cell19.CutGj845
import SqPack.T5.Cell19.CutGj846
import SqPack.T5.Cell19.CutGj847
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut75N25B1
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
noncomputable def r0aabbb : Panel := relative .left .left 0 0
noncomputable def r0aabbba : Panel := {r0aabbb with xr := r0aabbb.xl.mid r0aabbb.xr}
noncomputable def r0aabbbaa : Panel := {r0aabbba with yr := r0aabbba.yl.mid r0aabbba.yr}
noncomputable def r0aabbbaaa : Panel := {r0aabbbaa with xr := r0aabbbaa.xl.mid r0aabbbaa.xr}
noncomputable def hg0aabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaaa : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0],[]]
theorem geom0aabbbaaa : SqPack.T5.Cell19.CutGj.S61363b2d5cf23cf0.fees.valid (13/1024) (7/512) r0aabbbaaa = true := by rw [panel_eq (a := r0aabbbaaa) (b := SqPack.T5.Cell19.CutGj.S61363b2d5cf23cf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S61363b2d5cf23cf0.valid
theorem cents0aabbbaaa : SqPack.T5.Cell19.CutGj.S61363b2d5cf23cf0.fees.pass 75 25 (select hg0aabbbaaa hw) (select vg0aabbbaaa vw) = true := by decide +kernel
theorem g0aabbbaaa : At table 75 25 (13/1024) (7/512) r0aabbbaaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaaa hg0aabbbaaa vg0aabbbaaa cents0aabbbaaa
noncomputable def r0aabbbaab : Panel := {r0aabbbaa with xl := r0aabbbaa.xl.mid r0aabbbaa.xr}
noncomputable def r0aabbbaaba : Panel := {r0aabbbaab with yr := r0aabbbaab.yl.mid r0aabbbaab.yr}
noncomputable def r0aabbbaabaa : Panel := {r0aabbbaaba with xr := r0aabbbaaba.xl.mid r0aabbbaaba.xr}
noncomputable def hg0aabbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,3,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg0aabbbaabaa : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[12,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,2,7,0,0,0,1,0,0,0],[12,1,1,1,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0aabbbaabaa : SqPack.T5.Cell19.CutGj.S9842f9e694391266.fees.valid (13/1024) (7/512) r0aabbbaabaa = true := by rw [panel_eq (a := r0aabbbaabaa) (b := SqPack.T5.Cell19.CutGj.S9842f9e694391266.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9842f9e694391266.valid
theorem cents0aabbbaabaa : SqPack.T5.Cell19.CutGj.S9842f9e694391266.fees.pass 75 25 (select hg0aabbbaabaa hw) (select vg0aabbbaabaa vw) = true := by decide +kernel
theorem g0aabbbaabaa : At table 75 25 (13/1024) (7/512) r0aabbbaabaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaabaa hg0aabbbaabaa vg0aabbbaabaa cents0aabbbaabaa
noncomputable def r0aabbbaabab : Panel := {r0aabbbaaba with xl := r0aabbbaaba.xl.mid r0aabbbaaba.xr}
noncomputable def hg0aabbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[9],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,2,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg0aabbbaabab : List (List ℕ) := [[2,6,0,0,0,0,0,2],[7,3,0,0,0,1],[5,2,5,0,0,0,0],[4,0,0,6,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,1,1,1,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0aabbbaabab : SqPack.T5.Cell19.CutGj.S247fc61e62d37761.fees.valid (13/1024) (7/512) r0aabbbaabab = true := by rw [panel_eq (a := r0aabbbaabab) (b := SqPack.T5.Cell19.CutGj.S247fc61e62d37761.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S247fc61e62d37761.valid
theorem cents0aabbbaabab : SqPack.T5.Cell19.CutGj.S247fc61e62d37761.fees.pass 75 25 (select hg0aabbbaabab hw) (select vg0aabbbaabab vw) = true := by decide +kernel
theorem g0aabbbaabab : At table 75 25 (13/1024) (7/512) r0aabbbaabab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaabab hg0aabbbaabab vg0aabbbaabab cents0aabbbaabab
theorem g0aabbbaaba : At table 75 25 (13/1024) (7/512) r0aabbbaaba := cutX (region := r0aabbbaaba) g0aabbbaabaa g0aabbbaabab
noncomputable def r0aabbbaabb : Panel := {r0aabbbaab with yl := r0aabbbaab.yl.mid r0aabbbaab.yr}
noncomputable def r0aabbbaabba : Panel := {r0aabbbaabb with xr := r0aabbbaabb.xl.mid r0aabbbaabb.xr}
noncomputable def hg0aabbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1,0],[9],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,2,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaabba : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[11,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,2,7,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0aabbbaabba : SqPack.T5.Cell19.CutGj.Sfbd1a74b57532e85.fees.valid (13/1024) (7/512) r0aabbbaabba = true := by rw [panel_eq (a := r0aabbbaabba) (b := SqPack.T5.Cell19.CutGj.Sfbd1a74b57532e85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfbd1a74b57532e85.valid
theorem cents0aabbbaabba : SqPack.T5.Cell19.CutGj.Sfbd1a74b57532e85.fees.pass 75 25 (select hg0aabbbaabba hw) (select vg0aabbbaabba vw) = true := by decide +kernel
theorem g0aabbbaabba : At table 75 25 (13/1024) (7/512) r0aabbbaabba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaabba hg0aabbbaabba vg0aabbbaabba cents0aabbbaabba
noncomputable def r0aabbbaabbb : Panel := {r0aabbbaabb with xl := r0aabbbaabb.xl.mid r0aabbbaabb.xr}
noncomputable def hg0aabbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,2],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaabbb : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0aabbbaabbb : SqPack.T5.Cell19.CutGj.S92a47f1f5531ece8.fees.valid (13/1024) (7/512) r0aabbbaabbb = true := by rw [panel_eq (a := r0aabbbaabbb) (b := SqPack.T5.Cell19.CutGj.S92a47f1f5531ece8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S92a47f1f5531ece8.valid
theorem cents0aabbbaabbb : SqPack.T5.Cell19.CutGj.S92a47f1f5531ece8.fees.pass 75 25 (select hg0aabbbaabbb hw) (select vg0aabbbaabbb vw) = true := by decide +kernel
theorem g0aabbbaabbb : At table 75 25 (13/1024) (7/512) r0aabbbaabbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaabbb hg0aabbbaabbb vg0aabbbaabbb cents0aabbbaabbb
theorem g0aabbbaabb : At table 75 25 (13/1024) (7/512) r0aabbbaabb := cutX (region := r0aabbbaabb) g0aabbbaabba g0aabbbaabbb
theorem g0aabbbaab : At table 75 25 (13/1024) (7/512) r0aabbbaab := cutY (region := r0aabbbaab) g0aabbbaaba g0aabbbaabb
theorem g0aabbbaa : At table 75 25 (13/1024) (7/512) r0aabbbaa := cutX (region := r0aabbbaa) g0aabbbaaa g0aabbbaab
noncomputable def r0aabbbab : Panel := {r0aabbba with yl := r0aabbba.yl.mid r0aabbba.yr}
noncomputable def r0aabbbaba : Panel := {r0aabbbab with xr := r0aabbbab.xl.mid r0aabbbab.xr}
noncomputable def r0aabbbabaa : Panel := {r0aabbbaba with yr := r0aabbbaba.yl.mid r0aabbbaba.yr}
noncomputable def hg0aabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabaa : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0],[]]
theorem geom0aabbbabaa : SqPack.T5.Cell19.CutGj.S87729a09f3e402fc.fees.valid (13/1024) (7/512) r0aabbbabaa = true := by rw [panel_eq (a := r0aabbbabaa) (b := SqPack.T5.Cell19.CutGj.S87729a09f3e402fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S87729a09f3e402fc.valid
theorem cents0aabbbabaa : SqPack.T5.Cell19.CutGj.S87729a09f3e402fc.fees.pass 75 25 (select hg0aabbbabaa hw) (select vg0aabbbabaa vw) = true := by decide +kernel
theorem g0aabbbabaa : At table 75 25 (13/1024) (7/512) r0aabbbabaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabaa hg0aabbbabaa vg0aabbbabaa cents0aabbbabaa
noncomputable def r0aabbbabab : Panel := {r0aabbbaba with yl := r0aabbbaba.yl.mid r0aabbbaba.yr}
noncomputable def hg0aabbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabab : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0],[]]
theorem geom0aabbbabab : SqPack.T5.Cell19.CutGj.S803be23e088a8e6a.fees.valid (13/1024) (7/512) r0aabbbabab = true := by rw [panel_eq (a := r0aabbbabab) (b := SqPack.T5.Cell19.CutGj.S803be23e088a8e6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S803be23e088a8e6a.valid
theorem cents0aabbbabab : SqPack.T5.Cell19.CutGj.S803be23e088a8e6a.fees.pass 75 25 (select hg0aabbbabab hw) (select vg0aabbbabab vw) = true := by decide +kernel
theorem g0aabbbabab : At table 75 25 (13/1024) (7/512) r0aabbbabab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabab hg0aabbbabab vg0aabbbabab cents0aabbbabab
theorem g0aabbbaba : At table 75 25 (13/1024) (7/512) r0aabbbaba := cutY (region := r0aabbbaba) g0aabbbabaa g0aabbbabab
noncomputable def r0aabbbabb : Panel := {r0aabbbab with xl := r0aabbbab.xl.mid r0aabbbab.xr}
noncomputable def r0aabbbabba : Panel := {r0aabbbabb with yr := r0aabbbabb.yl.mid r0aabbbabb.yr}
noncomputable def r0aabbbabbaa : Panel := {r0aabbbabba with xr := r0aabbbabba.xl.mid r0aabbbabba.xr}
noncomputable def hg0aabbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,2,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabbaa : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[11,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabbaa : SqPack.T5.Cell19.CutGj.S9dac9ed9844df02f.fees.valid (13/1024) (7/512) r0aabbbabbaa = true := by rw [panel_eq (a := r0aabbbabbaa) (b := SqPack.T5.Cell19.CutGj.S9dac9ed9844df02f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9dac9ed9844df02f.valid
theorem cents0aabbbabbaa : SqPack.T5.Cell19.CutGj.S9dac9ed9844df02f.fees.pass 75 25 (select hg0aabbbabbaa hw) (select vg0aabbbabbaa vw) = true := by decide +kernel
theorem g0aabbbabbaa : At table 75 25 (13/1024) (7/512) r0aabbbabbaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabbaa hg0aabbbabbaa vg0aabbbabbaa cents0aabbbabbaa
noncomputable def r0aabbbabbab : Panel := {r0aabbbabba with xl := r0aabbbabba.xl.mid r0aabbbabba.xr}
noncomputable def hg0aabbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabbab : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabbab : SqPack.T5.Cell19.CutGj.S793affe1921f0bff.fees.valid (13/1024) (7/512) r0aabbbabbab = true := by rw [panel_eq (a := r0aabbbabbab) (b := SqPack.T5.Cell19.CutGj.S793affe1921f0bff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S793affe1921f0bff.valid
theorem cents0aabbbabbab : SqPack.T5.Cell19.CutGj.S793affe1921f0bff.fees.pass 75 25 (select hg0aabbbabbab hw) (select vg0aabbbabbab vw) = true := by decide +kernel
theorem g0aabbbabbab : At table 75 25 (13/1024) (7/512) r0aabbbabbab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabbab hg0aabbbabbab vg0aabbbabbab cents0aabbbabbab
theorem g0aabbbabba : At table 75 25 (13/1024) (7/512) r0aabbbabba := cutX (region := r0aabbbabba) g0aabbbabbaa g0aabbbabbab
noncomputable def r0aabbbabbb : Panel := {r0aabbbabb with yl := r0aabbbabb.yl.mid r0aabbbabb.yr}
noncomputable def r0aabbbabbba : Panel := {r0aabbbabbb with xr := r0aabbbabbb.xl.mid r0aabbbabbb.xr}
noncomputable def hg0aabbbabbba : List (List ℕ) := [[3,0,0,0,0,0,0],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabbba : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[11,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabbba : SqPack.T5.Cell19.CutGj.S625a3b84b4407b2d.fees.valid (13/1024) (7/512) r0aabbbabbba = true := by rw [panel_eq (a := r0aabbbabbba) (b := SqPack.T5.Cell19.CutGj.S625a3b84b4407b2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S625a3b84b4407b2d.valid
theorem cents0aabbbabbba : SqPack.T5.Cell19.CutGj.S625a3b84b4407b2d.fees.pass 75 25 (select hg0aabbbabbba hw) (select vg0aabbbabbba vw) = true := by decide +kernel
theorem g0aabbbabbba : At table 75 25 (13/1024) (7/512) r0aabbbabbba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabbba hg0aabbbabbba vg0aabbbabbba cents0aabbbabbba
noncomputable def r0aabbbabbbb : Panel := {r0aabbbabbb with xl := r0aabbbabbb.xl.mid r0aabbbabbb.xr}
noncomputable def hg0aabbbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabbbb : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabbbb : SqPack.T5.Cell19.CutGj.S5118436ec7e8c19b.fees.valid (13/1024) (7/512) r0aabbbabbbb = true := by rw [panel_eq (a := r0aabbbabbbb) (b := SqPack.T5.Cell19.CutGj.S5118436ec7e8c19b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5118436ec7e8c19b.valid
theorem cents0aabbbabbbb : SqPack.T5.Cell19.CutGj.S5118436ec7e8c19b.fees.pass 75 25 (select hg0aabbbabbbb hw) (select vg0aabbbabbbb vw) = true := by decide +kernel
theorem g0aabbbabbbb : At table 75 25 (13/1024) (7/512) r0aabbbabbbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabbbb hg0aabbbabbbb vg0aabbbabbbb cents0aabbbabbbb
theorem g0aabbbabbb : At table 75 25 (13/1024) (7/512) r0aabbbabbb := cutX (region := r0aabbbabbb) g0aabbbabbba g0aabbbabbbb
theorem g0aabbbabb : At table 75 25 (13/1024) (7/512) r0aabbbabb := cutY (region := r0aabbbabb) g0aabbbabba g0aabbbabbb
theorem g0aabbbab : At table 75 25 (13/1024) (7/512) r0aabbbab := cutX (region := r0aabbbab) g0aabbbaba g0aabbbabb
theorem g0aabbba : At table 75 25 (13/1024) (7/512) r0aabbba := cutY (region := r0aabbba) g0aabbbaa g0aabbbab
noncomputable def r0aabbbb : Panel := {r0aabbb with xl := r0aabbb.xl.mid r0aabbb.xr}
noncomputable def r0aabbbba : Panel := {r0aabbbb with yr := r0aabbbb.yl.mid r0aabbbb.yr}
noncomputable def r0aabbbbaa : Panel := {r0aabbbba with xr := r0aabbbba.xl.mid r0aabbbba.xr}
noncomputable def r0aabbbbaaa : Panel := {r0aabbbbaa with yr := r0aabbbbaa.yl.mid r0aabbbbaa.yr}
noncomputable def hg0aabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbaaa : List (List ℕ) := [[2,6,0,0,0,4],[7,2,0,0,0,0,1],[4,0,2,5,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbaaa : SqPack.T5.Cell19.CutGj.Sa73fee165e9f8577.fees.valid (13/1024) (7/512) r0aabbbbaaa = true := by rw [panel_eq (a := r0aabbbbaaa) (b := SqPack.T5.Cell19.CutGj.Sa73fee165e9f8577.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa73fee165e9f8577.valid
theorem cents0aabbbbaaa : SqPack.T5.Cell19.CutGj.Sa73fee165e9f8577.fees.pass 75 25 (select hg0aabbbbaaa hw) (select vg0aabbbbaaa vw) = true := by decide +kernel
theorem g0aabbbbaaa : At table 75 25 (13/1024) (7/512) r0aabbbbaaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbaaa hg0aabbbbaaa vg0aabbbbaaa cents0aabbbbaaa
noncomputable def r0aabbbbaab : Panel := {r0aabbbbaa with yl := r0aabbbbaa.yl.mid r0aabbbbaa.yr}
noncomputable def r0aabbbbaaba : Panel := {r0aabbbbaab with xr := r0aabbbbaab.xl.mid r0aabbbbaab.xr}
noncomputable def hg0aabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbaaba : List (List ℕ) := [[2,6,0,0,0,0,3],[7,2,0,0,0,0,1],[5,2,5,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbaaba : SqPack.T5.Cell19.CutGj.S1e88233915047356.fees.valid (13/1024) (7/512) r0aabbbbaaba = true := by rw [panel_eq (a := r0aabbbbaaba) (b := SqPack.T5.Cell19.CutGj.S1e88233915047356.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1e88233915047356.valid
theorem cents0aabbbbaaba : SqPack.T5.Cell19.CutGj.S1e88233915047356.fees.pass 75 25 (select hg0aabbbbaaba hw) (select vg0aabbbbaaba vw) = true := by decide +kernel
theorem g0aabbbbaaba : At table 75 25 (13/1024) (7/512) r0aabbbbaaba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbaaba hg0aabbbbaaba vg0aabbbbaaba cents0aabbbbaaba
noncomputable def r0aabbbbaabb : Panel := {r0aabbbbaab with xl := r0aabbbbaab.xl.mid r0aabbbbaab.xr}
noncomputable def hg0aabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbaabb : List (List ℕ) := [[2,6,0,0,0,4],[7,2,0,0,0,0,1],[5,2,5,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbaabb : SqPack.T5.Cell19.CutGj.S4673a328d611bdc1.fees.valid (13/1024) (7/512) r0aabbbbaabb = true := by rw [panel_eq (a := r0aabbbbaabb) (b := SqPack.T5.Cell19.CutGj.S4673a328d611bdc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4673a328d611bdc1.valid
theorem cents0aabbbbaabb : SqPack.T5.Cell19.CutGj.S4673a328d611bdc1.fees.pass 75 25 (select hg0aabbbbaabb hw) (select vg0aabbbbaabb vw) = true := by decide +kernel
theorem g0aabbbbaabb : At table 75 25 (13/1024) (7/512) r0aabbbbaabb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbaabb hg0aabbbbaabb vg0aabbbbaabb cents0aabbbbaabb
theorem g0aabbbbaab : At table 75 25 (13/1024) (7/512) r0aabbbbaab := cutX (region := r0aabbbbaab) g0aabbbbaaba g0aabbbbaabb
theorem g0aabbbbaa : At table 75 25 (13/1024) (7/512) r0aabbbbaa := cutY (region := r0aabbbbaa) g0aabbbbaaa g0aabbbbaab
noncomputable def r0aabbbbab : Panel := {r0aabbbba with xl := r0aabbbba.xl.mid r0aabbbba.xr}
noncomputable def hg0aabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbab : List (List ℕ) := [[2,6,0,0,5],[10,0,0,0,0,1],[5,2,5,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbab : SqPack.T5.Cell19.CutGj.Scdf6aac4b01c4532.fees.valid (13/1024) (7/512) r0aabbbbab = true := by rw [panel_eq (a := r0aabbbbab) (b := SqPack.T5.Cell19.CutGj.Scdf6aac4b01c4532.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Scdf6aac4b01c4532.valid
theorem cents0aabbbbab : SqPack.T5.Cell19.CutGj.Scdf6aac4b01c4532.fees.pass 75 25 (select hg0aabbbbab hw) (select vg0aabbbbab vw) = true := by decide +kernel
theorem g0aabbbbab : At table 75 25 (13/1024) (7/512) r0aabbbbab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbab hg0aabbbbab vg0aabbbbab cents0aabbbbab
theorem g0aabbbba : At table 75 25 (13/1024) (7/512) r0aabbbba := cutX (region := r0aabbbba) g0aabbbbaa g0aabbbbab
noncomputable def r0aabbbbb : Panel := {r0aabbbb with yl := r0aabbbb.yl.mid r0aabbbb.yr}
noncomputable def r0aabbbbba : Panel := {r0aabbbbb with xr := r0aabbbbb.xl.mid r0aabbbbb.xr}
noncomputable def r0aabbbbbaa : Panel := {r0aabbbbba with yr := r0aabbbbba.yl.mid r0aabbbbba.yr}
noncomputable def r0aabbbbbaaa : Panel := {r0aabbbbbaa with xr := r0aabbbbbaa.xl.mid r0aabbbbbaa.xr}
noncomputable def hg0aabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,2,0],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbaaa : List (List ℕ) := [[2,5,0,0,0,0,0,3],[10,0,0,0,0,0,0],[5,6,1,0,0,0,0],[3,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbaaa : SqPack.T5.Cell19.CutGj.Sde92f3b906c40137.fees.valid (13/1024) (7/512) r0aabbbbbaaa = true := by rw [panel_eq (a := r0aabbbbbaaa) (b := SqPack.T5.Cell19.CutGj.Sde92f3b906c40137.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sde92f3b906c40137.valid
theorem cents0aabbbbbaaa : SqPack.T5.Cell19.CutGj.Sde92f3b906c40137.fees.pass 75 25 (select hg0aabbbbbaaa hw) (select vg0aabbbbbaaa vw) = true := by decide +kernel
theorem g0aabbbbbaaa : At table 75 25 (13/1024) (7/512) r0aabbbbbaaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbaaa hg0aabbbbbaaa vg0aabbbbbaaa cents0aabbbbbaaa
noncomputable def r0aabbbbbaab : Panel := {r0aabbbbbaa with xl := r0aabbbbbaa.xl.mid r0aabbbbbaa.xr}
noncomputable def hg0aabbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbaab : List (List ℕ) := [[2,6,0,0,0,4],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbaab : SqPack.T5.Cell19.CutGj.S2b95299bafac1c30.fees.valid (13/1024) (7/512) r0aabbbbbaab = true := by rw [panel_eq (a := r0aabbbbbaab) (b := SqPack.T5.Cell19.CutGj.S2b95299bafac1c30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2b95299bafac1c30.valid
theorem cents0aabbbbbaab : SqPack.T5.Cell19.CutGj.S2b95299bafac1c30.fees.pass 75 25 (select hg0aabbbbbaab hw) (select vg0aabbbbbaab vw) = true := by decide +kernel
theorem g0aabbbbbaab : At table 75 25 (13/1024) (7/512) r0aabbbbbaab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbaab hg0aabbbbbaab vg0aabbbbbaab cents0aabbbbbaab
theorem g0aabbbbbaa : At table 75 25 (13/1024) (7/512) r0aabbbbbaa := cutX (region := r0aabbbbbaa) g0aabbbbbaaa g0aabbbbbaab
noncomputable def r0aabbbbbab : Panel := {r0aabbbbba with yl := r0aabbbbba.yl.mid r0aabbbbba.yr}
noncomputable def r0aabbbbbaba : Panel := {r0aabbbbbab with xr := r0aabbbbbab.xl.mid r0aabbbbbab.xr}
noncomputable def r0aabbbbbabaa : Panel := {r0aabbbbbaba with yr := r0aabbbbbaba.yl.mid r0aabbbbbaba.yr}
noncomputable def r0aabbbbbabaaa : Panel := {r0aabbbbbabaa with xr := r0aabbbbbabaa.xl.mid r0aabbbbbabaa.xr}
noncomputable def hg0aabbbbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbabaaa : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbabaaa : SqPack.T5.Cell19.CutGj.Sfe40e558e8ec02a8.fees.valid (13/1024) (7/512) r0aabbbbbabaaa = true := by rw [panel_eq (a := r0aabbbbbabaaa) (b := SqPack.T5.Cell19.CutGj.Sfe40e558e8ec02a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfe40e558e8ec02a8.valid
theorem cents0aabbbbbabaaa : SqPack.T5.Cell19.CutGj.Sfe40e558e8ec02a8.fees.pass 75 25 (select hg0aabbbbbabaaa hw) (select vg0aabbbbbabaaa vw) = true := by decide +kernel
theorem g0aabbbbbabaaa : At table 75 25 (13/1024) (7/512) r0aabbbbbabaaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbabaaa hg0aabbbbbabaaa vg0aabbbbbabaaa cents0aabbbbbabaaa
noncomputable def r0aabbbbbabaab : Panel := {r0aabbbbbabaa with xl := r0aabbbbbabaa.xl.mid r0aabbbbbabaa.xr}
noncomputable def hg0aabbbbbabaab : List (List ℕ) := [[3,0,0,0,0,0,0,3],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbabaab : List (List ℕ) := [[2,5,0,0,0,0,4],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbabaab : SqPack.T5.Cell19.CutGj.S72b5594a44b87945.fees.valid (13/1024) (7/512) r0aabbbbbabaab = true := by rw [panel_eq (a := r0aabbbbbabaab) (b := SqPack.T5.Cell19.CutGj.S72b5594a44b87945.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S72b5594a44b87945.valid
theorem cents0aabbbbbabaab : SqPack.T5.Cell19.CutGj.S72b5594a44b87945.fees.pass 75 25 (select hg0aabbbbbabaab hw) (select vg0aabbbbbabaab vw) = true := by decide +kernel
theorem g0aabbbbbabaab : At table 75 25 (13/1024) (7/512) r0aabbbbbabaab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbabaab hg0aabbbbbabaab vg0aabbbbbabaab cents0aabbbbbabaab
theorem g0aabbbbbabaa : At table 75 25 (13/1024) (7/512) r0aabbbbbabaa := cutX (region := r0aabbbbbabaa) g0aabbbbbabaaa g0aabbbbbabaab
noncomputable def r0aabbbbbabab : Panel := {r0aabbbbbaba with yl := r0aabbbbbaba.yl.mid r0aabbbbbaba.yr}
noncomputable def r0aabbbbbababa : Panel := {r0aabbbbbabab with xr := r0aabbbbbabab.xl.mid r0aabbbbbabab.xr}
noncomputable def hg0aabbbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0],[9],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbababa : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbababa : SqPack.T5.Cell19.CutGj.S4e31961ab01c16e7.fees.valid (13/1024) (7/512) r0aabbbbbababa = true := by rw [panel_eq (a := r0aabbbbbababa) (b := SqPack.T5.Cell19.CutGj.S4e31961ab01c16e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4e31961ab01c16e7.valid
theorem cents0aabbbbbababa : SqPack.T5.Cell19.CutGj.S4e31961ab01c16e7.fees.pass 75 25 (select hg0aabbbbbababa hw) (select vg0aabbbbbababa vw) = true := by decide +kernel
theorem g0aabbbbbababa : At table 75 25 (13/1024) (7/512) r0aabbbbbababa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbababa hg0aabbbbbababa vg0aabbbbbababa cents0aabbbbbababa
noncomputable def r0aabbbbbababb : Panel := {r0aabbbbbabab with xl := r0aabbbbbabab.xl.mid r0aabbbbbabab.xr}
noncomputable def hg0aabbbbbababb : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbababb : List (List ℕ) := [[2,6,0,0,0,4],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbababb : SqPack.T5.Cell19.CutGj.Sf0ad10ba9cf1fc0c.fees.valid (13/1024) (7/512) r0aabbbbbababb = true := by rw [panel_eq (a := r0aabbbbbababb) (b := SqPack.T5.Cell19.CutGj.Sf0ad10ba9cf1fc0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf0ad10ba9cf1fc0c.valid
theorem cents0aabbbbbababb : SqPack.T5.Cell19.CutGj.Sf0ad10ba9cf1fc0c.fees.pass 75 25 (select hg0aabbbbbababb hw) (select vg0aabbbbbababb vw) = true := by decide +kernel
theorem g0aabbbbbababb : At table 75 25 (13/1024) (7/512) r0aabbbbbababb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbababb hg0aabbbbbababb vg0aabbbbbababb cents0aabbbbbababb
theorem g0aabbbbbabab : At table 75 25 (13/1024) (7/512) r0aabbbbbabab := cutX (region := r0aabbbbbabab) g0aabbbbbababa g0aabbbbbababb
theorem g0aabbbbbaba : At table 75 25 (13/1024) (7/512) r0aabbbbbaba := cutY (region := r0aabbbbbaba) g0aabbbbbabaa g0aabbbbbabab
noncomputable def r0aabbbbbabb : Panel := {r0aabbbbbab with xl := r0aabbbbbab.xl.mid r0aabbbbbab.xr}
noncomputable def hg0aabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbabb : List (List ℕ) := [[2,6,0,0,0,4],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbabb : SqPack.T5.Cell19.CutGj.S334682defafd22ae.fees.valid (13/1024) (7/512) r0aabbbbbabb = true := by rw [panel_eq (a := r0aabbbbbabb) (b := SqPack.T5.Cell19.CutGj.S334682defafd22ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S334682defafd22ae.valid
theorem cents0aabbbbbabb : SqPack.T5.Cell19.CutGj.S334682defafd22ae.fees.pass 75 25 (select hg0aabbbbbabb hw) (select vg0aabbbbbabb vw) = true := by decide +kernel
theorem g0aabbbbbabb : At table 75 25 (13/1024) (7/512) r0aabbbbbabb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbabb hg0aabbbbbabb vg0aabbbbbabb cents0aabbbbbabb
theorem g0aabbbbbab : At table 75 25 (13/1024) (7/512) r0aabbbbbab := cutX (region := r0aabbbbbab) g0aabbbbbaba g0aabbbbbabb
theorem g0aabbbbba : At table 75 25 (13/1024) (7/512) r0aabbbbba := cutY (region := r0aabbbbba) g0aabbbbbaa g0aabbbbbab
noncomputable def r0aabbbbbb : Panel := {r0aabbbbb with xl := r0aabbbbb.xl.mid r0aabbbbb.xr}
noncomputable def r0aabbbbbba : Panel := {r0aabbbbbb with yr := r0aabbbbbb.yl.mid r0aabbbbbb.yr}
noncomputable def hg0aabbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbba : List (List ℕ) := [[2,6,1,5],[7,2,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbba : SqPack.T5.Cell19.CutGj.Sa63f4948761645ae.fees.valid (13/1024) (7/512) r0aabbbbbba = true := by rw [panel_eq (a := r0aabbbbbba) (b := SqPack.T5.Cell19.CutGj.Sa63f4948761645ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa63f4948761645ae.valid
theorem cents0aabbbbbba : SqPack.T5.Cell19.CutGj.Sa63f4948761645ae.fees.pass 75 25 (select hg0aabbbbbba hw) (select vg0aabbbbbba vw) = true := by decide +kernel
theorem g0aabbbbbba : At table 75 25 (13/1024) (7/512) r0aabbbbbba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbba hg0aabbbbbba vg0aabbbbbba cents0aabbbbbba
noncomputable def r0aabbbbbbb : Panel := {r0aabbbbbb with yl := r0aabbbbbb.yl.mid r0aabbbbbb.yr}
noncomputable def r0aabbbbbbba : Panel := {r0aabbbbbbb with xr := r0aabbbbbbb.xl.mid r0aabbbbbbb.xr}
noncomputable def hg0aabbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbba : List (List ℕ) := [[2,6,0,0,0,4],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbba : SqPack.T5.Cell19.CutGj.Sb4c58fa65facdd8f.fees.valid (13/1024) (7/512) r0aabbbbbbba = true := by rw [panel_eq (a := r0aabbbbbbba) (b := SqPack.T5.Cell19.CutGj.Sb4c58fa65facdd8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb4c58fa65facdd8f.valid
theorem cents0aabbbbbbba : SqPack.T5.Cell19.CutGj.Sb4c58fa65facdd8f.fees.pass 75 25 (select hg0aabbbbbbba hw) (select vg0aabbbbbbba vw) = true := by decide +kernel
theorem g0aabbbbbbba : At table 75 25 (13/1024) (7/512) r0aabbbbbbba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbba hg0aabbbbbbba vg0aabbbbbbba cents0aabbbbbbba
noncomputable def r0aabbbbbbbb : Panel := {r0aabbbbbbb with xl := r0aabbbbbbb.xl.mid r0aabbbbbbb.xr}
noncomputable def r0aabbbbbbbba : Panel := {r0aabbbbbbbb with yr := r0aabbbbbbbb.yl.mid r0aabbbbbbbb.yr}
noncomputable def r0aabbbbbbbbaa : Panel := {r0aabbbbbbbba with xr := r0aabbbbbbbba.xl.mid r0aabbbbbbbba.xr}
noncomputable def hg0aabbbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbaa : List (List ℕ) := [[2,6,0,0,5],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbaa : SqPack.T5.Cell19.CutGj.Sfc75d59709924ddf.fees.valid (13/1024) (7/512) r0aabbbbbbbbaa = true := by rw [panel_eq (a := r0aabbbbbbbbaa) (b := SqPack.T5.Cell19.CutGj.Sfc75d59709924ddf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfc75d59709924ddf.valid
theorem cents0aabbbbbbbbaa : SqPack.T5.Cell19.CutGj.Sfc75d59709924ddf.fees.pass 75 25 (select hg0aabbbbbbbbaa hw) (select vg0aabbbbbbbbaa vw) = true := by decide +kernel
theorem g0aabbbbbbbbaa : At table 75 25 (13/1024) (7/512) r0aabbbbbbbbaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbaa hg0aabbbbbbbbaa vg0aabbbbbbbbaa cents0aabbbbbbbbaa
noncomputable def r0aabbbbbbbbab : Panel := {r0aabbbbbbbba with xl := r0aabbbbbbbba.xl.mid r0aabbbbbbbba.xr}
noncomputable def r0aabbbbbbbbaba : Panel := {r0aabbbbbbbbab with yr := r0aabbbbbbbbab.yl.mid r0aabbbbbbbbab.yr}
noncomputable def hg0aabbbbbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,1],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbaba : List (List ℕ) := [[9,1],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbaba : SqPack.T5.Cell19.CutGj.Sa31a635b04c15999.fees.valid (13/1024) (7/512) r0aabbbbbbbbaba = true := by rw [panel_eq (a := r0aabbbbbbbbaba) (b := SqPack.T5.Cell19.CutGj.Sa31a635b04c15999.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa31a635b04c15999.valid
theorem cents0aabbbbbbbbaba : SqPack.T5.Cell19.CutGj.Sa31a635b04c15999.fees.pass 75 25 (select hg0aabbbbbbbbaba hw) (select vg0aabbbbbbbbaba vw) = true := by decide +kernel
theorem g0aabbbbbbbbaba : At table 75 25 (13/1024) (7/512) r0aabbbbbbbbaba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbaba hg0aabbbbbbbbaba vg0aabbbbbbbbaba cents0aabbbbbbbbaba
noncomputable def r0aabbbbbbbbabb : Panel := {r0aabbbbbbbbab with yl := r0aabbbbbbbbab.yl.mid r0aabbbbbbbbab.yr}
noncomputable def r0aabbbbbbbbabba : Panel := {r0aabbbbbbbbabb with xr := r0aabbbbbbbbabb.xl.mid r0aabbbbbbbbabb.xr}
noncomputable def hg0aabbbbbbbbabba : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbabba : List (List ℕ) := [[2,6,0,0,5],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbabba : SqPack.T5.Cell19.CutGj.Sd37ea9538324a6bd.fees.valid (13/1024) (7/512) r0aabbbbbbbbabba = true := by rw [panel_eq (a := r0aabbbbbbbbabba) (b := SqPack.T5.Cell19.CutGj.Sd37ea9538324a6bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd37ea9538324a6bd.valid
theorem cents0aabbbbbbbbabba : SqPack.T5.Cell19.CutGj.Sd37ea9538324a6bd.fees.pass 75 25 (select hg0aabbbbbbbbabba hw) (select vg0aabbbbbbbbabba vw) = true := by decide +kernel
theorem g0aabbbbbbbbabba : At table 75 25 (13/1024) (7/512) r0aabbbbbbbbabba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbabba hg0aabbbbbbbbabba vg0aabbbbbbbbabba cents0aabbbbbbbbabba
noncomputable def r0aabbbbbbbbabbb : Panel := {r0aabbbbbbbbabb with xl := r0aabbbbbbbbabb.xl.mid r0aabbbbbbbbabb.xr}
noncomputable def hg0aabbbbbbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbabbb : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbabbb : SqPack.T5.Cell19.CutGj.Sa010667d5ded9b5f.fees.valid (13/1024) (7/512) r0aabbbbbbbbabbb = true := by rw [panel_eq (a := r0aabbbbbbbbabbb) (b := SqPack.T5.Cell19.CutGj.Sa010667d5ded9b5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa010667d5ded9b5f.valid
theorem cents0aabbbbbbbbabbb : SqPack.T5.Cell19.CutGj.Sa010667d5ded9b5f.fees.pass 75 25 (select hg0aabbbbbbbbabbb hw) (select vg0aabbbbbbbbabbb vw) = true := by decide +kernel
theorem g0aabbbbbbbbabbb : At table 75 25 (13/1024) (7/512) r0aabbbbbbbbabbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbabbb hg0aabbbbbbbbabbb vg0aabbbbbbbbabbb cents0aabbbbbbbbabbb
theorem g0aabbbbbbbbabb : At table 75 25 (13/1024) (7/512) r0aabbbbbbbbabb := cutX (region := r0aabbbbbbbbabb) g0aabbbbbbbbabba g0aabbbbbbbbabbb
theorem g0aabbbbbbbbab : At table 75 25 (13/1024) (7/512) r0aabbbbbbbbab := cutY (region := r0aabbbbbbbbab) g0aabbbbbbbbaba g0aabbbbbbbbabb
theorem g0aabbbbbbbba : At table 75 25 (13/1024) (7/512) r0aabbbbbbbba := cutX (region := r0aabbbbbbbba) g0aabbbbbbbbaa g0aabbbbbbbbab
noncomputable def r0aabbbbbbbbb : Panel := {r0aabbbbbbbb with yl := r0aabbbbbbbb.yl.mid r0aabbbbbbbb.yr}
noncomputable def r0aabbbbbbbbba : Panel := {r0aabbbbbbbbb with xr := r0aabbbbbbbbb.xl.mid r0aabbbbbbbbb.xr}
noncomputable def hg0aabbbbbbbbba : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbba : List (List ℕ) := [[2,6,0,0,5],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbba : SqPack.T5.Cell19.CutGj.S7fc3c05e09f5a61b.fees.valid (13/1024) (7/512) r0aabbbbbbbbba = true := by rw [panel_eq (a := r0aabbbbbbbbba) (b := SqPack.T5.Cell19.CutGj.S7fc3c05e09f5a61b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7fc3c05e09f5a61b.valid
theorem cents0aabbbbbbbbba : SqPack.T5.Cell19.CutGj.S7fc3c05e09f5a61b.fees.pass 75 25 (select hg0aabbbbbbbbba hw) (select vg0aabbbbbbbbba vw) = true := by decide +kernel
theorem g0aabbbbbbbbba : At table 75 25 (13/1024) (7/512) r0aabbbbbbbbba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbba hg0aabbbbbbbbba vg0aabbbbbbbbba cents0aabbbbbbbbba
noncomputable def r0aabbbbbbbbbb : Panel := {r0aabbbbbbbbb with xl := r0aabbbbbbbbb.xl.mid r0aabbbbbbbbb.xr}
noncomputable def r0aabbbbbbbbbba : Panel := {r0aabbbbbbbbbb with yr := r0aabbbbbbbbbb.yl.mid r0aabbbbbbbbbb.yr}
noncomputable def r0aabbbbbbbbbbaa : Panel := {r0aabbbbbbbbbba with xr := r0aabbbbbbbbbba.xl.mid r0aabbbbbbbbbba.xr}
noncomputable def hg0aabbbbbbbbbbaa : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbaa : List (List ℕ) := [[2,6,1,5],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbaa : SqPack.T5.Cell19.CutGj.Saa6eb0188189beba.fees.valid (13/1024) (7/512) r0aabbbbbbbbbbaa = true := by rw [panel_eq (a := r0aabbbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGj.Saa6eb0188189beba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Saa6eb0188189beba.valid
theorem cents0aabbbbbbbbbbaa : SqPack.T5.Cell19.CutGj.Saa6eb0188189beba.fees.pass 75 25 (select hg0aabbbbbbbbbbaa hw) (select vg0aabbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbaa : At table 75 25 (13/1024) (7/512) r0aabbbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbaa hg0aabbbbbbbbbbaa vg0aabbbbbbbbbbaa cents0aabbbbbbbbbbaa
noncomputable def r0aabbbbbbbbbbab : Panel := {r0aabbbbbbbbbba with xl := r0aabbbbbbbbbba.xl.mid r0aabbbbbbbbbba.xr}
noncomputable def hg0aabbbbbbbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbab : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbab : SqPack.T5.Cell19.CutGj.Sc25bc76a12d07ff4.fees.valid (13/1024) (7/512) r0aabbbbbbbbbbab = true := by rw [panel_eq (a := r0aabbbbbbbbbbab) (b := SqPack.T5.Cell19.CutGj.Sc25bc76a12d07ff4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc25bc76a12d07ff4.valid
theorem cents0aabbbbbbbbbbab : SqPack.T5.Cell19.CutGj.Sc25bc76a12d07ff4.fees.pass 75 25 (select hg0aabbbbbbbbbbab hw) (select vg0aabbbbbbbbbbab vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbab : At table 75 25 (13/1024) (7/512) r0aabbbbbbbbbbab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbab hg0aabbbbbbbbbbab vg0aabbbbbbbbbbab cents0aabbbbbbbbbbab
theorem g0aabbbbbbbbbba : At table 75 25 (13/1024) (7/512) r0aabbbbbbbbbba := cutX (region := r0aabbbbbbbbbba) g0aabbbbbbbbbbaa g0aabbbbbbbbbbab
noncomputable def r0aabbbbbbbbbbb : Panel := {r0aabbbbbbbbbb with yl := r0aabbbbbbbbbb.yl.mid r0aabbbbbbbbbb.yr}
noncomputable def r0aabbbbbbbbbbba : Panel := {r0aabbbbbbbbbbb with xr := r0aabbbbbbbbbbb.xl.mid r0aabbbbbbbbbbb.xr}
noncomputable def hg0aabbbbbbbbbbba : List (List ℕ) := [[3,1,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbba : List (List ℕ) := [[2,6,0,0,5],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbba : SqPack.T5.Cell19.CutGj.S6a3bed7984c73ae5.fees.valid (13/1024) (7/512) r0aabbbbbbbbbbba = true := by rw [panel_eq (a := r0aabbbbbbbbbbba) (b := SqPack.T5.Cell19.CutGj.S6a3bed7984c73ae5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6a3bed7984c73ae5.valid
theorem cents0aabbbbbbbbbbba : SqPack.T5.Cell19.CutGj.S6a3bed7984c73ae5.fees.pass 75 25 (select hg0aabbbbbbbbbbba hw) (select vg0aabbbbbbbbbbba vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbba : At table 75 25 (13/1024) (7/512) r0aabbbbbbbbbbba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbba hg0aabbbbbbbbbbba vg0aabbbbbbbbbbba cents0aabbbbbbbbbbba
noncomputable def r0aabbbbbbbbbbbb : Panel := {r0aabbbbbbbbbbb with xl := r0aabbbbbbbbbbb.xl.mid r0aabbbbbbbbbbb.xr}
noncomputable def hg0aabbbbbbbbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbb : SqPack.T5.Cell19.CutGj.S0f4728fc91fc9b6b.fees.valid (13/1024) (7/512) r0aabbbbbbbbbbbb = true := by rw [panel_eq (a := r0aabbbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGj.S0f4728fc91fc9b6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0f4728fc91fc9b6b.valid
theorem cents0aabbbbbbbbbbbb : SqPack.T5.Cell19.CutGj.S0f4728fc91fc9b6b.fees.pass 75 25 (select hg0aabbbbbbbbbbbb hw) (select vg0aabbbbbbbbbbbb vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbb : At table 75 25 (13/1024) (7/512) r0aabbbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbb hg0aabbbbbbbbbbbb vg0aabbbbbbbbbbbb cents0aabbbbbbbbbbbb
theorem g0aabbbbbbbbbbb : At table 75 25 (13/1024) (7/512) r0aabbbbbbbbbbb := cutX (region := r0aabbbbbbbbbbb) g0aabbbbbbbbbbba g0aabbbbbbbbbbbb
theorem g0aabbbbbbbbbb : At table 75 25 (13/1024) (7/512) r0aabbbbbbbbbb := cutY (region := r0aabbbbbbbbbb) g0aabbbbbbbbbba g0aabbbbbbbbbbb
theorem g0aabbbbbbbbb : At table 75 25 (13/1024) (7/512) r0aabbbbbbbbb := cutX (region := r0aabbbbbbbbb) g0aabbbbbbbbba g0aabbbbbbbbbb
theorem g0aabbbbbbbb : At table 75 25 (13/1024) (7/512) r0aabbbbbbbb := cutY (region := r0aabbbbbbbb) g0aabbbbbbbba g0aabbbbbbbbb
theorem g0aabbbbbbb : At table 75 25 (13/1024) (7/512) r0aabbbbbbb := cutX (region := r0aabbbbbbb) g0aabbbbbbba g0aabbbbbbbb
theorem g0aabbbbbb : At table 75 25 (13/1024) (7/512) r0aabbbbbb := cutY (region := r0aabbbbbb) g0aabbbbbba g0aabbbbbbb
theorem g0aabbbbb : At table 75 25 (13/1024) (7/512) r0aabbbbb := cutX (region := r0aabbbbb) g0aabbbbba g0aabbbbbb
theorem g0aabbbb : At table 75 25 (13/1024) (7/512) r0aabbbb := cutY (region := r0aabbbb) g0aabbbba g0aabbbbb
theorem g0aabbb : At table 75 25 (13/1024) (7/512) r0aabbb := cutX (region := r0aabbb) g0aabbba g0aabbbb
theorem f0aabbb : Paid table 19 75 25 .left .left (13/1024) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aabbb
#print axioms f0aabbb
end SqPack.T5.Cell19.Cut75N25B1
