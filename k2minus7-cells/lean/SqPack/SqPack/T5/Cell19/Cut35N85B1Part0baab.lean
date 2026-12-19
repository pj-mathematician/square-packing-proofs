import SqPack.T5.Cell19.Cut35N85B1Window
import SqPack.T5.Cell19.CutGf1408
import SqPack.T5.Cell19.CutGf1409
import SqPack.T5.Cell19.CutGf1410
import SqPack.T5.Cell19.CutGf1411
import SqPack.T5.Cell19.CutGf1412
import SqPack.T5.Cell19.CutGf1413
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N85B1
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
noncomputable def r0baab : Panel := relative .left .left 0 0
noncomputable def r0baaba : Panel := {r0baab with xr := r0baab.xl.mid r0baab.xr}
noncomputable def r0baabaa : Panel := {r0baaba with yr := r0baaba.yl.mid r0baaba.yr}
noncomputable def r0baabaaa : Panel := {r0baabaa with xr := r0baabaa.xl.mid r0baabaa.xr}
noncomputable def hg0baabaaa : List (List ℕ) := [[2,6,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0baabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0baabaaa : SqPack.T5.Cell19.CutGf.S958c7c880e7f1f1d.fees.valid (21/1024) (11/512) r0baabaaa = true := by rw [panel_eq (a := r0baabaaa) (b := SqPack.T5.Cell19.CutGf.S958c7c880e7f1f1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S958c7c880e7f1f1d.valid
theorem cents0baabaaa : SqPack.T5.Cell19.CutGf.S958c7c880e7f1f1d.fees.pass 35 85 (select hg0baabaaa hw) (select vg0baabaaa vw) = true := by decide +kernel
theorem g0baabaaa : At table 35 85 (21/1024) (11/512) r0baabaaa := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0baabaaa hg0baabaaa vg0baabaaa cents0baabaaa
noncomputable def r0baabaab : Panel := {r0baabaa with xl := r0baabaa.xl.mid r0baabaa.xr}
noncomputable def r0baabaaba : Panel := {r0baabaab with yr := r0baabaab.yl.mid r0baabaab.yr}
noncomputable def hg0baabaaba : List (List ℕ) := [[2,6,0,0,0,0,0,0,0],[13,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,1,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0baabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,1,1],[4,0,2],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0baabaaba : SqPack.T5.Cell19.CutGf.Se698b6916c74fa02.fees.valid (21/1024) (11/512) r0baabaaba = true := by rw [panel_eq (a := r0baabaaba) (b := SqPack.T5.Cell19.CutGf.Se698b6916c74fa02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se698b6916c74fa02.valid
theorem cents0baabaaba : SqPack.T5.Cell19.CutGf.Se698b6916c74fa02.fees.pass 35 85 (select hg0baabaaba hw) (select vg0baabaaba vw) = true := by decide +kernel
theorem g0baabaaba : At table 35 85 (21/1024) (11/512) r0baabaaba := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0baabaaba hg0baabaaba vg0baabaaba cents0baabaaba
noncomputable def r0baabaabb : Panel := {r0baabaab with yl := r0baabaab.yl.mid r0baabaab.yr}
noncomputable def hg0baabaabb : List (List ℕ) := [[2,6,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0baabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0baabaabb : SqPack.T5.Cell19.CutGf.Sd2ae4270bc0affe3.fees.valid (21/1024) (11/512) r0baabaabb = true := by rw [panel_eq (a := r0baabaabb) (b := SqPack.T5.Cell19.CutGf.Sd2ae4270bc0affe3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd2ae4270bc0affe3.valid
theorem cents0baabaabb : SqPack.T5.Cell19.CutGf.Sd2ae4270bc0affe3.fees.pass 35 85 (select hg0baabaabb hw) (select vg0baabaabb vw) = true := by decide +kernel
theorem g0baabaabb : At table 35 85 (21/1024) (11/512) r0baabaabb := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0baabaabb hg0baabaabb vg0baabaabb cents0baabaabb
theorem g0baabaab : At table 35 85 (21/1024) (11/512) r0baabaab := cutY (region := r0baabaab) g0baabaaba g0baabaabb
theorem g0baabaa : At table 35 85 (21/1024) (11/512) r0baabaa := cutX (region := r0baabaa) g0baabaaa g0baabaab
noncomputable def r0baabab : Panel := {r0baaba with yl := r0baaba.yl.mid r0baaba.yr}
noncomputable def r0baababa : Panel := {r0baabab with xr := r0baabab.xl.mid r0baabab.xr}
noncomputable def r0baababaa : Panel := {r0baababa with yr := r0baababa.yl.mid r0baababa.yr}
noncomputable def hg0baababaa : List (List ℕ) := [[2,6,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,1,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0baababaa : SqPack.T5.Cell19.CutGf.Sb880057b8751bbf8.fees.valid (21/1024) (11/512) r0baababaa = true := by rw [panel_eq (a := r0baababaa) (b := SqPack.T5.Cell19.CutGf.Sb880057b8751bbf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb880057b8751bbf8.valid
theorem cents0baababaa : SqPack.T5.Cell19.CutGf.Sb880057b8751bbf8.fees.pass 35 85 (select hg0baababaa hw) (select vg0baababaa vw) = true := by decide +kernel
theorem g0baababaa : At table 35 85 (21/1024) (11/512) r0baababaa := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0baababaa hg0baababaa vg0baababaa cents0baababaa
noncomputable def r0baababab : Panel := {r0baababa with yl := r0baababa.yl.mid r0baababa.yr}
noncomputable def r0baabababa : Panel := {r0baababab with xr := r0baababab.xl.mid r0baababab.xr}
noncomputable def hg0baabababa : List (List ℕ) := [[2],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0baabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0baabababa : SqPack.T5.Cell19.CutGf.S74c084b45b03eea6.fees.valid (21/1024) (11/512) r0baabababa = true := by rw [panel_eq (a := r0baabababa) (b := SqPack.T5.Cell19.CutGf.S74c084b45b03eea6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S74c084b45b03eea6.valid
theorem cents0baabababa : SqPack.T5.Cell19.CutGf.S74c084b45b03eea6.fees.pass 35 85 (select hg0baabababa hw) (select vg0baabababa vw) = true := by decide +kernel
theorem g0baabababa : At table 35 85 (21/1024) (11/512) r0baabababa := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0baabababa hg0baabababa vg0baabababa cents0baabababa
noncomputable def r0baabababb : Panel := {r0baababab with xl := r0baababab.xl.mid r0baababab.xr}
noncomputable def r0baabababba : Panel := {r0baabababb with yr := r0baabababb.yl.mid r0baabababb.yr}
noncomputable def r0baabababbaa : Panel := {r0baabababba with xr := r0baabababba.xl.mid r0baabababba.xr}
noncomputable def r0baabababbaaa : Panel := {r0baabababbaa with yr := r0baabababbaa.yl.mid r0baabababbaa.yr}
noncomputable def hg0baabababbaaa : List (List ℕ) := [[2,7],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0baabababbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0baabababbaaa : SqPack.T5.Cell19.CutGf.S86dbdc81e75b7eb7.fees.valid (21/1024) (11/512) r0baabababbaaa = true := by rw [panel_eq (a := r0baabababbaaa) (b := SqPack.T5.Cell19.CutGf.S86dbdc81e75b7eb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S86dbdc81e75b7eb7.valid
theorem cents0baabababbaaa : SqPack.T5.Cell19.CutGf.S86dbdc81e75b7eb7.fees.pass 35 85 (select hg0baabababbaaa hw) (select vg0baabababbaaa vw) = true := by decide +kernel
theorem g0baabababbaaa : At table 35 85 (21/1024) (11/512) r0baabababbaaa := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0baabababbaaa hg0baabababbaaa vg0baabababbaaa cents0baabababbaaa
noncomputable def r0baabababbaab : Panel := {r0baabababbaa with yl := r0baabababbaa.yl.mid r0baabababbaa.yr}
noncomputable def hg0baabababbaab : List (List ℕ) := [[2],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0baabababbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0baabababbaab : SqPack.T5.Cell19.CutGf.Se58c31ffaf27abe1.fees.valid (21/1024) (11/512) r0baabababbaab = true := by rw [panel_eq (a := r0baabababbaab) (b := SqPack.T5.Cell19.CutGf.Se58c31ffaf27abe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se58c31ffaf27abe1.valid
theorem cents0baabababbaab : SqPack.T5.Cell19.CutGf.Se58c31ffaf27abe1.fees.pass 35 85 (select hg0baabababbaab hw) (select vg0baabababbaab vw) = true := by decide +kernel
theorem g0baabababbaab : At table 35 85 (21/1024) (11/512) r0baabababbaab := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0baabababbaab hg0baabababbaab vg0baabababbaab cents0baabababbaab
theorem g0baabababbaa : At table 35 85 (21/1024) (11/512) r0baabababbaa := cutY (region := r0baabababbaa) g0baabababbaaa g0baabababbaab
noncomputable def r0baabababbab : Panel := {r0baabababba with xl := r0baabababba.xl.mid r0baabababba.xr}
noncomputable def r0baabababbaba : Panel := {r0baabababbab with yr := r0baabababbab.yl.mid r0baabababbab.yr}
noncomputable def hg0baabababbaba : List (List ℕ) := [[2,7],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0baabababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0baabababbaba : SqPack.T5.Cell19.CutGf.S2b3bd5c700519eb5.fees.valid (21/1024) (11/512) r0baabababbaba = true := by rw [panel_eq (a := r0baabababbaba) (b := SqPack.T5.Cell19.CutGf.S2b3bd5c700519eb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2b3bd5c700519eb5.valid
theorem cents0baabababbaba : SqPack.T5.Cell19.CutGf.S2b3bd5c700519eb5.fees.pass 35 85 (select hg0baabababbaba hw) (select vg0baabababbaba vw) = true := by decide +kernel
theorem g0baabababbaba : At table 35 85 (21/1024) (11/512) r0baabababbaba := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0baabababbaba hg0baabababbaba vg0baabababbaba cents0baabababbaba
noncomputable def r0baabababbabb : Panel := {r0baabababbab with yl := r0baabababbab.yl.mid r0baabababbab.yr}
noncomputable def hg0baabababbabb : List (List ℕ) := [[2],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0baabababbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0baabababbabb : SqPack.T5.Cell19.CutGf.S0840109ec41db6c7.fees.valid (21/1024) (11/512) r0baabababbabb = true := by rw [panel_eq (a := r0baabababbabb) (b := SqPack.T5.Cell19.CutGf.S0840109ec41db6c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0840109ec41db6c7.valid
theorem cents0baabababbabb : SqPack.T5.Cell19.CutGf.S0840109ec41db6c7.fees.pass 35 85 (select hg0baabababbabb hw) (select vg0baabababbabb vw) = true := by decide +kernel
theorem g0baabababbabb : At table 35 85 (21/1024) (11/512) r0baabababbabb := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0baabababbabb hg0baabababbabb vg0baabababbabb cents0baabababbabb
theorem g0baabababbab : At table 35 85 (21/1024) (11/512) r0baabababbab := cutY (region := r0baabababbab) g0baabababbaba g0baabababbabb
theorem g0baabababba : At table 35 85 (21/1024) (11/512) r0baabababba := cutX (region := r0baabababba) g0baabababbaa g0baabababbab
noncomputable def r0baabababbb : Panel := {r0baabababb with yl := r0baabababb.yl.mid r0baabababb.yr}
noncomputable def hg0baabababbb : List (List ℕ) := [[2],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0baabababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0baabababbb : SqPack.T5.Cell19.CutGf.Sa85c46fbd2591953.fees.valid (21/1024) (11/512) r0baabababbb = true := by rw [panel_eq (a := r0baabababbb) (b := SqPack.T5.Cell19.CutGf.Sa85c46fbd2591953.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa85c46fbd2591953.valid
theorem cents0baabababbb : SqPack.T5.Cell19.CutGf.Sa85c46fbd2591953.fees.pass 35 85 (select hg0baabababbb hw) (select vg0baabababbb vw) = true := by decide +kernel
theorem g0baabababbb : At table 35 85 (21/1024) (11/512) r0baabababbb := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0baabababbb hg0baabababbb vg0baabababbb cents0baabababbb
theorem g0baabababb : At table 35 85 (21/1024) (11/512) r0baabababb := cutY (region := r0baabababb) g0baabababba g0baabababbb
theorem g0baababab : At table 35 85 (21/1024) (11/512) r0baababab := cutX (region := r0baababab) g0baabababa g0baabababb
theorem g0baababa : At table 35 85 (21/1024) (11/512) r0baababa := cutY (region := r0baababa) g0baababaa g0baababab
noncomputable def r0baababb : Panel := {r0baabab with xl := r0baabab.xl.mid r0baabab.xr}
noncomputable def r0baababba : Panel := {r0baababb with yr := r0baababb.yl.mid r0baababb.yr}
noncomputable def hg0baababba : List (List ℕ) := [[2,6,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baababba : SqPack.T5.Cell19.CutGf.Sffaf017790dd17ba.fees.valid (21/1024) (11/512) r0baababba = true := by rw [panel_eq (a := r0baababba) (b := SqPack.T5.Cell19.CutGf.Sffaf017790dd17ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sffaf017790dd17ba.valid
theorem cents0baababba : SqPack.T5.Cell19.CutGf.Sffaf017790dd17ba.fees.pass 35 85 (select hg0baababba hw) (select vg0baababba vw) = true := by decide +kernel
theorem g0baababba : At table 35 85 (21/1024) (11/512) r0baababba := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0baababba hg0baababba vg0baababba cents0baababba
noncomputable def r0baababbb : Panel := {r0baababb with yl := r0baababb.yl.mid r0baababb.yr}
noncomputable def r0baababbba : Panel := {r0baababbb with xr := r0baababbb.xl.mid r0baababbb.xr}
noncomputable def r0baababbbaa : Panel := {r0baababbba with yr := r0baababbba.yl.mid r0baababbba.yr}
noncomputable def r0baababbbaaa : Panel := {r0baababbbaa with xr := r0baababbbaa.xl.mid r0baababbbaa.xr}
noncomputable def r0baababbbaaaa : Panel := {r0baababbbaaa with yr := r0baababbbaaa.yl.mid r0baababbbaaa.yr}
noncomputable def hg0baababbbaaaa : List (List ℕ) := [[2,7],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0baababbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0baababbbaaaa : SqPack.T5.Cell19.CutGf.Seb00aefbf4183f2d.fees.valid (21/1024) (11/512) r0baababbbaaaa = true := by rw [panel_eq (a := r0baababbbaaaa) (b := SqPack.T5.Cell19.CutGf.Seb00aefbf4183f2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Seb00aefbf4183f2d.valid
theorem cents0baababbbaaaa : SqPack.T5.Cell19.CutGf.Seb00aefbf4183f2d.fees.pass 35 85 (select hg0baababbbaaaa hw) (select vg0baababbbaaaa vw) = true := by decide +kernel
theorem g0baababbbaaaa : At table 35 85 (21/1024) (11/512) r0baababbbaaaa := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbaaaa hg0baababbbaaaa vg0baababbbaaaa cents0baababbbaaaa
noncomputable def r0baababbbaaab : Panel := {r0baababbbaaa with yl := r0baababbbaaa.yl.mid r0baababbbaaa.yr}
noncomputable def hg0baababbbaaab : List (List ℕ) := [[2],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0baababbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0baababbbaaab : SqPack.T5.Cell19.CutGf.Se1b6b1d6c44180c3.fees.valid (21/1024) (11/512) r0baababbbaaab = true := by rw [panel_eq (a := r0baababbbaaab) (b := SqPack.T5.Cell19.CutGf.Se1b6b1d6c44180c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se1b6b1d6c44180c3.valid
theorem cents0baababbbaaab : SqPack.T5.Cell19.CutGf.Se1b6b1d6c44180c3.fees.pass 35 85 (select hg0baababbbaaab hw) (select vg0baababbbaaab vw) = true := by decide +kernel
theorem g0baababbbaaab : At table 35 85 (21/1024) (11/512) r0baababbbaaab := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbaaab hg0baababbbaaab vg0baababbbaaab cents0baababbbaaab
theorem g0baababbbaaa : At table 35 85 (21/1024) (11/512) r0baababbbaaa := cutY (region := r0baababbbaaa) g0baababbbaaaa g0baababbbaaab
noncomputable def r0baababbbaab : Panel := {r0baababbbaa with xl := r0baababbbaa.xl.mid r0baababbbaa.xr}
noncomputable def r0baababbbaaba : Panel := {r0baababbbaab with yr := r0baababbbaab.yl.mid r0baababbbaab.yr}
noncomputable def hg0baababbbaaba : List (List ℕ) := [[2,7],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0baababbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,1,1],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0baababbbaaba : SqPack.T5.Cell19.CutGf.Sc13cfcd5ecb2762e.fees.valid (21/1024) (11/512) r0baababbbaaba = true := by rw [panel_eq (a := r0baababbbaaba) (b := SqPack.T5.Cell19.CutGf.Sc13cfcd5ecb2762e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc13cfcd5ecb2762e.valid
theorem cents0baababbbaaba : SqPack.T5.Cell19.CutGf.Sc13cfcd5ecb2762e.fees.pass 35 85 (select hg0baababbbaaba hw) (select vg0baababbbaaba vw) = true := by decide +kernel
theorem g0baababbbaaba : At table 35 85 (21/1024) (11/512) r0baababbbaaba := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbaaba hg0baababbbaaba vg0baababbbaaba cents0baababbbaaba
noncomputable def r0baababbbaabb : Panel := {r0baababbbaab with yl := r0baababbbaab.yl.mid r0baababbbaab.yr}
noncomputable def hg0baababbbaabb : List (List ℕ) := [[2],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0baababbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbaabb : SqPack.T5.Cell19.CutGf.Sf881f67e904376fb.fees.valid (21/1024) (11/512) r0baababbbaabb = true := by rw [panel_eq (a := r0baababbbaabb) (b := SqPack.T5.Cell19.CutGf.Sf881f67e904376fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf881f67e904376fb.valid
theorem cents0baababbbaabb : SqPack.T5.Cell19.CutGf.Sf881f67e904376fb.fees.pass 35 85 (select hg0baababbbaabb hw) (select vg0baababbbaabb vw) = true := by decide +kernel
theorem g0baababbbaabb : At table 35 85 (21/1024) (11/512) r0baababbbaabb := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbaabb hg0baababbbaabb vg0baababbbaabb cents0baababbbaabb
theorem g0baababbbaab : At table 35 85 (21/1024) (11/512) r0baababbbaab := cutY (region := r0baababbbaab) g0baababbbaaba g0baababbbaabb
theorem g0baababbbaa : At table 35 85 (21/1024) (11/512) r0baababbbaa := cutX (region := r0baababbbaa) g0baababbbaaa g0baababbbaab
noncomputable def r0baababbbab : Panel := {r0baababbba with yl := r0baababbba.yl.mid r0baababbba.yr}
noncomputable def hg0baababbbab : List (List ℕ) := [[2],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0baababbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbab : SqPack.T5.Cell19.CutGf.Sac6c03875190a9fd.fees.valid (21/1024) (11/512) r0baababbbab = true := by rw [panel_eq (a := r0baababbbab) (b := SqPack.T5.Cell19.CutGf.Sac6c03875190a9fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sac6c03875190a9fd.valid
theorem cents0baababbbab : SqPack.T5.Cell19.CutGf.Sac6c03875190a9fd.fees.pass 35 85 (select hg0baababbbab hw) (select vg0baababbbab vw) = true := by decide +kernel
theorem g0baababbbab : At table 35 85 (21/1024) (11/512) r0baababbbab := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbab hg0baababbbab vg0baababbbab cents0baababbbab
theorem g0baababbba : At table 35 85 (21/1024) (11/512) r0baababbba := cutY (region := r0baababbba) g0baababbbaa g0baababbbab
noncomputable def r0baababbbb : Panel := {r0baababbb with xl := r0baababbb.xl.mid r0baababbb.xr}
noncomputable def r0baababbbba : Panel := {r0baababbbb with yr := r0baababbbb.yl.mid r0baababbbb.yr}
noncomputable def r0baababbbbaa : Panel := {r0baababbbba with xr := r0baababbbba.xl.mid r0baababbbba.xr}
noncomputable def r0baababbbbaaa : Panel := {r0baababbbbaa with yr := r0baababbbbaa.yl.mid r0baababbbbaa.yr}
noncomputable def hg0baababbbbaaa : List (List ℕ) := [[2,6,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0baababbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,1],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0baababbbbaaa : SqPack.T5.Cell19.CutGf.S0eacde5e928d41cb.fees.valid (21/1024) (11/512) r0baababbbbaaa = true := by rw [panel_eq (a := r0baababbbbaaa) (b := SqPack.T5.Cell19.CutGf.S0eacde5e928d41cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0eacde5e928d41cb.valid
theorem cents0baababbbbaaa : SqPack.T5.Cell19.CutGf.S0eacde5e928d41cb.fees.pass 35 85 (select hg0baababbbbaaa hw) (select vg0baababbbbaaa vw) = true := by decide +kernel
theorem g0baababbbbaaa : At table 35 85 (21/1024) (11/512) r0baababbbbaaa := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbaaa hg0baababbbbaaa vg0baababbbbaaa cents0baababbbbaaa
noncomputable def r0baababbbbaab : Panel := {r0baababbbbaa with yl := r0baababbbbaa.yl.mid r0baababbbbaa.yr}
noncomputable def hg0baababbbbaab : List (List ℕ) := [[2],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0baababbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbbaab : SqPack.T5.Cell19.CutGf.S7877f015556f731c.fees.valid (21/1024) (11/512) r0baababbbbaab = true := by rw [panel_eq (a := r0baababbbbaab) (b := SqPack.T5.Cell19.CutGf.S7877f015556f731c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7877f015556f731c.valid
theorem cents0baababbbbaab : SqPack.T5.Cell19.CutGf.S7877f015556f731c.fees.pass 35 85 (select hg0baababbbbaab hw) (select vg0baababbbbaab vw) = true := by decide +kernel
theorem g0baababbbbaab : At table 35 85 (21/1024) (11/512) r0baababbbbaab := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbaab hg0baababbbbaab vg0baababbbbaab cents0baababbbbaab
theorem g0baababbbbaa : At table 35 85 (21/1024) (11/512) r0baababbbbaa := cutY (region := r0baababbbbaa) g0baababbbbaaa g0baababbbbaab
noncomputable def r0baababbbbab : Panel := {r0baababbbba with xl := r0baababbbba.xl.mid r0baababbbba.xr}
noncomputable def r0baababbbbaba : Panel := {r0baababbbbab with yr := r0baababbbbab.yl.mid r0baababbbbab.yr}
noncomputable def hg0baababbbbaba : List (List ℕ) := [[2,6,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0baababbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,1],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0baababbbbaba : SqPack.T5.Cell19.CutGf.Sd24cb8df1fdd28fc.fees.valid (21/1024) (11/512) r0baababbbbaba = true := by rw [panel_eq (a := r0baababbbbaba) (b := SqPack.T5.Cell19.CutGf.Sd24cb8df1fdd28fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd24cb8df1fdd28fc.valid
theorem cents0baababbbbaba : SqPack.T5.Cell19.CutGf.Sd24cb8df1fdd28fc.fees.pass 35 85 (select hg0baababbbbaba hw) (select vg0baababbbbaba vw) = true := by decide +kernel
theorem g0baababbbbaba : At table 35 85 (21/1024) (11/512) r0baababbbbaba := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbaba hg0baababbbbaba vg0baababbbbaba cents0baababbbbaba
noncomputable def r0baababbbbabb : Panel := {r0baababbbbab with yl := r0baababbbbab.yl.mid r0baababbbbab.yr}
noncomputable def hg0baababbbbabb : List (List ℕ) := [[2],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0baababbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,1],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbbabb : SqPack.T5.Cell19.CutGf.Sc47d0f1e29776d2d.fees.valid (21/1024) (11/512) r0baababbbbabb = true := by rw [panel_eq (a := r0baababbbbabb) (b := SqPack.T5.Cell19.CutGf.Sc47d0f1e29776d2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc47d0f1e29776d2d.valid
theorem cents0baababbbbabb : SqPack.T5.Cell19.CutGf.Sc47d0f1e29776d2d.fees.pass 35 85 (select hg0baababbbbabb hw) (select vg0baababbbbabb vw) = true := by decide +kernel
theorem g0baababbbbabb : At table 35 85 (21/1024) (11/512) r0baababbbbabb := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbabb hg0baababbbbabb vg0baababbbbabb cents0baababbbbabb
theorem g0baababbbbab : At table 35 85 (21/1024) (11/512) r0baababbbbab := cutY (region := r0baababbbbab) g0baababbbbaba g0baababbbbabb
theorem g0baababbbba : At table 35 85 (21/1024) (11/512) r0baababbbba := cutX (region := r0baababbbba) g0baababbbbaa g0baababbbbab
noncomputable def r0baababbbbb : Panel := {r0baababbbb with yl := r0baababbbb.yl.mid r0baababbbb.yr}
noncomputable def hg0baababbbbb : List (List ℕ) := [[2],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0baababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbbb : SqPack.T5.Cell19.CutGf.S20a8654e5b19a903.fees.valid (21/1024) (11/512) r0baababbbbb = true := by rw [panel_eq (a := r0baababbbbb) (b := SqPack.T5.Cell19.CutGf.S20a8654e5b19a903.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S20a8654e5b19a903.valid
theorem cents0baababbbbb : SqPack.T5.Cell19.CutGf.S20a8654e5b19a903.fees.pass 35 85 (select hg0baababbbbb hw) (select vg0baababbbbb vw) = true := by decide +kernel
theorem g0baababbbbb : At table 35 85 (21/1024) (11/512) r0baababbbbb := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbb hg0baababbbbb vg0baababbbbb cents0baababbbbb
theorem g0baababbbb : At table 35 85 (21/1024) (11/512) r0baababbbb := cutY (region := r0baababbbb) g0baababbbba g0baababbbbb
theorem g0baababbb : At table 35 85 (21/1024) (11/512) r0baababbb := cutX (region := r0baababbb) g0baababbba g0baababbbb
theorem g0baababb : At table 35 85 (21/1024) (11/512) r0baababb := cutY (region := r0baababb) g0baababba g0baababbb
theorem g0baabab : At table 35 85 (21/1024) (11/512) r0baabab := cutX (region := r0baabab) g0baababa g0baababb
theorem g0baaba : At table 35 85 (21/1024) (11/512) r0baaba := cutY (region := r0baaba) g0baabaa g0baabab
noncomputable def r0baabb : Panel := {r0baab with xl := r0baab.xl.mid r0baab.xr}
noncomputable def r0baabba : Panel := {r0baabb with yr := r0baabb.yl.mid r0baabb.yr}
noncomputable def r0baabbaa : Panel := {r0baabba with xr := r0baabba.xl.mid r0baabba.xr}
noncomputable def r0baabbaaa : Panel := {r0baabbaa with yr := r0baabbaa.yl.mid r0baabbaa.yr}
noncomputable def hg0baabbaaa : List (List ℕ) := [[2,6,0,0,0,0,0,0,0],[13,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,1,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0baabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0],[4,0,2],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0baabbaaa : SqPack.T5.Cell19.CutGf.S9bd216d6a60e0290.fees.valid (21/1024) (11/512) r0baabbaaa = true := by rw [panel_eq (a := r0baabbaaa) (b := SqPack.T5.Cell19.CutGf.S9bd216d6a60e0290.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9bd216d6a60e0290.valid
theorem cents0baabbaaa : SqPack.T5.Cell19.CutGf.S9bd216d6a60e0290.fees.pass 35 85 (select hg0baabbaaa hw) (select vg0baabbaaa vw) = true := by decide +kernel
theorem g0baabbaaa : At table 35 85 (21/1024) (11/512) r0baabbaaa := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0baabbaaa hg0baabbaaa vg0baabbaaa cents0baabbaaa
noncomputable def r0baabbaab : Panel := {r0baabbaa with yl := r0baabbaa.yl.mid r0baabbaa.yr}
noncomputable def hg0baabbaab : List (List ℕ) := [[2,6,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0baabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0baabbaab : SqPack.T5.Cell19.CutGf.S4ed23994970090ff.fees.valid (21/1024) (11/512) r0baabbaab = true := by rw [panel_eq (a := r0baabbaab) (b := SqPack.T5.Cell19.CutGf.S4ed23994970090ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4ed23994970090ff.valid
theorem cents0baabbaab : SqPack.T5.Cell19.CutGf.S4ed23994970090ff.fees.pass 35 85 (select hg0baabbaab hw) (select vg0baabbaab vw) = true := by decide +kernel
theorem g0baabbaab : At table 35 85 (21/1024) (11/512) r0baabbaab := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0baabbaab hg0baabbaab vg0baabbaab cents0baabbaab
theorem g0baabbaa : At table 35 85 (21/1024) (11/512) r0baabbaa := cutY (region := r0baabbaa) g0baabbaaa g0baabbaab
noncomputable def r0baabbab : Panel := {r0baabba with xl := r0baabba.xl.mid r0baabba.xr}
noncomputable def r0baabbaba : Panel := {r0baabbab with yr := r0baabbab.yl.mid r0baabbab.yr}
noncomputable def hg0baabbaba : List (List ℕ) := [[2,6,0,0,0,0,0,0,0],[13,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,1,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0baabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,2],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0baabbaba : SqPack.T5.Cell19.CutGf.Se89c195c4b92154e.fees.valid (21/1024) (11/512) r0baabbaba = true := by rw [panel_eq (a := r0baabbaba) (b := SqPack.T5.Cell19.CutGf.Se89c195c4b92154e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se89c195c4b92154e.valid
theorem cents0baabbaba : SqPack.T5.Cell19.CutGf.Se89c195c4b92154e.fees.pass 35 85 (select hg0baabbaba hw) (select vg0baabbaba vw) = true := by decide +kernel
theorem g0baabbaba : At table 35 85 (21/1024) (11/512) r0baabbaba := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0baabbaba hg0baabbaba vg0baabbaba cents0baabbaba
noncomputable def r0baabbabb : Panel := {r0baabbab with yl := r0baabbab.yl.mid r0baabbab.yr}
noncomputable def hg0baabbabb : List (List ℕ) := [[2,6,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0baabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0baabbabb : SqPack.T5.Cell19.CutGf.S186057f1198c1808.fees.valid (21/1024) (11/512) r0baabbabb = true := by rw [panel_eq (a := r0baabbabb) (b := SqPack.T5.Cell19.CutGf.S186057f1198c1808.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S186057f1198c1808.valid
theorem cents0baabbabb : SqPack.T5.Cell19.CutGf.S186057f1198c1808.fees.pass 35 85 (select hg0baabbabb hw) (select vg0baabbabb vw) = true := by decide +kernel
theorem g0baabbabb : At table 35 85 (21/1024) (11/512) r0baabbabb := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabb hg0baabbabb vg0baabbabb cents0baabbabb
theorem g0baabbab : At table 35 85 (21/1024) (11/512) r0baabbab := cutY (region := r0baabbab) g0baabbaba g0baabbabb
theorem g0baabba : At table 35 85 (21/1024) (11/512) r0baabba := cutX (region := r0baabba) g0baabbaa g0baabbab
noncomputable def r0baabbb : Panel := {r0baabb with yl := r0baabb.yl.mid r0baabb.yr}
noncomputable def r0baabbba : Panel := {r0baabbb with xr := r0baabbb.xl.mid r0baabbb.xr}
noncomputable def r0baabbbaa : Panel := {r0baabbba with yr := r0baabbba.yl.mid r0baabbba.yr}
noncomputable def hg0baabbbaa : List (List ℕ) := [[2,7,2],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,1,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbaa : SqPack.T5.Cell19.CutGf.S6a570b87b7cec93f.fees.valid (21/1024) (11/512) r0baabbbaa = true := by rw [panel_eq (a := r0baabbbaa) (b := SqPack.T5.Cell19.CutGf.S6a570b87b7cec93f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6a570b87b7cec93f.valid
theorem cents0baabbbaa : SqPack.T5.Cell19.CutGf.S6a570b87b7cec93f.fees.pass 35 85 (select hg0baabbbaa hw) (select vg0baabbbaa vw) = true := by decide +kernel
theorem g0baabbbaa : At table 35 85 (21/1024) (11/512) r0baabbbaa := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbaa hg0baabbbaa vg0baabbbaa cents0baabbbaa
noncomputable def r0baabbbab : Panel := {r0baabbba with yl := r0baabbba.yl.mid r0baabbba.yr}
noncomputable def r0baabbbaba : Panel := {r0baabbbab with xr := r0baabbbab.xl.mid r0baabbbab.xr}
noncomputable def r0baabbbabaa : Panel := {r0baabbbaba with yr := r0baabbbaba.yl.mid r0baabbbaba.yr}
noncomputable def r0baabbbabaaa : Panel := {r0baabbbabaa with xr := r0baabbbabaa.xl.mid r0baabbbabaa.xr}
noncomputable def r0baabbbabaaaa : Panel := {r0baabbbabaaa with yr := r0baabbbabaaa.yl.mid r0baabbbabaaa.yr}
noncomputable def hg0baabbbabaaaa : List (List ℕ) := [[2,6,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0baabbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,1],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0baabbbabaaaa : SqPack.T5.Cell19.CutGf.S39c0d5c5c3fb81b3.fees.valid (21/1024) (11/512) r0baabbbabaaaa = true := by rw [panel_eq (a := r0baabbbabaaaa) (b := SqPack.T5.Cell19.CutGf.S39c0d5c5c3fb81b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S39c0d5c5c3fb81b3.valid
theorem cents0baabbbabaaaa : SqPack.T5.Cell19.CutGf.S39c0d5c5c3fb81b3.fees.pass 35 85 (select hg0baabbbabaaaa hw) (select vg0baabbbabaaaa vw) = true := by decide +kernel
theorem g0baabbbabaaaa : At table 35 85 (21/1024) (11/512) r0baabbbabaaaa := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbabaaaa hg0baabbbabaaaa vg0baabbbabaaaa cents0baabbbabaaaa
noncomputable def r0baabbbabaaab : Panel := {r0baabbbabaaa with yl := r0baabbbabaaa.yl.mid r0baabbbabaaa.yr}
noncomputable def hg0baabbbabaaab : List (List ℕ) := [[2],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0baabbbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,1],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbabaaab : SqPack.T5.Cell19.CutGf.Sffc7f114398cabbb.fees.valid (21/1024) (11/512) r0baabbbabaaab = true := by rw [panel_eq (a := r0baabbbabaaab) (b := SqPack.T5.Cell19.CutGf.Sffc7f114398cabbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sffc7f114398cabbb.valid
theorem cents0baabbbabaaab : SqPack.T5.Cell19.CutGf.Sffc7f114398cabbb.fees.pass 35 85 (select hg0baabbbabaaab hw) (select vg0baabbbabaaab vw) = true := by decide +kernel
theorem g0baabbbabaaab : At table 35 85 (21/1024) (11/512) r0baabbbabaaab := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbabaaab hg0baabbbabaaab vg0baabbbabaaab cents0baabbbabaaab
theorem g0baabbbabaaa : At table 35 85 (21/1024) (11/512) r0baabbbabaaa := cutY (region := r0baabbbabaaa) g0baabbbabaaaa g0baabbbabaaab
noncomputable def r0baabbbabaab : Panel := {r0baabbbabaa with xl := r0baabbbabaa.xl.mid r0baabbbabaa.xr}
noncomputable def r0baabbbabaaba : Panel := {r0baabbbabaab with yr := r0baabbbabaab.yl.mid r0baabbbabaab.yr}
noncomputable def hg0baabbbabaaba : List (List ℕ) := [[2,6,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0baabbbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0baabbbabaaba : SqPack.T5.Cell19.CutGf.S60199742d6096836.fees.valid (21/1024) (11/512) r0baabbbabaaba = true := by rw [panel_eq (a := r0baabbbabaaba) (b := SqPack.T5.Cell19.CutGf.S60199742d6096836.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S60199742d6096836.valid
theorem cents0baabbbabaaba : SqPack.T5.Cell19.CutGf.S60199742d6096836.fees.pass 35 85 (select hg0baabbbabaaba hw) (select vg0baabbbabaaba vw) = true := by decide +kernel
theorem g0baabbbabaaba : At table 35 85 (21/1024) (11/512) r0baabbbabaaba := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbabaaba hg0baabbbabaaba vg0baabbbabaaba cents0baabbbabaaba
noncomputable def r0baabbbabaabb : Panel := {r0baabbbabaab with yl := r0baabbbabaab.yl.mid r0baabbbabaab.yr}
noncomputable def hg0baabbbabaabb : List (List ℕ) := [[2],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0baabbbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbabaabb : SqPack.T5.Cell19.CutGf.Sa79c5dc7f91d4c00.fees.valid (21/1024) (11/512) r0baabbbabaabb = true := by rw [panel_eq (a := r0baabbbabaabb) (b := SqPack.T5.Cell19.CutGf.Sa79c5dc7f91d4c00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa79c5dc7f91d4c00.valid
theorem cents0baabbbabaabb : SqPack.T5.Cell19.CutGf.Sa79c5dc7f91d4c00.fees.pass 35 85 (select hg0baabbbabaabb hw) (select vg0baabbbabaabb vw) = true := by decide +kernel
theorem g0baabbbabaabb : At table 35 85 (21/1024) (11/512) r0baabbbabaabb := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbabaabb hg0baabbbabaabb vg0baabbbabaabb cents0baabbbabaabb
theorem g0baabbbabaab : At table 35 85 (21/1024) (11/512) r0baabbbabaab := cutY (region := r0baabbbabaab) g0baabbbabaaba g0baabbbabaabb
theorem g0baabbbabaa : At table 35 85 (21/1024) (11/512) r0baabbbabaa := cutX (region := r0baabbbabaa) g0baabbbabaaa g0baabbbabaab
noncomputable def r0baabbbabab : Panel := {r0baabbbaba with yl := r0baabbbaba.yl.mid r0baabbbaba.yr}
noncomputable def hg0baabbbabab : List (List ℕ) := [[2],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0baabbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,1],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbabab : SqPack.T5.Cell19.CutGf.S266d9b06a24139c5.fees.valid (21/1024) (11/512) r0baabbbabab = true := by rw [panel_eq (a := r0baabbbabab) (b := SqPack.T5.Cell19.CutGf.S266d9b06a24139c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S266d9b06a24139c5.valid
theorem cents0baabbbabab : SqPack.T5.Cell19.CutGf.S266d9b06a24139c5.fees.pass 35 85 (select hg0baabbbabab hw) (select vg0baabbbabab vw) = true := by decide +kernel
theorem g0baabbbabab : At table 35 85 (21/1024) (11/512) r0baabbbabab := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbabab hg0baabbbabab vg0baabbbabab cents0baabbbabab
theorem g0baabbbaba : At table 35 85 (21/1024) (11/512) r0baabbbaba := cutY (region := r0baabbbaba) g0baabbbabaa g0baabbbabab
noncomputable def r0baabbbabb : Panel := {r0baabbbab with xl := r0baabbbab.xl.mid r0baabbbab.xr}
noncomputable def r0baabbbabba : Panel := {r0baabbbabb with yr := r0baabbbabb.yl.mid r0baabbbabb.yr}
noncomputable def r0baabbbabbaa : Panel := {r0baabbbabba with xr := r0baabbbabba.xl.mid r0baabbbabba.xr}
noncomputable def r0baabbbabbaaa : Panel := {r0baabbbabbaa with yr := r0baabbbabbaa.yl.mid r0baabbbabbaa.yr}
noncomputable def hg0baabbbabbaaa : List (List ℕ) := [[2,6,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0baabbbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0baabbbabbaaa : SqPack.T5.Cell19.CutGf.S94ecd99009fb3f3d.fees.valid (21/1024) (11/512) r0baabbbabbaaa = true := by rw [panel_eq (a := r0baabbbabbaaa) (b := SqPack.T5.Cell19.CutGf.S94ecd99009fb3f3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S94ecd99009fb3f3d.valid
theorem cents0baabbbabbaaa : SqPack.T5.Cell19.CutGf.S94ecd99009fb3f3d.fees.pass 35 85 (select hg0baabbbabbaaa hw) (select vg0baabbbabbaaa vw) = true := by decide +kernel
theorem g0baabbbabbaaa : At table 35 85 (21/1024) (11/512) r0baabbbabbaaa := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbabbaaa hg0baabbbabbaaa vg0baabbbabbaaa cents0baabbbabbaaa
noncomputable def r0baabbbabbaab : Panel := {r0baabbbabbaa with yl := r0baabbbabbaa.yl.mid r0baabbbabbaa.yr}
noncomputable def hg0baabbbabbaab : List (List ℕ) := [[2],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0baabbbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbabbaab : SqPack.T5.Cell19.CutGf.S079e68df814a247f.fees.valid (21/1024) (11/512) r0baabbbabbaab = true := by rw [panel_eq (a := r0baabbbabbaab) (b := SqPack.T5.Cell19.CutGf.S079e68df814a247f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S079e68df814a247f.valid
theorem cents0baabbbabbaab : SqPack.T5.Cell19.CutGf.S079e68df814a247f.fees.pass 35 85 (select hg0baabbbabbaab hw) (select vg0baabbbabbaab vw) = true := by decide +kernel
theorem g0baabbbabbaab : At table 35 85 (21/1024) (11/512) r0baabbbabbaab := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbabbaab hg0baabbbabbaab vg0baabbbabbaab cents0baabbbabbaab
theorem g0baabbbabbaa : At table 35 85 (21/1024) (11/512) r0baabbbabbaa := cutY (region := r0baabbbabbaa) g0baabbbabbaaa g0baabbbabbaab
noncomputable def r0baabbbabbab : Panel := {r0baabbbabba with xl := r0baabbbabba.xl.mid r0baabbbabba.xr}
noncomputable def r0baabbbabbaba : Panel := {r0baabbbabbab with yr := r0baabbbabbab.yl.mid r0baabbbabbab.yr}
noncomputable def hg0baabbbabbaba : List (List ℕ) := [[2,6,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0baabbbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0baabbbabbaba : SqPack.T5.Cell19.CutGf.Sf877320c3609f5c3.fees.valid (21/1024) (11/512) r0baabbbabbaba = true := by rw [panel_eq (a := r0baabbbabbaba) (b := SqPack.T5.Cell19.CutGf.Sf877320c3609f5c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf877320c3609f5c3.valid
theorem cents0baabbbabbaba : SqPack.T5.Cell19.CutGf.Sf877320c3609f5c3.fees.pass 35 85 (select hg0baabbbabbaba hw) (select vg0baabbbabbaba vw) = true := by decide +kernel
theorem g0baabbbabbaba : At table 35 85 (21/1024) (11/512) r0baabbbabbaba := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbabbaba hg0baabbbabbaba vg0baabbbabbaba cents0baabbbabbaba
noncomputable def r0baabbbabbabb : Panel := {r0baabbbabbab with yl := r0baabbbabbab.yl.mid r0baabbbabbab.yr}
noncomputable def hg0baabbbabbabb : List (List ℕ) := [[2],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0baabbbabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbabbabb : SqPack.T5.Cell19.CutGf.Sec46f09b9a59a21c.fees.valid (21/1024) (11/512) r0baabbbabbabb = true := by rw [panel_eq (a := r0baabbbabbabb) (b := SqPack.T5.Cell19.CutGf.Sec46f09b9a59a21c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sec46f09b9a59a21c.valid
theorem cents0baabbbabbabb : SqPack.T5.Cell19.CutGf.Sec46f09b9a59a21c.fees.pass 35 85 (select hg0baabbbabbabb hw) (select vg0baabbbabbabb vw) = true := by decide +kernel
theorem g0baabbbabbabb : At table 35 85 (21/1024) (11/512) r0baabbbabbabb := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbabbabb hg0baabbbabbabb vg0baabbbabbabb cents0baabbbabbabb
theorem g0baabbbabbab : At table 35 85 (21/1024) (11/512) r0baabbbabbab := cutY (region := r0baabbbabbab) g0baabbbabbaba g0baabbbabbabb
theorem g0baabbbabba : At table 35 85 (21/1024) (11/512) r0baabbbabba := cutX (region := r0baabbbabba) g0baabbbabbaa g0baabbbabbab
noncomputable def r0baabbbabbb : Panel := {r0baabbbabb with yl := r0baabbbabb.yl.mid r0baabbbabb.yr}
noncomputable def hg0baabbbabbb : List (List ℕ) := [[2],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0baabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbabbb : SqPack.T5.Cell19.CutGf.Sce8acee7133394a9.fees.valid (21/1024) (11/512) r0baabbbabbb = true := by rw [panel_eq (a := r0baabbbabbb) (b := SqPack.T5.Cell19.CutGf.Sce8acee7133394a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sce8acee7133394a9.valid
theorem cents0baabbbabbb : SqPack.T5.Cell19.CutGf.Sce8acee7133394a9.fees.pass 35 85 (select hg0baabbbabbb hw) (select vg0baabbbabbb vw) = true := by decide +kernel
theorem g0baabbbabbb : At table 35 85 (21/1024) (11/512) r0baabbbabbb := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbabbb hg0baabbbabbb vg0baabbbabbb cents0baabbbabbb
theorem g0baabbbabb : At table 35 85 (21/1024) (11/512) r0baabbbabb := cutY (region := r0baabbbabb) g0baabbbabba g0baabbbabbb
theorem g0baabbbab : At table 35 85 (21/1024) (11/512) r0baabbbab := cutX (region := r0baabbbab) g0baabbbaba g0baabbbabb
theorem g0baabbba : At table 35 85 (21/1024) (11/512) r0baabbba := cutY (region := r0baabbba) g0baabbbaa g0baabbbab
noncomputable def r0baabbbb : Panel := {r0baabbb with xl := r0baabbb.xl.mid r0baabbb.xr}
noncomputable def r0baabbbba : Panel := {r0baabbbb with yr := r0baabbbb.yl.mid r0baabbbb.yr}
noncomputable def hg0baabbbba : List (List ℕ) := [[2,7,2],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbba : SqPack.T5.Cell19.CutGf.Se38f3fcf3cbe1581.fees.valid (21/1024) (11/512) r0baabbbba = true := by rw [panel_eq (a := r0baabbbba) (b := SqPack.T5.Cell19.CutGf.Se38f3fcf3cbe1581.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se38f3fcf3cbe1581.valid
theorem cents0baabbbba : SqPack.T5.Cell19.CutGf.Se38f3fcf3cbe1581.fees.pass 35 85 (select hg0baabbbba hw) (select vg0baabbbba vw) = true := by decide +kernel
theorem g0baabbbba : At table 35 85 (21/1024) (11/512) r0baabbbba := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbba hg0baabbbba vg0baabbbba cents0baabbbba
noncomputable def r0baabbbbb : Panel := {r0baabbbb with yl := r0baabbbb.yl.mid r0baabbbb.yr}
noncomputable def r0baabbbbba : Panel := {r0baabbbbb with xr := r0baabbbbb.xl.mid r0baabbbbb.xr}
noncomputable def r0baabbbbbaa : Panel := {r0baabbbbba with yr := r0baabbbbba.yl.mid r0baabbbbba.yr}
noncomputable def r0baabbbbbaaa : Panel := {r0baabbbbbaa with xr := r0baabbbbbaa.xl.mid r0baabbbbbaa.xr}
noncomputable def r0baabbbbbaaaa : Panel := {r0baabbbbbaaa with yr := r0baabbbbbaaa.yl.mid r0baabbbbbaaa.yr}
noncomputable def hg0baabbbbbaaaa : List (List ℕ) := [[2,7],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0baabbbbbaaaa : SqPack.T5.Cell19.CutGf.Sf8045f5862571858.fees.valid (21/1024) (11/512) r0baabbbbbaaaa = true := by rw [panel_eq (a := r0baabbbbbaaaa) (b := SqPack.T5.Cell19.CutGf.Sf8045f5862571858.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf8045f5862571858.valid
theorem cents0baabbbbbaaaa : SqPack.T5.Cell19.CutGf.Sf8045f5862571858.fees.pass 35 85 (select hg0baabbbbbaaaa hw) (select vg0baabbbbbaaaa vw) = true := by decide +kernel
theorem g0baabbbbbaaaa : At table 35 85 (21/1024) (11/512) r0baabbbbbaaaa := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbaaaa hg0baabbbbbaaaa vg0baabbbbbaaaa cents0baabbbbbaaaa
noncomputable def r0baabbbbbaaab : Panel := {r0baabbbbbaaa with yl := r0baabbbbbaaa.yl.mid r0baabbbbbaaa.yr}
noncomputable def hg0baabbbbbaaab : List (List ℕ) := [[2],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbaaab : SqPack.T5.Cell19.CutGf.S7335a60375868385.fees.valid (21/1024) (11/512) r0baabbbbbaaab = true := by rw [panel_eq (a := r0baabbbbbaaab) (b := SqPack.T5.Cell19.CutGf.S7335a60375868385.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7335a60375868385.valid
theorem cents0baabbbbbaaab : SqPack.T5.Cell19.CutGf.S7335a60375868385.fees.pass 35 85 (select hg0baabbbbbaaab hw) (select vg0baabbbbbaaab vw) = true := by decide +kernel
theorem g0baabbbbbaaab : At table 35 85 (21/1024) (11/512) r0baabbbbbaaab := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbaaab hg0baabbbbbaaab vg0baabbbbbaaab cents0baabbbbbaaab
theorem g0baabbbbbaaa : At table 35 85 (21/1024) (11/512) r0baabbbbbaaa := cutY (region := r0baabbbbbaaa) g0baabbbbbaaaa g0baabbbbbaaab
noncomputable def r0baabbbbbaab : Panel := {r0baabbbbbaa with xl := r0baabbbbbaa.xl.mid r0baabbbbbaa.xr}
noncomputable def r0baabbbbbaaba : Panel := {r0baabbbbbaab with yr := r0baabbbbbaab.yl.mid r0baabbbbbaab.yr}
noncomputable def hg0baabbbbbaaba : List (List ℕ) := [[2,6,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0baabbbbbaaba : SqPack.T5.Cell19.CutGf.Sd9ad54c2b023309c.fees.valid (21/1024) (11/512) r0baabbbbbaaba = true := by rw [panel_eq (a := r0baabbbbbaaba) (b := SqPack.T5.Cell19.CutGf.Sd9ad54c2b023309c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd9ad54c2b023309c.valid
theorem cents0baabbbbbaaba : SqPack.T5.Cell19.CutGf.Sd9ad54c2b023309c.fees.pass 35 85 (select hg0baabbbbbaaba hw) (select vg0baabbbbbaaba vw) = true := by decide +kernel
theorem g0baabbbbbaaba : At table 35 85 (21/1024) (11/512) r0baabbbbbaaba := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbaaba hg0baabbbbbaaba vg0baabbbbbaaba cents0baabbbbbaaba
noncomputable def r0baabbbbbaabb : Panel := {r0baabbbbbaab with yl := r0baabbbbbaab.yl.mid r0baabbbbbaab.yr}
noncomputable def hg0baabbbbbaabb : List (List ℕ) := [[2],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbaabb : SqPack.T5.Cell19.CutGf.S32c0ced7960bf465.fees.valid (21/1024) (11/512) r0baabbbbbaabb = true := by rw [panel_eq (a := r0baabbbbbaabb) (b := SqPack.T5.Cell19.CutGf.S32c0ced7960bf465.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S32c0ced7960bf465.valid
theorem cents0baabbbbbaabb : SqPack.T5.Cell19.CutGf.S32c0ced7960bf465.fees.pass 35 85 (select hg0baabbbbbaabb hw) (select vg0baabbbbbaabb vw) = true := by decide +kernel
theorem g0baabbbbbaabb : At table 35 85 (21/1024) (11/512) r0baabbbbbaabb := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbaabb hg0baabbbbbaabb vg0baabbbbbaabb cents0baabbbbbaabb
theorem g0baabbbbbaab : At table 35 85 (21/1024) (11/512) r0baabbbbbaab := cutY (region := r0baabbbbbaab) g0baabbbbbaaba g0baabbbbbaabb
theorem g0baabbbbbaa : At table 35 85 (21/1024) (11/512) r0baabbbbbaa := cutX (region := r0baabbbbbaa) g0baabbbbbaaa g0baabbbbbaab
noncomputable def r0baabbbbbab : Panel := {r0baabbbbba with yl := r0baabbbbba.yl.mid r0baabbbbba.yr}
noncomputable def hg0baabbbbbab : List (List ℕ) := [[2],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbab : SqPack.T5.Cell19.CutGf.S96c71d466bbbd012.fees.valid (21/1024) (11/512) r0baabbbbbab = true := by rw [panel_eq (a := r0baabbbbbab) (b := SqPack.T5.Cell19.CutGf.S96c71d466bbbd012.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S96c71d466bbbd012.valid
theorem cents0baabbbbbab : SqPack.T5.Cell19.CutGf.S96c71d466bbbd012.fees.pass 35 85 (select hg0baabbbbbab hw) (select vg0baabbbbbab vw) = true := by decide +kernel
theorem g0baabbbbbab : At table 35 85 (21/1024) (11/512) r0baabbbbbab := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbab hg0baabbbbbab vg0baabbbbbab cents0baabbbbbab
theorem g0baabbbbba : At table 35 85 (21/1024) (11/512) r0baabbbbba := cutY (region := r0baabbbbba) g0baabbbbbaa g0baabbbbbab
noncomputable def r0baabbbbbb : Panel := {r0baabbbbb with xl := r0baabbbbb.xl.mid r0baabbbbb.xr}
noncomputable def r0baabbbbbba : Panel := {r0baabbbbbb with yr := r0baabbbbbb.yl.mid r0baabbbbbb.yr}
noncomputable def r0baabbbbbbaa : Panel := {r0baabbbbbba with xr := r0baabbbbbba.xl.mid r0baabbbbbba.xr}
noncomputable def r0baabbbbbbaaa : Panel := {r0baabbbbbbaa with yr := r0baabbbbbbaa.yl.mid r0baabbbbbbaa.yr}
noncomputable def hg0baabbbbbbaaa : List (List ℕ) := [[2,6,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,1],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0baabbbbbbaaa : SqPack.T5.Cell19.CutGf.S63a720e66af9da35.fees.valid (21/1024) (11/512) r0baabbbbbbaaa = true := by rw [panel_eq (a := r0baabbbbbbaaa) (b := SqPack.T5.Cell19.CutGf.S63a720e66af9da35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S63a720e66af9da35.valid
theorem cents0baabbbbbbaaa : SqPack.T5.Cell19.CutGf.S63a720e66af9da35.fees.pass 35 85 (select hg0baabbbbbbaaa hw) (select vg0baabbbbbbaaa vw) = true := by decide +kernel
theorem g0baabbbbbbaaa : At table 35 85 (21/1024) (11/512) r0baabbbbbbaaa := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbaaa hg0baabbbbbbaaa vg0baabbbbbbaaa cents0baabbbbbbaaa
noncomputable def r0baabbbbbbaab : Panel := {r0baabbbbbbaa with yl := r0baabbbbbbaa.yl.mid r0baabbbbbbaa.yr}
noncomputable def hg0baabbbbbbaab : List (List ℕ) := [[2],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[4,0,1,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbaab : SqPack.T5.Cell19.CutGf.S0a6310fe77093f6f.fees.valid (21/1024) (11/512) r0baabbbbbbaab = true := by rw [panel_eq (a := r0baabbbbbbaab) (b := SqPack.T5.Cell19.CutGf.S0a6310fe77093f6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0a6310fe77093f6f.valid
theorem cents0baabbbbbbaab : SqPack.T5.Cell19.CutGf.S0a6310fe77093f6f.fees.pass 35 85 (select hg0baabbbbbbaab hw) (select vg0baabbbbbbaab vw) = true := by decide +kernel
theorem g0baabbbbbbaab : At table 35 85 (21/1024) (11/512) r0baabbbbbbaab := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbaab hg0baabbbbbbaab vg0baabbbbbbaab cents0baabbbbbbaab
theorem g0baabbbbbbaa : At table 35 85 (21/1024) (11/512) r0baabbbbbbaa := cutY (region := r0baabbbbbbaa) g0baabbbbbbaaa g0baabbbbbbaab
noncomputable def r0baabbbbbbab : Panel := {r0baabbbbbba with xl := r0baabbbbbba.xl.mid r0baabbbbbba.xr}
noncomputable def r0baabbbbbbaba : Panel := {r0baabbbbbbab with yr := r0baabbbbbbab.yl.mid r0baabbbbbbab.yr}
noncomputable def hg0baabbbbbbaba : List (List ℕ) := [[2,6,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbaba : List (List ℕ) := [[2,1,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0baabbbbbbaba : SqPack.T5.Cell19.CutGf.S3f03abf3bc3745c9.fees.valid (21/1024) (11/512) r0baabbbbbbaba = true := by rw [panel_eq (a := r0baabbbbbbaba) (b := SqPack.T5.Cell19.CutGf.S3f03abf3bc3745c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3f03abf3bc3745c9.valid
theorem cents0baabbbbbbaba : SqPack.T5.Cell19.CutGf.S3f03abf3bc3745c9.fees.pass 35 85 (select hg0baabbbbbbaba hw) (select vg0baabbbbbbaba vw) = true := by decide +kernel
theorem g0baabbbbbbaba : At table 35 85 (21/1024) (11/512) r0baabbbbbbaba := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbaba hg0baabbbbbbaba vg0baabbbbbbaba cents0baabbbbbbaba
noncomputable def r0baabbbbbbabb : Panel := {r0baabbbbbbab with yl := r0baabbbbbbab.yl.mid r0baabbbbbbab.yr}
noncomputable def r0baabbbbbbabba : Panel := {r0baabbbbbbabb with xr := r0baabbbbbbabb.xl.mid r0baabbbbbbabb.xr}
noncomputable def r0baabbbbbbabbaa : Panel := {r0baabbbbbbabba with yr := r0baabbbbbbabba.yl.mid r0baabbbbbbabba.yr}
noncomputable def hg0baabbbbbbabbaa : List (List ℕ) := [[2,7],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbabbaa : List (List ℕ) := [[2,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbabbaa : SqPack.T5.Cell19.CutGf.Se22e3afb177a826d.fees.valid (21/1024) (11/512) r0baabbbbbbabbaa = true := by rw [panel_eq (a := r0baabbbbbbabbaa) (b := SqPack.T5.Cell19.CutGf.Se22e3afb177a826d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se22e3afb177a826d.valid
theorem cents0baabbbbbbabbaa : SqPack.T5.Cell19.CutGf.Se22e3afb177a826d.fees.pass 35 85 (select hg0baabbbbbbabbaa hw) (select vg0baabbbbbbabbaa vw) = true := by decide +kernel
theorem g0baabbbbbbabbaa : At table 35 85 (21/1024) (11/512) r0baabbbbbbabbaa := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbabbaa hg0baabbbbbbabbaa vg0baabbbbbbabbaa cents0baabbbbbbabbaa
noncomputable def r0baabbbbbbabbab : Panel := {r0baabbbbbbabba with yl := r0baabbbbbbabba.yl.mid r0baabbbbbbabba.yr}
noncomputable def hg0baabbbbbbabbab : List (List ℕ) := [[2],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbabbab : List (List ℕ) := [[2,0,0,0,0,0,1],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbabbab : SqPack.T5.Cell19.CutGf.S6ca54ca743d97007.fees.valid (21/1024) (11/512) r0baabbbbbbabbab = true := by rw [panel_eq (a := r0baabbbbbbabbab) (b := SqPack.T5.Cell19.CutGf.S6ca54ca743d97007.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6ca54ca743d97007.valid
theorem cents0baabbbbbbabbab : SqPack.T5.Cell19.CutGf.S6ca54ca743d97007.fees.pass 35 85 (select hg0baabbbbbbabbab hw) (select vg0baabbbbbbabbab vw) = true := by decide +kernel
theorem g0baabbbbbbabbab : At table 35 85 (21/1024) (11/512) r0baabbbbbbabbab := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbabbab hg0baabbbbbbabbab vg0baabbbbbbabbab cents0baabbbbbbabbab
theorem g0baabbbbbbabba : At table 35 85 (21/1024) (11/512) r0baabbbbbbabba := cutY (region := r0baabbbbbbabba) g0baabbbbbbabbaa g0baabbbbbbabbab
noncomputable def r0baabbbbbbabbb : Panel := {r0baabbbbbbabb with xl := r0baabbbbbbabb.xl.mid r0baabbbbbbabb.xr}
noncomputable def r0baabbbbbbabbba : Panel := {r0baabbbbbbabbb with yr := r0baabbbbbbabbb.yl.mid r0baabbbbbbabbb.yr}
noncomputable def hg0baabbbbbbabbba : List (List ℕ) := [[2,6,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbabbba : List (List ℕ) := [[],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbabbba : SqPack.T5.Cell19.CutGf.Sf1be657fabe0faa4.fees.valid (21/1024) (11/512) r0baabbbbbbabbba = true := by rw [panel_eq (a := r0baabbbbbbabbba) (b := SqPack.T5.Cell19.CutGf.Sf1be657fabe0faa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf1be657fabe0faa4.valid
theorem cents0baabbbbbbabbba : SqPack.T5.Cell19.CutGf.Sf1be657fabe0faa4.fees.pass 35 85 (select hg0baabbbbbbabbba hw) (select vg0baabbbbbbabbba vw) = true := by decide +kernel
theorem g0baabbbbbbabbba : At table 35 85 (21/1024) (11/512) r0baabbbbbbabbba := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbabbba hg0baabbbbbbabbba vg0baabbbbbbabbba cents0baabbbbbbabbba
noncomputable def r0baabbbbbbabbbb : Panel := {r0baabbbbbbabbb with yl := r0baabbbbbbabbb.yl.mid r0baabbbbbbabbb.yr}
noncomputable def hg0baabbbbbbabbbb : List (List ℕ) := [[2],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbabbbb : List (List ℕ) := [[2,1,0,0],[4,0,1,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,1,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbabbbb : SqPack.T5.Cell19.CutGf.S3ef7ec664febf402.fees.valid (21/1024) (11/512) r0baabbbbbbabbbb = true := by rw [panel_eq (a := r0baabbbbbbabbbb) (b := SqPack.T5.Cell19.CutGf.S3ef7ec664febf402.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3ef7ec664febf402.valid
theorem cents0baabbbbbbabbbb : SqPack.T5.Cell19.CutGf.S3ef7ec664febf402.fees.pass 35 85 (select hg0baabbbbbbabbbb hw) (select vg0baabbbbbbabbbb vw) = true := by decide +kernel
theorem g0baabbbbbbabbbb : At table 35 85 (21/1024) (11/512) r0baabbbbbbabbbb := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbabbbb hg0baabbbbbbabbbb vg0baabbbbbbabbbb cents0baabbbbbbabbbb
theorem g0baabbbbbbabbb : At table 35 85 (21/1024) (11/512) r0baabbbbbbabbb := cutY (region := r0baabbbbbbabbb) g0baabbbbbbabbba g0baabbbbbbabbbb
theorem g0baabbbbbbabb : At table 35 85 (21/1024) (11/512) r0baabbbbbbabb := cutX (region := r0baabbbbbbabb) g0baabbbbbbabba g0baabbbbbbabbb
theorem g0baabbbbbbab : At table 35 85 (21/1024) (11/512) r0baabbbbbbab := cutY (region := r0baabbbbbbab) g0baabbbbbbaba g0baabbbbbbabb
theorem g0baabbbbbba : At table 35 85 (21/1024) (11/512) r0baabbbbbba := cutX (region := r0baabbbbbba) g0baabbbbbbaa g0baabbbbbbab
noncomputable def r0baabbbbbbb : Panel := {r0baabbbbbb with yl := r0baabbbbbb.yl.mid r0baabbbbbb.yr}
noncomputable def hg0baabbbbbbb : List (List ℕ) := [[2],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,1,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,1,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbb : SqPack.T5.Cell19.CutGf.S0298d8005e876754.fees.valid (21/1024) (11/512) r0baabbbbbbb = true := by rw [panel_eq (a := r0baabbbbbbb) (b := SqPack.T5.Cell19.CutGf.S0298d8005e876754.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0298d8005e876754.valid
theorem cents0baabbbbbbb : SqPack.T5.Cell19.CutGf.S0298d8005e876754.fees.pass 35 85 (select hg0baabbbbbbb hw) (select vg0baabbbbbbb vw) = true := by decide +kernel
theorem g0baabbbbbbb : At table 35 85 (21/1024) (11/512) r0baabbbbbbb := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbb hg0baabbbbbbb vg0baabbbbbbb cents0baabbbbbbb
theorem g0baabbbbbb : At table 35 85 (21/1024) (11/512) r0baabbbbbb := cutY (region := r0baabbbbbb) g0baabbbbbba g0baabbbbbbb
theorem g0baabbbbb : At table 35 85 (21/1024) (11/512) r0baabbbbb := cutX (region := r0baabbbbb) g0baabbbbba g0baabbbbbb
theorem g0baabbbb : At table 35 85 (21/1024) (11/512) r0baabbbb := cutY (region := r0baabbbb) g0baabbbba g0baabbbbb
theorem g0baabbb : At table 35 85 (21/1024) (11/512) r0baabbb := cutX (region := r0baabbb) g0baabbba g0baabbbb
theorem g0baabb : At table 35 85 (21/1024) (11/512) r0baabb := cutY (region := r0baabb) g0baabba g0baabbb
theorem g0baab : At table 35 85 (21/1024) (11/512) r0baab := cutX (region := r0baab) g0baaba g0baabb
theorem f0baab : Paid table 19 35 85 .left .left (21/1024) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g0baab
#print axioms f0baab
end SqPack.T5.Cell19.Cut35N85B1
