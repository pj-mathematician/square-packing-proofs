import SqPack.T5.Cell19.Cut15N84B0Frame0
import SqPack.T5.Cell19.Cut15N84B0Window
import SqPack.T5.Cell19.CutGc891
import SqPack.T5.Cell19.CutGc892
import SqPack.T5.Cell19.CutGc893
import SqPack.T5.Cell19.CutGc894
import SqPack.T5.Cell19.CutGc895
import SqPack.T5.Cell19.CutGc896
import SqPack.T5.Cell19.CutGc897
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
noncomputable def r2bbbbbbb : Panel := {r2bbbbbb with xl := r2bbbbbb.xl.mid r2bbbbbb.xr}
noncomputable def r2bbbbbbba : Panel := {r2bbbbbbb with yr := r2bbbbbbb.yl.mid r2bbbbbbb.yr}
noncomputable def r2bbbbbbbaa : Panel := {r2bbbbbbba with xr := r2bbbbbbba.xl.mid r2bbbbbbba.xr}
noncomputable def r2bbbbbbbaaa : Panel := {r2bbbbbbbaa with yr := r2bbbbbbbaa.yl.mid r2bbbbbbbaa.yr}
noncomputable def hg2bbbbbbbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg2bbbbbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,1,0],[9,1,0,0,0],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbbbbaaa : SqPack.T5.Cell19.CutGc.S302cd82472956710.fees.valid (7/1024) (1/128) r2bbbbbbbaaa = true := by rw [panel_eq (a := r2bbbbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S302cd82472956710.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S302cd82472956710.valid
theorem cents2bbbbbbbaaa : SqPack.T5.Cell19.CutGc.S302cd82472956710.fees.pass 15 84 (select hg2bbbbbbbaaa hw) (select vg2bbbbbbbaaa vw) = true := by decide +kernel
theorem g2bbbbbbbaaa : At table 15 84 (7/1024) (1/128) r2bbbbbbbaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaaa hg2bbbbbbbaaa vg2bbbbbbbaaa cents2bbbbbbbaaa
noncomputable def r2bbbbbbbaab : Panel := {r2bbbbbbbaa with yl := r2bbbbbbbaa.yl.mid r2bbbbbbbaa.yr}
noncomputable def hg2bbbbbbbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0],[9,2,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbbbbaab : SqPack.T5.Cell19.CutGc.Sb87bf8c566ab4b54.fees.valid (7/1024) (1/128) r2bbbbbbbaab = true := by rw [panel_eq (a := r2bbbbbbbaab) (b := SqPack.T5.Cell19.CutGc.Sb87bf8c566ab4b54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb87bf8c566ab4b54.valid
theorem cents2bbbbbbbaab : SqPack.T5.Cell19.CutGc.Sb87bf8c566ab4b54.fees.pass 15 84 (select hg2bbbbbbbaab hw) (select vg2bbbbbbbaab vw) = true := by decide +kernel
theorem g2bbbbbbbaab : At table 15 84 (7/1024) (1/128) r2bbbbbbbaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaab hg2bbbbbbbaab vg2bbbbbbbaab cents2bbbbbbbaab
theorem g2bbbbbbbaa : At table 15 84 (7/1024) (1/128) r2bbbbbbbaa := cutY (region := r2bbbbbbbaa) g2bbbbbbbaaa g2bbbbbbbaab
noncomputable def r2bbbbbbbab : Panel := {r2bbbbbbba with xl := r2bbbbbbba.xl.mid r2bbbbbbba.xr}
noncomputable def r2bbbbbbbaba : Panel := {r2bbbbbbbab with yr := r2bbbbbbbab.yl.mid r2bbbbbbbab.yr}
noncomputable def r2bbbbbbbabaa : Panel := {r2bbbbbbbaba with xr := r2bbbbbbbaba.xl.mid r2bbbbbbbaba.xr}
noncomputable def hg2bbbbbbbabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg2bbbbbbbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0],[4,4,1,0,0,0,0,0],[7,0,4,0,1,0],[9,0,1,4,0,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabaa : SqPack.T5.Cell19.CutGc.Sc541990f730f1a72.fees.valid (7/1024) (1/128) r2bbbbbbbabaa = true := by rw [panel_eq (a := r2bbbbbbbabaa) (b := SqPack.T5.Cell19.CutGc.Sc541990f730f1a72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc541990f730f1a72.valid
theorem cents2bbbbbbbabaa : SqPack.T5.Cell19.CutGc.Sc541990f730f1a72.fees.pass 15 84 (select hg2bbbbbbbabaa hw) (select vg2bbbbbbbabaa vw) = true := by decide +kernel
theorem g2bbbbbbbabaa : At table 15 84 (7/1024) (1/128) r2bbbbbbbabaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabaa hg2bbbbbbbabaa vg2bbbbbbbabaa cents2bbbbbbbabaa
noncomputable def r2bbbbbbbabab : Panel := {r2bbbbbbbaba with xl := r2bbbbbbbaba.xl.mid r2bbbbbbbaba.xr}
noncomputable def r2bbbbbbbababa : Panel := {r2bbbbbbbabab with yr := r2bbbbbbbabab.yl.mid r2bbbbbbbabab.yr}
noncomputable def r2bbbbbbbababaa : Panel := {r2bbbbbbbababa with xr := r2bbbbbbbababa.xl.mid r2bbbbbbbababa.xr}
noncomputable def r2bbbbbbbababaaa : Panel := {r2bbbbbbbababaa with yr := r2bbbbbbbababaa.yl.mid r2bbbbbbbababaa.yr}
noncomputable def r2bbbbbbbababaaaa : Panel := {r2bbbbbbbababaaa with xr := r2bbbbbbbababaaa.xl.mid r2bbbbbbbababaaa.xr}
noncomputable def hg2bbbbbbbababaaaa : List (List ℕ) := [[],[1,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[13,4]]
noncomputable def vg2bbbbbbbababaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0],[4,1,2,0,0,0,0,0,0,0],[7,0,3,0,0,1,0],[9,0,1,4,0,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbababaaaa : SqPack.T5.Cell19.CutGc.Sd75436dd46745961.fees.valid (7/1024) (1/128) r2bbbbbbbababaaaa = true := by rw [panel_eq (a := r2bbbbbbbababaaaa) (b := SqPack.T5.Cell19.CutGc.Sd75436dd46745961.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd75436dd46745961.valid
theorem cents2bbbbbbbababaaaa : SqPack.T5.Cell19.CutGc.Sd75436dd46745961.fees.pass 15 84 (select hg2bbbbbbbababaaaa hw) (select vg2bbbbbbbababaaaa vw) = true := by decide +kernel
theorem g2bbbbbbbababaaaa : At table 15 84 (7/1024) (1/128) r2bbbbbbbababaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbababaaaa hg2bbbbbbbababaaaa vg2bbbbbbbababaaaa cents2bbbbbbbababaaaa
noncomputable def r2bbbbbbbababaaab : Panel := {r2bbbbbbbababaaa with xl := r2bbbbbbbababaaa.xl.mid r2bbbbbbbababaaa.xr}
noncomputable def r2bbbbbbbababaaaba : Panel := {r2bbbbbbbababaaab with yr := r2bbbbbbbababaaab.yl.mid r2bbbbbbbababaaab.yr}
noncomputable def r2bbbbbbbababaaabaa : Panel := {r2bbbbbbbababaaaba with xr := r2bbbbbbbababaaaba.xl.mid r2bbbbbbbababaaaba.xr}
noncomputable def r2bbbbbbbababaaabaaa : Panel := {r2bbbbbbbababaaabaa with yr := r2bbbbbbbababaaabaa.yl.mid r2bbbbbbbababaaabaa.yr}
noncomputable def hg2bbbbbbbababaaabaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
noncomputable def vg2bbbbbbbababaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,1,0,0,0],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbbbbababaaabaaa : SqPack.T5.Cell19.CutGc.Sccc9f1d23c3412b6.fees.valid (7/1024) (1/128) r2bbbbbbbababaaabaaa = true := by rw [panel_eq (a := r2bbbbbbbababaaabaaa) (b := SqPack.T5.Cell19.CutGc.Sccc9f1d23c3412b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sccc9f1d23c3412b6.valid
theorem cents2bbbbbbbababaaabaaa : SqPack.T5.Cell19.CutGc.Sccc9f1d23c3412b6.fees.pass 15 84 (select hg2bbbbbbbababaaabaaa hw) (select vg2bbbbbbbababaaabaaa vw) = true := by decide +kernel
theorem g2bbbbbbbababaaabaaa : At table 15 84 (7/1024) (1/128) r2bbbbbbbababaaabaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbababaaabaaa hg2bbbbbbbababaaabaaa vg2bbbbbbbababaaabaaa cents2bbbbbbbababaaabaaa
noncomputable def r2bbbbbbbababaaabaab : Panel := {r2bbbbbbbababaaabaa with yl := r2bbbbbbbababaaabaa.yl.mid r2bbbbbbbababaaabaa.yr}
noncomputable def hg2bbbbbbbababaaabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[13,0,3]]
noncomputable def vg2bbbbbbbababaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,1,3],[9,2,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbbbbababaaabaab : SqPack.T5.Cell19.CutGc.S590f7e94d3a2cce8.fees.valid (7/1024) (1/128) r2bbbbbbbababaaabaab = true := by rw [panel_eq (a := r2bbbbbbbababaaabaab) (b := SqPack.T5.Cell19.CutGc.S590f7e94d3a2cce8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S590f7e94d3a2cce8.valid
theorem cents2bbbbbbbababaaabaab : SqPack.T5.Cell19.CutGc.S590f7e94d3a2cce8.fees.pass 15 84 (select hg2bbbbbbbababaaabaab hw) (select vg2bbbbbbbababaaabaab vw) = true := by decide +kernel
theorem g2bbbbbbbababaaabaab : At table 15 84 (7/1024) (1/128) r2bbbbbbbababaaabaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbababaaabaab hg2bbbbbbbababaaabaab vg2bbbbbbbababaaabaab cents2bbbbbbbababaaabaab
theorem g2bbbbbbbababaaabaa : At table 15 84 (7/1024) (1/128) r2bbbbbbbababaaabaa := cutY (region := r2bbbbbbbababaaabaa) g2bbbbbbbababaaabaaa g2bbbbbbbababaaabaab
noncomputable def r2bbbbbbbababaaabab : Panel := {r2bbbbbbbababaaaba with xl := r2bbbbbbbababaaaba.xl.mid r2bbbbbbbababaaaba.xr}
noncomputable def r2bbbbbbbababaaababa : Panel := {r2bbbbbbbababaaabab with yr := r2bbbbbbbababaaabab.yl.mid r2bbbbbbbababaaabab.yr}
noncomputable def hg2bbbbbbbababaaababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
noncomputable def vg2bbbbbbbababaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,1,0,0,0],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
theorem geom2bbbbbbbababaaababa : SqPack.T5.Cell19.CutGc.Sb044264eaf30c5ac.fees.valid (7/1024) (1/128) r2bbbbbbbababaaababa = true := by rw [panel_eq (a := r2bbbbbbbababaaababa) (b := SqPack.T5.Cell19.CutGc.Sb044264eaf30c5ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb044264eaf30c5ac.valid
theorem cents2bbbbbbbababaaababa : SqPack.T5.Cell19.CutGc.Sb044264eaf30c5ac.fees.pass 15 84 (select hg2bbbbbbbababaaababa hw) (select vg2bbbbbbbababaaababa vw) = true := by decide +kernel
theorem g2bbbbbbbababaaababa : At table 15 84 (7/1024) (1/128) r2bbbbbbbababaaababa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbababaaababa hg2bbbbbbbababaaababa vg2bbbbbbbababaaababa cents2bbbbbbbababaaababa
noncomputable def r2bbbbbbbababaaababb : Panel := {r2bbbbbbbababaaabab with yl := r2bbbbbbbababaaabab.yl.mid r2bbbbbbbababaaabab.yr}
noncomputable def hg2bbbbbbbababaaababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2bbbbbbbababaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[9,2,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbbbbababaaababb : SqPack.T5.Cell19.CutGc.Sa28466380a9d0101.fees.valid (7/1024) (1/128) r2bbbbbbbababaaababb = true := by rw [panel_eq (a := r2bbbbbbbababaaababb) (b := SqPack.T5.Cell19.CutGc.Sa28466380a9d0101.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa28466380a9d0101.valid
theorem cents2bbbbbbbababaaababb : SqPack.T5.Cell19.CutGc.Sa28466380a9d0101.fees.pass 15 84 (select hg2bbbbbbbababaaababb hw) (select vg2bbbbbbbababaaababb vw) = true := by decide +kernel
theorem g2bbbbbbbababaaababb : At table 15 84 (7/1024) (1/128) r2bbbbbbbababaaababb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbababaaababb hg2bbbbbbbababaaababb vg2bbbbbbbababaaababb cents2bbbbbbbababaaababb
theorem g2bbbbbbbababaaabab : At table 15 84 (7/1024) (1/128) r2bbbbbbbababaaabab := cutY (region := r2bbbbbbbababaaabab) g2bbbbbbbababaaababa g2bbbbbbbababaaababb
theorem g2bbbbbbbababaaaba : At table 15 84 (7/1024) (1/128) r2bbbbbbbababaaaba := cutX (region := r2bbbbbbbababaaaba) g2bbbbbbbababaaabaa g2bbbbbbbababaaabab
noncomputable def r2bbbbbbbababaaabb : Panel := {r2bbbbbbbababaaab with yl := r2bbbbbbbababaaab.yl.mid r2bbbbbbbababaaab.yr}
noncomputable def hg2bbbbbbbababaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2bbbbbbbababaaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[9,2,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbbbbababaaabb : SqPack.T5.Cell19.CutGc.S260cc9aa6befba92.fees.valid (7/1024) (1/128) r2bbbbbbbababaaabb = true := by rw [panel_eq (a := r2bbbbbbbababaaabb) (b := SqPack.T5.Cell19.CutGc.S260cc9aa6befba92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S260cc9aa6befba92.valid
theorem cents2bbbbbbbababaaabb : SqPack.T5.Cell19.CutGc.S260cc9aa6befba92.fees.pass 15 84 (select hg2bbbbbbbababaaabb hw) (select vg2bbbbbbbababaaabb vw) = true := by decide +kernel
theorem g2bbbbbbbababaaabb : At table 15 84 (7/1024) (1/128) r2bbbbbbbababaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbababaaabb hg2bbbbbbbababaaabb vg2bbbbbbbababaaabb cents2bbbbbbbababaaabb
theorem g2bbbbbbbababaaab : At table 15 84 (7/1024) (1/128) r2bbbbbbbababaaab := cutY (region := r2bbbbbbbababaaab) g2bbbbbbbababaaaba g2bbbbbbbababaaabb
theorem g2bbbbbbbababaaa : At table 15 84 (7/1024) (1/128) r2bbbbbbbababaaa := cutX (region := r2bbbbbbbababaaa) g2bbbbbbbababaaaa g2bbbbbbbababaaab
noncomputable def r2bbbbbbbababaab : Panel := {r2bbbbbbbababaa with yl := r2bbbbbbbababaa.yl.mid r2bbbbbbbababaa.yr}
noncomputable def hg2bbbbbbbababaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2bbbbbbbababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,2,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbbbbababaab : SqPack.T5.Cell19.CutGc.S487d7793e784720b.fees.valid (7/1024) (1/128) r2bbbbbbbababaab = true := by rw [panel_eq (a := r2bbbbbbbababaab) (b := SqPack.T5.Cell19.CutGc.S487d7793e784720b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S487d7793e784720b.valid
theorem cents2bbbbbbbababaab : SqPack.T5.Cell19.CutGc.S487d7793e784720b.fees.pass 15 84 (select hg2bbbbbbbababaab hw) (select vg2bbbbbbbababaab vw) = true := by decide +kernel
theorem g2bbbbbbbababaab : At table 15 84 (7/1024) (1/128) r2bbbbbbbababaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbababaab hg2bbbbbbbababaab vg2bbbbbbbababaab cents2bbbbbbbababaab
theorem g2bbbbbbbababaa : At table 15 84 (7/1024) (1/128) r2bbbbbbbababaa := cutY (region := r2bbbbbbbababaa) g2bbbbbbbababaaa g2bbbbbbbababaab
noncomputable def r2bbbbbbbababab : Panel := {r2bbbbbbbababa with xl := r2bbbbbbbababa.xl.mid r2bbbbbbbababa.xr}
noncomputable def r2bbbbbbbabababa : Panel := {r2bbbbbbbababab with yr := r2bbbbbbbababab.yl.mid r2bbbbbbbababab.yr}
noncomputable def r2bbbbbbbabababaa : Panel := {r2bbbbbbbabababa with xr := r2bbbbbbbabababa.xl.mid r2bbbbbbbabababa.xr}
noncomputable def r2bbbbbbbabababaaa : Panel := {r2bbbbbbbabababaa with yr := r2bbbbbbbabababaa.yl.mid r2bbbbbbbabababaa.yr}
noncomputable def r2bbbbbbbabababaaaa : Panel := {r2bbbbbbbabababaaa with xr := r2bbbbbbbabababaaa.xl.mid r2bbbbbbbabababaaa.xr}
noncomputable def r2bbbbbbbabababaaaaa : Panel := {r2bbbbbbbabababaaaa with yr := r2bbbbbbbabababaaaa.yl.mid r2bbbbbbbabababaaaa.yr}
noncomputable def hg2bbbbbbbabababaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
noncomputable def vg2bbbbbbbabababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,1,0,0,0],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabababaaaaa : SqPack.T5.Cell19.CutGc.Sdc5e2a170dca6e33.fees.valid (7/1024) (1/128) r2bbbbbbbabababaaaaa = true := by rw [panel_eq (a := r2bbbbbbbabababaaaaa) (b := SqPack.T5.Cell19.CutGc.Sdc5e2a170dca6e33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdc5e2a170dca6e33.valid
theorem cents2bbbbbbbabababaaaaa : SqPack.T5.Cell19.CutGc.Sdc5e2a170dca6e33.fees.pass 15 84 (select hg2bbbbbbbabababaaaaa hw) (select vg2bbbbbbbabababaaaaa vw) = true := by decide +kernel
theorem g2bbbbbbbabababaaaaa : At table 15 84 (7/1024) (1/128) r2bbbbbbbabababaaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabababaaaaa hg2bbbbbbbabababaaaaa vg2bbbbbbbabababaaaaa cents2bbbbbbbabababaaaaa
noncomputable def r2bbbbbbbabababaaaab : Panel := {r2bbbbbbbabababaaaa with yl := r2bbbbbbbabababaaaa.yl.mid r2bbbbbbbabababaaaa.yr}
noncomputable def hg2bbbbbbbabababaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2bbbbbbbabababaaaab : List (List ℕ) := [[3,0,0,0,0,2],[9,1,0,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbbbbabababaaaab : SqPack.T5.Cell19.CutGc.S5fe5b69a9f07035d.fees.valid (7/1024) (1/128) r2bbbbbbbabababaaaab = true := by rw [panel_eq (a := r2bbbbbbbabababaaaab) (b := SqPack.T5.Cell19.CutGc.S5fe5b69a9f07035d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5fe5b69a9f07035d.valid
theorem cents2bbbbbbbabababaaaab : SqPack.T5.Cell19.CutGc.S5fe5b69a9f07035d.fees.pass 15 84 (select hg2bbbbbbbabababaaaab hw) (select vg2bbbbbbbabababaaaab vw) = true := by decide +kernel
theorem g2bbbbbbbabababaaaab : At table 15 84 (7/1024) (1/128) r2bbbbbbbabababaaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabababaaaab hg2bbbbbbbabababaaaab vg2bbbbbbbabababaaaab cents2bbbbbbbabababaaaab
theorem g2bbbbbbbabababaaaa : At table 15 84 (7/1024) (1/128) r2bbbbbbbabababaaaa := cutY (region := r2bbbbbbbabababaaaa) g2bbbbbbbabababaaaaa g2bbbbbbbabababaaaab
noncomputable def r2bbbbbbbabababaaab : Panel := {r2bbbbbbbabababaaa with xl := r2bbbbbbbabababaaa.xl.mid r2bbbbbbbabababaaa.xr}
noncomputable def r2bbbbbbbabababaaaba : Panel := {r2bbbbbbbabababaaab with yr := r2bbbbbbbabababaaab.yl.mid r2bbbbbbbabababaaab.yr}
noncomputable def hg2bbbbbbbabababaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
noncomputable def vg2bbbbbbbabababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1,3],[9,1,0,0,0],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabababaaaba : SqPack.T5.Cell19.CutGc.Se2673714ed135b2b.fees.valid (7/1024) (1/128) r2bbbbbbbabababaaaba = true := by rw [panel_eq (a := r2bbbbbbbabababaaaba) (b := SqPack.T5.Cell19.CutGc.Se2673714ed135b2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se2673714ed135b2b.valid
theorem cents2bbbbbbbabababaaaba : SqPack.T5.Cell19.CutGc.Se2673714ed135b2b.fees.pass 15 84 (select hg2bbbbbbbabababaaaba hw) (select vg2bbbbbbbabababaaaba vw) = true := by decide +kernel
theorem g2bbbbbbbabababaaaba : At table 15 84 (7/1024) (1/128) r2bbbbbbbabababaaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabababaaaba hg2bbbbbbbabababaaaba vg2bbbbbbbabababaaaba cents2bbbbbbbabababaaaba
noncomputable def r2bbbbbbbabababaaabb : Panel := {r2bbbbbbbabababaaab with yl := r2bbbbbbbabababaaab.yl.mid r2bbbbbbbabababaaab.yr}
noncomputable def hg2bbbbbbbabababaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[12,0,0,3]]
noncomputable def vg2bbbbbbbabababaaabb : List (List ℕ) := [[3,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbbbbabababaaabb : SqPack.T5.Cell19.CutGc.S2d7df58406125660.fees.valid (7/1024) (1/128) r2bbbbbbbabababaaabb = true := by rw [panel_eq (a := r2bbbbbbbabababaaabb) (b := SqPack.T5.Cell19.CutGc.S2d7df58406125660.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2d7df58406125660.valid
theorem cents2bbbbbbbabababaaabb : SqPack.T5.Cell19.CutGc.S2d7df58406125660.fees.pass 15 84 (select hg2bbbbbbbabababaaabb hw) (select vg2bbbbbbbabababaaabb vw) = true := by decide +kernel
theorem g2bbbbbbbabababaaabb : At table 15 84 (7/1024) (1/128) r2bbbbbbbabababaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabababaaabb hg2bbbbbbbabababaaabb vg2bbbbbbbabababaaabb cents2bbbbbbbabababaaabb
theorem g2bbbbbbbabababaaab : At table 15 84 (7/1024) (1/128) r2bbbbbbbabababaaab := cutY (region := r2bbbbbbbabababaaab) g2bbbbbbbabababaaaba g2bbbbbbbabababaaabb
theorem g2bbbbbbbabababaaa : At table 15 84 (7/1024) (1/128) r2bbbbbbbabababaaa := cutX (region := r2bbbbbbbabababaaa) g2bbbbbbbabababaaaa g2bbbbbbbabababaaab
noncomputable def r2bbbbbbbabababaab : Panel := {r2bbbbbbbabababaa with yl := r2bbbbbbbabababaa.yl.mid r2bbbbbbbabababaa.yr}
noncomputable def hg2bbbbbbbabababaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2bbbbbbbabababaab : List (List ℕ) := [[3,0,0,0,0],[9,2,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbbbbabababaab : SqPack.T5.Cell19.CutGc.Sa5ba85a44c6eb595.fees.valid (7/1024) (1/128) r2bbbbbbbabababaab = true := by rw [panel_eq (a := r2bbbbbbbabababaab) (b := SqPack.T5.Cell19.CutGc.Sa5ba85a44c6eb595.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa5ba85a44c6eb595.valid
theorem cents2bbbbbbbabababaab : SqPack.T5.Cell19.CutGc.Sa5ba85a44c6eb595.fees.pass 15 84 (select hg2bbbbbbbabababaab hw) (select vg2bbbbbbbabababaab vw) = true := by decide +kernel
theorem g2bbbbbbbabababaab : At table 15 84 (7/1024) (1/128) r2bbbbbbbabababaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabababaab hg2bbbbbbbabababaab vg2bbbbbbbabababaab cents2bbbbbbbabababaab
theorem g2bbbbbbbabababaa : At table 15 84 (7/1024) (1/128) r2bbbbbbbabababaa := cutY (region := r2bbbbbbbabababaa) g2bbbbbbbabababaaa g2bbbbbbbabababaab
noncomputable def r2bbbbbbbabababab : Panel := {r2bbbbbbbabababa with xl := r2bbbbbbbabababa.xl.mid r2bbbbbbbabababa.xr}
noncomputable def r2bbbbbbbababababa : Panel := {r2bbbbbbbabababab with yr := r2bbbbbbbabababab.yl.mid r2bbbbbbbabababab.yr}
noncomputable def r2bbbbbbbababababaa : Panel := {r2bbbbbbbababababa with xr := r2bbbbbbbababababa.xl.mid r2bbbbbbbababababa.xr}
noncomputable def r2bbbbbbbababababaaa : Panel := {r2bbbbbbbababababaa with yr := r2bbbbbbbababababaa.yl.mid r2bbbbbbbababababaa.yr}
noncomputable def hg2bbbbbbbababababaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
noncomputable def vg2bbbbbbbababababaaa : List (List ℕ) := [[3,0,0,0,0],[9,1,0,0,0,1],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbababababaaa : SqPack.T5.Cell19.CutGc.S7b60fcf5d8fd5e87.fees.valid (7/1024) (1/128) r2bbbbbbbababababaaa = true := by rw [panel_eq (a := r2bbbbbbbababababaaa) (b := SqPack.T5.Cell19.CutGc.S7b60fcf5d8fd5e87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7b60fcf5d8fd5e87.valid
theorem cents2bbbbbbbababababaaa : SqPack.T5.Cell19.CutGc.S7b60fcf5d8fd5e87.fees.pass 15 84 (select hg2bbbbbbbababababaaa hw) (select vg2bbbbbbbababababaaa vw) = true := by decide +kernel
theorem g2bbbbbbbababababaaa : At table 15 84 (7/1024) (1/128) r2bbbbbbbababababaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbababababaaa hg2bbbbbbbababababaaa vg2bbbbbbbababababaaa cents2bbbbbbbababababaaa
noncomputable def r2bbbbbbbababababaab : Panel := {r2bbbbbbbababababaa with yl := r2bbbbbbbababababaa.yl.mid r2bbbbbbbababababaa.yr}
noncomputable def hg2bbbbbbbababababaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[12,0,0,3]]
noncomputable def vg2bbbbbbbababababaab : List (List ℕ) := [[3,1,0],[9,1,0,0,0],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbbbbababababaab : SqPack.T5.Cell19.CutGc.S3e0a5697cd8cb01c.fees.valid (7/1024) (1/128) r2bbbbbbbababababaab = true := by rw [panel_eq (a := r2bbbbbbbababababaab) (b := SqPack.T5.Cell19.CutGc.S3e0a5697cd8cb01c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3e0a5697cd8cb01c.valid
theorem cents2bbbbbbbababababaab : SqPack.T5.Cell19.CutGc.S3e0a5697cd8cb01c.fees.pass 15 84 (select hg2bbbbbbbababababaab hw) (select vg2bbbbbbbababababaab vw) = true := by decide +kernel
theorem g2bbbbbbbababababaab : At table 15 84 (7/1024) (1/128) r2bbbbbbbababababaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbababababaab hg2bbbbbbbababababaab vg2bbbbbbbababababaab cents2bbbbbbbababababaab
theorem g2bbbbbbbababababaa : At table 15 84 (7/1024) (1/128) r2bbbbbbbababababaa := cutY (region := r2bbbbbbbababababaa) g2bbbbbbbababababaaa g2bbbbbbbababababaab
noncomputable def r2bbbbbbbababababab : Panel := {r2bbbbbbbababababa with xl := r2bbbbbbbababababa.xl.mid r2bbbbbbbababababa.xr}
noncomputable def r2bbbbbbbabababababa : Panel := {r2bbbbbbbababababab with yr := r2bbbbbbbababababab.yl.mid r2bbbbbbbababababab.yr}
noncomputable def hg2bbbbbbbabababababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[]]
noncomputable def vg2bbbbbbbabababababa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabababababa : SqPack.T5.Cell19.CutGc.Sb4b95cfed3c89b7d.fees.valid (7/1024) (1/128) r2bbbbbbbabababababa = true := by rw [panel_eq (a := r2bbbbbbbabababababa) (b := SqPack.T5.Cell19.CutGc.Sb4b95cfed3c89b7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb4b95cfed3c89b7d.valid
theorem cents2bbbbbbbabababababa : SqPack.T5.Cell19.CutGc.Sb4b95cfed3c89b7d.fees.pass 15 84 (select hg2bbbbbbbabababababa hw) (select vg2bbbbbbbabababababa vw) = true := by decide +kernel
theorem g2bbbbbbbabababababa : At table 15 84 (7/1024) (1/128) r2bbbbbbbabababababa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabababababa hg2bbbbbbbabababababa vg2bbbbbbbabababababa cents2bbbbbbbabababababa
noncomputable def r2bbbbbbbabababababb : Panel := {r2bbbbbbbababababab with yl := r2bbbbbbbababababab.yl.mid r2bbbbbbbababababab.yr}
noncomputable def hg2bbbbbbbabababababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[12,0,0,3]]
noncomputable def vg2bbbbbbbabababababb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbbbbabababababb : SqPack.T5.Cell19.CutGc.Sd74ee513846d8793.fees.valid (7/1024) (1/128) r2bbbbbbbabababababb = true := by rw [panel_eq (a := r2bbbbbbbabababababb) (b := SqPack.T5.Cell19.CutGc.Sd74ee513846d8793.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd74ee513846d8793.valid
theorem cents2bbbbbbbabababababb : SqPack.T5.Cell19.CutGc.Sd74ee513846d8793.fees.pass 15 84 (select hg2bbbbbbbabababababb hw) (select vg2bbbbbbbabababababb vw) = true := by decide +kernel
theorem g2bbbbbbbabababababb : At table 15 84 (7/1024) (1/128) r2bbbbbbbabababababb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabababababb hg2bbbbbbbabababababb vg2bbbbbbbabababababb cents2bbbbbbbabababababb
theorem g2bbbbbbbababababab : At table 15 84 (7/1024) (1/128) r2bbbbbbbababababab := cutY (region := r2bbbbbbbababababab) g2bbbbbbbabababababa g2bbbbbbbabababababb
theorem g2bbbbbbbababababa : At table 15 84 (7/1024) (1/128) r2bbbbbbbababababa := cutX (region := r2bbbbbbbababababa) g2bbbbbbbababababaa g2bbbbbbbababababab
noncomputable def r2bbbbbbbababababb : Panel := {r2bbbbbbbabababab with yl := r2bbbbbbbabababab.yl.mid r2bbbbbbbabababab.yr}
noncomputable def hg2bbbbbbbababababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2bbbbbbbababababb : List (List ℕ) := [[3,1,0],[9,2,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbbbbababababb : SqPack.T5.Cell19.CutGc.Sddb27f8700c77ae4.fees.valid (7/1024) (1/128) r2bbbbbbbababababb = true := by rw [panel_eq (a := r2bbbbbbbababababb) (b := SqPack.T5.Cell19.CutGc.Sddb27f8700c77ae4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sddb27f8700c77ae4.valid
theorem cents2bbbbbbbababababb : SqPack.T5.Cell19.CutGc.Sddb27f8700c77ae4.fees.pass 15 84 (select hg2bbbbbbbababababb hw) (select vg2bbbbbbbababababb vw) = true := by decide +kernel
theorem g2bbbbbbbababababb : At table 15 84 (7/1024) (1/128) r2bbbbbbbababababb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbababababb hg2bbbbbbbababababb vg2bbbbbbbababababb cents2bbbbbbbababababb
theorem g2bbbbbbbabababab : At table 15 84 (7/1024) (1/128) r2bbbbbbbabababab := cutY (region := r2bbbbbbbabababab) g2bbbbbbbababababa g2bbbbbbbababababb
theorem g2bbbbbbbabababa : At table 15 84 (7/1024) (1/128) r2bbbbbbbabababa := cutX (region := r2bbbbbbbabababa) g2bbbbbbbabababaa g2bbbbbbbabababab
noncomputable def r2bbbbbbbabababb : Panel := {r2bbbbbbbababab with yl := r2bbbbbbbababab.yl.mid r2bbbbbbbababab.yr}
noncomputable def hg2bbbbbbbabababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg2bbbbbbbabababb : List (List ℕ) := [[3,0,0,0,0,2],[9,2,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbbbbabababb : SqPack.T5.Cell19.CutGc.Scc3eb175a441b89f.fees.valid (7/1024) (1/128) r2bbbbbbbabababb = true := by rw [panel_eq (a := r2bbbbbbbabababb) (b := SqPack.T5.Cell19.CutGc.Scc3eb175a441b89f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scc3eb175a441b89f.valid
theorem cents2bbbbbbbabababb : SqPack.T5.Cell19.CutGc.Scc3eb175a441b89f.fees.pass 15 84 (select hg2bbbbbbbabababb hw) (select vg2bbbbbbbabababb vw) = true := by decide +kernel
theorem g2bbbbbbbabababb : At table 15 84 (7/1024) (1/128) r2bbbbbbbabababb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabababb hg2bbbbbbbabababb vg2bbbbbbbabababb cents2bbbbbbbabababb
theorem g2bbbbbbbababab : At table 15 84 (7/1024) (1/128) r2bbbbbbbababab := cutY (region := r2bbbbbbbababab) g2bbbbbbbabababa g2bbbbbbbabababb
theorem g2bbbbbbbababa : At table 15 84 (7/1024) (1/128) r2bbbbbbbababa := cutX (region := r2bbbbbbbababa) g2bbbbbbbababaa g2bbbbbbbababab
noncomputable def r2bbbbbbbababb : Panel := {r2bbbbbbbabab with yl := r2bbbbbbbabab.yl.mid r2bbbbbbbabab.yr}
noncomputable def hg2bbbbbbbababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg2bbbbbbbababb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,1,0,0,0,1],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbababb : SqPack.T5.Cell19.CutGc.S5df8a9809c496d1a.fees.valid (7/1024) (1/128) r2bbbbbbbababb = true := by rw [panel_eq (a := r2bbbbbbbababb) (b := SqPack.T5.Cell19.CutGc.S5df8a9809c496d1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5df8a9809c496d1a.valid
theorem cents2bbbbbbbababb : SqPack.T5.Cell19.CutGc.S5df8a9809c496d1a.fees.pass 15 84 (select hg2bbbbbbbababb hw) (select vg2bbbbbbbababb vw) = true := by decide +kernel
theorem g2bbbbbbbababb : At table 15 84 (7/1024) (1/128) r2bbbbbbbababb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbababb hg2bbbbbbbababb vg2bbbbbbbababb cents2bbbbbbbababb
theorem g2bbbbbbbabab : At table 15 84 (7/1024) (1/128) r2bbbbbbbabab := cutY (region := r2bbbbbbbabab) g2bbbbbbbababa g2bbbbbbbababb
theorem g2bbbbbbbaba : At table 15 84 (7/1024) (1/128) r2bbbbbbbaba := cutX (region := r2bbbbbbbaba) g2bbbbbbbabaa g2bbbbbbbabab
noncomputable def r2bbbbbbbabb : Panel := {r2bbbbbbbab with yl := r2bbbbbbbab.yl.mid r2bbbbbbbab.yr}
noncomputable def hg2bbbbbbbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,1,0,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbbbbabb : SqPack.T5.Cell19.CutGc.Sdd8cc0dc0c7585de.fees.valid (7/1024) (1/128) r2bbbbbbbabb = true := by rw [panel_eq (a := r2bbbbbbbabb) (b := SqPack.T5.Cell19.CutGc.Sdd8cc0dc0c7585de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdd8cc0dc0c7585de.valid
theorem cents2bbbbbbbabb : SqPack.T5.Cell19.CutGc.Sdd8cc0dc0c7585de.fees.pass 15 84 (select hg2bbbbbbbabb hw) (select vg2bbbbbbbabb vw) = true := by decide +kernel
theorem g2bbbbbbbabb : At table 15 84 (7/1024) (1/128) r2bbbbbbbabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabb hg2bbbbbbbabb vg2bbbbbbbabb cents2bbbbbbbabb
theorem g2bbbbbbbab : At table 15 84 (7/1024) (1/128) r2bbbbbbbab := cutY (region := r2bbbbbbbab) g2bbbbbbbaba g2bbbbbbbabb
theorem g2bbbbbbba : At table 15 84 (7/1024) (1/128) r2bbbbbbba := cutX (region := r2bbbbbbba) g2bbbbbbbaa g2bbbbbbbab
noncomputable def r2bbbbbbbb : Panel := {r2bbbbbbb with yl := r2bbbbbbb.yl.mid r2bbbbbbb.yr}
noncomputable def r2bbbbbbbba : Panel := {r2bbbbbbbb with xr := r2bbbbbbbb.xl.mid r2bbbbbbbb.xr}
noncomputable def r2bbbbbbbbaa : Panel := {r2bbbbbbbba with yr := r2bbbbbbbba.yl.mid r2bbbbbbbba.yr}
noncomputable def r2bbbbbbbbaaa : Panel := {r2bbbbbbbbaa with xr := r2bbbbbbbbaa.xl.mid r2bbbbbbbbaa.xr}
noncomputable def r2bbbbbbbbaaaa : Panel := {r2bbbbbbbbaaa with yr := r2bbbbbbbbaaa.yl.mid r2bbbbbbbbaaa.yr}
noncomputable def hg2bbbbbbbbaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,1],[9,2,0],[14,1,0],[9,8,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbbbbbaaaa : SqPack.T5.Cell19.CutGc.Sb118c2e24619328a.fees.valid (7/1024) (1/128) r2bbbbbbbbaaaa = true := by rw [panel_eq (a := r2bbbbbbbbaaaa) (b := SqPack.T5.Cell19.CutGc.Sb118c2e24619328a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb118c2e24619328a.valid
theorem cents2bbbbbbbbaaaa : SqPack.T5.Cell19.CutGc.Sb118c2e24619328a.fees.pass 15 84 (select hg2bbbbbbbbaaaa hw) (select vg2bbbbbbbbaaaa vw) = true := by decide +kernel
theorem g2bbbbbbbbaaaa : At table 15 84 (7/1024) (1/128) r2bbbbbbbbaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbaaaa hg2bbbbbbbbaaaa vg2bbbbbbbbaaaa cents2bbbbbbbbaaaa
noncomputable def r2bbbbbbbbaaab : Panel := {r2bbbbbbbbaaa with yl := r2bbbbbbbbaaa.yl.mid r2bbbbbbbbaaa.yr}
noncomputable def hg2bbbbbbbbaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0,0],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbbbbbaaab : SqPack.T5.Cell19.CutGc.Sbbbf1561390656bb.fees.valid (7/1024) (1/128) r2bbbbbbbbaaab = true := by rw [panel_eq (a := r2bbbbbbbbaaab) (b := SqPack.T5.Cell19.CutGc.Sbbbf1561390656bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbbbf1561390656bb.valid
theorem cents2bbbbbbbbaaab : SqPack.T5.Cell19.CutGc.Sbbbf1561390656bb.fees.pass 15 84 (select hg2bbbbbbbbaaab hw) (select vg2bbbbbbbbaaab vw) = true := by decide +kernel
theorem g2bbbbbbbbaaab : At table 15 84 (7/1024) (1/128) r2bbbbbbbbaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbaaab hg2bbbbbbbbaaab vg2bbbbbbbbaaab cents2bbbbbbbbaaab
theorem g2bbbbbbbbaaa : At table 15 84 (7/1024) (1/128) r2bbbbbbbbaaa := cutY (region := r2bbbbbbbbaaa) g2bbbbbbbbaaaa g2bbbbbbbbaaab
noncomputable def r2bbbbbbbbaab : Panel := {r2bbbbbbbbaa with xl := r2bbbbbbbbaa.xl.mid r2bbbbbbbbaa.xr}
noncomputable def r2bbbbbbbbaaba : Panel := {r2bbbbbbbbaab with yr := r2bbbbbbbbaab.yl.mid r2bbbbbbbbaab.yr}
noncomputable def hg2bbbbbbbbaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2,0],[14,1,0],[9,8,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbbbbbaaba : SqPack.T5.Cell19.CutGc.S74f023302995449f.fees.valid (7/1024) (1/128) r2bbbbbbbbaaba = true := by rw [panel_eq (a := r2bbbbbbbbaaba) (b := SqPack.T5.Cell19.CutGc.S74f023302995449f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S74f023302995449f.valid
theorem cents2bbbbbbbbaaba : SqPack.T5.Cell19.CutGc.S74f023302995449f.fees.pass 15 84 (select hg2bbbbbbbbaaba hw) (select vg2bbbbbbbbaaba vw) = true := by decide +kernel
theorem g2bbbbbbbbaaba : At table 15 84 (7/1024) (1/128) r2bbbbbbbbaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbaaba hg2bbbbbbbbaaba vg2bbbbbbbbaaba cents2bbbbbbbbaaba
noncomputable def r2bbbbbbbbaabb : Panel := {r2bbbbbbbbaab with yl := r2bbbbbbbbaab.yl.mid r2bbbbbbbbaab.yr}
noncomputable def hg2bbbbbbbbaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbbbbbaabb : SqPack.T5.Cell19.CutGc.Sccc0a881882655c9.fees.valid (7/1024) (1/128) r2bbbbbbbbaabb = true := by rw [panel_eq (a := r2bbbbbbbbaabb) (b := SqPack.T5.Cell19.CutGc.Sccc0a881882655c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sccc0a881882655c9.valid
theorem cents2bbbbbbbbaabb : SqPack.T5.Cell19.CutGc.Sccc0a881882655c9.fees.pass 15 84 (select hg2bbbbbbbbaabb hw) (select vg2bbbbbbbbaabb vw) = true := by decide +kernel
theorem g2bbbbbbbbaabb : At table 15 84 (7/1024) (1/128) r2bbbbbbbbaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbaabb hg2bbbbbbbbaabb vg2bbbbbbbbaabb cents2bbbbbbbbaabb
theorem g2bbbbbbbbaab : At table 15 84 (7/1024) (1/128) r2bbbbbbbbaab := cutY (region := r2bbbbbbbbaab) g2bbbbbbbbaaba g2bbbbbbbbaabb
theorem g2bbbbbbbbaa : At table 15 84 (7/1024) (1/128) r2bbbbbbbbaa := cutX (region := r2bbbbbbbbaa) g2bbbbbbbbaaa g2bbbbbbbbaab
noncomputable def r2bbbbbbbbab : Panel := {r2bbbbbbbba with yl := r2bbbbbbbba.yl.mid r2bbbbbbbba.yr}
noncomputable def r2bbbbbbbbaba : Panel := {r2bbbbbbbbab with xr := r2bbbbbbbbab.xl.mid r2bbbbbbbbab.xr}
noncomputable def r2bbbbbbbbabaa : Panel := {r2bbbbbbbbaba with yr := r2bbbbbbbbaba.yl.mid r2bbbbbbbbaba.yr}
noncomputable def r2bbbbbbbbabaaa : Panel := {r2bbbbbbbbabaa with xr := r2bbbbbbbbabaa.xl.mid r2bbbbbbbbabaa.xr}
noncomputable def r2bbbbbbbbabaaaa : Panel := {r2bbbbbbbbabaaa with yr := r2bbbbbbbbabaaa.yl.mid r2bbbbbbbbabaaa.yr}
noncomputable def hg2bbbbbbbbabaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0,0],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbbbbbabaaaa : SqPack.T5.Cell19.CutGc.S92cab91053f26d28.fees.valid (7/1024) (1/128) r2bbbbbbbbabaaaa = true := by rw [panel_eq (a := r2bbbbbbbbabaaaa) (b := SqPack.T5.Cell19.CutGc.S92cab91053f26d28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S92cab91053f26d28.valid
theorem cents2bbbbbbbbabaaaa : SqPack.T5.Cell19.CutGc.S92cab91053f26d28.fees.pass 15 84 (select hg2bbbbbbbbabaaaa hw) (select vg2bbbbbbbbabaaaa vw) = true := by decide +kernel
theorem g2bbbbbbbbabaaaa : At table 15 84 (7/1024) (1/128) r2bbbbbbbbabaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbabaaaa hg2bbbbbbbbabaaaa vg2bbbbbbbbabaaaa cents2bbbbbbbbabaaaa
noncomputable def r2bbbbbbbbabaaab : Panel := {r2bbbbbbbbabaaa with yl := r2bbbbbbbbabaaa.yl.mid r2bbbbbbbbabaaa.yr}
noncomputable def hg2bbbbbbbbabaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbbbbbabaaab : SqPack.T5.Cell19.CutGc.Sf870c17b1944bcbf.fees.valid (7/1024) (1/128) r2bbbbbbbbabaaab = true := by rw [panel_eq (a := r2bbbbbbbbabaaab) (b := SqPack.T5.Cell19.CutGc.Sf870c17b1944bcbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf870c17b1944bcbf.valid
theorem cents2bbbbbbbbabaaab : SqPack.T5.Cell19.CutGc.Sf870c17b1944bcbf.fees.pass 15 84 (select hg2bbbbbbbbabaaab hw) (select vg2bbbbbbbbabaaab vw) = true := by decide +kernel
theorem g2bbbbbbbbabaaab : At table 15 84 (7/1024) (1/128) r2bbbbbbbbabaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbabaaab hg2bbbbbbbbabaaab vg2bbbbbbbbabaaab cents2bbbbbbbbabaaab
theorem g2bbbbbbbbabaaa : At table 15 84 (7/1024) (1/128) r2bbbbbbbbabaaa := cutY (region := r2bbbbbbbbabaaa) g2bbbbbbbbabaaaa g2bbbbbbbbabaaab
noncomputable def r2bbbbbbbbabaab : Panel := {r2bbbbbbbbabaa with xl := r2bbbbbbbbabaa.xl.mid r2bbbbbbbbabaa.xr}
noncomputable def r2bbbbbbbbabaaba : Panel := {r2bbbbbbbbabaab with yr := r2bbbbbbbbabaab.yl.mid r2bbbbbbbbabaab.yr}
noncomputable def hg2bbbbbbbbabaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbbbbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbbbbbabaaba : SqPack.T5.Cell19.CutGc.Sbc0c87dbc23ef4e2.fees.valid (7/1024) (1/128) r2bbbbbbbbabaaba = true := by rw [panel_eq (a := r2bbbbbbbbabaaba) (b := SqPack.T5.Cell19.CutGc.Sbc0c87dbc23ef4e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbc0c87dbc23ef4e2.valid
theorem cents2bbbbbbbbabaaba : SqPack.T5.Cell19.CutGc.Sbc0c87dbc23ef4e2.fees.pass 15 84 (select hg2bbbbbbbbabaaba hw) (select vg2bbbbbbbbabaaba vw) = true := by decide +kernel
theorem g2bbbbbbbbabaaba : At table 15 84 (7/1024) (1/128) r2bbbbbbbbabaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbabaaba hg2bbbbbbbbabaaba vg2bbbbbbbbabaaba cents2bbbbbbbbabaaba
noncomputable def r2bbbbbbbbabaabb : Panel := {r2bbbbbbbbabaab with yl := r2bbbbbbbbabaab.yl.mid r2bbbbbbbbabaab.yr}
noncomputable def hg2bbbbbbbbabaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbbbbbabaabb : SqPack.T5.Cell19.CutGc.Sc6217efb99641e16.fees.valid (7/1024) (1/128) r2bbbbbbbbabaabb = true := by rw [panel_eq (a := r2bbbbbbbbabaabb) (b := SqPack.T5.Cell19.CutGc.Sc6217efb99641e16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc6217efb99641e16.valid
theorem cents2bbbbbbbbabaabb : SqPack.T5.Cell19.CutGc.Sc6217efb99641e16.fees.pass 15 84 (select hg2bbbbbbbbabaabb hw) (select vg2bbbbbbbbabaabb vw) = true := by decide +kernel
theorem g2bbbbbbbbabaabb : At table 15 84 (7/1024) (1/128) r2bbbbbbbbabaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbabaabb hg2bbbbbbbbabaabb vg2bbbbbbbbabaabb cents2bbbbbbbbabaabb
theorem g2bbbbbbbbabaab : At table 15 84 (7/1024) (1/128) r2bbbbbbbbabaab := cutY (region := r2bbbbbbbbabaab) g2bbbbbbbbabaaba g2bbbbbbbbabaabb
theorem g2bbbbbbbbabaa : At table 15 84 (7/1024) (1/128) r2bbbbbbbbabaa := cutX (region := r2bbbbbbbbabaa) g2bbbbbbbbabaaa g2bbbbbbbbabaab
noncomputable def r2bbbbbbbbabab : Panel := {r2bbbbbbbbaba with yl := r2bbbbbbbbaba.yl.mid r2bbbbbbbbaba.yr}
noncomputable def hg2bbbbbbbbabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbbbbbabab : SqPack.T5.Cell19.CutGc.Sba1138929461620a.fees.valid (7/1024) (1/128) r2bbbbbbbbabab = true := by rw [panel_eq (a := r2bbbbbbbbabab) (b := SqPack.T5.Cell19.CutGc.Sba1138929461620a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sba1138929461620a.valid
theorem cents2bbbbbbbbabab : SqPack.T5.Cell19.CutGc.Sba1138929461620a.fees.pass 15 84 (select hg2bbbbbbbbabab hw) (select vg2bbbbbbbbabab vw) = true := by decide +kernel
theorem g2bbbbbbbbabab : At table 15 84 (7/1024) (1/128) r2bbbbbbbbabab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbabab hg2bbbbbbbbabab vg2bbbbbbbbabab cents2bbbbbbbbabab
theorem g2bbbbbbbbaba : At table 15 84 (7/1024) (1/128) r2bbbbbbbbaba := cutY (region := r2bbbbbbbbaba) g2bbbbbbbbabaa g2bbbbbbbbabab
noncomputable def r2bbbbbbbbabb : Panel := {r2bbbbbbbbab with xl := r2bbbbbbbbab.xl.mid r2bbbbbbbbab.xr}
noncomputable def r2bbbbbbbbabba : Panel := {r2bbbbbbbbabb with yr := r2bbbbbbbbabb.yl.mid r2bbbbbbbbabb.yr}
noncomputable def r2bbbbbbbbabbaa : Panel := {r2bbbbbbbbabba with xr := r2bbbbbbbbabba.xl.mid r2bbbbbbbbabba.xr}
noncomputable def r2bbbbbbbbabbaaa : Panel := {r2bbbbbbbbabbaa with yr := r2bbbbbbbbabbaa.yl.mid r2bbbbbbbbabbaa.yr}
noncomputable def hg2bbbbbbbbabbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbbbbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbbbbbabbaaa : SqPack.T5.Cell19.CutGc.Sff7d6519ea27d76b.fees.valid (7/1024) (1/128) r2bbbbbbbbabbaaa = true := by rw [panel_eq (a := r2bbbbbbbbabbaaa) (b := SqPack.T5.Cell19.CutGc.Sff7d6519ea27d76b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sff7d6519ea27d76b.valid
theorem cents2bbbbbbbbabbaaa : SqPack.T5.Cell19.CutGc.Sff7d6519ea27d76b.fees.pass 15 84 (select hg2bbbbbbbbabbaaa hw) (select vg2bbbbbbbbabbaaa vw) = true := by decide +kernel
theorem g2bbbbbbbbabbaaa : At table 15 84 (7/1024) (1/128) r2bbbbbbbbabbaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbabbaaa hg2bbbbbbbbabbaaa vg2bbbbbbbbabbaaa cents2bbbbbbbbabbaaa
noncomputable def r2bbbbbbbbabbaab : Panel := {r2bbbbbbbbabbaa with yl := r2bbbbbbbbabbaa.yl.mid r2bbbbbbbbabbaa.yr}
noncomputable def hg2bbbbbbbbabbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbbbbbabbaab : SqPack.T5.Cell19.CutGc.S90cff4efe9e3e9d8.fees.valid (7/1024) (1/128) r2bbbbbbbbabbaab = true := by rw [panel_eq (a := r2bbbbbbbbabbaab) (b := SqPack.T5.Cell19.CutGc.S90cff4efe9e3e9d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S90cff4efe9e3e9d8.valid
theorem cents2bbbbbbbbabbaab : SqPack.T5.Cell19.CutGc.S90cff4efe9e3e9d8.fees.pass 15 84 (select hg2bbbbbbbbabbaab hw) (select vg2bbbbbbbbabbaab vw) = true := by decide +kernel
theorem g2bbbbbbbbabbaab : At table 15 84 (7/1024) (1/128) r2bbbbbbbbabbaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbabbaab hg2bbbbbbbbabbaab vg2bbbbbbbbabbaab cents2bbbbbbbbabbaab
theorem g2bbbbbbbbabbaa : At table 15 84 (7/1024) (1/128) r2bbbbbbbbabbaa := cutY (region := r2bbbbbbbbabbaa) g2bbbbbbbbabbaaa g2bbbbbbbbabbaab
noncomputable def r2bbbbbbbbabbab : Panel := {r2bbbbbbbbabba with xl := r2bbbbbbbbabba.xl.mid r2bbbbbbbbabba.xr}
noncomputable def r2bbbbbbbbabbaba : Panel := {r2bbbbbbbbabbab with yr := r2bbbbbbbbabbab.yl.mid r2bbbbbbbbabbab.yr}
noncomputable def hg2bbbbbbbbabbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbbbbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbbbbbabbaba : SqPack.T5.Cell19.CutGc.S16afc0cb3b24e0df.fees.valid (7/1024) (1/128) r2bbbbbbbbabbaba = true := by rw [panel_eq (a := r2bbbbbbbbabbaba) (b := SqPack.T5.Cell19.CutGc.S16afc0cb3b24e0df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S16afc0cb3b24e0df.valid
theorem cents2bbbbbbbbabbaba : SqPack.T5.Cell19.CutGc.S16afc0cb3b24e0df.fees.pass 15 84 (select hg2bbbbbbbbabbaba hw) (select vg2bbbbbbbbabbaba vw) = true := by decide +kernel
theorem g2bbbbbbbbabbaba : At table 15 84 (7/1024) (1/128) r2bbbbbbbbabbaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbabbaba hg2bbbbbbbbabbaba vg2bbbbbbbbabbaba cents2bbbbbbbbabbaba
noncomputable def r2bbbbbbbbabbabb : Panel := {r2bbbbbbbbabbab with yl := r2bbbbbbbbabbab.yl.mid r2bbbbbbbbabbab.yr}
noncomputable def hg2bbbbbbbbabbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbbbabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbbbbbabbabb : SqPack.T5.Cell19.CutGc.S5cd2098c2f38b9e7.fees.valid (7/1024) (1/128) r2bbbbbbbbabbabb = true := by rw [panel_eq (a := r2bbbbbbbbabbabb) (b := SqPack.T5.Cell19.CutGc.S5cd2098c2f38b9e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5cd2098c2f38b9e7.valid
theorem cents2bbbbbbbbabbabb : SqPack.T5.Cell19.CutGc.S5cd2098c2f38b9e7.fees.pass 15 84 (select hg2bbbbbbbbabbabb hw) (select vg2bbbbbbbbabbabb vw) = true := by decide +kernel
theorem g2bbbbbbbbabbabb : At table 15 84 (7/1024) (1/128) r2bbbbbbbbabbabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbabbabb hg2bbbbbbbbabbabb vg2bbbbbbbbabbabb cents2bbbbbbbbabbabb
theorem g2bbbbbbbbabbab : At table 15 84 (7/1024) (1/128) r2bbbbbbbbabbab := cutY (region := r2bbbbbbbbabbab) g2bbbbbbbbabbaba g2bbbbbbbbabbabb
theorem g2bbbbbbbbabba : At table 15 84 (7/1024) (1/128) r2bbbbbbbbabba := cutX (region := r2bbbbbbbbabba) g2bbbbbbbbabbaa g2bbbbbbbbabbab
noncomputable def r2bbbbbbbbabbb : Panel := {r2bbbbbbbbabb with yl := r2bbbbbbbbabb.yl.mid r2bbbbbbbbabb.yr}
noncomputable def hg2bbbbbbbbabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbbbbbabbb : SqPack.T5.Cell19.CutGc.Sf24ee841c25ce40d.fees.valid (7/1024) (1/128) r2bbbbbbbbabbb = true := by rw [panel_eq (a := r2bbbbbbbbabbb) (b := SqPack.T5.Cell19.CutGc.Sf24ee841c25ce40d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf24ee841c25ce40d.valid
theorem cents2bbbbbbbbabbb : SqPack.T5.Cell19.CutGc.Sf24ee841c25ce40d.fees.pass 15 84 (select hg2bbbbbbbbabbb hw) (select vg2bbbbbbbbabbb vw) = true := by decide +kernel
theorem g2bbbbbbbbabbb : At table 15 84 (7/1024) (1/128) r2bbbbbbbbabbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbabbb hg2bbbbbbbbabbb vg2bbbbbbbbabbb cents2bbbbbbbbabbb
theorem g2bbbbbbbbabb : At table 15 84 (7/1024) (1/128) r2bbbbbbbbabb := cutY (region := r2bbbbbbbbabb) g2bbbbbbbbabba g2bbbbbbbbabbb
theorem g2bbbbbbbbab : At table 15 84 (7/1024) (1/128) r2bbbbbbbbab := cutX (region := r2bbbbbbbbab) g2bbbbbbbbaba g2bbbbbbbbabb
theorem g2bbbbbbbba : At table 15 84 (7/1024) (1/128) r2bbbbbbbba := cutY (region := r2bbbbbbbba) g2bbbbbbbbaa g2bbbbbbbbab
noncomputable def r2bbbbbbbbb : Panel := {r2bbbbbbbb with xl := r2bbbbbbbb.xl.mid r2bbbbbbbb.xr}
noncomputable def r2bbbbbbbbba : Panel := {r2bbbbbbbbb with yr := r2bbbbbbbbb.yl.mid r2bbbbbbbbb.yr}
noncomputable def r2bbbbbbbbbaa : Panel := {r2bbbbbbbbba with xr := r2bbbbbbbbba.xl.mid r2bbbbbbbbba.xr}
noncomputable def r2bbbbbbbbbaaa : Panel := {r2bbbbbbbbbaa with yr := r2bbbbbbbbbaa.yl.mid r2bbbbbbbbbaa.yr}
noncomputable def hg2bbbbbbbbbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,1,0,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbbbbbbaaa : SqPack.T5.Cell19.CutGc.S22992125da2cb82c.fees.valid (7/1024) (1/128) r2bbbbbbbbbaaa = true := by rw [panel_eq (a := r2bbbbbbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S22992125da2cb82c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S22992125da2cb82c.valid
theorem cents2bbbbbbbbbaaa : SqPack.T5.Cell19.CutGc.S22992125da2cb82c.fees.pass 15 84 (select hg2bbbbbbbbbaaa hw) (select vg2bbbbbbbbbaaa vw) = true := by decide +kernel
theorem g2bbbbbbbbbaaa : At table 15 84 (7/1024) (1/128) r2bbbbbbbbbaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbaaa hg2bbbbbbbbbaaa vg2bbbbbbbbbaaa cents2bbbbbbbbbaaa
noncomputable def r2bbbbbbbbbaab : Panel := {r2bbbbbbbbbaa with yl := r2bbbbbbbbbaa.yl.mid r2bbbbbbbbbaa.yr}
noncomputable def hg2bbbbbbbbbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,2,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbbbbbbaab : SqPack.T5.Cell19.CutGc.Sdc59751c6ca0854c.fees.valid (7/1024) (1/128) r2bbbbbbbbbaab = true := by rw [panel_eq (a := r2bbbbbbbbbaab) (b := SqPack.T5.Cell19.CutGc.Sdc59751c6ca0854c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdc59751c6ca0854c.valid
theorem cents2bbbbbbbbbaab : SqPack.T5.Cell19.CutGc.Sdc59751c6ca0854c.fees.pass 15 84 (select hg2bbbbbbbbbaab hw) (select vg2bbbbbbbbbaab vw) = true := by decide +kernel
theorem g2bbbbbbbbbaab : At table 15 84 (7/1024) (1/128) r2bbbbbbbbbaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbaab hg2bbbbbbbbbaab vg2bbbbbbbbbaab cents2bbbbbbbbbaab
theorem g2bbbbbbbbbaa : At table 15 84 (7/1024) (1/128) r2bbbbbbbbbaa := cutY (region := r2bbbbbbbbbaa) g2bbbbbbbbbaaa g2bbbbbbbbbaab
noncomputable def r2bbbbbbbbbab : Panel := {r2bbbbbbbbba with xl := r2bbbbbbbbba.xl.mid r2bbbbbbbbba.xr}
noncomputable def r2bbbbbbbbbaba : Panel := {r2bbbbbbbbbab with yr := r2bbbbbbbbbab.yl.mid r2bbbbbbbbbab.yr}
noncomputable def hg2bbbbbbbbbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,2,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbbbbbbaba : SqPack.T5.Cell19.CutGc.Saaa8c541cefd8959.fees.valid (7/1024) (1/128) r2bbbbbbbbbaba = true := by rw [panel_eq (a := r2bbbbbbbbbaba) (b := SqPack.T5.Cell19.CutGc.Saaa8c541cefd8959.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saaa8c541cefd8959.valid
theorem cents2bbbbbbbbbaba : SqPack.T5.Cell19.CutGc.Saaa8c541cefd8959.fees.pass 15 84 (select hg2bbbbbbbbbaba hw) (select vg2bbbbbbbbbaba vw) = true := by decide +kernel
theorem g2bbbbbbbbbaba : At table 15 84 (7/1024) (1/128) r2bbbbbbbbbaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbaba hg2bbbbbbbbbaba vg2bbbbbbbbbaba cents2bbbbbbbbbaba
noncomputable def r2bbbbbbbbbabb : Panel := {r2bbbbbbbbbab with yl := r2bbbbbbbbbab.yl.mid r2bbbbbbbbbab.yr}
noncomputable def hg2bbbbbbbbbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[9,1,0,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbbbbbbabb : SqPack.T5.Cell19.CutGc.S3dca622c466fabe2.fees.valid (7/1024) (1/128) r2bbbbbbbbbabb = true := by rw [panel_eq (a := r2bbbbbbbbbabb) (b := SqPack.T5.Cell19.CutGc.S3dca622c466fabe2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3dca622c466fabe2.valid
theorem cents2bbbbbbbbbabb : SqPack.T5.Cell19.CutGc.S3dca622c466fabe2.fees.pass 15 84 (select hg2bbbbbbbbbabb hw) (select vg2bbbbbbbbbabb vw) = true := by decide +kernel
theorem g2bbbbbbbbbabb : At table 15 84 (7/1024) (1/128) r2bbbbbbbbbabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbabb hg2bbbbbbbbbabb vg2bbbbbbbbbabb cents2bbbbbbbbbabb
theorem g2bbbbbbbbbab : At table 15 84 (7/1024) (1/128) r2bbbbbbbbbab := cutY (region := r2bbbbbbbbbab) g2bbbbbbbbbaba g2bbbbbbbbbabb
theorem g2bbbbbbbbba : At table 15 84 (7/1024) (1/128) r2bbbbbbbbba := cutX (region := r2bbbbbbbbba) g2bbbbbbbbbaa g2bbbbbbbbbab
noncomputable def r2bbbbbbbbbb : Panel := {r2bbbbbbbbb with yl := r2bbbbbbbbb.yl.mid r2bbbbbbbbb.yr}
noncomputable def r2bbbbbbbbbba : Panel := {r2bbbbbbbbbb with xr := r2bbbbbbbbbb.xl.mid r2bbbbbbbbbb.xr}
noncomputable def r2bbbbbbbbbbaa : Panel := {r2bbbbbbbbbba with yr := r2bbbbbbbbbba.yl.mid r2bbbbbbbbbba.yr}
noncomputable def r2bbbbbbbbbbaaa : Panel := {r2bbbbbbbbbbaa with xr := r2bbbbbbbbbbaa.xl.mid r2bbbbbbbbbbaa.xr}
noncomputable def r2bbbbbbbbbbaaaa : Panel := {r2bbbbbbbbbbaaa with yr := r2bbbbbbbbbbaaa.yl.mid r2bbbbbbbbbbaaa.yr}
noncomputable def hg2bbbbbbbbbbaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbbbbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbbbbbbbaaaa : SqPack.T5.Cell19.CutGc.Sdb91c466124c5d6c.fees.valid (7/1024) (1/128) r2bbbbbbbbbbaaaa = true := by rw [panel_eq (a := r2bbbbbbbbbbaaaa) (b := SqPack.T5.Cell19.CutGc.Sdb91c466124c5d6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdb91c466124c5d6c.valid
theorem cents2bbbbbbbbbbaaaa : SqPack.T5.Cell19.CutGc.Sdb91c466124c5d6c.fees.pass 15 84 (select hg2bbbbbbbbbbaaaa hw) (select vg2bbbbbbbbbbaaaa vw) = true := by decide +kernel
theorem g2bbbbbbbbbbaaaa : At table 15 84 (7/1024) (1/128) r2bbbbbbbbbbaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbbaaaa hg2bbbbbbbbbbaaaa vg2bbbbbbbbbbaaaa cents2bbbbbbbbbbaaaa
noncomputable def r2bbbbbbbbbbaaab : Panel := {r2bbbbbbbbbbaaa with yl := r2bbbbbbbbbbaaa.yl.mid r2bbbbbbbbbbaaa.yr}
noncomputable def hg2bbbbbbbbbbaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbbbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbbbbbbbaaab : SqPack.T5.Cell19.CutGc.S09f3a6ecc18a2cea.fees.valid (7/1024) (1/128) r2bbbbbbbbbbaaab = true := by rw [panel_eq (a := r2bbbbbbbbbbaaab) (b := SqPack.T5.Cell19.CutGc.S09f3a6ecc18a2cea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S09f3a6ecc18a2cea.valid
theorem cents2bbbbbbbbbbaaab : SqPack.T5.Cell19.CutGc.S09f3a6ecc18a2cea.fees.pass 15 84 (select hg2bbbbbbbbbbaaab hw) (select vg2bbbbbbbbbbaaab vw) = true := by decide +kernel
theorem g2bbbbbbbbbbaaab : At table 15 84 (7/1024) (1/128) r2bbbbbbbbbbaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbbaaab hg2bbbbbbbbbbaaab vg2bbbbbbbbbbaaab cents2bbbbbbbbbbaaab
theorem g2bbbbbbbbbbaaa : At table 15 84 (7/1024) (1/128) r2bbbbbbbbbbaaa := cutY (region := r2bbbbbbbbbbaaa) g2bbbbbbbbbbaaaa g2bbbbbbbbbbaaab
noncomputable def r2bbbbbbbbbbaab : Panel := {r2bbbbbbbbbbaa with xl := r2bbbbbbbbbbaa.xl.mid r2bbbbbbbbbbaa.xr}
noncomputable def r2bbbbbbbbbbaaba : Panel := {r2bbbbbbbbbbaab with yr := r2bbbbbbbbbbaab.yl.mid r2bbbbbbbbbbaab.yr}
noncomputable def hg2bbbbbbbbbbaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbbbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbbbbbbbaaba : SqPack.T5.Cell19.CutGc.S0706ad459daae897.fees.valid (7/1024) (1/128) r2bbbbbbbbbbaaba = true := by rw [panel_eq (a := r2bbbbbbbbbbaaba) (b := SqPack.T5.Cell19.CutGc.S0706ad459daae897.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0706ad459daae897.valid
theorem cents2bbbbbbbbbbaaba : SqPack.T5.Cell19.CutGc.S0706ad459daae897.fees.pass 15 84 (select hg2bbbbbbbbbbaaba hw) (select vg2bbbbbbbbbbaaba vw) = true := by decide +kernel
theorem g2bbbbbbbbbbaaba : At table 15 84 (7/1024) (1/128) r2bbbbbbbbbbaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbbaaba hg2bbbbbbbbbbaaba vg2bbbbbbbbbbaaba cents2bbbbbbbbbbaaba
noncomputable def r2bbbbbbbbbbaabb : Panel := {r2bbbbbbbbbbaab with yl := r2bbbbbbbbbbaab.yl.mid r2bbbbbbbbbbaab.yr}
noncomputable def hg2bbbbbbbbbbaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbbbbbbbaabb : SqPack.T5.Cell19.CutGc.Se1a61ec2c8e43026.fees.valid (7/1024) (1/128) r2bbbbbbbbbbaabb = true := by rw [panel_eq (a := r2bbbbbbbbbbaabb) (b := SqPack.T5.Cell19.CutGc.Se1a61ec2c8e43026.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se1a61ec2c8e43026.valid
theorem cents2bbbbbbbbbbaabb : SqPack.T5.Cell19.CutGc.Se1a61ec2c8e43026.fees.pass 15 84 (select hg2bbbbbbbbbbaabb hw) (select vg2bbbbbbbbbbaabb vw) = true := by decide +kernel
theorem g2bbbbbbbbbbaabb : At table 15 84 (7/1024) (1/128) r2bbbbbbbbbbaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbbaabb hg2bbbbbbbbbbaabb vg2bbbbbbbbbbaabb cents2bbbbbbbbbbaabb
theorem g2bbbbbbbbbbaab : At table 15 84 (7/1024) (1/128) r2bbbbbbbbbbaab := cutY (region := r2bbbbbbbbbbaab) g2bbbbbbbbbbaaba g2bbbbbbbbbbaabb
theorem g2bbbbbbbbbbaa : At table 15 84 (7/1024) (1/128) r2bbbbbbbbbbaa := cutX (region := r2bbbbbbbbbbaa) g2bbbbbbbbbbaaa g2bbbbbbbbbbaab
noncomputable def r2bbbbbbbbbbab : Panel := {r2bbbbbbbbbba with yl := r2bbbbbbbbbba.yl.mid r2bbbbbbbbbba.yr}
noncomputable def hg2bbbbbbbbbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbbbbbbbab : SqPack.T5.Cell19.CutGc.S36061214bbbdad22.fees.valid (7/1024) (1/128) r2bbbbbbbbbbab = true := by rw [panel_eq (a := r2bbbbbbbbbbab) (b := SqPack.T5.Cell19.CutGc.S36061214bbbdad22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S36061214bbbdad22.valid
theorem cents2bbbbbbbbbbab : SqPack.T5.Cell19.CutGc.S36061214bbbdad22.fees.pass 15 84 (select hg2bbbbbbbbbbab hw) (select vg2bbbbbbbbbbab vw) = true := by decide +kernel
theorem g2bbbbbbbbbbab : At table 15 84 (7/1024) (1/128) r2bbbbbbbbbbab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbbab hg2bbbbbbbbbbab vg2bbbbbbbbbbab cents2bbbbbbbbbbab
theorem g2bbbbbbbbbba : At table 15 84 (7/1024) (1/128) r2bbbbbbbbbba := cutY (region := r2bbbbbbbbbba) g2bbbbbbbbbbaa g2bbbbbbbbbbab
noncomputable def r2bbbbbbbbbbb : Panel := {r2bbbbbbbbbb with xl := r2bbbbbbbbbb.xl.mid r2bbbbbbbbbb.xr}
noncomputable def r2bbbbbbbbbbba : Panel := {r2bbbbbbbbbbb with yr := r2bbbbbbbbbbb.yl.mid r2bbbbbbbbbbb.yr}
noncomputable def r2bbbbbbbbbbbaa : Panel := {r2bbbbbbbbbbba with xr := r2bbbbbbbbbbba.xl.mid r2bbbbbbbbbbba.xr}
noncomputable def r2bbbbbbbbbbbaaa : Panel := {r2bbbbbbbbbbbaa with yr := r2bbbbbbbbbbbaa.yl.mid r2bbbbbbbbbbbaa.yr}
noncomputable def hg2bbbbbbbbbbbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbbbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,3],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbbbbbbbbaaa : SqPack.T5.Cell19.CutGc.Se5737c70bf2519af.fees.valid (7/1024) (1/128) r2bbbbbbbbbbbaaa = true := by rw [panel_eq (a := r2bbbbbbbbbbbaaa) (b := SqPack.T5.Cell19.CutGc.Se5737c70bf2519af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se5737c70bf2519af.valid
theorem cents2bbbbbbbbbbbaaa : SqPack.T5.Cell19.CutGc.Se5737c70bf2519af.fees.pass 15 84 (select hg2bbbbbbbbbbbaaa hw) (select vg2bbbbbbbbbbbaaa vw) = true := by decide +kernel
theorem g2bbbbbbbbbbbaaa : At table 15 84 (7/1024) (1/128) r2bbbbbbbbbbbaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbbbaaa hg2bbbbbbbbbbbaaa vg2bbbbbbbbbbbaaa cents2bbbbbbbbbbbaaa
noncomputable def r2bbbbbbbbbbbaab : Panel := {r2bbbbbbbbbbbaa with yl := r2bbbbbbbbbbbaa.yl.mid r2bbbbbbbbbbbaa.yr}
noncomputable def hg2bbbbbbbbbbbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbbbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbbbbbbbbaab : SqPack.T5.Cell19.CutGc.S14be1807883f9ae2.fees.valid (7/1024) (1/128) r2bbbbbbbbbbbaab = true := by rw [panel_eq (a := r2bbbbbbbbbbbaab) (b := SqPack.T5.Cell19.CutGc.S14be1807883f9ae2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S14be1807883f9ae2.valid
theorem cents2bbbbbbbbbbbaab : SqPack.T5.Cell19.CutGc.S14be1807883f9ae2.fees.pass 15 84 (select hg2bbbbbbbbbbbaab hw) (select vg2bbbbbbbbbbbaab vw) = true := by decide +kernel
theorem g2bbbbbbbbbbbaab : At table 15 84 (7/1024) (1/128) r2bbbbbbbbbbbaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbbbaab hg2bbbbbbbbbbbaab vg2bbbbbbbbbbbaab cents2bbbbbbbbbbbaab
theorem g2bbbbbbbbbbbaa : At table 15 84 (7/1024) (1/128) r2bbbbbbbbbbbaa := cutY (region := r2bbbbbbbbbbbaa) g2bbbbbbbbbbbaaa g2bbbbbbbbbbbaab
noncomputable def r2bbbbbbbbbbbab : Panel := {r2bbbbbbbbbbba with xl := r2bbbbbbbbbbba.xl.mid r2bbbbbbbbbbba.xr}
noncomputable def r2bbbbbbbbbbbaba : Panel := {r2bbbbbbbbbbbab with yr := r2bbbbbbbbbbbab.yl.mid r2bbbbbbbbbbbab.yr}
noncomputable def hg2bbbbbbbbbbbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbbbbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,2],[9,1,0,0,0],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbbbbbbbbaba : SqPack.T5.Cell19.CutGc.Sb127bc021b74b749.fees.valid (7/1024) (1/128) r2bbbbbbbbbbbaba = true := by rw [panel_eq (a := r2bbbbbbbbbbbaba) (b := SqPack.T5.Cell19.CutGc.Sb127bc021b74b749.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb127bc021b74b749.valid
theorem cents2bbbbbbbbbbbaba : SqPack.T5.Cell19.CutGc.Sb127bc021b74b749.fees.pass 15 84 (select hg2bbbbbbbbbbbaba hw) (select vg2bbbbbbbbbbbaba vw) = true := by decide +kernel
theorem g2bbbbbbbbbbbaba : At table 15 84 (7/1024) (1/128) r2bbbbbbbbbbbaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbbbaba hg2bbbbbbbbbbbaba vg2bbbbbbbbbbbaba cents2bbbbbbbbbbbaba
noncomputable def r2bbbbbbbbbbbabb : Panel := {r2bbbbbbbbbbbab with yl := r2bbbbbbbbbbbab.yl.mid r2bbbbbbbbbbbab.yr}
noncomputable def hg2bbbbbbbbbbbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbbbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbbbbbbbbabb : SqPack.T5.Cell19.CutGc.S128b86fd0f03ba43.fees.valid (7/1024) (1/128) r2bbbbbbbbbbbabb = true := by rw [panel_eq (a := r2bbbbbbbbbbbabb) (b := SqPack.T5.Cell19.CutGc.S128b86fd0f03ba43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S128b86fd0f03ba43.valid
theorem cents2bbbbbbbbbbbabb : SqPack.T5.Cell19.CutGc.S128b86fd0f03ba43.fees.pass 15 84 (select hg2bbbbbbbbbbbabb hw) (select vg2bbbbbbbbbbbabb vw) = true := by decide +kernel
theorem g2bbbbbbbbbbbabb : At table 15 84 (7/1024) (1/128) r2bbbbbbbbbbbabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbbbabb hg2bbbbbbbbbbbabb vg2bbbbbbbbbbbabb cents2bbbbbbbbbbbabb
theorem g2bbbbbbbbbbbab : At table 15 84 (7/1024) (1/128) r2bbbbbbbbbbbab := cutY (region := r2bbbbbbbbbbbab) g2bbbbbbbbbbbaba g2bbbbbbbbbbbabb
theorem g2bbbbbbbbbbba : At table 15 84 (7/1024) (1/128) r2bbbbbbbbbbba := cutX (region := r2bbbbbbbbbbba) g2bbbbbbbbbbbaa g2bbbbbbbbbbbab
noncomputable def r2bbbbbbbbbbbb : Panel := {r2bbbbbbbbbbb with yl := r2bbbbbbbbbbb.yl.mid r2bbbbbbbbbbb.yr}
noncomputable def hg2bbbbbbbbbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,2],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbbbbbbbbb : SqPack.T5.Cell19.CutGc.S43c3de61e200e49e.fees.valid (7/1024) (1/128) r2bbbbbbbbbbbb = true := by rw [panel_eq (a := r2bbbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGc.S43c3de61e200e49e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S43c3de61e200e49e.valid
theorem cents2bbbbbbbbbbbb : SqPack.T5.Cell19.CutGc.S43c3de61e200e49e.fees.pass 15 84 (select hg2bbbbbbbbbbbb hw) (select vg2bbbbbbbbbbbb vw) = true := by decide +kernel
theorem g2bbbbbbbbbbbb : At table 15 84 (7/1024) (1/128) r2bbbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbbbb hg2bbbbbbbbbbbb vg2bbbbbbbbbbbb cents2bbbbbbbbbbbb
theorem g2bbbbbbbbbbb : At table 15 84 (7/1024) (1/128) r2bbbbbbbbbbb := cutY (region := r2bbbbbbbbbbb) g2bbbbbbbbbbba g2bbbbbbbbbbbb
theorem g2bbbbbbbbbb : At table 15 84 (7/1024) (1/128) r2bbbbbbbbbb := cutX (region := r2bbbbbbbbbb) g2bbbbbbbbbba g2bbbbbbbbbbb
theorem g2bbbbbbbbb : At table 15 84 (7/1024) (1/128) r2bbbbbbbbb := cutY (region := r2bbbbbbbbb) g2bbbbbbbbba g2bbbbbbbbbb
theorem g2bbbbbbbb : At table 15 84 (7/1024) (1/128) r2bbbbbbbb := cutX (region := r2bbbbbbbb) g2bbbbbbbba g2bbbbbbbbb
theorem g2bbbbbbb : At table 15 84 (7/1024) (1/128) r2bbbbbbb := cutY (region := r2bbbbbbb) g2bbbbbbba g2bbbbbbbb
#print axioms g2bbbbbbb
end SqPack.T5.Cell19.Cut15N84B0
