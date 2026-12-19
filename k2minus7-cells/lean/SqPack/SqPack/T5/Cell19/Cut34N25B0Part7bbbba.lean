import SqPack.T5.Cell19.Cut34N25B0Window
import SqPack.T5.Cell19.CutGe1528
import SqPack.T5.Cell19.CutGe1529
import SqPack.T5.Cell19.CutGe1530
import SqPack.T5.Cell19.CutGe1531
import SqPack.T5.Cell19.CutGe1532
import SqPack.T5.Cell19.CutGe1533
import SqPack.T5.Cell19.CutGe1534
import SqPack.T5.Cell19.CutGe1535
import SqPack.T5.Cell19.CutGe1536
import SqPack.T5.Cell19.CutGe1537
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N25B0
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
noncomputable def r7bbbba : Panel := relative .right .middle 0 0
noncomputable def r7bbbbaa : Panel := {r7bbbba with xr := r7bbbba.xl.mid r7bbbba.xr}
noncomputable def r7bbbbaaa : Panel := {r7bbbbaa with yr := r7bbbbaa.yl.mid r7bbbbaa.yr}
noncomputable def r7bbbbaaaa : Panel := {r7bbbbaaa with xr := r7bbbbaaa.xl.mid r7bbbbaaa.xr}
noncomputable def r7bbbbaaaaa : Panel := {r7bbbbaaaa with yr := r7bbbbaaaa.yl.mid r7bbbbaaaa.yr}
noncomputable def hg7bbbbaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0]]
theorem geom7bbbbaaaaa : SqPack.T5.Cell19.CutGe.S700d2f9d6438cd69.fees.valid (1/256) (3/512) r7bbbbaaaaa = true := by rw [panel_eq (a := r7bbbbaaaaa) (b := SqPack.T5.Cell19.CutGe.S700d2f9d6438cd69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S700d2f9d6438cd69.valid
theorem cents7bbbbaaaaa : SqPack.T5.Cell19.CutGe.S700d2f9d6438cd69.fees.pass 34 25 (select hg7bbbbaaaaa hw) (select vg7bbbbaaaaa vw) = true := by decide +kernel
theorem g7bbbbaaaaa : At table 34 25 (1/256) (3/512) r7bbbbaaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaaa hg7bbbbaaaaa vg7bbbbaaaaa cents7bbbbaaaaa
noncomputable def r7bbbbaaaab : Panel := {r7bbbbaaaa with yl := r7bbbbaaaa.yl.mid r7bbbbaaaa.yr}
noncomputable def r7bbbbaaaaba : Panel := {r7bbbbaaaab with xr := r7bbbbaaaab.xl.mid r7bbbbaaaab.xr}
noncomputable def hg7bbbbaaaaba : List (List ℕ) := [[],[9,2,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[2]]
theorem geom7bbbbaaaaba : SqPack.T5.Cell19.CutGe.Se788db51c1b7b711.fees.valid (1/256) (3/512) r7bbbbaaaaba = true := by rw [panel_eq (a := r7bbbbaaaaba) (b := SqPack.T5.Cell19.CutGe.Se788db51c1b7b711.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se788db51c1b7b711.valid
theorem cents7bbbbaaaaba : SqPack.T5.Cell19.CutGe.Se788db51c1b7b711.fees.pass 34 25 (select hg7bbbbaaaaba hw) (select vg7bbbbaaaaba vw) = true := by decide +kernel
theorem g7bbbbaaaaba : At table 34 25 (1/256) (3/512) r7bbbbaaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaaba hg7bbbbaaaaba vg7bbbbaaaaba cents7bbbbaaaaba
noncomputable def r7bbbbaaaabb : Panel := {r7bbbbaaaab with xl := r7bbbbaaaab.xl.mid r7bbbbaaaab.xr}
noncomputable def hg7bbbbaaaabb : List (List ℕ) := [[],[9,2,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[2,8]]
theorem geom7bbbbaaaabb : SqPack.T5.Cell19.CutGe.Sf9d6047e7ee1e2d2.fees.valid (1/256) (3/512) r7bbbbaaaabb = true := by rw [panel_eq (a := r7bbbbaaaabb) (b := SqPack.T5.Cell19.CutGe.Sf9d6047e7ee1e2d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf9d6047e7ee1e2d2.valid
theorem cents7bbbbaaaabb : SqPack.T5.Cell19.CutGe.Sf9d6047e7ee1e2d2.fees.pass 34 25 (select hg7bbbbaaaabb hw) (select vg7bbbbaaaabb vw) = true := by decide +kernel
theorem g7bbbbaaaabb : At table 34 25 (1/256) (3/512) r7bbbbaaaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaabb hg7bbbbaaaabb vg7bbbbaaaabb cents7bbbbaaaabb
theorem g7bbbbaaaab : At table 34 25 (1/256) (3/512) r7bbbbaaaab := cutX (region := r7bbbbaaaab) g7bbbbaaaaba g7bbbbaaaabb
theorem g7bbbbaaaa : At table 34 25 (1/256) (3/512) r7bbbbaaaa := cutY (region := r7bbbbaaaa) g7bbbbaaaaa g7bbbbaaaab
noncomputable def r7bbbbaaab : Panel := {r7bbbbaaa with xl := r7bbbbaaa.xl.mid r7bbbbaaa.xr}
noncomputable def hg7bbbbaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom7bbbbaaab : SqPack.T5.Cell19.CutGe.Sad2199354f0cb964.fees.valid (1/256) (3/512) r7bbbbaaab = true := by rw [panel_eq (a := r7bbbbaaab) (b := SqPack.T5.Cell19.CutGe.Sad2199354f0cb964.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sad2199354f0cb964.valid
theorem cents7bbbbaaab : SqPack.T5.Cell19.CutGe.Sad2199354f0cb964.fees.pass 34 25 (select hg7bbbbaaab hw) (select vg7bbbbaaab vw) = true := by decide +kernel
theorem g7bbbbaaab : At table 34 25 (1/256) (3/512) r7bbbbaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaab hg7bbbbaaab vg7bbbbaaab cents7bbbbaaab
theorem g7bbbbaaa : At table 34 25 (1/256) (3/512) r7bbbbaaa := cutX (region := r7bbbbaaa) g7bbbbaaaa g7bbbbaaab
noncomputable def r7bbbbaab : Panel := {r7bbbbaa with yl := r7bbbbaa.yl.mid r7bbbbaa.yr}
noncomputable def r7bbbbaaba : Panel := {r7bbbbaab with xr := r7bbbbaab.xl.mid r7bbbbaab.xr}
noncomputable def hg7bbbbaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[11]]
theorem geom7bbbbaaba : SqPack.T5.Cell19.CutGe.S76394bf3dedfeab1.fees.valid (1/256) (3/512) r7bbbbaaba = true := by rw [panel_eq (a := r7bbbbaaba) (b := SqPack.T5.Cell19.CutGe.S76394bf3dedfeab1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S76394bf3dedfeab1.valid
theorem cents7bbbbaaba : SqPack.T5.Cell19.CutGe.S76394bf3dedfeab1.fees.pass 34 25 (select hg7bbbbaaba hw) (select vg7bbbbaaba vw) = true := by decide +kernel
theorem g7bbbbaaba : At table 34 25 (1/256) (3/512) r7bbbbaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaba hg7bbbbaaba vg7bbbbaaba cents7bbbbaaba
noncomputable def r7bbbbaabb : Panel := {r7bbbbaab with xl := r7bbbbaab.xl.mid r7bbbbaab.xr}
noncomputable def hg7bbbbaabb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,1]]
theorem geom7bbbbaabb : SqPack.T5.Cell19.CutGe.S48713c1a25ed9fe1.fees.valid (1/256) (3/512) r7bbbbaabb = true := by rw [panel_eq (a := r7bbbbaabb) (b := SqPack.T5.Cell19.CutGe.S48713c1a25ed9fe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S48713c1a25ed9fe1.valid
theorem cents7bbbbaabb : SqPack.T5.Cell19.CutGe.S48713c1a25ed9fe1.fees.pass 34 25 (select hg7bbbbaabb hw) (select vg7bbbbaabb vw) = true := by decide +kernel
theorem g7bbbbaabb : At table 34 25 (1/256) (3/512) r7bbbbaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabb hg7bbbbaabb vg7bbbbaabb cents7bbbbaabb
theorem g7bbbbaab : At table 34 25 (1/256) (3/512) r7bbbbaab := cutX (region := r7bbbbaab) g7bbbbaaba g7bbbbaabb
theorem g7bbbbaa : At table 34 25 (1/256) (3/512) r7bbbbaa := cutY (region := r7bbbbaa) g7bbbbaaa g7bbbbaab
noncomputable def r7bbbbab : Panel := {r7bbbba with xl := r7bbbba.xl.mid r7bbbba.xr}
noncomputable def r7bbbbaba : Panel := {r7bbbbab with yr := r7bbbbab.yl.mid r7bbbbab.yr}
noncomputable def r7bbbbabaa : Panel := {r7bbbbaba with xr := r7bbbbaba.xl.mid r7bbbbaba.xr}
noncomputable def r7bbbbabaaa : Panel := {r7bbbbabaa with yr := r7bbbbabaa.yl.mid r7bbbbabaa.yr}
noncomputable def hg7bbbbabaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7bbbbabaaa : SqPack.T5.Cell19.CutGe.S618748a6254c2599.fees.valid (1/256) (3/512) r7bbbbabaaa = true := by rw [panel_eq (a := r7bbbbabaaa) (b := SqPack.T5.Cell19.CutGe.S618748a6254c2599.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S618748a6254c2599.valid
theorem cents7bbbbabaaa : SqPack.T5.Cell19.CutGe.S618748a6254c2599.fees.pass 34 25 (select hg7bbbbabaaa hw) (select vg7bbbbabaaa vw) = true := by decide +kernel
theorem g7bbbbabaaa : At table 34 25 (1/256) (3/512) r7bbbbabaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaa hg7bbbbabaaa vg7bbbbabaaa cents7bbbbabaaa
noncomputable def r7bbbbabaab : Panel := {r7bbbbabaa with yl := r7bbbbabaa.yl.mid r7bbbbabaa.yr}
noncomputable def r7bbbbabaaba : Panel := {r7bbbbabaab with xr := r7bbbbabaab.xl.mid r7bbbbabaab.xr}
noncomputable def hg7bbbbabaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7bbbbabaaba : SqPack.T5.Cell19.CutGe.S1c85ee50346cd511.fees.valid (1/256) (3/512) r7bbbbabaaba = true := by rw [panel_eq (a := r7bbbbabaaba) (b := SqPack.T5.Cell19.CutGe.S1c85ee50346cd511.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1c85ee50346cd511.valid
theorem cents7bbbbabaaba : SqPack.T5.Cell19.CutGe.S1c85ee50346cd511.fees.pass 34 25 (select hg7bbbbabaaba hw) (select vg7bbbbabaaba vw) = true := by decide +kernel
theorem g7bbbbabaaba : At table 34 25 (1/256) (3/512) r7bbbbabaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaba hg7bbbbabaaba vg7bbbbabaaba cents7bbbbabaaba
noncomputable def r7bbbbabaabb : Panel := {r7bbbbabaab with xl := r7bbbbabaab.xl.mid r7bbbbabaab.xr}
noncomputable def r7bbbbabaabba : Panel := {r7bbbbabaabb with yr := r7bbbbabaabb.yl.mid r7bbbbabaabb.yr}
noncomputable def r7bbbbabaabbaa : Panel := {r7bbbbabaabba with xr := r7bbbbabaabba.xl.mid r7bbbbabaabba.xr}
noncomputable def hg7bbbbabaabbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7bbbbabaabbaa : SqPack.T5.Cell19.CutGe.Sd322f7e9731348ec.fees.valid (1/256) (3/512) r7bbbbabaabbaa = true := by rw [panel_eq (a := r7bbbbabaabbaa) (b := SqPack.T5.Cell19.CutGe.Sd322f7e9731348ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd322f7e9731348ec.valid
theorem cents7bbbbabaabbaa : SqPack.T5.Cell19.CutGe.Sd322f7e9731348ec.fees.pass 34 25 (select hg7bbbbabaabbaa hw) (select vg7bbbbabaabbaa vw) = true := by decide +kernel
theorem g7bbbbabaabbaa : At table 34 25 (1/256) (3/512) r7bbbbabaabbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaabbaa hg7bbbbabaabbaa vg7bbbbabaabbaa cents7bbbbabaabbaa
noncomputable def r7bbbbabaabbab : Panel := {r7bbbbabaabba with xl := r7bbbbabaabba.xl.mid r7bbbbabaabba.xr}
noncomputable def r7bbbbabaabbaba : Panel := {r7bbbbabaabbab with yr := r7bbbbabaabbab.yl.mid r7bbbbabaabbab.yr}
noncomputable def hg7bbbbabaabbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaabbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7bbbbabaabbaba : SqPack.T5.Cell19.CutGe.S53bfad7e13c75bbd.fees.valid (1/256) (3/512) r7bbbbabaabbaba = true := by rw [panel_eq (a := r7bbbbabaabbaba) (b := SqPack.T5.Cell19.CutGe.S53bfad7e13c75bbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S53bfad7e13c75bbd.valid
theorem cents7bbbbabaabbaba : SqPack.T5.Cell19.CutGe.S53bfad7e13c75bbd.fees.pass 34 25 (select hg7bbbbabaabbaba hw) (select vg7bbbbabaabbaba vw) = true := by decide +kernel
theorem g7bbbbabaabbaba : At table 34 25 (1/256) (3/512) r7bbbbabaabbaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaabbaba hg7bbbbabaabbaba vg7bbbbabaabbaba cents7bbbbabaabbaba
noncomputable def r7bbbbabaabbabb : Panel := {r7bbbbabaabbab with yl := r7bbbbabaabbab.yl.mid r7bbbbabaabbab.yr}
noncomputable def r7bbbbabaabbabba : Panel := {r7bbbbabaabbabb with xr := r7bbbbabaabbabb.xl.mid r7bbbbabaabbabb.xr}
noncomputable def hg7bbbbabaabbabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaabbabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7bbbbabaabbabba : SqPack.T5.Cell19.CutGe.S2b4b91842a5e51ac.fees.valid (1/256) (3/512) r7bbbbabaabbabba = true := by rw [panel_eq (a := r7bbbbabaabbabba) (b := SqPack.T5.Cell19.CutGe.S2b4b91842a5e51ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2b4b91842a5e51ac.valid
theorem cents7bbbbabaabbabba : SqPack.T5.Cell19.CutGe.S2b4b91842a5e51ac.fees.pass 34 25 (select hg7bbbbabaabbabba hw) (select vg7bbbbabaabbabba vw) = true := by decide +kernel
theorem g7bbbbabaabbabba : At table 34 25 (1/256) (3/512) r7bbbbabaabbabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaabbabba hg7bbbbabaabbabba vg7bbbbabaabbabba cents7bbbbabaabbabba
noncomputable def r7bbbbabaabbabbb : Panel := {r7bbbbabaabbabb with xl := r7bbbbabaabbabb.xl.mid r7bbbbabaabbabb.xr}
noncomputable def hg7bbbbabaabbabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaabbabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,2]]
theorem geom7bbbbabaabbabbb : SqPack.T5.Cell19.CutGe.Sea9c19f2ac7b92bb.fees.valid (1/256) (3/512) r7bbbbabaabbabbb = true := by rw [panel_eq (a := r7bbbbabaabbabbb) (b := SqPack.T5.Cell19.CutGe.Sea9c19f2ac7b92bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sea9c19f2ac7b92bb.valid
theorem cents7bbbbabaabbabbb : SqPack.T5.Cell19.CutGe.Sea9c19f2ac7b92bb.fees.pass 34 25 (select hg7bbbbabaabbabbb hw) (select vg7bbbbabaabbabbb vw) = true := by decide +kernel
theorem g7bbbbabaabbabbb : At table 34 25 (1/256) (3/512) r7bbbbabaabbabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaabbabbb hg7bbbbabaabbabbb vg7bbbbabaabbabbb cents7bbbbabaabbabbb
theorem g7bbbbabaabbabb : At table 34 25 (1/256) (3/512) r7bbbbabaabbabb := cutX (region := r7bbbbabaabbabb) g7bbbbabaabbabba g7bbbbabaabbabbb
theorem g7bbbbabaabbab : At table 34 25 (1/256) (3/512) r7bbbbabaabbab := cutY (region := r7bbbbabaabbab) g7bbbbabaabbaba g7bbbbabaabbabb
theorem g7bbbbabaabba : At table 34 25 (1/256) (3/512) r7bbbbabaabba := cutX (region := r7bbbbabaabba) g7bbbbabaabbaa g7bbbbabaabbab
noncomputable def r7bbbbabaabbb : Panel := {r7bbbbabaabb with yl := r7bbbbabaabb.yl.mid r7bbbbabaabb.yr}
noncomputable def r7bbbbabaabbba : Panel := {r7bbbbabaabbb with xr := r7bbbbabaabbb.xl.mid r7bbbbabaabbb.xr}
noncomputable def hg7bbbbabaabbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7bbbbabaabbba : SqPack.T5.Cell19.CutGe.S28571ca043730dd0.fees.valid (1/256) (3/512) r7bbbbabaabbba = true := by rw [panel_eq (a := r7bbbbabaabbba) (b := SqPack.T5.Cell19.CutGe.S28571ca043730dd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S28571ca043730dd0.valid
theorem cents7bbbbabaabbba : SqPack.T5.Cell19.CutGe.S28571ca043730dd0.fees.pass 34 25 (select hg7bbbbabaabbba hw) (select vg7bbbbabaabbba vw) = true := by decide +kernel
theorem g7bbbbabaabbba : At table 34 25 (1/256) (3/512) r7bbbbabaabbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaabbba hg7bbbbabaabbba vg7bbbbabaabbba cents7bbbbabaabbba
noncomputable def r7bbbbabaabbbb : Panel := {r7bbbbabaabbb with xl := r7bbbbabaabbb.xl.mid r7bbbbabaabbb.xr}
noncomputable def r7bbbbabaabbbba : Panel := {r7bbbbabaabbbb with yr := r7bbbbabaabbbb.yl.mid r7bbbbabaabbbb.yr}
noncomputable def r7bbbbabaabbbbaa : Panel := {r7bbbbabaabbbba with xr := r7bbbbabaabbbba.xl.mid r7bbbbabaabbbba.xr}
noncomputable def hg7bbbbabaabbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaabbbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7bbbbabaabbbbaa : SqPack.T5.Cell19.CutGe.S6d06d6e693f819ba.fees.valid (1/256) (3/512) r7bbbbabaabbbbaa = true := by rw [panel_eq (a := r7bbbbabaabbbbaa) (b := SqPack.T5.Cell19.CutGe.S6d06d6e693f819ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6d06d6e693f819ba.valid
theorem cents7bbbbabaabbbbaa : SqPack.T5.Cell19.CutGe.S6d06d6e693f819ba.fees.pass 34 25 (select hg7bbbbabaabbbbaa hw) (select vg7bbbbabaabbbbaa vw) = true := by decide +kernel
theorem g7bbbbabaabbbbaa : At table 34 25 (1/256) (3/512) r7bbbbabaabbbbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaabbbbaa hg7bbbbabaabbbbaa vg7bbbbabaabbbbaa cents7bbbbabaabbbbaa
noncomputable def r7bbbbabaabbbbab : Panel := {r7bbbbabaabbbba with xl := r7bbbbabaabbbba.xl.mid r7bbbbabaabbbba.xr}
noncomputable def hg7bbbbabaabbbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaabbbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7bbbbabaabbbbab : SqPack.T5.Cell19.CutGe.S7b13f73cddb32b1c.fees.valid (1/256) (3/512) r7bbbbabaabbbbab = true := by rw [panel_eq (a := r7bbbbabaabbbbab) (b := SqPack.T5.Cell19.CutGe.S7b13f73cddb32b1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7b13f73cddb32b1c.valid
theorem cents7bbbbabaabbbbab : SqPack.T5.Cell19.CutGe.S7b13f73cddb32b1c.fees.pass 34 25 (select hg7bbbbabaabbbbab hw) (select vg7bbbbabaabbbbab vw) = true := by decide +kernel
theorem g7bbbbabaabbbbab : At table 34 25 (1/256) (3/512) r7bbbbabaabbbbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaabbbbab hg7bbbbabaabbbbab vg7bbbbabaabbbbab cents7bbbbabaabbbbab
theorem g7bbbbabaabbbba : At table 34 25 (1/256) (3/512) r7bbbbabaabbbba := cutX (region := r7bbbbabaabbbba) g7bbbbabaabbbbaa g7bbbbabaabbbbab
noncomputable def r7bbbbabaabbbbb : Panel := {r7bbbbabaabbbb with yl := r7bbbbabaabbbb.yl.mid r7bbbbabaabbbb.yr}
noncomputable def hg7bbbbabaabbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaabbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,2]]
theorem geom7bbbbabaabbbbb : SqPack.T5.Cell19.CutGe.Sf2650e483835fbed.fees.valid (1/256) (3/512) r7bbbbabaabbbbb = true := by rw [panel_eq (a := r7bbbbabaabbbbb) (b := SqPack.T5.Cell19.CutGe.Sf2650e483835fbed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf2650e483835fbed.valid
theorem cents7bbbbabaabbbbb : SqPack.T5.Cell19.CutGe.Sf2650e483835fbed.fees.pass 34 25 (select hg7bbbbabaabbbbb hw) (select vg7bbbbabaabbbbb vw) = true := by decide +kernel
theorem g7bbbbabaabbbbb : At table 34 25 (1/256) (3/512) r7bbbbabaabbbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaabbbbb hg7bbbbabaabbbbb vg7bbbbabaabbbbb cents7bbbbabaabbbbb
theorem g7bbbbabaabbbb : At table 34 25 (1/256) (3/512) r7bbbbabaabbbb := cutY (region := r7bbbbabaabbbb) g7bbbbabaabbbba g7bbbbabaabbbbb
theorem g7bbbbabaabbb : At table 34 25 (1/256) (3/512) r7bbbbabaabbb := cutX (region := r7bbbbabaabbb) g7bbbbabaabbba g7bbbbabaabbbb
theorem g7bbbbabaabb : At table 34 25 (1/256) (3/512) r7bbbbabaabb := cutY (region := r7bbbbabaabb) g7bbbbabaabba g7bbbbabaabbb
theorem g7bbbbabaab : At table 34 25 (1/256) (3/512) r7bbbbabaab := cutX (region := r7bbbbabaab) g7bbbbabaaba g7bbbbabaabb
theorem g7bbbbabaa : At table 34 25 (1/256) (3/512) r7bbbbabaa := cutY (region := r7bbbbabaa) g7bbbbabaaa g7bbbbabaab
noncomputable def r7bbbbabab : Panel := {r7bbbbaba with xl := r7bbbbaba.xl.mid r7bbbbaba.xr}
noncomputable def r7bbbbababa : Panel := {r7bbbbabab with yr := r7bbbbabab.yl.mid r7bbbbabab.yr}
noncomputable def r7bbbbababaa : Panel := {r7bbbbababa with xr := r7bbbbababa.xl.mid r7bbbbababa.xr}
noncomputable def r7bbbbababaaa : Panel := {r7bbbbababaa with yr := r7bbbbababaa.yl.mid r7bbbbababaa.yr}
noncomputable def r7bbbbababaaaa : Panel := {r7bbbbababaaa with xr := r7bbbbababaaa.xl.mid r7bbbbababaaa.xr}
noncomputable def r7bbbbababaaaaa : Panel := {r7bbbbababaaaa with yr := r7bbbbababaaaa.yl.mid r7bbbbababaaaa.yr}
noncomputable def r7bbbbababaaaaaa : Panel := {r7bbbbababaaaaa with xr := r7bbbbababaaaaa.xl.mid r7bbbbababaaaaa.xr}
noncomputable def hg7bbbbababaaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababaaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7bbbbababaaaaaa : SqPack.T5.Cell19.CutGe.Sa803a52a5f3b7ae4.fees.valid (1/256) (3/512) r7bbbbababaaaaaa = true := by rw [panel_eq (a := r7bbbbababaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sa803a52a5f3b7ae4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa803a52a5f3b7ae4.valid
theorem cents7bbbbababaaaaaa : SqPack.T5.Cell19.CutGe.Sa803a52a5f3b7ae4.fees.pass 34 25 (select hg7bbbbababaaaaaa hw) (select vg7bbbbababaaaaaa vw) = true := by decide +kernel
theorem g7bbbbababaaaaaa : At table 34 25 (1/256) (3/512) r7bbbbababaaaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababaaaaaa hg7bbbbababaaaaaa vg7bbbbababaaaaaa cents7bbbbababaaaaaa
noncomputable def r7bbbbababaaaaab : Panel := {r7bbbbababaaaaa with xl := r7bbbbababaaaaa.xl.mid r7bbbbababaaaaa.xr}
noncomputable def r7bbbbababaaaaaba : Panel := {r7bbbbababaaaaab with yr := r7bbbbababaaaaab.yl.mid r7bbbbababaaaaab.yr}
noncomputable def r7bbbbababaaaaabaa : Panel := {r7bbbbababaaaaaba with xr := r7bbbbababaaaaaba.xl.mid r7bbbbababaaaaaba.xr}
noncomputable def hg7bbbbababaaaaabaa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababaaaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7bbbbababaaaaabaa : SqPack.T5.Cell19.CutGe.S57b3b91f0c30aea5.fees.valid (1/256) (3/512) r7bbbbababaaaaabaa = true := by rw [panel_eq (a := r7bbbbababaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S57b3b91f0c30aea5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S57b3b91f0c30aea5.valid
theorem cents7bbbbababaaaaabaa : SqPack.T5.Cell19.CutGe.S57b3b91f0c30aea5.fees.pass 34 25 (select hg7bbbbababaaaaabaa hw) (select vg7bbbbababaaaaabaa vw) = true := by decide +kernel
theorem g7bbbbababaaaaabaa : At table 34 25 (1/256) (3/512) r7bbbbababaaaaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababaaaaabaa hg7bbbbababaaaaabaa vg7bbbbababaaaaabaa cents7bbbbababaaaaabaa
noncomputable def r7bbbbababaaaaabab : Panel := {r7bbbbababaaaaaba with xl := r7bbbbababaaaaaba.xl.mid r7bbbbababaaaaaba.xr}
noncomputable def hg7bbbbababaaaaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababaaaaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7bbbbababaaaaabab : SqPack.T5.Cell19.CutGe.S59090a3347756d26.fees.valid (1/256) (3/512) r7bbbbababaaaaabab = true := by rw [panel_eq (a := r7bbbbababaaaaabab) (b := SqPack.T5.Cell19.CutGe.S59090a3347756d26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S59090a3347756d26.valid
theorem cents7bbbbababaaaaabab : SqPack.T5.Cell19.CutGe.S59090a3347756d26.fees.pass 34 25 (select hg7bbbbababaaaaabab hw) (select vg7bbbbababaaaaabab vw) = true := by decide +kernel
theorem g7bbbbababaaaaabab : At table 34 25 (1/256) (3/512) r7bbbbababaaaaabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababaaaaabab hg7bbbbababaaaaabab vg7bbbbababaaaaabab cents7bbbbababaaaaabab
theorem g7bbbbababaaaaaba : At table 34 25 (1/256) (3/512) r7bbbbababaaaaaba := cutX (region := r7bbbbababaaaaaba) g7bbbbababaaaaabaa g7bbbbababaaaaabab
noncomputable def r7bbbbababaaaaabb : Panel := {r7bbbbababaaaaab with yl := r7bbbbababaaaaab.yl.mid r7bbbbababaaaaab.yr}
noncomputable def hg7bbbbababaaaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababaaaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7bbbbababaaaaabb : SqPack.T5.Cell19.CutGe.S403ec79293fa27b3.fees.valid (1/256) (3/512) r7bbbbababaaaaabb = true := by rw [panel_eq (a := r7bbbbababaaaaabb) (b := SqPack.T5.Cell19.CutGe.S403ec79293fa27b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S403ec79293fa27b3.valid
theorem cents7bbbbababaaaaabb : SqPack.T5.Cell19.CutGe.S403ec79293fa27b3.fees.pass 34 25 (select hg7bbbbababaaaaabb hw) (select vg7bbbbababaaaaabb vw) = true := by decide +kernel
theorem g7bbbbababaaaaabb : At table 34 25 (1/256) (3/512) r7bbbbababaaaaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababaaaaabb hg7bbbbababaaaaabb vg7bbbbababaaaaabb cents7bbbbababaaaaabb
theorem g7bbbbababaaaaab : At table 34 25 (1/256) (3/512) r7bbbbababaaaaab := cutY (region := r7bbbbababaaaaab) g7bbbbababaaaaaba g7bbbbababaaaaabb
theorem g7bbbbababaaaaa : At table 34 25 (1/256) (3/512) r7bbbbababaaaaa := cutX (region := r7bbbbababaaaaa) g7bbbbababaaaaaa g7bbbbababaaaaab
noncomputable def r7bbbbababaaaab : Panel := {r7bbbbababaaaa with yl := r7bbbbababaaaa.yl.mid r7bbbbababaaaa.yr}
noncomputable def r7bbbbababaaaaba : Panel := {r7bbbbababaaaab with xr := r7bbbbababaaaab.xl.mid r7bbbbababaaaab.xr}
noncomputable def hg7bbbbababaaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababaaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7bbbbababaaaaba : SqPack.T5.Cell19.CutGe.S7ee82d9be197748e.fees.valid (1/256) (3/512) r7bbbbababaaaaba = true := by rw [panel_eq (a := r7bbbbababaaaaba) (b := SqPack.T5.Cell19.CutGe.S7ee82d9be197748e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7ee82d9be197748e.valid
theorem cents7bbbbababaaaaba : SqPack.T5.Cell19.CutGe.S7ee82d9be197748e.fees.pass 34 25 (select hg7bbbbababaaaaba hw) (select vg7bbbbababaaaaba vw) = true := by decide +kernel
theorem g7bbbbababaaaaba : At table 34 25 (1/256) (3/512) r7bbbbababaaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababaaaaba hg7bbbbababaaaaba vg7bbbbababaaaaba cents7bbbbababaaaaba
noncomputable def r7bbbbababaaaabb : Panel := {r7bbbbababaaaab with xl := r7bbbbababaaaab.xl.mid r7bbbbababaaaab.xr}
noncomputable def hg7bbbbababaaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababaaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7bbbbababaaaabb : SqPack.T5.Cell19.CutGe.S58556659abc1b4a4.fees.valid (1/256) (3/512) r7bbbbababaaaabb = true := by rw [panel_eq (a := r7bbbbababaaaabb) (b := SqPack.T5.Cell19.CutGe.S58556659abc1b4a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S58556659abc1b4a4.valid
theorem cents7bbbbababaaaabb : SqPack.T5.Cell19.CutGe.S58556659abc1b4a4.fees.pass 34 25 (select hg7bbbbababaaaabb hw) (select vg7bbbbababaaaabb vw) = true := by decide +kernel
theorem g7bbbbababaaaabb : At table 34 25 (1/256) (3/512) r7bbbbababaaaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababaaaabb hg7bbbbababaaaabb vg7bbbbababaaaabb cents7bbbbababaaaabb
theorem g7bbbbababaaaab : At table 34 25 (1/256) (3/512) r7bbbbababaaaab := cutX (region := r7bbbbababaaaab) g7bbbbababaaaaba g7bbbbababaaaabb
theorem g7bbbbababaaaa : At table 34 25 (1/256) (3/512) r7bbbbababaaaa := cutY (region := r7bbbbababaaaa) g7bbbbababaaaaa g7bbbbababaaaab
noncomputable def r7bbbbababaaab : Panel := {r7bbbbababaaa with xl := r7bbbbababaaa.xl.mid r7bbbbababaaa.xr}
noncomputable def hg7bbbbababaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7bbbbababaaab : SqPack.T5.Cell19.CutGe.Sb660a580379579d2.fees.valid (1/256) (3/512) r7bbbbababaaab = true := by rw [panel_eq (a := r7bbbbababaaab) (b := SqPack.T5.Cell19.CutGe.Sb660a580379579d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb660a580379579d2.valid
theorem cents7bbbbababaaab : SqPack.T5.Cell19.CutGe.Sb660a580379579d2.fees.pass 34 25 (select hg7bbbbababaaab hw) (select vg7bbbbababaaab vw) = true := by decide +kernel
theorem g7bbbbababaaab : At table 34 25 (1/256) (3/512) r7bbbbababaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababaaab hg7bbbbababaaab vg7bbbbababaaab cents7bbbbababaaab
theorem g7bbbbababaaa : At table 34 25 (1/256) (3/512) r7bbbbababaaa := cutX (region := r7bbbbababaaa) g7bbbbababaaaa g7bbbbababaaab
noncomputable def r7bbbbababaab : Panel := {r7bbbbababaa with yl := r7bbbbababaa.yl.mid r7bbbbababaa.yr}
noncomputable def hg7bbbbababaab : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7bbbbababaab : SqPack.T5.Cell19.CutGe.S76878fb5a032aecd.fees.valid (1/256) (3/512) r7bbbbababaab = true := by rw [panel_eq (a := r7bbbbababaab) (b := SqPack.T5.Cell19.CutGe.S76878fb5a032aecd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S76878fb5a032aecd.valid
theorem cents7bbbbababaab : SqPack.T5.Cell19.CutGe.S76878fb5a032aecd.fees.pass 34 25 (select hg7bbbbababaab hw) (select vg7bbbbababaab vw) = true := by decide +kernel
theorem g7bbbbababaab : At table 34 25 (1/256) (3/512) r7bbbbababaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababaab hg7bbbbababaab vg7bbbbababaab cents7bbbbababaab
theorem g7bbbbababaa : At table 34 25 (1/256) (3/512) r7bbbbababaa := cutY (region := r7bbbbababaa) g7bbbbababaaa g7bbbbababaab
noncomputable def r7bbbbababab : Panel := {r7bbbbababa with xl := r7bbbbababa.xl.mid r7bbbbababa.xr}
noncomputable def r7bbbbabababa : Panel := {r7bbbbababab with yr := r7bbbbababab.yl.mid r7bbbbababab.yr}
noncomputable def hg7bbbbabababa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom7bbbbabababa : SqPack.T5.Cell19.CutGe.Sff4d269769932699.fees.valid (1/256) (3/512) r7bbbbabababa = true := by rw [panel_eq (a := r7bbbbabababa) (b := SqPack.T5.Cell19.CutGe.Sff4d269769932699.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sff4d269769932699.valid
theorem cents7bbbbabababa : SqPack.T5.Cell19.CutGe.Sff4d269769932699.fees.pass 34 25 (select hg7bbbbabababa hw) (select vg7bbbbabababa vw) = true := by decide +kernel
theorem g7bbbbabababa : At table 34 25 (1/256) (3/512) r7bbbbabababa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabababa hg7bbbbabababa vg7bbbbabababa cents7bbbbabababa
noncomputable def r7bbbbabababb : Panel := {r7bbbbababab with yl := r7bbbbababab.yl.mid r7bbbbababab.yr}
noncomputable def r7bbbbabababba : Panel := {r7bbbbabababb with xr := r7bbbbabababb.xl.mid r7bbbbabababb.xr}
noncomputable def hg7bbbbabababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabababba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7bbbbabababba : SqPack.T5.Cell19.CutGe.Scb9e6b16f987c307.fees.valid (1/256) (3/512) r7bbbbabababba = true := by rw [panel_eq (a := r7bbbbabababba) (b := SqPack.T5.Cell19.CutGe.Scb9e6b16f987c307.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scb9e6b16f987c307.valid
theorem cents7bbbbabababba : SqPack.T5.Cell19.CutGe.Scb9e6b16f987c307.fees.pass 34 25 (select hg7bbbbabababba hw) (select vg7bbbbabababba vw) = true := by decide +kernel
theorem g7bbbbabababba : At table 34 25 (1/256) (3/512) r7bbbbabababba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabababba hg7bbbbabababba vg7bbbbabababba cents7bbbbabababba
noncomputable def r7bbbbabababbb : Panel := {r7bbbbabababb with xl := r7bbbbabababb.xl.mid r7bbbbabababb.xr}
noncomputable def hg7bbbbabababbb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabababbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1]]
theorem geom7bbbbabababbb : SqPack.T5.Cell19.CutGe.S15c5437b971237ec.fees.valid (1/256) (3/512) r7bbbbabababbb = true := by rw [panel_eq (a := r7bbbbabababbb) (b := SqPack.T5.Cell19.CutGe.S15c5437b971237ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S15c5437b971237ec.valid
theorem cents7bbbbabababbb : SqPack.T5.Cell19.CutGe.S15c5437b971237ec.fees.pass 34 25 (select hg7bbbbabababbb hw) (select vg7bbbbabababbb vw) = true := by decide +kernel
theorem g7bbbbabababbb : At table 34 25 (1/256) (3/512) r7bbbbabababbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabababbb hg7bbbbabababbb vg7bbbbabababbb cents7bbbbabababbb
theorem g7bbbbabababb : At table 34 25 (1/256) (3/512) r7bbbbabababb := cutX (region := r7bbbbabababb) g7bbbbabababba g7bbbbabababbb
theorem g7bbbbababab : At table 34 25 (1/256) (3/512) r7bbbbababab := cutY (region := r7bbbbababab) g7bbbbabababa g7bbbbabababb
theorem g7bbbbababa : At table 34 25 (1/256) (3/512) r7bbbbababa := cutX (region := r7bbbbababa) g7bbbbababaa g7bbbbababab
noncomputable def r7bbbbababb : Panel := {r7bbbbabab with yl := r7bbbbabab.yl.mid r7bbbbabab.yr}
noncomputable def r7bbbbababba : Panel := {r7bbbbababb with xr := r7bbbbababb.xl.mid r7bbbbababb.xr}
noncomputable def hg7bbbbababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7bbbbababba : SqPack.T5.Cell19.CutGe.S9d5fa96a9a446cc2.fees.valid (1/256) (3/512) r7bbbbababba = true := by rw [panel_eq (a := r7bbbbababba) (b := SqPack.T5.Cell19.CutGe.S9d5fa96a9a446cc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9d5fa96a9a446cc2.valid
theorem cents7bbbbababba : SqPack.T5.Cell19.CutGe.S9d5fa96a9a446cc2.fees.pass 34 25 (select hg7bbbbababba hw) (select vg7bbbbababba vw) = true := by decide +kernel
theorem g7bbbbababba : At table 34 25 (1/256) (3/512) r7bbbbababba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababba hg7bbbbababba vg7bbbbababba cents7bbbbababba
noncomputable def r7bbbbababbb : Panel := {r7bbbbababb with xl := r7bbbbababb.xl.mid r7bbbbababb.xr}
noncomputable def r7bbbbababbba : Panel := {r7bbbbababbb with yr := r7bbbbababbb.yl.mid r7bbbbababbb.yr}
noncomputable def r7bbbbababbbaa : Panel := {r7bbbbababbba with xr := r7bbbbababbba.xl.mid r7bbbbababbba.xr}
noncomputable def hg7bbbbababbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom7bbbbababbbaa : SqPack.T5.Cell19.CutGe.S9f1595cf3555110b.fees.valid (1/256) (3/512) r7bbbbababbbaa = true := by rw [panel_eq (a := r7bbbbababbbaa) (b := SqPack.T5.Cell19.CutGe.S9f1595cf3555110b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9f1595cf3555110b.valid
theorem cents7bbbbababbbaa : SqPack.T5.Cell19.CutGe.S9f1595cf3555110b.fees.pass 34 25 (select hg7bbbbababbbaa hw) (select vg7bbbbababbbaa vw) = true := by decide +kernel
theorem g7bbbbababbbaa : At table 34 25 (1/256) (3/512) r7bbbbababbbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababbbaa hg7bbbbababbbaa vg7bbbbababbbaa cents7bbbbababbbaa
noncomputable def r7bbbbababbbab : Panel := {r7bbbbababbba with xl := r7bbbbababbba.xl.mid r7bbbbababbba.xr}
noncomputable def hg7bbbbababbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1]]
theorem geom7bbbbababbbab : SqPack.T5.Cell19.CutGe.S2d174a32ab3ee253.fees.valid (1/256) (3/512) r7bbbbababbbab = true := by rw [panel_eq (a := r7bbbbababbbab) (b := SqPack.T5.Cell19.CutGe.S2d174a32ab3ee253.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2d174a32ab3ee253.valid
theorem cents7bbbbababbbab : SqPack.T5.Cell19.CutGe.S2d174a32ab3ee253.fees.pass 34 25 (select hg7bbbbababbbab hw) (select vg7bbbbababbbab vw) = true := by decide +kernel
theorem g7bbbbababbbab : At table 34 25 (1/256) (3/512) r7bbbbababbbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababbbab hg7bbbbababbbab vg7bbbbababbbab cents7bbbbababbbab
theorem g7bbbbababbba : At table 34 25 (1/256) (3/512) r7bbbbababbba := cutX (region := r7bbbbababbba) g7bbbbababbbaa g7bbbbababbbab
noncomputable def r7bbbbababbbb : Panel := {r7bbbbababbb with yl := r7bbbbababbb.yl.mid r7bbbbababbb.yr}
noncomputable def r7bbbbababbbba : Panel := {r7bbbbababbbb with xr := r7bbbbababbbb.xl.mid r7bbbbababbbb.xr}
noncomputable def hg7bbbbababbbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababbbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom7bbbbababbbba : SqPack.T5.Cell19.CutGe.S532bb9e0cc93b538.fees.valid (1/256) (3/512) r7bbbbababbbba = true := by rw [panel_eq (a := r7bbbbababbbba) (b := SqPack.T5.Cell19.CutGe.S532bb9e0cc93b538.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S532bb9e0cc93b538.valid
theorem cents7bbbbababbbba : SqPack.T5.Cell19.CutGe.S532bb9e0cc93b538.fees.pass 34 25 (select hg7bbbbababbbba hw) (select vg7bbbbababbbba vw) = true := by decide +kernel
theorem g7bbbbababbbba : At table 34 25 (1/256) (3/512) r7bbbbababbbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababbbba hg7bbbbababbbba vg7bbbbababbbba cents7bbbbababbbba
noncomputable def r7bbbbababbbbb : Panel := {r7bbbbababbbb with xl := r7bbbbababbbb.xl.mid r7bbbbababbbb.xr}
noncomputable def hg7bbbbababbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0]]
theorem geom7bbbbababbbbb : SqPack.T5.Cell19.CutGe.S652154a42dcf45b7.fees.valid (1/256) (3/512) r7bbbbababbbbb = true := by rw [panel_eq (a := r7bbbbababbbbb) (b := SqPack.T5.Cell19.CutGe.S652154a42dcf45b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S652154a42dcf45b7.valid
theorem cents7bbbbababbbbb : SqPack.T5.Cell19.CutGe.S652154a42dcf45b7.fees.pass 34 25 (select hg7bbbbababbbbb hw) (select vg7bbbbababbbbb vw) = true := by decide +kernel
theorem g7bbbbababbbbb : At table 34 25 (1/256) (3/512) r7bbbbababbbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababbbbb hg7bbbbababbbbb vg7bbbbababbbbb cents7bbbbababbbbb
theorem g7bbbbababbbb : At table 34 25 (1/256) (3/512) r7bbbbababbbb := cutX (region := r7bbbbababbbb) g7bbbbababbbba g7bbbbababbbbb
theorem g7bbbbababbb : At table 34 25 (1/256) (3/512) r7bbbbababbb := cutY (region := r7bbbbababbb) g7bbbbababbba g7bbbbababbbb
theorem g7bbbbababb : At table 34 25 (1/256) (3/512) r7bbbbababb := cutX (region := r7bbbbababb) g7bbbbababba g7bbbbababbb
theorem g7bbbbabab : At table 34 25 (1/256) (3/512) r7bbbbabab := cutY (region := r7bbbbabab) g7bbbbababa g7bbbbababb
theorem g7bbbbaba : At table 34 25 (1/256) (3/512) r7bbbbaba := cutX (region := r7bbbbaba) g7bbbbabaa g7bbbbabab
noncomputable def r7bbbbabb : Panel := {r7bbbbab with yl := r7bbbbab.yl.mid r7bbbbab.yr}
noncomputable def r7bbbbabba : Panel := {r7bbbbabb with xr := r7bbbbabb.xl.mid r7bbbbabb.xr}
noncomputable def r7bbbbabbaa : Panel := {r7bbbbabba with yr := r7bbbbabba.yl.mid r7bbbbabba.yr}
noncomputable def r7bbbbabbaaa : Panel := {r7bbbbabbaa with xr := r7bbbbabbaa.xl.mid r7bbbbabbaa.xr}
noncomputable def hg7bbbbabbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7bbbbabbaaa : SqPack.T5.Cell19.CutGe.S8f395a0e4a182543.fees.valid (1/256) (3/512) r7bbbbabbaaa = true := by rw [panel_eq (a := r7bbbbabbaaa) (b := SqPack.T5.Cell19.CutGe.S8f395a0e4a182543.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8f395a0e4a182543.valid
theorem cents7bbbbabbaaa : SqPack.T5.Cell19.CutGe.S8f395a0e4a182543.fees.pass 34 25 (select hg7bbbbabbaaa hw) (select vg7bbbbabbaaa vw) = true := by decide +kernel
theorem g7bbbbabbaaa : At table 34 25 (1/256) (3/512) r7bbbbabbaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbaaa hg7bbbbabbaaa vg7bbbbabbaaa cents7bbbbabbaaa
noncomputable def r7bbbbabbaab : Panel := {r7bbbbabbaa with xl := r7bbbbabbaa.xl.mid r7bbbbabbaa.xr}
noncomputable def r7bbbbabbaaba : Panel := {r7bbbbabbaab with yr := r7bbbbabbaab.yl.mid r7bbbbabbaab.yr}
noncomputable def r7bbbbabbaabaa : Panel := {r7bbbbabbaaba with xr := r7bbbbabbaaba.xl.mid r7bbbbabbaaba.xr}
noncomputable def hg7bbbbabbaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7bbbbabbaabaa : SqPack.T5.Cell19.CutGe.Sb88a9bd7a86d0581.fees.valid (1/256) (3/512) r7bbbbabbaabaa = true := by rw [panel_eq (a := r7bbbbabbaabaa) (b := SqPack.T5.Cell19.CutGe.Sb88a9bd7a86d0581.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb88a9bd7a86d0581.valid
theorem cents7bbbbabbaabaa : SqPack.T5.Cell19.CutGe.Sb88a9bd7a86d0581.fees.pass 34 25 (select hg7bbbbabbaabaa hw) (select vg7bbbbabbaabaa vw) = true := by decide +kernel
theorem g7bbbbabbaabaa : At table 34 25 (1/256) (3/512) r7bbbbabbaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbaabaa hg7bbbbabbaabaa vg7bbbbabbaabaa cents7bbbbabbaabaa
noncomputable def r7bbbbabbaabab : Panel := {r7bbbbabbaaba with xl := r7bbbbabbaaba.xl.mid r7bbbbabbaaba.xr}
noncomputable def hg7bbbbabbaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7bbbbabbaabab : SqPack.T5.Cell19.CutGe.Sc0f36872e9effe55.fees.valid (1/256) (3/512) r7bbbbabbaabab = true := by rw [panel_eq (a := r7bbbbabbaabab) (b := SqPack.T5.Cell19.CutGe.Sc0f36872e9effe55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc0f36872e9effe55.valid
theorem cents7bbbbabbaabab : SqPack.T5.Cell19.CutGe.Sc0f36872e9effe55.fees.pass 34 25 (select hg7bbbbabbaabab hw) (select vg7bbbbabbaabab vw) = true := by decide +kernel
theorem g7bbbbabbaabab : At table 34 25 (1/256) (3/512) r7bbbbabbaabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbaabab hg7bbbbabbaabab vg7bbbbabbaabab cents7bbbbabbaabab
theorem g7bbbbabbaaba : At table 34 25 (1/256) (3/512) r7bbbbabbaaba := cutX (region := r7bbbbabbaaba) g7bbbbabbaabaa g7bbbbabbaabab
noncomputable def r7bbbbabbaabb : Panel := {r7bbbbabbaab with yl := r7bbbbabbaab.yl.mid r7bbbbabbaab.yr}
noncomputable def r7bbbbabbaabba : Panel := {r7bbbbabbaabb with xr := r7bbbbabbaabb.xl.mid r7bbbbabbaabb.xr}
noncomputable def r7bbbbabbaabbaa : Panel := {r7bbbbabbaabba with yr := r7bbbbabbaabba.yl.mid r7bbbbabbaabba.yr}
noncomputable def hg7bbbbabbaabbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7bbbbabbaabbaa : SqPack.T5.Cell19.CutGe.S4d62c6ad9bfa2ca7.fees.valid (1/256) (3/512) r7bbbbabbaabbaa = true := by rw [panel_eq (a := r7bbbbabbaabbaa) (b := SqPack.T5.Cell19.CutGe.S4d62c6ad9bfa2ca7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4d62c6ad9bfa2ca7.valid
theorem cents7bbbbabbaabbaa : SqPack.T5.Cell19.CutGe.S4d62c6ad9bfa2ca7.fees.pass 34 25 (select hg7bbbbabbaabbaa hw) (select vg7bbbbabbaabbaa vw) = true := by decide +kernel
theorem g7bbbbabbaabbaa : At table 34 25 (1/256) (3/512) r7bbbbabbaabbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbaabbaa hg7bbbbabbaabbaa vg7bbbbabbaabbaa cents7bbbbabbaabbaa
noncomputable def r7bbbbabbaabbab : Panel := {r7bbbbabbaabba with yl := r7bbbbabbaabba.yl.mid r7bbbbabbaabba.yr}
noncomputable def r7bbbbabbaabbaba : Panel := {r7bbbbabbaabbab with xr := r7bbbbabbaabbab.xl.mid r7bbbbabbaabbab.xr}
noncomputable def hg7bbbbabbaabbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbaabbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7bbbbabbaabbaba : SqPack.T5.Cell19.CutGe.Sce2ad88e39c6664b.fees.valid (1/256) (3/512) r7bbbbabbaabbaba = true := by rw [panel_eq (a := r7bbbbabbaabbaba) (b := SqPack.T5.Cell19.CutGe.Sce2ad88e39c6664b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sce2ad88e39c6664b.valid
theorem cents7bbbbabbaabbaba : SqPack.T5.Cell19.CutGe.Sce2ad88e39c6664b.fees.pass 34 25 (select hg7bbbbabbaabbaba hw) (select vg7bbbbabbaabbaba vw) = true := by decide +kernel
theorem g7bbbbabbaabbaba : At table 34 25 (1/256) (3/512) r7bbbbabbaabbaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbaabbaba hg7bbbbabbaabbaba vg7bbbbabbaabbaba cents7bbbbabbaabbaba
noncomputable def r7bbbbabbaabbabb : Panel := {r7bbbbabbaabbab with xl := r7bbbbabbaabbab.xl.mid r7bbbbabbaabbab.xr}
noncomputable def hg7bbbbabbaabbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbaabbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,2]]
theorem geom7bbbbabbaabbabb : SqPack.T5.Cell19.CutGe.S779bd87b01b04256.fees.valid (1/256) (3/512) r7bbbbabbaabbabb = true := by rw [panel_eq (a := r7bbbbabbaabbabb) (b := SqPack.T5.Cell19.CutGe.S779bd87b01b04256.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S779bd87b01b04256.valid
theorem cents7bbbbabbaabbabb : SqPack.T5.Cell19.CutGe.S779bd87b01b04256.fees.pass 34 25 (select hg7bbbbabbaabbabb hw) (select vg7bbbbabbaabbabb vw) = true := by decide +kernel
theorem g7bbbbabbaabbabb : At table 34 25 (1/256) (3/512) r7bbbbabbaabbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbaabbabb hg7bbbbabbaabbabb vg7bbbbabbaabbabb cents7bbbbabbaabbabb
theorem g7bbbbabbaabbab : At table 34 25 (1/256) (3/512) r7bbbbabbaabbab := cutX (region := r7bbbbabbaabbab) g7bbbbabbaabbaba g7bbbbabbaabbabb
theorem g7bbbbabbaabba : At table 34 25 (1/256) (3/512) r7bbbbabbaabba := cutY (region := r7bbbbabbaabba) g7bbbbabbaabbaa g7bbbbabbaabbab
noncomputable def r7bbbbabbaabbb : Panel := {r7bbbbabbaabb with xl := r7bbbbabbaabb.xl.mid r7bbbbabbaabb.xr}
noncomputable def hg7bbbbabbaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7bbbbabbaabbb : SqPack.T5.Cell19.CutGe.S785af8d4e8b30eda.fees.valid (1/256) (3/512) r7bbbbabbaabbb = true := by rw [panel_eq (a := r7bbbbabbaabbb) (b := SqPack.T5.Cell19.CutGe.S785af8d4e8b30eda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S785af8d4e8b30eda.valid
theorem cents7bbbbabbaabbb : SqPack.T5.Cell19.CutGe.S785af8d4e8b30eda.fees.pass 34 25 (select hg7bbbbabbaabbb hw) (select vg7bbbbabbaabbb vw) = true := by decide +kernel
theorem g7bbbbabbaabbb : At table 34 25 (1/256) (3/512) r7bbbbabbaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbaabbb hg7bbbbabbaabbb vg7bbbbabbaabbb cents7bbbbabbaabbb
theorem g7bbbbabbaabb : At table 34 25 (1/256) (3/512) r7bbbbabbaabb := cutX (region := r7bbbbabbaabb) g7bbbbabbaabba g7bbbbabbaabbb
theorem g7bbbbabbaab : At table 34 25 (1/256) (3/512) r7bbbbabbaab := cutY (region := r7bbbbabbaab) g7bbbbabbaaba g7bbbbabbaabb
theorem g7bbbbabbaa : At table 34 25 (1/256) (3/512) r7bbbbabbaa := cutX (region := r7bbbbabbaa) g7bbbbabbaaa g7bbbbabbaab
noncomputable def r7bbbbabbab : Panel := {r7bbbbabba with yl := r7bbbbabba.yl.mid r7bbbbabba.yr}
noncomputable def r7bbbbabbaba : Panel := {r7bbbbabbab with xr := r7bbbbabbab.xl.mid r7bbbbabbab.xr}
noncomputable def hg7bbbbabbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7bbbbabbaba : SqPack.T5.Cell19.CutGe.S462a54ed561fb177.fees.valid (1/256) (3/512) r7bbbbabbaba = true := by rw [panel_eq (a := r7bbbbabbaba) (b := SqPack.T5.Cell19.CutGe.S462a54ed561fb177.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S462a54ed561fb177.valid
theorem cents7bbbbabbaba : SqPack.T5.Cell19.CutGe.S462a54ed561fb177.fees.pass 34 25 (select hg7bbbbabbaba hw) (select vg7bbbbabbaba vw) = true := by decide +kernel
theorem g7bbbbabbaba : At table 34 25 (1/256) (3/512) r7bbbbabbaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbaba hg7bbbbabbaba vg7bbbbabbaba cents7bbbbabbaba
noncomputable def r7bbbbabbabb : Panel := {r7bbbbabbab with xl := r7bbbbabbab.xl.mid r7bbbbabbab.xr}
noncomputable def hg7bbbbabbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7bbbbabbabb : SqPack.T5.Cell19.CutGe.S860a40fc4b93d3db.fees.valid (1/256) (3/512) r7bbbbabbabb = true := by rw [panel_eq (a := r7bbbbabbabb) (b := SqPack.T5.Cell19.CutGe.S860a40fc4b93d3db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S860a40fc4b93d3db.valid
theorem cents7bbbbabbabb : SqPack.T5.Cell19.CutGe.S860a40fc4b93d3db.fees.pass 34 25 (select hg7bbbbabbabb hw) (select vg7bbbbabbabb vw) = true := by decide +kernel
theorem g7bbbbabbabb : At table 34 25 (1/256) (3/512) r7bbbbabbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbabb hg7bbbbabbabb vg7bbbbabbabb cents7bbbbabbabb
theorem g7bbbbabbab : At table 34 25 (1/256) (3/512) r7bbbbabbab := cutX (region := r7bbbbabbab) g7bbbbabbaba g7bbbbabbabb
theorem g7bbbbabba : At table 34 25 (1/256) (3/512) r7bbbbabba := cutY (region := r7bbbbabba) g7bbbbabbaa g7bbbbabbab
noncomputable def r7bbbbabbb : Panel := {r7bbbbabb with xl := r7bbbbabb.xl.mid r7bbbbabb.xr}
noncomputable def r7bbbbabbba : Panel := {r7bbbbabbb with yr := r7bbbbabbb.yl.mid r7bbbbabbb.yr}
noncomputable def r7bbbbabbbaa : Panel := {r7bbbbabbba with xr := r7bbbbabbba.xl.mid r7bbbbabbba.xr}
noncomputable def hg7bbbbabbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom7bbbbabbbaa : SqPack.T5.Cell19.CutGe.S6f44a0b80a359c55.fees.valid (1/256) (3/512) r7bbbbabbbaa = true := by rw [panel_eq (a := r7bbbbabbbaa) (b := SqPack.T5.Cell19.CutGe.S6f44a0b80a359c55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6f44a0b80a359c55.valid
theorem cents7bbbbabbbaa : SqPack.T5.Cell19.CutGe.S6f44a0b80a359c55.fees.pass 34 25 (select hg7bbbbabbbaa hw) (select vg7bbbbabbbaa vw) = true := by decide +kernel
theorem g7bbbbabbbaa : At table 34 25 (1/256) (3/512) r7bbbbabbbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbbaa hg7bbbbabbbaa vg7bbbbabbbaa cents7bbbbabbbaa
noncomputable def r7bbbbabbbab : Panel := {r7bbbbabbba with xl := r7bbbbabbba.xl.mid r7bbbbabbba.xr}
noncomputable def hg7bbbbabbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1]]
theorem geom7bbbbabbbab : SqPack.T5.Cell19.CutGe.S3c404945ccce3467.fees.valid (1/256) (3/512) r7bbbbabbbab = true := by rw [panel_eq (a := r7bbbbabbbab) (b := SqPack.T5.Cell19.CutGe.S3c404945ccce3467.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3c404945ccce3467.valid
theorem cents7bbbbabbbab : SqPack.T5.Cell19.CutGe.S3c404945ccce3467.fees.pass 34 25 (select hg7bbbbabbbab hw) (select vg7bbbbabbbab vw) = true := by decide +kernel
theorem g7bbbbabbbab : At table 34 25 (1/256) (3/512) r7bbbbabbbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbbab hg7bbbbabbbab vg7bbbbabbbab cents7bbbbabbbab
theorem g7bbbbabbba : At table 34 25 (1/256) (3/512) r7bbbbabbba := cutX (region := r7bbbbabbba) g7bbbbabbbaa g7bbbbabbbab
noncomputable def r7bbbbabbbb : Panel := {r7bbbbabbb with yl := r7bbbbabbb.yl.mid r7bbbbabbb.yr}
noncomputable def r7bbbbabbbba : Panel := {r7bbbbabbbb with xr := r7bbbbabbbb.xl.mid r7bbbbabbbb.xr}
noncomputable def r7bbbbabbbbaa : Panel := {r7bbbbabbbba with yr := r7bbbbabbbba.yl.mid r7bbbbabbbba.yr}
noncomputable def hg7bbbbabbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom7bbbbabbbbaa : SqPack.T5.Cell19.CutGe.S8848145b6d59f746.fees.valid (1/256) (3/512) r7bbbbabbbbaa = true := by rw [panel_eq (a := r7bbbbabbbbaa) (b := SqPack.T5.Cell19.CutGe.S8848145b6d59f746.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8848145b6d59f746.valid
theorem cents7bbbbabbbbaa : SqPack.T5.Cell19.CutGe.S8848145b6d59f746.fees.pass 34 25 (select hg7bbbbabbbbaa hw) (select vg7bbbbabbbbaa vw) = true := by decide +kernel
theorem g7bbbbabbbbaa : At table 34 25 (1/256) (3/512) r7bbbbabbbbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbbbaa hg7bbbbabbbbaa vg7bbbbabbbbaa cents7bbbbabbbbaa
noncomputable def r7bbbbabbbbab : Panel := {r7bbbbabbbba with yl := r7bbbbabbbba.yl.mid r7bbbbabbbba.yr}
noncomputable def r7bbbbabbbbaba : Panel := {r7bbbbabbbbab with xr := r7bbbbabbbbab.xl.mid r7bbbbabbbbab.xr}
noncomputable def hg7bbbbabbbbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7bbbbabbbbaba : SqPack.T5.Cell19.CutGe.S1f027dab05a78b08.fees.valid (1/256) (3/512) r7bbbbabbbbaba = true := by rw [panel_eq (a := r7bbbbabbbbaba) (b := SqPack.T5.Cell19.CutGe.S1f027dab05a78b08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1f027dab05a78b08.valid
theorem cents7bbbbabbbbaba : SqPack.T5.Cell19.CutGe.S1f027dab05a78b08.fees.pass 34 25 (select hg7bbbbabbbbaba hw) (select vg7bbbbabbbbaba vw) = true := by decide +kernel
theorem g7bbbbabbbbaba : At table 34 25 (1/256) (3/512) r7bbbbabbbbaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbbbaba hg7bbbbabbbbaba vg7bbbbabbbbaba cents7bbbbabbbbaba
noncomputable def r7bbbbabbbbabb : Panel := {r7bbbbabbbbab with xl := r7bbbbabbbbab.xl.mid r7bbbbabbbbab.xr}
noncomputable def hg7bbbbabbbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1,1]]
theorem geom7bbbbabbbbabb : SqPack.T5.Cell19.CutGe.S6a29c3afa235e023.fees.valid (1/256) (3/512) r7bbbbabbbbabb = true := by rw [panel_eq (a := r7bbbbabbbbabb) (b := SqPack.T5.Cell19.CutGe.S6a29c3afa235e023.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6a29c3afa235e023.valid
theorem cents7bbbbabbbbabb : SqPack.T5.Cell19.CutGe.S6a29c3afa235e023.fees.pass 34 25 (select hg7bbbbabbbbabb hw) (select vg7bbbbabbbbabb vw) = true := by decide +kernel
theorem g7bbbbabbbbabb : At table 34 25 (1/256) (3/512) r7bbbbabbbbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbbbabb hg7bbbbabbbbabb vg7bbbbabbbbabb cents7bbbbabbbbabb
theorem g7bbbbabbbbab : At table 34 25 (1/256) (3/512) r7bbbbabbbbab := cutX (region := r7bbbbabbbbab) g7bbbbabbbbaba g7bbbbabbbbabb
theorem g7bbbbabbbba : At table 34 25 (1/256) (3/512) r7bbbbabbbba := cutY (region := r7bbbbabbbba) g7bbbbabbbbaa g7bbbbabbbbab
noncomputable def r7bbbbabbbbb : Panel := {r7bbbbabbbb with xl := r7bbbbabbbb.xl.mid r7bbbbabbbb.xr}
noncomputable def hg7bbbbabbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0]]
theorem geom7bbbbabbbbb : SqPack.T5.Cell19.CutGe.S2a0732cca76657ee.fees.valid (1/256) (3/512) r7bbbbabbbbb = true := by rw [panel_eq (a := r7bbbbabbbbb) (b := SqPack.T5.Cell19.CutGe.S2a0732cca76657ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2a0732cca76657ee.valid
theorem cents7bbbbabbbbb : SqPack.T5.Cell19.CutGe.S2a0732cca76657ee.fees.pass 34 25 (select hg7bbbbabbbbb hw) (select vg7bbbbabbbbb vw) = true := by decide +kernel
theorem g7bbbbabbbbb : At table 34 25 (1/256) (3/512) r7bbbbabbbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbbbb hg7bbbbabbbbb vg7bbbbabbbbb cents7bbbbabbbbb
theorem g7bbbbabbbb : At table 34 25 (1/256) (3/512) r7bbbbabbbb := cutX (region := r7bbbbabbbb) g7bbbbabbbba g7bbbbabbbbb
theorem g7bbbbabbb : At table 34 25 (1/256) (3/512) r7bbbbabbb := cutY (region := r7bbbbabbb) g7bbbbabbba g7bbbbabbbb
theorem g7bbbbabb : At table 34 25 (1/256) (3/512) r7bbbbabb := cutX (region := r7bbbbabb) g7bbbbabba g7bbbbabbb
theorem g7bbbbab : At table 34 25 (1/256) (3/512) r7bbbbab := cutY (region := r7bbbbab) g7bbbbaba g7bbbbabb
theorem g7bbbba : At table 34 25 (1/256) (3/512) r7bbbba := cutX (region := r7bbbba) g7bbbbaa g7bbbbab
theorem f7bbbba : Paid table 19 34 25 .right .middle (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g7bbbba
#print axioms f7bbbba
end SqPack.T5.Cell19.Cut34N25B0
