import SqPack.T5.Cell19.Cut45N34B1Window
import SqPack.T5.Cell19.CutGg816
import SqPack.T5.Cell19.CutGg821
import SqPack.T5.Cell19.CutGg822
import SqPack.T5.Cell19.CutGg823
import SqPack.T5.Cell19.CutGg824
import SqPack.T5.Cell19.CutGg825
import SqPack.T5.Cell19.CutGg826
import SqPack.T5.Cell19.CutGg827
import SqPack.T5.Cell19.CutGg828
import SqPack.T5.Cell19.CutGg832
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N34B1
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
noncomputable def r2aaa : Panel := relative .left .right 0 0
noncomputable def r2aaaa : Panel := {r2aaa with xr := r2aaa.xl.mid r2aaa.xr}
noncomputable def r2aaaaa : Panel := {r2aaaa with yr := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def r2aaaaaa : Panel := {r2aaaaa with xr := r2aaaaa.xl.mid r2aaaaa.xr}
noncomputable def r2aaaaaaa : Panel := {r2aaaaaa with yr := r2aaaaaa.yl.mid r2aaaaaa.yr}
noncomputable def hg2aaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,1,0]]
noncomputable def vg2aaaaaaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaaa : SqPack.T5.Cell19.CutGg.S8d8d1245f64ecd11.fees.valid (1/128) (5/512) r2aaaaaaa = true := by rw [panel_eq (a := r2aaaaaaa) (b := SqPack.T5.Cell19.CutGg.S8d8d1245f64ecd11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8d8d1245f64ecd11.valid
theorem cents2aaaaaaa : SqPack.T5.Cell19.CutGg.S8d8d1245f64ecd11.fees.pass 45 34 (select hg2aaaaaaa hw) (select vg2aaaaaaa vw) = true := by decide +kernel
theorem g2aaaaaaa : At table 45 34 (1/128) (5/512) r2aaaaaaa := windowAt SqPack.T5.Layer19.same 45 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaa hg2aaaaaaa vg2aaaaaaa cents2aaaaaaa
noncomputable def r2aaaaaab : Panel := {r2aaaaaa with yl := r2aaaaaa.yl.mid r2aaaaaa.yr}
noncomputable def hg2aaaaaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0]]
noncomputable def vg2aaaaaab : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[7,0,5,1,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaab : SqPack.T5.Cell19.CutGg.S97838d4fa97d7d6d.fees.valid (1/128) (5/512) r2aaaaaab = true := by rw [panel_eq (a := r2aaaaaab) (b := SqPack.T5.Cell19.CutGg.S97838d4fa97d7d6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S97838d4fa97d7d6d.valid
theorem cents2aaaaaab : SqPack.T5.Cell19.CutGg.S97838d4fa97d7d6d.fees.pass 45 34 (select hg2aaaaaab hw) (select vg2aaaaaab vw) = true := by decide +kernel
theorem g2aaaaaab : At table 45 34 (1/128) (5/512) r2aaaaaab := windowAt SqPack.T5.Layer19.same 45 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaab hg2aaaaaab vg2aaaaaab cents2aaaaaab
theorem g2aaaaaa : At table 45 34 (1/128) (5/512) r2aaaaaa := cutY (region := r2aaaaaa) g2aaaaaaa g2aaaaaab
noncomputable def r2aaaaab : Panel := {r2aaaaa with xl := r2aaaaa.xl.mid r2aaaaa.xr}
noncomputable def r2aaaaaba : Panel := {r2aaaaab with yr := r2aaaaab.yl.mid r2aaaaab.yr}
noncomputable def r2aaaaabaa : Panel := {r2aaaaaba with xr := r2aaaaaba.xl.mid r2aaaaaba.xr}
noncomputable def hg2aaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,1,1,0]]
noncomputable def vg2aaaaabaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[7,0,5,1,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaa : SqPack.T5.Cell19.CutGg.Sdac56f04c6402e08.fees.valid (1/128) (5/512) r2aaaaabaa = true := by rw [panel_eq (a := r2aaaaabaa) (b := SqPack.T5.Cell19.CutGg.Sdac56f04c6402e08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdac56f04c6402e08.valid
theorem cents2aaaaabaa : SqPack.T5.Cell19.CutGg.Sdac56f04c6402e08.fees.pass 45 34 (select hg2aaaaabaa hw) (select vg2aaaaabaa vw) = true := by decide +kernel
theorem g2aaaaabaa : At table 45 34 (1/128) (5/512) r2aaaaabaa := windowAt SqPack.T5.Layer19.same 45 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaa hg2aaaaabaa vg2aaaaabaa cents2aaaaabaa
noncomputable def r2aaaaabab : Panel := {r2aaaaaba with xl := r2aaaaaba.xl.mid r2aaaaaba.xr}
noncomputable def r2aaaaababa : Panel := {r2aaaaabab with yr := r2aaaaabab.yl.mid r2aaaaabab.yr}
noncomputable def hg2aaaaababa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,1,0]]
noncomputable def vg2aaaaababa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0],[5,0,0,4,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaababa : SqPack.T5.Cell19.CutGg.S525fa1fe26cb6632.fees.valid (1/128) (5/512) r2aaaaababa = true := by rw [panel_eq (a := r2aaaaababa) (b := SqPack.T5.Cell19.CutGg.S525fa1fe26cb6632.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S525fa1fe26cb6632.valid
theorem cents2aaaaababa : SqPack.T5.Cell19.CutGg.S525fa1fe26cb6632.fees.pass 45 34 (select hg2aaaaababa hw) (select vg2aaaaababa vw) = true := by decide +kernel
theorem g2aaaaababa : At table 45 34 (1/128) (5/512) r2aaaaababa := windowAt SqPack.T5.Layer19.same 45 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaababa hg2aaaaababa vg2aaaaababa cents2aaaaababa
noncomputable def r2aaaaababb : Panel := {r2aaaaabab with yl := r2aaaaabab.yl.mid r2aaaaabab.yr}
noncomputable def hg2aaaaababb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2aaaaababb : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0],[5,0,0,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaababb : SqPack.T5.Cell19.CutGg.S674ddfff5e261dea.fees.valid (1/128) (5/512) r2aaaaababb = true := by rw [panel_eq (a := r2aaaaababb) (b := SqPack.T5.Cell19.CutGg.S674ddfff5e261dea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S674ddfff5e261dea.valid
theorem cents2aaaaababb : SqPack.T5.Cell19.CutGg.S674ddfff5e261dea.fees.pass 45 34 (select hg2aaaaababb hw) (select vg2aaaaababb vw) = true := by decide +kernel
theorem g2aaaaababb : At table 45 34 (1/128) (5/512) r2aaaaababb := windowAt SqPack.T5.Layer19.same 45 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaababb hg2aaaaababb vg2aaaaababb cents2aaaaababb
theorem g2aaaaabab : At table 45 34 (1/128) (5/512) r2aaaaabab := cutY (region := r2aaaaabab) g2aaaaababa g2aaaaababb
theorem g2aaaaaba : At table 45 34 (1/128) (5/512) r2aaaaaba := cutX (region := r2aaaaaba) g2aaaaabaa g2aaaaabab
noncomputable def r2aaaaabb : Panel := {r2aaaaab with yl := r2aaaaab.yl.mid r2aaaaab.yr}
noncomputable def r2aaaaabba : Panel := {r2aaaaabb with xr := r2aaaaabb.xl.mid r2aaaaabb.xr}
noncomputable def hg2aaaaabba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0]]
noncomputable def vg2aaaaabba : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[7,6,1,1,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabba : SqPack.T5.Cell19.CutGg.Sbed1de11fec1e638.fees.valid (1/128) (5/512) r2aaaaabba = true := by rw [panel_eq (a := r2aaaaabba) (b := SqPack.T5.Cell19.CutGg.Sbed1de11fec1e638.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbed1de11fec1e638.valid
theorem cents2aaaaabba : SqPack.T5.Cell19.CutGg.Sbed1de11fec1e638.fees.pass 45 34 (select hg2aaaaabba hw) (select vg2aaaaabba vw) = true := by decide +kernel
theorem g2aaaaabba : At table 45 34 (1/128) (5/512) r2aaaaabba := windowAt SqPack.T5.Layer19.same 45 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabba hg2aaaaabba vg2aaaaabba cents2aaaaabba
noncomputable def r2aaaaabbb : Panel := {r2aaaaabb with xl := r2aaaaabb.xl.mid r2aaaaabb.xr}
noncomputable def hg2aaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0]]
noncomputable def vg2aaaaabbb : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0],[5,0,0,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbb : SqPack.T5.Cell19.CutGg.S7def68528aa7d8d7.fees.valid (1/128) (5/512) r2aaaaabbb = true := by rw [panel_eq (a := r2aaaaabbb) (b := SqPack.T5.Cell19.CutGg.S7def68528aa7d8d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7def68528aa7d8d7.valid
theorem cents2aaaaabbb : SqPack.T5.Cell19.CutGg.S7def68528aa7d8d7.fees.pass 45 34 (select hg2aaaaabbb hw) (select vg2aaaaabbb vw) = true := by decide +kernel
theorem g2aaaaabbb : At table 45 34 (1/128) (5/512) r2aaaaabbb := windowAt SqPack.T5.Layer19.same 45 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbb hg2aaaaabbb vg2aaaaabbb cents2aaaaabbb
theorem g2aaaaabb : At table 45 34 (1/128) (5/512) r2aaaaabb := cutX (region := r2aaaaabb) g2aaaaabba g2aaaaabbb
theorem g2aaaaab : At table 45 34 (1/128) (5/512) r2aaaaab := cutY (region := r2aaaaab) g2aaaaaba g2aaaaabb
theorem g2aaaaa : At table 45 34 (1/128) (5/512) r2aaaaa := cutX (region := r2aaaaa) g2aaaaaa g2aaaaab
noncomputable def r2aaaab : Panel := {r2aaaa with yl := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def r2aaaaba : Panel := {r2aaaab with xr := r2aaaab.xl.mid r2aaaab.xr}
noncomputable def hg2aaaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2aaaaba : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaba : SqPack.T5.Cell19.CutGg.S6a7fc2caf453b285.fees.valid (1/128) (5/512) r2aaaaba = true := by rw [panel_eq (a := r2aaaaba) (b := SqPack.T5.Cell19.CutGg.S6a7fc2caf453b285.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6a7fc2caf453b285.valid
theorem cents2aaaaba : SqPack.T5.Cell19.CutGg.S6a7fc2caf453b285.fees.pass 45 34 (select hg2aaaaba hw) (select vg2aaaaba vw) = true := by decide +kernel
theorem g2aaaaba : At table 45 34 (1/128) (5/512) r2aaaaba := windowAt SqPack.T5.Layer19.same 45 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaba hg2aaaaba vg2aaaaba cents2aaaaba
noncomputable def r2aaaabb : Panel := {r2aaaab with xl := r2aaaab.xl.mid r2aaaab.xr}
noncomputable def r2aaaabba : Panel := {r2aaaabb with yr := r2aaaabb.yl.mid r2aaaabb.yr}
noncomputable def r2aaaabbaa : Panel := {r2aaaabba with xr := r2aaaabba.xl.mid r2aaaabba.xr}
noncomputable def hg2aaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,1]]
noncomputable def vg2aaaabbaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbaa : SqPack.T5.Cell19.CutGg.Sec71eac4f2f40954.fees.valid (1/128) (5/512) r2aaaabbaa = true := by rw [panel_eq (a := r2aaaabbaa) (b := SqPack.T5.Cell19.CutGg.Sec71eac4f2f40954.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sec71eac4f2f40954.valid
theorem cents2aaaabbaa : SqPack.T5.Cell19.CutGg.Sec71eac4f2f40954.fees.pass 45 34 (select hg2aaaabbaa hw) (select vg2aaaabbaa vw) = true := by decide +kernel
theorem g2aaaabbaa : At table 45 34 (1/128) (5/512) r2aaaabbaa := windowAt SqPack.T5.Layer19.same 45 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaa hg2aaaabbaa vg2aaaabbaa cents2aaaabbaa
noncomputable def r2aaaabbab : Panel := {r2aaaabba with xl := r2aaaabba.xl.mid r2aaaabba.xr}
noncomputable def r2aaaabbaba : Panel := {r2aaaabbab with yr := r2aaaabbab.yl.mid r2aaaabbab.yr}
noncomputable def hg2aaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2aaaabbaba : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0],[7,4,0,0,0,0],[7,6,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbaba : SqPack.T5.Cell19.CutGg.S3ccd7d0fcc20118a.fees.valid (1/128) (5/512) r2aaaabbaba = true := by rw [panel_eq (a := r2aaaabbaba) (b := SqPack.T5.Cell19.CutGg.S3ccd7d0fcc20118a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3ccd7d0fcc20118a.valid
theorem cents2aaaabbaba : SqPack.T5.Cell19.CutGg.S3ccd7d0fcc20118a.fees.pass 45 34 (select hg2aaaabbaba hw) (select vg2aaaabbaba vw) = true := by decide +kernel
theorem g2aaaabbaba : At table 45 34 (1/128) (5/512) r2aaaabbaba := windowAt SqPack.T5.Layer19.same 45 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaba hg2aaaabbaba vg2aaaabbaba cents2aaaabbaba
noncomputable def r2aaaabbabb : Panel := {r2aaaabbab with yl := r2aaaabbab.yl.mid r2aaaabbab.yr}
noncomputable def hg2aaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1]]
noncomputable def vg2aaaabbabb : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0],[7,4,0,0,0,0],[14,1,1,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbabb : SqPack.T5.Cell19.CutGg.Saa528424c98b118e.fees.valid (1/128) (5/512) r2aaaabbabb = true := by rw [panel_eq (a := r2aaaabbabb) (b := SqPack.T5.Cell19.CutGg.Saa528424c98b118e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Saa528424c98b118e.valid
theorem cents2aaaabbabb : SqPack.T5.Cell19.CutGg.Saa528424c98b118e.fees.pass 45 34 (select hg2aaaabbabb hw) (select vg2aaaabbabb vw) = true := by decide +kernel
theorem g2aaaabbabb : At table 45 34 (1/128) (5/512) r2aaaabbabb := windowAt SqPack.T5.Layer19.same 45 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabb hg2aaaabbabb vg2aaaabbabb cents2aaaabbabb
theorem g2aaaabbab : At table 45 34 (1/128) (5/512) r2aaaabbab := cutY (region := r2aaaabbab) g2aaaabbaba g2aaaabbabb
theorem g2aaaabba : At table 45 34 (1/128) (5/512) r2aaaabba := cutX (region := r2aaaabba) g2aaaabbaa g2aaaabbab
noncomputable def r2aaaabbb : Panel := {r2aaaabb with yl := r2aaaabb.yl.mid r2aaaabb.yr}
noncomputable def r2aaaabbba : Panel := {r2aaaabbb with xr := r2aaaabbb.xl.mid r2aaaabbb.xr}
noncomputable def hg2aaaabbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1]]
noncomputable def vg2aaaabbba : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,4,0,1,0],[16,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbba : SqPack.T5.Cell19.CutGg.S128f4c03ecaa13df.fees.valid (1/128) (5/512) r2aaaabbba = true := by rw [panel_eq (a := r2aaaabbba) (b := SqPack.T5.Cell19.CutGg.S128f4c03ecaa13df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S128f4c03ecaa13df.valid
theorem cents2aaaabbba : SqPack.T5.Cell19.CutGg.S128f4c03ecaa13df.fees.pass 45 34 (select hg2aaaabbba hw) (select vg2aaaabbba vw) = true := by decide +kernel
theorem g2aaaabbba : At table 45 34 (1/128) (5/512) r2aaaabbba := windowAt SqPack.T5.Layer19.same 45 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbba hg2aaaabbba vg2aaaabbba cents2aaaabbba
noncomputable def r2aaaabbbb : Panel := {r2aaaabbb with xl := r2aaaabbb.xl.mid r2aaaabbb.xr}
noncomputable def hg2aaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1]]
noncomputable def vg2aaaabbbb : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0],[7,4,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbb : SqPack.T5.Cell19.CutGg.S0ca983d8f78ad938.fees.valid (1/128) (5/512) r2aaaabbbb = true := by rw [panel_eq (a := r2aaaabbbb) (b := SqPack.T5.Cell19.CutGg.S0ca983d8f78ad938.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0ca983d8f78ad938.valid
theorem cents2aaaabbbb : SqPack.T5.Cell19.CutGg.S0ca983d8f78ad938.fees.pass 45 34 (select hg2aaaabbbb hw) (select vg2aaaabbbb vw) = true := by decide +kernel
theorem g2aaaabbbb : At table 45 34 (1/128) (5/512) r2aaaabbbb := windowAt SqPack.T5.Layer19.same 45 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbb hg2aaaabbbb vg2aaaabbbb cents2aaaabbbb
theorem g2aaaabbb : At table 45 34 (1/128) (5/512) r2aaaabbb := cutX (region := r2aaaabbb) g2aaaabbba g2aaaabbbb
theorem g2aaaabb : At table 45 34 (1/128) (5/512) r2aaaabb := cutY (region := r2aaaabb) g2aaaabba g2aaaabbb
theorem g2aaaab : At table 45 34 (1/128) (5/512) r2aaaab := cutX (region := r2aaaab) g2aaaaba g2aaaabb
theorem g2aaaa : At table 45 34 (1/128) (5/512) r2aaaa := cutY (region := r2aaaa) g2aaaaa g2aaaab
noncomputable def r2aaab : Panel := {r2aaa with xl := r2aaa.xl.mid r2aaa.xr}
noncomputable def r2aaaba : Panel := {r2aaab with yr := r2aaab.yl.mid r2aaab.yr}
noncomputable def r2aaabaa : Panel := {r2aaaba with xr := r2aaaba.xl.mid r2aaaba.xr}
noncomputable def r2aaabaaa : Panel := {r2aaabaa with yr := r2aaabaa.yl.mid r2aaabaa.yr}
noncomputable def r2aaabaaaa : Panel := {r2aaabaaa with xr := r2aaabaaa.xl.mid r2aaabaaa.xr}
noncomputable def hg2aaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,1,1,0]]
noncomputable def vg2aaabaaaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,1],[6,0,4,0,0,0,0],[7,0,5,1,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaaaa : SqPack.T5.Cell19.CutGg.Sb6e5bb25ae163aab.fees.valid (1/128) (5/512) r2aaabaaaa = true := by rw [panel_eq (a := r2aaabaaaa) (b := SqPack.T5.Cell19.CutGg.Sb6e5bb25ae163aab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb6e5bb25ae163aab.valid
theorem cents2aaabaaaa : SqPack.T5.Cell19.CutGg.Sb6e5bb25ae163aab.fees.pass 45 34 (select hg2aaabaaaa hw) (select vg2aaabaaaa vw) = true := by decide +kernel
theorem g2aaabaaaa : At table 45 34 (1/128) (5/512) r2aaabaaaa := windowAt SqPack.T5.Layer19.same 45 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaaa hg2aaabaaaa vg2aaabaaaa cents2aaabaaaa
noncomputable def r2aaabaaab : Panel := {r2aaabaaa with xl := r2aaabaaa.xl.mid r2aaabaaa.xr}
noncomputable def hg2aaabaaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,1,1,0]]
noncomputable def vg2aaabaaab : List (List ℕ) := [[2,0,0,5,0,0,0],[6,0,4,0,0,0,0],[7,0,5,1,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaaab : SqPack.T5.Cell19.CutGg.Sd0cbdbefcf36d38d.fees.valid (1/128) (5/512) r2aaabaaab = true := by rw [panel_eq (a := r2aaabaaab) (b := SqPack.T5.Cell19.CutGg.Sd0cbdbefcf36d38d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd0cbdbefcf36d38d.valid
theorem cents2aaabaaab : SqPack.T5.Cell19.CutGg.Sd0cbdbefcf36d38d.fees.pass 45 34 (select hg2aaabaaab hw) (select vg2aaabaaab vw) = true := by decide +kernel
theorem g2aaabaaab : At table 45 34 (1/128) (5/512) r2aaabaaab := windowAt SqPack.T5.Layer19.same 45 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaab hg2aaabaaab vg2aaabaaab cents2aaabaaab
theorem g2aaabaaa : At table 45 34 (1/128) (5/512) r2aaabaaa := cutX (region := r2aaabaaa) g2aaabaaaa g2aaabaaab
noncomputable def r2aaabaab : Panel := {r2aaabaa with yl := r2aaabaa.yl.mid r2aaabaa.yr}
noncomputable def r2aaabaaba : Panel := {r2aaabaab with xr := r2aaabaab.xl.mid r2aaabaab.xr}
noncomputable def hg2aaabaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0]]
noncomputable def vg2aaabaaba : List (List ℕ) := [[1,0,0,0,5,0,0,0,1],[6,0,4,0,0,0,0],[7,6,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaaba : SqPack.T5.Cell19.CutGg.Sbc979001a7f96c92.fees.valid (1/128) (5/512) r2aaabaaba = true := by rw [panel_eq (a := r2aaabaaba) (b := SqPack.T5.Cell19.CutGg.Sbc979001a7f96c92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbc979001a7f96c92.valid
theorem cents2aaabaaba : SqPack.T5.Cell19.CutGg.Sbc979001a7f96c92.fees.pass 45 34 (select hg2aaabaaba hw) (select vg2aaabaaba vw) = true := by decide +kernel
theorem g2aaabaaba : At table 45 34 (1/128) (5/512) r2aaabaaba := windowAt SqPack.T5.Layer19.same 45 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaba hg2aaabaaba vg2aaabaaba cents2aaabaaba
noncomputable def r2aaabaabb : Panel := {r2aaabaab with xl := r2aaabaab.xl.mid r2aaabaab.xr}
noncomputable def hg2aaabaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0]]
noncomputable def vg2aaabaabb : List (List ℕ) := [[2,0,0,5,0,0,0],[6,0,4,0,0,0,0],[7,0,5,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabb : SqPack.T5.Cell19.CutGg.S028527bc610adea9.fees.valid (1/128) (5/512) r2aaabaabb = true := by rw [panel_eq (a := r2aaabaabb) (b := SqPack.T5.Cell19.CutGg.S028527bc610adea9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S028527bc610adea9.valid
theorem cents2aaabaabb : SqPack.T5.Cell19.CutGg.S028527bc610adea9.fees.pass 45 34 (select hg2aaabaabb hw) (select vg2aaabaabb vw) = true := by decide +kernel
theorem g2aaabaabb : At table 45 34 (1/128) (5/512) r2aaabaabb := windowAt SqPack.T5.Layer19.same 45 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabb hg2aaabaabb vg2aaabaabb cents2aaabaabb
theorem g2aaabaab : At table 45 34 (1/128) (5/512) r2aaabaab := cutX (region := r2aaabaab) g2aaabaaba g2aaabaabb
theorem g2aaabaa : At table 45 34 (1/128) (5/512) r2aaabaa := cutY (region := r2aaabaa) g2aaabaaa g2aaabaab
noncomputable def r2aaabab : Panel := {r2aaaba with xl := r2aaaba.xl.mid r2aaaba.xr}
noncomputable def r2aaababa : Panel := {r2aaabab with yr := r2aaabab.yl.mid r2aaabab.yr}
noncomputable def hg2aaababa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[2,0,0,0,1,0]]
noncomputable def vg2aaababa : List (List ℕ) := [[1,0,0,0,5,0],[5,0,0,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababa : SqPack.T5.Cell19.CutGg.Sf208bfdbdd446c48.fees.valid (1/128) (5/512) r2aaababa = true := by rw [panel_eq (a := r2aaababa) (b := SqPack.T5.Cell19.CutGg.Sf208bfdbdd446c48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf208bfdbdd446c48.valid
theorem cents2aaababa : SqPack.T5.Cell19.CutGg.Sf208bfdbdd446c48.fees.pass 45 34 (select hg2aaababa hw) (select vg2aaababa vw) = true := by decide +kernel
theorem g2aaababa : At table 45 34 (1/128) (5/512) r2aaababa := windowAt SqPack.T5.Layer19.same 45 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaababa hg2aaababa vg2aaababa cents2aaababa
noncomputable def r2aaababb : Panel := {r2aaabab with yl := r2aaabab.yl.mid r2aaabab.yr}
noncomputable def hg2aaababb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0]]
noncomputable def vg2aaababb : List (List ℕ) := [[1,0,0,0,5,0],[5,0,0,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababb : SqPack.T5.Cell19.CutGg.S0441c2d7be81a8ba.fees.valid (1/128) (5/512) r2aaababb = true := by rw [panel_eq (a := r2aaababb) (b := SqPack.T5.Cell19.CutGg.S0441c2d7be81a8ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0441c2d7be81a8ba.valid
theorem cents2aaababb : SqPack.T5.Cell19.CutGg.S0441c2d7be81a8ba.fees.pass 45 34 (select hg2aaababb hw) (select vg2aaababb vw) = true := by decide +kernel
theorem g2aaababb : At table 45 34 (1/128) (5/512) r2aaababb := windowAt SqPack.T5.Layer19.same 45 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaababb hg2aaababb vg2aaababb cents2aaababb
theorem g2aaabab : At table 45 34 (1/128) (5/512) r2aaabab := cutY (region := r2aaabab) g2aaababa g2aaababb
theorem g2aaaba : At table 45 34 (1/128) (5/512) r2aaaba := cutX (region := r2aaaba) g2aaabaa g2aaabab
noncomputable def r2aaabb : Panel := {r2aaab with yl := r2aaab.yl.mid r2aaab.yr}
noncomputable def r2aaabba : Panel := {r2aaabb with xr := r2aaabb.xl.mid r2aaabb.xr}
noncomputable def r2aaabbaa : Panel := {r2aaabba with yr := r2aaabba.yl.mid r2aaabba.yr}
noncomputable def r2aaabbaaa : Panel := {r2aaabbaa with xr := r2aaabbaa.xl.mid r2aaabbaa.xr}
noncomputable def r2aaabbaaaa : Panel := {r2aaabbaaa with yr := r2aaabbaaa.yl.mid r2aaabbaaa.yr}
noncomputable def hg2aaabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2aaabbaaaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,1],[7,4,0,1,0],[7,6,1,1,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaaaa : SqPack.T5.Cell19.CutGg.S3608071c43f4bd37.fees.valid (1/128) (5/512) r2aaabbaaaa = true := by rw [panel_eq (a := r2aaabbaaaa) (b := SqPack.T5.Cell19.CutGg.S3608071c43f4bd37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3608071c43f4bd37.valid
theorem cents2aaabbaaaa : SqPack.T5.Cell19.CutGg.S3608071c43f4bd37.fees.pass 45 34 (select hg2aaabbaaaa hw) (select vg2aaabbaaaa vw) = true := by decide +kernel
theorem g2aaabbaaaa : At table 45 34 (1/128) (5/512) r2aaabbaaaa := windowAt SqPack.T5.Layer19.same 45 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaaaa hg2aaabbaaaa vg2aaabbaaaa cents2aaabbaaaa
noncomputable def r2aaabbaaab : Panel := {r2aaabbaaa with yl := r2aaabbaaa.yl.mid r2aaabbaaa.yr}
noncomputable def hg2aaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1]]
noncomputable def vg2aaabbaaab : List (List ℕ) := [[2,0,0,5,0,0,0,1],[7,4,0,1,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaaab : SqPack.T5.Cell19.CutGg.S46a08f97b81949b7.fees.valid (1/128) (5/512) r2aaabbaaab = true := by rw [panel_eq (a := r2aaabbaaab) (b := SqPack.T5.Cell19.CutGg.S46a08f97b81949b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S46a08f97b81949b7.valid
theorem cents2aaabbaaab : SqPack.T5.Cell19.CutGg.S46a08f97b81949b7.fees.pass 45 34 (select hg2aaabbaaab hw) (select vg2aaabbaaab vw) = true := by decide +kernel
theorem g2aaabbaaab : At table 45 34 (1/128) (5/512) r2aaabbaaab := windowAt SqPack.T5.Layer19.same 45 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaaab hg2aaabbaaab vg2aaabbaaab cents2aaabbaaab
theorem g2aaabbaaa : At table 45 34 (1/128) (5/512) r2aaabbaaa := cutY (region := r2aaabbaaa) g2aaabbaaaa g2aaabbaaab
noncomputable def r2aaabbaab : Panel := {r2aaabbaa with xl := r2aaabbaa.xl.mid r2aaabbaa.xr}
noncomputable def r2aaabbaaba : Panel := {r2aaabbaab with yr := r2aaabbaab.yl.mid r2aaabbaab.yr}
noncomputable def hg2aaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2aaabbaaba : List (List ℕ) := [[2,0,0,5,0,0,0],[7,4,0,0,0,0],[7,6,1,1,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaaba : SqPack.T5.Cell19.CutGg.S256fa89fadd5d74d.fees.valid (1/128) (5/512) r2aaabbaaba = true := by rw [panel_eq (a := r2aaabbaaba) (b := SqPack.T5.Cell19.CutGg.S256fa89fadd5d74d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S256fa89fadd5d74d.valid
theorem cents2aaabbaaba : SqPack.T5.Cell19.CutGg.S256fa89fadd5d74d.fees.pass 45 34 (select hg2aaabbaaba hw) (select vg2aaabbaaba vw) = true := by decide +kernel
theorem g2aaabbaaba : At table 45 34 (1/128) (5/512) r2aaabbaaba := windowAt SqPack.T5.Layer19.same 45 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaaba hg2aaabbaaba vg2aaabbaaba cents2aaabbaaba
noncomputable def r2aaabbaabb : Panel := {r2aaabbaab with yl := r2aaabbaab.yl.mid r2aaabbaab.yr}
noncomputable def hg2aaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1]]
noncomputable def vg2aaabbaabb : List (List ℕ) := [[2,0,0,5,0,0,0],[7,4,0,1,0],[14,1,1,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaabb : SqPack.T5.Cell19.CutGg.S31b4042a28867f88.fees.valid (1/128) (5/512) r2aaabbaabb = true := by rw [panel_eq (a := r2aaabbaabb) (b := SqPack.T5.Cell19.CutGg.S31b4042a28867f88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S31b4042a28867f88.valid
theorem cents2aaabbaabb : SqPack.T5.Cell19.CutGg.S31b4042a28867f88.fees.pass 45 34 (select hg2aaabbaabb hw) (select vg2aaabbaabb vw) = true := by decide +kernel
theorem g2aaabbaabb : At table 45 34 (1/128) (5/512) r2aaabbaabb := windowAt SqPack.T5.Layer19.same 45 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaabb hg2aaabbaabb vg2aaabbaabb cents2aaabbaabb
theorem g2aaabbaab : At table 45 34 (1/128) (5/512) r2aaabbaab := cutY (region := r2aaabbaab) g2aaabbaaba g2aaabbaabb
theorem g2aaabbaa : At table 45 34 (1/128) (5/512) r2aaabbaa := cutX (region := r2aaabbaa) g2aaabbaaa g2aaabbaab
noncomputable def r2aaabbab : Panel := {r2aaabba with yl := r2aaabba.yl.mid r2aaabba.yr}
noncomputable def hg2aaabbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaabbab : List (List ℕ) := [[1,0,0,0,5,0,0,0],[7,4,0,0,0,0],[14,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbab : SqPack.T5.Cell19.CutGg.S0365efe98c71889d.fees.valid (1/128) (5/512) r2aaabbab = true := by rw [panel_eq (a := r2aaabbab) (b := SqPack.T5.Cell19.CutGg.S0365efe98c71889d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0365efe98c71889d.valid
theorem cents2aaabbab : SqPack.T5.Cell19.CutGg.S0365efe98c71889d.fees.pass 45 34 (select hg2aaabbab hw) (select vg2aaabbab vw) = true := by decide +kernel
theorem g2aaabbab : At table 45 34 (1/128) (5/512) r2aaabbab := windowAt SqPack.T5.Layer19.same 45 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbab hg2aaabbab vg2aaabbab cents2aaabbab
theorem g2aaabba : At table 45 34 (1/128) (5/512) r2aaabba := cutY (region := r2aaabba) g2aaabbaa g2aaabbab
noncomputable def r2aaabbb : Panel := {r2aaabb with xl := r2aaabb.xl.mid r2aaabb.xr}
noncomputable def r2aaabbba : Panel := {r2aaabbb with yr := r2aaabbb.yl.mid r2aaabbb.yr}
noncomputable def r2aaabbbaa : Panel := {r2aaabbba with xr := r2aaabbba.xl.mid r2aaabbba.xr}
noncomputable def r2aaabbbaaa : Panel := {r2aaabbbaa with yr := r2aaabbbaa.yl.mid r2aaabbbaa.yr}
noncomputable def hg2aaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2aaabbbaaa : List (List ℕ) := [[2,0,0,5,0],[6,0,4,0,0,0,0],[7,6,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbaaa : SqPack.T5.Cell19.CutGg.S4a5254e520255aae.fees.valid (1/128) (5/512) r2aaabbbaaa = true := by rw [panel_eq (a := r2aaabbbaaa) (b := SqPack.T5.Cell19.CutGg.S4a5254e520255aae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4a5254e520255aae.valid
theorem cents2aaabbbaaa : SqPack.T5.Cell19.CutGg.S4a5254e520255aae.fees.pass 45 34 (select hg2aaabbbaaa hw) (select vg2aaabbbaaa vw) = true := by decide +kernel
theorem g2aaabbbaaa : At table 45 34 (1/128) (5/512) r2aaabbbaaa := windowAt SqPack.T5.Layer19.same 45 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaaa hg2aaabbbaaa vg2aaabbbaaa cents2aaabbbaaa
noncomputable def r2aaabbbaab : Panel := {r2aaabbbaa with yl := r2aaabbbaa.yl.mid r2aaabbbaa.yr}
noncomputable def hg2aaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1]]
noncomputable def vg2aaabbbaab : List (List ℕ) := [[2,0,0,5,0],[7,4,0,0,0,0],[7,6,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,1,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbaab : SqPack.T5.Cell19.CutGg.Sace0db2e4bd9fdef.fees.valid (1/128) (5/512) r2aaabbbaab = true := by rw [panel_eq (a := r2aaabbbaab) (b := SqPack.T5.Cell19.CutGg.Sace0db2e4bd9fdef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sace0db2e4bd9fdef.valid
theorem cents2aaabbbaab : SqPack.T5.Cell19.CutGg.Sace0db2e4bd9fdef.fees.pass 45 34 (select hg2aaabbbaab hw) (select vg2aaabbbaab vw) = true := by decide +kernel
theorem g2aaabbbaab : At table 45 34 (1/128) (5/512) r2aaabbbaab := windowAt SqPack.T5.Layer19.same 45 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaab hg2aaabbbaab vg2aaabbbaab cents2aaabbbaab
theorem g2aaabbbaa : At table 45 34 (1/128) (5/512) r2aaabbbaa := cutY (region := r2aaabbbaa) g2aaabbbaaa g2aaabbbaab
noncomputable def r2aaabbbab : Panel := {r2aaabbba with xl := r2aaabbba.xl.mid r2aaabbba.xr}
noncomputable def r2aaabbbaba : Panel := {r2aaabbbab with yr := r2aaabbbab.yl.mid r2aaabbbab.yr}
noncomputable def hg2aaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2aaabbbaba : List (List ℕ) := [[2,0,0,5,0],[7,4,0,0,0,0],[7,6,1,1,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbaba : SqPack.T5.Cell19.CutGg.S621efa02b20e7931.fees.valid (1/128) (5/512) r2aaabbbaba = true := by rw [panel_eq (a := r2aaabbbaba) (b := SqPack.T5.Cell19.CutGg.S621efa02b20e7931.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S621efa02b20e7931.valid
theorem cents2aaabbbaba : SqPack.T5.Cell19.CutGg.S621efa02b20e7931.fees.pass 45 34 (select hg2aaabbbaba hw) (select vg2aaabbbaba vw) = true := by decide +kernel
theorem g2aaabbbaba : At table 45 34 (1/128) (5/512) r2aaabbbaba := windowAt SqPack.T5.Layer19.same 45 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaba hg2aaabbbaba vg2aaabbbaba cents2aaabbbaba
noncomputable def r2aaabbbabb : Panel := {r2aaabbbab with yl := r2aaabbbab.yl.mid r2aaabbbab.yr}
noncomputable def hg2aaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1]]
noncomputable def vg2aaabbbabb : List (List ℕ) := [[2,0,0,5,0],[7,4,0,0,0,0],[14,1,1,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbabb : SqPack.T5.Cell19.CutGg.Se4bef8bc06532292.fees.valid (1/128) (5/512) r2aaabbbabb = true := by rw [panel_eq (a := r2aaabbbabb) (b := SqPack.T5.Cell19.CutGg.Se4bef8bc06532292.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se4bef8bc06532292.valid
theorem cents2aaabbbabb : SqPack.T5.Cell19.CutGg.Se4bef8bc06532292.fees.pass 45 34 (select hg2aaabbbabb hw) (select vg2aaabbbabb vw) = true := by decide +kernel
theorem g2aaabbbabb : At table 45 34 (1/128) (5/512) r2aaabbbabb := windowAt SqPack.T5.Layer19.same 45 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbabb hg2aaabbbabb vg2aaabbbabb cents2aaabbbabb
theorem g2aaabbbab : At table 45 34 (1/128) (5/512) r2aaabbbab := cutY (region := r2aaabbbab) g2aaabbbaba g2aaabbbabb
theorem g2aaabbba : At table 45 34 (1/128) (5/512) r2aaabbba := cutX (region := r2aaabbba) g2aaabbbaa g2aaabbbab
noncomputable def r2aaabbbb : Panel := {r2aaabbb with yl := r2aaabbb.yl.mid r2aaabbb.yr}
noncomputable def hg2aaabbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1]]
noncomputable def vg2aaabbbb : List (List ℕ) := [[2,0,0,5,0],[7,4,0,0,0,0],[14,1,1,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbb : SqPack.T5.Cell19.CutGg.S8c7d725154b5bd8e.fees.valid (1/128) (5/512) r2aaabbbb = true := by rw [panel_eq (a := r2aaabbbb) (b := SqPack.T5.Cell19.CutGg.S8c7d725154b5bd8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8c7d725154b5bd8e.valid
theorem cents2aaabbbb : SqPack.T5.Cell19.CutGg.S8c7d725154b5bd8e.fees.pass 45 34 (select hg2aaabbbb hw) (select vg2aaabbbb vw) = true := by decide +kernel
theorem g2aaabbbb : At table 45 34 (1/128) (5/512) r2aaabbbb := windowAt SqPack.T5.Layer19.same 45 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbb hg2aaabbbb vg2aaabbbb cents2aaabbbb
theorem g2aaabbb : At table 45 34 (1/128) (5/512) r2aaabbb := cutY (region := r2aaabbb) g2aaabbba g2aaabbbb
theorem g2aaabb : At table 45 34 (1/128) (5/512) r2aaabb := cutX (region := r2aaabb) g2aaabba g2aaabbb
theorem g2aaab : At table 45 34 (1/128) (5/512) r2aaab := cutY (region := r2aaab) g2aaaba g2aaabb
theorem g2aaa : At table 45 34 (1/128) (5/512) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
theorem f2aaa : Paid table 19 45 34 .left .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g2aaa
#print axioms f2aaa
end SqPack.T5.Cell19.Cut45N34B1
