import SqPack.T5.Cell19.Cut74N94B1Frame0
import SqPack.T5.Cell19.Cut74N94B1Window
import SqPack.T5.Cell19.CutGj1274
import SqPack.T5.Cell19.CutGj1275
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut74N94B1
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
noncomputable def r8bbabb : Panel := {r8bbab with xl := r8bbab.xl.mid r8bbab.xr}
noncomputable def r8bbabba : Panel := {r8bbabb with yr := r8bbabb.yl.mid r8bbabb.yr}
noncomputable def r8bbabbaa : Panel := {r8bbabba with xr := r8bbabba.xl.mid r8bbabba.xr}
noncomputable def r8bbabbaaa : Panel := {r8bbabbaa with yr := r8bbabbaa.yl.mid r8bbabbaa.yr}
noncomputable def r8bbabbaaaa : Panel := {r8bbabbaaa with xr := r8bbabbaaa.xl.mid r8bbabbaaa.xr}
noncomputable def r8bbabbaaaaa : Panel := {r8bbabbaaaa with yr := r8bbabbaaaa.yl.mid r8bbabbaaaa.yr}
noncomputable def hg8bbabbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0]]
noncomputable def vg8bbabbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,1,0,1],[6,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
theorem geom8bbabbaaaaa : SqPack.T5.Cell19.CutGj.S844ca884e28e7a4e.fees.valid (27/1024) (7/256) r8bbabbaaaaa = true := by rw [panel_eq (a := r8bbabbaaaaa) (b := SqPack.T5.Cell19.CutGj.S844ca884e28e7a4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S844ca884e28e7a4e.valid
theorem cents8bbabbaaaaa : SqPack.T5.Cell19.CutGj.S844ca884e28e7a4e.fees.pass 74 94 (select hg8bbabbaaaaa hw) (select vg8bbabbaaaaa vw) = true := by decide +kernel
theorem g8bbabbaaaaa : At table 74 94 (27/1024) (7/256) r8bbabbaaaaa := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaaaaa hg8bbabbaaaaa vg8bbabbaaaaa cents8bbabbaaaaa
noncomputable def r8bbabbaaaab : Panel := {r8bbabbaaaa with yl := r8bbabbaaaa.yl.mid r8bbabbaaaa.yr}
noncomputable def hg8bbabbaaaab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1]]
noncomputable def vg8bbabbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
theorem geom8bbabbaaaab : SqPack.T5.Cell19.CutGj.S6bc6482ab53ff46d.fees.valid (27/1024) (7/256) r8bbabbaaaab = true := by rw [panel_eq (a := r8bbabbaaaab) (b := SqPack.T5.Cell19.CutGj.S6bc6482ab53ff46d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6bc6482ab53ff46d.valid
theorem cents8bbabbaaaab : SqPack.T5.Cell19.CutGj.S6bc6482ab53ff46d.fees.pass 74 94 (select hg8bbabbaaaab hw) (select vg8bbabbaaaab vw) = true := by decide +kernel
theorem g8bbabbaaaab : At table 74 94 (27/1024) (7/256) r8bbabbaaaab := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaaaab hg8bbabbaaaab vg8bbabbaaaab cents8bbabbaaaab
theorem g8bbabbaaaa : At table 74 94 (27/1024) (7/256) r8bbabbaaaa := cutY (region := r8bbabbaaaa) g8bbabbaaaaa g8bbabbaaaab
noncomputable def r8bbabbaaab : Panel := {r8bbabbaaa with xl := r8bbabbaaa.xl.mid r8bbabbaaa.xr}
noncomputable def r8bbabbaaaba : Panel := {r8bbabbaaab with yr := r8bbabbaaab.yl.mid r8bbabbaaab.yr}
noncomputable def hg8bbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0]]
noncomputable def vg8bbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8bbabbaaaba : SqPack.T5.Cell19.CutGj.S1d635cae5537df91.fees.valid (27/1024) (7/256) r8bbabbaaaba = true := by rw [panel_eq (a := r8bbabbaaaba) (b := SqPack.T5.Cell19.CutGj.S1d635cae5537df91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1d635cae5537df91.valid
theorem cents8bbabbaaaba : SqPack.T5.Cell19.CutGj.S1d635cae5537df91.fees.pass 74 94 (select hg8bbabbaaaba hw) (select vg8bbabbaaaba vw) = true := by decide +kernel
theorem g8bbabbaaaba : At table 74 94 (27/1024) (7/256) r8bbabbaaaba := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaaaba hg8bbabbaaaba vg8bbabbaaaba cents8bbabbaaaba
noncomputable def r8bbabbaaabb : Panel := {r8bbabbaaab with yl := r8bbabbaaab.yl.mid r8bbabbaaab.yr}
noncomputable def hg8bbabbaaabb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1]]
noncomputable def vg8bbabbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,8,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8bbabbaaabb : SqPack.T5.Cell19.CutGj.S178aa118d2a85261.fees.valid (27/1024) (7/256) r8bbabbaaabb = true := by rw [panel_eq (a := r8bbabbaaabb) (b := SqPack.T5.Cell19.CutGj.S178aa118d2a85261.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S178aa118d2a85261.valid
theorem cents8bbabbaaabb : SqPack.T5.Cell19.CutGj.S178aa118d2a85261.fees.pass 74 94 (select hg8bbabbaaabb hw) (select vg8bbabbaaabb vw) = true := by decide +kernel
theorem g8bbabbaaabb : At table 74 94 (27/1024) (7/256) r8bbabbaaabb := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaaabb hg8bbabbaaabb vg8bbabbaaabb cents8bbabbaaabb
theorem g8bbabbaaab : At table 74 94 (27/1024) (7/256) r8bbabbaaab := cutY (region := r8bbabbaaab) g8bbabbaaaba g8bbabbaaabb
theorem g8bbabbaaa : At table 74 94 (27/1024) (7/256) r8bbabbaaa := cutX (region := r8bbabbaaa) g8bbabbaaaa g8bbabbaaab
noncomputable def r8bbabbaab : Panel := {r8bbabbaa with yl := r8bbabbaa.yl.mid r8bbabbaa.yr}
noncomputable def hg8bbabbaab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8bbabbaab : SqPack.T5.Cell19.CutGj.Sdca87a9c6fb691be.fees.valid (27/1024) (7/256) r8bbabbaab = true := by rw [panel_eq (a := r8bbabbaab) (b := SqPack.T5.Cell19.CutGj.Sdca87a9c6fb691be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sdca87a9c6fb691be.valid
theorem cents8bbabbaab : SqPack.T5.Cell19.CutGj.Sdca87a9c6fb691be.fees.pass 74 94 (select hg8bbabbaab hw) (select vg8bbabbaab vw) = true := by decide +kernel
theorem g8bbabbaab : At table 74 94 (27/1024) (7/256) r8bbabbaab := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaab hg8bbabbaab vg8bbabbaab cents8bbabbaab
theorem g8bbabbaa : At table 74 94 (27/1024) (7/256) r8bbabbaa := cutY (region := r8bbabbaa) g8bbabbaaa g8bbabbaab
noncomputable def r8bbabbab : Panel := {r8bbabba with xl := r8bbabba.xl.mid r8bbabba.xr}
noncomputable def r8bbabbaba : Panel := {r8bbabbab with yr := r8bbabbab.yl.mid r8bbabbab.yr}
noncomputable def r8bbabbabaa : Panel := {r8bbabbaba with xr := r8bbabbaba.xl.mid r8bbabbaba.xr}
noncomputable def r8bbabbabaaa : Panel := {r8bbabbabaa with yr := r8bbabbabaa.yl.mid r8bbabbabaa.yr}
noncomputable def hg8bbabbabaaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0]]
noncomputable def vg8bbabbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8bbabbabaaa : SqPack.T5.Cell19.CutGj.S6ef5b7f50873da6b.fees.valid (27/1024) (7/256) r8bbabbabaaa = true := by rw [panel_eq (a := r8bbabbabaaa) (b := SqPack.T5.Cell19.CutGj.S6ef5b7f50873da6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6ef5b7f50873da6b.valid
theorem cents8bbabbabaaa : SqPack.T5.Cell19.CutGj.S6ef5b7f50873da6b.fees.pass 74 94 (select hg8bbabbabaaa hw) (select vg8bbabbabaaa vw) = true := by decide +kernel
theorem g8bbabbabaaa : At table 74 94 (27/1024) (7/256) r8bbabbabaaa := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbabaaa hg8bbabbabaaa vg8bbabbabaaa cents8bbabbabaaa
noncomputable def r8bbabbabaab : Panel := {r8bbabbabaa with yl := r8bbabbabaa.yl.mid r8bbabbabaa.yr}
noncomputable def r8bbabbabaaba : Panel := {r8bbabbabaab with xr := r8bbabbabaab.xl.mid r8bbabbabaab.xr}
noncomputable def r8bbabbabaabaa : Panel := {r8bbabbabaaba with yr := r8bbabbabaaba.yl.mid r8bbabbabaaba.yr}
noncomputable def hg8bbabbabaabaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0]]
noncomputable def vg8bbabbabaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,1,0,1],[6,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8bbabbabaabaa : SqPack.T5.Cell19.CutGj.S1983c8d30ee9246d.fees.valid (27/1024) (7/256) r8bbabbabaabaa = true := by rw [panel_eq (a := r8bbabbabaabaa) (b := SqPack.T5.Cell19.CutGj.S1983c8d30ee9246d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1983c8d30ee9246d.valid
theorem cents8bbabbabaabaa : SqPack.T5.Cell19.CutGj.S1983c8d30ee9246d.fees.pass 74 94 (select hg8bbabbabaabaa hw) (select vg8bbabbabaabaa vw) = true := by decide +kernel
theorem g8bbabbabaabaa : At table 74 94 (27/1024) (7/256) r8bbabbabaabaa := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbabaabaa hg8bbabbabaabaa vg8bbabbabaabaa cents8bbabbabaabaa
noncomputable def r8bbabbabaabab : Panel := {r8bbabbabaaba with yl := r8bbabbabaaba.yl.mid r8bbabbabaaba.yr}
noncomputable def hg8bbabbabaabab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbabbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8bbabbabaabab : SqPack.T5.Cell19.CutGj.S7d1a86ca94a242dc.fees.valid (27/1024) (7/256) r8bbabbabaabab = true := by rw [panel_eq (a := r8bbabbabaabab) (b := SqPack.T5.Cell19.CutGj.S7d1a86ca94a242dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7d1a86ca94a242dc.valid
theorem cents8bbabbabaabab : SqPack.T5.Cell19.CutGj.S7d1a86ca94a242dc.fees.pass 74 94 (select hg8bbabbabaabab hw) (select vg8bbabbabaabab vw) = true := by decide +kernel
theorem g8bbabbabaabab : At table 74 94 (27/1024) (7/256) r8bbabbabaabab := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbabaabab hg8bbabbabaabab vg8bbabbabaabab cents8bbabbabaabab
theorem g8bbabbabaaba : At table 74 94 (27/1024) (7/256) r8bbabbabaaba := cutY (region := r8bbabbabaaba) g8bbabbabaabaa g8bbabbabaabab
noncomputable def r8bbabbabaabb : Panel := {r8bbabbabaab with xl := r8bbabbabaab.xl.mid r8bbabbabaab.xr}
noncomputable def r8bbabbabaabba : Panel := {r8bbabbabaabb with yr := r8bbabbabaabb.yl.mid r8bbabbabaabb.yr}
noncomputable def hg8bbabbabaabba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0]]
noncomputable def vg8bbabbabaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8bbabbabaabba : SqPack.T5.Cell19.CutGj.S2bb2c8cef448fbb4.fees.valid (27/1024) (7/256) r8bbabbabaabba = true := by rw [panel_eq (a := r8bbabbabaabba) (b := SqPack.T5.Cell19.CutGj.S2bb2c8cef448fbb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2bb2c8cef448fbb4.valid
theorem cents8bbabbabaabba : SqPack.T5.Cell19.CutGj.S2bb2c8cef448fbb4.fees.pass 74 94 (select hg8bbabbabaabba hw) (select vg8bbabbabaabba vw) = true := by decide +kernel
theorem g8bbabbabaabba : At table 74 94 (27/1024) (7/256) r8bbabbabaabba := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbabaabba hg8bbabbabaabba vg8bbabbabaabba cents8bbabbabaabba
noncomputable def r8bbabbabaabbb : Panel := {r8bbabbabaabb with yl := r8bbabbabaabb.yl.mid r8bbabbabaabb.yr}
noncomputable def hg8bbabbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbabbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8bbabbabaabbb : SqPack.T5.Cell19.CutGj.S50133ea3df8a300f.fees.valid (27/1024) (7/256) r8bbabbabaabbb = true := by rw [panel_eq (a := r8bbabbabaabbb) (b := SqPack.T5.Cell19.CutGj.S50133ea3df8a300f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S50133ea3df8a300f.valid
theorem cents8bbabbabaabbb : SqPack.T5.Cell19.CutGj.S50133ea3df8a300f.fees.pass 74 94 (select hg8bbabbabaabbb hw) (select vg8bbabbabaabbb vw) = true := by decide +kernel
theorem g8bbabbabaabbb : At table 74 94 (27/1024) (7/256) r8bbabbabaabbb := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbabaabbb hg8bbabbabaabbb vg8bbabbabaabbb cents8bbabbabaabbb
theorem g8bbabbabaabb : At table 74 94 (27/1024) (7/256) r8bbabbabaabb := cutY (region := r8bbabbabaabb) g8bbabbabaabba g8bbabbabaabbb
theorem g8bbabbabaab : At table 74 94 (27/1024) (7/256) r8bbabbabaab := cutX (region := r8bbabbabaab) g8bbabbabaaba g8bbabbabaabb
theorem g8bbabbabaa : At table 74 94 (27/1024) (7/256) r8bbabbabaa := cutY (region := r8bbabbabaa) g8bbabbabaaa g8bbabbabaab
noncomputable def r8bbabbabab : Panel := {r8bbabbaba with xl := r8bbabbaba.xl.mid r8bbabbaba.xr}
noncomputable def hg8bbabbabab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0]]
noncomputable def vg8bbabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8bbabbabab : SqPack.T5.Cell19.CutGj.S65b499877c485228.fees.valid (27/1024) (7/256) r8bbabbabab = true := by rw [panel_eq (a := r8bbabbabab) (b := SqPack.T5.Cell19.CutGj.S65b499877c485228.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S65b499877c485228.valid
theorem cents8bbabbabab : SqPack.T5.Cell19.CutGj.S65b499877c485228.fees.pass 74 94 (select hg8bbabbabab hw) (select vg8bbabbabab vw) = true := by decide +kernel
theorem g8bbabbabab : At table 74 94 (27/1024) (7/256) r8bbabbabab := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbabab hg8bbabbabab vg8bbabbabab cents8bbabbabab
theorem g8bbabbaba : At table 74 94 (27/1024) (7/256) r8bbabbaba := cutX (region := r8bbabbaba) g8bbabbabaa g8bbabbabab
noncomputable def r8bbabbabb : Panel := {r8bbabbab with yl := r8bbabbab.yl.mid r8bbabbab.yr}
noncomputable def hg8bbabbabb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8bbabbabb : SqPack.T5.Cell19.CutGj.Sccd60ace8dc865b5.fees.valid (27/1024) (7/256) r8bbabbabb = true := by rw [panel_eq (a := r8bbabbabb) (b := SqPack.T5.Cell19.CutGj.Sccd60ace8dc865b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sccd60ace8dc865b5.valid
theorem cents8bbabbabb : SqPack.T5.Cell19.CutGj.Sccd60ace8dc865b5.fees.pass 74 94 (select hg8bbabbabb hw) (select vg8bbabbabb vw) = true := by decide +kernel
theorem g8bbabbabb : At table 74 94 (27/1024) (7/256) r8bbabbabb := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbabb hg8bbabbabb vg8bbabbabb cents8bbabbabb
theorem g8bbabbab : At table 74 94 (27/1024) (7/256) r8bbabbab := cutY (region := r8bbabbab) g8bbabbaba g8bbabbabb
theorem g8bbabba : At table 74 94 (27/1024) (7/256) r8bbabba := cutX (region := r8bbabba) g8bbabbaa g8bbabbab
noncomputable def r8bbabbb : Panel := {r8bbabb with yl := r8bbabb.yl.mid r8bbabb.yr}
noncomputable def r8bbabbba : Panel := {r8bbabbb with xr := r8bbabbb.xl.mid r8bbabbb.xr}
noncomputable def r8bbabbbaa : Panel := {r8bbabbba with yr := r8bbabbba.yl.mid r8bbabbba.yr}
noncomputable def hg8bbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,0,1,0]]
noncomputable def vg8bbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8bbabbbaa : SqPack.T5.Cell19.CutGj.Sdd14c561e25ded3f.fees.valid (27/1024) (7/256) r8bbabbbaa = true := by rw [panel_eq (a := r8bbabbbaa) (b := SqPack.T5.Cell19.CutGj.Sdd14c561e25ded3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sdd14c561e25ded3f.valid
theorem cents8bbabbbaa : SqPack.T5.Cell19.CutGj.Sdd14c561e25ded3f.fees.pass 74 94 (select hg8bbabbbaa hw) (select vg8bbabbbaa vw) = true := by decide +kernel
theorem g8bbabbbaa : At table 74 94 (27/1024) (7/256) r8bbabbbaa := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaa hg8bbabbbaa vg8bbabbbaa cents8bbabbbaa
noncomputable def r8bbabbbab : Panel := {r8bbabbba with yl := r8bbabbba.yl.mid r8bbabbba.yr}
noncomputable def hg8bbabbbab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,0,1,0,0]]
noncomputable def vg8bbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,1,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8bbabbbab : SqPack.T5.Cell19.CutGj.Sb508f6a2f3e33e82.fees.valid (27/1024) (7/256) r8bbabbbab = true := by rw [panel_eq (a := r8bbabbbab) (b := SqPack.T5.Cell19.CutGj.Sb508f6a2f3e33e82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb508f6a2f3e33e82.valid
theorem cents8bbabbbab : SqPack.T5.Cell19.CutGj.Sb508f6a2f3e33e82.fees.pass 74 94 (select hg8bbabbbab hw) (select vg8bbabbbab vw) = true := by decide +kernel
theorem g8bbabbbab : At table 74 94 (27/1024) (7/256) r8bbabbbab := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbab hg8bbabbbab vg8bbabbbab cents8bbabbbab
theorem g8bbabbba : At table 74 94 (27/1024) (7/256) r8bbabbba := cutY (region := r8bbabbba) g8bbabbbaa g8bbabbbab
noncomputable def r8bbabbbb : Panel := {r8bbabbb with xl := r8bbabbb.xl.mid r8bbabbb.xr}
noncomputable def r8bbabbbba : Panel := {r8bbabbbb with yr := r8bbabbbb.yl.mid r8bbabbbb.yr}
noncomputable def hg8bbabbbba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,0,1,0]]
noncomputable def vg8bbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8bbabbbba : SqPack.T5.Cell19.CutGj.Sbd873a857fc8d8cf.fees.valid (27/1024) (7/256) r8bbabbbba = true := by rw [panel_eq (a := r8bbabbbba) (b := SqPack.T5.Cell19.CutGj.Sbd873a857fc8d8cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbd873a857fc8d8cf.valid
theorem cents8bbabbbba : SqPack.T5.Cell19.CutGj.Sbd873a857fc8d8cf.fees.pass 74 94 (select hg8bbabbbba hw) (select vg8bbabbbba vw) = true := by decide +kernel
theorem g8bbabbbba : At table 74 94 (27/1024) (7/256) r8bbabbbba := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbba hg8bbabbbba vg8bbabbbba cents8bbabbbba
noncomputable def r8bbabbbbb : Panel := {r8bbabbbb with yl := r8bbabbbb.yl.mid r8bbabbbb.yr}
noncomputable def hg8bbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,0,1,0,0]]
noncomputable def vg8bbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,1,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8bbabbbbb : SqPack.T5.Cell19.CutGj.S47471f3b6d5571ef.fees.valid (27/1024) (7/256) r8bbabbbbb = true := by rw [panel_eq (a := r8bbabbbbb) (b := SqPack.T5.Cell19.CutGj.S47471f3b6d5571ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S47471f3b6d5571ef.valid
theorem cents8bbabbbbb : SqPack.T5.Cell19.CutGj.S47471f3b6d5571ef.fees.pass 74 94 (select hg8bbabbbbb hw) (select vg8bbabbbbb vw) = true := by decide +kernel
theorem g8bbabbbbb : At table 74 94 (27/1024) (7/256) r8bbabbbbb := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbb hg8bbabbbbb vg8bbabbbbb cents8bbabbbbb
theorem g8bbabbbb : At table 74 94 (27/1024) (7/256) r8bbabbbb := cutY (region := r8bbabbbb) g8bbabbbba g8bbabbbbb
theorem g8bbabbb : At table 74 94 (27/1024) (7/256) r8bbabbb := cutX (region := r8bbabbb) g8bbabbba g8bbabbbb
theorem g8bbabb : At table 74 94 (27/1024) (7/256) r8bbabb := cutY (region := r8bbabb) g8bbabba g8bbabbb
#print axioms g8bbabb
end SqPack.T5.Cell19.Cut74N94B1
