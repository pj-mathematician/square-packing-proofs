import SqPack.T5.Cell19.Cut15N51B0Window
import SqPack.T5.Cell19.CutGc189
import SqPack.T5.Cell19.CutGc191
import SqPack.T5.Cell19.CutGc192
import SqPack.T5.Cell19.CutGc193
import SqPack.T5.Cell19.CutGc194
import SqPack.T5.Cell19.CutGc195
import SqPack.T5.Cell19.CutGc196
import SqPack.T5.Cell19.CutGc197
import SqPack.T5.Cell19.CutGc199
import SqPack.T5.Cell19.CutGc200
import SqPack.T5.Cell19.CutGc201
import SqPack.T5.Cell19.CutGc202
import SqPack.T5.Cell19.CutGc204
import SqPack.T5.Cell19.CutGc207
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N51B0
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
noncomputable def r2aba : Panel := relative .left .right 0 0
noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
noncomputable def r2abaaa : Panel := {r2abaa with yr := r2abaa.yl.mid r2abaa.yr}
noncomputable def r2abaaaa : Panel := {r2abaaa with xr := r2abaaa.xl.mid r2abaaa.xr}
noncomputable def r2abaaaaa : Panel := {r2abaaaa with yr := r2abaaaa.yl.mid r2abaaaa.yr}
noncomputable def hg2abaaaaa : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,1,0,1,0]]
noncomputable def vg2abaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[15,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2abaaaaa : SqPack.T5.Cell19.CutGc.S8516206001e88fd0.fees.valid (1/16384) (1/8192) r2abaaaaa = true := by rw [panel_eq (a := r2abaaaaa) (b := SqPack.T5.Cell19.CutGc.S8516206001e88fd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8516206001e88fd0.valid
theorem cents2abaaaaa : SqPack.T5.Cell19.CutGc.S8516206001e88fd0.fees.pass 15 51 (select hg2abaaaaa hw) (select vg2abaaaaa vw) = true := by decide +kernel
theorem g2abaaaaa : At table 15 51 (1/16384) (1/8192) r2abaaaaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaa hg2abaaaaa vg2abaaaaa cents2abaaaaa
noncomputable def r2abaaaab : Panel := {r2abaaaa with yl := r2abaaaa.yl.mid r2abaaaa.yr}
noncomputable def hg2abaaaab : List (List ℕ) := [[],[13,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2abaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,10],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[]]
theorem geom2abaaaab : SqPack.T5.Cell19.CutGc.S8a3b4744e9f71c7d.fees.valid (1/16384) (1/8192) r2abaaaab = true := by rw [panel_eq (a := r2abaaaab) (b := SqPack.T5.Cell19.CutGc.S8a3b4744e9f71c7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8a3b4744e9f71c7d.valid
theorem cents2abaaaab : SqPack.T5.Cell19.CutGc.S8a3b4744e9f71c7d.fees.pass 15 51 (select hg2abaaaab hw) (select vg2abaaaab vw) = true := by decide +kernel
theorem g2abaaaab : At table 15 51 (1/16384) (1/8192) r2abaaaab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaab hg2abaaaab vg2abaaaab cents2abaaaab
theorem g2abaaaa : At table 15 51 (1/16384) (1/8192) r2abaaaa := cutY (region := r2abaaaa) g2abaaaaa g2abaaaab
noncomputable def r2abaaab : Panel := {r2abaaa with xl := r2abaaa.xl.mid r2abaaa.xr}
noncomputable def r2abaaaba : Panel := {r2abaaab with yr := r2abaaab.yl.mid r2abaaab.yr}
noncomputable def r2abaaabaa : Panel := {r2abaaaba with xr := r2abaaaba.xl.mid r2abaaaba.xr}
noncomputable def r2abaaabaaa : Panel := {r2abaaabaa with yr := r2abaaabaa.yl.mid r2abaaabaa.yr}
noncomputable def hg2abaaabaaa : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2abaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,10],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2abaaabaaa : SqPack.T5.Cell19.CutGc.Sf9bc0872f04603a4.fees.valid (1/16384) (1/8192) r2abaaabaaa = true := by rw [panel_eq (a := r2abaaabaaa) (b := SqPack.T5.Cell19.CutGc.Sf9bc0872f04603a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf9bc0872f04603a4.valid
theorem cents2abaaabaaa : SqPack.T5.Cell19.CutGc.Sf9bc0872f04603a4.fees.pass 15 51 (select hg2abaaabaaa hw) (select vg2abaaabaaa vw) = true := by decide +kernel
theorem g2abaaabaaa : At table 15 51 (1/16384) (1/8192) r2abaaabaaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaaa hg2abaaabaaa vg2abaaabaaa cents2abaaabaaa
noncomputable def r2abaaabaab : Panel := {r2abaaabaa with yl := r2abaaabaa.yl.mid r2abaaabaa.yr}
noncomputable def r2abaaabaaba : Panel := {r2abaaabaab with xr := r2abaaabaab.xl.mid r2abaaabaab.xr}
noncomputable def r2abaaabaabaa : Panel := {r2abaaabaaba with yr := r2abaaabaaba.yl.mid r2abaaabaaba.yr}
noncomputable def hg2abaaabaabaa : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2abaaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,10],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2abaaabaabaa : SqPack.T5.Cell19.CutGc.Scde97d03237aef8c.fees.valid (1/16384) (1/8192) r2abaaabaabaa = true := by rw [panel_eq (a := r2abaaabaabaa) (b := SqPack.T5.Cell19.CutGc.Scde97d03237aef8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scde97d03237aef8c.valid
theorem cents2abaaabaabaa : SqPack.T5.Cell19.CutGc.Scde97d03237aef8c.fees.pass 15 51 (select hg2abaaabaabaa hw) (select vg2abaaabaabaa vw) = true := by decide +kernel
theorem g2abaaabaabaa : At table 15 51 (1/16384) (1/8192) r2abaaabaabaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaabaa hg2abaaabaabaa vg2abaaabaabaa cents2abaaabaabaa
noncomputable def r2abaaabaabab : Panel := {r2abaaabaaba with yl := r2abaaabaaba.yl.mid r2abaaabaaba.yr}
noncomputable def hg2abaaabaabab : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2abaaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2abaaabaabab : SqPack.T5.Cell19.CutGc.S7e08e12440175541.fees.valid (1/16384) (1/8192) r2abaaabaabab = true := by rw [panel_eq (a := r2abaaabaabab) (b := SqPack.T5.Cell19.CutGc.S7e08e12440175541.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7e08e12440175541.valid
theorem cents2abaaabaabab : SqPack.T5.Cell19.CutGc.S7e08e12440175541.fees.pass 15 51 (select hg2abaaabaabab hw) (select vg2abaaabaabab vw) = true := by decide +kernel
theorem g2abaaabaabab : At table 15 51 (1/16384) (1/8192) r2abaaabaabab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaabab hg2abaaabaabab vg2abaaabaabab cents2abaaabaabab
theorem g2abaaabaaba : At table 15 51 (1/16384) (1/8192) r2abaaabaaba := cutY (region := r2abaaabaaba) g2abaaabaabaa g2abaaabaabab
noncomputable def r2abaaabaabb : Panel := {r2abaaabaab with xl := r2abaaabaab.xl.mid r2abaaabaab.xr}
noncomputable def r2abaaabaabba : Panel := {r2abaaabaabb with yr := r2abaaabaabb.yl.mid r2abaaabaabb.yr}
noncomputable def hg2abaaabaabba : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2abaaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2abaaabaabba : SqPack.T5.Cell19.CutGc.Sa0bcdde1708018ba.fees.valid (1/16384) (1/8192) r2abaaabaabba = true := by rw [panel_eq (a := r2abaaabaabba) (b := SqPack.T5.Cell19.CutGc.Sa0bcdde1708018ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa0bcdde1708018ba.valid
theorem cents2abaaabaabba : SqPack.T5.Cell19.CutGc.Sa0bcdde1708018ba.fees.pass 15 51 (select hg2abaaabaabba hw) (select vg2abaaabaabba vw) = true := by decide +kernel
theorem g2abaaabaabba : At table 15 51 (1/16384) (1/8192) r2abaaabaabba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaabba hg2abaaabaabba vg2abaaabaabba cents2abaaabaabba
noncomputable def r2abaaabaabbb : Panel := {r2abaaabaabb with yl := r2abaaabaabb.yl.mid r2abaaabaabb.yr}
noncomputable def hg2abaaabaabbb : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2abaaabaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2abaaabaabbb : SqPack.T5.Cell19.CutGc.S5790e3a6a6ad2175.fees.valid (1/16384) (1/8192) r2abaaabaabbb = true := by rw [panel_eq (a := r2abaaabaabbb) (b := SqPack.T5.Cell19.CutGc.S5790e3a6a6ad2175.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5790e3a6a6ad2175.valid
theorem cents2abaaabaabbb : SqPack.T5.Cell19.CutGc.S5790e3a6a6ad2175.fees.pass 15 51 (select hg2abaaabaabbb hw) (select vg2abaaabaabbb vw) = true := by decide +kernel
theorem g2abaaabaabbb : At table 15 51 (1/16384) (1/8192) r2abaaabaabbb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaabbb hg2abaaabaabbb vg2abaaabaabbb cents2abaaabaabbb
theorem g2abaaabaabb : At table 15 51 (1/16384) (1/8192) r2abaaabaabb := cutY (region := r2abaaabaabb) g2abaaabaabba g2abaaabaabbb
theorem g2abaaabaab : At table 15 51 (1/16384) (1/8192) r2abaaabaab := cutX (region := r2abaaabaab) g2abaaabaaba g2abaaabaabb
theorem g2abaaabaa : At table 15 51 (1/16384) (1/8192) r2abaaabaa := cutY (region := r2abaaabaa) g2abaaabaaa g2abaaabaab
noncomputable def r2abaaabab : Panel := {r2abaaaba with xl := r2abaaaba.xl.mid r2abaaaba.xr}
noncomputable def r2abaaababa : Panel := {r2abaaabab with yr := r2abaaabab.yl.mid r2abaaabab.yr}
noncomputable def hg2abaaababa : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2abaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,10],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom2abaaababa : SqPack.T5.Cell19.CutGc.Sa4436f9793e67db1.fees.valid (1/16384) (1/8192) r2abaaababa = true := by rw [panel_eq (a := r2abaaababa) (b := SqPack.T5.Cell19.CutGc.Sa4436f9793e67db1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa4436f9793e67db1.valid
theorem cents2abaaababa : SqPack.T5.Cell19.CutGc.Sa4436f9793e67db1.fees.pass 15 51 (select hg2abaaababa hw) (select vg2abaaababa vw) = true := by decide +kernel
theorem g2abaaababa : At table 15 51 (1/16384) (1/8192) r2abaaababa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abaaababa hg2abaaababa vg2abaaababa cents2abaaababa
noncomputable def r2abaaababb : Panel := {r2abaaabab with yl := r2abaaabab.yl.mid r2abaaabab.yr}
noncomputable def r2abaaababba : Panel := {r2abaaababb with xr := r2abaaababb.xl.mid r2abaaababb.xr}
noncomputable def r2abaaababbaa : Panel := {r2abaaababba with yr := r2abaaababba.yl.mid r2abaaababba.yr}
noncomputable def hg2abaaababbaa : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2abaaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom2abaaababbaa : SqPack.T5.Cell19.CutGc.S38c1e360d8876071.fees.valid (1/16384) (1/8192) r2abaaababbaa = true := by rw [panel_eq (a := r2abaaababbaa) (b := SqPack.T5.Cell19.CutGc.S38c1e360d8876071.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S38c1e360d8876071.valid
theorem cents2abaaababbaa : SqPack.T5.Cell19.CutGc.S38c1e360d8876071.fees.pass 15 51 (select hg2abaaababbaa hw) (select vg2abaaababbaa vw) = true := by decide +kernel
theorem g2abaaababbaa : At table 15 51 (1/16384) (1/8192) r2abaaababbaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abaaababbaa hg2abaaababbaa vg2abaaababbaa cents2abaaababbaa
noncomputable def r2abaaababbab : Panel := {r2abaaababba with yl := r2abaaababba.yl.mid r2abaaababba.yr}
noncomputable def hg2abaaababbab : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2abaaababbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom2abaaababbab : SqPack.T5.Cell19.CutGc.S4edb8340c09d3d72.fees.valid (1/16384) (1/8192) r2abaaababbab = true := by rw [panel_eq (a := r2abaaababbab) (b := SqPack.T5.Cell19.CutGc.S4edb8340c09d3d72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4edb8340c09d3d72.valid
theorem cents2abaaababbab : SqPack.T5.Cell19.CutGc.S4edb8340c09d3d72.fees.pass 15 51 (select hg2abaaababbab hw) (select vg2abaaababbab vw) = true := by decide +kernel
theorem g2abaaababbab : At table 15 51 (1/16384) (1/8192) r2abaaababbab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abaaababbab hg2abaaababbab vg2abaaababbab cents2abaaababbab
theorem g2abaaababba : At table 15 51 (1/16384) (1/8192) r2abaaababba := cutY (region := r2abaaababba) g2abaaababbaa g2abaaababbab
noncomputable def r2abaaababbb : Panel := {r2abaaababb with xl := r2abaaababb.xl.mid r2abaaababb.xr}
noncomputable def r2abaaababbba : Panel := {r2abaaababbb with yr := r2abaaababbb.yl.mid r2abaaababbb.yr}
noncomputable def hg2abaaababbba : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2abaaababbba : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaababbba : SqPack.T5.Cell19.CutGc.Sf9dbf69eaf179a06.fees.valid (1/16384) (1/8192) r2abaaababbba = true := by rw [panel_eq (a := r2abaaababbba) (b := SqPack.T5.Cell19.CutGc.Sf9dbf69eaf179a06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf9dbf69eaf179a06.valid
theorem cents2abaaababbba : SqPack.T5.Cell19.CutGc.Sf9dbf69eaf179a06.fees.pass 15 51 (select hg2abaaababbba hw) (select vg2abaaababbba vw) = true := by decide +kernel
theorem g2abaaababbba : At table 15 51 (1/16384) (1/8192) r2abaaababbba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abaaababbba hg2abaaababbba vg2abaaababbba cents2abaaababbba
noncomputable def r2abaaababbbb : Panel := {r2abaaababbb with yl := r2abaaababbb.yl.mid r2abaaababbb.yr}
noncomputable def hg2abaaababbbb : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2abaaababbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaababbbb : SqPack.T5.Cell19.CutGc.S2e68e37a1969a1a6.fees.valid (1/16384) (1/8192) r2abaaababbbb = true := by rw [panel_eq (a := r2abaaababbbb) (b := SqPack.T5.Cell19.CutGc.S2e68e37a1969a1a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2e68e37a1969a1a6.valid
theorem cents2abaaababbbb : SqPack.T5.Cell19.CutGc.S2e68e37a1969a1a6.fees.pass 15 51 (select hg2abaaababbbb hw) (select vg2abaaababbbb vw) = true := by decide +kernel
theorem g2abaaababbbb : At table 15 51 (1/16384) (1/8192) r2abaaababbbb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abaaababbbb hg2abaaababbbb vg2abaaababbbb cents2abaaababbbb
theorem g2abaaababbb : At table 15 51 (1/16384) (1/8192) r2abaaababbb := cutY (region := r2abaaababbb) g2abaaababbba g2abaaababbbb
theorem g2abaaababb : At table 15 51 (1/16384) (1/8192) r2abaaababb := cutX (region := r2abaaababb) g2abaaababba g2abaaababbb
theorem g2abaaabab : At table 15 51 (1/16384) (1/8192) r2abaaabab := cutY (region := r2abaaabab) g2abaaababa g2abaaababb
theorem g2abaaaba : At table 15 51 (1/16384) (1/8192) r2abaaaba := cutX (region := r2abaaaba) g2abaaabaa g2abaaabab
noncomputable def r2abaaabb : Panel := {r2abaaab with yl := r2abaaab.yl.mid r2abaaab.yr}
noncomputable def hg2abaaabb : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2abaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,6,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2abaaabb : SqPack.T5.Cell19.CutGc.S15d270eed0578f51.fees.valid (1/16384) (1/8192) r2abaaabb = true := by rw [panel_eq (a := r2abaaabb) (b := SqPack.T5.Cell19.CutGc.S15d270eed0578f51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S15d270eed0578f51.valid
theorem cents2abaaabb : SqPack.T5.Cell19.CutGc.S15d270eed0578f51.fees.pass 15 51 (select hg2abaaabb hw) (select vg2abaaabb vw) = true := by decide +kernel
theorem g2abaaabb : At table 15 51 (1/16384) (1/8192) r2abaaabb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabb hg2abaaabb vg2abaaabb cents2abaaabb
theorem g2abaaab : At table 15 51 (1/16384) (1/8192) r2abaaab := cutY (region := r2abaaab) g2abaaaba g2abaaabb
theorem g2abaaa : At table 15 51 (1/16384) (1/8192) r2abaaa := cutX (region := r2abaaa) g2abaaaa g2abaaab
noncomputable def r2abaab : Panel := {r2abaa with yl := r2abaa.yl.mid r2abaa.yr}
noncomputable def r2abaaba : Panel := {r2abaab with xr := r2abaab.xl.mid r2abaab.xr}
noncomputable def hg2abaaba : List (List ℕ) := [[],[11,1,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,6,0,0,1,0,0,0,0]]
noncomputable def vg2abaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2abaaba : SqPack.T5.Cell19.CutGc.Sb8b51e5a057c1f00.fees.valid (1/16384) (1/8192) r2abaaba = true := by rw [panel_eq (a := r2abaaba) (b := SqPack.T5.Cell19.CutGc.Sb8b51e5a057c1f00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb8b51e5a057c1f00.valid
theorem cents2abaaba : SqPack.T5.Cell19.CutGc.Sb8b51e5a057c1f00.fees.pass 15 51 (select hg2abaaba hw) (select vg2abaaba vw) = true := by decide +kernel
theorem g2abaaba : At table 15 51 (1/16384) (1/8192) r2abaaba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abaaba hg2abaaba vg2abaaba cents2abaaba
noncomputable def r2abaabb : Panel := {r2abaab with xl := r2abaab.xl.mid r2abaab.xr}
noncomputable def r2abaabba : Panel := {r2abaabb with yr := r2abaabb.yl.mid r2abaabb.yr}
noncomputable def r2abaabbaa : Panel := {r2abaabba with xr := r2abaabba.xl.mid r2abaabba.xr}
noncomputable def hg2abaabbaa : List (List ℕ) := [[],[11,1,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0]]
noncomputable def vg2abaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[15,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2abaabbaa : SqPack.T5.Cell19.CutGc.Sdd32e6cedc390cf8.fees.valid (1/16384) (1/8192) r2abaabbaa = true := by rw [panel_eq (a := r2abaabbaa) (b := SqPack.T5.Cell19.CutGc.Sdd32e6cedc390cf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdd32e6cedc390cf8.valid
theorem cents2abaabbaa : SqPack.T5.Cell19.CutGc.Sdd32e6cedc390cf8.fees.pass 15 51 (select hg2abaabbaa hw) (select vg2abaabbaa vw) = true := by decide +kernel
theorem g2abaabbaa : At table 15 51 (1/16384) (1/8192) r2abaabbaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaa hg2abaabbaa vg2abaabbaa cents2abaabbaa
noncomputable def r2abaabbab : Panel := {r2abaabba with xl := r2abaabba.xl.mid r2abaabba.xr}
noncomputable def r2abaabbaba : Panel := {r2abaabbab with yr := r2abaabbab.yl.mid r2abaabbab.yr}
noncomputable def hg2abaabbaba : List (List ℕ) := [[],[11,1,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1,0]]
noncomputable def vg2abaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom2abaabbaba : SqPack.T5.Cell19.CutGc.Se2b6f618a68e1f0c.fees.valid (1/16384) (1/8192) r2abaabbaba = true := by rw [panel_eq (a := r2abaabbaba) (b := SqPack.T5.Cell19.CutGc.Se2b6f618a68e1f0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se2b6f618a68e1f0c.valid
theorem cents2abaabbaba : SqPack.T5.Cell19.CutGc.Se2b6f618a68e1f0c.fees.pass 15 51 (select hg2abaabbaba hw) (select vg2abaabbaba vw) = true := by decide +kernel
theorem g2abaabbaba : At table 15 51 (1/16384) (1/8192) r2abaabbaba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaba hg2abaabbaba vg2abaabbaba cents2abaabbaba
noncomputable def r2abaabbabb : Panel := {r2abaabbab with yl := r2abaabbab.yl.mid r2abaabbab.yr}
noncomputable def hg2abaabbabb : List (List ℕ) := [[],[13,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0]]
noncomputable def vg2abaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom2abaabbabb : SqPack.T5.Cell19.CutGc.S7a1eb538220cf982.fees.valid (1/16384) (1/8192) r2abaabbabb = true := by rw [panel_eq (a := r2abaabbabb) (b := SqPack.T5.Cell19.CutGc.S7a1eb538220cf982.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7a1eb538220cf982.valid
theorem cents2abaabbabb : SqPack.T5.Cell19.CutGc.S7a1eb538220cf982.fees.pass 15 51 (select hg2abaabbabb hw) (select vg2abaabbabb vw) = true := by decide +kernel
theorem g2abaabbabb : At table 15 51 (1/16384) (1/8192) r2abaabbabb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbabb hg2abaabbabb vg2abaabbabb cents2abaabbabb
theorem g2abaabbab : At table 15 51 (1/16384) (1/8192) r2abaabbab := cutY (region := r2abaabbab) g2abaabbaba g2abaabbabb
theorem g2abaabba : At table 15 51 (1/16384) (1/8192) r2abaabba := cutX (region := r2abaabba) g2abaabbaa g2abaabbab
noncomputable def r2abaabbb : Panel := {r2abaabb with yl := r2abaabb.yl.mid r2abaabb.yr}
noncomputable def hg2abaabbb : List (List ℕ) := [[],[11,1,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,6,0,0,1,0,0,0,0]]
noncomputable def vg2abaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[15,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2abaabbb : SqPack.T5.Cell19.CutGc.Se12e708c47b78dab.fees.valid (1/16384) (1/8192) r2abaabbb = true := by rw [panel_eq (a := r2abaabbb) (b := SqPack.T5.Cell19.CutGc.Se12e708c47b78dab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se12e708c47b78dab.valid
theorem cents2abaabbb : SqPack.T5.Cell19.CutGc.Se12e708c47b78dab.fees.pass 15 51 (select hg2abaabbb hw) (select vg2abaabbb vw) = true := by decide +kernel
theorem g2abaabbb : At table 15 51 (1/16384) (1/8192) r2abaabbb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbb hg2abaabbb vg2abaabbb cents2abaabbb
theorem g2abaabb : At table 15 51 (1/16384) (1/8192) r2abaabb := cutY (region := r2abaabb) g2abaabba g2abaabbb
theorem g2abaab : At table 15 51 (1/16384) (1/8192) r2abaab := cutX (region := r2abaab) g2abaaba g2abaabb
theorem g2abaa : At table 15 51 (1/16384) (1/8192) r2abaa := cutY (region := r2abaa) g2abaaa g2abaab
noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
noncomputable def r2ababa : Panel := {r2abab with yr := r2abab.yl.mid r2abab.yr}
noncomputable def r2ababaa : Panel := {r2ababa with xr := r2ababa.xl.mid r2ababa.xr}
noncomputable def r2ababaaa : Panel := {r2ababaa with yr := r2ababaa.yl.mid r2ababaa.yr}
noncomputable def r2ababaaaa : Panel := {r2ababaaa with xr := r2ababaaa.xl.mid r2ababaaa.xr}
noncomputable def r2ababaaaaa : Panel := {r2ababaaaa with yr := r2ababaaaa.yl.mid r2ababaaaa.yr}
noncomputable def hg2ababaaaaa : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2ababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,10],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaaaaa : SqPack.T5.Cell19.CutGc.Sc8c57c5cb3d54770.fees.valid (1/16384) (1/8192) r2ababaaaaa = true := by rw [panel_eq (a := r2ababaaaaa) (b := SqPack.T5.Cell19.CutGc.Sc8c57c5cb3d54770.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc8c57c5cb3d54770.valid
theorem cents2ababaaaaa : SqPack.T5.Cell19.CutGc.Sc8c57c5cb3d54770.fees.pass 15 51 (select hg2ababaaaaa hw) (select vg2ababaaaaa vw) = true := by decide +kernel
theorem g2ababaaaaa : At table 15 51 (1/16384) (1/8192) r2ababaaaaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaaaa hg2ababaaaaa vg2ababaaaaa cents2ababaaaaa
noncomputable def r2ababaaaab : Panel := {r2ababaaaa with yl := r2ababaaaa.yl.mid r2ababaaaa.yr}
noncomputable def r2ababaaaaba : Panel := {r2ababaaaab with xr := r2ababaaaab.xl.mid r2ababaaaab.xr}
noncomputable def r2ababaaaabaa : Panel := {r2ababaaaaba with yr := r2ababaaaaba.yl.mid r2ababaaaaba.yr}
noncomputable def hg2ababaaaabaa : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2ababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaaaabaa : SqPack.T5.Cell19.CutGc.S1203b34f5abe7df1.fees.valid (1/16384) (1/8192) r2ababaaaabaa = true := by rw [panel_eq (a := r2ababaaaabaa) (b := SqPack.T5.Cell19.CutGc.S1203b34f5abe7df1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1203b34f5abe7df1.valid
theorem cents2ababaaaabaa : SqPack.T5.Cell19.CutGc.S1203b34f5abe7df1.fees.pass 15 51 (select hg2ababaaaabaa hw) (select vg2ababaaaabaa vw) = true := by decide +kernel
theorem g2ababaaaabaa : At table 15 51 (1/16384) (1/8192) r2ababaaaabaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaaabaa hg2ababaaaabaa vg2ababaaaabaa cents2ababaaaabaa
noncomputable def r2ababaaaabab : Panel := {r2ababaaaaba with yl := r2ababaaaaba.yl.mid r2ababaaaaba.yr}
noncomputable def hg2ababaaaabab : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2ababaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaaaabab : SqPack.T5.Cell19.CutGc.S7c37e2c6674afcf2.fees.valid (1/16384) (1/8192) r2ababaaaabab = true := by rw [panel_eq (a := r2ababaaaabab) (b := SqPack.T5.Cell19.CutGc.S7c37e2c6674afcf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7c37e2c6674afcf2.valid
theorem cents2ababaaaabab : SqPack.T5.Cell19.CutGc.S7c37e2c6674afcf2.fees.pass 15 51 (select hg2ababaaaabab hw) (select vg2ababaaaabab vw) = true := by decide +kernel
theorem g2ababaaaabab : At table 15 51 (1/16384) (1/8192) r2ababaaaabab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaaabab hg2ababaaaabab vg2ababaaaabab cents2ababaaaabab
theorem g2ababaaaaba : At table 15 51 (1/16384) (1/8192) r2ababaaaaba := cutY (region := r2ababaaaaba) g2ababaaaabaa g2ababaaaabab
noncomputable def r2ababaaaabb : Panel := {r2ababaaaab with xl := r2ababaaaab.xl.mid r2ababaaaab.xr}
noncomputable def r2ababaaaabba : Panel := {r2ababaaaabb with yr := r2ababaaaabb.yl.mid r2ababaaaabb.yr}
noncomputable def hg2ababaaaabba : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2ababaaaabba : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaaaabba : SqPack.T5.Cell19.CutGc.S9f21c81f1db1ebd8.fees.valid (1/16384) (1/8192) r2ababaaaabba = true := by rw [panel_eq (a := r2ababaaaabba) (b := SqPack.T5.Cell19.CutGc.S9f21c81f1db1ebd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9f21c81f1db1ebd8.valid
theorem cents2ababaaaabba : SqPack.T5.Cell19.CutGc.S9f21c81f1db1ebd8.fees.pass 15 51 (select hg2ababaaaabba hw) (select vg2ababaaaabba vw) = true := by decide +kernel
theorem g2ababaaaabba : At table 15 51 (1/16384) (1/8192) r2ababaaaabba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaaabba hg2ababaaaabba vg2ababaaaabba cents2ababaaaabba
noncomputable def r2ababaaaabbb : Panel := {r2ababaaaabb with yl := r2ababaaaabb.yl.mid r2ababaaaabb.yr}
noncomputable def hg2ababaaaabbb : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2ababaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaaaabbb : SqPack.T5.Cell19.CutGc.Sc684a4437f8e9ec3.fees.valid (1/16384) (1/8192) r2ababaaaabbb = true := by rw [panel_eq (a := r2ababaaaabbb) (b := SqPack.T5.Cell19.CutGc.Sc684a4437f8e9ec3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc684a4437f8e9ec3.valid
theorem cents2ababaaaabbb : SqPack.T5.Cell19.CutGc.Sc684a4437f8e9ec3.fees.pass 15 51 (select hg2ababaaaabbb hw) (select vg2ababaaaabbb vw) = true := by decide +kernel
theorem g2ababaaaabbb : At table 15 51 (1/16384) (1/8192) r2ababaaaabbb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaaabbb hg2ababaaaabbb vg2ababaaaabbb cents2ababaaaabbb
theorem g2ababaaaabb : At table 15 51 (1/16384) (1/8192) r2ababaaaabb := cutY (region := r2ababaaaabb) g2ababaaaabba g2ababaaaabbb
theorem g2ababaaaab : At table 15 51 (1/16384) (1/8192) r2ababaaaab := cutX (region := r2ababaaaab) g2ababaaaaba g2ababaaaabb
theorem g2ababaaaa : At table 15 51 (1/16384) (1/8192) r2ababaaaa := cutY (region := r2ababaaaa) g2ababaaaaa g2ababaaaab
noncomputable def r2ababaaab : Panel := {r2ababaaa with xl := r2ababaaa.xl.mid r2ababaaa.xr}
noncomputable def r2ababaaaba : Panel := {r2ababaaab with yr := r2ababaaab.yl.mid r2ababaaab.yr}
noncomputable def hg2ababaaaba : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2ababaaaba : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,10],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaaaba : SqPack.T5.Cell19.CutGc.Sd8e251b701c0946e.fees.valid (1/16384) (1/8192) r2ababaaaba = true := by rw [panel_eq (a := r2ababaaaba) (b := SqPack.T5.Cell19.CutGc.Sd8e251b701c0946e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd8e251b701c0946e.valid
theorem cents2ababaaaba : SqPack.T5.Cell19.CutGc.Sd8e251b701c0946e.fees.pass 15 51 (select hg2ababaaaba hw) (select vg2ababaaaba vw) = true := by decide +kernel
theorem g2ababaaaba : At table 15 51 (1/16384) (1/8192) r2ababaaaba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaaba hg2ababaaaba vg2ababaaaba cents2ababaaaba
noncomputable def r2ababaaabb : Panel := {r2ababaaab with yl := r2ababaaab.yl.mid r2ababaaab.yr}
noncomputable def r2ababaaabba : Panel := {r2ababaaabb with xr := r2ababaaabb.xl.mid r2ababaaabb.xr}
noncomputable def r2ababaaabbaa : Panel := {r2ababaaabba with yr := r2ababaaabba.yl.mid r2ababaaabba.yr}
noncomputable def hg2ababaaabbaa : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2ababaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaaabbaa : SqPack.T5.Cell19.CutGc.Sc281962c9e624230.fees.valid (1/16384) (1/8192) r2ababaaabbaa = true := by rw [panel_eq (a := r2ababaaabbaa) (b := SqPack.T5.Cell19.CutGc.Sc281962c9e624230.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc281962c9e624230.valid
theorem cents2ababaaabbaa : SqPack.T5.Cell19.CutGc.Sc281962c9e624230.fees.pass 15 51 (select hg2ababaaabbaa hw) (select vg2ababaaabbaa vw) = true := by decide +kernel
theorem g2ababaaabbaa : At table 15 51 (1/16384) (1/8192) r2ababaaabbaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaabbaa hg2ababaaabbaa vg2ababaaabbaa cents2ababaaabbaa
noncomputable def r2ababaaabbab : Panel := {r2ababaaabba with yl := r2ababaaabba.yl.mid r2ababaaabba.yr}
noncomputable def hg2ababaaabbab : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2ababaaabbab : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaaabbab : SqPack.T5.Cell19.CutGc.S2f2d9cfbf96329ca.fees.valid (1/16384) (1/8192) r2ababaaabbab = true := by rw [panel_eq (a := r2ababaaabbab) (b := SqPack.T5.Cell19.CutGc.S2f2d9cfbf96329ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2f2d9cfbf96329ca.valid
theorem cents2ababaaabbab : SqPack.T5.Cell19.CutGc.S2f2d9cfbf96329ca.fees.pass 15 51 (select hg2ababaaabbab hw) (select vg2ababaaabbab vw) = true := by decide +kernel
theorem g2ababaaabbab : At table 15 51 (1/16384) (1/8192) r2ababaaabbab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaabbab hg2ababaaabbab vg2ababaaabbab cents2ababaaabbab
theorem g2ababaaabba : At table 15 51 (1/16384) (1/8192) r2ababaaabba := cutY (region := r2ababaaabba) g2ababaaabbaa g2ababaaabbab
noncomputable def r2ababaaabbb : Panel := {r2ababaaabb with xl := r2ababaaabb.xl.mid r2ababaaabb.xr}
noncomputable def r2ababaaabbba : Panel := {r2ababaaabbb with yr := r2ababaaabbb.yl.mid r2ababaaabbb.yr}
noncomputable def hg2ababaaabbba : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2ababaaabbba : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,1,0],[4,10],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaaabbba : SqPack.T5.Cell19.CutGc.S0dd53e8096d076da.fees.valid (1/16384) (1/8192) r2ababaaabbba = true := by rw [panel_eq (a := r2ababaaabbba) (b := SqPack.T5.Cell19.CutGc.S0dd53e8096d076da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0dd53e8096d076da.valid
theorem cents2ababaaabbba : SqPack.T5.Cell19.CutGc.S0dd53e8096d076da.fees.pass 15 51 (select hg2ababaaabbba hw) (select vg2ababaaabbba vw) = true := by decide +kernel
theorem g2ababaaabbba : At table 15 51 (1/16384) (1/8192) r2ababaaabbba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaabbba hg2ababaaabbba vg2ababaaabbba cents2ababaaabbba
noncomputable def r2ababaaabbbb : Panel := {r2ababaaabbb with yl := r2ababaaabbb.yl.mid r2ababaaabbb.yr}
noncomputable def hg2ababaaabbbb : List (List ℕ) := [[],[13,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2ababaaabbbb : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaaabbbb : SqPack.T5.Cell19.CutGc.S9ca2f0ef654e9caa.fees.valid (1/16384) (1/8192) r2ababaaabbbb = true := by rw [panel_eq (a := r2ababaaabbbb) (b := SqPack.T5.Cell19.CutGc.S9ca2f0ef654e9caa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9ca2f0ef654e9caa.valid
theorem cents2ababaaabbbb : SqPack.T5.Cell19.CutGc.S9ca2f0ef654e9caa.fees.pass 15 51 (select hg2ababaaabbbb hw) (select vg2ababaaabbbb vw) = true := by decide +kernel
theorem g2ababaaabbbb : At table 15 51 (1/16384) (1/8192) r2ababaaabbbb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaabbbb hg2ababaaabbbb vg2ababaaabbbb cents2ababaaabbbb
theorem g2ababaaabbb : At table 15 51 (1/16384) (1/8192) r2ababaaabbb := cutY (region := r2ababaaabbb) g2ababaaabbba g2ababaaabbbb
theorem g2ababaaabb : At table 15 51 (1/16384) (1/8192) r2ababaaabb := cutX (region := r2ababaaabb) g2ababaaabba g2ababaaabbb
theorem g2ababaaab : At table 15 51 (1/16384) (1/8192) r2ababaaab := cutY (region := r2ababaaab) g2ababaaaba g2ababaaabb
theorem g2ababaaa : At table 15 51 (1/16384) (1/8192) r2ababaaa := cutX (region := r2ababaaa) g2ababaaaa g2ababaaab
noncomputable def r2ababaab : Panel := {r2ababaa with yl := r2ababaa.yl.mid r2ababaa.yr}
noncomputable def hg2ababaab : List (List ℕ) := [[],[11,1,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1,0]]
noncomputable def vg2ababaab : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom2ababaab : SqPack.T5.Cell19.CutGc.S5f507d4c56a8bf37.fees.valid (1/16384) (1/8192) r2ababaab = true := by rw [panel_eq (a := r2ababaab) (b := SqPack.T5.Cell19.CutGc.S5f507d4c56a8bf37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5f507d4c56a8bf37.valid
theorem cents2ababaab : SqPack.T5.Cell19.CutGc.S5f507d4c56a8bf37.fees.pass 15 51 (select hg2ababaab hw) (select vg2ababaab vw) = true := by decide +kernel
theorem g2ababaab : At table 15 51 (1/16384) (1/8192) r2ababaab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2ababaab hg2ababaab vg2ababaab cents2ababaab
theorem g2ababaa : At table 15 51 (1/16384) (1/8192) r2ababaa := cutY (region := r2ababaa) g2ababaaa g2ababaab
noncomputable def r2ababab : Panel := {r2ababa with xl := r2ababa.xl.mid r2ababa.xr}
noncomputable def r2abababa : Panel := {r2ababab with yr := r2ababab.yl.mid r2ababab.yr}
noncomputable def r2abababaa : Panel := {r2abababa with xr := r2abababa.xl.mid r2abababa.xr}
noncomputable def r2abababaaa : Panel := {r2abababaa with yr := r2abababaa.yl.mid r2abababaa.yr}
noncomputable def hg2abababaaa : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2abababaaa : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0],[4,10],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaaa : SqPack.T5.Cell19.CutGc.S089cb1815aaae011.fees.valid (1/16384) (1/8192) r2abababaaa = true := by rw [panel_eq (a := r2abababaaa) (b := SqPack.T5.Cell19.CutGc.S089cb1815aaae011.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S089cb1815aaae011.valid
theorem cents2abababaaa : SqPack.T5.Cell19.CutGc.S089cb1815aaae011.fees.pass 15 51 (select hg2abababaaa hw) (select vg2abababaaa vw) = true := by decide +kernel
theorem g2abababaaa : At table 15 51 (1/16384) (1/8192) r2abababaaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abababaaa hg2abababaaa vg2abababaaa cents2abababaaa
noncomputable def r2abababaab : Panel := {r2abababaa with yl := r2abababaa.yl.mid r2abababaa.yr}
noncomputable def r2abababaaba : Panel := {r2abababaab with xr := r2abababaab.xl.mid r2abababaab.xr}
noncomputable def hg2abababaaba : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1,0]]
noncomputable def vg2abababaaba : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[15,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaaba : SqPack.T5.Cell19.CutGc.S0833c08a52b39cc2.fees.valid (1/16384) (1/8192) r2abababaaba = true := by rw [panel_eq (a := r2abababaaba) (b := SqPack.T5.Cell19.CutGc.S0833c08a52b39cc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0833c08a52b39cc2.valid
theorem cents2abababaaba : SqPack.T5.Cell19.CutGc.S0833c08a52b39cc2.fees.pass 15 51 (select hg2abababaaba hw) (select vg2abababaaba vw) = true := by decide +kernel
theorem g2abababaaba : At table 15 51 (1/16384) (1/8192) r2abababaaba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abababaaba hg2abababaaba vg2abababaaba cents2abababaaba
noncomputable def r2abababaabb : Panel := {r2abababaab with xl := r2abababaab.xl.mid r2abababaab.xr}
noncomputable def hg2abababaabb : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2abababaabb : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0],[4,0,6,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaabb : SqPack.T5.Cell19.CutGc.Sfc9f67c6b65ccb03.fees.valid (1/16384) (1/8192) r2abababaabb = true := by rw [panel_eq (a := r2abababaabb) (b := SqPack.T5.Cell19.CutGc.Sfc9f67c6b65ccb03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfc9f67c6b65ccb03.valid
theorem cents2abababaabb : SqPack.T5.Cell19.CutGc.Sfc9f67c6b65ccb03.fees.pass 15 51 (select hg2abababaabb hw) (select vg2abababaabb vw) = true := by decide +kernel
theorem g2abababaabb : At table 15 51 (1/16384) (1/8192) r2abababaabb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abababaabb hg2abababaabb vg2abababaabb cents2abababaabb
theorem g2abababaab : At table 15 51 (1/16384) (1/8192) r2abababaab := cutX (region := r2abababaab) g2abababaaba g2abababaabb
theorem g2abababaa : At table 15 51 (1/16384) (1/8192) r2abababaa := cutY (region := r2abababaa) g2abababaaa g2abababaab
noncomputable def r2abababab : Panel := {r2abababa with xl := r2abababa.xl.mid r2abababa.xr}
noncomputable def hg2abababab : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2abababab : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0],[4,0,6,2],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababab : SqPack.T5.Cell19.CutGc.S055edd571b780d1f.fees.valid (1/16384) (1/8192) r2abababab = true := by rw [panel_eq (a := r2abababab) (b := SqPack.T5.Cell19.CutGc.S055edd571b780d1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S055edd571b780d1f.valid
theorem cents2abababab : SqPack.T5.Cell19.CutGc.S055edd571b780d1f.fees.pass 15 51 (select hg2abababab hw) (select vg2abababab vw) = true := by decide +kernel
theorem g2abababab : At table 15 51 (1/16384) (1/8192) r2abababab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abababab hg2abababab vg2abababab cents2abababab
theorem g2abababa : At table 15 51 (1/16384) (1/8192) r2abababa := cutX (region := r2abababa) g2abababaa g2abababab
noncomputable def r2abababb : Panel := {r2ababab with yl := r2ababab.yl.mid r2ababab.yr}
noncomputable def hg2abababb : List (List ℕ) := [[],[13,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2abababb : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0],[4,10],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababb : SqPack.T5.Cell19.CutGc.S56d1d191d0b334f2.fees.valid (1/16384) (1/8192) r2abababb = true := by rw [panel_eq (a := r2abababb) (b := SqPack.T5.Cell19.CutGc.S56d1d191d0b334f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S56d1d191d0b334f2.valid
theorem cents2abababb : SqPack.T5.Cell19.CutGc.S56d1d191d0b334f2.fees.pass 15 51 (select hg2abababb hw) (select vg2abababb vw) = true := by decide +kernel
theorem g2abababb : At table 15 51 (1/16384) (1/8192) r2abababb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abababb hg2abababb vg2abababb cents2abababb
theorem g2ababab : At table 15 51 (1/16384) (1/8192) r2ababab := cutY (region := r2ababab) g2abababa g2abababb
theorem g2ababa : At table 15 51 (1/16384) (1/8192) r2ababa := cutX (region := r2ababa) g2ababaa g2ababab
noncomputable def r2ababb : Panel := {r2abab with yl := r2abab.yl.mid r2abab.yr}
noncomputable def r2ababba : Panel := {r2ababb with xr := r2ababb.xl.mid r2ababb.xr}
noncomputable def r2ababbaa : Panel := {r2ababba with yr := r2ababba.yl.mid r2ababba.yr}
noncomputable def hg2ababbaa : List (List ℕ) := [[],[11,1,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,1,0]]
noncomputable def vg2ababbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[15,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaa : SqPack.T5.Cell19.CutGc.Sefea6042b81448ef.fees.valid (1/16384) (1/8192) r2ababbaa = true := by rw [panel_eq (a := r2ababbaa) (b := SqPack.T5.Cell19.CutGc.Sefea6042b81448ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sefea6042b81448ef.valid
theorem cents2ababbaa : SqPack.T5.Cell19.CutGc.Sefea6042b81448ef.fees.pass 15 51 (select hg2ababbaa hw) (select vg2ababbaa vw) = true := by decide +kernel
theorem g2ababbaa : At table 15 51 (1/16384) (1/8192) r2ababbaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaa hg2ababbaa vg2ababbaa cents2ababbaa
noncomputable def r2ababbab : Panel := {r2ababba with yl := r2ababba.yl.mid r2ababba.yr}
noncomputable def hg2ababbab : List (List ℕ) := [[],[11,1,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0]]
noncomputable def vg2ababbab : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom2ababbab : SqPack.T5.Cell19.CutGc.Sba78760735ff87b3.fees.valid (1/16384) (1/8192) r2ababbab = true := by rw [panel_eq (a := r2ababbab) (b := SqPack.T5.Cell19.CutGc.Sba78760735ff87b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sba78760735ff87b3.valid
theorem cents2ababbab : SqPack.T5.Cell19.CutGc.Sba78760735ff87b3.fees.pass 15 51 (select hg2ababbab hw) (select vg2ababbab vw) = true := by decide +kernel
theorem g2ababbab : At table 15 51 (1/16384) (1/8192) r2ababbab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2ababbab hg2ababbab vg2ababbab cents2ababbab
theorem g2ababba : At table 15 51 (1/16384) (1/8192) r2ababba := cutY (region := r2ababba) g2ababbaa g2ababbab
noncomputable def r2ababbb : Panel := {r2ababb with xl := r2ababb.xl.mid r2ababb.xr}
noncomputable def r2ababbba : Panel := {r2ababbb with yr := r2ababbb.yl.mid r2ababbb.yr}
noncomputable def hg2ababbba : List (List ℕ) := [[],[11,1,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0]]
noncomputable def vg2ababbba : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0],[4,0,6,2],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbba : SqPack.T5.Cell19.CutGc.Se8c1cb4b96299e73.fees.valid (1/16384) (1/8192) r2ababbba = true := by rw [panel_eq (a := r2ababbba) (b := SqPack.T5.Cell19.CutGc.Se8c1cb4b96299e73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se8c1cb4b96299e73.valid
theorem cents2ababbba : SqPack.T5.Cell19.CutGc.Se8c1cb4b96299e73.fees.pass 15 51 (select hg2ababbba hw) (select vg2ababbba vw) = true := by decide +kernel
theorem g2ababbba : At table 15 51 (1/16384) (1/8192) r2ababbba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2ababbba hg2ababbba vg2ababbba cents2ababbba
noncomputable def r2ababbbb : Panel := {r2ababbb with yl := r2ababbb.yl.mid r2ababbb.yr}
noncomputable def hg2ababbbb : List (List ℕ) := [[],[13,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0]]
noncomputable def vg2ababbbb : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0],[4,10],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbb : SqPack.T5.Cell19.CutGc.S89b277b4d57466af.fees.valid (1/16384) (1/8192) r2ababbbb = true := by rw [panel_eq (a := r2ababbbb) (b := SqPack.T5.Cell19.CutGc.S89b277b4d57466af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S89b277b4d57466af.valid
theorem cents2ababbbb : SqPack.T5.Cell19.CutGc.S89b277b4d57466af.fees.pass 15 51 (select hg2ababbbb hw) (select vg2ababbbb vw) = true := by decide +kernel
theorem g2ababbbb : At table 15 51 (1/16384) (1/8192) r2ababbbb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbb hg2ababbbb vg2ababbbb cents2ababbbb
theorem g2ababbb : At table 15 51 (1/16384) (1/8192) r2ababbb := cutY (region := r2ababbb) g2ababbba g2ababbbb
theorem g2ababb : At table 15 51 (1/16384) (1/8192) r2ababb := cutX (region := r2ababb) g2ababba g2ababbb
theorem g2abab : At table 15 51 (1/16384) (1/8192) r2abab := cutY (region := r2abab) g2ababa g2ababb
theorem g2aba : At table 15 51 (1/16384) (1/8192) r2aba := cutX (region := r2aba) g2abaa g2abab
theorem f2aba : Paid table 19 15 51 .left .right (1/16384) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g2aba
#print axioms f2aba
end SqPack.T5.Cell19.Cut15N51B0
