import SqPack.T5.Cell19.Cut65N14B0Window
import SqPack.T5.Cell19.CutGi728
import SqPack.T5.Cell19.CutGi729
import SqPack.T5.Cell19.CutGi730
import SqPack.T5.Cell19.CutGi731
import SqPack.T5.Cell19.CutGi732
import SqPack.T5.Cell19.CutGi733
import SqPack.T5.Cell19.CutGi734
import SqPack.T5.Cell19.CutGi735
import SqPack.T5.Cell19.CutGi736
import SqPack.T5.Cell19.CutGi737
import SqPack.T5.Cell19.CutGi738
import SqPack.T5.Cell19.CutGi740
import SqPack.T5.Cell19.CutGi744
import SqPack.T5.Cell19.CutGi837
import SqPack.T5.Cell19.CutGi838
import SqPack.T5.Cell19.CutGi839
import SqPack.T5.Cell19.CutGi840
import SqPack.T5.Cell19.CutGi841
import SqPack.T5.Cell19.CutGi842
import SqPack.T5.Cell19.CutGi843
import SqPack.T5.Cell19.CutGi844
import SqPack.T5.Cell19.CutGi845
import SqPack.T5.Cell19.CutGi846
import SqPack.T5.Cell19.CutGi848
import SqPack.T5.Cell19.CutGi851
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut65N14B0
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
noncomputable def r2bbbba : Panel := relative .left .right 0 0
noncomputable def r2bbbbaa : Panel := {r2bbbba with xr := r2bbbba.xl.mid r2bbbba.xr}
noncomputable def r2bbbbaaa : Panel := {r2bbbbaa with yr := r2bbbbaa.yl.mid r2bbbbaa.yr}
noncomputable def r2bbbbaaaa : Panel := {r2bbbbaaa with xr := r2bbbbaaa.xl.mid r2bbbbaaa.xr}
noncomputable def hg2bbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbaaaa : List (List ℕ) := [[2,0,7,0,0,0,2,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom2bbbbaaaa : SqPack.T5.Cell19.CutGi.Sf8b586966ecaa961.fees.valid (1/256) (3/512) r2bbbbaaaa = true := by rw [panel_eq (a := r2bbbbaaaa) (b := SqPack.T5.Cell19.CutGi.Sf8b586966ecaa961.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf8b586966ecaa961.valid
theorem cents2bbbbaaaa : SqPack.T5.Cell19.CutGi.Sf8b586966ecaa961.fees.pass 65 14 (select hg2bbbbaaaa hw) (select vg2bbbbaaaa vw) = true := by decide +kernel
theorem g2bbbbaaaa : At table 65 14 (1/256) (3/512) r2bbbbaaaa := windowAt SqPack.T5.Layer19.same 65 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaa hg2bbbbaaaa vg2bbbbaaaa cents2bbbbaaaa
noncomputable def r2bbbbaaab : Panel := {r2bbbbaaa with xl := r2bbbbaaa.xl.mid r2bbbbaaa.xr}
noncomputable def r2bbbbaaaba : Panel := {r2bbbbaaab with yr := r2bbbbaaab.yl.mid r2bbbbaaab.yr}
noncomputable def r2bbbbaaabaa : Panel := {r2bbbbaaaba with xr := r2bbbbaaaba.xl.mid r2bbbbaaaba.xr}
noncomputable def hg2bbbbaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbaaabaa : List (List ℕ) := [[2,8,0,0,3,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,1,2,1,0,0,0,0,1,1,0,0],[4,3,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,5,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom2bbbbaaabaa : SqPack.T5.Cell19.CutGi.S29fd84285053025d.fees.valid (1/256) (3/512) r2bbbbaaabaa = true := by rw [panel_eq (a := r2bbbbaaabaa) (b := SqPack.T5.Cell19.CutGi.S29fd84285053025d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S29fd84285053025d.valid
theorem cents2bbbbaaabaa : SqPack.T5.Cell19.CutGi.S29fd84285053025d.fees.pass 65 14 (select hg2bbbbaaabaa hw) (select vg2bbbbaaabaa vw) = true := by decide +kernel
theorem g2bbbbaaabaa : At table 65 14 (1/256) (3/512) r2bbbbaaabaa := windowAt SqPack.T5.Layer19.same 65 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabaa hg2bbbbaaabaa vg2bbbbaaabaa cents2bbbbaaabaa
noncomputable def r2bbbbaaabab : Panel := {r2bbbbaaaba with xl := r2bbbbaaaba.xl.mid r2bbbbaaaba.xr}
noncomputable def hg2bbbbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbaaabab : List (List ℕ) := [[2,8,0,0,3,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabab : SqPack.T5.Cell19.CutGi.Scc9e040528769cbe.fees.valid (1/256) (3/512) r2bbbbaaabab = true := by rw [panel_eq (a := r2bbbbaaabab) (b := SqPack.T5.Cell19.CutGi.Scc9e040528769cbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scc9e040528769cbe.valid
theorem cents2bbbbaaabab : SqPack.T5.Cell19.CutGi.Scc9e040528769cbe.fees.pass 65 14 (select hg2bbbbaaabab hw) (select vg2bbbbaaabab vw) = true := by decide +kernel
theorem g2bbbbaaabab : At table 65 14 (1/256) (3/512) r2bbbbaaabab := windowAt SqPack.T5.Layer19.same 65 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabab hg2bbbbaaabab vg2bbbbaaabab cents2bbbbaaabab
theorem g2bbbbaaaba : At table 65 14 (1/256) (3/512) r2bbbbaaaba := cutX (region := r2bbbbaaaba) g2bbbbaaabaa g2bbbbaaabab
noncomputable def r2bbbbaaabb : Panel := {r2bbbbaaab with yl := r2bbbbaaab.yl.mid r2bbbbaaab.yr}
noncomputable def r2bbbbaaabba : Panel := {r2bbbbaaabb with xr := r2bbbbaaabb.xl.mid r2bbbbaaabb.xr}
noncomputable def hg2bbbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbaaabba : List (List ℕ) := [[2,8,0,0,3,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,1,2,1,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom2bbbbaaabba : SqPack.T5.Cell19.CutGi.Sf72fabc6c06695be.fees.valid (1/256) (3/512) r2bbbbaaabba = true := by rw [panel_eq (a := r2bbbbaaabba) (b := SqPack.T5.Cell19.CutGi.Sf72fabc6c06695be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf72fabc6c06695be.valid
theorem cents2bbbbaaabba : SqPack.T5.Cell19.CutGi.Sf72fabc6c06695be.fees.pass 65 14 (select hg2bbbbaaabba hw) (select vg2bbbbaaabba vw) = true := by decide +kernel
theorem g2bbbbaaabba : At table 65 14 (1/256) (3/512) r2bbbbaaabba := windowAt SqPack.T5.Layer19.same 65 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabba hg2bbbbaaabba vg2bbbbaaabba cents2bbbbaaabba
noncomputable def r2bbbbaaabbb : Panel := {r2bbbbaaabb with xl := r2bbbbaaabb.xl.mid r2bbbbaaabb.xr}
noncomputable def hg2bbbbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbaaabbb : List (List ℕ) := [[2,0,7,0,0,3,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabbb : SqPack.T5.Cell19.CutGi.S0004b9fd37c07aba.fees.valid (1/256) (3/512) r2bbbbaaabbb = true := by rw [panel_eq (a := r2bbbbaaabbb) (b := SqPack.T5.Cell19.CutGi.S0004b9fd37c07aba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0004b9fd37c07aba.valid
theorem cents2bbbbaaabbb : SqPack.T5.Cell19.CutGi.S0004b9fd37c07aba.fees.pass 65 14 (select hg2bbbbaaabbb hw) (select vg2bbbbaaabbb vw) = true := by decide +kernel
theorem g2bbbbaaabbb : At table 65 14 (1/256) (3/512) r2bbbbaaabbb := windowAt SqPack.T5.Layer19.same 65 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabbb hg2bbbbaaabbb vg2bbbbaaabbb cents2bbbbaaabbb
theorem g2bbbbaaabb : At table 65 14 (1/256) (3/512) r2bbbbaaabb := cutX (region := r2bbbbaaabb) g2bbbbaaabba g2bbbbaaabbb
theorem g2bbbbaaab : At table 65 14 (1/256) (3/512) r2bbbbaaab := cutY (region := r2bbbbaaab) g2bbbbaaaba g2bbbbaaabb
theorem g2bbbbaaa : At table 65 14 (1/256) (3/512) r2bbbbaaa := cutX (region := r2bbbbaaa) g2bbbbaaaa g2bbbbaaab
noncomputable def r2bbbbaab : Panel := {r2bbbbaa with yl := r2bbbbaa.yl.mid r2bbbbaa.yr}
noncomputable def r2bbbbaaba : Panel := {r2bbbbaab with xr := r2bbbbaab.xl.mid r2bbbbaab.xr}
noncomputable def r2bbbbaabaa : Panel := {r2bbbbaaba with yr := r2bbbbaaba.yl.mid r2bbbbaaba.yr}
noncomputable def r2bbbbaabaaa : Panel := {r2bbbbaabaa with xr := r2bbbbaabaa.xl.mid r2bbbbaabaa.xr}
noncomputable def hg2bbbbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,1,0,0,0]]
noncomputable def vg2bbbbaabaaa : List (List ℕ) := [[2,0,7,0,0,0,2,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom2bbbbaabaaa : SqPack.T5.Cell19.CutGi.Sbc36a8ed1e83b65c.fees.valid (1/256) (3/512) r2bbbbaabaaa = true := by rw [panel_eq (a := r2bbbbaabaaa) (b := SqPack.T5.Cell19.CutGi.Sbc36a8ed1e83b65c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbc36a8ed1e83b65c.valid
theorem cents2bbbbaabaaa : SqPack.T5.Cell19.CutGi.Sbc36a8ed1e83b65c.fees.pass 65 14 (select hg2bbbbaabaaa hw) (select vg2bbbbaabaaa vw) = true := by decide +kernel
theorem g2bbbbaabaaa : At table 65 14 (1/256) (3/512) r2bbbbaabaaa := windowAt SqPack.T5.Layer19.same 65 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaaa hg2bbbbaabaaa vg2bbbbaabaaa cents2bbbbaabaaa
noncomputable def r2bbbbaabaab : Panel := {r2bbbbaabaa with xl := r2bbbbaabaa.xl.mid r2bbbbaabaa.xr}
noncomputable def r2bbbbaabaaba : Panel := {r2bbbbaabaab with yr := r2bbbbaabaab.yl.mid r2bbbbaabaab.yr}
noncomputable def r2bbbbaabaabaa : Panel := {r2bbbbaabaaba with xr := r2bbbbaabaaba.xl.mid r2bbbbaabaaba.xr}
noncomputable def hg2bbbbaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0]]
noncomputable def vg2bbbbaabaabaa : List (List ℕ) := [[2,0,7,0,0,0,2,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom2bbbbaabaabaa : SqPack.T5.Cell19.CutGi.S553cc03d68dc72c2.fees.valid (1/256) (3/512) r2bbbbaabaabaa = true := by rw [panel_eq (a := r2bbbbaabaabaa) (b := SqPack.T5.Cell19.CutGi.S553cc03d68dc72c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S553cc03d68dc72c2.valid
theorem cents2bbbbaabaabaa : SqPack.T5.Cell19.CutGi.S553cc03d68dc72c2.fees.pass 65 14 (select hg2bbbbaabaabaa hw) (select vg2bbbbaabaabaa vw) = true := by decide +kernel
theorem g2bbbbaabaabaa : At table 65 14 (1/256) (3/512) r2bbbbaabaabaa := windowAt SqPack.T5.Layer19.same 65 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaabaa hg2bbbbaabaabaa vg2bbbbaabaabaa cents2bbbbaabaabaa
noncomputable def r2bbbbaabaabab : Panel := {r2bbbbaabaaba with xl := r2bbbbaabaaba.xl.mid r2bbbbaabaaba.xr}
noncomputable def hg2bbbbaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0]]
noncomputable def vg2bbbbaabaabab : List (List ℕ) := [[2,0,7,0,0,3,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom2bbbbaabaabab : SqPack.T5.Cell19.CutGi.S7b8038db00b33080.fees.valid (1/256) (3/512) r2bbbbaabaabab = true := by rw [panel_eq (a := r2bbbbaabaabab) (b := SqPack.T5.Cell19.CutGi.S7b8038db00b33080.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7b8038db00b33080.valid
theorem cents2bbbbaabaabab : SqPack.T5.Cell19.CutGi.S7b8038db00b33080.fees.pass 65 14 (select hg2bbbbaabaabab hw) (select vg2bbbbaabaabab vw) = true := by decide +kernel
theorem g2bbbbaabaabab : At table 65 14 (1/256) (3/512) r2bbbbaabaabab := windowAt SqPack.T5.Layer19.same 65 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaabab hg2bbbbaabaabab vg2bbbbaabaabab cents2bbbbaabaabab
theorem g2bbbbaabaaba : At table 65 14 (1/256) (3/512) r2bbbbaabaaba := cutX (region := r2bbbbaabaaba) g2bbbbaabaabaa g2bbbbaabaabab
noncomputable def r2bbbbaabaabb : Panel := {r2bbbbaabaab with yl := r2bbbbaabaab.yl.mid r2bbbbaabaab.yr}
noncomputable def r2bbbbaabaabba : Panel := {r2bbbbaabaabb with xr := r2bbbbaabaabb.xl.mid r2bbbbaabaabb.xr}
noncomputable def hg2bbbbaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabaabba : List (List ℕ) := [[2,0,7,0,0,0,2,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,1,2,1,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom2bbbbaabaabba : SqPack.T5.Cell19.CutGi.S33378a2996056ae9.fees.valid (1/256) (3/512) r2bbbbaabaabba = true := by rw [panel_eq (a := r2bbbbaabaabba) (b := SqPack.T5.Cell19.CutGi.S33378a2996056ae9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S33378a2996056ae9.valid
theorem cents2bbbbaabaabba : SqPack.T5.Cell19.CutGi.S33378a2996056ae9.fees.pass 65 14 (select hg2bbbbaabaabba hw) (select vg2bbbbaabaabba vw) = true := by decide +kernel
theorem g2bbbbaabaabba : At table 65 14 (1/256) (3/512) r2bbbbaabaabba := windowAt SqPack.T5.Layer19.same 65 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaabba hg2bbbbaabaabba vg2bbbbaabaabba cents2bbbbaabaabba
noncomputable def r2bbbbaabaabbb : Panel := {r2bbbbaabaabb with xl := r2bbbbaabaabb.xl.mid r2bbbbaabaabb.xr}
noncomputable def hg2bbbbaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabaabbb : List (List ℕ) := [[2,0,7,0,0,3,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom2bbbbaabaabbb : SqPack.T5.Cell19.CutGi.S5d8dde210f0b0db2.fees.valid (1/256) (3/512) r2bbbbaabaabbb = true := by rw [panel_eq (a := r2bbbbaabaabbb) (b := SqPack.T5.Cell19.CutGi.S5d8dde210f0b0db2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5d8dde210f0b0db2.valid
theorem cents2bbbbaabaabbb : SqPack.T5.Cell19.CutGi.S5d8dde210f0b0db2.fees.pass 65 14 (select hg2bbbbaabaabbb hw) (select vg2bbbbaabaabbb vw) = true := by decide +kernel
theorem g2bbbbaabaabbb : At table 65 14 (1/256) (3/512) r2bbbbaabaabbb := windowAt SqPack.T5.Layer19.same 65 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaabbb hg2bbbbaabaabbb vg2bbbbaabaabbb cents2bbbbaabaabbb
theorem g2bbbbaabaabb : At table 65 14 (1/256) (3/512) r2bbbbaabaabb := cutX (region := r2bbbbaabaabb) g2bbbbaabaabba g2bbbbaabaabbb
theorem g2bbbbaabaab : At table 65 14 (1/256) (3/512) r2bbbbaabaab := cutY (region := r2bbbbaabaab) g2bbbbaabaaba g2bbbbaabaabb
theorem g2bbbbaabaa : At table 65 14 (1/256) (3/512) r2bbbbaabaa := cutX (region := r2bbbbaabaa) g2bbbbaabaaa g2bbbbaabaab
noncomputable def r2bbbbaabab : Panel := {r2bbbbaaba with yl := r2bbbbaaba.yl.mid r2bbbbaaba.yr}
noncomputable def r2bbbbaababa : Panel := {r2bbbbaabab with xr := r2bbbbaabab.xl.mid r2bbbbaabab.xr}
noncomputable def hg2bbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaababa : List (List ℕ) := [[2,0,7,0,0,0,2,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom2bbbbaababa : SqPack.T5.Cell19.CutGi.Sb8d1e2a4d600b910.fees.valid (1/256) (3/512) r2bbbbaababa = true := by rw [panel_eq (a := r2bbbbaababa) (b := SqPack.T5.Cell19.CutGi.Sb8d1e2a4d600b910.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb8d1e2a4d600b910.valid
theorem cents2bbbbaababa : SqPack.T5.Cell19.CutGi.Sb8d1e2a4d600b910.fees.pass 65 14 (select hg2bbbbaababa hw) (select vg2bbbbaababa vw) = true := by decide +kernel
theorem g2bbbbaababa : At table 65 14 (1/256) (3/512) r2bbbbaababa := windowAt SqPack.T5.Layer19.same 65 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababa hg2bbbbaababa vg2bbbbaababa cents2bbbbaababa
noncomputable def r2bbbbaababb : Panel := {r2bbbbaabab with xl := r2bbbbaabab.xl.mid r2bbbbaabab.xr}
noncomputable def r2bbbbaababba : Panel := {r2bbbbaababb with yr := r2bbbbaababb.yl.mid r2bbbbaababb.yr}
noncomputable def r2bbbbaababbaa : Panel := {r2bbbbaababba with xr := r2bbbbaababba.xl.mid r2bbbbaababba.xr}
noncomputable def hg2bbbbaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaababbaa : List (List ℕ) := [[2,0,7,0,0,0,2,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom2bbbbaababbaa : SqPack.T5.Cell19.CutGi.S2bedc71a013700ab.fees.valid (1/256) (3/512) r2bbbbaababbaa = true := by rw [panel_eq (a := r2bbbbaababbaa) (b := SqPack.T5.Cell19.CutGi.S2bedc71a013700ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2bedc71a013700ab.valid
theorem cents2bbbbaababbaa : SqPack.T5.Cell19.CutGi.S2bedc71a013700ab.fees.pass 65 14 (select hg2bbbbaababbaa hw) (select vg2bbbbaababbaa vw) = true := by decide +kernel
theorem g2bbbbaababbaa : At table 65 14 (1/256) (3/512) r2bbbbaababbaa := windowAt SqPack.T5.Layer19.same 65 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababbaa hg2bbbbaababbaa vg2bbbbaababbaa cents2bbbbaababbaa
noncomputable def r2bbbbaababbab : Panel := {r2bbbbaababba with xl := r2bbbbaababba.xl.mid r2bbbbaababba.xr}
noncomputable def hg2bbbbaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaababbab : List (List ℕ) := [[2,0,7,0,0,3,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom2bbbbaababbab : SqPack.T5.Cell19.CutGi.S5ff993c6b964e087.fees.valid (1/256) (3/512) r2bbbbaababbab = true := by rw [panel_eq (a := r2bbbbaababbab) (b := SqPack.T5.Cell19.CutGi.S5ff993c6b964e087.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5ff993c6b964e087.valid
theorem cents2bbbbaababbab : SqPack.T5.Cell19.CutGi.S5ff993c6b964e087.fees.pass 65 14 (select hg2bbbbaababbab hw) (select vg2bbbbaababbab vw) = true := by decide +kernel
theorem g2bbbbaababbab : At table 65 14 (1/256) (3/512) r2bbbbaababbab := windowAt SqPack.T5.Layer19.same 65 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababbab hg2bbbbaababbab vg2bbbbaababbab cents2bbbbaababbab
theorem g2bbbbaababba : At table 65 14 (1/256) (3/512) r2bbbbaababba := cutX (region := r2bbbbaababba) g2bbbbaababbaa g2bbbbaababbab
noncomputable def r2bbbbaababbb : Panel := {r2bbbbaababb with yl := r2bbbbaababb.yl.mid r2bbbbaababb.yr}
noncomputable def hg2bbbbaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaababbb : List (List ℕ) := [[2,0,7,0,0,0,2,0,0],[5,1,2,0,2,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,1,0,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom2bbbbaababbb : SqPack.T5.Cell19.CutGi.Sea2cd2b528bd6c9c.fees.valid (1/256) (3/512) r2bbbbaababbb = true := by rw [panel_eq (a := r2bbbbaababbb) (b := SqPack.T5.Cell19.CutGi.Sea2cd2b528bd6c9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sea2cd2b528bd6c9c.valid
theorem cents2bbbbaababbb : SqPack.T5.Cell19.CutGi.Sea2cd2b528bd6c9c.fees.pass 65 14 (select hg2bbbbaababbb hw) (select vg2bbbbaababbb vw) = true := by decide +kernel
theorem g2bbbbaababbb : At table 65 14 (1/256) (3/512) r2bbbbaababbb := windowAt SqPack.T5.Layer19.same 65 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababbb hg2bbbbaababbb vg2bbbbaababbb cents2bbbbaababbb
theorem g2bbbbaababb : At table 65 14 (1/256) (3/512) r2bbbbaababb := cutY (region := r2bbbbaababb) g2bbbbaababba g2bbbbaababbb
theorem g2bbbbaabab : At table 65 14 (1/256) (3/512) r2bbbbaabab := cutX (region := r2bbbbaabab) g2bbbbaababa g2bbbbaababb
theorem g2bbbbaaba : At table 65 14 (1/256) (3/512) r2bbbbaaba := cutY (region := r2bbbbaaba) g2bbbbaabaa g2bbbbaabab
noncomputable def r2bbbbaabb : Panel := {r2bbbbaab with xl := r2bbbbaab.xl.mid r2bbbbaab.xr}
noncomputable def r2bbbbaabba : Panel := {r2bbbbaabb with yr := r2bbbbaabb.yl.mid r2bbbbaabb.yr}
noncomputable def r2bbbbaabbaa : Panel := {r2bbbbaabba with xr := r2bbbbaabba.xl.mid r2bbbbaabba.xr}
noncomputable def hg2bbbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbaa : List (List ℕ) := [[2,0,7,0,0,3,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom2bbbbaabbaa : SqPack.T5.Cell19.CutGi.S7f228c33baa8b3f9.fees.valid (1/256) (3/512) r2bbbbaabbaa = true := by rw [panel_eq (a := r2bbbbaabbaa) (b := SqPack.T5.Cell19.CutGi.S7f228c33baa8b3f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7f228c33baa8b3f9.valid
theorem cents2bbbbaabbaa : SqPack.T5.Cell19.CutGi.S7f228c33baa8b3f9.fees.pass 65 14 (select hg2bbbbaabbaa hw) (select vg2bbbbaabbaa vw) = true := by decide +kernel
theorem g2bbbbaabbaa : At table 65 14 (1/256) (3/512) r2bbbbaabbaa := windowAt SqPack.T5.Layer19.same 65 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbaa hg2bbbbaabbaa vg2bbbbaabbaa cents2bbbbaabbaa
noncomputable def r2bbbbaabbab : Panel := {r2bbbbaabba with xl := r2bbbbaabba.xl.mid r2bbbbaabba.xr}
noncomputable def r2bbbbaabbaba : Panel := {r2bbbbaabbab with yr := r2bbbbaabbab.yl.mid r2bbbbaabbab.yr}
noncomputable def r2bbbbaabbabaa : Panel := {r2bbbbaabbaba with xr := r2bbbbaabbaba.xl.mid r2bbbbaabbaba.xr}
noncomputable def r2bbbbaabbabaaa : Panel := {r2bbbbaabbabaa with yr := r2bbbbaabbabaa.yl.mid r2bbbbaabbabaa.yr}
noncomputable def hg2bbbbaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0]]
noncomputable def vg2bbbbaabbabaaa : List (List ℕ) := [[2,0,7,0,0,3,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbabaaa : SqPack.T5.Cell19.CutGi.S1dddcea5bcbf9b78.fees.valid (1/256) (3/512) r2bbbbaabbabaaa = true := by rw [panel_eq (a := r2bbbbaabbabaaa) (b := SqPack.T5.Cell19.CutGi.S1dddcea5bcbf9b78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1dddcea5bcbf9b78.valid
theorem cents2bbbbaabbabaaa : SqPack.T5.Cell19.CutGi.S1dddcea5bcbf9b78.fees.pass 65 14 (select hg2bbbbaabbabaaa hw) (select vg2bbbbaabbabaaa vw) = true := by decide +kernel
theorem g2bbbbaabbabaaa : At table 65 14 (1/256) (3/512) r2bbbbaabbabaaa := windowAt SqPack.T5.Layer19.same 65 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbabaaa hg2bbbbaabbabaaa vg2bbbbaabbabaaa cents2bbbbaabbabaaa
noncomputable def r2bbbbaabbabaab : Panel := {r2bbbbaabbabaa with yl := r2bbbbaabbabaa.yl.mid r2bbbbaabbabaa.yr}
noncomputable def r2bbbbaabbabaaba : Panel := {r2bbbbaabbabaab with xr := r2bbbbaabbabaab.xl.mid r2bbbbaabbabaab.xr}
noncomputable def hg2bbbbaabbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0]]
noncomputable def vg2bbbbaabbabaaba : List (List ℕ) := [[2,0,7,0,0,3,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom2bbbbaabbabaaba : SqPack.T5.Cell19.CutGi.Sc242aa4f94ffda3d.fees.valid (1/256) (3/512) r2bbbbaabbabaaba = true := by rw [panel_eq (a := r2bbbbaabbabaaba) (b := SqPack.T5.Cell19.CutGi.Sc242aa4f94ffda3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc242aa4f94ffda3d.valid
theorem cents2bbbbaabbabaaba : SqPack.T5.Cell19.CutGi.Sc242aa4f94ffda3d.fees.pass 65 14 (select hg2bbbbaabbabaaba hw) (select vg2bbbbaabbabaaba vw) = true := by decide +kernel
theorem g2bbbbaabbabaaba : At table 65 14 (1/256) (3/512) r2bbbbaabbabaaba := windowAt SqPack.T5.Layer19.same 65 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbabaaba hg2bbbbaabbabaaba vg2bbbbaabbabaaba cents2bbbbaabbabaaba
noncomputable def r2bbbbaabbabaabb : Panel := {r2bbbbaabbabaab with xl := r2bbbbaabbabaab.xl.mid r2bbbbaabbabaab.xr}
noncomputable def hg2bbbbaabbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0]]
noncomputable def vg2bbbbaabbabaabb : List (List ℕ) := [[2,8,0,0,3,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbabaabb : SqPack.T5.Cell19.CutGi.Sa6a71bc8590d322d.fees.valid (1/256) (3/512) r2bbbbaabbabaabb = true := by rw [panel_eq (a := r2bbbbaabbabaabb) (b := SqPack.T5.Cell19.CutGi.Sa6a71bc8590d322d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa6a71bc8590d322d.valid
theorem cents2bbbbaabbabaabb : SqPack.T5.Cell19.CutGi.Sa6a71bc8590d322d.fees.pass 65 14 (select hg2bbbbaabbabaabb hw) (select vg2bbbbaabbabaabb vw) = true := by decide +kernel
theorem g2bbbbaabbabaabb : At table 65 14 (1/256) (3/512) r2bbbbaabbabaabb := windowAt SqPack.T5.Layer19.same 65 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbabaabb hg2bbbbaabbabaabb vg2bbbbaabbabaabb cents2bbbbaabbabaabb
theorem g2bbbbaabbabaab : At table 65 14 (1/256) (3/512) r2bbbbaabbabaab := cutX (region := r2bbbbaabbabaab) g2bbbbaabbabaaba g2bbbbaabbabaabb
theorem g2bbbbaabbabaa : At table 65 14 (1/256) (3/512) r2bbbbaabbabaa := cutY (region := r2bbbbaabbabaa) g2bbbbaabbabaaa g2bbbbaabbabaab
noncomputable def r2bbbbaabbabab : Panel := {r2bbbbaabbaba with xl := r2bbbbaabbaba.xl.mid r2bbbbaabbaba.xr}
noncomputable def hg2bbbbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0]]
noncomputable def vg2bbbbaabbabab : List (List ℕ) := [[2,8,0,0,3,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbabab : SqPack.T5.Cell19.CutGi.S724e6688f3e6c5cf.fees.valid (1/256) (3/512) r2bbbbaabbabab = true := by rw [panel_eq (a := r2bbbbaabbabab) (b := SqPack.T5.Cell19.CutGi.S724e6688f3e6c5cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S724e6688f3e6c5cf.valid
theorem cents2bbbbaabbabab : SqPack.T5.Cell19.CutGi.S724e6688f3e6c5cf.fees.pass 65 14 (select hg2bbbbaabbabab hw) (select vg2bbbbaabbabab vw) = true := by decide +kernel
theorem g2bbbbaabbabab : At table 65 14 (1/256) (3/512) r2bbbbaabbabab := windowAt SqPack.T5.Layer19.same 65 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbabab hg2bbbbaabbabab vg2bbbbaabbabab cents2bbbbaabbabab
theorem g2bbbbaabbaba : At table 65 14 (1/256) (3/512) r2bbbbaabbaba := cutX (region := r2bbbbaabbaba) g2bbbbaabbabaa g2bbbbaabbabab
noncomputable def r2bbbbaabbabb : Panel := {r2bbbbaabbab with yl := r2bbbbaabbab.yl.mid r2bbbbaabbab.yr}
noncomputable def r2bbbbaabbabba : Panel := {r2bbbbaabbabb with xr := r2bbbbaabbabb.xl.mid r2bbbbaabbabb.xr}
noncomputable def r2bbbbaabbabbaa : Panel := {r2bbbbaabbabba with yr := r2bbbbaabbabba.yl.mid r2bbbbaabbabba.yr}
noncomputable def r2bbbbaabbabbaaa : Panel := {r2bbbbaabbabbaa with xr := r2bbbbaabbabbaa.xl.mid r2bbbbaabbabbaa.xr}
noncomputable def hg2bbbbaabbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbabbaaa : List (List ℕ) := [[2,0,7,0,0,3,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom2bbbbaabbabbaaa : SqPack.T5.Cell19.CutGi.S90581f4e804e1bee.fees.valid (1/256) (3/512) r2bbbbaabbabbaaa = true := by rw [panel_eq (a := r2bbbbaabbabbaaa) (b := SqPack.T5.Cell19.CutGi.S90581f4e804e1bee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S90581f4e804e1bee.valid
theorem cents2bbbbaabbabbaaa : SqPack.T5.Cell19.CutGi.S90581f4e804e1bee.fees.pass 65 14 (select hg2bbbbaabbabbaaa hw) (select vg2bbbbaabbabbaaa vw) = true := by decide +kernel
theorem g2bbbbaabbabbaaa : At table 65 14 (1/256) (3/512) r2bbbbaabbabbaaa := windowAt SqPack.T5.Layer19.same 65 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbabbaaa hg2bbbbaabbabbaaa vg2bbbbaabbabbaaa cents2bbbbaabbabbaaa
noncomputable def r2bbbbaabbabbaab : Panel := {r2bbbbaabbabbaa with xl := r2bbbbaabbabbaa.xl.mid r2bbbbaabbabbaa.xr}
noncomputable def hg2bbbbaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbabbaab : List (List ℕ) := [[2,8,0,0,3,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbabbaab : SqPack.T5.Cell19.CutGi.S3b289ae018a919ad.fees.valid (1/256) (3/512) r2bbbbaabbabbaab = true := by rw [panel_eq (a := r2bbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGi.S3b289ae018a919ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3b289ae018a919ad.valid
theorem cents2bbbbaabbabbaab : SqPack.T5.Cell19.CutGi.S3b289ae018a919ad.fees.pass 65 14 (select hg2bbbbaabbabbaab hw) (select vg2bbbbaabbabbaab vw) = true := by decide +kernel
theorem g2bbbbaabbabbaab : At table 65 14 (1/256) (3/512) r2bbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 65 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbabbaab hg2bbbbaabbabbaab vg2bbbbaabbabbaab cents2bbbbaabbabbaab
theorem g2bbbbaabbabbaa : At table 65 14 (1/256) (3/512) r2bbbbaabbabbaa := cutX (region := r2bbbbaabbabbaa) g2bbbbaabbabbaaa g2bbbbaabbabbaab
noncomputable def r2bbbbaabbabbab : Panel := {r2bbbbaabbabba with yl := r2bbbbaabbabba.yl.mid r2bbbbaabbabba.yr}
noncomputable def r2bbbbaabbabbaba : Panel := {r2bbbbaabbabbab with xr := r2bbbbaabbabbab.xl.mid r2bbbbaabbabbab.xr}
noncomputable def hg2bbbbaabbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbabbaba : List (List ℕ) := [[2,0,7,0,0,3,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom2bbbbaabbabbaba : SqPack.T5.Cell19.CutGi.Saff345e92b4ca6f6.fees.valid (1/256) (3/512) r2bbbbaabbabbaba = true := by rw [panel_eq (a := r2bbbbaabbabbaba) (b := SqPack.T5.Cell19.CutGi.Saff345e92b4ca6f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Saff345e92b4ca6f6.valid
theorem cents2bbbbaabbabbaba : SqPack.T5.Cell19.CutGi.Saff345e92b4ca6f6.fees.pass 65 14 (select hg2bbbbaabbabbaba hw) (select vg2bbbbaabbabbaba vw) = true := by decide +kernel
theorem g2bbbbaabbabbaba : At table 65 14 (1/256) (3/512) r2bbbbaabbabbaba := windowAt SqPack.T5.Layer19.same 65 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbabbaba hg2bbbbaabbabbaba vg2bbbbaabbabbaba cents2bbbbaabbabbaba
noncomputable def r2bbbbaabbabbabb : Panel := {r2bbbbaabbabbab with xl := r2bbbbaabbabbab.xl.mid r2bbbbaabbabbab.xr}
noncomputable def hg2bbbbaabbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbabbabb : List (List ℕ) := [[2,8,0,0,3,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbabbabb : SqPack.T5.Cell19.CutGi.S5de6290ca29112b8.fees.valid (1/256) (3/512) r2bbbbaabbabbabb = true := by rw [panel_eq (a := r2bbbbaabbabbabb) (b := SqPack.T5.Cell19.CutGi.S5de6290ca29112b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5de6290ca29112b8.valid
theorem cents2bbbbaabbabbabb : SqPack.T5.Cell19.CutGi.S5de6290ca29112b8.fees.pass 65 14 (select hg2bbbbaabbabbabb hw) (select vg2bbbbaabbabbabb vw) = true := by decide +kernel
theorem g2bbbbaabbabbabb : At table 65 14 (1/256) (3/512) r2bbbbaabbabbabb := windowAt SqPack.T5.Layer19.same 65 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbabbabb hg2bbbbaabbabbabb vg2bbbbaabbabbabb cents2bbbbaabbabbabb
theorem g2bbbbaabbabbab : At table 65 14 (1/256) (3/512) r2bbbbaabbabbab := cutX (region := r2bbbbaabbabbab) g2bbbbaabbabbaba g2bbbbaabbabbabb
theorem g2bbbbaabbabba : At table 65 14 (1/256) (3/512) r2bbbbaabbabba := cutY (region := r2bbbbaabbabba) g2bbbbaabbabbaa g2bbbbaabbabbab
noncomputable def r2bbbbaabbabbb : Panel := {r2bbbbaabbabb with xl := r2bbbbaabbabb.xl.mid r2bbbbaabbabb.xr}
noncomputable def hg2bbbbaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbabbb : List (List ℕ) := [[2,8,0,0,3,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbabbb : SqPack.T5.Cell19.CutGi.Sb9542dcac6b256a2.fees.valid (1/256) (3/512) r2bbbbaabbabbb = true := by rw [panel_eq (a := r2bbbbaabbabbb) (b := SqPack.T5.Cell19.CutGi.Sb9542dcac6b256a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb9542dcac6b256a2.valid
theorem cents2bbbbaabbabbb : SqPack.T5.Cell19.CutGi.Sb9542dcac6b256a2.fees.pass 65 14 (select hg2bbbbaabbabbb hw) (select vg2bbbbaabbabbb vw) = true := by decide +kernel
theorem g2bbbbaabbabbb : At table 65 14 (1/256) (3/512) r2bbbbaabbabbb := windowAt SqPack.T5.Layer19.same 65 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbabbb hg2bbbbaabbabbb vg2bbbbaabbabbb cents2bbbbaabbabbb
theorem g2bbbbaabbabb : At table 65 14 (1/256) (3/512) r2bbbbaabbabb := cutX (region := r2bbbbaabbabb) g2bbbbaabbabba g2bbbbaabbabbb
theorem g2bbbbaabbab : At table 65 14 (1/256) (3/512) r2bbbbaabbab := cutY (region := r2bbbbaabbab) g2bbbbaabbaba g2bbbbaabbabb
theorem g2bbbbaabba : At table 65 14 (1/256) (3/512) r2bbbbaabba := cutX (region := r2bbbbaabba) g2bbbbaabbaa g2bbbbaabbab
noncomputable def r2bbbbaabbb : Panel := {r2bbbbaabb with yl := r2bbbbaabb.yl.mid r2bbbbaabb.yr}
noncomputable def r2bbbbaabbba : Panel := {r2bbbbaabbb with xr := r2bbbbaabbb.xl.mid r2bbbbaabbb.xr}
noncomputable def hg2bbbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbba : List (List ℕ) := [[2,0,7,0,0,3,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom2bbbbaabbba : SqPack.T5.Cell19.CutGi.Sd1c9152566be1b23.fees.valid (1/256) (3/512) r2bbbbaabbba = true := by rw [panel_eq (a := r2bbbbaabbba) (b := SqPack.T5.Cell19.CutGi.Sd1c9152566be1b23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd1c9152566be1b23.valid
theorem cents2bbbbaabbba : SqPack.T5.Cell19.CutGi.Sd1c9152566be1b23.fees.pass 65 14 (select hg2bbbbaabbba hw) (select vg2bbbbaabbba vw) = true := by decide +kernel
theorem g2bbbbaabbba : At table 65 14 (1/256) (3/512) r2bbbbaabbba := windowAt SqPack.T5.Layer19.same 65 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbba hg2bbbbaabbba vg2bbbbaabbba cents2bbbbaabbba
noncomputable def r2bbbbaabbbb : Panel := {r2bbbbaabbb with xl := r2bbbbaabbb.xl.mid r2bbbbaabbb.xr}
noncomputable def r2bbbbaabbbba : Panel := {r2bbbbaabbbb with yr := r2bbbbaabbbb.yl.mid r2bbbbaabbbb.yr}
noncomputable def r2bbbbaabbbbaa : Panel := {r2bbbbaabbbba with xr := r2bbbbaabbbba.xl.mid r2bbbbaabbbba.xr}
noncomputable def r2bbbbaabbbbaaa : Panel := {r2bbbbaabbbbaa with yr := r2bbbbaabbbbaa.yl.mid r2bbbbaabbbbaa.yr}
noncomputable def r2bbbbaabbbbaaaa : Panel := {r2bbbbaabbbbaaa with xr := r2bbbbaabbbbaaa.xl.mid r2bbbbaabbbbaaa.xr}
noncomputable def hg2bbbbaabbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbbbaaaa : List (List ℕ) := [[2,0,7,0,0,3,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom2bbbbaabbbbaaaa : SqPack.T5.Cell19.CutGi.S6e4e1ef8e54725e5.fees.valid (1/256) (3/512) r2bbbbaabbbbaaaa = true := by rw [panel_eq (a := r2bbbbaabbbbaaaa) (b := SqPack.T5.Cell19.CutGi.S6e4e1ef8e54725e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6e4e1ef8e54725e5.valid
theorem cents2bbbbaabbbbaaaa : SqPack.T5.Cell19.CutGi.S6e4e1ef8e54725e5.fees.pass 65 14 (select hg2bbbbaabbbbaaaa hw) (select vg2bbbbaabbbbaaaa vw) = true := by decide +kernel
theorem g2bbbbaabbbbaaaa : At table 65 14 (1/256) (3/512) r2bbbbaabbbbaaaa := windowAt SqPack.T5.Layer19.same 65 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbbbaaaa hg2bbbbaabbbbaaaa vg2bbbbaabbbbaaaa cents2bbbbaabbbbaaaa
noncomputable def r2bbbbaabbbbaaab : Panel := {r2bbbbaabbbbaaa with xl := r2bbbbaabbbbaaa.xl.mid r2bbbbaabbbbaaa.xr}
noncomputable def hg2bbbbaabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbbbaaab : List (List ℕ) := [[2,8,0,0,3,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbbbaaab : SqPack.T5.Cell19.CutGi.Sf438b53c74830d2a.fees.valid (1/256) (3/512) r2bbbbaabbbbaaab = true := by rw [panel_eq (a := r2bbbbaabbbbaaab) (b := SqPack.T5.Cell19.CutGi.Sf438b53c74830d2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf438b53c74830d2a.valid
theorem cents2bbbbaabbbbaaab : SqPack.T5.Cell19.CutGi.Sf438b53c74830d2a.fees.pass 65 14 (select hg2bbbbaabbbbaaab hw) (select vg2bbbbaabbbbaaab vw) = true := by decide +kernel
theorem g2bbbbaabbbbaaab : At table 65 14 (1/256) (3/512) r2bbbbaabbbbaaab := windowAt SqPack.T5.Layer19.same 65 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbbbaaab hg2bbbbaabbbbaaab vg2bbbbaabbbbaaab cents2bbbbaabbbbaaab
theorem g2bbbbaabbbbaaa : At table 65 14 (1/256) (3/512) r2bbbbaabbbbaaa := cutX (region := r2bbbbaabbbbaaa) g2bbbbaabbbbaaaa g2bbbbaabbbbaaab
noncomputable def r2bbbbaabbbbaab : Panel := {r2bbbbaabbbbaa with yl := r2bbbbaabbbbaa.yl.mid r2bbbbaabbbbaa.yr}
noncomputable def r2bbbbaabbbbaaba : Panel := {r2bbbbaabbbbaab with xr := r2bbbbaabbbbaab.xl.mid r2bbbbaabbbbaab.xr}
noncomputable def hg2bbbbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbbbaaba : List (List ℕ) := [[2,8,0,0,3,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom2bbbbaabbbbaaba : SqPack.T5.Cell19.CutGi.S8db5ed1d804c2d4f.fees.valid (1/256) (3/512) r2bbbbaabbbbaaba = true := by rw [panel_eq (a := r2bbbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGi.S8db5ed1d804c2d4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8db5ed1d804c2d4f.valid
theorem cents2bbbbaabbbbaaba : SqPack.T5.Cell19.CutGi.S8db5ed1d804c2d4f.fees.pass 65 14 (select hg2bbbbaabbbbaaba hw) (select vg2bbbbaabbbbaaba vw) = true := by decide +kernel
theorem g2bbbbaabbbbaaba : At table 65 14 (1/256) (3/512) r2bbbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 65 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbbbaaba hg2bbbbaabbbbaaba vg2bbbbaabbbbaaba cents2bbbbaabbbbaaba
noncomputable def r2bbbbaabbbbaabb : Panel := {r2bbbbaabbbbaab with xl := r2bbbbaabbbbaab.xl.mid r2bbbbaabbbbaab.xr}
noncomputable def hg2bbbbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbbbaabb : List (List ℕ) := [[2,8,0,0,3,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbbbaabb : SqPack.T5.Cell19.CutGi.Sba8e5e4b71caa7b9.fees.valid (1/256) (3/512) r2bbbbaabbbbaabb = true := by rw [panel_eq (a := r2bbbbaabbbbaabb) (b := SqPack.T5.Cell19.CutGi.Sba8e5e4b71caa7b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sba8e5e4b71caa7b9.valid
theorem cents2bbbbaabbbbaabb : SqPack.T5.Cell19.CutGi.Sba8e5e4b71caa7b9.fees.pass 65 14 (select hg2bbbbaabbbbaabb hw) (select vg2bbbbaabbbbaabb vw) = true := by decide +kernel
theorem g2bbbbaabbbbaabb : At table 65 14 (1/256) (3/512) r2bbbbaabbbbaabb := windowAt SqPack.T5.Layer19.same 65 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbbbaabb hg2bbbbaabbbbaabb vg2bbbbaabbbbaabb cents2bbbbaabbbbaabb
theorem g2bbbbaabbbbaab : At table 65 14 (1/256) (3/512) r2bbbbaabbbbaab := cutX (region := r2bbbbaabbbbaab) g2bbbbaabbbbaaba g2bbbbaabbbbaabb
theorem g2bbbbaabbbbaa : At table 65 14 (1/256) (3/512) r2bbbbaabbbbaa := cutY (region := r2bbbbaabbbbaa) g2bbbbaabbbbaaa g2bbbbaabbbbaab
noncomputable def r2bbbbaabbbbab : Panel := {r2bbbbaabbbba with xl := r2bbbbaabbbba.xl.mid r2bbbbaabbbba.xr}
noncomputable def hg2bbbbaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbbbab : List (List ℕ) := [[2,8,0,0,3,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbbbab : SqPack.T5.Cell19.CutGi.S2c64ae8f2a5f0b29.fees.valid (1/256) (3/512) r2bbbbaabbbbab = true := by rw [panel_eq (a := r2bbbbaabbbbab) (b := SqPack.T5.Cell19.CutGi.S2c64ae8f2a5f0b29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2c64ae8f2a5f0b29.valid
theorem cents2bbbbaabbbbab : SqPack.T5.Cell19.CutGi.S2c64ae8f2a5f0b29.fees.pass 65 14 (select hg2bbbbaabbbbab hw) (select vg2bbbbaabbbbab vw) = true := by decide +kernel
theorem g2bbbbaabbbbab : At table 65 14 (1/256) (3/512) r2bbbbaabbbbab := windowAt SqPack.T5.Layer19.same 65 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbbbab hg2bbbbaabbbbab vg2bbbbaabbbbab cents2bbbbaabbbbab
theorem g2bbbbaabbbba : At table 65 14 (1/256) (3/512) r2bbbbaabbbba := cutX (region := r2bbbbaabbbba) g2bbbbaabbbbaa g2bbbbaabbbbab
noncomputable def r2bbbbaabbbbb : Panel := {r2bbbbaabbbb with yl := r2bbbbaabbbb.yl.mid r2bbbbaabbbb.yr}
noncomputable def hg2bbbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbbbb : List (List ℕ) := [[2,0,7,0,0,3,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbbbb : SqPack.T5.Cell19.CutGi.Sb7eea9479310930d.fees.valid (1/256) (3/512) r2bbbbaabbbbb = true := by rw [panel_eq (a := r2bbbbaabbbbb) (b := SqPack.T5.Cell19.CutGi.Sb7eea9479310930d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb7eea9479310930d.valid
theorem cents2bbbbaabbbbb : SqPack.T5.Cell19.CutGi.Sb7eea9479310930d.fees.pass 65 14 (select hg2bbbbaabbbbb hw) (select vg2bbbbaabbbbb vw) = true := by decide +kernel
theorem g2bbbbaabbbbb : At table 65 14 (1/256) (3/512) r2bbbbaabbbbb := windowAt SqPack.T5.Layer19.same 65 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbbbb hg2bbbbaabbbbb vg2bbbbaabbbbb cents2bbbbaabbbbb
theorem g2bbbbaabbbb : At table 65 14 (1/256) (3/512) r2bbbbaabbbb := cutY (region := r2bbbbaabbbb) g2bbbbaabbbba g2bbbbaabbbbb
theorem g2bbbbaabbb : At table 65 14 (1/256) (3/512) r2bbbbaabbb := cutX (region := r2bbbbaabbb) g2bbbbaabbba g2bbbbaabbbb
theorem g2bbbbaabb : At table 65 14 (1/256) (3/512) r2bbbbaabb := cutY (region := r2bbbbaabb) g2bbbbaabba g2bbbbaabbb
theorem g2bbbbaab : At table 65 14 (1/256) (3/512) r2bbbbaab := cutX (region := r2bbbbaab) g2bbbbaaba g2bbbbaabb
theorem g2bbbbaa : At table 65 14 (1/256) (3/512) r2bbbbaa := cutY (region := r2bbbbaa) g2bbbbaaa g2bbbbaab
noncomputable def r2bbbbab : Panel := {r2bbbba with xl := r2bbbba.xl.mid r2bbbba.xr}
noncomputable def r2bbbbaba : Panel := {r2bbbbab with yr := r2bbbbab.yl.mid r2bbbbab.yr}
noncomputable def r2bbbbabaa : Panel := {r2bbbbaba with xr := r2bbbbaba.xl.mid r2bbbbaba.xr}
noncomputable def hg2bbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbabaa : List (List ℕ) := [[2,0,7,0,0,3,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaa : SqPack.T5.Cell19.CutGi.Sc4742603816ce1ff.fees.valid (1/256) (3/512) r2bbbbabaa = true := by rw [panel_eq (a := r2bbbbabaa) (b := SqPack.T5.Cell19.CutGi.Sc4742603816ce1ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc4742603816ce1ff.valid
theorem cents2bbbbabaa : SqPack.T5.Cell19.CutGi.Sc4742603816ce1ff.fees.pass 65 14 (select hg2bbbbabaa hw) (select vg2bbbbabaa vw) = true := by decide +kernel
theorem g2bbbbabaa : At table 65 14 (1/256) (3/512) r2bbbbabaa := windowAt SqPack.T5.Layer19.same 65 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaa hg2bbbbabaa vg2bbbbabaa cents2bbbbabaa
noncomputable def r2bbbbabab : Panel := {r2bbbbaba with xl := r2bbbbaba.xl.mid r2bbbbaba.xr}
noncomputable def hg2bbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbabab : List (List ℕ) := [[2,8,0,0,3],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,2,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabab : SqPack.T5.Cell19.CutGi.S13743c2bc4fd7b73.fees.valid (1/256) (3/512) r2bbbbabab = true := by rw [panel_eq (a := r2bbbbabab) (b := SqPack.T5.Cell19.CutGi.S13743c2bc4fd7b73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S13743c2bc4fd7b73.valid
theorem cents2bbbbabab : SqPack.T5.Cell19.CutGi.S13743c2bc4fd7b73.fees.pass 65 14 (select hg2bbbbabab hw) (select vg2bbbbabab vw) = true := by decide +kernel
theorem g2bbbbabab : At table 65 14 (1/256) (3/512) r2bbbbabab := windowAt SqPack.T5.Layer19.same 65 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabab hg2bbbbabab vg2bbbbabab cents2bbbbabab
theorem g2bbbbaba : At table 65 14 (1/256) (3/512) r2bbbbaba := cutX (region := r2bbbbaba) g2bbbbabaa g2bbbbabab
noncomputable def r2bbbbabb : Panel := {r2bbbbab with yl := r2bbbbab.yl.mid r2bbbbab.yr}
noncomputable def r2bbbbabba : Panel := {r2bbbbabb with xr := r2bbbbabb.xl.mid r2bbbbabb.xr}
noncomputable def r2bbbbabbaa : Panel := {r2bbbbabba with yr := r2bbbbabba.yl.mid r2bbbbabba.yr}
noncomputable def r2bbbbabbaaa : Panel := {r2bbbbabbaa with xr := r2bbbbabbaa.xl.mid r2bbbbabbaa.xr}
noncomputable def hg2bbbbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbaaa : List (List ℕ) := [[2,8,0,0,3,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaaa : SqPack.T5.Cell19.CutGi.S980a35596ce92573.fees.valid (1/256) (3/512) r2bbbbabbaaa = true := by rw [panel_eq (a := r2bbbbabbaaa) (b := SqPack.T5.Cell19.CutGi.S980a35596ce92573.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S980a35596ce92573.valid
theorem cents2bbbbabbaaa : SqPack.T5.Cell19.CutGi.S980a35596ce92573.fees.pass 65 14 (select hg2bbbbabbaaa hw) (select vg2bbbbabbaaa vw) = true := by decide +kernel
theorem g2bbbbabbaaa : At table 65 14 (1/256) (3/512) r2bbbbabbaaa := windowAt SqPack.T5.Layer19.same 65 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaaa hg2bbbbabbaaa vg2bbbbabbaaa cents2bbbbabbaaa
noncomputable def r2bbbbabbaab : Panel := {r2bbbbabbaa with xl := r2bbbbabbaa.xl.mid r2bbbbabbaa.xr}
noncomputable def hg2bbbbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbaab : List (List ℕ) := [[2,8,0,0,3,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,1,2,1,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaab : SqPack.T5.Cell19.CutGi.S56d0408d62b9d1e6.fees.valid (1/256) (3/512) r2bbbbabbaab = true := by rw [panel_eq (a := r2bbbbabbaab) (b := SqPack.T5.Cell19.CutGi.S56d0408d62b9d1e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S56d0408d62b9d1e6.valid
theorem cents2bbbbabbaab : SqPack.T5.Cell19.CutGi.S56d0408d62b9d1e6.fees.pass 65 14 (select hg2bbbbabbaab hw) (select vg2bbbbabbaab vw) = true := by decide +kernel
theorem g2bbbbabbaab : At table 65 14 (1/256) (3/512) r2bbbbabbaab := windowAt SqPack.T5.Layer19.same 65 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaab hg2bbbbabbaab vg2bbbbabbaab cents2bbbbabbaab
theorem g2bbbbabbaa : At table 65 14 (1/256) (3/512) r2bbbbabbaa := cutX (region := r2bbbbabbaa) g2bbbbabbaaa g2bbbbabbaab
noncomputable def r2bbbbabbab : Panel := {r2bbbbabba with yl := r2bbbbabba.yl.mid r2bbbbabba.yr}
noncomputable def r2bbbbabbaba : Panel := {r2bbbbabbab with xr := r2bbbbabbab.xl.mid r2bbbbabbab.xr}
noncomputable def hg2bbbbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbaba : List (List ℕ) := [[2,8,0,0,3,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaba : SqPack.T5.Cell19.CutGi.S0fc7b02e13763c25.fees.valid (1/256) (3/512) r2bbbbabbaba = true := by rw [panel_eq (a := r2bbbbabbaba) (b := SqPack.T5.Cell19.CutGi.S0fc7b02e13763c25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0fc7b02e13763c25.valid
theorem cents2bbbbabbaba : SqPack.T5.Cell19.CutGi.S0fc7b02e13763c25.fees.pass 65 14 (select hg2bbbbabbaba hw) (select vg2bbbbabbaba vw) = true := by decide +kernel
theorem g2bbbbabbaba : At table 65 14 (1/256) (3/512) r2bbbbabbaba := windowAt SqPack.T5.Layer19.same 65 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaba hg2bbbbabbaba vg2bbbbabbaba cents2bbbbabbaba
noncomputable def r2bbbbabbabb : Panel := {r2bbbbabbab with xl := r2bbbbabbab.xl.mid r2bbbbabbab.xr}
noncomputable def hg2bbbbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbabb : List (List ℕ) := [[2,8,0,0,3,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbabb : SqPack.T5.Cell19.CutGi.S524ca66d6fe2f927.fees.valid (1/256) (3/512) r2bbbbabbabb = true := by rw [panel_eq (a := r2bbbbabbabb) (b := SqPack.T5.Cell19.CutGi.S524ca66d6fe2f927.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S524ca66d6fe2f927.valid
theorem cents2bbbbabbabb : SqPack.T5.Cell19.CutGi.S524ca66d6fe2f927.fees.pass 65 14 (select hg2bbbbabbabb hw) (select vg2bbbbabbabb vw) = true := by decide +kernel
theorem g2bbbbabbabb : At table 65 14 (1/256) (3/512) r2bbbbabbabb := windowAt SqPack.T5.Layer19.same 65 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabb hg2bbbbabbabb vg2bbbbabbabb cents2bbbbabbabb
theorem g2bbbbabbab : At table 65 14 (1/256) (3/512) r2bbbbabbab := cutX (region := r2bbbbabbab) g2bbbbabbaba g2bbbbabbabb
theorem g2bbbbabba : At table 65 14 (1/256) (3/512) r2bbbbabba := cutY (region := r2bbbbabba) g2bbbbabbaa g2bbbbabbab
noncomputable def r2bbbbabbb : Panel := {r2bbbbabb with xl := r2bbbbabb.xl.mid r2bbbbabb.xr}
noncomputable def r2bbbbabbba : Panel := {r2bbbbabbb with yr := r2bbbbabbb.yl.mid r2bbbbabbb.yr}
noncomputable def hg2bbbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbba : List (List ℕ) := [[2,8,0,0,3],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,1,0,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbba : SqPack.T5.Cell19.CutGi.S2feaeae7c765d58e.fees.valid (1/256) (3/512) r2bbbbabbba = true := by rw [panel_eq (a := r2bbbbabbba) (b := SqPack.T5.Cell19.CutGi.S2feaeae7c765d58e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2feaeae7c765d58e.valid
theorem cents2bbbbabbba : SqPack.T5.Cell19.CutGi.S2feaeae7c765d58e.fees.pass 65 14 (select hg2bbbbabbba hw) (select vg2bbbbabbba vw) = true := by decide +kernel
theorem g2bbbbabbba : At table 65 14 (1/256) (3/512) r2bbbbabbba := windowAt SqPack.T5.Layer19.same 65 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbba hg2bbbbabbba vg2bbbbabbba cents2bbbbabbba
noncomputable def r2bbbbabbbb : Panel := {r2bbbbabbb with yl := r2bbbbabbb.yl.mid r2bbbbabbb.yr}
noncomputable def hg2bbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbb : List (List ℕ) := [[2,0,7,0,0,3],[5,1,2,0,2,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,1,0,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbb : SqPack.T5.Cell19.CutGi.Sdb3614a008e1e7ed.fees.valid (1/256) (3/512) r2bbbbabbbb = true := by rw [panel_eq (a := r2bbbbabbbb) (b := SqPack.T5.Cell19.CutGi.Sdb3614a008e1e7ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdb3614a008e1e7ed.valid
theorem cents2bbbbabbbb : SqPack.T5.Cell19.CutGi.Sdb3614a008e1e7ed.fees.pass 65 14 (select hg2bbbbabbbb hw) (select vg2bbbbabbbb vw) = true := by decide +kernel
theorem g2bbbbabbbb : At table 65 14 (1/256) (3/512) r2bbbbabbbb := windowAt SqPack.T5.Layer19.same 65 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbb hg2bbbbabbbb vg2bbbbabbbb cents2bbbbabbbb
theorem g2bbbbabbb : At table 65 14 (1/256) (3/512) r2bbbbabbb := cutY (region := r2bbbbabbb) g2bbbbabbba g2bbbbabbbb
theorem g2bbbbabb : At table 65 14 (1/256) (3/512) r2bbbbabb := cutX (region := r2bbbbabb) g2bbbbabba g2bbbbabbb
theorem g2bbbbab : At table 65 14 (1/256) (3/512) r2bbbbab := cutY (region := r2bbbbab) g2bbbbaba g2bbbbabb
theorem g2bbbba : At table 65 14 (1/256) (3/512) r2bbbba := cutX (region := r2bbbba) g2bbbbaa g2bbbbab
theorem f2bbbba : Paid table 19 65 14 .left .right (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g2bbbba
noncomputable def r2bbbbb : Panel := relative .left .right 0 0
noncomputable def r2bbbbba : Panel := {r2bbbbb with xr := r2bbbbb.xl.mid r2bbbbb.xr}
noncomputable def r2bbbbbaa : Panel := {r2bbbbba with yr := r2bbbbba.yl.mid r2bbbbba.yr}
noncomputable def r2bbbbbaaa : Panel := {r2bbbbbaa with xr := r2bbbbbaa.xl.mid r2bbbbbaa.xr}
noncomputable def hg2bbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbbaaa : List (List ℕ) := [[2,0,7,0,0,0,2,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom2bbbbbaaa : SqPack.T5.Cell19.CutGi.Sf9ec9a8f0ca85653.fees.valid (3/512) (1/128) r2bbbbbaaa = true := by rw [panel_eq (a := r2bbbbbaaa) (b := SqPack.T5.Cell19.CutGi.Sf9ec9a8f0ca85653.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf9ec9a8f0ca85653.valid
theorem cents2bbbbbaaa : SqPack.T5.Cell19.CutGi.Sf9ec9a8f0ca85653.fees.pass 65 14 (select hg2bbbbbaaa hw) (select vg2bbbbbaaa vw) = true := by decide +kernel
theorem g2bbbbbaaa : At table 65 14 (3/512) (1/128) r2bbbbbaaa := windowAt SqPack.T5.Layer19.same 65 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaa hg2bbbbbaaa vg2bbbbbaaa cents2bbbbbaaa
noncomputable def r2bbbbbaab : Panel := {r2bbbbbaa with xl := r2bbbbbaa.xl.mid r2bbbbbaa.xr}
noncomputable def r2bbbbbaaba : Panel := {r2bbbbbaab with yr := r2bbbbbaab.yl.mid r2bbbbbaab.yr}
noncomputable def r2bbbbbaabaa : Panel := {r2bbbbbaaba with xr := r2bbbbbaaba.xl.mid r2bbbbbaaba.xr}
noncomputable def hg2bbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbbaabaa : List (List ℕ) := [[2,8,0,0,3,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,1,2,1,0,0,0,0,1,1,0,0],[8,2,1,0,0,0,0,0],[5,0,2,0,0,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,1,0,0,0,0,0],[6,0,5,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom2bbbbbaabaa : SqPack.T5.Cell19.CutGi.S7e4b99dcf66c110a.fees.valid (3/512) (1/128) r2bbbbbaabaa = true := by rw [panel_eq (a := r2bbbbbaabaa) (b := SqPack.T5.Cell19.CutGi.S7e4b99dcf66c110a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7e4b99dcf66c110a.valid
theorem cents2bbbbbaabaa : SqPack.T5.Cell19.CutGi.S7e4b99dcf66c110a.fees.pass 65 14 (select hg2bbbbbaabaa hw) (select vg2bbbbbaabaa vw) = true := by decide +kernel
theorem g2bbbbbaabaa : At table 65 14 (3/512) (1/128) r2bbbbbaabaa := windowAt SqPack.T5.Layer19.same 65 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabaa hg2bbbbbaabaa vg2bbbbbaabaa cents2bbbbbaabaa
noncomputable def r2bbbbbaabab : Panel := {r2bbbbbaaba with xl := r2bbbbbaaba.xl.mid r2bbbbbaaba.xr}
noncomputable def hg2bbbbbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbbaabab : List (List ℕ) := [[2,8,0,0,3,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabab : SqPack.T5.Cell19.CutGi.Sc7eac44256d5643f.fees.valid (3/512) (1/128) r2bbbbbaabab = true := by rw [panel_eq (a := r2bbbbbaabab) (b := SqPack.T5.Cell19.CutGi.Sc7eac44256d5643f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc7eac44256d5643f.valid
theorem cents2bbbbbaabab : SqPack.T5.Cell19.CutGi.Sc7eac44256d5643f.fees.pass 65 14 (select hg2bbbbbaabab hw) (select vg2bbbbbaabab vw) = true := by decide +kernel
theorem g2bbbbbaabab : At table 65 14 (3/512) (1/128) r2bbbbbaabab := windowAt SqPack.T5.Layer19.same 65 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabab hg2bbbbbaabab vg2bbbbbaabab cents2bbbbbaabab
theorem g2bbbbbaaba : At table 65 14 (3/512) (1/128) r2bbbbbaaba := cutX (region := r2bbbbbaaba) g2bbbbbaabaa g2bbbbbaabab
noncomputable def r2bbbbbaabb : Panel := {r2bbbbbaab with yl := r2bbbbbaab.yl.mid r2bbbbbaab.yr}
noncomputable def r2bbbbbaabba : Panel := {r2bbbbbaabb with xr := r2bbbbbaabb.xl.mid r2bbbbbaabb.xr}
noncomputable def hg2bbbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbbaabba : List (List ℕ) := [[2,8,0,0,3,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,1,2,1,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom2bbbbbaabba : SqPack.T5.Cell19.CutGi.Sa9e21be4f9c28b84.fees.valid (3/512) (1/128) r2bbbbbaabba = true := by rw [panel_eq (a := r2bbbbbaabba) (b := SqPack.T5.Cell19.CutGi.Sa9e21be4f9c28b84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa9e21be4f9c28b84.valid
theorem cents2bbbbbaabba : SqPack.T5.Cell19.CutGi.Sa9e21be4f9c28b84.fees.pass 65 14 (select hg2bbbbbaabba hw) (select vg2bbbbbaabba vw) = true := by decide +kernel
theorem g2bbbbbaabba : At table 65 14 (3/512) (1/128) r2bbbbbaabba := windowAt SqPack.T5.Layer19.same 65 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabba hg2bbbbbaabba vg2bbbbbaabba cents2bbbbbaabba
noncomputable def r2bbbbbaabbb : Panel := {r2bbbbbaabb with xl := r2bbbbbaabb.xl.mid r2bbbbbaabb.xr}
noncomputable def hg2bbbbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbbaabbb : List (List ℕ) := [[2,8,0,0,3,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabbb : SqPack.T5.Cell19.CutGi.S025226f748eae45a.fees.valid (3/512) (1/128) r2bbbbbaabbb = true := by rw [panel_eq (a := r2bbbbbaabbb) (b := SqPack.T5.Cell19.CutGi.S025226f748eae45a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S025226f748eae45a.valid
theorem cents2bbbbbaabbb : SqPack.T5.Cell19.CutGi.S025226f748eae45a.fees.pass 65 14 (select hg2bbbbbaabbb hw) (select vg2bbbbbaabbb vw) = true := by decide +kernel
theorem g2bbbbbaabbb : At table 65 14 (3/512) (1/128) r2bbbbbaabbb := windowAt SqPack.T5.Layer19.same 65 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabbb hg2bbbbbaabbb vg2bbbbbaabbb cents2bbbbbaabbb
theorem g2bbbbbaabb : At table 65 14 (3/512) (1/128) r2bbbbbaabb := cutX (region := r2bbbbbaabb) g2bbbbbaabba g2bbbbbaabbb
theorem g2bbbbbaab : At table 65 14 (3/512) (1/128) r2bbbbbaab := cutY (region := r2bbbbbaab) g2bbbbbaaba g2bbbbbaabb
theorem g2bbbbbaa : At table 65 14 (3/512) (1/128) r2bbbbbaa := cutX (region := r2bbbbbaa) g2bbbbbaaa g2bbbbbaab
noncomputable def r2bbbbbab : Panel := {r2bbbbba with yl := r2bbbbba.yl.mid r2bbbbba.yr}
noncomputable def r2bbbbbaba : Panel := {r2bbbbbab with xr := r2bbbbbab.xl.mid r2bbbbbab.xr}
noncomputable def r2bbbbbabaa : Panel := {r2bbbbbaba with yr := r2bbbbbaba.yl.mid r2bbbbbaba.yr}
noncomputable def hg2bbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbabaa : List (List ℕ) := [[2,0,7,0,0,0,2,0,0],[5,1,2,0,2,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom2bbbbbabaa : SqPack.T5.Cell19.CutGi.S27e9377fb8d1d2fd.fees.valid (3/512) (1/128) r2bbbbbabaa = true := by rw [panel_eq (a := r2bbbbbabaa) (b := SqPack.T5.Cell19.CutGi.S27e9377fb8d1d2fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S27e9377fb8d1d2fd.valid
theorem cents2bbbbbabaa : SqPack.T5.Cell19.CutGi.S27e9377fb8d1d2fd.fees.pass 65 14 (select hg2bbbbbabaa hw) (select vg2bbbbbabaa vw) = true := by decide +kernel
theorem g2bbbbbabaa : At table 65 14 (3/512) (1/128) r2bbbbbabaa := windowAt SqPack.T5.Layer19.same 65 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaa hg2bbbbbabaa vg2bbbbbabaa cents2bbbbbabaa
noncomputable def r2bbbbbabab : Panel := {r2bbbbbaba with yl := r2bbbbbaba.yl.mid r2bbbbbaba.yr}
noncomputable def r2bbbbbababa : Panel := {r2bbbbbabab with xr := r2bbbbbabab.xl.mid r2bbbbbabab.xr}
noncomputable def hg2bbbbbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbababa : List (List ℕ) := [[2,0,7,0,0,0,2,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,1,2,1,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom2bbbbbababa : SqPack.T5.Cell19.CutGi.S6fb2e32a3a4afac7.fees.valid (3/512) (1/128) r2bbbbbababa = true := by rw [panel_eq (a := r2bbbbbababa) (b := SqPack.T5.Cell19.CutGi.S6fb2e32a3a4afac7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6fb2e32a3a4afac7.valid
theorem cents2bbbbbababa : SqPack.T5.Cell19.CutGi.S6fb2e32a3a4afac7.fees.pass 65 14 (select hg2bbbbbababa hw) (select vg2bbbbbababa vw) = true := by decide +kernel
theorem g2bbbbbababa : At table 65 14 (3/512) (1/128) r2bbbbbababa := windowAt SqPack.T5.Layer19.same 65 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababa hg2bbbbbababa vg2bbbbbababa cents2bbbbbababa
noncomputable def r2bbbbbababb : Panel := {r2bbbbbabab with xl := r2bbbbbabab.xl.mid r2bbbbbabab.xr}
noncomputable def r2bbbbbababba : Panel := {r2bbbbbababb with yr := r2bbbbbababb.yl.mid r2bbbbbababb.yr}
noncomputable def r2bbbbbababbaa : Panel := {r2bbbbbababba with xr := r2bbbbbababba.xl.mid r2bbbbbababba.xr}
noncomputable def hg2bbbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbababbaa : List (List ℕ) := [[2,0,7,0,0,0,2,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,1,2,1,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom2bbbbbababbaa : SqPack.T5.Cell19.CutGi.S4848228745dd842c.fees.valid (3/512) (1/128) r2bbbbbababbaa = true := by rw [panel_eq (a := r2bbbbbababbaa) (b := SqPack.T5.Cell19.CutGi.S4848228745dd842c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4848228745dd842c.valid
theorem cents2bbbbbababbaa : SqPack.T5.Cell19.CutGi.S4848228745dd842c.fees.pass 65 14 (select hg2bbbbbababbaa hw) (select vg2bbbbbababbaa vw) = true := by decide +kernel
theorem g2bbbbbababbaa : At table 65 14 (3/512) (1/128) r2bbbbbababbaa := windowAt SqPack.T5.Layer19.same 65 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababbaa hg2bbbbbababbaa vg2bbbbbababbaa cents2bbbbbababbaa
noncomputable def r2bbbbbababbab : Panel := {r2bbbbbababba with xl := r2bbbbbababba.xl.mid r2bbbbbababba.xr}
noncomputable def hg2bbbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbababbab : List (List ℕ) := [[2,0,7,0,0,3,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom2bbbbbababbab : SqPack.T5.Cell19.CutGi.S2e8d91faa12fc62c.fees.valid (3/512) (1/128) r2bbbbbababbab = true := by rw [panel_eq (a := r2bbbbbababbab) (b := SqPack.T5.Cell19.CutGi.S2e8d91faa12fc62c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2e8d91faa12fc62c.valid
theorem cents2bbbbbababbab : SqPack.T5.Cell19.CutGi.S2e8d91faa12fc62c.fees.pass 65 14 (select hg2bbbbbababbab hw) (select vg2bbbbbababbab vw) = true := by decide +kernel
theorem g2bbbbbababbab : At table 65 14 (3/512) (1/128) r2bbbbbababbab := windowAt SqPack.T5.Layer19.same 65 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababbab hg2bbbbbababbab vg2bbbbbababbab cents2bbbbbababbab
theorem g2bbbbbababba : At table 65 14 (3/512) (1/128) r2bbbbbababba := cutX (region := r2bbbbbababba) g2bbbbbababbaa g2bbbbbababbab
noncomputable def r2bbbbbababbb : Panel := {r2bbbbbababb with yl := r2bbbbbababb.yl.mid r2bbbbbababb.yr}
noncomputable def hg2bbbbbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbababbb : List (List ℕ) := [[2,0,7,0,0,0,2,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom2bbbbbababbb : SqPack.T5.Cell19.CutGi.S65f29d33da0458ae.fees.valid (3/512) (1/128) r2bbbbbababbb = true := by rw [panel_eq (a := r2bbbbbababbb) (b := SqPack.T5.Cell19.CutGi.S65f29d33da0458ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S65f29d33da0458ae.valid
theorem cents2bbbbbababbb : SqPack.T5.Cell19.CutGi.S65f29d33da0458ae.fees.pass 65 14 (select hg2bbbbbababbb hw) (select vg2bbbbbababbb vw) = true := by decide +kernel
theorem g2bbbbbababbb : At table 65 14 (3/512) (1/128) r2bbbbbababbb := windowAt SqPack.T5.Layer19.same 65 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababbb hg2bbbbbababbb vg2bbbbbababbb cents2bbbbbababbb
theorem g2bbbbbababb : At table 65 14 (3/512) (1/128) r2bbbbbababb := cutY (region := r2bbbbbababb) g2bbbbbababba g2bbbbbababbb
theorem g2bbbbbabab : At table 65 14 (3/512) (1/128) r2bbbbbabab := cutX (region := r2bbbbbabab) g2bbbbbababa g2bbbbbababb
theorem g2bbbbbaba : At table 65 14 (3/512) (1/128) r2bbbbbaba := cutY (region := r2bbbbbaba) g2bbbbbabaa g2bbbbbabab
noncomputable def r2bbbbbabb : Panel := {r2bbbbbab with xl := r2bbbbbab.xl.mid r2bbbbbab.xr}
noncomputable def r2bbbbbabba : Panel := {r2bbbbbabb with yr := r2bbbbbabb.yl.mid r2bbbbbabb.yr}
noncomputable def r2bbbbbabbaa : Panel := {r2bbbbbabba with xr := r2bbbbbabba.xl.mid r2bbbbbabba.xr}
noncomputable def hg2bbbbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbabbaa : List (List ℕ) := [[2,0,7,0,0,3,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom2bbbbbabbaa : SqPack.T5.Cell19.CutGi.Sde5d13ef535d7bc3.fees.valid (3/512) (1/128) r2bbbbbabbaa = true := by rw [panel_eq (a := r2bbbbbabbaa) (b := SqPack.T5.Cell19.CutGi.Sde5d13ef535d7bc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sde5d13ef535d7bc3.valid
theorem cents2bbbbbabbaa : SqPack.T5.Cell19.CutGi.Sde5d13ef535d7bc3.fees.pass 65 14 (select hg2bbbbbabbaa hw) (select vg2bbbbbabbaa vw) = true := by decide +kernel
theorem g2bbbbbabbaa : At table 65 14 (3/512) (1/128) r2bbbbbabbaa := windowAt SqPack.T5.Layer19.same 65 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbaa hg2bbbbbabbaa vg2bbbbbabbaa cents2bbbbbabbaa
noncomputable def r2bbbbbabbab : Panel := {r2bbbbbabba with xl := r2bbbbbabba.xl.mid r2bbbbbabba.xr}
noncomputable def hg2bbbbbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbabbab : List (List ℕ) := [[2,0,7,0,0,3,0,0],[5,0,0,2,0,2,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbab : SqPack.T5.Cell19.CutGi.S696fed0ce3dda166.fees.valid (3/512) (1/128) r2bbbbbabbab = true := by rw [panel_eq (a := r2bbbbbabbab) (b := SqPack.T5.Cell19.CutGi.S696fed0ce3dda166.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S696fed0ce3dda166.valid
theorem cents2bbbbbabbab : SqPack.T5.Cell19.CutGi.S696fed0ce3dda166.fees.pass 65 14 (select hg2bbbbbabbab hw) (select vg2bbbbbabbab vw) = true := by decide +kernel
theorem g2bbbbbabbab : At table 65 14 (3/512) (1/128) r2bbbbbabbab := windowAt SqPack.T5.Layer19.same 65 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbab hg2bbbbbabbab vg2bbbbbabbab cents2bbbbbabbab
theorem g2bbbbbabba : At table 65 14 (3/512) (1/128) r2bbbbbabba := cutX (region := r2bbbbbabba) g2bbbbbabbaa g2bbbbbabbab
noncomputable def r2bbbbbabbb : Panel := {r2bbbbbabb with yl := r2bbbbbabb.yl.mid r2bbbbbabb.yr}
noncomputable def r2bbbbbabbba : Panel := {r2bbbbbabbb with xr := r2bbbbbabbb.xl.mid r2bbbbbabbb.xr}
noncomputable def hg2bbbbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbabbba : List (List ℕ) := [[2,0,7,0,0,3,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom2bbbbbabbba : SqPack.T5.Cell19.CutGi.S772eef24082ec3d5.fees.valid (3/512) (1/128) r2bbbbbabbba = true := by rw [panel_eq (a := r2bbbbbabbba) (b := SqPack.T5.Cell19.CutGi.S772eef24082ec3d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S772eef24082ec3d5.valid
theorem cents2bbbbbabbba : SqPack.T5.Cell19.CutGi.S772eef24082ec3d5.fees.pass 65 14 (select hg2bbbbbabbba hw) (select vg2bbbbbabbba vw) = true := by decide +kernel
theorem g2bbbbbabbba : At table 65 14 (3/512) (1/128) r2bbbbbabbba := windowAt SqPack.T5.Layer19.same 65 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbba hg2bbbbbabbba vg2bbbbbabbba cents2bbbbbabbba
noncomputable def r2bbbbbabbbb : Panel := {r2bbbbbabbb with xl := r2bbbbbabbb.xl.mid r2bbbbbabbb.xr}
noncomputable def r2bbbbbabbbba : Panel := {r2bbbbbabbbb with yr := r2bbbbbabbbb.yl.mid r2bbbbbabbbb.yr}
noncomputable def r2bbbbbabbbbaa : Panel := {r2bbbbbabbbba with xr := r2bbbbbabbbba.xl.mid r2bbbbbabbbba.xr}
noncomputable def r2bbbbbabbbbaaa : Panel := {r2bbbbbabbbbaa with yr := r2bbbbbabbbbaa.yl.mid r2bbbbbabbbbaa.yr}
noncomputable def hg2bbbbbabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbabbbbaaa : List (List ℕ) := [[2,0,7,0,0,3,0,0],[5,1,2,0,2,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbbbaaa : SqPack.T5.Cell19.CutGi.S5df8191b798ffc9e.fees.valid (3/512) (1/128) r2bbbbbabbbbaaa = true := by rw [panel_eq (a := r2bbbbbabbbbaaa) (b := SqPack.T5.Cell19.CutGi.S5df8191b798ffc9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5df8191b798ffc9e.valid
theorem cents2bbbbbabbbbaaa : SqPack.T5.Cell19.CutGi.S5df8191b798ffc9e.fees.pass 65 14 (select hg2bbbbbabbbbaaa hw) (select vg2bbbbbabbbbaaa vw) = true := by decide +kernel
theorem g2bbbbbabbbbaaa : At table 65 14 (3/512) (1/128) r2bbbbbabbbbaaa := windowAt SqPack.T5.Layer19.same 65 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbbbaaa hg2bbbbbabbbbaaa vg2bbbbbabbbbaaa cents2bbbbbabbbbaaa
noncomputable def r2bbbbbabbbbaab : Panel := {r2bbbbbabbbbaa with yl := r2bbbbbabbbbaa.yl.mid r2bbbbbabbbbaa.yr}
noncomputable def hg2bbbbbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbabbbbaab : List (List ℕ) := [[2,0,7,0,0,3,0,0],[5,1,2,0,2,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,1,0,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbbbaab : SqPack.T5.Cell19.CutGi.Se309e858f76ee1cc.fees.valid (3/512) (1/128) r2bbbbbabbbbaab = true := by rw [panel_eq (a := r2bbbbbabbbbaab) (b := SqPack.T5.Cell19.CutGi.Se309e858f76ee1cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se309e858f76ee1cc.valid
theorem cents2bbbbbabbbbaab : SqPack.T5.Cell19.CutGi.Se309e858f76ee1cc.fees.pass 65 14 (select hg2bbbbbabbbbaab hw) (select vg2bbbbbabbbbaab vw) = true := by decide +kernel
theorem g2bbbbbabbbbaab : At table 65 14 (3/512) (1/128) r2bbbbbabbbbaab := windowAt SqPack.T5.Layer19.same 65 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbbbaab hg2bbbbbabbbbaab vg2bbbbbabbbbaab cents2bbbbbabbbbaab
theorem g2bbbbbabbbbaa : At table 65 14 (3/512) (1/128) r2bbbbbabbbbaa := cutY (region := r2bbbbbabbbbaa) g2bbbbbabbbbaaa g2bbbbbabbbbaab
noncomputable def r2bbbbbabbbbab : Panel := {r2bbbbbabbbba with xl := r2bbbbbabbbba.xl.mid r2bbbbbabbbba.xr}
noncomputable def hg2bbbbbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbabbbbab : List (List ℕ) := [[2,8,0,0,3,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbbbab : SqPack.T5.Cell19.CutGi.S35604ccb72dd3427.fees.valid (3/512) (1/128) r2bbbbbabbbbab = true := by rw [panel_eq (a := r2bbbbbabbbbab) (b := SqPack.T5.Cell19.CutGi.S35604ccb72dd3427.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S35604ccb72dd3427.valid
theorem cents2bbbbbabbbbab : SqPack.T5.Cell19.CutGi.S35604ccb72dd3427.fees.pass 65 14 (select hg2bbbbbabbbbab hw) (select vg2bbbbbabbbbab vw) = true := by decide +kernel
theorem g2bbbbbabbbbab : At table 65 14 (3/512) (1/128) r2bbbbbabbbbab := windowAt SqPack.T5.Layer19.same 65 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbbbab hg2bbbbbabbbbab vg2bbbbbabbbbab cents2bbbbbabbbbab
theorem g2bbbbbabbbba : At table 65 14 (3/512) (1/128) r2bbbbbabbbba := cutX (region := r2bbbbbabbbba) g2bbbbbabbbbaa g2bbbbbabbbbab
noncomputable def r2bbbbbabbbbb : Panel := {r2bbbbbabbbb with yl := r2bbbbbabbbb.yl.mid r2bbbbbabbbb.yr}
noncomputable def hg2bbbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbabbbbb : List (List ℕ) := [[2,0,7,0,0,3,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbbbb : SqPack.T5.Cell19.CutGi.Sc0b92b9cc413f479.fees.valid (3/512) (1/128) r2bbbbbabbbbb = true := by rw [panel_eq (a := r2bbbbbabbbbb) (b := SqPack.T5.Cell19.CutGi.Sc0b92b9cc413f479.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc0b92b9cc413f479.valid
theorem cents2bbbbbabbbbb : SqPack.T5.Cell19.CutGi.Sc0b92b9cc413f479.fees.pass 65 14 (select hg2bbbbbabbbbb hw) (select vg2bbbbbabbbbb vw) = true := by decide +kernel
theorem g2bbbbbabbbbb : At table 65 14 (3/512) (1/128) r2bbbbbabbbbb := windowAt SqPack.T5.Layer19.same 65 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbbbb hg2bbbbbabbbbb vg2bbbbbabbbbb cents2bbbbbabbbbb
theorem g2bbbbbabbbb : At table 65 14 (3/512) (1/128) r2bbbbbabbbb := cutY (region := r2bbbbbabbbb) g2bbbbbabbbba g2bbbbbabbbbb
theorem g2bbbbbabbb : At table 65 14 (3/512) (1/128) r2bbbbbabbb := cutX (region := r2bbbbbabbb) g2bbbbbabbba g2bbbbbabbbb
theorem g2bbbbbabb : At table 65 14 (3/512) (1/128) r2bbbbbabb := cutY (region := r2bbbbbabb) g2bbbbbabba g2bbbbbabbb
theorem g2bbbbbab : At table 65 14 (3/512) (1/128) r2bbbbbab := cutX (region := r2bbbbbab) g2bbbbbaba g2bbbbbabb
theorem g2bbbbba : At table 65 14 (3/512) (1/128) r2bbbbba := cutY (region := r2bbbbba) g2bbbbbaa g2bbbbbab
noncomputable def r2bbbbbb : Panel := {r2bbbbb with xl := r2bbbbb.xl.mid r2bbbbb.xr}
noncomputable def r2bbbbbba : Panel := {r2bbbbbb with yr := r2bbbbbb.yl.mid r2bbbbbb.yr}
noncomputable def r2bbbbbbaa : Panel := {r2bbbbbba with xr := r2bbbbbba.xl.mid r2bbbbbba.xr}
noncomputable def hg2bbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbbbaa : List (List ℕ) := [[2,8,0,0,3,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,2,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaa : SqPack.T5.Cell19.CutGi.S58d50920d12d90dd.fees.valid (3/512) (1/128) r2bbbbbbaa = true := by rw [panel_eq (a := r2bbbbbbaa) (b := SqPack.T5.Cell19.CutGi.S58d50920d12d90dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S58d50920d12d90dd.valid
theorem cents2bbbbbbaa : SqPack.T5.Cell19.CutGi.S58d50920d12d90dd.fees.pass 65 14 (select hg2bbbbbbaa hw) (select vg2bbbbbbaa vw) = true := by decide +kernel
theorem g2bbbbbbaa : At table 65 14 (3/512) (1/128) r2bbbbbbaa := windowAt SqPack.T5.Layer19.same 65 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaa hg2bbbbbbaa vg2bbbbbbaa cents2bbbbbbaa
noncomputable def r2bbbbbbab : Panel := {r2bbbbbba with xl := r2bbbbbba.xl.mid r2bbbbbba.xr}
noncomputable def hg2bbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbbbab : List (List ℕ) := [[2,8,0,0,3],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,1,2,1,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,1,3,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbab : SqPack.T5.Cell19.CutGi.S1dac134161fa087e.fees.valid (3/512) (1/128) r2bbbbbbab = true := by rw [panel_eq (a := r2bbbbbbab) (b := SqPack.T5.Cell19.CutGi.S1dac134161fa087e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1dac134161fa087e.valid
theorem cents2bbbbbbab : SqPack.T5.Cell19.CutGi.S1dac134161fa087e.fees.pass 65 14 (select hg2bbbbbbab hw) (select vg2bbbbbbab vw) = true := by decide +kernel
theorem g2bbbbbbab : At table 65 14 (3/512) (1/128) r2bbbbbbab := windowAt SqPack.T5.Layer19.same 65 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbab hg2bbbbbbab vg2bbbbbbab cents2bbbbbbab
theorem g2bbbbbba : At table 65 14 (3/512) (1/128) r2bbbbbba := cutX (region := r2bbbbbba) g2bbbbbbaa g2bbbbbbab
noncomputable def r2bbbbbbb : Panel := {r2bbbbbb with yl := r2bbbbbb.yl.mid r2bbbbbb.yr}
noncomputable def r2bbbbbbba : Panel := {r2bbbbbbb with xr := r2bbbbbbb.xl.mid r2bbbbbbb.xr}
noncomputable def r2bbbbbbbaa : Panel := {r2bbbbbbba with yr := r2bbbbbbba.yl.mid r2bbbbbbba.yr}
noncomputable def hg2bbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbaa : List (List ℕ) := [[2,0,7,0,0,3,0,0],[5,1,2,0,2,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbaa : SqPack.T5.Cell19.CutGi.S8e1a5ced258d2bc8.fees.valid (3/512) (1/128) r2bbbbbbbaa = true := by rw [panel_eq (a := r2bbbbbbbaa) (b := SqPack.T5.Cell19.CutGi.S8e1a5ced258d2bc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8e1a5ced258d2bc8.valid
theorem cents2bbbbbbbaa : SqPack.T5.Cell19.CutGi.S8e1a5ced258d2bc8.fees.pass 65 14 (select hg2bbbbbbbaa hw) (select vg2bbbbbbbaa vw) = true := by decide +kernel
theorem g2bbbbbbbaa : At table 65 14 (3/512) (1/128) r2bbbbbbbaa := windowAt SqPack.T5.Layer19.same 65 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaa hg2bbbbbbbaa vg2bbbbbbbaa cents2bbbbbbbaa
noncomputable def r2bbbbbbbab : Panel := {r2bbbbbbba with yl := r2bbbbbbba.yl.mid r2bbbbbbba.yr}
noncomputable def r2bbbbbbbaba : Panel := {r2bbbbbbbab with xr := r2bbbbbbbab.xl.mid r2bbbbbbbab.xr}
noncomputable def hg2bbbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbaba : List (List ℕ) := [[2,8,0,0,3,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbaba : SqPack.T5.Cell19.CutGi.S0286e74005acd0e1.fees.valid (3/512) (1/128) r2bbbbbbbaba = true := by rw [panel_eq (a := r2bbbbbbbaba) (b := SqPack.T5.Cell19.CutGi.S0286e74005acd0e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0286e74005acd0e1.valid
theorem cents2bbbbbbbaba : SqPack.T5.Cell19.CutGi.S0286e74005acd0e1.fees.pass 65 14 (select hg2bbbbbbbaba hw) (select vg2bbbbbbbaba vw) = true := by decide +kernel
theorem g2bbbbbbbaba : At table 65 14 (3/512) (1/128) r2bbbbbbbaba := windowAt SqPack.T5.Layer19.same 65 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaba hg2bbbbbbbaba vg2bbbbbbbaba cents2bbbbbbbaba
noncomputable def r2bbbbbbbabb : Panel := {r2bbbbbbbab with xl := r2bbbbbbbab.xl.mid r2bbbbbbbab.xr}
noncomputable def hg2bbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbabb : List (List ℕ) := [[2,8,0,0,3,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,1,2,1,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabb : SqPack.T5.Cell19.CutGi.S9b1c39ecd05e1d7e.fees.valid (3/512) (1/128) r2bbbbbbbabb = true := by rw [panel_eq (a := r2bbbbbbbabb) (b := SqPack.T5.Cell19.CutGi.S9b1c39ecd05e1d7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9b1c39ecd05e1d7e.valid
theorem cents2bbbbbbbabb : SqPack.T5.Cell19.CutGi.S9b1c39ecd05e1d7e.fees.pass 65 14 (select hg2bbbbbbbabb hw) (select vg2bbbbbbbabb vw) = true := by decide +kernel
theorem g2bbbbbbbabb : At table 65 14 (3/512) (1/128) r2bbbbbbbabb := windowAt SqPack.T5.Layer19.same 65 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabb hg2bbbbbbbabb vg2bbbbbbbabb cents2bbbbbbbabb
theorem g2bbbbbbbab : At table 65 14 (3/512) (1/128) r2bbbbbbbab := cutX (region := r2bbbbbbbab) g2bbbbbbbaba g2bbbbbbbabb
theorem g2bbbbbbba : At table 65 14 (3/512) (1/128) r2bbbbbbba := cutY (region := r2bbbbbbba) g2bbbbbbbaa g2bbbbbbbab
noncomputable def r2bbbbbbbb : Panel := {r2bbbbbbb with xl := r2bbbbbbb.xl.mid r2bbbbbbb.xr}
noncomputable def r2bbbbbbbba : Panel := {r2bbbbbbbb with yr := r2bbbbbbbb.yl.mid r2bbbbbbbb.yr}
noncomputable def hg2bbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbba : List (List ℕ) := [[2,8,0,0,3],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbba : SqPack.T5.Cell19.CutGi.S1887e031d71ecd1e.fees.valid (3/512) (1/128) r2bbbbbbbba = true := by rw [panel_eq (a := r2bbbbbbbba) (b := SqPack.T5.Cell19.CutGi.S1887e031d71ecd1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1887e031d71ecd1e.valid
theorem cents2bbbbbbbba : SqPack.T5.Cell19.CutGi.S1887e031d71ecd1e.fees.pass 65 14 (select hg2bbbbbbbba hw) (select vg2bbbbbbbba vw) = true := by decide +kernel
theorem g2bbbbbbbba : At table 65 14 (3/512) (1/128) r2bbbbbbbba := windowAt SqPack.T5.Layer19.same 65 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbba hg2bbbbbbbba vg2bbbbbbbba cents2bbbbbbbba
noncomputable def r2bbbbbbbbb : Panel := {r2bbbbbbbb with yl := r2bbbbbbbb.yl.mid r2bbbbbbbb.yr}
noncomputable def hg2bbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbb : List (List ℕ) := [[2,8,0,0,3],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbb : SqPack.T5.Cell19.CutGi.Sf48f25d58434708d.fees.valid (3/512) (1/128) r2bbbbbbbbb = true := by rw [panel_eq (a := r2bbbbbbbbb) (b := SqPack.T5.Cell19.CutGi.Sf48f25d58434708d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf48f25d58434708d.valid
theorem cents2bbbbbbbbb : SqPack.T5.Cell19.CutGi.Sf48f25d58434708d.fees.pass 65 14 (select hg2bbbbbbbbb hw) (select vg2bbbbbbbbb vw) = true := by decide +kernel
theorem g2bbbbbbbbb : At table 65 14 (3/512) (1/128) r2bbbbbbbbb := windowAt SqPack.T5.Layer19.same 65 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbb hg2bbbbbbbbb vg2bbbbbbbbb cents2bbbbbbbbb
theorem g2bbbbbbbb : At table 65 14 (3/512) (1/128) r2bbbbbbbb := cutY (region := r2bbbbbbbb) g2bbbbbbbba g2bbbbbbbbb
theorem g2bbbbbbb : At table 65 14 (3/512) (1/128) r2bbbbbbb := cutX (region := r2bbbbbbb) g2bbbbbbba g2bbbbbbbb
theorem g2bbbbbb : At table 65 14 (3/512) (1/128) r2bbbbbb := cutY (region := r2bbbbbb) g2bbbbbba g2bbbbbbb
theorem g2bbbbb : At table 65 14 (3/512) (1/128) r2bbbbb := cutX (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem f2bbbbb : Paid table 19 65 14 .left .right (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bbbbb
theorem f2bbbb : Paid table 19 65 14 .left .right (1/256) (1/128) := SqPack.T5.FittedPhase.time f2bbbba f2bbbbb
#print axioms f2bbbb
end SqPack.T5.Cell19.Cut65N14B0
