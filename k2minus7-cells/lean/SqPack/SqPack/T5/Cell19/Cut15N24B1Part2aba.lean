import SqPack.T5.Cell19.Cut15N24B1Window
import SqPack.T5.Cell19.CutGc1146
import SqPack.T5.Cell19.CutGc1147
import SqPack.T5.Cell19.CutGc1148
import SqPack.T5.Cell19.CutGc1149
import SqPack.T5.Cell19.CutGc1150
import SqPack.T5.Cell19.CutGc1152
import SqPack.T5.Cell19.CutGc1153
import SqPack.T5.Cell19.CutGc1196
import SqPack.T5.Cell19.CutGc1197
import SqPack.T5.Cell19.CutGc1198
import SqPack.T5.Cell19.CutGc1199
import SqPack.T5.Cell19.CutGc1200
import SqPack.T5.Cell19.CutGc1202
import SqPack.T5.Cell19.CutGc1203
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N24B1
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
noncomputable def r2abaa : Panel := relative .left .right 0 0
noncomputable def r2abaaa : Panel := {r2abaa with xr := r2abaa.xl.mid r2abaa.xr}
noncomputable def r2abaaaa : Panel := {r2abaaa with yr := r2abaaa.yl.mid r2abaaa.yr}
noncomputable def hg2abaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[2,7,0,0,0,4]]
noncomputable def vg2abaaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaa : SqPack.T5.Cell19.CutGc.Sc3efc693997e6a1b.fees.valid (7/512) (15/1024) r2abaaaa = true := by rw [panel_eq (a := r2abaaaa) (b := SqPack.T5.Cell19.CutGc.Sc3efc693997e6a1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc3efc693997e6a1b.valid
theorem cents2abaaaa : SqPack.T5.Cell19.CutGc.Sc3efc693997e6a1b.fees.pass 15 24 (select hg2abaaaa hw) (select vg2abaaaa vw) = true := by decide +kernel
theorem g2abaaaa : At table 15 24 (7/512) (15/1024) r2abaaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaa hg2abaaaa vg2abaaaa cents2abaaaa
noncomputable def r2abaaab : Panel := {r2abaaa with yl := r2abaaa.yl.mid r2abaaa.yr}
noncomputable def r2abaaaba : Panel := {r2abaaab with xr := r2abaaab.xl.mid r2abaaab.xr}
noncomputable def r2abaaabaa : Panel := {r2abaaaba with yr := r2abaaaba.yl.mid r2abaaaba.yr}
noncomputable def r2abaaabaaa : Panel := {r2abaaabaa with xr := r2abaaabaa.xl.mid r2abaaabaa.xr}
noncomputable def r2abaaabaaaa : Panel := {r2abaaabaaa with yr := r2abaaabaaa.yl.mid r2abaaabaaa.yr}
noncomputable def r2abaaabaaaaa : Panel := {r2abaaabaaaa with xr := r2abaaabaaaa.xl.mid r2abaaabaaaa.xr}
noncomputable def r2abaaabaaaaaa : Panel := {r2abaaabaaaaa with yr := r2abaaabaaaaa.yl.mid r2abaaabaaaaa.yr}
noncomputable def hg2abaaabaaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2abaaabaaaaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2abaaabaaaaaa : SqPack.T5.Cell19.CutGc.Sc62a9de7e25bfc12.fees.valid (7/512) (15/1024) r2abaaabaaaaaa = true := by rw [panel_eq (a := r2abaaabaaaaaa) (b := SqPack.T5.Cell19.CutGc.Sc62a9de7e25bfc12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc62a9de7e25bfc12.valid
theorem cents2abaaabaaaaaa : SqPack.T5.Cell19.CutGc.Sc62a9de7e25bfc12.fees.pass 15 24 (select hg2abaaabaaaaaa hw) (select vg2abaaabaaaaaa vw) = true := by decide +kernel
theorem g2abaaabaaaaaa : At table 15 24 (7/512) (15/1024) r2abaaabaaaaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaaaaaa hg2abaaabaaaaaa vg2abaaabaaaaaa cents2abaaabaaaaaa
noncomputable def r2abaaabaaaaab : Panel := {r2abaaabaaaaa with yl := r2abaaabaaaaa.yl.mid r2abaaabaaaaa.yr}
noncomputable def r2abaaabaaaaaba : Panel := {r2abaaabaaaaab with xr := r2abaaabaaaaab.xl.mid r2abaaabaaaaab.xr}
noncomputable def r2abaaabaaaaabaa : Panel := {r2abaaabaaaaaba with yr := r2abaaabaaaaaba.yl.mid r2abaaabaaaaaba.yr}
noncomputable def hg2abaaabaaaaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2abaaabaaaaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabaaaaabaa : SqPack.T5.Cell19.CutGc.S2844d3ceacd15014.fees.valid (7/512) (15/1024) r2abaaabaaaaabaa = true := by rw [panel_eq (a := r2abaaabaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S2844d3ceacd15014.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2844d3ceacd15014.valid
theorem cents2abaaabaaaaabaa : SqPack.T5.Cell19.CutGc.S2844d3ceacd15014.fees.pass 15 24 (select hg2abaaabaaaaabaa hw) (select vg2abaaabaaaaabaa vw) = true := by decide +kernel
theorem g2abaaabaaaaabaa : At table 15 24 (7/512) (15/1024) r2abaaabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaaaaabaa hg2abaaabaaaaabaa vg2abaaabaaaaabaa cents2abaaabaaaaabaa
noncomputable def r2abaaabaaaaabab : Panel := {r2abaaabaaaaaba with yl := r2abaaabaaaaaba.yl.mid r2abaaabaaaaaba.yr}
noncomputable def r2abaaabaaaaababa : Panel := {r2abaaabaaaaabab with xr := r2abaaabaaaaabab.xl.mid r2abaaabaaaaabab.xr}
noncomputable def r2abaaabaaaaababaa : Panel := {r2abaaabaaaaababa with yr := r2abaaabaaaaababa.yl.mid r2abaaabaaaaababa.yr}
noncomputable def hg2abaaabaaaaababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2abaaabaaaaababaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabaaaaababaa : SqPack.T5.Cell19.CutGc.S650bfd1e29624551.fees.valid (7/512) (15/1024) r2abaaabaaaaababaa = true := by rw [panel_eq (a := r2abaaabaaaaababaa) (b := SqPack.T5.Cell19.CutGc.S650bfd1e29624551.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S650bfd1e29624551.valid
theorem cents2abaaabaaaaababaa : SqPack.T5.Cell19.CutGc.S650bfd1e29624551.fees.pass 15 24 (select hg2abaaabaaaaababaa hw) (select vg2abaaabaaaaababaa vw) = true := by decide +kernel
theorem g2abaaabaaaaababaa : At table 15 24 (7/512) (15/1024) r2abaaabaaaaababaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaaaaababaa hg2abaaabaaaaababaa vg2abaaabaaaaababaa cents2abaaabaaaaababaa
noncomputable def r2abaaabaaaaababab : Panel := {r2abaaabaaaaababa with yl := r2abaaabaaaaababa.yl.mid r2abaaabaaaaababa.yr}
noncomputable def hg2abaaabaaaaababab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[5,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2abaaabaaaaababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabaaaaababab : SqPack.T5.Cell19.CutGc.S616f0da003a3668c.fees.valid (7/512) (15/1024) r2abaaabaaaaababab = true := by rw [panel_eq (a := r2abaaabaaaaababab) (b := SqPack.T5.Cell19.CutGc.S616f0da003a3668c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S616f0da003a3668c.valid
theorem cents2abaaabaaaaababab : SqPack.T5.Cell19.CutGc.S616f0da003a3668c.fees.pass 15 24 (select hg2abaaabaaaaababab hw) (select vg2abaaabaaaaababab vw) = true := by decide +kernel
theorem g2abaaabaaaaababab : At table 15 24 (7/512) (15/1024) r2abaaabaaaaababab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaaaaababab hg2abaaabaaaaababab vg2abaaabaaaaababab cents2abaaabaaaaababab
theorem g2abaaabaaaaababa : At table 15 24 (7/512) (15/1024) r2abaaabaaaaababa := cutY (region := r2abaaabaaaaababa) g2abaaabaaaaababaa g2abaaabaaaaababab
noncomputable def r2abaaabaaaaababb : Panel := {r2abaaabaaaaabab with xl := r2abaaabaaaaabab.xl.mid r2abaaabaaaaabab.xr}
noncomputable def hg2abaaabaaaaababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2abaaabaaaaababb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabaaaaababb : SqPack.T5.Cell19.CutGc.Sb569b4e2c737d4b0.fees.valid (7/512) (15/1024) r2abaaabaaaaababb = true := by rw [panel_eq (a := r2abaaabaaaaababb) (b := SqPack.T5.Cell19.CutGc.Sb569b4e2c737d4b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb569b4e2c737d4b0.valid
theorem cents2abaaabaaaaababb : SqPack.T5.Cell19.CutGc.Sb569b4e2c737d4b0.fees.pass 15 24 (select hg2abaaabaaaaababb hw) (select vg2abaaabaaaaababb vw) = true := by decide +kernel
theorem g2abaaabaaaaababb : At table 15 24 (7/512) (15/1024) r2abaaabaaaaababb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaaaaababb hg2abaaabaaaaababb vg2abaaabaaaaababb cents2abaaabaaaaababb
theorem g2abaaabaaaaabab : At table 15 24 (7/512) (15/1024) r2abaaabaaaaabab := cutX (region := r2abaaabaaaaabab) g2abaaabaaaaababa g2abaaabaaaaababb
theorem g2abaaabaaaaaba : At table 15 24 (7/512) (15/1024) r2abaaabaaaaaba := cutY (region := r2abaaabaaaaaba) g2abaaabaaaaabaa g2abaaabaaaaabab
noncomputable def r2abaaabaaaaabb : Panel := {r2abaaabaaaaab with xl := r2abaaabaaaaab.xl.mid r2abaaabaaaaab.xr}
noncomputable def hg2abaaabaaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2abaaabaaaaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabaaaaabb : SqPack.T5.Cell19.CutGc.S24f2db00d1ea3a82.fees.valid (7/512) (15/1024) r2abaaabaaaaabb = true := by rw [panel_eq (a := r2abaaabaaaaabb) (b := SqPack.T5.Cell19.CutGc.S24f2db00d1ea3a82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S24f2db00d1ea3a82.valid
theorem cents2abaaabaaaaabb : SqPack.T5.Cell19.CutGc.S24f2db00d1ea3a82.fees.pass 15 24 (select hg2abaaabaaaaabb hw) (select vg2abaaabaaaaabb vw) = true := by decide +kernel
theorem g2abaaabaaaaabb : At table 15 24 (7/512) (15/1024) r2abaaabaaaaabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaaaaabb hg2abaaabaaaaabb vg2abaaabaaaaabb cents2abaaabaaaaabb
theorem g2abaaabaaaaab : At table 15 24 (7/512) (15/1024) r2abaaabaaaaab := cutX (region := r2abaaabaaaaab) g2abaaabaaaaaba g2abaaabaaaaabb
theorem g2abaaabaaaaa : At table 15 24 (7/512) (15/1024) r2abaaabaaaaa := cutY (region := r2abaaabaaaaa) g2abaaabaaaaaa g2abaaabaaaaab
noncomputable def r2abaaabaaaab : Panel := {r2abaaabaaaa with xl := r2abaaabaaaa.xl.mid r2abaaabaaaa.xr}
noncomputable def hg2abaaabaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2abaaabaaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabaaaab : SqPack.T5.Cell19.CutGc.Sc5cdff93f9e9dfdb.fees.valid (7/512) (15/1024) r2abaaabaaaab = true := by rw [panel_eq (a := r2abaaabaaaab) (b := SqPack.T5.Cell19.CutGc.Sc5cdff93f9e9dfdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc5cdff93f9e9dfdb.valid
theorem cents2abaaabaaaab : SqPack.T5.Cell19.CutGc.Sc5cdff93f9e9dfdb.fees.pass 15 24 (select hg2abaaabaaaab hw) (select vg2abaaabaaaab vw) = true := by decide +kernel
theorem g2abaaabaaaab : At table 15 24 (7/512) (15/1024) r2abaaabaaaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaaaab hg2abaaabaaaab vg2abaaabaaaab cents2abaaabaaaab
theorem g2abaaabaaaa : At table 15 24 (7/512) (15/1024) r2abaaabaaaa := cutX (region := r2abaaabaaaa) g2abaaabaaaaa g2abaaabaaaab
noncomputable def r2abaaabaaab : Panel := {r2abaaabaaa with yl := r2abaaabaaa.yl.mid r2abaaabaaa.yr}
noncomputable def hg2abaaabaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2abaaabaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabaaab : SqPack.T5.Cell19.CutGc.S7222e2d15599fd2d.fees.valid (7/512) (15/1024) r2abaaabaaab = true := by rw [panel_eq (a := r2abaaabaaab) (b := SqPack.T5.Cell19.CutGc.S7222e2d15599fd2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7222e2d15599fd2d.valid
theorem cents2abaaabaaab : SqPack.T5.Cell19.CutGc.S7222e2d15599fd2d.fees.pass 15 24 (select hg2abaaabaaab hw) (select vg2abaaabaaab vw) = true := by decide +kernel
theorem g2abaaabaaab : At table 15 24 (7/512) (15/1024) r2abaaabaaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaaab hg2abaaabaaab vg2abaaabaaab cents2abaaabaaab
theorem g2abaaabaaa : At table 15 24 (7/512) (15/1024) r2abaaabaaa := cutY (region := r2abaaabaaa) g2abaaabaaaa g2abaaabaaab
noncomputable def r2abaaabaab : Panel := {r2abaaabaa with xl := r2abaaabaa.xl.mid r2abaaabaa.xr}
noncomputable def r2abaaabaaba : Panel := {r2abaaabaab with yr := r2abaaabaab.yl.mid r2abaaabaab.yr}
noncomputable def hg2abaaabaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2abaaabaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabaaba : SqPack.T5.Cell19.CutGc.S3434c0bc8ecf524d.fees.valid (7/512) (15/1024) r2abaaabaaba = true := by rw [panel_eq (a := r2abaaabaaba) (b := SqPack.T5.Cell19.CutGc.S3434c0bc8ecf524d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3434c0bc8ecf524d.valid
theorem cents2abaaabaaba : SqPack.T5.Cell19.CutGc.S3434c0bc8ecf524d.fees.pass 15 24 (select hg2abaaabaaba hw) (select vg2abaaabaaba vw) = true := by decide +kernel
theorem g2abaaabaaba : At table 15 24 (7/512) (15/1024) r2abaaabaaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaaba hg2abaaabaaba vg2abaaabaaba cents2abaaabaaba
noncomputable def r2abaaabaabb : Panel := {r2abaaabaab with yl := r2abaaabaab.yl.mid r2abaaabaab.yr}
noncomputable def hg2abaaabaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2abaaabaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabaabb : SqPack.T5.Cell19.CutGc.S809d2b25ab3381bf.fees.valid (7/512) (15/1024) r2abaaabaabb = true := by rw [panel_eq (a := r2abaaabaabb) (b := SqPack.T5.Cell19.CutGc.S809d2b25ab3381bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S809d2b25ab3381bf.valid
theorem cents2abaaabaabb : SqPack.T5.Cell19.CutGc.S809d2b25ab3381bf.fees.pass 15 24 (select hg2abaaabaabb hw) (select vg2abaaabaabb vw) = true := by decide +kernel
theorem g2abaaabaabb : At table 15 24 (7/512) (15/1024) r2abaaabaabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaabb hg2abaaabaabb vg2abaaabaabb cents2abaaabaabb
theorem g2abaaabaab : At table 15 24 (7/512) (15/1024) r2abaaabaab := cutY (region := r2abaaabaab) g2abaaabaaba g2abaaabaabb
theorem g2abaaabaa : At table 15 24 (7/512) (15/1024) r2abaaabaa := cutX (region := r2abaaabaa) g2abaaabaaa g2abaaabaab
noncomputable def r2abaaabab : Panel := {r2abaaaba with yl := r2abaaaba.yl.mid r2abaaaba.yr}
noncomputable def hg2abaaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2abaaabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabab : SqPack.T5.Cell19.CutGc.S8c4e423f0bc82318.fees.valid (7/512) (15/1024) r2abaaabab = true := by rw [panel_eq (a := r2abaaabab) (b := SqPack.T5.Cell19.CutGc.S8c4e423f0bc82318.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8c4e423f0bc82318.valid
theorem cents2abaaabab : SqPack.T5.Cell19.CutGc.S8c4e423f0bc82318.fees.pass 15 24 (select hg2abaaabab hw) (select vg2abaaabab vw) = true := by decide +kernel
theorem g2abaaabab : At table 15 24 (7/512) (15/1024) r2abaaabab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabab hg2abaaabab vg2abaaabab cents2abaaabab
theorem g2abaaaba : At table 15 24 (7/512) (15/1024) r2abaaaba := cutY (region := r2abaaaba) g2abaaabaa g2abaaabab
noncomputable def r2abaaabb : Panel := {r2abaaab with xl := r2abaaab.xl.mid r2abaaab.xr}
noncomputable def hg2abaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg2abaaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabb : SqPack.T5.Cell19.CutGc.Se03ecaf4c9756b6c.fees.valid (7/512) (15/1024) r2abaaabb = true := by rw [panel_eq (a := r2abaaabb) (b := SqPack.T5.Cell19.CutGc.Se03ecaf4c9756b6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se03ecaf4c9756b6c.valid
theorem cents2abaaabb : SqPack.T5.Cell19.CutGc.Se03ecaf4c9756b6c.fees.pass 15 24 (select hg2abaaabb hw) (select vg2abaaabb vw) = true := by decide +kernel
theorem g2abaaabb : At table 15 24 (7/512) (15/1024) r2abaaabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabb hg2abaaabb vg2abaaabb cents2abaaabb
theorem g2abaaab : At table 15 24 (7/512) (15/1024) r2abaaab := cutX (region := r2abaaab) g2abaaaba g2abaaabb
theorem g2abaaa : At table 15 24 (7/512) (15/1024) r2abaaa := cutY (region := r2abaaa) g2abaaaa g2abaaab
noncomputable def r2abaab : Panel := {r2abaa with xl := r2abaa.xl.mid r2abaa.xr}
noncomputable def r2abaaba : Panel := {r2abaab with yr := r2abaab.yl.mid r2abaab.yr}
noncomputable def hg2abaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[11,0,0,4]]
noncomputable def vg2abaaba : List (List ℕ) := [[11,0,0,0],[9],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaba : SqPack.T5.Cell19.CutGc.S08da7606653887a4.fees.valid (7/512) (15/1024) r2abaaba = true := by rw [panel_eq (a := r2abaaba) (b := SqPack.T5.Cell19.CutGc.S08da7606653887a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S08da7606653887a4.valid
theorem cents2abaaba : SqPack.T5.Cell19.CutGc.S08da7606653887a4.fees.pass 15 24 (select hg2abaaba hw) (select vg2abaaba vw) = true := by decide +kernel
theorem g2abaaba : At table 15 24 (7/512) (15/1024) r2abaaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaba hg2abaaba vg2abaaba cents2abaaba
noncomputable def r2abaabb : Panel := {r2abaab with yl := r2abaab.yl.mid r2abaab.yr}
noncomputable def r2abaabba : Panel := {r2abaabb with xr := r2abaabb.xl.mid r2abaabb.xr}
noncomputable def hg2abaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[2,8,0,0,4,0]]
noncomputable def vg2abaabba : List (List ℕ) := [[2,0,0,6,0,0,0,0],[9],[10,0],[10,1],[12],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabba : SqPack.T5.Cell19.CutGc.Sdb6e291363225bdd.fees.valid (7/512) (15/1024) r2abaabba = true := by rw [panel_eq (a := r2abaabba) (b := SqPack.T5.Cell19.CutGc.Sdb6e291363225bdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdb6e291363225bdd.valid
theorem cents2abaabba : SqPack.T5.Cell19.CutGc.Sdb6e291363225bdd.fees.pass 15 24 (select hg2abaabba hw) (select vg2abaabba vw) = true := by decide +kernel
theorem g2abaabba : At table 15 24 (7/512) (15/1024) r2abaabba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabba hg2abaabba vg2abaabba cents2abaabba
noncomputable def r2abaabbb : Panel := {r2abaabb with xl := r2abaabb.xl.mid r2abaabb.xr}
noncomputable def r2abaabbba : Panel := {r2abaabbb with yr := r2abaabbb.yl.mid r2abaabbb.yr}
noncomputable def r2abaabbbaa : Panel := {r2abaabbba with xr := r2abaabbba.xl.mid r2abaabbba.xr}
noncomputable def hg2abaabbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,1],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2abaabbbaa : List (List ℕ) := [[2,0,0,6,0,1],[9],[10,0],[10,0,0],[5,0,5],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbaa : SqPack.T5.Cell19.CutGc.S743aeeecc8e07f97.fees.valid (7/512) (15/1024) r2abaabbbaa = true := by rw [panel_eq (a := r2abaabbbaa) (b := SqPack.T5.Cell19.CutGc.S743aeeecc8e07f97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S743aeeecc8e07f97.valid
theorem cents2abaabbbaa : SqPack.T5.Cell19.CutGc.S743aeeecc8e07f97.fees.pass 15 24 (select hg2abaabbbaa hw) (select vg2abaabbbaa vw) = true := by decide +kernel
theorem g2abaabbbaa : At table 15 24 (7/512) (15/1024) r2abaabbbaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbaa hg2abaabbbaa vg2abaabbbaa cents2abaabbbaa
noncomputable def r2abaabbbab : Panel := {r2abaabbba with xl := r2abaabbba.xl.mid r2abaabbba.xr}
noncomputable def r2abaabbbaba : Panel := {r2abaabbbab with yr := r2abaabbbab.yl.mid r2abaabbbab.yr}
noncomputable def hg2abaabbbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,1],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2abaabbbaba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbaba : SqPack.T5.Cell19.CutGc.S42f2bf9647f6a41a.fees.valid (7/512) (15/1024) r2abaabbbaba = true := by rw [panel_eq (a := r2abaabbbaba) (b := SqPack.T5.Cell19.CutGc.S42f2bf9647f6a41a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S42f2bf9647f6a41a.valid
theorem cents2abaabbbaba : SqPack.T5.Cell19.CutGc.S42f2bf9647f6a41a.fees.pass 15 24 (select hg2abaabbbaba hw) (select vg2abaabbbaba vw) = true := by decide +kernel
theorem g2abaabbbaba : At table 15 24 (7/512) (15/1024) r2abaabbbaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbaba hg2abaabbbaba vg2abaabbbaba cents2abaabbbaba
noncomputable def r2abaabbbabb : Panel := {r2abaabbbab with yl := r2abaabbbab.yl.mid r2abaabbbab.yr}
noncomputable def hg2abaabbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2abaabbbabb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbabb : SqPack.T5.Cell19.CutGc.Sff03974db0f0e3cd.fees.valid (7/512) (15/1024) r2abaabbbabb = true := by rw [panel_eq (a := r2abaabbbabb) (b := SqPack.T5.Cell19.CutGc.Sff03974db0f0e3cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sff03974db0f0e3cd.valid
theorem cents2abaabbbabb : SqPack.T5.Cell19.CutGc.Sff03974db0f0e3cd.fees.pass 15 24 (select hg2abaabbbabb hw) (select vg2abaabbbabb vw) = true := by decide +kernel
theorem g2abaabbbabb : At table 15 24 (7/512) (15/1024) r2abaabbbabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbabb hg2abaabbbabb vg2abaabbbabb cents2abaabbbabb
theorem g2abaabbbab : At table 15 24 (7/512) (15/1024) r2abaabbbab := cutY (region := r2abaabbbab) g2abaabbbaba g2abaabbbabb
theorem g2abaabbba : At table 15 24 (7/512) (15/1024) r2abaabbba := cutX (region := r2abaabbba) g2abaabbbaa g2abaabbbab
noncomputable def r2abaabbbb : Panel := {r2abaabbb with yl := r2abaabbb.yl.mid r2abaabbb.yr}
noncomputable def hg2abaabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2abaabbbb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbb : SqPack.T5.Cell19.CutGc.S51f02c69ffaf4eab.fees.valid (7/512) (15/1024) r2abaabbbb = true := by rw [panel_eq (a := r2abaabbbb) (b := SqPack.T5.Cell19.CutGc.S51f02c69ffaf4eab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S51f02c69ffaf4eab.valid
theorem cents2abaabbbb : SqPack.T5.Cell19.CutGc.S51f02c69ffaf4eab.fees.pass 15 24 (select hg2abaabbbb hw) (select vg2abaabbbb vw) = true := by decide +kernel
theorem g2abaabbbb : At table 15 24 (7/512) (15/1024) r2abaabbbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbb hg2abaabbbb vg2abaabbbb cents2abaabbbb
theorem g2abaabbb : At table 15 24 (7/512) (15/1024) r2abaabbb := cutY (region := r2abaabbb) g2abaabbba g2abaabbbb
theorem g2abaabb : At table 15 24 (7/512) (15/1024) r2abaabb := cutX (region := r2abaabb) g2abaabba g2abaabbb
theorem g2abaab : At table 15 24 (7/512) (15/1024) r2abaab := cutY (region := r2abaab) g2abaaba g2abaabb
theorem g2abaa : At table 15 24 (7/512) (15/1024) r2abaa := cutX (region := r2abaa) g2abaaa g2abaab
theorem f2abaa : Paid table 19 15 24 .left .right (7/512) (15/1024) := fit (wall := (32281/32768)) (by decide +kernel) (by decide +kernel) g2abaa
noncomputable def r2abab : Panel := relative .left .right 0 0
noncomputable def r2ababa : Panel := {r2abab with xr := r2abab.xl.mid r2abab.xr}
noncomputable def r2ababaa : Panel := {r2ababa with yr := r2ababa.yl.mid r2ababa.yr}
noncomputable def hg2ababaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[2,7,0,0,0,4]]
noncomputable def vg2ababaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaa : SqPack.T5.Cell19.CutGc.S808df3988b7220bd.fees.valid (15/1024) (1/64) r2ababaa = true := by rw [panel_eq (a := r2ababaa) (b := SqPack.T5.Cell19.CutGc.S808df3988b7220bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S808df3988b7220bd.valid
theorem cents2ababaa : SqPack.T5.Cell19.CutGc.S808df3988b7220bd.fees.pass 15 24 (select hg2ababaa hw) (select vg2ababaa vw) = true := by decide +kernel
theorem g2ababaa : At table 15 24 (15/1024) (1/64) r2ababaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2ababaa hg2ababaa vg2ababaa cents2ababaa
noncomputable def r2ababab : Panel := {r2ababa with yl := r2ababa.yl.mid r2ababa.yr}
noncomputable def r2abababa : Panel := {r2ababab with xr := r2ababab.xl.mid r2ababab.xr}
noncomputable def r2abababaa : Panel := {r2abababa with yr := r2abababa.yl.mid r2abababa.yr}
noncomputable def r2abababaaa : Panel := {r2abababaa with xr := r2abababaa.xl.mid r2abababaa.xr}
noncomputable def r2abababaaaa : Panel := {r2abababaaa with yr := r2abababaaa.yl.mid r2abababaaa.yr}
noncomputable def r2abababaaaaa : Panel := {r2abababaaaa with xr := r2abababaaaa.xl.mid r2abababaaaa.xr}
noncomputable def r2abababaaaaaa : Panel := {r2abababaaaaa with yr := r2abababaaaaa.yl.mid r2abababaaaaa.yr}
noncomputable def hg2abababaaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2abababaaaaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2abababaaaaaa : SqPack.T5.Cell19.CutGc.Sd09200e04996c40b.fees.valid (15/1024) (1/64) r2abababaaaaaa = true := by rw [panel_eq (a := r2abababaaaaaa) (b := SqPack.T5.Cell19.CutGc.Sd09200e04996c40b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd09200e04996c40b.valid
theorem cents2abababaaaaaa : SqPack.T5.Cell19.CutGc.Sd09200e04996c40b.fees.pass 15 24 (select hg2abababaaaaaa hw) (select vg2abababaaaaaa vw) = true := by decide +kernel
theorem g2abababaaaaaa : At table 15 24 (15/1024) (1/64) r2abababaaaaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abababaaaaaa hg2abababaaaaaa vg2abababaaaaaa cents2abababaaaaaa
noncomputable def r2abababaaaaab : Panel := {r2abababaaaaa with yl := r2abababaaaaa.yl.mid r2abababaaaaa.yr}
noncomputable def r2abababaaaaaba : Panel := {r2abababaaaaab with xr := r2abababaaaaab.xl.mid r2abababaaaaab.xr}
noncomputable def r2abababaaaaabaa : Panel := {r2abababaaaaaba with yr := r2abababaaaaaba.yl.mid r2abababaaaaaba.yr}
noncomputable def hg2abababaaaaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2abababaaaaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2abababaaaaabaa : SqPack.T5.Cell19.CutGc.S959c7369d27e6e4c.fees.valid (15/1024) (1/64) r2abababaaaaabaa = true := by rw [panel_eq (a := r2abababaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S959c7369d27e6e4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S959c7369d27e6e4c.valid
theorem cents2abababaaaaabaa : SqPack.T5.Cell19.CutGc.S959c7369d27e6e4c.fees.pass 15 24 (select hg2abababaaaaabaa hw) (select vg2abababaaaaabaa vw) = true := by decide +kernel
theorem g2abababaaaaabaa : At table 15 24 (15/1024) (1/64) r2abababaaaaabaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abababaaaaabaa hg2abababaaaaabaa vg2abababaaaaabaa cents2abababaaaaabaa
noncomputable def r2abababaaaaabab : Panel := {r2abababaaaaaba with yl := r2abababaaaaaba.yl.mid r2abababaaaaaba.yr}
noncomputable def r2abababaaaaababa : Panel := {r2abababaaaaabab with xr := r2abababaaaaabab.xl.mid r2abababaaaaabab.xr}
noncomputable def r2abababaaaaababaa : Panel := {r2abababaaaaababa with yr := r2abababaaaaababa.yl.mid r2abababaaaaababa.yr}
noncomputable def hg2abababaaaaababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2abababaaaaababaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2abababaaaaababaa : SqPack.T5.Cell19.CutGc.S1d1ba3a9477bb787.fees.valid (15/1024) (1/64) r2abababaaaaababaa = true := by rw [panel_eq (a := r2abababaaaaababaa) (b := SqPack.T5.Cell19.CutGc.S1d1ba3a9477bb787.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1d1ba3a9477bb787.valid
theorem cents2abababaaaaababaa : SqPack.T5.Cell19.CutGc.S1d1ba3a9477bb787.fees.pass 15 24 (select hg2abababaaaaababaa hw) (select vg2abababaaaaababaa vw) = true := by decide +kernel
theorem g2abababaaaaababaa : At table 15 24 (15/1024) (1/64) r2abababaaaaababaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abababaaaaababaa hg2abababaaaaababaa vg2abababaaaaababaa cents2abababaaaaababaa
noncomputable def r2abababaaaaababab : Panel := {r2abababaaaaababa with yl := r2abababaaaaababa.yl.mid r2abababaaaaababa.yr}
noncomputable def hg2abababaaaaababab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[5,6,0,0],[4,0,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2abababaaaaababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaaaaababab : SqPack.T5.Cell19.CutGc.S6dccec34ed37293f.fees.valid (15/1024) (1/64) r2abababaaaaababab = true := by rw [panel_eq (a := r2abababaaaaababab) (b := SqPack.T5.Cell19.CutGc.S6dccec34ed37293f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6dccec34ed37293f.valid
theorem cents2abababaaaaababab : SqPack.T5.Cell19.CutGc.S6dccec34ed37293f.fees.pass 15 24 (select hg2abababaaaaababab hw) (select vg2abababaaaaababab vw) = true := by decide +kernel
theorem g2abababaaaaababab : At table 15 24 (15/1024) (1/64) r2abababaaaaababab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abababaaaaababab hg2abababaaaaababab vg2abababaaaaababab cents2abababaaaaababab
theorem g2abababaaaaababa : At table 15 24 (15/1024) (1/64) r2abababaaaaababa := cutY (region := r2abababaaaaababa) g2abababaaaaababaa g2abababaaaaababab
noncomputable def r2abababaaaaababb : Panel := {r2abababaaaaabab with xl := r2abababaaaaabab.xl.mid r2abababaaaaabab.xr}
noncomputable def hg2abababaaaaababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2abababaaaaababb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaaaaababb : SqPack.T5.Cell19.CutGc.Se502fd678c475df1.fees.valid (15/1024) (1/64) r2abababaaaaababb = true := by rw [panel_eq (a := r2abababaaaaababb) (b := SqPack.T5.Cell19.CutGc.Se502fd678c475df1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se502fd678c475df1.valid
theorem cents2abababaaaaababb : SqPack.T5.Cell19.CutGc.Se502fd678c475df1.fees.pass 15 24 (select hg2abababaaaaababb hw) (select vg2abababaaaaababb vw) = true := by decide +kernel
theorem g2abababaaaaababb : At table 15 24 (15/1024) (1/64) r2abababaaaaababb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abababaaaaababb hg2abababaaaaababb vg2abababaaaaababb cents2abababaaaaababb
theorem g2abababaaaaabab : At table 15 24 (15/1024) (1/64) r2abababaaaaabab := cutX (region := r2abababaaaaabab) g2abababaaaaababa g2abababaaaaababb
theorem g2abababaaaaaba : At table 15 24 (15/1024) (1/64) r2abababaaaaaba := cutY (region := r2abababaaaaaba) g2abababaaaaabaa g2abababaaaaabab
noncomputable def r2abababaaaaabb : Panel := {r2abababaaaaab with xl := r2abababaaaaab.xl.mid r2abababaaaaab.xr}
noncomputable def hg2abababaaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2abababaaaaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaaaaabb : SqPack.T5.Cell19.CutGc.Sc78ccb6ab4159b07.fees.valid (15/1024) (1/64) r2abababaaaaabb = true := by rw [panel_eq (a := r2abababaaaaabb) (b := SqPack.T5.Cell19.CutGc.Sc78ccb6ab4159b07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc78ccb6ab4159b07.valid
theorem cents2abababaaaaabb : SqPack.T5.Cell19.CutGc.Sc78ccb6ab4159b07.fees.pass 15 24 (select hg2abababaaaaabb hw) (select vg2abababaaaaabb vw) = true := by decide +kernel
theorem g2abababaaaaabb : At table 15 24 (15/1024) (1/64) r2abababaaaaabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abababaaaaabb hg2abababaaaaabb vg2abababaaaaabb cents2abababaaaaabb
theorem g2abababaaaaab : At table 15 24 (15/1024) (1/64) r2abababaaaaab := cutX (region := r2abababaaaaab) g2abababaaaaaba g2abababaaaaabb
theorem g2abababaaaaa : At table 15 24 (15/1024) (1/64) r2abababaaaaa := cutY (region := r2abababaaaaa) g2abababaaaaaa g2abababaaaaab
noncomputable def r2abababaaaab : Panel := {r2abababaaaa with xl := r2abababaaaa.xl.mid r2abababaaaa.xr}
noncomputable def hg2abababaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2abababaaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaaaab : SqPack.T5.Cell19.CutGc.S152a8c99f635996e.fees.valid (15/1024) (1/64) r2abababaaaab = true := by rw [panel_eq (a := r2abababaaaab) (b := SqPack.T5.Cell19.CutGc.S152a8c99f635996e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S152a8c99f635996e.valid
theorem cents2abababaaaab : SqPack.T5.Cell19.CutGc.S152a8c99f635996e.fees.pass 15 24 (select hg2abababaaaab hw) (select vg2abababaaaab vw) = true := by decide +kernel
theorem g2abababaaaab : At table 15 24 (15/1024) (1/64) r2abababaaaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abababaaaab hg2abababaaaab vg2abababaaaab cents2abababaaaab
theorem g2abababaaaa : At table 15 24 (15/1024) (1/64) r2abababaaaa := cutX (region := r2abababaaaa) g2abababaaaaa g2abababaaaab
noncomputable def r2abababaaab : Panel := {r2abababaaa with yl := r2abababaaa.yl.mid r2abababaaa.yr}
noncomputable def hg2abababaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2abababaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaaab : SqPack.T5.Cell19.CutGc.S15f41bc11b4d3f17.fees.valid (15/1024) (1/64) r2abababaaab = true := by rw [panel_eq (a := r2abababaaab) (b := SqPack.T5.Cell19.CutGc.S15f41bc11b4d3f17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S15f41bc11b4d3f17.valid
theorem cents2abababaaab : SqPack.T5.Cell19.CutGc.S15f41bc11b4d3f17.fees.pass 15 24 (select hg2abababaaab hw) (select vg2abababaaab vw) = true := by decide +kernel
theorem g2abababaaab : At table 15 24 (15/1024) (1/64) r2abababaaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abababaaab hg2abababaaab vg2abababaaab cents2abababaaab
theorem g2abababaaa : At table 15 24 (15/1024) (1/64) r2abababaaa := cutY (region := r2abababaaa) g2abababaaaa g2abababaaab
noncomputable def r2abababaab : Panel := {r2abababaa with xl := r2abababaa.xl.mid r2abababaa.xr}
noncomputable def r2abababaaba : Panel := {r2abababaab with yr := r2abababaab.yl.mid r2abababaab.yr}
noncomputable def hg2abababaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2abababaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaaba : SqPack.T5.Cell19.CutGc.S51579f0680c69961.fees.valid (15/1024) (1/64) r2abababaaba = true := by rw [panel_eq (a := r2abababaaba) (b := SqPack.T5.Cell19.CutGc.S51579f0680c69961.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S51579f0680c69961.valid
theorem cents2abababaaba : SqPack.T5.Cell19.CutGc.S51579f0680c69961.fees.pass 15 24 (select hg2abababaaba hw) (select vg2abababaaba vw) = true := by decide +kernel
theorem g2abababaaba : At table 15 24 (15/1024) (1/64) r2abababaaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abababaaba hg2abababaaba vg2abababaaba cents2abababaaba
noncomputable def r2abababaabb : Panel := {r2abababaab with yl := r2abababaab.yl.mid r2abababaab.yr}
noncomputable def hg2abababaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2abababaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaabb : SqPack.T5.Cell19.CutGc.S34e1160d410ee25c.fees.valid (15/1024) (1/64) r2abababaabb = true := by rw [panel_eq (a := r2abababaabb) (b := SqPack.T5.Cell19.CutGc.S34e1160d410ee25c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S34e1160d410ee25c.valid
theorem cents2abababaabb : SqPack.T5.Cell19.CutGc.S34e1160d410ee25c.fees.pass 15 24 (select hg2abababaabb hw) (select vg2abababaabb vw) = true := by decide +kernel
theorem g2abababaabb : At table 15 24 (15/1024) (1/64) r2abababaabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abababaabb hg2abababaabb vg2abababaabb cents2abababaabb
theorem g2abababaab : At table 15 24 (15/1024) (1/64) r2abababaab := cutY (region := r2abababaab) g2abababaaba g2abababaabb
theorem g2abababaa : At table 15 24 (15/1024) (1/64) r2abababaa := cutX (region := r2abababaa) g2abababaaa g2abababaab
noncomputable def r2abababab : Panel := {r2abababa with yl := r2abababa.yl.mid r2abababa.yr}
noncomputable def hg2abababab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2abababab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abababab : SqPack.T5.Cell19.CutGc.Sdb0e3a26ccda03d6.fees.valid (15/1024) (1/64) r2abababab = true := by rw [panel_eq (a := r2abababab) (b := SqPack.T5.Cell19.CutGc.Sdb0e3a26ccda03d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdb0e3a26ccda03d6.valid
theorem cents2abababab : SqPack.T5.Cell19.CutGc.Sdb0e3a26ccda03d6.fees.pass 15 24 (select hg2abababab hw) (select vg2abababab vw) = true := by decide +kernel
theorem g2abababab : At table 15 24 (15/1024) (1/64) r2abababab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abababab hg2abababab vg2abababab cents2abababab
theorem g2abababa : At table 15 24 (15/1024) (1/64) r2abababa := cutY (region := r2abababa) g2abababaa g2abababab
noncomputable def r2abababb : Panel := {r2ababab with xl := r2ababab.xl.mid r2ababab.xr}
noncomputable def hg2abababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[4,1,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg2abababb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababb : SqPack.T5.Cell19.CutGc.S61dd2d8fc37126d7.fees.valid (15/1024) (1/64) r2abababb = true := by rw [panel_eq (a := r2abababb) (b := SqPack.T5.Cell19.CutGc.S61dd2d8fc37126d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S61dd2d8fc37126d7.valid
theorem cents2abababb : SqPack.T5.Cell19.CutGc.S61dd2d8fc37126d7.fees.pass 15 24 (select hg2abababb hw) (select vg2abababb vw) = true := by decide +kernel
theorem g2abababb : At table 15 24 (15/1024) (1/64) r2abababb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abababb hg2abababb vg2abababb cents2abababb
theorem g2ababab : At table 15 24 (15/1024) (1/64) r2ababab := cutX (region := r2ababab) g2abababa g2abababb
theorem g2ababa : At table 15 24 (15/1024) (1/64) r2ababa := cutY (region := r2ababa) g2ababaa g2ababab
noncomputable def r2ababb : Panel := {r2abab with xl := r2abab.xl.mid r2abab.xr}
noncomputable def r2ababba : Panel := {r2ababb with yr := r2ababb.yl.mid r2ababb.yr}
noncomputable def hg2ababba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[11,0,0,4]]
noncomputable def vg2ababba : List (List ℕ) := [[11,0,0,0],[3,5],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababba : SqPack.T5.Cell19.CutGc.Se095a7c2838c3a58.fees.valid (15/1024) (1/64) r2ababba = true := by rw [panel_eq (a := r2ababba) (b := SqPack.T5.Cell19.CutGc.Se095a7c2838c3a58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se095a7c2838c3a58.valid
theorem cents2ababba : SqPack.T5.Cell19.CutGc.Se095a7c2838c3a58.fees.pass 15 24 (select hg2ababba hw) (select vg2ababba vw) = true := by decide +kernel
theorem g2ababba : At table 15 24 (15/1024) (1/64) r2ababba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2ababba hg2ababba vg2ababba cents2ababba
noncomputable def r2ababbb : Panel := {r2ababb with yl := r2ababb.yl.mid r2ababb.yr}
noncomputable def r2ababbba : Panel := {r2ababbb with xr := r2ababbb.xl.mid r2ababbb.xr}
noncomputable def hg2ababbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[2,8,0,0,4,0]]
noncomputable def vg2ababbba : List (List ℕ) := [[2,0,0,6,0,0,0,0],[9],[10,0],[10,1],[12],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbba : SqPack.T5.Cell19.CutGc.Sb6b0ece19e0de4e7.fees.valid (15/1024) (1/64) r2ababbba = true := by rw [panel_eq (a := r2ababbba) (b := SqPack.T5.Cell19.CutGc.Sb6b0ece19e0de4e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb6b0ece19e0de4e7.valid
theorem cents2ababbba : SqPack.T5.Cell19.CutGc.Sb6b0ece19e0de4e7.fees.pass 15 24 (select hg2ababbba hw) (select vg2ababbba vw) = true := by decide +kernel
theorem g2ababbba : At table 15 24 (15/1024) (1/64) r2ababbba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2ababbba hg2ababbba vg2ababbba cents2ababbba
noncomputable def r2ababbbb : Panel := {r2ababbb with xl := r2ababbb.xl.mid r2ababbb.xr}
noncomputable def r2ababbbba : Panel := {r2ababbbb with yr := r2ababbbb.yl.mid r2ababbbb.yr}
noncomputable def r2ababbbbaa : Panel := {r2ababbbba with xr := r2ababbbba.xl.mid r2ababbbba.xr}
noncomputable def hg2ababbbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,1],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2ababbbbaa : List (List ℕ) := [[2,0,7,0,1],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbaa : SqPack.T5.Cell19.CutGc.S6e3414b449d9cd5d.fees.valid (15/1024) (1/64) r2ababbbbaa = true := by rw [panel_eq (a := r2ababbbbaa) (b := SqPack.T5.Cell19.CutGc.S6e3414b449d9cd5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6e3414b449d9cd5d.valid
theorem cents2ababbbbaa : SqPack.T5.Cell19.CutGc.S6e3414b449d9cd5d.fees.pass 15 24 (select hg2ababbbbaa hw) (select vg2ababbbbaa vw) = true := by decide +kernel
theorem g2ababbbbaa : At table 15 24 (15/1024) (1/64) r2ababbbbaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbaa hg2ababbbbaa vg2ababbbbaa cents2ababbbbaa
noncomputable def r2ababbbbab : Panel := {r2ababbbba with xl := r2ababbbba.xl.mid r2ababbbba.xr}
noncomputable def r2ababbbbaba : Panel := {r2ababbbbab with yr := r2ababbbbab.yl.mid r2ababbbbab.yr}
noncomputable def hg2ababbbbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2ababbbbaba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbaba : SqPack.T5.Cell19.CutGc.Sb6a83aa0794f7019.fees.valid (15/1024) (1/64) r2ababbbbaba = true := by rw [panel_eq (a := r2ababbbbaba) (b := SqPack.T5.Cell19.CutGc.Sb6a83aa0794f7019.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb6a83aa0794f7019.valid
theorem cents2ababbbbaba : SqPack.T5.Cell19.CutGc.Sb6a83aa0794f7019.fees.pass 15 24 (select hg2ababbbbaba hw) (select vg2ababbbbaba vw) = true := by decide +kernel
theorem g2ababbbbaba : At table 15 24 (15/1024) (1/64) r2ababbbbaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbaba hg2ababbbbaba vg2ababbbbaba cents2ababbbbaba
noncomputable def r2ababbbbabb : Panel := {r2ababbbbab with yl := r2ababbbbab.yl.mid r2ababbbbab.yr}
noncomputable def hg2ababbbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2ababbbbabb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbabb : SqPack.T5.Cell19.CutGc.S50f0c2bbe8eb1e20.fees.valid (15/1024) (1/64) r2ababbbbabb = true := by rw [panel_eq (a := r2ababbbbabb) (b := SqPack.T5.Cell19.CutGc.S50f0c2bbe8eb1e20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S50f0c2bbe8eb1e20.valid
theorem cents2ababbbbabb : SqPack.T5.Cell19.CutGc.S50f0c2bbe8eb1e20.fees.pass 15 24 (select hg2ababbbbabb hw) (select vg2ababbbbabb vw) = true := by decide +kernel
theorem g2ababbbbabb : At table 15 24 (15/1024) (1/64) r2ababbbbabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbabb hg2ababbbbabb vg2ababbbbabb cents2ababbbbabb
theorem g2ababbbbab : At table 15 24 (15/1024) (1/64) r2ababbbbab := cutY (region := r2ababbbbab) g2ababbbbaba g2ababbbbabb
theorem g2ababbbba : At table 15 24 (15/1024) (1/64) r2ababbbba := cutX (region := r2ababbbba) g2ababbbbaa g2ababbbbab
noncomputable def r2ababbbbb : Panel := {r2ababbbb with yl := r2ababbbb.yl.mid r2ababbbb.yr}
noncomputable def hg2ababbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2ababbbbb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbb : SqPack.T5.Cell19.CutGc.S256771078527ed03.fees.valid (15/1024) (1/64) r2ababbbbb = true := by rw [panel_eq (a := r2ababbbbb) (b := SqPack.T5.Cell19.CutGc.S256771078527ed03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S256771078527ed03.valid
theorem cents2ababbbbb : SqPack.T5.Cell19.CutGc.S256771078527ed03.fees.pass 15 24 (select hg2ababbbbb hw) (select vg2ababbbbb vw) = true := by decide +kernel
theorem g2ababbbbb : At table 15 24 (15/1024) (1/64) r2ababbbbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbb hg2ababbbbb vg2ababbbbb cents2ababbbbb
theorem g2ababbbb : At table 15 24 (15/1024) (1/64) r2ababbbb := cutY (region := r2ababbbb) g2ababbbba g2ababbbbb
theorem g2ababbb : At table 15 24 (15/1024) (1/64) r2ababbb := cutX (region := r2ababbb) g2ababbba g2ababbbb
theorem g2ababb : At table 15 24 (15/1024) (1/64) r2ababb := cutY (region := r2ababb) g2ababba g2ababbb
theorem g2abab : At table 15 24 (15/1024) (1/64) r2abab := cutX (region := r2abab) g2ababa g2ababb
theorem f2abab : Paid table 19 15 24 .left .right (15/1024) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g2abab
theorem f2aba : Paid table 19 15 24 .left .right (7/512) (1/64) := SqPack.T5.FittedPhase.time f2abaa f2abab
#print axioms f2aba
end SqPack.T5.Cell19.Cut15N24B1
