import SqPack.T5.Cell19.Cut74N92B1Window
import SqPack.T5.Cell19.CutGj1070
import SqPack.T5.Cell19.CutGj1072
import SqPack.T5.Cell19.CutGj1073
import SqPack.T5.Cell19.CutGj1074
import SqPack.T5.Cell19.CutGj1146
import SqPack.T5.Cell19.CutGj1147
import SqPack.T5.Cell19.CutGj1149
import SqPack.T5.Cell19.CutGj1150
import SqPack.T5.Cell19.CutGj1151
import SqPack.T5.Cell19.CutGj1152
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut74N92B1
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
noncomputable def r8baa : Panel := relative .right .right 0 0
noncomputable def r8baaa : Panel := {r8baa with xr := r8baa.xl.mid r8baa.xr}
noncomputable def r8baaaa : Panel := {r8baaa with xr := r8baaa.xl.mid r8baaa.xr}
noncomputable def r8baaaaa : Panel := {r8baaaa with yr := r8baaaa.yl.mid r8baaaa.yr}
noncomputable def hg8baaaaa : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,11,1]]
noncomputable def vg8baaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,2,0,1],[3,0,0,0,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,1,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[6,0,0,0,0,0,0,0,4,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
theorem geom8baaaaa : SqPack.T5.Cell19.CutGj.Sef16430291a47629.fees.valid (5/256) (11/512) r8baaaaa = true := by rw [panel_eq (a := r8baaaaa) (b := SqPack.T5.Cell19.CutGj.Sef16430291a47629.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sef16430291a47629.valid
theorem cents8baaaaa : SqPack.T5.Cell19.CutGj.Sef16430291a47629.fees.pass 74 92 (select hg8baaaaa hw) (select vg8baaaaa vw) = true := by decide +kernel
theorem g8baaaaa : At table 74 92 (5/256) (11/512) r8baaaaa := windowAt SqPack.T5.Layer19.same 74 92 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaa hg8baaaaa vg8baaaaa cents8baaaaa
noncomputable def r8baaaab : Panel := {r8baaaa with yl := r8baaaa.yl.mid r8baaaa.yr}
noncomputable def hg8baaaab : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,9,0,0,0,0]]
noncomputable def vg8baaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,2,0,1],[3,0,0,0,0,0,0,2,1,0],[6,0,0,0,0,0,0,5,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,1,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
theorem geom8baaaab : SqPack.T5.Cell19.CutGj.S54401aa86b138bf8.fees.valid (5/256) (11/512) r8baaaab = true := by rw [panel_eq (a := r8baaaab) (b := SqPack.T5.Cell19.CutGj.S54401aa86b138bf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S54401aa86b138bf8.valid
theorem cents8baaaab : SqPack.T5.Cell19.CutGj.S54401aa86b138bf8.fees.pass 74 92 (select hg8baaaab hw) (select vg8baaaab vw) = true := by decide +kernel
theorem g8baaaab : At table 74 92 (5/256) (11/512) r8baaaab := windowAt SqPack.T5.Layer19.same 74 92 hx vy (by decide +kernel) (by decide +kernel) geom8baaaab hg8baaaab vg8baaaab cents8baaaab
theorem g8baaaa : At table 74 92 (5/256) (11/512) r8baaaa := cutY (region := r8baaaa) g8baaaaa g8baaaab
noncomputable def r8baaab : Panel := {r8baaa with xl := r8baaa.xl.mid r8baaa.xr}
noncomputable def r8baaaba : Panel := {r8baaab with yr := r8baaab.yl.mid r8baaab.yr}
noncomputable def hg8baaaba : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,1,1,0,11,1]]
noncomputable def vg8baaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,6,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,1,0,1],[3,0,0,0,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,2,1,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
theorem geom8baaaba : SqPack.T5.Cell19.CutGj.S20eeb96f10016510.fees.valid (5/256) (11/512) r8baaaba = true := by rw [panel_eq (a := r8baaaba) (b := SqPack.T5.Cell19.CutGj.S20eeb96f10016510.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S20eeb96f10016510.valid
theorem cents8baaaba : SqPack.T5.Cell19.CutGj.S20eeb96f10016510.fees.pass 74 92 (select hg8baaaba hw) (select vg8baaaba vw) = true := by decide +kernel
theorem g8baaaba : At table 74 92 (5/256) (11/512) r8baaaba := windowAt SqPack.T5.Layer19.same 74 92 hx vy (by decide +kernel) (by decide +kernel) geom8baaaba hg8baaaba vg8baaaba cents8baaaba
noncomputable def r8baaabb : Panel := {r8baaab with yl := r8baaab.yl.mid r8baaab.yr}
noncomputable def hg8baaabb : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,9,0,0,0,0]]
noncomputable def vg8baaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,6,0,0,0],[8,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,2,0,1],[3,0,0,0,0,0,0,2,1,0],[6,0,0,0,0,0,0,5,0,0,0,0],[6,0,1,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,4,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
theorem geom8baaabb : SqPack.T5.Cell19.CutGj.Scf849d9194c771fa.fees.valid (5/256) (11/512) r8baaabb = true := by rw [panel_eq (a := r8baaabb) (b := SqPack.T5.Cell19.CutGj.Scf849d9194c771fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Scf849d9194c771fa.valid
theorem cents8baaabb : SqPack.T5.Cell19.CutGj.Scf849d9194c771fa.fees.pass 74 92 (select hg8baaabb hw) (select vg8baaabb vw) = true := by decide +kernel
theorem g8baaabb : At table 74 92 (5/256) (11/512) r8baaabb := windowAt SqPack.T5.Layer19.same 74 92 hx vy (by decide +kernel) (by decide +kernel) geom8baaabb hg8baaabb vg8baaabb cents8baaabb
theorem g8baaab : At table 74 92 (5/256) (11/512) r8baaab := cutY (region := r8baaab) g8baaaba g8baaabb
theorem g8baaa : At table 74 92 (5/256) (11/512) r8baaa := cutX (region := r8baaa) g8baaaa g8baaab
noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
noncomputable def r8baaba : Panel := {r8baab with yr := r8baab.yl.mid r8baab.yr}
noncomputable def r8baabaa : Panel := {r8baaba with yr := r8baaba.yl.mid r8baaba.yr}
noncomputable def r8baabaaa : Panel := {r8baabaa with xr := r8baabaa.xl.mid r8baabaa.xr}
noncomputable def hg8baabaaa : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,11,1,1]]
noncomputable def vg8baabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,7,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
theorem geom8baabaaa : SqPack.T5.Cell19.CutGj.Sd62f2b48e606dd2e.fees.valid (5/256) (11/512) r8baabaaa = true := by rw [panel_eq (a := r8baabaaa) (b := SqPack.T5.Cell19.CutGj.Sd62f2b48e606dd2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd62f2b48e606dd2e.valid
theorem cents8baabaaa : SqPack.T5.Cell19.CutGj.Sd62f2b48e606dd2e.fees.pass 74 92 (select hg8baabaaa hw) (select vg8baabaaa vw) = true := by decide +kernel
theorem g8baabaaa : At table 74 92 (5/256) (11/512) r8baabaaa := windowAt SqPack.T5.Layer19.same 74 92 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaa hg8baabaaa vg8baabaaa cents8baabaaa
noncomputable def r8baabaab : Panel := {r8baabaa with xl := r8baabaa.xl.mid r8baabaa.xr}
noncomputable def hg8baabaab : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,1,1,0,11,1,1]]
noncomputable def vg8baabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,7,0,0,0],[8,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,2,0,1],[3,0,0,0,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,1,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[6,0,0,0,0,0,0,0,4,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0]]
theorem geom8baabaab : SqPack.T5.Cell19.CutGj.S7dfc2fc876702d6c.fees.valid (5/256) (11/512) r8baabaab = true := by rw [panel_eq (a := r8baabaab) (b := SqPack.T5.Cell19.CutGj.S7dfc2fc876702d6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7dfc2fc876702d6c.valid
theorem cents8baabaab : SqPack.T5.Cell19.CutGj.S7dfc2fc876702d6c.fees.pass 74 92 (select hg8baabaab hw) (select vg8baabaab vw) = true := by decide +kernel
theorem g8baabaab : At table 74 92 (5/256) (11/512) r8baabaab := windowAt SqPack.T5.Layer19.same 74 92 hx vy (by decide +kernel) (by decide +kernel) geom8baabaab hg8baabaab vg8baabaab cents8baabaab
theorem g8baabaa : At table 74 92 (5/256) (11/512) r8baabaa := cutX (region := r8baabaa) g8baabaaa g8baabaab
noncomputable def r8baabab : Panel := {r8baaba with yl := r8baaba.yl.mid r8baaba.yr}
noncomputable def hg8baabab : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,9,0,0,1]]
noncomputable def vg8baabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,7,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,1,0,1],[3,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[2,0,0,0,0,0,1,0,0,4]]
theorem geom8baabab : SqPack.T5.Cell19.CutGj.S511b15ed82c25c67.fees.valid (5/256) (11/512) r8baabab = true := by rw [panel_eq (a := r8baabab) (b := SqPack.T5.Cell19.CutGj.S511b15ed82c25c67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S511b15ed82c25c67.valid
theorem cents8baabab : SqPack.T5.Cell19.CutGj.S511b15ed82c25c67.fees.pass 74 92 (select hg8baabab hw) (select vg8baabab vw) = true := by decide +kernel
theorem g8baabab : At table 74 92 (5/256) (11/512) r8baabab := windowAt SqPack.T5.Layer19.same 74 92 hx vy (by decide +kernel) (by decide +kernel) geom8baabab hg8baabab vg8baabab cents8baabab
theorem g8baaba : At table 74 92 (5/256) (11/512) r8baaba := cutY (region := r8baaba) g8baabaa g8baabab
noncomputable def r8baabb : Panel := {r8baab with yl := r8baab.yl.mid r8baab.yr}
noncomputable def r8baabba : Panel := {r8baabb with yr := r8baabb.yl.mid r8baabb.yr}
noncomputable def hg8baabba : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,9,0,0,0,0]]
noncomputable def vg8baabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,7,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,2,0,1],[3,0,0,0,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,5,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,2,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,4]]
theorem geom8baabba : SqPack.T5.Cell19.CutGj.S6962be3c9b4af898.fees.valid (5/256) (11/512) r8baabba = true := by rw [panel_eq (a := r8baabba) (b := SqPack.T5.Cell19.CutGj.S6962be3c9b4af898.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6962be3c9b4af898.valid
theorem cents8baabba : SqPack.T5.Cell19.CutGj.S6962be3c9b4af898.fees.pass 74 92 (select hg8baabba hw) (select vg8baabba vw) = true := by decide +kernel
theorem g8baabba : At table 74 92 (5/256) (11/512) r8baabba := windowAt SqPack.T5.Layer19.same 74 92 hx vy (by decide +kernel) (by decide +kernel) geom8baabba hg8baabba vg8baabba cents8baabba
noncomputable def r8baabbb : Panel := {r8baabb with yl := r8baabb.yl.mid r8baabb.yr}
noncomputable def hg8baabbb : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,7,1,0,0,0,0]]
noncomputable def vg8baabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,7,0,0,0],[8,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,1],[3,0,0,0,0,0,0,2,1,0],[6,0,0,0,0,0,0,5,0,0,0,0],[6,0,1,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[6,0,0,0,0,0,0,0,4,0,0,0],[2,0,0,0,0,0,0,0,0,0,4]]
theorem geom8baabbb : SqPack.T5.Cell19.CutGj.Se40de4f31e8ce434.fees.valid (5/256) (11/512) r8baabbb = true := by rw [panel_eq (a := r8baabbb) (b := SqPack.T5.Cell19.CutGj.Se40de4f31e8ce434.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se40de4f31e8ce434.valid
theorem cents8baabbb : SqPack.T5.Cell19.CutGj.Se40de4f31e8ce434.fees.pass 74 92 (select hg8baabbb hw) (select vg8baabbb vw) = true := by decide +kernel
theorem g8baabbb : At table 74 92 (5/256) (11/512) r8baabbb := windowAt SqPack.T5.Layer19.same 74 92 hx vy (by decide +kernel) (by decide +kernel) geom8baabbb hg8baabbb vg8baabbb cents8baabbb
theorem g8baabb : At table 74 92 (5/256) (11/512) r8baabb := cutY (region := r8baabb) g8baabba g8baabbb
theorem g8baab : At table 74 92 (5/256) (11/512) r8baab := cutY (region := r8baab) g8baaba g8baabb
theorem g8baa : At table 74 92 (5/256) (11/512) r8baa := cutX (region := r8baa) g8baaa g8baab
theorem f8baa : Paid table 19 74 92 .right .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g8baa
noncomputable def r8bab : Panel := relative .right .right 0 0
noncomputable def r8baba : Panel := {r8bab with xr := r8bab.xl.mid r8bab.xr}
noncomputable def r8babaa : Panel := {r8baba with xr := r8baba.xl.mid r8baba.xr}
noncomputable def r8babaaa : Panel := {r8babaa with yr := r8babaa.yl.mid r8babaa.yr}
noncomputable def hg8babaaa : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,9,0,0,1]]
noncomputable def vg8babaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
theorem geom8babaaa : SqPack.T5.Cell19.CutGj.S6769971c6c72043c.fees.valid (11/512) (13/512) r8babaaa = true := by rw [panel_eq (a := r8babaaa) (b := SqPack.T5.Cell19.CutGj.S6769971c6c72043c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6769971c6c72043c.valid
theorem cents8babaaa : SqPack.T5.Cell19.CutGj.S6769971c6c72043c.fees.pass 74 92 (select hg8babaaa hw) (select vg8babaaa vw) = true := by decide +kernel
theorem g8babaaa : At table 74 92 (11/512) (13/512) r8babaaa := windowAt SqPack.T5.Layer19.same 74 92 hx vy (by decide +kernel) (by decide +kernel) geom8babaaa hg8babaaa vg8babaaa cents8babaaa
noncomputable def r8babaab : Panel := {r8babaa with yl := r8babaa.yl.mid r8babaa.yr}
noncomputable def r8babaaba : Panel := {r8babaab with yr := r8babaab.yl.mid r8babaab.yr}
noncomputable def hg8babaaba : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,9,0,0,0,0]]
noncomputable def vg8babaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,2,0,1],[3,0,0,0,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,5,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,4,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
theorem geom8babaaba : SqPack.T5.Cell19.CutGj.S133d107b08705255.fees.valid (11/512) (13/512) r8babaaba = true := by rw [panel_eq (a := r8babaaba) (b := SqPack.T5.Cell19.CutGj.S133d107b08705255.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S133d107b08705255.valid
theorem cents8babaaba : SqPack.T5.Cell19.CutGj.S133d107b08705255.fees.pass 74 92 (select hg8babaaba hw) (select vg8babaaba vw) = true := by decide +kernel
theorem g8babaaba : At table 74 92 (11/512) (13/512) r8babaaba := windowAt SqPack.T5.Layer19.same 74 92 hx vy (by decide +kernel) (by decide +kernel) geom8babaaba hg8babaaba vg8babaaba cents8babaaba
noncomputable def r8babaabb : Panel := {r8babaab with yl := r8babaab.yl.mid r8babaab.yr}
noncomputable def hg8babaabb : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,7,1,0,0,0,0]]
noncomputable def vg8babaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0],[8,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,1],[3,0,0,0,0,0,0,2,1,0],[6,0,0,0,0,0,0,5,0,0,0,0],[6,0,1,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[6,0,0,0,0,0,0,0,4,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
theorem geom8babaabb : SqPack.T5.Cell19.CutGj.Sb41dc2958ef0e7fc.fees.valid (11/512) (13/512) r8babaabb = true := by rw [panel_eq (a := r8babaabb) (b := SqPack.T5.Cell19.CutGj.Sb41dc2958ef0e7fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb41dc2958ef0e7fc.valid
theorem cents8babaabb : SqPack.T5.Cell19.CutGj.Sb41dc2958ef0e7fc.fees.pass 74 92 (select hg8babaabb hw) (select vg8babaabb vw) = true := by decide +kernel
theorem g8babaabb : At table 74 92 (11/512) (13/512) r8babaabb := windowAt SqPack.T5.Layer19.same 74 92 hx vy (by decide +kernel) (by decide +kernel) geom8babaabb hg8babaabb vg8babaabb cents8babaabb
theorem g8babaab : At table 74 92 (11/512) (13/512) r8babaab := cutY (region := r8babaab) g8babaaba g8babaabb
theorem g8babaa : At table 74 92 (11/512) (13/512) r8babaa := cutY (region := r8babaa) g8babaaa g8babaab
noncomputable def r8babab : Panel := {r8baba with xl := r8baba.xl.mid r8baba.xr}
noncomputable def r8bababa : Panel := {r8babab with yr := r8babab.yl.mid r8babab.yr}
noncomputable def r8bababaa : Panel := {r8bababa with yr := r8bababa.yl.mid r8bababa.yr}
noncomputable def hg8bababaa : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,11,1]]
noncomputable def vg8bababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,6,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
theorem geom8bababaa : SqPack.T5.Cell19.CutGj.S32eed09e24ba42ca.fees.valid (11/512) (13/512) r8bababaa = true := by rw [panel_eq (a := r8bababaa) (b := SqPack.T5.Cell19.CutGj.S32eed09e24ba42ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S32eed09e24ba42ca.valid
theorem cents8bababaa : SqPack.T5.Cell19.CutGj.S32eed09e24ba42ca.fees.pass 74 92 (select hg8bababaa hw) (select vg8bababaa vw) = true := by decide +kernel
theorem g8bababaa : At table 74 92 (11/512) (13/512) r8bababaa := windowAt SqPack.T5.Layer19.same 74 92 hx vy (by decide +kernel) (by decide +kernel) geom8bababaa hg8bababaa vg8bababaa cents8bababaa
noncomputable def r8bababab : Panel := {r8bababa with yl := r8bababa.yl.mid r8bababa.yr}
noncomputable def hg8bababab : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,10,0,1]]
noncomputable def vg8bababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,6,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,1,0,1],[3,0,0,0,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
theorem geom8bababab : SqPack.T5.Cell19.CutGj.Sb417e69ba9b8a577.fees.valid (11/512) (13/512) r8bababab = true := by rw [panel_eq (a := r8bababab) (b := SqPack.T5.Cell19.CutGj.Sb417e69ba9b8a577.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb417e69ba9b8a577.valid
theorem cents8bababab : SqPack.T5.Cell19.CutGj.Sb417e69ba9b8a577.fees.pass 74 92 (select hg8bababab hw) (select vg8bababab vw) = true := by decide +kernel
theorem g8bababab : At table 74 92 (11/512) (13/512) r8bababab := windowAt SqPack.T5.Layer19.same 74 92 hx vy (by decide +kernel) (by decide +kernel) geom8bababab hg8bababab vg8bababab cents8bababab
theorem g8bababa : At table 74 92 (11/512) (13/512) r8bababa := cutY (region := r8bababa) g8bababaa g8bababab
noncomputable def r8bababb : Panel := {r8babab with yl := r8babab.yl.mid r8babab.yr}
noncomputable def r8bababba : Panel := {r8bababb with yr := r8bababb.yl.mid r8bababb.yr}
noncomputable def hg8bababba : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,9,0,0,0,0]]
noncomputable def vg8bababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,6,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,2,0,1],[3,0,0,0,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,5,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,2,1,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
theorem geom8bababba : SqPack.T5.Cell19.CutGj.S4bf30400410383e3.fees.valid (11/512) (13/512) r8bababba = true := by rw [panel_eq (a := r8bababba) (b := SqPack.T5.Cell19.CutGj.S4bf30400410383e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4bf30400410383e3.valid
theorem cents8bababba : SqPack.T5.Cell19.CutGj.S4bf30400410383e3.fees.pass 74 92 (select hg8bababba hw) (select vg8bababba vw) = true := by decide +kernel
theorem g8bababba : At table 74 92 (11/512) (13/512) r8bababba := windowAt SqPack.T5.Layer19.same 74 92 hx vy (by decide +kernel) (by decide +kernel) geom8bababba hg8bababba vg8bababba cents8bababba
noncomputable def r8bababbb : Panel := {r8bababb with yl := r8bababb.yl.mid r8bababb.yr}
noncomputable def hg8bababbb : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,7,1,0,0,0,0]]
noncomputable def vg8bababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,6,0,0,0],[8,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,1],[3,0,0,0,0,0,0,2,1,0],[6,0,0,0,0,0,0,5,0,0,0,0],[6,0,1,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[6,0,0,0,0,0,0,0,4,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
theorem geom8bababbb : SqPack.T5.Cell19.CutGj.S6ab8fdf9d37c3186.fees.valid (11/512) (13/512) r8bababbb = true := by rw [panel_eq (a := r8bababbb) (b := SqPack.T5.Cell19.CutGj.S6ab8fdf9d37c3186.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6ab8fdf9d37c3186.valid
theorem cents8bababbb : SqPack.T5.Cell19.CutGj.S6ab8fdf9d37c3186.fees.pass 74 92 (select hg8bababbb hw) (select vg8bababbb vw) = true := by decide +kernel
theorem g8bababbb : At table 74 92 (11/512) (13/512) r8bababbb := windowAt SqPack.T5.Layer19.same 74 92 hx vy (by decide +kernel) (by decide +kernel) geom8bababbb hg8bababbb vg8bababbb cents8bababbb
theorem g8bababb : At table 74 92 (11/512) (13/512) r8bababb := cutY (region := r8bababb) g8bababba g8bababbb
theorem g8babab : At table 74 92 (11/512) (13/512) r8babab := cutY (region := r8babab) g8bababa g8bababb
theorem g8baba : At table 74 92 (11/512) (13/512) r8baba := cutX (region := r8baba) g8babaa g8babab
noncomputable def r8babb : Panel := {r8bab with xl := r8bab.xl.mid r8bab.xr}
noncomputable def r8babba : Panel := {r8babb with yr := r8babb.yl.mid r8babb.yr}
noncomputable def r8babbaa : Panel := {r8babba with xr := r8babba.xl.mid r8babba.xr}
noncomputable def r8babbaaa : Panel := {r8babbaa with xr := r8babbaa.xl.mid r8babbaa.xr}
noncomputable def r8babbaaaa : Panel := {r8babbaaa with yr := r8babbaaa.yl.mid r8babbaaa.yr}
noncomputable def hg8babbaaaa : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,11,1]]
noncomputable def vg8babbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,7,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
theorem geom8babbaaaa : SqPack.T5.Cell19.CutGj.S5be80dd7f870f550.fees.valid (11/512) (13/512) r8babbaaaa = true := by rw [panel_eq (a := r8babbaaaa) (b := SqPack.T5.Cell19.CutGj.S5be80dd7f870f550.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5be80dd7f870f550.valid
theorem cents8babbaaaa : SqPack.T5.Cell19.CutGj.S5be80dd7f870f550.fees.pass 74 92 (select hg8babbaaaa hw) (select vg8babbaaaa vw) = true := by decide +kernel
theorem g8babbaaaa : At table 74 92 (11/512) (13/512) r8babbaaaa := windowAt SqPack.T5.Layer19.same 74 92 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaaa hg8babbaaaa vg8babbaaaa cents8babbaaaa
noncomputable def r8babbaaab : Panel := {r8babbaaa with yl := r8babbaaa.yl.mid r8babbaaa.yr}
noncomputable def hg8babbaaab : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,10,0,1]]
noncomputable def vg8babbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,7,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,1,0,1],[3,0,0,0,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
theorem geom8babbaaab : SqPack.T5.Cell19.CutGj.S28bd6b27f3c6bed7.fees.valid (11/512) (13/512) r8babbaaab = true := by rw [panel_eq (a := r8babbaaab) (b := SqPack.T5.Cell19.CutGj.S28bd6b27f3c6bed7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S28bd6b27f3c6bed7.valid
theorem cents8babbaaab : SqPack.T5.Cell19.CutGj.S28bd6b27f3c6bed7.fees.pass 74 92 (select hg8babbaaab hw) (select vg8babbaaab vw) = true := by decide +kernel
theorem g8babbaaab : At table 74 92 (11/512) (13/512) r8babbaaab := windowAt SqPack.T5.Layer19.same 74 92 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaab hg8babbaaab vg8babbaaab cents8babbaaab
theorem g8babbaaa : At table 74 92 (11/512) (13/512) r8babbaaa := cutY (region := r8babbaaa) g8babbaaaa g8babbaaab
noncomputable def r8babbaab : Panel := {r8babbaa with xl := r8babbaa.xl.mid r8babbaa.xr}
noncomputable def hg8babbaab : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,11,0,0]]
noncomputable def vg8babbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,7,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4]]
theorem geom8babbaab : SqPack.T5.Cell19.CutGj.S9cdf53b36712918c.fees.valid (11/512) (13/512) r8babbaab = true := by rw [panel_eq (a := r8babbaab) (b := SqPack.T5.Cell19.CutGj.S9cdf53b36712918c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9cdf53b36712918c.valid
theorem cents8babbaab : SqPack.T5.Cell19.CutGj.S9cdf53b36712918c.fees.pass 74 92 (select hg8babbaab hw) (select vg8babbaab vw) = true := by decide +kernel
theorem g8babbaab : At table 74 92 (11/512) (13/512) r8babbaab := windowAt SqPack.T5.Layer19.same 74 92 hx vy (by decide +kernel) (by decide +kernel) geom8babbaab hg8babbaab vg8babbaab cents8babbaab
theorem g8babbaa : At table 74 92 (11/512) (13/512) r8babbaa := cutX (region := r8babbaa) g8babbaaa g8babbaab
noncomputable def r8babbab : Panel := {r8babba with xl := r8babba.xl.mid r8babba.xr}
noncomputable def hg8babbab : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,1,9,0,0]]
noncomputable def vg8babbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,7,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0]]
theorem geom8babbab : SqPack.T5.Cell19.CutGj.Sf3f8c8365e6f0618.fees.valid (11/512) (13/512) r8babbab = true := by rw [panel_eq (a := r8babbab) (b := SqPack.T5.Cell19.CutGj.Sf3f8c8365e6f0618.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf3f8c8365e6f0618.valid
theorem cents8babbab : SqPack.T5.Cell19.CutGj.Sf3f8c8365e6f0618.fees.pass 74 92 (select hg8babbab hw) (select vg8babbab vw) = true := by decide +kernel
theorem g8babbab : At table 74 92 (11/512) (13/512) r8babbab := windowAt SqPack.T5.Layer19.same 74 92 hx vy (by decide +kernel) (by decide +kernel) geom8babbab hg8babbab vg8babbab cents8babbab
theorem g8babba : At table 74 92 (11/512) (13/512) r8babba := cutX (region := r8babba) g8babbaa g8babbab
noncomputable def r8babbb : Panel := {r8babb with yl := r8babb.yl.mid r8babb.yr}
noncomputable def r8babbba : Panel := {r8babbb with yr := r8babbb.yl.mid r8babbb.yr}
noncomputable def r8babbbaa : Panel := {r8babbba with yr := r8babbba.yl.mid r8babbba.yr}
noncomputable def hg8babbbaa : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,2],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,9,0,0,0,0]]
noncomputable def vg8babbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,7,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4]]
theorem geom8babbbaa : SqPack.T5.Cell19.CutGj.Sdb93ff6f22f5e019.fees.valid (11/512) (13/512) r8babbbaa = true := by rw [panel_eq (a := r8babbbaa) (b := SqPack.T5.Cell19.CutGj.Sdb93ff6f22f5e019.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sdb93ff6f22f5e019.valid
theorem cents8babbbaa : SqPack.T5.Cell19.CutGj.Sdb93ff6f22f5e019.fees.pass 74 92 (select hg8babbbaa hw) (select vg8babbbaa vw) = true := by decide +kernel
theorem g8babbbaa : At table 74 92 (11/512) (13/512) r8babbbaa := windowAt SqPack.T5.Layer19.same 74 92 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaa hg8babbbaa vg8babbbaa cents8babbbaa
noncomputable def r8babbbab : Panel := {r8babbba with yl := r8babbba.yl.mid r8babbba.yr}
noncomputable def hg8babbbab : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,9,0,0,0,0]]
noncomputable def vg8babbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,7,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,2,0,1],[3,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4]]
theorem geom8babbbab : SqPack.T5.Cell19.CutGj.Saa0d0b61699d9532.fees.valid (11/512) (13/512) r8babbbab = true := by rw [panel_eq (a := r8babbbab) (b := SqPack.T5.Cell19.CutGj.Saa0d0b61699d9532.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Saa0d0b61699d9532.valid
theorem cents8babbbab : SqPack.T5.Cell19.CutGj.Saa0d0b61699d9532.fees.pass 74 92 (select hg8babbbab hw) (select vg8babbbab vw) = true := by decide +kernel
theorem g8babbbab : At table 74 92 (11/512) (13/512) r8babbbab := windowAt SqPack.T5.Layer19.same 74 92 hx vy (by decide +kernel) (by decide +kernel) geom8babbbab hg8babbbab vg8babbbab cents8babbbab
theorem g8babbba : At table 74 92 (11/512) (13/512) r8babbba := cutY (region := r8babbba) g8babbbaa g8babbbab
noncomputable def r8babbbb : Panel := {r8babbb with yl := r8babbb.yl.mid r8babbb.yr}
noncomputable def hg8babbbb : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,7,1,0,0,0,0]]
noncomputable def vg8babbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,7,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,2,0,1],[3,0,0,0,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,5,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,4]]
theorem geom8babbbb : SqPack.T5.Cell19.CutGj.S6049ff7c5b839a61.fees.valid (11/512) (13/512) r8babbbb = true := by rw [panel_eq (a := r8babbbb) (b := SqPack.T5.Cell19.CutGj.S6049ff7c5b839a61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6049ff7c5b839a61.valid
theorem cents8babbbb : SqPack.T5.Cell19.CutGj.S6049ff7c5b839a61.fees.pass 74 92 (select hg8babbbb hw) (select vg8babbbb vw) = true := by decide +kernel
theorem g8babbbb : At table 74 92 (11/512) (13/512) r8babbbb := windowAt SqPack.T5.Layer19.same 74 92 hx vy (by decide +kernel) (by decide +kernel) geom8babbbb hg8babbbb vg8babbbb cents8babbbb
theorem g8babbb : At table 74 92 (11/512) (13/512) r8babbb := cutY (region := r8babbb) g8babbba g8babbbb
theorem g8babb : At table 74 92 (11/512) (13/512) r8babb := cutY (region := r8babb) g8babba g8babbb
theorem g8bab : At table 74 92 (11/512) (13/512) r8bab := cutX (region := r8bab) g8baba g8babb
theorem f8bab : Paid table 19 74 92 .right .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8bab
theorem f8ba : Paid table 19 74 92 .right .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f8baa f8bab
#print axioms f8ba
end SqPack.T5.Cell19.Cut74N92B1
