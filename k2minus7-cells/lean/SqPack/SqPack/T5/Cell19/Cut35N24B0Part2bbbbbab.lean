import SqPack.T5.Cell19.Cut35N24B0Frame0
import SqPack.T5.Cell19.Cut35N24B0Window
import SqPack.T5.Cell19.CutGe1614
import SqPack.T5.Cell19.CutGe1615
import SqPack.T5.Cell19.CutGe1616
import SqPack.T5.Cell19.CutGe1617
import SqPack.T5.Cell19.CutGe1618
import SqPack.T5.Cell19.CutGe1619
import SqPack.T5.Cell19.CutGe1620
import SqPack.T5.Cell19.CutGe1621
import SqPack.T5.Cell19.CutGe1622
import SqPack.T5.Cell19.CutGe1625
import SqPack.T5.Cell19.CutGe1626
import SqPack.T5.Cell19.CutGe1627
import SqPack.T5.Cell19.CutGe1628
import SqPack.T5.Cell19.CutGe1629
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
noncomputable def r2bbbbbab : Panel := {r2bbbbba with yl := r2bbbbba.yl.mid r2bbbbba.yr}
noncomputable def r2bbbbbaba : Panel := {r2bbbbbab with xr := r2bbbbbab.xl.mid r2bbbbbab.xr}
noncomputable def r2bbbbbabaa : Panel := {r2bbbbbaba with yr := r2bbbbbaba.yl.mid r2bbbbbaba.yr}
noncomputable def r2bbbbbabaaa : Panel := {r2bbbbbabaa with xr := r2bbbbbabaa.xl.mid r2bbbbbabaa.xr}
noncomputable def r2bbbbbabaaaa : Panel := {r2bbbbbabaaa with yr := r2bbbbbabaaa.yl.mid r2bbbbbabaaa.yr}
noncomputable def r2bbbbbabaaaaa : Panel := {r2bbbbbabaaaa with xr := r2bbbbbabaaaa.xl.mid r2bbbbbabaaaa.xr}
noncomputable def r2bbbbbabaaaaaa : Panel := {r2bbbbbabaaaaa with yr := r2bbbbbabaaaaa.yl.mid r2bbbbbabaaaaa.yr}
noncomputable def hg2bbbbbabaaaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbbbabaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbabaaaaaa : SqPack.T5.Cell19.CutGe.Sc0c480c9e91b799d.fees.valid (3/512) (1/128) r2bbbbbabaaaaaa = true := by rw [panel_eq (a := r2bbbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sc0c480c9e91b799d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc0c480c9e91b799d.valid
theorem cents2bbbbbabaaaaaa : SqPack.T5.Cell19.CutGe.Sc0c480c9e91b799d.fees.pass 35 24 (select hg2bbbbbabaaaaaa hw) (select vg2bbbbbabaaaaaa vw) = true := by decide +kernel
theorem g2bbbbbabaaaaaa : At table 35 24 (3/512) (1/128) r2bbbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaaaaaa hg2bbbbbabaaaaaa vg2bbbbbabaaaaaa cents2bbbbbabaaaaaa
noncomputable def r2bbbbbabaaaaab : Panel := {r2bbbbbabaaaaa with yl := r2bbbbbabaaaaa.yl.mid r2bbbbbabaaaaa.yr}
noncomputable def r2bbbbbabaaaaaba : Panel := {r2bbbbbabaaaaab with xr := r2bbbbbabaaaaab.xl.mid r2bbbbbabaaaaab.xr}
noncomputable def r2bbbbbabaaaaabaa : Panel := {r2bbbbbabaaaaaba with yr := r2bbbbbabaaaaaba.yl.mid r2bbbbbabaaaaaba.yr}
noncomputable def hg2bbbbbabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbbbabaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbabaaaaabaa : SqPack.T5.Cell19.CutGe.Sa99ec823b72f9d35.fees.valid (3/512) (1/128) r2bbbbbabaaaaabaa = true := by rw [panel_eq (a := r2bbbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sa99ec823b72f9d35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa99ec823b72f9d35.valid
theorem cents2bbbbbabaaaaabaa : SqPack.T5.Cell19.CutGe.Sa99ec823b72f9d35.fees.pass 35 24 (select hg2bbbbbabaaaaabaa hw) (select vg2bbbbbabaaaaabaa vw) = true := by decide +kernel
theorem g2bbbbbabaaaaabaa : At table 35 24 (3/512) (1/128) r2bbbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaaaaabaa hg2bbbbbabaaaaabaa vg2bbbbbabaaaaabaa cents2bbbbbabaaaaabaa
noncomputable def r2bbbbbabaaaaabab : Panel := {r2bbbbbabaaaaaba with yl := r2bbbbbabaaaaaba.yl.mid r2bbbbbabaaaaaba.yr}
noncomputable def hg2bbbbbabaaaaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbbabaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbabaaaaabab : SqPack.T5.Cell19.CutGe.Sd6238166fc4b81ce.fees.valid (3/512) (1/128) r2bbbbbabaaaaabab = true := by rw [panel_eq (a := r2bbbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGe.Sd6238166fc4b81ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd6238166fc4b81ce.valid
theorem cents2bbbbbabaaaaabab : SqPack.T5.Cell19.CutGe.Sd6238166fc4b81ce.fees.pass 35 24 (select hg2bbbbbabaaaaabab hw) (select vg2bbbbbabaaaaabab vw) = true := by decide +kernel
theorem g2bbbbbabaaaaabab : At table 35 24 (3/512) (1/128) r2bbbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaaaaabab hg2bbbbbabaaaaabab vg2bbbbbabaaaaabab cents2bbbbbabaaaaabab
theorem g2bbbbbabaaaaaba : At table 35 24 (3/512) (1/128) r2bbbbbabaaaaaba := cutY (region := r2bbbbbabaaaaaba) g2bbbbbabaaaaabaa g2bbbbbabaaaaabab
noncomputable def r2bbbbbabaaaaabb : Panel := {r2bbbbbabaaaaab with xl := r2bbbbbabaaaaab.xl.mid r2bbbbbabaaaaab.xr}
noncomputable def hg2bbbbbabaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbbbabaaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabaaaaabb : SqPack.T5.Cell19.CutGe.Saa034f61640e7851.fees.valid (3/512) (1/128) r2bbbbbabaaaaabb = true := by rw [panel_eq (a := r2bbbbbabaaaaabb) (b := SqPack.T5.Cell19.CutGe.Saa034f61640e7851.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saa034f61640e7851.valid
theorem cents2bbbbbabaaaaabb : SqPack.T5.Cell19.CutGe.Saa034f61640e7851.fees.pass 35 24 (select hg2bbbbbabaaaaabb hw) (select vg2bbbbbabaaaaabb vw) = true := by decide +kernel
theorem g2bbbbbabaaaaabb : At table 35 24 (3/512) (1/128) r2bbbbbabaaaaabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaaaaabb hg2bbbbbabaaaaabb vg2bbbbbabaaaaabb cents2bbbbbabaaaaabb
theorem g2bbbbbabaaaaab : At table 35 24 (3/512) (1/128) r2bbbbbabaaaaab := cutX (region := r2bbbbbabaaaaab) g2bbbbbabaaaaaba g2bbbbbabaaaaabb
theorem g2bbbbbabaaaaa : At table 35 24 (3/512) (1/128) r2bbbbbabaaaaa := cutY (region := r2bbbbbabaaaaa) g2bbbbbabaaaaaa g2bbbbbabaaaaab
noncomputable def r2bbbbbabaaaab : Panel := {r2bbbbbabaaaa with xl := r2bbbbbabaaaa.xl.mid r2bbbbbabaaaa.xr}
noncomputable def hg2bbbbbabaaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbbbabaaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabaaaab : SqPack.T5.Cell19.CutGe.Safaf784c405d3760.fees.valid (3/512) (1/128) r2bbbbbabaaaab = true := by rw [panel_eq (a := r2bbbbbabaaaab) (b := SqPack.T5.Cell19.CutGe.Safaf784c405d3760.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Safaf784c405d3760.valid
theorem cents2bbbbbabaaaab : SqPack.T5.Cell19.CutGe.Safaf784c405d3760.fees.pass 35 24 (select hg2bbbbbabaaaab hw) (select vg2bbbbbabaaaab vw) = true := by decide +kernel
theorem g2bbbbbabaaaab : At table 35 24 (3/512) (1/128) r2bbbbbabaaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaaaab hg2bbbbbabaaaab vg2bbbbbabaaaab cents2bbbbbabaaaab
theorem g2bbbbbabaaaa : At table 35 24 (3/512) (1/128) r2bbbbbabaaaa := cutX (region := r2bbbbbabaaaa) g2bbbbbabaaaaa g2bbbbbabaaaab
noncomputable def r2bbbbbabaaab : Panel := {r2bbbbbabaaa with yl := r2bbbbbabaaa.yl.mid r2bbbbbabaaa.yr}
noncomputable def hg2bbbbbabaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbabaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbabaaab : SqPack.T5.Cell19.CutGe.S9197990d29be047d.fees.valid (3/512) (1/128) r2bbbbbabaaab = true := by rw [panel_eq (a := r2bbbbbabaaab) (b := SqPack.T5.Cell19.CutGe.S9197990d29be047d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9197990d29be047d.valid
theorem cents2bbbbbabaaab : SqPack.T5.Cell19.CutGe.S9197990d29be047d.fees.pass 35 24 (select hg2bbbbbabaaab hw) (select vg2bbbbbabaaab vw) = true := by decide +kernel
theorem g2bbbbbabaaab : At table 35 24 (3/512) (1/128) r2bbbbbabaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaaab hg2bbbbbabaaab vg2bbbbbabaaab cents2bbbbbabaaab
theorem g2bbbbbabaaa : At table 35 24 (3/512) (1/128) r2bbbbbabaaa := cutY (region := r2bbbbbabaaa) g2bbbbbabaaaa g2bbbbbabaaab
noncomputable def r2bbbbbabaab : Panel := {r2bbbbbabaa with xl := r2bbbbbabaa.xl.mid r2bbbbbabaa.xr}
noncomputable def r2bbbbbabaaba : Panel := {r2bbbbbabaab with yr := r2bbbbbabaab.yl.mid r2bbbbbabaab.yr}
noncomputable def r2bbbbbabaabaa : Panel := {r2bbbbbabaaba with xr := r2bbbbbabaaba.xl.mid r2bbbbbabaaba.xr}
noncomputable def hg2bbbbbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbbbabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabaabaa : SqPack.T5.Cell19.CutGe.Sdb1c914c4a82c424.fees.valid (3/512) (1/128) r2bbbbbabaabaa = true := by rw [panel_eq (a := r2bbbbbabaabaa) (b := SqPack.T5.Cell19.CutGe.Sdb1c914c4a82c424.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdb1c914c4a82c424.valid
theorem cents2bbbbbabaabaa : SqPack.T5.Cell19.CutGe.Sdb1c914c4a82c424.fees.pass 35 24 (select hg2bbbbbabaabaa hw) (select vg2bbbbbabaabaa vw) = true := by decide +kernel
theorem g2bbbbbabaabaa : At table 35 24 (3/512) (1/128) r2bbbbbabaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaabaa hg2bbbbbabaabaa vg2bbbbbabaabaa cents2bbbbbabaabaa
noncomputable def r2bbbbbabaabab : Panel := {r2bbbbbabaaba with xl := r2bbbbbabaaba.xl.mid r2bbbbbabaaba.xr}
noncomputable def r2bbbbbabaababa : Panel := {r2bbbbbabaabab with yr := r2bbbbbabaabab.yl.mid r2bbbbbabaabab.yr}
noncomputable def hg2bbbbbabaababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbbbabaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabaababa : SqPack.T5.Cell19.CutGe.Sad2e1a2985427222.fees.valid (3/512) (1/128) r2bbbbbabaababa = true := by rw [panel_eq (a := r2bbbbbabaababa) (b := SqPack.T5.Cell19.CutGe.Sad2e1a2985427222.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sad2e1a2985427222.valid
theorem cents2bbbbbabaababa : SqPack.T5.Cell19.CutGe.Sad2e1a2985427222.fees.pass 35 24 (select hg2bbbbbabaababa hw) (select vg2bbbbbabaababa vw) = true := by decide +kernel
theorem g2bbbbbabaababa : At table 35 24 (3/512) (1/128) r2bbbbbabaababa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaababa hg2bbbbbabaababa vg2bbbbbabaababa cents2bbbbbabaababa
noncomputable def r2bbbbbabaababb : Panel := {r2bbbbbabaabab with yl := r2bbbbbabaabab.yl.mid r2bbbbbabaabab.yr}
noncomputable def r2bbbbbabaababba : Panel := {r2bbbbbabaababb with xr := r2bbbbbabaababb.xl.mid r2bbbbbabaababb.xr}
noncomputable def r2bbbbbabaababbaa : Panel := {r2bbbbbabaababba with yr := r2bbbbbabaababba.yl.mid r2bbbbbabaababba.yr}
noncomputable def hg2bbbbbabaababbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbbbabaababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabaababbaa : SqPack.T5.Cell19.CutGe.Sd06e768523f09969.fees.valid (3/512) (1/128) r2bbbbbabaababbaa = true := by rw [panel_eq (a := r2bbbbbabaababbaa) (b := SqPack.T5.Cell19.CutGe.Sd06e768523f09969.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd06e768523f09969.valid
theorem cents2bbbbbabaababbaa : SqPack.T5.Cell19.CutGe.Sd06e768523f09969.fees.pass 35 24 (select hg2bbbbbabaababbaa hw) (select vg2bbbbbabaababbaa vw) = true := by decide +kernel
theorem g2bbbbbabaababbaa : At table 35 24 (3/512) (1/128) r2bbbbbabaababbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaababbaa hg2bbbbbabaababbaa vg2bbbbbabaababbaa cents2bbbbbabaababbaa
noncomputable def r2bbbbbabaababbab : Panel := {r2bbbbbabaababba with yl := r2bbbbbabaababba.yl.mid r2bbbbbabaababba.yr}
noncomputable def hg2bbbbbabaababbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1]]
noncomputable def vg2bbbbbabaababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabaababbab : SqPack.T5.Cell19.CutGe.S07dea41806b51965.fees.valid (3/512) (1/128) r2bbbbbabaababbab = true := by rw [panel_eq (a := r2bbbbbabaababbab) (b := SqPack.T5.Cell19.CutGe.S07dea41806b51965.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S07dea41806b51965.valid
theorem cents2bbbbbabaababbab : SqPack.T5.Cell19.CutGe.S07dea41806b51965.fees.pass 35 24 (select hg2bbbbbabaababbab hw) (select vg2bbbbbabaababbab vw) = true := by decide +kernel
theorem g2bbbbbabaababbab : At table 35 24 (3/512) (1/128) r2bbbbbabaababbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaababbab hg2bbbbbabaababbab vg2bbbbbabaababbab cents2bbbbbabaababbab
theorem g2bbbbbabaababba : At table 35 24 (3/512) (1/128) r2bbbbbabaababba := cutY (region := r2bbbbbabaababba) g2bbbbbabaababbaa g2bbbbbabaababbab
noncomputable def r2bbbbbabaababbb : Panel := {r2bbbbbabaababb with xl := r2bbbbbabaababb.xl.mid r2bbbbbabaababb.xr}
noncomputable def hg2bbbbbabaababbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbbbabaababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabaababbb : SqPack.T5.Cell19.CutGe.S5163f29921b2eadb.fees.valid (3/512) (1/128) r2bbbbbabaababbb = true := by rw [panel_eq (a := r2bbbbbabaababbb) (b := SqPack.T5.Cell19.CutGe.S5163f29921b2eadb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5163f29921b2eadb.valid
theorem cents2bbbbbabaababbb : SqPack.T5.Cell19.CutGe.S5163f29921b2eadb.fees.pass 35 24 (select hg2bbbbbabaababbb hw) (select vg2bbbbbabaababbb vw) = true := by decide +kernel
theorem g2bbbbbabaababbb : At table 35 24 (3/512) (1/128) r2bbbbbabaababbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaababbb hg2bbbbbabaababbb vg2bbbbbabaababbb cents2bbbbbabaababbb
theorem g2bbbbbabaababb : At table 35 24 (3/512) (1/128) r2bbbbbabaababb := cutX (region := r2bbbbbabaababb) g2bbbbbabaababba g2bbbbbabaababbb
theorem g2bbbbbabaabab : At table 35 24 (3/512) (1/128) r2bbbbbabaabab := cutY (region := r2bbbbbabaabab) g2bbbbbabaababa g2bbbbbabaababb
theorem g2bbbbbabaaba : At table 35 24 (3/512) (1/128) r2bbbbbabaaba := cutX (region := r2bbbbbabaaba) g2bbbbbabaabaa g2bbbbbabaabab
noncomputable def r2bbbbbabaabb : Panel := {r2bbbbbabaab with yl := r2bbbbbabaab.yl.mid r2bbbbbabaab.yr}
noncomputable def r2bbbbbabaabba : Panel := {r2bbbbbabaabb with xr := r2bbbbbabaabb.xl.mid r2bbbbbabaabb.xr}
noncomputable def hg2bbbbbabaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabaabba : SqPack.T5.Cell19.CutGe.S09f8cf90f80ef778.fees.valid (3/512) (1/128) r2bbbbbabaabba = true := by rw [panel_eq (a := r2bbbbbabaabba) (b := SqPack.T5.Cell19.CutGe.S09f8cf90f80ef778.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S09f8cf90f80ef778.valid
theorem cents2bbbbbabaabba : SqPack.T5.Cell19.CutGe.S09f8cf90f80ef778.fees.pass 35 24 (select hg2bbbbbabaabba hw) (select vg2bbbbbabaabba vw) = true := by decide +kernel
theorem g2bbbbbabaabba : At table 35 24 (3/512) (1/128) r2bbbbbabaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaabba hg2bbbbbabaabba vg2bbbbbabaabba cents2bbbbbabaabba
noncomputable def r2bbbbbabaabbb : Panel := {r2bbbbbabaabb with xl := r2bbbbbabaabb.xl.mid r2bbbbbabaabb.xr}
noncomputable def hg2bbbbbabaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabaabbb : SqPack.T5.Cell19.CutGe.S6a121c6427800b9b.fees.valid (3/512) (1/128) r2bbbbbabaabbb = true := by rw [panel_eq (a := r2bbbbbabaabbb) (b := SqPack.T5.Cell19.CutGe.S6a121c6427800b9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6a121c6427800b9b.valid
theorem cents2bbbbbabaabbb : SqPack.T5.Cell19.CutGe.S6a121c6427800b9b.fees.pass 35 24 (select hg2bbbbbabaabbb hw) (select vg2bbbbbabaabbb vw) = true := by decide +kernel
theorem g2bbbbbabaabbb : At table 35 24 (3/512) (1/128) r2bbbbbabaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaabbb hg2bbbbbabaabbb vg2bbbbbabaabbb cents2bbbbbabaabbb
theorem g2bbbbbabaabb : At table 35 24 (3/512) (1/128) r2bbbbbabaabb := cutX (region := r2bbbbbabaabb) g2bbbbbabaabba g2bbbbbabaabbb
theorem g2bbbbbabaab : At table 35 24 (3/512) (1/128) r2bbbbbabaab := cutY (region := r2bbbbbabaab) g2bbbbbabaaba g2bbbbbabaabb
theorem g2bbbbbabaa : At table 35 24 (3/512) (1/128) r2bbbbbabaa := cutX (region := r2bbbbbabaa) g2bbbbbabaaa g2bbbbbabaab
noncomputable def r2bbbbbabab : Panel := {r2bbbbbaba with yl := r2bbbbbaba.yl.mid r2bbbbbaba.yr}
noncomputable def r2bbbbbababa : Panel := {r2bbbbbabab with xr := r2bbbbbabab.xl.mid r2bbbbbabab.xr}
noncomputable def hg2bbbbbababa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1,1],[]]
theorem geom2bbbbbababa : SqPack.T5.Cell19.CutGe.S6fb2e32a3a4afac7.fees.valid (3/512) (1/128) r2bbbbbababa = true := by rw [panel_eq (a := r2bbbbbababa) (b := SqPack.T5.Cell19.CutGe.S6fb2e32a3a4afac7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6fb2e32a3a4afac7.valid
theorem cents2bbbbbababa : SqPack.T5.Cell19.CutGe.S6fb2e32a3a4afac7.fees.pass 35 24 (select hg2bbbbbababa hw) (select vg2bbbbbababa vw) = true := by decide +kernel
theorem g2bbbbbababa : At table 35 24 (3/512) (1/128) r2bbbbbababa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababa hg2bbbbbababa vg2bbbbbababa cents2bbbbbababa
noncomputable def r2bbbbbababb : Panel := {r2bbbbbabab with xl := r2bbbbbabab.xl.mid r2bbbbbabab.xr}
noncomputable def r2bbbbbababba : Panel := {r2bbbbbababb with yr := r2bbbbbababb.yl.mid r2bbbbbababb.yr}
noncomputable def r2bbbbbababbaa : Panel := {r2bbbbbababba with xr := r2bbbbbababba.xl.mid r2bbbbbababba.xr}
noncomputable def hg2bbbbbababbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbababbaa : SqPack.T5.Cell19.CutGe.S4848228745dd842c.fees.valid (3/512) (1/128) r2bbbbbababbaa = true := by rw [panel_eq (a := r2bbbbbababbaa) (b := SqPack.T5.Cell19.CutGe.S4848228745dd842c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4848228745dd842c.valid
theorem cents2bbbbbababbaa : SqPack.T5.Cell19.CutGe.S4848228745dd842c.fees.pass 35 24 (select hg2bbbbbababbaa hw) (select vg2bbbbbababbaa vw) = true := by decide +kernel
theorem g2bbbbbababbaa : At table 35 24 (3/512) (1/128) r2bbbbbababbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababbaa hg2bbbbbababbaa vg2bbbbbababbaa cents2bbbbbababbaa
noncomputable def r2bbbbbababbab : Panel := {r2bbbbbababba with xl := r2bbbbbababba.xl.mid r2bbbbbababba.xr}
noncomputable def hg2bbbbbababbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbababbab : SqPack.T5.Cell19.CutGe.S2e8d91faa12fc62c.fees.valid (3/512) (1/128) r2bbbbbababbab = true := by rw [panel_eq (a := r2bbbbbababbab) (b := SqPack.T5.Cell19.CutGe.S2e8d91faa12fc62c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2e8d91faa12fc62c.valid
theorem cents2bbbbbababbab : SqPack.T5.Cell19.CutGe.S2e8d91faa12fc62c.fees.pass 35 24 (select hg2bbbbbababbab hw) (select vg2bbbbbababbab vw) = true := by decide +kernel
theorem g2bbbbbababbab : At table 35 24 (3/512) (1/128) r2bbbbbababbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababbab hg2bbbbbababbab vg2bbbbbababbab cents2bbbbbababbab
theorem g2bbbbbababba : At table 35 24 (3/512) (1/128) r2bbbbbababba := cutX (region := r2bbbbbababba) g2bbbbbababbaa g2bbbbbababbab
noncomputable def r2bbbbbababbb : Panel := {r2bbbbbababb with yl := r2bbbbbababb.yl.mid r2bbbbbababb.yr}
noncomputable def r2bbbbbababbba : Panel := {r2bbbbbababbb with xr := r2bbbbbababbb.xl.mid r2bbbbbababbb.xr}
noncomputable def hg2bbbbbababbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbababbba : SqPack.T5.Cell19.CutGe.Sb04aed1a5373152f.fees.valid (3/512) (1/128) r2bbbbbababbba = true := by rw [panel_eq (a := r2bbbbbababbba) (b := SqPack.T5.Cell19.CutGe.Sb04aed1a5373152f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb04aed1a5373152f.valid
theorem cents2bbbbbababbba : SqPack.T5.Cell19.CutGe.Sb04aed1a5373152f.fees.pass 35 24 (select hg2bbbbbababbba hw) (select vg2bbbbbababbba vw) = true := by decide +kernel
theorem g2bbbbbababbba : At table 35 24 (3/512) (1/128) r2bbbbbababbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababbba hg2bbbbbababbba vg2bbbbbababbba cents2bbbbbababbba
noncomputable def r2bbbbbababbbb : Panel := {r2bbbbbababbb with xl := r2bbbbbababbb.xl.mid r2bbbbbababbb.xr}
noncomputable def hg2bbbbbababbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbababbbb : SqPack.T5.Cell19.CutGe.S6af279434aca685d.fees.valid (3/512) (1/128) r2bbbbbababbbb = true := by rw [panel_eq (a := r2bbbbbababbbb) (b := SqPack.T5.Cell19.CutGe.S6af279434aca685d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6af279434aca685d.valid
theorem cents2bbbbbababbbb : SqPack.T5.Cell19.CutGe.S6af279434aca685d.fees.pass 35 24 (select hg2bbbbbababbbb hw) (select vg2bbbbbababbbb vw) = true := by decide +kernel
theorem g2bbbbbababbbb : At table 35 24 (3/512) (1/128) r2bbbbbababbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababbbb hg2bbbbbababbbb vg2bbbbbababbbb cents2bbbbbababbbb
theorem g2bbbbbababbb : At table 35 24 (3/512) (1/128) r2bbbbbababbb := cutX (region := r2bbbbbababbb) g2bbbbbababbba g2bbbbbababbbb
theorem g2bbbbbababb : At table 35 24 (3/512) (1/128) r2bbbbbababb := cutY (region := r2bbbbbababb) g2bbbbbababba g2bbbbbababbb
theorem g2bbbbbabab : At table 35 24 (3/512) (1/128) r2bbbbbabab := cutX (region := r2bbbbbabab) g2bbbbbababa g2bbbbbababb
theorem g2bbbbbaba : At table 35 24 (3/512) (1/128) r2bbbbbaba := cutY (region := r2bbbbbaba) g2bbbbbabaa g2bbbbbabab
noncomputable def r2bbbbbabb : Panel := {r2bbbbbab with xl := r2bbbbbab.xl.mid r2bbbbbab.xr}
noncomputable def r2bbbbbabba : Panel := {r2bbbbbabb with yr := r2bbbbbabb.yl.mid r2bbbbbabb.yr}
noncomputable def r2bbbbbabbaa : Panel := {r2bbbbbabba with xr := r2bbbbbabba.xl.mid r2bbbbbabba.xr}
noncomputable def r2bbbbbabbaaa : Panel := {r2bbbbbabbaa with yr := r2bbbbbabbaa.yl.mid r2bbbbbabbaa.yr}
noncomputable def hg2bbbbbabbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbbbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbaaa : SqPack.T5.Cell19.CutGe.S443b268707bf0e78.fees.valid (3/512) (1/128) r2bbbbbabbaaa = true := by rw [panel_eq (a := r2bbbbbabbaaa) (b := SqPack.T5.Cell19.CutGe.S443b268707bf0e78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S443b268707bf0e78.valid
theorem cents2bbbbbabbaaa : SqPack.T5.Cell19.CutGe.S443b268707bf0e78.fees.pass 35 24 (select hg2bbbbbabbaaa hw) (select vg2bbbbbabbaaa vw) = true := by decide +kernel
theorem g2bbbbbabbaaa : At table 35 24 (3/512) (1/128) r2bbbbbabbaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbaaa hg2bbbbbabbaaa vg2bbbbbabbaaa cents2bbbbbabbaaa
noncomputable def r2bbbbbabbaab : Panel := {r2bbbbbabbaa with yl := r2bbbbbabbaa.yl.mid r2bbbbbabbaa.yr}
noncomputable def hg2bbbbbabbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbaab : SqPack.T5.Cell19.CutGe.S1453156e07543c2b.fees.valid (3/512) (1/128) r2bbbbbabbaab = true := by rw [panel_eq (a := r2bbbbbabbaab) (b := SqPack.T5.Cell19.CutGe.S1453156e07543c2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1453156e07543c2b.valid
theorem cents2bbbbbabbaab : SqPack.T5.Cell19.CutGe.S1453156e07543c2b.fees.pass 35 24 (select hg2bbbbbabbaab hw) (select vg2bbbbbabbaab vw) = true := by decide +kernel
theorem g2bbbbbabbaab : At table 35 24 (3/512) (1/128) r2bbbbbabbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbaab hg2bbbbbabbaab vg2bbbbbabbaab cents2bbbbbabbaab
theorem g2bbbbbabbaa : At table 35 24 (3/512) (1/128) r2bbbbbabbaa := cutY (region := r2bbbbbabbaa) g2bbbbbabbaaa g2bbbbbabbaab
noncomputable def r2bbbbbabbab : Panel := {r2bbbbbabba with xl := r2bbbbbabba.xl.mid r2bbbbbabba.xr}
noncomputable def r2bbbbbabbaba : Panel := {r2bbbbbabbab with yr := r2bbbbbabbab.yl.mid r2bbbbbabbab.yr}
noncomputable def r2bbbbbabbabaa : Panel := {r2bbbbbabbaba with xr := r2bbbbbabbaba.xl.mid r2bbbbbabbaba.xr}
noncomputable def r2bbbbbabbabaaa : Panel := {r2bbbbbabbabaa with yr := r2bbbbbabbabaa.yl.mid r2bbbbbabbabaa.yr}
noncomputable def r2bbbbbabbabaaaa : Panel := {r2bbbbbabbabaaa with xr := r2bbbbbabbabaaa.xl.mid r2bbbbbabbabaaa.xr}
noncomputable def hg2bbbbbabbabaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbbbabbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbabaaaa : SqPack.T5.Cell19.CutGe.S5240df30588b60d9.fees.valid (3/512) (1/128) r2bbbbbabbabaaaa = true := by rw [panel_eq (a := r2bbbbbabbabaaaa) (b := SqPack.T5.Cell19.CutGe.S5240df30588b60d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5240df30588b60d9.valid
theorem cents2bbbbbabbabaaaa : SqPack.T5.Cell19.CutGe.S5240df30588b60d9.fees.pass 35 24 (select hg2bbbbbabbabaaaa hw) (select vg2bbbbbabbabaaaa vw) = true := by decide +kernel
theorem g2bbbbbabbabaaaa : At table 35 24 (3/512) (1/128) r2bbbbbabbabaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbabaaaa hg2bbbbbabbabaaaa vg2bbbbbabbabaaaa cents2bbbbbabbabaaaa
noncomputable def r2bbbbbabbabaaab : Panel := {r2bbbbbabbabaaa with xl := r2bbbbbabbabaaa.xl.mid r2bbbbbabbabaaa.xr}
noncomputable def hg2bbbbbabbabaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbbbabbabaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbabaaab : SqPack.T5.Cell19.CutGe.S43e0a448a4e5747e.fees.valid (3/512) (1/128) r2bbbbbabbabaaab = true := by rw [panel_eq (a := r2bbbbbabbabaaab) (b := SqPack.T5.Cell19.CutGe.S43e0a448a4e5747e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S43e0a448a4e5747e.valid
theorem cents2bbbbbabbabaaab : SqPack.T5.Cell19.CutGe.S43e0a448a4e5747e.fees.pass 35 24 (select hg2bbbbbabbabaaab hw) (select vg2bbbbbabbabaaab vw) = true := by decide +kernel
theorem g2bbbbbabbabaaab : At table 35 24 (3/512) (1/128) r2bbbbbabbabaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbabaaab hg2bbbbbabbabaaab vg2bbbbbabbabaaab cents2bbbbbabbabaaab
theorem g2bbbbbabbabaaa : At table 35 24 (3/512) (1/128) r2bbbbbabbabaaa := cutX (region := r2bbbbbabbabaaa) g2bbbbbabbabaaaa g2bbbbbabbabaaab
noncomputable def r2bbbbbabbabaab : Panel := {r2bbbbbabbabaa with yl := r2bbbbbabbabaa.yl.mid r2bbbbbabbabaa.yr}
noncomputable def r2bbbbbabbabaaba : Panel := {r2bbbbbabbabaab with xr := r2bbbbbabbabaab.xl.mid r2bbbbbabbabaab.xr}
noncomputable def hg2bbbbbabbabaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbbbabbabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbabaaba : SqPack.T5.Cell19.CutGe.Se709e0ea6fbd2c6d.fees.valid (3/512) (1/128) r2bbbbbabbabaaba = true := by rw [panel_eq (a := r2bbbbbabbabaaba) (b := SqPack.T5.Cell19.CutGe.Se709e0ea6fbd2c6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se709e0ea6fbd2c6d.valid
theorem cents2bbbbbabbabaaba : SqPack.T5.Cell19.CutGe.Se709e0ea6fbd2c6d.fees.pass 35 24 (select hg2bbbbbabbabaaba hw) (select vg2bbbbbabbabaaba vw) = true := by decide +kernel
theorem g2bbbbbabbabaaba : At table 35 24 (3/512) (1/128) r2bbbbbabbabaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbabaaba hg2bbbbbabbabaaba vg2bbbbbabbabaaba cents2bbbbbabbabaaba
noncomputable def r2bbbbbabbabaabb : Panel := {r2bbbbbabbabaab with xl := r2bbbbbabbabaab.xl.mid r2bbbbbabbabaab.xr}
noncomputable def hg2bbbbbabbabaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbbbabbabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbabaabb : SqPack.T5.Cell19.CutGe.Sdefe9945a043db1f.fees.valid (3/512) (1/128) r2bbbbbabbabaabb = true := by rw [panel_eq (a := r2bbbbbabbabaabb) (b := SqPack.T5.Cell19.CutGe.Sdefe9945a043db1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdefe9945a043db1f.valid
theorem cents2bbbbbabbabaabb : SqPack.T5.Cell19.CutGe.Sdefe9945a043db1f.fees.pass 35 24 (select hg2bbbbbabbabaabb hw) (select vg2bbbbbabbabaabb vw) = true := by decide +kernel
theorem g2bbbbbabbabaabb : At table 35 24 (3/512) (1/128) r2bbbbbabbabaabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbabaabb hg2bbbbbabbabaabb vg2bbbbbabbabaabb cents2bbbbbabbabaabb
theorem g2bbbbbabbabaab : At table 35 24 (3/512) (1/128) r2bbbbbabbabaab := cutX (region := r2bbbbbabbabaab) g2bbbbbabbabaaba g2bbbbbabbabaabb
theorem g2bbbbbabbabaa : At table 35 24 (3/512) (1/128) r2bbbbbabbabaa := cutY (region := r2bbbbbabbabaa) g2bbbbbabbabaaa g2bbbbbabbabaab
noncomputable def r2bbbbbabbabab : Panel := {r2bbbbbabbaba with xl := r2bbbbbabbaba.xl.mid r2bbbbbabbaba.xr}
noncomputable def hg2bbbbbabbabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbbbabbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbabab : SqPack.T5.Cell19.CutGe.Sacbe4bcb237f09d0.fees.valid (3/512) (1/128) r2bbbbbabbabab = true := by rw [panel_eq (a := r2bbbbbabbabab) (b := SqPack.T5.Cell19.CutGe.Sacbe4bcb237f09d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sacbe4bcb237f09d0.valid
theorem cents2bbbbbabbabab : SqPack.T5.Cell19.CutGe.Sacbe4bcb237f09d0.fees.pass 35 24 (select hg2bbbbbabbabab hw) (select vg2bbbbbabbabab vw) = true := by decide +kernel
theorem g2bbbbbabbabab : At table 35 24 (3/512) (1/128) r2bbbbbabbabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbabab hg2bbbbbabbabab vg2bbbbbabbabab cents2bbbbbabbabab
theorem g2bbbbbabbaba : At table 35 24 (3/512) (1/128) r2bbbbbabbaba := cutX (region := r2bbbbbabbaba) g2bbbbbabbabaa g2bbbbbabbabab
noncomputable def r2bbbbbabbabb : Panel := {r2bbbbbabbab with yl := r2bbbbbabbab.yl.mid r2bbbbbabbab.yr}
noncomputable def r2bbbbbabbabba : Panel := {r2bbbbbabbabb with xr := r2bbbbbabbabb.xl.mid r2bbbbbabbabb.xr}
noncomputable def r2bbbbbabbabbaa : Panel := {r2bbbbbabbabba with yr := r2bbbbbabbabba.yl.mid r2bbbbbabbabba.yr}
noncomputable def r2bbbbbabbabbaaa : Panel := {r2bbbbbabbabbaa with xr := r2bbbbbabbabbaa.xl.mid r2bbbbbabbabbaa.xr}
noncomputable def hg2bbbbbabbabbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbabbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbabbaaa : SqPack.T5.Cell19.CutGe.S481a7d3e80d74fc0.fees.valid (3/512) (1/128) r2bbbbbabbabbaaa = true := by rw [panel_eq (a := r2bbbbbabbabbaaa) (b := SqPack.T5.Cell19.CutGe.S481a7d3e80d74fc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S481a7d3e80d74fc0.valid
theorem cents2bbbbbabbabbaaa : SqPack.T5.Cell19.CutGe.S481a7d3e80d74fc0.fees.pass 35 24 (select hg2bbbbbabbabbaaa hw) (select vg2bbbbbabbabbaaa vw) = true := by decide +kernel
theorem g2bbbbbabbabbaaa : At table 35 24 (3/512) (1/128) r2bbbbbabbabbaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbabbaaa hg2bbbbbabbabbaaa vg2bbbbbabbabbaaa cents2bbbbbabbabbaaa
noncomputable def r2bbbbbabbabbaab : Panel := {r2bbbbbabbabbaa with xl := r2bbbbbabbabbaa.xl.mid r2bbbbbabbabbaa.xr}
noncomputable def hg2bbbbbabbabbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbabbabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbabbaab : SqPack.T5.Cell19.CutGe.S6fc2fe3501fba46b.fees.valid (3/512) (1/128) r2bbbbbabbabbaab = true := by rw [panel_eq (a := r2bbbbbabbabbaab) (b := SqPack.T5.Cell19.CutGe.S6fc2fe3501fba46b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6fc2fe3501fba46b.valid
theorem cents2bbbbbabbabbaab : SqPack.T5.Cell19.CutGe.S6fc2fe3501fba46b.fees.pass 35 24 (select hg2bbbbbabbabbaab hw) (select vg2bbbbbabbabbaab vw) = true := by decide +kernel
theorem g2bbbbbabbabbaab : At table 35 24 (3/512) (1/128) r2bbbbbabbabbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbabbaab hg2bbbbbabbabbaab vg2bbbbbabbabbaab cents2bbbbbabbabbaab
theorem g2bbbbbabbabbaa : At table 35 24 (3/512) (1/128) r2bbbbbabbabbaa := cutX (region := r2bbbbbabbabbaa) g2bbbbbabbabbaaa g2bbbbbabbabbaab
noncomputable def r2bbbbbabbabbab : Panel := {r2bbbbbabbabba with yl := r2bbbbbabbabba.yl.mid r2bbbbbabbabba.yr}
noncomputable def r2bbbbbabbabbaba : Panel := {r2bbbbbabbabbab with xr := r2bbbbbabbabbab.xl.mid r2bbbbbabbabbab.xr}
noncomputable def hg2bbbbbabbabbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbabbabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbabbaba : SqPack.T5.Cell19.CutGe.Sc64290f484655909.fees.valid (3/512) (1/128) r2bbbbbabbabbaba = true := by rw [panel_eq (a := r2bbbbbabbabbaba) (b := SqPack.T5.Cell19.CutGe.Sc64290f484655909.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc64290f484655909.valid
theorem cents2bbbbbabbabbaba : SqPack.T5.Cell19.CutGe.Sc64290f484655909.fees.pass 35 24 (select hg2bbbbbabbabbaba hw) (select vg2bbbbbabbabbaba vw) = true := by decide +kernel
theorem g2bbbbbabbabbaba : At table 35 24 (3/512) (1/128) r2bbbbbabbabbaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbabbaba hg2bbbbbabbabbaba vg2bbbbbabbabbaba cents2bbbbbabbabbaba
noncomputable def r2bbbbbabbabbabb : Panel := {r2bbbbbabbabbab with xl := r2bbbbbabbabbab.xl.mid r2bbbbbabbabbab.xr}
noncomputable def hg2bbbbbabbabbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbabbabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbabbabb : SqPack.T5.Cell19.CutGe.Saadb583611759b89.fees.valid (3/512) (1/128) r2bbbbbabbabbabb = true := by rw [panel_eq (a := r2bbbbbabbabbabb) (b := SqPack.T5.Cell19.CutGe.Saadb583611759b89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saadb583611759b89.valid
theorem cents2bbbbbabbabbabb : SqPack.T5.Cell19.CutGe.Saadb583611759b89.fees.pass 35 24 (select hg2bbbbbabbabbabb hw) (select vg2bbbbbabbabbabb vw) = true := by decide +kernel
theorem g2bbbbbabbabbabb : At table 35 24 (3/512) (1/128) r2bbbbbabbabbabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbabbabb hg2bbbbbabbabbabb vg2bbbbbabbabbabb cents2bbbbbabbabbabb
theorem g2bbbbbabbabbab : At table 35 24 (3/512) (1/128) r2bbbbbabbabbab := cutX (region := r2bbbbbabbabbab) g2bbbbbabbabbaba g2bbbbbabbabbabb
theorem g2bbbbbabbabba : At table 35 24 (3/512) (1/128) r2bbbbbabbabba := cutY (region := r2bbbbbabbabba) g2bbbbbabbabbaa g2bbbbbabbabbab
noncomputable def r2bbbbbabbabbb : Panel := {r2bbbbbabbabb with xl := r2bbbbbabbabb.xl.mid r2bbbbbabbabb.xr}
noncomputable def hg2bbbbbabbabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbbabbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbabbb : SqPack.T5.Cell19.CutGe.Sa70034016e836fb8.fees.valid (3/512) (1/128) r2bbbbbabbabbb = true := by rw [panel_eq (a := r2bbbbbabbabbb) (b := SqPack.T5.Cell19.CutGe.Sa70034016e836fb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa70034016e836fb8.valid
theorem cents2bbbbbabbabbb : SqPack.T5.Cell19.CutGe.Sa70034016e836fb8.fees.pass 35 24 (select hg2bbbbbabbabbb hw) (select vg2bbbbbabbabbb vw) = true := by decide +kernel
theorem g2bbbbbabbabbb : At table 35 24 (3/512) (1/128) r2bbbbbabbabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbabbb hg2bbbbbabbabbb vg2bbbbbabbabbb cents2bbbbbabbabbb
theorem g2bbbbbabbabb : At table 35 24 (3/512) (1/128) r2bbbbbabbabb := cutX (region := r2bbbbbabbabb) g2bbbbbabbabba g2bbbbbabbabbb
theorem g2bbbbbabbab : At table 35 24 (3/512) (1/128) r2bbbbbabbab := cutY (region := r2bbbbbabbab) g2bbbbbabbaba g2bbbbbabbabb
theorem g2bbbbbabba : At table 35 24 (3/512) (1/128) r2bbbbbabba := cutX (region := r2bbbbbabba) g2bbbbbabbaa g2bbbbbabbab
noncomputable def r2bbbbbabbb : Panel := {r2bbbbbabb with yl := r2bbbbbabb.yl.mid r2bbbbbabb.yr}
noncomputable def r2bbbbbabbba : Panel := {r2bbbbbabbb with xr := r2bbbbbabbb.xl.mid r2bbbbbabbb.xr}
noncomputable def hg2bbbbbabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbba : SqPack.T5.Cell19.CutGe.S772eef24082ec3d5.fees.valid (3/512) (1/128) r2bbbbbabbba = true := by rw [panel_eq (a := r2bbbbbabbba) (b := SqPack.T5.Cell19.CutGe.S772eef24082ec3d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S772eef24082ec3d5.valid
theorem cents2bbbbbabbba : SqPack.T5.Cell19.CutGe.S772eef24082ec3d5.fees.pass 35 24 (select hg2bbbbbabbba hw) (select vg2bbbbbabbba vw) = true := by decide +kernel
theorem g2bbbbbabbba : At table 35 24 (3/512) (1/128) r2bbbbbabbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbba hg2bbbbbabbba vg2bbbbbabbba cents2bbbbbabbba
noncomputable def r2bbbbbabbbb : Panel := {r2bbbbbabbb with xl := r2bbbbbabbb.xl.mid r2bbbbbabbb.xr}
noncomputable def r2bbbbbabbbba : Panel := {r2bbbbbabbbb with yr := r2bbbbbabbbb.yl.mid r2bbbbbabbbb.yr}
noncomputable def r2bbbbbabbbbaa : Panel := {r2bbbbbabbbba with xr := r2bbbbbabbbba.xl.mid r2bbbbbabbbba.xr}
noncomputable def r2bbbbbabbbbaaa : Panel := {r2bbbbbabbbbaa with yr := r2bbbbbabbbbaa.yl.mid r2bbbbbabbbbaa.yr}
noncomputable def r2bbbbbabbbbaaaa : Panel := {r2bbbbbabbbbaaa with xr := r2bbbbbabbbbaaa.xl.mid r2bbbbbabbbbaaa.xr}
noncomputable def hg2bbbbbabbbbaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbabbbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbbbaaaa : SqPack.T5.Cell19.CutGe.S399be5b4bce5fc3a.fees.valid (3/512) (1/128) r2bbbbbabbbbaaaa = true := by rw [panel_eq (a := r2bbbbbabbbbaaaa) (b := SqPack.T5.Cell19.CutGe.S399be5b4bce5fc3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S399be5b4bce5fc3a.valid
theorem cents2bbbbbabbbbaaaa : SqPack.T5.Cell19.CutGe.S399be5b4bce5fc3a.fees.pass 35 24 (select hg2bbbbbabbbbaaaa hw) (select vg2bbbbbabbbbaaaa vw) = true := by decide +kernel
theorem g2bbbbbabbbbaaaa : At table 35 24 (3/512) (1/128) r2bbbbbabbbbaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbbbaaaa hg2bbbbbabbbbaaaa vg2bbbbbabbbbaaaa cents2bbbbbabbbbaaaa
noncomputable def r2bbbbbabbbbaaab : Panel := {r2bbbbbabbbbaaa with xl := r2bbbbbabbbbaaa.xl.mid r2bbbbbabbbbaaa.xr}
noncomputable def hg2bbbbbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbabbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbbbaaab : SqPack.T5.Cell19.CutGe.S1bf564073e65b8c9.fees.valid (3/512) (1/128) r2bbbbbabbbbaaab = true := by rw [panel_eq (a := r2bbbbbabbbbaaab) (b := SqPack.T5.Cell19.CutGe.S1bf564073e65b8c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1bf564073e65b8c9.valid
theorem cents2bbbbbabbbbaaab : SqPack.T5.Cell19.CutGe.S1bf564073e65b8c9.fees.pass 35 24 (select hg2bbbbbabbbbaaab hw) (select vg2bbbbbabbbbaaab vw) = true := by decide +kernel
theorem g2bbbbbabbbbaaab : At table 35 24 (3/512) (1/128) r2bbbbbabbbbaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbbbaaab hg2bbbbbabbbbaaab vg2bbbbbabbbbaaab cents2bbbbbabbbbaaab
theorem g2bbbbbabbbbaaa : At table 35 24 (3/512) (1/128) r2bbbbbabbbbaaa := cutX (region := r2bbbbbabbbbaaa) g2bbbbbabbbbaaaa g2bbbbbabbbbaaab
noncomputable def r2bbbbbabbbbaab : Panel := {r2bbbbbabbbbaa with yl := r2bbbbbabbbbaa.yl.mid r2bbbbbabbbbaa.yr}
noncomputable def hg2bbbbbabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbabbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[9,0,3,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbbbaab : SqPack.T5.Cell19.CutGe.Se309e858f76ee1cc.fees.valid (3/512) (1/128) r2bbbbbabbbbaab = true := by rw [panel_eq (a := r2bbbbbabbbbaab) (b := SqPack.T5.Cell19.CutGe.Se309e858f76ee1cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se309e858f76ee1cc.valid
theorem cents2bbbbbabbbbaab : SqPack.T5.Cell19.CutGe.Se309e858f76ee1cc.fees.pass 35 24 (select hg2bbbbbabbbbaab hw) (select vg2bbbbbabbbbaab vw) = true := by decide +kernel
theorem g2bbbbbabbbbaab : At table 35 24 (3/512) (1/128) r2bbbbbabbbbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbbbaab hg2bbbbbabbbbaab vg2bbbbbabbbbaab cents2bbbbbabbbbaab
theorem g2bbbbbabbbbaa : At table 35 24 (3/512) (1/128) r2bbbbbabbbbaa := cutY (region := r2bbbbbabbbbaa) g2bbbbbabbbbaaa g2bbbbbabbbbaab
noncomputable def r2bbbbbabbbbab : Panel := {r2bbbbbabbbba with xl := r2bbbbbabbbba.xl.mid r2bbbbbabbbba.xr}
noncomputable def hg2bbbbbabbbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbabbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbbbab : SqPack.T5.Cell19.CutGe.S35604ccb72dd3427.fees.valid (3/512) (1/128) r2bbbbbabbbbab = true := by rw [panel_eq (a := r2bbbbbabbbbab) (b := SqPack.T5.Cell19.CutGe.S35604ccb72dd3427.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S35604ccb72dd3427.valid
theorem cents2bbbbbabbbbab : SqPack.T5.Cell19.CutGe.S35604ccb72dd3427.fees.pass 35 24 (select hg2bbbbbabbbbab hw) (select vg2bbbbbabbbbab vw) = true := by decide +kernel
theorem g2bbbbbabbbbab : At table 35 24 (3/512) (1/128) r2bbbbbabbbbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbbbab hg2bbbbbabbbbab vg2bbbbbabbbbab cents2bbbbbabbbbab
theorem g2bbbbbabbbba : At table 35 24 (3/512) (1/128) r2bbbbbabbbba := cutX (region := r2bbbbbabbbba) g2bbbbbabbbbaa g2bbbbbabbbbab
noncomputable def r2bbbbbabbbbb : Panel := {r2bbbbbabbbb with yl := r2bbbbbabbbb.yl.mid r2bbbbbabbbb.yr}
noncomputable def hg2bbbbbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbbbb : SqPack.T5.Cell19.CutGe.Sc0b92b9cc413f479.fees.valid (3/512) (1/128) r2bbbbbabbbbb = true := by rw [panel_eq (a := r2bbbbbabbbbb) (b := SqPack.T5.Cell19.CutGe.Sc0b92b9cc413f479.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc0b92b9cc413f479.valid
theorem cents2bbbbbabbbbb : SqPack.T5.Cell19.CutGe.Sc0b92b9cc413f479.fees.pass 35 24 (select hg2bbbbbabbbbb hw) (select vg2bbbbbabbbbb vw) = true := by decide +kernel
theorem g2bbbbbabbbbb : At table 35 24 (3/512) (1/128) r2bbbbbabbbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbbbb hg2bbbbbabbbbb vg2bbbbbabbbbb cents2bbbbbabbbbb
theorem g2bbbbbabbbb : At table 35 24 (3/512) (1/128) r2bbbbbabbbb := cutY (region := r2bbbbbabbbb) g2bbbbbabbbba g2bbbbbabbbbb
theorem g2bbbbbabbb : At table 35 24 (3/512) (1/128) r2bbbbbabbb := cutX (region := r2bbbbbabbb) g2bbbbbabbba g2bbbbbabbbb
theorem g2bbbbbabb : At table 35 24 (3/512) (1/128) r2bbbbbabb := cutY (region := r2bbbbbabb) g2bbbbbabba g2bbbbbabbb
theorem g2bbbbbab : At table 35 24 (3/512) (1/128) r2bbbbbab := cutX (region := r2bbbbbab) g2bbbbbaba g2bbbbbabb
#print axioms g2bbbbbab
end SqPack.T5.Cell19.Cut35N24B0
