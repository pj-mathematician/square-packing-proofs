import SqPack.T5.Cell19.Cut15N25B0Frame0
import SqPack.T5.Cell19.Cut15N25B0Window
import SqPack.T5.Cell19.CutGc816
import SqPack.T5.Cell19.CutGc817
import SqPack.T5.Cell19.CutGc819
import SqPack.T5.Cell19.CutGc820
import SqPack.T5.Cell19.CutGc821
import SqPack.T5.Cell19.CutGc822
import SqPack.T5.Cell19.CutGc823
import SqPack.T5.Cell19.CutGc824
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
noncomputable def r3bbbba : Panel := {r3bbbb with xr := r3bbbb.xl.mid r3bbbb.xr}
noncomputable def r3bbbbaa : Panel := {r3bbbba with yr := r3bbbba.yl.mid r3bbbba.yr}
noncomputable def r3bbbbaaa : Panel := {r3bbbbaa with xr := r3bbbbaa.xl.mid r3bbbbaa.xr}
noncomputable def r3bbbbaaaa : Panel := {r3bbbbaaa with yr := r3bbbbaaa.yl.mid r3bbbbaaa.yr}
noncomputable def hg3bbbbaaaa : List (List ℕ) := [[2,0,7,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaa : SqPack.T5.Cell19.CutGc.S0821209fefb8865a.fees.valid (1/256) (1/128) r3bbbbaaaa = true := by rw [panel_eq (a := r3bbbbaaaa) (b := SqPack.T5.Cell19.CutGc.S0821209fefb8865a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0821209fefb8865a.valid
theorem cents3bbbbaaaa : SqPack.T5.Cell19.CutGc.S0821209fefb8865a.fees.pass 15 25 (select hg3bbbbaaaa hw) (select vg3bbbbaaaa vw) = true := by decide +kernel
theorem g3bbbbaaaa : At table 15 25 (1/256) (1/128) r3bbbbaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaa hg3bbbbaaaa vg3bbbbaaaa cents3bbbbaaaa
noncomputable def r3bbbbaaab : Panel := {r3bbbbaaa with yl := r3bbbbaaa.yl.mid r3bbbbaaa.yr}
noncomputable def r3bbbbaaaba : Panel := {r3bbbbaaab with xr := r3bbbbaaab.xl.mid r3bbbbaaab.xr}
noncomputable def r3bbbbaaabaa : Panel := {r3bbbbaaaba with yr := r3bbbbaaaba.yl.mid r3bbbbaaaba.yr}
noncomputable def hg3bbbbaaabaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaabaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaabaa : SqPack.T5.Cell19.CutGc.S12531d9fed375d39.fees.valid (1/256) (1/128) r3bbbbaaabaa = true := by rw [panel_eq (a := r3bbbbaaabaa) (b := SqPack.T5.Cell19.CutGc.S12531d9fed375d39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S12531d9fed375d39.valid
theorem cents3bbbbaaabaa : SqPack.T5.Cell19.CutGc.S12531d9fed375d39.fees.pass 15 25 (select hg3bbbbaaabaa hw) (select vg3bbbbaaabaa vw) = true := by decide +kernel
theorem g3bbbbaaabaa : At table 15 25 (1/256) (1/128) r3bbbbaaabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabaa hg3bbbbaaabaa vg3bbbbaaabaa cents3bbbbaaabaa
noncomputable def r3bbbbaaabab : Panel := {r3bbbbaaaba with yl := r3bbbbaaaba.yl.mid r3bbbbaaaba.yr}
noncomputable def r3bbbbaaababa : Panel := {r3bbbbaaabab with xr := r3bbbbaaabab.xl.mid r3bbbbaaabab.xr}
noncomputable def hg3bbbbaaababa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaababa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaababa : SqPack.T5.Cell19.CutGc.S88dcf76156a2b331.fees.valid (1/256) (1/128) r3bbbbaaababa = true := by rw [panel_eq (a := r3bbbbaaababa) (b := SqPack.T5.Cell19.CutGc.S88dcf76156a2b331.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S88dcf76156a2b331.valid
theorem cents3bbbbaaababa : SqPack.T5.Cell19.CutGc.S88dcf76156a2b331.fees.pass 15 25 (select hg3bbbbaaababa hw) (select vg3bbbbaaababa vw) = true := by decide +kernel
theorem g3bbbbaaababa : At table 15 25 (1/256) (1/128) r3bbbbaaababa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaababa hg3bbbbaaababa vg3bbbbaaababa cents3bbbbaaababa
noncomputable def r3bbbbaaababb : Panel := {r3bbbbaaabab with xl := r3bbbbaaabab.xl.mid r3bbbbaaabab.xr}
noncomputable def r3bbbbaaababba : Panel := {r3bbbbaaababb with yr := r3bbbbaaababb.yl.mid r3bbbbaaababb.yr}
noncomputable def hg3bbbbaaababba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaababba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaababba : SqPack.T5.Cell19.CutGc.Sbc290e06de43a2a0.fees.valid (1/256) (1/128) r3bbbbaaababba = true := by rw [panel_eq (a := r3bbbbaaababba) (b := SqPack.T5.Cell19.CutGc.Sbc290e06de43a2a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbc290e06de43a2a0.valid
theorem cents3bbbbaaababba : SqPack.T5.Cell19.CutGc.Sbc290e06de43a2a0.fees.pass 15 25 (select hg3bbbbaaababba hw) (select vg3bbbbaaababba vw) = true := by decide +kernel
theorem g3bbbbaaababba : At table 15 25 (1/256) (1/128) r3bbbbaaababba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaababba hg3bbbbaaababba vg3bbbbaaababba cents3bbbbaaababba
noncomputable def r3bbbbaaababbb : Panel := {r3bbbbaaababb with yl := r3bbbbaaababb.yl.mid r3bbbbaaababb.yr}
noncomputable def hg3bbbbaaababbb : List (List ℕ) := [[2,0,7,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaababbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaababbb : SqPack.T5.Cell19.CutGc.Sc96cfd3d3563c8ec.fees.valid (1/256) (1/128) r3bbbbaaababbb = true := by rw [panel_eq (a := r3bbbbaaababbb) (b := SqPack.T5.Cell19.CutGc.Sc96cfd3d3563c8ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc96cfd3d3563c8ec.valid
theorem cents3bbbbaaababbb : SqPack.T5.Cell19.CutGc.Sc96cfd3d3563c8ec.fees.pass 15 25 (select hg3bbbbaaababbb hw) (select vg3bbbbaaababbb vw) = true := by decide +kernel
theorem g3bbbbaaababbb : At table 15 25 (1/256) (1/128) r3bbbbaaababbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaababbb hg3bbbbaaababbb vg3bbbbaaababbb cents3bbbbaaababbb
theorem g3bbbbaaababb : At table 15 25 (1/256) (1/128) r3bbbbaaababb := cutY (region := r3bbbbaaababb) g3bbbbaaababba g3bbbbaaababbb
theorem g3bbbbaaabab : At table 15 25 (1/256) (1/128) r3bbbbaaabab := cutX (region := r3bbbbaaabab) g3bbbbaaababa g3bbbbaaababb
theorem g3bbbbaaaba : At table 15 25 (1/256) (1/128) r3bbbbaaaba := cutY (region := r3bbbbaaaba) g3bbbbaaabaa g3bbbbaaabab
noncomputable def r3bbbbaaabb : Panel := {r3bbbbaaab with xl := r3bbbbaaab.xl.mid r3bbbbaaab.xr}
noncomputable def r3bbbbaaabba : Panel := {r3bbbbaaabb with yr := r3bbbbaaabb.yl.mid r3bbbbaaabb.yr}
noncomputable def hg3bbbbaaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaabba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaabba : SqPack.T5.Cell19.CutGc.Sbde2b4017062b758.fees.valid (1/256) (1/128) r3bbbbaaabba = true := by rw [panel_eq (a := r3bbbbaaabba) (b := SqPack.T5.Cell19.CutGc.Sbde2b4017062b758.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbde2b4017062b758.valid
theorem cents3bbbbaaabba : SqPack.T5.Cell19.CutGc.Sbde2b4017062b758.fees.pass 15 25 (select hg3bbbbaaabba hw) (select vg3bbbbaaabba vw) = true := by decide +kernel
theorem g3bbbbaaabba : At table 15 25 (1/256) (1/128) r3bbbbaaabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabba hg3bbbbaaabba vg3bbbbaaabba cents3bbbbaaabba
noncomputable def r3bbbbaaabbb : Panel := {r3bbbbaaabb with yl := r3bbbbaaabb.yl.mid r3bbbbaaabb.yr}
noncomputable def r3bbbbaaabbba : Panel := {r3bbbbaaabbb with xr := r3bbbbaaabbb.xl.mid r3bbbbaaabbb.xr}
noncomputable def r3bbbbaaabbbaa : Panel := {r3bbbbaaabbba with yr := r3bbbbaaabbba.yl.mid r3bbbbaaabbba.yr}
noncomputable def hg3bbbbaaabbbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaabbbaa : List (List ℕ) := [[],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaabbbaa : SqPack.T5.Cell19.CutGc.S8e150537c9d6b530.fees.valid (1/256) (1/128) r3bbbbaaabbbaa = true := by rw [panel_eq (a := r3bbbbaaabbbaa) (b := SqPack.T5.Cell19.CutGc.S8e150537c9d6b530.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8e150537c9d6b530.valid
theorem cents3bbbbaaabbbaa : SqPack.T5.Cell19.CutGc.S8e150537c9d6b530.fees.pass 15 25 (select hg3bbbbaaabbbaa hw) (select vg3bbbbaaabbbaa vw) = true := by decide +kernel
theorem g3bbbbaaabbbaa : At table 15 25 (1/256) (1/128) r3bbbbaaabbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabbbaa hg3bbbbaaabbbaa vg3bbbbaaabbbaa cents3bbbbaaabbbaa
noncomputable def r3bbbbaaabbbab : Panel := {r3bbbbaaabbba with yl := r3bbbbaaabbba.yl.mid r3bbbbaaabbba.yr}
noncomputable def hg3bbbbaaabbbab : List (List ℕ) := [[2,0,7,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaabbbab : List (List ℕ) := [[],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaabbbab : SqPack.T5.Cell19.CutGc.Sf0a5239aa11e5886.fees.valid (1/256) (1/128) r3bbbbaaabbbab = true := by rw [panel_eq (a := r3bbbbaaabbbab) (b := SqPack.T5.Cell19.CutGc.Sf0a5239aa11e5886.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf0a5239aa11e5886.valid
theorem cents3bbbbaaabbbab : SqPack.T5.Cell19.CutGc.Sf0a5239aa11e5886.fees.pass 15 25 (select hg3bbbbaaabbbab hw) (select vg3bbbbaaabbbab vw) = true := by decide +kernel
theorem g3bbbbaaabbbab : At table 15 25 (1/256) (1/128) r3bbbbaaabbbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabbbab hg3bbbbaaabbbab vg3bbbbaaabbbab cents3bbbbaaabbbab
theorem g3bbbbaaabbba : At table 15 25 (1/256) (1/128) r3bbbbaaabbba := cutY (region := r3bbbbaaabbba) g3bbbbaaabbbaa g3bbbbaaabbbab
noncomputable def r3bbbbaaabbbb : Panel := {r3bbbbaaabbb with xl := r3bbbbaaabbb.xl.mid r3bbbbaaabbb.xr}
noncomputable def r3bbbbaaabbbba : Panel := {r3bbbbaaabbbb with yr := r3bbbbaaabbbb.yl.mid r3bbbbaaabbbb.yr}
noncomputable def hg3bbbbaaabbbba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaabbbba : List (List ℕ) := [[],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaabbbba : SqPack.T5.Cell19.CutGc.S46b8d558257515f9.fees.valid (1/256) (1/128) r3bbbbaaabbbba = true := by rw [panel_eq (a := r3bbbbaaabbbba) (b := SqPack.T5.Cell19.CutGc.S46b8d558257515f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S46b8d558257515f9.valid
theorem cents3bbbbaaabbbba : SqPack.T5.Cell19.CutGc.S46b8d558257515f9.fees.pass 15 25 (select hg3bbbbaaabbbba hw) (select vg3bbbbaaabbbba vw) = true := by decide +kernel
theorem g3bbbbaaabbbba : At table 15 25 (1/256) (1/128) r3bbbbaaabbbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabbbba hg3bbbbaaabbbba vg3bbbbaaabbbba cents3bbbbaaabbbba
noncomputable def r3bbbbaaabbbbb : Panel := {r3bbbbaaabbbb with yl := r3bbbbaaabbbb.yl.mid r3bbbbaaabbbb.yr}
noncomputable def hg3bbbbaaabbbbb : List (List ℕ) := [[2,0,7,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaabbbbb : List (List ℕ) := [[],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaabbbbb : SqPack.T5.Cell19.CutGc.S8b16d30666b219c0.fees.valid (1/256) (1/128) r3bbbbaaabbbbb = true := by rw [panel_eq (a := r3bbbbaaabbbbb) (b := SqPack.T5.Cell19.CutGc.S8b16d30666b219c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8b16d30666b219c0.valid
theorem cents3bbbbaaabbbbb : SqPack.T5.Cell19.CutGc.S8b16d30666b219c0.fees.pass 15 25 (select hg3bbbbaaabbbbb hw) (select vg3bbbbaaabbbbb vw) = true := by decide +kernel
theorem g3bbbbaaabbbbb : At table 15 25 (1/256) (1/128) r3bbbbaaabbbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabbbbb hg3bbbbaaabbbbb vg3bbbbaaabbbbb cents3bbbbaaabbbbb
theorem g3bbbbaaabbbb : At table 15 25 (1/256) (1/128) r3bbbbaaabbbb := cutY (region := r3bbbbaaabbbb) g3bbbbaaabbbba g3bbbbaaabbbbb
theorem g3bbbbaaabbb : At table 15 25 (1/256) (1/128) r3bbbbaaabbb := cutX (region := r3bbbbaaabbb) g3bbbbaaabbba g3bbbbaaabbbb
theorem g3bbbbaaabb : At table 15 25 (1/256) (1/128) r3bbbbaaabb := cutY (region := r3bbbbaaabb) g3bbbbaaabba g3bbbbaaabbb
theorem g3bbbbaaab : At table 15 25 (1/256) (1/128) r3bbbbaaab := cutX (region := r3bbbbaaab) g3bbbbaaaba g3bbbbaaabb
theorem g3bbbbaaa : At table 15 25 (1/256) (1/128) r3bbbbaaa := cutY (region := r3bbbbaaa) g3bbbbaaaa g3bbbbaaab
noncomputable def r3bbbbaab : Panel := {r3bbbbaa with xl := r3bbbbaa.xl.mid r3bbbbaa.xr}
noncomputable def r3bbbbaaba : Panel := {r3bbbbaab with yr := r3bbbbaab.yl.mid r3bbbbaab.yr}
noncomputable def hg3bbbbaaba : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaba : List (List ℕ) := [[],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaba : SqPack.T5.Cell19.CutGc.Saa81e8243c764057.fees.valid (1/256) (1/128) r3bbbbaaba = true := by rw [panel_eq (a := r3bbbbaaba) (b := SqPack.T5.Cell19.CutGc.Saa81e8243c764057.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saa81e8243c764057.valid
theorem cents3bbbbaaba : SqPack.T5.Cell19.CutGc.Saa81e8243c764057.fees.pass 15 25 (select hg3bbbbaaba hw) (select vg3bbbbaaba vw) = true := by decide +kernel
theorem g3bbbbaaba : At table 15 25 (1/256) (1/128) r3bbbbaaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaba hg3bbbbaaba vg3bbbbaaba cents3bbbbaaba
noncomputable def r3bbbbaabb : Panel := {r3bbbbaab with yl := r3bbbbaab.yl.mid r3bbbbaab.yr}
noncomputable def hg3bbbbaabb : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabb : SqPack.T5.Cell19.CutGc.S3f641ed69a659627.fees.valid (1/256) (1/128) r3bbbbaabb = true := by rw [panel_eq (a := r3bbbbaabb) (b := SqPack.T5.Cell19.CutGc.S3f641ed69a659627.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3f641ed69a659627.valid
theorem cents3bbbbaabb : SqPack.T5.Cell19.CutGc.S3f641ed69a659627.fees.pass 15 25 (select hg3bbbbaabb hw) (select vg3bbbbaabb vw) = true := by decide +kernel
theorem g3bbbbaabb : At table 15 25 (1/256) (1/128) r3bbbbaabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabb hg3bbbbaabb vg3bbbbaabb cents3bbbbaabb
theorem g3bbbbaab : At table 15 25 (1/256) (1/128) r3bbbbaab := cutY (region := r3bbbbaab) g3bbbbaaba g3bbbbaabb
theorem g3bbbbaa : At table 15 25 (1/256) (1/128) r3bbbbaa := cutX (region := r3bbbbaa) g3bbbbaaa g3bbbbaab
noncomputable def r3bbbbab : Panel := {r3bbbba with yl := r3bbbba.yl.mid r3bbbba.yr}
noncomputable def r3bbbbaba : Panel := {r3bbbbab with xr := r3bbbbab.xl.mid r3bbbbab.xr}
noncomputable def r3bbbbabaa : Panel := {r3bbbbaba with yr := r3bbbbaba.yl.mid r3bbbbaba.yr}
noncomputable def r3bbbbabaaa : Panel := {r3bbbbabaa with xr := r3bbbbabaa.xl.mid r3bbbbabaa.xr}
noncomputable def r3bbbbabaaaa : Panel := {r3bbbbabaaa with yr := r3bbbbabaaa.yl.mid r3bbbbabaaa.yr}
noncomputable def r3bbbbabaaaaa : Panel := {r3bbbbabaaaa with xr := r3bbbbabaaaa.xl.mid r3bbbbabaaaa.xr}
noncomputable def r3bbbbabaaaaaa : Panel := {r3bbbbabaaaaa with yr := r3bbbbabaaaaa.yl.mid r3bbbbabaaaaa.yr}
noncomputable def hg3bbbbabaaaaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabaaaaaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabaaaaaa : SqPack.T5.Cell19.CutGc.S027b4788cb95b510.fees.valid (1/256) (1/128) r3bbbbabaaaaaa = true := by rw [panel_eq (a := r3bbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGc.S027b4788cb95b510.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S027b4788cb95b510.valid
theorem cents3bbbbabaaaaaa : SqPack.T5.Cell19.CutGc.S027b4788cb95b510.fees.pass 15 25 (select hg3bbbbabaaaaaa hw) (select vg3bbbbabaaaaaa vw) = true := by decide +kernel
theorem g3bbbbabaaaaaa : At table 15 25 (1/256) (1/128) r3bbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaaaaaa hg3bbbbabaaaaaa vg3bbbbabaaaaaa cents3bbbbabaaaaaa
noncomputable def r3bbbbabaaaaab : Panel := {r3bbbbabaaaaa with yl := r3bbbbabaaaaa.yl.mid r3bbbbabaaaaa.yr}
noncomputable def r3bbbbabaaaaaba : Panel := {r3bbbbabaaaaab with xr := r3bbbbabaaaaab.xl.mid r3bbbbabaaaaab.xr}
noncomputable def r3bbbbabaaaaabaa : Panel := {r3bbbbabaaaaaba with yr := r3bbbbabaaaaaba.yl.mid r3bbbbabaaaaaba.yr}
noncomputable def hg3bbbbabaaaaabaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabaaaaabaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabaaaaabaa : SqPack.T5.Cell19.CutGc.S67c0229f2d0334fa.fees.valid (1/256) (1/128) r3bbbbabaaaaabaa = true := by rw [panel_eq (a := r3bbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S67c0229f2d0334fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S67c0229f2d0334fa.valid
theorem cents3bbbbabaaaaabaa : SqPack.T5.Cell19.CutGc.S67c0229f2d0334fa.fees.pass 15 25 (select hg3bbbbabaaaaabaa hw) (select vg3bbbbabaaaaabaa vw) = true := by decide +kernel
theorem g3bbbbabaaaaabaa : At table 15 25 (1/256) (1/128) r3bbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaaaaabaa hg3bbbbabaaaaabaa vg3bbbbabaaaaabaa cents3bbbbabaaaaabaa
noncomputable def r3bbbbabaaaaabab : Panel := {r3bbbbabaaaaaba with yl := r3bbbbabaaaaaba.yl.mid r3bbbbabaaaaaba.yr}
noncomputable def r3bbbbabaaaaababa : Panel := {r3bbbbabaaaaabab with xr := r3bbbbabaaaaabab.xl.mid r3bbbbabaaaaabab.xr}
noncomputable def r3bbbbabaaaaababaa : Panel := {r3bbbbabaaaaababa with yr := r3bbbbabaaaaababa.yl.mid r3bbbbabaaaaababa.yr}
noncomputable def hg3bbbbabaaaaababaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabaaaaababaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabaaaaababaa : SqPack.T5.Cell19.CutGc.Sed450a32498feda4.fees.valid (1/256) (1/128) r3bbbbabaaaaababaa = true := by rw [panel_eq (a := r3bbbbabaaaaababaa) (b := SqPack.T5.Cell19.CutGc.Sed450a32498feda4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sed450a32498feda4.valid
theorem cents3bbbbabaaaaababaa : SqPack.T5.Cell19.CutGc.Sed450a32498feda4.fees.pass 15 25 (select hg3bbbbabaaaaababaa hw) (select vg3bbbbabaaaaababaa vw) = true := by decide +kernel
theorem g3bbbbabaaaaababaa : At table 15 25 (1/256) (1/128) r3bbbbabaaaaababaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaaaaababaa hg3bbbbabaaaaababaa vg3bbbbabaaaaababaa cents3bbbbabaaaaababaa
noncomputable def r3bbbbabaaaaababab : Panel := {r3bbbbabaaaaababa with yl := r3bbbbabaaaaababa.yl.mid r3bbbbabaaaaababa.yr}
noncomputable def hg3bbbbabaaaaababab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabaaaaababab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabaaaaababab : SqPack.T5.Cell19.CutGc.S21ab577c7224e8fc.fees.valid (1/256) (1/128) r3bbbbabaaaaababab = true := by rw [panel_eq (a := r3bbbbabaaaaababab) (b := SqPack.T5.Cell19.CutGc.S21ab577c7224e8fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S21ab577c7224e8fc.valid
theorem cents3bbbbabaaaaababab : SqPack.T5.Cell19.CutGc.S21ab577c7224e8fc.fees.pass 15 25 (select hg3bbbbabaaaaababab hw) (select vg3bbbbabaaaaababab vw) = true := by decide +kernel
theorem g3bbbbabaaaaababab : At table 15 25 (1/256) (1/128) r3bbbbabaaaaababab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaaaaababab hg3bbbbabaaaaababab vg3bbbbabaaaaababab cents3bbbbabaaaaababab
theorem g3bbbbabaaaaababa : At table 15 25 (1/256) (1/128) r3bbbbabaaaaababa := cutY (region := r3bbbbabaaaaababa) g3bbbbabaaaaababaa g3bbbbabaaaaababab
noncomputable def r3bbbbabaaaaababb : Panel := {r3bbbbabaaaaabab with xl := r3bbbbabaaaaabab.xl.mid r3bbbbabaaaaabab.xr}
noncomputable def r3bbbbabaaaaababba : Panel := {r3bbbbabaaaaababb with yr := r3bbbbabaaaaababb.yl.mid r3bbbbabaaaaababb.yr}
noncomputable def hg3bbbbabaaaaababba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabaaaaababba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabaaaaababba : SqPack.T5.Cell19.CutGc.Sccc62ad899dc5f60.fees.valid (1/256) (1/128) r3bbbbabaaaaababba = true := by rw [panel_eq (a := r3bbbbabaaaaababba) (b := SqPack.T5.Cell19.CutGc.Sccc62ad899dc5f60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sccc62ad899dc5f60.valid
theorem cents3bbbbabaaaaababba : SqPack.T5.Cell19.CutGc.Sccc62ad899dc5f60.fees.pass 15 25 (select hg3bbbbabaaaaababba hw) (select vg3bbbbabaaaaababba vw) = true := by decide +kernel
theorem g3bbbbabaaaaababba : At table 15 25 (1/256) (1/128) r3bbbbabaaaaababba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaaaaababba hg3bbbbabaaaaababba vg3bbbbabaaaaababba cents3bbbbabaaaaababba
noncomputable def r3bbbbabaaaaababbb : Panel := {r3bbbbabaaaaababb with yl := r3bbbbabaaaaababb.yl.mid r3bbbbabaaaaababb.yr}
noncomputable def hg3bbbbabaaaaababbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabaaaaababbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabaaaaababbb : SqPack.T5.Cell19.CutGc.S549b1b7130111a2b.fees.valid (1/256) (1/128) r3bbbbabaaaaababbb = true := by rw [panel_eq (a := r3bbbbabaaaaababbb) (b := SqPack.T5.Cell19.CutGc.S549b1b7130111a2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S549b1b7130111a2b.valid
theorem cents3bbbbabaaaaababbb : SqPack.T5.Cell19.CutGc.S549b1b7130111a2b.fees.pass 15 25 (select hg3bbbbabaaaaababbb hw) (select vg3bbbbabaaaaababbb vw) = true := by decide +kernel
theorem g3bbbbabaaaaababbb : At table 15 25 (1/256) (1/128) r3bbbbabaaaaababbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaaaaababbb hg3bbbbabaaaaababbb vg3bbbbabaaaaababbb cents3bbbbabaaaaababbb
theorem g3bbbbabaaaaababb : At table 15 25 (1/256) (1/128) r3bbbbabaaaaababb := cutY (region := r3bbbbabaaaaababb) g3bbbbabaaaaababba g3bbbbabaaaaababbb
theorem g3bbbbabaaaaabab : At table 15 25 (1/256) (1/128) r3bbbbabaaaaabab := cutX (region := r3bbbbabaaaaabab) g3bbbbabaaaaababa g3bbbbabaaaaababb
theorem g3bbbbabaaaaaba : At table 15 25 (1/256) (1/128) r3bbbbabaaaaaba := cutY (region := r3bbbbabaaaaaba) g3bbbbabaaaaabaa g3bbbbabaaaaabab
noncomputable def r3bbbbabaaaaabb : Panel := {r3bbbbabaaaaab with xl := r3bbbbabaaaaab.xl.mid r3bbbbabaaaaab.xr}
noncomputable def hg3bbbbabaaaaabb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabaaaaabb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabaaaaabb : SqPack.T5.Cell19.CutGc.S2772984029bd2051.fees.valid (1/256) (1/128) r3bbbbabaaaaabb = true := by rw [panel_eq (a := r3bbbbabaaaaabb) (b := SqPack.T5.Cell19.CutGc.S2772984029bd2051.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2772984029bd2051.valid
theorem cents3bbbbabaaaaabb : SqPack.T5.Cell19.CutGc.S2772984029bd2051.fees.pass 15 25 (select hg3bbbbabaaaaabb hw) (select vg3bbbbabaaaaabb vw) = true := by decide +kernel
theorem g3bbbbabaaaaabb : At table 15 25 (1/256) (1/128) r3bbbbabaaaaabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaaaaabb hg3bbbbabaaaaabb vg3bbbbabaaaaabb cents3bbbbabaaaaabb
theorem g3bbbbabaaaaab : At table 15 25 (1/256) (1/128) r3bbbbabaaaaab := cutX (region := r3bbbbabaaaaab) g3bbbbabaaaaaba g3bbbbabaaaaabb
theorem g3bbbbabaaaaa : At table 15 25 (1/256) (1/128) r3bbbbabaaaaa := cutY (region := r3bbbbabaaaaa) g3bbbbabaaaaaa g3bbbbabaaaaab
noncomputable def r3bbbbabaaaab : Panel := {r3bbbbabaaaa with xl := r3bbbbabaaaa.xl.mid r3bbbbabaaaa.xr}
noncomputable def hg3bbbbabaaaab : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabaaaab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabaaaab : SqPack.T5.Cell19.CutGc.Scc57c6a2c88e8e20.fees.valid (1/256) (1/128) r3bbbbabaaaab = true := by rw [panel_eq (a := r3bbbbabaaaab) (b := SqPack.T5.Cell19.CutGc.Scc57c6a2c88e8e20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scc57c6a2c88e8e20.valid
theorem cents3bbbbabaaaab : SqPack.T5.Cell19.CutGc.Scc57c6a2c88e8e20.fees.pass 15 25 (select hg3bbbbabaaaab hw) (select vg3bbbbabaaaab vw) = true := by decide +kernel
theorem g3bbbbabaaaab : At table 15 25 (1/256) (1/128) r3bbbbabaaaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaaaab hg3bbbbabaaaab vg3bbbbabaaaab cents3bbbbabaaaab
theorem g3bbbbabaaaa : At table 15 25 (1/256) (1/128) r3bbbbabaaaa := cutX (region := r3bbbbabaaaa) g3bbbbabaaaaa g3bbbbabaaaab
noncomputable def r3bbbbabaaab : Panel := {r3bbbbabaaa with yl := r3bbbbabaaa.yl.mid r3bbbbabaaa.yr}
noncomputable def hg3bbbbabaaab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabaaab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabaaab : SqPack.T5.Cell19.CutGc.S45984d7ced720a45.fees.valid (1/256) (1/128) r3bbbbabaaab = true := by rw [panel_eq (a := r3bbbbabaaab) (b := SqPack.T5.Cell19.CutGc.S45984d7ced720a45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S45984d7ced720a45.valid
theorem cents3bbbbabaaab : SqPack.T5.Cell19.CutGc.S45984d7ced720a45.fees.pass 15 25 (select hg3bbbbabaaab hw) (select vg3bbbbabaaab vw) = true := by decide +kernel
theorem g3bbbbabaaab : At table 15 25 (1/256) (1/128) r3bbbbabaaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaaab hg3bbbbabaaab vg3bbbbabaaab cents3bbbbabaaab
theorem g3bbbbabaaa : At table 15 25 (1/256) (1/128) r3bbbbabaaa := cutY (region := r3bbbbabaaa) g3bbbbabaaaa g3bbbbabaaab
noncomputable def r3bbbbabaab : Panel := {r3bbbbabaa with xl := r3bbbbabaa.xl.mid r3bbbbabaa.xr}
noncomputable def r3bbbbabaaba : Panel := {r3bbbbabaab with yr := r3bbbbabaab.yl.mid r3bbbbabaab.yr}
noncomputable def hg3bbbbabaaba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabaaba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabaaba : SqPack.T5.Cell19.CutGc.S15c524afa41126f0.fees.valid (1/256) (1/128) r3bbbbabaaba = true := by rw [panel_eq (a := r3bbbbabaaba) (b := SqPack.T5.Cell19.CutGc.S15c524afa41126f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S15c524afa41126f0.valid
theorem cents3bbbbabaaba : SqPack.T5.Cell19.CutGc.S15c524afa41126f0.fees.pass 15 25 (select hg3bbbbabaaba hw) (select vg3bbbbabaaba vw) = true := by decide +kernel
theorem g3bbbbabaaba : At table 15 25 (1/256) (1/128) r3bbbbabaaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaaba hg3bbbbabaaba vg3bbbbabaaba cents3bbbbabaaba
noncomputable def r3bbbbabaabb : Panel := {r3bbbbabaab with yl := r3bbbbabaab.yl.mid r3bbbbabaab.yr}
noncomputable def hg3bbbbabaabb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabaabb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabaabb : SqPack.T5.Cell19.CutGc.Sd6117e98d9a9aea5.fees.valid (1/256) (1/128) r3bbbbabaabb = true := by rw [panel_eq (a := r3bbbbabaabb) (b := SqPack.T5.Cell19.CutGc.Sd6117e98d9a9aea5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd6117e98d9a9aea5.valid
theorem cents3bbbbabaabb : SqPack.T5.Cell19.CutGc.Sd6117e98d9a9aea5.fees.pass 15 25 (select hg3bbbbabaabb hw) (select vg3bbbbabaabb vw) = true := by decide +kernel
theorem g3bbbbabaabb : At table 15 25 (1/256) (1/128) r3bbbbabaabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaabb hg3bbbbabaabb vg3bbbbabaabb cents3bbbbabaabb
theorem g3bbbbabaab : At table 15 25 (1/256) (1/128) r3bbbbabaab := cutY (region := r3bbbbabaab) g3bbbbabaaba g3bbbbabaabb
theorem g3bbbbabaa : At table 15 25 (1/256) (1/128) r3bbbbabaa := cutX (region := r3bbbbabaa) g3bbbbabaaa g3bbbbabaab
noncomputable def r3bbbbabab : Panel := {r3bbbbaba with yl := r3bbbbaba.yl.mid r3bbbbaba.yr}
noncomputable def r3bbbbababa : Panel := {r3bbbbabab with xr := r3bbbbabab.xl.mid r3bbbbabab.xr}
noncomputable def r3bbbbababaa : Panel := {r3bbbbababa with yr := r3bbbbababa.yl.mid r3bbbbababa.yr}
noncomputable def r3bbbbababaaa : Panel := {r3bbbbababaa with xr := r3bbbbababaa.xl.mid r3bbbbababaa.xr}
noncomputable def r3bbbbababaaaa : Panel := {r3bbbbababaaa with yr := r3bbbbababaaa.yl.mid r3bbbbababaaa.yr}
noncomputable def hg3bbbbababaaaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababaaaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababaaaa : SqPack.T5.Cell19.CutGc.Sba491f11db0e2f87.fees.valid (1/256) (1/128) r3bbbbababaaaa = true := by rw [panel_eq (a := r3bbbbababaaaa) (b := SqPack.T5.Cell19.CutGc.Sba491f11db0e2f87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sba491f11db0e2f87.valid
theorem cents3bbbbababaaaa : SqPack.T5.Cell19.CutGc.Sba491f11db0e2f87.fees.pass 15 25 (select hg3bbbbababaaaa hw) (select vg3bbbbababaaaa vw) = true := by decide +kernel
theorem g3bbbbababaaaa : At table 15 25 (1/256) (1/128) r3bbbbababaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababaaaa hg3bbbbababaaaa vg3bbbbababaaaa cents3bbbbababaaaa
noncomputable def r3bbbbababaaab : Panel := {r3bbbbababaaa with yl := r3bbbbababaaa.yl.mid r3bbbbababaaa.yr}
noncomputable def hg3bbbbababaaab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababaaab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababaaab : SqPack.T5.Cell19.CutGc.S6a1f691df38e4448.fees.valid (1/256) (1/128) r3bbbbababaaab = true := by rw [panel_eq (a := r3bbbbababaaab) (b := SqPack.T5.Cell19.CutGc.S6a1f691df38e4448.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6a1f691df38e4448.valid
theorem cents3bbbbababaaab : SqPack.T5.Cell19.CutGc.S6a1f691df38e4448.fees.pass 15 25 (select hg3bbbbababaaab hw) (select vg3bbbbababaaab vw) = true := by decide +kernel
theorem g3bbbbababaaab : At table 15 25 (1/256) (1/128) r3bbbbababaaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababaaab hg3bbbbababaaab vg3bbbbababaaab cents3bbbbababaaab
theorem g3bbbbababaaa : At table 15 25 (1/256) (1/128) r3bbbbababaaa := cutY (region := r3bbbbababaaa) g3bbbbababaaaa g3bbbbababaaab
noncomputable def r3bbbbababaab : Panel := {r3bbbbababaa with xl := r3bbbbababaa.xl.mid r3bbbbababaa.xr}
noncomputable def r3bbbbababaaba : Panel := {r3bbbbababaab with yr := r3bbbbababaab.yl.mid r3bbbbababaab.yr}
noncomputable def hg3bbbbababaaba : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababaaba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababaaba : SqPack.T5.Cell19.CutGc.S71c464712535cbaa.fees.valid (1/256) (1/128) r3bbbbababaaba = true := by rw [panel_eq (a := r3bbbbababaaba) (b := SqPack.T5.Cell19.CutGc.S71c464712535cbaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S71c464712535cbaa.valid
theorem cents3bbbbababaaba : SqPack.T5.Cell19.CutGc.S71c464712535cbaa.fees.pass 15 25 (select hg3bbbbababaaba hw) (select vg3bbbbababaaba vw) = true := by decide +kernel
theorem g3bbbbababaaba : At table 15 25 (1/256) (1/128) r3bbbbababaaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababaaba hg3bbbbababaaba vg3bbbbababaaba cents3bbbbababaaba
noncomputable def r3bbbbababaabb : Panel := {r3bbbbababaab with yl := r3bbbbababaab.yl.mid r3bbbbababaab.yr}
noncomputable def hg3bbbbababaabb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababaabb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababaabb : SqPack.T5.Cell19.CutGc.S15565da6c749d223.fees.valid (1/256) (1/128) r3bbbbababaabb = true := by rw [panel_eq (a := r3bbbbababaabb) (b := SqPack.T5.Cell19.CutGc.S15565da6c749d223.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S15565da6c749d223.valid
theorem cents3bbbbababaabb : SqPack.T5.Cell19.CutGc.S15565da6c749d223.fees.pass 15 25 (select hg3bbbbababaabb hw) (select vg3bbbbababaabb vw) = true := by decide +kernel
theorem g3bbbbababaabb : At table 15 25 (1/256) (1/128) r3bbbbababaabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababaabb hg3bbbbababaabb vg3bbbbababaabb cents3bbbbababaabb
theorem g3bbbbababaab : At table 15 25 (1/256) (1/128) r3bbbbababaab := cutY (region := r3bbbbababaab) g3bbbbababaaba g3bbbbababaabb
theorem g3bbbbababaa : At table 15 25 (1/256) (1/128) r3bbbbababaa := cutX (region := r3bbbbababaa) g3bbbbababaaa g3bbbbababaab
noncomputable def r3bbbbababab : Panel := {r3bbbbababa with yl := r3bbbbababa.yl.mid r3bbbbababa.yr}
noncomputable def hg3bbbbababab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababab : SqPack.T5.Cell19.CutGc.S1fd2bff5bca962b3.fees.valid (1/256) (1/128) r3bbbbababab = true := by rw [panel_eq (a := r3bbbbababab) (b := SqPack.T5.Cell19.CutGc.S1fd2bff5bca962b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1fd2bff5bca962b3.valid
theorem cents3bbbbababab : SqPack.T5.Cell19.CutGc.S1fd2bff5bca962b3.fees.pass 15 25 (select hg3bbbbababab hw) (select vg3bbbbababab vw) = true := by decide +kernel
theorem g3bbbbababab : At table 15 25 (1/256) (1/128) r3bbbbababab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababab hg3bbbbababab vg3bbbbababab cents3bbbbababab
theorem g3bbbbababa : At table 15 25 (1/256) (1/128) r3bbbbababa := cutY (region := r3bbbbababa) g3bbbbababaa g3bbbbababab
noncomputable def r3bbbbababb : Panel := {r3bbbbabab with xl := r3bbbbabab.xl.mid r3bbbbabab.xr}
noncomputable def r3bbbbababba : Panel := {r3bbbbababb with yr := r3bbbbababb.yl.mid r3bbbbababb.yr}
noncomputable def r3bbbbababbaa : Panel := {r3bbbbababba with xr := r3bbbbababba.xl.mid r3bbbbababba.xr}
noncomputable def r3bbbbababbaaa : Panel := {r3bbbbababbaa with yr := r3bbbbababbaa.yl.mid r3bbbbababbaa.yr}
noncomputable def hg3bbbbababbaaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababbaaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababbaaa : SqPack.T5.Cell19.CutGc.S5ebb934394d17568.fees.valid (1/256) (1/128) r3bbbbababbaaa = true := by rw [panel_eq (a := r3bbbbababbaaa) (b := SqPack.T5.Cell19.CutGc.S5ebb934394d17568.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5ebb934394d17568.valid
theorem cents3bbbbababbaaa : SqPack.T5.Cell19.CutGc.S5ebb934394d17568.fees.pass 15 25 (select hg3bbbbababbaaa hw) (select vg3bbbbababbaaa vw) = true := by decide +kernel
theorem g3bbbbababbaaa : At table 15 25 (1/256) (1/128) r3bbbbababbaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababbaaa hg3bbbbababbaaa vg3bbbbababbaaa cents3bbbbababbaaa
noncomputable def r3bbbbababbaab : Panel := {r3bbbbababbaa with yl := r3bbbbababbaa.yl.mid r3bbbbababbaa.yr}
noncomputable def r3bbbbababbaaba : Panel := {r3bbbbababbaab with xr := r3bbbbababbaab.xl.mid r3bbbbababbaab.xr}
noncomputable def hg3bbbbababbaaba : List (List ℕ) := [[2,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababbaaba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababbaaba : SqPack.T5.Cell19.CutGc.Se54c1d31ff76af4e.fees.valid (1/256) (1/128) r3bbbbababbaaba = true := by rw [panel_eq (a := r3bbbbababbaaba) (b := SqPack.T5.Cell19.CutGc.Se54c1d31ff76af4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se54c1d31ff76af4e.valid
theorem cents3bbbbababbaaba : SqPack.T5.Cell19.CutGc.Se54c1d31ff76af4e.fees.pass 15 25 (select hg3bbbbababbaaba hw) (select vg3bbbbababbaaba vw) = true := by decide +kernel
theorem g3bbbbababbaaba : At table 15 25 (1/256) (1/128) r3bbbbababbaaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababbaaba hg3bbbbababbaaba vg3bbbbababbaaba cents3bbbbababbaaba
noncomputable def r3bbbbababbaabb : Panel := {r3bbbbababbaab with xl := r3bbbbababbaab.xl.mid r3bbbbababbaab.xr}
noncomputable def r3bbbbababbaabba : Panel := {r3bbbbababbaabb with yr := r3bbbbababbaabb.yl.mid r3bbbbababbaabb.yr}
noncomputable def hg3bbbbababbaabba : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababbaabba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababbaabba : SqPack.T5.Cell19.CutGc.S214da88e1d9ffbbf.fees.valid (1/256) (1/128) r3bbbbababbaabba = true := by rw [panel_eq (a := r3bbbbababbaabba) (b := SqPack.T5.Cell19.CutGc.S214da88e1d9ffbbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S214da88e1d9ffbbf.valid
theorem cents3bbbbababbaabba : SqPack.T5.Cell19.CutGc.S214da88e1d9ffbbf.fees.pass 15 25 (select hg3bbbbababbaabba hw) (select vg3bbbbababbaabba vw) = true := by decide +kernel
theorem g3bbbbababbaabba : At table 15 25 (1/256) (1/128) r3bbbbababbaabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababbaabba hg3bbbbababbaabba vg3bbbbababbaabba cents3bbbbababbaabba
noncomputable def r3bbbbababbaabbb : Panel := {r3bbbbababbaabb with yl := r3bbbbababbaabb.yl.mid r3bbbbababbaabb.yr}
noncomputable def hg3bbbbababbaabbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababbaabbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababbaabbb : SqPack.T5.Cell19.CutGc.S4bcb2239859aeed0.fees.valid (1/256) (1/128) r3bbbbababbaabbb = true := by rw [panel_eq (a := r3bbbbababbaabbb) (b := SqPack.T5.Cell19.CutGc.S4bcb2239859aeed0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4bcb2239859aeed0.valid
theorem cents3bbbbababbaabbb : SqPack.T5.Cell19.CutGc.S4bcb2239859aeed0.fees.pass 15 25 (select hg3bbbbababbaabbb hw) (select vg3bbbbababbaabbb vw) = true := by decide +kernel
theorem g3bbbbababbaabbb : At table 15 25 (1/256) (1/128) r3bbbbababbaabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababbaabbb hg3bbbbababbaabbb vg3bbbbababbaabbb cents3bbbbababbaabbb
theorem g3bbbbababbaabb : At table 15 25 (1/256) (1/128) r3bbbbababbaabb := cutY (region := r3bbbbababbaabb) g3bbbbababbaabba g3bbbbababbaabbb
theorem g3bbbbababbaab : At table 15 25 (1/256) (1/128) r3bbbbababbaab := cutX (region := r3bbbbababbaab) g3bbbbababbaaba g3bbbbababbaabb
theorem g3bbbbababbaa : At table 15 25 (1/256) (1/128) r3bbbbababbaa := cutY (region := r3bbbbababbaa) g3bbbbababbaaa g3bbbbababbaab
noncomputable def r3bbbbababbab : Panel := {r3bbbbababba with xl := r3bbbbababba.xl.mid r3bbbbababba.xr}
noncomputable def r3bbbbababbaba : Panel := {r3bbbbababbab with yr := r3bbbbababbab.yl.mid r3bbbbababbab.yr}
noncomputable def hg3bbbbababbaba : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababbaba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababbaba : SqPack.T5.Cell19.CutGc.Scfabebefed341d21.fees.valid (1/256) (1/128) r3bbbbababbaba = true := by rw [panel_eq (a := r3bbbbababbaba) (b := SqPack.T5.Cell19.CutGc.Scfabebefed341d21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scfabebefed341d21.valid
theorem cents3bbbbababbaba : SqPack.T5.Cell19.CutGc.Scfabebefed341d21.fees.pass 15 25 (select hg3bbbbababbaba hw) (select vg3bbbbababbaba vw) = true := by decide +kernel
theorem g3bbbbababbaba : At table 15 25 (1/256) (1/128) r3bbbbababbaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababbaba hg3bbbbababbaba vg3bbbbababbaba cents3bbbbababbaba
noncomputable def r3bbbbababbabb : Panel := {r3bbbbababbab with yl := r3bbbbababbab.yl.mid r3bbbbababbab.yr}
noncomputable def r3bbbbababbabba : Panel := {r3bbbbababbabb with xr := r3bbbbababbabb.xl.mid r3bbbbababbabb.xr}
noncomputable def r3bbbbababbabbaa : Panel := {r3bbbbababbabba with yr := r3bbbbababbabba.yl.mid r3bbbbababbabba.yr}
noncomputable def hg3bbbbababbabbaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababbabbaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababbabbaa : SqPack.T5.Cell19.CutGc.S0b207c59c6b719a5.fees.valid (1/256) (1/128) r3bbbbababbabbaa = true := by rw [panel_eq (a := r3bbbbababbabbaa) (b := SqPack.T5.Cell19.CutGc.S0b207c59c6b719a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0b207c59c6b719a5.valid
theorem cents3bbbbababbabbaa : SqPack.T5.Cell19.CutGc.S0b207c59c6b719a5.fees.pass 15 25 (select hg3bbbbababbabbaa hw) (select vg3bbbbababbabbaa vw) = true := by decide +kernel
theorem g3bbbbababbabbaa : At table 15 25 (1/256) (1/128) r3bbbbababbabbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababbabbaa hg3bbbbababbabbaa vg3bbbbababbabbaa cents3bbbbababbabbaa
noncomputable def r3bbbbababbabbab : Panel := {r3bbbbababbabba with yl := r3bbbbababbabba.yl.mid r3bbbbababbabba.yr}
noncomputable def hg3bbbbababbabbab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababbabbab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababbabbab : SqPack.T5.Cell19.CutGc.S464aa8dbdda4375b.fees.valid (1/256) (1/128) r3bbbbababbabbab = true := by rw [panel_eq (a := r3bbbbababbabbab) (b := SqPack.T5.Cell19.CutGc.S464aa8dbdda4375b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S464aa8dbdda4375b.valid
theorem cents3bbbbababbabbab : SqPack.T5.Cell19.CutGc.S464aa8dbdda4375b.fees.pass 15 25 (select hg3bbbbababbabbab hw) (select vg3bbbbababbabbab vw) = true := by decide +kernel
theorem g3bbbbababbabbab : At table 15 25 (1/256) (1/128) r3bbbbababbabbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababbabbab hg3bbbbababbabbab vg3bbbbababbabbab cents3bbbbababbabbab
theorem g3bbbbababbabba : At table 15 25 (1/256) (1/128) r3bbbbababbabba := cutY (region := r3bbbbababbabba) g3bbbbababbabbaa g3bbbbababbabbab
noncomputable def r3bbbbababbabbb : Panel := {r3bbbbababbabb with xl := r3bbbbababbabb.xl.mid r3bbbbababbabb.xr}
noncomputable def hg3bbbbababbabbb : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababbabbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababbabbb : SqPack.T5.Cell19.CutGc.Saa0958482fabb2a7.fees.valid (1/256) (1/128) r3bbbbababbabbb = true := by rw [panel_eq (a := r3bbbbababbabbb) (b := SqPack.T5.Cell19.CutGc.Saa0958482fabb2a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saa0958482fabb2a7.valid
theorem cents3bbbbababbabbb : SqPack.T5.Cell19.CutGc.Saa0958482fabb2a7.fees.pass 15 25 (select hg3bbbbababbabbb hw) (select vg3bbbbababbabbb vw) = true := by decide +kernel
theorem g3bbbbababbabbb : At table 15 25 (1/256) (1/128) r3bbbbababbabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababbabbb hg3bbbbababbabbb vg3bbbbababbabbb cents3bbbbababbabbb
theorem g3bbbbababbabb : At table 15 25 (1/256) (1/128) r3bbbbababbabb := cutX (region := r3bbbbababbabb) g3bbbbababbabba g3bbbbababbabbb
theorem g3bbbbababbab : At table 15 25 (1/256) (1/128) r3bbbbababbab := cutY (region := r3bbbbababbab) g3bbbbababbaba g3bbbbababbabb
theorem g3bbbbababba : At table 15 25 (1/256) (1/128) r3bbbbababba := cutX (region := r3bbbbababba) g3bbbbababbaa g3bbbbababbab
noncomputable def r3bbbbababbb : Panel := {r3bbbbababb with yl := r3bbbbababb.yl.mid r3bbbbababb.yr}
noncomputable def hg3bbbbababbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababbb : SqPack.T5.Cell19.CutGc.S23a96c4c6b0a4187.fees.valid (1/256) (1/128) r3bbbbababbb = true := by rw [panel_eq (a := r3bbbbababbb) (b := SqPack.T5.Cell19.CutGc.S23a96c4c6b0a4187.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S23a96c4c6b0a4187.valid
theorem cents3bbbbababbb : SqPack.T5.Cell19.CutGc.S23a96c4c6b0a4187.fees.pass 15 25 (select hg3bbbbababbb hw) (select vg3bbbbababbb vw) = true := by decide +kernel
theorem g3bbbbababbb : At table 15 25 (1/256) (1/128) r3bbbbababbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababbb hg3bbbbababbb vg3bbbbababbb cents3bbbbababbb
theorem g3bbbbababb : At table 15 25 (1/256) (1/128) r3bbbbababb := cutY (region := r3bbbbababb) g3bbbbababba g3bbbbababbb
theorem g3bbbbabab : At table 15 25 (1/256) (1/128) r3bbbbabab := cutX (region := r3bbbbabab) g3bbbbababa g3bbbbababb
theorem g3bbbbaba : At table 15 25 (1/256) (1/128) r3bbbbaba := cutY (region := r3bbbbaba) g3bbbbabaa g3bbbbabab
noncomputable def r3bbbbabb : Panel := {r3bbbbab with xl := r3bbbbab.xl.mid r3bbbbab.xr}
noncomputable def r3bbbbabba : Panel := {r3bbbbabb with yr := r3bbbbabb.yl.mid r3bbbbabb.yr}
noncomputable def r3bbbbabbaa : Panel := {r3bbbbabba with xr := r3bbbbabba.xl.mid r3bbbbabba.xr}
noncomputable def r3bbbbabbaaa : Panel := {r3bbbbabbaa with yr := r3bbbbabbaa.yl.mid r3bbbbabbaa.yr}
noncomputable def hg3bbbbabbaaa : List (List ℕ) := [[3,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbaaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbaaa : SqPack.T5.Cell19.CutGc.Sa2905d81bfab4e6f.fees.valid (1/256) (1/128) r3bbbbabbaaa = true := by rw [panel_eq (a := r3bbbbabbaaa) (b := SqPack.T5.Cell19.CutGc.Sa2905d81bfab4e6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa2905d81bfab4e6f.valid
theorem cents3bbbbabbaaa : SqPack.T5.Cell19.CutGc.Sa2905d81bfab4e6f.fees.pass 15 25 (select hg3bbbbabbaaa hw) (select vg3bbbbabbaaa vw) = true := by decide +kernel
theorem g3bbbbabbaaa : At table 15 25 (1/256) (1/128) r3bbbbabbaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbaaa hg3bbbbabbaaa vg3bbbbabbaaa cents3bbbbabbaaa
noncomputable def r3bbbbabbaab : Panel := {r3bbbbabbaa with yl := r3bbbbabbaa.yl.mid r3bbbbabbaa.yr}
noncomputable def r3bbbbabbaaba : Panel := {r3bbbbabbaab with xr := r3bbbbabbaab.xl.mid r3bbbbabbaab.xr}
noncomputable def hg3bbbbabbaaba : List (List ℕ) := [[1,0,0,7,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbaaba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbaaba : SqPack.T5.Cell19.CutGc.S960dd271220658bc.fees.valid (1/256) (1/128) r3bbbbabbaaba = true := by rw [panel_eq (a := r3bbbbabbaaba) (b := SqPack.T5.Cell19.CutGc.S960dd271220658bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S960dd271220658bc.valid
theorem cents3bbbbabbaaba : SqPack.T5.Cell19.CutGc.S960dd271220658bc.fees.pass 15 25 (select hg3bbbbabbaaba hw) (select vg3bbbbabbaaba vw) = true := by decide +kernel
theorem g3bbbbabbaaba : At table 15 25 (1/256) (1/128) r3bbbbabbaaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbaaba hg3bbbbabbaaba vg3bbbbabbaaba cents3bbbbabbaaba
noncomputable def r3bbbbabbaabb : Panel := {r3bbbbabbaab with xl := r3bbbbabbaab.xl.mid r3bbbbabbaab.xr}
noncomputable def r3bbbbabbaabba : Panel := {r3bbbbabbaabb with yr := r3bbbbabbaabb.yl.mid r3bbbbabbaabb.yr}
noncomputable def hg3bbbbabbaabba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbaabba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbaabba : SqPack.T5.Cell19.CutGc.S48ff0febd6df9eaf.fees.valid (1/256) (1/128) r3bbbbabbaabba = true := by rw [panel_eq (a := r3bbbbabbaabba) (b := SqPack.T5.Cell19.CutGc.S48ff0febd6df9eaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S48ff0febd6df9eaf.valid
theorem cents3bbbbabbaabba : SqPack.T5.Cell19.CutGc.S48ff0febd6df9eaf.fees.pass 15 25 (select hg3bbbbabbaabba hw) (select vg3bbbbabbaabba vw) = true := by decide +kernel
theorem g3bbbbabbaabba : At table 15 25 (1/256) (1/128) r3bbbbabbaabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbaabba hg3bbbbabbaabba vg3bbbbabbaabba cents3bbbbabbaabba
noncomputable def r3bbbbabbaabbb : Panel := {r3bbbbabbaabb with yl := r3bbbbabbaabb.yl.mid r3bbbbabbaabb.yr}
noncomputable def hg3bbbbabbaabbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbaabbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbaabbb : SqPack.T5.Cell19.CutGc.S8b55e7eb2881f88e.fees.valid (1/256) (1/128) r3bbbbabbaabbb = true := by rw [panel_eq (a := r3bbbbabbaabbb) (b := SqPack.T5.Cell19.CutGc.S8b55e7eb2881f88e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8b55e7eb2881f88e.valid
theorem cents3bbbbabbaabbb : SqPack.T5.Cell19.CutGc.S8b55e7eb2881f88e.fees.pass 15 25 (select hg3bbbbabbaabbb hw) (select vg3bbbbabbaabbb vw) = true := by decide +kernel
theorem g3bbbbabbaabbb : At table 15 25 (1/256) (1/128) r3bbbbabbaabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbaabbb hg3bbbbabbaabbb vg3bbbbabbaabbb cents3bbbbabbaabbb
theorem g3bbbbabbaabb : At table 15 25 (1/256) (1/128) r3bbbbabbaabb := cutY (region := r3bbbbabbaabb) g3bbbbabbaabba g3bbbbabbaabbb
theorem g3bbbbabbaab : At table 15 25 (1/256) (1/128) r3bbbbabbaab := cutX (region := r3bbbbabbaab) g3bbbbabbaaba g3bbbbabbaabb
theorem g3bbbbabbaa : At table 15 25 (1/256) (1/128) r3bbbbabbaa := cutY (region := r3bbbbabbaa) g3bbbbabbaaa g3bbbbabbaab
noncomputable def r3bbbbabbab : Panel := {r3bbbbabba with xl := r3bbbbabba.xl.mid r3bbbbabba.xr}
noncomputable def r3bbbbabbaba : Panel := {r3bbbbabbab with yr := r3bbbbabbab.yl.mid r3bbbbabbab.yr}
noncomputable def hg3bbbbabbaba : List (List ℕ) := [[2,0,7,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbaba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbaba : SqPack.T5.Cell19.CutGc.S16c86ef6cb61e495.fees.valid (1/256) (1/128) r3bbbbabbaba = true := by rw [panel_eq (a := r3bbbbabbaba) (b := SqPack.T5.Cell19.CutGc.S16c86ef6cb61e495.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S16c86ef6cb61e495.valid
theorem cents3bbbbabbaba : SqPack.T5.Cell19.CutGc.S16c86ef6cb61e495.fees.pass 15 25 (select hg3bbbbabbaba hw) (select vg3bbbbabbaba vw) = true := by decide +kernel
theorem g3bbbbabbaba : At table 15 25 (1/256) (1/128) r3bbbbabbaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbaba hg3bbbbabbaba vg3bbbbabbaba cents3bbbbabbaba
noncomputable def r3bbbbabbabb : Panel := {r3bbbbabbab with yl := r3bbbbabbab.yl.mid r3bbbbabbab.yr}
noncomputable def r3bbbbabbabba : Panel := {r3bbbbabbabb with xr := r3bbbbabbabb.xl.mid r3bbbbabbabb.xr}
noncomputable def r3bbbbabbabbaa : Panel := {r3bbbbabbabba with yr := r3bbbbabbabba.yl.mid r3bbbbabbabba.yr}
noncomputable def hg3bbbbabbabbaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbabbaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbabbaa : SqPack.T5.Cell19.CutGc.S7cc75a0230e1fd13.fees.valid (1/256) (1/128) r3bbbbabbabbaa = true := by rw [panel_eq (a := r3bbbbabbabbaa) (b := SqPack.T5.Cell19.CutGc.S7cc75a0230e1fd13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7cc75a0230e1fd13.valid
theorem cents3bbbbabbabbaa : SqPack.T5.Cell19.CutGc.S7cc75a0230e1fd13.fees.pass 15 25 (select hg3bbbbabbabbaa hw) (select vg3bbbbabbabbaa vw) = true := by decide +kernel
theorem g3bbbbabbabbaa : At table 15 25 (1/256) (1/128) r3bbbbabbabbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbabbaa hg3bbbbabbabbaa vg3bbbbabbabbaa cents3bbbbabbabbaa
noncomputable def r3bbbbabbabbab : Panel := {r3bbbbabbabba with yl := r3bbbbabbabba.yl.mid r3bbbbabbabba.yr}
noncomputable def hg3bbbbabbabbab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbabbab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbabbab : SqPack.T5.Cell19.CutGc.Scf7c75c3e0c4f97d.fees.valid (1/256) (1/128) r3bbbbabbabbab = true := by rw [panel_eq (a := r3bbbbabbabbab) (b := SqPack.T5.Cell19.CutGc.Scf7c75c3e0c4f97d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scf7c75c3e0c4f97d.valid
theorem cents3bbbbabbabbab : SqPack.T5.Cell19.CutGc.Scf7c75c3e0c4f97d.fees.pass 15 25 (select hg3bbbbabbabbab hw) (select vg3bbbbabbabbab vw) = true := by decide +kernel
theorem g3bbbbabbabbab : At table 15 25 (1/256) (1/128) r3bbbbabbabbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbabbab hg3bbbbabbabbab vg3bbbbabbabbab cents3bbbbabbabbab
theorem g3bbbbabbabba : At table 15 25 (1/256) (1/128) r3bbbbabbabba := cutY (region := r3bbbbabbabba) g3bbbbabbabbaa g3bbbbabbabbab
noncomputable def r3bbbbabbabbb : Panel := {r3bbbbabbabb with xl := r3bbbbabbabb.xl.mid r3bbbbabbabb.xr}
noncomputable def r3bbbbabbabbba : Panel := {r3bbbbabbabbb with yr := r3bbbbabbabbb.yl.mid r3bbbbabbabbb.yr}
noncomputable def hg3bbbbabbabbba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbabbba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbabbba : SqPack.T5.Cell19.CutGc.S0271774095f0ca55.fees.valid (1/256) (1/128) r3bbbbabbabbba = true := by rw [panel_eq (a := r3bbbbabbabbba) (b := SqPack.T5.Cell19.CutGc.S0271774095f0ca55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0271774095f0ca55.valid
theorem cents3bbbbabbabbba : SqPack.T5.Cell19.CutGc.S0271774095f0ca55.fees.pass 15 25 (select hg3bbbbabbabbba hw) (select vg3bbbbabbabbba vw) = true := by decide +kernel
theorem g3bbbbabbabbba : At table 15 25 (1/256) (1/128) r3bbbbabbabbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbabbba hg3bbbbabbabbba vg3bbbbabbabbba cents3bbbbabbabbba
noncomputable def r3bbbbabbabbbb : Panel := {r3bbbbabbabbb with yl := r3bbbbabbabbb.yl.mid r3bbbbabbabbb.yr}
noncomputable def hg3bbbbabbabbbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbabbbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbabbbb : SqPack.T5.Cell19.CutGc.S5df174c1f6327bb7.fees.valid (1/256) (1/128) r3bbbbabbabbbb = true := by rw [panel_eq (a := r3bbbbabbabbbb) (b := SqPack.T5.Cell19.CutGc.S5df174c1f6327bb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5df174c1f6327bb7.valid
theorem cents3bbbbabbabbbb : SqPack.T5.Cell19.CutGc.S5df174c1f6327bb7.fees.pass 15 25 (select hg3bbbbabbabbbb hw) (select vg3bbbbabbabbbb vw) = true := by decide +kernel
theorem g3bbbbabbabbbb : At table 15 25 (1/256) (1/128) r3bbbbabbabbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbabbbb hg3bbbbabbabbbb vg3bbbbabbabbbb cents3bbbbabbabbbb
theorem g3bbbbabbabbb : At table 15 25 (1/256) (1/128) r3bbbbabbabbb := cutY (region := r3bbbbabbabbb) g3bbbbabbabbba g3bbbbabbabbbb
theorem g3bbbbabbabb : At table 15 25 (1/256) (1/128) r3bbbbabbabb := cutX (region := r3bbbbabbabb) g3bbbbabbabba g3bbbbabbabbb
theorem g3bbbbabbab : At table 15 25 (1/256) (1/128) r3bbbbabbab := cutY (region := r3bbbbabbab) g3bbbbabbaba g3bbbbabbabb
theorem g3bbbbabba : At table 15 25 (1/256) (1/128) r3bbbbabba := cutX (region := r3bbbbabba) g3bbbbabbaa g3bbbbabbab
noncomputable def r3bbbbabbb : Panel := {r3bbbbabb with yl := r3bbbbabb.yl.mid r3bbbbabb.yr}
noncomputable def r3bbbbabbba : Panel := {r3bbbbabbb with xr := r3bbbbabbb.xl.mid r3bbbbabbb.xr}
noncomputable def r3bbbbabbbaa : Panel := {r3bbbbabbba with yr := r3bbbbabbba.yl.mid r3bbbbabbba.yr}
noncomputable def hg3bbbbabbbaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbaa : SqPack.T5.Cell19.CutGc.Sd50396c2799a7af9.fees.valid (1/256) (1/128) r3bbbbabbbaa = true := by rw [panel_eq (a := r3bbbbabbbaa) (b := SqPack.T5.Cell19.CutGc.Sd50396c2799a7af9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd50396c2799a7af9.valid
theorem cents3bbbbabbbaa : SqPack.T5.Cell19.CutGc.Sd50396c2799a7af9.fees.pass 15 25 (select hg3bbbbabbbaa hw) (select vg3bbbbabbbaa vw) = true := by decide +kernel
theorem g3bbbbabbbaa : At table 15 25 (1/256) (1/128) r3bbbbabbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbaa hg3bbbbabbbaa vg3bbbbabbbaa cents3bbbbabbbaa
noncomputable def r3bbbbabbbab : Panel := {r3bbbbabbba with yl := r3bbbbabbba.yl.mid r3bbbbabbba.yr}
noncomputable def hg3bbbbabbbab : List (List ℕ) := [[3],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbab : SqPack.T5.Cell19.CutGc.S5b4db100c20ca738.fees.valid (1/256) (1/128) r3bbbbabbbab = true := by rw [panel_eq (a := r3bbbbabbbab) (b := SqPack.T5.Cell19.CutGc.S5b4db100c20ca738.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5b4db100c20ca738.valid
theorem cents3bbbbabbbab : SqPack.T5.Cell19.CutGc.S5b4db100c20ca738.fees.pass 15 25 (select hg3bbbbabbbab hw) (select vg3bbbbabbbab vw) = true := by decide +kernel
theorem g3bbbbabbbab : At table 15 25 (1/256) (1/128) r3bbbbabbbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbab hg3bbbbabbbab vg3bbbbabbbab cents3bbbbabbbab
theorem g3bbbbabbba : At table 15 25 (1/256) (1/128) r3bbbbabbba := cutY (region := r3bbbbabbba) g3bbbbabbbaa g3bbbbabbbab
noncomputable def r3bbbbabbbb : Panel := {r3bbbbabbb with xl := r3bbbbabbb.xl.mid r3bbbbabbb.xr}
noncomputable def r3bbbbabbbba : Panel := {r3bbbbabbbb with yr := r3bbbbabbbb.yl.mid r3bbbbabbbb.yr}
noncomputable def hg3bbbbabbbba : List (List ℕ) := [[3,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbba : SqPack.T5.Cell19.CutGc.S64600da0fa845e6d.fees.valid (1/256) (1/128) r3bbbbabbbba = true := by rw [panel_eq (a := r3bbbbabbbba) (b := SqPack.T5.Cell19.CutGc.S64600da0fa845e6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S64600da0fa845e6d.valid
theorem cents3bbbbabbbba : SqPack.T5.Cell19.CutGc.S64600da0fa845e6d.fees.pass 15 25 (select hg3bbbbabbbba hw) (select vg3bbbbabbbba vw) = true := by decide +kernel
theorem g3bbbbabbbba : At table 15 25 (1/256) (1/128) r3bbbbabbbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbba hg3bbbbabbbba vg3bbbbabbbba cents3bbbbabbbba
noncomputable def r3bbbbabbbbb : Panel := {r3bbbbabbbb with yl := r3bbbbabbbb.yl.mid r3bbbbabbbb.yr}
noncomputable def hg3bbbbabbbbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbbb : SqPack.T5.Cell19.CutGc.S49692d77e459891d.fees.valid (1/256) (1/128) r3bbbbabbbbb = true := by rw [panel_eq (a := r3bbbbabbbbb) (b := SqPack.T5.Cell19.CutGc.S49692d77e459891d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S49692d77e459891d.valid
theorem cents3bbbbabbbbb : SqPack.T5.Cell19.CutGc.S49692d77e459891d.fees.pass 15 25 (select hg3bbbbabbbbb hw) (select vg3bbbbabbbbb vw) = true := by decide +kernel
theorem g3bbbbabbbbb : At table 15 25 (1/256) (1/128) r3bbbbabbbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbbb hg3bbbbabbbbb vg3bbbbabbbbb cents3bbbbabbbbb
theorem g3bbbbabbbb : At table 15 25 (1/256) (1/128) r3bbbbabbbb := cutY (region := r3bbbbabbbb) g3bbbbabbbba g3bbbbabbbbb
theorem g3bbbbabbb : At table 15 25 (1/256) (1/128) r3bbbbabbb := cutX (region := r3bbbbabbb) g3bbbbabbba g3bbbbabbbb
theorem g3bbbbabb : At table 15 25 (1/256) (1/128) r3bbbbabb := cutY (region := r3bbbbabb) g3bbbbabba g3bbbbabbb
theorem g3bbbbab : At table 15 25 (1/256) (1/128) r3bbbbab := cutX (region := r3bbbbab) g3bbbbaba g3bbbbabb
theorem g3bbbba : At table 15 25 (1/256) (1/128) r3bbbba := cutY (region := r3bbbba) g3bbbbaa g3bbbbab
#print axioms g3bbbba
end SqPack.T5.Cell19.Cut15N25B0
