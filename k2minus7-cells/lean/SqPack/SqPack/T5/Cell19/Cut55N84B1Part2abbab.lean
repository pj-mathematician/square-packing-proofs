import SqPack.T5.Cell19.Cut55N84B1Window
import SqPack.T5.Cell19.CutGh933
import SqPack.T5.Cell19.CutGh934
import SqPack.T5.Cell19.CutGh935
import SqPack.T5.Cell19.CutGh936
import SqPack.T5.Cell19.CutGh937
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut55N84B1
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
noncomputable def r2abbab : Panel := relative .left .right 0 0
noncomputable def r2abbaba : Panel := {r2abbab with xr := r2abbab.xl.mid r2abbab.xr}
noncomputable def r2abbabaa : Panel := {r2abbaba with yr := r2abbaba.yl.mid r2abbaba.yr}
noncomputable def r2abbabaaa : Panel := {r2abbabaa with xr := r2abbabaa.xl.mid r2abbabaa.xr}
noncomputable def r2abbabaaaa : Panel := {r2abbabaaa with yr := r2abbabaaa.yl.mid r2abbabaaa.yr}
noncomputable def hg2abbabaaaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,1],[2,0,0,2,0,0]]
noncomputable def vg2abbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,0,6,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abbabaaaa : SqPack.T5.Cell19.CutGh.Sdc438dd3295bd31c.fees.valid (17/1024) (9/512) r2abbabaaaa = true := by rw [panel_eq (a := r2abbabaaaa) (b := SqPack.T5.Cell19.CutGh.Sdc438dd3295bd31c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdc438dd3295bd31c.valid
theorem cents2abbabaaaa : SqPack.T5.Cell19.CutGh.Sdc438dd3295bd31c.fees.pass 55 84 (select hg2abbabaaaa hw) (select vg2abbabaaaa vw) = true := by decide +kernel
theorem g2abbabaaaa : At table 55 84 (17/1024) (9/512) r2abbabaaaa := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaaa hg2abbabaaaa vg2abbabaaaa cents2abbabaaaa
noncomputable def r2abbabaaab : Panel := {r2abbabaaa with yl := r2abbabaaa.yl.mid r2abbabaaa.yr}
noncomputable def hg2abbabaaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[2,0,0,2,0,0,0]]
noncomputable def vg2abbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abbabaaab : SqPack.T5.Cell19.CutGh.Sc618bd1b8a53b25b.fees.valid (17/1024) (9/512) r2abbabaaab = true := by rw [panel_eq (a := r2abbabaaab) (b := SqPack.T5.Cell19.CutGh.Sc618bd1b8a53b25b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc618bd1b8a53b25b.valid
theorem cents2abbabaaab : SqPack.T5.Cell19.CutGh.Sc618bd1b8a53b25b.fees.pass 55 84 (select hg2abbabaaab hw) (select vg2abbabaaab vw) = true := by decide +kernel
theorem g2abbabaaab : At table 55 84 (17/1024) (9/512) r2abbabaaab := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaab hg2abbabaaab vg2abbabaaab cents2abbabaaab
theorem g2abbabaaa : At table 55 84 (17/1024) (9/512) r2abbabaaa := cutY (region := r2abbabaaa) g2abbabaaaa g2abbabaaab
noncomputable def r2abbabaab : Panel := {r2abbabaa with xl := r2abbabaa.xl.mid r2abbabaa.xr}
noncomputable def r2abbabaaba : Panel := {r2abbabaab with yr := r2abbabaab.yl.mid r2abbabaab.yr}
noncomputable def hg2abbabaaba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,1],[2,0,0,2,0,0]]
noncomputable def vg2abbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,1,0,0,0,0,1],[5,0,6,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaba : SqPack.T5.Cell19.CutGh.S43ac25a03f645493.fees.valid (17/1024) (9/512) r2abbabaaba = true := by rw [panel_eq (a := r2abbabaaba) (b := SqPack.T5.Cell19.CutGh.S43ac25a03f645493.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S43ac25a03f645493.valid
theorem cents2abbabaaba : SqPack.T5.Cell19.CutGh.S43ac25a03f645493.fees.pass 55 84 (select hg2abbabaaba hw) (select vg2abbabaaba vw) = true := by decide +kernel
theorem g2abbabaaba : At table 55 84 (17/1024) (9/512) r2abbabaaba := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaba hg2abbabaaba vg2abbabaaba cents2abbabaaba
noncomputable def r2abbabaabb : Panel := {r2abbabaab with yl := r2abbabaab.yl.mid r2abbabaab.yr}
noncomputable def hg2abbabaabb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,1],[2,0,0,2,0,0,0]]
noncomputable def vg2abbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,6,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaabb : SqPack.T5.Cell19.CutGh.S6cc2543bf66e3aee.fees.valid (17/1024) (9/512) r2abbabaabb = true := by rw [panel_eq (a := r2abbabaabb) (b := SqPack.T5.Cell19.CutGh.S6cc2543bf66e3aee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6cc2543bf66e3aee.valid
theorem cents2abbabaabb : SqPack.T5.Cell19.CutGh.S6cc2543bf66e3aee.fees.pass 55 84 (select hg2abbabaabb hw) (select vg2abbabaabb vw) = true := by decide +kernel
theorem g2abbabaabb : At table 55 84 (17/1024) (9/512) r2abbabaabb := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaabb hg2abbabaabb vg2abbabaabb cents2abbabaabb
theorem g2abbabaab : At table 55 84 (17/1024) (9/512) r2abbabaab := cutY (region := r2abbabaab) g2abbabaaba g2abbabaabb
theorem g2abbabaa : At table 55 84 (17/1024) (9/512) r2abbabaa := cutX (region := r2abbabaa) g2abbabaaa g2abbabaab
noncomputable def r2abbabab : Panel := {r2abbaba with yl := r2abbaba.yl.mid r2abbaba.yr}
noncomputable def r2abbababa : Panel := {r2abbabab with xr := r2abbabab.xl.mid r2abbabab.xr}
noncomputable def r2abbababaa : Panel := {r2abbababa with yr := r2abbababa.yl.mid r2abbababa.yr}
noncomputable def r2abbababaaa : Panel := {r2abbababaa with xr := r2abbababaa.xl.mid r2abbababaa.xr}
noncomputable def r2abbababaaaa : Panel := {r2abbababaaa with yr := r2abbababaaa.yl.mid r2abbababaaa.yr}
noncomputable def hg2abbababaaaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,1]]
noncomputable def vg2abbababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1],[]]
theorem geom2abbababaaaa : SqPack.T5.Cell19.CutGh.Sa294d5ff1257007b.fees.valid (17/1024) (9/512) r2abbababaaaa = true := by rw [panel_eq (a := r2abbababaaaa) (b := SqPack.T5.Cell19.CutGh.Sa294d5ff1257007b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa294d5ff1257007b.valid
theorem cents2abbababaaaa : SqPack.T5.Cell19.CutGh.Sa294d5ff1257007b.fees.pass 55 84 (select hg2abbababaaaa hw) (select vg2abbababaaaa vw) = true := by decide +kernel
theorem g2abbababaaaa : At table 55 84 (17/1024) (9/512) r2abbababaaaa := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbababaaaa hg2abbababaaaa vg2abbababaaaa cents2abbababaaaa
noncomputable def r2abbababaaab : Panel := {r2abbababaaa with yl := r2abbababaaa.yl.mid r2abbababaaa.yr}
noncomputable def hg2abbababaaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,1,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,1,0,1]]
noncomputable def vg2abbababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,7,1],[7,1,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1],[]]
theorem geom2abbababaaab : SqPack.T5.Cell19.CutGh.Se555ba11716dba43.fees.valid (17/1024) (9/512) r2abbababaaab = true := by rw [panel_eq (a := r2abbababaaab) (b := SqPack.T5.Cell19.CutGh.Se555ba11716dba43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se555ba11716dba43.valid
theorem cents2abbababaaab : SqPack.T5.Cell19.CutGh.Se555ba11716dba43.fees.pass 55 84 (select hg2abbababaaab hw) (select vg2abbababaaab vw) = true := by decide +kernel
theorem g2abbababaaab : At table 55 84 (17/1024) (9/512) r2abbababaaab := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbababaaab hg2abbababaaab vg2abbababaaab cents2abbababaaab
theorem g2abbababaaa : At table 55 84 (17/1024) (9/512) r2abbababaaa := cutY (region := r2abbababaaa) g2abbababaaaa g2abbababaaab
noncomputable def r2abbababaab : Panel := {r2abbababaa with xl := r2abbababaa.xl.mid r2abbababaa.xr}
noncomputable def hg2abbababaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,2]]
noncomputable def vg2abbababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababaab : SqPack.T5.Cell19.CutGh.S9e2d34b490ca30a7.fees.valid (17/1024) (9/512) r2abbababaab = true := by rw [panel_eq (a := r2abbababaab) (b := SqPack.T5.Cell19.CutGh.S9e2d34b490ca30a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9e2d34b490ca30a7.valid
theorem cents2abbababaab : SqPack.T5.Cell19.CutGh.S9e2d34b490ca30a7.fees.pass 55 84 (select hg2abbababaab hw) (select vg2abbababaab vw) = true := by decide +kernel
theorem g2abbababaab : At table 55 84 (17/1024) (9/512) r2abbababaab := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbababaab hg2abbababaab vg2abbababaab cents2abbababaab
theorem g2abbababaa : At table 55 84 (17/1024) (9/512) r2abbababaa := cutX (region := r2abbababaa) g2abbababaaa g2abbababaab
noncomputable def r2abbababab : Panel := {r2abbababa with yl := r2abbababa.yl.mid r2abbababa.yr}
noncomputable def hg2abbababab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,1,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,1,0,1]]
noncomputable def vg2abbababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,1],[]]
theorem geom2abbababab : SqPack.T5.Cell19.CutGh.S08dd43339909690f.fees.valid (17/1024) (9/512) r2abbababab = true := by rw [panel_eq (a := r2abbababab) (b := SqPack.T5.Cell19.CutGh.S08dd43339909690f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S08dd43339909690f.valid
theorem cents2abbababab : SqPack.T5.Cell19.CutGh.S08dd43339909690f.fees.pass 55 84 (select hg2abbababab hw) (select vg2abbababab vw) = true := by decide +kernel
theorem g2abbababab : At table 55 84 (17/1024) (9/512) r2abbababab := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbababab hg2abbababab vg2abbababab cents2abbababab
theorem g2abbababa : At table 55 84 (17/1024) (9/512) r2abbababa := cutY (region := r2abbababa) g2abbababaa g2abbababab
noncomputable def r2abbababb : Panel := {r2abbabab with xl := r2abbabab.xl.mid r2abbabab.xr}
noncomputable def r2abbababba : Panel := {r2abbababb with yr := r2abbababb.yl.mid r2abbababb.yr}
noncomputable def r2abbababbaa : Panel := {r2abbababba with xr := r2abbababba.xl.mid r2abbababba.xr}
noncomputable def hg2abbababbaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,2]]
noncomputable def vg2abbababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,5,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababbaa : SqPack.T5.Cell19.CutGh.S604c16359ed2b8f0.fees.valid (17/1024) (9/512) r2abbababbaa = true := by rw [panel_eq (a := r2abbababbaa) (b := SqPack.T5.Cell19.CutGh.S604c16359ed2b8f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S604c16359ed2b8f0.valid
theorem cents2abbababbaa : SqPack.T5.Cell19.CutGh.S604c16359ed2b8f0.fees.pass 55 84 (select hg2abbababbaa hw) (select vg2abbababbaa vw) = true := by decide +kernel
theorem g2abbababbaa : At table 55 84 (17/1024) (9/512) r2abbababbaa := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbababbaa hg2abbababbaa vg2abbababbaa cents2abbababbaa
noncomputable def r2abbababbab : Panel := {r2abbababba with xl := r2abbababba.xl.mid r2abbababba.xr}
noncomputable def r2abbababbaba : Panel := {r2abbababbab with yr := r2abbababbab.yl.mid r2abbababbab.yr}
noncomputable def hg2abbababbaba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,1]]
noncomputable def vg2abbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1,0,0,0,0],[5,7,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababbaba : SqPack.T5.Cell19.CutGh.S00bc0645f0a8d2c4.fees.valid (17/1024) (9/512) r2abbababbaba = true := by rw [panel_eq (a := r2abbababbaba) (b := SqPack.T5.Cell19.CutGh.S00bc0645f0a8d2c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S00bc0645f0a8d2c4.valid
theorem cents2abbababbaba : SqPack.T5.Cell19.CutGh.S00bc0645f0a8d2c4.fees.pass 55 84 (select hg2abbababbaba hw) (select vg2abbababbaba vw) = true := by decide +kernel
theorem g2abbababbaba : At table 55 84 (17/1024) (9/512) r2abbababbaba := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbababbaba hg2abbababbaba vg2abbababbaba cents2abbababbaba
noncomputable def r2abbababbabb : Panel := {r2abbababbab with yl := r2abbababbab.yl.mid r2abbababbab.yr}
noncomputable def hg2abbababbabb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,1,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,1,0,1]]
noncomputable def vg2abbababbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1,0,0,0,0],[5,7,1],[9,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababbabb : SqPack.T5.Cell19.CutGh.S57546bf593219a21.fees.valid (17/1024) (9/512) r2abbababbabb = true := by rw [panel_eq (a := r2abbababbabb) (b := SqPack.T5.Cell19.CutGh.S57546bf593219a21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S57546bf593219a21.valid
theorem cents2abbababbabb : SqPack.T5.Cell19.CutGh.S57546bf593219a21.fees.pass 55 84 (select hg2abbababbabb hw) (select vg2abbababbabb vw) = true := by decide +kernel
theorem g2abbababbabb : At table 55 84 (17/1024) (9/512) r2abbababbabb := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbababbabb hg2abbababbabb vg2abbababbabb cents2abbababbabb
theorem g2abbababbab : At table 55 84 (17/1024) (9/512) r2abbababbab := cutY (region := r2abbababbab) g2abbababbaba g2abbababbabb
theorem g2abbababba : At table 55 84 (17/1024) (9/512) r2abbababba := cutX (region := r2abbababba) g2abbababbaa g2abbababbab
noncomputable def r2abbababbb : Panel := {r2abbababb with yl := r2abbababb.yl.mid r2abbababb.yr}
noncomputable def hg2abbababbb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,1,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,1,0,1]]
noncomputable def vg2abbababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1,0,0,0,0,1],[5,7,1],[7,1,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababbb : SqPack.T5.Cell19.CutGh.S0ce6236d2a30a509.fees.valid (17/1024) (9/512) r2abbababbb = true := by rw [panel_eq (a := r2abbababbb) (b := SqPack.T5.Cell19.CutGh.S0ce6236d2a30a509.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0ce6236d2a30a509.valid
theorem cents2abbababbb : SqPack.T5.Cell19.CutGh.S0ce6236d2a30a509.fees.pass 55 84 (select hg2abbababbb hw) (select vg2abbababbb vw) = true := by decide +kernel
theorem g2abbababbb : At table 55 84 (17/1024) (9/512) r2abbababbb := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbababbb hg2abbababbb vg2abbababbb cents2abbababbb
theorem g2abbababb : At table 55 84 (17/1024) (9/512) r2abbababb := cutY (region := r2abbababb) g2abbababba g2abbababbb
theorem g2abbabab : At table 55 84 (17/1024) (9/512) r2abbabab := cutX (region := r2abbabab) g2abbababa g2abbababb
theorem g2abbaba : At table 55 84 (17/1024) (9/512) r2abbaba := cutY (region := r2abbaba) g2abbabaa g2abbabab
noncomputable def r2abbabb : Panel := {r2abbab with xl := r2abbab.xl.mid r2abbab.xr}
noncomputable def r2abbabba : Panel := {r2abbabb with yr := r2abbabb.yl.mid r2abbabb.yr}
noncomputable def r2abbabbaa : Panel := {r2abbabba with xr := r2abbabba.xl.mid r2abbabba.xr}
noncomputable def r2abbabbaaa : Panel := {r2abbabbaa with yr := r2abbabbaa.yl.mid r2abbabbaa.yr}
noncomputable def hg2abbabbaaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,1],[2,0,0,2,0,0]]
noncomputable def vg2abbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,1,0,1],[5,0,6,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbaaa : SqPack.T5.Cell19.CutGh.S2b0aeec3553f02ca.fees.valid (17/1024) (9/512) r2abbabbaaa = true := by rw [panel_eq (a := r2abbabbaaa) (b := SqPack.T5.Cell19.CutGh.S2b0aeec3553f02ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2b0aeec3553f02ca.valid
theorem cents2abbabbaaa : SqPack.T5.Cell19.CutGh.S2b0aeec3553f02ca.fees.pass 55 84 (select hg2abbabbaaa hw) (select vg2abbabbaaa vw) = true := by decide +kernel
theorem g2abbabbaaa : At table 55 84 (17/1024) (9/512) r2abbabbaaa := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaaa hg2abbabbaaa vg2abbabbaaa cents2abbabbaaa
noncomputable def r2abbabbaab : Panel := {r2abbabbaa with yl := r2abbabbaa.yl.mid r2abbabbaa.yr}
noncomputable def hg2abbabbaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,1],[2,0,0,2,0,0,0]]
noncomputable def vg2abbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,1,0,1],[5,0,6,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbaab : SqPack.T5.Cell19.CutGh.S447b526a31eeb3cf.fees.valid (17/1024) (9/512) r2abbabbaab = true := by rw [panel_eq (a := r2abbabbaab) (b := SqPack.T5.Cell19.CutGh.S447b526a31eeb3cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S447b526a31eeb3cf.valid
theorem cents2abbabbaab : SqPack.T5.Cell19.CutGh.S447b526a31eeb3cf.fees.pass 55 84 (select hg2abbabbaab hw) (select vg2abbabbaab vw) = true := by decide +kernel
theorem g2abbabbaab : At table 55 84 (17/1024) (9/512) r2abbabbaab := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaab hg2abbabbaab vg2abbabbaab cents2abbabbaab
theorem g2abbabbaa : At table 55 84 (17/1024) (9/512) r2abbabbaa := cutY (region := r2abbabbaa) g2abbabbaaa g2abbabbaab
noncomputable def r2abbabbab : Panel := {r2abbabba with xl := r2abbabba.xl.mid r2abbabba.xr}
noncomputable def r2abbabbaba : Panel := {r2abbabbab with yr := r2abbabbab.yl.mid r2abbabbab.yr}
noncomputable def r2abbabbabaa : Panel := {r2abbabbaba with xr := r2abbabbaba.xl.mid r2abbabbaba.xr}
noncomputable def r2abbabbabaaa : Panel := {r2abbabbabaa with yr := r2abbabbabaa.yl.mid r2abbabbabaa.yr}
noncomputable def r2abbabbabaaaa : Panel := {r2abbabbabaaa with xr := r2abbabbabaaa.xl.mid r2abbabbabaaa.xr}
noncomputable def hg2abbabbabaaaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,1,2,0,0]]
noncomputable def vg2abbabbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1,0],[5,0,6,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabaaaa : SqPack.T5.Cell19.CutGh.S9775f581a401e271.fees.valid (17/1024) (9/512) r2abbabbabaaaa = true := by rw [panel_eq (a := r2abbabbabaaaa) (b := SqPack.T5.Cell19.CutGh.S9775f581a401e271.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9775f581a401e271.valid
theorem cents2abbabbabaaaa : SqPack.T5.Cell19.CutGh.S9775f581a401e271.fees.pass 55 84 (select hg2abbabbabaaaa hw) (select vg2abbabbabaaaa vw) = true := by decide +kernel
theorem g2abbabbabaaaa : At table 55 84 (17/1024) (9/512) r2abbabbabaaaa := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabaaaa hg2abbabbabaaaa vg2abbabbabaaaa cents2abbabbabaaaa
noncomputable def r2abbabbabaaab : Panel := {r2abbabbabaaa with xl := r2abbabbabaaa.xl.mid r2abbabbabaaa.xr}
noncomputable def hg2abbabbabaaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[2,1,2,0,0]]
noncomputable def vg2abbabbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[5,0,6,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabaaab : SqPack.T5.Cell19.CutGh.S3e3c053569736fac.fees.valid (17/1024) (9/512) r2abbabbabaaab = true := by rw [panel_eq (a := r2abbabbabaaab) (b := SqPack.T5.Cell19.CutGh.S3e3c053569736fac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3e3c053569736fac.valid
theorem cents2abbabbabaaab : SqPack.T5.Cell19.CutGh.S3e3c053569736fac.fees.pass 55 84 (select hg2abbabbabaaab hw) (select vg2abbabbabaaab vw) = true := by decide +kernel
theorem g2abbabbabaaab : At table 55 84 (17/1024) (9/512) r2abbabbabaaab := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabaaab hg2abbabbabaaab vg2abbabbabaaab cents2abbabbabaaab
theorem g2abbabbabaaa : At table 55 84 (17/1024) (9/512) r2abbabbabaaa := cutX (region := r2abbabbabaaa) g2abbabbabaaaa g2abbabbabaaab
noncomputable def r2abbabbabaab : Panel := {r2abbabbabaa with yl := r2abbabbabaa.yl.mid r2abbabbabaa.yr}
noncomputable def hg2abbabbabaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0]]
noncomputable def vg2abbabbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[5,0,6,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabaab : SqPack.T5.Cell19.CutGh.S4daeceaff3f33365.fees.valid (17/1024) (9/512) r2abbabbabaab = true := by rw [panel_eq (a := r2abbabbabaab) (b := SqPack.T5.Cell19.CutGh.S4daeceaff3f33365.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4daeceaff3f33365.valid
theorem cents2abbabbabaab : SqPack.T5.Cell19.CutGh.S4daeceaff3f33365.fees.pass 55 84 (select hg2abbabbabaab hw) (select vg2abbabbabaab vw) = true := by decide +kernel
theorem g2abbabbabaab : At table 55 84 (17/1024) (9/512) r2abbabbabaab := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabaab hg2abbabbabaab vg2abbabbabaab cents2abbabbabaab
theorem g2abbabbabaa : At table 55 84 (17/1024) (9/512) r2abbabbabaa := cutY (region := r2abbabbabaa) g2abbabbabaaa g2abbabbabaab
noncomputable def r2abbabbabab : Panel := {r2abbabbaba with xl := r2abbabbaba.xl.mid r2abbabbaba.xr}
noncomputable def hg2abbabbabab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[2,0,0,2,0,0]]
noncomputable def vg2abbabbabab : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0,6,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabab : SqPack.T5.Cell19.CutGh.S0904a0bd3a0c7713.fees.valid (17/1024) (9/512) r2abbabbabab = true := by rw [panel_eq (a := r2abbabbabab) (b := SqPack.T5.Cell19.CutGh.S0904a0bd3a0c7713.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0904a0bd3a0c7713.valid
theorem cents2abbabbabab : SqPack.T5.Cell19.CutGh.S0904a0bd3a0c7713.fees.pass 55 84 (select hg2abbabbabab hw) (select vg2abbabbabab vw) = true := by decide +kernel
theorem g2abbabbabab : At table 55 84 (17/1024) (9/512) r2abbabbabab := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabab hg2abbabbabab vg2abbabbabab cents2abbabbabab
theorem g2abbabbaba : At table 55 84 (17/1024) (9/512) r2abbabbaba := cutX (region := r2abbabbaba) g2abbabbabaa g2abbabbabab
noncomputable def r2abbabbabb : Panel := {r2abbabbab with yl := r2abbabbab.yl.mid r2abbabbab.yr}
noncomputable def r2abbabbabba : Panel := {r2abbabbabb with xr := r2abbabbabb.xl.mid r2abbabbabb.xr}
noncomputable def r2abbabbabbaa : Panel := {r2abbabbabba with yr := r2abbabbabba.yl.mid r2abbabbabba.yr}
noncomputable def hg2abbabbabbaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0]]
noncomputable def vg2abbabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[5,0,6,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabbaa : SqPack.T5.Cell19.CutGh.S2b7b71c140d246d8.fees.valid (17/1024) (9/512) r2abbabbabbaa = true := by rw [panel_eq (a := r2abbabbabbaa) (b := SqPack.T5.Cell19.CutGh.S2b7b71c140d246d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2b7b71c140d246d8.valid
theorem cents2abbabbabbaa : SqPack.T5.Cell19.CutGh.S2b7b71c140d246d8.fees.pass 55 84 (select hg2abbabbabbaa hw) (select vg2abbabbabbaa vw) = true := by decide +kernel
theorem g2abbabbabbaa : At table 55 84 (17/1024) (9/512) r2abbabbabbaa := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabbaa hg2abbabbabbaa vg2abbabbabbaa cents2abbabbabbaa
noncomputable def r2abbabbabbab : Panel := {r2abbabbabba with yl := r2abbabbabba.yl.mid r2abbabbabba.yr}
noncomputable def hg2abbabbabbab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,2]]
noncomputable def vg2abbabbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3],[5,0,6,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabbab : SqPack.T5.Cell19.CutGh.Scd2c7cb2d288784f.fees.valid (17/1024) (9/512) r2abbabbabbab = true := by rw [panel_eq (a := r2abbabbabbab) (b := SqPack.T5.Cell19.CutGh.Scd2c7cb2d288784f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scd2c7cb2d288784f.valid
theorem cents2abbabbabbab : SqPack.T5.Cell19.CutGh.Scd2c7cb2d288784f.fees.pass 55 84 (select hg2abbabbabbab hw) (select vg2abbabbabbab vw) = true := by decide +kernel
theorem g2abbabbabbab : At table 55 84 (17/1024) (9/512) r2abbabbabbab := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabbab hg2abbabbabbab vg2abbabbabbab cents2abbabbabbab
theorem g2abbabbabba : At table 55 84 (17/1024) (9/512) r2abbabbabba := cutY (region := r2abbabbabba) g2abbabbabbaa g2abbabbabbab
noncomputable def r2abbabbabbb : Panel := {r2abbabbabb with xl := r2abbabbabb.xl.mid r2abbabbabb.xr}
noncomputable def hg2abbabbabbb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0]]
noncomputable def vg2abbabbabbb : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0,6,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabbb : SqPack.T5.Cell19.CutGh.S4888e38e075aec52.fees.valid (17/1024) (9/512) r2abbabbabbb = true := by rw [panel_eq (a := r2abbabbabbb) (b := SqPack.T5.Cell19.CutGh.S4888e38e075aec52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4888e38e075aec52.valid
theorem cents2abbabbabbb : SqPack.T5.Cell19.CutGh.S4888e38e075aec52.fees.pass 55 84 (select hg2abbabbabbb hw) (select vg2abbabbabbb vw) = true := by decide +kernel
theorem g2abbabbabbb : At table 55 84 (17/1024) (9/512) r2abbabbabbb := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabbb hg2abbabbabbb vg2abbabbabbb cents2abbabbabbb
theorem g2abbabbabb : At table 55 84 (17/1024) (9/512) r2abbabbabb := cutX (region := r2abbabbabb) g2abbabbabba g2abbabbabbb
theorem g2abbabbab : At table 55 84 (17/1024) (9/512) r2abbabbab := cutY (region := r2abbabbab) g2abbabbaba g2abbabbabb
theorem g2abbabba : At table 55 84 (17/1024) (9/512) r2abbabba := cutX (region := r2abbabba) g2abbabbaa g2abbabbab
noncomputable def r2abbabbb : Panel := {r2abbabb with yl := r2abbabb.yl.mid r2abbabb.yr}
noncomputable def r2abbabbba : Panel := {r2abbabbb with xr := r2abbabbb.xl.mid r2abbabbb.xr}
noncomputable def r2abbabbbaa : Panel := {r2abbabbba with yr := r2abbabbba.yl.mid r2abbabbba.yr}
noncomputable def r2abbabbbaaa : Panel := {r2abbabbbaa with xr := r2abbabbbaa.xl.mid r2abbabbbaa.xr}
noncomputable def r2abbabbbaaaa : Panel := {r2abbabbbaaa with yr := r2abbabbbaaa.yl.mid r2abbabbbaaa.yr}
noncomputable def hg2abbabbbaaaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,1]]
noncomputable def vg2abbabbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1,0,0,0],[5,7,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbaaaa : SqPack.T5.Cell19.CutGh.Sb8fa35285686fce7.fees.valid (17/1024) (9/512) r2abbabbbaaaa = true := by rw [panel_eq (a := r2abbabbbaaaa) (b := SqPack.T5.Cell19.CutGh.Sb8fa35285686fce7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb8fa35285686fce7.valid
theorem cents2abbabbbaaaa : SqPack.T5.Cell19.CutGh.Sb8fa35285686fce7.fees.pass 55 84 (select hg2abbabbbaaaa hw) (select vg2abbabbbaaaa vw) = true := by decide +kernel
theorem g2abbabbbaaaa : At table 55 84 (17/1024) (9/512) r2abbabbbaaaa := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbaaaa hg2abbabbbaaaa vg2abbabbbaaaa cents2abbabbbaaaa
noncomputable def r2abbabbbaaab : Panel := {r2abbabbbaaa with yl := r2abbabbbaaa.yl.mid r2abbabbbaaa.yr}
noncomputable def hg2abbabbbaaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,1,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,1,0,1]]
noncomputable def vg2abbabbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1,0,1],[5,7,1],[9,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbaaab : SqPack.T5.Cell19.CutGh.S35880e6b22dbb4eb.fees.valid (17/1024) (9/512) r2abbabbbaaab = true := by rw [panel_eq (a := r2abbabbbaaab) (b := SqPack.T5.Cell19.CutGh.S35880e6b22dbb4eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S35880e6b22dbb4eb.valid
theorem cents2abbabbbaaab : SqPack.T5.Cell19.CutGh.S35880e6b22dbb4eb.fees.pass 55 84 (select hg2abbabbbaaab hw) (select vg2abbabbbaaab vw) = true := by decide +kernel
theorem g2abbabbbaaab : At table 55 84 (17/1024) (9/512) r2abbabbbaaab := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbaaab hg2abbabbbaaab vg2abbabbbaaab cents2abbabbbaaab
theorem g2abbabbbaaa : At table 55 84 (17/1024) (9/512) r2abbabbbaaa := cutY (region := r2abbabbbaaa) g2abbabbbaaaa g2abbabbbaaab
noncomputable def r2abbabbbaab : Panel := {r2abbabbbaa with xl := r2abbabbbaa.xl.mid r2abbabbbaa.xr}
noncomputable def r2abbabbbaaba : Panel := {r2abbabbbaab with yr := r2abbabbbaab.yl.mid r2abbabbbaab.yr}
noncomputable def hg2abbabbbaaba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,1]]
noncomputable def vg2abbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1,0],[5,7,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbaaba : SqPack.T5.Cell19.CutGh.S91202954271d461e.fees.valid (17/1024) (9/512) r2abbabbbaaba = true := by rw [panel_eq (a := r2abbabbbaaba) (b := SqPack.T5.Cell19.CutGh.S91202954271d461e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S91202954271d461e.valid
theorem cents2abbabbbaaba : SqPack.T5.Cell19.CutGh.S91202954271d461e.fees.pass 55 84 (select hg2abbabbbaaba hw) (select vg2abbabbbaaba vw) = true := by decide +kernel
theorem g2abbabbbaaba : At table 55 84 (17/1024) (9/512) r2abbabbbaaba := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbaaba hg2abbabbbaaba vg2abbabbbaaba cents2abbabbbaaba
noncomputable def r2abbabbbaabb : Panel := {r2abbabbbaab with yl := r2abbabbbaab.yl.mid r2abbabbbaab.yr}
noncomputable def hg2abbabbbaabb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,1,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,1,0,1]]
noncomputable def vg2abbabbbaabb : List (List ℕ) := [[2,1,0,0,0,0,0,5,0],[5,7,1],[9,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbaabb : SqPack.T5.Cell19.CutGh.Se915ee6f59d0766e.fees.valid (17/1024) (9/512) r2abbabbbaabb = true := by rw [panel_eq (a := r2abbabbbaabb) (b := SqPack.T5.Cell19.CutGh.Se915ee6f59d0766e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se915ee6f59d0766e.valid
theorem cents2abbabbbaabb : SqPack.T5.Cell19.CutGh.Se915ee6f59d0766e.fees.pass 55 84 (select hg2abbabbbaabb hw) (select vg2abbabbbaabb vw) = true := by decide +kernel
theorem g2abbabbbaabb : At table 55 84 (17/1024) (9/512) r2abbabbbaabb := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbaabb hg2abbabbbaabb vg2abbabbbaabb cents2abbabbbaabb
theorem g2abbabbbaab : At table 55 84 (17/1024) (9/512) r2abbabbbaab := cutY (region := r2abbabbbaab) g2abbabbbaaba g2abbabbbaabb
theorem g2abbabbbaa : At table 55 84 (17/1024) (9/512) r2abbabbbaa := cutX (region := r2abbabbbaa) g2abbabbbaaa g2abbabbbaab
noncomputable def r2abbabbbab : Panel := {r2abbabbba with yl := r2abbabbba.yl.mid r2abbabbba.yr}
noncomputable def hg2abbabbbab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,1,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,1,0,1]]
noncomputable def vg2abbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1,0],[5,7,1],[7,1,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbab : SqPack.T5.Cell19.CutGh.Sc0ae6350d14a6e1b.fees.valid (17/1024) (9/512) r2abbabbbab = true := by rw [panel_eq (a := r2abbabbbab) (b := SqPack.T5.Cell19.CutGh.Sc0ae6350d14a6e1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc0ae6350d14a6e1b.valid
theorem cents2abbabbbab : SqPack.T5.Cell19.CutGh.Sc0ae6350d14a6e1b.fees.pass 55 84 (select hg2abbabbbab hw) (select vg2abbabbbab vw) = true := by decide +kernel
theorem g2abbabbbab : At table 55 84 (17/1024) (9/512) r2abbabbbab := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbab hg2abbabbbab vg2abbabbbab cents2abbabbbab
theorem g2abbabbba : At table 55 84 (17/1024) (9/512) r2abbabbba := cutY (region := r2abbabbba) g2abbabbbaa g2abbabbbab
noncomputable def r2abbabbbb : Panel := {r2abbabbb with xl := r2abbabbb.xl.mid r2abbabbb.xr}
noncomputable def r2abbabbbba : Panel := {r2abbabbbb with yr := r2abbabbbb.yl.mid r2abbabbbb.yr}
noncomputable def r2abbabbbbaa : Panel := {r2abbabbbba with xr := r2abbabbbba.xl.mid r2abbabbbba.xr}
noncomputable def r2abbabbbbaaa : Panel := {r2abbabbbbaa with yr := r2abbabbbbaa.yl.mid r2abbabbbbaa.yr}
noncomputable def hg2abbabbbbaaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,1]]
noncomputable def vg2abbabbbbaaa : List (List ℕ) := [[2,0,1,0,0,0,0,3,1],[5,7,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbaaa : SqPack.T5.Cell19.CutGh.Saa736e6e70f20304.fees.valid (17/1024) (9/512) r2abbabbbbaaa = true := by rw [panel_eq (a := r2abbabbbbaaa) (b := SqPack.T5.Cell19.CutGh.Saa736e6e70f20304.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Saa736e6e70f20304.valid
theorem cents2abbabbbbaaa : SqPack.T5.Cell19.CutGh.Saa736e6e70f20304.fees.pass 55 84 (select hg2abbabbbbaaa hw) (select vg2abbabbbbaaa vw) = true := by decide +kernel
theorem g2abbabbbbaaa : At table 55 84 (17/1024) (9/512) r2abbabbbbaaa := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbaaa hg2abbabbbbaaa vg2abbabbbbaaa cents2abbabbbbaaa
noncomputable def r2abbabbbbaab : Panel := {r2abbabbbbaa with yl := r2abbabbbbaa.yl.mid r2abbabbbbaa.yr}
noncomputable def hg2abbabbbbaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,1,0,1]]
noncomputable def vg2abbabbbbaab : List (List ℕ) := [[2,1,0,0,0,0,0],[5,7,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbaab : SqPack.T5.Cell19.CutGh.S515c5149856185e6.fees.valid (17/1024) (9/512) r2abbabbbbaab = true := by rw [panel_eq (a := r2abbabbbbaab) (b := SqPack.T5.Cell19.CutGh.S515c5149856185e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S515c5149856185e6.valid
theorem cents2abbabbbbaab : SqPack.T5.Cell19.CutGh.S515c5149856185e6.fees.pass 55 84 (select hg2abbabbbbaab hw) (select vg2abbabbbbaab vw) = true := by decide +kernel
theorem g2abbabbbbaab : At table 55 84 (17/1024) (9/512) r2abbabbbbaab := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbaab hg2abbabbbbaab vg2abbabbbbaab cents2abbabbbbaab
theorem g2abbabbbbaa : At table 55 84 (17/1024) (9/512) r2abbabbbbaa := cutY (region := r2abbabbbbaa) g2abbabbbbaaa g2abbabbbbaab
noncomputable def r2abbabbbbab : Panel := {r2abbabbbba with xl := r2abbabbbba.xl.mid r2abbabbbba.xr}
noncomputable def r2abbabbbbaba : Panel := {r2abbabbbbab with yr := r2abbabbbbab.yl.mid r2abbabbbbab.yr}
noncomputable def hg2abbabbbbaba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,1]]
noncomputable def vg2abbabbbbaba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,7,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbaba : SqPack.T5.Cell19.CutGh.S5f62183bb658aea2.fees.valid (17/1024) (9/512) r2abbabbbbaba = true := by rw [panel_eq (a := r2abbabbbbaba) (b := SqPack.T5.Cell19.CutGh.S5f62183bb658aea2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5f62183bb658aea2.valid
theorem cents2abbabbbbaba : SqPack.T5.Cell19.CutGh.S5f62183bb658aea2.fees.pass 55 84 (select hg2abbabbbbaba hw) (select vg2abbabbbbaba vw) = true := by decide +kernel
theorem g2abbabbbbaba : At table 55 84 (17/1024) (9/512) r2abbabbbbaba := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbaba hg2abbabbbbaba vg2abbabbbbaba cents2abbabbbbaba
noncomputable def r2abbabbbbabb : Panel := {r2abbabbbbab with yl := r2abbabbbbab.yl.mid r2abbabbbbab.yr}
noncomputable def hg2abbabbbbabb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,1,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,1,0,1]]
noncomputable def vg2abbabbbbabb : List (List ℕ) := [[2,2,0,0,0,0],[5,7,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbabb : SqPack.T5.Cell19.CutGh.Sb6ac10f28f47a903.fees.valid (17/1024) (9/512) r2abbabbbbabb = true := by rw [panel_eq (a := r2abbabbbbabb) (b := SqPack.T5.Cell19.CutGh.Sb6ac10f28f47a903.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb6ac10f28f47a903.valid
theorem cents2abbabbbbabb : SqPack.T5.Cell19.CutGh.Sb6ac10f28f47a903.fees.pass 55 84 (select hg2abbabbbbabb hw) (select vg2abbabbbbabb vw) = true := by decide +kernel
theorem g2abbabbbbabb : At table 55 84 (17/1024) (9/512) r2abbabbbbabb := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbabb hg2abbabbbbabb vg2abbabbbbabb cents2abbabbbbabb
theorem g2abbabbbbab : At table 55 84 (17/1024) (9/512) r2abbabbbbab := cutY (region := r2abbabbbbab) g2abbabbbbaba g2abbabbbbabb
theorem g2abbabbbba : At table 55 84 (17/1024) (9/512) r2abbabbbba := cutX (region := r2abbabbbba) g2abbabbbbaa g2abbabbbbab
noncomputable def r2abbabbbbb : Panel := {r2abbabbbb with yl := r2abbabbbb.yl.mid r2abbabbbb.yr}
noncomputable def hg2abbabbbbb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,1,0,1]]
noncomputable def vg2abbabbbbb : List (List ℕ) := [[2,1,0,0,0,0,0],[5,7,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbb : SqPack.T5.Cell19.CutGh.S0cf78da6a622b979.fees.valid (17/1024) (9/512) r2abbabbbbb = true := by rw [panel_eq (a := r2abbabbbbb) (b := SqPack.T5.Cell19.CutGh.S0cf78da6a622b979.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0cf78da6a622b979.valid
theorem cents2abbabbbbb : SqPack.T5.Cell19.CutGh.S0cf78da6a622b979.fees.pass 55 84 (select hg2abbabbbbb hw) (select vg2abbabbbbb vw) = true := by decide +kernel
theorem g2abbabbbbb : At table 55 84 (17/1024) (9/512) r2abbabbbbb := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbb hg2abbabbbbb vg2abbabbbbb cents2abbabbbbb
theorem g2abbabbbb : At table 55 84 (17/1024) (9/512) r2abbabbbb := cutY (region := r2abbabbbb) g2abbabbbba g2abbabbbbb
theorem g2abbabbb : At table 55 84 (17/1024) (9/512) r2abbabbb := cutX (region := r2abbabbb) g2abbabbba g2abbabbbb
theorem g2abbabb : At table 55 84 (17/1024) (9/512) r2abbabb := cutY (region := r2abbabb) g2abbabba g2abbabbb
theorem g2abbab : At table 55 84 (17/1024) (9/512) r2abbab := cutX (region := r2abbab) g2abbaba g2abbabb
theorem f2abbab : Paid table 19 55 84 .left .right (17/1024) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g2abbab
#print axioms f2abbab
end SqPack.T5.Cell19.Cut55N84B1
