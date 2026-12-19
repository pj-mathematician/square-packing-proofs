import SqPack.T5.Cell19.Cut15N84B0Frame0
import SqPack.T5.Cell19.Cut15N84B0Window
import SqPack.T5.Cell19.CutGc730
import SqPack.T5.Cell19.CutGc731
import SqPack.T5.Cell19.CutGc732
import SqPack.T5.Cell19.CutGc733
import SqPack.T5.Cell19.CutGc734
import SqPack.T5.Cell19.CutGc735
import SqPack.T5.Cell19.CutGc736
import SqPack.T5.Cell19.CutGc737
import SqPack.T5.Cell19.CutGc738
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N84B0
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
noncomputable def r5bbbababaaa : Panel := {r5bbbababaa with xr := r5bbbababaa.xl.mid r5bbbababaa.xr}
noncomputable def r5bbbababaaaa : Panel := {r5bbbababaaa with yr := r5bbbababaaa.yl.mid r5bbbababaaa.yr}
noncomputable def hg5bbbababaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbababaaaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababaaaa : SqPack.T5.Cell19.CutGc.Sab6b071d183c8ec6.fees.valid (3/1024) (1/256) r5bbbababaaaa = true := by rw [panel_eq (a := r5bbbababaaaa) (b := SqPack.T5.Cell19.CutGc.Sab6b071d183c8ec6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sab6b071d183c8ec6.valid
theorem cents5bbbababaaaa : SqPack.T5.Cell19.CutGc.Sab6b071d183c8ec6.fees.pass 15 84 (select hg5bbbababaaaa hw) (select vg5bbbababaaaa vw) = true := by decide +kernel
theorem g5bbbababaaaa : At table 15 84 (3/1024) (1/256) r5bbbababaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababaaaa hg5bbbababaaaa vg5bbbababaaaa cents5bbbababaaaa
noncomputable def r5bbbababaaab : Panel := {r5bbbababaaa with yl := r5bbbababaaa.yl.mid r5bbbababaaa.yr}
noncomputable def hg5bbbababaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbababaaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbababaaab : SqPack.T5.Cell19.CutGc.S507134c1bdc4b19f.fees.valid (3/1024) (1/256) r5bbbababaaab = true := by rw [panel_eq (a := r5bbbababaaab) (b := SqPack.T5.Cell19.CutGc.S507134c1bdc4b19f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S507134c1bdc4b19f.valid
theorem cents5bbbababaaab : SqPack.T5.Cell19.CutGc.S507134c1bdc4b19f.fees.pass 15 84 (select hg5bbbababaaab hw) (select vg5bbbababaaab vw) = true := by decide +kernel
theorem g5bbbababaaab : At table 15 84 (3/1024) (1/256) r5bbbababaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababaaab hg5bbbababaaab vg5bbbababaaab cents5bbbababaaab
theorem g5bbbababaaa : At table 15 84 (3/1024) (1/256) r5bbbababaaa := cutY (region := r5bbbababaaa) g5bbbababaaaa g5bbbababaaab
noncomputable def r5bbbababaab : Panel := {r5bbbababaa with xl := r5bbbababaa.xl.mid r5bbbababaa.xr}
noncomputable def r5bbbababaaba : Panel := {r5bbbababaab with yr := r5bbbababaab.yl.mid r5bbbababaab.yr}
noncomputable def hg5bbbababaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbababaaba : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbababaaba : SqPack.T5.Cell19.CutGc.Sc77c75d158f29e03.fees.valid (3/1024) (1/256) r5bbbababaaba = true := by rw [panel_eq (a := r5bbbababaaba) (b := SqPack.T5.Cell19.CutGc.Sc77c75d158f29e03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc77c75d158f29e03.valid
theorem cents5bbbababaaba : SqPack.T5.Cell19.CutGc.Sc77c75d158f29e03.fees.pass 15 84 (select hg5bbbababaaba hw) (select vg5bbbababaaba vw) = true := by decide +kernel
theorem g5bbbababaaba : At table 15 84 (3/1024) (1/256) r5bbbababaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababaaba hg5bbbababaaba vg5bbbababaaba cents5bbbababaaba
noncomputable def r5bbbababaabb : Panel := {r5bbbababaab with yl := r5bbbababaab.yl.mid r5bbbababaab.yr}
noncomputable def hg5bbbababaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbababaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbababaabb : SqPack.T5.Cell19.CutGc.S481327dc809f49df.fees.valid (3/1024) (1/256) r5bbbababaabb = true := by rw [panel_eq (a := r5bbbababaabb) (b := SqPack.T5.Cell19.CutGc.S481327dc809f49df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S481327dc809f49df.valid
theorem cents5bbbababaabb : SqPack.T5.Cell19.CutGc.S481327dc809f49df.fees.pass 15 84 (select hg5bbbababaabb hw) (select vg5bbbababaabb vw) = true := by decide +kernel
theorem g5bbbababaabb : At table 15 84 (3/1024) (1/256) r5bbbababaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababaabb hg5bbbababaabb vg5bbbababaabb cents5bbbababaabb
theorem g5bbbababaab : At table 15 84 (3/1024) (1/256) r5bbbababaab := cutY (region := r5bbbababaab) g5bbbababaaba g5bbbababaabb
theorem g5bbbababaa : At table 15 84 (3/1024) (1/256) r5bbbababaa := cutX (region := r5bbbababaa) g5bbbababaaa g5bbbababaab
noncomputable def r5bbbababab : Panel := {r5bbbababa with yl := r5bbbababa.yl.mid r5bbbababa.yr}
noncomputable def r5bbbabababa : Panel := {r5bbbababab with xr := r5bbbababab.xl.mid r5bbbababab.xr}
noncomputable def r5bbbabababaa : Panel := {r5bbbabababa with yr := r5bbbabababa.yl.mid r5bbbabababa.yr}
noncomputable def r5bbbabababaaa : Panel := {r5bbbabababaa with xr := r5bbbabababaa.xl.mid r5bbbabababaa.xr}
noncomputable def r5bbbabababaaaa : Panel := {r5bbbabababaaa with yr := r5bbbabababaaa.yl.mid r5bbbabababaaa.yr}
noncomputable def hg5bbbabababaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbabababaaaa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabababaaaa : SqPack.T5.Cell19.CutGc.Se7f22fb3d4d59937.fees.valid (3/1024) (1/256) r5bbbabababaaaa = true := by rw [panel_eq (a := r5bbbabababaaaa) (b := SqPack.T5.Cell19.CutGc.Se7f22fb3d4d59937.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se7f22fb3d4d59937.valid
theorem cents5bbbabababaaaa : SqPack.T5.Cell19.CutGc.Se7f22fb3d4d59937.fees.pass 15 84 (select hg5bbbabababaaaa hw) (select vg5bbbabababaaaa vw) = true := by decide +kernel
theorem g5bbbabababaaaa : At table 15 84 (3/1024) (1/256) r5bbbabababaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabababaaaa hg5bbbabababaaaa vg5bbbabababaaaa cents5bbbabababaaaa
noncomputable def r5bbbabababaaab : Panel := {r5bbbabababaaa with yl := r5bbbabababaaa.yl.mid r5bbbabababaaa.yr}
noncomputable def hg5bbbabababaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbabababaaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbabababaaab : SqPack.T5.Cell19.CutGc.S0952b2f352fc32e6.fees.valid (3/1024) (1/256) r5bbbabababaaab = true := by rw [panel_eq (a := r5bbbabababaaab) (b := SqPack.T5.Cell19.CutGc.S0952b2f352fc32e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0952b2f352fc32e6.valid
theorem cents5bbbabababaaab : SqPack.T5.Cell19.CutGc.S0952b2f352fc32e6.fees.pass 15 84 (select hg5bbbabababaaab hw) (select vg5bbbabababaaab vw) = true := by decide +kernel
theorem g5bbbabababaaab : At table 15 84 (3/1024) (1/256) r5bbbabababaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabababaaab hg5bbbabababaaab vg5bbbabababaaab cents5bbbabababaaab
theorem g5bbbabababaaa : At table 15 84 (3/1024) (1/256) r5bbbabababaaa := cutY (region := r5bbbabababaaa) g5bbbabababaaaa g5bbbabababaaab
noncomputable def r5bbbabababaab : Panel := {r5bbbabababaa with xl := r5bbbabababaa.xl.mid r5bbbabababaa.xr}
noncomputable def r5bbbabababaaba : Panel := {r5bbbabababaab with yr := r5bbbabababaab.yl.mid r5bbbabababaab.yr}
noncomputable def hg5bbbabababaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbabababaaba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbabababaaba : SqPack.T5.Cell19.CutGc.S786d5fc5c99b989f.fees.valid (3/1024) (1/256) r5bbbabababaaba = true := by rw [panel_eq (a := r5bbbabababaaba) (b := SqPack.T5.Cell19.CutGc.S786d5fc5c99b989f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S786d5fc5c99b989f.valid
theorem cents5bbbabababaaba : SqPack.T5.Cell19.CutGc.S786d5fc5c99b989f.fees.pass 15 84 (select hg5bbbabababaaba hw) (select vg5bbbabababaaba vw) = true := by decide +kernel
theorem g5bbbabababaaba : At table 15 84 (3/1024) (1/256) r5bbbabababaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabababaaba hg5bbbabababaaba vg5bbbabababaaba cents5bbbabababaaba
noncomputable def r5bbbabababaabb : Panel := {r5bbbabababaab with yl := r5bbbabababaab.yl.mid r5bbbabababaab.yr}
noncomputable def hg5bbbabababaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbabababaabb : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabababaabb : SqPack.T5.Cell19.CutGc.S8fc05349e8f59081.fees.valid (3/1024) (1/256) r5bbbabababaabb = true := by rw [panel_eq (a := r5bbbabababaabb) (b := SqPack.T5.Cell19.CutGc.S8fc05349e8f59081.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8fc05349e8f59081.valid
theorem cents5bbbabababaabb : SqPack.T5.Cell19.CutGc.S8fc05349e8f59081.fees.pass 15 84 (select hg5bbbabababaabb hw) (select vg5bbbabababaabb vw) = true := by decide +kernel
theorem g5bbbabababaabb : At table 15 84 (3/1024) (1/256) r5bbbabababaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabababaabb hg5bbbabababaabb vg5bbbabababaabb cents5bbbabababaabb
theorem g5bbbabababaab : At table 15 84 (3/1024) (1/256) r5bbbabababaab := cutY (region := r5bbbabababaab) g5bbbabababaaba g5bbbabababaabb
theorem g5bbbabababaa : At table 15 84 (3/1024) (1/256) r5bbbabababaa := cutX (region := r5bbbabababaa) g5bbbabababaaa g5bbbabababaab
noncomputable def r5bbbabababab : Panel := {r5bbbabababa with yl := r5bbbabababa.yl.mid r5bbbabababa.yr}
noncomputable def hg5bbbabababab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbabababab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbabababab : SqPack.T5.Cell19.CutGc.S90877a8c7a9e23b8.fees.valid (3/1024) (1/256) r5bbbabababab = true := by rw [panel_eq (a := r5bbbabababab) (b := SqPack.T5.Cell19.CutGc.S90877a8c7a9e23b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S90877a8c7a9e23b8.valid
theorem cents5bbbabababab : SqPack.T5.Cell19.CutGc.S90877a8c7a9e23b8.fees.pass 15 84 (select hg5bbbabababab hw) (select vg5bbbabababab vw) = true := by decide +kernel
theorem g5bbbabababab : At table 15 84 (3/1024) (1/256) r5bbbabababab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabababab hg5bbbabababab vg5bbbabababab cents5bbbabababab
theorem g5bbbabababa : At table 15 84 (3/1024) (1/256) r5bbbabababa := cutY (region := r5bbbabababa) g5bbbabababaa g5bbbabababab
noncomputable def r5bbbabababb : Panel := {r5bbbababab with xl := r5bbbababab.xl.mid r5bbbababab.xr}
noncomputable def r5bbbabababba : Panel := {r5bbbabababb with yr := r5bbbabababb.yl.mid r5bbbabababb.yr}
noncomputable def r5bbbabababbaa : Panel := {r5bbbabababba with xr := r5bbbabababba.xl.mid r5bbbabababba.xr}
noncomputable def r5bbbabababbaaa : Panel := {r5bbbabababbaa with yr := r5bbbabababbaa.yl.mid r5bbbabababbaa.yr}
noncomputable def hg5bbbabababbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbabababbaaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbabababbaaa : SqPack.T5.Cell19.CutGc.S1c63184a4108d5d4.fees.valid (3/1024) (1/256) r5bbbabababbaaa = true := by rw [panel_eq (a := r5bbbabababbaaa) (b := SqPack.T5.Cell19.CutGc.S1c63184a4108d5d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1c63184a4108d5d4.valid
theorem cents5bbbabababbaaa : SqPack.T5.Cell19.CutGc.S1c63184a4108d5d4.fees.pass 15 84 (select hg5bbbabababbaaa hw) (select vg5bbbabababbaaa vw) = true := by decide +kernel
theorem g5bbbabababbaaa : At table 15 84 (3/1024) (1/256) r5bbbabababbaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabababbaaa hg5bbbabababbaaa vg5bbbabababbaaa cents5bbbabababbaaa
noncomputable def r5bbbabababbaab : Panel := {r5bbbabababbaa with yl := r5bbbabababbaa.yl.mid r5bbbabababbaa.yr}
noncomputable def r5bbbabababbaaba : Panel := {r5bbbabababbaab with xr := r5bbbabababbaab.xl.mid r5bbbabababbaab.xr}
noncomputable def hg5bbbabababbaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbabababbaaba : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,0,1,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabababbaaba : SqPack.T5.Cell19.CutGc.S4572e5f9a8fc603e.fees.valid (3/1024) (1/256) r5bbbabababbaaba = true := by rw [panel_eq (a := r5bbbabababbaaba) (b := SqPack.T5.Cell19.CutGc.S4572e5f9a8fc603e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4572e5f9a8fc603e.valid
theorem cents5bbbabababbaaba : SqPack.T5.Cell19.CutGc.S4572e5f9a8fc603e.fees.pass 15 84 (select hg5bbbabababbaaba hw) (select vg5bbbabababbaaba vw) = true := by decide +kernel
theorem g5bbbabababbaaba : At table 15 84 (3/1024) (1/256) r5bbbabababbaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabababbaaba hg5bbbabababbaaba vg5bbbabababbaaba cents5bbbabababbaaba
noncomputable def r5bbbabababbaabb : Panel := {r5bbbabababbaab with xl := r5bbbabababbaab.xl.mid r5bbbabababbaab.xr}
noncomputable def r5bbbabababbaabba : Panel := {r5bbbabababbaabb with yr := r5bbbabababbaabb.yl.mid r5bbbabababbaabb.yr}
noncomputable def hg5bbbabababbaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbabababbaabba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbabababbaabba : SqPack.T5.Cell19.CutGc.Sb5c4b69c31948c3b.fees.valid (3/1024) (1/256) r5bbbabababbaabba = true := by rw [panel_eq (a := r5bbbabababbaabba) (b := SqPack.T5.Cell19.CutGc.Sb5c4b69c31948c3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb5c4b69c31948c3b.valid
theorem cents5bbbabababbaabba : SqPack.T5.Cell19.CutGc.Sb5c4b69c31948c3b.fees.pass 15 84 (select hg5bbbabababbaabba hw) (select vg5bbbabababbaabba vw) = true := by decide +kernel
theorem g5bbbabababbaabba : At table 15 84 (3/1024) (1/256) r5bbbabababbaabba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabababbaabba hg5bbbabababbaabba vg5bbbabababbaabba cents5bbbabababbaabba
noncomputable def r5bbbabababbaabbb : Panel := {r5bbbabababbaabb with yl := r5bbbabababbaabb.yl.mid r5bbbabababbaabb.yr}
noncomputable def hg5bbbabababbaabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbabababbaabbb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbabababbaabbb : SqPack.T5.Cell19.CutGc.Sada7636c07a32c5c.fees.valid (3/1024) (1/256) r5bbbabababbaabbb = true := by rw [panel_eq (a := r5bbbabababbaabbb) (b := SqPack.T5.Cell19.CutGc.Sada7636c07a32c5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sada7636c07a32c5c.valid
theorem cents5bbbabababbaabbb : SqPack.T5.Cell19.CutGc.Sada7636c07a32c5c.fees.pass 15 84 (select hg5bbbabababbaabbb hw) (select vg5bbbabababbaabbb vw) = true := by decide +kernel
theorem g5bbbabababbaabbb : At table 15 84 (3/1024) (1/256) r5bbbabababbaabbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabababbaabbb hg5bbbabababbaabbb vg5bbbabababbaabbb cents5bbbabababbaabbb
theorem g5bbbabababbaabb : At table 15 84 (3/1024) (1/256) r5bbbabababbaabb := cutY (region := r5bbbabababbaabb) g5bbbabababbaabba g5bbbabababbaabbb
theorem g5bbbabababbaab : At table 15 84 (3/1024) (1/256) r5bbbabababbaab := cutX (region := r5bbbabababbaab) g5bbbabababbaaba g5bbbabababbaabb
theorem g5bbbabababbaa : At table 15 84 (3/1024) (1/256) r5bbbabababbaa := cutY (region := r5bbbabababbaa) g5bbbabababbaaa g5bbbabababbaab
noncomputable def r5bbbabababbab : Panel := {r5bbbabababba with xl := r5bbbabababba.xl.mid r5bbbabababba.xr}
noncomputable def r5bbbabababbaba : Panel := {r5bbbabababbab with yr := r5bbbabababbab.yl.mid r5bbbabababbab.yr}
noncomputable def hg5bbbabababbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbabababbaba : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbabababbaba : SqPack.T5.Cell19.CutGc.S450841f970cdb79e.fees.valid (3/1024) (1/256) r5bbbabababbaba = true := by rw [panel_eq (a := r5bbbabababbaba) (b := SqPack.T5.Cell19.CutGc.S450841f970cdb79e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S450841f970cdb79e.valid
theorem cents5bbbabababbaba : SqPack.T5.Cell19.CutGc.S450841f970cdb79e.fees.pass 15 84 (select hg5bbbabababbaba hw) (select vg5bbbabababbaba vw) = true := by decide +kernel
theorem g5bbbabababbaba : At table 15 84 (3/1024) (1/256) r5bbbabababbaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabababbaba hg5bbbabababbaba vg5bbbabababbaba cents5bbbabababbaba
noncomputable def r5bbbabababbabb : Panel := {r5bbbabababbab with yl := r5bbbabababbab.yl.mid r5bbbabababbab.yr}
noncomputable def r5bbbabababbabba : Panel := {r5bbbabababbabb with xr := r5bbbabababbabb.xl.mid r5bbbabababbabb.xr}
noncomputable def r5bbbabababbabbaa : Panel := {r5bbbabababbabba with yr := r5bbbabababbabba.yl.mid r5bbbabababbabba.yr}
noncomputable def hg5bbbabababbabbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbabababbabbaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbabababbabbaa : SqPack.T5.Cell19.CutGc.S7b223819797d58be.fees.valid (3/1024) (1/256) r5bbbabababbabbaa = true := by rw [panel_eq (a := r5bbbabababbabbaa) (b := SqPack.T5.Cell19.CutGc.S7b223819797d58be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7b223819797d58be.valid
theorem cents5bbbabababbabbaa : SqPack.T5.Cell19.CutGc.S7b223819797d58be.fees.pass 15 84 (select hg5bbbabababbabbaa hw) (select vg5bbbabababbabbaa vw) = true := by decide +kernel
theorem g5bbbabababbabbaa : At table 15 84 (3/1024) (1/256) r5bbbabababbabbaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabababbabbaa hg5bbbabababbabbaa vg5bbbabababbabbaa cents5bbbabababbabbaa
noncomputable def r5bbbabababbabbab : Panel := {r5bbbabababbabba with yl := r5bbbabababbabba.yl.mid r5bbbabababbabba.yr}
noncomputable def hg5bbbabababbabbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbabababbabbab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbabababbabbab : SqPack.T5.Cell19.CutGc.Sb52ebbce7d57891e.fees.valid (3/1024) (1/256) r5bbbabababbabbab = true := by rw [panel_eq (a := r5bbbabababbabbab) (b := SqPack.T5.Cell19.CutGc.Sb52ebbce7d57891e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb52ebbce7d57891e.valid
theorem cents5bbbabababbabbab : SqPack.T5.Cell19.CutGc.Sb52ebbce7d57891e.fees.pass 15 84 (select hg5bbbabababbabbab hw) (select vg5bbbabababbabbab vw) = true := by decide +kernel
theorem g5bbbabababbabbab : At table 15 84 (3/1024) (1/256) r5bbbabababbabbab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabababbabbab hg5bbbabababbabbab vg5bbbabababbabbab cents5bbbabababbabbab
theorem g5bbbabababbabba : At table 15 84 (3/1024) (1/256) r5bbbabababbabba := cutY (region := r5bbbabababbabba) g5bbbabababbabbaa g5bbbabababbabbab
noncomputable def r5bbbabababbabbb : Panel := {r5bbbabababbabb with xl := r5bbbabababbabb.xl.mid r5bbbabababbabb.xr}
noncomputable def r5bbbabababbabbba : Panel := {r5bbbabababbabbb with yr := r5bbbabababbabbb.yl.mid r5bbbabababbabbb.yr}
noncomputable def hg5bbbabababbabbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbabababbabbba : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbabababbabbba : SqPack.T5.Cell19.CutGc.S05439458538eecb1.fees.valid (3/1024) (1/256) r5bbbabababbabbba = true := by rw [panel_eq (a := r5bbbabababbabbba) (b := SqPack.T5.Cell19.CutGc.S05439458538eecb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S05439458538eecb1.valid
theorem cents5bbbabababbabbba : SqPack.T5.Cell19.CutGc.S05439458538eecb1.fees.pass 15 84 (select hg5bbbabababbabbba hw) (select vg5bbbabababbabbba vw) = true := by decide +kernel
theorem g5bbbabababbabbba : At table 15 84 (3/1024) (1/256) r5bbbabababbabbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabababbabbba hg5bbbabababbabbba vg5bbbabababbabbba cents5bbbabababbabbba
noncomputable def r5bbbabababbabbbb : Panel := {r5bbbabababbabbb with yl := r5bbbabababbabbb.yl.mid r5bbbabababbabbb.yr}
noncomputable def hg5bbbabababbabbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbabababbabbbb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbabababbabbbb : SqPack.T5.Cell19.CutGc.Sd3bda3c111667263.fees.valid (3/1024) (1/256) r5bbbabababbabbbb = true := by rw [panel_eq (a := r5bbbabababbabbbb) (b := SqPack.T5.Cell19.CutGc.Sd3bda3c111667263.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd3bda3c111667263.valid
theorem cents5bbbabababbabbbb : SqPack.T5.Cell19.CutGc.Sd3bda3c111667263.fees.pass 15 84 (select hg5bbbabababbabbbb hw) (select vg5bbbabababbabbbb vw) = true := by decide +kernel
theorem g5bbbabababbabbbb : At table 15 84 (3/1024) (1/256) r5bbbabababbabbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabababbabbbb hg5bbbabababbabbbb vg5bbbabababbabbbb cents5bbbabababbabbbb
theorem g5bbbabababbabbb : At table 15 84 (3/1024) (1/256) r5bbbabababbabbb := cutY (region := r5bbbabababbabbb) g5bbbabababbabbba g5bbbabababbabbbb
theorem g5bbbabababbabb : At table 15 84 (3/1024) (1/256) r5bbbabababbabb := cutX (region := r5bbbabababbabb) g5bbbabababbabba g5bbbabababbabbb
theorem g5bbbabababbab : At table 15 84 (3/1024) (1/256) r5bbbabababbab := cutY (region := r5bbbabababbab) g5bbbabababbaba g5bbbabababbabb
theorem g5bbbabababba : At table 15 84 (3/1024) (1/256) r5bbbabababba := cutX (region := r5bbbabababba) g5bbbabababbaa g5bbbabababbab
noncomputable def r5bbbabababbb : Panel := {r5bbbabababb with yl := r5bbbabababb.yl.mid r5bbbabababb.yr}
noncomputable def hg5bbbabababbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbabababbb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbabababbb : SqPack.T5.Cell19.CutGc.Sbedc840da92c522a.fees.valid (3/1024) (1/256) r5bbbabababbb = true := by rw [panel_eq (a := r5bbbabababbb) (b := SqPack.T5.Cell19.CutGc.Sbedc840da92c522a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbedc840da92c522a.valid
theorem cents5bbbabababbb : SqPack.T5.Cell19.CutGc.Sbedc840da92c522a.fees.pass 15 84 (select hg5bbbabababbb hw) (select vg5bbbabababbb vw) = true := by decide +kernel
theorem g5bbbabababbb : At table 15 84 (3/1024) (1/256) r5bbbabababbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabababbb hg5bbbabababbb vg5bbbabababbb cents5bbbabababbb
theorem g5bbbabababb : At table 15 84 (3/1024) (1/256) r5bbbabababb := cutY (region := r5bbbabababb) g5bbbabababba g5bbbabababbb
theorem g5bbbababab : At table 15 84 (3/1024) (1/256) r5bbbababab := cutX (region := r5bbbababab) g5bbbabababa g5bbbabababb
theorem g5bbbababa : At table 15 84 (3/1024) (1/256) r5bbbababa := cutY (region := r5bbbababa) g5bbbababaa g5bbbababab
noncomputable def r5bbbababb : Panel := {r5bbbabab with xl := r5bbbabab.xl.mid r5bbbabab.xr}
noncomputable def r5bbbababba : Panel := {r5bbbababb with yr := r5bbbababb.yl.mid r5bbbababb.yr}
noncomputable def r5bbbababbaa : Panel := {r5bbbababba with xr := r5bbbababba.xl.mid r5bbbababba.xr}
noncomputable def r5bbbababbaaa : Panel := {r5bbbababbaa with yr := r5bbbababbaa.yl.mid r5bbbababbaa.yr}
noncomputable def hg5bbbababbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbababbaaa : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbababbaaa : SqPack.T5.Cell19.CutGc.S6a1f0c77f3d7f62b.fees.valid (3/1024) (1/256) r5bbbababbaaa = true := by rw [panel_eq (a := r5bbbababbaaa) (b := SqPack.T5.Cell19.CutGc.S6a1f0c77f3d7f62b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6a1f0c77f3d7f62b.valid
theorem cents5bbbababbaaa : SqPack.T5.Cell19.CutGc.S6a1f0c77f3d7f62b.fees.pass 15 84 (select hg5bbbababbaaa hw) (select vg5bbbababbaaa vw) = true := by decide +kernel
theorem g5bbbababbaaa : At table 15 84 (3/1024) (1/256) r5bbbababbaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbaaa hg5bbbababbaaa vg5bbbababbaaa cents5bbbababbaaa
noncomputable def r5bbbababbaab : Panel := {r5bbbababbaa with yl := r5bbbababbaa.yl.mid r5bbbababbaa.yr}
noncomputable def r5bbbababbaaba : Panel := {r5bbbababbaab with xr := r5bbbababbaab.xl.mid r5bbbababbaab.xr}
noncomputable def hg5bbbababbaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbababbaaba : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababbaaba : SqPack.T5.Cell19.CutGc.S0b1d414abd5c5bf6.fees.valid (3/1024) (1/256) r5bbbababbaaba = true := by rw [panel_eq (a := r5bbbababbaaba) (b := SqPack.T5.Cell19.CutGc.S0b1d414abd5c5bf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0b1d414abd5c5bf6.valid
theorem cents5bbbababbaaba : SqPack.T5.Cell19.CutGc.S0b1d414abd5c5bf6.fees.pass 15 84 (select hg5bbbababbaaba hw) (select vg5bbbababbaaba vw) = true := by decide +kernel
theorem g5bbbababbaaba : At table 15 84 (3/1024) (1/256) r5bbbababbaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbaaba hg5bbbababbaaba vg5bbbababbaaba cents5bbbababbaaba
noncomputable def r5bbbababbaabb : Panel := {r5bbbababbaab with xl := r5bbbababbaab.xl.mid r5bbbababbaab.xr}
noncomputable def r5bbbababbaabba : Panel := {r5bbbababbaabb with yr := r5bbbababbaabb.yl.mid r5bbbababbaabb.yr}
noncomputable def hg5bbbababbaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbababbaabba : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbababbaabba : SqPack.T5.Cell19.CutGc.Sd22d417f15159273.fees.valid (3/1024) (1/256) r5bbbababbaabba = true := by rw [panel_eq (a := r5bbbababbaabba) (b := SqPack.T5.Cell19.CutGc.Sd22d417f15159273.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd22d417f15159273.valid
theorem cents5bbbababbaabba : SqPack.T5.Cell19.CutGc.Sd22d417f15159273.fees.pass 15 84 (select hg5bbbababbaabba hw) (select vg5bbbababbaabba vw) = true := by decide +kernel
theorem g5bbbababbaabba : At table 15 84 (3/1024) (1/256) r5bbbababbaabba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbaabba hg5bbbababbaabba vg5bbbababbaabba cents5bbbababbaabba
noncomputable def r5bbbababbaabbb : Panel := {r5bbbababbaabb with yl := r5bbbababbaabb.yl.mid r5bbbababbaabb.yr}
noncomputable def hg5bbbababbaabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbababbaabbb : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbababbaabbb : SqPack.T5.Cell19.CutGc.S4566fb3714573906.fees.valid (3/1024) (1/256) r5bbbababbaabbb = true := by rw [panel_eq (a := r5bbbababbaabbb) (b := SqPack.T5.Cell19.CutGc.S4566fb3714573906.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4566fb3714573906.valid
theorem cents5bbbababbaabbb : SqPack.T5.Cell19.CutGc.S4566fb3714573906.fees.pass 15 84 (select hg5bbbababbaabbb hw) (select vg5bbbababbaabbb vw) = true := by decide +kernel
theorem g5bbbababbaabbb : At table 15 84 (3/1024) (1/256) r5bbbababbaabbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbaabbb hg5bbbababbaabbb vg5bbbababbaabbb cents5bbbababbaabbb
theorem g5bbbababbaabb : At table 15 84 (3/1024) (1/256) r5bbbababbaabb := cutY (region := r5bbbababbaabb) g5bbbababbaabba g5bbbababbaabbb
theorem g5bbbababbaab : At table 15 84 (3/1024) (1/256) r5bbbababbaab := cutX (region := r5bbbababbaab) g5bbbababbaaba g5bbbababbaabb
theorem g5bbbababbaa : At table 15 84 (3/1024) (1/256) r5bbbababbaa := cutY (region := r5bbbababbaa) g5bbbababbaaa g5bbbababbaab
noncomputable def r5bbbababbab : Panel := {r5bbbababba with xl := r5bbbababba.xl.mid r5bbbababba.xr}
noncomputable def r5bbbababbaba : Panel := {r5bbbababbab with yr := r5bbbababbab.yl.mid r5bbbababbab.yr}
noncomputable def hg5bbbababbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbababbaba : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbababbaba : SqPack.T5.Cell19.CutGc.S7b068774d8923df8.fees.valid (3/1024) (1/256) r5bbbababbaba = true := by rw [panel_eq (a := r5bbbababbaba) (b := SqPack.T5.Cell19.CutGc.S7b068774d8923df8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7b068774d8923df8.valid
theorem cents5bbbababbaba : SqPack.T5.Cell19.CutGc.S7b068774d8923df8.fees.pass 15 84 (select hg5bbbababbaba hw) (select vg5bbbababbaba vw) = true := by decide +kernel
theorem g5bbbababbaba : At table 15 84 (3/1024) (1/256) r5bbbababbaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbaba hg5bbbababbaba vg5bbbababbaba cents5bbbababbaba
noncomputable def r5bbbababbabb : Panel := {r5bbbababbab with yl := r5bbbababbab.yl.mid r5bbbababbab.yr}
noncomputable def r5bbbababbabba : Panel := {r5bbbababbabb with xr := r5bbbababbabb.xl.mid r5bbbababbabb.xr}
noncomputable def r5bbbababbabbaa : Panel := {r5bbbababbabba with yr := r5bbbababbabba.yl.mid r5bbbababbabba.yr}
noncomputable def hg5bbbababbabbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbababbabbaa : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbababbabbaa : SqPack.T5.Cell19.CutGc.Sed3faa394a7b1032.fees.valid (3/1024) (1/256) r5bbbababbabbaa = true := by rw [panel_eq (a := r5bbbababbabbaa) (b := SqPack.T5.Cell19.CutGc.Sed3faa394a7b1032.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sed3faa394a7b1032.valid
theorem cents5bbbababbabbaa : SqPack.T5.Cell19.CutGc.Sed3faa394a7b1032.fees.pass 15 84 (select hg5bbbababbabbaa hw) (select vg5bbbababbabbaa vw) = true := by decide +kernel
theorem g5bbbababbabbaa : At table 15 84 (3/1024) (1/256) r5bbbababbabbaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbabbaa hg5bbbababbabbaa vg5bbbababbabbaa cents5bbbababbabbaa
noncomputable def r5bbbababbabbab : Panel := {r5bbbababbabba with yl := r5bbbababbabba.yl.mid r5bbbababbabba.yr}
noncomputable def hg5bbbababbabbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbababbabbab : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbababbabbab : SqPack.T5.Cell19.CutGc.Sfe9fd8eede9fac25.fees.valid (3/1024) (1/256) r5bbbababbabbab = true := by rw [panel_eq (a := r5bbbababbabbab) (b := SqPack.T5.Cell19.CutGc.Sfe9fd8eede9fac25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfe9fd8eede9fac25.valid
theorem cents5bbbababbabbab : SqPack.T5.Cell19.CutGc.Sfe9fd8eede9fac25.fees.pass 15 84 (select hg5bbbababbabbab hw) (select vg5bbbababbabbab vw) = true := by decide +kernel
theorem g5bbbababbabbab : At table 15 84 (3/1024) (1/256) r5bbbababbabbab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbabbab hg5bbbababbabbab vg5bbbababbabbab cents5bbbababbabbab
theorem g5bbbababbabba : At table 15 84 (3/1024) (1/256) r5bbbababbabba := cutY (region := r5bbbababbabba) g5bbbababbabbaa g5bbbababbabbab
noncomputable def r5bbbababbabbb : Panel := {r5bbbababbabb with xl := r5bbbababbabb.xl.mid r5bbbababbabb.xr}
noncomputable def r5bbbababbabbba : Panel := {r5bbbababbabbb with yr := r5bbbababbabbb.yl.mid r5bbbababbabbb.yr}
noncomputable def hg5bbbababbabbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbababbabbba : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbababbabbba : SqPack.T5.Cell19.CutGc.Sd9daedf06bd4effa.fees.valid (3/1024) (1/256) r5bbbababbabbba = true := by rw [panel_eq (a := r5bbbababbabbba) (b := SqPack.T5.Cell19.CutGc.Sd9daedf06bd4effa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd9daedf06bd4effa.valid
theorem cents5bbbababbabbba : SqPack.T5.Cell19.CutGc.Sd9daedf06bd4effa.fees.pass 15 84 (select hg5bbbababbabbba hw) (select vg5bbbababbabbba vw) = true := by decide +kernel
theorem g5bbbababbabbba : At table 15 84 (3/1024) (1/256) r5bbbababbabbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbabbba hg5bbbababbabbba vg5bbbababbabbba cents5bbbababbabbba
noncomputable def r5bbbababbabbbb : Panel := {r5bbbababbabbb with yl := r5bbbababbabbb.yl.mid r5bbbababbabbb.yr}
noncomputable def hg5bbbababbabbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbababbabbbb : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbababbabbbb : SqPack.T5.Cell19.CutGc.S61bf79f39c32a0bd.fees.valid (3/1024) (1/256) r5bbbababbabbbb = true := by rw [panel_eq (a := r5bbbababbabbbb) (b := SqPack.T5.Cell19.CutGc.S61bf79f39c32a0bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S61bf79f39c32a0bd.valid
theorem cents5bbbababbabbbb : SqPack.T5.Cell19.CutGc.S61bf79f39c32a0bd.fees.pass 15 84 (select hg5bbbababbabbbb hw) (select vg5bbbababbabbbb vw) = true := by decide +kernel
theorem g5bbbababbabbbb : At table 15 84 (3/1024) (1/256) r5bbbababbabbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbabbbb hg5bbbababbabbbb vg5bbbababbabbbb cents5bbbababbabbbb
theorem g5bbbababbabbb : At table 15 84 (3/1024) (1/256) r5bbbababbabbb := cutY (region := r5bbbababbabbb) g5bbbababbabbba g5bbbababbabbbb
theorem g5bbbababbabb : At table 15 84 (3/1024) (1/256) r5bbbababbabb := cutX (region := r5bbbababbabb) g5bbbababbabba g5bbbababbabbb
theorem g5bbbababbab : At table 15 84 (3/1024) (1/256) r5bbbababbab := cutY (region := r5bbbababbab) g5bbbababbaba g5bbbababbabb
theorem g5bbbababba : At table 15 84 (3/1024) (1/256) r5bbbababba := cutX (region := r5bbbababba) g5bbbababbaa g5bbbababbab
noncomputable def r5bbbababbb : Panel := {r5bbbababb with yl := r5bbbababb.yl.mid r5bbbababb.yr}
noncomputable def r5bbbababbba : Panel := {r5bbbababbb with xr := r5bbbababbb.xl.mid r5bbbababbb.xr}
noncomputable def r5bbbababbbaa : Panel := {r5bbbababbba with yr := r5bbbababbba.yl.mid r5bbbababbba.yr}
noncomputable def hg5bbbababbbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbababbbaa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababbbaa : SqPack.T5.Cell19.CutGc.S0bb505a87da42d2f.fees.valid (3/1024) (1/256) r5bbbababbbaa = true := by rw [panel_eq (a := r5bbbababbbaa) (b := SqPack.T5.Cell19.CutGc.S0bb505a87da42d2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0bb505a87da42d2f.valid
theorem cents5bbbababbbaa : SqPack.T5.Cell19.CutGc.S0bb505a87da42d2f.fees.pass 15 84 (select hg5bbbababbbaa hw) (select vg5bbbababbbaa vw) = true := by decide +kernel
theorem g5bbbababbbaa : At table 15 84 (3/1024) (1/256) r5bbbababbbaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbbaa hg5bbbababbbaa vg5bbbababbbaa cents5bbbababbbaa
noncomputable def r5bbbababbbab : Panel := {r5bbbababbba with yl := r5bbbababbba.yl.mid r5bbbababbba.yr}
noncomputable def hg5bbbababbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbababbbab : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbababbbab : SqPack.T5.Cell19.CutGc.S4992625913a7122b.fees.valid (3/1024) (1/256) r5bbbababbbab = true := by rw [panel_eq (a := r5bbbababbbab) (b := SqPack.T5.Cell19.CutGc.S4992625913a7122b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4992625913a7122b.valid
theorem cents5bbbababbbab : SqPack.T5.Cell19.CutGc.S4992625913a7122b.fees.pass 15 84 (select hg5bbbababbbab hw) (select vg5bbbababbbab vw) = true := by decide +kernel
theorem g5bbbababbbab : At table 15 84 (3/1024) (1/256) r5bbbababbbab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbbab hg5bbbababbbab vg5bbbababbbab cents5bbbababbbab
theorem g5bbbababbba : At table 15 84 (3/1024) (1/256) r5bbbababbba := cutY (region := r5bbbababbba) g5bbbababbbaa g5bbbababbbab
noncomputable def r5bbbababbbb : Panel := {r5bbbababbb with xl := r5bbbababbb.xl.mid r5bbbababbb.xr}
noncomputable def r5bbbababbbba : Panel := {r5bbbababbbb with yr := r5bbbababbbb.yl.mid r5bbbababbbb.yr}
noncomputable def hg5bbbababbbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbababbbba : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbababbbba : SqPack.T5.Cell19.CutGc.S897af91df8577e85.fees.valid (3/1024) (1/256) r5bbbababbbba = true := by rw [panel_eq (a := r5bbbababbbba) (b := SqPack.T5.Cell19.CutGc.S897af91df8577e85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S897af91df8577e85.valid
theorem cents5bbbababbbba : SqPack.T5.Cell19.CutGc.S897af91df8577e85.fees.pass 15 84 (select hg5bbbababbbba hw) (select vg5bbbababbbba vw) = true := by decide +kernel
theorem g5bbbababbbba : At table 15 84 (3/1024) (1/256) r5bbbababbbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbbba hg5bbbababbbba vg5bbbababbbba cents5bbbababbbba
noncomputable def r5bbbababbbbb : Panel := {r5bbbababbbb with yl := r5bbbababbbb.yl.mid r5bbbababbbb.yr}
noncomputable def hg5bbbababbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbababbbbb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbababbbbb : SqPack.T5.Cell19.CutGc.Scbd18c4713f05e74.fees.valid (3/1024) (1/256) r5bbbababbbbb = true := by rw [panel_eq (a := r5bbbababbbbb) (b := SqPack.T5.Cell19.CutGc.Scbd18c4713f05e74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scbd18c4713f05e74.valid
theorem cents5bbbababbbbb : SqPack.T5.Cell19.CutGc.Scbd18c4713f05e74.fees.pass 15 84 (select hg5bbbababbbbb hw) (select vg5bbbababbbbb vw) = true := by decide +kernel
theorem g5bbbababbbbb : At table 15 84 (3/1024) (1/256) r5bbbababbbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbbbb hg5bbbababbbbb vg5bbbababbbbb cents5bbbababbbbb
theorem g5bbbababbbb : At table 15 84 (3/1024) (1/256) r5bbbababbbb := cutY (region := r5bbbababbbb) g5bbbababbbba g5bbbababbbbb
theorem g5bbbababbb : At table 15 84 (3/1024) (1/256) r5bbbababbb := cutX (region := r5bbbababbb) g5bbbababbba g5bbbababbbb
theorem g5bbbababb : At table 15 84 (3/1024) (1/256) r5bbbababb := cutY (region := r5bbbababb) g5bbbababba g5bbbababbb
theorem g5bbbabab : At table 15 84 (3/1024) (1/256) r5bbbabab := cutX (region := r5bbbabab) g5bbbababa g5bbbababb
#print axioms g5bbbabab
end SqPack.T5.Cell19.Cut15N84B0
