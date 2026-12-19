import SqPack.T5.Cell19.Cut35N24B0Frame0
import SqPack.T5.Cell19.Cut35N24B0Window
import SqPack.T5.Cell19.CutGe1403
import SqPack.T5.Cell19.CutGe1404
import SqPack.T5.Cell19.CutGe1405
import SqPack.T5.Cell19.CutGe1406
import SqPack.T5.Cell19.CutGe1407
import SqPack.T5.Cell19.CutGe1408
import SqPack.T5.Cell19.CutGe1409
import SqPack.T5.Cell19.CutGe1410
import SqPack.T5.Cell19.CutGe1411
import SqPack.T5.Cell19.CutGe1414
import SqPack.T5.Cell19.CutGe1415
import SqPack.T5.Cell19.CutGe1418
import SqPack.T5.Cell19.CutGe1419
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N24B0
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
noncomputable def r2bbbabab : Panel := {r2bbbaba with yl := r2bbbaba.yl.mid r2bbbaba.yr}
noncomputable def r2bbbababa : Panel := {r2bbbabab with xr := r2bbbabab.xl.mid r2bbbabab.xr}
noncomputable def r2bbbababaa : Panel := {r2bbbababa with yr := r2bbbababa.yl.mid r2bbbababa.yr}
noncomputable def r2bbbababaaa : Panel := {r2bbbababaa with xr := r2bbbababaa.xl.mid r2bbbababaa.xr}
noncomputable def r2bbbababaaaa : Panel := {r2bbbababaaa with yr := r2bbbababaaa.yl.mid r2bbbababaaa.yr}
noncomputable def r2bbbababaaaaa : Panel := {r2bbbababaaaa with xr := r2bbbababaaaa.xl.mid r2bbbababaaaa.xr}
noncomputable def r2bbbababaaaaaa : Panel := {r2bbbababaaaaa with yr := r2bbbababaaaaa.yl.mid r2bbbababaaaaa.yr}
noncomputable def hg2bbbababaaaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbababaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom2bbbababaaaaaa : SqPack.T5.Cell19.CutGe.S35ca9dda21ea5ede.fees.valid (3/1024) (1/256) r2bbbababaaaaaa = true := by rw [panel_eq (a := r2bbbababaaaaaa) (b := SqPack.T5.Cell19.CutGe.S35ca9dda21ea5ede.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S35ca9dda21ea5ede.valid
theorem cents2bbbababaaaaaa : SqPack.T5.Cell19.CutGe.S35ca9dda21ea5ede.fees.pass 35 24 (select hg2bbbababaaaaaa hw) (select vg2bbbababaaaaaa vw) = true := by decide +kernel
theorem g2bbbababaaaaaa : At table 35 24 (3/1024) (1/256) r2bbbababaaaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaaaaaa hg2bbbababaaaaaa vg2bbbababaaaaaa cents2bbbababaaaaaa
noncomputable def r2bbbababaaaaab : Panel := {r2bbbababaaaaa with yl := r2bbbababaaaaa.yl.mid r2bbbababaaaaa.yr}
noncomputable def r2bbbababaaaaaba : Panel := {r2bbbababaaaaab with xr := r2bbbababaaaaab.xl.mid r2bbbababaaaaab.xr}
noncomputable def r2bbbababaaaaabaa : Panel := {r2bbbababaaaaaba with yr := r2bbbababaaaaaba.yl.mid r2bbbababaaaaaba.yr}
noncomputable def hg2bbbababaaaaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbababaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom2bbbababaaaaabaa : SqPack.T5.Cell19.CutGe.S242a8bcb8a1b941d.fees.valid (3/1024) (1/256) r2bbbababaaaaabaa = true := by rw [panel_eq (a := r2bbbababaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S242a8bcb8a1b941d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S242a8bcb8a1b941d.valid
theorem cents2bbbababaaaaabaa : SqPack.T5.Cell19.CutGe.S242a8bcb8a1b941d.fees.pass 35 24 (select hg2bbbababaaaaabaa hw) (select vg2bbbababaaaaabaa vw) = true := by decide +kernel
theorem g2bbbababaaaaabaa : At table 35 24 (3/1024) (1/256) r2bbbababaaaaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaaaaabaa hg2bbbababaaaaabaa vg2bbbababaaaaabaa cents2bbbababaaaaabaa
noncomputable def r2bbbababaaaaabab : Panel := {r2bbbababaaaaaba with yl := r2bbbababaaaaaba.yl.mid r2bbbababaaaaaba.yr}
noncomputable def hg2bbbababaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2bbbababaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom2bbbababaaaaabab : SqPack.T5.Cell19.CutGe.S58c0e1e0c7680010.fees.valid (3/1024) (1/256) r2bbbababaaaaabab = true := by rw [panel_eq (a := r2bbbababaaaaabab) (b := SqPack.T5.Cell19.CutGe.S58c0e1e0c7680010.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S58c0e1e0c7680010.valid
theorem cents2bbbababaaaaabab : SqPack.T5.Cell19.CutGe.S58c0e1e0c7680010.fees.pass 35 24 (select hg2bbbababaaaaabab hw) (select vg2bbbababaaaaabab vw) = true := by decide +kernel
theorem g2bbbababaaaaabab : At table 35 24 (3/1024) (1/256) r2bbbababaaaaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaaaaabab hg2bbbababaaaaabab vg2bbbababaaaaabab cents2bbbababaaaaabab
theorem g2bbbababaaaaaba : At table 35 24 (3/1024) (1/256) r2bbbababaaaaaba := cutY (region := r2bbbababaaaaaba) g2bbbababaaaaabaa g2bbbababaaaaabab
noncomputable def r2bbbababaaaaabb : Panel := {r2bbbababaaaaab with xl := r2bbbababaaaaab.xl.mid r2bbbababaaaaab.xr}
noncomputable def r2bbbababaaaaabba : Panel := {r2bbbababaaaaabb with yr := r2bbbababaaaaabb.yl.mid r2bbbababaaaaabb.yr}
noncomputable def hg2bbbababaaaaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbababaaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababaaaaabba : SqPack.T5.Cell19.CutGe.S605acbac7acbcbee.fees.valid (3/1024) (1/256) r2bbbababaaaaabba = true := by rw [panel_eq (a := r2bbbababaaaaabba) (b := SqPack.T5.Cell19.CutGe.S605acbac7acbcbee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S605acbac7acbcbee.valid
theorem cents2bbbababaaaaabba : SqPack.T5.Cell19.CutGe.S605acbac7acbcbee.fees.pass 35 24 (select hg2bbbababaaaaabba hw) (select vg2bbbababaaaaabba vw) = true := by decide +kernel
theorem g2bbbababaaaaabba : At table 35 24 (3/1024) (1/256) r2bbbababaaaaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaaaaabba hg2bbbababaaaaabba vg2bbbababaaaaabba cents2bbbababaaaaabba
noncomputable def r2bbbababaaaaabbb : Panel := {r2bbbababaaaaabb with yl := r2bbbababaaaaabb.yl.mid r2bbbababaaaaabb.yr}
noncomputable def hg2bbbababaaaaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2bbbababaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababaaaaabbb : SqPack.T5.Cell19.CutGe.Sb78af8f00e517c75.fees.valid (3/1024) (1/256) r2bbbababaaaaabbb = true := by rw [panel_eq (a := r2bbbababaaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sb78af8f00e517c75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb78af8f00e517c75.valid
theorem cents2bbbababaaaaabbb : SqPack.T5.Cell19.CutGe.Sb78af8f00e517c75.fees.pass 35 24 (select hg2bbbababaaaaabbb hw) (select vg2bbbababaaaaabbb vw) = true := by decide +kernel
theorem g2bbbababaaaaabbb : At table 35 24 (3/1024) (1/256) r2bbbababaaaaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaaaaabbb hg2bbbababaaaaabbb vg2bbbababaaaaabbb cents2bbbababaaaaabbb
theorem g2bbbababaaaaabb : At table 35 24 (3/1024) (1/256) r2bbbababaaaaabb := cutY (region := r2bbbababaaaaabb) g2bbbababaaaaabba g2bbbababaaaaabbb
theorem g2bbbababaaaaab : At table 35 24 (3/1024) (1/256) r2bbbababaaaaab := cutX (region := r2bbbababaaaaab) g2bbbababaaaaaba g2bbbababaaaaabb
theorem g2bbbababaaaaa : At table 35 24 (3/1024) (1/256) r2bbbababaaaaa := cutY (region := r2bbbababaaaaa) g2bbbababaaaaaa g2bbbababaaaaab
noncomputable def r2bbbababaaaab : Panel := {r2bbbababaaaa with xl := r2bbbababaaaa.xl.mid r2bbbababaaaa.xr}
noncomputable def r2bbbababaaaaba : Panel := {r2bbbababaaaab with yr := r2bbbababaaaab.yl.mid r2bbbababaaaab.yr}
noncomputable def hg2bbbababaaaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbababaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababaaaaba : SqPack.T5.Cell19.CutGe.S0c19f36280c716a2.fees.valid (3/1024) (1/256) r2bbbababaaaaba = true := by rw [panel_eq (a := r2bbbababaaaaba) (b := SqPack.T5.Cell19.CutGe.S0c19f36280c716a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0c19f36280c716a2.valid
theorem cents2bbbababaaaaba : SqPack.T5.Cell19.CutGe.S0c19f36280c716a2.fees.pass 35 24 (select hg2bbbababaaaaba hw) (select vg2bbbababaaaaba vw) = true := by decide +kernel
theorem g2bbbababaaaaba : At table 35 24 (3/1024) (1/256) r2bbbababaaaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaaaaba hg2bbbababaaaaba vg2bbbababaaaaba cents2bbbababaaaaba
noncomputable def r2bbbababaaaabb : Panel := {r2bbbababaaaab with yl := r2bbbababaaaab.yl.mid r2bbbababaaaab.yr}
noncomputable def r2bbbababaaaabba : Panel := {r2bbbababaaaabb with xr := r2bbbababaaaabb.xl.mid r2bbbababaaaabb.xr}
noncomputable def r2bbbababaaaabbaa : Panel := {r2bbbababaaaabba with yr := r2bbbababaaaabba.yl.mid r2bbbababaaaabba.yr}
noncomputable def hg2bbbababaaaabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbababaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababaaaabbaa : SqPack.T5.Cell19.CutGe.S83af0aa5d2946bf6.fees.valid (3/1024) (1/256) r2bbbababaaaabbaa = true := by rw [panel_eq (a := r2bbbababaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S83af0aa5d2946bf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S83af0aa5d2946bf6.valid
theorem cents2bbbababaaaabbaa : SqPack.T5.Cell19.CutGe.S83af0aa5d2946bf6.fees.pass 35 24 (select hg2bbbababaaaabbaa hw) (select vg2bbbababaaaabbaa vw) = true := by decide +kernel
theorem g2bbbababaaaabbaa : At table 35 24 (3/1024) (1/256) r2bbbababaaaabbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaaaabbaa hg2bbbababaaaabbaa vg2bbbababaaaabbaa cents2bbbababaaaabbaa
noncomputable def r2bbbababaaaabbab : Panel := {r2bbbababaaaabba with yl := r2bbbababaaaabba.yl.mid r2bbbababaaaabba.yr}
noncomputable def hg2bbbababaaaabbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2bbbababaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababaaaabbab : SqPack.T5.Cell19.CutGe.Sddd0dc9d31b5461b.fees.valid (3/1024) (1/256) r2bbbababaaaabbab = true := by rw [panel_eq (a := r2bbbababaaaabbab) (b := SqPack.T5.Cell19.CutGe.Sddd0dc9d31b5461b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sddd0dc9d31b5461b.valid
theorem cents2bbbababaaaabbab : SqPack.T5.Cell19.CutGe.Sddd0dc9d31b5461b.fees.pass 35 24 (select hg2bbbababaaaabbab hw) (select vg2bbbababaaaabbab vw) = true := by decide +kernel
theorem g2bbbababaaaabbab : At table 35 24 (3/1024) (1/256) r2bbbababaaaabbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaaaabbab hg2bbbababaaaabbab vg2bbbababaaaabbab cents2bbbababaaaabbab
theorem g2bbbababaaaabba : At table 35 24 (3/1024) (1/256) r2bbbababaaaabba := cutY (region := r2bbbababaaaabba) g2bbbababaaaabbaa g2bbbababaaaabbab
noncomputable def r2bbbababaaaabbb : Panel := {r2bbbababaaaabb with xl := r2bbbababaaaabb.xl.mid r2bbbababaaaabb.xr}
noncomputable def r2bbbababaaaabbba : Panel := {r2bbbababaaaabbb with yr := r2bbbababaaaabbb.yl.mid r2bbbababaaaabbb.yr}
noncomputable def hg2bbbababaaaabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbababaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababaaaabbba : SqPack.T5.Cell19.CutGe.S72d67a0ca38c8752.fees.valid (3/1024) (1/256) r2bbbababaaaabbba = true := by rw [panel_eq (a := r2bbbababaaaabbba) (b := SqPack.T5.Cell19.CutGe.S72d67a0ca38c8752.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S72d67a0ca38c8752.valid
theorem cents2bbbababaaaabbba : SqPack.T5.Cell19.CutGe.S72d67a0ca38c8752.fees.pass 35 24 (select hg2bbbababaaaabbba hw) (select vg2bbbababaaaabbba vw) = true := by decide +kernel
theorem g2bbbababaaaabbba : At table 35 24 (3/1024) (1/256) r2bbbababaaaabbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaaaabbba hg2bbbababaaaabbba vg2bbbababaaaabbba cents2bbbababaaaabbba
noncomputable def r2bbbababaaaabbbb : Panel := {r2bbbababaaaabbb with yl := r2bbbababaaaabbb.yl.mid r2bbbababaaaabbb.yr}
noncomputable def hg2bbbababaaaabbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2bbbababaaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababaaaabbbb : SqPack.T5.Cell19.CutGe.Sdc83aad542d75b6d.fees.valid (3/1024) (1/256) r2bbbababaaaabbbb = true := by rw [panel_eq (a := r2bbbababaaaabbbb) (b := SqPack.T5.Cell19.CutGe.Sdc83aad542d75b6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdc83aad542d75b6d.valid
theorem cents2bbbababaaaabbbb : SqPack.T5.Cell19.CutGe.Sdc83aad542d75b6d.fees.pass 35 24 (select hg2bbbababaaaabbbb hw) (select vg2bbbababaaaabbbb vw) = true := by decide +kernel
theorem g2bbbababaaaabbbb : At table 35 24 (3/1024) (1/256) r2bbbababaaaabbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaaaabbbb hg2bbbababaaaabbbb vg2bbbababaaaabbbb cents2bbbababaaaabbbb
theorem g2bbbababaaaabbb : At table 35 24 (3/1024) (1/256) r2bbbababaaaabbb := cutY (region := r2bbbababaaaabbb) g2bbbababaaaabbba g2bbbababaaaabbbb
theorem g2bbbababaaaabb : At table 35 24 (3/1024) (1/256) r2bbbababaaaabb := cutX (region := r2bbbababaaaabb) g2bbbababaaaabba g2bbbababaaaabbb
theorem g2bbbababaaaab : At table 35 24 (3/1024) (1/256) r2bbbababaaaab := cutY (region := r2bbbababaaaab) g2bbbababaaaaba g2bbbababaaaabb
theorem g2bbbababaaaa : At table 35 24 (3/1024) (1/256) r2bbbababaaaa := cutX (region := r2bbbababaaaa) g2bbbababaaaaa g2bbbababaaaab
noncomputable def r2bbbababaaab : Panel := {r2bbbababaaa with yl := r2bbbababaaa.yl.mid r2bbbababaaa.yr}
noncomputable def hg2bbbababaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbababaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom2bbbababaaab : SqPack.T5.Cell19.CutGe.Sfaf3e35a2d19fe7f.fees.valid (3/1024) (1/256) r2bbbababaaab = true := by rw [panel_eq (a := r2bbbababaaab) (b := SqPack.T5.Cell19.CutGe.Sfaf3e35a2d19fe7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfaf3e35a2d19fe7f.valid
theorem cents2bbbababaaab : SqPack.T5.Cell19.CutGe.Sfaf3e35a2d19fe7f.fees.pass 35 24 (select hg2bbbababaaab hw) (select vg2bbbababaaab vw) = true := by decide +kernel
theorem g2bbbababaaab : At table 35 24 (3/1024) (1/256) r2bbbababaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaaab hg2bbbababaaab vg2bbbababaaab cents2bbbababaaab
theorem g2bbbababaaa : At table 35 24 (3/1024) (1/256) r2bbbababaaa := cutY (region := r2bbbababaaa) g2bbbababaaaa g2bbbababaaab
noncomputable def r2bbbababaab : Panel := {r2bbbababaa with xl := r2bbbababaa.xl.mid r2bbbababaa.xr}
noncomputable def r2bbbababaaba : Panel := {r2bbbababaab with yr := r2bbbababaab.yl.mid r2bbbababaab.yr}
noncomputable def r2bbbababaabaa : Panel := {r2bbbababaaba with xr := r2bbbababaaba.xl.mid r2bbbababaaba.xr}
noncomputable def hg2bbbababaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[11,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,2,1,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbababaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,3,0,1,0],[5,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababaabaa : SqPack.T5.Cell19.CutGe.Sf3bb6def340262f8.fees.valid (3/1024) (1/256) r2bbbababaabaa = true := by rw [panel_eq (a := r2bbbababaabaa) (b := SqPack.T5.Cell19.CutGe.Sf3bb6def340262f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf3bb6def340262f8.valid
theorem cents2bbbababaabaa : SqPack.T5.Cell19.CutGe.Sf3bb6def340262f8.fees.pass 35 24 (select hg2bbbababaabaa hw) (select vg2bbbababaabaa vw) = true := by decide +kernel
theorem g2bbbababaabaa : At table 35 24 (3/1024) (1/256) r2bbbababaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaabaa hg2bbbababaabaa vg2bbbababaabaa cents2bbbababaabaa
noncomputable def r2bbbababaabab : Panel := {r2bbbababaaba with xl := r2bbbababaaba.xl.mid r2bbbababaaba.xr}
noncomputable def r2bbbababaababa : Panel := {r2bbbababaabab with yr := r2bbbababaabab.yl.mid r2bbbababaabab.yr}
noncomputable def hg2bbbababaababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbababaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[10,3,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababaababa : SqPack.T5.Cell19.CutGe.S09eacd25631d7faa.fees.valid (3/1024) (1/256) r2bbbababaababa = true := by rw [panel_eq (a := r2bbbababaababa) (b := SqPack.T5.Cell19.CutGe.S09eacd25631d7faa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S09eacd25631d7faa.valid
theorem cents2bbbababaababa : SqPack.T5.Cell19.CutGe.S09eacd25631d7faa.fees.pass 35 24 (select hg2bbbababaababa hw) (select vg2bbbababaababa vw) = true := by decide +kernel
theorem g2bbbababaababa : At table 35 24 (3/1024) (1/256) r2bbbababaababa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaababa hg2bbbababaababa vg2bbbababaababa cents2bbbababaababa
noncomputable def r2bbbababaababb : Panel := {r2bbbababaabab with yl := r2bbbababaabab.yl.mid r2bbbababaabab.yr}
noncomputable def r2bbbababaababba : Panel := {r2bbbababaababb with xr := r2bbbababaababb.xl.mid r2bbbababaababb.xr}
noncomputable def r2bbbababaababbaa : Panel := {r2bbbababaababba with yr := r2bbbababaababba.yl.mid r2bbbababaababba.yr}
noncomputable def r2bbbababaababbaaa : Panel := {r2bbbababaababbaa with xr := r2bbbababaababbaa.xl.mid r2bbbababaababbaa.xr}
noncomputable def hg2bbbababaababbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbababaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababaababbaaa : SqPack.T5.Cell19.CutGe.S1380437ec01577d3.fees.valid (3/1024) (1/256) r2bbbababaababbaaa = true := by rw [panel_eq (a := r2bbbababaababbaaa) (b := SqPack.T5.Cell19.CutGe.S1380437ec01577d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1380437ec01577d3.valid
theorem cents2bbbababaababbaaa : SqPack.T5.Cell19.CutGe.S1380437ec01577d3.fees.pass 35 24 (select hg2bbbababaababbaaa hw) (select vg2bbbababaababbaaa vw) = true := by decide +kernel
theorem g2bbbababaababbaaa : At table 35 24 (3/1024) (1/256) r2bbbababaababbaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaababbaaa hg2bbbababaababbaaa vg2bbbababaababbaaa cents2bbbababaababbaaa
noncomputable def r2bbbababaababbaab : Panel := {r2bbbababaababbaa with xl := r2bbbababaababbaa.xl.mid r2bbbababaababbaa.xr}
noncomputable def hg2bbbababaababbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbababaababbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababaababbaab : SqPack.T5.Cell19.CutGe.S990ddd448b9d2d07.fees.valid (3/1024) (1/256) r2bbbababaababbaab = true := by rw [panel_eq (a := r2bbbababaababbaab) (b := SqPack.T5.Cell19.CutGe.S990ddd448b9d2d07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S990ddd448b9d2d07.valid
theorem cents2bbbababaababbaab : SqPack.T5.Cell19.CutGe.S990ddd448b9d2d07.fees.pass 35 24 (select hg2bbbababaababbaab hw) (select vg2bbbababaababbaab vw) = true := by decide +kernel
theorem g2bbbababaababbaab : At table 35 24 (3/1024) (1/256) r2bbbababaababbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaababbaab hg2bbbababaababbaab vg2bbbababaababbaab cents2bbbababaababbaab
theorem g2bbbababaababbaa : At table 35 24 (3/1024) (1/256) r2bbbababaababbaa := cutX (region := r2bbbababaababbaa) g2bbbababaababbaaa g2bbbababaababbaab
noncomputable def r2bbbababaababbab : Panel := {r2bbbababaababba with yl := r2bbbababaababba.yl.mid r2bbbababaababba.yr}
noncomputable def r2bbbababaababbaba : Panel := {r2bbbababaababbab with xr := r2bbbababaababbab.xl.mid r2bbbababaababbab.xr}
noncomputable def hg2bbbababaababbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2bbbababaababbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababaababbaba : SqPack.T5.Cell19.CutGe.S4a0442ad3bbd9a48.fees.valid (3/1024) (1/256) r2bbbababaababbaba = true := by rw [panel_eq (a := r2bbbababaababbaba) (b := SqPack.T5.Cell19.CutGe.S4a0442ad3bbd9a48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4a0442ad3bbd9a48.valid
theorem cents2bbbababaababbaba : SqPack.T5.Cell19.CutGe.S4a0442ad3bbd9a48.fees.pass 35 24 (select hg2bbbababaababbaba hw) (select vg2bbbababaababbaba vw) = true := by decide +kernel
theorem g2bbbababaababbaba : At table 35 24 (3/1024) (1/256) r2bbbababaababbaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaababbaba hg2bbbababaababbaba vg2bbbababaababbaba cents2bbbababaababbaba
noncomputable def r2bbbababaababbabb : Panel := {r2bbbababaababbab with xl := r2bbbababaababbab.xl.mid r2bbbababaababbab.xr}
noncomputable def hg2bbbababaababbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1]]
noncomputable def vg2bbbababaababbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababaababbabb : SqPack.T5.Cell19.CutGe.S90d5294cd8b6b82f.fees.valid (3/1024) (1/256) r2bbbababaababbabb = true := by rw [panel_eq (a := r2bbbababaababbabb) (b := SqPack.T5.Cell19.CutGe.S90d5294cd8b6b82f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S90d5294cd8b6b82f.valid
theorem cents2bbbababaababbabb : SqPack.T5.Cell19.CutGe.S90d5294cd8b6b82f.fees.pass 35 24 (select hg2bbbababaababbabb hw) (select vg2bbbababaababbabb vw) = true := by decide +kernel
theorem g2bbbababaababbabb : At table 35 24 (3/1024) (1/256) r2bbbababaababbabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaababbabb hg2bbbababaababbabb vg2bbbababaababbabb cents2bbbababaababbabb
theorem g2bbbababaababbab : At table 35 24 (3/1024) (1/256) r2bbbababaababbab := cutX (region := r2bbbababaababbab) g2bbbababaababbaba g2bbbababaababbabb
theorem g2bbbababaababba : At table 35 24 (3/1024) (1/256) r2bbbababaababba := cutY (region := r2bbbababaababba) g2bbbababaababbaa g2bbbababaababbab
noncomputable def r2bbbababaababbb : Panel := {r2bbbababaababb with xl := r2bbbababaababb.xl.mid r2bbbababaababb.xr}
noncomputable def hg2bbbababaababbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbababaababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababaababbb : SqPack.T5.Cell19.CutGe.S3bbfce68aeb46aa5.fees.valid (3/1024) (1/256) r2bbbababaababbb = true := by rw [panel_eq (a := r2bbbababaababbb) (b := SqPack.T5.Cell19.CutGe.S3bbfce68aeb46aa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3bbfce68aeb46aa5.valid
theorem cents2bbbababaababbb : SqPack.T5.Cell19.CutGe.S3bbfce68aeb46aa5.fees.pass 35 24 (select hg2bbbababaababbb hw) (select vg2bbbababaababbb vw) = true := by decide +kernel
theorem g2bbbababaababbb : At table 35 24 (3/1024) (1/256) r2bbbababaababbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaababbb hg2bbbababaababbb vg2bbbababaababbb cents2bbbababaababbb
theorem g2bbbababaababb : At table 35 24 (3/1024) (1/256) r2bbbababaababb := cutX (region := r2bbbababaababb) g2bbbababaababba g2bbbababaababbb
theorem g2bbbababaabab : At table 35 24 (3/1024) (1/256) r2bbbababaabab := cutY (region := r2bbbababaabab) g2bbbababaababa g2bbbababaababb
theorem g2bbbababaaba : At table 35 24 (3/1024) (1/256) r2bbbababaaba := cutX (region := r2bbbababaaba) g2bbbababaabaa g2bbbababaabab
noncomputable def r2bbbababaabb : Panel := {r2bbbababaab with yl := r2bbbababaab.yl.mid r2bbbababaab.yr}
noncomputable def r2bbbababaabba : Panel := {r2bbbababaabb with xr := r2bbbababaabb.xl.mid r2bbbababaabb.xr}
noncomputable def hg2bbbababaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbababaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababaabba : SqPack.T5.Cell19.CutGe.Scafc91df06312eaa.fees.valid (3/1024) (1/256) r2bbbababaabba = true := by rw [panel_eq (a := r2bbbababaabba) (b := SqPack.T5.Cell19.CutGe.Scafc91df06312eaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scafc91df06312eaa.valid
theorem cents2bbbababaabba : SqPack.T5.Cell19.CutGe.Scafc91df06312eaa.fees.pass 35 24 (select hg2bbbababaabba hw) (select vg2bbbababaabba vw) = true := by decide +kernel
theorem g2bbbababaabba : At table 35 24 (3/1024) (1/256) r2bbbababaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaabba hg2bbbababaabba vg2bbbababaabba cents2bbbababaabba
noncomputable def r2bbbababaabbb : Panel := {r2bbbababaabb with xl := r2bbbababaabb.xl.mid r2bbbababaabb.xr}
noncomputable def hg2bbbababaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbababaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,3,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababaabbb : SqPack.T5.Cell19.CutGe.S610a6033f0c81dfa.fees.valid (3/1024) (1/256) r2bbbababaabbb = true := by rw [panel_eq (a := r2bbbababaabbb) (b := SqPack.T5.Cell19.CutGe.S610a6033f0c81dfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S610a6033f0c81dfa.valid
theorem cents2bbbababaabbb : SqPack.T5.Cell19.CutGe.S610a6033f0c81dfa.fees.pass 35 24 (select hg2bbbababaabbb hw) (select vg2bbbababaabbb vw) = true := by decide +kernel
theorem g2bbbababaabbb : At table 35 24 (3/1024) (1/256) r2bbbababaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaabbb hg2bbbababaabbb vg2bbbababaabbb cents2bbbababaabbb
theorem g2bbbababaabb : At table 35 24 (3/1024) (1/256) r2bbbababaabb := cutX (region := r2bbbababaabb) g2bbbababaabba g2bbbababaabbb
theorem g2bbbababaab : At table 35 24 (3/1024) (1/256) r2bbbababaab := cutY (region := r2bbbababaab) g2bbbababaaba g2bbbababaabb
theorem g2bbbababaa : At table 35 24 (3/1024) (1/256) r2bbbababaa := cutX (region := r2bbbababaa) g2bbbababaaa g2bbbababaab
noncomputable def r2bbbababab : Panel := {r2bbbababa with yl := r2bbbababa.yl.mid r2bbbababa.yr}
noncomputable def r2bbbabababa : Panel := {r2bbbababab with xr := r2bbbababab.xl.mid r2bbbababab.xr}
noncomputable def hg2bbbabababa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom2bbbabababa : SqPack.T5.Cell19.CutGe.S634c519753152b10.fees.valid (3/1024) (1/256) r2bbbabababa = true := by rw [panel_eq (a := r2bbbabababa) (b := SqPack.T5.Cell19.CutGe.S634c519753152b10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S634c519753152b10.valid
theorem cents2bbbabababa : SqPack.T5.Cell19.CutGe.S634c519753152b10.fees.pass 35 24 (select hg2bbbabababa hw) (select vg2bbbabababa vw) = true := by decide +kernel
theorem g2bbbabababa : At table 35 24 (3/1024) (1/256) r2bbbabababa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababa hg2bbbabababa vg2bbbabababa cents2bbbabababa
noncomputable def r2bbbabababb : Panel := {r2bbbababab with xl := r2bbbababab.xl.mid r2bbbababab.xr}
noncomputable def r2bbbabababba : Panel := {r2bbbabababb with yr := r2bbbabababb.yl.mid r2bbbabababb.yr}
noncomputable def r2bbbabababbaa : Panel := {r2bbbabababba with xr := r2bbbabababba.xl.mid r2bbbabababba.xr}
noncomputable def hg2bbbabababbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabababbaa : SqPack.T5.Cell19.CutGe.Sc8dbb8199df83c9c.fees.valid (3/1024) (1/256) r2bbbabababbaa = true := by rw [panel_eq (a := r2bbbabababbaa) (b := SqPack.T5.Cell19.CutGe.Sc8dbb8199df83c9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc8dbb8199df83c9c.valid
theorem cents2bbbabababbaa : SqPack.T5.Cell19.CutGe.Sc8dbb8199df83c9c.fees.pass 35 24 (select hg2bbbabababbaa hw) (select vg2bbbabababbaa vw) = true := by decide +kernel
theorem g2bbbabababbaa : At table 35 24 (3/1024) (1/256) r2bbbabababbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababbaa hg2bbbabababbaa vg2bbbabababbaa cents2bbbabababbaa
noncomputable def r2bbbabababbab : Panel := {r2bbbabababba with xl := r2bbbabababba.xl.mid r2bbbabababba.xr}
noncomputable def hg2bbbabababbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabababbab : SqPack.T5.Cell19.CutGe.S5d0b0788d82ca5da.fees.valid (3/1024) (1/256) r2bbbabababbab = true := by rw [panel_eq (a := r2bbbabababbab) (b := SqPack.T5.Cell19.CutGe.S5d0b0788d82ca5da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5d0b0788d82ca5da.valid
theorem cents2bbbabababbab : SqPack.T5.Cell19.CutGe.S5d0b0788d82ca5da.fees.pass 35 24 (select hg2bbbabababbab hw) (select vg2bbbabababbab vw) = true := by decide +kernel
theorem g2bbbabababbab : At table 35 24 (3/1024) (1/256) r2bbbabababbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababbab hg2bbbabababbab vg2bbbabababbab cents2bbbabababbab
theorem g2bbbabababba : At table 35 24 (3/1024) (1/256) r2bbbabababba := cutX (region := r2bbbabababba) g2bbbabababbaa g2bbbabababbab
noncomputable def r2bbbabababbb : Panel := {r2bbbabababb with yl := r2bbbabababb.yl.mid r2bbbabababb.yr}
noncomputable def r2bbbabababbba : Panel := {r2bbbabababbb with xr := r2bbbabababbb.xl.mid r2bbbabababbb.xr}
noncomputable def hg2bbbabababbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabababbba : SqPack.T5.Cell19.CutGe.S49f5780bca9c4265.fees.valid (3/1024) (1/256) r2bbbabababbba = true := by rw [panel_eq (a := r2bbbabababbba) (b := SqPack.T5.Cell19.CutGe.S49f5780bca9c4265.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S49f5780bca9c4265.valid
theorem cents2bbbabababbba : SqPack.T5.Cell19.CutGe.S49f5780bca9c4265.fees.pass 35 24 (select hg2bbbabababbba hw) (select vg2bbbabababbba vw) = true := by decide +kernel
theorem g2bbbabababbba : At table 35 24 (3/1024) (1/256) r2bbbabababbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababbba hg2bbbabababbba vg2bbbabababbba cents2bbbabababbba
noncomputable def r2bbbabababbbb : Panel := {r2bbbabababbb with xl := r2bbbabababbb.xl.mid r2bbbabababbb.xr}
noncomputable def hg2bbbabababbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabababbbb : SqPack.T5.Cell19.CutGe.S787c02dbea68004c.fees.valid (3/1024) (1/256) r2bbbabababbbb = true := by rw [panel_eq (a := r2bbbabababbbb) (b := SqPack.T5.Cell19.CutGe.S787c02dbea68004c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S787c02dbea68004c.valid
theorem cents2bbbabababbbb : SqPack.T5.Cell19.CutGe.S787c02dbea68004c.fees.pass 35 24 (select hg2bbbabababbbb hw) (select vg2bbbabababbbb vw) = true := by decide +kernel
theorem g2bbbabababbbb : At table 35 24 (3/1024) (1/256) r2bbbabababbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababbbb hg2bbbabababbbb vg2bbbabababbbb cents2bbbabababbbb
theorem g2bbbabababbb : At table 35 24 (3/1024) (1/256) r2bbbabababbb := cutX (region := r2bbbabababbb) g2bbbabababbba g2bbbabababbbb
theorem g2bbbabababb : At table 35 24 (3/1024) (1/256) r2bbbabababb := cutY (region := r2bbbabababb) g2bbbabababba g2bbbabababbb
theorem g2bbbababab : At table 35 24 (3/1024) (1/256) r2bbbababab := cutX (region := r2bbbababab) g2bbbabababa g2bbbabababb
theorem g2bbbababa : At table 35 24 (3/1024) (1/256) r2bbbababa := cutY (region := r2bbbababa) g2bbbababaa g2bbbababab
noncomputable def r2bbbababb : Panel := {r2bbbabab with xl := r2bbbabab.xl.mid r2bbbabab.xr}
noncomputable def r2bbbababba : Panel := {r2bbbababb with yr := r2bbbababb.yl.mid r2bbbababb.yr}
noncomputable def r2bbbababbaa : Panel := {r2bbbababba with xr := r2bbbababba.xl.mid r2bbbababba.xr}
noncomputable def r2bbbababbaaa : Panel := {r2bbbababbaa with yr := r2bbbababbaa.yl.mid r2bbbababbaa.yr}
noncomputable def hg2bbbababbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbaaa : SqPack.T5.Cell19.CutGe.S3a2326b2100cedbd.fees.valid (3/1024) (1/256) r2bbbababbaaa = true := by rw [panel_eq (a := r2bbbababbaaa) (b := SqPack.T5.Cell19.CutGe.S3a2326b2100cedbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3a2326b2100cedbd.valid
theorem cents2bbbababbaaa : SqPack.T5.Cell19.CutGe.S3a2326b2100cedbd.fees.pass 35 24 (select hg2bbbababbaaa hw) (select vg2bbbababbaaa vw) = true := by decide +kernel
theorem g2bbbababbaaa : At table 35 24 (3/1024) (1/256) r2bbbababbaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbaaa hg2bbbababbaaa vg2bbbababbaaa cents2bbbababbaaa
noncomputable def r2bbbababbaab : Panel := {r2bbbababbaa with yl := r2bbbababbaa.yl.mid r2bbbababbaa.yr}
noncomputable def hg2bbbababbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbababbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbaab : SqPack.T5.Cell19.CutGe.S2c9e8870d8e63aa6.fees.valid (3/1024) (1/256) r2bbbababbaab = true := by rw [panel_eq (a := r2bbbababbaab) (b := SqPack.T5.Cell19.CutGe.S2c9e8870d8e63aa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2c9e8870d8e63aa6.valid
theorem cents2bbbababbaab : SqPack.T5.Cell19.CutGe.S2c9e8870d8e63aa6.fees.pass 35 24 (select hg2bbbababbaab hw) (select vg2bbbababbaab vw) = true := by decide +kernel
theorem g2bbbababbaab : At table 35 24 (3/1024) (1/256) r2bbbababbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbaab hg2bbbababbaab vg2bbbababbaab cents2bbbababbaab
theorem g2bbbababbaa : At table 35 24 (3/1024) (1/256) r2bbbababbaa := cutY (region := r2bbbababbaa) g2bbbababbaaa g2bbbababbaab
noncomputable def r2bbbababbab : Panel := {r2bbbababba with xl := r2bbbababba.xl.mid r2bbbababba.xr}
noncomputable def r2bbbababbaba : Panel := {r2bbbababbab with yr := r2bbbababbab.yl.mid r2bbbababbab.yr}
noncomputable def r2bbbababbabaa : Panel := {r2bbbababbaba with xr := r2bbbababbaba.xl.mid r2bbbababbaba.xr}
noncomputable def r2bbbababbabaaa : Panel := {r2bbbababbabaa with yr := r2bbbababbabaa.yl.mid r2bbbababbabaa.yr}
noncomputable def r2bbbababbabaaaa : Panel := {r2bbbababbabaaa with xr := r2bbbababbabaaa.xl.mid r2bbbababbabaaa.xr}
noncomputable def hg2bbbababbabaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbababbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbabaaaa : SqPack.T5.Cell19.CutGe.Sd041c636c1f54c3a.fees.valid (3/1024) (1/256) r2bbbababbabaaaa = true := by rw [panel_eq (a := r2bbbababbabaaaa) (b := SqPack.T5.Cell19.CutGe.Sd041c636c1f54c3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd041c636c1f54c3a.valid
theorem cents2bbbababbabaaaa : SqPack.T5.Cell19.CutGe.Sd041c636c1f54c3a.fees.pass 35 24 (select hg2bbbababbabaaaa hw) (select vg2bbbababbabaaaa vw) = true := by decide +kernel
theorem g2bbbababbabaaaa : At table 35 24 (3/1024) (1/256) r2bbbababbabaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbabaaaa hg2bbbababbabaaaa vg2bbbababbabaaaa cents2bbbababbabaaaa
noncomputable def r2bbbababbabaaab : Panel := {r2bbbababbabaaa with xl := r2bbbababbabaaa.xl.mid r2bbbababbabaaa.xr}
noncomputable def hg2bbbababbabaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbababbabaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbabaaab : SqPack.T5.Cell19.CutGe.Sac3942c66c0b1e42.fees.valid (3/1024) (1/256) r2bbbababbabaaab = true := by rw [panel_eq (a := r2bbbababbabaaab) (b := SqPack.T5.Cell19.CutGe.Sac3942c66c0b1e42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sac3942c66c0b1e42.valid
theorem cents2bbbababbabaaab : SqPack.T5.Cell19.CutGe.Sac3942c66c0b1e42.fees.pass 35 24 (select hg2bbbababbabaaab hw) (select vg2bbbababbabaaab vw) = true := by decide +kernel
theorem g2bbbababbabaaab : At table 35 24 (3/1024) (1/256) r2bbbababbabaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbabaaab hg2bbbababbabaaab vg2bbbababbabaaab cents2bbbababbabaaab
theorem g2bbbababbabaaa : At table 35 24 (3/1024) (1/256) r2bbbababbabaaa := cutX (region := r2bbbababbabaaa) g2bbbababbabaaaa g2bbbababbabaaab
noncomputable def r2bbbababbabaab : Panel := {r2bbbababbabaa with yl := r2bbbababbabaa.yl.mid r2bbbababbabaa.yr}
noncomputable def r2bbbababbabaaba : Panel := {r2bbbababbabaab with xr := r2bbbababbabaab.xl.mid r2bbbababbabaab.xr}
noncomputable def r2bbbababbabaabaa : Panel := {r2bbbababbabaaba with yr := r2bbbababbabaaba.yl.mid r2bbbababbabaaba.yr}
noncomputable def hg2bbbababbabaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbababbabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbabaabaa : SqPack.T5.Cell19.CutGe.S5cfe7f5d3d229f95.fees.valid (3/1024) (1/256) r2bbbababbabaabaa = true := by rw [panel_eq (a := r2bbbababbabaabaa) (b := SqPack.T5.Cell19.CutGe.S5cfe7f5d3d229f95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5cfe7f5d3d229f95.valid
theorem cents2bbbababbabaabaa : SqPack.T5.Cell19.CutGe.S5cfe7f5d3d229f95.fees.pass 35 24 (select hg2bbbababbabaabaa hw) (select vg2bbbababbabaabaa vw) = true := by decide +kernel
theorem g2bbbababbabaabaa : At table 35 24 (3/1024) (1/256) r2bbbababbabaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbabaabaa hg2bbbababbabaabaa vg2bbbababbabaabaa cents2bbbababbabaabaa
noncomputable def r2bbbababbabaabab : Panel := {r2bbbababbabaaba with yl := r2bbbababbabaaba.yl.mid r2bbbababbabaaba.yr}
noncomputable def hg2bbbababbabaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1]]
noncomputable def vg2bbbababbabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbabaabab : SqPack.T5.Cell19.CutGe.S5e240677f6462bb5.fees.valid (3/1024) (1/256) r2bbbababbabaabab = true := by rw [panel_eq (a := r2bbbababbabaabab) (b := SqPack.T5.Cell19.CutGe.S5e240677f6462bb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5e240677f6462bb5.valid
theorem cents2bbbababbabaabab : SqPack.T5.Cell19.CutGe.S5e240677f6462bb5.fees.pass 35 24 (select hg2bbbababbabaabab hw) (select vg2bbbababbabaabab vw) = true := by decide +kernel
theorem g2bbbababbabaabab : At table 35 24 (3/1024) (1/256) r2bbbababbabaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbabaabab hg2bbbababbabaabab vg2bbbababbabaabab cents2bbbababbabaabab
theorem g2bbbababbabaaba : At table 35 24 (3/1024) (1/256) r2bbbababbabaaba := cutY (region := r2bbbababbabaaba) g2bbbababbabaabaa g2bbbababbabaabab
noncomputable def r2bbbababbabaabb : Panel := {r2bbbababbabaab with xl := r2bbbababbabaab.xl.mid r2bbbababbabaab.xr}
noncomputable def hg2bbbababbabaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbababbabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[9,0,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbabaabb : SqPack.T5.Cell19.CutGe.S494c7dc970fe577e.fees.valid (3/1024) (1/256) r2bbbababbabaabb = true := by rw [panel_eq (a := r2bbbababbabaabb) (b := SqPack.T5.Cell19.CutGe.S494c7dc970fe577e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S494c7dc970fe577e.valid
theorem cents2bbbababbabaabb : SqPack.T5.Cell19.CutGe.S494c7dc970fe577e.fees.pass 35 24 (select hg2bbbababbabaabb hw) (select vg2bbbababbabaabb vw) = true := by decide +kernel
theorem g2bbbababbabaabb : At table 35 24 (3/1024) (1/256) r2bbbababbabaabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbabaabb hg2bbbababbabaabb vg2bbbababbabaabb cents2bbbababbabaabb
theorem g2bbbababbabaab : At table 35 24 (3/1024) (1/256) r2bbbababbabaab := cutX (region := r2bbbababbabaab) g2bbbababbabaaba g2bbbababbabaabb
theorem g2bbbababbabaa : At table 35 24 (3/1024) (1/256) r2bbbababbabaa := cutY (region := r2bbbababbabaa) g2bbbababbabaaa g2bbbababbabaab
noncomputable def r2bbbababbabab : Panel := {r2bbbababbaba with xl := r2bbbababbaba.xl.mid r2bbbababbaba.xr}
noncomputable def hg2bbbababbabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbababbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbabab : SqPack.T5.Cell19.CutGe.Sec9f07c18b083b2e.fees.valid (3/1024) (1/256) r2bbbababbabab = true := by rw [panel_eq (a := r2bbbababbabab) (b := SqPack.T5.Cell19.CutGe.Sec9f07c18b083b2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sec9f07c18b083b2e.valid
theorem cents2bbbababbabab : SqPack.T5.Cell19.CutGe.Sec9f07c18b083b2e.fees.pass 35 24 (select hg2bbbababbabab hw) (select vg2bbbababbabab vw) = true := by decide +kernel
theorem g2bbbababbabab : At table 35 24 (3/1024) (1/256) r2bbbababbabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbabab hg2bbbababbabab vg2bbbababbabab cents2bbbababbabab
theorem g2bbbababbaba : At table 35 24 (3/1024) (1/256) r2bbbababbaba := cutX (region := r2bbbababbaba) g2bbbababbabaa g2bbbababbabab
noncomputable def r2bbbababbabb : Panel := {r2bbbababbab with yl := r2bbbababbab.yl.mid r2bbbababbab.yr}
noncomputable def r2bbbababbabba : Panel := {r2bbbababbabb with xr := r2bbbababbabb.xl.mid r2bbbababbabb.xr}
noncomputable def r2bbbababbabbaa : Panel := {r2bbbababbabba with yr := r2bbbababbabba.yl.mid r2bbbababbabba.yr}
noncomputable def r2bbbababbabbaaa : Panel := {r2bbbababbabbaa with xr := r2bbbababbabbaa.xl.mid r2bbbababbabbaa.xr}
noncomputable def hg2bbbababbabbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbababbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbabbaaa : SqPack.T5.Cell19.CutGe.S30a49bc3fdba1c30.fees.valid (3/1024) (1/256) r2bbbababbabbaaa = true := by rw [panel_eq (a := r2bbbababbabbaaa) (b := SqPack.T5.Cell19.CutGe.S30a49bc3fdba1c30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S30a49bc3fdba1c30.valid
theorem cents2bbbababbabbaaa : SqPack.T5.Cell19.CutGe.S30a49bc3fdba1c30.fees.pass 35 24 (select hg2bbbababbabbaaa hw) (select vg2bbbababbabbaaa vw) = true := by decide +kernel
theorem g2bbbababbabbaaa : At table 35 24 (3/1024) (1/256) r2bbbababbabbaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbabbaaa hg2bbbababbabbaaa vg2bbbababbabbaaa cents2bbbababbabbaaa
noncomputable def r2bbbababbabbaab : Panel := {r2bbbababbabbaa with xl := r2bbbababbabbaa.xl.mid r2bbbababbabbaa.xr}
noncomputable def hg2bbbababbabbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbababbabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbabbaab : SqPack.T5.Cell19.CutGe.Sd237eaffa591067b.fees.valid (3/1024) (1/256) r2bbbababbabbaab = true := by rw [panel_eq (a := r2bbbababbabbaab) (b := SqPack.T5.Cell19.CutGe.Sd237eaffa591067b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd237eaffa591067b.valid
theorem cents2bbbababbabbaab : SqPack.T5.Cell19.CutGe.Sd237eaffa591067b.fees.pass 35 24 (select hg2bbbababbabbaab hw) (select vg2bbbababbabbaab vw) = true := by decide +kernel
theorem g2bbbababbabbaab : At table 35 24 (3/1024) (1/256) r2bbbababbabbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbabbaab hg2bbbababbabbaab vg2bbbababbabbaab cents2bbbababbabbaab
theorem g2bbbababbabbaa : At table 35 24 (3/1024) (1/256) r2bbbababbabbaa := cutX (region := r2bbbababbabbaa) g2bbbababbabbaaa g2bbbababbabbaab
noncomputable def r2bbbababbabbab : Panel := {r2bbbababbabba with yl := r2bbbababbabba.yl.mid r2bbbababbabba.yr}
noncomputable def r2bbbababbabbaba : Panel := {r2bbbababbabbab with xr := r2bbbababbabbab.xl.mid r2bbbababbabbab.xr}
noncomputable def hg2bbbababbabbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbababbabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbabbaba : SqPack.T5.Cell19.CutGe.Sa24c2ec007c5c182.fees.valid (3/1024) (1/256) r2bbbababbabbaba = true := by rw [panel_eq (a := r2bbbababbabbaba) (b := SqPack.T5.Cell19.CutGe.Sa24c2ec007c5c182.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa24c2ec007c5c182.valid
theorem cents2bbbababbabbaba : SqPack.T5.Cell19.CutGe.Sa24c2ec007c5c182.fees.pass 35 24 (select hg2bbbababbabbaba hw) (select vg2bbbababbabbaba vw) = true := by decide +kernel
theorem g2bbbababbabbaba : At table 35 24 (3/1024) (1/256) r2bbbababbabbaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbabbaba hg2bbbababbabbaba vg2bbbababbabbaba cents2bbbababbabbaba
noncomputable def r2bbbababbabbabb : Panel := {r2bbbababbabbab with xl := r2bbbababbabbab.xl.mid r2bbbababbabbab.xr}
noncomputable def hg2bbbababbabbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbababbabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbabbabb : SqPack.T5.Cell19.CutGe.S1b8f89f5bf2a4714.fees.valid (3/1024) (1/256) r2bbbababbabbabb = true := by rw [panel_eq (a := r2bbbababbabbabb) (b := SqPack.T5.Cell19.CutGe.S1b8f89f5bf2a4714.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1b8f89f5bf2a4714.valid
theorem cents2bbbababbabbabb : SqPack.T5.Cell19.CutGe.S1b8f89f5bf2a4714.fees.pass 35 24 (select hg2bbbababbabbabb hw) (select vg2bbbababbabbabb vw) = true := by decide +kernel
theorem g2bbbababbabbabb : At table 35 24 (3/1024) (1/256) r2bbbababbabbabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbabbabb hg2bbbababbabbabb vg2bbbababbabbabb cents2bbbababbabbabb
theorem g2bbbababbabbab : At table 35 24 (3/1024) (1/256) r2bbbababbabbab := cutX (region := r2bbbababbabbab) g2bbbababbabbaba g2bbbababbabbabb
theorem g2bbbababbabba : At table 35 24 (3/1024) (1/256) r2bbbababbabba := cutY (region := r2bbbababbabba) g2bbbababbabbaa g2bbbababbabbab
noncomputable def r2bbbababbabbb : Panel := {r2bbbababbabb with xl := r2bbbababbabb.xl.mid r2bbbababbabb.xr}
noncomputable def hg2bbbababbabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbababbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbabbb : SqPack.T5.Cell19.CutGe.Sf95b10e5d5266949.fees.valid (3/1024) (1/256) r2bbbababbabbb = true := by rw [panel_eq (a := r2bbbababbabbb) (b := SqPack.T5.Cell19.CutGe.Sf95b10e5d5266949.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf95b10e5d5266949.valid
theorem cents2bbbababbabbb : SqPack.T5.Cell19.CutGe.Sf95b10e5d5266949.fees.pass 35 24 (select hg2bbbababbabbb hw) (select vg2bbbababbabbb vw) = true := by decide +kernel
theorem g2bbbababbabbb : At table 35 24 (3/1024) (1/256) r2bbbababbabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbabbb hg2bbbababbabbb vg2bbbababbabbb cents2bbbababbabbb
theorem g2bbbababbabb : At table 35 24 (3/1024) (1/256) r2bbbababbabb := cutX (region := r2bbbababbabb) g2bbbababbabba g2bbbababbabbb
theorem g2bbbababbab : At table 35 24 (3/1024) (1/256) r2bbbababbab := cutY (region := r2bbbababbab) g2bbbababbaba g2bbbababbabb
theorem g2bbbababba : At table 35 24 (3/1024) (1/256) r2bbbababba := cutX (region := r2bbbababba) g2bbbababbaa g2bbbababbab
noncomputable def r2bbbababbb : Panel := {r2bbbababb with yl := r2bbbababb.yl.mid r2bbbababb.yr}
noncomputable def r2bbbababbba : Panel := {r2bbbababbb with xr := r2bbbababbb.xl.mid r2bbbababbb.xr}
noncomputable def hg2bbbababbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbba : SqPack.T5.Cell19.CutGe.S1d6bad8a3d8dc2ec.fees.valid (3/1024) (1/256) r2bbbababbba = true := by rw [panel_eq (a := r2bbbababbba) (b := SqPack.T5.Cell19.CutGe.S1d6bad8a3d8dc2ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1d6bad8a3d8dc2ec.valid
theorem cents2bbbababbba : SqPack.T5.Cell19.CutGe.S1d6bad8a3d8dc2ec.fees.pass 35 24 (select hg2bbbababbba hw) (select vg2bbbababbba vw) = true := by decide +kernel
theorem g2bbbababbba : At table 35 24 (3/1024) (1/256) r2bbbababbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbba hg2bbbababbba vg2bbbababbba cents2bbbababbba
noncomputable def r2bbbababbbb : Panel := {r2bbbababbb with xl := r2bbbababbb.xl.mid r2bbbababbb.xr}
noncomputable def r2bbbababbbba : Panel := {r2bbbababbbb with yr := r2bbbababbbb.yl.mid r2bbbababbbb.yr}
noncomputable def r2bbbababbbbaa : Panel := {r2bbbababbbba with xr := r2bbbababbbba.xl.mid r2bbbababbbba.xr}
noncomputable def r2bbbababbbbaaa : Panel := {r2bbbababbbbaa with yr := r2bbbababbbbaa.yl.mid r2bbbababbbbaa.yr}
noncomputable def r2bbbababbbbaaaa : Panel := {r2bbbababbbbaaa with xr := r2bbbababbbbaaa.xl.mid r2bbbababbbbaaa.xr}
noncomputable def hg2bbbababbbbaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbababbbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbbbaaaa : SqPack.T5.Cell19.CutGe.S3f1e2251cc780e5c.fees.valid (3/1024) (1/256) r2bbbababbbbaaaa = true := by rw [panel_eq (a := r2bbbababbbbaaaa) (b := SqPack.T5.Cell19.CutGe.S3f1e2251cc780e5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3f1e2251cc780e5c.valid
theorem cents2bbbababbbbaaaa : SqPack.T5.Cell19.CutGe.S3f1e2251cc780e5c.fees.pass 35 24 (select hg2bbbababbbbaaaa hw) (select vg2bbbababbbbaaaa vw) = true := by decide +kernel
theorem g2bbbababbbbaaaa : At table 35 24 (3/1024) (1/256) r2bbbababbbbaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbbbaaaa hg2bbbababbbbaaaa vg2bbbababbbbaaaa cents2bbbababbbbaaaa
noncomputable def r2bbbababbbbaaab : Panel := {r2bbbababbbbaaa with xl := r2bbbababbbbaaa.xl.mid r2bbbababbbbaaa.xr}
noncomputable def hg2bbbababbbbaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbababbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbbbaaab : SqPack.T5.Cell19.CutGe.Sbb088c2f26458c6e.fees.valid (3/1024) (1/256) r2bbbababbbbaaab = true := by rw [panel_eq (a := r2bbbababbbbaaab) (b := SqPack.T5.Cell19.CutGe.Sbb088c2f26458c6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbb088c2f26458c6e.valid
theorem cents2bbbababbbbaaab : SqPack.T5.Cell19.CutGe.Sbb088c2f26458c6e.fees.pass 35 24 (select hg2bbbababbbbaaab hw) (select vg2bbbababbbbaaab vw) = true := by decide +kernel
theorem g2bbbababbbbaaab : At table 35 24 (3/1024) (1/256) r2bbbababbbbaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbbbaaab hg2bbbababbbbaaab vg2bbbababbbbaaab cents2bbbababbbbaaab
theorem g2bbbababbbbaaa : At table 35 24 (3/1024) (1/256) r2bbbababbbbaaa := cutX (region := r2bbbababbbbaaa) g2bbbababbbbaaaa g2bbbababbbbaaab
noncomputable def r2bbbababbbbaab : Panel := {r2bbbababbbbaa with yl := r2bbbababbbbaa.yl.mid r2bbbababbbbaa.yr}
noncomputable def r2bbbababbbbaaba : Panel := {r2bbbababbbbaab with xr := r2bbbababbbbaab.xl.mid r2bbbababbbbaab.xr}
noncomputable def hg2bbbababbbbaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbababbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbbbaaba : SqPack.T5.Cell19.CutGe.S2e515ed07a44df7c.fees.valid (3/1024) (1/256) r2bbbababbbbaaba = true := by rw [panel_eq (a := r2bbbababbbbaaba) (b := SqPack.T5.Cell19.CutGe.S2e515ed07a44df7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2e515ed07a44df7c.valid
theorem cents2bbbababbbbaaba : SqPack.T5.Cell19.CutGe.S2e515ed07a44df7c.fees.pass 35 24 (select hg2bbbababbbbaaba hw) (select vg2bbbababbbbaaba vw) = true := by decide +kernel
theorem g2bbbababbbbaaba : At table 35 24 (3/1024) (1/256) r2bbbababbbbaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbbbaaba hg2bbbababbbbaaba vg2bbbababbbbaaba cents2bbbababbbbaaba
noncomputable def r2bbbababbbbaabb : Panel := {r2bbbababbbbaab with xl := r2bbbababbbbaab.xl.mid r2bbbababbbbaab.xr}
noncomputable def hg2bbbababbbbaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbababbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbbbaabb : SqPack.T5.Cell19.CutGe.Se9db47720114b8e2.fees.valid (3/1024) (1/256) r2bbbababbbbaabb = true := by rw [panel_eq (a := r2bbbababbbbaabb) (b := SqPack.T5.Cell19.CutGe.Se9db47720114b8e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se9db47720114b8e2.valid
theorem cents2bbbababbbbaabb : SqPack.T5.Cell19.CutGe.Se9db47720114b8e2.fees.pass 35 24 (select hg2bbbababbbbaabb hw) (select vg2bbbababbbbaabb vw) = true := by decide +kernel
theorem g2bbbababbbbaabb : At table 35 24 (3/1024) (1/256) r2bbbababbbbaabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbbbaabb hg2bbbababbbbaabb vg2bbbababbbbaabb cents2bbbababbbbaabb
theorem g2bbbababbbbaab : At table 35 24 (3/1024) (1/256) r2bbbababbbbaab := cutX (region := r2bbbababbbbaab) g2bbbababbbbaaba g2bbbababbbbaabb
theorem g2bbbababbbbaa : At table 35 24 (3/1024) (1/256) r2bbbababbbbaa := cutY (region := r2bbbababbbbaa) g2bbbababbbbaaa g2bbbababbbbaab
noncomputable def r2bbbababbbbab : Panel := {r2bbbababbbba with xl := r2bbbababbbba.xl.mid r2bbbababbbba.xr}
noncomputable def hg2bbbababbbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbababbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbbbab : SqPack.T5.Cell19.CutGe.S2ca9cfe44f428e56.fees.valid (3/1024) (1/256) r2bbbababbbbab = true := by rw [panel_eq (a := r2bbbababbbbab) (b := SqPack.T5.Cell19.CutGe.S2ca9cfe44f428e56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2ca9cfe44f428e56.valid
theorem cents2bbbababbbbab : SqPack.T5.Cell19.CutGe.S2ca9cfe44f428e56.fees.pass 35 24 (select hg2bbbababbbbab hw) (select vg2bbbababbbbab vw) = true := by decide +kernel
theorem g2bbbababbbbab : At table 35 24 (3/1024) (1/256) r2bbbababbbbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbbbab hg2bbbababbbbab vg2bbbababbbbab cents2bbbababbbbab
theorem g2bbbababbbba : At table 35 24 (3/1024) (1/256) r2bbbababbbba := cutX (region := r2bbbababbbba) g2bbbababbbbaa g2bbbababbbbab
noncomputable def r2bbbababbbbb : Panel := {r2bbbababbbb with yl := r2bbbababbbb.yl.mid r2bbbababbbb.yr}
noncomputable def r2bbbababbbbba : Panel := {r2bbbababbbbb with xr := r2bbbababbbbb.xl.mid r2bbbababbbbb.xr}
noncomputable def r2bbbababbbbbaa : Panel := {r2bbbababbbbba with yr := r2bbbababbbbba.yl.mid r2bbbababbbbba.yr}
noncomputable def r2bbbababbbbbaaa : Panel := {r2bbbababbbbbaa with xr := r2bbbababbbbbaa.xl.mid r2bbbababbbbbaa.xr}
noncomputable def hg2bbbababbbbbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbababbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbbbbaaa : SqPack.T5.Cell19.CutGe.S2771f9d53eb26b7a.fees.valid (3/1024) (1/256) r2bbbababbbbbaaa = true := by rw [panel_eq (a := r2bbbababbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S2771f9d53eb26b7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2771f9d53eb26b7a.valid
theorem cents2bbbababbbbbaaa : SqPack.T5.Cell19.CutGe.S2771f9d53eb26b7a.fees.pass 35 24 (select hg2bbbababbbbbaaa hw) (select vg2bbbababbbbbaaa vw) = true := by decide +kernel
theorem g2bbbababbbbbaaa : At table 35 24 (3/1024) (1/256) r2bbbababbbbbaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbbbbaaa hg2bbbababbbbbaaa vg2bbbababbbbbaaa cents2bbbababbbbbaaa
noncomputable def r2bbbababbbbbaab : Panel := {r2bbbababbbbbaa with xl := r2bbbababbbbbaa.xl.mid r2bbbababbbbbaa.xr}
noncomputable def hg2bbbababbbbbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbababbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbbbbaab : SqPack.T5.Cell19.CutGe.S6d46315b69f703b7.fees.valid (3/1024) (1/256) r2bbbababbbbbaab = true := by rw [panel_eq (a := r2bbbababbbbbaab) (b := SqPack.T5.Cell19.CutGe.S6d46315b69f703b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6d46315b69f703b7.valid
theorem cents2bbbababbbbbaab : SqPack.T5.Cell19.CutGe.S6d46315b69f703b7.fees.pass 35 24 (select hg2bbbababbbbbaab hw) (select vg2bbbababbbbbaab vw) = true := by decide +kernel
theorem g2bbbababbbbbaab : At table 35 24 (3/1024) (1/256) r2bbbababbbbbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbbbbaab hg2bbbababbbbbaab vg2bbbababbbbbaab cents2bbbababbbbbaab
theorem g2bbbababbbbbaa : At table 35 24 (3/1024) (1/256) r2bbbababbbbbaa := cutX (region := r2bbbababbbbbaa) g2bbbababbbbbaaa g2bbbababbbbbaab
noncomputable def r2bbbababbbbbab : Panel := {r2bbbababbbbba with yl := r2bbbababbbbba.yl.mid r2bbbababbbbba.yr}
noncomputable def r2bbbababbbbbaba : Panel := {r2bbbababbbbbab with xr := r2bbbababbbbbab.xl.mid r2bbbababbbbbab.xr}
noncomputable def hg2bbbababbbbbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbababbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbbbbaba : SqPack.T5.Cell19.CutGe.S5c235da00b109988.fees.valid (3/1024) (1/256) r2bbbababbbbbaba = true := by rw [panel_eq (a := r2bbbababbbbbaba) (b := SqPack.T5.Cell19.CutGe.S5c235da00b109988.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5c235da00b109988.valid
theorem cents2bbbababbbbbaba : SqPack.T5.Cell19.CutGe.S5c235da00b109988.fees.pass 35 24 (select hg2bbbababbbbbaba hw) (select vg2bbbababbbbbaba vw) = true := by decide +kernel
theorem g2bbbababbbbbaba : At table 35 24 (3/1024) (1/256) r2bbbababbbbbaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbbbbaba hg2bbbababbbbbaba vg2bbbababbbbbaba cents2bbbababbbbbaba
noncomputable def r2bbbababbbbbabb : Panel := {r2bbbababbbbbab with xl := r2bbbababbbbbab.xl.mid r2bbbababbbbbab.xr}
noncomputable def hg2bbbababbbbbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbababbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbbbbabb : SqPack.T5.Cell19.CutGe.S4cfddb6f1bee9fa7.fees.valid (3/1024) (1/256) r2bbbababbbbbabb = true := by rw [panel_eq (a := r2bbbababbbbbabb) (b := SqPack.T5.Cell19.CutGe.S4cfddb6f1bee9fa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4cfddb6f1bee9fa7.valid
theorem cents2bbbababbbbbabb : SqPack.T5.Cell19.CutGe.S4cfddb6f1bee9fa7.fees.pass 35 24 (select hg2bbbababbbbbabb hw) (select vg2bbbababbbbbabb vw) = true := by decide +kernel
theorem g2bbbababbbbbabb : At table 35 24 (3/1024) (1/256) r2bbbababbbbbabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbbbbabb hg2bbbababbbbbabb vg2bbbababbbbbabb cents2bbbababbbbbabb
theorem g2bbbababbbbbab : At table 35 24 (3/1024) (1/256) r2bbbababbbbbab := cutX (region := r2bbbababbbbbab) g2bbbababbbbbaba g2bbbababbbbbabb
theorem g2bbbababbbbba : At table 35 24 (3/1024) (1/256) r2bbbababbbbba := cutY (region := r2bbbababbbbba) g2bbbababbbbbaa g2bbbababbbbbab
noncomputable def r2bbbababbbbbb : Panel := {r2bbbababbbbb with xl := r2bbbababbbbb.xl.mid r2bbbababbbbb.xr}
noncomputable def hg2bbbababbbbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbababbbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbbbbb : SqPack.T5.Cell19.CutGe.Se11ea014bb354613.fees.valid (3/1024) (1/256) r2bbbababbbbbb = true := by rw [panel_eq (a := r2bbbababbbbbb) (b := SqPack.T5.Cell19.CutGe.Se11ea014bb354613.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se11ea014bb354613.valid
theorem cents2bbbababbbbbb : SqPack.T5.Cell19.CutGe.Se11ea014bb354613.fees.pass 35 24 (select hg2bbbababbbbbb hw) (select vg2bbbababbbbbb vw) = true := by decide +kernel
theorem g2bbbababbbbbb : At table 35 24 (3/1024) (1/256) r2bbbababbbbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbbbbb hg2bbbababbbbbb vg2bbbababbbbbb cents2bbbababbbbbb
theorem g2bbbababbbbb : At table 35 24 (3/1024) (1/256) r2bbbababbbbb := cutX (region := r2bbbababbbbb) g2bbbababbbbba g2bbbababbbbbb
theorem g2bbbababbbb : At table 35 24 (3/1024) (1/256) r2bbbababbbb := cutY (region := r2bbbababbbb) g2bbbababbbba g2bbbababbbbb
theorem g2bbbababbb : At table 35 24 (3/1024) (1/256) r2bbbababbb := cutX (region := r2bbbababbb) g2bbbababbba g2bbbababbbb
theorem g2bbbababb : At table 35 24 (3/1024) (1/256) r2bbbababb := cutY (region := r2bbbababb) g2bbbababba g2bbbababbb
theorem g2bbbabab : At table 35 24 (3/1024) (1/256) r2bbbabab := cutX (region := r2bbbabab) g2bbbababa g2bbbababb
#print axioms g2bbbabab
end SqPack.T5.Cell19.Cut35N24B0
