import SqPack.T5.Cell19.Cut15N51B1Frame0
import SqPack.T5.Cell19.Cut15N51B1Window
import SqPack.T5.Cell19.CutGc1163
import SqPack.T5.Cell19.CutGc1164
import SqPack.T5.Cell19.CutGc1165
import SqPack.T5.Cell19.CutGc1166
import SqPack.T5.Cell19.CutGc1167
import SqPack.T5.Cell19.CutGc1168
import SqPack.T5.Cell19.CutGc1169
import SqPack.T5.Cell19.CutGc1171
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N51B1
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
noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
noncomputable def r2ababa : Panel := {r2abab with yr := r2abab.yl.mid r2abab.yr}
noncomputable def r2ababaa : Panel := {r2ababa with xr := r2ababa.xl.mid r2ababa.xr}
noncomputable def r2ababaaa : Panel := {r2ababaa with yr := r2ababaa.yl.mid r2ababaa.yr}
noncomputable def r2ababaaaa : Panel := {r2ababaaa with xr := r2ababaaa.xl.mid r2ababaaa.xr}
noncomputable def r2ababaaaaa : Panel := {r2ababaaaa with yr := r2ababaaaa.yl.mid r2ababaaaa.yr}
noncomputable def hg2ababaaaaa : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,3,0,2]]
noncomputable def vg2ababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaaaaa : SqPack.T5.Cell19.CutGc.S533bc10d9e374481.fees.valid (7/512) (1/64) r2ababaaaaa = true := by rw [panel_eq (a := r2ababaaaaa) (b := SqPack.T5.Cell19.CutGc.S533bc10d9e374481.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S533bc10d9e374481.valid
theorem cents2ababaaaaa : SqPack.T5.Cell19.CutGc.S533bc10d9e374481.fees.pass 15 51 (select hg2ababaaaaa hw) (select vg2ababaaaaa vw) = true := by decide +kernel
theorem g2ababaaaaa : At table 15 51 (7/512) (1/64) r2ababaaaaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaaaa hg2ababaaaaa vg2ababaaaaa cents2ababaaaaa
noncomputable def r2ababaaaab : Panel := {r2ababaaaa with yl := r2ababaaaa.yl.mid r2ababaaaa.yr}
noncomputable def r2ababaaaaba : Panel := {r2ababaaaab with xr := r2ababaaaab.xl.mid r2ababaaaab.xr}
noncomputable def r2ababaaaabaa : Panel := {r2ababaaaaba with yr := r2ababaaaaba.yl.mid r2ababaaaaba.yr}
noncomputable def hg2ababaaaabaa : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2ababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[8,6,0,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaaaabaa : SqPack.T5.Cell19.CutGc.S4d0c330d93f11b43.fees.valid (7/512) (1/64) r2ababaaaabaa = true := by rw [panel_eq (a := r2ababaaaabaa) (b := SqPack.T5.Cell19.CutGc.S4d0c330d93f11b43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4d0c330d93f11b43.valid
theorem cents2ababaaaabaa : SqPack.T5.Cell19.CutGc.S4d0c330d93f11b43.fees.pass 15 51 (select hg2ababaaaabaa hw) (select vg2ababaaaabaa vw) = true := by decide +kernel
theorem g2ababaaaabaa : At table 15 51 (7/512) (1/64) r2ababaaaabaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaaabaa hg2ababaaaabaa vg2ababaaaabaa cents2ababaaaabaa
noncomputable def r2ababaaaabab : Panel := {r2ababaaaaba with yl := r2ababaaaaba.yl.mid r2ababaaaaba.yr}
noncomputable def r2ababaaaababa : Panel := {r2ababaaaabab with xr := r2ababaaaabab.xl.mid r2ababaaaabab.xr}
noncomputable def r2ababaaaababaa : Panel := {r2ababaaaababa with yr := r2ababaaaababa.yl.mid r2ababaaaababa.yr}
noncomputable def hg2ababaaaababaa : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2ababaaaababaa : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaaaababaa : SqPack.T5.Cell19.CutGc.Sd0f7ea99573d99b0.fees.valid (7/512) (1/64) r2ababaaaababaa = true := by rw [panel_eq (a := r2ababaaaababaa) (b := SqPack.T5.Cell19.CutGc.Sd0f7ea99573d99b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd0f7ea99573d99b0.valid
theorem cents2ababaaaababaa : SqPack.T5.Cell19.CutGc.Sd0f7ea99573d99b0.fees.pass 15 51 (select hg2ababaaaababaa hw) (select vg2ababaaaababaa vw) = true := by decide +kernel
theorem g2ababaaaababaa : At table 15 51 (7/512) (1/64) r2ababaaaababaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaaababaa hg2ababaaaababaa vg2ababaaaababaa cents2ababaaaababaa
noncomputable def r2ababaaaababab : Panel := {r2ababaaaababa with yl := r2ababaaaababa.yl.mid r2ababaaaababa.yr}
noncomputable def hg2ababaaaababab : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2ababaaaababab : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,2],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaaaababab : SqPack.T5.Cell19.CutGc.S2583f12c9c821fba.fees.valid (7/512) (1/64) r2ababaaaababab = true := by rw [panel_eq (a := r2ababaaaababab) (b := SqPack.T5.Cell19.CutGc.S2583f12c9c821fba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2583f12c9c821fba.valid
theorem cents2ababaaaababab : SqPack.T5.Cell19.CutGc.S2583f12c9c821fba.fees.pass 15 51 (select hg2ababaaaababab hw) (select vg2ababaaaababab vw) = true := by decide +kernel
theorem g2ababaaaababab : At table 15 51 (7/512) (1/64) r2ababaaaababab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaaababab hg2ababaaaababab vg2ababaaaababab cents2ababaaaababab
theorem g2ababaaaababa : At table 15 51 (7/512) (1/64) r2ababaaaababa := cutY (region := r2ababaaaababa) g2ababaaaababaa g2ababaaaababab
noncomputable def r2ababaaaababb : Panel := {r2ababaaaabab with xl := r2ababaaaabab.xl.mid r2ababaaaabab.xr}
noncomputable def r2ababaaaababba : Panel := {r2ababaaaababb with yr := r2ababaaaababb.yl.mid r2ababaaaababb.yr}
noncomputable def hg2ababaaaababba : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2ababaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaaaababba : SqPack.T5.Cell19.CutGc.Sd6d2ec1bedf08c9b.fees.valid (7/512) (1/64) r2ababaaaababba = true := by rw [panel_eq (a := r2ababaaaababba) (b := SqPack.T5.Cell19.CutGc.Sd6d2ec1bedf08c9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd6d2ec1bedf08c9b.valid
theorem cents2ababaaaababba : SqPack.T5.Cell19.CutGc.Sd6d2ec1bedf08c9b.fees.pass 15 51 (select hg2ababaaaababba hw) (select vg2ababaaaababba vw) = true := by decide +kernel
theorem g2ababaaaababba : At table 15 51 (7/512) (1/64) r2ababaaaababba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaaababba hg2ababaaaababba vg2ababaaaababba cents2ababaaaababba
noncomputable def r2ababaaaababbb : Panel := {r2ababaaaababb with yl := r2ababaaaababb.yl.mid r2ababaaaababb.yr}
noncomputable def hg2ababaaaababbb : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2ababaaaababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,2],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaaaababbb : SqPack.T5.Cell19.CutGc.S9c5d935cd730a47c.fees.valid (7/512) (1/64) r2ababaaaababbb = true := by rw [panel_eq (a := r2ababaaaababbb) (b := SqPack.T5.Cell19.CutGc.S9c5d935cd730a47c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9c5d935cd730a47c.valid
theorem cents2ababaaaababbb : SqPack.T5.Cell19.CutGc.S9c5d935cd730a47c.fees.pass 15 51 (select hg2ababaaaababbb hw) (select vg2ababaaaababbb vw) = true := by decide +kernel
theorem g2ababaaaababbb : At table 15 51 (7/512) (1/64) r2ababaaaababbb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaaababbb hg2ababaaaababbb vg2ababaaaababbb cents2ababaaaababbb
theorem g2ababaaaababb : At table 15 51 (7/512) (1/64) r2ababaaaababb := cutY (region := r2ababaaaababb) g2ababaaaababba g2ababaaaababbb
theorem g2ababaaaabab : At table 15 51 (7/512) (1/64) r2ababaaaabab := cutX (region := r2ababaaaabab) g2ababaaaababa g2ababaaaababb
theorem g2ababaaaaba : At table 15 51 (7/512) (1/64) r2ababaaaaba := cutY (region := r2ababaaaaba) g2ababaaaabaa g2ababaaaabab
noncomputable def r2ababaaaabb : Panel := {r2ababaaaab with xl := r2ababaaaab.xl.mid r2ababaaaab.xr}
noncomputable def r2ababaaaabba : Panel := {r2ababaaaabb with yr := r2ababaaaabb.yl.mid r2ababaaaabb.yr}
noncomputable def hg2ababaaaabba : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2ababaaaabba : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[8,6,0,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaaaabba : SqPack.T5.Cell19.CutGc.S6f6629f51dca3174.fees.valid (7/512) (1/64) r2ababaaaabba = true := by rw [panel_eq (a := r2ababaaaabba) (b := SqPack.T5.Cell19.CutGc.S6f6629f51dca3174.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6f6629f51dca3174.valid
theorem cents2ababaaaabba : SqPack.T5.Cell19.CutGc.S6f6629f51dca3174.fees.pass 15 51 (select hg2ababaaaabba hw) (select vg2ababaaaabba vw) = true := by decide +kernel
theorem g2ababaaaabba : At table 15 51 (7/512) (1/64) r2ababaaaabba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaaabba hg2ababaaaabba vg2ababaaaabba cents2ababaaaabba
noncomputable def r2ababaaaabbb : Panel := {r2ababaaaabb with yl := r2ababaaaabb.yl.mid r2ababaaaabb.yr}
noncomputable def r2ababaaaabbba : Panel := {r2ababaaaabbb with xr := r2ababaaaabbb.xl.mid r2ababaaaabbb.xr}
noncomputable def r2ababaaaabbbaa : Panel := {r2ababaaaabbba with yr := r2ababaaaabbba.yl.mid r2ababaaaabbba.yr}
noncomputable def hg2ababaaaabbbaa : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2ababaaaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaaaabbbaa : SqPack.T5.Cell19.CutGc.Sc8a9703618496912.fees.valid (7/512) (1/64) r2ababaaaabbbaa = true := by rw [panel_eq (a := r2ababaaaabbbaa) (b := SqPack.T5.Cell19.CutGc.Sc8a9703618496912.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc8a9703618496912.valid
theorem cents2ababaaaabbbaa : SqPack.T5.Cell19.CutGc.Sc8a9703618496912.fees.pass 15 51 (select hg2ababaaaabbbaa hw) (select vg2ababaaaabbbaa vw) = true := by decide +kernel
theorem g2ababaaaabbbaa : At table 15 51 (7/512) (1/64) r2ababaaaabbbaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaaabbbaa hg2ababaaaabbbaa vg2ababaaaabbbaa cents2ababaaaabbbaa
noncomputable def r2ababaaaabbbab : Panel := {r2ababaaaabbba with yl := r2ababaaaabbba.yl.mid r2ababaaaabbba.yr}
noncomputable def hg2ababaaaabbbab : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2ababaaaabbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,2],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaaaabbbab : SqPack.T5.Cell19.CutGc.S70df9bea7cb514a0.fees.valid (7/512) (1/64) r2ababaaaabbbab = true := by rw [panel_eq (a := r2ababaaaabbbab) (b := SqPack.T5.Cell19.CutGc.S70df9bea7cb514a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S70df9bea7cb514a0.valid
theorem cents2ababaaaabbbab : SqPack.T5.Cell19.CutGc.S70df9bea7cb514a0.fees.pass 15 51 (select hg2ababaaaabbbab hw) (select vg2ababaaaabbbab vw) = true := by decide +kernel
theorem g2ababaaaabbbab : At table 15 51 (7/512) (1/64) r2ababaaaabbbab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaaabbbab hg2ababaaaabbbab vg2ababaaaabbbab cents2ababaaaabbbab
theorem g2ababaaaabbba : At table 15 51 (7/512) (1/64) r2ababaaaabbba := cutY (region := r2ababaaaabbba) g2ababaaaabbbaa g2ababaaaabbbab
noncomputable def r2ababaaaabbbb : Panel := {r2ababaaaabbb with xl := r2ababaaaabbb.xl.mid r2ababaaaabbb.xr}
noncomputable def r2ababaaaabbbba : Panel := {r2ababaaaabbbb with yr := r2ababaaaabbbb.yl.mid r2ababaaaabbbb.yr}
noncomputable def hg2ababaaaabbbba : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2ababaaaabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaaaabbbba : SqPack.T5.Cell19.CutGc.S35c688129cf41460.fees.valid (7/512) (1/64) r2ababaaaabbbba = true := by rw [panel_eq (a := r2ababaaaabbbba) (b := SqPack.T5.Cell19.CutGc.S35c688129cf41460.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S35c688129cf41460.valid
theorem cents2ababaaaabbbba : SqPack.T5.Cell19.CutGc.S35c688129cf41460.fees.pass 15 51 (select hg2ababaaaabbbba hw) (select vg2ababaaaabbbba vw) = true := by decide +kernel
theorem g2ababaaaabbbba : At table 15 51 (7/512) (1/64) r2ababaaaabbbba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaaabbbba hg2ababaaaabbbba vg2ababaaaabbbba cents2ababaaaabbbba
noncomputable def r2ababaaaabbbbb : Panel := {r2ababaaaabbbb with yl := r2ababaaaabbbb.yl.mid r2ababaaaabbbb.yr}
noncomputable def hg2ababaaaabbbbb : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2ababaaaabbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,6,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaaaabbbbb : SqPack.T5.Cell19.CutGc.Saa3fee67de84bc24.fees.valid (7/512) (1/64) r2ababaaaabbbbb = true := by rw [panel_eq (a := r2ababaaaabbbbb) (b := SqPack.T5.Cell19.CutGc.Saa3fee67de84bc24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saa3fee67de84bc24.valid
theorem cents2ababaaaabbbbb : SqPack.T5.Cell19.CutGc.Saa3fee67de84bc24.fees.pass 15 51 (select hg2ababaaaabbbbb hw) (select vg2ababaaaabbbbb vw) = true := by decide +kernel
theorem g2ababaaaabbbbb : At table 15 51 (7/512) (1/64) r2ababaaaabbbbb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaaabbbbb hg2ababaaaabbbbb vg2ababaaaabbbbb cents2ababaaaabbbbb
theorem g2ababaaaabbbb : At table 15 51 (7/512) (1/64) r2ababaaaabbbb := cutY (region := r2ababaaaabbbb) g2ababaaaabbbba g2ababaaaabbbbb
theorem g2ababaaaabbb : At table 15 51 (7/512) (1/64) r2ababaaaabbb := cutX (region := r2ababaaaabbb) g2ababaaaabbba g2ababaaaabbbb
theorem g2ababaaaabb : At table 15 51 (7/512) (1/64) r2ababaaaabb := cutY (region := r2ababaaaabb) g2ababaaaabba g2ababaaaabbb
theorem g2ababaaaab : At table 15 51 (7/512) (1/64) r2ababaaaab := cutX (region := r2ababaaaab) g2ababaaaaba g2ababaaaabb
theorem g2ababaaaa : At table 15 51 (7/512) (1/64) r2ababaaaa := cutY (region := r2ababaaaa) g2ababaaaaa g2ababaaaab
noncomputable def r2ababaaab : Panel := {r2ababaaa with xl := r2ababaaa.xl.mid r2ababaaa.xr}
noncomputable def r2ababaaaba : Panel := {r2ababaaab with yr := r2ababaaab.yl.mid r2ababaaab.yr}
noncomputable def hg2ababaaaba : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,3,0,2]]
noncomputable def vg2ababaaaba : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaaaba : SqPack.T5.Cell19.CutGc.Sba0efd8500ce80b6.fees.valid (7/512) (1/64) r2ababaaaba = true := by rw [panel_eq (a := r2ababaaaba) (b := SqPack.T5.Cell19.CutGc.Sba0efd8500ce80b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sba0efd8500ce80b6.valid
theorem cents2ababaaaba : SqPack.T5.Cell19.CutGc.Sba0efd8500ce80b6.fees.pass 15 51 (select hg2ababaaaba hw) (select vg2ababaaaba vw) = true := by decide +kernel
theorem g2ababaaaba : At table 15 51 (7/512) (1/64) r2ababaaaba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaaba hg2ababaaaba vg2ababaaaba cents2ababaaaba
noncomputable def r2ababaaabb : Panel := {r2ababaaab with yl := r2ababaaab.yl.mid r2ababaaab.yr}
noncomputable def r2ababaaabba : Panel := {r2ababaaabb with xr := r2ababaaabb.xl.mid r2ababaaabb.xr}
noncomputable def r2ababaaabbaa : Panel := {r2ababaaabba with yr := r2ababaaabba.yl.mid r2ababaaabba.yr}
noncomputable def hg2ababaaabbaa : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2ababaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[8,6,0,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaaabbaa : SqPack.T5.Cell19.CutGc.S708e7975141a1a9f.fees.valid (7/512) (1/64) r2ababaaabbaa = true := by rw [panel_eq (a := r2ababaaabbaa) (b := SqPack.T5.Cell19.CutGc.S708e7975141a1a9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S708e7975141a1a9f.valid
theorem cents2ababaaabbaa : SqPack.T5.Cell19.CutGc.S708e7975141a1a9f.fees.pass 15 51 (select hg2ababaaabbaa hw) (select vg2ababaaabbaa vw) = true := by decide +kernel
theorem g2ababaaabbaa : At table 15 51 (7/512) (1/64) r2ababaaabbaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaabbaa hg2ababaaabbaa vg2ababaaabbaa cents2ababaaabbaa
noncomputable def r2ababaaabbab : Panel := {r2ababaaabba with yl := r2ababaaabba.yl.mid r2ababaaabba.yr}
noncomputable def r2ababaaabbaba : Panel := {r2ababaaabbab with xr := r2ababaaabbab.xl.mid r2ababaaabbab.xr}
noncomputable def r2ababaaabbabaa : Panel := {r2ababaaabbaba with yr := r2ababaaabbaba.yl.mid r2ababaaabbaba.yr}
noncomputable def hg2ababaaabbabaa : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2ababaaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaaabbabaa : SqPack.T5.Cell19.CutGc.Sacf3108696e09085.fees.valid (7/512) (1/64) r2ababaaabbabaa = true := by rw [panel_eq (a := r2ababaaabbabaa) (b := SqPack.T5.Cell19.CutGc.Sacf3108696e09085.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sacf3108696e09085.valid
theorem cents2ababaaabbabaa : SqPack.T5.Cell19.CutGc.Sacf3108696e09085.fees.pass 15 51 (select hg2ababaaabbabaa hw) (select vg2ababaaabbabaa vw) = true := by decide +kernel
theorem g2ababaaabbabaa : At table 15 51 (7/512) (1/64) r2ababaaabbabaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaabbabaa hg2ababaaabbabaa vg2ababaaabbabaa cents2ababaaabbabaa
noncomputable def r2ababaaabbabab : Panel := {r2ababaaabbaba with yl := r2ababaaabbaba.yl.mid r2ababaaabbaba.yr}
noncomputable def hg2ababaaabbabab : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2ababaaabbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,2,3,2],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaaabbabab : SqPack.T5.Cell19.CutGc.Sd7353ac924c7cf72.fees.valid (7/512) (1/64) r2ababaaabbabab = true := by rw [panel_eq (a := r2ababaaabbabab) (b := SqPack.T5.Cell19.CutGc.Sd7353ac924c7cf72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd7353ac924c7cf72.valid
theorem cents2ababaaabbabab : SqPack.T5.Cell19.CutGc.Sd7353ac924c7cf72.fees.pass 15 51 (select hg2ababaaabbabab hw) (select vg2ababaaabbabab vw) = true := by decide +kernel
theorem g2ababaaabbabab : At table 15 51 (7/512) (1/64) r2ababaaabbabab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaabbabab hg2ababaaabbabab vg2ababaaabbabab cents2ababaaabbabab
theorem g2ababaaabbaba : At table 15 51 (7/512) (1/64) r2ababaaabbaba := cutY (region := r2ababaaabbaba) g2ababaaabbabaa g2ababaaabbabab
noncomputable def r2ababaaabbabb : Panel := {r2ababaaabbab with xl := r2ababaaabbab.xl.mid r2ababaaabbab.xr}
noncomputable def r2ababaaabbabba : Panel := {r2ababaaabbabb with yr := r2ababaaabbabb.yl.mid r2ababaaabbabb.yr}
noncomputable def hg2ababaaabbabba : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2ababaaabbabba : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaaabbabba : SqPack.T5.Cell19.CutGc.S663fd41912f557b7.fees.valid (7/512) (1/64) r2ababaaabbabba = true := by rw [panel_eq (a := r2ababaaabbabba) (b := SqPack.T5.Cell19.CutGc.S663fd41912f557b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S663fd41912f557b7.valid
theorem cents2ababaaabbabba : SqPack.T5.Cell19.CutGc.S663fd41912f557b7.fees.pass 15 51 (select hg2ababaaabbabba hw) (select vg2ababaaabbabba vw) = true := by decide +kernel
theorem g2ababaaabbabba : At table 15 51 (7/512) (1/64) r2ababaaabbabba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaabbabba hg2ababaaabbabba vg2ababaaabbabba cents2ababaaabbabba
noncomputable def r2ababaaabbabbb : Panel := {r2ababaaabbabb with yl := r2ababaaabbabb.yl.mid r2ababaaabbabb.yr}
noncomputable def hg2ababaaabbabbb : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2ababaaabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,6,2],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaaabbabbb : SqPack.T5.Cell19.CutGc.Sb7bf7f86c9ba082e.fees.valid (7/512) (1/64) r2ababaaabbabbb = true := by rw [panel_eq (a := r2ababaaabbabbb) (b := SqPack.T5.Cell19.CutGc.Sb7bf7f86c9ba082e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb7bf7f86c9ba082e.valid
theorem cents2ababaaabbabbb : SqPack.T5.Cell19.CutGc.Sb7bf7f86c9ba082e.fees.pass 15 51 (select hg2ababaaabbabbb hw) (select vg2ababaaabbabbb vw) = true := by decide +kernel
theorem g2ababaaabbabbb : At table 15 51 (7/512) (1/64) r2ababaaabbabbb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaabbabbb hg2ababaaabbabbb vg2ababaaabbabbb cents2ababaaabbabbb
theorem g2ababaaabbabb : At table 15 51 (7/512) (1/64) r2ababaaabbabb := cutY (region := r2ababaaabbabb) g2ababaaabbabba g2ababaaabbabbb
theorem g2ababaaabbab : At table 15 51 (7/512) (1/64) r2ababaaabbab := cutX (region := r2ababaaabbab) g2ababaaabbaba g2ababaaabbabb
theorem g2ababaaabba : At table 15 51 (7/512) (1/64) r2ababaaabba := cutY (region := r2ababaaabba) g2ababaaabbaa g2ababaaabbab
noncomputable def r2ababaaabbb : Panel := {r2ababaaabb with xl := r2ababaaabb.xl.mid r2ababaaabb.xr}
noncomputable def hg2ababaaabbb : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,1,0,1,0]]
noncomputable def vg2ababaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[8,0,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaaabbb : SqPack.T5.Cell19.CutGc.S6839cb68ac1575e7.fees.valid (7/512) (1/64) r2ababaaabbb = true := by rw [panel_eq (a := r2ababaaabbb) (b := SqPack.T5.Cell19.CutGc.S6839cb68ac1575e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6839cb68ac1575e7.valid
theorem cents2ababaaabbb : SqPack.T5.Cell19.CutGc.S6839cb68ac1575e7.fees.pass 15 51 (select hg2ababaaabbb hw) (select vg2ababaaabbb vw) = true := by decide +kernel
theorem g2ababaaabbb : At table 15 51 (7/512) (1/64) r2ababaaabbb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaabbb hg2ababaaabbb vg2ababaaabbb cents2ababaaabbb
theorem g2ababaaabb : At table 15 51 (7/512) (1/64) r2ababaaabb := cutX (region := r2ababaaabb) g2ababaaabba g2ababaaabbb
theorem g2ababaaab : At table 15 51 (7/512) (1/64) r2ababaaab := cutY (region := r2ababaaab) g2ababaaaba g2ababaaabb
theorem g2ababaaa : At table 15 51 (7/512) (1/64) r2ababaaa := cutX (region := r2ababaaa) g2ababaaaa g2ababaaab
noncomputable def r2ababaab : Panel := {r2ababaa with yl := r2ababaa.yl.mid r2ababaa.yr}
noncomputable def hg2ababaab : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1,0]]
noncomputable def vg2ababaab : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaab : SqPack.T5.Cell19.CutGc.S6d6ce796284ac090.fees.valid (7/512) (1/64) r2ababaab = true := by rw [panel_eq (a := r2ababaab) (b := SqPack.T5.Cell19.CutGc.S6d6ce796284ac090.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6d6ce796284ac090.valid
theorem cents2ababaab : SqPack.T5.Cell19.CutGc.S6d6ce796284ac090.fees.pass 15 51 (select hg2ababaab hw) (select vg2ababaab vw) = true := by decide +kernel
theorem g2ababaab : At table 15 51 (7/512) (1/64) r2ababaab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2ababaab hg2ababaab vg2ababaab cents2ababaab
theorem g2ababaa : At table 15 51 (7/512) (1/64) r2ababaa := cutY (region := r2ababaa) g2ababaaa g2ababaab
noncomputable def r2ababab : Panel := {r2ababa with xl := r2ababa.xl.mid r2ababa.xr}
noncomputable def r2abababa : Panel := {r2ababab with yr := r2ababab.yl.mid r2ababab.yr}
noncomputable def hg2abababa : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1,0]]
noncomputable def vg2abababa : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,1,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[8,0,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababa : SqPack.T5.Cell19.CutGc.S73c39ee7c927462d.fees.valid (7/512) (1/64) r2abababa = true := by rw [panel_eq (a := r2abababa) (b := SqPack.T5.Cell19.CutGc.S73c39ee7c927462d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S73c39ee7c927462d.valid
theorem cents2abababa : SqPack.T5.Cell19.CutGc.S73c39ee7c927462d.fees.pass 15 51 (select hg2abababa hw) (select vg2abababa vw) = true := by decide +kernel
theorem g2abababa : At table 15 51 (7/512) (1/64) r2abababa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abababa hg2abababa vg2abababa cents2abababa
noncomputable def r2abababb : Panel := {r2ababab with yl := r2ababab.yl.mid r2ababab.yr}
noncomputable def hg2abababb : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1,0]]
noncomputable def vg2abababb : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababb : SqPack.T5.Cell19.CutGc.Sdc84f6d040d6706f.fees.valid (7/512) (1/64) r2abababb = true := by rw [panel_eq (a := r2abababb) (b := SqPack.T5.Cell19.CutGc.Sdc84f6d040d6706f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdc84f6d040d6706f.valid
theorem cents2abababb : SqPack.T5.Cell19.CutGc.Sdc84f6d040d6706f.fees.pass 15 51 (select hg2abababb hw) (select vg2abababb vw) = true := by decide +kernel
theorem g2abababb : At table 15 51 (7/512) (1/64) r2abababb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abababb hg2abababb vg2abababb cents2abababb
theorem g2ababab : At table 15 51 (7/512) (1/64) r2ababab := cutY (region := r2ababab) g2abababa g2abababb
theorem g2ababa : At table 15 51 (7/512) (1/64) r2ababa := cutX (region := r2ababa) g2ababaa g2ababab
noncomputable def r2ababb : Panel := {r2abab with yl := r2abab.yl.mid r2abab.yr}
noncomputable def r2ababba : Panel := {r2ababb with xr := r2ababb.xl.mid r2ababb.xr}
noncomputable def r2ababbaa : Panel := {r2ababba with yr := r2ababba.yl.mid r2ababba.yr}
noncomputable def r2ababbaaa : Panel := {r2ababbaa with xr := r2ababbaa.xl.mid r2ababbaa.xr}
noncomputable def r2ababbaaaa : Panel := {r2ababbaaa with yr := r2ababbaaa.yl.mid r2ababbaaa.yr}
noncomputable def hg2ababbaaaa : List (List ℕ) := [[],[11,1,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,1,0,1,0]]
noncomputable def vg2ababbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[9,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaaaa : SqPack.T5.Cell19.CutGc.S7dfffc26cd265aba.fees.valid (7/512) (1/64) r2ababbaaaa = true := by rw [panel_eq (a := r2ababbaaaa) (b := SqPack.T5.Cell19.CutGc.S7dfffc26cd265aba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7dfffc26cd265aba.valid
theorem cents2ababbaaaa : SqPack.T5.Cell19.CutGc.S7dfffc26cd265aba.fees.pass 15 51 (select hg2ababbaaaa hw) (select vg2ababbaaaa vw) = true := by decide +kernel
theorem g2ababbaaaa : At table 15 51 (7/512) (1/64) r2ababbaaaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaaaa hg2ababbaaaa vg2ababbaaaa cents2ababbaaaa
noncomputable def r2ababbaaab : Panel := {r2ababbaaa with yl := r2ababbaaa.yl.mid r2ababbaaa.yr}
noncomputable def hg2ababbaaab : List (List ℕ) := [[],[11,1,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0]]
noncomputable def vg2ababbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,2],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaaab : SqPack.T5.Cell19.CutGc.S976f37080c91c71f.fees.valid (7/512) (1/64) r2ababbaaab = true := by rw [panel_eq (a := r2ababbaaab) (b := SqPack.T5.Cell19.CutGc.S976f37080c91c71f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S976f37080c91c71f.valid
theorem cents2ababbaaab : SqPack.T5.Cell19.CutGc.S976f37080c91c71f.fees.pass 15 51 (select hg2ababbaaab hw) (select vg2ababbaaab vw) = true := by decide +kernel
theorem g2ababbaaab : At table 15 51 (7/512) (1/64) r2ababbaaab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaaab hg2ababbaaab vg2ababbaaab cents2ababbaaab
theorem g2ababbaaa : At table 15 51 (7/512) (1/64) r2ababbaaa := cutY (region := r2ababbaaa) g2ababbaaaa g2ababbaaab
noncomputable def r2ababbaab : Panel := {r2ababbaa with xl := r2ababbaa.xl.mid r2ababbaa.xr}
noncomputable def r2ababbaaba : Panel := {r2ababbaab with yr := r2ababbaab.yl.mid r2ababbaab.yr}
noncomputable def hg2ababbaaba : List (List ℕ) := [[],[11,1,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1,0]]
noncomputable def vg2ababbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[9,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaaba : SqPack.T5.Cell19.CutGc.S823ed10b66bebac8.fees.valid (7/512) (1/64) r2ababbaaba = true := by rw [panel_eq (a := r2ababbaaba) (b := SqPack.T5.Cell19.CutGc.S823ed10b66bebac8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S823ed10b66bebac8.valid
theorem cents2ababbaaba : SqPack.T5.Cell19.CutGc.S823ed10b66bebac8.fees.pass 15 51 (select hg2ababbaaba hw) (select vg2ababbaaba vw) = true := by decide +kernel
theorem g2ababbaaba : At table 15 51 (7/512) (1/64) r2ababbaaba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaaba hg2ababbaaba vg2ababbaaba cents2ababbaaba
noncomputable def r2ababbaabb : Panel := {r2ababbaab with yl := r2ababbaab.yl.mid r2ababbaab.yr}
noncomputable def hg2ababbaabb : List (List ℕ) := [[],[11,1,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0]]
noncomputable def vg2ababbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,6,2],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaabb : SqPack.T5.Cell19.CutGc.S749a42219ac0b9f4.fees.valid (7/512) (1/64) r2ababbaabb = true := by rw [panel_eq (a := r2ababbaabb) (b := SqPack.T5.Cell19.CutGc.S749a42219ac0b9f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S749a42219ac0b9f4.valid
theorem cents2ababbaabb : SqPack.T5.Cell19.CutGc.S749a42219ac0b9f4.fees.pass 15 51 (select hg2ababbaabb hw) (select vg2ababbaabb vw) = true := by decide +kernel
theorem g2ababbaabb : At table 15 51 (7/512) (1/64) r2ababbaabb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaabb hg2ababbaabb vg2ababbaabb cents2ababbaabb
theorem g2ababbaab : At table 15 51 (7/512) (1/64) r2ababbaab := cutY (region := r2ababbaab) g2ababbaaba g2ababbaabb
theorem g2ababbaa : At table 15 51 (7/512) (1/64) r2ababbaa := cutX (region := r2ababbaa) g2ababbaaa g2ababbaab
noncomputable def r2ababbab : Panel := {r2ababba with yl := r2ababba.yl.mid r2ababba.yr}
noncomputable def r2ababbaba : Panel := {r2ababbab with xr := r2ababbab.xl.mid r2ababbab.xr}
noncomputable def r2ababbabaa : Panel := {r2ababbaba with yr := r2ababbaba.yl.mid r2ababbaba.yr}
noncomputable def hg2ababbabaa : List (List ℕ) := [[],[11,1,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,1,0,0,0,0]]
noncomputable def vg2ababbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,2],[15,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbabaa : SqPack.T5.Cell19.CutGc.Sa94d7f878b234067.fees.valid (7/512) (1/64) r2ababbabaa = true := by rw [panel_eq (a := r2ababbabaa) (b := SqPack.T5.Cell19.CutGc.Sa94d7f878b234067.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa94d7f878b234067.valid
theorem cents2ababbabaa : SqPack.T5.Cell19.CutGc.Sa94d7f878b234067.fees.pass 15 51 (select hg2ababbabaa hw) (select vg2ababbabaa vw) = true := by decide +kernel
theorem g2ababbabaa : At table 15 51 (7/512) (1/64) r2ababbabaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabaa hg2ababbabaa vg2ababbabaa cents2ababbabaa
noncomputable def r2ababbabab : Panel := {r2ababbaba with yl := r2ababbaba.yl.mid r2ababbaba.yr}
noncomputable def hg2ababbabab : List (List ℕ) := [[],[11,1,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0]]
noncomputable def vg2ababbabab : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0,2],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbabab : SqPack.T5.Cell19.CutGc.Sd571b1187f31697f.fees.valid (7/512) (1/64) r2ababbabab = true := by rw [panel_eq (a := r2ababbabab) (b := SqPack.T5.Cell19.CutGc.Sd571b1187f31697f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd571b1187f31697f.valid
theorem cents2ababbabab : SqPack.T5.Cell19.CutGc.Sd571b1187f31697f.fees.pass 15 51 (select hg2ababbabab hw) (select vg2ababbabab vw) = true := by decide +kernel
theorem g2ababbabab : At table 15 51 (7/512) (1/64) r2ababbabab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabab hg2ababbabab vg2ababbabab cents2ababbabab
theorem g2ababbaba : At table 15 51 (7/512) (1/64) r2ababbaba := cutY (region := r2ababbaba) g2ababbabaa g2ababbabab
noncomputable def r2ababbabb : Panel := {r2ababbab with xl := r2ababbab.xl.mid r2ababbab.xr}
noncomputable def r2ababbabba : Panel := {r2ababbabb with yr := r2ababbabb.yl.mid r2ababbabb.yr}
noncomputable def hg2ababbabba : List (List ℕ) := [[],[11,1,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0]]
noncomputable def vg2ababbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,6,2],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,2],[15,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbabba : SqPack.T5.Cell19.CutGc.S348d412c74c17b5e.fees.valid (7/512) (1/64) r2ababbabba = true := by rw [panel_eq (a := r2ababbabba) (b := SqPack.T5.Cell19.CutGc.S348d412c74c17b5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S348d412c74c17b5e.valid
theorem cents2ababbabba : SqPack.T5.Cell19.CutGc.S348d412c74c17b5e.fees.pass 15 51 (select hg2ababbabba hw) (select vg2ababbabba vw) = true := by decide +kernel
theorem g2ababbabba : At table 15 51 (7/512) (1/64) r2ababbabba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabba hg2ababbabba vg2ababbabba cents2ababbabba
noncomputable def r2ababbabbb : Panel := {r2ababbabb with yl := r2ababbabb.yl.mid r2ababbabb.yr}
noncomputable def hg2ababbabbb : List (List ℕ) := [[],[11,1,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0]]
noncomputable def vg2ababbabbb : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbabbb : SqPack.T5.Cell19.CutGc.Sd13c77b38a2cd9a2.fees.valid (7/512) (1/64) r2ababbabbb = true := by rw [panel_eq (a := r2ababbabbb) (b := SqPack.T5.Cell19.CutGc.Sd13c77b38a2cd9a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd13c77b38a2cd9a2.valid
theorem cents2ababbabbb : SqPack.T5.Cell19.CutGc.Sd13c77b38a2cd9a2.fees.pass 15 51 (select hg2ababbabbb hw) (select vg2ababbabbb vw) = true := by decide +kernel
theorem g2ababbabbb : At table 15 51 (7/512) (1/64) r2ababbabbb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabbb hg2ababbabbb vg2ababbabbb cents2ababbabbb
theorem g2ababbabb : At table 15 51 (7/512) (1/64) r2ababbabb := cutY (region := r2ababbabb) g2ababbabba g2ababbabbb
theorem g2ababbab : At table 15 51 (7/512) (1/64) r2ababbab := cutX (region := r2ababbab) g2ababbaba g2ababbabb
theorem g2ababba : At table 15 51 (7/512) (1/64) r2ababba := cutY (region := r2ababba) g2ababbaa g2ababbab
noncomputable def r2ababbb : Panel := {r2ababb with xl := r2ababb.xl.mid r2ababb.xr}
noncomputable def r2ababbba : Panel := {r2ababbb with yr := r2ababbb.yl.mid r2ababbb.yr}
noncomputable def r2ababbbaa : Panel := {r2ababbba with xr := r2ababbba.xl.mid r2ababbba.xr}
noncomputable def r2ababbbaaa : Panel := {r2ababbbaa with yr := r2ababbbaa.yl.mid r2ababbbaa.yr}
noncomputable def hg2ababbbaaa : List (List ℕ) := [[],[11,1,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1,0]]
noncomputable def vg2ababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaaa : SqPack.T5.Cell19.CutGc.S26ea4db99063d6cb.fees.valid (7/512) (1/64) r2ababbbaaa = true := by rw [panel_eq (a := r2ababbbaaa) (b := SqPack.T5.Cell19.CutGc.S26ea4db99063d6cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S26ea4db99063d6cb.valid
theorem cents2ababbbaaa : SqPack.T5.Cell19.CutGc.S26ea4db99063d6cb.fees.pass 15 51 (select hg2ababbbaaa hw) (select vg2ababbbaaa vw) = true := by decide +kernel
theorem g2ababbbaaa : At table 15 51 (7/512) (1/64) r2ababbbaaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaaa hg2ababbbaaa vg2ababbbaaa cents2ababbbaaa
noncomputable def r2ababbbaab : Panel := {r2ababbbaa with yl := r2ababbbaa.yl.mid r2ababbbaa.yr}
noncomputable def hg2ababbbaab : List (List ℕ) := [[],[11,1,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,1,1,0,0,0,0]]
noncomputable def vg2ababbbaab : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaab : SqPack.T5.Cell19.CutGc.S8f27476bb78d5abe.fees.valid (7/512) (1/64) r2ababbbaab = true := by rw [panel_eq (a := r2ababbbaab) (b := SqPack.T5.Cell19.CutGc.S8f27476bb78d5abe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8f27476bb78d5abe.valid
theorem cents2ababbbaab : SqPack.T5.Cell19.CutGc.S8f27476bb78d5abe.fees.pass 15 51 (select hg2ababbbaab hw) (select vg2ababbbaab vw) = true := by decide +kernel
theorem g2ababbbaab : At table 15 51 (7/512) (1/64) r2ababbbaab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaab hg2ababbbaab vg2ababbbaab cents2ababbbaab
theorem g2ababbbaa : At table 15 51 (7/512) (1/64) r2ababbbaa := cutY (region := r2ababbbaa) g2ababbbaaa g2ababbbaab
noncomputable def r2ababbbab : Panel := {r2ababbba with xl := r2ababbba.xl.mid r2ababbba.xr}
noncomputable def r2ababbbaba : Panel := {r2ababbbab with yr := r2ababbbab.yl.mid r2ababbbab.yr}
noncomputable def hg2ababbbaba : List (List ℕ) := [[],[11,1,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1,0]]
noncomputable def vg2ababbbaba : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaba : SqPack.T5.Cell19.CutGc.S0760c0c58b450fcc.fees.valid (7/512) (1/64) r2ababbbaba = true := by rw [panel_eq (a := r2ababbbaba) (b := SqPack.T5.Cell19.CutGc.S0760c0c58b450fcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0760c0c58b450fcc.valid
theorem cents2ababbbaba : SqPack.T5.Cell19.CutGc.S0760c0c58b450fcc.fees.pass 15 51 (select hg2ababbbaba hw) (select vg2ababbbaba vw) = true := by decide +kernel
theorem g2ababbbaba : At table 15 51 (7/512) (1/64) r2ababbbaba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaba hg2ababbbaba vg2ababbbaba cents2ababbbaba
noncomputable def r2ababbbabb : Panel := {r2ababbbab with yl := r2ababbbab.yl.mid r2ababbbab.yr}
noncomputable def hg2ababbbabb : List (List ℕ) := [[],[13,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0]]
noncomputable def vg2ababbbabb : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbabb : SqPack.T5.Cell19.CutGc.Sd4a0efe259dcd4da.fees.valid (7/512) (1/64) r2ababbbabb = true := by rw [panel_eq (a := r2ababbbabb) (b := SqPack.T5.Cell19.CutGc.Sd4a0efe259dcd4da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd4a0efe259dcd4da.valid
theorem cents2ababbbabb : SqPack.T5.Cell19.CutGc.Sd4a0efe259dcd4da.fees.pass 15 51 (select hg2ababbbabb hw) (select vg2ababbbabb vw) = true := by decide +kernel
theorem g2ababbbabb : At table 15 51 (7/512) (1/64) r2ababbbabb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbabb hg2ababbbabb vg2ababbbabb cents2ababbbabb
theorem g2ababbbab : At table 15 51 (7/512) (1/64) r2ababbbab := cutY (region := r2ababbbab) g2ababbbaba g2ababbbabb
theorem g2ababbba : At table 15 51 (7/512) (1/64) r2ababbba := cutX (region := r2ababbba) g2ababbbaa g2ababbbab
noncomputable def r2ababbbb : Panel := {r2ababbb with yl := r2ababbb.yl.mid r2ababbb.yr}
noncomputable def r2ababbbba : Panel := {r2ababbbb with xr := r2ababbbb.xl.mid r2ababbbb.xr}
noncomputable def r2ababbbbaa : Panel := {r2ababbbba with yr := r2ababbbba.yl.mid r2ababbbba.yr}
noncomputable def hg2ababbbbaa : List (List ℕ) := [[],[11,1,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0]]
noncomputable def vg2ababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,1,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbaa : SqPack.T5.Cell19.CutGc.S69228fa8ea82ba5e.fees.valid (7/512) (1/64) r2ababbbbaa = true := by rw [panel_eq (a := r2ababbbbaa) (b := SqPack.T5.Cell19.CutGc.S69228fa8ea82ba5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S69228fa8ea82ba5e.valid
theorem cents2ababbbbaa : SqPack.T5.Cell19.CutGc.S69228fa8ea82ba5e.fees.pass 15 51 (select hg2ababbbbaa hw) (select vg2ababbbbaa vw) = true := by decide +kernel
theorem g2ababbbbaa : At table 15 51 (7/512) (1/64) r2ababbbbaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbaa hg2ababbbbaa vg2ababbbbaa cents2ababbbbaa
noncomputable def r2ababbbbab : Panel := {r2ababbbba with yl := r2ababbbba.yl.mid r2ababbbba.yr}
noncomputable def hg2ababbbbab : List (List ℕ) := [[],[13,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0]]
noncomputable def vg2ababbbbab : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,1,0],[4,10],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0,2],[15,0,0,0],[8,6,0,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbab : SqPack.T5.Cell19.CutGc.S21a35f3496e424fe.fees.valid (7/512) (1/64) r2ababbbbab = true := by rw [panel_eq (a := r2ababbbbab) (b := SqPack.T5.Cell19.CutGc.S21a35f3496e424fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S21a35f3496e424fe.valid
theorem cents2ababbbbab : SqPack.T5.Cell19.CutGc.S21a35f3496e424fe.fees.pass 15 51 (select hg2ababbbbab hw) (select vg2ababbbbab vw) = true := by decide +kernel
theorem g2ababbbbab : At table 15 51 (7/512) (1/64) r2ababbbbab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbab hg2ababbbbab vg2ababbbbab cents2ababbbbab
theorem g2ababbbba : At table 15 51 (7/512) (1/64) r2ababbbba := cutY (region := r2ababbbba) g2ababbbbaa g2ababbbbab
noncomputable def r2ababbbbb : Panel := {r2ababbbb with xl := r2ababbbb.xl.mid r2ababbbb.xr}
noncomputable def hg2ababbbbb : List (List ℕ) := [[],[11,1,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,6,0,0,1,0,0,0,0]]
noncomputable def vg2ababbbbb : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbb : SqPack.T5.Cell19.CutGc.Scfcf98cb1f4bf0da.fees.valid (7/512) (1/64) r2ababbbbb = true := by rw [panel_eq (a := r2ababbbbb) (b := SqPack.T5.Cell19.CutGc.Scfcf98cb1f4bf0da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scfcf98cb1f4bf0da.valid
theorem cents2ababbbbb : SqPack.T5.Cell19.CutGc.Scfcf98cb1f4bf0da.fees.pass 15 51 (select hg2ababbbbb hw) (select vg2ababbbbb vw) = true := by decide +kernel
theorem g2ababbbbb : At table 15 51 (7/512) (1/64) r2ababbbbb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbb hg2ababbbbb vg2ababbbbb cents2ababbbbb
theorem g2ababbbb : At table 15 51 (7/512) (1/64) r2ababbbb := cutX (region := r2ababbbb) g2ababbbba g2ababbbbb
theorem g2ababbb : At table 15 51 (7/512) (1/64) r2ababbb := cutY (region := r2ababbb) g2ababbba g2ababbbb
theorem g2ababb : At table 15 51 (7/512) (1/64) r2ababb := cutX (region := r2ababb) g2ababba g2ababbb
theorem g2abab : At table 15 51 (7/512) (1/64) r2abab := cutY (region := r2abab) g2ababa g2ababb
#print axioms g2abab
end SqPack.T5.Cell19.Cut15N51B1
