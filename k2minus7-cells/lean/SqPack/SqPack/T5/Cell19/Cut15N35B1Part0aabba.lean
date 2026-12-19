import SqPack.T5.Cell19.Cut15N35B1Frame0
import SqPack.T5.Cell19.Cut15N35B1Window
import SqPack.T5.Cell19.CutGc1099
import SqPack.T5.Cell19.CutGc1100
import SqPack.T5.Cell19.CutGc1101
import SqPack.T5.Cell19.CutGc1102
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N35B1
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
noncomputable def r0aabba : Panel := {r0aabb with xr := r0aabb.xl.mid r0aabb.xr}
noncomputable def r0aabbaa : Panel := {r0aabba with yr := r0aabba.yl.mid r0aabba.yr}
noncomputable def r0aabbaaa : Panel := {r0aabbaa with xr := r0aabbaa.xl.mid r0aabbaa.xr}
noncomputable def r0aabbaaaa : Panel := {r0aabbaaa with yr := r0aabbaaa.yl.mid r0aabbaaa.yr}
noncomputable def hg0aabbaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom0aabbaaaa : SqPack.T5.Cell19.CutGc.S966f4d4bfe663476.fees.valid (3/256) (7/512) r0aabbaaaa = true := by rw [panel_eq (a := r0aabbaaaa) (b := SqPack.T5.Cell19.CutGc.S966f4d4bfe663476.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S966f4d4bfe663476.valid
theorem cents0aabbaaaa : SqPack.T5.Cell19.CutGc.S966f4d4bfe663476.fees.pass 15 35 (select hg0aabbaaaa hw) (select vg0aabbaaaa vw) = true := by decide +kernel
theorem g0aabbaaaa : At table 15 35 (3/256) (7/512) r0aabbaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaaa hg0aabbaaaa vg0aabbaaaa cents0aabbaaaa
noncomputable def r0aabbaaab : Panel := {r0aabbaaa with yl := r0aabbaaa.yl.mid r0aabbaaa.yr}
noncomputable def r0aabbaaaba : Panel := {r0aabbaaab with xr := r0aabbaaab.xl.mid r0aabbaaab.xr}
noncomputable def r0aabbaaabaa : Panel := {r0aabbaaaba with yr := r0aabbaaaba.yl.mid r0aabbaaaba.yr}
noncomputable def hg0aabbaaabaa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0,0,0,1],[]]
theorem geom0aabbaaabaa : SqPack.T5.Cell19.CutGc.S656546aeff19917c.fees.valid (3/256) (7/512) r0aabbaaabaa = true := by rw [panel_eq (a := r0aabbaaabaa) (b := SqPack.T5.Cell19.CutGc.S656546aeff19917c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S656546aeff19917c.valid
theorem cents0aabbaaabaa : SqPack.T5.Cell19.CutGc.S656546aeff19917c.fees.pass 15 35 (select hg0aabbaaabaa hw) (select vg0aabbaaabaa vw) = true := by decide +kernel
theorem g0aabbaaabaa : At table 15 35 (3/256) (7/512) r0aabbaaabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaabaa hg0aabbaaabaa vg0aabbaaabaa cents0aabbaaabaa
noncomputable def r0aabbaaabab : Panel := {r0aabbaaaba with yl := r0aabbaaaba.yl.mid r0aabbaaaba.yr}
noncomputable def hg0aabbaaabab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaabab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom0aabbaaabab : SqPack.T5.Cell19.CutGc.S53bd31cb114930e6.fees.valid (3/256) (7/512) r0aabbaaabab = true := by rw [panel_eq (a := r0aabbaaabab) (b := SqPack.T5.Cell19.CutGc.S53bd31cb114930e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S53bd31cb114930e6.valid
theorem cents0aabbaaabab : SqPack.T5.Cell19.CutGc.S53bd31cb114930e6.fees.pass 15 35 (select hg0aabbaaabab hw) (select vg0aabbaaabab vw) = true := by decide +kernel
theorem g0aabbaaabab : At table 15 35 (3/256) (7/512) r0aabbaaabab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaabab hg0aabbaaabab vg0aabbaaabab cents0aabbaaabab
theorem g0aabbaaaba : At table 15 35 (3/256) (7/512) r0aabbaaaba := cutY (region := r0aabbaaaba) g0aabbaaabaa g0aabbaaabab
noncomputable def r0aabbaaabb : Panel := {r0aabbaaab with xl := r0aabbaaab.xl.mid r0aabbaaab.xr}
noncomputable def r0aabbaaabba : Panel := {r0aabbaaabb with yr := r0aabbaaabb.yl.mid r0aabbaaabb.yr}
noncomputable def hg0aabbaaabba : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom0aabbaaabba : SqPack.T5.Cell19.CutGc.Sb4d55d8dcaec531c.fees.valid (3/256) (7/512) r0aabbaaabba = true := by rw [panel_eq (a := r0aabbaaabba) (b := SqPack.T5.Cell19.CutGc.Sb4d55d8dcaec531c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb4d55d8dcaec531c.valid
theorem cents0aabbaaabba : SqPack.T5.Cell19.CutGc.Sb4d55d8dcaec531c.fees.pass 15 35 (select hg0aabbaaabba hw) (select vg0aabbaaabba vw) = true := by decide +kernel
theorem g0aabbaaabba : At table 15 35 (3/256) (7/512) r0aabbaaabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaabba hg0aabbaaabba vg0aabbaaabba cents0aabbaaabba
noncomputable def r0aabbaaabbb : Panel := {r0aabbaaabb with yl := r0aabbaaabb.yl.mid r0aabbaaabb.yr}
noncomputable def hg0aabbaaabbb : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[5,1,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaabbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaaabbb : SqPack.T5.Cell19.CutGc.S665bd541ef10c742.fees.valid (3/256) (7/512) r0aabbaaabbb = true := by rw [panel_eq (a := r0aabbaaabbb) (b := SqPack.T5.Cell19.CutGc.S665bd541ef10c742.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S665bd541ef10c742.valid
theorem cents0aabbaaabbb : SqPack.T5.Cell19.CutGc.S665bd541ef10c742.fees.pass 15 35 (select hg0aabbaaabbb hw) (select vg0aabbaaabbb vw) = true := by decide +kernel
theorem g0aabbaaabbb : At table 15 35 (3/256) (7/512) r0aabbaaabbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaabbb hg0aabbaaabbb vg0aabbaaabbb cents0aabbaaabbb
theorem g0aabbaaabb : At table 15 35 (3/256) (7/512) r0aabbaaabb := cutY (region := r0aabbaaabb) g0aabbaaabba g0aabbaaabbb
theorem g0aabbaaab : At table 15 35 (3/256) (7/512) r0aabbaaab := cutX (region := r0aabbaaab) g0aabbaaaba g0aabbaaabb
theorem g0aabbaaa : At table 15 35 (3/256) (7/512) r0aabbaaa := cutY (region := r0aabbaaa) g0aabbaaaa g0aabbaaab
noncomputable def r0aabbaab : Panel := {r0aabbaa with xl := r0aabbaa.xl.mid r0aabbaa.xr}
noncomputable def r0aabbaaba : Panel := {r0aabbaab with yr := r0aabbaab.yl.mid r0aabbaab.yr}
noncomputable def hg0aabbaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaaba : SqPack.T5.Cell19.CutGc.S2b1028d61851d034.fees.valid (3/256) (7/512) r0aabbaaba = true := by rw [panel_eq (a := r0aabbaaba) (b := SqPack.T5.Cell19.CutGc.S2b1028d61851d034.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2b1028d61851d034.valid
theorem cents0aabbaaba : SqPack.T5.Cell19.CutGc.S2b1028d61851d034.fees.pass 15 35 (select hg0aabbaaba hw) (select vg0aabbaaba vw) = true := by decide +kernel
theorem g0aabbaaba : At table 15 35 (3/256) (7/512) r0aabbaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaba hg0aabbaaba vg0aabbaaba cents0aabbaaba
noncomputable def r0aabbaabb : Panel := {r0aabbaab with yl := r0aabbaab.yl.mid r0aabbaab.yr}
noncomputable def r0aabbaabba : Panel := {r0aabbaabb with xr := r0aabbaabb.xl.mid r0aabbaabb.xr}
noncomputable def r0aabbaabbaa : Panel := {r0aabbaabba with yr := r0aabbaabba.yl.mid r0aabbaabba.yr}
noncomputable def hg0aabbaabbaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0,0,0,1],[]]
theorem geom0aabbaabbaa : SqPack.T5.Cell19.CutGc.S57474618df45375a.fees.valid (3/256) (7/512) r0aabbaabbaa = true := by rw [panel_eq (a := r0aabbaabbaa) (b := SqPack.T5.Cell19.CutGc.S57474618df45375a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S57474618df45375a.valid
theorem cents0aabbaabbaa : SqPack.T5.Cell19.CutGc.S57474618df45375a.fees.pass 15 35 (select hg0aabbaabbaa hw) (select vg0aabbaabbaa vw) = true := by decide +kernel
theorem g0aabbaabbaa : At table 15 35 (3/256) (7/512) r0aabbaabbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabbaa hg0aabbaabbaa vg0aabbaabbaa cents0aabbaabbaa
noncomputable def r0aabbaabbab : Panel := {r0aabbaabba with yl := r0aabbaabba.yl.mid r0aabbaabba.yr}
noncomputable def hg0aabbaabbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabbab : SqPack.T5.Cell19.CutGc.S36592b466f8349c2.fees.valid (3/256) (7/512) r0aabbaabbab = true := by rw [panel_eq (a := r0aabbaabbab) (b := SqPack.T5.Cell19.CutGc.S36592b466f8349c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S36592b466f8349c2.valid
theorem cents0aabbaabbab : SqPack.T5.Cell19.CutGc.S36592b466f8349c2.fees.pass 15 35 (select hg0aabbaabbab hw) (select vg0aabbaabbab vw) = true := by decide +kernel
theorem g0aabbaabbab : At table 15 35 (3/256) (7/512) r0aabbaabbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabbab hg0aabbaabbab vg0aabbaabbab cents0aabbaabbab
theorem g0aabbaabba : At table 15 35 (3/256) (7/512) r0aabbaabba := cutY (region := r0aabbaabba) g0aabbaabbaa g0aabbaabbab
noncomputable def r0aabbaabbb : Panel := {r0aabbaabb with xl := r0aabbaabb.xl.mid r0aabbaabb.xr}
noncomputable def r0aabbaabbba : Panel := {r0aabbaabbb with yr := r0aabbaabbb.yl.mid r0aabbaabbb.yr}
noncomputable def hg0aabbaabbba : List (List ℕ) := [[2,7,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,3,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[2,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,1],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0,0,0,1],[]]
theorem geom0aabbaabbba : SqPack.T5.Cell19.CutGc.S6fd23963447ba049.fees.valid (3/256) (7/512) r0aabbaabbba = true := by rw [panel_eq (a := r0aabbaabbba) (b := SqPack.T5.Cell19.CutGc.S6fd23963447ba049.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6fd23963447ba049.valid
theorem cents0aabbaabbba : SqPack.T5.Cell19.CutGc.S6fd23963447ba049.fees.pass 15 35 (select hg0aabbaabbba hw) (select vg0aabbaabbba vw) = true := by decide +kernel
theorem g0aabbaabbba : At table 15 35 (3/256) (7/512) r0aabbaabbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabbba hg0aabbaabbba vg0aabbaabbba cents0aabbaabbba
noncomputable def r0aabbaabbbb : Panel := {r0aabbaabbb with yl := r0aabbaabbb.yl.mid r0aabbaabbb.yr}
noncomputable def hg0aabbaabbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabbbb : SqPack.T5.Cell19.CutGc.S76171cb6b2a867cc.fees.valid (3/256) (7/512) r0aabbaabbbb = true := by rw [panel_eq (a := r0aabbaabbbb) (b := SqPack.T5.Cell19.CutGc.S76171cb6b2a867cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S76171cb6b2a867cc.valid
theorem cents0aabbaabbbb : SqPack.T5.Cell19.CutGc.S76171cb6b2a867cc.fees.pass 15 35 (select hg0aabbaabbbb hw) (select vg0aabbaabbbb vw) = true := by decide +kernel
theorem g0aabbaabbbb : At table 15 35 (3/256) (7/512) r0aabbaabbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabbbb hg0aabbaabbbb vg0aabbaabbbb cents0aabbaabbbb
theorem g0aabbaabbb : At table 15 35 (3/256) (7/512) r0aabbaabbb := cutY (region := r0aabbaabbb) g0aabbaabbba g0aabbaabbbb
theorem g0aabbaabb : At table 15 35 (3/256) (7/512) r0aabbaabb := cutX (region := r0aabbaabb) g0aabbaabba g0aabbaabbb
theorem g0aabbaab : At table 15 35 (3/256) (7/512) r0aabbaab := cutY (region := r0aabbaab) g0aabbaaba g0aabbaabb
theorem g0aabbaa : At table 15 35 (3/256) (7/512) r0aabbaa := cutX (region := r0aabbaa) g0aabbaaa g0aabbaab
noncomputable def r0aabbab : Panel := {r0aabba with yl := r0aabba.yl.mid r0aabba.yr}
noncomputable def r0aabbaba : Panel := {r0aabbab with xr := r0aabbab.xl.mid r0aabbab.xr}
noncomputable def r0aabbabaa : Panel := {r0aabbaba with yr := r0aabbaba.yl.mid r0aabbaba.yr}
noncomputable def r0aabbabaaa : Panel := {r0aabbabaa with xr := r0aabbabaa.xl.mid r0aabbabaa.xr}
noncomputable def r0aabbabaaaa : Panel := {r0aabbabaaa with yr := r0aabbabaaa.yl.mid r0aabbabaaa.yr}
noncomputable def hg0aabbabaaaa : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom0aabbabaaaa : SqPack.T5.Cell19.CutGc.S3799f030d09dac08.fees.valid (3/256) (7/512) r0aabbabaaaa = true := by rw [panel_eq (a := r0aabbabaaaa) (b := SqPack.T5.Cell19.CutGc.S3799f030d09dac08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3799f030d09dac08.valid
theorem cents0aabbabaaaa : SqPack.T5.Cell19.CutGc.S3799f030d09dac08.fees.pass 15 35 (select hg0aabbabaaaa hw) (select vg0aabbabaaaa vw) = true := by decide +kernel
theorem g0aabbabaaaa : At table 15 35 (3/256) (7/512) r0aabbabaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabaaaa hg0aabbabaaaa vg0aabbabaaaa cents0aabbabaaaa
noncomputable def r0aabbabaaab : Panel := {r0aabbabaaa with yl := r0aabbabaaa.yl.mid r0aabbabaaa.yr}
noncomputable def hg0aabbabaaab : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom0aabbabaaab : SqPack.T5.Cell19.CutGc.S7e8152dbe36ba3f1.fees.valid (3/256) (7/512) r0aabbabaaab = true := by rw [panel_eq (a := r0aabbabaaab) (b := SqPack.T5.Cell19.CutGc.S7e8152dbe36ba3f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7e8152dbe36ba3f1.valid
theorem cents0aabbabaaab : SqPack.T5.Cell19.CutGc.S7e8152dbe36ba3f1.fees.pass 15 35 (select hg0aabbabaaab hw) (select vg0aabbabaaab vw) = true := by decide +kernel
theorem g0aabbabaaab : At table 15 35 (3/256) (7/512) r0aabbabaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabaaab hg0aabbabaaab vg0aabbabaaab cents0aabbabaaab
theorem g0aabbabaaa : At table 15 35 (3/256) (7/512) r0aabbabaaa := cutY (region := r0aabbabaaa) g0aabbabaaaa g0aabbabaaab
noncomputable def r0aabbabaab : Panel := {r0aabbabaa with xl := r0aabbabaa.xl.mid r0aabbabaa.xr}
noncomputable def r0aabbabaaba : Panel := {r0aabbabaab with yr := r0aabbabaab.yl.mid r0aabbabaab.yr}
noncomputable def hg0aabbabaaba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabaaba : SqPack.T5.Cell19.CutGc.Sa3397876f9259de0.fees.valid (3/256) (7/512) r0aabbabaaba = true := by rw [panel_eq (a := r0aabbabaaba) (b := SqPack.T5.Cell19.CutGc.Sa3397876f9259de0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa3397876f9259de0.valid
theorem cents0aabbabaaba : SqPack.T5.Cell19.CutGc.Sa3397876f9259de0.fees.pass 15 35 (select hg0aabbabaaba hw) (select vg0aabbabaaba vw) = true := by decide +kernel
theorem g0aabbabaaba : At table 15 35 (3/256) (7/512) r0aabbabaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabaaba hg0aabbabaaba vg0aabbabaaba cents0aabbabaaba
noncomputable def r0aabbabaabb : Panel := {r0aabbabaab with yl := r0aabbabaab.yl.mid r0aabbabaab.yr}
noncomputable def hg0aabbabaabb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabaabb : SqPack.T5.Cell19.CutGc.S94d108d109e6cabc.fees.valid (3/256) (7/512) r0aabbabaabb = true := by rw [panel_eq (a := r0aabbabaabb) (b := SqPack.T5.Cell19.CutGc.S94d108d109e6cabc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S94d108d109e6cabc.valid
theorem cents0aabbabaabb : SqPack.T5.Cell19.CutGc.S94d108d109e6cabc.fees.pass 15 35 (select hg0aabbabaabb hw) (select vg0aabbabaabb vw) = true := by decide +kernel
theorem g0aabbabaabb : At table 15 35 (3/256) (7/512) r0aabbabaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabaabb hg0aabbabaabb vg0aabbabaabb cents0aabbabaabb
theorem g0aabbabaab : At table 15 35 (3/256) (7/512) r0aabbabaab := cutY (region := r0aabbabaab) g0aabbabaaba g0aabbabaabb
theorem g0aabbabaa : At table 15 35 (3/256) (7/512) r0aabbabaa := cutX (region := r0aabbabaa) g0aabbabaaa g0aabbabaab
noncomputable def r0aabbabab : Panel := {r0aabbaba with yl := r0aabbaba.yl.mid r0aabbaba.yr}
noncomputable def r0aabbababa : Panel := {r0aabbabab with xr := r0aabbabab.xl.mid r0aabbabab.xr}
noncomputable def hg0aabbababa : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbababa : SqPack.T5.Cell19.CutGc.S1e78eba3eb2963f2.fees.valid (3/256) (7/512) r0aabbababa = true := by rw [panel_eq (a := r0aabbababa) (b := SqPack.T5.Cell19.CutGc.S1e78eba3eb2963f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1e78eba3eb2963f2.valid
theorem cents0aabbababa : SqPack.T5.Cell19.CutGc.S1e78eba3eb2963f2.fees.pass 15 35 (select hg0aabbababa hw) (select vg0aabbababa vw) = true := by decide +kernel
theorem g0aabbababa : At table 15 35 (3/256) (7/512) r0aabbababa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababa hg0aabbababa vg0aabbababa cents0aabbababa
noncomputable def r0aabbababb : Panel := {r0aabbabab with xl := r0aabbabab.xl.mid r0aabbabab.xr}
noncomputable def r0aabbababba : Panel := {r0aabbababb with yr := r0aabbababb.yl.mid r0aabbababb.yr}
noncomputable def r0aabbababbaa : Panel := {r0aabbababba with xr := r0aabbababba.xl.mid r0aabbababba.xr}
noncomputable def hg0aabbababbaa : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababbaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbababbaa : SqPack.T5.Cell19.CutGc.Sb7c6d8e5585d402f.fees.valid (3/256) (7/512) r0aabbababbaa = true := by rw [panel_eq (a := r0aabbababbaa) (b := SqPack.T5.Cell19.CutGc.Sb7c6d8e5585d402f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb7c6d8e5585d402f.valid
theorem cents0aabbababbaa : SqPack.T5.Cell19.CutGc.Sb7c6d8e5585d402f.fees.pass 15 35 (select hg0aabbababbaa hw) (select vg0aabbababbaa vw) = true := by decide +kernel
theorem g0aabbababbaa : At table 15 35 (3/256) (7/512) r0aabbababbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababbaa hg0aabbababbaa vg0aabbababbaa cents0aabbababbaa
noncomputable def r0aabbababbab : Panel := {r0aabbababba with xl := r0aabbababba.xl.mid r0aabbababba.xr}
noncomputable def hg0aabbababbab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababbab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbababbab : SqPack.T5.Cell19.CutGc.S465a1468b1dce5b0.fees.valid (3/256) (7/512) r0aabbababbab = true := by rw [panel_eq (a := r0aabbababbab) (b := SqPack.T5.Cell19.CutGc.S465a1468b1dce5b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S465a1468b1dce5b0.valid
theorem cents0aabbababbab : SqPack.T5.Cell19.CutGc.S465a1468b1dce5b0.fees.pass 15 35 (select hg0aabbababbab hw) (select vg0aabbababbab vw) = true := by decide +kernel
theorem g0aabbababbab : At table 15 35 (3/256) (7/512) r0aabbababbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababbab hg0aabbababbab vg0aabbababbab cents0aabbababbab
theorem g0aabbababba : At table 15 35 (3/256) (7/512) r0aabbababba := cutX (region := r0aabbababba) g0aabbababbaa g0aabbababbab
noncomputable def r0aabbababbb : Panel := {r0aabbababb with yl := r0aabbababb.yl.mid r0aabbababb.yr}
noncomputable def hg0aabbababbb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbababbb : SqPack.T5.Cell19.CutGc.Sa150a835cff13bb3.fees.valid (3/256) (7/512) r0aabbababbb = true := by rw [panel_eq (a := r0aabbababbb) (b := SqPack.T5.Cell19.CutGc.Sa150a835cff13bb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa150a835cff13bb3.valid
theorem cents0aabbababbb : SqPack.T5.Cell19.CutGc.Sa150a835cff13bb3.fees.pass 15 35 (select hg0aabbababbb hw) (select vg0aabbababbb vw) = true := by decide +kernel
theorem g0aabbababbb : At table 15 35 (3/256) (7/512) r0aabbababbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababbb hg0aabbababbb vg0aabbababbb cents0aabbababbb
theorem g0aabbababb : At table 15 35 (3/256) (7/512) r0aabbababb := cutY (region := r0aabbababb) g0aabbababba g0aabbababbb
theorem g0aabbabab : At table 15 35 (3/256) (7/512) r0aabbabab := cutX (region := r0aabbabab) g0aabbababa g0aabbababb
theorem g0aabbaba : At table 15 35 (3/256) (7/512) r0aabbaba := cutY (region := r0aabbaba) g0aabbabaa g0aabbabab
noncomputable def r0aabbabb : Panel := {r0aabbab with xl := r0aabbab.xl.mid r0aabbab.xr}
noncomputable def r0aabbabba : Panel := {r0aabbabb with yr := r0aabbabb.yl.mid r0aabbabb.yr}
noncomputable def r0aabbabbaa : Panel := {r0aabbabba with xr := r0aabbabba.xl.mid r0aabbabba.xr}
noncomputable def hg0aabbabbaa : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,0,0,0],[14,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,2,0,2],[7,2,0],[8,0,0],[12,4],[12,1,2,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbaa : SqPack.T5.Cell19.CutGc.Sc354356f2ca5c671.fees.valid (3/256) (7/512) r0aabbabbaa = true := by rw [panel_eq (a := r0aabbabbaa) (b := SqPack.T5.Cell19.CutGc.Sc354356f2ca5c671.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc354356f2ca5c671.valid
theorem cents0aabbabbaa : SqPack.T5.Cell19.CutGc.Sc354356f2ca5c671.fees.pass 15 35 (select hg0aabbabbaa hw) (select vg0aabbabbaa vw) = true := by decide +kernel
theorem g0aabbabbaa : At table 15 35 (3/256) (7/512) r0aabbabbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbaa hg0aabbabbaa vg0aabbabbaa cents0aabbabbaa
noncomputable def r0aabbabbab : Panel := {r0aabbabba with xl := r0aabbabba.xl.mid r0aabbabba.xr}
noncomputable def hg0aabbabbab : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbab : SqPack.T5.Cell19.CutGc.Sba5bd0e26130a744.fees.valid (3/256) (7/512) r0aabbabbab = true := by rw [panel_eq (a := r0aabbabbab) (b := SqPack.T5.Cell19.CutGc.Sba5bd0e26130a744.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sba5bd0e26130a744.valid
theorem cents0aabbabbab : SqPack.T5.Cell19.CutGc.Sba5bd0e26130a744.fees.pass 15 35 (select hg0aabbabbab hw) (select vg0aabbabbab vw) = true := by decide +kernel
theorem g0aabbabbab : At table 15 35 (3/256) (7/512) r0aabbabbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbab hg0aabbabbab vg0aabbabbab cents0aabbabbab
theorem g0aabbabba : At table 15 35 (3/256) (7/512) r0aabbabba := cutX (region := r0aabbabba) g0aabbabbaa g0aabbabbab
noncomputable def r0aabbabbb : Panel := {r0aabbabb with yl := r0aabbabb.yl.mid r0aabbabb.yr}
noncomputable def hg0aabbabbb : List (List ℕ) := [[1,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbb : SqPack.T5.Cell19.CutGc.S37bbd790c170b69f.fees.valid (3/256) (7/512) r0aabbabbb = true := by rw [panel_eq (a := r0aabbabbb) (b := SqPack.T5.Cell19.CutGc.S37bbd790c170b69f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S37bbd790c170b69f.valid
theorem cents0aabbabbb : SqPack.T5.Cell19.CutGc.S37bbd790c170b69f.fees.pass 15 35 (select hg0aabbabbb hw) (select vg0aabbabbb vw) = true := by decide +kernel
theorem g0aabbabbb : At table 15 35 (3/256) (7/512) r0aabbabbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbb hg0aabbabbb vg0aabbabbb cents0aabbabbb
theorem g0aabbabb : At table 15 35 (3/256) (7/512) r0aabbabb := cutY (region := r0aabbabb) g0aabbabba g0aabbabbb
theorem g0aabbab : At table 15 35 (3/256) (7/512) r0aabbab := cutX (region := r0aabbab) g0aabbaba g0aabbabb
theorem g0aabba : At table 15 35 (3/256) (7/512) r0aabba := cutY (region := r0aabba) g0aabbaa g0aabbab
#print axioms g0aabba
end SqPack.T5.Cell19.Cut15N35B1
