import SqPack.T5.Cell19.Cut55N15B1Window
import SqPack.T5.Cell19.CutGh897
import SqPack.T5.Cell19.CutGh900
import SqPack.T5.Cell19.CutGh901
import SqPack.T5.Cell19.CutGh902
import SqPack.T5.Cell19.CutGh903
import SqPack.T5.Cell19.CutGh904
import SqPack.T5.Cell19.CutGh906
import SqPack.T5.Cell19.CutGh960
import SqPack.T5.Cell19.CutGh962
import SqPack.T5.Cell19.CutGh963
import SqPack.T5.Cell19.CutGh964
import SqPack.T5.Cell19.CutGh965
import SqPack.T5.Cell19.CutGh966
import SqPack.T5.Cell19.CutGh968
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut55N15B1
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
noncomputable def r2abba : Panel := relative .left .right 0 0
noncomputable def r2abbaa : Panel := {r2abba with xr := r2abba.xl.mid r2abba.xr}
noncomputable def r2abbaaa : Panel := {r2abbaa with yr := r2abbaa.yl.mid r2abbaa.yr}
noncomputable def r2abbaaaa : Panel := {r2abbaaa with xr := r2abbaaa.xl.mid r2abbaaa.xr}
noncomputable def hg2abbaaaa : List (List ℕ) := [[],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbaaaa : List (List ℕ) := [[2,7,0,0,0,3,0,0],[9,3,0],[11,0,0,0,0,0],[5,7,1,0,0,0],[12,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,7,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,0,0],[]]
theorem geom2abbaaaa : SqPack.T5.Cell19.CutGh.S357d74bb7e876562.fees.valid (1/64) (9/512) r2abbaaaa = true := by rw [panel_eq (a := r2abbaaaa) (b := SqPack.T5.Cell19.CutGh.S357d74bb7e876562.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S357d74bb7e876562.valid
theorem cents2abbaaaa : SqPack.T5.Cell19.CutGh.S357d74bb7e876562.fees.pass 55 15 (select hg2abbaaaa hw) (select vg2abbaaaa vw) = true := by decide +kernel
theorem g2abbaaaa : At table 55 15 (1/64) (9/512) r2abbaaaa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaa hg2abbaaaa vg2abbaaaa cents2abbaaaa
noncomputable def r2abbaaab : Panel := {r2abbaaa with xl := r2abbaaa.xl.mid r2abbaaa.xr}
noncomputable def hg2abbaaab : List (List ℕ) := [[],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbaaab : List (List ℕ) := [[2,8,0,0,3,0,0],[9,3,0],[11,0,0,0,0,0],[5,7,1,0,0,0],[12,2,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[4,7,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,0,0,0,0],[]]
theorem geom2abbaaab : SqPack.T5.Cell19.CutGh.S519c271afa84da05.fees.valid (1/64) (9/512) r2abbaaab = true := by rw [panel_eq (a := r2abbaaab) (b := SqPack.T5.Cell19.CutGh.S519c271afa84da05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S519c271afa84da05.valid
theorem cents2abbaaab : SqPack.T5.Cell19.CutGh.S519c271afa84da05.fees.pass 55 15 (select hg2abbaaab hw) (select vg2abbaaab vw) = true := by decide +kernel
theorem g2abbaaab : At table 55 15 (1/64) (9/512) r2abbaaab := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaab hg2abbaaab vg2abbaaab cents2abbaaab
theorem g2abbaaa : At table 55 15 (1/64) (9/512) r2abbaaa := cutX (region := r2abbaaa) g2abbaaaa g2abbaaab
noncomputable def r2abbaab : Panel := {r2abbaa with yl := r2abbaa.yl.mid r2abbaa.yr}
noncomputable def r2abbaaba : Panel := {r2abbaab with xr := r2abbaab.xl.mid r2abbaab.xr}
noncomputable def hg2abbaaba : List (List ℕ) := [[],[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7]]
noncomputable def vg2abbaaba : List (List ℕ) := [[2,7,0,0,0,3,0,0],[9,3,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[12,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,7,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,0,0],[]]
theorem geom2abbaaba : SqPack.T5.Cell19.CutGh.S31b5057cf972b804.fees.valid (1/64) (9/512) r2abbaaba = true := by rw [panel_eq (a := r2abbaaba) (b := SqPack.T5.Cell19.CutGh.S31b5057cf972b804.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S31b5057cf972b804.valid
theorem cents2abbaaba : SqPack.T5.Cell19.CutGh.S31b5057cf972b804.fees.pass 55 15 (select hg2abbaaba hw) (select vg2abbaaba vw) = true := by decide +kernel
theorem g2abbaaba : At table 55 15 (1/64) (9/512) r2abbaaba := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaba hg2abbaaba vg2abbaaba cents2abbaaba
noncomputable def r2abbaabb : Panel := {r2abbaab with xl := r2abbaab.xl.mid r2abbaab.xr}
noncomputable def hg2abbaabb : List (List ℕ) := [[],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbaabb : List (List ℕ) := [[2,8,0,0,3,0,0],[9,3,0],[11,0,0,0,0,0],[13,1,0,0,0],[12,2,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[4,7,2,1,0,0,0,0],[6,6,1,0,0,0],[2,8,0,0,0,0,0,0,0],[]]
theorem geom2abbaabb : SqPack.T5.Cell19.CutGh.Sf85e26dac7fdc216.fees.valid (1/64) (9/512) r2abbaabb = true := by rw [panel_eq (a := r2abbaabb) (b := SqPack.T5.Cell19.CutGh.Sf85e26dac7fdc216.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf85e26dac7fdc216.valid
theorem cents2abbaabb : SqPack.T5.Cell19.CutGh.Sf85e26dac7fdc216.fees.pass 55 15 (select hg2abbaabb hw) (select vg2abbaabb vw) = true := by decide +kernel
theorem g2abbaabb : At table 55 15 (1/64) (9/512) r2abbaabb := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabb hg2abbaabb vg2abbaabb cents2abbaabb
theorem g2abbaab : At table 55 15 (1/64) (9/512) r2abbaab := cutX (region := r2abbaab) g2abbaaba g2abbaabb
theorem g2abbaa : At table 55 15 (1/64) (9/512) r2abbaa := cutY (region := r2abbaa) g2abbaaa g2abbaab
noncomputable def r2abbab : Panel := {r2abba with xl := r2abba.xl.mid r2abba.xr}
noncomputable def r2abbaba : Panel := {r2abbab with yr := r2abbab.yl.mid r2abbab.yr}
noncomputable def r2abbabaa : Panel := {r2abbaba with xr := r2abbaba.xl.mid r2abbaba.xr}
noncomputable def hg2abbabaa : List (List ℕ) := [[],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbabaa : List (List ℕ) := [[2,8,0,0,3,0],[9,3,0],[11,0,0,0,0,0],[5,7,1,0,0,0],[12,2,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[4,7,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaa : SqPack.T5.Cell19.CutGh.S016db927565a94c0.fees.valid (1/64) (9/512) r2abbabaa = true := by rw [panel_eq (a := r2abbabaa) (b := SqPack.T5.Cell19.CutGh.S016db927565a94c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S016db927565a94c0.valid
theorem cents2abbabaa : SqPack.T5.Cell19.CutGh.S016db927565a94c0.fees.pass 55 15 (select hg2abbabaa hw) (select vg2abbabaa vw) = true := by decide +kernel
theorem g2abbabaa : At table 55 15 (1/64) (9/512) r2abbabaa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaa hg2abbabaa vg2abbabaa cents2abbabaa
noncomputable def r2abbabab : Panel := {r2abbaba with xl := r2abbaba.xl.mid r2abbaba.xr}
noncomputable def r2abbababa : Panel := {r2abbabab with yr := r2abbabab.yl.mid r2abbabab.yr}
noncomputable def r2abbababaa : Panel := {r2abbababa with xr := r2abbababa.xl.mid r2abbababa.xr}
noncomputable def r2abbababaaa : Panel := {r2abbababaa with yr := r2abbababaa.yl.mid r2abbababaa.yr}
noncomputable def r2abbababaaaa : Panel := {r2abbababaaa with xr := r2abbababaaa.xl.mid r2abbababaaa.xr}
noncomputable def hg2abbababaaaa : List (List ℕ) := [[],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbababaaaa : List (List ℕ) := [[2,8,0,0,3,0],[9,3,0],[11,0,0,0,0,0],[13,1,0,0,0],[12,2,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[11,0,1,1,0,0,0,0],[4,10,1,0,0,0,0],[6,6,1,0,0,0],[2,8,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababaaaa : SqPack.T5.Cell19.CutGh.S984ca3f5ac8af64c.fees.valid (1/64) (9/512) r2abbababaaaa = true := by rw [panel_eq (a := r2abbababaaaa) (b := SqPack.T5.Cell19.CutGh.S984ca3f5ac8af64c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S984ca3f5ac8af64c.valid
theorem cents2abbababaaaa : SqPack.T5.Cell19.CutGh.S984ca3f5ac8af64c.fees.pass 55 15 (select hg2abbababaaaa hw) (select vg2abbababaaaa vw) = true := by decide +kernel
theorem g2abbababaaaa : At table 55 15 (1/64) (9/512) r2abbababaaaa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom2abbababaaaa hg2abbababaaaa vg2abbababaaaa cents2abbababaaaa
noncomputable def r2abbababaaab : Panel := {r2abbababaaa with xl := r2abbababaaa.xl.mid r2abbababaaa.xr}
noncomputable def hg2abbababaaab : List (List ℕ) := [[],[10,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbababaaab : List (List ℕ) := [[2],[9,3,0],[11,0,0,0,0,0],[4,0,7,0,0,0,0,0],[12,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,6,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababaaab : SqPack.T5.Cell19.CutGh.S279da527896664c2.fees.valid (1/64) (9/512) r2abbababaaab = true := by rw [panel_eq (a := r2abbababaaab) (b := SqPack.T5.Cell19.CutGh.S279da527896664c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S279da527896664c2.valid
theorem cents2abbababaaab : SqPack.T5.Cell19.CutGh.S279da527896664c2.fees.pass 55 15 (select hg2abbababaaab hw) (select vg2abbababaaab vw) = true := by decide +kernel
theorem g2abbababaaab : At table 55 15 (1/64) (9/512) r2abbababaaab := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom2abbababaaab hg2abbababaaab vg2abbababaaab cents2abbababaaab
theorem g2abbababaaa : At table 55 15 (1/64) (9/512) r2abbababaaa := cutX (region := r2abbababaaa) g2abbababaaaa g2abbababaaab
noncomputable def r2abbababaab : Panel := {r2abbababaa with yl := r2abbababaa.yl.mid r2abbababaa.yr}
noncomputable def r2abbababaaba : Panel := {r2abbababaab with xr := r2abbababaab.xl.mid r2abbababaab.xr}
noncomputable def hg2abbababaaba : List (List ℕ) := [[],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbababaaba : List (List ℕ) := [[2,8,0,0,3,0],[9,3,0],[11,0,0,0,0,0],[13,1,0,0,0],[12,2,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[11,0,1,1,0,0,0,0],[4,10,1,0,0,0,0],[6,6,1,0,0,0],[2,8,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababaaba : SqPack.T5.Cell19.CutGh.Sc5ebdb39204a940f.fees.valid (1/64) (9/512) r2abbababaaba = true := by rw [panel_eq (a := r2abbababaaba) (b := SqPack.T5.Cell19.CutGh.Sc5ebdb39204a940f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc5ebdb39204a940f.valid
theorem cents2abbababaaba : SqPack.T5.Cell19.CutGh.Sc5ebdb39204a940f.fees.pass 55 15 (select hg2abbababaaba hw) (select vg2abbababaaba vw) = true := by decide +kernel
theorem g2abbababaaba : At table 55 15 (1/64) (9/512) r2abbababaaba := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom2abbababaaba hg2abbababaaba vg2abbababaaba cents2abbababaaba
noncomputable def r2abbababaabb : Panel := {r2abbababaab with xl := r2abbababaab.xl.mid r2abbababaab.xr}
noncomputable def hg2abbababaabb : List (List ℕ) := [[],[12,0],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbababaabb : List (List ℕ) := [[2],[9,3,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[12,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,6,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababaabb : SqPack.T5.Cell19.CutGh.Sdf2b321665464f08.fees.valid (1/64) (9/512) r2abbababaabb = true := by rw [panel_eq (a := r2abbababaabb) (b := SqPack.T5.Cell19.CutGh.Sdf2b321665464f08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdf2b321665464f08.valid
theorem cents2abbababaabb : SqPack.T5.Cell19.CutGh.Sdf2b321665464f08.fees.pass 55 15 (select hg2abbababaabb hw) (select vg2abbababaabb vw) = true := by decide +kernel
theorem g2abbababaabb : At table 55 15 (1/64) (9/512) r2abbababaabb := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom2abbababaabb hg2abbababaabb vg2abbababaabb cents2abbababaabb
theorem g2abbababaab : At table 55 15 (1/64) (9/512) r2abbababaab := cutX (region := r2abbababaab) g2abbababaaba g2abbababaabb
theorem g2abbababaa : At table 55 15 (1/64) (9/512) r2abbababaa := cutY (region := r2abbababaa) g2abbababaaa g2abbababaab
noncomputable def r2abbababab : Panel := {r2abbababa with xl := r2abbababa.xl.mid r2abbababa.xr}
noncomputable def hg2abbababab : List (List ℕ) := [[],[12,0],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbababab : List (List ℕ) := [[2],[9,3,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[12,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,6,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababab : SqPack.T5.Cell19.CutGh.Sdcbf01800ad4906d.fees.valid (1/64) (9/512) r2abbababab = true := by rw [panel_eq (a := r2abbababab) (b := SqPack.T5.Cell19.CutGh.Sdcbf01800ad4906d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdcbf01800ad4906d.valid
theorem cents2abbababab : SqPack.T5.Cell19.CutGh.Sdcbf01800ad4906d.fees.pass 55 15 (select hg2abbababab hw) (select vg2abbababab vw) = true := by decide +kernel
theorem g2abbababab : At table 55 15 (1/64) (9/512) r2abbababab := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom2abbababab hg2abbababab vg2abbababab cents2abbababab
theorem g2abbababa : At table 55 15 (1/64) (9/512) r2abbababa := cutX (region := r2abbababa) g2abbababaa g2abbababab
noncomputable def r2abbababb : Panel := {r2abbabab with yl := r2abbabab.yl.mid r2abbabab.yr}
noncomputable def r2abbababba : Panel := {r2abbababb with xr := r2abbababb.xl.mid r2abbababb.xr}
noncomputable def r2abbababbaa : Panel := {r2abbababba with yr := r2abbababba.yl.mid r2abbababba.yr}
noncomputable def r2abbababbaaa : Panel := {r2abbababbaa with xr := r2abbababbaa.xl.mid r2abbababbaa.xr}
noncomputable def hg2abbababbaaa : List (List ℕ) := [[],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbababbaaa : List (List ℕ) := [[2,8,0,0,3,0],[9,3,0],[11,0,0,0,0,0],[13,1,0,0,0],[12,2,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[4,10,1,0,0,0,0],[6,6,1,0,0,0],[2,8,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababbaaa : SqPack.T5.Cell19.CutGh.S255e7124c5ba7d92.fees.valid (1/64) (9/512) r2abbababbaaa = true := by rw [panel_eq (a := r2abbababbaaa) (b := SqPack.T5.Cell19.CutGh.S255e7124c5ba7d92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S255e7124c5ba7d92.valid
theorem cents2abbababbaaa : SqPack.T5.Cell19.CutGh.S255e7124c5ba7d92.fees.pass 55 15 (select hg2abbababbaaa hw) (select vg2abbababbaaa vw) = true := by decide +kernel
theorem g2abbababbaaa : At table 55 15 (1/64) (9/512) r2abbababbaaa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom2abbababbaaa hg2abbababbaaa vg2abbababbaaa cents2abbababbaaa
noncomputable def r2abbababbaab : Panel := {r2abbababbaa with xl := r2abbababbaa.xl.mid r2abbababbaa.xr}
noncomputable def hg2abbababbaab : List (List ℕ) := [[],[12,0],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbababbaab : List (List ℕ) := [[2],[9,3,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[12,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,6,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababbaab : SqPack.T5.Cell19.CutGh.Sc20cf56c0e13f0cb.fees.valid (1/64) (9/512) r2abbababbaab = true := by rw [panel_eq (a := r2abbababbaab) (b := SqPack.T5.Cell19.CutGh.Sc20cf56c0e13f0cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc20cf56c0e13f0cb.valid
theorem cents2abbababbaab : SqPack.T5.Cell19.CutGh.Sc20cf56c0e13f0cb.fees.pass 55 15 (select hg2abbababbaab hw) (select vg2abbababbaab vw) = true := by decide +kernel
theorem g2abbababbaab : At table 55 15 (1/64) (9/512) r2abbababbaab := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom2abbababbaab hg2abbababbaab vg2abbababbaab cents2abbababbaab
theorem g2abbababbaa : At table 55 15 (1/64) (9/512) r2abbababbaa := cutX (region := r2abbababbaa) g2abbababbaaa g2abbababbaab
noncomputable def r2abbababbab : Panel := {r2abbababba with yl := r2abbababba.yl.mid r2abbababba.yr}
noncomputable def r2abbababbaba : Panel := {r2abbababbab with xr := r2abbababbab.xl.mid r2abbababbab.xr}
noncomputable def hg2abbababbaba : List (List ℕ) := [[],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbababbaba : List (List ℕ) := [[2,8,0,0,3,0],[9,3,0],[11,0,0,0,0,0],[13,1,0,0,0],[12,2,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[4,7,2,1,0,0,0,0],[6,6,1,0,0,0],[2,8,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababbaba : SqPack.T5.Cell19.CutGh.Sc688536173b1baa5.fees.valid (1/64) (9/512) r2abbababbaba = true := by rw [panel_eq (a := r2abbababbaba) (b := SqPack.T5.Cell19.CutGh.Sc688536173b1baa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc688536173b1baa5.valid
theorem cents2abbababbaba : SqPack.T5.Cell19.CutGh.Sc688536173b1baa5.fees.pass 55 15 (select hg2abbababbaba hw) (select vg2abbababbaba vw) = true := by decide +kernel
theorem g2abbababbaba : At table 55 15 (1/64) (9/512) r2abbababbaba := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom2abbababbaba hg2abbababbaba vg2abbababbaba cents2abbababbaba
noncomputable def r2abbababbabb : Panel := {r2abbababbab with xl := r2abbababbab.xl.mid r2abbababbab.xr}
noncomputable def hg2abbababbabb : List (List ℕ) := [[],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbababbabb : List (List ℕ) := [[2],[9,3,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[12,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,6,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababbabb : SqPack.T5.Cell19.CutGh.S94b51d9547ef4c36.fees.valid (1/64) (9/512) r2abbababbabb = true := by rw [panel_eq (a := r2abbababbabb) (b := SqPack.T5.Cell19.CutGh.S94b51d9547ef4c36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S94b51d9547ef4c36.valid
theorem cents2abbababbabb : SqPack.T5.Cell19.CutGh.S94b51d9547ef4c36.fees.pass 55 15 (select hg2abbababbabb hw) (select vg2abbababbabb vw) = true := by decide +kernel
theorem g2abbababbabb : At table 55 15 (1/64) (9/512) r2abbababbabb := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom2abbababbabb hg2abbababbabb vg2abbababbabb cents2abbababbabb
theorem g2abbababbab : At table 55 15 (1/64) (9/512) r2abbababbab := cutX (region := r2abbababbab) g2abbababbaba g2abbababbabb
theorem g2abbababba : At table 55 15 (1/64) (9/512) r2abbababba := cutY (region := r2abbababba) g2abbababbaa g2abbababbab
noncomputable def r2abbababbb : Panel := {r2abbababb with xl := r2abbababb.xl.mid r2abbababb.xr}
noncomputable def hg2abbababbb : List (List ℕ) := [[],[12,0],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbababbb : List (List ℕ) := [[2],[9,3,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[12,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,6,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababbb : SqPack.T5.Cell19.CutGh.Sdd667cfa66bf8032.fees.valid (1/64) (9/512) r2abbababbb = true := by rw [panel_eq (a := r2abbababbb) (b := SqPack.T5.Cell19.CutGh.Sdd667cfa66bf8032.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdd667cfa66bf8032.valid
theorem cents2abbababbb : SqPack.T5.Cell19.CutGh.Sdd667cfa66bf8032.fees.pass 55 15 (select hg2abbababbb hw) (select vg2abbababbb vw) = true := by decide +kernel
theorem g2abbababbb : At table 55 15 (1/64) (9/512) r2abbababbb := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom2abbababbb hg2abbababbb vg2abbababbb cents2abbababbb
theorem g2abbababb : At table 55 15 (1/64) (9/512) r2abbababb := cutX (region := r2abbababb) g2abbababba g2abbababbb
theorem g2abbabab : At table 55 15 (1/64) (9/512) r2abbabab := cutY (region := r2abbabab) g2abbababa g2abbababb
theorem g2abbaba : At table 55 15 (1/64) (9/512) r2abbaba := cutX (region := r2abbaba) g2abbabaa g2abbabab
noncomputable def r2abbabb : Panel := {r2abbab with yl := r2abbab.yl.mid r2abbab.yr}
noncomputable def r2abbabba : Panel := {r2abbabb with xr := r2abbabb.xl.mid r2abbabb.xr}
noncomputable def hg2abbabba : List (List ℕ) := [[],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbabba : List (List ℕ) := [[2,8,0,0,3,0],[9,3,0],[11,0,0,0,0,0],[13,1,0,0,0],[12,2,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[4,10,1,0,0,0,0],[6,6,1,0,0,0],[2,8,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabba : SqPack.T5.Cell19.CutGh.S66c11c6ceae6ac99.fees.valid (1/64) (9/512) r2abbabba = true := by rw [panel_eq (a := r2abbabba) (b := SqPack.T5.Cell19.CutGh.S66c11c6ceae6ac99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S66c11c6ceae6ac99.valid
theorem cents2abbabba : SqPack.T5.Cell19.CutGh.S66c11c6ceae6ac99.fees.pass 55 15 (select hg2abbabba hw) (select vg2abbabba vw) = true := by decide +kernel
theorem g2abbabba : At table 55 15 (1/64) (9/512) r2abbabba := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom2abbabba hg2abbabba vg2abbabba cents2abbabba
noncomputable def r2abbabbb : Panel := {r2abbabb with xl := r2abbabb.xl.mid r2abbabb.xr}
noncomputable def r2abbabbba : Panel := {r2abbabbb with yr := r2abbabbb.yl.mid r2abbabbb.yr}
noncomputable def r2abbabbbaa : Panel := {r2abbabbba with xr := r2abbabbba.xl.mid r2abbabbba.xr}
noncomputable def r2abbabbbaaa : Panel := {r2abbabbbaa with yr := r2abbabbbaa.yl.mid r2abbabbbaa.yr}
noncomputable def r2abbabbbaaaa : Panel := {r2abbabbbaaa with xr := r2abbabbbaaa.xl.mid r2abbabbbaaa.xr}
noncomputable def hg2abbabbbaaaa : List (List ℕ) := [[],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbabbbaaaa : List (List ℕ) := [[2,8,0,0,3,0],[9,3,0],[11,0,0,0,0,0],[13,1,0,0,0],[12,2,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[4,7,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbaaaa : SqPack.T5.Cell19.CutGh.Sef1fb8ef71d53d9e.fees.valid (1/64) (9/512) r2abbabbbaaaa = true := by rw [panel_eq (a := r2abbabbbaaaa) (b := SqPack.T5.Cell19.CutGh.Sef1fb8ef71d53d9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sef1fb8ef71d53d9e.valid
theorem cents2abbabbbaaaa : SqPack.T5.Cell19.CutGh.Sef1fb8ef71d53d9e.fees.pass 55 15 (select hg2abbabbbaaaa hw) (select vg2abbabbbaaaa vw) = true := by decide +kernel
theorem g2abbabbbaaaa : At table 55 15 (1/64) (9/512) r2abbabbbaaaa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbaaaa hg2abbabbbaaaa vg2abbabbbaaaa cents2abbabbbaaaa
noncomputable def r2abbabbbaaab : Panel := {r2abbabbbaaa with xl := r2abbabbbaaa.xl.mid r2abbabbbaaa.xr}
noncomputable def hg2abbabbbaaab : List (List ℕ) := [[],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbabbbaaab : List (List ℕ) := [[2],[9,3,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[12,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,6,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbaaab : SqPack.T5.Cell19.CutGh.Sb8d1f7470d28b69e.fees.valid (1/64) (9/512) r2abbabbbaaab = true := by rw [panel_eq (a := r2abbabbbaaab) (b := SqPack.T5.Cell19.CutGh.Sb8d1f7470d28b69e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb8d1f7470d28b69e.valid
theorem cents2abbabbbaaab : SqPack.T5.Cell19.CutGh.Sb8d1f7470d28b69e.fees.pass 55 15 (select hg2abbabbbaaab hw) (select vg2abbabbbaaab vw) = true := by decide +kernel
theorem g2abbabbbaaab : At table 55 15 (1/64) (9/512) r2abbabbbaaab := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbaaab hg2abbabbbaaab vg2abbabbbaaab cents2abbabbbaaab
theorem g2abbabbbaaa : At table 55 15 (1/64) (9/512) r2abbabbbaaa := cutX (region := r2abbabbbaaa) g2abbabbbaaaa g2abbabbbaaab
noncomputable def r2abbabbbaab : Panel := {r2abbabbbaa with yl := r2abbabbbaa.yl.mid r2abbabbbaa.yr}
noncomputable def r2abbabbbaaba : Panel := {r2abbabbbaab with xr := r2abbabbbaab.xl.mid r2abbabbbaab.xr}
noncomputable def hg2abbabbbaaba : List (List ℕ) := [[],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbabbbaaba : List (List ℕ) := [[2,9,0,3],[9,3,0],[11,0,0,0,0,0],[5,7,1,0,0,0],[12,2,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[4,7,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbaaba : SqPack.T5.Cell19.CutGh.Sc51bec984a8de91a.fees.valid (1/64) (9/512) r2abbabbbaaba = true := by rw [panel_eq (a := r2abbabbbaaba) (b := SqPack.T5.Cell19.CutGh.Sc51bec984a8de91a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc51bec984a8de91a.valid
theorem cents2abbabbbaaba : SqPack.T5.Cell19.CutGh.Sc51bec984a8de91a.fees.pass 55 15 (select hg2abbabbbaaba hw) (select vg2abbabbbaaba vw) = true := by decide +kernel
theorem g2abbabbbaaba : At table 55 15 (1/64) (9/512) r2abbabbbaaba := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbaaba hg2abbabbbaaba vg2abbabbbaaba cents2abbabbbaaba
noncomputable def r2abbabbbaabb : Panel := {r2abbabbbaab with xl := r2abbabbbaab.xl.mid r2abbabbbaab.xr}
noncomputable def hg2abbabbbaabb : List (List ℕ) := [[],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbabbbaabb : List (List ℕ) := [[2],[9,3,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[12,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,6,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbaabb : SqPack.T5.Cell19.CutGh.S4c2ff518da744605.fees.valid (1/64) (9/512) r2abbabbbaabb = true := by rw [panel_eq (a := r2abbabbbaabb) (b := SqPack.T5.Cell19.CutGh.S4c2ff518da744605.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4c2ff518da744605.valid
theorem cents2abbabbbaabb : SqPack.T5.Cell19.CutGh.S4c2ff518da744605.fees.pass 55 15 (select hg2abbabbbaabb hw) (select vg2abbabbbaabb vw) = true := by decide +kernel
theorem g2abbabbbaabb : At table 55 15 (1/64) (9/512) r2abbabbbaabb := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbaabb hg2abbabbbaabb vg2abbabbbaabb cents2abbabbbaabb
theorem g2abbabbbaab : At table 55 15 (1/64) (9/512) r2abbabbbaab := cutX (region := r2abbabbbaab) g2abbabbbaaba g2abbabbbaabb
theorem g2abbabbbaa : At table 55 15 (1/64) (9/512) r2abbabbbaa := cutY (region := r2abbabbbaa) g2abbabbbaaa g2abbabbbaab
noncomputable def r2abbabbbab : Panel := {r2abbabbba with xl := r2abbabbba.xl.mid r2abbabbba.xr}
noncomputable def hg2abbabbbab : List (List ℕ) := [[],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbabbbab : List (List ℕ) := [[2],[9,3,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[12,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,6,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbab : SqPack.T5.Cell19.CutGh.S2716c2edff23b1c4.fees.valid (1/64) (9/512) r2abbabbbab = true := by rw [panel_eq (a := r2abbabbbab) (b := SqPack.T5.Cell19.CutGh.S2716c2edff23b1c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2716c2edff23b1c4.valid
theorem cents2abbabbbab : SqPack.T5.Cell19.CutGh.S2716c2edff23b1c4.fees.pass 55 15 (select hg2abbabbbab hw) (select vg2abbabbbab vw) = true := by decide +kernel
theorem g2abbabbbab : At table 55 15 (1/64) (9/512) r2abbabbbab := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbab hg2abbabbbab vg2abbabbbab cents2abbabbbab
theorem g2abbabbba : At table 55 15 (1/64) (9/512) r2abbabbba := cutX (region := r2abbabbba) g2abbabbbaa g2abbabbbab
noncomputable def r2abbabbbb : Panel := {r2abbabbb with yl := r2abbabbb.yl.mid r2abbabbb.yr}
noncomputable def r2abbabbbba : Panel := {r2abbabbbb with xr := r2abbabbbb.xl.mid r2abbabbbb.xr}
noncomputable def r2abbabbbbaa : Panel := {r2abbabbbba with yr := r2abbabbbba.yl.mid r2abbabbbba.yr}
noncomputable def r2abbabbbbaaa : Panel := {r2abbabbbbaa with xr := r2abbabbbbaa.xl.mid r2abbabbbbaa.xr}
noncomputable def hg2abbabbbbaaa : List (List ℕ) := [[],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbabbbbaaa : List (List ℕ) := [[2,8,0,0,3,0],[9,3,0],[11,0,0,0,0,0],[5,7,1,0,0,0],[12,2,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[4,7,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbaaa : SqPack.T5.Cell19.CutGh.S229e1a44046f0c8b.fees.valid (1/64) (9/512) r2abbabbbbaaa = true := by rw [panel_eq (a := r2abbabbbbaaa) (b := SqPack.T5.Cell19.CutGh.S229e1a44046f0c8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S229e1a44046f0c8b.valid
theorem cents2abbabbbbaaa : SqPack.T5.Cell19.CutGh.S229e1a44046f0c8b.fees.pass 55 15 (select hg2abbabbbbaaa hw) (select vg2abbabbbbaaa vw) = true := by decide +kernel
theorem g2abbabbbbaaa : At table 55 15 (1/64) (9/512) r2abbabbbbaaa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbaaa hg2abbabbbbaaa vg2abbabbbbaaa cents2abbabbbbaaa
noncomputable def r2abbabbbbaab : Panel := {r2abbabbbbaa with xl := r2abbabbbbaa.xl.mid r2abbabbbbaa.xr}
noncomputable def hg2abbabbbbaab : List (List ℕ) := [[],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbabbbbaab : List (List ℕ) := [[2],[9,3,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[12,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,6,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbaab : SqPack.T5.Cell19.CutGh.Sc9362ee0bbe812c5.fees.valid (1/64) (9/512) r2abbabbbbaab = true := by rw [panel_eq (a := r2abbabbbbaab) (b := SqPack.T5.Cell19.CutGh.Sc9362ee0bbe812c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc9362ee0bbe812c5.valid
theorem cents2abbabbbbaab : SqPack.T5.Cell19.CutGh.Sc9362ee0bbe812c5.fees.pass 55 15 (select hg2abbabbbbaab hw) (select vg2abbabbbbaab vw) = true := by decide +kernel
theorem g2abbabbbbaab : At table 55 15 (1/64) (9/512) r2abbabbbbaab := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbaab hg2abbabbbbaab vg2abbabbbbaab cents2abbabbbbaab
theorem g2abbabbbbaa : At table 55 15 (1/64) (9/512) r2abbabbbbaa := cutX (region := r2abbabbbbaa) g2abbabbbbaaa g2abbabbbbaab
noncomputable def r2abbabbbbab : Panel := {r2abbabbbba with yl := r2abbabbbba.yl.mid r2abbabbbba.yr}
noncomputable def r2abbabbbbaba : Panel := {r2abbabbbbab with xr := r2abbabbbbab.xl.mid r2abbabbbbab.xr}
noncomputable def hg2abbabbbbaba : List (List ℕ) := [[],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7]]
noncomputable def vg2abbabbbbaba : List (List ℕ) := [[2,9,0,3],[9,3,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[12,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[4,7,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbaba : SqPack.T5.Cell19.CutGh.S6123c5b4e2d72ad1.fees.valid (1/64) (9/512) r2abbabbbbaba = true := by rw [panel_eq (a := r2abbabbbbaba) (b := SqPack.T5.Cell19.CutGh.S6123c5b4e2d72ad1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6123c5b4e2d72ad1.valid
theorem cents2abbabbbbaba : SqPack.T5.Cell19.CutGh.S6123c5b4e2d72ad1.fees.pass 55 15 (select hg2abbabbbbaba hw) (select vg2abbabbbbaba vw) = true := by decide +kernel
theorem g2abbabbbbaba : At table 55 15 (1/64) (9/512) r2abbabbbbaba := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbaba hg2abbabbbbaba vg2abbabbbbaba cents2abbabbbbaba
noncomputable def r2abbabbbbabb : Panel := {r2abbabbbbab with xl := r2abbabbbbab.xl.mid r2abbabbbbab.xr}
noncomputable def hg2abbabbbbabb : List (List ℕ) := [[],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7]]
noncomputable def vg2abbabbbbabb : List (List ℕ) := [[2],[9,3,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[12,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,6,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbabb : SqPack.T5.Cell19.CutGh.S956881999d7e107f.fees.valid (1/64) (9/512) r2abbabbbbabb = true := by rw [panel_eq (a := r2abbabbbbabb) (b := SqPack.T5.Cell19.CutGh.S956881999d7e107f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S956881999d7e107f.valid
theorem cents2abbabbbbabb : SqPack.T5.Cell19.CutGh.S956881999d7e107f.fees.pass 55 15 (select hg2abbabbbbabb hw) (select vg2abbabbbbabb vw) = true := by decide +kernel
theorem g2abbabbbbabb : At table 55 15 (1/64) (9/512) r2abbabbbbabb := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbabb hg2abbabbbbabb vg2abbabbbbabb cents2abbabbbbabb
theorem g2abbabbbbab : At table 55 15 (1/64) (9/512) r2abbabbbbab := cutX (region := r2abbabbbbab) g2abbabbbbaba g2abbabbbbabb
theorem g2abbabbbba : At table 55 15 (1/64) (9/512) r2abbabbbba := cutY (region := r2abbabbbba) g2abbabbbbaa g2abbabbbbab
noncomputable def r2abbabbbbb : Panel := {r2abbabbbb with xl := r2abbabbbb.xl.mid r2abbabbbb.xr}
noncomputable def hg2abbabbbbb : List (List ℕ) := [[],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7]]
noncomputable def vg2abbabbbbb : List (List ℕ) := [[2],[9,3,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[12,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,6,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbb : SqPack.T5.Cell19.CutGh.Sbdd06e13d9b2d233.fees.valid (1/64) (9/512) r2abbabbbbb = true := by rw [panel_eq (a := r2abbabbbbb) (b := SqPack.T5.Cell19.CutGh.Sbdd06e13d9b2d233.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbdd06e13d9b2d233.valid
theorem cents2abbabbbbb : SqPack.T5.Cell19.CutGh.Sbdd06e13d9b2d233.fees.pass 55 15 (select hg2abbabbbbb hw) (select vg2abbabbbbb vw) = true := by decide +kernel
theorem g2abbabbbbb : At table 55 15 (1/64) (9/512) r2abbabbbbb := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbb hg2abbabbbbb vg2abbabbbbb cents2abbabbbbb
theorem g2abbabbbb : At table 55 15 (1/64) (9/512) r2abbabbbb := cutX (region := r2abbabbbb) g2abbabbbba g2abbabbbbb
theorem g2abbabbb : At table 55 15 (1/64) (9/512) r2abbabbb := cutY (region := r2abbabbb) g2abbabbba g2abbabbbb
theorem g2abbabb : At table 55 15 (1/64) (9/512) r2abbabb := cutX (region := r2abbabb) g2abbabba g2abbabbb
theorem g2abbab : At table 55 15 (1/64) (9/512) r2abbab := cutY (region := r2abbab) g2abbaba g2abbabb
theorem g2abba : At table 55 15 (1/64) (9/512) r2abba := cutX (region := r2abba) g2abbaa g2abbab
theorem f2abba : Paid table 19 55 15 .left .right (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g2abba
noncomputable def r2abbb : Panel := relative .left .right 0 0
noncomputable def r2abbba : Panel := {r2abbb with xr := r2abbb.xl.mid r2abbb.xr}
noncomputable def r2abbbaa : Panel := {r2abbba with yr := r2abbba.yl.mid r2abbba.yr}
noncomputable def r2abbbaaa : Panel := {r2abbbaa with xr := r2abbbaa.xl.mid r2abbbaa.xr}
noncomputable def hg2abbbaaa : List (List ℕ) := [[],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbbaaa : List (List ℕ) := [[2,7,0,0,0,3,0,0],[9,3,0],[11,0,0,0,0,0],[5,7,1,0,0,0],[12,2,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,7,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,0,0],[]]
theorem geom2abbbaaa : SqPack.T5.Cell19.CutGh.S7c825734d9ecfd7d.fees.valid (9/512) (5/256) r2abbbaaa = true := by rw [panel_eq (a := r2abbbaaa) (b := SqPack.T5.Cell19.CutGh.S7c825734d9ecfd7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7c825734d9ecfd7d.valid
theorem cents2abbbaaa : SqPack.T5.Cell19.CutGh.S7c825734d9ecfd7d.fees.pass 55 15 (select hg2abbbaaa hw) (select vg2abbbaaa vw) = true := by decide +kernel
theorem g2abbbaaa : At table 55 15 (9/512) (5/256) r2abbbaaa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaa hg2abbbaaa vg2abbbaaa cents2abbbaaa
noncomputable def r2abbbaab : Panel := {r2abbbaa with xl := r2abbbaa.xl.mid r2abbbaa.xr}
noncomputable def hg2abbbaab : List (List ℕ) := [[],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbbaab : List (List ℕ) := [[2,8,0,0,3,0,0],[9,3,0],[11,0,0,0,0,0],[13,1,0,0,0],[12,2,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[4,7,2,1,0,0,0,0],[6,6,1,0,0,0],[2,8,0,0,0,0,0,0,0],[]]
theorem geom2abbbaab : SqPack.T5.Cell19.CutGh.S7c03ec7b5337ec07.fees.valid (9/512) (5/256) r2abbbaab = true := by rw [panel_eq (a := r2abbbaab) (b := SqPack.T5.Cell19.CutGh.S7c03ec7b5337ec07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7c03ec7b5337ec07.valid
theorem cents2abbbaab : SqPack.T5.Cell19.CutGh.S7c03ec7b5337ec07.fees.pass 55 15 (select hg2abbbaab hw) (select vg2abbbaab vw) = true := by decide +kernel
theorem g2abbbaab : At table 55 15 (9/512) (5/256) r2abbbaab := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaab hg2abbbaab vg2abbbaab cents2abbbaab
theorem g2abbbaa : At table 55 15 (9/512) (5/256) r2abbbaa := cutX (region := r2abbbaa) g2abbbaaa g2abbbaab
noncomputable def r2abbbab : Panel := {r2abbba with yl := r2abbba.yl.mid r2abbba.yr}
noncomputable def r2abbbaba : Panel := {r2abbbab with xr := r2abbbab.xl.mid r2abbbab.xr}
noncomputable def hg2abbbaba : List (List ℕ) := [[],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7]]
noncomputable def vg2abbbaba : List (List ℕ) := [[2,7,0,0,0,3,0,0],[9,3,0],[11,0,0,0,0,0],[5,7,1,0,0,0],[12,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[4,7,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,0,0],[]]
theorem geom2abbbaba : SqPack.T5.Cell19.CutGh.S22755815d92ce48a.fees.valid (9/512) (5/256) r2abbbaba = true := by rw [panel_eq (a := r2abbbaba) (b := SqPack.T5.Cell19.CutGh.S22755815d92ce48a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S22755815d92ce48a.valid
theorem cents2abbbaba : SqPack.T5.Cell19.CutGh.S22755815d92ce48a.fees.pass 55 15 (select hg2abbbaba hw) (select vg2abbbaba vw) = true := by decide +kernel
theorem g2abbbaba : At table 55 15 (9/512) (5/256) r2abbbaba := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaba hg2abbbaba vg2abbbaba cents2abbbaba
noncomputable def r2abbbabb : Panel := {r2abbbab with xl := r2abbbab.xl.mid r2abbbab.xr}
noncomputable def hg2abbbabb : List (List ℕ) := [[],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbbabb : List (List ℕ) := [[2,8,0,0,3,0,0],[9,3,0],[11,0,0,0,0,0],[13,1,0,0,0],[12,2,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[4,10,1,0,0,0,0],[6,6,1,0,0,0],[2,8,0,0,0,0,0,0,0],[]]
theorem geom2abbbabb : SqPack.T5.Cell19.CutGh.S8b3100d394840530.fees.valid (9/512) (5/256) r2abbbabb = true := by rw [panel_eq (a := r2abbbabb) (b := SqPack.T5.Cell19.CutGh.S8b3100d394840530.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8b3100d394840530.valid
theorem cents2abbbabb : SqPack.T5.Cell19.CutGh.S8b3100d394840530.fees.pass 55 15 (select hg2abbbabb hw) (select vg2abbbabb vw) = true := by decide +kernel
theorem g2abbbabb : At table 55 15 (9/512) (5/256) r2abbbabb := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabb hg2abbbabb vg2abbbabb cents2abbbabb
theorem g2abbbab : At table 55 15 (9/512) (5/256) r2abbbab := cutX (region := r2abbbab) g2abbbaba g2abbbabb
theorem g2abbba : At table 55 15 (9/512) (5/256) r2abbba := cutY (region := r2abbba) g2abbbaa g2abbbab
noncomputable def r2abbbb : Panel := {r2abbb with xl := r2abbb.xl.mid r2abbb.xr}
noncomputable def r2abbbba : Panel := {r2abbbb with yr := r2abbbb.yl.mid r2abbbb.yr}
noncomputable def r2abbbbaa : Panel := {r2abbbba with xr := r2abbbba.xl.mid r2abbbba.xr}
noncomputable def hg2abbbbaa : List (List ℕ) := [[],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbbbaa : List (List ℕ) := [[2,8,0,0,3,0,0],[9,3,0],[11,0,0,0,0,0],[5,7,1,0,0,0],[12,2,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[4,7,2,1,0,0,0,0],[6,6,1,0,0,0],[2,8,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaa : SqPack.T5.Cell19.CutGh.S5a97f27cc70dccd0.fees.valid (9/512) (5/256) r2abbbbaa = true := by rw [panel_eq (a := r2abbbbaa) (b := SqPack.T5.Cell19.CutGh.S5a97f27cc70dccd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5a97f27cc70dccd0.valid
theorem cents2abbbbaa : SqPack.T5.Cell19.CutGh.S5a97f27cc70dccd0.fees.pass 55 15 (select hg2abbbbaa hw) (select vg2abbbbaa vw) = true := by decide +kernel
theorem g2abbbbaa : At table 55 15 (9/512) (5/256) r2abbbbaa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaa hg2abbbbaa vg2abbbbaa cents2abbbbaa
noncomputable def r2abbbbab : Panel := {r2abbbba with xl := r2abbbba.xl.mid r2abbbba.xr}
noncomputable def r2abbbbaba : Panel := {r2abbbbab with yr := r2abbbbab.yl.mid r2abbbbab.yr}
noncomputable def r2abbbbabaa : Panel := {r2abbbbaba with xr := r2abbbbaba.xl.mid r2abbbbaba.xr}
noncomputable def r2abbbbabaaa : Panel := {r2abbbbabaa with yr := r2abbbbabaa.yl.mid r2abbbbabaa.yr}
noncomputable def r2abbbbabaaaa : Panel := {r2abbbbabaaa with xr := r2abbbbabaaa.xl.mid r2abbbbabaaa.xr}
noncomputable def hg2abbbbabaaaa : List (List ℕ) := [[],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbbbabaaaa : List (List ℕ) := [[2,8,0,0,3,0],[9,3,0],[11,0,0,0,0,0],[13,1,0,0,0],[12,2,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[11,0,1,1,0,0,0,0],[4,10,1,0,0,0,0],[6,6,2,0,0],[2,8,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabaaaa : SqPack.T5.Cell19.CutGh.Se4c4821c9d800942.fees.valid (9/512) (5/256) r2abbbbabaaaa = true := by rw [panel_eq (a := r2abbbbabaaaa) (b := SqPack.T5.Cell19.CutGh.Se4c4821c9d800942.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se4c4821c9d800942.valid
theorem cents2abbbbabaaaa : SqPack.T5.Cell19.CutGh.Se4c4821c9d800942.fees.pass 55 15 (select hg2abbbbabaaaa hw) (select vg2abbbbabaaaa vw) = true := by decide +kernel
theorem g2abbbbabaaaa : At table 55 15 (9/512) (5/256) r2abbbbabaaaa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabaaaa hg2abbbbabaaaa vg2abbbbabaaaa cents2abbbbabaaaa
noncomputable def r2abbbbabaaab : Panel := {r2abbbbabaaa with xl := r2abbbbabaaa.xl.mid r2abbbbabaaa.xr}
noncomputable def hg2abbbbabaaab : List (List ℕ) := [[],[10,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbbbabaaab : List (List ℕ) := [[2],[9,3,0],[6,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[12,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,6,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabaaab : SqPack.T5.Cell19.CutGh.Sbd0efddafbe1754b.fees.valid (9/512) (5/256) r2abbbbabaaab = true := by rw [panel_eq (a := r2abbbbabaaab) (b := SqPack.T5.Cell19.CutGh.Sbd0efddafbe1754b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbd0efddafbe1754b.valid
theorem cents2abbbbabaaab : SqPack.T5.Cell19.CutGh.Sbd0efddafbe1754b.fees.pass 55 15 (select hg2abbbbabaaab hw) (select vg2abbbbabaaab vw) = true := by decide +kernel
theorem g2abbbbabaaab : At table 55 15 (9/512) (5/256) r2abbbbabaaab := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabaaab hg2abbbbabaaab vg2abbbbabaaab cents2abbbbabaaab
theorem g2abbbbabaaa : At table 55 15 (9/512) (5/256) r2abbbbabaaa := cutX (region := r2abbbbabaaa) g2abbbbabaaaa g2abbbbabaaab
noncomputable def r2abbbbabaab : Panel := {r2abbbbabaa with yl := r2abbbbabaa.yl.mid r2abbbbabaa.yr}
noncomputable def r2abbbbabaaba : Panel := {r2abbbbabaab with xr := r2abbbbabaab.xl.mid r2abbbbabaab.xr}
noncomputable def hg2abbbbabaaba : List (List ℕ) := [[],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbbbabaaba : List (List ℕ) := [[2,8,0,0,3,0],[9,3,0],[11,0,0,0,0,0],[13,1,0,0,0],[12,2,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[11,0,1,1,0,0,0,0],[4,10,1,0,0,0,0],[6,6,2,0,0],[2,8,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabaaba : SqPack.T5.Cell19.CutGh.Sc7d4ff33c4010861.fees.valid (9/512) (5/256) r2abbbbabaaba = true := by rw [panel_eq (a := r2abbbbabaaba) (b := SqPack.T5.Cell19.CutGh.Sc7d4ff33c4010861.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc7d4ff33c4010861.valid
theorem cents2abbbbabaaba : SqPack.T5.Cell19.CutGh.Sc7d4ff33c4010861.fees.pass 55 15 (select hg2abbbbabaaba hw) (select vg2abbbbabaaba vw) = true := by decide +kernel
theorem g2abbbbabaaba : At table 55 15 (9/512) (5/256) r2abbbbabaaba := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabaaba hg2abbbbabaaba vg2abbbbabaaba cents2abbbbabaaba
noncomputable def r2abbbbabaabb : Panel := {r2abbbbabaab with xl := r2abbbbabaab.xl.mid r2abbbbabaab.xr}
noncomputable def hg2abbbbabaabb : List (List ℕ) := [[],[12,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbbbabaabb : List (List ℕ) := [[2],[9,3,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[12,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,6,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabaabb : SqPack.T5.Cell19.CutGh.Sd35a4b6cd48eed46.fees.valid (9/512) (5/256) r2abbbbabaabb = true := by rw [panel_eq (a := r2abbbbabaabb) (b := SqPack.T5.Cell19.CutGh.Sd35a4b6cd48eed46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd35a4b6cd48eed46.valid
theorem cents2abbbbabaabb : SqPack.T5.Cell19.CutGh.Sd35a4b6cd48eed46.fees.pass 55 15 (select hg2abbbbabaabb hw) (select vg2abbbbabaabb vw) = true := by decide +kernel
theorem g2abbbbabaabb : At table 55 15 (9/512) (5/256) r2abbbbabaabb := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabaabb hg2abbbbabaabb vg2abbbbabaabb cents2abbbbabaabb
theorem g2abbbbabaab : At table 55 15 (9/512) (5/256) r2abbbbabaab := cutX (region := r2abbbbabaab) g2abbbbabaaba g2abbbbabaabb
theorem g2abbbbabaa : At table 55 15 (9/512) (5/256) r2abbbbabaa := cutY (region := r2abbbbabaa) g2abbbbabaaa g2abbbbabaab
noncomputable def r2abbbbabab : Panel := {r2abbbbaba with xl := r2abbbbaba.xl.mid r2abbbbaba.xr}
noncomputable def hg2abbbbabab : List (List ℕ) := [[],[12,0],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbbbabab : List (List ℕ) := [[2],[9,3,0],[6,4,0,0,0,0,0],[5,7,0,0,0,0,0],[12,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,6,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabab : SqPack.T5.Cell19.CutGh.Sb64a90b0038a8548.fees.valid (9/512) (5/256) r2abbbbabab = true := by rw [panel_eq (a := r2abbbbabab) (b := SqPack.T5.Cell19.CutGh.Sb64a90b0038a8548.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb64a90b0038a8548.valid
theorem cents2abbbbabab : SqPack.T5.Cell19.CutGh.Sb64a90b0038a8548.fees.pass 55 15 (select hg2abbbbabab hw) (select vg2abbbbabab vw) = true := by decide +kernel
theorem g2abbbbabab : At table 55 15 (9/512) (5/256) r2abbbbabab := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabab hg2abbbbabab vg2abbbbabab cents2abbbbabab
theorem g2abbbbaba : At table 55 15 (9/512) (5/256) r2abbbbaba := cutX (region := r2abbbbaba) g2abbbbabaa g2abbbbabab
noncomputable def r2abbbbabb : Panel := {r2abbbbab with yl := r2abbbbab.yl.mid r2abbbbab.yr}
noncomputable def r2abbbbabba : Panel := {r2abbbbabb with xr := r2abbbbabb.xl.mid r2abbbbabb.xr}
noncomputable def r2abbbbabbaa : Panel := {r2abbbbabba with yr := r2abbbbabba.yl.mid r2abbbbabba.yr}
noncomputable def r2abbbbabbaaa : Panel := {r2abbbbabbaa with xr := r2abbbbabbaa.xl.mid r2abbbbabbaa.xr}
noncomputable def hg2abbbbabbaaa : List (List ℕ) := [[],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbbbabbaaa : List (List ℕ) := [[2,8,0,0,3,0],[9,3,0],[11,0,0,0,0,0],[13,1,0,0,0],[12,2,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[11,0,1,1,0,0,0,0],[4,10,1,0,0,0,0],[6,6,1,0,0,0],[2,8,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabbaaa : SqPack.T5.Cell19.CutGh.S9585fdf5c06e13b5.fees.valid (9/512) (5/256) r2abbbbabbaaa = true := by rw [panel_eq (a := r2abbbbabbaaa) (b := SqPack.T5.Cell19.CutGh.S9585fdf5c06e13b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9585fdf5c06e13b5.valid
theorem cents2abbbbabbaaa : SqPack.T5.Cell19.CutGh.S9585fdf5c06e13b5.fees.pass 55 15 (select hg2abbbbabbaaa hw) (select vg2abbbbabbaaa vw) = true := by decide +kernel
theorem g2abbbbabbaaa : At table 55 15 (9/512) (5/256) r2abbbbabbaaa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabbaaa hg2abbbbabbaaa vg2abbbbabbaaa cents2abbbbabbaaa
noncomputable def r2abbbbabbaab : Panel := {r2abbbbabbaa with xl := r2abbbbabbaa.xl.mid r2abbbbabbaa.xr}
noncomputable def hg2abbbbabbaab : List (List ℕ) := [[],[12,0],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbbbabbaab : List (List ℕ) := [[2],[9,3,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[12,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,6,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabbaab : SqPack.T5.Cell19.CutGh.S81157687c7db2698.fees.valid (9/512) (5/256) r2abbbbabbaab = true := by rw [panel_eq (a := r2abbbbabbaab) (b := SqPack.T5.Cell19.CutGh.S81157687c7db2698.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S81157687c7db2698.valid
theorem cents2abbbbabbaab : SqPack.T5.Cell19.CutGh.S81157687c7db2698.fees.pass 55 15 (select hg2abbbbabbaab hw) (select vg2abbbbabbaab vw) = true := by decide +kernel
theorem g2abbbbabbaab : At table 55 15 (9/512) (5/256) r2abbbbabbaab := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabbaab hg2abbbbabbaab vg2abbbbabbaab cents2abbbbabbaab
theorem g2abbbbabbaa : At table 55 15 (9/512) (5/256) r2abbbbabbaa := cutX (region := r2abbbbabbaa) g2abbbbabbaaa g2abbbbabbaab
noncomputable def r2abbbbabbab : Panel := {r2abbbbabba with yl := r2abbbbabba.yl.mid r2abbbbabba.yr}
noncomputable def r2abbbbabbaba : Panel := {r2abbbbabbab with xr := r2abbbbabbab.xl.mid r2abbbbabbab.xr}
noncomputable def hg2abbbbabbaba : List (List ℕ) := [[],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbbbabbaba : List (List ℕ) := [[2,8,0,0,3,0],[9,3,0],[11,0,0,0,0,0],[13,1,0,0,0],[12,2,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[4,10,1,0,0,0,0],[6,6,1,0,0,0],[2,8,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabbaba : SqPack.T5.Cell19.CutGh.S24e2c4219c2cc97f.fees.valid (9/512) (5/256) r2abbbbabbaba = true := by rw [panel_eq (a := r2abbbbabbaba) (b := SqPack.T5.Cell19.CutGh.S24e2c4219c2cc97f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S24e2c4219c2cc97f.valid
theorem cents2abbbbabbaba : SqPack.T5.Cell19.CutGh.S24e2c4219c2cc97f.fees.pass 55 15 (select hg2abbbbabbaba hw) (select vg2abbbbabbaba vw) = true := by decide +kernel
theorem g2abbbbabbaba : At table 55 15 (9/512) (5/256) r2abbbbabbaba := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabbaba hg2abbbbabbaba vg2abbbbabbaba cents2abbbbabbaba
noncomputable def r2abbbbabbabb : Panel := {r2abbbbabbab with xl := r2abbbbabbab.xl.mid r2abbbbabbab.xr}
noncomputable def hg2abbbbabbabb : List (List ℕ) := [[],[12,0],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbbbabbabb : List (List ℕ) := [[2],[9,3,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[12,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,6,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabbabb : SqPack.T5.Cell19.CutGh.Sffb7e166a45c25c4.fees.valid (9/512) (5/256) r2abbbbabbabb = true := by rw [panel_eq (a := r2abbbbabbabb) (b := SqPack.T5.Cell19.CutGh.Sffb7e166a45c25c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sffb7e166a45c25c4.valid
theorem cents2abbbbabbabb : SqPack.T5.Cell19.CutGh.Sffb7e166a45c25c4.fees.pass 55 15 (select hg2abbbbabbabb hw) (select vg2abbbbabbabb vw) = true := by decide +kernel
theorem g2abbbbabbabb : At table 55 15 (9/512) (5/256) r2abbbbabbabb := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabbabb hg2abbbbabbabb vg2abbbbabbabb cents2abbbbabbabb
theorem g2abbbbabbab : At table 55 15 (9/512) (5/256) r2abbbbabbab := cutX (region := r2abbbbabbab) g2abbbbabbaba g2abbbbabbabb
theorem g2abbbbabba : At table 55 15 (9/512) (5/256) r2abbbbabba := cutY (region := r2abbbbabba) g2abbbbabbaa g2abbbbabbab
noncomputable def r2abbbbabbb : Panel := {r2abbbbabb with xl := r2abbbbabb.xl.mid r2abbbbabb.xr}
noncomputable def hg2abbbbabbb : List (List ℕ) := [[],[12,0],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbbbabbb : List (List ℕ) := [[2],[9,3,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[12,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,6,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabbb : SqPack.T5.Cell19.CutGh.S34c79c2318e22bbf.fees.valid (9/512) (5/256) r2abbbbabbb = true := by rw [panel_eq (a := r2abbbbabbb) (b := SqPack.T5.Cell19.CutGh.S34c79c2318e22bbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S34c79c2318e22bbf.valid
theorem cents2abbbbabbb : SqPack.T5.Cell19.CutGh.S34c79c2318e22bbf.fees.pass 55 15 (select hg2abbbbabbb hw) (select vg2abbbbabbb vw) = true := by decide +kernel
theorem g2abbbbabbb : At table 55 15 (9/512) (5/256) r2abbbbabbb := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabbb hg2abbbbabbb vg2abbbbabbb cents2abbbbabbb
theorem g2abbbbabb : At table 55 15 (9/512) (5/256) r2abbbbabb := cutX (region := r2abbbbabb) g2abbbbabba g2abbbbabbb
theorem g2abbbbab : At table 55 15 (9/512) (5/256) r2abbbbab := cutY (region := r2abbbbab) g2abbbbaba g2abbbbabb
theorem g2abbbba : At table 55 15 (9/512) (5/256) r2abbbba := cutX (region := r2abbbba) g2abbbbaa g2abbbbab
noncomputable def r2abbbbb : Panel := {r2abbbb with yl := r2abbbb.yl.mid r2abbbb.yr}
noncomputable def r2abbbbba : Panel := {r2abbbbb with xr := r2abbbbb.xl.mid r2abbbbb.xr}
noncomputable def hg2abbbbba : List (List ℕ) := [[],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbbbba : List (List ℕ) := [[2,8,0,0,3,0],[9,3,0],[11,0,0,0,0,0],[13,1,0,0,0],[12,2,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[4,7,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbba : SqPack.T5.Cell19.CutGh.S523571767110d503.fees.valid (9/512) (5/256) r2abbbbba = true := by rw [panel_eq (a := r2abbbbba) (b := SqPack.T5.Cell19.CutGh.S523571767110d503.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S523571767110d503.valid
theorem cents2abbbbba : SqPack.T5.Cell19.CutGh.S523571767110d503.fees.pass 55 15 (select hg2abbbbba hw) (select vg2abbbbba vw) = true := by decide +kernel
theorem g2abbbbba : At table 55 15 (9/512) (5/256) r2abbbbba := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbba hg2abbbbba vg2abbbbba cents2abbbbba
noncomputable def r2abbbbbb : Panel := {r2abbbbb with xl := r2abbbbb.xl.mid r2abbbbb.xr}
noncomputable def r2abbbbbba : Panel := {r2abbbbbb with yr := r2abbbbbb.yl.mid r2abbbbbb.yr}
noncomputable def r2abbbbbbaa : Panel := {r2abbbbbba with xr := r2abbbbbba.xl.mid r2abbbbbba.xr}
noncomputable def r2abbbbbbaaa : Panel := {r2abbbbbbaa with yr := r2abbbbbbaa.yl.mid r2abbbbbbaa.yr}
noncomputable def r2abbbbbbaaaa : Panel := {r2abbbbbbaaa with xr := r2abbbbbbaaa.xl.mid r2abbbbbbaaa.xr}
noncomputable def hg2abbbbbbaaaa : List (List ℕ) := [[],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbbbbbaaaa : List (List ℕ) := [[2,8,0,0,3,0],[9,3,0],[11,0,0,0,0,0],[13,1,0,0,0],[12,2,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[4,7,2,1,0,0,0,0],[6,6,1,0,0,0],[2,8,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbaaaa : SqPack.T5.Cell19.CutGh.S7ea0eefbae913fd6.fees.valid (9/512) (5/256) r2abbbbbbaaaa = true := by rw [panel_eq (a := r2abbbbbbaaaa) (b := SqPack.T5.Cell19.CutGh.S7ea0eefbae913fd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7ea0eefbae913fd6.valid
theorem cents2abbbbbbaaaa : SqPack.T5.Cell19.CutGh.S7ea0eefbae913fd6.fees.pass 55 15 (select hg2abbbbbbaaaa hw) (select vg2abbbbbbaaaa vw) = true := by decide +kernel
theorem g2abbbbbbaaaa : At table 55 15 (9/512) (5/256) r2abbbbbbaaaa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbaaaa hg2abbbbbbaaaa vg2abbbbbbaaaa cents2abbbbbbaaaa
noncomputable def r2abbbbbbaaab : Panel := {r2abbbbbbaaa with xl := r2abbbbbbaaa.xl.mid r2abbbbbbaaa.xr}
noncomputable def hg2abbbbbbaaab : List (List ℕ) := [[],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbbbbbaaab : List (List ℕ) := [[2],[9,3,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[12,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,6,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbaaab : SqPack.T5.Cell19.CutGh.Se13040cd462b9252.fees.valid (9/512) (5/256) r2abbbbbbaaab = true := by rw [panel_eq (a := r2abbbbbbaaab) (b := SqPack.T5.Cell19.CutGh.Se13040cd462b9252.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se13040cd462b9252.valid
theorem cents2abbbbbbaaab : SqPack.T5.Cell19.CutGh.Se13040cd462b9252.fees.pass 55 15 (select hg2abbbbbbaaab hw) (select vg2abbbbbbaaab vw) = true := by decide +kernel
theorem g2abbbbbbaaab : At table 55 15 (9/512) (5/256) r2abbbbbbaaab := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbaaab hg2abbbbbbaaab vg2abbbbbbaaab cents2abbbbbbaaab
theorem g2abbbbbbaaa : At table 55 15 (9/512) (5/256) r2abbbbbbaaa := cutX (region := r2abbbbbbaaa) g2abbbbbbaaaa g2abbbbbbaaab
noncomputable def r2abbbbbbaab : Panel := {r2abbbbbbaa with yl := r2abbbbbbaa.yl.mid r2abbbbbbaa.yr}
noncomputable def r2abbbbbbaaba : Panel := {r2abbbbbbaab with xr := r2abbbbbbaab.xl.mid r2abbbbbbaab.xr}
noncomputable def hg2abbbbbbaaba : List (List ℕ) := [[],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbbbbbaaba : List (List ℕ) := [[2,8,0,0,3,0],[9,3,0],[11,0,0,0,0,0],[13,1,0,0,0],[12,2,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[4,7,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbaaba : SqPack.T5.Cell19.CutGh.Sae058f9acb9c067f.fees.valid (9/512) (5/256) r2abbbbbbaaba = true := by rw [panel_eq (a := r2abbbbbbaaba) (b := SqPack.T5.Cell19.CutGh.Sae058f9acb9c067f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sae058f9acb9c067f.valid
theorem cents2abbbbbbaaba : SqPack.T5.Cell19.CutGh.Sae058f9acb9c067f.fees.pass 55 15 (select hg2abbbbbbaaba hw) (select vg2abbbbbbaaba vw) = true := by decide +kernel
theorem g2abbbbbbaaba : At table 55 15 (9/512) (5/256) r2abbbbbbaaba := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbaaba hg2abbbbbbaaba vg2abbbbbbaaba cents2abbbbbbaaba
noncomputable def r2abbbbbbaabb : Panel := {r2abbbbbbaab with xl := r2abbbbbbaab.xl.mid r2abbbbbbaab.xr}
noncomputable def hg2abbbbbbaabb : List (List ℕ) := [[],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbbbbbaabb : List (List ℕ) := [[2],[9,3,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[12,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,6,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbaabb : SqPack.T5.Cell19.CutGh.S388aff591d0aa634.fees.valid (9/512) (5/256) r2abbbbbbaabb = true := by rw [panel_eq (a := r2abbbbbbaabb) (b := SqPack.T5.Cell19.CutGh.S388aff591d0aa634.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S388aff591d0aa634.valid
theorem cents2abbbbbbaabb : SqPack.T5.Cell19.CutGh.S388aff591d0aa634.fees.pass 55 15 (select hg2abbbbbbaabb hw) (select vg2abbbbbbaabb vw) = true := by decide +kernel
theorem g2abbbbbbaabb : At table 55 15 (9/512) (5/256) r2abbbbbbaabb := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbaabb hg2abbbbbbaabb vg2abbbbbbaabb cents2abbbbbbaabb
theorem g2abbbbbbaab : At table 55 15 (9/512) (5/256) r2abbbbbbaab := cutX (region := r2abbbbbbaab) g2abbbbbbaaba g2abbbbbbaabb
theorem g2abbbbbbaa : At table 55 15 (9/512) (5/256) r2abbbbbbaa := cutY (region := r2abbbbbbaa) g2abbbbbbaaa g2abbbbbbaab
noncomputable def r2abbbbbbab : Panel := {r2abbbbbba with xl := r2abbbbbba.xl.mid r2abbbbbba.xr}
noncomputable def hg2abbbbbbab : List (List ℕ) := [[],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbbbbbab : List (List ℕ) := [[2],[9,3,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[12,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,6,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbab : SqPack.T5.Cell19.CutGh.Sa6cb73028c72695f.fees.valid (9/512) (5/256) r2abbbbbbab = true := by rw [panel_eq (a := r2abbbbbbab) (b := SqPack.T5.Cell19.CutGh.Sa6cb73028c72695f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa6cb73028c72695f.valid
theorem cents2abbbbbbab : SqPack.T5.Cell19.CutGh.Sa6cb73028c72695f.fees.pass 55 15 (select hg2abbbbbbab hw) (select vg2abbbbbbab vw) = true := by decide +kernel
theorem g2abbbbbbab : At table 55 15 (9/512) (5/256) r2abbbbbbab := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbab hg2abbbbbbab vg2abbbbbbab cents2abbbbbbab
theorem g2abbbbbba : At table 55 15 (9/512) (5/256) r2abbbbbba := cutX (region := r2abbbbbba) g2abbbbbbaa g2abbbbbbab
noncomputable def r2abbbbbbb : Panel := {r2abbbbbb with yl := r2abbbbbb.yl.mid r2abbbbbb.yr}
noncomputable def r2abbbbbbba : Panel := {r2abbbbbbb with xr := r2abbbbbbb.xl.mid r2abbbbbbb.xr}
noncomputable def r2abbbbbbbaa : Panel := {r2abbbbbbba with yr := r2abbbbbbba.yl.mid r2abbbbbbba.yr}
noncomputable def r2abbbbbbbaaa : Panel := {r2abbbbbbbaa with xr := r2abbbbbbbaa.xl.mid r2abbbbbbbaa.xr}
noncomputable def hg2abbbbbbbaaa : List (List ℕ) := [[],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbbbbbbaaa : List (List ℕ) := [[2,8,0,0,3],[9,3,0],[11,0,0,0,0,0],[5,7,1,0,0,0],[12,2,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[4,7,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbaaa : SqPack.T5.Cell19.CutGh.S066921fee0b7417d.fees.valid (9/512) (5/256) r2abbbbbbbaaa = true := by rw [panel_eq (a := r2abbbbbbbaaa) (b := SqPack.T5.Cell19.CutGh.S066921fee0b7417d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S066921fee0b7417d.valid
theorem cents2abbbbbbbaaa : SqPack.T5.Cell19.CutGh.S066921fee0b7417d.fees.pass 55 15 (select hg2abbbbbbbaaa hw) (select vg2abbbbbbbaaa vw) = true := by decide +kernel
theorem g2abbbbbbbaaa : At table 55 15 (9/512) (5/256) r2abbbbbbbaaa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbaaa hg2abbbbbbbaaa vg2abbbbbbbaaa cents2abbbbbbbaaa
noncomputable def r2abbbbbbbaab : Panel := {r2abbbbbbbaa with xl := r2abbbbbbbaa.xl.mid r2abbbbbbbaa.xr}
noncomputable def hg2abbbbbbbaab : List (List ℕ) := [[],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbbbbbbaab : List (List ℕ) := [[2],[9,3,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[12,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,6,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbaab : SqPack.T5.Cell19.CutGh.S7a398ca0e72e7884.fees.valid (9/512) (5/256) r2abbbbbbbaab = true := by rw [panel_eq (a := r2abbbbbbbaab) (b := SqPack.T5.Cell19.CutGh.S7a398ca0e72e7884.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7a398ca0e72e7884.valid
theorem cents2abbbbbbbaab : SqPack.T5.Cell19.CutGh.S7a398ca0e72e7884.fees.pass 55 15 (select hg2abbbbbbbaab hw) (select vg2abbbbbbbaab vw) = true := by decide +kernel
theorem g2abbbbbbbaab : At table 55 15 (9/512) (5/256) r2abbbbbbbaab := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbaab hg2abbbbbbbaab vg2abbbbbbbaab cents2abbbbbbbaab
theorem g2abbbbbbbaa : At table 55 15 (9/512) (5/256) r2abbbbbbbaa := cutX (region := r2abbbbbbbaa) g2abbbbbbbaaa g2abbbbbbbaab
noncomputable def r2abbbbbbbab : Panel := {r2abbbbbbba with yl := r2abbbbbbba.yl.mid r2abbbbbbba.yr}
noncomputable def r2abbbbbbbaba : Panel := {r2abbbbbbbab with xr := r2abbbbbbbab.xl.mid r2abbbbbbbab.xr}
noncomputable def hg2abbbbbbbaba : List (List ℕ) := [[],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7]]
noncomputable def vg2abbbbbbbaba : List (List ℕ) := [[2,8,0,0,3],[9,3,0],[11,0,0,0,0,0],[5,7,1,0,0,0],[12,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[4,7,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbaba : SqPack.T5.Cell19.CutGh.S1015c1e6f63b953d.fees.valid (9/512) (5/256) r2abbbbbbbaba = true := by rw [panel_eq (a := r2abbbbbbbaba) (b := SqPack.T5.Cell19.CutGh.S1015c1e6f63b953d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1015c1e6f63b953d.valid
theorem cents2abbbbbbbaba : SqPack.T5.Cell19.CutGh.S1015c1e6f63b953d.fees.pass 55 15 (select hg2abbbbbbbaba hw) (select vg2abbbbbbbaba vw) = true := by decide +kernel
theorem g2abbbbbbbaba : At table 55 15 (9/512) (5/256) r2abbbbbbbaba := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbaba hg2abbbbbbbaba vg2abbbbbbbaba cents2abbbbbbbaba
noncomputable def r2abbbbbbbabb : Panel := {r2abbbbbbbab with xl := r2abbbbbbbab.xl.mid r2abbbbbbbab.xr}
noncomputable def hg2abbbbbbbabb : List (List ℕ) := [[],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7]]
noncomputable def vg2abbbbbbbabb : List (List ℕ) := [[2],[9,3,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[12,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,6,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbabb : SqPack.T5.Cell19.CutGh.S607ea0f4913ebd18.fees.valid (9/512) (5/256) r2abbbbbbbabb = true := by rw [panel_eq (a := r2abbbbbbbabb) (b := SqPack.T5.Cell19.CutGh.S607ea0f4913ebd18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S607ea0f4913ebd18.valid
theorem cents2abbbbbbbabb : SqPack.T5.Cell19.CutGh.S607ea0f4913ebd18.fees.pass 55 15 (select hg2abbbbbbbabb hw) (select vg2abbbbbbbabb vw) = true := by decide +kernel
theorem g2abbbbbbbabb : At table 55 15 (9/512) (5/256) r2abbbbbbbabb := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbabb hg2abbbbbbbabb vg2abbbbbbbabb cents2abbbbbbbabb
theorem g2abbbbbbbab : At table 55 15 (9/512) (5/256) r2abbbbbbbab := cutX (region := r2abbbbbbbab) g2abbbbbbbaba g2abbbbbbbabb
theorem g2abbbbbbba : At table 55 15 (9/512) (5/256) r2abbbbbbba := cutY (region := r2abbbbbbba) g2abbbbbbbaa g2abbbbbbbab
noncomputable def r2abbbbbbbb : Panel := {r2abbbbbbb with xl := r2abbbbbbb.xl.mid r2abbbbbbb.xr}
noncomputable def hg2abbbbbbbb : List (List ℕ) := [[],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7]]
noncomputable def vg2abbbbbbbb : List (List ℕ) := [[2],[9,3,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[12,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,6,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbb : SqPack.T5.Cell19.CutGh.Sf3621d67e03f2d81.fees.valid (9/512) (5/256) r2abbbbbbbb = true := by rw [panel_eq (a := r2abbbbbbbb) (b := SqPack.T5.Cell19.CutGh.Sf3621d67e03f2d81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf3621d67e03f2d81.valid
theorem cents2abbbbbbbb : SqPack.T5.Cell19.CutGh.Sf3621d67e03f2d81.fees.pass 55 15 (select hg2abbbbbbbb hw) (select vg2abbbbbbbb vw) = true := by decide +kernel
theorem g2abbbbbbbb : At table 55 15 (9/512) (5/256) r2abbbbbbbb := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbb hg2abbbbbbbb vg2abbbbbbbb cents2abbbbbbbb
theorem g2abbbbbbb : At table 55 15 (9/512) (5/256) r2abbbbbbb := cutX (region := r2abbbbbbb) g2abbbbbbba g2abbbbbbbb
theorem g2abbbbbb : At table 55 15 (9/512) (5/256) r2abbbbbb := cutY (region := r2abbbbbb) g2abbbbbba g2abbbbbbb
theorem g2abbbbb : At table 55 15 (9/512) (5/256) r2abbbbb := cutX (region := r2abbbbb) g2abbbbba g2abbbbbb
theorem g2abbbb : At table 55 15 (9/512) (5/256) r2abbbb := cutY (region := r2abbbb) g2abbbba g2abbbbb
theorem g2abbb : At table 55 15 (9/512) (5/256) r2abbb := cutX (region := r2abbb) g2abbba g2abbbb
theorem f2abbb : Paid table 19 55 15 .left .right (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2abbb
theorem f2abb : Paid table 19 55 15 .left .right (1/64) (5/256) := SqPack.T5.FittedPhase.time f2abba f2abbb
#print axioms f2abb
end SqPack.T5.Cell19.Cut55N15B1
