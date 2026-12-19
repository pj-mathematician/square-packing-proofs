import SqPack.T5.Cell19.Cut74N74B1Frame0
import SqPack.T5.Cell19.Cut74N74B1Window
import SqPack.T5.Cell19.CutGj1215
import SqPack.T5.Cell19.CutGj1216
import SqPack.T5.Cell19.CutGj1217
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut74N74B1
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
noncomputable def r8babbbb : Panel := {r8babbb with xl := r8babbb.xl.mid r8babbb.xr}
noncomputable def r8babbbba : Panel := {r8babbbb with yr := r8babbbb.yl.mid r8babbbb.yr}
noncomputable def r8babbbbaa : Panel := {r8babbbba with xr := r8babbbba.xl.mid r8babbbba.xr}
noncomputable def r8babbbbaaa : Panel := {r8babbbbaa with yr := r8babbbbaa.yl.mid r8babbbbaa.yr}
noncomputable def r8babbbbaaaa : Panel := {r8babbbbaaa with xr := r8babbbbaaa.xl.mid r8babbbbaaa.xr}
noncomputable def hg8babbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0]]
noncomputable def vg8babbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0]]
theorem geom8babbbbaaaa : SqPack.T5.Cell19.CutGj.Sa6ca2780d9e700bf.fees.valid (25/1024) (13/512) r8babbbbaaaa = true := by rw [panel_eq (a := r8babbbbaaaa) (b := SqPack.T5.Cell19.CutGj.Sa6ca2780d9e700bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa6ca2780d9e700bf.valid
theorem cents8babbbbaaaa : SqPack.T5.Cell19.CutGj.Sa6ca2780d9e700bf.fees.pass 74 74 (select hg8babbbbaaaa hw) (select vg8babbbbaaaa vw) = true := by decide +kernel
theorem g8babbbbaaaa : At table 74 74 (25/1024) (13/512) r8babbbbaaaa := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbaaaa hg8babbbbaaaa vg8babbbbaaaa cents8babbbbaaaa
noncomputable def r8babbbbaaab : Panel := {r8babbbbaaa with xl := r8babbbbaaa.xl.mid r8babbbbaaa.xr}
noncomputable def r8babbbbaaaba : Panel := {r8babbbbaaab with yr := r8babbbbaaab.yl.mid r8babbbbaaab.yr}
noncomputable def hg8babbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,6,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0]]
noncomputable def vg8babbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0]]
theorem geom8babbbbaaaba : SqPack.T5.Cell19.CutGj.Sae11dbd197ead9a7.fees.valid (25/1024) (13/512) r8babbbbaaaba = true := by rw [panel_eq (a := r8babbbbaaaba) (b := SqPack.T5.Cell19.CutGj.Sae11dbd197ead9a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sae11dbd197ead9a7.valid
theorem cents8babbbbaaaba : SqPack.T5.Cell19.CutGj.Sae11dbd197ead9a7.fees.pass 74 74 (select hg8babbbbaaaba hw) (select vg8babbbbaaaba vw) = true := by decide +kernel
theorem g8babbbbaaaba : At table 74 74 (25/1024) (13/512) r8babbbbaaaba := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbaaaba hg8babbbbaaaba vg8babbbbaaaba cents8babbbbaaaba
noncomputable def r8babbbbaaabb : Panel := {r8babbbbaaab with yl := r8babbbbaaab.yl.mid r8babbbbaaab.yr}
noncomputable def hg8babbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1]]
noncomputable def vg8babbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0]]
theorem geom8babbbbaaabb : SqPack.T5.Cell19.CutGj.Scf2dc6854d8751b4.fees.valid (25/1024) (13/512) r8babbbbaaabb = true := by rw [panel_eq (a := r8babbbbaaabb) (b := SqPack.T5.Cell19.CutGj.Scf2dc6854d8751b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Scf2dc6854d8751b4.valid
theorem cents8babbbbaaabb : SqPack.T5.Cell19.CutGj.Scf2dc6854d8751b4.fees.pass 74 74 (select hg8babbbbaaabb hw) (select vg8babbbbaaabb vw) = true := by decide +kernel
theorem g8babbbbaaabb : At table 74 74 (25/1024) (13/512) r8babbbbaaabb := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbaaabb hg8babbbbaaabb vg8babbbbaaabb cents8babbbbaaabb
theorem g8babbbbaaab : At table 74 74 (25/1024) (13/512) r8babbbbaaab := cutY (region := r8babbbbaaab) g8babbbbaaaba g8babbbbaaabb
theorem g8babbbbaaa : At table 74 74 (25/1024) (13/512) r8babbbbaaa := cutX (region := r8babbbbaaa) g8babbbbaaaa g8babbbbaaab
noncomputable def r8babbbbaab : Panel := {r8babbbbaa with yl := r8babbbbaa.yl.mid r8babbbbaa.yr}
noncomputable def hg8babbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,2,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8babbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0]]
theorem geom8babbbbaab : SqPack.T5.Cell19.CutGj.Sb1dc39f60f69903f.fees.valid (25/1024) (13/512) r8babbbbaab = true := by rw [panel_eq (a := r8babbbbaab) (b := SqPack.T5.Cell19.CutGj.Sb1dc39f60f69903f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb1dc39f60f69903f.valid
theorem cents8babbbbaab : SqPack.T5.Cell19.CutGj.Sb1dc39f60f69903f.fees.pass 74 74 (select hg8babbbbaab hw) (select vg8babbbbaab vw) = true := by decide +kernel
theorem g8babbbbaab : At table 74 74 (25/1024) (13/512) r8babbbbaab := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbaab hg8babbbbaab vg8babbbbaab cents8babbbbaab
theorem g8babbbbaa : At table 74 74 (25/1024) (13/512) r8babbbbaa := cutY (region := r8babbbbaa) g8babbbbaaa g8babbbbaab
noncomputable def r8babbbbab : Panel := {r8babbbba with xl := r8babbbba.xl.mid r8babbbba.xr}
noncomputable def r8babbbbaba : Panel := {r8babbbbab with yr := r8babbbbab.yl.mid r8babbbbab.yr}
noncomputable def r8babbbbabaa : Panel := {r8babbbbaba with xr := r8babbbbaba.xl.mid r8babbbbaba.xr}
noncomputable def r8babbbbabaaa : Panel := {r8babbbbabaa with yr := r8babbbbabaa.yl.mid r8babbbbabaa.yr}
noncomputable def hg8babbbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0]]
noncomputable def vg8babbbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0]]
theorem geom8babbbbabaaa : SqPack.T5.Cell19.CutGj.S31825f3535b5dbc1.fees.valid (25/1024) (13/512) r8babbbbabaaa = true := by rw [panel_eq (a := r8babbbbabaaa) (b := SqPack.T5.Cell19.CutGj.S31825f3535b5dbc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S31825f3535b5dbc1.valid
theorem cents8babbbbabaaa : SqPack.T5.Cell19.CutGj.S31825f3535b5dbc1.fees.pass 74 74 (select hg8babbbbabaaa hw) (select vg8babbbbabaaa vw) = true := by decide +kernel
theorem g8babbbbabaaa : At table 74 74 (25/1024) (13/512) r8babbbbabaaa := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbabaaa hg8babbbbabaaa vg8babbbbabaaa cents8babbbbabaaa
noncomputable def r8babbbbabaab : Panel := {r8babbbbabaa with yl := r8babbbbabaa.yl.mid r8babbbbabaa.yr}
noncomputable def r8babbbbabaaba : Panel := {r8babbbbabaab with xr := r8babbbbabaab.xl.mid r8babbbbabaab.xr}
noncomputable def hg8babbbbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0]]
noncomputable def vg8babbbbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0]]
theorem geom8babbbbabaaba : SqPack.T5.Cell19.CutGj.S503b06f6a8f96b14.fees.valid (25/1024) (13/512) r8babbbbabaaba = true := by rw [panel_eq (a := r8babbbbabaaba) (b := SqPack.T5.Cell19.CutGj.S503b06f6a8f96b14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S503b06f6a8f96b14.valid
theorem cents8babbbbabaaba : SqPack.T5.Cell19.CutGj.S503b06f6a8f96b14.fees.pass 74 74 (select hg8babbbbabaaba hw) (select vg8babbbbabaaba vw) = true := by decide +kernel
theorem g8babbbbabaaba : At table 74 74 (25/1024) (13/512) r8babbbbabaaba := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbabaaba hg8babbbbabaaba vg8babbbbabaaba cents8babbbbabaaba
noncomputable def r8babbbbabaabb : Panel := {r8babbbbabaab with xl := r8babbbbabaab.xl.mid r8babbbbabaab.xr}
noncomputable def hg8babbbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,6,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0]]
noncomputable def vg8babbbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,3]]
theorem geom8babbbbabaabb : SqPack.T5.Cell19.CutGj.S3a2fef531b0a206c.fees.valid (25/1024) (13/512) r8babbbbabaabb = true := by rw [panel_eq (a := r8babbbbabaabb) (b := SqPack.T5.Cell19.CutGj.S3a2fef531b0a206c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3a2fef531b0a206c.valid
theorem cents8babbbbabaabb : SqPack.T5.Cell19.CutGj.S3a2fef531b0a206c.fees.pass 74 74 (select hg8babbbbabaabb hw) (select vg8babbbbabaabb vw) = true := by decide +kernel
theorem g8babbbbabaabb : At table 74 74 (25/1024) (13/512) r8babbbbabaabb := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbabaabb hg8babbbbabaabb vg8babbbbabaabb cents8babbbbabaabb
theorem g8babbbbabaab : At table 74 74 (25/1024) (13/512) r8babbbbabaab := cutX (region := r8babbbbabaab) g8babbbbabaaba g8babbbbabaabb
theorem g8babbbbabaa : At table 74 74 (25/1024) (13/512) r8babbbbabaa := cutY (region := r8babbbbabaa) g8babbbbabaaa g8babbbbabaab
noncomputable def r8babbbbabab : Panel := {r8babbbbaba with xl := r8babbbbaba.xl.mid r8babbbbaba.xr}
noncomputable def hg8babbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,3,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0]]
noncomputable def vg8babbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0]]
theorem geom8babbbbabab : SqPack.T5.Cell19.CutGj.S5dc9b8082c6c2e65.fees.valid (25/1024) (13/512) r8babbbbabab = true := by rw [panel_eq (a := r8babbbbabab) (b := SqPack.T5.Cell19.CutGj.S5dc9b8082c6c2e65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5dc9b8082c6c2e65.valid
theorem cents8babbbbabab : SqPack.T5.Cell19.CutGj.S5dc9b8082c6c2e65.fees.pass 74 74 (select hg8babbbbabab hw) (select vg8babbbbabab vw) = true := by decide +kernel
theorem g8babbbbabab : At table 74 74 (25/1024) (13/512) r8babbbbabab := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbabab hg8babbbbabab vg8babbbbabab cents8babbbbabab
theorem g8babbbbaba : At table 74 74 (25/1024) (13/512) r8babbbbaba := cutX (region := r8babbbbaba) g8babbbbabaa g8babbbbabab
noncomputable def r8babbbbabb : Panel := {r8babbbbab with yl := r8babbbbab.yl.mid r8babbbbab.yr}
noncomputable def hg8babbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8babbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,3,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,2,0]]
theorem geom8babbbbabb : SqPack.T5.Cell19.CutGj.Sb9f884160cd2b6bf.fees.valid (25/1024) (13/512) r8babbbbabb = true := by rw [panel_eq (a := r8babbbbabb) (b := SqPack.T5.Cell19.CutGj.Sb9f884160cd2b6bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb9f884160cd2b6bf.valid
theorem cents8babbbbabb : SqPack.T5.Cell19.CutGj.Sb9f884160cd2b6bf.fees.pass 74 74 (select hg8babbbbabb hw) (select vg8babbbbabb vw) = true := by decide +kernel
theorem g8babbbbabb : At table 74 74 (25/1024) (13/512) r8babbbbabb := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbabb hg8babbbbabb vg8babbbbabb cents8babbbbabb
theorem g8babbbbab : At table 74 74 (25/1024) (13/512) r8babbbbab := cutY (region := r8babbbbab) g8babbbbaba g8babbbbabb
theorem g8babbbba : At table 74 74 (25/1024) (13/512) r8babbbba := cutX (region := r8babbbba) g8babbbbaa g8babbbbab
noncomputable def r8babbbbb : Panel := {r8babbbb with yl := r8babbbb.yl.mid r8babbbb.yr}
noncomputable def r8babbbbba : Panel := {r8babbbbb with xr := r8babbbbb.xl.mid r8babbbbb.xr}
noncomputable def r8babbbbbaa : Panel := {r8babbbbba with yr := r8babbbbba.yl.mid r8babbbbba.yr}
noncomputable def hg8babbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8babbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,4,2,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0]]
theorem geom8babbbbbaa : SqPack.T5.Cell19.CutGj.S58afac0c35bbac0e.fees.valid (25/1024) (13/512) r8babbbbbaa = true := by rw [panel_eq (a := r8babbbbbaa) (b := SqPack.T5.Cell19.CutGj.S58afac0c35bbac0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S58afac0c35bbac0e.valid
theorem cents8babbbbbaa : SqPack.T5.Cell19.CutGj.S58afac0c35bbac0e.fees.pass 74 74 (select hg8babbbbbaa hw) (select vg8babbbbbaa vw) = true := by decide +kernel
theorem g8babbbbbaa : At table 74 74 (25/1024) (13/512) r8babbbbbaa := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbbaa hg8babbbbbaa vg8babbbbbaa cents8babbbbbaa
noncomputable def r8babbbbbab : Panel := {r8babbbbba with yl := r8babbbbba.yl.mid r8babbbbba.yr}
noncomputable def hg8babbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8babbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,2,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0]]
theorem geom8babbbbbab : SqPack.T5.Cell19.CutGj.Sd7d2f6b9f00998c2.fees.valid (25/1024) (13/512) r8babbbbbab = true := by rw [panel_eq (a := r8babbbbbab) (b := SqPack.T5.Cell19.CutGj.Sd7d2f6b9f00998c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd7d2f6b9f00998c2.valid
theorem cents8babbbbbab : SqPack.T5.Cell19.CutGj.Sd7d2f6b9f00998c2.fees.pass 74 74 (select hg8babbbbbab hw) (select vg8babbbbbab vw) = true := by decide +kernel
theorem g8babbbbbab : At table 74 74 (25/1024) (13/512) r8babbbbbab := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbbab hg8babbbbbab vg8babbbbbab cents8babbbbbab
theorem g8babbbbba : At table 74 74 (25/1024) (13/512) r8babbbbba := cutY (region := r8babbbbba) g8babbbbbaa g8babbbbbab
noncomputable def r8babbbbbb : Panel := {r8babbbbb with xl := r8babbbbb.xl.mid r8babbbbb.xr}
noncomputable def r8babbbbbba : Panel := {r8babbbbbb with yr := r8babbbbbb.yl.mid r8babbbbbb.yr}
noncomputable def hg8babbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8babbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,2,0]]
theorem geom8babbbbbba : SqPack.T5.Cell19.CutGj.S1ed60dcb60cbd6ce.fees.valid (25/1024) (13/512) r8babbbbbba = true := by rw [panel_eq (a := r8babbbbbba) (b := SqPack.T5.Cell19.CutGj.S1ed60dcb60cbd6ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1ed60dcb60cbd6ce.valid
theorem cents8babbbbbba : SqPack.T5.Cell19.CutGj.S1ed60dcb60cbd6ce.fees.pass 74 74 (select hg8babbbbbba hw) (select vg8babbbbbba vw) = true := by decide +kernel
theorem g8babbbbbba : At table 74 74 (25/1024) (13/512) r8babbbbbba := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbbba hg8babbbbbba vg8babbbbbba cents8babbbbbba
noncomputable def r8babbbbbbb : Panel := {r8babbbbbb with yl := r8babbbbbb.yl.mid r8babbbbbb.yr}
noncomputable def hg8babbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8babbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,2,0]]
theorem geom8babbbbbbb : SqPack.T5.Cell19.CutGj.Sc8d911b5e6231aa7.fees.valid (25/1024) (13/512) r8babbbbbbb = true := by rw [panel_eq (a := r8babbbbbbb) (b := SqPack.T5.Cell19.CutGj.Sc8d911b5e6231aa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc8d911b5e6231aa7.valid
theorem cents8babbbbbbb : SqPack.T5.Cell19.CutGj.Sc8d911b5e6231aa7.fees.pass 74 74 (select hg8babbbbbbb hw) (select vg8babbbbbbb vw) = true := by decide +kernel
theorem g8babbbbbbb : At table 74 74 (25/1024) (13/512) r8babbbbbbb := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbbbb hg8babbbbbbb vg8babbbbbbb cents8babbbbbbb
theorem g8babbbbbb : At table 74 74 (25/1024) (13/512) r8babbbbbb := cutY (region := r8babbbbbb) g8babbbbbba g8babbbbbbb
theorem g8babbbbb : At table 74 74 (25/1024) (13/512) r8babbbbb := cutX (region := r8babbbbb) g8babbbbba g8babbbbbb
theorem g8babbbb : At table 74 74 (25/1024) (13/512) r8babbbb := cutY (region := r8babbbb) g8babbbba g8babbbbb
#print axioms g8babbbb
end SqPack.T5.Cell19.Cut74N74B1
