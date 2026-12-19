import SqPack.T5.Cell19.Cut15N25B0Window
import SqPack.T5.Cell19.CutGc188
import SqPack.T5.Cell19.CutGc189
import SqPack.T5.Cell19.CutGc192
import SqPack.T5.Cell19.CutGc195
import SqPack.T5.Cell19.CutGc200
import SqPack.T5.Cell19.CutGc201
import SqPack.T5.Cell19.CutGc204
import SqPack.T5.Cell19.CutGc205
import SqPack.T5.Cell19.CutGc206
import SqPack.T5.Cell19.CutGc207
import SqPack.T5.Cell19.CutGc208
import SqPack.T5.Cell19.CutGc209
import SqPack.T5.Cell19.CutGc211
import SqPack.T5.Cell19.CutGc212
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N25B0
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
noncomputable def r1aba : Panel := relative .left .middle 0 0
noncomputable def r1abaa : Panel := {r1aba with xr := r1aba.xl.mid r1aba.xr}
noncomputable def r1abaaa : Panel := {r1abaa with yr := r1abaa.yl.mid r1abaa.yr}
noncomputable def r1abaaaa : Panel := {r1abaaa with xr := r1abaaa.xl.mid r1abaaa.xr}
noncomputable def hg1abaaaa : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaa : SqPack.T5.Cell19.CutGc.S4ebd92b1b38fe8aa.fees.valid (1/16384) (1/8192) r1abaaaa = true := by rw [panel_eq (a := r1abaaaa) (b := SqPack.T5.Cell19.CutGc.S4ebd92b1b38fe8aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4ebd92b1b38fe8aa.valid
theorem cents1abaaaa : SqPack.T5.Cell19.CutGc.S4ebd92b1b38fe8aa.fees.pass 15 25 (select hg1abaaaa hw) (select vg1abaaaa vw) = true := by decide +kernel
theorem g1abaaaa : At table 15 25 (1/16384) (1/8192) r1abaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaa hg1abaaaa vg1abaaaa cents1abaaaa
noncomputable def r1abaaab : Panel := {r1abaaa with xl := r1abaaa.xl.mid r1abaaa.xr}
noncomputable def hg1abaaab : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaab : SqPack.T5.Cell19.CutGc.S40c35abd24793df1.fees.valid (1/16384) (1/8192) r1abaaab = true := by rw [panel_eq (a := r1abaaab) (b := SqPack.T5.Cell19.CutGc.S40c35abd24793df1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S40c35abd24793df1.valid
theorem cents1abaaab : SqPack.T5.Cell19.CutGc.S40c35abd24793df1.fees.pass 15 25 (select hg1abaaab hw) (select vg1abaaab vw) = true := by decide +kernel
theorem g1abaaab : At table 15 25 (1/16384) (1/8192) r1abaaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaab hg1abaaab vg1abaaab cents1abaaab
theorem g1abaaa : At table 15 25 (1/16384) (1/8192) r1abaaa := cutX (region := r1abaaa) g1abaaaa g1abaaab
noncomputable def r1abaab : Panel := {r1abaa with yl := r1abaa.yl.mid r1abaa.yr}
noncomputable def r1abaaba : Panel := {r1abaab with xr := r1abaab.xl.mid r1abaab.xr}
noncomputable def hg1abaaba : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaba : SqPack.T5.Cell19.CutGc.S3959a6fea60d7255.fees.valid (1/16384) (1/8192) r1abaaba = true := by rw [panel_eq (a := r1abaaba) (b := SqPack.T5.Cell19.CutGc.S3959a6fea60d7255.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3959a6fea60d7255.valid
theorem cents1abaaba : SqPack.T5.Cell19.CutGc.S3959a6fea60d7255.fees.pass 15 25 (select hg1abaaba hw) (select vg1abaaba vw) = true := by decide +kernel
theorem g1abaaba : At table 15 25 (1/16384) (1/8192) r1abaaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaba hg1abaaba vg1abaaba cents1abaaba
noncomputable def r1abaabb : Panel := {r1abaab with xl := r1abaab.xl.mid r1abaab.xr}
noncomputable def hg1abaabb : List (List ℕ) := [[],[9],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[11,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3],[8,1],[8,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabb : SqPack.T5.Cell19.CutGc.S6d868a76c306d0c0.fees.valid (1/16384) (1/8192) r1abaabb = true := by rw [panel_eq (a := r1abaabb) (b := SqPack.T5.Cell19.CutGc.S6d868a76c306d0c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6d868a76c306d0c0.valid
theorem cents1abaabb : SqPack.T5.Cell19.CutGc.S6d868a76c306d0c0.fees.pass 15 25 (select hg1abaabb hw) (select vg1abaabb vw) = true := by decide +kernel
theorem g1abaabb : At table 15 25 (1/16384) (1/8192) r1abaabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabb hg1abaabb vg1abaabb cents1abaabb
theorem g1abaab : At table 15 25 (1/16384) (1/8192) r1abaab := cutX (region := r1abaab) g1abaaba g1abaabb
theorem g1abaa : At table 15 25 (1/16384) (1/8192) r1abaa := cutY (region := r1abaa) g1abaaa g1abaab
noncomputable def r1abab : Panel := {r1aba with xl := r1aba.xl.mid r1aba.xr}
noncomputable def r1ababa : Panel := {r1abab with yr := r1abab.yl.mid r1abab.yr}
noncomputable def r1ababaa : Panel := {r1ababa with xr := r1ababa.xl.mid r1ababa.xr}
noncomputable def hg1ababaa : List (List ℕ) := [[],[9],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaa : List (List ℕ) := [[2,0,0,6,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaa : SqPack.T5.Cell19.CutGc.S41758d9fbe3cfa93.fees.valid (1/16384) (1/8192) r1ababaa = true := by rw [panel_eq (a := r1ababaa) (b := SqPack.T5.Cell19.CutGc.S41758d9fbe3cfa93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S41758d9fbe3cfa93.valid
theorem cents1ababaa : SqPack.T5.Cell19.CutGc.S41758d9fbe3cfa93.fees.pass 15 25 (select hg1ababaa hw) (select vg1ababaa vw) = true := by decide +kernel
theorem g1ababaa : At table 15 25 (1/16384) (1/8192) r1ababaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaa hg1ababaa vg1ababaa cents1ababaa
noncomputable def r1ababab : Panel := {r1ababa with xl := r1ababa.xl.mid r1ababa.xr}
noncomputable def r1abababa : Panel := {r1ababab with yr := r1ababab.yl.mid r1ababab.yr}
noncomputable def r1abababaa : Panel := {r1abababa with xr := r1abababa.xl.mid r1abababa.xr}
noncomputable def hg1abababaa : List (List ℕ) := [[],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaa : List (List ℕ) := [[3,0,6,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaa : SqPack.T5.Cell19.CutGc.S619156a79ca8c726.fees.valid (1/16384) (1/8192) r1abababaa = true := by rw [panel_eq (a := r1abababaa) (b := SqPack.T5.Cell19.CutGc.S619156a79ca8c726.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S619156a79ca8c726.valid
theorem cents1abababaa : SqPack.T5.Cell19.CutGc.S619156a79ca8c726.fees.pass 15 25 (select hg1abababaa hw) (select vg1abababaa vw) = true := by decide +kernel
theorem g1abababaa : At table 15 25 (1/16384) (1/8192) r1abababaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababaa hg1abababaa vg1abababaa cents1abababaa
noncomputable def r1abababab : Panel := {r1abababa with xl := r1abababa.xl.mid r1abababa.xr}
noncomputable def r1ababababa : Panel := {r1abababab with yr := r1abababab.yl.mid r1abababab.yr}
noncomputable def r1ababababaa : Panel := {r1ababababa with xr := r1ababababa.xl.mid r1ababababa.xr}
noncomputable def hg1ababababaa : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaa : List (List ℕ) := [[3,7,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaa : SqPack.T5.Cell19.CutGc.S603fc4bf4173dc58.fees.valid (1/16384) (1/8192) r1ababababaa = true := by rw [panel_eq (a := r1ababababaa) (b := SqPack.T5.Cell19.CutGc.S603fc4bf4173dc58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S603fc4bf4173dc58.valid
theorem cents1ababababaa : SqPack.T5.Cell19.CutGc.S603fc4bf4173dc58.fees.pass 15 25 (select hg1ababababaa hw) (select vg1ababababaa vw) = true := by decide +kernel
theorem g1ababababaa : At table 15 25 (1/16384) (1/8192) r1ababababaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaa hg1ababababaa vg1ababababaa cents1ababababaa
noncomputable def r1ababababab : Panel := {r1ababababa with xl := r1ababababa.xl.mid r1ababababa.xr}
noncomputable def r1abababababa : Panel := {r1ababababab with yr := r1ababababab.yl.mid r1ababababab.yr}
noncomputable def r1abababababaa : Panel := {r1abababababa with xr := r1abababababa.xl.mid r1abababababa.xr}
noncomputable def hg1abababababaa : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaa : List (List ℕ) := [[3,7,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababaa : SqPack.T5.Cell19.CutGc.Sd895f0964eca08c2.fees.valid (1/16384) (1/8192) r1abababababaa = true := by rw [panel_eq (a := r1abababababaa) (b := SqPack.T5.Cell19.CutGc.Sd895f0964eca08c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd895f0964eca08c2.valid
theorem cents1abababababaa : SqPack.T5.Cell19.CutGc.Sd895f0964eca08c2.fees.pass 15 25 (select hg1abababababaa hw) (select vg1abababababaa vw) = true := by decide +kernel
theorem g1abababababaa : At table 15 25 (1/16384) (1/8192) r1abababababaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaa hg1abababababaa vg1abababababaa cents1abababababaa
noncomputable def r1abababababab : Panel := {r1abababababa with xl := r1abababababa.xl.mid r1abababababa.xr}
noncomputable def r1ababababababa : Panel := {r1abababababab with yr := r1abababababab.yl.mid r1abababababab.yr}
noncomputable def hg1ababababababa : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababa : List (List ℕ) := [[12,1],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababa : SqPack.T5.Cell19.CutGc.Scaf2dfca13842af2.fees.valid (1/16384) (1/8192) r1ababababababa = true := by rw [panel_eq (a := r1ababababababa) (b := SqPack.T5.Cell19.CutGc.Scaf2dfca13842af2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scaf2dfca13842af2.valid
theorem cents1ababababababa : SqPack.T5.Cell19.CutGc.Scaf2dfca13842af2.fees.pass 15 25 (select hg1ababababababa hw) (select vg1ababababababa vw) = true := by decide +kernel
theorem g1ababababababa : At table 15 25 (1/16384) (1/8192) r1ababababababa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababa hg1ababababababa vg1ababababababa cents1ababababababa
noncomputable def r1ababababababb : Panel := {r1abababababab with yl := r1abababababab.yl.mid r1abababababab.yr}
noncomputable def r1ababababababba : Panel := {r1ababababababb with xr := r1ababababababb.xl.mid r1ababababababb.xr}
noncomputable def hg1ababababababba : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababba : List (List ℕ) := [[11,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababba : SqPack.T5.Cell19.CutGc.Seb28c42c49f9bab9.fees.valid (1/16384) (1/8192) r1ababababababba = true := by rw [panel_eq (a := r1ababababababba) (b := SqPack.T5.Cell19.CutGc.Seb28c42c49f9bab9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seb28c42c49f9bab9.valid
theorem cents1ababababababba : SqPack.T5.Cell19.CutGc.Seb28c42c49f9bab9.fees.pass 15 25 (select hg1ababababababba hw) (select vg1ababababababba vw) = true := by decide +kernel
theorem g1ababababababba : At table 15 25 (1/16384) (1/8192) r1ababababababba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababba hg1ababababababba vg1ababababababba cents1ababababababba
noncomputable def r1ababababababbb : Panel := {r1ababababababb with xl := r1ababababababb.xl.mid r1ababababababb.xr}
noncomputable def hg1ababababababbb : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbb : List (List ℕ) := [[3,0,6],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbb : SqPack.T5.Cell19.CutGc.S4836127cfea35d41.fees.valid (1/16384) (1/8192) r1ababababababbb = true := by rw [panel_eq (a := r1ababababababbb) (b := SqPack.T5.Cell19.CutGc.S4836127cfea35d41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4836127cfea35d41.valid
theorem cents1ababababababbb : SqPack.T5.Cell19.CutGc.S4836127cfea35d41.fees.pass 15 25 (select hg1ababababababbb hw) (select vg1ababababababbb vw) = true := by decide +kernel
theorem g1ababababababbb : At table 15 25 (1/16384) (1/8192) r1ababababababbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbb hg1ababababababbb vg1ababababababbb cents1ababababababbb
theorem g1ababababababb : At table 15 25 (1/16384) (1/8192) r1ababababababb := cutX (region := r1ababababababb) g1ababababababba g1ababababababbb
theorem g1abababababab : At table 15 25 (1/16384) (1/8192) r1abababababab := cutY (region := r1abababababab) g1ababababababa g1ababababababb
theorem g1abababababa : At table 15 25 (1/16384) (1/8192) r1abababababa := cutX (region := r1abababababa) g1abababababaa g1abababababab
noncomputable def r1abababababb : Panel := {r1ababababab with yl := r1ababababab.yl.mid r1ababababab.yr}
noncomputable def r1abababababba : Panel := {r1abababababb with xr := r1abababababb.xl.mid r1abababababb.xr}
noncomputable def hg1abababababba : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababba : List (List ℕ) := [[11,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababba : SqPack.T5.Cell19.CutGc.Sfb76ab8a1b1bf769.fees.valid (1/16384) (1/8192) r1abababababba = true := by rw [panel_eq (a := r1abababababba) (b := SqPack.T5.Cell19.CutGc.Sfb76ab8a1b1bf769.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfb76ab8a1b1bf769.valid
theorem cents1abababababba : SqPack.T5.Cell19.CutGc.Sfb76ab8a1b1bf769.fees.pass 15 25 (select hg1abababababba hw) (select vg1abababababba vw) = true := by decide +kernel
theorem g1abababababba : At table 15 25 (1/16384) (1/8192) r1abababababba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababababba hg1abababababba vg1abababababba cents1abababababba
noncomputable def r1abababababbb : Panel := {r1abababababb with xl := r1abababababb.xl.mid r1abababababb.xr}
noncomputable def r1abababababbba : Panel := {r1abababababbb with yr := r1abababababbb.yl.mid r1abababababbb.yr}
noncomputable def r1abababababbbaa : Panel := {r1abababababbba with xr := r1abababababbba.xl.mid r1abababababbba.xr}
noncomputable def hg1abababababbbaa : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbaa : List (List ℕ) := [[3,7,0,1],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbaa : SqPack.T5.Cell19.CutGc.Se4c689197efe894a.fees.valid (1/16384) (1/8192) r1abababababbbaa = true := by rw [panel_eq (a := r1abababababbbaa) (b := SqPack.T5.Cell19.CutGc.Se4c689197efe894a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se4c689197efe894a.valid
theorem cents1abababababbbaa : SqPack.T5.Cell19.CutGc.Se4c689197efe894a.fees.pass 15 25 (select hg1abababababbbaa hw) (select vg1abababababbbaa vw) = true := by decide +kernel
theorem g1abababababbbaa : At table 15 25 (1/16384) (1/8192) r1abababababbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbaa hg1abababababbbaa vg1abababababbbaa cents1abababababbbaa
noncomputable def r1abababababbbab : Panel := {r1abababababbba with xl := r1abababababbba.xl.mid r1abababababbba.xr}
noncomputable def hg1abababababbbab : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbab : List (List ℕ) := [[11],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbab : SqPack.T5.Cell19.CutGc.Sf42884981c831f98.fees.valid (1/16384) (1/8192) r1abababababbbab = true := by rw [panel_eq (a := r1abababababbbab) (b := SqPack.T5.Cell19.CutGc.Sf42884981c831f98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf42884981c831f98.valid
theorem cents1abababababbbab : SqPack.T5.Cell19.CutGc.Sf42884981c831f98.fees.pass 15 25 (select hg1abababababbbab hw) (select vg1abababababbbab vw) = true := by decide +kernel
theorem g1abababababbbab : At table 15 25 (1/16384) (1/8192) r1abababababbbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbab hg1abababababbbab vg1abababababbbab cents1abababababbbab
theorem g1abababababbba : At table 15 25 (1/16384) (1/8192) r1abababababbba := cutX (region := r1abababababbba) g1abababababbbaa g1abababababbbab
noncomputable def r1abababababbbb : Panel := {r1abababababbb with yl := r1abababababbb.yl.mid r1abababababbb.yr}
noncomputable def hg1abababababbbb : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbb : List (List ℕ) := [[3,0,6],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbb : SqPack.T5.Cell19.CutGc.S395d3210a09ad5e0.fees.valid (1/16384) (1/8192) r1abababababbbb = true := by rw [panel_eq (a := r1abababababbbb) (b := SqPack.T5.Cell19.CutGc.S395d3210a09ad5e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S395d3210a09ad5e0.valid
theorem cents1abababababbbb : SqPack.T5.Cell19.CutGc.S395d3210a09ad5e0.fees.pass 15 25 (select hg1abababababbbb hw) (select vg1abababababbbb vw) = true := by decide +kernel
theorem g1abababababbbb : At table 15 25 (1/16384) (1/8192) r1abababababbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbb hg1abababababbbb vg1abababababbbb cents1abababababbbb
theorem g1abababababbb : At table 15 25 (1/16384) (1/8192) r1abababababbb := cutY (region := r1abababababbb) g1abababababbba g1abababababbbb
theorem g1abababababb : At table 15 25 (1/16384) (1/8192) r1abababababb := cutX (region := r1abababababb) g1abababababba g1abababababbb
theorem g1ababababab : At table 15 25 (1/16384) (1/8192) r1ababababab := cutY (region := r1ababababab) g1abababababa g1abababababb
theorem g1ababababa : At table 15 25 (1/16384) (1/8192) r1ababababa := cutX (region := r1ababababa) g1ababababaa g1ababababab
noncomputable def r1ababababb : Panel := {r1abababab with yl := r1abababab.yl.mid r1abababab.yr}
noncomputable def r1ababababba : Panel := {r1ababababb with xr := r1ababababb.xl.mid r1ababababb.xr}
noncomputable def hg1ababababba : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababba : List (List ℕ) := [[11,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababba : SqPack.T5.Cell19.CutGc.S2f52eb6d9f13eabd.fees.valid (1/16384) (1/8192) r1ababababba = true := by rw [panel_eq (a := r1ababababba) (b := SqPack.T5.Cell19.CutGc.S2f52eb6d9f13eabd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2f52eb6d9f13eabd.valid
theorem cents1ababababba : SqPack.T5.Cell19.CutGc.S2f52eb6d9f13eabd.fees.pass 15 25 (select hg1ababababba hw) (select vg1ababababba vw) = true := by decide +kernel
theorem g1ababababba : At table 15 25 (1/16384) (1/8192) r1ababababba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababababba hg1ababababba vg1ababababba cents1ababababba
noncomputable def r1ababababbb : Panel := {r1ababababb with xl := r1ababababb.xl.mid r1ababababb.xr}
noncomputable def r1ababababbba : Panel := {r1ababababbb with yr := r1ababababbb.yl.mid r1ababababbb.yr}
noncomputable def r1ababababbbaa : Panel := {r1ababababbba with xr := r1ababababbba.xl.mid r1ababababbba.xr}
noncomputable def hg1ababababbbaa : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaa : List (List ℕ) := [[3,0,6,0,1],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaa : SqPack.T5.Cell19.CutGc.S7e974a389f9ea8a9.fees.valid (1/16384) (1/8192) r1ababababbbaa = true := by rw [panel_eq (a := r1ababababbbaa) (b := SqPack.T5.Cell19.CutGc.S7e974a389f9ea8a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7e974a389f9ea8a9.valid
theorem cents1ababababbbaa : SqPack.T5.Cell19.CutGc.S7e974a389f9ea8a9.fees.pass 15 25 (select hg1ababababbbaa hw) (select vg1ababababbbaa vw) = true := by decide +kernel
theorem g1ababababbbaa : At table 15 25 (1/16384) (1/8192) r1ababababbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaa hg1ababababbbaa vg1ababababbbaa cents1ababababbbaa
noncomputable def r1ababababbbab : Panel := {r1ababababbba with xl := r1ababababbba.xl.mid r1ababababbba.xr}
noncomputable def hg1ababababbbab : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbab : List (List ℕ) := [[3,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbab : SqPack.T5.Cell19.CutGc.S5e9612729a658caa.fees.valid (1/16384) (1/8192) r1ababababbbab = true := by rw [panel_eq (a := r1ababababbbab) (b := SqPack.T5.Cell19.CutGc.S5e9612729a658caa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5e9612729a658caa.valid
theorem cents1ababababbbab : SqPack.T5.Cell19.CutGc.S5e9612729a658caa.fees.pass 15 25 (select hg1ababababbbab hw) (select vg1ababababbbab vw) = true := by decide +kernel
theorem g1ababababbbab : At table 15 25 (1/16384) (1/8192) r1ababababbbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbab hg1ababababbbab vg1ababababbbab cents1ababababbbab
theorem g1ababababbba : At table 15 25 (1/16384) (1/8192) r1ababababbba := cutX (region := r1ababababbba) g1ababababbbaa g1ababababbbab
noncomputable def r1ababababbbb : Panel := {r1ababababbb with yl := r1ababababbb.yl.mid r1ababababbb.yr}
noncomputable def r1ababababbbba : Panel := {r1ababababbbb with xr := r1ababababbbb.xl.mid r1ababababbbb.xr}
noncomputable def r1ababababbbbaa : Panel := {r1ababababbbba with yr := r1ababababbbba.yl.mid r1ababababbbba.yr}
noncomputable def hg1ababababbbbaa : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbaa : List (List ℕ) := [[3,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbaa : SqPack.T5.Cell19.CutGc.Sdbd5be8152ad98e4.fees.valid (1/16384) (1/8192) r1ababababbbbaa = true := by rw [panel_eq (a := r1ababababbbbaa) (b := SqPack.T5.Cell19.CutGc.Sdbd5be8152ad98e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdbd5be8152ad98e4.valid
theorem cents1ababababbbbaa : SqPack.T5.Cell19.CutGc.Sdbd5be8152ad98e4.fees.pass 15 25 (select hg1ababababbbbaa hw) (select vg1ababababbbbaa vw) = true := by decide +kernel
theorem g1ababababbbbaa : At table 15 25 (1/16384) (1/8192) r1ababababbbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbaa hg1ababababbbbaa vg1ababababbbbaa cents1ababababbbbaa
noncomputable def r1ababababbbbab : Panel := {r1ababababbbba with yl := r1ababababbbba.yl.mid r1ababababbbba.yr}
noncomputable def hg1ababababbbbab : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbab : List (List ℕ) := [[2,0,0,6],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbab : SqPack.T5.Cell19.CutGc.Sef485876b698e9db.fees.valid (1/16384) (1/8192) r1ababababbbbab = true := by rw [panel_eq (a := r1ababababbbbab) (b := SqPack.T5.Cell19.CutGc.Sef485876b698e9db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sef485876b698e9db.valid
theorem cents1ababababbbbab : SqPack.T5.Cell19.CutGc.Sef485876b698e9db.fees.pass 15 25 (select hg1ababababbbbab hw) (select vg1ababababbbbab vw) = true := by decide +kernel
theorem g1ababababbbbab : At table 15 25 (1/16384) (1/8192) r1ababababbbbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbab hg1ababababbbbab vg1ababababbbbab cents1ababababbbbab
theorem g1ababababbbba : At table 15 25 (1/16384) (1/8192) r1ababababbbba := cutY (region := r1ababababbbba) g1ababababbbbaa g1ababababbbbab
noncomputable def r1ababababbbbb : Panel := {r1ababababbbb with xl := r1ababababbbb.xl.mid r1ababababbbb.xr}
noncomputable def hg1ababababbbbb : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbb : List (List ℕ) := [[11],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbb : SqPack.T5.Cell19.CutGc.S43b9629a5d06972a.fees.valid (1/16384) (1/8192) r1ababababbbbb = true := by rw [panel_eq (a := r1ababababbbbb) (b := SqPack.T5.Cell19.CutGc.S43b9629a5d06972a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S43b9629a5d06972a.valid
theorem cents1ababababbbbb : SqPack.T5.Cell19.CutGc.S43b9629a5d06972a.fees.pass 15 25 (select hg1ababababbbbb hw) (select vg1ababababbbbb vw) = true := by decide +kernel
theorem g1ababababbbbb : At table 15 25 (1/16384) (1/8192) r1ababababbbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbb hg1ababababbbbb vg1ababababbbbb cents1ababababbbbb
theorem g1ababababbbb : At table 15 25 (1/16384) (1/8192) r1ababababbbb := cutX (region := r1ababababbbb) g1ababababbbba g1ababababbbbb
theorem g1ababababbb : At table 15 25 (1/16384) (1/8192) r1ababababbb := cutY (region := r1ababababbb) g1ababababbba g1ababababbbb
theorem g1ababababb : At table 15 25 (1/16384) (1/8192) r1ababababb := cutX (region := r1ababababb) g1ababababba g1ababababbb
theorem g1abababab : At table 15 25 (1/16384) (1/8192) r1abababab := cutY (region := r1abababab) g1ababababa g1ababababb
theorem g1abababa : At table 15 25 (1/16384) (1/8192) r1abababa := cutX (region := r1abababa) g1abababaa g1abababab
noncomputable def r1abababb : Panel := {r1ababab with yl := r1ababab.yl.mid r1ababab.yr}
noncomputable def r1abababba : Panel := {r1abababb with xr := r1abababb.xl.mid r1abababb.xr}
noncomputable def hg1abababba : List (List ℕ) := [[],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababba : List (List ℕ) := [[3,0,6,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababba : SqPack.T5.Cell19.CutGc.Sceef9d5538869a1c.fees.valid (1/16384) (1/8192) r1abababba = true := by rw [panel_eq (a := r1abababba) (b := SqPack.T5.Cell19.CutGc.Sceef9d5538869a1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sceef9d5538869a1c.valid
theorem cents1abababba : SqPack.T5.Cell19.CutGc.Sceef9d5538869a1c.fees.pass 15 25 (select hg1abababba hw) (select vg1abababba vw) = true := by decide +kernel
theorem g1abababba : At table 15 25 (1/16384) (1/8192) r1abababba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababba hg1abababba vg1abababba cents1abababba
noncomputable def r1abababbb : Panel := {r1abababb with xl := r1abababb.xl.mid r1abababb.xr}
noncomputable def r1abababbba : Panel := {r1abababbb with yr := r1abababbb.yl.mid r1abababbb.yr}
noncomputable def r1abababbbaa : Panel := {r1abababbba with xr := r1abababbba.xl.mid r1abababbba.xr}
noncomputable def hg1abababbbaa : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaa : List (List ℕ) := [[3,0,6,0,1],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaa : SqPack.T5.Cell19.CutGc.S6a10917e512ff46a.fees.valid (1/16384) (1/8192) r1abababbbaa = true := by rw [panel_eq (a := r1abababbbaa) (b := SqPack.T5.Cell19.CutGc.S6a10917e512ff46a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6a10917e512ff46a.valid
theorem cents1abababbbaa : SqPack.T5.Cell19.CutGc.S6a10917e512ff46a.fees.pass 15 25 (select hg1abababbbaa hw) (select vg1abababbbaa vw) = true := by decide +kernel
theorem g1abababbbaa : At table 15 25 (1/16384) (1/8192) r1abababbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaa hg1abababbbaa vg1abababbbaa cents1abababbbaa
noncomputable def r1abababbbab : Panel := {r1abababbba with xl := r1abababbba.xl.mid r1abababbba.xr}
noncomputable def hg1abababbbab : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbab : List (List ℕ) := [[3,0,6],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbab : SqPack.T5.Cell19.CutGc.Sfe1248b6f5a5846d.fees.valid (1/16384) (1/8192) r1abababbbab = true := by rw [panel_eq (a := r1abababbbab) (b := SqPack.T5.Cell19.CutGc.Sfe1248b6f5a5846d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfe1248b6f5a5846d.valid
theorem cents1abababbbab : SqPack.T5.Cell19.CutGc.Sfe1248b6f5a5846d.fees.pass 15 25 (select hg1abababbbab hw) (select vg1abababbbab vw) = true := by decide +kernel
theorem g1abababbbab : At table 15 25 (1/16384) (1/8192) r1abababbbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbab hg1abababbbab vg1abababbbab cents1abababbbab
theorem g1abababbba : At table 15 25 (1/16384) (1/8192) r1abababbba := cutX (region := r1abababbba) g1abababbbaa g1abababbbab
noncomputable def r1abababbbb : Panel := {r1abababbb with yl := r1abababbb.yl.mid r1abababbb.yr}
noncomputable def r1abababbbba : Panel := {r1abababbbb with xr := r1abababbbb.xl.mid r1abababbbb.xr}
noncomputable def r1abababbbbaa : Panel := {r1abababbbba with yr := r1abababbbba.yl.mid r1abababbbba.yr}
noncomputable def r1abababbbbaaa : Panel := {r1abababbbbaa with xr := r1abababbbbaa.xl.mid r1abababbbbaa.xr}
noncomputable def hg1abababbbbaaa : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaaa : List (List ℕ) := [[3,7,0,1],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaaa : SqPack.T5.Cell19.CutGc.Sb7ac0731adf00537.fees.valid (1/16384) (1/8192) r1abababbbbaaa = true := by rw [panel_eq (a := r1abababbbbaaa) (b := SqPack.T5.Cell19.CutGc.Sb7ac0731adf00537.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb7ac0731adf00537.valid
theorem cents1abababbbbaaa : SqPack.T5.Cell19.CutGc.Sb7ac0731adf00537.fees.pass 15 25 (select hg1abababbbbaaa hw) (select vg1abababbbbaaa vw) = true := by decide +kernel
theorem g1abababbbbaaa : At table 15 25 (1/16384) (1/8192) r1abababbbbaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaaa hg1abababbbbaaa vg1abababbbbaaa cents1abababbbbaaa
noncomputable def r1abababbbbaab : Panel := {r1abababbbbaa with xl := r1abababbbbaa.xl.mid r1abababbbbaa.xr}
noncomputable def hg1abababbbbaab : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaab : List (List ℕ) := [[3,0,6],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaab : SqPack.T5.Cell19.CutGc.Sfee065080191d818.fees.valid (1/16384) (1/8192) r1abababbbbaab = true := by rw [panel_eq (a := r1abababbbbaab) (b := SqPack.T5.Cell19.CutGc.Sfee065080191d818.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfee065080191d818.valid
theorem cents1abababbbbaab : SqPack.T5.Cell19.CutGc.Sfee065080191d818.fees.pass 15 25 (select hg1abababbbbaab hw) (select vg1abababbbbaab vw) = true := by decide +kernel
theorem g1abababbbbaab : At table 15 25 (1/16384) (1/8192) r1abababbbbaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaab hg1abababbbbaab vg1abababbbbaab cents1abababbbbaab
theorem g1abababbbbaa : At table 15 25 (1/16384) (1/8192) r1abababbbbaa := cutX (region := r1abababbbbaa) g1abababbbbaaa g1abababbbbaab
noncomputable def r1abababbbbab : Panel := {r1abababbbba with yl := r1abababbbba.yl.mid r1abababbbba.yr}
noncomputable def hg1abababbbbab : List (List ℕ) := [[],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbab : List (List ℕ) := [[1,0,0,0,6],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbab : SqPack.T5.Cell19.CutGc.Sa23d64472e754547.fees.valid (1/16384) (1/8192) r1abababbbbab = true := by rw [panel_eq (a := r1abababbbbab) (b := SqPack.T5.Cell19.CutGc.Sa23d64472e754547.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa23d64472e754547.valid
theorem cents1abababbbbab : SqPack.T5.Cell19.CutGc.Sa23d64472e754547.fees.pass 15 25 (select hg1abababbbbab hw) (select vg1abababbbbab vw) = true := by decide +kernel
theorem g1abababbbbab : At table 15 25 (1/16384) (1/8192) r1abababbbbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbab hg1abababbbbab vg1abababbbbab cents1abababbbbab
theorem g1abababbbba : At table 15 25 (1/16384) (1/8192) r1abababbbba := cutY (region := r1abababbbba) g1abababbbbaa g1abababbbbab
noncomputable def r1abababbbbb : Panel := {r1abababbbb with xl := r1abababbbb.xl.mid r1abababbbb.xr}
noncomputable def hg1abababbbbb : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbb : List (List ℕ) := [[11],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbb : SqPack.T5.Cell19.CutGc.Sf3c7aa74b901eedf.fees.valid (1/16384) (1/8192) r1abababbbbb = true := by rw [panel_eq (a := r1abababbbbb) (b := SqPack.T5.Cell19.CutGc.Sf3c7aa74b901eedf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf3c7aa74b901eedf.valid
theorem cents1abababbbbb : SqPack.T5.Cell19.CutGc.Sf3c7aa74b901eedf.fees.pass 15 25 (select hg1abababbbbb hw) (select vg1abababbbbb vw) = true := by decide +kernel
theorem g1abababbbbb : At table 15 25 (1/16384) (1/8192) r1abababbbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbb hg1abababbbbb vg1abababbbbb cents1abababbbbb
theorem g1abababbbb : At table 15 25 (1/16384) (1/8192) r1abababbbb := cutX (region := r1abababbbb) g1abababbbba g1abababbbbb
theorem g1abababbb : At table 15 25 (1/16384) (1/8192) r1abababbb := cutY (region := r1abababbb) g1abababbba g1abababbbb
theorem g1abababb : At table 15 25 (1/16384) (1/8192) r1abababb := cutX (region := r1abababb) g1abababba g1abababbb
theorem g1ababab : At table 15 25 (1/16384) (1/8192) r1ababab := cutY (region := r1ababab) g1abababa g1abababb
theorem g1ababa : At table 15 25 (1/16384) (1/8192) r1ababa := cutX (region := r1ababa) g1ababaa g1ababab
noncomputable def r1ababb : Panel := {r1abab with yl := r1abab.yl.mid r1abab.yr}
noncomputable def r1ababba : Panel := {r1ababb with xr := r1ababb.xl.mid r1ababb.xr}
noncomputable def hg1ababba : List (List ℕ) := [[],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababba : List (List ℕ) := [[2,0,0,6,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababba : SqPack.T5.Cell19.CutGc.S040935ccbdcf33a0.fees.valid (1/16384) (1/8192) r1ababba = true := by rw [panel_eq (a := r1ababba) (b := SqPack.T5.Cell19.CutGc.S040935ccbdcf33a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S040935ccbdcf33a0.valid
theorem cents1ababba : SqPack.T5.Cell19.CutGc.S040935ccbdcf33a0.fees.pass 15 25 (select hg1ababba hw) (select vg1ababba vw) = true := by decide +kernel
theorem g1ababba : At table 15 25 (1/16384) (1/8192) r1ababba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababba hg1ababba vg1ababba cents1ababba
noncomputable def r1ababbb : Panel := {r1ababb with xl := r1ababb.xl.mid r1ababb.xr}
noncomputable def r1ababbba : Panel := {r1ababbb with yr := r1ababbb.yl.mid r1ababbb.yr}
noncomputable def r1ababbbaa : Panel := {r1ababbba with xr := r1ababbba.xl.mid r1ababbba.xr}
noncomputable def hg1ababbbaa : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaa : List (List ℕ) := [[2,0,0,6,0,1],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaa : SqPack.T5.Cell19.CutGc.Se3970b051c9270b2.fees.valid (1/16384) (1/8192) r1ababbbaa = true := by rw [panel_eq (a := r1ababbbaa) (b := SqPack.T5.Cell19.CutGc.Se3970b051c9270b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se3970b051c9270b2.valid
theorem cents1ababbbaa : SqPack.T5.Cell19.CutGc.Se3970b051c9270b2.fees.pass 15 25 (select hg1ababbbaa hw) (select vg1ababbbaa vw) = true := by decide +kernel
theorem g1ababbbaa : At table 15 25 (1/16384) (1/8192) r1ababbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaa hg1ababbbaa vg1ababbbaa cents1ababbbaa
noncomputable def r1ababbbab : Panel := {r1ababbba with xl := r1ababbba.xl.mid r1ababbba.xr}
noncomputable def hg1ababbbab : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbab : List (List ℕ) := [[3,0,6],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbab : SqPack.T5.Cell19.CutGc.S6d4196480eab0826.fees.valid (1/16384) (1/8192) r1ababbbab = true := by rw [panel_eq (a := r1ababbbab) (b := SqPack.T5.Cell19.CutGc.S6d4196480eab0826.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6d4196480eab0826.valid
theorem cents1ababbbab : SqPack.T5.Cell19.CutGc.S6d4196480eab0826.fees.pass 15 25 (select hg1ababbbab hw) (select vg1ababbbab vw) = true := by decide +kernel
theorem g1ababbbab : At table 15 25 (1/16384) (1/8192) r1ababbbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbab hg1ababbbab vg1ababbbab cents1ababbbab
theorem g1ababbba : At table 15 25 (1/16384) (1/8192) r1ababbba := cutX (region := r1ababbba) g1ababbbaa g1ababbbab
noncomputable def r1ababbbb : Panel := {r1ababbb with yl := r1ababbb.yl.mid r1ababbb.yr}
noncomputable def r1ababbbba : Panel := {r1ababbbb with xr := r1ababbbb.xl.mid r1ababbbb.xr}
noncomputable def r1ababbbbaa : Panel := {r1ababbbba with yr := r1ababbbba.yl.mid r1ababbbba.yr}
noncomputable def r1ababbbbaaa : Panel := {r1ababbbbaa with xr := r1ababbbbaa.xl.mid r1ababbbbaa.xr}
noncomputable def hg1ababbbbaaa : List (List ℕ) := [[],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaaa : List (List ℕ) := [[3,0,6,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaaa : SqPack.T5.Cell19.CutGc.Seda5e8b6e2eb303f.fees.valid (1/16384) (1/8192) r1ababbbbaaa = true := by rw [panel_eq (a := r1ababbbbaaa) (b := SqPack.T5.Cell19.CutGc.Seda5e8b6e2eb303f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seda5e8b6e2eb303f.valid
theorem cents1ababbbbaaa : SqPack.T5.Cell19.CutGc.Seda5e8b6e2eb303f.fees.pass 15 25 (select hg1ababbbbaaa hw) (select vg1ababbbbaaa vw) = true := by decide +kernel
theorem g1ababbbbaaa : At table 15 25 (1/16384) (1/8192) r1ababbbbaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaaa hg1ababbbbaaa vg1ababbbbaaa cents1ababbbbaaa
noncomputable def r1ababbbbaab : Panel := {r1ababbbbaa with xl := r1ababbbbaa.xl.mid r1ababbbbaa.xr}
noncomputable def hg1ababbbbaab : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaab : List (List ℕ) := [[2,0,0,6],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaab : SqPack.T5.Cell19.CutGc.Sa7b39327ee66e54d.fees.valid (1/16384) (1/8192) r1ababbbbaab = true := by rw [panel_eq (a := r1ababbbbaab) (b := SqPack.T5.Cell19.CutGc.Sa7b39327ee66e54d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa7b39327ee66e54d.valid
theorem cents1ababbbbaab : SqPack.T5.Cell19.CutGc.Sa7b39327ee66e54d.fees.pass 15 25 (select hg1ababbbbaab hw) (select vg1ababbbbaab vw) = true := by decide +kernel
theorem g1ababbbbaab : At table 15 25 (1/16384) (1/8192) r1ababbbbaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaab hg1ababbbbaab vg1ababbbbaab cents1ababbbbaab
theorem g1ababbbbaa : At table 15 25 (1/16384) (1/8192) r1ababbbbaa := cutX (region := r1ababbbbaa) g1ababbbbaaa g1ababbbbaab
noncomputable def r1ababbbbab : Panel := {r1ababbbba with yl := r1ababbbba.yl.mid r1ababbbba.yr}
noncomputable def r1ababbbbaba : Panel := {r1ababbbbab with xr := r1ababbbbab.xl.mid r1ababbbbab.xr}
noncomputable def hg1ababbbbaba : List (List ℕ) := [[],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaba : List (List ℕ) := [[3,0,6,0,1],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaba : SqPack.T5.Cell19.CutGc.S8505c8431673a8b6.fees.valid (1/16384) (1/8192) r1ababbbbaba = true := by rw [panel_eq (a := r1ababbbbaba) (b := SqPack.T5.Cell19.CutGc.S8505c8431673a8b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8505c8431673a8b6.valid
theorem cents1ababbbbaba : SqPack.T5.Cell19.CutGc.S8505c8431673a8b6.fees.pass 15 25 (select hg1ababbbbaba hw) (select vg1ababbbbaba vw) = true := by decide +kernel
theorem g1ababbbbaba : At table 15 25 (1/16384) (1/8192) r1ababbbbaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaba hg1ababbbbaba vg1ababbbbaba cents1ababbbbaba
noncomputable def r1ababbbbabb : Panel := {r1ababbbbab with xl := r1ababbbbab.xl.mid r1ababbbbab.xr}
noncomputable def hg1ababbbbabb : List (List ℕ) := [[],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabb : List (List ℕ) := [[3,0,6],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabb : SqPack.T5.Cell19.CutGc.S1774eab5099e0b73.fees.valid (1/16384) (1/8192) r1ababbbbabb = true := by rw [panel_eq (a := r1ababbbbabb) (b := SqPack.T5.Cell19.CutGc.S1774eab5099e0b73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1774eab5099e0b73.valid
theorem cents1ababbbbabb : SqPack.T5.Cell19.CutGc.S1774eab5099e0b73.fees.pass 15 25 (select hg1ababbbbabb hw) (select vg1ababbbbabb vw) = true := by decide +kernel
theorem g1ababbbbabb : At table 15 25 (1/16384) (1/8192) r1ababbbbabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabb hg1ababbbbabb vg1ababbbbabb cents1ababbbbabb
theorem g1ababbbbab : At table 15 25 (1/16384) (1/8192) r1ababbbbab := cutX (region := r1ababbbbab) g1ababbbbaba g1ababbbbabb
theorem g1ababbbba : At table 15 25 (1/16384) (1/8192) r1ababbbba := cutY (region := r1ababbbba) g1ababbbbaa g1ababbbbab
noncomputable def r1ababbbbb : Panel := {r1ababbbb with xl := r1ababbbb.xl.mid r1ababbbb.xr}
noncomputable def hg1ababbbbb : List (List ℕ) := [[],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbb : List (List ℕ) := [[3,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbb : SqPack.T5.Cell19.CutGc.Sce2455a77b4e572f.fees.valid (1/16384) (1/8192) r1ababbbbb = true := by rw [panel_eq (a := r1ababbbbb) (b := SqPack.T5.Cell19.CutGc.Sce2455a77b4e572f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sce2455a77b4e572f.valid
theorem cents1ababbbbb : SqPack.T5.Cell19.CutGc.Sce2455a77b4e572f.fees.pass 15 25 (select hg1ababbbbb hw) (select vg1ababbbbb vw) = true := by decide +kernel
theorem g1ababbbbb : At table 15 25 (1/16384) (1/8192) r1ababbbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbb hg1ababbbbb vg1ababbbbb cents1ababbbbb
theorem g1ababbbb : At table 15 25 (1/16384) (1/8192) r1ababbbb := cutX (region := r1ababbbb) g1ababbbba g1ababbbbb
theorem g1ababbb : At table 15 25 (1/16384) (1/8192) r1ababbb := cutY (region := r1ababbb) g1ababbba g1ababbbb
theorem g1ababb : At table 15 25 (1/16384) (1/8192) r1ababb := cutX (region := r1ababb) g1ababba g1ababbb
theorem g1abab : At table 15 25 (1/16384) (1/8192) r1abab := cutY (region := r1abab) g1ababa g1ababb
theorem g1aba : At table 15 25 (1/16384) (1/8192) r1aba := cutX (region := r1aba) g1abaa g1abab
theorem f1aba : Paid table 19 15 25 .left .middle (1/16384) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g1aba
#print axioms f1aba
end SqPack.T5.Cell19.Cut15N25B0
