import SqPack.T5.Cell19.Cut15N74B1Window
import SqPack.T5.Cell19.CutGc1252
import SqPack.T5.Cell19.CutGc1253
import SqPack.T5.Cell19.CutGc1254
import SqPack.T5.Cell19.CutGc1255
import SqPack.T5.Cell19.CutGc1256
import SqPack.T5.Cell19.CutGc1257
import SqPack.T5.Cell19.CutGc1258
import SqPack.T5.Cell19.CutGc1259
import SqPack.T5.Cell19.CutGc1260
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N74B1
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
noncomputable def hg2abbabaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2abbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0],[7,6,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2abbabaaaa : SqPack.T5.Cell19.CutGc.Sdc438dd3295bd31c.fees.valid (17/1024) (9/512) r2abbabaaaa = true := by rw [panel_eq (a := r2abbabaaaa) (b := SqPack.T5.Cell19.CutGc.Sdc438dd3295bd31c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdc438dd3295bd31c.valid
theorem cents2abbabaaaa : SqPack.T5.Cell19.CutGc.Sdc438dd3295bd31c.fees.pass 15 74 (select hg2abbabaaaa hw) (select vg2abbabaaaa vw) = true := by decide +kernel
theorem g2abbabaaaa : At table 15 74 (17/1024) (9/512) r2abbabaaaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaaa hg2abbabaaaa vg2abbabaaaa cents2abbabaaaa
noncomputable def r2abbabaaab : Panel := {r2abbabaaa with yl := r2abbabaaa.yl.mid r2abbabaaa.yr}
noncomputable def hg2abbabaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[7,3,0,0,0,0,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2abbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2abbabaaab : SqPack.T5.Cell19.CutGc.Sc618bd1b8a53b25b.fees.valid (17/1024) (9/512) r2abbabaaab = true := by rw [panel_eq (a := r2abbabaaab) (b := SqPack.T5.Cell19.CutGc.Sc618bd1b8a53b25b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc618bd1b8a53b25b.valid
theorem cents2abbabaaab : SqPack.T5.Cell19.CutGc.Sc618bd1b8a53b25b.fees.pass 15 74 (select hg2abbabaaab hw) (select vg2abbabaaab vw) = true := by decide +kernel
theorem g2abbabaaab : At table 15 74 (17/1024) (9/512) r2abbabaaab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaab hg2abbabaaab vg2abbabaaab cents2abbabaaab
theorem g2abbabaaa : At table 15 74 (17/1024) (9/512) r2abbabaaa := cutY (region := r2abbabaaa) g2abbabaaaa g2abbabaaab
noncomputable def r2abbabaab : Panel := {r2abbabaa with xl := r2abbabaa.xl.mid r2abbabaa.xr}
noncomputable def r2abbabaaba : Panel := {r2abbabaab with yr := r2abbabaab.yl.mid r2abbabaab.yr}
noncomputable def hg2abbabaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[12,0,0,3]]
noncomputable def vg2abbabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[8,2,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abbabaaba : SqPack.T5.Cell19.CutGc.S43ac25a03f645493.fees.valid (17/1024) (9/512) r2abbabaaba = true := by rw [panel_eq (a := r2abbabaaba) (b := SqPack.T5.Cell19.CutGc.S43ac25a03f645493.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S43ac25a03f645493.valid
theorem cents2abbabaaba : SqPack.T5.Cell19.CutGc.S43ac25a03f645493.fees.pass 15 74 (select hg2abbabaaba hw) (select vg2abbabaaba vw) = true := by decide +kernel
theorem g2abbabaaba : At table 15 74 (17/1024) (9/512) r2abbabaaba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaba hg2abbabaaba vg2abbabaaba cents2abbabaaba
noncomputable def r2abbabaabb : Panel := {r2abbabaab with yl := r2abbabaab.yl.mid r2abbabaab.yr}
noncomputable def hg2abbabaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2abbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0],[11,0],[7,6,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2abbabaabb : SqPack.T5.Cell19.CutGc.S6cc2543bf66e3aee.fees.valid (17/1024) (9/512) r2abbabaabb = true := by rw [panel_eq (a := r2abbabaabb) (b := SqPack.T5.Cell19.CutGc.S6cc2543bf66e3aee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6cc2543bf66e3aee.valid
theorem cents2abbabaabb : SqPack.T5.Cell19.CutGc.S6cc2543bf66e3aee.fees.pass 15 74 (select hg2abbabaabb hw) (select vg2abbabaabb vw) = true := by decide +kernel
theorem g2abbabaabb : At table 15 74 (17/1024) (9/512) r2abbabaabb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaabb hg2abbabaabb vg2abbabaabb cents2abbabaabb
theorem g2abbabaab : At table 15 74 (17/1024) (9/512) r2abbabaab := cutY (region := r2abbabaab) g2abbabaaba g2abbabaabb
theorem g2abbabaa : At table 15 74 (17/1024) (9/512) r2abbabaa := cutX (region := r2abbabaa) g2abbabaaa g2abbabaab
noncomputable def r2abbabab : Panel := {r2abbaba with yl := r2abbaba.yl.mid r2abbaba.yr}
noncomputable def r2abbababa : Panel := {r2abbabab with xr := r2abbabab.xl.mid r2abbabab.xr}
noncomputable def r2abbababaa : Panel := {r2abbababa with yr := r2abbababa.yl.mid r2abbababa.yr}
noncomputable def hg2abbababaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,1,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abbababaa : SqPack.T5.Cell19.CutGc.Sed12bde3d85eeac5.fees.valid (17/1024) (9/512) r2abbababaa = true := by rw [panel_eq (a := r2abbababaa) (b := SqPack.T5.Cell19.CutGc.Sed12bde3d85eeac5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sed12bde3d85eeac5.valid
theorem cents2abbababaa : SqPack.T5.Cell19.CutGc.Sed12bde3d85eeac5.fees.pass 15 74 (select hg2abbababaa hw) (select vg2abbababaa vw) = true := by decide +kernel
theorem g2abbababaa : At table 15 74 (17/1024) (9/512) r2abbababaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbababaa hg2abbababaa vg2abbababaa cents2abbababaa
noncomputable def r2abbababab : Panel := {r2abbababa with yl := r2abbababa.yl.mid r2abbababa.yr}
noncomputable def hg2abbababab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abbababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abbababab : SqPack.T5.Cell19.CutGc.S08dd43339909690f.fees.valid (17/1024) (9/512) r2abbababab = true := by rw [panel_eq (a := r2abbababab) (b := SqPack.T5.Cell19.CutGc.S08dd43339909690f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S08dd43339909690f.valid
theorem cents2abbababab : SqPack.T5.Cell19.CutGc.S08dd43339909690f.fees.pass 15 74 (select hg2abbababab hw) (select vg2abbababab vw) = true := by decide +kernel
theorem g2abbababab : At table 15 74 (17/1024) (9/512) r2abbababab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbababab hg2abbababab vg2abbababab cents2abbababab
theorem g2abbababa : At table 15 74 (17/1024) (9/512) r2abbababa := cutY (region := r2abbababa) g2abbababaa g2abbababab
noncomputable def r2abbababb : Panel := {r2abbabab with xl := r2abbabab.xl.mid r2abbabab.xr}
noncomputable def r2abbababba : Panel := {r2abbababb with yr := r2abbababb.yl.mid r2abbababb.yr}
noncomputable def r2abbababbaa : Panel := {r2abbababba with xr := r2abbababba.xl.mid r2abbababba.xr}
noncomputable def hg2abbababbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbababbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[7,6,0,0],[7,0,5,0,0,0],[6,0,5,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababbaa : SqPack.T5.Cell19.CutGc.S604c16359ed2b8f0.fees.valid (17/1024) (9/512) r2abbababbaa = true := by rw [panel_eq (a := r2abbababbaa) (b := SqPack.T5.Cell19.CutGc.S604c16359ed2b8f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S604c16359ed2b8f0.valid
theorem cents2abbababbaa : SqPack.T5.Cell19.CutGc.S604c16359ed2b8f0.fees.pass 15 74 (select hg2abbababbaa hw) (select vg2abbababbaa vw) = true := by decide +kernel
theorem g2abbababbaa : At table 15 74 (17/1024) (9/512) r2abbababbaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbababbaa hg2abbababbaa vg2abbababbaa cents2abbababbaa
noncomputable def r2abbababbab : Panel := {r2abbababba with xl := r2abbababba.xl.mid r2abbababba.xr}
noncomputable def r2abbababbaba : Panel := {r2abbababbab with yr := r2abbababbab.yl.mid r2abbababbab.yr}
noncomputable def hg2abbababbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[7,3,0,0,0,0,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2abbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0],[11,0],[14,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2abbababbaba : SqPack.T5.Cell19.CutGc.S00bc0645f0a8d2c4.fees.valid (17/1024) (9/512) r2abbababbaba = true := by rw [panel_eq (a := r2abbababbaba) (b := SqPack.T5.Cell19.CutGc.S00bc0645f0a8d2c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S00bc0645f0a8d2c4.valid
theorem cents2abbababbaba : SqPack.T5.Cell19.CutGc.S00bc0645f0a8d2c4.fees.pass 15 74 (select hg2abbababbaba hw) (select vg2abbababbaba vw) = true := by decide +kernel
theorem g2abbababbaba : At table 15 74 (17/1024) (9/512) r2abbababbaba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbababbaba hg2abbababbaba vg2abbababbaba cents2abbababbaba
noncomputable def r2abbababbabb : Panel := {r2abbababbab with yl := r2abbababbab.yl.mid r2abbababbab.yr}
noncomputable def hg2abbababbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbababbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0],[11,0],[14,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2abbababbabb : SqPack.T5.Cell19.CutGc.S57546bf593219a21.fees.valid (17/1024) (9/512) r2abbababbabb = true := by rw [panel_eq (a := r2abbababbabb) (b := SqPack.T5.Cell19.CutGc.S57546bf593219a21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S57546bf593219a21.valid
theorem cents2abbababbabb : SqPack.T5.Cell19.CutGc.S57546bf593219a21.fees.pass 15 74 (select hg2abbababbabb hw) (select vg2abbababbabb vw) = true := by decide +kernel
theorem g2abbababbabb : At table 15 74 (17/1024) (9/512) r2abbababbabb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbababbabb hg2abbababbabb vg2abbababbabb cents2abbababbabb
theorem g2abbababbab : At table 15 74 (17/1024) (9/512) r2abbababbab := cutY (region := r2abbababbab) g2abbababbaba g2abbababbabb
theorem g2abbababba : At table 15 74 (17/1024) (9/512) r2abbababba := cutX (region := r2abbababba) g2abbababbaa g2abbababbab
noncomputable def r2abbababbb : Panel := {r2abbababb with yl := r2abbababb.yl.mid r2abbababb.yr}
noncomputable def hg2abbababbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abbababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[8,0,1,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0],[]]
theorem geom2abbababbb : SqPack.T5.Cell19.CutGc.S0ce6236d2a30a509.fees.valid (17/1024) (9/512) r2abbababbb = true := by rw [panel_eq (a := r2abbababbb) (b := SqPack.T5.Cell19.CutGc.S0ce6236d2a30a509.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0ce6236d2a30a509.valid
theorem cents2abbababbb : SqPack.T5.Cell19.CutGc.S0ce6236d2a30a509.fees.pass 15 74 (select hg2abbababbb hw) (select vg2abbababbb vw) = true := by decide +kernel
theorem g2abbababbb : At table 15 74 (17/1024) (9/512) r2abbababbb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbababbb hg2abbababbb vg2abbababbb cents2abbababbb
theorem g2abbababb : At table 15 74 (17/1024) (9/512) r2abbababb := cutY (region := r2abbababb) g2abbababba g2abbababbb
theorem g2abbabab : At table 15 74 (17/1024) (9/512) r2abbabab := cutX (region := r2abbabab) g2abbababa g2abbababb
theorem g2abbaba : At table 15 74 (17/1024) (9/512) r2abbaba := cutY (region := r2abbaba) g2abbabaa g2abbabab
noncomputable def r2abbabb : Panel := {r2abbab with xl := r2abbab.xl.mid r2abbab.xr}
noncomputable def r2abbabba : Panel := {r2abbabb with yr := r2abbabb.yl.mid r2abbabb.yr}
noncomputable def r2abbabbaa : Panel := {r2abbabba with xr := r2abbabba.xl.mid r2abbabba.xr}
noncomputable def r2abbabbaaa : Panel := {r2abbabbaa with yr := r2abbabbaa.yl.mid r2abbabbaa.yr}
noncomputable def r2abbabbaaaa : Panel := {r2abbabbaaa with xr := r2abbabbaaa.xl.mid r2abbabbaaa.xr}
noncomputable def hg2abbabbaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,3]]
noncomputable def vg2abbabbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[7,6,0,0],[7,0,5,0,0,0],[6,0,5,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbaaaa : SqPack.T5.Cell19.CutGc.S9f4d99b7fcb208ba.fees.valid (17/1024) (9/512) r2abbabbaaaa = true := by rw [panel_eq (a := r2abbabbaaaa) (b := SqPack.T5.Cell19.CutGc.S9f4d99b7fcb208ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9f4d99b7fcb208ba.valid
theorem cents2abbabbaaaa : SqPack.T5.Cell19.CutGc.S9f4d99b7fcb208ba.fees.pass 15 74 (select hg2abbabbaaaa hw) (select vg2abbabbaaaa vw) = true := by decide +kernel
theorem g2abbabbaaaa : At table 15 74 (17/1024) (9/512) r2abbabbaaaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaaaa hg2abbabbaaaa vg2abbabbaaaa cents2abbabbaaaa
noncomputable def r2abbabbaaab : Panel := {r2abbabbaaa with xl := r2abbabbaaa.xl.mid r2abbabbaaa.xr}
noncomputable def r2abbabbaaaba : Panel := {r2abbabbaaab with yr := r2abbabbaaab.yl.mid r2abbabbaaab.yr}
noncomputable def r2abbabbaaabaa : Panel := {r2abbabbaaaba with xr := r2abbabbaaaba.xl.mid r2abbabbaaaba.xr}
noncomputable def r2abbabbaaabaaa : Panel := {r2abbabbaaabaa with yr := r2abbabbaaabaa.yl.mid r2abbabbaaabaa.yr}
noncomputable def r2abbabbaaabaaaa : Panel := {r2abbabbaaabaaa with xr := r2abbabbaaabaaa.xl.mid r2abbabbaaabaaa.xr}
noncomputable def r2abbabbaaabaaaaa : Panel := {r2abbabbaaabaaaa with yr := r2abbabbaaabaaaa.yl.mid r2abbabbaaabaaaa.yr}
noncomputable def hg2abbabbaaabaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[]]
noncomputable def vg2abbabbaaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[8,2,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abbabbaaabaaaaa : SqPack.T5.Cell19.CutGc.S0b7deaa81b3074c0.fees.valid (17/1024) (9/512) r2abbabbaaabaaaaa = true := by rw [panel_eq (a := r2abbabbaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S0b7deaa81b3074c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0b7deaa81b3074c0.valid
theorem cents2abbabbaaabaaaaa : SqPack.T5.Cell19.CutGc.S0b7deaa81b3074c0.fees.pass 15 74 (select hg2abbabbaaabaaaaa hw) (select vg2abbabbaaabaaaaa vw) = true := by decide +kernel
theorem g2abbabbaaabaaaaa : At table 15 74 (17/1024) (9/512) r2abbabbaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaaabaaaaa hg2abbabbaaabaaaaa vg2abbabbaaabaaaaa cents2abbabbaaabaaaaa
noncomputable def r2abbabbaaabaaaab : Panel := {r2abbabbaaabaaaa with yl := r2abbabbaaabaaaa.yl.mid r2abbabbaaabaaaa.yr}
noncomputable def hg2abbabbaaabaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[13,0,3]]
noncomputable def vg2abbabbaaabaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[11,0],[7,6,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2abbabbaaabaaaab : SqPack.T5.Cell19.CutGc.S0944cf3cd23a4d0a.fees.valid (17/1024) (9/512) r2abbabbaaabaaaab = true := by rw [panel_eq (a := r2abbabbaaabaaaab) (b := SqPack.T5.Cell19.CutGc.S0944cf3cd23a4d0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0944cf3cd23a4d0a.valid
theorem cents2abbabbaaabaaaab : SqPack.T5.Cell19.CutGc.S0944cf3cd23a4d0a.fees.pass 15 74 (select hg2abbabbaaabaaaab hw) (select vg2abbabbaaabaaaab vw) = true := by decide +kernel
theorem g2abbabbaaabaaaab : At table 15 74 (17/1024) (9/512) r2abbabbaaabaaaab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaaabaaaab hg2abbabbaaabaaaab vg2abbabbaaabaaaab cents2abbabbaaabaaaab
theorem g2abbabbaaabaaaa : At table 15 74 (17/1024) (9/512) r2abbabbaaabaaaa := cutY (region := r2abbabbaaabaaaa) g2abbabbaaabaaaaa g2abbabbaaabaaaab
noncomputable def r2abbabbaaabaaab : Panel := {r2abbabbaaabaaa with xl := r2abbabbaaabaaa.xl.mid r2abbabbaaabaaa.xr}
noncomputable def r2abbabbaaabaaaba : Panel := {r2abbabbaaabaaab with yr := r2abbabbaaabaaab.yl.mid r2abbabbaaabaaab.yr}
noncomputable def hg2abbabbaaabaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[]]
noncomputable def vg2abbabbaaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[8,2,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abbabbaaabaaaba : SqPack.T5.Cell19.CutGc.S4e625ceed8a0b566.fees.valid (17/1024) (9/512) r2abbabbaaabaaaba = true := by rw [panel_eq (a := r2abbabbaaabaaaba) (b := SqPack.T5.Cell19.CutGc.S4e625ceed8a0b566.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4e625ceed8a0b566.valid
theorem cents2abbabbaaabaaaba : SqPack.T5.Cell19.CutGc.S4e625ceed8a0b566.fees.pass 15 74 (select hg2abbabbaaabaaaba hw) (select vg2abbabbaaabaaaba vw) = true := by decide +kernel
theorem g2abbabbaaabaaaba : At table 15 74 (17/1024) (9/512) r2abbabbaaabaaaba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaaabaaaba hg2abbabbaaabaaaba vg2abbabbaaabaaaba cents2abbabbaaabaaaba
noncomputable def r2abbabbaaabaaabb : Panel := {r2abbabbaaabaaab with yl := r2abbabbaaabaaab.yl.mid r2abbabbaaabaaab.yr}
noncomputable def hg2abbabbaaabaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[13,0,3]]
noncomputable def vg2abbabbaaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1,0],[11,0],[7,6,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abbabbaaabaaabb : SqPack.T5.Cell19.CutGc.S8e665def9f3c8bab.fees.valid (17/1024) (9/512) r2abbabbaaabaaabb = true := by rw [panel_eq (a := r2abbabbaaabaaabb) (b := SqPack.T5.Cell19.CutGc.S8e665def9f3c8bab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8e665def9f3c8bab.valid
theorem cents2abbabbaaabaaabb : SqPack.T5.Cell19.CutGc.S8e665def9f3c8bab.fees.pass 15 74 (select hg2abbabbaaabaaabb hw) (select vg2abbabbaaabaaabb vw) = true := by decide +kernel
theorem g2abbabbaaabaaabb : At table 15 74 (17/1024) (9/512) r2abbabbaaabaaabb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaaabaaabb hg2abbabbaaabaaabb vg2abbabbaaabaaabb cents2abbabbaaabaaabb
theorem g2abbabbaaabaaab : At table 15 74 (17/1024) (9/512) r2abbabbaaabaaab := cutY (region := r2abbabbaaabaaab) g2abbabbaaabaaaba g2abbabbaaabaaabb
theorem g2abbabbaaabaaa : At table 15 74 (17/1024) (9/512) r2abbabbaaabaaa := cutX (region := r2abbabbaaabaaa) g2abbabbaaabaaaa g2abbabbaaabaaab
noncomputable def r2abbabbaaabaab : Panel := {r2abbabbaaabaa with yl := r2abbabbaaabaa.yl.mid r2abbabbaaabaa.yr}
noncomputable def hg2abbabbaaabaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2abbabbaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1,0],[11,0],[7,6,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2abbabbaaabaab : SqPack.T5.Cell19.CutGc.Scac3ffca4c305d8a.fees.valid (17/1024) (9/512) r2abbabbaaabaab = true := by rw [panel_eq (a := r2abbabbaaabaab) (b := SqPack.T5.Cell19.CutGc.Scac3ffca4c305d8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scac3ffca4c305d8a.valid
theorem cents2abbabbaaabaab : SqPack.T5.Cell19.CutGc.Scac3ffca4c305d8a.fees.pass 15 74 (select hg2abbabbaaabaab hw) (select vg2abbabbaaabaab vw) = true := by decide +kernel
theorem g2abbabbaaabaab : At table 15 74 (17/1024) (9/512) r2abbabbaaabaab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaaabaab hg2abbabbaaabaab vg2abbabbaaabaab cents2abbabbaaabaab
theorem g2abbabbaaabaa : At table 15 74 (17/1024) (9/512) r2abbabbaaabaa := cutY (region := r2abbabbaaabaa) g2abbabbaaabaaa g2abbabbaaabaab
noncomputable def r2abbabbaaabab : Panel := {r2abbabbaaaba with xl := r2abbabbaaaba.xl.mid r2abbabbaaaba.xr}
noncomputable def r2abbabbaaababa : Panel := {r2abbabbaaabab with yr := r2abbabbaaabab.yl.mid r2abbabbaaabab.yr}
noncomputable def r2abbabbaaababaa : Panel := {r2abbabbaaababa with xr := r2abbabbaaababa.xl.mid r2abbabbaaababa.xr}
noncomputable def r2abbabbaaababaaa : Panel := {r2abbabbaaababaa with yr := r2abbabbaaababaa.yl.mid r2abbabbaaababaa.yr}
noncomputable def hg2abbabbaaababaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[]]
noncomputable def vg2abbabbaaababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[8,2,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abbabbaaababaaa : SqPack.T5.Cell19.CutGc.S3f8abdd1902fe68b.fees.valid (17/1024) (9/512) r2abbabbaaababaaa = true := by rw [panel_eq (a := r2abbabbaaababaaa) (b := SqPack.T5.Cell19.CutGc.S3f8abdd1902fe68b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3f8abdd1902fe68b.valid
theorem cents2abbabbaaababaaa : SqPack.T5.Cell19.CutGc.S3f8abdd1902fe68b.fees.pass 15 74 (select hg2abbabbaaababaaa hw) (select vg2abbabbaaababaaa vw) = true := by decide +kernel
theorem g2abbabbaaababaaa : At table 15 74 (17/1024) (9/512) r2abbabbaaababaaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaaababaaa hg2abbabbaaababaaa vg2abbabbaaababaaa cents2abbabbaaababaaa
noncomputable def r2abbabbaaababaab : Panel := {r2abbabbaaababaa with yl := r2abbabbaaababaa.yl.mid r2abbabbaaababaa.yr}
noncomputable def hg2abbabbaaababaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[13,0,3]]
noncomputable def vg2abbabbaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1,0],[11,0],[7,6,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abbabbaaababaab : SqPack.T5.Cell19.CutGc.Sb975a8d39ee14a36.fees.valid (17/1024) (9/512) r2abbabbaaababaab = true := by rw [panel_eq (a := r2abbabbaaababaab) (b := SqPack.T5.Cell19.CutGc.Sb975a8d39ee14a36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb975a8d39ee14a36.valid
theorem cents2abbabbaaababaab : SqPack.T5.Cell19.CutGc.Sb975a8d39ee14a36.fees.pass 15 74 (select hg2abbabbaaababaab hw) (select vg2abbabbaaababaab vw) = true := by decide +kernel
theorem g2abbabbaaababaab : At table 15 74 (17/1024) (9/512) r2abbabbaaababaab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaaababaab hg2abbabbaaababaab vg2abbabbaaababaab cents2abbabbaaababaab
theorem g2abbabbaaababaa : At table 15 74 (17/1024) (9/512) r2abbabbaaababaa := cutY (region := r2abbabbaaababaa) g2abbabbaaababaaa g2abbabbaaababaab
noncomputable def r2abbabbaaababab : Panel := {r2abbabbaaababa with xl := r2abbabbaaababa.xl.mid r2abbabbaaababa.xr}
noncomputable def r2abbabbaaabababa : Panel := {r2abbabbaaababab with yr := r2abbabbaaababab.yl.mid r2abbabbaaababab.yr}
noncomputable def hg2abbabbaaabababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[]]
noncomputable def vg2abbabbaaabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[8,2,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abbabbaaabababa : SqPack.T5.Cell19.CutGc.S39916ac918313750.fees.valid (17/1024) (9/512) r2abbabbaaabababa = true := by rw [panel_eq (a := r2abbabbaaabababa) (b := SqPack.T5.Cell19.CutGc.S39916ac918313750.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S39916ac918313750.valid
theorem cents2abbabbaaabababa : SqPack.T5.Cell19.CutGc.S39916ac918313750.fees.pass 15 74 (select hg2abbabbaaabababa hw) (select vg2abbabbaaabababa vw) = true := by decide +kernel
theorem g2abbabbaaabababa : At table 15 74 (17/1024) (9/512) r2abbabbaaabababa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaaabababa hg2abbabbaaabababa vg2abbabbaaabababa cents2abbabbaaabababa
noncomputable def r2abbabbaaabababb : Panel := {r2abbabbaaababab with yl := r2abbabbaaababab.yl.mid r2abbabbaaababab.yr}
noncomputable def hg2abbabbaaabababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2abbabbaaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[11,0],[7,6,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abbabbaaabababb : SqPack.T5.Cell19.CutGc.Sf5b98c1096bfd99b.fees.valid (17/1024) (9/512) r2abbabbaaabababb = true := by rw [panel_eq (a := r2abbabbaaabababb) (b := SqPack.T5.Cell19.CutGc.Sf5b98c1096bfd99b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf5b98c1096bfd99b.valid
theorem cents2abbabbaaabababb : SqPack.T5.Cell19.CutGc.Sf5b98c1096bfd99b.fees.pass 15 74 (select hg2abbabbaaabababb hw) (select vg2abbabbaaabababb vw) = true := by decide +kernel
theorem g2abbabbaaabababb : At table 15 74 (17/1024) (9/512) r2abbabbaaabababb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaaabababb hg2abbabbaaabababb vg2abbabbaaabababb cents2abbabbaaabababb
theorem g2abbabbaaababab : At table 15 74 (17/1024) (9/512) r2abbabbaaababab := cutY (region := r2abbabbaaababab) g2abbabbaaabababa g2abbabbaaabababb
theorem g2abbabbaaababa : At table 15 74 (17/1024) (9/512) r2abbabbaaababa := cutX (region := r2abbabbaaababa) g2abbabbaaababaa g2abbabbaaababab
noncomputable def r2abbabbaaababb : Panel := {r2abbabbaaabab with yl := r2abbabbaaabab.yl.mid r2abbabbaaabab.yr}
noncomputable def hg2abbabbaaababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2abbabbaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[11,0],[7,6,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2abbabbaaababb : SqPack.T5.Cell19.CutGc.Sf2dfac6034f1e7e5.fees.valid (17/1024) (9/512) r2abbabbaaababb = true := by rw [panel_eq (a := r2abbabbaaababb) (b := SqPack.T5.Cell19.CutGc.Sf2dfac6034f1e7e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf2dfac6034f1e7e5.valid
theorem cents2abbabbaaababb : SqPack.T5.Cell19.CutGc.Sf2dfac6034f1e7e5.fees.pass 15 74 (select hg2abbabbaaababb hw) (select vg2abbabbaaababb vw) = true := by decide +kernel
theorem g2abbabbaaababb : At table 15 74 (17/1024) (9/512) r2abbabbaaababb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaaababb hg2abbabbaaababb vg2abbabbaaababb cents2abbabbaaababb
theorem g2abbabbaaabab : At table 15 74 (17/1024) (9/512) r2abbabbaaabab := cutY (region := r2abbabbaaabab) g2abbabbaaababa g2abbabbaaababb
theorem g2abbabbaaaba : At table 15 74 (17/1024) (9/512) r2abbabbaaaba := cutX (region := r2abbabbaaaba) g2abbabbaaabaa g2abbabbaaabab
noncomputable def r2abbabbaaabb : Panel := {r2abbabbaaab with yl := r2abbabbaaab.yl.mid r2abbabbaaab.yr}
noncomputable def hg2abbabbaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg2abbabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[11,0],[7,6,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abbabbaaabb : SqPack.T5.Cell19.CutGc.Sfed08787da6dc657.fees.valid (17/1024) (9/512) r2abbabbaaabb = true := by rw [panel_eq (a := r2abbabbaaabb) (b := SqPack.T5.Cell19.CutGc.Sfed08787da6dc657.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfed08787da6dc657.valid
theorem cents2abbabbaaabb : SqPack.T5.Cell19.CutGc.Sfed08787da6dc657.fees.pass 15 74 (select hg2abbabbaaabb hw) (select vg2abbabbaaabb vw) = true := by decide +kernel
theorem g2abbabbaaabb : At table 15 74 (17/1024) (9/512) r2abbabbaaabb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaaabb hg2abbabbaaabb vg2abbabbaaabb cents2abbabbaaabb
theorem g2abbabbaaab : At table 15 74 (17/1024) (9/512) r2abbabbaaab := cutY (region := r2abbabbaaab) g2abbabbaaaba g2abbabbaaabb
theorem g2abbabbaaa : At table 15 74 (17/1024) (9/512) r2abbabbaaa := cutX (region := r2abbabbaaa) g2abbabbaaaa g2abbabbaaab
noncomputable def r2abbabbaab : Panel := {r2abbabbaa with yl := r2abbabbaa.yl.mid r2abbabbaa.yr}
noncomputable def hg2abbabbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,1,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2abbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0],[8,2,0],[7,6,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abbabbaab : SqPack.T5.Cell19.CutGc.S447b526a31eeb3cf.fees.valid (17/1024) (9/512) r2abbabbaab = true := by rw [panel_eq (a := r2abbabbaab) (b := SqPack.T5.Cell19.CutGc.S447b526a31eeb3cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S447b526a31eeb3cf.valid
theorem cents2abbabbaab : SqPack.T5.Cell19.CutGc.S447b526a31eeb3cf.fees.pass 15 74 (select hg2abbabbaab hw) (select vg2abbabbaab vw) = true := by decide +kernel
theorem g2abbabbaab : At table 15 74 (17/1024) (9/512) r2abbabbaab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaab hg2abbabbaab vg2abbabbaab cents2abbabbaab
theorem g2abbabbaa : At table 15 74 (17/1024) (9/512) r2abbabbaa := cutY (region := r2abbabbaa) g2abbabbaaa g2abbabbaab
noncomputable def r2abbabbab : Panel := {r2abbabba with xl := r2abbabba.xl.mid r2abbabba.xr}
noncomputable def r2abbabbaba : Panel := {r2abbabbab with yr := r2abbabbab.yl.mid r2abbabbab.yr}
noncomputable def r2abbabbabaa : Panel := {r2abbabbaba with xr := r2abbabbaba.xl.mid r2abbabbaba.xr}
noncomputable def r2abbabbabaaa : Panel := {r2abbabbabaa with yr := r2abbabbabaa.yl.mid r2abbabbabaa.yr}
noncomputable def r2abbabbabaaaa : Panel := {r2abbabbabaaa with xr := r2abbabbabaaa.xl.mid r2abbabbabaaa.xr}
noncomputable def r2abbabbabaaaaa : Panel := {r2abbabbabaaaa with yr := r2abbabbabaaaa.yl.mid r2abbabbabaaaa.yr}
noncomputable def r2abbabbabaaaaaa : Panel := {r2abbabbabaaaaa with xr := r2abbabbabaaaaa.xl.mid r2abbabbabaaaaa.xr}
noncomputable def r2abbabbabaaaaaaa : Panel := {r2abbabbabaaaaaa with yr := r2abbabbabaaaaaa.yl.mid r2abbabbabaaaaaa.yr}
noncomputable def hg2abbabbabaaaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[]]
noncomputable def vg2abbabbabaaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[8,2,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abbabbabaaaaaaa : SqPack.T5.Cell19.CutGc.Sa7b7a976cfb9b000.fees.valid (17/1024) (9/512) r2abbabbabaaaaaaa = true := by rw [panel_eq (a := r2abbabbabaaaaaaa) (b := SqPack.T5.Cell19.CutGc.Sa7b7a976cfb9b000.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa7b7a976cfb9b000.valid
theorem cents2abbabbabaaaaaaa : SqPack.T5.Cell19.CutGc.Sa7b7a976cfb9b000.fees.pass 15 74 (select hg2abbabbabaaaaaaa hw) (select vg2abbabbabaaaaaaa vw) = true := by decide +kernel
theorem g2abbabbabaaaaaaa : At table 15 74 (17/1024) (9/512) r2abbabbabaaaaaaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabaaaaaaa hg2abbabbabaaaaaaa vg2abbabbabaaaaaaa cents2abbabbabaaaaaaa
noncomputable def r2abbabbabaaaaaab : Panel := {r2abbabbabaaaaaa with yl := r2abbabbabaaaaaa.yl.mid r2abbabbabaaaaaa.yr}
noncomputable def hg2abbabbabaaaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2abbabbabaaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[11,0],[7,6,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abbabbabaaaaaab : SqPack.T5.Cell19.CutGc.Sb6450c4d392e1a9b.fees.valid (17/1024) (9/512) r2abbabbabaaaaaab = true := by rw [panel_eq (a := r2abbabbabaaaaaab) (b := SqPack.T5.Cell19.CutGc.Sb6450c4d392e1a9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb6450c4d392e1a9b.valid
theorem cents2abbabbabaaaaaab : SqPack.T5.Cell19.CutGc.Sb6450c4d392e1a9b.fees.pass 15 74 (select hg2abbabbabaaaaaab hw) (select vg2abbabbabaaaaaab vw) = true := by decide +kernel
theorem g2abbabbabaaaaaab : At table 15 74 (17/1024) (9/512) r2abbabbabaaaaaab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabaaaaaab hg2abbabbabaaaaaab vg2abbabbabaaaaaab cents2abbabbabaaaaaab
theorem g2abbabbabaaaaaa : At table 15 74 (17/1024) (9/512) r2abbabbabaaaaaa := cutY (region := r2abbabbabaaaaaa) g2abbabbabaaaaaaa g2abbabbabaaaaaab
noncomputable def r2abbabbabaaaaab : Panel := {r2abbabbabaaaaa with xl := r2abbabbabaaaaa.xl.mid r2abbabbabaaaaa.xr}
noncomputable def r2abbabbabaaaaaba : Panel := {r2abbabbabaaaaab with yr := r2abbabbabaaaaab.yl.mid r2abbabbabaaaaab.yr}
noncomputable def hg2abbabbabaaaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[]]
noncomputable def vg2abbabbabaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[8,2,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abbabbabaaaaaba : SqPack.T5.Cell19.CutGc.Sa3703c5c9af159ae.fees.valid (17/1024) (9/512) r2abbabbabaaaaaba = true := by rw [panel_eq (a := r2abbabbabaaaaaba) (b := SqPack.T5.Cell19.CutGc.Sa3703c5c9af159ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa3703c5c9af159ae.valid
theorem cents2abbabbabaaaaaba : SqPack.T5.Cell19.CutGc.Sa3703c5c9af159ae.fees.pass 15 74 (select hg2abbabbabaaaaaba hw) (select vg2abbabbabaaaaaba vw) = true := by decide +kernel
theorem g2abbabbabaaaaaba : At table 15 74 (17/1024) (9/512) r2abbabbabaaaaaba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabaaaaaba hg2abbabbabaaaaaba vg2abbabbabaaaaaba cents2abbabbabaaaaaba
noncomputable def r2abbabbabaaaaabb : Panel := {r2abbabbabaaaaab with yl := r2abbabbabaaaaab.yl.mid r2abbabbabaaaaab.yr}
noncomputable def hg2abbabbabaaaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[12,0,0,3]]
noncomputable def vg2abbabbabaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[11,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abbabbabaaaaabb : SqPack.T5.Cell19.CutGc.S295c9a4321bf0b6f.fees.valid (17/1024) (9/512) r2abbabbabaaaaabb = true := by rw [panel_eq (a := r2abbabbabaaaaabb) (b := SqPack.T5.Cell19.CutGc.S295c9a4321bf0b6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S295c9a4321bf0b6f.valid
theorem cents2abbabbabaaaaabb : SqPack.T5.Cell19.CutGc.S295c9a4321bf0b6f.fees.pass 15 74 (select hg2abbabbabaaaaabb hw) (select vg2abbabbabaaaaabb vw) = true := by decide +kernel
theorem g2abbabbabaaaaabb : At table 15 74 (17/1024) (9/512) r2abbabbabaaaaabb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabaaaaabb hg2abbabbabaaaaabb vg2abbabbabaaaaabb cents2abbabbabaaaaabb
theorem g2abbabbabaaaaab : At table 15 74 (17/1024) (9/512) r2abbabbabaaaaab := cutY (region := r2abbabbabaaaaab) g2abbabbabaaaaaba g2abbabbabaaaaabb
theorem g2abbabbabaaaaa : At table 15 74 (17/1024) (9/512) r2abbabbabaaaaa := cutX (region := r2abbabbabaaaaa) g2abbabbabaaaaaa g2abbabbabaaaaab
noncomputable def r2abbabbabaaaab : Panel := {r2abbabbabaaaa with yl := r2abbabbabaaaa.yl.mid r2abbabbabaaaa.yr}
noncomputable def hg2abbabbabaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2abbabbabaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[11,0],[7,6,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2abbabbabaaaab : SqPack.T5.Cell19.CutGc.S9e398cfa46c9c561.fees.valid (17/1024) (9/512) r2abbabbabaaaab = true := by rw [panel_eq (a := r2abbabbabaaaab) (b := SqPack.T5.Cell19.CutGc.S9e398cfa46c9c561.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9e398cfa46c9c561.valid
theorem cents2abbabbabaaaab : SqPack.T5.Cell19.CutGc.S9e398cfa46c9c561.fees.pass 15 74 (select hg2abbabbabaaaab hw) (select vg2abbabbabaaaab vw) = true := by decide +kernel
theorem g2abbabbabaaaab : At table 15 74 (17/1024) (9/512) r2abbabbabaaaab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabaaaab hg2abbabbabaaaab vg2abbabbabaaaab cents2abbabbabaaaab
theorem g2abbabbabaaaa : At table 15 74 (17/1024) (9/512) r2abbabbabaaaa := cutY (region := r2abbabbabaaaa) g2abbabbabaaaaa g2abbabbabaaaab
noncomputable def r2abbabbabaaab : Panel := {r2abbabbabaaa with xl := r2abbabbabaaa.xl.mid r2abbabbabaaa.xr}
noncomputable def r2abbabbabaaaba : Panel := {r2abbabbabaaab with yr := r2abbabbabaaab.yl.mid r2abbabbabaaab.yr}
noncomputable def r2abbabbabaaabaa : Panel := {r2abbabbabaaaba with xr := r2abbabbabaaaba.xl.mid r2abbabbabaaaba.xr}
noncomputable def r2abbabbabaaabaaa : Panel := {r2abbabbabaaabaa with yr := r2abbabbabaaabaa.yl.mid r2abbabbabaaabaa.yr}
noncomputable def hg2abbabbabaaabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
noncomputable def vg2abbabbabaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[8,2,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abbabbabaaabaaa : SqPack.T5.Cell19.CutGc.S0e124eaa0753a88b.fees.valid (17/1024) (9/512) r2abbabbabaaabaaa = true := by rw [panel_eq (a := r2abbabbabaaabaaa) (b := SqPack.T5.Cell19.CutGc.S0e124eaa0753a88b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0e124eaa0753a88b.valid
theorem cents2abbabbabaaabaaa : SqPack.T5.Cell19.CutGc.S0e124eaa0753a88b.fees.pass 15 74 (select hg2abbabbabaaabaaa hw) (select vg2abbabbabaaabaaa vw) = true := by decide +kernel
theorem g2abbabbabaaabaaa : At table 15 74 (17/1024) (9/512) r2abbabbabaaabaaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabaaabaaa hg2abbabbabaaabaaa vg2abbabbabaaabaaa cents2abbabbabaaabaaa
noncomputable def r2abbabbabaaabaab : Panel := {r2abbabbabaaabaa with yl := r2abbabbabaaabaa.yl.mid r2abbabbabaaabaa.yr}
noncomputable def hg2abbabbabaaabaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[12,0,0,3]]
noncomputable def vg2abbabbabaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[11,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abbabbabaaabaab : SqPack.T5.Cell19.CutGc.Sc2a052ca3df1bea1.fees.valid (17/1024) (9/512) r2abbabbabaaabaab = true := by rw [panel_eq (a := r2abbabbabaaabaab) (b := SqPack.T5.Cell19.CutGc.Sc2a052ca3df1bea1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc2a052ca3df1bea1.valid
theorem cents2abbabbabaaabaab : SqPack.T5.Cell19.CutGc.Sc2a052ca3df1bea1.fees.pass 15 74 (select hg2abbabbabaaabaab hw) (select vg2abbabbabaaabaab vw) = true := by decide +kernel
theorem g2abbabbabaaabaab : At table 15 74 (17/1024) (9/512) r2abbabbabaaabaab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabaaabaab hg2abbabbabaaabaab vg2abbabbabaaabaab cents2abbabbabaaabaab
theorem g2abbabbabaaabaa : At table 15 74 (17/1024) (9/512) r2abbabbabaaabaa := cutY (region := r2abbabbabaaabaa) g2abbabbabaaabaaa g2abbabbabaaabaab
noncomputable def r2abbabbabaaabab : Panel := {r2abbabbabaaaba with xl := r2abbabbabaaaba.xl.mid r2abbabbabaaaba.xr}
noncomputable def r2abbabbabaaababa : Panel := {r2abbabbabaaabab with yr := r2abbabbabaaabab.yl.mid r2abbabbabaaabab.yr}
noncomputable def hg2abbabbabaaababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
noncomputable def vg2abbabbabaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[8,2,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abbabbabaaababa : SqPack.T5.Cell19.CutGc.S4313b86e8bee396b.fees.valid (17/1024) (9/512) r2abbabbabaaababa = true := by rw [panel_eq (a := r2abbabbabaaababa) (b := SqPack.T5.Cell19.CutGc.S4313b86e8bee396b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4313b86e8bee396b.valid
theorem cents2abbabbabaaababa : SqPack.T5.Cell19.CutGc.S4313b86e8bee396b.fees.pass 15 74 (select hg2abbabbabaaababa hw) (select vg2abbabbabaaababa vw) = true := by decide +kernel
theorem g2abbabbabaaababa : At table 15 74 (17/1024) (9/512) r2abbabbabaaababa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabaaababa hg2abbabbabaaababa vg2abbabbabaaababa cents2abbabbabaaababa
noncomputable def r2abbabbabaaababb : Panel := {r2abbabbabaaabab with yl := r2abbabbabaaabab.yl.mid r2abbabbabaaabab.yr}
noncomputable def hg2abbabbabaaababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[12,0,0,3]]
noncomputable def vg2abbabbabaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[8,2,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abbabbabaaababb : SqPack.T5.Cell19.CutGc.Scac5fd61457c81ee.fees.valid (17/1024) (9/512) r2abbabbabaaababb = true := by rw [panel_eq (a := r2abbabbabaaababb) (b := SqPack.T5.Cell19.CutGc.Scac5fd61457c81ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scac5fd61457c81ee.valid
theorem cents2abbabbabaaababb : SqPack.T5.Cell19.CutGc.Scac5fd61457c81ee.fees.pass 15 74 (select hg2abbabbabaaababb hw) (select vg2abbabbabaaababb vw) = true := by decide +kernel
theorem g2abbabbabaaababb : At table 15 74 (17/1024) (9/512) r2abbabbabaaababb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabaaababb hg2abbabbabaaababb vg2abbabbabaaababb cents2abbabbabaaababb
theorem g2abbabbabaaabab : At table 15 74 (17/1024) (9/512) r2abbabbabaaabab := cutY (region := r2abbabbabaaabab) g2abbabbabaaababa g2abbabbabaaababb
theorem g2abbabbabaaaba : At table 15 74 (17/1024) (9/512) r2abbabbabaaaba := cutX (region := r2abbabbabaaaba) g2abbabbabaaabaa g2abbabbabaaabab
noncomputable def r2abbabbabaaabb : Panel := {r2abbabbabaaab with yl := r2abbabbabaaab.yl.mid r2abbabbabaaab.yr}
noncomputable def hg2abbabbabaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2abbabbabaaabb : List (List ℕ) := [[2,0,0,0,0,0,5],[11,0],[7,6,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2abbabbabaaabb : SqPack.T5.Cell19.CutGc.Sa89044451b54278f.fees.valid (17/1024) (9/512) r2abbabbabaaabb = true := by rw [panel_eq (a := r2abbabbabaaabb) (b := SqPack.T5.Cell19.CutGc.Sa89044451b54278f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa89044451b54278f.valid
theorem cents2abbabbabaaabb : SqPack.T5.Cell19.CutGc.Sa89044451b54278f.fees.pass 15 74 (select hg2abbabbabaaabb hw) (select vg2abbabbabaaabb vw) = true := by decide +kernel
theorem g2abbabbabaaabb : At table 15 74 (17/1024) (9/512) r2abbabbabaaabb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabaaabb hg2abbabbabaaabb vg2abbabbabaaabb cents2abbabbabaaabb
theorem g2abbabbabaaab : At table 15 74 (17/1024) (9/512) r2abbabbabaaab := cutY (region := r2abbabbabaaab) g2abbabbabaaaba g2abbabbabaaabb
theorem g2abbabbabaaa : At table 15 74 (17/1024) (9/512) r2abbabbabaaa := cutX (region := r2abbabbabaaa) g2abbabbabaaaa g2abbabbabaaab
noncomputable def r2abbabbabaab : Panel := {r2abbabbabaa with yl := r2abbabbabaa.yl.mid r2abbabbabaa.yr}
noncomputable def hg2abbabbabaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg2abbabbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[11,0],[7,6,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abbabbabaab : SqPack.T5.Cell19.CutGc.S4daeceaff3f33365.fees.valid (17/1024) (9/512) r2abbabbabaab = true := by rw [panel_eq (a := r2abbabbabaab) (b := SqPack.T5.Cell19.CutGc.S4daeceaff3f33365.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4daeceaff3f33365.valid
theorem cents2abbabbabaab : SqPack.T5.Cell19.CutGc.S4daeceaff3f33365.fees.pass 15 74 (select hg2abbabbabaab hw) (select vg2abbabbabaab vw) = true := by decide +kernel
theorem g2abbabbabaab : At table 15 74 (17/1024) (9/512) r2abbabbabaab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabaab hg2abbabbabaab vg2abbabbabaab cents2abbabbabaab
theorem g2abbabbabaa : At table 15 74 (17/1024) (9/512) r2abbabbabaa := cutY (region := r2abbabbabaa) g2abbabbabaaa g2abbabbabaab
noncomputable def r2abbabbabab : Panel := {r2abbabbaba with xl := r2abbabbaba.xl.mid r2abbabbaba.xr}
noncomputable def r2abbabbababa : Panel := {r2abbabbabab with yr := r2abbabbabab.yl.mid r2abbabbabab.yr}
noncomputable def r2abbabbababaa : Panel := {r2abbabbababa with xr := r2abbabbababa.xl.mid r2abbabbababa.xr}
noncomputable def r2abbabbababaaa : Panel := {r2abbabbababaa with yr := r2abbabbababaa.yl.mid r2abbabbababaa.yr}
noncomputable def r2abbabbababaaaa : Panel := {r2abbabbababaaa with xr := r2abbabbababaaa.xl.mid r2abbabbababaaa.xr}
noncomputable def r2abbabbababaaaaa : Panel := {r2abbabbababaaaa with yr := r2abbabbababaaaa.yl.mid r2abbabbababaaaa.yr}
noncomputable def hg2abbabbababaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
noncomputable def vg2abbabbababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[8,0,1,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abbabbababaaaaa : SqPack.T5.Cell19.CutGc.S83318acf8077c26b.fees.valid (17/1024) (9/512) r2abbabbababaaaaa = true := by rw [panel_eq (a := r2abbabbababaaaaa) (b := SqPack.T5.Cell19.CutGc.S83318acf8077c26b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S83318acf8077c26b.valid
theorem cents2abbabbababaaaaa : SqPack.T5.Cell19.CutGc.S83318acf8077c26b.fees.pass 15 74 (select hg2abbabbababaaaaa hw) (select vg2abbabbababaaaaa vw) = true := by decide +kernel
theorem g2abbabbababaaaaa : At table 15 74 (17/1024) (9/512) r2abbabbababaaaaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbababaaaaa hg2abbabbababaaaaa vg2abbabbababaaaaa cents2abbabbababaaaaa
noncomputable def r2abbabbababaaaab : Panel := {r2abbabbababaaaa with yl := r2abbabbababaaaa.yl.mid r2abbabbababaaaa.yr}
noncomputable def hg2abbabbababaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[12,0,0,3]]
noncomputable def vg2abbabbababaaaab : List (List ℕ) := [[2,0,0,0,0,0,5],[8,2,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abbabbababaaaab : SqPack.T5.Cell19.CutGc.S5b5b345531ee7507.fees.valid (17/1024) (9/512) r2abbabbababaaaab = true := by rw [panel_eq (a := r2abbabbababaaaab) (b := SqPack.T5.Cell19.CutGc.S5b5b345531ee7507.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5b5b345531ee7507.valid
theorem cents2abbabbababaaaab : SqPack.T5.Cell19.CutGc.S5b5b345531ee7507.fees.pass 15 74 (select hg2abbabbababaaaab hw) (select vg2abbabbababaaaab vw) = true := by decide +kernel
theorem g2abbabbababaaaab : At table 15 74 (17/1024) (9/512) r2abbabbababaaaab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbababaaaab hg2abbabbababaaaab vg2abbabbababaaaab cents2abbabbababaaaab
theorem g2abbabbababaaaa : At table 15 74 (17/1024) (9/512) r2abbabbababaaaa := cutY (region := r2abbabbababaaaa) g2abbabbababaaaaa g2abbabbababaaaab
noncomputable def r2abbabbababaaab : Panel := {r2abbabbababaaa with xl := r2abbabbababaaa.xl.mid r2abbabbababaaa.xr}
noncomputable def r2abbabbababaaaba : Panel := {r2abbabbababaaab with yr := r2abbabbababaaab.yl.mid r2abbabbababaaab.yr}
noncomputable def hg2abbabbababaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
noncomputable def vg2abbabbababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[8,0,1,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abbabbababaaaba : SqPack.T5.Cell19.CutGc.S695d4686c9193ce6.fees.valid (17/1024) (9/512) r2abbabbababaaaba = true := by rw [panel_eq (a := r2abbabbababaaaba) (b := SqPack.T5.Cell19.CutGc.S695d4686c9193ce6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S695d4686c9193ce6.valid
theorem cents2abbabbababaaaba : SqPack.T5.Cell19.CutGc.S695d4686c9193ce6.fees.pass 15 74 (select hg2abbabbababaaaba hw) (select vg2abbabbababaaaba vw) = true := by decide +kernel
theorem g2abbabbababaaaba : At table 15 74 (17/1024) (9/512) r2abbabbababaaaba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbababaaaba hg2abbabbababaaaba vg2abbabbababaaaba cents2abbabbababaaaba
noncomputable def r2abbabbababaaabb : Panel := {r2abbabbababaaab with yl := r2abbabbababaaab.yl.mid r2abbabbababaaab.yr}
noncomputable def hg2abbabbababaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[12,0,0,3]]
noncomputable def vg2abbabbababaaabb : List (List ℕ) := [[3,0,0,0,0,5],[8,2,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abbabbababaaabb : SqPack.T5.Cell19.CutGc.S17129b05d0cc8cae.fees.valid (17/1024) (9/512) r2abbabbababaaabb = true := by rw [panel_eq (a := r2abbabbababaaabb) (b := SqPack.T5.Cell19.CutGc.S17129b05d0cc8cae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S17129b05d0cc8cae.valid
theorem cents2abbabbababaaabb : SqPack.T5.Cell19.CutGc.S17129b05d0cc8cae.fees.pass 15 74 (select hg2abbabbababaaabb hw) (select vg2abbabbababaaabb vw) = true := by decide +kernel
theorem g2abbabbababaaabb : At table 15 74 (17/1024) (9/512) r2abbabbababaaabb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbababaaabb hg2abbabbababaaabb vg2abbabbababaaabb cents2abbabbababaaabb
theorem g2abbabbababaaab : At table 15 74 (17/1024) (9/512) r2abbabbababaaab := cutY (region := r2abbabbababaaab) g2abbabbababaaaba g2abbabbababaaabb
theorem g2abbabbababaaa : At table 15 74 (17/1024) (9/512) r2abbabbababaaa := cutX (region := r2abbabbababaaa) g2abbabbababaaaa g2abbabbababaaab
noncomputable def r2abbabbababaab : Panel := {r2abbabbababaa with yl := r2abbabbababaa.yl.mid r2abbabbababaa.yr}
noncomputable def hg2abbabbababaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2abbabbababaab : List (List ℕ) := [[3,0,0,0,0],[11,0],[7,6,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abbabbababaab : SqPack.T5.Cell19.CutGc.Se22ff5665bef20a8.fees.valid (17/1024) (9/512) r2abbabbababaab = true := by rw [panel_eq (a := r2abbabbababaab) (b := SqPack.T5.Cell19.CutGc.Se22ff5665bef20a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se22ff5665bef20a8.valid
theorem cents2abbabbababaab : SqPack.T5.Cell19.CutGc.Se22ff5665bef20a8.fees.pass 15 74 (select hg2abbabbababaab hw) (select vg2abbabbababaab vw) = true := by decide +kernel
theorem g2abbabbababaab : At table 15 74 (17/1024) (9/512) r2abbabbababaab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbababaab hg2abbabbababaab vg2abbabbababaab cents2abbabbababaab
theorem g2abbabbababaa : At table 15 74 (17/1024) (9/512) r2abbabbababaa := cutY (region := r2abbabbababaa) g2abbabbababaaa g2abbabbababaab
noncomputable def r2abbabbababab : Panel := {r2abbabbababa with xl := r2abbabbababa.xl.mid r2abbabbababa.xr}
noncomputable def r2abbabbabababa : Panel := {r2abbabbababab with yr := r2abbabbababab.yl.mid r2abbabbababab.yr}
noncomputable def r2abbabbabababaa : Panel := {r2abbabbabababa with xr := r2abbabbabababa.xl.mid r2abbabbabababa.xr}
noncomputable def r2abbabbabababaaa : Panel := {r2abbabbabababaa with yr := r2abbabbabababaa.yl.mid r2abbabbabababaa.yr}
noncomputable def hg2abbabbabababaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
noncomputable def vg2abbabbabababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,4],[8,0,1,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abbabbabababaaa : SqPack.T5.Cell19.CutGc.S5f29e6bfd08ca4ee.fees.valid (17/1024) (9/512) r2abbabbabababaaa = true := by rw [panel_eq (a := r2abbabbabababaaa) (b := SqPack.T5.Cell19.CutGc.S5f29e6bfd08ca4ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5f29e6bfd08ca4ee.valid
theorem cents2abbabbabababaaa : SqPack.T5.Cell19.CutGc.S5f29e6bfd08ca4ee.fees.pass 15 74 (select hg2abbabbabababaaa hw) (select vg2abbabbabababaaa vw) = true := by decide +kernel
theorem g2abbabbabababaaa : At table 15 74 (17/1024) (9/512) r2abbabbabababaaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabababaaa hg2abbabbabababaaa vg2abbabbabababaaa cents2abbabbabababaaa
noncomputable def r2abbabbabababaab : Panel := {r2abbabbabababaa with yl := r2abbabbabababaa.yl.mid r2abbabbabababaa.yr}
noncomputable def hg2abbabbabababaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2abbabbabababaab : List (List ℕ) := [[3,1,0,0],[8,2,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abbabbabababaab : SqPack.T5.Cell19.CutGc.Sf4725eb2f243c5be.fees.valid (17/1024) (9/512) r2abbabbabababaab = true := by rw [panel_eq (a := r2abbabbabababaab) (b := SqPack.T5.Cell19.CutGc.Sf4725eb2f243c5be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf4725eb2f243c5be.valid
theorem cents2abbabbabababaab : SqPack.T5.Cell19.CutGc.Sf4725eb2f243c5be.fees.pass 15 74 (select hg2abbabbabababaab hw) (select vg2abbabbabababaab vw) = true := by decide +kernel
theorem g2abbabbabababaab : At table 15 74 (17/1024) (9/512) r2abbabbabababaab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabababaab hg2abbabbabababaab vg2abbabbabababaab cents2abbabbabababaab
theorem g2abbabbabababaa : At table 15 74 (17/1024) (9/512) r2abbabbabababaa := cutY (region := r2abbabbabababaa) g2abbabbabababaaa g2abbabbabababaab
noncomputable def r2abbabbabababab : Panel := {r2abbabbabababa with xl := r2abbabbabababa.xl.mid r2abbabbabababa.xr}
noncomputable def r2abbabbababababa : Panel := {r2abbabbabababab with yr := r2abbabbabababab.yl.mid r2abbabbabababab.yr}
noncomputable def hg2abbabbababababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[]]
noncomputable def vg2abbabbababababa : List (List ℕ) := [[3,0,0,0,0],[4,2,0,0,1,0,0,1],[7,5,0,0,0],[7,0,4,0,0,0,0],[6,0,3,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,1,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbababababa : SqPack.T5.Cell19.CutGc.S28ff054425818909.fees.valid (17/1024) (9/512) r2abbabbababababa = true := by rw [panel_eq (a := r2abbabbababababa) (b := SqPack.T5.Cell19.CutGc.S28ff054425818909.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S28ff054425818909.valid
theorem cents2abbabbababababa : SqPack.T5.Cell19.CutGc.S28ff054425818909.fees.pass 15 74 (select hg2abbabbababababa hw) (select vg2abbabbababababa vw) = true := by decide +kernel
theorem g2abbabbababababa : At table 15 74 (17/1024) (9/512) r2abbabbababababa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbababababa hg2abbabbababababa vg2abbabbababababa cents2abbabbababababa
noncomputable def r2abbabbababababb : Panel := {r2abbabbabababab with yl := r2abbabbabababab.yl.mid r2abbabbabababab.yr}
noncomputable def hg2abbabbababababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[12,0,0,3]]
noncomputable def vg2abbabbababababb : List (List ℕ) := [[],[8,2,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abbabbababababb : SqPack.T5.Cell19.CutGc.S111fdd2775e63833.fees.valid (17/1024) (9/512) r2abbabbababababb = true := by rw [panel_eq (a := r2abbabbababababb) (b := SqPack.T5.Cell19.CutGc.S111fdd2775e63833.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S111fdd2775e63833.valid
theorem cents2abbabbababababb : SqPack.T5.Cell19.CutGc.S111fdd2775e63833.fees.pass 15 74 (select hg2abbabbababababb hw) (select vg2abbabbababababb vw) = true := by decide +kernel
theorem g2abbabbababababb : At table 15 74 (17/1024) (9/512) r2abbabbababababb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbababababb hg2abbabbababababb vg2abbabbababababb cents2abbabbababababb
theorem g2abbabbabababab : At table 15 74 (17/1024) (9/512) r2abbabbabababab := cutY (region := r2abbabbabababab) g2abbabbababababa g2abbabbababababb
theorem g2abbabbabababa : At table 15 74 (17/1024) (9/512) r2abbabbabababa := cutX (region := r2abbabbabababa) g2abbabbabababaa g2abbabbabababab
noncomputable def r2abbabbabababb : Panel := {r2abbabbababab with yl := r2abbabbababab.yl.mid r2abbabbababab.yr}
noncomputable def hg2abbabbabababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2abbabbabababb : List (List ℕ) := [[3,1,0],[11,0],[7,6,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abbabbabababb : SqPack.T5.Cell19.CutGc.Sc7a5cfeb6c43f501.fees.valid (17/1024) (9/512) r2abbabbabababb = true := by rw [panel_eq (a := r2abbabbabababb) (b := SqPack.T5.Cell19.CutGc.Sc7a5cfeb6c43f501.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc7a5cfeb6c43f501.valid
theorem cents2abbabbabababb : SqPack.T5.Cell19.CutGc.Sc7a5cfeb6c43f501.fees.pass 15 74 (select hg2abbabbabababb hw) (select vg2abbabbabababb vw) = true := by decide +kernel
theorem g2abbabbabababb : At table 15 74 (17/1024) (9/512) r2abbabbabababb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabababb hg2abbabbabababb vg2abbabbabababb cents2abbabbabababb
theorem g2abbabbababab : At table 15 74 (17/1024) (9/512) r2abbabbababab := cutY (region := r2abbabbababab) g2abbabbabababa g2abbabbabababb
theorem g2abbabbababa : At table 15 74 (17/1024) (9/512) r2abbabbababa := cutX (region := r2abbabbababa) g2abbabbababaa g2abbabbababab
noncomputable def r2abbabbababb : Panel := {r2abbabbabab with yl := r2abbabbabab.yl.mid r2abbabbabab.yr}
noncomputable def hg2abbabbababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg2abbabbababb : List (List ℕ) := [[3,0,0,0,0,5],[11,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abbabbababb : SqPack.T5.Cell19.CutGc.Sb7b9f1c509d8456c.fees.valid (17/1024) (9/512) r2abbabbababb = true := by rw [panel_eq (a := r2abbabbababb) (b := SqPack.T5.Cell19.CutGc.Sb7b9f1c509d8456c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb7b9f1c509d8456c.valid
theorem cents2abbabbababb : SqPack.T5.Cell19.CutGc.Sb7b9f1c509d8456c.fees.pass 15 74 (select hg2abbabbababb hw) (select vg2abbabbababb vw) = true := by decide +kernel
theorem g2abbabbababb : At table 15 74 (17/1024) (9/512) r2abbabbababb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbababb hg2abbabbababb vg2abbabbababb cents2abbabbababb
theorem g2abbabbabab : At table 15 74 (17/1024) (9/512) r2abbabbabab := cutY (region := r2abbabbabab) g2abbabbababa g2abbabbababb
theorem g2abbabbaba : At table 15 74 (17/1024) (9/512) r2abbabbaba := cutX (region := r2abbabbaba) g2abbabbabaa g2abbabbabab
noncomputable def r2abbabbabb : Panel := {r2abbabbab with yl := r2abbabbab.yl.mid r2abbabbab.yr}
noncomputable def hg2abbabbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2abbabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[8,2,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abbabbabb : SqPack.T5.Cell19.CutGc.S7f1896c39f99b5eb.fees.valid (17/1024) (9/512) r2abbabbabb = true := by rw [panel_eq (a := r2abbabbabb) (b := SqPack.T5.Cell19.CutGc.S7f1896c39f99b5eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7f1896c39f99b5eb.valid
theorem cents2abbabbabb : SqPack.T5.Cell19.CutGc.S7f1896c39f99b5eb.fees.pass 15 74 (select hg2abbabbabb hw) (select vg2abbabbabb vw) = true := by decide +kernel
theorem g2abbabbabb : At table 15 74 (17/1024) (9/512) r2abbabbabb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabb hg2abbabbabb vg2abbabbabb cents2abbabbabb
theorem g2abbabbab : At table 15 74 (17/1024) (9/512) r2abbabbab := cutY (region := r2abbabbab) g2abbabbaba g2abbabbabb
theorem g2abbabba : At table 15 74 (17/1024) (9/512) r2abbabba := cutX (region := r2abbabba) g2abbabbaa g2abbabbab
noncomputable def r2abbabbb : Panel := {r2abbabb with yl := r2abbabb.yl.mid r2abbabb.yr}
noncomputable def r2abbabbba : Panel := {r2abbabbb with xr := r2abbabbb.xl.mid r2abbabbb.xr}
noncomputable def r2abbabbbaa : Panel := {r2abbabbba with yr := r2abbabbba.yl.mid r2abbabbba.yr}
noncomputable def r2abbabbbaaa : Panel := {r2abbabbbaa with xr := r2abbabbbaa.xl.mid r2abbabbbaa.xr}
noncomputable def r2abbabbbaaaa : Panel := {r2abbabbbaaa with yr := r2abbabbbaaa.yl.mid r2abbabbbaaa.yr}
noncomputable def hg2abbabbbaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2abbabbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0],[11,0],[14,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2abbabbbaaaa : SqPack.T5.Cell19.CutGc.Sb8fa35285686fce7.fees.valid (17/1024) (9/512) r2abbabbbaaaa = true := by rw [panel_eq (a := r2abbabbbaaaa) (b := SqPack.T5.Cell19.CutGc.Sb8fa35285686fce7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb8fa35285686fce7.valid
theorem cents2abbabbbaaaa : SqPack.T5.Cell19.CutGc.Sb8fa35285686fce7.fees.pass 15 74 (select hg2abbabbbaaaa hw) (select vg2abbabbbaaaa vw) = true := by decide +kernel
theorem g2abbabbbaaaa : At table 15 74 (17/1024) (9/512) r2abbabbbaaaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbaaaa hg2abbabbbaaaa vg2abbabbbaaaa cents2abbabbbaaaa
noncomputable def r2abbabbbaaab : Panel := {r2abbabbbaaa with yl := r2abbabbbaaa.yl.mid r2abbabbbaaa.yr}
noncomputable def hg2abbabbbaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbabbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0],[11,0],[14,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abbabbbaaab : SqPack.T5.Cell19.CutGc.S35880e6b22dbb4eb.fees.valid (17/1024) (9/512) r2abbabbbaaab = true := by rw [panel_eq (a := r2abbabbbaaab) (b := SqPack.T5.Cell19.CutGc.S35880e6b22dbb4eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S35880e6b22dbb4eb.valid
theorem cents2abbabbbaaab : SqPack.T5.Cell19.CutGc.S35880e6b22dbb4eb.fees.pass 15 74 (select hg2abbabbbaaab hw) (select vg2abbabbbaaab vw) = true := by decide +kernel
theorem g2abbabbbaaab : At table 15 74 (17/1024) (9/512) r2abbabbbaaab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbaaab hg2abbabbbaaab vg2abbabbbaaab cents2abbabbbaaab
theorem g2abbabbbaaa : At table 15 74 (17/1024) (9/512) r2abbabbbaaa := cutY (region := r2abbabbbaaa) g2abbabbbaaaa g2abbabbbaaab
noncomputable def r2abbabbbaab : Panel := {r2abbabbbaa with xl := r2abbabbbaa.xl.mid r2abbabbbaa.xr}
noncomputable def r2abbabbbaaba : Panel := {r2abbabbbaab with yr := r2abbabbbaab.yl.mid r2abbabbbaab.yr}
noncomputable def hg2abbabbbaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2abbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1,0],[11,0],[14,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2abbabbbaaba : SqPack.T5.Cell19.CutGc.S91202954271d461e.fees.valid (17/1024) (9/512) r2abbabbbaaba = true := by rw [panel_eq (a := r2abbabbbaaba) (b := SqPack.T5.Cell19.CutGc.S91202954271d461e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S91202954271d461e.valid
theorem cents2abbabbbaaba : SqPack.T5.Cell19.CutGc.S91202954271d461e.fees.pass 15 74 (select hg2abbabbbaaba hw) (select vg2abbabbbaaba vw) = true := by decide +kernel
theorem g2abbabbbaaba : At table 15 74 (17/1024) (9/512) r2abbabbbaaba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbaaba hg2abbabbbaaba vg2abbabbbaaba cents2abbabbbaaba
noncomputable def r2abbabbbaabb : Panel := {r2abbabbbaab with yl := r2abbabbbaab.yl.mid r2abbabbbaab.yr}
noncomputable def hg2abbabbbaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbabbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[11,0],[14,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abbabbbaabb : SqPack.T5.Cell19.CutGc.Se915ee6f59d0766e.fees.valid (17/1024) (9/512) r2abbabbbaabb = true := by rw [panel_eq (a := r2abbabbbaabb) (b := SqPack.T5.Cell19.CutGc.Se915ee6f59d0766e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se915ee6f59d0766e.valid
theorem cents2abbabbbaabb : SqPack.T5.Cell19.CutGc.Se915ee6f59d0766e.fees.pass 15 74 (select hg2abbabbbaabb hw) (select vg2abbabbbaabb vw) = true := by decide +kernel
theorem g2abbabbbaabb : At table 15 74 (17/1024) (9/512) r2abbabbbaabb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbaabb hg2abbabbbaabb vg2abbabbbaabb cents2abbabbbaabb
theorem g2abbabbbaab : At table 15 74 (17/1024) (9/512) r2abbabbbaab := cutY (region := r2abbabbbaab) g2abbabbbaaba g2abbabbbaabb
theorem g2abbabbbaa : At table 15 74 (17/1024) (9/512) r2abbabbbaa := cutX (region := r2abbabbbaa) g2abbabbbaaa g2abbabbbaab
noncomputable def r2abbabbbab : Panel := {r2abbabbba with yl := r2abbabbba.yl.mid r2abbabbba.yr}
noncomputable def r2abbabbbaba : Panel := {r2abbabbbab with xr := r2abbabbbab.xl.mid r2abbabbbab.xr}
noncomputable def r2abbabbbabaa : Panel := {r2abbabbbaba with yr := r2abbabbbaba.yl.mid r2abbabbbaba.yr}
noncomputable def hg2abbabbbabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbabbbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[8,0,1,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abbabbbabaa : SqPack.T5.Cell19.CutGc.Sb792af54e0247b23.fees.valid (17/1024) (9/512) r2abbabbbabaa = true := by rw [panel_eq (a := r2abbabbbabaa) (b := SqPack.T5.Cell19.CutGc.Sb792af54e0247b23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb792af54e0247b23.valid
theorem cents2abbabbbabaa : SqPack.T5.Cell19.CutGc.Sb792af54e0247b23.fees.pass 15 74 (select hg2abbabbbabaa hw) (select vg2abbabbbabaa vw) = true := by decide +kernel
theorem g2abbabbbabaa : At table 15 74 (17/1024) (9/512) r2abbabbbabaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbabaa hg2abbabbbabaa vg2abbabbbabaa cents2abbabbbabaa
noncomputable def r2abbabbbabab : Panel := {r2abbabbbaba with yl := r2abbabbbaba.yl.mid r2abbabbbaba.yr}
noncomputable def hg2abbabbbabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abbabbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0],[11,0],[14,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2abbabbbabab : SqPack.T5.Cell19.CutGc.S006ac025e99e1a0e.fees.valid (17/1024) (9/512) r2abbabbbabab = true := by rw [panel_eq (a := r2abbabbbabab) (b := SqPack.T5.Cell19.CutGc.S006ac025e99e1a0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S006ac025e99e1a0e.valid
theorem cents2abbabbbabab : SqPack.T5.Cell19.CutGc.S006ac025e99e1a0e.fees.pass 15 74 (select hg2abbabbbabab hw) (select vg2abbabbbabab vw) = true := by decide +kernel
theorem g2abbabbbabab : At table 15 74 (17/1024) (9/512) r2abbabbbabab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbabab hg2abbabbbabab vg2abbabbbabab cents2abbabbbabab
theorem g2abbabbbaba : At table 15 74 (17/1024) (9/512) r2abbabbbaba := cutY (region := r2abbabbbaba) g2abbabbbabaa g2abbabbbabab
noncomputable def r2abbabbbabb : Panel := {r2abbabbbab with xl := r2abbabbbab.xl.mid r2abbabbbab.xr}
noncomputable def r2abbabbbabba : Panel := {r2abbabbbabb with yr := r2abbabbbabb.yl.mid r2abbabbbabb.yr}
noncomputable def hg2abbabbbabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbabbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0],[8,0,1,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abbabbbabba : SqPack.T5.Cell19.CutGc.S19818ed1c8e9f915.fees.valid (17/1024) (9/512) r2abbabbbabba = true := by rw [panel_eq (a := r2abbabbbabba) (b := SqPack.T5.Cell19.CutGc.S19818ed1c8e9f915.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S19818ed1c8e9f915.valid
theorem cents2abbabbbabba : SqPack.T5.Cell19.CutGc.S19818ed1c8e9f915.fees.pass 15 74 (select hg2abbabbbabba hw) (select vg2abbabbbabba vw) = true := by decide +kernel
theorem g2abbabbbabba : At table 15 74 (17/1024) (9/512) r2abbabbbabba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbabba hg2abbabbbabba vg2abbabbbabba cents2abbabbbabba
noncomputable def r2abbabbbabbb : Panel := {r2abbabbbabb with yl := r2abbabbbabb.yl.mid r2abbabbbabb.yr}
noncomputable def hg2abbabbbabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abbabbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1,0],[11,0],[14,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2abbabbbabbb : SqPack.T5.Cell19.CutGc.See7e795f57b01328.fees.valid (17/1024) (9/512) r2abbabbbabbb = true := by rw [panel_eq (a := r2abbabbbabbb) (b := SqPack.T5.Cell19.CutGc.See7e795f57b01328.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.See7e795f57b01328.valid
theorem cents2abbabbbabbb : SqPack.T5.Cell19.CutGc.See7e795f57b01328.fees.pass 15 74 (select hg2abbabbbabbb hw) (select vg2abbabbbabbb vw) = true := by decide +kernel
theorem g2abbabbbabbb : At table 15 74 (17/1024) (9/512) r2abbabbbabbb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbabbb hg2abbabbbabbb vg2abbabbbabbb cents2abbabbbabbb
theorem g2abbabbbabb : At table 15 74 (17/1024) (9/512) r2abbabbbabb := cutY (region := r2abbabbbabb) g2abbabbbabba g2abbabbbabbb
theorem g2abbabbbab : At table 15 74 (17/1024) (9/512) r2abbabbbab := cutX (region := r2abbabbbab) g2abbabbbaba g2abbabbbabb
theorem g2abbabbba : At table 15 74 (17/1024) (9/512) r2abbabbba := cutY (region := r2abbabbba) g2abbabbbaa g2abbabbbab
noncomputable def r2abbabbbb : Panel := {r2abbabbb with xl := r2abbabbb.xl.mid r2abbabbb.xr}
noncomputable def r2abbabbbba : Panel := {r2abbabbbb with yr := r2abbabbbb.yl.mid r2abbabbbb.yr}
noncomputable def r2abbabbbbaa : Panel := {r2abbabbbba with xr := r2abbabbbba.xl.mid r2abbabbbba.xr}
noncomputable def r2abbabbbbaaa : Panel := {r2abbabbbbaa with yr := r2abbabbbbaa.yl.mid r2abbabbbbaa.yr}
noncomputable def hg2abbabbbbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2abbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[11,0],[14,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2abbabbbbaaa : SqPack.T5.Cell19.CutGc.Saa736e6e70f20304.fees.valid (17/1024) (9/512) r2abbabbbbaaa = true := by rw [panel_eq (a := r2abbabbbbaaa) (b := SqPack.T5.Cell19.CutGc.Saa736e6e70f20304.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saa736e6e70f20304.valid
theorem cents2abbabbbbaaa : SqPack.T5.Cell19.CutGc.Saa736e6e70f20304.fees.pass 15 74 (select hg2abbabbbbaaa hw) (select vg2abbabbbbaaa vw) = true := by decide +kernel
theorem g2abbabbbbaaa : At table 15 74 (17/1024) (9/512) r2abbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbaaa hg2abbabbbbaaa vg2abbabbbbaaa cents2abbabbbbaaa
noncomputable def r2abbabbbbaab : Panel := {r2abbabbbbaa with yl := r2abbabbbbaa.yl.mid r2abbabbbbaa.yr}
noncomputable def hg2abbabbbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbabbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[11,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abbabbbbaab : SqPack.T5.Cell19.CutGc.S515c5149856185e6.fees.valid (17/1024) (9/512) r2abbabbbbaab = true := by rw [panel_eq (a := r2abbabbbbaab) (b := SqPack.T5.Cell19.CutGc.S515c5149856185e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S515c5149856185e6.valid
theorem cents2abbabbbbaab : SqPack.T5.Cell19.CutGc.S515c5149856185e6.fees.pass 15 74 (select hg2abbabbbbaab hw) (select vg2abbabbbbaab vw) = true := by decide +kernel
theorem g2abbabbbbaab : At table 15 74 (17/1024) (9/512) r2abbabbbbaab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbaab hg2abbabbbbaab vg2abbabbbbaab cents2abbabbbbaab
theorem g2abbabbbbaa : At table 15 74 (17/1024) (9/512) r2abbabbbbaa := cutY (region := r2abbabbbbaa) g2abbabbbbaaa g2abbabbbbaab
noncomputable def r2abbabbbbab : Panel := {r2abbabbbba with xl := r2abbabbbba.xl.mid r2abbabbbba.xr}
noncomputable def r2abbabbbbaba : Panel := {r2abbabbbbab with yr := r2abbabbbbab.yl.mid r2abbabbbbab.yr}
noncomputable def hg2abbabbbbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2abbabbbbaba : List (List ℕ) := [[3,0,0,0,0],[11,0],[14,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2abbabbbbaba : SqPack.T5.Cell19.CutGc.S5f62183bb658aea2.fees.valid (17/1024) (9/512) r2abbabbbbaba = true := by rw [panel_eq (a := r2abbabbbbaba) (b := SqPack.T5.Cell19.CutGc.S5f62183bb658aea2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5f62183bb658aea2.valid
theorem cents2abbabbbbaba : SqPack.T5.Cell19.CutGc.S5f62183bb658aea2.fees.pass 15 74 (select hg2abbabbbbaba hw) (select vg2abbabbbbaba vw) = true := by decide +kernel
theorem g2abbabbbbaba : At table 15 74 (17/1024) (9/512) r2abbabbbbaba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbaba hg2abbabbbbaba vg2abbabbbbaba cents2abbabbbbaba
noncomputable def r2abbabbbbabb : Panel := {r2abbabbbbab with yl := r2abbabbbbab.yl.mid r2abbabbbbab.yr}
noncomputable def hg2abbabbbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,5],[8,2,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abbabbbbabb : SqPack.T5.Cell19.CutGc.Sb6ac10f28f47a903.fees.valid (17/1024) (9/512) r2abbabbbbabb = true := by rw [panel_eq (a := r2abbabbbbabb) (b := SqPack.T5.Cell19.CutGc.Sb6ac10f28f47a903.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb6ac10f28f47a903.valid
theorem cents2abbabbbbabb : SqPack.T5.Cell19.CutGc.Sb6ac10f28f47a903.fees.pass 15 74 (select hg2abbabbbbabb hw) (select vg2abbabbbbabb vw) = true := by decide +kernel
theorem g2abbabbbbabb : At table 15 74 (17/1024) (9/512) r2abbabbbbabb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbabb hg2abbabbbbabb vg2abbabbbbabb cents2abbabbbbabb
theorem g2abbabbbbab : At table 15 74 (17/1024) (9/512) r2abbabbbbab := cutY (region := r2abbabbbbab) g2abbabbbbaba g2abbabbbbabb
theorem g2abbabbbba : At table 15 74 (17/1024) (9/512) r2abbabbbba := cutX (region := r2abbabbbba) g2abbabbbbaa g2abbabbbbab
noncomputable def r2abbabbbbb : Panel := {r2abbabbbb with yl := r2abbabbbb.yl.mid r2abbabbbb.yr}
noncomputable def r2abbabbbbba : Panel := {r2abbabbbbb with xr := r2abbabbbbb.xl.mid r2abbabbbbb.xr}
noncomputable def r2abbabbbbbaa : Panel := {r2abbabbbbba with yr := r2abbabbbbba.yl.mid r2abbabbbbba.yr}
noncomputable def hg2abbabbbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbabbbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0],[6,1,0,0,0,0,0,0,0],[7,5,0,0,0],[7,0,5,0,0,0],[6,0,5,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbbaa : SqPack.T5.Cell19.CutGc.Scb7c1fa6b4efb73f.fees.valid (17/1024) (9/512) r2abbabbbbbaa = true := by rw [panel_eq (a := r2abbabbbbbaa) (b := SqPack.T5.Cell19.CutGc.Scb7c1fa6b4efb73f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scb7c1fa6b4efb73f.valid
theorem cents2abbabbbbbaa : SqPack.T5.Cell19.CutGc.Scb7c1fa6b4efb73f.fees.pass 15 74 (select hg2abbabbbbbaa hw) (select vg2abbabbbbbaa vw) = true := by decide +kernel
theorem g2abbabbbbbaa : At table 15 74 (17/1024) (9/512) r2abbabbbbbaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbbaa hg2abbabbbbbaa vg2abbabbbbbaa cents2abbabbbbbaa
noncomputable def r2abbabbbbbab : Panel := {r2abbabbbbba with yl := r2abbabbbbba.yl.mid r2abbabbbbba.yr}
noncomputable def hg2abbabbbbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abbabbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,4,1],[11,0],[14,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2abbabbbbbab : SqPack.T5.Cell19.CutGc.Sea9816d5b745de23.fees.valid (17/1024) (9/512) r2abbabbbbbab = true := by rw [panel_eq (a := r2abbabbbbbab) (b := SqPack.T5.Cell19.CutGc.Sea9816d5b745de23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sea9816d5b745de23.valid
theorem cents2abbabbbbbab : SqPack.T5.Cell19.CutGc.Sea9816d5b745de23.fees.pass 15 74 (select hg2abbabbbbbab hw) (select vg2abbabbbbbab vw) = true := by decide +kernel
theorem g2abbabbbbbab : At table 15 74 (17/1024) (9/512) r2abbabbbbbab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbbab hg2abbabbbbbab vg2abbabbbbbab cents2abbabbbbbab
theorem g2abbabbbbba : At table 15 74 (17/1024) (9/512) r2abbabbbbba := cutY (region := r2abbabbbbba) g2abbabbbbbaa g2abbabbbbbab
noncomputable def r2abbabbbbbb : Panel := {r2abbabbbbb with xl := r2abbabbbbb.xl.mid r2abbabbbbb.xr}
noncomputable def r2abbabbbbbba : Panel := {r2abbabbbbbb with yr := r2abbabbbbbb.yl.mid r2abbabbbbbb.yr}
noncomputable def hg2abbabbbbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbabbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[8,2,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abbabbbbbba : SqPack.T5.Cell19.CutGc.S1c35328092262f4d.fees.valid (17/1024) (9/512) r2abbabbbbbba = true := by rw [panel_eq (a := r2abbabbbbbba) (b := SqPack.T5.Cell19.CutGc.S1c35328092262f4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1c35328092262f4d.valid
theorem cents2abbabbbbbba : SqPack.T5.Cell19.CutGc.S1c35328092262f4d.fees.pass 15 74 (select hg2abbabbbbbba hw) (select vg2abbabbbbbba vw) = true := by decide +kernel
theorem g2abbabbbbbba : At table 15 74 (17/1024) (9/512) r2abbabbbbbba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbbba hg2abbabbbbbba vg2abbabbbbbba cents2abbabbbbbba
noncomputable def r2abbabbbbbbb : Panel := {r2abbabbbbbb with yl := r2abbabbbbbb.yl.mid r2abbabbbbbb.yr}
noncomputable def hg2abbabbbbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abbabbbbbbb : List (List ℕ) := [[3,0,0,0,0],[11,0],[14,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abbabbbbbbb : SqPack.T5.Cell19.CutGc.S9dc52f41c143c113.fees.valid (17/1024) (9/512) r2abbabbbbbbb = true := by rw [panel_eq (a := r2abbabbbbbbb) (b := SqPack.T5.Cell19.CutGc.S9dc52f41c143c113.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9dc52f41c143c113.valid
theorem cents2abbabbbbbbb : SqPack.T5.Cell19.CutGc.S9dc52f41c143c113.fees.pass 15 74 (select hg2abbabbbbbbb hw) (select vg2abbabbbbbbb vw) = true := by decide +kernel
theorem g2abbabbbbbbb : At table 15 74 (17/1024) (9/512) r2abbabbbbbbb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbbbb hg2abbabbbbbbb vg2abbabbbbbbb cents2abbabbbbbbb
theorem g2abbabbbbbb : At table 15 74 (17/1024) (9/512) r2abbabbbbbb := cutY (region := r2abbabbbbbb) g2abbabbbbbba g2abbabbbbbbb
theorem g2abbabbbbb : At table 15 74 (17/1024) (9/512) r2abbabbbbb := cutX (region := r2abbabbbbb) g2abbabbbbba g2abbabbbbbb
theorem g2abbabbbb : At table 15 74 (17/1024) (9/512) r2abbabbbb := cutY (region := r2abbabbbb) g2abbabbbba g2abbabbbbb
theorem g2abbabbb : At table 15 74 (17/1024) (9/512) r2abbabbb := cutX (region := r2abbabbb) g2abbabbba g2abbabbbb
theorem g2abbabb : At table 15 74 (17/1024) (9/512) r2abbabb := cutY (region := r2abbabb) g2abbabba g2abbabbb
theorem g2abbab : At table 15 74 (17/1024) (9/512) r2abbab := cutX (region := r2abbab) g2abbaba g2abbabb
theorem f2abbab : Paid table 19 15 74 .left .right (17/1024) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g2abbab
#print axioms f2abbab
end SqPack.T5.Cell19.Cut15N74B1
