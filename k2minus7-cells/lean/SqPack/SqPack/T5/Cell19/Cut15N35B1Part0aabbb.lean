import SqPack.T5.Cell19.Cut15N35B1Frame0
import SqPack.T5.Cell19.Cut15N35B1Window
import SqPack.T5.Cell19.CutGc1103
import SqPack.T5.Cell19.CutGc1105
import SqPack.T5.Cell19.CutGc1107
import SqPack.T5.Cell19.CutGc1108
import SqPack.T5.Cell19.CutGc1109
import SqPack.T5.Cell19.CutGc1110
import SqPack.T5.Cell19.CutGc1111
import SqPack.T5.Cell19.CutGc1112
import SqPack.T5.Cell19.CutGc1113
import SqPack.T5.Cell19.CutGc1114
import SqPack.T5.Cell19.CutGc1115
import SqPack.T5.Cell19.CutGc1116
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
noncomputable def r0aabbb : Panel := {r0aabb with xl := r0aabb.xl.mid r0aabb.xr}
noncomputable def r0aabbba : Panel := {r0aabbb with yr := r0aabbb.yl.mid r0aabbb.yr}
noncomputable def r0aabbbaa : Panel := {r0aabbba with xr := r0aabbba.xl.mid r0aabbba.xr}
noncomputable def r0aabbbaaa : Panel := {r0aabbbaa with yr := r0aabbbaa.yl.mid r0aabbbaa.yr}
noncomputable def hg0aabbbaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0],[6,3],[7,2,0],[3,4,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbaaa : SqPack.T5.Cell19.CutGc.S0f41caccf2ab35e8.fees.valid (3/256) (7/512) r0aabbbaaa = true := by rw [panel_eq (a := r0aabbbaaa) (b := SqPack.T5.Cell19.CutGc.S0f41caccf2ab35e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0f41caccf2ab35e8.valid
theorem cents0aabbbaaa : SqPack.T5.Cell19.CutGc.S0f41caccf2ab35e8.fees.pass 15 35 (select hg0aabbbaaa hw) (select vg0aabbbaaa vw) = true := by decide +kernel
theorem g0aabbbaaa : At table 15 35 (3/256) (7/512) r0aabbbaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaaa hg0aabbbaaa vg0aabbbaaa cents0aabbbaaa
noncomputable def r0aabbbaab : Panel := {r0aabbbaa with yl := r0aabbbaa.yl.mid r0aabbbaa.yr}
noncomputable def r0aabbbaaba : Panel := {r0aabbbaab with xr := r0aabbbaab.xl.mid r0aabbbaab.xr}
noncomputable def r0aabbbaabaa : Panel := {r0aabbbaaba with yr := r0aabbbaaba.yl.mid r0aabbbaaba.yr}
noncomputable def hg0aabbbaabaa : List (List ℕ) := [[2,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,1],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom0aabbbaabaa : SqPack.T5.Cell19.CutGc.Sdaa399ad5bf4b135.fees.valid (3/256) (7/512) r0aabbbaabaa = true := by rw [panel_eq (a := r0aabbbaabaa) (b := SqPack.T5.Cell19.CutGc.Sdaa399ad5bf4b135.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdaa399ad5bf4b135.valid
theorem cents0aabbbaabaa : SqPack.T5.Cell19.CutGc.Sdaa399ad5bf4b135.fees.pass 15 35 (select hg0aabbbaabaa hw) (select vg0aabbbaabaa vw) = true := by decide +kernel
theorem g0aabbbaabaa : At table 15 35 (3/256) (7/512) r0aabbbaabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaabaa hg0aabbbaabaa vg0aabbbaabaa cents0aabbbaabaa
noncomputable def r0aabbbaabab : Panel := {r0aabbbaaba with yl := r0aabbbaaba.yl.mid r0aabbbaaba.yr}
noncomputable def hg0aabbbaabab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,1],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbaabab : SqPack.T5.Cell19.CutGc.Sbcae9446867ec0ae.fees.valid (3/256) (7/512) r0aabbbaabab = true := by rw [panel_eq (a := r0aabbbaabab) (b := SqPack.T5.Cell19.CutGc.Sbcae9446867ec0ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbcae9446867ec0ae.valid
theorem cents0aabbbaabab : SqPack.T5.Cell19.CutGc.Sbcae9446867ec0ae.fees.pass 15 35 (select hg0aabbbaabab hw) (select vg0aabbbaabab vw) = true := by decide +kernel
theorem g0aabbbaabab : At table 15 35 (3/256) (7/512) r0aabbbaabab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaabab hg0aabbbaabab vg0aabbbaabab cents0aabbbaabab
theorem g0aabbbaaba : At table 15 35 (3/256) (7/512) r0aabbbaaba := cutY (region := r0aabbbaaba) g0aabbbaabaa g0aabbbaabab
noncomputable def r0aabbbaabb : Panel := {r0aabbbaab with xl := r0aabbbaab.xl.mid r0aabbbaab.xr}
noncomputable def r0aabbbaabba : Panel := {r0aabbbaabb with yr := r0aabbbaabb.yl.mid r0aabbbaabb.yr}
noncomputable def hg0aabbbaabba : List (List ℕ) := [[2,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaabba : List (List ℕ) := [[2,0,0,0,3,0,1],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom0aabbbaabba : SqPack.T5.Cell19.CutGc.S91bda68fe9ac269e.fees.valid (3/256) (7/512) r0aabbbaabba = true := by rw [panel_eq (a := r0aabbbaabba) (b := SqPack.T5.Cell19.CutGc.S91bda68fe9ac269e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S91bda68fe9ac269e.valid
theorem cents0aabbbaabba : SqPack.T5.Cell19.CutGc.S91bda68fe9ac269e.fees.pass 15 35 (select hg0aabbbaabba hw) (select vg0aabbbaabba vw) = true := by decide +kernel
theorem g0aabbbaabba : At table 15 35 (3/256) (7/512) r0aabbbaabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaabba hg0aabbbaabba vg0aabbbaabba cents0aabbbaabba
noncomputable def r0aabbbaabbb : Panel := {r0aabbbaabb with yl := r0aabbbaabb.yl.mid r0aabbbaabb.yr}
noncomputable def hg0aabbbaabbb : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaabbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[3,2,0,2],[4,2,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbaabbb : SqPack.T5.Cell19.CutGc.Sfdd28440ca12bc7d.fees.valid (3/256) (7/512) r0aabbbaabbb = true := by rw [panel_eq (a := r0aabbbaabbb) (b := SqPack.T5.Cell19.CutGc.Sfdd28440ca12bc7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfdd28440ca12bc7d.valid
theorem cents0aabbbaabbb : SqPack.T5.Cell19.CutGc.Sfdd28440ca12bc7d.fees.pass 15 35 (select hg0aabbbaabbb hw) (select vg0aabbbaabbb vw) = true := by decide +kernel
theorem g0aabbbaabbb : At table 15 35 (3/256) (7/512) r0aabbbaabbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaabbb hg0aabbbaabbb vg0aabbbaabbb cents0aabbbaabbb
theorem g0aabbbaabb : At table 15 35 (3/256) (7/512) r0aabbbaabb := cutY (region := r0aabbbaabb) g0aabbbaabba g0aabbbaabbb
theorem g0aabbbaab : At table 15 35 (3/256) (7/512) r0aabbbaab := cutX (region := r0aabbbaab) g0aabbbaaba g0aabbbaabb
theorem g0aabbbaa : At table 15 35 (3/256) (7/512) r0aabbbaa := cutY (region := r0aabbbaa) g0aabbbaaa g0aabbbaab
noncomputable def r0aabbbab : Panel := {r0aabbba with xl := r0aabbba.xl.mid r0aabbba.xr}
noncomputable def r0aabbbaba : Panel := {r0aabbbab with yr := r0aabbbab.yl.mid r0aabbbab.yr}
noncomputable def hg0aabbbaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaba : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[7,2,0],[3,4,0,0],[7,9],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbaba : SqPack.T5.Cell19.CutGc.S05206794c0c04347.fees.valid (3/256) (7/512) r0aabbbaba = true := by rw [panel_eq (a := r0aabbbaba) (b := SqPack.T5.Cell19.CutGc.S05206794c0c04347.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S05206794c0c04347.valid
theorem cents0aabbbaba : SqPack.T5.Cell19.CutGc.S05206794c0c04347.fees.pass 15 35 (select hg0aabbbaba hw) (select vg0aabbbaba vw) = true := by decide +kernel
theorem g0aabbbaba : At table 15 35 (3/256) (7/512) r0aabbbaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaba hg0aabbbaba vg0aabbbaba cents0aabbbaba
noncomputable def r0aabbbabb : Panel := {r0aabbbab with yl := r0aabbbab.yl.mid r0aabbbab.yr}
noncomputable def r0aabbbabba : Panel := {r0aabbbabb with xr := r0aabbbabb.xl.mid r0aabbbabb.xr}
noncomputable def r0aabbbabbaa : Panel := {r0aabbbabba with yr := r0aabbbabba.yl.mid r0aabbbabba.yr}
noncomputable def hg0aabbbabbaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabbaa : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom0aabbbabbaa : SqPack.T5.Cell19.CutGc.Sf8fb8862bcb212de.fees.valid (3/256) (7/512) r0aabbbabbaa = true := by rw [panel_eq (a := r0aabbbabbaa) (b := SqPack.T5.Cell19.CutGc.Sf8fb8862bcb212de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf8fb8862bcb212de.valid
theorem cents0aabbbabbaa : SqPack.T5.Cell19.CutGc.Sf8fb8862bcb212de.fees.pass 15 35 (select hg0aabbbabbaa hw) (select vg0aabbbabbaa vw) = true := by decide +kernel
theorem g0aabbbabbaa : At table 15 35 (3/256) (7/512) r0aabbbabbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabbaa hg0aabbbabbaa vg0aabbbabbaa cents0aabbbabbaa
noncomputable def r0aabbbabbab : Panel := {r0aabbbabba with yl := r0aabbbabba.yl.mid r0aabbbabba.yr}
noncomputable def r0aabbbabbaba : Panel := {r0aabbbabbab with xr := r0aabbbabbab.xl.mid r0aabbbabbab.xr}
noncomputable def r0aabbbabbabaa : Panel := {r0aabbbabbaba with yr := r0aabbbabbaba.yl.mid r0aabbbabbaba.yr}
noncomputable def hg0aabbbabbabaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabbabaa : List (List ℕ) := [[2,0,0,0,3,0,1],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabbabaa : SqPack.T5.Cell19.CutGc.S46c48e0c761ff059.fees.valid (3/256) (7/512) r0aabbbabbabaa = true := by rw [panel_eq (a := r0aabbbabbabaa) (b := SqPack.T5.Cell19.CutGc.S46c48e0c761ff059.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S46c48e0c761ff059.valid
theorem cents0aabbbabbabaa : SqPack.T5.Cell19.CutGc.S46c48e0c761ff059.fees.pass 15 35 (select hg0aabbbabbabaa hw) (select vg0aabbbabbabaa vw) = true := by decide +kernel
theorem g0aabbbabbabaa : At table 15 35 (3/256) (7/512) r0aabbbabbabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabbabaa hg0aabbbabbabaa vg0aabbbabbabaa cents0aabbbabbabaa
noncomputable def r0aabbbabbabab : Panel := {r0aabbbabbaba with yl := r0aabbbabbaba.yl.mid r0aabbbabbaba.yr}
noncomputable def hg0aabbbabbabab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabbabab : List (List ℕ) := [[2,0,0,0,3,0,1],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabbabab : SqPack.T5.Cell19.CutGc.S60b18b37f76ce602.fees.valid (3/256) (7/512) r0aabbbabbabab = true := by rw [panel_eq (a := r0aabbbabbabab) (b := SqPack.T5.Cell19.CutGc.S60b18b37f76ce602.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S60b18b37f76ce602.valid
theorem cents0aabbbabbabab : SqPack.T5.Cell19.CutGc.S60b18b37f76ce602.fees.pass 15 35 (select hg0aabbbabbabab hw) (select vg0aabbbabbabab vw) = true := by decide +kernel
theorem g0aabbbabbabab : At table 15 35 (3/256) (7/512) r0aabbbabbabab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabbabab hg0aabbbabbabab vg0aabbbabbabab cents0aabbbabbabab
theorem g0aabbbabbaba : At table 15 35 (3/256) (7/512) r0aabbbabbaba := cutY (region := r0aabbbabbaba) g0aabbbabbabaa g0aabbbabbabab
noncomputable def r0aabbbabbabb : Panel := {r0aabbbabbab with xl := r0aabbbabbab.xl.mid r0aabbbabbab.xr}
noncomputable def r0aabbbabbabba : Panel := {r0aabbbabbabb with yr := r0aabbbabbabb.yl.mid r0aabbbabbabb.yr}
noncomputable def hg0aabbbabbabba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabbabba : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabbabba : SqPack.T5.Cell19.CutGc.S57051211e8eb0d86.fees.valid (3/256) (7/512) r0aabbbabbabba = true := by rw [panel_eq (a := r0aabbbabbabba) (b := SqPack.T5.Cell19.CutGc.S57051211e8eb0d86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S57051211e8eb0d86.valid
theorem cents0aabbbabbabba : SqPack.T5.Cell19.CutGc.S57051211e8eb0d86.fees.pass 15 35 (select hg0aabbbabbabba hw) (select vg0aabbbabbabba vw) = true := by decide +kernel
theorem g0aabbbabbabba : At table 15 35 (3/256) (7/512) r0aabbbabbabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabbabba hg0aabbbabbabba vg0aabbbabbabba cents0aabbbabbabba
noncomputable def r0aabbbabbabbb : Panel := {r0aabbbabbabb with yl := r0aabbbabbabb.yl.mid r0aabbbabbabb.yr}
noncomputable def hg0aabbbabbabbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabbabbb : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabbabbb : SqPack.T5.Cell19.CutGc.S3ea3a56f981767c0.fees.valid (3/256) (7/512) r0aabbbabbabbb = true := by rw [panel_eq (a := r0aabbbabbabbb) (b := SqPack.T5.Cell19.CutGc.S3ea3a56f981767c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3ea3a56f981767c0.valid
theorem cents0aabbbabbabbb : SqPack.T5.Cell19.CutGc.S3ea3a56f981767c0.fees.pass 15 35 (select hg0aabbbabbabbb hw) (select vg0aabbbabbabbb vw) = true := by decide +kernel
theorem g0aabbbabbabbb : At table 15 35 (3/256) (7/512) r0aabbbabbabbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabbabbb hg0aabbbabbabbb vg0aabbbabbabbb cents0aabbbabbabbb
theorem g0aabbbabbabb : At table 15 35 (3/256) (7/512) r0aabbbabbabb := cutY (region := r0aabbbabbabb) g0aabbbabbabba g0aabbbabbabbb
theorem g0aabbbabbab : At table 15 35 (3/256) (7/512) r0aabbbabbab := cutX (region := r0aabbbabbab) g0aabbbabbaba g0aabbbabbabb
theorem g0aabbbabba : At table 15 35 (3/256) (7/512) r0aabbbabba := cutY (region := r0aabbbabba) g0aabbbabbaa g0aabbbabbab
noncomputable def r0aabbbabbb : Panel := {r0aabbbabb with xl := r0aabbbabb.xl.mid r0aabbbabb.xr}
noncomputable def r0aabbbabbba : Panel := {r0aabbbabbb with yr := r0aabbbabbb.yl.mid r0aabbbabbb.yr}
noncomputable def hg0aabbbabbba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabbba : List (List ℕ) := [[3,1,3,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom0aabbbabbba : SqPack.T5.Cell19.CutGc.S9551d81b4c4b983f.fees.valid (3/256) (7/512) r0aabbbabbba = true := by rw [panel_eq (a := r0aabbbabbba) (b := SqPack.T5.Cell19.CutGc.S9551d81b4c4b983f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9551d81b4c4b983f.valid
theorem cents0aabbbabbba : SqPack.T5.Cell19.CutGc.S9551d81b4c4b983f.fees.pass 15 35 (select hg0aabbbabbba hw) (select vg0aabbbabbba vw) = true := by decide +kernel
theorem g0aabbbabbba : At table 15 35 (3/256) (7/512) r0aabbbabbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabbba hg0aabbbabbba vg0aabbbabbba cents0aabbbabbba
noncomputable def r0aabbbabbbb : Panel := {r0aabbbabbb with yl := r0aabbbabbb.yl.mid r0aabbbabbb.yr}
noncomputable def r0aabbbabbbba : Panel := {r0aabbbabbbb with xr := r0aabbbabbbb.xl.mid r0aabbbabbbb.xr}
noncomputable def r0aabbbabbbbaa : Panel := {r0aabbbabbbba with yr := r0aabbbabbbba.yl.mid r0aabbbabbbba.yr}
noncomputable def hg0aabbbabbbbaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabbbbaa : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabbbbaa : SqPack.T5.Cell19.CutGc.S3344b30e413814db.fees.valid (3/256) (7/512) r0aabbbabbbbaa = true := by rw [panel_eq (a := r0aabbbabbbbaa) (b := SqPack.T5.Cell19.CutGc.S3344b30e413814db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3344b30e413814db.valid
theorem cents0aabbbabbbbaa : SqPack.T5.Cell19.CutGc.S3344b30e413814db.fees.pass 15 35 (select hg0aabbbabbbbaa hw) (select vg0aabbbabbbbaa vw) = true := by decide +kernel
theorem g0aabbbabbbbaa : At table 15 35 (3/256) (7/512) r0aabbbabbbbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabbbbaa hg0aabbbabbbbaa vg0aabbbabbbbaa cents0aabbbabbbbaa
noncomputable def r0aabbbabbbbab : Panel := {r0aabbbabbbba with yl := r0aabbbabbbba.yl.mid r0aabbbabbbba.yr}
noncomputable def hg0aabbbabbbbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabbbbab : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabbbbab : SqPack.T5.Cell19.CutGc.S0621e8d32533335a.fees.valid (3/256) (7/512) r0aabbbabbbbab = true := by rw [panel_eq (a := r0aabbbabbbbab) (b := SqPack.T5.Cell19.CutGc.S0621e8d32533335a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0621e8d32533335a.valid
theorem cents0aabbbabbbbab : SqPack.T5.Cell19.CutGc.S0621e8d32533335a.fees.pass 15 35 (select hg0aabbbabbbbab hw) (select vg0aabbbabbbbab vw) = true := by decide +kernel
theorem g0aabbbabbbbab : At table 15 35 (3/256) (7/512) r0aabbbabbbbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabbbbab hg0aabbbabbbbab vg0aabbbabbbbab cents0aabbbabbbbab
theorem g0aabbbabbbba : At table 15 35 (3/256) (7/512) r0aabbbabbbba := cutY (region := r0aabbbabbbba) g0aabbbabbbbaa g0aabbbabbbbab
noncomputable def r0aabbbabbbbb : Panel := {r0aabbbabbbb with xl := r0aabbbabbbb.xl.mid r0aabbbabbbb.xr}
noncomputable def r0aabbbabbbbba : Panel := {r0aabbbabbbbb with yr := r0aabbbabbbbb.yl.mid r0aabbbabbbbb.yr}
noncomputable def hg0aabbbabbbbba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabbbbba : List (List ℕ) := [[5,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabbbbba : SqPack.T5.Cell19.CutGc.S2d75c4e05b213eb3.fees.valid (3/256) (7/512) r0aabbbabbbbba = true := by rw [panel_eq (a := r0aabbbabbbbba) (b := SqPack.T5.Cell19.CutGc.S2d75c4e05b213eb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2d75c4e05b213eb3.valid
theorem cents0aabbbabbbbba : SqPack.T5.Cell19.CutGc.S2d75c4e05b213eb3.fees.pass 15 35 (select hg0aabbbabbbbba hw) (select vg0aabbbabbbbba vw) = true := by decide +kernel
theorem g0aabbbabbbbba : At table 15 35 (3/256) (7/512) r0aabbbabbbbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabbbbba hg0aabbbabbbbba vg0aabbbabbbbba cents0aabbbabbbbba
noncomputable def r0aabbbabbbbbb : Panel := {r0aabbbabbbbb with yl := r0aabbbabbbbb.yl.mid r0aabbbabbbbb.yr}
noncomputable def hg0aabbbabbbbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabbbbbb : List (List ℕ) := [[5,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabbbbbb : SqPack.T5.Cell19.CutGc.S930101074cad9bbf.fees.valid (3/256) (7/512) r0aabbbabbbbbb = true := by rw [panel_eq (a := r0aabbbabbbbbb) (b := SqPack.T5.Cell19.CutGc.S930101074cad9bbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S930101074cad9bbf.valid
theorem cents0aabbbabbbbbb : SqPack.T5.Cell19.CutGc.S930101074cad9bbf.fees.pass 15 35 (select hg0aabbbabbbbbb hw) (select vg0aabbbabbbbbb vw) = true := by decide +kernel
theorem g0aabbbabbbbbb : At table 15 35 (3/256) (7/512) r0aabbbabbbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabbbbbb hg0aabbbabbbbbb vg0aabbbabbbbbb cents0aabbbabbbbbb
theorem g0aabbbabbbbb : At table 15 35 (3/256) (7/512) r0aabbbabbbbb := cutY (region := r0aabbbabbbbb) g0aabbbabbbbba g0aabbbabbbbbb
theorem g0aabbbabbbb : At table 15 35 (3/256) (7/512) r0aabbbabbbb := cutX (region := r0aabbbabbbb) g0aabbbabbbba g0aabbbabbbbb
theorem g0aabbbabbb : At table 15 35 (3/256) (7/512) r0aabbbabbb := cutY (region := r0aabbbabbb) g0aabbbabbba g0aabbbabbbb
theorem g0aabbbabb : At table 15 35 (3/256) (7/512) r0aabbbabb := cutX (region := r0aabbbabb) g0aabbbabba g0aabbbabbb
theorem g0aabbbab : At table 15 35 (3/256) (7/512) r0aabbbab := cutY (region := r0aabbbab) g0aabbbaba g0aabbbabb
theorem g0aabbba : At table 15 35 (3/256) (7/512) r0aabbba := cutX (region := r0aabbba) g0aabbbaa g0aabbbab
noncomputable def r0aabbbb : Panel := {r0aabbb with yl := r0aabbb.yl.mid r0aabbb.yr}
noncomputable def r0aabbbba : Panel := {r0aabbbb with xr := r0aabbbb.xl.mid r0aabbbb.xr}
noncomputable def r0aabbbbaa : Panel := {r0aabbbba with yr := r0aabbbba.yl.mid r0aabbbba.yr}
noncomputable def r0aabbbbaaa : Panel := {r0aabbbbaa with xr := r0aabbbbaa.xl.mid r0aabbbbaa.xr}
noncomputable def r0aabbbbaaaa : Panel := {r0aabbbbaaa with yr := r0aabbbbaaa.yl.mid r0aabbbbaaa.yr}
noncomputable def hg0aabbbbaaaa : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,1],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbaaaa : SqPack.T5.Cell19.CutGc.S6690420e28820d63.fees.valid (3/256) (7/512) r0aabbbbaaaa = true := by rw [panel_eq (a := r0aabbbbaaaa) (b := SqPack.T5.Cell19.CutGc.S6690420e28820d63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6690420e28820d63.valid
theorem cents0aabbbbaaaa : SqPack.T5.Cell19.CutGc.S6690420e28820d63.fees.pass 15 35 (select hg0aabbbbaaaa hw) (select vg0aabbbbaaaa vw) = true := by decide +kernel
theorem g0aabbbbaaaa : At table 15 35 (3/256) (7/512) r0aabbbbaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbaaaa hg0aabbbbaaaa vg0aabbbbaaaa cents0aabbbbaaaa
noncomputable def r0aabbbbaaab : Panel := {r0aabbbbaaa with yl := r0aabbbbaaa.yl.mid r0aabbbbaaa.yr}
noncomputable def hg0aabbbbaaab : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbaaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,1],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbaaab : SqPack.T5.Cell19.CutGc.S5c83480034caf730.fees.valid (3/256) (7/512) r0aabbbbaaab = true := by rw [panel_eq (a := r0aabbbbaaab) (b := SqPack.T5.Cell19.CutGc.S5c83480034caf730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5c83480034caf730.valid
theorem cents0aabbbbaaab : SqPack.T5.Cell19.CutGc.S5c83480034caf730.fees.pass 15 35 (select hg0aabbbbaaab hw) (select vg0aabbbbaaab vw) = true := by decide +kernel
theorem g0aabbbbaaab : At table 15 35 (3/256) (7/512) r0aabbbbaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbaaab hg0aabbbbaaab vg0aabbbbaaab cents0aabbbbaaab
theorem g0aabbbbaaa : At table 15 35 (3/256) (7/512) r0aabbbbaaa := cutY (region := r0aabbbbaaa) g0aabbbbaaaa g0aabbbbaaab
noncomputable def r0aabbbbaab : Panel := {r0aabbbbaa with xl := r0aabbbbaa.xl.mid r0aabbbbaa.xr}
noncomputable def r0aabbbbaaba : Panel := {r0aabbbbaab with yr := r0aabbbbaab.yl.mid r0aabbbbaab.yr}
noncomputable def hg0aabbbbaaba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbaaba : SqPack.T5.Cell19.CutGc.S02132e7d37f29bfc.fees.valid (3/256) (7/512) r0aabbbbaaba = true := by rw [panel_eq (a := r0aabbbbaaba) (b := SqPack.T5.Cell19.CutGc.S02132e7d37f29bfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S02132e7d37f29bfc.valid
theorem cents0aabbbbaaba : SqPack.T5.Cell19.CutGc.S02132e7d37f29bfc.fees.pass 15 35 (select hg0aabbbbaaba hw) (select vg0aabbbbaaba vw) = true := by decide +kernel
theorem g0aabbbbaaba : At table 15 35 (3/256) (7/512) r0aabbbbaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbaaba hg0aabbbbaaba vg0aabbbbaaba cents0aabbbbaaba
noncomputable def r0aabbbbaabb : Panel := {r0aabbbbaab with yl := r0aabbbbaab.yl.mid r0aabbbbaab.yr}
noncomputable def hg0aabbbbaabb : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbaabb : List (List ℕ) := [[2,0,0,0,3,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbaabb : SqPack.T5.Cell19.CutGc.S77692e6b56a5eac0.fees.valid (3/256) (7/512) r0aabbbbaabb = true := by rw [panel_eq (a := r0aabbbbaabb) (b := SqPack.T5.Cell19.CutGc.S77692e6b56a5eac0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S77692e6b56a5eac0.valid
theorem cents0aabbbbaabb : SqPack.T5.Cell19.CutGc.S77692e6b56a5eac0.fees.pass 15 35 (select hg0aabbbbaabb hw) (select vg0aabbbbaabb vw) = true := by decide +kernel
theorem g0aabbbbaabb : At table 15 35 (3/256) (7/512) r0aabbbbaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbaabb hg0aabbbbaabb vg0aabbbbaabb cents0aabbbbaabb
theorem g0aabbbbaab : At table 15 35 (3/256) (7/512) r0aabbbbaab := cutY (region := r0aabbbbaab) g0aabbbbaaba g0aabbbbaabb
theorem g0aabbbbaa : At table 15 35 (3/256) (7/512) r0aabbbbaa := cutX (region := r0aabbbbaa) g0aabbbbaaa g0aabbbbaab
noncomputable def r0aabbbbab : Panel := {r0aabbbba with yl := r0aabbbba.yl.mid r0aabbbba.yr}
noncomputable def r0aabbbbaba : Panel := {r0aabbbbab with xr := r0aabbbbab.xl.mid r0aabbbbab.xr}
noncomputable def hg0aabbbbaba : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,0,0,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,1],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,1,2,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbaba : SqPack.T5.Cell19.CutGc.S682f9aaaabb30df3.fees.valid (3/256) (7/512) r0aabbbbaba = true := by rw [panel_eq (a := r0aabbbbaba) (b := SqPack.T5.Cell19.CutGc.S682f9aaaabb30df3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S682f9aaaabb30df3.valid
theorem cents0aabbbbaba : SqPack.T5.Cell19.CutGc.S682f9aaaabb30df3.fees.pass 15 35 (select hg0aabbbbaba hw) (select vg0aabbbbaba vw) = true := by decide +kernel
theorem g0aabbbbaba : At table 15 35 (3/256) (7/512) r0aabbbbaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbaba hg0aabbbbaba vg0aabbbbaba cents0aabbbbaba
noncomputable def r0aabbbbabb : Panel := {r0aabbbbab with xl := r0aabbbbab.xl.mid r0aabbbbab.xr}
noncomputable def r0aabbbbabba : Panel := {r0aabbbbabb with yr := r0aabbbbabb.yl.mid r0aabbbbabb.yr}
noncomputable def hg0aabbbbabba : List (List ℕ) := [[1,0,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbabba : SqPack.T5.Cell19.CutGc.Sd525d7c837032afd.fees.valid (3/256) (7/512) r0aabbbbabba = true := by rw [panel_eq (a := r0aabbbbabba) (b := SqPack.T5.Cell19.CutGc.Sd525d7c837032afd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd525d7c837032afd.valid
theorem cents0aabbbbabba : SqPack.T5.Cell19.CutGc.Sd525d7c837032afd.fees.pass 15 35 (select hg0aabbbbabba hw) (select vg0aabbbbabba vw) = true := by decide +kernel
theorem g0aabbbbabba : At table 15 35 (3/256) (7/512) r0aabbbbabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbabba hg0aabbbbabba vg0aabbbbabba cents0aabbbbabba
noncomputable def r0aabbbbabbb : Panel := {r0aabbbbabb with yl := r0aabbbbabb.yl.mid r0aabbbbabb.yr}
noncomputable def hg0aabbbbabbb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbabbb : List (List ℕ) := [[2,0,0,0,3,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbabbb : SqPack.T5.Cell19.CutGc.Sa10ae9962886add5.fees.valid (3/256) (7/512) r0aabbbbabbb = true := by rw [panel_eq (a := r0aabbbbabbb) (b := SqPack.T5.Cell19.CutGc.Sa10ae9962886add5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa10ae9962886add5.valid
theorem cents0aabbbbabbb : SqPack.T5.Cell19.CutGc.Sa10ae9962886add5.fees.pass 15 35 (select hg0aabbbbabbb hw) (select vg0aabbbbabbb vw) = true := by decide +kernel
theorem g0aabbbbabbb : At table 15 35 (3/256) (7/512) r0aabbbbabbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbabbb hg0aabbbbabbb vg0aabbbbabbb cents0aabbbbabbb
theorem g0aabbbbabb : At table 15 35 (3/256) (7/512) r0aabbbbabb := cutY (region := r0aabbbbabb) g0aabbbbabba g0aabbbbabbb
theorem g0aabbbbab : At table 15 35 (3/256) (7/512) r0aabbbbab := cutX (region := r0aabbbbab) g0aabbbbaba g0aabbbbabb
theorem g0aabbbba : At table 15 35 (3/256) (7/512) r0aabbbba := cutY (region := r0aabbbba) g0aabbbbaa g0aabbbbab
noncomputable def r0aabbbbb : Panel := {r0aabbbb with xl := r0aabbbb.xl.mid r0aabbbb.xr}
noncomputable def r0aabbbbba : Panel := {r0aabbbbb with yr := r0aabbbbb.yl.mid r0aabbbbb.yr}
noncomputable def r0aabbbbbaa : Panel := {r0aabbbbba with xr := r0aabbbbba.xl.mid r0aabbbbba.xr}
noncomputable def r0aabbbbbaaa : Panel := {r0aabbbbbaa with yr := r0aabbbbbaa.yl.mid r0aabbbbbaa.yr}
noncomputable def hg0aabbbbbaaa : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbaaa : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbaaa : SqPack.T5.Cell19.CutGc.S21d4668317c07258.fees.valid (3/256) (7/512) r0aabbbbbaaa = true := by rw [panel_eq (a := r0aabbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S21d4668317c07258.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S21d4668317c07258.valid
theorem cents0aabbbbbaaa : SqPack.T5.Cell19.CutGc.S21d4668317c07258.fees.pass 15 35 (select hg0aabbbbbaaa hw) (select vg0aabbbbbaaa vw) = true := by decide +kernel
theorem g0aabbbbbaaa : At table 15 35 (3/256) (7/512) r0aabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbaaa hg0aabbbbbaaa vg0aabbbbbaaa cents0aabbbbbaaa
noncomputable def r0aabbbbbaab : Panel := {r0aabbbbbaa with yl := r0aabbbbbaa.yl.mid r0aabbbbbaa.yr}
noncomputable def hg0aabbbbbaab : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbaab : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbaab : SqPack.T5.Cell19.CutGc.S04adc1a7974af78f.fees.valid (3/256) (7/512) r0aabbbbbaab = true := by rw [panel_eq (a := r0aabbbbbaab) (b := SqPack.T5.Cell19.CutGc.S04adc1a7974af78f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S04adc1a7974af78f.valid
theorem cents0aabbbbbaab : SqPack.T5.Cell19.CutGc.S04adc1a7974af78f.fees.pass 15 35 (select hg0aabbbbbaab hw) (select vg0aabbbbbaab vw) = true := by decide +kernel
theorem g0aabbbbbaab : At table 15 35 (3/256) (7/512) r0aabbbbbaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbaab hg0aabbbbbaab vg0aabbbbbaab cents0aabbbbbaab
theorem g0aabbbbbaa : At table 15 35 (3/256) (7/512) r0aabbbbbaa := cutY (region := r0aabbbbbaa) g0aabbbbbaaa g0aabbbbbaab
noncomputable def r0aabbbbbab : Panel := {r0aabbbbba with xl := r0aabbbbba.xl.mid r0aabbbbba.xr}
noncomputable def r0aabbbbbaba : Panel := {r0aabbbbbab with yr := r0aabbbbbab.yl.mid r0aabbbbbab.yr}
noncomputable def hg0aabbbbbaba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbaba : List (List ℕ) := [[3,1,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbaba : SqPack.T5.Cell19.CutGc.S460ed3fe055a395a.fees.valid (3/256) (7/512) r0aabbbbbaba = true := by rw [panel_eq (a := r0aabbbbbaba) (b := SqPack.T5.Cell19.CutGc.S460ed3fe055a395a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S460ed3fe055a395a.valid
theorem cents0aabbbbbaba : SqPack.T5.Cell19.CutGc.S460ed3fe055a395a.fees.pass 15 35 (select hg0aabbbbbaba hw) (select vg0aabbbbbaba vw) = true := by decide +kernel
theorem g0aabbbbbaba : At table 15 35 (3/256) (7/512) r0aabbbbbaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbaba hg0aabbbbbaba vg0aabbbbbaba cents0aabbbbbaba
noncomputable def r0aabbbbbabb : Panel := {r0aabbbbbab with yl := r0aabbbbbab.yl.mid r0aabbbbbab.yr}
noncomputable def hg0aabbbbbabb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbabb : List (List ℕ) := [[3,1,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbabb : SqPack.T5.Cell19.CutGc.S3195dd46ed4e52cb.fees.valid (3/256) (7/512) r0aabbbbbabb = true := by rw [panel_eq (a := r0aabbbbbabb) (b := SqPack.T5.Cell19.CutGc.S3195dd46ed4e52cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3195dd46ed4e52cb.valid
theorem cents0aabbbbbabb : SqPack.T5.Cell19.CutGc.S3195dd46ed4e52cb.fees.pass 15 35 (select hg0aabbbbbabb hw) (select vg0aabbbbbabb vw) = true := by decide +kernel
theorem g0aabbbbbabb : At table 15 35 (3/256) (7/512) r0aabbbbbabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbabb hg0aabbbbbabb vg0aabbbbbabb cents0aabbbbbabb
theorem g0aabbbbbab : At table 15 35 (3/256) (7/512) r0aabbbbbab := cutY (region := r0aabbbbbab) g0aabbbbbaba g0aabbbbbabb
theorem g0aabbbbba : At table 15 35 (3/256) (7/512) r0aabbbbba := cutX (region := r0aabbbbba) g0aabbbbbaa g0aabbbbbab
noncomputable def r0aabbbbbb : Panel := {r0aabbbbb with yl := r0aabbbbb.yl.mid r0aabbbbb.yr}
noncomputable def r0aabbbbbba : Panel := {r0aabbbbbb with xr := r0aabbbbbb.xl.mid r0aabbbbbb.xr}
noncomputable def r0aabbbbbbaa : Panel := {r0aabbbbbba with yr := r0aabbbbbba.yl.mid r0aabbbbbba.yr}
noncomputable def r0aabbbbbbaaa : Panel := {r0aabbbbbbaa with xr := r0aabbbbbbaa.xl.mid r0aabbbbbbaa.xr}
noncomputable def r0aabbbbbbaaaa : Panel := {r0aabbbbbbaaa with yr := r0aabbbbbbaaa.yl.mid r0aabbbbbbaaa.yr}
noncomputable def hg0aabbbbbbaaaa : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbaaaa : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbaaaa : SqPack.T5.Cell19.CutGc.S003eb1eda9700699.fees.valid (3/256) (7/512) r0aabbbbbbaaaa = true := by rw [panel_eq (a := r0aabbbbbbaaaa) (b := SqPack.T5.Cell19.CutGc.S003eb1eda9700699.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S003eb1eda9700699.valid
theorem cents0aabbbbbbaaaa : SqPack.T5.Cell19.CutGc.S003eb1eda9700699.fees.pass 15 35 (select hg0aabbbbbbaaaa hw) (select vg0aabbbbbbaaaa vw) = true := by decide +kernel
theorem g0aabbbbbbaaaa : At table 15 35 (3/256) (7/512) r0aabbbbbbaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbaaaa hg0aabbbbbbaaaa vg0aabbbbbbaaaa cents0aabbbbbbaaaa
noncomputable def r0aabbbbbbaaab : Panel := {r0aabbbbbbaaa with yl := r0aabbbbbbaaa.yl.mid r0aabbbbbbaaa.yr}
noncomputable def hg0aabbbbbbaaab : List (List ℕ) := [[2],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbaaab : List (List ℕ) := [[2,0,0,0,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbaaab : SqPack.T5.Cell19.CutGc.Sfe921a56fcc457f3.fees.valid (3/256) (7/512) r0aabbbbbbaaab = true := by rw [panel_eq (a := r0aabbbbbbaaab) (b := SqPack.T5.Cell19.CutGc.Sfe921a56fcc457f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfe921a56fcc457f3.valid
theorem cents0aabbbbbbaaab : SqPack.T5.Cell19.CutGc.Sfe921a56fcc457f3.fees.pass 15 35 (select hg0aabbbbbbaaab hw) (select vg0aabbbbbbaaab vw) = true := by decide +kernel
theorem g0aabbbbbbaaab : At table 15 35 (3/256) (7/512) r0aabbbbbbaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbaaab hg0aabbbbbbaaab vg0aabbbbbbaaab cents0aabbbbbbaaab
theorem g0aabbbbbbaaa : At table 15 35 (3/256) (7/512) r0aabbbbbbaaa := cutY (region := r0aabbbbbbaaa) g0aabbbbbbaaaa g0aabbbbbbaaab
noncomputable def r0aabbbbbbaab : Panel := {r0aabbbbbbaa with xl := r0aabbbbbbaa.xl.mid r0aabbbbbbaa.xr}
noncomputable def r0aabbbbbbaaba : Panel := {r0aabbbbbbaab with yr := r0aabbbbbbaab.yl.mid r0aabbbbbbaab.yr}
noncomputable def hg0aabbbbbbaaba : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbaaba : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbaaba : SqPack.T5.Cell19.CutGc.S4d85e0c844cc4fe0.fees.valid (3/256) (7/512) r0aabbbbbbaaba = true := by rw [panel_eq (a := r0aabbbbbbaaba) (b := SqPack.T5.Cell19.CutGc.S4d85e0c844cc4fe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4d85e0c844cc4fe0.valid
theorem cents0aabbbbbbaaba : SqPack.T5.Cell19.CutGc.S4d85e0c844cc4fe0.fees.pass 15 35 (select hg0aabbbbbbaaba hw) (select vg0aabbbbbbaaba vw) = true := by decide +kernel
theorem g0aabbbbbbaaba : At table 15 35 (3/256) (7/512) r0aabbbbbbaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbaaba hg0aabbbbbbaaba vg0aabbbbbbaaba cents0aabbbbbbaaba
noncomputable def r0aabbbbbbaabb : Panel := {r0aabbbbbbaab with yl := r0aabbbbbbaab.yl.mid r0aabbbbbbaab.yr}
noncomputable def hg0aabbbbbbaabb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbaabb : List (List ℕ) := [[2,0,0,0,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbaabb : SqPack.T5.Cell19.CutGc.S4eb927e14b307b14.fees.valid (3/256) (7/512) r0aabbbbbbaabb = true := by rw [panel_eq (a := r0aabbbbbbaabb) (b := SqPack.T5.Cell19.CutGc.S4eb927e14b307b14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4eb927e14b307b14.valid
theorem cents0aabbbbbbaabb : SqPack.T5.Cell19.CutGc.S4eb927e14b307b14.fees.pass 15 35 (select hg0aabbbbbbaabb hw) (select vg0aabbbbbbaabb vw) = true := by decide +kernel
theorem g0aabbbbbbaabb : At table 15 35 (3/256) (7/512) r0aabbbbbbaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbaabb hg0aabbbbbbaabb vg0aabbbbbbaabb cents0aabbbbbbaabb
theorem g0aabbbbbbaab : At table 15 35 (3/256) (7/512) r0aabbbbbbaab := cutY (region := r0aabbbbbbaab) g0aabbbbbbaaba g0aabbbbbbaabb
theorem g0aabbbbbbaa : At table 15 35 (3/256) (7/512) r0aabbbbbbaa := cutX (region := r0aabbbbbbaa) g0aabbbbbbaaa g0aabbbbbbaab
noncomputable def r0aabbbbbbab : Panel := {r0aabbbbbba with yl := r0aabbbbbba.yl.mid r0aabbbbbba.yr}
noncomputable def hg0aabbbbbbab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbab : List (List ℕ) := [[2,0,0,0,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbab : SqPack.T5.Cell19.CutGc.S6ae060739250b07a.fees.valid (3/256) (7/512) r0aabbbbbbab = true := by rw [panel_eq (a := r0aabbbbbbab) (b := SqPack.T5.Cell19.CutGc.S6ae060739250b07a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6ae060739250b07a.valid
theorem cents0aabbbbbbab : SqPack.T5.Cell19.CutGc.S6ae060739250b07a.fees.pass 15 35 (select hg0aabbbbbbab hw) (select vg0aabbbbbbab vw) = true := by decide +kernel
theorem g0aabbbbbbab : At table 15 35 (3/256) (7/512) r0aabbbbbbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbab hg0aabbbbbbab vg0aabbbbbbab cents0aabbbbbbab
theorem g0aabbbbbba : At table 15 35 (3/256) (7/512) r0aabbbbbba := cutY (region := r0aabbbbbba) g0aabbbbbbaa g0aabbbbbbab
noncomputable def r0aabbbbbbb : Panel := {r0aabbbbbb with xl := r0aabbbbbb.xl.mid r0aabbbbbb.xr}
noncomputable def r0aabbbbbbba : Panel := {r0aabbbbbbb with yr := r0aabbbbbbb.yl.mid r0aabbbbbbb.yr}
noncomputable def r0aabbbbbbbaa : Panel := {r0aabbbbbbba with xr := r0aabbbbbbba.xl.mid r0aabbbbbbba.xr}
noncomputable def r0aabbbbbbbaaa : Panel := {r0aabbbbbbbaa with yr := r0aabbbbbbbaa.yl.mid r0aabbbbbbbaa.yr}
noncomputable def hg0aabbbbbbbaaa : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbaaa : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbaaa : SqPack.T5.Cell19.CutGc.Sc2edbdabdf247cf7.fees.valid (3/256) (7/512) r0aabbbbbbbaaa = true := by rw [panel_eq (a := r0aabbbbbbbaaa) (b := SqPack.T5.Cell19.CutGc.Sc2edbdabdf247cf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc2edbdabdf247cf7.valid
theorem cents0aabbbbbbbaaa : SqPack.T5.Cell19.CutGc.Sc2edbdabdf247cf7.fees.pass 15 35 (select hg0aabbbbbbbaaa hw) (select vg0aabbbbbbbaaa vw) = true := by decide +kernel
theorem g0aabbbbbbbaaa : At table 15 35 (3/256) (7/512) r0aabbbbbbbaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbaaa hg0aabbbbbbbaaa vg0aabbbbbbbaaa cents0aabbbbbbbaaa
noncomputable def r0aabbbbbbbaab : Panel := {r0aabbbbbbbaa with yl := r0aabbbbbbbaa.yl.mid r0aabbbbbbbaa.yr}
noncomputable def hg0aabbbbbbbaab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbaab : List (List ℕ) := [[2,0,0,0,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbaab : SqPack.T5.Cell19.CutGc.Se82070e93d11a275.fees.valid (3/256) (7/512) r0aabbbbbbbaab = true := by rw [panel_eq (a := r0aabbbbbbbaab) (b := SqPack.T5.Cell19.CutGc.Se82070e93d11a275.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se82070e93d11a275.valid
theorem cents0aabbbbbbbaab : SqPack.T5.Cell19.CutGc.Se82070e93d11a275.fees.pass 15 35 (select hg0aabbbbbbbaab hw) (select vg0aabbbbbbbaab vw) = true := by decide +kernel
theorem g0aabbbbbbbaab : At table 15 35 (3/256) (7/512) r0aabbbbbbbaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbaab hg0aabbbbbbbaab vg0aabbbbbbbaab cents0aabbbbbbbaab
theorem g0aabbbbbbbaa : At table 15 35 (3/256) (7/512) r0aabbbbbbbaa := cutY (region := r0aabbbbbbbaa) g0aabbbbbbbaaa g0aabbbbbbbaab
noncomputable def r0aabbbbbbbab : Panel := {r0aabbbbbbba with xl := r0aabbbbbbba.xl.mid r0aabbbbbbba.xr}
noncomputable def r0aabbbbbbbaba : Panel := {r0aabbbbbbbab with yr := r0aabbbbbbbab.yl.mid r0aabbbbbbbab.yr}
noncomputable def hg0aabbbbbbbaba : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbaba : List (List ℕ) := [[5,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbaba : SqPack.T5.Cell19.CutGc.Scd2051c66e3493b0.fees.valid (3/256) (7/512) r0aabbbbbbbaba = true := by rw [panel_eq (a := r0aabbbbbbbaba) (b := SqPack.T5.Cell19.CutGc.Scd2051c66e3493b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scd2051c66e3493b0.valid
theorem cents0aabbbbbbbaba : SqPack.T5.Cell19.CutGc.Scd2051c66e3493b0.fees.pass 15 35 (select hg0aabbbbbbbaba hw) (select vg0aabbbbbbbaba vw) = true := by decide +kernel
theorem g0aabbbbbbbaba : At table 15 35 (3/256) (7/512) r0aabbbbbbbaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbaba hg0aabbbbbbbaba vg0aabbbbbbbaba cents0aabbbbbbbaba
noncomputable def r0aabbbbbbbabb : Panel := {r0aabbbbbbbab with yl := r0aabbbbbbbab.yl.mid r0aabbbbbbbab.yr}
noncomputable def r0aabbbbbbbabba : Panel := {r0aabbbbbbbabb with xr := r0aabbbbbbbabb.xl.mid r0aabbbbbbbabb.xr}
noncomputable def hg0aabbbbbbbabba : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbabba : List (List ℕ) := [[3,0,0,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbabba : SqPack.T5.Cell19.CutGc.S90f3ac07fa4b670c.fees.valid (3/256) (7/512) r0aabbbbbbbabba = true := by rw [panel_eq (a := r0aabbbbbbbabba) (b := SqPack.T5.Cell19.CutGc.S90f3ac07fa4b670c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S90f3ac07fa4b670c.valid
theorem cents0aabbbbbbbabba : SqPack.T5.Cell19.CutGc.S90f3ac07fa4b670c.fees.pass 15 35 (select hg0aabbbbbbbabba hw) (select vg0aabbbbbbbabba vw) = true := by decide +kernel
theorem g0aabbbbbbbabba : At table 15 35 (3/256) (7/512) r0aabbbbbbbabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbabba hg0aabbbbbbbabba vg0aabbbbbbbabba cents0aabbbbbbbabba
noncomputable def r0aabbbbbbbabbb : Panel := {r0aabbbbbbbabb with xl := r0aabbbbbbbabb.xl.mid r0aabbbbbbbabb.xr}
noncomputable def r0aabbbbbbbabbba : Panel := {r0aabbbbbbbabbb with yr := r0aabbbbbbbabbb.yl.mid r0aabbbbbbbabbb.yr}
noncomputable def r0aabbbbbbbabbbaa : Panel := {r0aabbbbbbbabbba with xr := r0aabbbbbbbabbba.xl.mid r0aabbbbbbbabbba.xr}
noncomputable def hg0aabbbbbbbabbbaa : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,0,0,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbabbbaa : List (List ℕ) := [[4,0,3,0],[6,0,2],[7,1,0,0],[8,0,0],[12,4],[12,1,0,1,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbabbbaa : SqPack.T5.Cell19.CutGc.S1d7852b63aff88b0.fees.valid (3/256) (7/512) r0aabbbbbbbabbbaa = true := by rw [panel_eq (a := r0aabbbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGc.S1d7852b63aff88b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1d7852b63aff88b0.valid
theorem cents0aabbbbbbbabbbaa : SqPack.T5.Cell19.CutGc.S1d7852b63aff88b0.fees.pass 15 35 (select hg0aabbbbbbbabbbaa hw) (select vg0aabbbbbbbabbbaa vw) = true := by decide +kernel
theorem g0aabbbbbbbabbbaa : At table 15 35 (3/256) (7/512) r0aabbbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbabbbaa hg0aabbbbbbbabbbaa vg0aabbbbbbbabbbaa cents0aabbbbbbbabbbaa
noncomputable def r0aabbbbbbbabbbab : Panel := {r0aabbbbbbbabbba with xl := r0aabbbbbbbabbba.xl.mid r0aabbbbbbbabbba.xr}
noncomputable def hg0aabbbbbbbabbbab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbabbbab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbabbbab : SqPack.T5.Cell19.CutGc.S89a464299b6a7e6e.fees.valid (3/256) (7/512) r0aabbbbbbbabbbab = true := by rw [panel_eq (a := r0aabbbbbbbabbbab) (b := SqPack.T5.Cell19.CutGc.S89a464299b6a7e6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S89a464299b6a7e6e.valid
theorem cents0aabbbbbbbabbbab : SqPack.T5.Cell19.CutGc.S89a464299b6a7e6e.fees.pass 15 35 (select hg0aabbbbbbbabbbab hw) (select vg0aabbbbbbbabbbab vw) = true := by decide +kernel
theorem g0aabbbbbbbabbbab : At table 15 35 (3/256) (7/512) r0aabbbbbbbabbbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbabbbab hg0aabbbbbbbabbbab vg0aabbbbbbbabbbab cents0aabbbbbbbabbbab
theorem g0aabbbbbbbabbba : At table 15 35 (3/256) (7/512) r0aabbbbbbbabbba := cutX (region := r0aabbbbbbbabbba) g0aabbbbbbbabbbaa g0aabbbbbbbabbbab
noncomputable def r0aabbbbbbbabbbb : Panel := {r0aabbbbbbbabbb with yl := r0aabbbbbbbabbb.yl.mid r0aabbbbbbbabbb.yr}
noncomputable def r0aabbbbbbbabbbba : Panel := {r0aabbbbbbbabbbb with xr := r0aabbbbbbbabbbb.xl.mid r0aabbbbbbbabbbb.xr}
noncomputable def hg0aabbbbbbbabbbba : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbabbbba : List (List ℕ) := [[9,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbabbbba : SqPack.T5.Cell19.CutGc.S938ac5217c0fe3fa.fees.valid (3/256) (7/512) r0aabbbbbbbabbbba = true := by rw [panel_eq (a := r0aabbbbbbbabbbba) (b := SqPack.T5.Cell19.CutGc.S938ac5217c0fe3fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S938ac5217c0fe3fa.valid
theorem cents0aabbbbbbbabbbba : SqPack.T5.Cell19.CutGc.S938ac5217c0fe3fa.fees.pass 15 35 (select hg0aabbbbbbbabbbba hw) (select vg0aabbbbbbbabbbba vw) = true := by decide +kernel
theorem g0aabbbbbbbabbbba : At table 15 35 (3/256) (7/512) r0aabbbbbbbabbbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbabbbba hg0aabbbbbbbabbbba vg0aabbbbbbbabbbba cents0aabbbbbbbabbbba
noncomputable def r0aabbbbbbbabbbbb : Panel := {r0aabbbbbbbabbbb with xl := r0aabbbbbbbabbbb.xl.mid r0aabbbbbbbabbbb.xr}
noncomputable def hg0aabbbbbbbabbbbb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbabbbbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbabbbbb : SqPack.T5.Cell19.CutGc.Sf9a2883725766ddd.fees.valid (3/256) (7/512) r0aabbbbbbbabbbbb = true := by rw [panel_eq (a := r0aabbbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGc.Sf9a2883725766ddd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf9a2883725766ddd.valid
theorem cents0aabbbbbbbabbbbb : SqPack.T5.Cell19.CutGc.Sf9a2883725766ddd.fees.pass 15 35 (select hg0aabbbbbbbabbbbb hw) (select vg0aabbbbbbbabbbbb vw) = true := by decide +kernel
theorem g0aabbbbbbbabbbbb : At table 15 35 (3/256) (7/512) r0aabbbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbabbbbb hg0aabbbbbbbabbbbb vg0aabbbbbbbabbbbb cents0aabbbbbbbabbbbb
theorem g0aabbbbbbbabbbb : At table 15 35 (3/256) (7/512) r0aabbbbbbbabbbb := cutX (region := r0aabbbbbbbabbbb) g0aabbbbbbbabbbba g0aabbbbbbbabbbbb
theorem g0aabbbbbbbabbb : At table 15 35 (3/256) (7/512) r0aabbbbbbbabbb := cutY (region := r0aabbbbbbbabbb) g0aabbbbbbbabbba g0aabbbbbbbabbbb
theorem g0aabbbbbbbabb : At table 15 35 (3/256) (7/512) r0aabbbbbbbabb := cutX (region := r0aabbbbbbbabb) g0aabbbbbbbabba g0aabbbbbbbabbb
theorem g0aabbbbbbbab : At table 15 35 (3/256) (7/512) r0aabbbbbbbab := cutY (region := r0aabbbbbbbab) g0aabbbbbbbaba g0aabbbbbbbabb
theorem g0aabbbbbbba : At table 15 35 (3/256) (7/512) r0aabbbbbbba := cutX (region := r0aabbbbbbba) g0aabbbbbbbaa g0aabbbbbbbab
noncomputable def r0aabbbbbbbb : Panel := {r0aabbbbbbb with yl := r0aabbbbbbb.yl.mid r0aabbbbbbb.yr}
noncomputable def r0aabbbbbbbba : Panel := {r0aabbbbbbbb with xr := r0aabbbbbbbb.xl.mid r0aabbbbbbbb.xr}
noncomputable def hg0aabbbbbbbba : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbba : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbba : SqPack.T5.Cell19.CutGc.S2aeb1a98022afc38.fees.valid (3/256) (7/512) r0aabbbbbbbba = true := by rw [panel_eq (a := r0aabbbbbbbba) (b := SqPack.T5.Cell19.CutGc.S2aeb1a98022afc38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2aeb1a98022afc38.valid
theorem cents0aabbbbbbbba : SqPack.T5.Cell19.CutGc.S2aeb1a98022afc38.fees.pass 15 35 (select hg0aabbbbbbbba hw) (select vg0aabbbbbbbba vw) = true := by decide +kernel
theorem g0aabbbbbbbba : At table 15 35 (3/256) (7/512) r0aabbbbbbbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbba hg0aabbbbbbbba vg0aabbbbbbbba cents0aabbbbbbbba
noncomputable def r0aabbbbbbbbb : Panel := {r0aabbbbbbbb with xl := r0aabbbbbbbb.xl.mid r0aabbbbbbbb.xr}
noncomputable def r0aabbbbbbbbba : Panel := {r0aabbbbbbbbb with yr := r0aabbbbbbbbb.yl.mid r0aabbbbbbbbb.yr}
noncomputable def r0aabbbbbbbbbaa : Panel := {r0aabbbbbbbbba with xr := r0aabbbbbbbbba.xl.mid r0aabbbbbbbbba.xr}
noncomputable def hg0aabbbbbbbbbaa : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbaa : List (List ℕ) := [[3,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbaa : SqPack.T5.Cell19.CutGc.S8a259a2237e8f7f9.fees.valid (3/256) (7/512) r0aabbbbbbbbbaa = true := by rw [panel_eq (a := r0aabbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S8a259a2237e8f7f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8a259a2237e8f7f9.valid
theorem cents0aabbbbbbbbbaa : SqPack.T5.Cell19.CutGc.S8a259a2237e8f7f9.fees.pass 15 35 (select hg0aabbbbbbbbbaa hw) (select vg0aabbbbbbbbbaa vw) = true := by decide +kernel
theorem g0aabbbbbbbbbaa : At table 15 35 (3/256) (7/512) r0aabbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbaa hg0aabbbbbbbbbaa vg0aabbbbbbbbbaa cents0aabbbbbbbbbaa
noncomputable def r0aabbbbbbbbbab : Panel := {r0aabbbbbbbbba with xl := r0aabbbbbbbbba.xl.mid r0aabbbbbbbbba.xr}
noncomputable def r0aabbbbbbbbbaba : Panel := {r0aabbbbbbbbbab with yr := r0aabbbbbbbbbab.yl.mid r0aabbbbbbbbbab.yr}
noncomputable def r0aabbbbbbbbbabaa : Panel := {r0aabbbbbbbbbaba with xr := r0aabbbbbbbbbaba.xl.mid r0aabbbbbbbbbaba.xr}
noncomputable def hg0aabbbbbbbbbabaa : List (List ℕ) := [[2],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbabaa : List (List ℕ) := [[9,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbabaa : SqPack.T5.Cell19.CutGc.S478d6a71e755c7b6.fees.valid (3/256) (7/512) r0aabbbbbbbbbabaa = true := by rw [panel_eq (a := r0aabbbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGc.S478d6a71e755c7b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S478d6a71e755c7b6.valid
theorem cents0aabbbbbbbbbabaa : SqPack.T5.Cell19.CutGc.S478d6a71e755c7b6.fees.pass 15 35 (select hg0aabbbbbbbbbabaa hw) (select vg0aabbbbbbbbbabaa vw) = true := by decide +kernel
theorem g0aabbbbbbbbbabaa : At table 15 35 (3/256) (7/512) r0aabbbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbabaa hg0aabbbbbbbbbabaa vg0aabbbbbbbbbabaa cents0aabbbbbbbbbabaa
noncomputable def r0aabbbbbbbbbabab : Panel := {r0aabbbbbbbbbaba with xl := r0aabbbbbbbbbaba.xl.mid r0aabbbbbbbbbaba.xr}
noncomputable def hg0aabbbbbbbbbabab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbabab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbabab : SqPack.T5.Cell19.CutGc.S0efedf76b1a518b3.fees.valid (3/256) (7/512) r0aabbbbbbbbbabab = true := by rw [panel_eq (a := r0aabbbbbbbbbabab) (b := SqPack.T5.Cell19.CutGc.S0efedf76b1a518b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0efedf76b1a518b3.valid
theorem cents0aabbbbbbbbbabab : SqPack.T5.Cell19.CutGc.S0efedf76b1a518b3.fees.pass 15 35 (select hg0aabbbbbbbbbabab hw) (select vg0aabbbbbbbbbabab vw) = true := by decide +kernel
theorem g0aabbbbbbbbbabab : At table 15 35 (3/256) (7/512) r0aabbbbbbbbbabab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbabab hg0aabbbbbbbbbabab vg0aabbbbbbbbbabab cents0aabbbbbbbbbabab
theorem g0aabbbbbbbbbaba : At table 15 35 (3/256) (7/512) r0aabbbbbbbbbaba := cutX (region := r0aabbbbbbbbbaba) g0aabbbbbbbbbabaa g0aabbbbbbbbbabab
noncomputable def r0aabbbbbbbbbabb : Panel := {r0aabbbbbbbbbab with yl := r0aabbbbbbbbbab.yl.mid r0aabbbbbbbbbab.yr}
noncomputable def r0aabbbbbbbbbabba : Panel := {r0aabbbbbbbbbabb with xr := r0aabbbbbbbbbabb.xl.mid r0aabbbbbbbbbabb.xr}
noncomputable def hg0aabbbbbbbbbabba : List (List ℕ) := [[2],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbabba : List (List ℕ) := [[5,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbabba : SqPack.T5.Cell19.CutGc.S2b6c759c94afa042.fees.valid (3/256) (7/512) r0aabbbbbbbbbabba = true := by rw [panel_eq (a := r0aabbbbbbbbbabba) (b := SqPack.T5.Cell19.CutGc.S2b6c759c94afa042.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2b6c759c94afa042.valid
theorem cents0aabbbbbbbbbabba : SqPack.T5.Cell19.CutGc.S2b6c759c94afa042.fees.pass 15 35 (select hg0aabbbbbbbbbabba hw) (select vg0aabbbbbbbbbabba vw) = true := by decide +kernel
theorem g0aabbbbbbbbbabba : At table 15 35 (3/256) (7/512) r0aabbbbbbbbbabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbabba hg0aabbbbbbbbbabba vg0aabbbbbbbbbabba cents0aabbbbbbbbbabba
noncomputable def r0aabbbbbbbbbabbb : Panel := {r0aabbbbbbbbbabb with xl := r0aabbbbbbbbbabb.xl.mid r0aabbbbbbbbbabb.xr}
noncomputable def hg0aabbbbbbbbbabbb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbabbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbabbb : SqPack.T5.Cell19.CutGc.S5091613bc0ac9493.fees.valid (3/256) (7/512) r0aabbbbbbbbbabbb = true := by rw [panel_eq (a := r0aabbbbbbbbbabbb) (b := SqPack.T5.Cell19.CutGc.S5091613bc0ac9493.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5091613bc0ac9493.valid
theorem cents0aabbbbbbbbbabbb : SqPack.T5.Cell19.CutGc.S5091613bc0ac9493.fees.pass 15 35 (select hg0aabbbbbbbbbabbb hw) (select vg0aabbbbbbbbbabbb vw) = true := by decide +kernel
theorem g0aabbbbbbbbbabbb : At table 15 35 (3/256) (7/512) r0aabbbbbbbbbabbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbabbb hg0aabbbbbbbbbabbb vg0aabbbbbbbbbabbb cents0aabbbbbbbbbabbb
theorem g0aabbbbbbbbbabb : At table 15 35 (3/256) (7/512) r0aabbbbbbbbbabb := cutX (region := r0aabbbbbbbbbabb) g0aabbbbbbbbbabba g0aabbbbbbbbbabbb
theorem g0aabbbbbbbbbab : At table 15 35 (3/256) (7/512) r0aabbbbbbbbbab := cutY (region := r0aabbbbbbbbbab) g0aabbbbbbbbbaba g0aabbbbbbbbbabb
theorem g0aabbbbbbbbba : At table 15 35 (3/256) (7/512) r0aabbbbbbbbba := cutX (region := r0aabbbbbbbbba) g0aabbbbbbbbbaa g0aabbbbbbbbbab
noncomputable def r0aabbbbbbbbbb : Panel := {r0aabbbbbbbbb with yl := r0aabbbbbbbbb.yl.mid r0aabbbbbbbbb.yr}
noncomputable def r0aabbbbbbbbbba : Panel := {r0aabbbbbbbbbb with xr := r0aabbbbbbbbbb.xl.mid r0aabbbbbbbbbb.xr}
noncomputable def hg0aabbbbbbbbbba : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbba : List (List ℕ) := [[3,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbba : SqPack.T5.Cell19.CutGc.S128a132b1200997f.fees.valid (3/256) (7/512) r0aabbbbbbbbbba = true := by rw [panel_eq (a := r0aabbbbbbbbbba) (b := SqPack.T5.Cell19.CutGc.S128a132b1200997f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S128a132b1200997f.valid
theorem cents0aabbbbbbbbbba : SqPack.T5.Cell19.CutGc.S128a132b1200997f.fees.pass 15 35 (select hg0aabbbbbbbbbba hw) (select vg0aabbbbbbbbbba vw) = true := by decide +kernel
theorem g0aabbbbbbbbbba : At table 15 35 (3/256) (7/512) r0aabbbbbbbbbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbba hg0aabbbbbbbbbba vg0aabbbbbbbbbba cents0aabbbbbbbbbba
noncomputable def r0aabbbbbbbbbbb : Panel := {r0aabbbbbbbbbb with xl := r0aabbbbbbbbbb.xl.mid r0aabbbbbbbbbb.xr}
noncomputable def r0aabbbbbbbbbbba : Panel := {r0aabbbbbbbbbbb with yr := r0aabbbbbbbbbbb.yl.mid r0aabbbbbbbbbbb.yr}
noncomputable def r0aabbbbbbbbbbbaa : Panel := {r0aabbbbbbbbbbba with xr := r0aabbbbbbbbbbba.xl.mid r0aabbbbbbbbbbba.xr}
noncomputable def hg0aabbbbbbbbbbbaa : List (List ℕ) := [[2],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbaa : List (List ℕ) := [[9,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbaa : SqPack.T5.Cell19.CutGc.Se89e12bf70e97298.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbaa = true := by rw [panel_eq (a := r0aabbbbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.Se89e12bf70e97298.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se89e12bf70e97298.valid
theorem cents0aabbbbbbbbbbbaa : SqPack.T5.Cell19.CutGc.Se89e12bf70e97298.fees.pass 15 35 (select hg0aabbbbbbbbbbbaa hw) (select vg0aabbbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbaa : At table 15 35 (3/256) (7/512) r0aabbbbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbaa hg0aabbbbbbbbbbbaa vg0aabbbbbbbbbbbaa cents0aabbbbbbbbbbbaa
noncomputable def r0aabbbbbbbbbbbab : Panel := {r0aabbbbbbbbbbba with xl := r0aabbbbbbbbbbba.xl.mid r0aabbbbbbbbbbba.xr}
noncomputable def hg0aabbbbbbbbbbbab : List (List ℕ) := [[2],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbab : SqPack.T5.Cell19.CutGc.S2f281b34d10eb5ca.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbab = true := by rw [panel_eq (a := r0aabbbbbbbbbbbab) (b := SqPack.T5.Cell19.CutGc.S2f281b34d10eb5ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2f281b34d10eb5ca.valid
theorem cents0aabbbbbbbbbbbab : SqPack.T5.Cell19.CutGc.S2f281b34d10eb5ca.fees.pass 15 35 (select hg0aabbbbbbbbbbbab hw) (select vg0aabbbbbbbbbbbab vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbab : At table 15 35 (3/256) (7/512) r0aabbbbbbbbbbbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbab hg0aabbbbbbbbbbbab vg0aabbbbbbbbbbbab cents0aabbbbbbbbbbbab
theorem g0aabbbbbbbbbbba : At table 15 35 (3/256) (7/512) r0aabbbbbbbbbbba := cutX (region := r0aabbbbbbbbbbba) g0aabbbbbbbbbbbaa g0aabbbbbbbbbbbab
noncomputable def r0aabbbbbbbbbbbb : Panel := {r0aabbbbbbbbbbb with yl := r0aabbbbbbbbbbb.yl.mid r0aabbbbbbbbbbb.yr}
noncomputable def r0aabbbbbbbbbbbba : Panel := {r0aabbbbbbbbbbbb with xr := r0aabbbbbbbbbbbb.xl.mid r0aabbbbbbbbbbbb.xr}
noncomputable def hg0aabbbbbbbbbbbba : List (List ℕ) := [[],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbba : List (List ℕ) := [[9,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbba : SqPack.T5.Cell19.CutGc.Sdf6d252f435518d8.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbba = true := by rw [panel_eq (a := r0aabbbbbbbbbbbba) (b := SqPack.T5.Cell19.CutGc.Sdf6d252f435518d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdf6d252f435518d8.valid
theorem cents0aabbbbbbbbbbbba : SqPack.T5.Cell19.CutGc.Sdf6d252f435518d8.fees.pass 15 35 (select hg0aabbbbbbbbbbbba hw) (select vg0aabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbba : At table 15 35 (3/256) (7/512) r0aabbbbbbbbbbbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbba hg0aabbbbbbbbbbbba vg0aabbbbbbbbbbbba cents0aabbbbbbbbbbbba
noncomputable def r0aabbbbbbbbbbbbb : Panel := {r0aabbbbbbbbbbbb with xl := r0aabbbbbbbbbbbb.xl.mid r0aabbbbbbbbbbbb.xr}
noncomputable def hg0aabbbbbbbbbbbbb : List (List ℕ) := [[],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbbb : SqPack.T5.Cell19.CutGc.S5459f9cc8c7eda0f.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbbb = true := by rw [panel_eq (a := r0aabbbbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGc.S5459f9cc8c7eda0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5459f9cc8c7eda0f.valid
theorem cents0aabbbbbbbbbbbbb : SqPack.T5.Cell19.CutGc.S5459f9cc8c7eda0f.fees.pass 15 35 (select hg0aabbbbbbbbbbbbb hw) (select vg0aabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbbb : At table 15 35 (3/256) (7/512) r0aabbbbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbbb hg0aabbbbbbbbbbbbb vg0aabbbbbbbbbbbbb cents0aabbbbbbbbbbbbb
theorem g0aabbbbbbbbbbbb : At table 15 35 (3/256) (7/512) r0aabbbbbbbbbbbb := cutX (region := r0aabbbbbbbbbbbb) g0aabbbbbbbbbbbba g0aabbbbbbbbbbbbb
theorem g0aabbbbbbbbbbb : At table 15 35 (3/256) (7/512) r0aabbbbbbbbbbb := cutY (region := r0aabbbbbbbbbbb) g0aabbbbbbbbbbba g0aabbbbbbbbbbbb
theorem g0aabbbbbbbbbb : At table 15 35 (3/256) (7/512) r0aabbbbbbbbbb := cutX (region := r0aabbbbbbbbbb) g0aabbbbbbbbbba g0aabbbbbbbbbbb
theorem g0aabbbbbbbbb : At table 15 35 (3/256) (7/512) r0aabbbbbbbbb := cutY (region := r0aabbbbbbbbb) g0aabbbbbbbbba g0aabbbbbbbbbb
theorem g0aabbbbbbbb : At table 15 35 (3/256) (7/512) r0aabbbbbbbb := cutX (region := r0aabbbbbbbb) g0aabbbbbbbba g0aabbbbbbbbb
theorem g0aabbbbbbb : At table 15 35 (3/256) (7/512) r0aabbbbbbb := cutY (region := r0aabbbbbbb) g0aabbbbbbba g0aabbbbbbbb
theorem g0aabbbbbb : At table 15 35 (3/256) (7/512) r0aabbbbbb := cutX (region := r0aabbbbbb) g0aabbbbbba g0aabbbbbbb
theorem g0aabbbbb : At table 15 35 (3/256) (7/512) r0aabbbbb := cutY (region := r0aabbbbb) g0aabbbbba g0aabbbbbb
theorem g0aabbbb : At table 15 35 (3/256) (7/512) r0aabbbb := cutX (region := r0aabbbb) g0aabbbba g0aabbbbb
theorem g0aabbb : At table 15 35 (3/256) (7/512) r0aabbb := cutY (region := r0aabbb) g0aabbba g0aabbbb
#print axioms g0aabbb
end SqPack.T5.Cell19.Cut15N35B1
