import SqPack.T5.Cell19.Cut16N44B0Window
import SqPack.T5.Cell19.CutGc188
import SqPack.T5.Cell19.CutGc189
import SqPack.T5.Cell19.CutGc190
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
import SqPack.T5.Cell19.CutGc206
import SqPack.T5.Cell19.CutGc207
import SqPack.T5.Cell19.CutGc210
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut16N44B0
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
noncomputable def r2abaaaaaa : Panel := {r2abaaaaa with xr := r2abaaaaa.xl.mid r2abaaaaa.xr}
noncomputable def r2abaaaaaaa : Panel := {r2abaaaaaa with yr := r2abaaaaaa.yl.mid r2abaaaaaa.yr}
noncomputable def hg2abaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2abaaaaaaa : List (List ℕ) := [[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom2abaaaaaaa : SqPack.T5.Cell19.CutGc.Sb09b46ebca8ed029.fees.valid (1/16384) (1/8192) r2abaaaaaaa = true := by rw [panel_eq (a := r2abaaaaaaa) (b := SqPack.T5.Cell19.CutGc.Sb09b46ebca8ed029.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb09b46ebca8ed029.valid
theorem cents2abaaaaaaa : SqPack.T5.Cell19.CutGc.Sb09b46ebca8ed029.fees.pass 16 44 (select hg2abaaaaaaa hw) (select vg2abaaaaaaa vw) = true := by decide +kernel
theorem g2abaaaaaaa : At table 16 44 (1/16384) (1/8192) r2abaaaaaaa := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaaaa hg2abaaaaaaa vg2abaaaaaaa cents2abaaaaaaa
noncomputable def r2abaaaaaab : Panel := {r2abaaaaaa with yl := r2abaaaaaa.yl.mid r2abaaaaaa.yr}
noncomputable def r2abaaaaaaba : Panel := {r2abaaaaaab with xr := r2abaaaaaab.xl.mid r2abaaaaaab.xr}
noncomputable def r2abaaaaaabaa : Panel := {r2abaaaaaaba with yr := r2abaaaaaaba.yl.mid r2abaaaaaaba.yr}
noncomputable def hg2abaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2abaaaaaabaa : List (List ℕ) := [[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom2abaaaaaabaa : SqPack.T5.Cell19.CutGc.S8c3d72ae3b6884cb.fees.valid (1/16384) (1/8192) r2abaaaaaabaa = true := by rw [panel_eq (a := r2abaaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S8c3d72ae3b6884cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8c3d72ae3b6884cb.valid
theorem cents2abaaaaaabaa : SqPack.T5.Cell19.CutGc.S8c3d72ae3b6884cb.fees.pass 16 44 (select hg2abaaaaaabaa hw) (select vg2abaaaaaabaa vw) = true := by decide +kernel
theorem g2abaaaaaabaa : At table 16 44 (1/16384) (1/8192) r2abaaaaaabaa := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaaabaa hg2abaaaaaabaa vg2abaaaaaabaa cents2abaaaaaabaa
noncomputable def r2abaaaaaabab : Panel := {r2abaaaaaaba with yl := r2abaaaaaaba.yl.mid r2abaaaaaaba.yr}
noncomputable def hg2abaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,1,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1,0,0,3]]
noncomputable def vg2abaaaaaabab : List (List ℕ) := [[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2abaaaaaabab : SqPack.T5.Cell19.CutGc.S16e0c6c7d8c8d85a.fees.valid (1/16384) (1/8192) r2abaaaaaabab = true := by rw [panel_eq (a := r2abaaaaaabab) (b := SqPack.T5.Cell19.CutGc.S16e0c6c7d8c8d85a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S16e0c6c7d8c8d85a.valid
theorem cents2abaaaaaabab : SqPack.T5.Cell19.CutGc.S16e0c6c7d8c8d85a.fees.pass 16 44 (select hg2abaaaaaabab hw) (select vg2abaaaaaabab vw) = true := by decide +kernel
theorem g2abaaaaaabab : At table 16 44 (1/16384) (1/8192) r2abaaaaaabab := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaaabab hg2abaaaaaabab vg2abaaaaaabab cents2abaaaaaabab
theorem g2abaaaaaaba : At table 16 44 (1/16384) (1/8192) r2abaaaaaaba := cutY (region := r2abaaaaaaba) g2abaaaaaabaa g2abaaaaaabab
noncomputable def r2abaaaaaabb : Panel := {r2abaaaaaab with xl := r2abaaaaaab.xl.mid r2abaaaaaab.xr}
noncomputable def r2abaaaaaabba : Panel := {r2abaaaaaabb with yr := r2abaaaaaabb.yl.mid r2abaaaaaabb.yr}
noncomputable def hg2abaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2abaaaaaabba : List (List ℕ) := [[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom2abaaaaaabba : SqPack.T5.Cell19.CutGc.Sf3e0e3e09ff98fa8.fees.valid (1/16384) (1/8192) r2abaaaaaabba = true := by rw [panel_eq (a := r2abaaaaaabba) (b := SqPack.T5.Cell19.CutGc.Sf3e0e3e09ff98fa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf3e0e3e09ff98fa8.valid
theorem cents2abaaaaaabba : SqPack.T5.Cell19.CutGc.Sf3e0e3e09ff98fa8.fees.pass 16 44 (select hg2abaaaaaabba hw) (select vg2abaaaaaabba vw) = true := by decide +kernel
theorem g2abaaaaaabba : At table 16 44 (1/16384) (1/8192) r2abaaaaaabba := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaaabba hg2abaaaaaabba vg2abaaaaaabba cents2abaaaaaabba
noncomputable def r2abaaaaaabbb : Panel := {r2abaaaaaabb with yl := r2abaaaaaabb.yl.mid r2abaaaaaabb.yr}
noncomputable def hg2abaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,2,0,3]]
noncomputable def vg2abaaaaaabbb : List (List ℕ) := [[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2abaaaaaabbb : SqPack.T5.Cell19.CutGc.S4585ecb6918f5f8d.fees.valid (1/16384) (1/8192) r2abaaaaaabbb = true := by rw [panel_eq (a := r2abaaaaaabbb) (b := SqPack.T5.Cell19.CutGc.S4585ecb6918f5f8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4585ecb6918f5f8d.valid
theorem cents2abaaaaaabbb : SqPack.T5.Cell19.CutGc.S4585ecb6918f5f8d.fees.pass 16 44 (select hg2abaaaaaabbb hw) (select vg2abaaaaaabbb vw) = true := by decide +kernel
theorem g2abaaaaaabbb : At table 16 44 (1/16384) (1/8192) r2abaaaaaabbb := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaaabbb hg2abaaaaaabbb vg2abaaaaaabbb cents2abaaaaaabbb
theorem g2abaaaaaabb : At table 16 44 (1/16384) (1/8192) r2abaaaaaabb := cutY (region := r2abaaaaaabb) g2abaaaaaabba g2abaaaaaabbb
theorem g2abaaaaaab : At table 16 44 (1/16384) (1/8192) r2abaaaaaab := cutX (region := r2abaaaaaab) g2abaaaaaaba g2abaaaaaabb
theorem g2abaaaaaa : At table 16 44 (1/16384) (1/8192) r2abaaaaaa := cutY (region := r2abaaaaaa) g2abaaaaaaa g2abaaaaaab
noncomputable def r2abaaaaab : Panel := {r2abaaaaa with xl := r2abaaaaa.xl.mid r2abaaaaa.xr}
noncomputable def r2abaaaaaba : Panel := {r2abaaaaab with yr := r2abaaaaab.yl.mid r2abaaaaab.yr}
noncomputable def hg2abaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2abaaaaaba : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2abaaaaaba : SqPack.T5.Cell19.CutGc.S8bae2a86d58171bf.fees.valid (1/16384) (1/8192) r2abaaaaaba = true := by rw [panel_eq (a := r2abaaaaaba) (b := SqPack.T5.Cell19.CutGc.S8bae2a86d58171bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8bae2a86d58171bf.valid
theorem cents2abaaaaaba : SqPack.T5.Cell19.CutGc.S8bae2a86d58171bf.fees.pass 16 44 (select hg2abaaaaaba hw) (select vg2abaaaaaba vw) = true := by decide +kernel
theorem g2abaaaaaba : At table 16 44 (1/16384) (1/8192) r2abaaaaaba := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaaba hg2abaaaaaba vg2abaaaaaba cents2abaaaaaba
noncomputable def r2abaaaaabb : Panel := {r2abaaaaab with yl := r2abaaaaab.yl.mid r2abaaaaab.yr}
noncomputable def r2abaaaaabba : Panel := {r2abaaaaabb with xr := r2abaaaaabb.xl.mid r2abaaaaabb.xr}
noncomputable def r2abaaaaabbaa : Panel := {r2abaaaaabba with yr := r2abaaaaabba.yl.mid r2abaaaaabba.yr}
noncomputable def hg2abaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2abaaaaabbaa : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2abaaaaabbaa : SqPack.T5.Cell19.CutGc.S7ff8d1da1227001c.fees.valid (1/16384) (1/8192) r2abaaaaabbaa = true := by rw [panel_eq (a := r2abaaaaabbaa) (b := SqPack.T5.Cell19.CutGc.S7ff8d1da1227001c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7ff8d1da1227001c.valid
theorem cents2abaaaaabbaa : SqPack.T5.Cell19.CutGc.S7ff8d1da1227001c.fees.pass 16 44 (select hg2abaaaaabbaa hw) (select vg2abaaaaabbaa vw) = true := by decide +kernel
theorem g2abaaaaabbaa : At table 16 44 (1/16384) (1/8192) r2abaaaaabbaa := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaabbaa hg2abaaaaabbaa vg2abaaaaabbaa cents2abaaaaabbaa
noncomputable def r2abaaaaabbab : Panel := {r2abaaaaabba with yl := r2abaaaaabba.yl.mid r2abaaaaabba.yr}
noncomputable def hg2abaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,2,0,3]]
noncomputable def vg2abaaaaabbab : List (List ℕ) := [[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2abaaaaabbab : SqPack.T5.Cell19.CutGc.S2dbc1089f4c1f206.fees.valid (1/16384) (1/8192) r2abaaaaabbab = true := by rw [panel_eq (a := r2abaaaaabbab) (b := SqPack.T5.Cell19.CutGc.S2dbc1089f4c1f206.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2dbc1089f4c1f206.valid
theorem cents2abaaaaabbab : SqPack.T5.Cell19.CutGc.S2dbc1089f4c1f206.fees.pass 16 44 (select hg2abaaaaabbab hw) (select vg2abaaaaabbab vw) = true := by decide +kernel
theorem g2abaaaaabbab : At table 16 44 (1/16384) (1/8192) r2abaaaaabbab := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaabbab hg2abaaaaabbab vg2abaaaaabbab cents2abaaaaabbab
theorem g2abaaaaabba : At table 16 44 (1/16384) (1/8192) r2abaaaaabba := cutY (region := r2abaaaaabba) g2abaaaaabbaa g2abaaaaabbab
noncomputable def r2abaaaaabbb : Panel := {r2abaaaaabb with xl := r2abaaaaabb.xl.mid r2abaaaaabb.xr}
noncomputable def r2abaaaaabbba : Panel := {r2abaaaaabbb with yr := r2abaaaaabbb.yl.mid r2abaaaaabbb.yr}
noncomputable def hg2abaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2abaaaaabbba : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2abaaaaabbba : SqPack.T5.Cell19.CutGc.Se93e7b744b895b90.fees.valid (1/16384) (1/8192) r2abaaaaabbba = true := by rw [panel_eq (a := r2abaaaaabbba) (b := SqPack.T5.Cell19.CutGc.Se93e7b744b895b90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se93e7b744b895b90.valid
theorem cents2abaaaaabbba : SqPack.T5.Cell19.CutGc.Se93e7b744b895b90.fees.pass 16 44 (select hg2abaaaaabbba hw) (select vg2abaaaaabbba vw) = true := by decide +kernel
theorem g2abaaaaabbba : At table 16 44 (1/16384) (1/8192) r2abaaaaabbba := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaabbba hg2abaaaaabbba vg2abaaaaabbba cents2abaaaaabbba
noncomputable def r2abaaaaabbbb : Panel := {r2abaaaaabbb with yl := r2abaaaaabbb.yl.mid r2abaaaaabbb.yr}
noncomputable def hg2abaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,2,0,3]]
noncomputable def vg2abaaaaabbbb : List (List ℕ) := [[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2abaaaaabbbb : SqPack.T5.Cell19.CutGc.S236afecc359e9606.fees.valid (1/16384) (1/8192) r2abaaaaabbbb = true := by rw [panel_eq (a := r2abaaaaabbbb) (b := SqPack.T5.Cell19.CutGc.S236afecc359e9606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S236afecc359e9606.valid
theorem cents2abaaaaabbbb : SqPack.T5.Cell19.CutGc.S236afecc359e9606.fees.pass 16 44 (select hg2abaaaaabbbb hw) (select vg2abaaaaabbbb vw) = true := by decide +kernel
theorem g2abaaaaabbbb : At table 16 44 (1/16384) (1/8192) r2abaaaaabbbb := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaabbbb hg2abaaaaabbbb vg2abaaaaabbbb cents2abaaaaabbbb
theorem g2abaaaaabbb : At table 16 44 (1/16384) (1/8192) r2abaaaaabbb := cutY (region := r2abaaaaabbb) g2abaaaaabbba g2abaaaaabbbb
theorem g2abaaaaabb : At table 16 44 (1/16384) (1/8192) r2abaaaaabb := cutX (region := r2abaaaaabb) g2abaaaaabba g2abaaaaabbb
theorem g2abaaaaab : At table 16 44 (1/16384) (1/8192) r2abaaaaab := cutY (region := r2abaaaaab) g2abaaaaaba g2abaaaaabb
theorem g2abaaaaa : At table 16 44 (1/16384) (1/8192) r2abaaaaa := cutX (region := r2abaaaaa) g2abaaaaaa g2abaaaaab
noncomputable def r2abaaaab : Panel := {r2abaaaa with yl := r2abaaaa.yl.mid r2abaaaa.yr}
noncomputable def hg2abaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1,0,0,3,0]]
noncomputable def vg2abaaaab : List (List ℕ) := [[7,0],[12],[11,0,1],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0],[]]
theorem geom2abaaaab : SqPack.T5.Cell19.CutGc.S8a3b4744e9f71c7d.fees.valid (1/16384) (1/8192) r2abaaaab = true := by rw [panel_eq (a := r2abaaaab) (b := SqPack.T5.Cell19.CutGc.S8a3b4744e9f71c7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8a3b4744e9f71c7d.valid
theorem cents2abaaaab : SqPack.T5.Cell19.CutGc.S8a3b4744e9f71c7d.fees.pass 16 44 (select hg2abaaaab hw) (select vg2abaaaab vw) = true := by decide +kernel
theorem g2abaaaab : At table 16 44 (1/16384) (1/8192) r2abaaaab := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaab hg2abaaaab vg2abaaaab cents2abaaaab
theorem g2abaaaa : At table 16 44 (1/16384) (1/8192) r2abaaaa := cutY (region := r2abaaaa) g2abaaaaa g2abaaaab
noncomputable def r2abaaab : Panel := {r2abaaa with xl := r2abaaa.xl.mid r2abaaa.xr}
noncomputable def r2abaaaba : Panel := {r2abaaab with yr := r2abaaab.yl.mid r2abaaab.yr}
noncomputable def r2abaaabaa : Panel := {r2abaaaba with xr := r2abaaaba.xl.mid r2abaaaba.xr}
noncomputable def r2abaaabaaa : Panel := {r2abaaabaa with yr := r2abaaabaa.yl.mid r2abaaabaa.yr}
noncomputable def hg2abaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2abaaabaaa : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2abaaabaaa : SqPack.T5.Cell19.CutGc.Sf9bc0872f04603a4.fees.valid (1/16384) (1/8192) r2abaaabaaa = true := by rw [panel_eq (a := r2abaaabaaa) (b := SqPack.T5.Cell19.CutGc.Sf9bc0872f04603a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf9bc0872f04603a4.valid
theorem cents2abaaabaaa : SqPack.T5.Cell19.CutGc.Sf9bc0872f04603a4.fees.pass 16 44 (select hg2abaaabaaa hw) (select vg2abaaabaaa vw) = true := by decide +kernel
theorem g2abaaabaaa : At table 16 44 (1/16384) (1/8192) r2abaaabaaa := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaaa hg2abaaabaaa vg2abaaabaaa cents2abaaabaaa
noncomputable def r2abaaabaab : Panel := {r2abaaabaa with yl := r2abaaabaa.yl.mid r2abaaabaa.yr}
noncomputable def r2abaaabaaba : Panel := {r2abaaabaab with xr := r2abaaabaab.xl.mid r2abaaabaab.xr}
noncomputable def r2abaaabaabaa : Panel := {r2abaaabaaba with yr := r2abaaabaaba.yl.mid r2abaaabaaba.yr}
noncomputable def hg2abaaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2abaaabaabaa : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2abaaabaabaa : SqPack.T5.Cell19.CutGc.Scde97d03237aef8c.fees.valid (1/16384) (1/8192) r2abaaabaabaa = true := by rw [panel_eq (a := r2abaaabaabaa) (b := SqPack.T5.Cell19.CutGc.Scde97d03237aef8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scde97d03237aef8c.valid
theorem cents2abaaabaabaa : SqPack.T5.Cell19.CutGc.Scde97d03237aef8c.fees.pass 16 44 (select hg2abaaabaabaa hw) (select vg2abaaabaabaa vw) = true := by decide +kernel
theorem g2abaaabaabaa : At table 16 44 (1/16384) (1/8192) r2abaaabaabaa := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaabaa hg2abaaabaabaa vg2abaaabaabaa cents2abaaabaabaa
noncomputable def r2abaaabaabab : Panel := {r2abaaabaaba with yl := r2abaaabaaba.yl.mid r2abaaabaaba.yr}
noncomputable def hg2abaaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,2,0,3]]
noncomputable def vg2abaaabaabab : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0],[]]
theorem geom2abaaabaabab : SqPack.T5.Cell19.CutGc.S7e08e12440175541.fees.valid (1/16384) (1/8192) r2abaaabaabab = true := by rw [panel_eq (a := r2abaaabaabab) (b := SqPack.T5.Cell19.CutGc.S7e08e12440175541.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7e08e12440175541.valid
theorem cents2abaaabaabab : SqPack.T5.Cell19.CutGc.S7e08e12440175541.fees.pass 16 44 (select hg2abaaabaabab hw) (select vg2abaaabaabab vw) = true := by decide +kernel
theorem g2abaaabaabab : At table 16 44 (1/16384) (1/8192) r2abaaabaabab := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaabab hg2abaaabaabab vg2abaaabaabab cents2abaaabaabab
theorem g2abaaabaaba : At table 16 44 (1/16384) (1/8192) r2abaaabaaba := cutY (region := r2abaaabaaba) g2abaaabaabaa g2abaaabaabab
noncomputable def r2abaaabaabb : Panel := {r2abaaabaab with xl := r2abaaabaab.xl.mid r2abaaabaab.xr}
noncomputable def r2abaaabaabba : Panel := {r2abaaabaabb with yr := r2abaaabaabb.yl.mid r2abaaabaabb.yr}
noncomputable def hg2abaaabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2abaaabaabba : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2abaaabaabba : SqPack.T5.Cell19.CutGc.Sa0bcdde1708018ba.fees.valid (1/16384) (1/8192) r2abaaabaabba = true := by rw [panel_eq (a := r2abaaabaabba) (b := SqPack.T5.Cell19.CutGc.Sa0bcdde1708018ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa0bcdde1708018ba.valid
theorem cents2abaaabaabba : SqPack.T5.Cell19.CutGc.Sa0bcdde1708018ba.fees.pass 16 44 (select hg2abaaabaabba hw) (select vg2abaaabaabba vw) = true := by decide +kernel
theorem g2abaaabaabba : At table 16 44 (1/16384) (1/8192) r2abaaabaabba := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaabba hg2abaaabaabba vg2abaaabaabba cents2abaaabaabba
noncomputable def r2abaaabaabbb : Panel := {r2abaaabaabb with yl := r2abaaabaabb.yl.mid r2abaaabaabb.yr}
noncomputable def hg2abaaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,1,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,2,0,3]]
noncomputable def vg2abaaabaabbb : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
theorem geom2abaaabaabbb : SqPack.T5.Cell19.CutGc.S5790e3a6a6ad2175.fees.valid (1/16384) (1/8192) r2abaaabaabbb = true := by rw [panel_eq (a := r2abaaabaabbb) (b := SqPack.T5.Cell19.CutGc.S5790e3a6a6ad2175.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5790e3a6a6ad2175.valid
theorem cents2abaaabaabbb : SqPack.T5.Cell19.CutGc.S5790e3a6a6ad2175.fees.pass 16 44 (select hg2abaaabaabbb hw) (select vg2abaaabaabbb vw) = true := by decide +kernel
theorem g2abaaabaabbb : At table 16 44 (1/16384) (1/8192) r2abaaabaabbb := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaabbb hg2abaaabaabbb vg2abaaabaabbb cents2abaaabaabbb
theorem g2abaaabaabb : At table 16 44 (1/16384) (1/8192) r2abaaabaabb := cutY (region := r2abaaabaabb) g2abaaabaabba g2abaaabaabbb
theorem g2abaaabaab : At table 16 44 (1/16384) (1/8192) r2abaaabaab := cutX (region := r2abaaabaab) g2abaaabaaba g2abaaabaabb
theorem g2abaaabaa : At table 16 44 (1/16384) (1/8192) r2abaaabaa := cutY (region := r2abaaabaa) g2abaaabaaa g2abaaabaab
noncomputable def r2abaaabab : Panel := {r2abaaaba with xl := r2abaaaba.xl.mid r2abaaaba.xr}
noncomputable def r2abaaababa : Panel := {r2abaaabab with yr := r2abaaabab.yl.mid r2abaaabab.yr}
noncomputable def hg2abaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2abaaababa : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2abaaababa : SqPack.T5.Cell19.CutGc.Sa4436f9793e67db1.fees.valid (1/16384) (1/8192) r2abaaababa = true := by rw [panel_eq (a := r2abaaababa) (b := SqPack.T5.Cell19.CutGc.Sa4436f9793e67db1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa4436f9793e67db1.valid
theorem cents2abaaababa : SqPack.T5.Cell19.CutGc.Sa4436f9793e67db1.fees.pass 16 44 (select hg2abaaababa hw) (select vg2abaaababa vw) = true := by decide +kernel
theorem g2abaaababa : At table 16 44 (1/16384) (1/8192) r2abaaababa := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaababa hg2abaaababa vg2abaaababa cents2abaaababa
noncomputable def r2abaaababb : Panel := {r2abaaabab with yl := r2abaaabab.yl.mid r2abaaabab.yr}
noncomputable def r2abaaababba : Panel := {r2abaaababb with xr := r2abaaababb.xl.mid r2abaaababb.xr}
noncomputable def r2abaaababbaa : Panel := {r2abaaababba with yr := r2abaaababba.yl.mid r2abaaababba.yr}
noncomputable def hg2abaaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2abaaababbaa : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2abaaababbaa : SqPack.T5.Cell19.CutGc.S38c1e360d8876071.fees.valid (1/16384) (1/8192) r2abaaababbaa = true := by rw [panel_eq (a := r2abaaababbaa) (b := SqPack.T5.Cell19.CutGc.S38c1e360d8876071.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S38c1e360d8876071.valid
theorem cents2abaaababbaa : SqPack.T5.Cell19.CutGc.S38c1e360d8876071.fees.pass 16 44 (select hg2abaaababbaa hw) (select vg2abaaababbaa vw) = true := by decide +kernel
theorem g2abaaababbaa : At table 16 44 (1/16384) (1/8192) r2abaaababbaa := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaababbaa hg2abaaababbaa vg2abaaababbaa cents2abaaababbaa
noncomputable def r2abaaababbab : Panel := {r2abaaababba with yl := r2abaaababba.yl.mid r2abaaababba.yr}
noncomputable def hg2abaaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,1,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1,0,0,3]]
noncomputable def vg2abaaababbab : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0],[]]
theorem geom2abaaababbab : SqPack.T5.Cell19.CutGc.S4edb8340c09d3d72.fees.valid (1/16384) (1/8192) r2abaaababbab = true := by rw [panel_eq (a := r2abaaababbab) (b := SqPack.T5.Cell19.CutGc.S4edb8340c09d3d72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4edb8340c09d3d72.valid
theorem cents2abaaababbab : SqPack.T5.Cell19.CutGc.S4edb8340c09d3d72.fees.pass 16 44 (select hg2abaaababbab hw) (select vg2abaaababbab vw) = true := by decide +kernel
theorem g2abaaababbab : At table 16 44 (1/16384) (1/8192) r2abaaababbab := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaababbab hg2abaaababbab vg2abaaababbab cents2abaaababbab
theorem g2abaaababba : At table 16 44 (1/16384) (1/8192) r2abaaababba := cutY (region := r2abaaababba) g2abaaababbaa g2abaaababbab
noncomputable def r2abaaababbb : Panel := {r2abaaababb with xl := r2abaaababb.xl.mid r2abaaababb.xr}
noncomputable def r2abaaababbba : Panel := {r2abaaababbb with yr := r2abaaababbb.yl.mid r2abaaababbb.yr}
noncomputable def hg2abaaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2abaaababbba : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2abaaababbba : SqPack.T5.Cell19.CutGc.Sf9dbf69eaf179a06.fees.valid (1/16384) (1/8192) r2abaaababbba = true := by rw [panel_eq (a := r2abaaababbba) (b := SqPack.T5.Cell19.CutGc.Sf9dbf69eaf179a06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf9dbf69eaf179a06.valid
theorem cents2abaaababbba : SqPack.T5.Cell19.CutGc.Sf9dbf69eaf179a06.fees.pass 16 44 (select hg2abaaababbba hw) (select vg2abaaababbba vw) = true := by decide +kernel
theorem g2abaaababbba : At table 16 44 (1/16384) (1/8192) r2abaaababbba := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaababbba hg2abaaababbba vg2abaaababbba cents2abaaababbba
noncomputable def r2abaaababbbb : Panel := {r2abaaababbb with yl := r2abaaababbb.yl.mid r2abaaababbb.yr}
noncomputable def hg2abaaababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,1],[11,1,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1,0,0,3]]
noncomputable def vg2abaaababbbb : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
theorem geom2abaaababbbb : SqPack.T5.Cell19.CutGc.S2e68e37a1969a1a6.fees.valid (1/16384) (1/8192) r2abaaababbbb = true := by rw [panel_eq (a := r2abaaababbbb) (b := SqPack.T5.Cell19.CutGc.S2e68e37a1969a1a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2e68e37a1969a1a6.valid
theorem cents2abaaababbbb : SqPack.T5.Cell19.CutGc.S2e68e37a1969a1a6.fees.pass 16 44 (select hg2abaaababbbb hw) (select vg2abaaababbbb vw) = true := by decide +kernel
theorem g2abaaababbbb : At table 16 44 (1/16384) (1/8192) r2abaaababbbb := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaababbbb hg2abaaababbbb vg2abaaababbbb cents2abaaababbbb
theorem g2abaaababbb : At table 16 44 (1/16384) (1/8192) r2abaaababbb := cutY (region := r2abaaababbb) g2abaaababbba g2abaaababbbb
theorem g2abaaababb : At table 16 44 (1/16384) (1/8192) r2abaaababb := cutX (region := r2abaaababb) g2abaaababba g2abaaababbb
theorem g2abaaabab : At table 16 44 (1/16384) (1/8192) r2abaaabab := cutY (region := r2abaaabab) g2abaaababa g2abaaababb
theorem g2abaaaba : At table 16 44 (1/16384) (1/8192) r2abaaaba := cutX (region := r2abaaaba) g2abaaabaa g2abaaabab
noncomputable def r2abaaabb : Panel := {r2abaaab with yl := r2abaaab.yl.mid r2abaaab.yr}
noncomputable def hg2abaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1,0,0,3,0]]
noncomputable def vg2abaaabb : List (List ℕ) := [[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom2abaaabb : SqPack.T5.Cell19.CutGc.S15d270eed0578f51.fees.valid (1/16384) (1/8192) r2abaaabb = true := by rw [panel_eq (a := r2abaaabb) (b := SqPack.T5.Cell19.CutGc.S15d270eed0578f51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S15d270eed0578f51.valid
theorem cents2abaaabb : SqPack.T5.Cell19.CutGc.S15d270eed0578f51.fees.pass 16 44 (select hg2abaaabb hw) (select vg2abaaabb vw) = true := by decide +kernel
theorem g2abaaabb : At table 16 44 (1/16384) (1/8192) r2abaaabb := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabb hg2abaaabb vg2abaaabb cents2abaaabb
theorem g2abaaab : At table 16 44 (1/16384) (1/8192) r2abaaab := cutY (region := r2abaaab) g2abaaaba g2abaaabb
theorem g2abaaa : At table 16 44 (1/16384) (1/8192) r2abaaa := cutX (region := r2abaaa) g2abaaaa g2abaaab
noncomputable def r2abaab : Panel := {r2abaa with yl := r2abaa.yl.mid r2abaa.yr}
noncomputable def r2abaaba : Panel := {r2abaab with xr := r2abaab.xl.mid r2abaab.xr}
noncomputable def r2abaabaa : Panel := {r2abaaba with yr := r2abaaba.yl.mid r2abaaba.yr}
noncomputable def hg2abaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0]]
noncomputable def vg2abaabaa : List (List ℕ) := [[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1],[]]
theorem geom2abaabaa : SqPack.T5.Cell19.CutGc.S9effcaa095f32eb7.fees.valid (1/16384) (1/8192) r2abaabaa = true := by rw [panel_eq (a := r2abaabaa) (b := SqPack.T5.Cell19.CutGc.S9effcaa095f32eb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9effcaa095f32eb7.valid
theorem cents2abaabaa : SqPack.T5.Cell19.CutGc.S9effcaa095f32eb7.fees.pass 16 44 (select hg2abaabaa hw) (select vg2abaabaa vw) = true := by decide +kernel
theorem g2abaabaa : At table 16 44 (1/16384) (1/8192) r2abaabaa := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaa hg2abaabaa vg2abaabaa cents2abaabaa
noncomputable def r2abaabab : Panel := {r2abaaba with yl := r2abaaba.yl.mid r2abaaba.yr}
noncomputable def hg2abaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0]]
noncomputable def vg2abaabab : List (List ℕ) := [[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
theorem geom2abaabab : SqPack.T5.Cell19.CutGc.S60df0e976bf5c870.fees.valid (1/16384) (1/8192) r2abaabab = true := by rw [panel_eq (a := r2abaabab) (b := SqPack.T5.Cell19.CutGc.S60df0e976bf5c870.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S60df0e976bf5c870.valid
theorem cents2abaabab : SqPack.T5.Cell19.CutGc.S60df0e976bf5c870.fees.pass 16 44 (select hg2abaabab hw) (select vg2abaabab vw) = true := by decide +kernel
theorem g2abaabab : At table 16 44 (1/16384) (1/8192) r2abaabab := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabab hg2abaabab vg2abaabab cents2abaabab
theorem g2abaaba : At table 16 44 (1/16384) (1/8192) r2abaaba := cutY (region := r2abaaba) g2abaabaa g2abaabab
noncomputable def r2abaabb : Panel := {r2abaab with xl := r2abaab.xl.mid r2abaab.xr}
noncomputable def r2abaabba : Panel := {r2abaabb with yr := r2abaabb.yl.mid r2abaabb.yr}
noncomputable def hg2abaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0]]
noncomputable def vg2abaabba : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom2abaabba : SqPack.T5.Cell19.CutGc.Sa6d52a9f3e87b854.fees.valid (1/16384) (1/8192) r2abaabba = true := by rw [panel_eq (a := r2abaabba) (b := SqPack.T5.Cell19.CutGc.Sa6d52a9f3e87b854.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa6d52a9f3e87b854.valid
theorem cents2abaabba : SqPack.T5.Cell19.CutGc.Sa6d52a9f3e87b854.fees.pass 16 44 (select hg2abaabba hw) (select vg2abaabba vw) = true := by decide +kernel
theorem g2abaabba : At table 16 44 (1/16384) (1/8192) r2abaabba := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabba hg2abaabba vg2abaabba cents2abaabba
noncomputable def r2abaabbb : Panel := {r2abaabb with yl := r2abaabb.yl.mid r2abaabb.yr}
noncomputable def hg2abaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0]]
noncomputable def vg2abaabbb : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom2abaabbb : SqPack.T5.Cell19.CutGc.Se12e708c47b78dab.fees.valid (1/16384) (1/8192) r2abaabbb = true := by rw [panel_eq (a := r2abaabbb) (b := SqPack.T5.Cell19.CutGc.Se12e708c47b78dab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se12e708c47b78dab.valid
theorem cents2abaabbb : SqPack.T5.Cell19.CutGc.Se12e708c47b78dab.fees.pass 16 44 (select hg2abaabbb hw) (select vg2abaabbb vw) = true := by decide +kernel
theorem g2abaabbb : At table 16 44 (1/16384) (1/8192) r2abaabbb := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbb hg2abaabbb vg2abaabbb cents2abaabbb
theorem g2abaabb : At table 16 44 (1/16384) (1/8192) r2abaabb := cutY (region := r2abaabb) g2abaabba g2abaabbb
theorem g2abaab : At table 16 44 (1/16384) (1/8192) r2abaab := cutX (region := r2abaab) g2abaaba g2abaabb
theorem g2abaa : At table 16 44 (1/16384) (1/8192) r2abaa := cutY (region := r2abaa) g2abaaa g2abaab
noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
noncomputable def r2ababa : Panel := {r2abab with yr := r2abab.yl.mid r2abab.yr}
noncomputable def r2ababaa : Panel := {r2ababa with xr := r2ababa.xl.mid r2ababa.xr}
noncomputable def r2ababaaa : Panel := {r2ababaa with yr := r2ababaa.yl.mid r2ababaa.yr}
noncomputable def r2ababaaaa : Panel := {r2ababaaa with xr := r2ababaaa.xl.mid r2ababaaa.xr}
noncomputable def r2ababaaaaa : Panel := {r2ababaaaa with yr := r2ababaaaa.yl.mid r2ababaaaa.yr}
noncomputable def hg2ababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2ababaaaaa : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2ababaaaaa : SqPack.T5.Cell19.CutGc.Sc8c57c5cb3d54770.fees.valid (1/16384) (1/8192) r2ababaaaaa = true := by rw [panel_eq (a := r2ababaaaaa) (b := SqPack.T5.Cell19.CutGc.Sc8c57c5cb3d54770.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc8c57c5cb3d54770.valid
theorem cents2ababaaaaa : SqPack.T5.Cell19.CutGc.Sc8c57c5cb3d54770.fees.pass 16 44 (select hg2ababaaaaa hw) (select vg2ababaaaaa vw) = true := by decide +kernel
theorem g2ababaaaaa : At table 16 44 (1/16384) (1/8192) r2ababaaaaa := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaaaa hg2ababaaaaa vg2ababaaaaa cents2ababaaaaa
noncomputable def r2ababaaaab : Panel := {r2ababaaaa with yl := r2ababaaaa.yl.mid r2ababaaaa.yr}
noncomputable def r2ababaaaaba : Panel := {r2ababaaaab with xr := r2ababaaaab.xl.mid r2ababaaaab.xr}
noncomputable def r2ababaaaabaa : Panel := {r2ababaaaaba with yr := r2ababaaaaba.yl.mid r2ababaaaaba.yr}
noncomputable def hg2ababaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2ababaaaabaa : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2ababaaaabaa : SqPack.T5.Cell19.CutGc.S1203b34f5abe7df1.fees.valid (1/16384) (1/8192) r2ababaaaabaa = true := by rw [panel_eq (a := r2ababaaaabaa) (b := SqPack.T5.Cell19.CutGc.S1203b34f5abe7df1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1203b34f5abe7df1.valid
theorem cents2ababaaaabaa : SqPack.T5.Cell19.CutGc.S1203b34f5abe7df1.fees.pass 16 44 (select hg2ababaaaabaa hw) (select vg2ababaaaabaa vw) = true := by decide +kernel
theorem g2ababaaaabaa : At table 16 44 (1/16384) (1/8192) r2ababaaaabaa := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaaabaa hg2ababaaaabaa vg2ababaaaabaa cents2ababaaaabaa
noncomputable def r2ababaaaabab : Panel := {r2ababaaaaba with yl := r2ababaaaaba.yl.mid r2ababaaaaba.yr}
noncomputable def hg2ababaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,1],[11,1,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1,0,0,3]]
noncomputable def vg2ababaaaabab : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
theorem geom2ababaaaabab : SqPack.T5.Cell19.CutGc.S7c37e2c6674afcf2.fees.valid (1/16384) (1/8192) r2ababaaaabab = true := by rw [panel_eq (a := r2ababaaaabab) (b := SqPack.T5.Cell19.CutGc.S7c37e2c6674afcf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7c37e2c6674afcf2.valid
theorem cents2ababaaaabab : SqPack.T5.Cell19.CutGc.S7c37e2c6674afcf2.fees.pass 16 44 (select hg2ababaaaabab hw) (select vg2ababaaaabab vw) = true := by decide +kernel
theorem g2ababaaaabab : At table 16 44 (1/16384) (1/8192) r2ababaaaabab := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaaabab hg2ababaaaabab vg2ababaaaabab cents2ababaaaabab
theorem g2ababaaaaba : At table 16 44 (1/16384) (1/8192) r2ababaaaaba := cutY (region := r2ababaaaaba) g2ababaaaabaa g2ababaaaabab
noncomputable def r2ababaaaabb : Panel := {r2ababaaaab with xl := r2ababaaaab.xl.mid r2ababaaaab.xr}
noncomputable def r2ababaaaabba : Panel := {r2ababaaaabb with yr := r2ababaaaabb.yl.mid r2ababaaaabb.yr}
noncomputable def hg2ababaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2ababaaaabba : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2ababaaaabba : SqPack.T5.Cell19.CutGc.S9f21c81f1db1ebd8.fees.valid (1/16384) (1/8192) r2ababaaaabba = true := by rw [panel_eq (a := r2ababaaaabba) (b := SqPack.T5.Cell19.CutGc.S9f21c81f1db1ebd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9f21c81f1db1ebd8.valid
theorem cents2ababaaaabba : SqPack.T5.Cell19.CutGc.S9f21c81f1db1ebd8.fees.pass 16 44 (select hg2ababaaaabba hw) (select vg2ababaaaabba vw) = true := by decide +kernel
theorem g2ababaaaabba : At table 16 44 (1/16384) (1/8192) r2ababaaaabba := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaaabba hg2ababaaaabba vg2ababaaaabba cents2ababaaaabba
noncomputable def r2ababaaaabbb : Panel := {r2ababaaaabb with yl := r2ababaaaabb.yl.mid r2ababaaaabb.yr}
noncomputable def hg2ababaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,1],[11,1,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1,0,0,3]]
noncomputable def vg2ababaaaabbb : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
theorem geom2ababaaaabbb : SqPack.T5.Cell19.CutGc.Sc684a4437f8e9ec3.fees.valid (1/16384) (1/8192) r2ababaaaabbb = true := by rw [panel_eq (a := r2ababaaaabbb) (b := SqPack.T5.Cell19.CutGc.Sc684a4437f8e9ec3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc684a4437f8e9ec3.valid
theorem cents2ababaaaabbb : SqPack.T5.Cell19.CutGc.Sc684a4437f8e9ec3.fees.pass 16 44 (select hg2ababaaaabbb hw) (select vg2ababaaaabbb vw) = true := by decide +kernel
theorem g2ababaaaabbb : At table 16 44 (1/16384) (1/8192) r2ababaaaabbb := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaaabbb hg2ababaaaabbb vg2ababaaaabbb cents2ababaaaabbb
theorem g2ababaaaabb : At table 16 44 (1/16384) (1/8192) r2ababaaaabb := cutY (region := r2ababaaaabb) g2ababaaaabba g2ababaaaabbb
theorem g2ababaaaab : At table 16 44 (1/16384) (1/8192) r2ababaaaab := cutX (region := r2ababaaaab) g2ababaaaaba g2ababaaaabb
theorem g2ababaaaa : At table 16 44 (1/16384) (1/8192) r2ababaaaa := cutY (region := r2ababaaaa) g2ababaaaaa g2ababaaaab
noncomputable def r2ababaaab : Panel := {r2ababaaa with xl := r2ababaaa.xl.mid r2ababaaa.xr}
noncomputable def r2ababaaaba : Panel := {r2ababaaab with yr := r2ababaaab.yl.mid r2ababaaab.yr}
noncomputable def hg2ababaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2ababaaaba : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2ababaaaba : SqPack.T5.Cell19.CutGc.Sd8e251b701c0946e.fees.valid (1/16384) (1/8192) r2ababaaaba = true := by rw [panel_eq (a := r2ababaaaba) (b := SqPack.T5.Cell19.CutGc.Sd8e251b701c0946e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd8e251b701c0946e.valid
theorem cents2ababaaaba : SqPack.T5.Cell19.CutGc.Sd8e251b701c0946e.fees.pass 16 44 (select hg2ababaaaba hw) (select vg2ababaaaba vw) = true := by decide +kernel
theorem g2ababaaaba : At table 16 44 (1/16384) (1/8192) r2ababaaaba := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaaba hg2ababaaaba vg2ababaaaba cents2ababaaaba
noncomputable def r2ababaaabb : Panel := {r2ababaaab with yl := r2ababaaab.yl.mid r2ababaaab.yr}
noncomputable def r2ababaaabba : Panel := {r2ababaaabb with xr := r2ababaaabb.xl.mid r2ababaaabb.xr}
noncomputable def r2ababaaabbaa : Panel := {r2ababaaabba with yr := r2ababaaabba.yl.mid r2ababaaabba.yr}
noncomputable def hg2ababaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2ababaaabbaa : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2ababaaabbaa : SqPack.T5.Cell19.CutGc.Sc281962c9e624230.fees.valid (1/16384) (1/8192) r2ababaaabbaa = true := by rw [panel_eq (a := r2ababaaabbaa) (b := SqPack.T5.Cell19.CutGc.Sc281962c9e624230.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc281962c9e624230.valid
theorem cents2ababaaabbaa : SqPack.T5.Cell19.CutGc.Sc281962c9e624230.fees.pass 16 44 (select hg2ababaaabbaa hw) (select vg2ababaaabbaa vw) = true := by decide +kernel
theorem g2ababaaabbaa : At table 16 44 (1/16384) (1/8192) r2ababaaabbaa := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaabbaa hg2ababaaabbaa vg2ababaaabbaa cents2ababaaabbaa
noncomputable def r2ababaaabbab : Panel := {r2ababaaabba with yl := r2ababaaabba.yl.mid r2ababaaabba.yr}
noncomputable def hg2ababaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,1],[11,1,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1,0,0,3]]
noncomputable def vg2ababaaabbab : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
theorem geom2ababaaabbab : SqPack.T5.Cell19.CutGc.S2f2d9cfbf96329ca.fees.valid (1/16384) (1/8192) r2ababaaabbab = true := by rw [panel_eq (a := r2ababaaabbab) (b := SqPack.T5.Cell19.CutGc.S2f2d9cfbf96329ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2f2d9cfbf96329ca.valid
theorem cents2ababaaabbab : SqPack.T5.Cell19.CutGc.S2f2d9cfbf96329ca.fees.pass 16 44 (select hg2ababaaabbab hw) (select vg2ababaaabbab vw) = true := by decide +kernel
theorem g2ababaaabbab : At table 16 44 (1/16384) (1/8192) r2ababaaabbab := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaabbab hg2ababaaabbab vg2ababaaabbab cents2ababaaabbab
theorem g2ababaaabba : At table 16 44 (1/16384) (1/8192) r2ababaaabba := cutY (region := r2ababaaabba) g2ababaaabbaa g2ababaaabbab
noncomputable def r2ababaaabbb : Panel := {r2ababaaabb with xl := r2ababaaabb.xl.mid r2ababaaabb.xr}
noncomputable def r2ababaaabbba : Panel := {r2ababaaabbb with yr := r2ababaaabbb.yl.mid r2ababaaabbb.yr}
noncomputable def hg2ababaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2ababaaabbba : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2ababaaabbba : SqPack.T5.Cell19.CutGc.S0dd53e8096d076da.fees.valid (1/16384) (1/8192) r2ababaaabbba = true := by rw [panel_eq (a := r2ababaaabbba) (b := SqPack.T5.Cell19.CutGc.S0dd53e8096d076da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0dd53e8096d076da.valid
theorem cents2ababaaabbba : SqPack.T5.Cell19.CutGc.S0dd53e8096d076da.fees.pass 16 44 (select hg2ababaaabbba hw) (select vg2ababaaabbba vw) = true := by decide +kernel
theorem g2ababaaabbba : At table 16 44 (1/16384) (1/8192) r2ababaaabbba := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaabbba hg2ababaaabbba vg2ababaaabbba cents2ababaaabbba
noncomputable def r2ababaaabbbb : Panel := {r2ababaaabbb with yl := r2ababaaabbb.yl.mid r2ababaaabbb.yr}
noncomputable def hg2ababaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,1],[11,1,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1,0,0,3]]
noncomputable def vg2ababaaabbbb : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
theorem geom2ababaaabbbb : SqPack.T5.Cell19.CutGc.S9ca2f0ef654e9caa.fees.valid (1/16384) (1/8192) r2ababaaabbbb = true := by rw [panel_eq (a := r2ababaaabbbb) (b := SqPack.T5.Cell19.CutGc.S9ca2f0ef654e9caa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9ca2f0ef654e9caa.valid
theorem cents2ababaaabbbb : SqPack.T5.Cell19.CutGc.S9ca2f0ef654e9caa.fees.pass 16 44 (select hg2ababaaabbbb hw) (select vg2ababaaabbbb vw) = true := by decide +kernel
theorem g2ababaaabbbb : At table 16 44 (1/16384) (1/8192) r2ababaaabbbb := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaabbbb hg2ababaaabbbb vg2ababaaabbbb cents2ababaaabbbb
theorem g2ababaaabbb : At table 16 44 (1/16384) (1/8192) r2ababaaabbb := cutY (region := r2ababaaabbb) g2ababaaabbba g2ababaaabbbb
theorem g2ababaaabb : At table 16 44 (1/16384) (1/8192) r2ababaaabb := cutX (region := r2ababaaabb) g2ababaaabba g2ababaaabbb
theorem g2ababaaab : At table 16 44 (1/16384) (1/8192) r2ababaaab := cutY (region := r2ababaaab) g2ababaaaba g2ababaaabb
theorem g2ababaaa : At table 16 44 (1/16384) (1/8192) r2ababaaa := cutX (region := r2ababaaa) g2ababaaaa g2ababaaab
noncomputable def r2ababaab : Panel := {r2ababaa with yl := r2ababaa.yl.mid r2ababaa.yr}
noncomputable def hg2ababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1,0,0,3,0]]
noncomputable def vg2ababaab : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom2ababaab : SqPack.T5.Cell19.CutGc.S5f507d4c56a8bf37.fees.valid (1/16384) (1/8192) r2ababaab = true := by rw [panel_eq (a := r2ababaab) (b := SqPack.T5.Cell19.CutGc.S5f507d4c56a8bf37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5f507d4c56a8bf37.valid
theorem cents2ababaab : SqPack.T5.Cell19.CutGc.S5f507d4c56a8bf37.fees.pass 16 44 (select hg2ababaab hw) (select vg2ababaab vw) = true := by decide +kernel
theorem g2ababaab : At table 16 44 (1/16384) (1/8192) r2ababaab := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababaab hg2ababaab vg2ababaab cents2ababaab
theorem g2ababaa : At table 16 44 (1/16384) (1/8192) r2ababaa := cutY (region := r2ababaa) g2ababaaa g2ababaab
noncomputable def r2ababab : Panel := {r2ababa with xl := r2ababa.xl.mid r2ababa.xr}
noncomputable def r2abababa : Panel := {r2ababab with yr := r2ababab.yl.mid r2ababab.yr}
noncomputable def r2abababaa : Panel := {r2abababa with xr := r2abababa.xl.mid r2abababa.xr}
noncomputable def r2abababaaa : Panel := {r2abababaa with yr := r2abababaa.yl.mid r2abababaa.yr}
noncomputable def hg2abababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2abababaaa : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2abababaaa : SqPack.T5.Cell19.CutGc.S089cb1815aaae011.fees.valid (1/16384) (1/8192) r2abababaaa = true := by rw [panel_eq (a := r2abababaaa) (b := SqPack.T5.Cell19.CutGc.S089cb1815aaae011.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S089cb1815aaae011.valid
theorem cents2abababaaa : SqPack.T5.Cell19.CutGc.S089cb1815aaae011.fees.pass 16 44 (select hg2abababaaa hw) (select vg2abababaaa vw) = true := by decide +kernel
theorem g2abababaaa : At table 16 44 (1/16384) (1/8192) r2abababaaa := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababaaa hg2abababaaa vg2abababaaa cents2abababaaa
noncomputable def r2abababaab : Panel := {r2abababaa with yl := r2abababaa.yl.mid r2abababaa.yr}
noncomputable def r2abababaaba : Panel := {r2abababaab with xr := r2abababaab.xl.mid r2abababaab.xr}
noncomputable def r2abababaabaa : Panel := {r2abababaaba with yr := r2abababaaba.yl.mid r2abababaaba.yr}
noncomputable def hg2abababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2abababaabaa : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2abababaabaa : SqPack.T5.Cell19.CutGc.S53e38ce1a3306272.fees.valid (1/16384) (1/8192) r2abababaabaa = true := by rw [panel_eq (a := r2abababaabaa) (b := SqPack.T5.Cell19.CutGc.S53e38ce1a3306272.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S53e38ce1a3306272.valid
theorem cents2abababaabaa : SqPack.T5.Cell19.CutGc.S53e38ce1a3306272.fees.pass 16 44 (select hg2abababaabaa hw) (select vg2abababaabaa vw) = true := by decide +kernel
theorem g2abababaabaa : At table 16 44 (1/16384) (1/8192) r2abababaabaa := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababaabaa hg2abababaabaa vg2abababaabaa cents2abababaabaa
noncomputable def r2abababaabab : Panel := {r2abababaaba with yl := r2abababaaba.yl.mid r2abababaaba.yr}
noncomputable def hg2abababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,1],[11,1,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1,0,0,3]]
noncomputable def vg2abababaabab : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
theorem geom2abababaabab : SqPack.T5.Cell19.CutGc.S70c26a79ed183d2e.fees.valid (1/16384) (1/8192) r2abababaabab = true := by rw [panel_eq (a := r2abababaabab) (b := SqPack.T5.Cell19.CutGc.S70c26a79ed183d2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S70c26a79ed183d2e.valid
theorem cents2abababaabab : SqPack.T5.Cell19.CutGc.S70c26a79ed183d2e.fees.pass 16 44 (select hg2abababaabab hw) (select vg2abababaabab vw) = true := by decide +kernel
theorem g2abababaabab : At table 16 44 (1/16384) (1/8192) r2abababaabab := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababaabab hg2abababaabab vg2abababaabab cents2abababaabab
theorem g2abababaaba : At table 16 44 (1/16384) (1/8192) r2abababaaba := cutY (region := r2abababaaba) g2abababaabaa g2abababaabab
noncomputable def r2abababaabb : Panel := {r2abababaab with xl := r2abababaab.xl.mid r2abababaab.xr}
noncomputable def r2abababaabba : Panel := {r2abababaabb with yr := r2abababaabb.yl.mid r2abababaabb.yr}
noncomputable def hg2abababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2abababaabba : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2abababaabba : SqPack.T5.Cell19.CutGc.S70d430b9bf86c5c3.fees.valid (1/16384) (1/8192) r2abababaabba = true := by rw [panel_eq (a := r2abababaabba) (b := SqPack.T5.Cell19.CutGc.S70d430b9bf86c5c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S70d430b9bf86c5c3.valid
theorem cents2abababaabba : SqPack.T5.Cell19.CutGc.S70d430b9bf86c5c3.fees.pass 16 44 (select hg2abababaabba hw) (select vg2abababaabba vw) = true := by decide +kernel
theorem g2abababaabba : At table 16 44 (1/16384) (1/8192) r2abababaabba := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababaabba hg2abababaabba vg2abababaabba cents2abababaabba
noncomputable def r2abababaabbb : Panel := {r2abababaabb with yl := r2abababaabb.yl.mid r2abababaabb.yr}
noncomputable def hg2abababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,1],[11,1,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1,0,0,3]]
noncomputable def vg2abababaabbb : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
theorem geom2abababaabbb : SqPack.T5.Cell19.CutGc.Se418a93feb4c4e5e.fees.valid (1/16384) (1/8192) r2abababaabbb = true := by rw [panel_eq (a := r2abababaabbb) (b := SqPack.T5.Cell19.CutGc.Se418a93feb4c4e5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se418a93feb4c4e5e.valid
theorem cents2abababaabbb : SqPack.T5.Cell19.CutGc.Se418a93feb4c4e5e.fees.pass 16 44 (select hg2abababaabbb hw) (select vg2abababaabbb vw) = true := by decide +kernel
theorem g2abababaabbb : At table 16 44 (1/16384) (1/8192) r2abababaabbb := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababaabbb hg2abababaabbb vg2abababaabbb cents2abababaabbb
theorem g2abababaabb : At table 16 44 (1/16384) (1/8192) r2abababaabb := cutY (region := r2abababaabb) g2abababaabba g2abababaabbb
theorem g2abababaab : At table 16 44 (1/16384) (1/8192) r2abababaab := cutX (region := r2abababaab) g2abababaaba g2abababaabb
theorem g2abababaa : At table 16 44 (1/16384) (1/8192) r2abababaa := cutY (region := r2abababaa) g2abababaaa g2abababaab
noncomputable def r2abababab : Panel := {r2abababa with xl := r2abababa.xl.mid r2abababa.xr}
noncomputable def r2ababababa : Panel := {r2abababab with yr := r2abababab.yl.mid r2abababab.yr}
noncomputable def hg2ababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2ababababa : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2ababababa : SqPack.T5.Cell19.CutGc.S8d94534751ab3b41.fees.valid (1/16384) (1/8192) r2ababababa = true := by rw [panel_eq (a := r2ababababa) (b := SqPack.T5.Cell19.CutGc.S8d94534751ab3b41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8d94534751ab3b41.valid
theorem cents2ababababa : SqPack.T5.Cell19.CutGc.S8d94534751ab3b41.fees.pass 16 44 (select hg2ababababa hw) (select vg2ababababa vw) = true := by decide +kernel
theorem g2ababababa : At table 16 44 (1/16384) (1/8192) r2ababababa := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababababa hg2ababababa vg2ababababa cents2ababababa
noncomputable def r2ababababb : Panel := {r2abababab with yl := r2abababab.yl.mid r2abababab.yr}
noncomputable def r2ababababba : Panel := {r2ababababb with xr := r2ababababb.xl.mid r2ababababb.xr}
noncomputable def r2ababababbaa : Panel := {r2ababababba with yr := r2ababababba.yl.mid r2ababababba.yr}
noncomputable def hg2ababababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2ababababbaa : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2ababababbaa : SqPack.T5.Cell19.CutGc.Sf67d9317c91784c8.fees.valid (1/16384) (1/8192) r2ababababbaa = true := by rw [panel_eq (a := r2ababababbaa) (b := SqPack.T5.Cell19.CutGc.Sf67d9317c91784c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf67d9317c91784c8.valid
theorem cents2ababababbaa : SqPack.T5.Cell19.CutGc.Sf67d9317c91784c8.fees.pass 16 44 (select hg2ababababbaa hw) (select vg2ababababbaa vw) = true := by decide +kernel
theorem g2ababababbaa : At table 16 44 (1/16384) (1/8192) r2ababababbaa := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababababbaa hg2ababababbaa vg2ababababbaa cents2ababababbaa
noncomputable def r2ababababbab : Panel := {r2ababababba with yl := r2ababababba.yl.mid r2ababababba.yr}
noncomputable def hg2ababababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,1],[11,1,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1,0,0,3]]
noncomputable def vg2ababababbab : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
theorem geom2ababababbab : SqPack.T5.Cell19.CutGc.Sb04378ae239f76e7.fees.valid (1/16384) (1/8192) r2ababababbab = true := by rw [panel_eq (a := r2ababababbab) (b := SqPack.T5.Cell19.CutGc.Sb04378ae239f76e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb04378ae239f76e7.valid
theorem cents2ababababbab : SqPack.T5.Cell19.CutGc.Sb04378ae239f76e7.fees.pass 16 44 (select hg2ababababbab hw) (select vg2ababababbab vw) = true := by decide +kernel
theorem g2ababababbab : At table 16 44 (1/16384) (1/8192) r2ababababbab := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababababbab hg2ababababbab vg2ababababbab cents2ababababbab
theorem g2ababababba : At table 16 44 (1/16384) (1/8192) r2ababababba := cutY (region := r2ababababba) g2ababababbaa g2ababababbab
noncomputable def r2ababababbb : Panel := {r2ababababb with xl := r2ababababb.xl.mid r2ababababb.xr}
noncomputable def r2ababababbba : Panel := {r2ababababbb with yr := r2ababababbb.yl.mid r2ababababbb.yr}
noncomputable def hg2ababababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg2ababababbba : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2ababababbba : SqPack.T5.Cell19.CutGc.S36b886eeb05c7c53.fees.valid (1/16384) (1/8192) r2ababababbba = true := by rw [panel_eq (a := r2ababababbba) (b := SqPack.T5.Cell19.CutGc.S36b886eeb05c7c53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S36b886eeb05c7c53.valid
theorem cents2ababababbba : SqPack.T5.Cell19.CutGc.S36b886eeb05c7c53.fees.pass 16 44 (select hg2ababababbba hw) (select vg2ababababbba vw) = true := by decide +kernel
theorem g2ababababbba : At table 16 44 (1/16384) (1/8192) r2ababababbba := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababababbba hg2ababababbba vg2ababababbba cents2ababababbba
noncomputable def r2ababababbbb : Panel := {r2ababababbb with yl := r2ababababbb.yl.mid r2ababababbb.yr}
noncomputable def hg2ababababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,1],[11,1,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1,0,0,3]]
noncomputable def vg2ababababbbb : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
theorem geom2ababababbbb : SqPack.T5.Cell19.CutGc.S98f267a80211d8e7.fees.valid (1/16384) (1/8192) r2ababababbbb = true := by rw [panel_eq (a := r2ababababbbb) (b := SqPack.T5.Cell19.CutGc.S98f267a80211d8e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S98f267a80211d8e7.valid
theorem cents2ababababbbb : SqPack.T5.Cell19.CutGc.S98f267a80211d8e7.fees.pass 16 44 (select hg2ababababbbb hw) (select vg2ababababbbb vw) = true := by decide +kernel
theorem g2ababababbbb : At table 16 44 (1/16384) (1/8192) r2ababababbbb := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababababbbb hg2ababababbbb vg2ababababbbb cents2ababababbbb
theorem g2ababababbb : At table 16 44 (1/16384) (1/8192) r2ababababbb := cutY (region := r2ababababbb) g2ababababbba g2ababababbbb
theorem g2ababababb : At table 16 44 (1/16384) (1/8192) r2ababababb := cutX (region := r2ababababb) g2ababababba g2ababababbb
theorem g2abababab : At table 16 44 (1/16384) (1/8192) r2abababab := cutY (region := r2abababab) g2ababababa g2ababababb
theorem g2abababa : At table 16 44 (1/16384) (1/8192) r2abababa := cutX (region := r2abababa) g2abababaa g2abababab
noncomputable def r2abababb : Panel := {r2ababab with yl := r2ababab.yl.mid r2ababab.yr}
noncomputable def hg2abababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1,0,0,3,0]]
noncomputable def vg2abababb : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom2abababb : SqPack.T5.Cell19.CutGc.S56d1d191d0b334f2.fees.valid (1/16384) (1/8192) r2abababb = true := by rw [panel_eq (a := r2abababb) (b := SqPack.T5.Cell19.CutGc.S56d1d191d0b334f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S56d1d191d0b334f2.valid
theorem cents2abababb : SqPack.T5.Cell19.CutGc.S56d1d191d0b334f2.fees.pass 16 44 (select hg2abababb hw) (select vg2abababb vw) = true := by decide +kernel
theorem g2abababb : At table 16 44 (1/16384) (1/8192) r2abababb := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababb hg2abababb vg2abababb cents2abababb
theorem g2ababab : At table 16 44 (1/16384) (1/8192) r2ababab := cutY (region := r2ababab) g2abababa g2abababb
theorem g2ababa : At table 16 44 (1/16384) (1/8192) r2ababa := cutX (region := r2ababa) g2ababaa g2ababab
noncomputable def r2ababb : Panel := {r2abab with yl := r2abab.yl.mid r2abab.yr}
noncomputable def r2ababba : Panel := {r2ababb with xr := r2ababb.xl.mid r2ababb.xr}
noncomputable def r2ababbaa : Panel := {r2ababba with yr := r2ababba.yl.mid r2ababba.yr}
noncomputable def hg2ababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0]]
noncomputable def vg2ababbaa : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom2ababbaa : SqPack.T5.Cell19.CutGc.Sefea6042b81448ef.fees.valid (1/16384) (1/8192) r2ababbaa = true := by rw [panel_eq (a := r2ababbaa) (b := SqPack.T5.Cell19.CutGc.Sefea6042b81448ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sefea6042b81448ef.valid
theorem cents2ababbaa : SqPack.T5.Cell19.CutGc.Sefea6042b81448ef.fees.pass 16 44 (select hg2ababbaa hw) (select vg2ababbaa vw) = true := by decide +kernel
theorem g2ababbaa : At table 16 44 (1/16384) (1/8192) r2ababbaa := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaa hg2ababbaa vg2ababbaa cents2ababbaa
noncomputable def r2ababbab : Panel := {r2ababba with yl := r2ababba.yl.mid r2ababba.yr}
noncomputable def hg2ababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0]]
noncomputable def vg2ababbab : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
theorem geom2ababbab : SqPack.T5.Cell19.CutGc.Sba78760735ff87b3.fees.valid (1/16384) (1/8192) r2ababbab = true := by rw [panel_eq (a := r2ababbab) (b := SqPack.T5.Cell19.CutGc.Sba78760735ff87b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sba78760735ff87b3.valid
theorem cents2ababbab : SqPack.T5.Cell19.CutGc.Sba78760735ff87b3.fees.pass 16 44 (select hg2ababbab hw) (select vg2ababbab vw) = true := by decide +kernel
theorem g2ababbab : At table 16 44 (1/16384) (1/8192) r2ababbab := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbab hg2ababbab vg2ababbab cents2ababbab
theorem g2ababba : At table 16 44 (1/16384) (1/8192) r2ababba := cutY (region := r2ababba) g2ababbaa g2ababbab
noncomputable def r2ababbb : Panel := {r2ababb with xl := r2ababb.xl.mid r2ababb.xr}
noncomputable def r2ababbba : Panel := {r2ababbb with yr := r2ababbb.yl.mid r2ababbb.yr}
noncomputable def hg2ababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0]]
noncomputable def vg2ababbba : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom2ababbba : SqPack.T5.Cell19.CutGc.Se8c1cb4b96299e73.fees.valid (1/16384) (1/8192) r2ababbba = true := by rw [panel_eq (a := r2ababbba) (b := SqPack.T5.Cell19.CutGc.Se8c1cb4b96299e73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se8c1cb4b96299e73.valid
theorem cents2ababbba : SqPack.T5.Cell19.CutGc.Se8c1cb4b96299e73.fees.pass 16 44 (select hg2ababbba hw) (select vg2ababbba vw) = true := by decide +kernel
theorem g2ababbba : At table 16 44 (1/16384) (1/8192) r2ababbba := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbba hg2ababbba vg2ababbba cents2ababbba
noncomputable def r2ababbbb : Panel := {r2ababbb with yl := r2ababbb.yl.mid r2ababbb.yr}
noncomputable def hg2ababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0]]
noncomputable def vg2ababbbb : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
theorem geom2ababbbb : SqPack.T5.Cell19.CutGc.S89b277b4d57466af.fees.valid (1/16384) (1/8192) r2ababbbb = true := by rw [panel_eq (a := r2ababbbb) (b := SqPack.T5.Cell19.CutGc.S89b277b4d57466af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S89b277b4d57466af.valid
theorem cents2ababbbb : SqPack.T5.Cell19.CutGc.S89b277b4d57466af.fees.pass 16 44 (select hg2ababbbb hw) (select vg2ababbbb vw) = true := by decide +kernel
theorem g2ababbbb : At table 16 44 (1/16384) (1/8192) r2ababbbb := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbb hg2ababbbb vg2ababbbb cents2ababbbb
theorem g2ababbb : At table 16 44 (1/16384) (1/8192) r2ababbb := cutY (region := r2ababbb) g2ababbba g2ababbbb
theorem g2ababb : At table 16 44 (1/16384) (1/8192) r2ababb := cutX (region := r2ababb) g2ababba g2ababbb
theorem g2abab : At table 16 44 (1/16384) (1/8192) r2abab := cutY (region := r2abab) g2ababa g2ababb
theorem g2aba : At table 16 44 (1/16384) (1/8192) r2aba := cutX (region := r2aba) g2abaa g2abab
theorem f2aba : Paid table 19 16 44 .left .right (1/16384) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g2aba
#print axioms f2aba
end SqPack.T5.Cell19.Cut16N44B0
