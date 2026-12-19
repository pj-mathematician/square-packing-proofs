import SqPack.T5.Cell19.Cut5N24B0Frame0
import SqPack.T5.Cell19.Cut5N24B0Window
import SqPack.T5.Cell19.CutGa1381
import SqPack.T5.Cell19.CutGa1382
import SqPack.T5.Cell19.CutGa1383
import SqPack.T5.Cell19.CutGa1384
import SqPack.T5.Cell19.CutGa1385
import SqPack.T5.Cell19.CutGa1386
import SqPack.T5.Cell19.CutGa1387
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N24B0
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
noncomputable def r5bbbbaab : Panel := {r5bbbbaa with yl := r5bbbbaa.yl.mid r5bbbbaa.yr}
noncomputable def r5bbbbaaba : Panel := {r5bbbbaab with xr := r5bbbbaab.xl.mid r5bbbbaab.xr}
noncomputable def r5bbbbaabaa : Panel := {r5bbbbaaba with yr := r5bbbbaaba.yl.mid r5bbbbaaba.yr}
noncomputable def hg5bbbbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabaa : SqPack.T5.Cell19.CutGa.Se75beccd46a87d87.fees.valid (1/256) (3/512) r5bbbbaabaa = true := by rw [panel_eq (a := r5bbbbaabaa) (b := SqPack.T5.Cell19.CutGa.Se75beccd46a87d87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se75beccd46a87d87.valid
theorem cents5bbbbaabaa : SqPack.T5.Cell19.CutGa.Se75beccd46a87d87.fees.pass 5 24 (select hg5bbbbaabaa hw) (select vg5bbbbaabaa vw) = true := by decide +kernel
theorem g5bbbbaabaa : At table 5 24 (1/256) (3/512) r5bbbbaabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaa hg5bbbbaabaa vg5bbbbaabaa cents5bbbbaabaa
noncomputable def r5bbbbaabab : Panel := {r5bbbbaaba with yl := r5bbbbaaba.yl.mid r5bbbbaaba.yr}
noncomputable def r5bbbbaababa : Panel := {r5bbbbaabab with xr := r5bbbbaabab.xl.mid r5bbbbaabab.xr}
noncomputable def r5bbbbaababaa : Panel := {r5bbbbaababa with yr := r5bbbbaababa.yl.mid r5bbbbaababa.yr}
noncomputable def r5bbbbaababaaa : Panel := {r5bbbbaababaa with xr := r5bbbbaababaa.xl.mid r5bbbbaababaa.xr}
noncomputable def r5bbbbaababaaaa : Panel := {r5bbbbaababaaa with yr := r5bbbbaababaaa.yl.mid r5bbbbaababaaa.yr}
noncomputable def hg5bbbbaababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaababaaaa : SqPack.T5.Cell19.CutGa.S0dc3a0d0c72fa557.fees.valid (1/256) (3/512) r5bbbbaababaaaa = true := by rw [panel_eq (a := r5bbbbaababaaaa) (b := SqPack.T5.Cell19.CutGa.S0dc3a0d0c72fa557.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0dc3a0d0c72fa557.valid
theorem cents5bbbbaababaaaa : SqPack.T5.Cell19.CutGa.S0dc3a0d0c72fa557.fees.pass 5 24 (select hg5bbbbaababaaaa hw) (select vg5bbbbaababaaaa vw) = true := by decide +kernel
theorem g5bbbbaababaaaa : At table 5 24 (1/256) (3/512) r5bbbbaababaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaababaaaa hg5bbbbaababaaaa vg5bbbbaababaaaa cents5bbbbaababaaaa
noncomputable def r5bbbbaababaaab : Panel := {r5bbbbaababaaa with yl := r5bbbbaababaaa.yl.mid r5bbbbaababaaa.yr}
noncomputable def hg5bbbbaababaaab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaababaaab : SqPack.T5.Cell19.CutGa.S25796ea6e342f550.fees.valid (1/256) (3/512) r5bbbbaababaaab = true := by rw [panel_eq (a := r5bbbbaababaaab) (b := SqPack.T5.Cell19.CutGa.S25796ea6e342f550.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S25796ea6e342f550.valid
theorem cents5bbbbaababaaab : SqPack.T5.Cell19.CutGa.S25796ea6e342f550.fees.pass 5 24 (select hg5bbbbaababaaab hw) (select vg5bbbbaababaaab vw) = true := by decide +kernel
theorem g5bbbbaababaaab : At table 5 24 (1/256) (3/512) r5bbbbaababaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaababaaab hg5bbbbaababaaab vg5bbbbaababaaab cents5bbbbaababaaab
theorem g5bbbbaababaaa : At table 5 24 (1/256) (3/512) r5bbbbaababaaa := cutY (region := r5bbbbaababaaa) g5bbbbaababaaaa g5bbbbaababaaab
noncomputable def r5bbbbaababaab : Panel := {r5bbbbaababaa with xl := r5bbbbaababaa.xl.mid r5bbbbaababaa.xr}
noncomputable def r5bbbbaababaaba : Panel := {r5bbbbaababaab with yr := r5bbbbaababaab.yl.mid r5bbbbaababaab.yr}
noncomputable def hg5bbbbaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaababaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaababaaba : SqPack.T5.Cell19.CutGa.Sb652f52f1cf563ff.fees.valid (1/256) (3/512) r5bbbbaababaaba = true := by rw [panel_eq (a := r5bbbbaababaaba) (b := SqPack.T5.Cell19.CutGa.Sb652f52f1cf563ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb652f52f1cf563ff.valid
theorem cents5bbbbaababaaba : SqPack.T5.Cell19.CutGa.Sb652f52f1cf563ff.fees.pass 5 24 (select hg5bbbbaababaaba hw) (select vg5bbbbaababaaba vw) = true := by decide +kernel
theorem g5bbbbaababaaba : At table 5 24 (1/256) (3/512) r5bbbbaababaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaababaaba hg5bbbbaababaaba vg5bbbbaababaaba cents5bbbbaababaaba
noncomputable def r5bbbbaababaabb : Panel := {r5bbbbaababaab with yl := r5bbbbaababaab.yl.mid r5bbbbaababaab.yr}
noncomputable def hg5bbbbaababaabb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaababaabb : SqPack.T5.Cell19.CutGa.Sce848c58baf7e56b.fees.valid (1/256) (3/512) r5bbbbaababaabb = true := by rw [panel_eq (a := r5bbbbaababaabb) (b := SqPack.T5.Cell19.CutGa.Sce848c58baf7e56b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sce848c58baf7e56b.valid
theorem cents5bbbbaababaabb : SqPack.T5.Cell19.CutGa.Sce848c58baf7e56b.fees.pass 5 24 (select hg5bbbbaababaabb hw) (select vg5bbbbaababaabb vw) = true := by decide +kernel
theorem g5bbbbaababaabb : At table 5 24 (1/256) (3/512) r5bbbbaababaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaababaabb hg5bbbbaababaabb vg5bbbbaababaabb cents5bbbbaababaabb
theorem g5bbbbaababaab : At table 5 24 (1/256) (3/512) r5bbbbaababaab := cutY (region := r5bbbbaababaab) g5bbbbaababaaba g5bbbbaababaabb
theorem g5bbbbaababaa : At table 5 24 (1/256) (3/512) r5bbbbaababaa := cutX (region := r5bbbbaababaa) g5bbbbaababaaa g5bbbbaababaab
noncomputable def r5bbbbaababab : Panel := {r5bbbbaababa with yl := r5bbbbaababa.yl.mid r5bbbbaababa.yr}
noncomputable def hg5bbbbaababab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaababab : SqPack.T5.Cell19.CutGa.Sc944d4d593b39f9b.fees.valid (1/256) (3/512) r5bbbbaababab = true := by rw [panel_eq (a := r5bbbbaababab) (b := SqPack.T5.Cell19.CutGa.Sc944d4d593b39f9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc944d4d593b39f9b.valid
theorem cents5bbbbaababab : SqPack.T5.Cell19.CutGa.Sc944d4d593b39f9b.fees.pass 5 24 (select hg5bbbbaababab hw) (select vg5bbbbaababab vw) = true := by decide +kernel
theorem g5bbbbaababab : At table 5 24 (1/256) (3/512) r5bbbbaababab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaababab hg5bbbbaababab vg5bbbbaababab cents5bbbbaababab
theorem g5bbbbaababa : At table 5 24 (1/256) (3/512) r5bbbbaababa := cutY (region := r5bbbbaababa) g5bbbbaababaa g5bbbbaababab
noncomputable def r5bbbbaababb : Panel := {r5bbbbaabab with xl := r5bbbbaabab.xl.mid r5bbbbaabab.xr}
noncomputable def r5bbbbaababba : Panel := {r5bbbbaababb with yr := r5bbbbaababb.yl.mid r5bbbbaababb.yr}
noncomputable def r5bbbbaababbaa : Panel := {r5bbbbaababba with xr := r5bbbbaababba.xl.mid r5bbbbaababba.xr}
noncomputable def r5bbbbaababbaaa : Panel := {r5bbbbaababbaa with yr := r5bbbbaababbaa.yl.mid r5bbbbaababbaa.yr}
noncomputable def hg5bbbbaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaababbaaa : SqPack.T5.Cell19.CutGa.S263beedab9950919.fees.valid (1/256) (3/512) r5bbbbaababbaaa = true := by rw [panel_eq (a := r5bbbbaababbaaa) (b := SqPack.T5.Cell19.CutGa.S263beedab9950919.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S263beedab9950919.valid
theorem cents5bbbbaababbaaa : SqPack.T5.Cell19.CutGa.S263beedab9950919.fees.pass 5 24 (select hg5bbbbaababbaaa hw) (select vg5bbbbaababbaaa vw) = true := by decide +kernel
theorem g5bbbbaababbaaa : At table 5 24 (1/256) (3/512) r5bbbbaababbaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaababbaaa hg5bbbbaababbaaa vg5bbbbaababbaaa cents5bbbbaababbaaa
noncomputable def r5bbbbaababbaab : Panel := {r5bbbbaababbaa with yl := r5bbbbaababbaa.yl.mid r5bbbbaababbaa.yr}
noncomputable def hg5bbbbaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaababbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaababbaab : SqPack.T5.Cell19.CutGa.Sc49f8799f71116c4.fees.valid (1/256) (3/512) r5bbbbaababbaab = true := by rw [panel_eq (a := r5bbbbaababbaab) (b := SqPack.T5.Cell19.CutGa.Sc49f8799f71116c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc49f8799f71116c4.valid
theorem cents5bbbbaababbaab : SqPack.T5.Cell19.CutGa.Sc49f8799f71116c4.fees.pass 5 24 (select hg5bbbbaababbaab hw) (select vg5bbbbaababbaab vw) = true := by decide +kernel
theorem g5bbbbaababbaab : At table 5 24 (1/256) (3/512) r5bbbbaababbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaababbaab hg5bbbbaababbaab vg5bbbbaababbaab cents5bbbbaababbaab
theorem g5bbbbaababbaa : At table 5 24 (1/256) (3/512) r5bbbbaababbaa := cutY (region := r5bbbbaababbaa) g5bbbbaababbaaa g5bbbbaababbaab
noncomputable def r5bbbbaababbab : Panel := {r5bbbbaababba with xl := r5bbbbaababba.xl.mid r5bbbbaababba.xr}
noncomputable def r5bbbbaababbaba : Panel := {r5bbbbaababbab with yr := r5bbbbaababbab.yl.mid r5bbbbaababbab.yr}
noncomputable def hg5bbbbaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaababbaba : SqPack.T5.Cell19.CutGa.S3ff6aa50b8c1e551.fees.valid (1/256) (3/512) r5bbbbaababbaba = true := by rw [panel_eq (a := r5bbbbaababbaba) (b := SqPack.T5.Cell19.CutGa.S3ff6aa50b8c1e551.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3ff6aa50b8c1e551.valid
theorem cents5bbbbaababbaba : SqPack.T5.Cell19.CutGa.S3ff6aa50b8c1e551.fees.pass 5 24 (select hg5bbbbaababbaba hw) (select vg5bbbbaababbaba vw) = true := by decide +kernel
theorem g5bbbbaababbaba : At table 5 24 (1/256) (3/512) r5bbbbaababbaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaababbaba hg5bbbbaababbaba vg5bbbbaababbaba cents5bbbbaababbaba
noncomputable def r5bbbbaababbabb : Panel := {r5bbbbaababbab with yl := r5bbbbaababbab.yl.mid r5bbbbaababbab.yr}
noncomputable def r5bbbbaababbabba : Panel := {r5bbbbaababbabb with xr := r5bbbbaababbabb.xl.mid r5bbbbaababbabb.xr}
noncomputable def r5bbbbaababbabbaa : Panel := {r5bbbbaababbabba with yr := r5bbbbaababbabba.yl.mid r5bbbbaababbabba.yr}
noncomputable def hg5bbbbaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaababbabbaa : SqPack.T5.Cell19.CutGa.Sb92f67c83d2b41ca.fees.valid (1/256) (3/512) r5bbbbaababbabbaa = true := by rw [panel_eq (a := r5bbbbaababbabbaa) (b := SqPack.T5.Cell19.CutGa.Sb92f67c83d2b41ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb92f67c83d2b41ca.valid
theorem cents5bbbbaababbabbaa : SqPack.T5.Cell19.CutGa.Sb92f67c83d2b41ca.fees.pass 5 24 (select hg5bbbbaababbabbaa hw) (select vg5bbbbaababbabbaa vw) = true := by decide +kernel
theorem g5bbbbaababbabbaa : At table 5 24 (1/256) (3/512) r5bbbbaababbabbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaababbabbaa hg5bbbbaababbabbaa vg5bbbbaababbabbaa cents5bbbbaababbabbaa
noncomputable def r5bbbbaababbabbab : Panel := {r5bbbbaababbabba with yl := r5bbbbaababbabba.yl.mid r5bbbbaababbabba.yr}
noncomputable def hg5bbbbaababbabbab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaababbabbab : SqPack.T5.Cell19.CutGa.S50a34c7bfb891fad.fees.valid (1/256) (3/512) r5bbbbaababbabbab = true := by rw [panel_eq (a := r5bbbbaababbabbab) (b := SqPack.T5.Cell19.CutGa.S50a34c7bfb891fad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S50a34c7bfb891fad.valid
theorem cents5bbbbaababbabbab : SqPack.T5.Cell19.CutGa.S50a34c7bfb891fad.fees.pass 5 24 (select hg5bbbbaababbabbab hw) (select vg5bbbbaababbabbab vw) = true := by decide +kernel
theorem g5bbbbaababbabbab : At table 5 24 (1/256) (3/512) r5bbbbaababbabbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaababbabbab hg5bbbbaababbabbab vg5bbbbaababbabbab cents5bbbbaababbabbab
theorem g5bbbbaababbabba : At table 5 24 (1/256) (3/512) r5bbbbaababbabba := cutY (region := r5bbbbaababbabba) g5bbbbaababbabbaa g5bbbbaababbabbab
noncomputable def r5bbbbaababbabbb : Panel := {r5bbbbaababbabb with xl := r5bbbbaababbabb.xl.mid r5bbbbaababbabb.xr}
noncomputable def r5bbbbaababbabbba : Panel := {r5bbbbaababbabbb with yr := r5bbbbaababbabbb.yl.mid r5bbbbaababbabbb.yr}
noncomputable def hg5bbbbaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaababbabbba : SqPack.T5.Cell19.CutGa.Scc90bd3b676ce021.fees.valid (1/256) (3/512) r5bbbbaababbabbba = true := by rw [panel_eq (a := r5bbbbaababbabbba) (b := SqPack.T5.Cell19.CutGa.Scc90bd3b676ce021.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scc90bd3b676ce021.valid
theorem cents5bbbbaababbabbba : SqPack.T5.Cell19.CutGa.Scc90bd3b676ce021.fees.pass 5 24 (select hg5bbbbaababbabbba hw) (select vg5bbbbaababbabbba vw) = true := by decide +kernel
theorem g5bbbbaababbabbba : At table 5 24 (1/256) (3/512) r5bbbbaababbabbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaababbabbba hg5bbbbaababbabbba vg5bbbbaababbabbba cents5bbbbaababbabbba
noncomputable def r5bbbbaababbabbbb : Panel := {r5bbbbaababbabbb with yl := r5bbbbaababbabbb.yl.mid r5bbbbaababbabbb.yr}
noncomputable def hg5bbbbaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaababbabbbb : SqPack.T5.Cell19.CutGa.S85d5c3a3897d2915.fees.valid (1/256) (3/512) r5bbbbaababbabbbb = true := by rw [panel_eq (a := r5bbbbaababbabbbb) (b := SqPack.T5.Cell19.CutGa.S85d5c3a3897d2915.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S85d5c3a3897d2915.valid
theorem cents5bbbbaababbabbbb : SqPack.T5.Cell19.CutGa.S85d5c3a3897d2915.fees.pass 5 24 (select hg5bbbbaababbabbbb hw) (select vg5bbbbaababbabbbb vw) = true := by decide +kernel
theorem g5bbbbaababbabbbb : At table 5 24 (1/256) (3/512) r5bbbbaababbabbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaababbabbbb hg5bbbbaababbabbbb vg5bbbbaababbabbbb cents5bbbbaababbabbbb
theorem g5bbbbaababbabbb : At table 5 24 (1/256) (3/512) r5bbbbaababbabbb := cutY (region := r5bbbbaababbabbb) g5bbbbaababbabbba g5bbbbaababbabbbb
theorem g5bbbbaababbabb : At table 5 24 (1/256) (3/512) r5bbbbaababbabb := cutX (region := r5bbbbaababbabb) g5bbbbaababbabba g5bbbbaababbabbb
theorem g5bbbbaababbab : At table 5 24 (1/256) (3/512) r5bbbbaababbab := cutY (region := r5bbbbaababbab) g5bbbbaababbaba g5bbbbaababbabb
theorem g5bbbbaababba : At table 5 24 (1/256) (3/512) r5bbbbaababba := cutX (region := r5bbbbaababba) g5bbbbaababbaa g5bbbbaababbab
noncomputable def r5bbbbaababbb : Panel := {r5bbbbaababb with yl := r5bbbbaababb.yl.mid r5bbbbaababb.yr}
noncomputable def hg5bbbbaababbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaababbb : SqPack.T5.Cell19.CutGa.Sb9e6236cb0a3a7b4.fees.valid (1/256) (3/512) r5bbbbaababbb = true := by rw [panel_eq (a := r5bbbbaababbb) (b := SqPack.T5.Cell19.CutGa.Sb9e6236cb0a3a7b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb9e6236cb0a3a7b4.valid
theorem cents5bbbbaababbb : SqPack.T5.Cell19.CutGa.Sb9e6236cb0a3a7b4.fees.pass 5 24 (select hg5bbbbaababbb hw) (select vg5bbbbaababbb vw) = true := by decide +kernel
theorem g5bbbbaababbb : At table 5 24 (1/256) (3/512) r5bbbbaababbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaababbb hg5bbbbaababbb vg5bbbbaababbb cents5bbbbaababbb
theorem g5bbbbaababb : At table 5 24 (1/256) (3/512) r5bbbbaababb := cutY (region := r5bbbbaababb) g5bbbbaababba g5bbbbaababbb
theorem g5bbbbaabab : At table 5 24 (1/256) (3/512) r5bbbbaabab := cutX (region := r5bbbbaabab) g5bbbbaababa g5bbbbaababb
theorem g5bbbbaaba : At table 5 24 (1/256) (3/512) r5bbbbaaba := cutY (region := r5bbbbaaba) g5bbbbaabaa g5bbbbaabab
noncomputable def r5bbbbaabb : Panel := {r5bbbbaab with xl := r5bbbbaab.xl.mid r5bbbbaab.xr}
noncomputable def r5bbbbaabba : Panel := {r5bbbbaabb with yr := r5bbbbaabb.yl.mid r5bbbbaabb.yr}
noncomputable def hg5bbbbaabba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabba : SqPack.T5.Cell19.CutGa.Sc98b185e624409cf.fees.valid (1/256) (3/512) r5bbbbaabba = true := by rw [panel_eq (a := r5bbbbaabba) (b := SqPack.T5.Cell19.CutGa.Sc98b185e624409cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc98b185e624409cf.valid
theorem cents5bbbbaabba : SqPack.T5.Cell19.CutGa.Sc98b185e624409cf.fees.pass 5 24 (select hg5bbbbaabba hw) (select vg5bbbbaabba vw) = true := by decide +kernel
theorem g5bbbbaabba : At table 5 24 (1/256) (3/512) r5bbbbaabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabba hg5bbbbaabba vg5bbbbaabba cents5bbbbaabba
noncomputable def r5bbbbaabbb : Panel := {r5bbbbaabb with yl := r5bbbbaabb.yl.mid r5bbbbaabb.yr}
noncomputable def r5bbbbaabbba : Panel := {r5bbbbaabbb with xr := r5bbbbaabbb.xl.mid r5bbbbaabbb.xr}
noncomputable def r5bbbbaabbbaa : Panel := {r5bbbbaabbba with yr := r5bbbbaabbba.yl.mid r5bbbbaabbba.yr}
noncomputable def hg5bbbbaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbbaa : SqPack.T5.Cell19.CutGa.S4743fad5b223370a.fees.valid (1/256) (3/512) r5bbbbaabbbaa = true := by rw [panel_eq (a := r5bbbbaabbbaa) (b := SqPack.T5.Cell19.CutGa.S4743fad5b223370a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4743fad5b223370a.valid
theorem cents5bbbbaabbbaa : SqPack.T5.Cell19.CutGa.S4743fad5b223370a.fees.pass 5 24 (select hg5bbbbaabbbaa hw) (select vg5bbbbaabbbaa vw) = true := by decide +kernel
theorem g5bbbbaabbbaa : At table 5 24 (1/256) (3/512) r5bbbbaabbbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbbaa hg5bbbbaabbbaa vg5bbbbaabbbaa cents5bbbbaabbbaa
noncomputable def r5bbbbaabbbab : Panel := {r5bbbbaabbba with yl := r5bbbbaabbba.yl.mid r5bbbbaabbba.yr}
noncomputable def hg5bbbbaabbbab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbbab : SqPack.T5.Cell19.CutGa.Sb267e3454f3303f4.fees.valid (1/256) (3/512) r5bbbbaabbbab = true := by rw [panel_eq (a := r5bbbbaabbbab) (b := SqPack.T5.Cell19.CutGa.Sb267e3454f3303f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb267e3454f3303f4.valid
theorem cents5bbbbaabbbab : SqPack.T5.Cell19.CutGa.Sb267e3454f3303f4.fees.pass 5 24 (select hg5bbbbaabbbab hw) (select vg5bbbbaabbbab vw) = true := by decide +kernel
theorem g5bbbbaabbbab : At table 5 24 (1/256) (3/512) r5bbbbaabbbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbbab hg5bbbbaabbbab vg5bbbbaabbbab cents5bbbbaabbbab
theorem g5bbbbaabbba : At table 5 24 (1/256) (3/512) r5bbbbaabbba := cutY (region := r5bbbbaabbba) g5bbbbaabbbaa g5bbbbaabbbab
noncomputable def r5bbbbaabbbb : Panel := {r5bbbbaabbb with xl := r5bbbbaabbb.xl.mid r5bbbbaabbb.xr}
noncomputable def r5bbbbaabbbba : Panel := {r5bbbbaabbbb with yr := r5bbbbaabbbb.yl.mid r5bbbbaabbbb.yr}
noncomputable def hg5bbbbaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbbba : SqPack.T5.Cell19.CutGa.S717bf9ec2bdb53e1.fees.valid (1/256) (3/512) r5bbbbaabbbba = true := by rw [panel_eq (a := r5bbbbaabbbba) (b := SqPack.T5.Cell19.CutGa.S717bf9ec2bdb53e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S717bf9ec2bdb53e1.valid
theorem cents5bbbbaabbbba : SqPack.T5.Cell19.CutGa.S717bf9ec2bdb53e1.fees.pass 5 24 (select hg5bbbbaabbbba hw) (select vg5bbbbaabbbba vw) = true := by decide +kernel
theorem g5bbbbaabbbba : At table 5 24 (1/256) (3/512) r5bbbbaabbbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbbba hg5bbbbaabbbba vg5bbbbaabbbba cents5bbbbaabbbba
noncomputable def r5bbbbaabbbbb : Panel := {r5bbbbaabbbb with yl := r5bbbbaabbbb.yl.mid r5bbbbaabbbb.yr}
noncomputable def hg5bbbbaabbbbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbbbb : SqPack.T5.Cell19.CutGa.Sc83f3ffb97d2b811.fees.valid (1/256) (3/512) r5bbbbaabbbbb = true := by rw [panel_eq (a := r5bbbbaabbbbb) (b := SqPack.T5.Cell19.CutGa.Sc83f3ffb97d2b811.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc83f3ffb97d2b811.valid
theorem cents5bbbbaabbbbb : SqPack.T5.Cell19.CutGa.Sc83f3ffb97d2b811.fees.pass 5 24 (select hg5bbbbaabbbbb hw) (select vg5bbbbaabbbbb vw) = true := by decide +kernel
theorem g5bbbbaabbbbb : At table 5 24 (1/256) (3/512) r5bbbbaabbbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbbbb hg5bbbbaabbbbb vg5bbbbaabbbbb cents5bbbbaabbbbb
theorem g5bbbbaabbbb : At table 5 24 (1/256) (3/512) r5bbbbaabbbb := cutY (region := r5bbbbaabbbb) g5bbbbaabbbba g5bbbbaabbbbb
theorem g5bbbbaabbb : At table 5 24 (1/256) (3/512) r5bbbbaabbb := cutX (region := r5bbbbaabbb) g5bbbbaabbba g5bbbbaabbbb
theorem g5bbbbaabb : At table 5 24 (1/256) (3/512) r5bbbbaabb := cutY (region := r5bbbbaabb) g5bbbbaabba g5bbbbaabbb
theorem g5bbbbaab : At table 5 24 (1/256) (3/512) r5bbbbaab := cutX (region := r5bbbbaab) g5bbbbaaba g5bbbbaabb
#print axioms g5bbbbaab
end SqPack.T5.Cell19.Cut5N24B0
