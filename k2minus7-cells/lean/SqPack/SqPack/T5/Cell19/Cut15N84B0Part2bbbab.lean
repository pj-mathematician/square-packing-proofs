import SqPack.T5.Cell19.Cut15N84B0Window
import SqPack.T5.Cell19.CutGc721
import SqPack.T5.Cell19.CutGc722
import SqPack.T5.Cell19.CutGc723
import SqPack.T5.Cell19.CutGc724
import SqPack.T5.Cell19.CutGc725
import SqPack.T5.Cell19.CutGc726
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
noncomputable def r2bbbab : Panel := relative .left .right 0 0
noncomputable def r2bbbaba : Panel := {r2bbbab with xr := r2bbbab.xl.mid r2bbbab.xr}
noncomputable def r2bbbabaa : Panel := {r2bbbaba with yr := r2bbbaba.yl.mid r2bbbaba.yr}
noncomputable def r2bbbabaaa : Panel := {r2bbbabaa with xr := r2bbbabaa.xl.mid r2bbbabaa.xr}
noncomputable def r2bbbabaaaa : Panel := {r2bbbabaaa with yr := r2bbbabaaa.yl.mid r2bbbabaaa.yr}
noncomputable def hg2bbbabaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg2bbbabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbabaaaa : SqPack.T5.Cell19.CutGc.Sddac5438b26a32d3.fees.valid (3/1024) (1/256) r2bbbabaaaa = true := by rw [panel_eq (a := r2bbbabaaaa) (b := SqPack.T5.Cell19.CutGc.Sddac5438b26a32d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sddac5438b26a32d3.valid
theorem cents2bbbabaaaa : SqPack.T5.Cell19.CutGc.Sddac5438b26a32d3.fees.pass 15 84 (select hg2bbbabaaaa hw) (select vg2bbbabaaaa vw) = true := by decide +kernel
theorem g2bbbabaaaa : At table 15 84 (3/1024) (1/256) r2bbbabaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaa hg2bbbabaaaa vg2bbbabaaaa cents2bbbabaaaa
noncomputable def r2bbbabaaab : Panel := {r2bbbabaaa with yl := r2bbbabaaa.yl.mid r2bbbabaaa.yr}
noncomputable def hg2bbbabaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[]]
theorem geom2bbbabaaab : SqPack.T5.Cell19.CutGc.Se25ac32cab948d00.fees.valid (3/1024) (1/256) r2bbbabaaab = true := by rw [panel_eq (a := r2bbbabaaab) (b := SqPack.T5.Cell19.CutGc.Se25ac32cab948d00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se25ac32cab948d00.valid
theorem cents2bbbabaaab : SqPack.T5.Cell19.CutGc.Se25ac32cab948d00.fees.pass 15 84 (select hg2bbbabaaab hw) (select vg2bbbabaaab vw) = true := by decide +kernel
theorem g2bbbabaaab : At table 15 84 (3/1024) (1/256) r2bbbabaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaab hg2bbbabaaab vg2bbbabaaab cents2bbbabaaab
theorem g2bbbabaaa : At table 15 84 (3/1024) (1/256) r2bbbabaaa := cutY (region := r2bbbabaaa) g2bbbabaaaa g2bbbabaaab
noncomputable def r2bbbabaab : Panel := {r2bbbabaa with xl := r2bbbabaa.xl.mid r2bbbabaa.xr}
noncomputable def r2bbbabaaba : Panel := {r2bbbabaab with yr := r2bbbabaab.yl.mid r2bbbabaab.yr}
noncomputable def hg2bbbabaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg2bbbabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[9,1,0,0,0,1],[14,1,0],[9,0,1,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaba : SqPack.T5.Cell19.CutGc.S72cb8b4f4af3930e.fees.valid (3/1024) (1/256) r2bbbabaaba = true := by rw [panel_eq (a := r2bbbabaaba) (b := SqPack.T5.Cell19.CutGc.S72cb8b4f4af3930e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S72cb8b4f4af3930e.valid
theorem cents2bbbabaaba : SqPack.T5.Cell19.CutGc.S72cb8b4f4af3930e.fees.pass 15 84 (select hg2bbbabaaba hw) (select vg2bbbabaaba vw) = true := by decide +kernel
theorem g2bbbabaaba : At table 15 84 (3/1024) (1/256) r2bbbabaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaba hg2bbbabaaba vg2bbbabaaba cents2bbbabaaba
noncomputable def r2bbbabaabb : Panel := {r2bbbabaab with yl := r2bbbabaab.yl.mid r2bbbabaab.yr}
noncomputable def hg2bbbabaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbabaabb : SqPack.T5.Cell19.CutGc.S9cb9432182014c25.fees.valid (3/1024) (1/256) r2bbbabaabb = true := by rw [panel_eq (a := r2bbbabaabb) (b := SqPack.T5.Cell19.CutGc.S9cb9432182014c25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9cb9432182014c25.valid
theorem cents2bbbabaabb : SqPack.T5.Cell19.CutGc.S9cb9432182014c25.fees.pass 15 84 (select hg2bbbabaabb hw) (select vg2bbbabaabb vw) = true := by decide +kernel
theorem g2bbbabaabb : At table 15 84 (3/1024) (1/256) r2bbbabaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabb hg2bbbabaabb vg2bbbabaabb cents2bbbabaabb
theorem g2bbbabaab : At table 15 84 (3/1024) (1/256) r2bbbabaab := cutY (region := r2bbbabaab) g2bbbabaaba g2bbbabaabb
theorem g2bbbabaa : At table 15 84 (3/1024) (1/256) r2bbbabaa := cutX (region := r2bbbabaa) g2bbbabaaa g2bbbabaab
noncomputable def r2bbbabab : Panel := {r2bbbaba with yl := r2bbbaba.yl.mid r2bbbaba.yr}
noncomputable def r2bbbababa : Panel := {r2bbbabab with xr := r2bbbabab.xl.mid r2bbbabab.xr}
noncomputable def r2bbbababaa : Panel := {r2bbbababa with yr := r2bbbababa.yl.mid r2bbbababa.yr}
noncomputable def r2bbbababaaa : Panel := {r2bbbababaa with xr := r2bbbababaa.xl.mid r2bbbababaa.xr}
noncomputable def r2bbbababaaaa : Panel := {r2bbbababaaa with yr := r2bbbababaaa.yl.mid r2bbbababaaa.yr}
noncomputable def hg2bbbababaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbababaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[]]
theorem geom2bbbababaaaa : SqPack.T5.Cell19.CutGc.S424730f747eeb36f.fees.valid (3/1024) (1/256) r2bbbababaaaa = true := by rw [panel_eq (a := r2bbbababaaaa) (b := SqPack.T5.Cell19.CutGc.S424730f747eeb36f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S424730f747eeb36f.valid
theorem cents2bbbababaaaa : SqPack.T5.Cell19.CutGc.S424730f747eeb36f.fees.pass 15 84 (select hg2bbbababaaaa hw) (select vg2bbbababaaaa vw) = true := by decide +kernel
theorem g2bbbababaaaa : At table 15 84 (3/1024) (1/256) r2bbbababaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaaaa hg2bbbababaaaa vg2bbbababaaaa cents2bbbababaaaa
noncomputable def r2bbbababaaab : Panel := {r2bbbababaaa with yl := r2bbbababaaa.yl.mid r2bbbababaaa.yr}
noncomputable def hg2bbbababaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[]]
theorem geom2bbbababaaab : SqPack.T5.Cell19.CutGc.Sfaf3e35a2d19fe7f.fees.valid (3/1024) (1/256) r2bbbababaaab = true := by rw [panel_eq (a := r2bbbababaaab) (b := SqPack.T5.Cell19.CutGc.Sfaf3e35a2d19fe7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfaf3e35a2d19fe7f.valid
theorem cents2bbbababaaab : SqPack.T5.Cell19.CutGc.Sfaf3e35a2d19fe7f.fees.pass 15 84 (select hg2bbbababaaab hw) (select vg2bbbababaaab vw) = true := by decide +kernel
theorem g2bbbababaaab : At table 15 84 (3/1024) (1/256) r2bbbababaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaaab hg2bbbababaaab vg2bbbababaaab cents2bbbababaaab
theorem g2bbbababaaa : At table 15 84 (3/1024) (1/256) r2bbbababaaa := cutY (region := r2bbbababaaa) g2bbbababaaaa g2bbbababaaab
noncomputable def r2bbbababaab : Panel := {r2bbbababaa with xl := r2bbbababaa.xl.mid r2bbbababaa.xr}
noncomputable def r2bbbababaaba : Panel := {r2bbbababaab with yr := r2bbbababaab.yl.mid r2bbbababaab.yr}
noncomputable def hg2bbbababaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbababaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbababaaba : SqPack.T5.Cell19.CutGc.S8f98719d9c303b15.fees.valid (3/1024) (1/256) r2bbbababaaba = true := by rw [panel_eq (a := r2bbbababaaba) (b := SqPack.T5.Cell19.CutGc.S8f98719d9c303b15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8f98719d9c303b15.valid
theorem cents2bbbababaaba : SqPack.T5.Cell19.CutGc.S8f98719d9c303b15.fees.pass 15 84 (select hg2bbbababaaba hw) (select vg2bbbababaaba vw) = true := by decide +kernel
theorem g2bbbababaaba : At table 15 84 (3/1024) (1/256) r2bbbababaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaaba hg2bbbababaaba vg2bbbababaaba cents2bbbababaaba
noncomputable def r2bbbababaabb : Panel := {r2bbbababaab with yl := r2bbbababaab.yl.mid r2bbbababaab.yr}
noncomputable def hg2bbbababaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbababaabb : SqPack.T5.Cell19.CutGc.S4c05b08ac96baec8.fees.valid (3/1024) (1/256) r2bbbababaabb = true := by rw [panel_eq (a := r2bbbababaabb) (b := SqPack.T5.Cell19.CutGc.S4c05b08ac96baec8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4c05b08ac96baec8.valid
theorem cents2bbbababaabb : SqPack.T5.Cell19.CutGc.S4c05b08ac96baec8.fees.pass 15 84 (select hg2bbbababaabb hw) (select vg2bbbababaabb vw) = true := by decide +kernel
theorem g2bbbababaabb : At table 15 84 (3/1024) (1/256) r2bbbababaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaabb hg2bbbababaabb vg2bbbababaabb cents2bbbababaabb
theorem g2bbbababaab : At table 15 84 (3/1024) (1/256) r2bbbababaab := cutY (region := r2bbbababaab) g2bbbababaaba g2bbbababaabb
theorem g2bbbababaa : At table 15 84 (3/1024) (1/256) r2bbbababaa := cutX (region := r2bbbababaa) g2bbbababaaa g2bbbababaab
noncomputable def r2bbbababab : Panel := {r2bbbababa with yl := r2bbbababa.yl.mid r2bbbababa.yr}
noncomputable def hg2bbbababab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[4,0,3,2,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbababab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbababab : SqPack.T5.Cell19.CutGc.S35b4aa66579afbc4.fees.valid (3/1024) (1/256) r2bbbababab = true := by rw [panel_eq (a := r2bbbababab) (b := SqPack.T5.Cell19.CutGc.S35b4aa66579afbc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S35b4aa66579afbc4.valid
theorem cents2bbbababab : SqPack.T5.Cell19.CutGc.S35b4aa66579afbc4.fees.pass 15 84 (select hg2bbbababab hw) (select vg2bbbababab vw) = true := by decide +kernel
theorem g2bbbababab : At table 15 84 (3/1024) (1/256) r2bbbababab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababab hg2bbbababab vg2bbbababab cents2bbbababab
theorem g2bbbababa : At table 15 84 (3/1024) (1/256) r2bbbababa := cutY (region := r2bbbababa) g2bbbababaa g2bbbababab
noncomputable def r2bbbababb : Panel := {r2bbbabab with xl := r2bbbabab.xl.mid r2bbbabab.xr}
noncomputable def r2bbbababba : Panel := {r2bbbababb with yr := r2bbbababb.yl.mid r2bbbababb.yr}
noncomputable def r2bbbababbaa : Panel := {r2bbbababba with xr := r2bbbababba.xl.mid r2bbbababba.xr}
noncomputable def r2bbbababbaaa : Panel := {r2bbbababbaa with yr := r2bbbababbaa.yl.mid r2bbbababbaa.yr}
noncomputable def hg2bbbababbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbababbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbababbaaa : SqPack.T5.Cell19.CutGc.S3a2326b2100cedbd.fees.valid (3/1024) (1/256) r2bbbababbaaa = true := by rw [panel_eq (a := r2bbbababbaaa) (b := SqPack.T5.Cell19.CutGc.S3a2326b2100cedbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3a2326b2100cedbd.valid
theorem cents2bbbababbaaa : SqPack.T5.Cell19.CutGc.S3a2326b2100cedbd.fees.pass 15 84 (select hg2bbbababbaaa hw) (select vg2bbbababbaaa vw) = true := by decide +kernel
theorem g2bbbababbaaa : At table 15 84 (3/1024) (1/256) r2bbbababbaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbaaa hg2bbbababbaaa vg2bbbababbaaa cents2bbbababbaaa
noncomputable def r2bbbababbaab : Panel := {r2bbbababbaa with yl := r2bbbababbaa.yl.mid r2bbbababbaa.yr}
noncomputable def hg2bbbababbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbababbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbababbaab : SqPack.T5.Cell19.CutGc.S2c9e8870d8e63aa6.fees.valid (3/1024) (1/256) r2bbbababbaab = true := by rw [panel_eq (a := r2bbbababbaab) (b := SqPack.T5.Cell19.CutGc.S2c9e8870d8e63aa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2c9e8870d8e63aa6.valid
theorem cents2bbbababbaab : SqPack.T5.Cell19.CutGc.S2c9e8870d8e63aa6.fees.pass 15 84 (select hg2bbbababbaab hw) (select vg2bbbababbaab vw) = true := by decide +kernel
theorem g2bbbababbaab : At table 15 84 (3/1024) (1/256) r2bbbababbaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbaab hg2bbbababbaab vg2bbbababbaab cents2bbbababbaab
theorem g2bbbababbaa : At table 15 84 (3/1024) (1/256) r2bbbababbaa := cutY (region := r2bbbababbaa) g2bbbababbaaa g2bbbababbaab
noncomputable def r2bbbababbab : Panel := {r2bbbababba with xl := r2bbbababba.xl.mid r2bbbababba.xr}
noncomputable def r2bbbababbaba : Panel := {r2bbbababbab with yr := r2bbbababbab.yl.mid r2bbbababbab.yr}
noncomputable def hg2bbbababbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0,0,0],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbababbaba : SqPack.T5.Cell19.CutGc.S07e3dc4557c337cd.fees.valid (3/1024) (1/256) r2bbbababbaba = true := by rw [panel_eq (a := r2bbbababbaba) (b := SqPack.T5.Cell19.CutGc.S07e3dc4557c337cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S07e3dc4557c337cd.valid
theorem cents2bbbababbaba : SqPack.T5.Cell19.CutGc.S07e3dc4557c337cd.fees.pass 15 84 (select hg2bbbababbaba hw) (select vg2bbbababbaba vw) = true := by decide +kernel
theorem g2bbbababbaba : At table 15 84 (3/1024) (1/256) r2bbbababbaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbaba hg2bbbababbaba vg2bbbababbaba cents2bbbababbaba
noncomputable def r2bbbababbabb : Panel := {r2bbbababbab with yl := r2bbbababbab.yl.mid r2bbbababbab.yr}
noncomputable def hg2bbbababbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbababbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbababbabb : SqPack.T5.Cell19.CutGc.Se545efc45c985f1c.fees.valid (3/1024) (1/256) r2bbbababbabb = true := by rw [panel_eq (a := r2bbbababbabb) (b := SqPack.T5.Cell19.CutGc.Se545efc45c985f1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se545efc45c985f1c.valid
theorem cents2bbbababbabb : SqPack.T5.Cell19.CutGc.Se545efc45c985f1c.fees.pass 15 84 (select hg2bbbababbabb hw) (select vg2bbbababbabb vw) = true := by decide +kernel
theorem g2bbbababbabb : At table 15 84 (3/1024) (1/256) r2bbbababbabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbabb hg2bbbababbabb vg2bbbababbabb cents2bbbababbabb
theorem g2bbbababbab : At table 15 84 (3/1024) (1/256) r2bbbababbab := cutY (region := r2bbbababbab) g2bbbababbaba g2bbbababbabb
theorem g2bbbababba : At table 15 84 (3/1024) (1/256) r2bbbababba := cutX (region := r2bbbababba) g2bbbababbaa g2bbbababbab
noncomputable def r2bbbababbb : Panel := {r2bbbababb with yl := r2bbbababb.yl.mid r2bbbababb.yr}
noncomputable def r2bbbababbba : Panel := {r2bbbababbb with xr := r2bbbababbb.xl.mid r2bbbababbb.xr}
noncomputable def hg2bbbababbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbababbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
theorem geom2bbbababbba : SqPack.T5.Cell19.CutGc.S1d6bad8a3d8dc2ec.fees.valid (3/1024) (1/256) r2bbbababbba = true := by rw [panel_eq (a := r2bbbababbba) (b := SqPack.T5.Cell19.CutGc.S1d6bad8a3d8dc2ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1d6bad8a3d8dc2ec.valid
theorem cents2bbbababbba : SqPack.T5.Cell19.CutGc.S1d6bad8a3d8dc2ec.fees.pass 15 84 (select hg2bbbababbba hw) (select vg2bbbababbba vw) = true := by decide +kernel
theorem g2bbbababbba : At table 15 84 (3/1024) (1/256) r2bbbababbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbba hg2bbbababbba vg2bbbababbba cents2bbbababbba
noncomputable def r2bbbababbbb : Panel := {r2bbbababbb with xl := r2bbbababbb.xl.mid r2bbbababbb.xr}
noncomputable def r2bbbababbbba : Panel := {r2bbbababbbb with yr := r2bbbababbbb.yl.mid r2bbbababbbb.yr}
noncomputable def r2bbbababbbbaa : Panel := {r2bbbababbbba with xr := r2bbbababbbba.xl.mid r2bbbababbbba.xr}
noncomputable def hg2bbbababbbbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[4,0,3,2,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbababbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbbbaa : SqPack.T5.Cell19.CutGc.Se6cce11b8f62015e.fees.valid (3/1024) (1/256) r2bbbababbbbaa = true := by rw [panel_eq (a := r2bbbababbbbaa) (b := SqPack.T5.Cell19.CutGc.Se6cce11b8f62015e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se6cce11b8f62015e.valid
theorem cents2bbbababbbbaa : SqPack.T5.Cell19.CutGc.Se6cce11b8f62015e.fees.pass 15 84 (select hg2bbbababbbbaa hw) (select vg2bbbababbbbaa vw) = true := by decide +kernel
theorem g2bbbababbbbaa : At table 15 84 (3/1024) (1/256) r2bbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbbbaa hg2bbbababbbbaa vg2bbbababbbbaa cents2bbbababbbbaa
noncomputable def r2bbbababbbbab : Panel := {r2bbbababbbba with xl := r2bbbababbbba.xl.mid r2bbbababbbba.xr}
noncomputable def r2bbbababbbbaba : Panel := {r2bbbababbbbab with yr := r2bbbababbbbab.yl.mid r2bbbababbbbab.yr}
noncomputable def hg2bbbababbbbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0,0,0],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbababbbbaba : SqPack.T5.Cell19.CutGc.S808d0e4314313cf6.fees.valid (3/1024) (1/256) r2bbbababbbbaba = true := by rw [panel_eq (a := r2bbbababbbbaba) (b := SqPack.T5.Cell19.CutGc.S808d0e4314313cf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S808d0e4314313cf6.valid
theorem cents2bbbababbbbaba : SqPack.T5.Cell19.CutGc.S808d0e4314313cf6.fees.pass 15 84 (select hg2bbbababbbbaba hw) (select vg2bbbababbbbaba vw) = true := by decide +kernel
theorem g2bbbababbbbaba : At table 15 84 (3/1024) (1/256) r2bbbababbbbaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbbbaba hg2bbbababbbbaba vg2bbbababbbbaba cents2bbbababbbbaba
noncomputable def r2bbbababbbbabb : Panel := {r2bbbababbbbab with yl := r2bbbababbbbab.yl.mid r2bbbababbbbab.yr}
noncomputable def hg2bbbababbbbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbababbbbabb : SqPack.T5.Cell19.CutGc.Sf955cde6289de86d.fees.valid (3/1024) (1/256) r2bbbababbbbabb = true := by rw [panel_eq (a := r2bbbababbbbabb) (b := SqPack.T5.Cell19.CutGc.Sf955cde6289de86d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf955cde6289de86d.valid
theorem cents2bbbababbbbabb : SqPack.T5.Cell19.CutGc.Sf955cde6289de86d.fees.pass 15 84 (select hg2bbbababbbbabb hw) (select vg2bbbababbbbabb vw) = true := by decide +kernel
theorem g2bbbababbbbabb : At table 15 84 (3/1024) (1/256) r2bbbababbbbabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbbbabb hg2bbbababbbbabb vg2bbbababbbbabb cents2bbbababbbbabb
theorem g2bbbababbbbab : At table 15 84 (3/1024) (1/256) r2bbbababbbbab := cutY (region := r2bbbababbbbab) g2bbbababbbbaba g2bbbababbbbabb
theorem g2bbbababbbba : At table 15 84 (3/1024) (1/256) r2bbbababbbba := cutX (region := r2bbbababbbba) g2bbbababbbbaa g2bbbababbbbab
noncomputable def r2bbbababbbbb : Panel := {r2bbbababbbb with yl := r2bbbababbbb.yl.mid r2bbbababbbb.yr}
noncomputable def hg2bbbababbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbababbbbb : SqPack.T5.Cell19.CutGc.Sdfd059dd5df865bc.fees.valid (3/1024) (1/256) r2bbbababbbbb = true := by rw [panel_eq (a := r2bbbababbbbb) (b := SqPack.T5.Cell19.CutGc.Sdfd059dd5df865bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdfd059dd5df865bc.valid
theorem cents2bbbababbbbb : SqPack.T5.Cell19.CutGc.Sdfd059dd5df865bc.fees.pass 15 84 (select hg2bbbababbbbb hw) (select vg2bbbababbbbb vw) = true := by decide +kernel
theorem g2bbbababbbbb : At table 15 84 (3/1024) (1/256) r2bbbababbbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbbbb hg2bbbababbbbb vg2bbbababbbbb cents2bbbababbbbb
theorem g2bbbababbbb : At table 15 84 (3/1024) (1/256) r2bbbababbbb := cutY (region := r2bbbababbbb) g2bbbababbbba g2bbbababbbbb
theorem g2bbbababbb : At table 15 84 (3/1024) (1/256) r2bbbababbb := cutX (region := r2bbbababbb) g2bbbababbba g2bbbababbbb
theorem g2bbbababb : At table 15 84 (3/1024) (1/256) r2bbbababb := cutY (region := r2bbbababb) g2bbbababba g2bbbababbb
theorem g2bbbabab : At table 15 84 (3/1024) (1/256) r2bbbabab := cutX (region := r2bbbabab) g2bbbababa g2bbbababb
theorem g2bbbaba : At table 15 84 (3/1024) (1/256) r2bbbaba := cutY (region := r2bbbaba) g2bbbabaa g2bbbabab
noncomputable def r2bbbabb : Panel := {r2bbbab with xl := r2bbbab.xl.mid r2bbbab.xr}
noncomputable def r2bbbabba : Panel := {r2bbbabb with yr := r2bbbabb.yl.mid r2bbbabb.yr}
noncomputable def r2bbbabbaa : Panel := {r2bbbabba with xr := r2bbbabba.xl.mid r2bbbabba.xr}
noncomputable def r2bbbabbaaa : Panel := {r2bbbabbaa with yr := r2bbbabbaa.yl.mid r2bbbabbaa.yr}
noncomputable def hg2bbbabbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,3,2,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg2bbbabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[9,1,0,0,0,0,0],[13,0,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaaa : SqPack.T5.Cell19.CutGc.Sf204065acd38b39e.fees.valid (3/1024) (1/256) r2bbbabbaaa = true := by rw [panel_eq (a := r2bbbabbaaa) (b := SqPack.T5.Cell19.CutGc.Sf204065acd38b39e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf204065acd38b39e.valid
theorem cents2bbbabbaaa : SqPack.T5.Cell19.CutGc.Sf204065acd38b39e.fees.pass 15 84 (select hg2bbbabbaaa hw) (select vg2bbbabbaaa vw) = true := by decide +kernel
theorem g2bbbabbaaa : At table 15 84 (3/1024) (1/256) r2bbbabbaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaaa hg2bbbabbaaa vg2bbbabbaaa cents2bbbabbaaa
noncomputable def r2bbbabbaab : Panel := {r2bbbabbaa with yl := r2bbbabbaa.yl.mid r2bbbabbaa.yr}
noncomputable def hg2bbbabbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,1,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbabbaab : SqPack.T5.Cell19.CutGc.S514906dd8396f568.fees.valid (3/1024) (1/256) r2bbbabbaab = true := by rw [panel_eq (a := r2bbbabbaab) (b := SqPack.T5.Cell19.CutGc.S514906dd8396f568.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S514906dd8396f568.valid
theorem cents2bbbabbaab : SqPack.T5.Cell19.CutGc.S514906dd8396f568.fees.pass 15 84 (select hg2bbbabbaab hw) (select vg2bbbabbaab vw) = true := by decide +kernel
theorem g2bbbabbaab : At table 15 84 (3/1024) (1/256) r2bbbabbaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaab hg2bbbabbaab vg2bbbabbaab cents2bbbabbaab
theorem g2bbbabbaa : At table 15 84 (3/1024) (1/256) r2bbbabbaa := cutY (region := r2bbbabbaa) g2bbbabbaaa g2bbbabbaab
noncomputable def r2bbbabbab : Panel := {r2bbbabba with xl := r2bbbabba.xl.mid r2bbbabba.xr}
noncomputable def r2bbbabbaba : Panel := {r2bbbabbab with yr := r2bbbabbab.yl.mid r2bbbabbab.yr}
noncomputable def r2bbbabbabaa : Panel := {r2bbbabbaba with xr := r2bbbabbaba.xl.mid r2bbbabbaba.xr}
noncomputable def r2bbbabbabaaa : Panel := {r2bbbabbabaa with yr := r2bbbabbabaa.yl.mid r2bbbabbabaa.yr}
noncomputable def hg2bbbabbabaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2bbbabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,1,0,0,0],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabaaa : SqPack.T5.Cell19.CutGc.Sb320fc53395bc9a8.fees.valid (3/1024) (1/256) r2bbbabbabaaa = true := by rw [panel_eq (a := r2bbbabbabaaa) (b := SqPack.T5.Cell19.CutGc.Sb320fc53395bc9a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb320fc53395bc9a8.valid
theorem cents2bbbabbabaaa : SqPack.T5.Cell19.CutGc.Sb320fc53395bc9a8.fees.pass 15 84 (select hg2bbbabbabaaa hw) (select vg2bbbabbabaaa vw) = true := by decide +kernel
theorem g2bbbabbabaaa : At table 15 84 (3/1024) (1/256) r2bbbabbabaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabaaa hg2bbbabbabaaa vg2bbbabbabaaa cents2bbbabbabaaa
noncomputable def r2bbbabbabaab : Panel := {r2bbbabbabaa with yl := r2bbbabbabaa.yl.mid r2bbbabbabaa.yr}
noncomputable def r2bbbabbabaaba : Panel := {r2bbbabbabaab with xr := r2bbbabbabaab.xl.mid r2bbbabbabaab.xr}
noncomputable def r2bbbabbabaabaa : Panel := {r2bbbabbabaaba with yr := r2bbbabbabaaba.yl.mid r2bbbabbabaaba.yr}
noncomputable def hg2bbbabbabaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg2bbbabbabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbabbabaabaa : SqPack.T5.Cell19.CutGc.Sd3e742e8609f26a7.fees.valid (3/1024) (1/256) r2bbbabbabaabaa = true := by rw [panel_eq (a := r2bbbabbabaabaa) (b := SqPack.T5.Cell19.CutGc.Sd3e742e8609f26a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd3e742e8609f26a7.valid
theorem cents2bbbabbabaabaa : SqPack.T5.Cell19.CutGc.Sd3e742e8609f26a7.fees.pass 15 84 (select hg2bbbabbabaabaa hw) (select vg2bbbabbabaabaa vw) = true := by decide +kernel
theorem g2bbbabbabaabaa : At table 15 84 (3/1024) (1/256) r2bbbabbabaabaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabaabaa hg2bbbabbabaabaa vg2bbbabbabaabaa cents2bbbabbabaabaa
noncomputable def r2bbbabbabaabab : Panel := {r2bbbabbabaaba with yl := r2bbbabbabaaba.yl.mid r2bbbabbabaaba.yr}
noncomputable def hg2bbbabbabaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0]]
noncomputable def vg2bbbabbabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbabbabaabab : SqPack.T5.Cell19.CutGc.S9d9de1c8a61ebfd5.fees.valid (3/1024) (1/256) r2bbbabbabaabab = true := by rw [panel_eq (a := r2bbbabbabaabab) (b := SqPack.T5.Cell19.CutGc.S9d9de1c8a61ebfd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9d9de1c8a61ebfd5.valid
theorem cents2bbbabbabaabab : SqPack.T5.Cell19.CutGc.S9d9de1c8a61ebfd5.fees.pass 15 84 (select hg2bbbabbabaabab hw) (select vg2bbbabbabaabab vw) = true := by decide +kernel
theorem g2bbbabbabaabab : At table 15 84 (3/1024) (1/256) r2bbbabbabaabab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabaabab hg2bbbabbabaabab vg2bbbabbabaabab cents2bbbabbabaabab
theorem g2bbbabbabaaba : At table 15 84 (3/1024) (1/256) r2bbbabbabaaba := cutY (region := r2bbbabbabaaba) g2bbbabbabaabaa g2bbbabbabaabab
noncomputable def r2bbbabbabaabb : Panel := {r2bbbabbabaab with xl := r2bbbabbabaab.xl.mid r2bbbabbabaab.xr}
noncomputable def r2bbbabbabaabba : Panel := {r2bbbabbabaabb with yr := r2bbbabbabaabb.yl.mid r2bbbabbabaabb.yr}
noncomputable def hg2bbbabbabaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg2bbbabbabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbabbabaabba : SqPack.T5.Cell19.CutGc.S3fb5f40a7d0b04d0.fees.valid (3/1024) (1/256) r2bbbabbabaabba = true := by rw [panel_eq (a := r2bbbabbabaabba) (b := SqPack.T5.Cell19.CutGc.S3fb5f40a7d0b04d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3fb5f40a7d0b04d0.valid
theorem cents2bbbabbabaabba : SqPack.T5.Cell19.CutGc.S3fb5f40a7d0b04d0.fees.pass 15 84 (select hg2bbbabbabaabba hw) (select vg2bbbabbabaabba vw) = true := by decide +kernel
theorem g2bbbabbabaabba : At table 15 84 (3/1024) (1/256) r2bbbabbabaabba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabaabba hg2bbbabbabaabba vg2bbbabbabaabba cents2bbbabbabaabba
noncomputable def r2bbbabbabaabbb : Panel := {r2bbbabbabaabb with yl := r2bbbabbabaabb.yl.mid r2bbbabbabaabb.yr}
noncomputable def hg2bbbabbabaabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0]]
noncomputable def vg2bbbabbabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,1,0,0,0],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
theorem geom2bbbabbabaabbb : SqPack.T5.Cell19.CutGc.Sca71fb2f25f0a3a2.fees.valid (3/1024) (1/256) r2bbbabbabaabbb = true := by rw [panel_eq (a := r2bbbabbabaabbb) (b := SqPack.T5.Cell19.CutGc.Sca71fb2f25f0a3a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sca71fb2f25f0a3a2.valid
theorem cents2bbbabbabaabbb : SqPack.T5.Cell19.CutGc.Sca71fb2f25f0a3a2.fees.pass 15 84 (select hg2bbbabbabaabbb hw) (select vg2bbbabbabaabbb vw) = true := by decide +kernel
theorem g2bbbabbabaabbb : At table 15 84 (3/1024) (1/256) r2bbbabbabaabbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabaabbb hg2bbbabbabaabbb vg2bbbabbabaabbb cents2bbbabbabaabbb
theorem g2bbbabbabaabb : At table 15 84 (3/1024) (1/256) r2bbbabbabaabb := cutY (region := r2bbbabbabaabb) g2bbbabbabaabba g2bbbabbabaabbb
theorem g2bbbabbabaab : At table 15 84 (3/1024) (1/256) r2bbbabbabaab := cutX (region := r2bbbabbabaab) g2bbbabbabaaba g2bbbabbabaabb
theorem g2bbbabbabaa : At table 15 84 (3/1024) (1/256) r2bbbabbabaa := cutY (region := r2bbbabbabaa) g2bbbabbabaaa g2bbbabbabaab
noncomputable def r2bbbabbabab : Panel := {r2bbbabbaba with xl := r2bbbabbaba.xl.mid r2bbbabbaba.xr}
noncomputable def r2bbbabbababa : Panel := {r2bbbabbabab with yr := r2bbbabbabab.yl.mid r2bbbabbabab.yr}
noncomputable def hg2bbbabbababa : List (List ℕ) := [[],[1,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2bbbabbababa : List (List ℕ) := [[2,0,0,0,0,0,2],[4,4,1,0,0,0,0,0],[7,0,4,0,1,0],[9,0,1,4,0,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbababa : SqPack.T5.Cell19.CutGc.S2ee19505e153c866.fees.valid (3/1024) (1/256) r2bbbabbababa = true := by rw [panel_eq (a := r2bbbabbababa) (b := SqPack.T5.Cell19.CutGc.S2ee19505e153c866.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2ee19505e153c866.valid
theorem cents2bbbabbababa : SqPack.T5.Cell19.CutGc.S2ee19505e153c866.fees.pass 15 84 (select hg2bbbabbababa hw) (select vg2bbbabbababa vw) = true := by decide +kernel
theorem g2bbbabbababa : At table 15 84 (3/1024) (1/256) r2bbbabbababa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbababa hg2bbbabbababa vg2bbbabbababa cents2bbbabbababa
noncomputable def r2bbbabbababb : Panel := {r2bbbabbabab with yl := r2bbbabbabab.yl.mid r2bbbabbabab.yr}
noncomputable def r2bbbabbababba : Panel := {r2bbbabbababb with xr := r2bbbabbababb.xl.mid r2bbbabbababb.xr}
noncomputable def r2bbbabbababbaa : Panel := {r2bbbabbababba with yr := r2bbbabbababba.yl.mid r2bbbabbababba.yr}
noncomputable def hg2bbbabbababbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg2bbbabbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbabbababbaa : SqPack.T5.Cell19.CutGc.Se27c86f162920967.fees.valid (3/1024) (1/256) r2bbbabbababbaa = true := by rw [panel_eq (a := r2bbbabbababbaa) (b := SqPack.T5.Cell19.CutGc.Se27c86f162920967.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se27c86f162920967.valid
theorem cents2bbbabbababbaa : SqPack.T5.Cell19.CutGc.Se27c86f162920967.fees.pass 15 84 (select hg2bbbabbababbaa hw) (select vg2bbbabbababbaa vw) = true := by decide +kernel
theorem g2bbbabbababbaa : At table 15 84 (3/1024) (1/256) r2bbbabbababbaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbababbaa hg2bbbabbababbaa vg2bbbabbababbaa cents2bbbabbababbaa
noncomputable def r2bbbabbababbab : Panel := {r2bbbabbababba with yl := r2bbbabbababba.yl.mid r2bbbabbababba.yr}
noncomputable def hg2bbbabbababbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0]]
noncomputable def vg2bbbabbababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,1,0,0,0,0,0],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbababbab : SqPack.T5.Cell19.CutGc.See85dfb2e5fedf4c.fees.valid (3/1024) (1/256) r2bbbabbababbab = true := by rw [panel_eq (a := r2bbbabbababbab) (b := SqPack.T5.Cell19.CutGc.See85dfb2e5fedf4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.See85dfb2e5fedf4c.valid
theorem cents2bbbabbababbab : SqPack.T5.Cell19.CutGc.See85dfb2e5fedf4c.fees.pass 15 84 (select hg2bbbabbababbab hw) (select vg2bbbabbababbab vw) = true := by decide +kernel
theorem g2bbbabbababbab : At table 15 84 (3/1024) (1/256) r2bbbabbababbab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbababbab hg2bbbabbababbab vg2bbbabbababbab cents2bbbabbababbab
theorem g2bbbabbababba : At table 15 84 (3/1024) (1/256) r2bbbabbababba := cutY (region := r2bbbabbababba) g2bbbabbababbaa g2bbbabbababbab
noncomputable def r2bbbabbababbb : Panel := {r2bbbabbababb with xl := r2bbbabbababb.xl.mid r2bbbabbababb.xr}
noncomputable def r2bbbabbababbba : Panel := {r2bbbabbababbb with yr := r2bbbabbababbb.yl.mid r2bbbabbababbb.yr}
noncomputable def hg2bbbabbababbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg2bbbabbababbba : List (List ℕ) := [[2,0,0,0,0,0,2],[9,1,0,0,0],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
theorem geom2bbbabbababbba : SqPack.T5.Cell19.CutGc.Sb8a230e6a83e9b99.fees.valid (3/1024) (1/256) r2bbbabbababbba = true := by rw [panel_eq (a := r2bbbabbababbba) (b := SqPack.T5.Cell19.CutGc.Sb8a230e6a83e9b99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb8a230e6a83e9b99.valid
theorem cents2bbbabbababbba : SqPack.T5.Cell19.CutGc.Sb8a230e6a83e9b99.fees.pass 15 84 (select hg2bbbabbababbba hw) (select vg2bbbabbababbba vw) = true := by decide +kernel
theorem g2bbbabbababbba : At table 15 84 (3/1024) (1/256) r2bbbabbababbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbababbba hg2bbbabbababbba vg2bbbabbababbba cents2bbbabbababbba
noncomputable def r2bbbabbababbbb : Panel := {r2bbbabbababbb with yl := r2bbbabbababbb.yl.mid r2bbbabbababbb.yr}
noncomputable def r2bbbabbababbbba : Panel := {r2bbbabbababbbb with xr := r2bbbabbababbbb.xl.mid r2bbbabbababbbb.xr}
noncomputable def hg2bbbabbababbbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,3,0]]
noncomputable def vg2bbbabbababbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,1,0,0,0,0,0],[13,0,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbababbbba : SqPack.T5.Cell19.CutGc.Sb0bc008d9122e4e2.fees.valid (3/1024) (1/256) r2bbbabbababbbba = true := by rw [panel_eq (a := r2bbbabbababbbba) (b := SqPack.T5.Cell19.CutGc.Sb0bc008d9122e4e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb0bc008d9122e4e2.valid
theorem cents2bbbabbababbbba : SqPack.T5.Cell19.CutGc.Sb0bc008d9122e4e2.fees.pass 15 84 (select hg2bbbabbababbbba hw) (select vg2bbbabbababbbba vw) = true := by decide +kernel
theorem g2bbbabbababbbba : At table 15 84 (3/1024) (1/256) r2bbbabbababbbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbababbbba hg2bbbabbababbbba vg2bbbabbababbbba cents2bbbabbababbbba
noncomputable def r2bbbabbababbbbb : Panel := {r2bbbabbababbbb with xl := r2bbbabbababbbb.xl.mid r2bbbabbababbbb.xr}
noncomputable def r2bbbabbababbbbba : Panel := {r2bbbabbababbbbb with yr := r2bbbabbababbbbb.yl.mid r2bbbabbababbbbb.yr}
noncomputable def hg2bbbabbababbbbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg2bbbabbababbbbba : List (List ℕ) := [[3,0,0,0,0,2],[9,1,0,0,0,0,0],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbababbbbba : SqPack.T5.Cell19.CutGc.S9a7d7ab72584e4e3.fees.valid (3/1024) (1/256) r2bbbabbababbbbba = true := by rw [panel_eq (a := r2bbbabbababbbbba) (b := SqPack.T5.Cell19.CutGc.S9a7d7ab72584e4e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9a7d7ab72584e4e3.valid
theorem cents2bbbabbababbbbba : SqPack.T5.Cell19.CutGc.S9a7d7ab72584e4e3.fees.pass 15 84 (select hg2bbbabbababbbbba hw) (select vg2bbbabbababbbbba vw) = true := by decide +kernel
theorem g2bbbabbababbbbba : At table 15 84 (3/1024) (1/256) r2bbbabbababbbbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbababbbbba hg2bbbabbababbbbba vg2bbbabbababbbbba cents2bbbabbababbbbba
noncomputable def r2bbbabbababbbbbb : Panel := {r2bbbabbababbbbb with yl := r2bbbabbababbbbb.yl.mid r2bbbabbababbbbb.yr}
noncomputable def hg2bbbabbababbbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabbababbbbbb : List (List ℕ) := [[3,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
theorem geom2bbbabbababbbbbb : SqPack.T5.Cell19.CutGc.Scab73a4817fb03d7.fees.valid (3/1024) (1/256) r2bbbabbababbbbbb = true := by rw [panel_eq (a := r2bbbabbababbbbbb) (b := SqPack.T5.Cell19.CutGc.Scab73a4817fb03d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scab73a4817fb03d7.valid
theorem cents2bbbabbababbbbbb : SqPack.T5.Cell19.CutGc.Scab73a4817fb03d7.fees.pass 15 84 (select hg2bbbabbababbbbbb hw) (select vg2bbbabbababbbbbb vw) = true := by decide +kernel
theorem g2bbbabbababbbbbb : At table 15 84 (3/1024) (1/256) r2bbbabbababbbbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbababbbbbb hg2bbbabbababbbbbb vg2bbbabbababbbbbb cents2bbbabbababbbbbb
theorem g2bbbabbababbbbb : At table 15 84 (3/1024) (1/256) r2bbbabbababbbbb := cutY (region := r2bbbabbababbbbb) g2bbbabbababbbbba g2bbbabbababbbbbb
theorem g2bbbabbababbbb : At table 15 84 (3/1024) (1/256) r2bbbabbababbbb := cutX (region := r2bbbabbababbbb) g2bbbabbababbbba g2bbbabbababbbbb
theorem g2bbbabbababbb : At table 15 84 (3/1024) (1/256) r2bbbabbababbb := cutY (region := r2bbbabbababbb) g2bbbabbababbba g2bbbabbababbbb
theorem g2bbbabbababb : At table 15 84 (3/1024) (1/256) r2bbbabbababb := cutX (region := r2bbbabbababb) g2bbbabbababba g2bbbabbababbb
theorem g2bbbabbabab : At table 15 84 (3/1024) (1/256) r2bbbabbabab := cutY (region := r2bbbabbabab) g2bbbabbababa g2bbbabbababb
theorem g2bbbabbaba : At table 15 84 (3/1024) (1/256) r2bbbabbaba := cutX (region := r2bbbabbaba) g2bbbabbabaa g2bbbabbabab
noncomputable def r2bbbabbabb : Panel := {r2bbbabbab with yl := r2bbbabbab.yl.mid r2bbbabbab.yr}
noncomputable def hg2bbbabbabb : List (List ℕ) := [[],[1,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,1,3],[4,4,1,0,0,0,0,0],[7,0,4,0,1,0],[9,0,1,4,0,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabb : SqPack.T5.Cell19.CutGc.S07d6c9ed37fe312f.fees.valid (3/1024) (1/256) r2bbbabbabb = true := by rw [panel_eq (a := r2bbbabbabb) (b := SqPack.T5.Cell19.CutGc.S07d6c9ed37fe312f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S07d6c9ed37fe312f.valid
theorem cents2bbbabbabb : SqPack.T5.Cell19.CutGc.S07d6c9ed37fe312f.fees.pass 15 84 (select hg2bbbabbabb hw) (select vg2bbbabbabb vw) = true := by decide +kernel
theorem g2bbbabbabb : At table 15 84 (3/1024) (1/256) r2bbbabbabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabb hg2bbbabbabb vg2bbbabbabb cents2bbbabbabb
theorem g2bbbabbab : At table 15 84 (3/1024) (1/256) r2bbbabbab := cutY (region := r2bbbabbab) g2bbbabbaba g2bbbabbabb
theorem g2bbbabba : At table 15 84 (3/1024) (1/256) r2bbbabba := cutX (region := r2bbbabba) g2bbbabbaa g2bbbabbab
noncomputable def r2bbbabbb : Panel := {r2bbbabb with yl := r2bbbabb.yl.mid r2bbbabb.yr}
noncomputable def r2bbbabbba : Panel := {r2bbbabbb with xr := r2bbbabbb.xl.mid r2bbbabbb.xr}
noncomputable def r2bbbabbbaa : Panel := {r2bbbabbba with yr := r2bbbabbba.yl.mid r2bbbabbba.yr}
noncomputable def r2bbbabbbaaa : Panel := {r2bbbabbbaa with xr := r2bbbabbbaa.xl.mid r2bbbabbbaa.xr}
noncomputable def r2bbbabbbaaaa : Panel := {r2bbbabbbaaa with yr := r2bbbabbbaaa.yl.mid r2bbbabbbaaa.yr}
noncomputable def hg2bbbabbbaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,1,0],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbabbbaaaa : SqPack.T5.Cell19.CutGc.S0dc2ff6de562dc33.fees.valid (3/1024) (1/256) r2bbbabbbaaaa = true := by rw [panel_eq (a := r2bbbabbbaaaa) (b := SqPack.T5.Cell19.CutGc.S0dc2ff6de562dc33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0dc2ff6de562dc33.valid
theorem cents2bbbabbbaaaa : SqPack.T5.Cell19.CutGc.S0dc2ff6de562dc33.fees.pass 15 84 (select hg2bbbabbbaaaa hw) (select vg2bbbabbbaaaa vw) = true := by decide +kernel
theorem g2bbbabbbaaaa : At table 15 84 (3/1024) (1/256) r2bbbabbbaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaaa hg2bbbabbbaaaa vg2bbbabbbaaaa cents2bbbabbbaaaa
noncomputable def r2bbbabbbaaab : Panel := {r2bbbabbbaaa with yl := r2bbbabbbaaa.yl.mid r2bbbabbbaaa.yr}
noncomputable def hg2bbbabbbaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbabbbaaab : SqPack.T5.Cell19.CutGc.Sffe2ebad25bd104f.fees.valid (3/1024) (1/256) r2bbbabbbaaab = true := by rw [panel_eq (a := r2bbbabbbaaab) (b := SqPack.T5.Cell19.CutGc.Sffe2ebad25bd104f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sffe2ebad25bd104f.valid
theorem cents2bbbabbbaaab : SqPack.T5.Cell19.CutGc.Sffe2ebad25bd104f.fees.pass 15 84 (select hg2bbbabbbaaab hw) (select vg2bbbabbbaaab vw) = true := by decide +kernel
theorem g2bbbabbbaaab : At table 15 84 (3/1024) (1/256) r2bbbabbbaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaab hg2bbbabbbaaab vg2bbbabbbaaab cents2bbbabbbaaab
theorem g2bbbabbbaaa : At table 15 84 (3/1024) (1/256) r2bbbabbbaaa := cutY (region := r2bbbabbbaaa) g2bbbabbbaaaa g2bbbabbbaaab
noncomputable def r2bbbabbbaab : Panel := {r2bbbabbbaa with xl := r2bbbabbbaa.xl.mid r2bbbabbbaa.xr}
noncomputable def r2bbbabbbaaba : Panel := {r2bbbabbbaab with yr := r2bbbabbbaab.yl.mid r2bbbabbbaab.yr}
noncomputable def hg2bbbabbbaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbabbbaaba : SqPack.T5.Cell19.CutGc.S1ec5cddf800fc0fe.fees.valid (3/1024) (1/256) r2bbbabbbaaba = true := by rw [panel_eq (a := r2bbbabbbaaba) (b := SqPack.T5.Cell19.CutGc.S1ec5cddf800fc0fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1ec5cddf800fc0fe.valid
theorem cents2bbbabbbaaba : SqPack.T5.Cell19.CutGc.S1ec5cddf800fc0fe.fees.pass 15 84 (select hg2bbbabbbaaba hw) (select vg2bbbabbbaaba vw) = true := by decide +kernel
theorem g2bbbabbbaaba : At table 15 84 (3/1024) (1/256) r2bbbabbbaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaba hg2bbbabbbaaba vg2bbbabbbaaba cents2bbbabbbaaba
noncomputable def r2bbbabbbaabb : Panel := {r2bbbabbbaab with yl := r2bbbabbbaab.yl.mid r2bbbabbbaab.yr}
noncomputable def hg2bbbabbbaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbabbbaabb : SqPack.T5.Cell19.CutGc.Sc9759b5cf9fed7a7.fees.valid (3/1024) (1/256) r2bbbabbbaabb = true := by rw [panel_eq (a := r2bbbabbbaabb) (b := SqPack.T5.Cell19.CutGc.Sc9759b5cf9fed7a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc9759b5cf9fed7a7.valid
theorem cents2bbbabbbaabb : SqPack.T5.Cell19.CutGc.Sc9759b5cf9fed7a7.fees.pass 15 84 (select hg2bbbabbbaabb hw) (select vg2bbbabbbaabb vw) = true := by decide +kernel
theorem g2bbbabbbaabb : At table 15 84 (3/1024) (1/256) r2bbbabbbaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaabb hg2bbbabbbaabb vg2bbbabbbaabb cents2bbbabbbaabb
theorem g2bbbabbbaab : At table 15 84 (3/1024) (1/256) r2bbbabbbaab := cutY (region := r2bbbabbbaab) g2bbbabbbaaba g2bbbabbbaabb
theorem g2bbbabbbaa : At table 15 84 (3/1024) (1/256) r2bbbabbbaa := cutX (region := r2bbbabbbaa) g2bbbabbbaaa g2bbbabbbaab
noncomputable def r2bbbabbbab : Panel := {r2bbbabbba with yl := r2bbbabbba.yl.mid r2bbbabbba.yr}
noncomputable def r2bbbabbbaba : Panel := {r2bbbabbbab with xr := r2bbbabbbab.xl.mid r2bbbabbbab.xr}
noncomputable def r2bbbabbbabaa : Panel := {r2bbbabbbaba with yr := r2bbbabbbaba.yl.mid r2bbbabbbaba.yr}
noncomputable def r2bbbabbbabaaa : Panel := {r2bbbabbbabaa with xr := r2bbbabbbabaa.xl.mid r2bbbabbbabaa.xr}
noncomputable def r2bbbabbbabaaaa : Panel := {r2bbbabbbabaaa with yr := r2bbbabbbabaaa.yl.mid r2bbbabbbabaaa.yr}
noncomputable def hg2bbbabbbabaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbabbbabaaaa : SqPack.T5.Cell19.CutGc.Safc39192738f8162.fees.valid (3/1024) (1/256) r2bbbabbbabaaaa = true := by rw [panel_eq (a := r2bbbabbbabaaaa) (b := SqPack.T5.Cell19.CutGc.Safc39192738f8162.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Safc39192738f8162.valid
theorem cents2bbbabbbabaaaa : SqPack.T5.Cell19.CutGc.Safc39192738f8162.fees.pass 15 84 (select hg2bbbabbbabaaaa hw) (select vg2bbbabbbabaaaa vw) = true := by decide +kernel
theorem g2bbbabbbabaaaa : At table 15 84 (3/1024) (1/256) r2bbbabbbabaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbabaaaa hg2bbbabbbabaaaa vg2bbbabbbabaaaa cents2bbbabbbabaaaa
noncomputable def r2bbbabbbabaaab : Panel := {r2bbbabbbabaaa with yl := r2bbbabbbabaaa.yl.mid r2bbbabbbabaaa.yr}
noncomputable def hg2bbbabbbabaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbabbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbabbbabaaab : SqPack.T5.Cell19.CutGc.S5b83c0f3116363a8.fees.valid (3/1024) (1/256) r2bbbabbbabaaab = true := by rw [panel_eq (a := r2bbbabbbabaaab) (b := SqPack.T5.Cell19.CutGc.S5b83c0f3116363a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5b83c0f3116363a8.valid
theorem cents2bbbabbbabaaab : SqPack.T5.Cell19.CutGc.S5b83c0f3116363a8.fees.pass 15 84 (select hg2bbbabbbabaaab hw) (select vg2bbbabbbabaaab vw) = true := by decide +kernel
theorem g2bbbabbbabaaab : At table 15 84 (3/1024) (1/256) r2bbbabbbabaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbabaaab hg2bbbabbbabaaab vg2bbbabbbabaaab cents2bbbabbbabaaab
theorem g2bbbabbbabaaa : At table 15 84 (3/1024) (1/256) r2bbbabbbabaaa := cutY (region := r2bbbabbbabaaa) g2bbbabbbabaaaa g2bbbabbbabaaab
noncomputable def r2bbbabbbabaab : Panel := {r2bbbabbbabaa with xl := r2bbbabbbabaa.xl.mid r2bbbabbbabaa.xr}
noncomputable def r2bbbabbbabaaba : Panel := {r2bbbabbbabaab with yr := r2bbbabbbabaab.yl.mid r2bbbabbbabaab.yr}
noncomputable def hg2bbbabbbabaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabbbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbabbbabaaba : SqPack.T5.Cell19.CutGc.S8b94100fe61c0f27.fees.valid (3/1024) (1/256) r2bbbabbbabaaba = true := by rw [panel_eq (a := r2bbbabbbabaaba) (b := SqPack.T5.Cell19.CutGc.S8b94100fe61c0f27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8b94100fe61c0f27.valid
theorem cents2bbbabbbabaaba : SqPack.T5.Cell19.CutGc.S8b94100fe61c0f27.fees.pass 15 84 (select hg2bbbabbbabaaba hw) (select vg2bbbabbbabaaba vw) = true := by decide +kernel
theorem g2bbbabbbabaaba : At table 15 84 (3/1024) (1/256) r2bbbabbbabaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbabaaba hg2bbbabbbabaaba vg2bbbabbbabaaba cents2bbbabbbabaaba
noncomputable def r2bbbabbbabaabb : Panel := {r2bbbabbbabaab with yl := r2bbbabbbabaab.yl.mid r2bbbabbbabaab.yr}
noncomputable def hg2bbbabbbabaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbabbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbabbbabaabb : SqPack.T5.Cell19.CutGc.S8ab3256db3b62824.fees.valid (3/1024) (1/256) r2bbbabbbabaabb = true := by rw [panel_eq (a := r2bbbabbbabaabb) (b := SqPack.T5.Cell19.CutGc.S8ab3256db3b62824.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8ab3256db3b62824.valid
theorem cents2bbbabbbabaabb : SqPack.T5.Cell19.CutGc.S8ab3256db3b62824.fees.pass 15 84 (select hg2bbbabbbabaabb hw) (select vg2bbbabbbabaabb vw) = true := by decide +kernel
theorem g2bbbabbbabaabb : At table 15 84 (3/1024) (1/256) r2bbbabbbabaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbabaabb hg2bbbabbbabaabb vg2bbbabbbabaabb cents2bbbabbbabaabb
theorem g2bbbabbbabaab : At table 15 84 (3/1024) (1/256) r2bbbabbbabaab := cutY (region := r2bbbabbbabaab) g2bbbabbbabaaba g2bbbabbbabaabb
theorem g2bbbabbbabaa : At table 15 84 (3/1024) (1/256) r2bbbabbbabaa := cutX (region := r2bbbabbbabaa) g2bbbabbbabaaa g2bbbabbbabaab
noncomputable def r2bbbabbbabab : Panel := {r2bbbabbbaba with yl := r2bbbabbbaba.yl.mid r2bbbabbbaba.yr}
noncomputable def hg2bbbabbbabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbabbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbabbbabab : SqPack.T5.Cell19.CutGc.Sacbe12d9f12b9396.fees.valid (3/1024) (1/256) r2bbbabbbabab = true := by rw [panel_eq (a := r2bbbabbbabab) (b := SqPack.T5.Cell19.CutGc.Sacbe12d9f12b9396.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sacbe12d9f12b9396.valid
theorem cents2bbbabbbabab : SqPack.T5.Cell19.CutGc.Sacbe12d9f12b9396.fees.pass 15 84 (select hg2bbbabbbabab hw) (select vg2bbbabbbabab vw) = true := by decide +kernel
theorem g2bbbabbbabab : At table 15 84 (3/1024) (1/256) r2bbbabbbabab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbabab hg2bbbabbbabab vg2bbbabbbabab cents2bbbabbbabab
theorem g2bbbabbbaba : At table 15 84 (3/1024) (1/256) r2bbbabbbaba := cutY (region := r2bbbabbbaba) g2bbbabbbabaa g2bbbabbbabab
noncomputable def r2bbbabbbabb : Panel := {r2bbbabbbab with xl := r2bbbabbbab.xl.mid r2bbbabbbab.xr}
noncomputable def r2bbbabbbabba : Panel := {r2bbbabbbabb with yr := r2bbbabbbabb.yl.mid r2bbbabbbabb.yr}
noncomputable def r2bbbabbbabbaa : Panel := {r2bbbabbbabba with xr := r2bbbabbbabba.xl.mid r2bbbabbbabba.xr}
noncomputable def r2bbbabbbabbaaa : Panel := {r2bbbabbbabbaa with yr := r2bbbabbbabbaa.yl.mid r2bbbabbbabbaa.yr}
noncomputable def hg2bbbabbbabbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabbbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbabbbabbaaa : SqPack.T5.Cell19.CutGc.S9fde09c0e1252d53.fees.valid (3/1024) (1/256) r2bbbabbbabbaaa = true := by rw [panel_eq (a := r2bbbabbbabbaaa) (b := SqPack.T5.Cell19.CutGc.S9fde09c0e1252d53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9fde09c0e1252d53.valid
theorem cents2bbbabbbabbaaa : SqPack.T5.Cell19.CutGc.S9fde09c0e1252d53.fees.pass 15 84 (select hg2bbbabbbabbaaa hw) (select vg2bbbabbbabbaaa vw) = true := by decide +kernel
theorem g2bbbabbbabbaaa : At table 15 84 (3/1024) (1/256) r2bbbabbbabbaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbabbaaa hg2bbbabbbabbaaa vg2bbbabbbabbaaa cents2bbbabbbabbaaa
noncomputable def r2bbbabbbabbaab : Panel := {r2bbbabbbabbaa with yl := r2bbbabbbabbaa.yl.mid r2bbbabbbabbaa.yr}
noncomputable def hg2bbbabbbabbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbabbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbabbbabbaab : SqPack.T5.Cell19.CutGc.S232f263df4ac9f42.fees.valid (3/1024) (1/256) r2bbbabbbabbaab = true := by rw [panel_eq (a := r2bbbabbbabbaab) (b := SqPack.T5.Cell19.CutGc.S232f263df4ac9f42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S232f263df4ac9f42.valid
theorem cents2bbbabbbabbaab : SqPack.T5.Cell19.CutGc.S232f263df4ac9f42.fees.pass 15 84 (select hg2bbbabbbabbaab hw) (select vg2bbbabbbabbaab vw) = true := by decide +kernel
theorem g2bbbabbbabbaab : At table 15 84 (3/1024) (1/256) r2bbbabbbabbaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbabbaab hg2bbbabbbabbaab vg2bbbabbbabbaab cents2bbbabbbabbaab
theorem g2bbbabbbabbaa : At table 15 84 (3/1024) (1/256) r2bbbabbbabbaa := cutY (region := r2bbbabbbabbaa) g2bbbabbbabbaaa g2bbbabbbabbaab
noncomputable def r2bbbabbbabbab : Panel := {r2bbbabbbabba with xl := r2bbbabbbabba.xl.mid r2bbbabbbabba.xr}
noncomputable def r2bbbabbbabbaba : Panel := {r2bbbabbbabbab with yr := r2bbbabbbabbab.yl.mid r2bbbabbbabbab.yr}
noncomputable def hg2bbbabbbabbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabbbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbabbbabbaba : SqPack.T5.Cell19.CutGc.Sb108127b5cade283.fees.valid (3/1024) (1/256) r2bbbabbbabbaba = true := by rw [panel_eq (a := r2bbbabbbabbaba) (b := SqPack.T5.Cell19.CutGc.Sb108127b5cade283.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb108127b5cade283.valid
theorem cents2bbbabbbabbaba : SqPack.T5.Cell19.CutGc.Sb108127b5cade283.fees.pass 15 84 (select hg2bbbabbbabbaba hw) (select vg2bbbabbbabbaba vw) = true := by decide +kernel
theorem g2bbbabbbabbaba : At table 15 84 (3/1024) (1/256) r2bbbabbbabbaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbabbaba hg2bbbabbbabbaba vg2bbbabbbabbaba cents2bbbabbbabbaba
noncomputable def r2bbbabbbabbabb : Panel := {r2bbbabbbabbab with yl := r2bbbabbbabbab.yl.mid r2bbbabbbabbab.yr}
noncomputable def hg2bbbabbbabbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbabbbabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbabbbabbabb : SqPack.T5.Cell19.CutGc.S1d35937274cab4e3.fees.valid (3/1024) (1/256) r2bbbabbbabbabb = true := by rw [panel_eq (a := r2bbbabbbabbabb) (b := SqPack.T5.Cell19.CutGc.S1d35937274cab4e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1d35937274cab4e3.valid
theorem cents2bbbabbbabbabb : SqPack.T5.Cell19.CutGc.S1d35937274cab4e3.fees.pass 15 84 (select hg2bbbabbbabbabb hw) (select vg2bbbabbbabbabb vw) = true := by decide +kernel
theorem g2bbbabbbabbabb : At table 15 84 (3/1024) (1/256) r2bbbabbbabbabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbabbabb hg2bbbabbbabbabb vg2bbbabbbabbabb cents2bbbabbbabbabb
theorem g2bbbabbbabbab : At table 15 84 (3/1024) (1/256) r2bbbabbbabbab := cutY (region := r2bbbabbbabbab) g2bbbabbbabbaba g2bbbabbbabbabb
theorem g2bbbabbbabba : At table 15 84 (3/1024) (1/256) r2bbbabbbabba := cutX (region := r2bbbabbbabba) g2bbbabbbabbaa g2bbbabbbabbab
noncomputable def r2bbbabbbabbb : Panel := {r2bbbabbbabb with yl := r2bbbabbbabb.yl.mid r2bbbabbbabb.yr}
noncomputable def hg2bbbabbbabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbabbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbabbbabbb : SqPack.T5.Cell19.CutGc.S843a09d3073dca0d.fees.valid (3/1024) (1/256) r2bbbabbbabbb = true := by rw [panel_eq (a := r2bbbabbbabbb) (b := SqPack.T5.Cell19.CutGc.S843a09d3073dca0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S843a09d3073dca0d.valid
theorem cents2bbbabbbabbb : SqPack.T5.Cell19.CutGc.S843a09d3073dca0d.fees.pass 15 84 (select hg2bbbabbbabbb hw) (select vg2bbbabbbabbb vw) = true := by decide +kernel
theorem g2bbbabbbabbb : At table 15 84 (3/1024) (1/256) r2bbbabbbabbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbabbb hg2bbbabbbabbb vg2bbbabbbabbb cents2bbbabbbabbb
theorem g2bbbabbbabb : At table 15 84 (3/1024) (1/256) r2bbbabbbabb := cutY (region := r2bbbabbbabb) g2bbbabbbabba g2bbbabbbabbb
theorem g2bbbabbbab : At table 15 84 (3/1024) (1/256) r2bbbabbbab := cutX (region := r2bbbabbbab) g2bbbabbbaba g2bbbabbbabb
theorem g2bbbabbba : At table 15 84 (3/1024) (1/256) r2bbbabbba := cutY (region := r2bbbabbba) g2bbbabbbaa g2bbbabbbab
noncomputable def r2bbbabbbb : Panel := {r2bbbabbb with xl := r2bbbabbb.xl.mid r2bbbabbb.xr}
noncomputable def r2bbbabbbba : Panel := {r2bbbabbbb with yr := r2bbbabbbb.yl.mid r2bbbabbbb.yr}
noncomputable def r2bbbabbbbaa : Panel := {r2bbbabbbba with xr := r2bbbabbbba.xl.mid r2bbbabbbba.xr}
noncomputable def r2bbbabbbbaaa : Panel := {r2bbbabbbbaa with yr := r2bbbabbbbaa.yl.mid r2bbbabbbbaa.yr}
noncomputable def hg2bbbabbbbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbaaa : SqPack.T5.Cell19.CutGc.Sffc15c912aebc606.fees.valid (3/1024) (1/256) r2bbbabbbbaaa = true := by rw [panel_eq (a := r2bbbabbbbaaa) (b := SqPack.T5.Cell19.CutGc.Sffc15c912aebc606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sffc15c912aebc606.valid
theorem cents2bbbabbbbaaa : SqPack.T5.Cell19.CutGc.Sffc15c912aebc606.fees.pass 15 84 (select hg2bbbabbbbaaa hw) (select vg2bbbabbbbaaa vw) = true := by decide +kernel
theorem g2bbbabbbbaaa : At table 15 84 (3/1024) (1/256) r2bbbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbaaa hg2bbbabbbbaaa vg2bbbabbbbaaa cents2bbbabbbbaaa
noncomputable def r2bbbabbbbaab : Panel := {r2bbbabbbbaa with yl := r2bbbabbbbaa.yl.mid r2bbbabbbbaa.yr}
noncomputable def hg2bbbabbbbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbabbbbaab : SqPack.T5.Cell19.CutGc.S6c114639d3c7179e.fees.valid (3/1024) (1/256) r2bbbabbbbaab = true := by rw [panel_eq (a := r2bbbabbbbaab) (b := SqPack.T5.Cell19.CutGc.S6c114639d3c7179e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6c114639d3c7179e.valid
theorem cents2bbbabbbbaab : SqPack.T5.Cell19.CutGc.S6c114639d3c7179e.fees.pass 15 84 (select hg2bbbabbbbaab hw) (select vg2bbbabbbbaab vw) = true := by decide +kernel
theorem g2bbbabbbbaab : At table 15 84 (3/1024) (1/256) r2bbbabbbbaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbaab hg2bbbabbbbaab vg2bbbabbbbaab cents2bbbabbbbaab
theorem g2bbbabbbbaa : At table 15 84 (3/1024) (1/256) r2bbbabbbbaa := cutY (region := r2bbbabbbbaa) g2bbbabbbbaaa g2bbbabbbbaab
noncomputable def r2bbbabbbbab : Panel := {r2bbbabbbba with xl := r2bbbabbbba.xl.mid r2bbbabbbba.xr}
noncomputable def r2bbbabbbbaba : Panel := {r2bbbabbbbab with yr := r2bbbabbbbab.yl.mid r2bbbabbbbab.yr}
noncomputable def hg2bbbabbbbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,2],[9,1,0,0,0,0,0],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbaba : SqPack.T5.Cell19.CutGc.S9dffb85643eb447a.fees.valid (3/1024) (1/256) r2bbbabbbbaba = true := by rw [panel_eq (a := r2bbbabbbbaba) (b := SqPack.T5.Cell19.CutGc.S9dffb85643eb447a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9dffb85643eb447a.valid
theorem cents2bbbabbbbaba : SqPack.T5.Cell19.CutGc.S9dffb85643eb447a.fees.pass 15 84 (select hg2bbbabbbbaba hw) (select vg2bbbabbbbaba vw) = true := by decide +kernel
theorem g2bbbabbbbaba : At table 15 84 (3/1024) (1/256) r2bbbabbbbaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbaba hg2bbbabbbbaba vg2bbbabbbbaba cents2bbbabbbbaba
noncomputable def r2bbbabbbbabb : Panel := {r2bbbabbbbab with yl := r2bbbabbbbab.yl.mid r2bbbabbbbab.yr}
noncomputable def hg2bbbabbbbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbabb : SqPack.T5.Cell19.CutGc.S2cff231ab687f316.fees.valid (3/1024) (1/256) r2bbbabbbbabb = true := by rw [panel_eq (a := r2bbbabbbbabb) (b := SqPack.T5.Cell19.CutGc.S2cff231ab687f316.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2cff231ab687f316.valid
theorem cents2bbbabbbbabb : SqPack.T5.Cell19.CutGc.S2cff231ab687f316.fees.pass 15 84 (select hg2bbbabbbbabb hw) (select vg2bbbabbbbabb vw) = true := by decide +kernel
theorem g2bbbabbbbabb : At table 15 84 (3/1024) (1/256) r2bbbabbbbabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbabb hg2bbbabbbbabb vg2bbbabbbbabb cents2bbbabbbbabb
theorem g2bbbabbbbab : At table 15 84 (3/1024) (1/256) r2bbbabbbbab := cutY (region := r2bbbabbbbab) g2bbbabbbbaba g2bbbabbbbabb
theorem g2bbbabbbba : At table 15 84 (3/1024) (1/256) r2bbbabbbba := cutX (region := r2bbbabbbba) g2bbbabbbbaa g2bbbabbbbab
noncomputable def r2bbbabbbbb : Panel := {r2bbbabbbb with yl := r2bbbabbbb.yl.mid r2bbbabbbb.yr}
noncomputable def r2bbbabbbbba : Panel := {r2bbbabbbbb with xr := r2bbbabbbbb.xl.mid r2bbbabbbbb.xr}
noncomputable def r2bbbabbbbbaa : Panel := {r2bbbabbbbba with yr := r2bbbabbbbba.yl.mid r2bbbabbbbba.yr}
noncomputable def r2bbbabbbbbaaa : Panel := {r2bbbabbbbbaa with xr := r2bbbabbbbbaa.xl.mid r2bbbabbbbbaa.xr}
noncomputable def r2bbbabbbbbaaaa : Panel := {r2bbbabbbbbaaa with yr := r2bbbabbbbbaaa.yl.mid r2bbbabbbbbaaa.yr}
noncomputable def hg2bbbabbbbbaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabbbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbabbbbbaaaa : SqPack.T5.Cell19.CutGc.S59e25bd96809101f.fees.valid (3/1024) (1/256) r2bbbabbbbbaaaa = true := by rw [panel_eq (a := r2bbbabbbbbaaaa) (b := SqPack.T5.Cell19.CutGc.S59e25bd96809101f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S59e25bd96809101f.valid
theorem cents2bbbabbbbbaaaa : SqPack.T5.Cell19.CutGc.S59e25bd96809101f.fees.pass 15 84 (select hg2bbbabbbbbaaaa hw) (select vg2bbbabbbbbaaaa vw) = true := by decide +kernel
theorem g2bbbabbbbbaaaa : At table 15 84 (3/1024) (1/256) r2bbbabbbbbaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbaaaa hg2bbbabbbbbaaaa vg2bbbabbbbbaaaa cents2bbbabbbbbaaaa
noncomputable def r2bbbabbbbbaaab : Panel := {r2bbbabbbbbaaa with yl := r2bbbabbbbbaaa.yl.mid r2bbbabbbbbaaa.yr}
noncomputable def hg2bbbabbbbbaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbabbbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbabbbbbaaab : SqPack.T5.Cell19.CutGc.S7a852febb45f80d4.fees.valid (3/1024) (1/256) r2bbbabbbbbaaab = true := by rw [panel_eq (a := r2bbbabbbbbaaab) (b := SqPack.T5.Cell19.CutGc.S7a852febb45f80d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7a852febb45f80d4.valid
theorem cents2bbbabbbbbaaab : SqPack.T5.Cell19.CutGc.S7a852febb45f80d4.fees.pass 15 84 (select hg2bbbabbbbbaaab hw) (select vg2bbbabbbbbaaab vw) = true := by decide +kernel
theorem g2bbbabbbbbaaab : At table 15 84 (3/1024) (1/256) r2bbbabbbbbaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbaaab hg2bbbabbbbbaaab vg2bbbabbbbbaaab cents2bbbabbbbbaaab
theorem g2bbbabbbbbaaa : At table 15 84 (3/1024) (1/256) r2bbbabbbbbaaa := cutY (region := r2bbbabbbbbaaa) g2bbbabbbbbaaaa g2bbbabbbbbaaab
noncomputable def r2bbbabbbbbaab : Panel := {r2bbbabbbbbaa with xl := r2bbbabbbbbaa.xl.mid r2bbbabbbbbaa.xr}
noncomputable def r2bbbabbbbbaaba : Panel := {r2bbbabbbbbaab with yr := r2bbbabbbbbaab.yl.mid r2bbbabbbbbaab.yr}
noncomputable def hg2bbbabbbbbaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbabbbbbaaba : SqPack.T5.Cell19.CutGc.Sf6963fa1596eeacd.fees.valid (3/1024) (1/256) r2bbbabbbbbaaba = true := by rw [panel_eq (a := r2bbbabbbbbaaba) (b := SqPack.T5.Cell19.CutGc.Sf6963fa1596eeacd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf6963fa1596eeacd.valid
theorem cents2bbbabbbbbaaba : SqPack.T5.Cell19.CutGc.Sf6963fa1596eeacd.fees.pass 15 84 (select hg2bbbabbbbbaaba hw) (select vg2bbbabbbbbaaba vw) = true := by decide +kernel
theorem g2bbbabbbbbaaba : At table 15 84 (3/1024) (1/256) r2bbbabbbbbaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbaaba hg2bbbabbbbbaaba vg2bbbabbbbbaaba cents2bbbabbbbbaaba
noncomputable def r2bbbabbbbbaabb : Panel := {r2bbbabbbbbaab with yl := r2bbbabbbbbaab.yl.mid r2bbbabbbbbaab.yr}
noncomputable def hg2bbbabbbbbaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbabbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbabbbbbaabb : SqPack.T5.Cell19.CutGc.S66e47351d813bea9.fees.valid (3/1024) (1/256) r2bbbabbbbbaabb = true := by rw [panel_eq (a := r2bbbabbbbbaabb) (b := SqPack.T5.Cell19.CutGc.S66e47351d813bea9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S66e47351d813bea9.valid
theorem cents2bbbabbbbbaabb : SqPack.T5.Cell19.CutGc.S66e47351d813bea9.fees.pass 15 84 (select hg2bbbabbbbbaabb hw) (select vg2bbbabbbbbaabb vw) = true := by decide +kernel
theorem g2bbbabbbbbaabb : At table 15 84 (3/1024) (1/256) r2bbbabbbbbaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbaabb hg2bbbabbbbbaabb vg2bbbabbbbbaabb cents2bbbabbbbbaabb
theorem g2bbbabbbbbaab : At table 15 84 (3/1024) (1/256) r2bbbabbbbbaab := cutY (region := r2bbbabbbbbaab) g2bbbabbbbbaaba g2bbbabbbbbaabb
theorem g2bbbabbbbbaa : At table 15 84 (3/1024) (1/256) r2bbbabbbbbaa := cutX (region := r2bbbabbbbbaa) g2bbbabbbbbaaa g2bbbabbbbbaab
noncomputable def r2bbbabbbbbab : Panel := {r2bbbabbbbba with yl := r2bbbabbbbba.yl.mid r2bbbabbbbba.yr}
noncomputable def hg2bbbabbbbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbabbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbabbbbbab : SqPack.T5.Cell19.CutGc.Sb8d18b203b898517.fees.valid (3/1024) (1/256) r2bbbabbbbbab = true := by rw [panel_eq (a := r2bbbabbbbbab) (b := SqPack.T5.Cell19.CutGc.Sb8d18b203b898517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb8d18b203b898517.valid
theorem cents2bbbabbbbbab : SqPack.T5.Cell19.CutGc.Sb8d18b203b898517.fees.pass 15 84 (select hg2bbbabbbbbab hw) (select vg2bbbabbbbbab vw) = true := by decide +kernel
theorem g2bbbabbbbbab : At table 15 84 (3/1024) (1/256) r2bbbabbbbbab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbab hg2bbbabbbbbab vg2bbbabbbbbab cents2bbbabbbbbab
theorem g2bbbabbbbba : At table 15 84 (3/1024) (1/256) r2bbbabbbbba := cutY (region := r2bbbabbbbba) g2bbbabbbbbaa g2bbbabbbbbab
noncomputable def r2bbbabbbbbb : Panel := {r2bbbabbbbb with xl := r2bbbabbbbb.xl.mid r2bbbabbbbb.xr}
noncomputable def r2bbbabbbbbba : Panel := {r2bbbabbbbbb with yr := r2bbbabbbbbb.yl.mid r2bbbabbbbbb.yr}
noncomputable def r2bbbabbbbbbaa : Panel := {r2bbbabbbbbba with xr := r2bbbabbbbbba.xl.mid r2bbbabbbbbba.xr}
noncomputable def r2bbbabbbbbbaaa : Panel := {r2bbbabbbbbbaa with yr := r2bbbabbbbbbaa.yl.mid r2bbbabbbbbbaa.yr}
noncomputable def hg2bbbabbbbbbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbbaaa : SqPack.T5.Cell19.CutGc.S67674b147b01091b.fees.valid (3/1024) (1/256) r2bbbabbbbbbaaa = true := by rw [panel_eq (a := r2bbbabbbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S67674b147b01091b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S67674b147b01091b.valid
theorem cents2bbbabbbbbbaaa : SqPack.T5.Cell19.CutGc.S67674b147b01091b.fees.pass 15 84 (select hg2bbbabbbbbbaaa hw) (select vg2bbbabbbbbbaaa vw) = true := by decide +kernel
theorem g2bbbabbbbbbaaa : At table 15 84 (3/1024) (1/256) r2bbbabbbbbbaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbbaaa hg2bbbabbbbbbaaa vg2bbbabbbbbbaaa cents2bbbabbbbbbaaa
noncomputable def r2bbbabbbbbbaab : Panel := {r2bbbabbbbbbaa with yl := r2bbbabbbbbbaa.yl.mid r2bbbabbbbbbaa.yr}
noncomputable def hg2bbbabbbbbbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbabbbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbabbbbbbaab : SqPack.T5.Cell19.CutGc.Sde9aab93a768344d.fees.valid (3/1024) (1/256) r2bbbabbbbbbaab = true := by rw [panel_eq (a := r2bbbabbbbbbaab) (b := SqPack.T5.Cell19.CutGc.Sde9aab93a768344d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sde9aab93a768344d.valid
theorem cents2bbbabbbbbbaab : SqPack.T5.Cell19.CutGc.Sde9aab93a768344d.fees.pass 15 84 (select hg2bbbabbbbbbaab hw) (select vg2bbbabbbbbbaab vw) = true := by decide +kernel
theorem g2bbbabbbbbbaab : At table 15 84 (3/1024) (1/256) r2bbbabbbbbbaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbbaab hg2bbbabbbbbbaab vg2bbbabbbbbbaab cents2bbbabbbbbbaab
theorem g2bbbabbbbbbaa : At table 15 84 (3/1024) (1/256) r2bbbabbbbbbaa := cutY (region := r2bbbabbbbbbaa) g2bbbabbbbbbaaa g2bbbabbbbbbaab
noncomputable def r2bbbabbbbbbab : Panel := {r2bbbabbbbbba with xl := r2bbbabbbbbba.xl.mid r2bbbabbbbbba.xr}
noncomputable def r2bbbabbbbbbaba : Panel := {r2bbbabbbbbbab with yr := r2bbbabbbbbbab.yl.mid r2bbbabbbbbbab.yr}
noncomputable def hg2bbbabbbbbbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabbbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,2],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbbaba : SqPack.T5.Cell19.CutGc.S76c1a6d1f227c584.fees.valid (3/1024) (1/256) r2bbbabbbbbbaba = true := by rw [panel_eq (a := r2bbbabbbbbbaba) (b := SqPack.T5.Cell19.CutGc.S76c1a6d1f227c584.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S76c1a6d1f227c584.valid
theorem cents2bbbabbbbbbaba : SqPack.T5.Cell19.CutGc.S76c1a6d1f227c584.fees.pass 15 84 (select hg2bbbabbbbbbaba hw) (select vg2bbbabbbbbbaba vw) = true := by decide +kernel
theorem g2bbbabbbbbbaba : At table 15 84 (3/1024) (1/256) r2bbbabbbbbbaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbbaba hg2bbbabbbbbbaba vg2bbbabbbbbbaba cents2bbbabbbbbbaba
noncomputable def r2bbbabbbbbbabb : Panel := {r2bbbabbbbbbab with yl := r2bbbabbbbbbab.yl.mid r2bbbabbbbbbab.yr}
noncomputable def hg2bbbabbbbbbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbabbbbbbabb : List (List ℕ) := [[3,0,0,0,0,2],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbbabb : SqPack.T5.Cell19.CutGc.S93deb6175e315458.fees.valid (3/1024) (1/256) r2bbbabbbbbbabb = true := by rw [panel_eq (a := r2bbbabbbbbbabb) (b := SqPack.T5.Cell19.CutGc.S93deb6175e315458.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S93deb6175e315458.valid
theorem cents2bbbabbbbbbabb : SqPack.T5.Cell19.CutGc.S93deb6175e315458.fees.pass 15 84 (select hg2bbbabbbbbbabb hw) (select vg2bbbabbbbbbabb vw) = true := by decide +kernel
theorem g2bbbabbbbbbabb : At table 15 84 (3/1024) (1/256) r2bbbabbbbbbabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbbabb hg2bbbabbbbbbabb vg2bbbabbbbbbabb cents2bbbabbbbbbabb
theorem g2bbbabbbbbbab : At table 15 84 (3/1024) (1/256) r2bbbabbbbbbab := cutY (region := r2bbbabbbbbbab) g2bbbabbbbbbaba g2bbbabbbbbbabb
theorem g2bbbabbbbbba : At table 15 84 (3/1024) (1/256) r2bbbabbbbbba := cutX (region := r2bbbabbbbbba) g2bbbabbbbbbaa g2bbbabbbbbbab
noncomputable def r2bbbabbbbbbb : Panel := {r2bbbabbbbbb with yl := r2bbbabbbbbb.yl.mid r2bbbabbbbbb.yr}
noncomputable def hg2bbbabbbbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbabbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,2],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbbb : SqPack.T5.Cell19.CutGc.S9c6cf8fb3f627d39.fees.valid (3/1024) (1/256) r2bbbabbbbbbb = true := by rw [panel_eq (a := r2bbbabbbbbbb) (b := SqPack.T5.Cell19.CutGc.S9c6cf8fb3f627d39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9c6cf8fb3f627d39.valid
theorem cents2bbbabbbbbbb : SqPack.T5.Cell19.CutGc.S9c6cf8fb3f627d39.fees.pass 15 84 (select hg2bbbabbbbbbb hw) (select vg2bbbabbbbbbb vw) = true := by decide +kernel
theorem g2bbbabbbbbbb : At table 15 84 (3/1024) (1/256) r2bbbabbbbbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbbb hg2bbbabbbbbbb vg2bbbabbbbbbb cents2bbbabbbbbbb
theorem g2bbbabbbbbb : At table 15 84 (3/1024) (1/256) r2bbbabbbbbb := cutY (region := r2bbbabbbbbb) g2bbbabbbbbba g2bbbabbbbbbb
theorem g2bbbabbbbb : At table 15 84 (3/1024) (1/256) r2bbbabbbbb := cutX (region := r2bbbabbbbb) g2bbbabbbbba g2bbbabbbbbb
theorem g2bbbabbbb : At table 15 84 (3/1024) (1/256) r2bbbabbbb := cutY (region := r2bbbabbbb) g2bbbabbbba g2bbbabbbbb
theorem g2bbbabbb : At table 15 84 (3/1024) (1/256) r2bbbabbb := cutX (region := r2bbbabbb) g2bbbabbba g2bbbabbbb
theorem g2bbbabb : At table 15 84 (3/1024) (1/256) r2bbbabb := cutY (region := r2bbbabb) g2bbbabba g2bbbabbb
theorem g2bbbab : At table 15 84 (3/1024) (1/256) r2bbbab := cutX (region := r2bbbab) g2bbbaba g2bbbabb
theorem f2bbbab : Paid table 19 15 84 .left .right (3/1024) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g2bbbab
#print axioms f2bbbab
end SqPack.T5.Cell19.Cut15N84B0
