import SqPack.T5.Cell19.Cut5N24B0Frame0
import SqPack.T5.Cell19.Cut5N24B0Window
import SqPack.T5.Cell19.CutGa1366
import SqPack.T5.Cell19.CutGa1367
import SqPack.T5.Cell19.CutGa1368
import SqPack.T5.Cell19.CutGa1369
import SqPack.T5.Cell19.CutGa1370
import SqPack.T5.Cell19.CutGa1371
import SqPack.T5.Cell19.CutGa1372
import SqPack.T5.Cell19.CutGa1373
import SqPack.T5.Cell19.CutGa1374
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
noncomputable def r5bbbabab : Panel := {r5bbbaba with yl := r5bbbaba.yl.mid r5bbbaba.yr}
noncomputable def r5bbbababa : Panel := {r5bbbabab with xr := r5bbbabab.xl.mid r5bbbabab.xr}
noncomputable def r5bbbababaa : Panel := {r5bbbababa with yr := r5bbbababa.yl.mid r5bbbababa.yr}
noncomputable def hg5bbbababaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[11],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababaa : SqPack.T5.Cell19.CutGa.Sf2aff168b539e9c5.fees.valid (3/1024) (1/256) r5bbbababaa = true := by rw [panel_eq (a := r5bbbababaa) (b := SqPack.T5.Cell19.CutGa.Sf2aff168b539e9c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf2aff168b539e9c5.valid
theorem cents5bbbababaa : SqPack.T5.Cell19.CutGa.Sf2aff168b539e9c5.fees.pass 5 24 (select hg5bbbababaa hw) (select vg5bbbababaa vw) = true := by decide +kernel
theorem g5bbbababaa : At table 5 24 (3/1024) (1/256) r5bbbababaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababaa hg5bbbababaa vg5bbbababaa cents5bbbababaa
noncomputable def r5bbbababab : Panel := {r5bbbababa with yl := r5bbbababa.yl.mid r5bbbababa.yr}
noncomputable def r5bbbabababa : Panel := {r5bbbababab with xr := r5bbbababab.xl.mid r5bbbababab.xr}
noncomputable def r5bbbabababaa : Panel := {r5bbbabababa with yr := r5bbbabababa.yl.mid r5bbbabababa.yr}
noncomputable def r5bbbabababaaa : Panel := {r5bbbabababaa with xr := r5bbbabababaa.xl.mid r5bbbabababaa.xr}
noncomputable def r5bbbabababaaaa : Panel := {r5bbbabababaaa with yr := r5bbbabababaaa.yl.mid r5bbbabababaaa.yr}
noncomputable def hg5bbbabababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabababaaaa : SqPack.T5.Cell19.CutGa.Se7f22fb3d4d59937.fees.valid (3/1024) (1/256) r5bbbabababaaaa = true := by rw [panel_eq (a := r5bbbabababaaaa) (b := SqPack.T5.Cell19.CutGa.Se7f22fb3d4d59937.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se7f22fb3d4d59937.valid
theorem cents5bbbabababaaaa : SqPack.T5.Cell19.CutGa.Se7f22fb3d4d59937.fees.pass 5 24 (select hg5bbbabababaaaa hw) (select vg5bbbabababaaaa vw) = true := by decide +kernel
theorem g5bbbabababaaaa : At table 5 24 (3/1024) (1/256) r5bbbabababaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabababaaaa hg5bbbabababaaaa vg5bbbabababaaaa cents5bbbabababaaaa
noncomputable def r5bbbabababaaab : Panel := {r5bbbabababaaa with yl := r5bbbabababaaa.yl.mid r5bbbabababaaa.yr}
noncomputable def hg5bbbabababaaab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabababaaab : SqPack.T5.Cell19.CutGa.S0952b2f352fc32e6.fees.valid (3/1024) (1/256) r5bbbabababaaab = true := by rw [panel_eq (a := r5bbbabababaaab) (b := SqPack.T5.Cell19.CutGa.S0952b2f352fc32e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0952b2f352fc32e6.valid
theorem cents5bbbabababaaab : SqPack.T5.Cell19.CutGa.S0952b2f352fc32e6.fees.pass 5 24 (select hg5bbbabababaaab hw) (select vg5bbbabababaaab vw) = true := by decide +kernel
theorem g5bbbabababaaab : At table 5 24 (3/1024) (1/256) r5bbbabababaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabababaaab hg5bbbabababaaab vg5bbbabababaaab cents5bbbabababaaab
theorem g5bbbabababaaa : At table 5 24 (3/1024) (1/256) r5bbbabababaaa := cutY (region := r5bbbabababaaa) g5bbbabababaaaa g5bbbabababaaab
noncomputable def r5bbbabababaab : Panel := {r5bbbabababaa with xl := r5bbbabababaa.xl.mid r5bbbabababaa.xr}
noncomputable def r5bbbabababaaba : Panel := {r5bbbabababaab with yr := r5bbbabababaab.yl.mid r5bbbabababaab.yr}
noncomputable def hg5bbbabababaaba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabababaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabababaaba : SqPack.T5.Cell19.CutGa.S786d5fc5c99b989f.fees.valid (3/1024) (1/256) r5bbbabababaaba = true := by rw [panel_eq (a := r5bbbabababaaba) (b := SqPack.T5.Cell19.CutGa.S786d5fc5c99b989f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S786d5fc5c99b989f.valid
theorem cents5bbbabababaaba : SqPack.T5.Cell19.CutGa.S786d5fc5c99b989f.fees.pass 5 24 (select hg5bbbabababaaba hw) (select vg5bbbabababaaba vw) = true := by decide +kernel
theorem g5bbbabababaaba : At table 5 24 (3/1024) (1/256) r5bbbabababaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabababaaba hg5bbbabababaaba vg5bbbabababaaba cents5bbbabababaaba
noncomputable def r5bbbabababaabb : Panel := {r5bbbabababaab with yl := r5bbbabababaab.yl.mid r5bbbabababaab.yr}
noncomputable def hg5bbbabababaabb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabababaabb : SqPack.T5.Cell19.CutGa.S8fc05349e8f59081.fees.valid (3/1024) (1/256) r5bbbabababaabb = true := by rw [panel_eq (a := r5bbbabababaabb) (b := SqPack.T5.Cell19.CutGa.S8fc05349e8f59081.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8fc05349e8f59081.valid
theorem cents5bbbabababaabb : SqPack.T5.Cell19.CutGa.S8fc05349e8f59081.fees.pass 5 24 (select hg5bbbabababaabb hw) (select vg5bbbabababaabb vw) = true := by decide +kernel
theorem g5bbbabababaabb : At table 5 24 (3/1024) (1/256) r5bbbabababaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabababaabb hg5bbbabababaabb vg5bbbabababaabb cents5bbbabababaabb
theorem g5bbbabababaab : At table 5 24 (3/1024) (1/256) r5bbbabababaab := cutY (region := r5bbbabababaab) g5bbbabababaaba g5bbbabababaabb
theorem g5bbbabababaa : At table 5 24 (3/1024) (1/256) r5bbbabababaa := cutX (region := r5bbbabababaa) g5bbbabababaaa g5bbbabababaab
noncomputable def r5bbbabababab : Panel := {r5bbbabababa with yl := r5bbbabababa.yl.mid r5bbbabababa.yr}
noncomputable def hg5bbbabababab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabababab : SqPack.T5.Cell19.CutGa.S90877a8c7a9e23b8.fees.valid (3/1024) (1/256) r5bbbabababab = true := by rw [panel_eq (a := r5bbbabababab) (b := SqPack.T5.Cell19.CutGa.S90877a8c7a9e23b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S90877a8c7a9e23b8.valid
theorem cents5bbbabababab : SqPack.T5.Cell19.CutGa.S90877a8c7a9e23b8.fees.pass 5 24 (select hg5bbbabababab hw) (select vg5bbbabababab vw) = true := by decide +kernel
theorem g5bbbabababab : At table 5 24 (3/1024) (1/256) r5bbbabababab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabababab hg5bbbabababab vg5bbbabababab cents5bbbabababab
theorem g5bbbabababa : At table 5 24 (3/1024) (1/256) r5bbbabababa := cutY (region := r5bbbabababa) g5bbbabababaa g5bbbabababab
noncomputable def r5bbbabababb : Panel := {r5bbbababab with xl := r5bbbababab.xl.mid r5bbbababab.xr}
noncomputable def r5bbbabababba : Panel := {r5bbbabababb with yr := r5bbbabababb.yl.mid r5bbbabababb.yr}
noncomputable def r5bbbabababbaa : Panel := {r5bbbabababba with xr := r5bbbabababba.xl.mid r5bbbabababba.xr}
noncomputable def r5bbbabababbaaa : Panel := {r5bbbabababbaa with yr := r5bbbabababbaa.yl.mid r5bbbabababbaa.yr}
noncomputable def hg5bbbabababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabababbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabababbaaa : SqPack.T5.Cell19.CutGa.S1c63184a4108d5d4.fees.valid (3/1024) (1/256) r5bbbabababbaaa = true := by rw [panel_eq (a := r5bbbabababbaaa) (b := SqPack.T5.Cell19.CutGa.S1c63184a4108d5d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1c63184a4108d5d4.valid
theorem cents5bbbabababbaaa : SqPack.T5.Cell19.CutGa.S1c63184a4108d5d4.fees.pass 5 24 (select hg5bbbabababbaaa hw) (select vg5bbbabababbaaa vw) = true := by decide +kernel
theorem g5bbbabababbaaa : At table 5 24 (3/1024) (1/256) r5bbbabababbaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabababbaaa hg5bbbabababbaaa vg5bbbabababbaaa cents5bbbabababbaaa
noncomputable def r5bbbabababbaab : Panel := {r5bbbabababbaa with yl := r5bbbabababbaa.yl.mid r5bbbabababbaa.yr}
noncomputable def r5bbbabababbaaba : Panel := {r5bbbabababbaab with xr := r5bbbabababbaab.xl.mid r5bbbabababbaab.xr}
noncomputable def hg5bbbabababbaaba : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabababbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabababbaaba : SqPack.T5.Cell19.CutGa.S4572e5f9a8fc603e.fees.valid (3/1024) (1/256) r5bbbabababbaaba = true := by rw [panel_eq (a := r5bbbabababbaaba) (b := SqPack.T5.Cell19.CutGa.S4572e5f9a8fc603e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4572e5f9a8fc603e.valid
theorem cents5bbbabababbaaba : SqPack.T5.Cell19.CutGa.S4572e5f9a8fc603e.fees.pass 5 24 (select hg5bbbabababbaaba hw) (select vg5bbbabababbaaba vw) = true := by decide +kernel
theorem g5bbbabababbaaba : At table 5 24 (3/1024) (1/256) r5bbbabababbaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabababbaaba hg5bbbabababbaaba vg5bbbabababbaaba cents5bbbabababbaaba
noncomputable def r5bbbabababbaabb : Panel := {r5bbbabababbaab with xl := r5bbbabababbaab.xl.mid r5bbbabababbaab.xr}
noncomputable def r5bbbabababbaabba : Panel := {r5bbbabababbaabb with yr := r5bbbabababbaabb.yl.mid r5bbbabababbaabb.yr}
noncomputable def hg5bbbabababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabababbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabababbaabba : SqPack.T5.Cell19.CutGa.Sb5c4b69c31948c3b.fees.valid (3/1024) (1/256) r5bbbabababbaabba = true := by rw [panel_eq (a := r5bbbabababbaabba) (b := SqPack.T5.Cell19.CutGa.Sb5c4b69c31948c3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb5c4b69c31948c3b.valid
theorem cents5bbbabababbaabba : SqPack.T5.Cell19.CutGa.Sb5c4b69c31948c3b.fees.pass 5 24 (select hg5bbbabababbaabba hw) (select vg5bbbabababbaabba vw) = true := by decide +kernel
theorem g5bbbabababbaabba : At table 5 24 (3/1024) (1/256) r5bbbabababbaabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabababbaabba hg5bbbabababbaabba vg5bbbabababbaabba cents5bbbabababbaabba
noncomputable def r5bbbabababbaabbb : Panel := {r5bbbabababbaabb with yl := r5bbbabababbaabb.yl.mid r5bbbabababbaabb.yr}
noncomputable def hg5bbbabababbaabbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabababbaabbb : SqPack.T5.Cell19.CutGa.Sada7636c07a32c5c.fees.valid (3/1024) (1/256) r5bbbabababbaabbb = true := by rw [panel_eq (a := r5bbbabababbaabbb) (b := SqPack.T5.Cell19.CutGa.Sada7636c07a32c5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sada7636c07a32c5c.valid
theorem cents5bbbabababbaabbb : SqPack.T5.Cell19.CutGa.Sada7636c07a32c5c.fees.pass 5 24 (select hg5bbbabababbaabbb hw) (select vg5bbbabababbaabbb vw) = true := by decide +kernel
theorem g5bbbabababbaabbb : At table 5 24 (3/1024) (1/256) r5bbbabababbaabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabababbaabbb hg5bbbabababbaabbb vg5bbbabababbaabbb cents5bbbabababbaabbb
theorem g5bbbabababbaabb : At table 5 24 (3/1024) (1/256) r5bbbabababbaabb := cutY (region := r5bbbabababbaabb) g5bbbabababbaabba g5bbbabababbaabbb
theorem g5bbbabababbaab : At table 5 24 (3/1024) (1/256) r5bbbabababbaab := cutX (region := r5bbbabababbaab) g5bbbabababbaaba g5bbbabababbaabb
theorem g5bbbabababbaa : At table 5 24 (3/1024) (1/256) r5bbbabababbaa := cutY (region := r5bbbabababbaa) g5bbbabababbaaa g5bbbabababbaab
noncomputable def r5bbbabababbab : Panel := {r5bbbabababba with xl := r5bbbabababba.xl.mid r5bbbabababba.xr}
noncomputable def r5bbbabababbaba : Panel := {r5bbbabababbab with yr := r5bbbabababbab.yl.mid r5bbbabababbab.yr}
noncomputable def hg5bbbabababbaba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabababbaba : SqPack.T5.Cell19.CutGa.S450841f970cdb79e.fees.valid (3/1024) (1/256) r5bbbabababbaba = true := by rw [panel_eq (a := r5bbbabababbaba) (b := SqPack.T5.Cell19.CutGa.S450841f970cdb79e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S450841f970cdb79e.valid
theorem cents5bbbabababbaba : SqPack.T5.Cell19.CutGa.S450841f970cdb79e.fees.pass 5 24 (select hg5bbbabababbaba hw) (select vg5bbbabababbaba vw) = true := by decide +kernel
theorem g5bbbabababbaba : At table 5 24 (3/1024) (1/256) r5bbbabababbaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabababbaba hg5bbbabababbaba vg5bbbabababbaba cents5bbbabababbaba
noncomputable def r5bbbabababbabb : Panel := {r5bbbabababbab with yl := r5bbbabababbab.yl.mid r5bbbabababbab.yr}
noncomputable def r5bbbabababbabba : Panel := {r5bbbabababbabb with xr := r5bbbabababbabb.xl.mid r5bbbabababbabb.xr}
noncomputable def r5bbbabababbabbaa : Panel := {r5bbbabababbabba with yr := r5bbbabababbabba.yl.mid r5bbbabababbabba.yr}
noncomputable def hg5bbbabababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabababbabbaa : SqPack.T5.Cell19.CutGa.S7b223819797d58be.fees.valid (3/1024) (1/256) r5bbbabababbabbaa = true := by rw [panel_eq (a := r5bbbabababbabbaa) (b := SqPack.T5.Cell19.CutGa.S7b223819797d58be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7b223819797d58be.valid
theorem cents5bbbabababbabbaa : SqPack.T5.Cell19.CutGa.S7b223819797d58be.fees.pass 5 24 (select hg5bbbabababbabbaa hw) (select vg5bbbabababbabbaa vw) = true := by decide +kernel
theorem g5bbbabababbabbaa : At table 5 24 (3/1024) (1/256) r5bbbabababbabbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabababbabbaa hg5bbbabababbabbaa vg5bbbabababbabbaa cents5bbbabababbabbaa
noncomputable def r5bbbabababbabbab : Panel := {r5bbbabababbabba with yl := r5bbbabababbabba.yl.mid r5bbbabababbabba.yr}
noncomputable def hg5bbbabababbabbab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabababbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabababbabbab : SqPack.T5.Cell19.CutGa.Sb52ebbce7d57891e.fees.valid (3/1024) (1/256) r5bbbabababbabbab = true := by rw [panel_eq (a := r5bbbabababbabbab) (b := SqPack.T5.Cell19.CutGa.Sb52ebbce7d57891e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb52ebbce7d57891e.valid
theorem cents5bbbabababbabbab : SqPack.T5.Cell19.CutGa.Sb52ebbce7d57891e.fees.pass 5 24 (select hg5bbbabababbabbab hw) (select vg5bbbabababbabbab vw) = true := by decide +kernel
theorem g5bbbabababbabbab : At table 5 24 (3/1024) (1/256) r5bbbabababbabbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabababbabbab hg5bbbabababbabbab vg5bbbabababbabbab cents5bbbabababbabbab
theorem g5bbbabababbabba : At table 5 24 (3/1024) (1/256) r5bbbabababbabba := cutY (region := r5bbbabababbabba) g5bbbabababbabbaa g5bbbabababbabbab
noncomputable def r5bbbabababbabbb : Panel := {r5bbbabababbabb with xl := r5bbbabababbabb.xl.mid r5bbbabababbabb.xr}
noncomputable def r5bbbabababbabbba : Panel := {r5bbbabababbabbb with yr := r5bbbabababbabbb.yl.mid r5bbbabababbabbb.yr}
noncomputable def hg5bbbabababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabababbabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabababbabbba : SqPack.T5.Cell19.CutGa.S05439458538eecb1.fees.valid (3/1024) (1/256) r5bbbabababbabbba = true := by rw [panel_eq (a := r5bbbabababbabbba) (b := SqPack.T5.Cell19.CutGa.S05439458538eecb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S05439458538eecb1.valid
theorem cents5bbbabababbabbba : SqPack.T5.Cell19.CutGa.S05439458538eecb1.fees.pass 5 24 (select hg5bbbabababbabbba hw) (select vg5bbbabababbabbba vw) = true := by decide +kernel
theorem g5bbbabababbabbba : At table 5 24 (3/1024) (1/256) r5bbbabababbabbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabababbabbba hg5bbbabababbabbba vg5bbbabababbabbba cents5bbbabababbabbba
noncomputable def r5bbbabababbabbbb : Panel := {r5bbbabababbabbb with yl := r5bbbabababbabbb.yl.mid r5bbbabababbabbb.yr}
noncomputable def hg5bbbabababbabbbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabababbabbbb : SqPack.T5.Cell19.CutGa.Sd3bda3c111667263.fees.valid (3/1024) (1/256) r5bbbabababbabbbb = true := by rw [panel_eq (a := r5bbbabababbabbbb) (b := SqPack.T5.Cell19.CutGa.Sd3bda3c111667263.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd3bda3c111667263.valid
theorem cents5bbbabababbabbbb : SqPack.T5.Cell19.CutGa.Sd3bda3c111667263.fees.pass 5 24 (select hg5bbbabababbabbbb hw) (select vg5bbbabababbabbbb vw) = true := by decide +kernel
theorem g5bbbabababbabbbb : At table 5 24 (3/1024) (1/256) r5bbbabababbabbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabababbabbbb hg5bbbabababbabbbb vg5bbbabababbabbbb cents5bbbabababbabbbb
theorem g5bbbabababbabbb : At table 5 24 (3/1024) (1/256) r5bbbabababbabbb := cutY (region := r5bbbabababbabbb) g5bbbabababbabbba g5bbbabababbabbbb
theorem g5bbbabababbabb : At table 5 24 (3/1024) (1/256) r5bbbabababbabb := cutX (region := r5bbbabababbabb) g5bbbabababbabba g5bbbabababbabbb
theorem g5bbbabababbab : At table 5 24 (3/1024) (1/256) r5bbbabababbab := cutY (region := r5bbbabababbab) g5bbbabababbaba g5bbbabababbabb
theorem g5bbbabababba : At table 5 24 (3/1024) (1/256) r5bbbabababba := cutX (region := r5bbbabababba) g5bbbabababbaa g5bbbabababbab
noncomputable def r5bbbabababbb : Panel := {r5bbbabababb with yl := r5bbbabababb.yl.mid r5bbbabababb.yr}
noncomputable def hg5bbbabababbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabababbb : SqPack.T5.Cell19.CutGa.Sbedc840da92c522a.fees.valid (3/1024) (1/256) r5bbbabababbb = true := by rw [panel_eq (a := r5bbbabababbb) (b := SqPack.T5.Cell19.CutGa.Sbedc840da92c522a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbedc840da92c522a.valid
theorem cents5bbbabababbb : SqPack.T5.Cell19.CutGa.Sbedc840da92c522a.fees.pass 5 24 (select hg5bbbabababbb hw) (select vg5bbbabababbb vw) = true := by decide +kernel
theorem g5bbbabababbb : At table 5 24 (3/1024) (1/256) r5bbbabababbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabababbb hg5bbbabababbb vg5bbbabababbb cents5bbbabababbb
theorem g5bbbabababb : At table 5 24 (3/1024) (1/256) r5bbbabababb := cutY (region := r5bbbabababb) g5bbbabababba g5bbbabababbb
theorem g5bbbababab : At table 5 24 (3/1024) (1/256) r5bbbababab := cutX (region := r5bbbababab) g5bbbabababa g5bbbabababb
theorem g5bbbababa : At table 5 24 (3/1024) (1/256) r5bbbababa := cutY (region := r5bbbababa) g5bbbababaa g5bbbababab
noncomputable def r5bbbababb : Panel := {r5bbbabab with xl := r5bbbabab.xl.mid r5bbbabab.xr}
noncomputable def r5bbbababba : Panel := {r5bbbababb with yr := r5bbbababb.yl.mid r5bbbababb.yr}
noncomputable def hg5bbbababba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababba : SqPack.T5.Cell19.CutGa.S702d899d7c2b92b2.fees.valid (3/1024) (1/256) r5bbbababba = true := by rw [panel_eq (a := r5bbbababba) (b := SqPack.T5.Cell19.CutGa.S702d899d7c2b92b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S702d899d7c2b92b2.valid
theorem cents5bbbababba : SqPack.T5.Cell19.CutGa.S702d899d7c2b92b2.fees.pass 5 24 (select hg5bbbababba hw) (select vg5bbbababba vw) = true := by decide +kernel
theorem g5bbbababba : At table 5 24 (3/1024) (1/256) r5bbbababba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababba hg5bbbababba vg5bbbababba cents5bbbababba
noncomputable def r5bbbababbb : Panel := {r5bbbababb with yl := r5bbbababb.yl.mid r5bbbababb.yr}
noncomputable def r5bbbababbba : Panel := {r5bbbababbb with xr := r5bbbababbb.xl.mid r5bbbababbb.xr}
noncomputable def r5bbbababbbaa : Panel := {r5bbbababbba with yr := r5bbbababbba.yl.mid r5bbbababbba.yr}
noncomputable def r5bbbababbbaaa : Panel := {r5bbbababbbaa with xr := r5bbbababbbaa.xl.mid r5bbbababbbaa.xr}
noncomputable def r5bbbababbbaaaa : Panel := {r5bbbababbbaaa with yr := r5bbbababbbaaa.yl.mid r5bbbababbbaaa.yr}
noncomputable def hg5bbbababbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababbbaaaa : SqPack.T5.Cell19.CutGa.Sc887de04fb3cf551.fees.valid (3/1024) (1/256) r5bbbababbbaaaa = true := by rw [panel_eq (a := r5bbbababbbaaaa) (b := SqPack.T5.Cell19.CutGa.Sc887de04fb3cf551.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc887de04fb3cf551.valid
theorem cents5bbbababbbaaaa : SqPack.T5.Cell19.CutGa.Sc887de04fb3cf551.fees.pass 5 24 (select hg5bbbababbbaaaa hw) (select vg5bbbababbbaaaa vw) = true := by decide +kernel
theorem g5bbbababbbaaaa : At table 5 24 (3/1024) (1/256) r5bbbababbbaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbbaaaa hg5bbbababbbaaaa vg5bbbababbbaaaa cents5bbbababbbaaaa
noncomputable def r5bbbababbbaaab : Panel := {r5bbbababbbaaa with yl := r5bbbababbbaaa.yl.mid r5bbbababbbaaa.yr}
noncomputable def r5bbbababbbaaaba : Panel := {r5bbbababbbaaab with xr := r5bbbababbbaaab.xl.mid r5bbbababbbaaab.xr}
noncomputable def r5bbbababbbaaabaa : Panel := {r5bbbababbbaaaba with yr := r5bbbababbbaaaba.yl.mid r5bbbababbbaaaba.yr}
noncomputable def hg5bbbababbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbababbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababbbaaabaa : SqPack.T5.Cell19.CutGa.Sd2c553db0af0a8ae.fees.valid (3/1024) (1/256) r5bbbababbbaaabaa = true := by rw [panel_eq (a := r5bbbababbbaaabaa) (b := SqPack.T5.Cell19.CutGa.Sd2c553db0af0a8ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd2c553db0af0a8ae.valid
theorem cents5bbbababbbaaabaa : SqPack.T5.Cell19.CutGa.Sd2c553db0af0a8ae.fees.pass 5 24 (select hg5bbbababbbaaabaa hw) (select vg5bbbababbbaaabaa vw) = true := by decide +kernel
theorem g5bbbababbbaaabaa : At table 5 24 (3/1024) (1/256) r5bbbababbbaaabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbbaaabaa hg5bbbababbbaaabaa vg5bbbababbbaaabaa cents5bbbababbbaaabaa
noncomputable def r5bbbababbbaaabab : Panel := {r5bbbababbbaaaba with yl := r5bbbababbbaaaba.yl.mid r5bbbababbbaaaba.yr}
noncomputable def hg5bbbababbbaaabab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbababbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababbbaaabab : SqPack.T5.Cell19.CutGa.Sab1dfe69918ee585.fees.valid (3/1024) (1/256) r5bbbababbbaaabab = true := by rw [panel_eq (a := r5bbbababbbaaabab) (b := SqPack.T5.Cell19.CutGa.Sab1dfe69918ee585.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sab1dfe69918ee585.valid
theorem cents5bbbababbbaaabab : SqPack.T5.Cell19.CutGa.Sab1dfe69918ee585.fees.pass 5 24 (select hg5bbbababbbaaabab hw) (select vg5bbbababbbaaabab vw) = true := by decide +kernel
theorem g5bbbababbbaaabab : At table 5 24 (3/1024) (1/256) r5bbbababbbaaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbbaaabab hg5bbbababbbaaabab vg5bbbababbbaaabab cents5bbbababbbaaabab
theorem g5bbbababbbaaaba : At table 5 24 (3/1024) (1/256) r5bbbababbbaaaba := cutY (region := r5bbbababbbaaaba) g5bbbababbbaaabaa g5bbbababbbaaabab
noncomputable def r5bbbababbbaaabb : Panel := {r5bbbababbbaaab with xl := r5bbbababbbaaab.xl.mid r5bbbababbbaaab.xr}
noncomputable def hg5bbbababbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbababbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababbbaaabb : SqPack.T5.Cell19.CutGa.Sa535543e8c1ed9fd.fees.valid (3/1024) (1/256) r5bbbababbbaaabb = true := by rw [panel_eq (a := r5bbbababbbaaabb) (b := SqPack.T5.Cell19.CutGa.Sa535543e8c1ed9fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa535543e8c1ed9fd.valid
theorem cents5bbbababbbaaabb : SqPack.T5.Cell19.CutGa.Sa535543e8c1ed9fd.fees.pass 5 24 (select hg5bbbababbbaaabb hw) (select vg5bbbababbbaaabb vw) = true := by decide +kernel
theorem g5bbbababbbaaabb : At table 5 24 (3/1024) (1/256) r5bbbababbbaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbbaaabb hg5bbbababbbaaabb vg5bbbababbbaaabb cents5bbbababbbaaabb
theorem g5bbbababbbaaab : At table 5 24 (3/1024) (1/256) r5bbbababbbaaab := cutX (region := r5bbbababbbaaab) g5bbbababbbaaaba g5bbbababbbaaabb
theorem g5bbbababbbaaa : At table 5 24 (3/1024) (1/256) r5bbbababbbaaa := cutY (region := r5bbbababbbaaa) g5bbbababbbaaaa g5bbbababbbaaab
noncomputable def r5bbbababbbaab : Panel := {r5bbbababbbaa with xl := r5bbbababbbaa.xl.mid r5bbbababbbaa.xr}
noncomputable def hg5bbbababbbaab : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbababbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababbbaab : SqPack.T5.Cell19.CutGa.S5448794556503d60.fees.valid (3/1024) (1/256) r5bbbababbbaab = true := by rw [panel_eq (a := r5bbbababbbaab) (b := SqPack.T5.Cell19.CutGa.S5448794556503d60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5448794556503d60.valid
theorem cents5bbbababbbaab : SqPack.T5.Cell19.CutGa.S5448794556503d60.fees.pass 5 24 (select hg5bbbababbbaab hw) (select vg5bbbababbbaab vw) = true := by decide +kernel
theorem g5bbbababbbaab : At table 5 24 (3/1024) (1/256) r5bbbababbbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbbaab hg5bbbababbbaab vg5bbbababbbaab cents5bbbababbbaab
theorem g5bbbababbbaa : At table 5 24 (3/1024) (1/256) r5bbbababbbaa := cutX (region := r5bbbababbbaa) g5bbbababbbaaa g5bbbababbbaab
noncomputable def r5bbbababbbab : Panel := {r5bbbababbba with yl := r5bbbababbba.yl.mid r5bbbababbba.yr}
noncomputable def hg5bbbababbbab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababbbab : SqPack.T5.Cell19.CutGa.S4992625913a7122b.fees.valid (3/1024) (1/256) r5bbbababbbab = true := by rw [panel_eq (a := r5bbbababbbab) (b := SqPack.T5.Cell19.CutGa.S4992625913a7122b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4992625913a7122b.valid
theorem cents5bbbababbbab : SqPack.T5.Cell19.CutGa.S4992625913a7122b.fees.pass 5 24 (select hg5bbbababbbab hw) (select vg5bbbababbbab vw) = true := by decide +kernel
theorem g5bbbababbbab : At table 5 24 (3/1024) (1/256) r5bbbababbbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbbab hg5bbbababbbab vg5bbbababbbab cents5bbbababbbab
theorem g5bbbababbba : At table 5 24 (3/1024) (1/256) r5bbbababbba := cutY (region := r5bbbababbba) g5bbbababbbaa g5bbbababbbab
noncomputable def r5bbbababbbb : Panel := {r5bbbababbb with xl := r5bbbababbb.xl.mid r5bbbababbb.xr}
noncomputable def r5bbbababbbba : Panel := {r5bbbababbbb with yr := r5bbbababbbb.yl.mid r5bbbababbbb.yr}
noncomputable def hg5bbbababbbba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababbbba : SqPack.T5.Cell19.CutGa.S897af91df8577e85.fees.valid (3/1024) (1/256) r5bbbababbbba = true := by rw [panel_eq (a := r5bbbababbbba) (b := SqPack.T5.Cell19.CutGa.S897af91df8577e85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S897af91df8577e85.valid
theorem cents5bbbababbbba : SqPack.T5.Cell19.CutGa.S897af91df8577e85.fees.pass 5 24 (select hg5bbbababbbba hw) (select vg5bbbababbbba vw) = true := by decide +kernel
theorem g5bbbababbbba : At table 5 24 (3/1024) (1/256) r5bbbababbbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbbba hg5bbbababbbba vg5bbbababbbba cents5bbbababbbba
noncomputable def r5bbbababbbbb : Panel := {r5bbbababbbb with yl := r5bbbababbbb.yl.mid r5bbbababbbb.yr}
noncomputable def hg5bbbababbbbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababbbbb : SqPack.T5.Cell19.CutGa.Scbd18c4713f05e74.fees.valid (3/1024) (1/256) r5bbbababbbbb = true := by rw [panel_eq (a := r5bbbababbbbb) (b := SqPack.T5.Cell19.CutGa.Scbd18c4713f05e74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scbd18c4713f05e74.valid
theorem cents5bbbababbbbb : SqPack.T5.Cell19.CutGa.Scbd18c4713f05e74.fees.pass 5 24 (select hg5bbbababbbbb hw) (select vg5bbbababbbbb vw) = true := by decide +kernel
theorem g5bbbababbbbb : At table 5 24 (3/1024) (1/256) r5bbbababbbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbbbb hg5bbbababbbbb vg5bbbababbbbb cents5bbbababbbbb
theorem g5bbbababbbb : At table 5 24 (3/1024) (1/256) r5bbbababbbb := cutY (region := r5bbbababbbb) g5bbbababbbba g5bbbababbbbb
theorem g5bbbababbb : At table 5 24 (3/1024) (1/256) r5bbbababbb := cutX (region := r5bbbababbb) g5bbbababbba g5bbbababbbb
theorem g5bbbababb : At table 5 24 (3/1024) (1/256) r5bbbababb := cutY (region := r5bbbababb) g5bbbababba g5bbbababbb
theorem g5bbbabab : At table 5 24 (3/1024) (1/256) r5bbbabab := cutX (region := r5bbbabab) g5bbbababa g5bbbababb
#print axioms g5bbbabab
end SqPack.T5.Cell19.Cut5N24B0
