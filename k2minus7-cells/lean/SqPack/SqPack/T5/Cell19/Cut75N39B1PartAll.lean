import SqPack.T5.Cell19.Cut75N39B1Window
import SqPack.T5.Cell19.CutGj1076
import SqPack.T5.Cell19.CutGj1079
import SqPack.T5.Cell19.CutGj1086
import SqPack.T5.Cell19.CutGj1087
import SqPack.T5.Cell19.CutGj1088
import SqPack.T5.Cell19.CutGj1089
import SqPack.T5.Cell19.CutGj1092
import SqPack.T5.Cell19.CutGj1093
import SqPack.T5.Cell19.CutGj1247
import SqPack.T5.Cell19.CutGj1251
import SqPack.T5.Cell19.CutGj693
import SqPack.T5.Cell19.CutGj695
import SqPack.T5.Cell19.CutGj696
import SqPack.T5.Cell19.CutGj697
import SqPack.T5.Cell19.CutGj699
import SqPack.T5.Cell19.CutGj703
import SqPack.T5.Cell19.CutGj704
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut75N39B1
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
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
noncomputable def hg0aaa : List (List ℕ) := [[9,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[12,4],[11,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[]]
noncomputable def vg0aaa : List (List ℕ) := [[2,1,9,0,0,0,0,0],[7,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,1],[6,0,0,0,1,0,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaa : SqPack.T5.Cell19.CutGj.S9adc8523be2a2ff8.fees.valid (1/128) (5/256) r0aaa = true := by rw [panel_eq (a := r0aaa) (b := SqPack.T5.Cell19.CutGj.S9adc8523be2a2ff8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9adc8523be2a2ff8.valid
theorem cents0aaa : SqPack.T5.Cell19.CutGj.S9adc8523be2a2ff8.fees.pass 75 39 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
theorem g0aaa : At table 75 39 (1/128) (5/256) r0aaa := windowAt SqPack.T5.Layer19.same 75 39 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
noncomputable def hg0aab : List (List ℕ) := [[],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[]]
noncomputable def vg0aab : List (List ℕ) := [[2,0,0,9,0,0,0,0,0],[7,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,2,1],[6,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,3],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aab : SqPack.T5.Cell19.CutGj.Sfa6425d7d40d7f5c.fees.valid (1/128) (5/256) r0aab = true := by rw [panel_eq (a := r0aab) (b := SqPack.T5.Cell19.CutGj.Sfa6425d7d40d7f5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfa6425d7d40d7f5c.valid
theorem cents0aab : SqPack.T5.Cell19.CutGj.Sfa6425d7d40d7f5c.fees.pass 75 39 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
theorem g0aab : At table 75 39 (1/128) (5/256) r0aab := windowAt SqPack.T5.Layer19.same 75 39 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
theorem g0aa : At table 75 39 (1/128) (5/256) r0aa := cutY (region := r0aa) g0aaa g0aab
noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
noncomputable def hg0aba : List (List ℕ) := [[9,1,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,2],[7,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[12],[11,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,1],[]]
noncomputable def vg0aba : List (List ℕ) := [[2,1,9,0,0,1,0],[7,0,1],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,5,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aba : SqPack.T5.Cell19.CutGj.S8aa129865a795887.fees.valid (1/128) (5/256) r0aba = true := by rw [panel_eq (a := r0aba) (b := SqPack.T5.Cell19.CutGj.S8aa129865a795887.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8aa129865a795887.valid
theorem cents0aba : SqPack.T5.Cell19.CutGj.S8aa129865a795887.fees.pass 75 39 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 75 39 (1/128) (5/256) r0aba := windowAt SqPack.T5.Layer19.same 75 39 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
noncomputable def hg0abb : List (List ℕ) := [[],[7,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[12,4],[11,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[]]
noncomputable def vg0abb : List (List ℕ) := [[2,11,0,0,1,0],[7,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,1],[6,0,0,0,1,0,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abb : SqPack.T5.Cell19.CutGj.Sed358c5f2aa895db.fees.valid (1/128) (5/256) r0abb = true := by rw [panel_eq (a := r0abb) (b := SqPack.T5.Cell19.CutGj.Sed358c5f2aa895db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sed358c5f2aa895db.valid
theorem cents0abb : SqPack.T5.Cell19.CutGj.Sed358c5f2aa895db.fees.pass 75 39 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
theorem g0abb : At table 75 39 (1/128) (5/256) r0abb := windowAt SqPack.T5.Layer19.same 75 39 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
theorem g0ab : At table 75 39 (1/128) (5/256) r0ab := cutY (region := r0ab) g0aba g0abb
theorem g0a : At table 75 39 (1/128) (5/256) r0a := cutX (region := r0a) g0aa g0ab
theorem f0a : Paid table 19 75 39 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
noncomputable def hg0baa : List (List ℕ) := [[9,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,5,2,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[]]
noncomputable def vg0baa : List (List ℕ) := [[2,1,9,0,0,0,0,0],[7,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,1,2,1],[6,0,0,0,1,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,3],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baa : SqPack.T5.Cell19.CutGj.S9a1a91e6eefb4568.fees.valid (5/256) (1/32) r0baa = true := by rw [panel_eq (a := r0baa) (b := SqPack.T5.Cell19.CutGj.S9a1a91e6eefb4568.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9a1a91e6eefb4568.valid
theorem cents0baa : SqPack.T5.Cell19.CutGj.S9a1a91e6eefb4568.fees.pass 75 39 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 75 39 (5/256) (1/32) r0baa := windowAt SqPack.T5.Layer19.same 75 39 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
noncomputable def hg0baba : List (List ℕ) := [[],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[]]
noncomputable def vg0baba : List (List ℕ) := [[2,1,0,8,0,0,0,0,0],[7,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,1],[6,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,3],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baba : SqPack.T5.Cell19.CutGj.Sbc3446a8da7e99e5.fees.valid (5/256) (1/32) r0baba = true := by rw [panel_eq (a := r0baba) (b := SqPack.T5.Cell19.CutGj.Sbc3446a8da7e99e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbc3446a8da7e99e5.valid
theorem cents0baba : SqPack.T5.Cell19.CutGj.Sbc3446a8da7e99e5.fees.pass 75 39 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
theorem g0baba : At table 75 39 (5/256) (1/32) r0baba := windowAt SqPack.T5.Layer19.same 75 39 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
noncomputable def hg0babb : List (List ℕ) := [[],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,5,2,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[]]
noncomputable def vg0babb : List (List ℕ) := [[2,1,9,0,0,0,0,0],[7,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,2,1],[6,0,0,0,1,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,3],[2,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom0babb : SqPack.T5.Cell19.CutGj.Sc290315697b88fbc.fees.valid (5/256) (1/32) r0babb = true := by rw [panel_eq (a := r0babb) (b := SqPack.T5.Cell19.CutGj.Sc290315697b88fbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc290315697b88fbc.valid
theorem cents0babb : SqPack.T5.Cell19.CutGj.Sc290315697b88fbc.fees.pass 75 39 (select hg0babb hw) (select vg0babb vw) = true := by decide +kernel
theorem g0babb : At table 75 39 (5/256) (1/32) r0babb := windowAt SqPack.T5.Layer19.same 75 39 hx vy (by decide +kernel) (by decide +kernel) geom0babb hg0babb vg0babb cents0babb
theorem g0bab : At table 75 39 (5/256) (1/32) r0bab := cutX (region := r0bab) g0baba g0babb
theorem g0ba : At table 75 39 (5/256) (1/32) r0ba := cutY (region := r0ba) g0baa g0bab
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
noncomputable def hg0bba : List (List ℕ) := [[9,1,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,2],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[12],[11,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,1],[]]
noncomputable def vg0bba : List (List ℕ) := [[2,1,9,0,0,1,0],[7,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,0,4,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,3],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bba : SqPack.T5.Cell19.CutGj.S6dc44751391e9a59.fees.valid (5/256) (1/32) r0bba = true := by rw [panel_eq (a := r0bba) (b := SqPack.T5.Cell19.CutGj.S6dc44751391e9a59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6dc44751391e9a59.valid
theorem cents0bba : SqPack.T5.Cell19.CutGj.S6dc44751391e9a59.fees.pass 75 39 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
theorem g0bba : At table 75 39 (5/256) (1/32) r0bba := windowAt SqPack.T5.Layer19.same 75 39 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
noncomputable def hg0bbb : List (List ℕ) := [[],[7,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,5,2,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[]]
noncomputable def vg0bbb : List (List ℕ) := [[2,11,0,0,1,0],[7,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,1,1,2,1],[6,0,0,0,1,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,3],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbb : SqPack.T5.Cell19.CutGj.Sacca62bfa56c67e7.fees.valid (5/256) (1/32) r0bbb = true := by rw [panel_eq (a := r0bbb) (b := SqPack.T5.Cell19.CutGj.Sacca62bfa56c67e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sacca62bfa56c67e7.valid
theorem cents0bbb : SqPack.T5.Cell19.CutGj.Sacca62bfa56c67e7.fees.pass 75 39 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
theorem g0bbb : At table 75 39 (5/256) (1/32) r0bbb := windowAt SqPack.T5.Layer19.same 75 39 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
theorem g0bb : At table 75 39 (5/256) (1/32) r0bb := cutY (region := r0bb) g0bba g0bbb
theorem g0b : At table 75 39 (5/256) (1/32) r0b := cutX (region := r0b) g0ba g0bb
theorem f0b : Paid table 19 75 39 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 19 75 39 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
noncomputable def hg1aa : List (List ℕ) := [[],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,5,2,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[]]
noncomputable def vg1aa : List (List ℕ) := [[2,1,9,0,0,0,0,0,1],[7,0,0,0,5],[4,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,2,1],[6,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aa : SqPack.T5.Cell19.CutGj.S223c858e86b22d6d.fees.valid (1/128) (5/256) r1aa = true := by rw [panel_eq (a := r1aa) (b := SqPack.T5.Cell19.CutGj.S223c858e86b22d6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S223c858e86b22d6d.valid
theorem cents1aa : SqPack.T5.Cell19.CutGj.S223c858e86b22d6d.fees.pass 75 39 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 75 39 (1/128) (5/256) r1aa := windowAt SqPack.T5.Layer19.same 75 39 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
noncomputable def hg1ab : List (List ℕ) := [[],[7,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[12,4],[11,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[]]
noncomputable def vg1ab : List (List ℕ) := [[2,1,9,0,0,1,0],[7,0,0,0,5],[4,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,1,2,1],[6,0,0,0,1,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,3],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ab : SqPack.T5.Cell19.CutGj.S22ecc04f496d2343.fees.valid (1/128) (5/256) r1ab = true := by rw [panel_eq (a := r1ab) (b := SqPack.T5.Cell19.CutGj.S22ecc04f496d2343.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S22ecc04f496d2343.valid
theorem cents1ab : SqPack.T5.Cell19.CutGj.S22ecc04f496d2343.fees.pass 75 39 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
theorem g1ab : At table 75 39 (1/128) (5/256) r1ab := windowAt SqPack.T5.Layer19.same 75 39 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
theorem g1a : At table 75 39 (1/128) (5/256) r1a := cutX (region := r1a) g1aa g1ab
theorem f1a : Paid table 19 75 39 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1ba : Panel := relative .left .middle 0 0
noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
noncomputable def hg1baa : List (List ℕ) := [[],[7,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[6,5,4],[11,0,0,0,2],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[]]
noncomputable def vg1baa : List (List ℕ) := [[2,1,9,0,0,0,0,0,1],[7,0,0,0,5],[4,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,1,2,1],[6,0,0,0,1,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baa : SqPack.T5.Cell19.CutGj.Sb87d0c7186b7769e.fees.valid (5/256) (13/512) r1baa = true := by rw [panel_eq (a := r1baa) (b := SqPack.T5.Cell19.CutGj.Sb87d0c7186b7769e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb87d0c7186b7769e.valid
theorem cents1baa : SqPack.T5.Cell19.CutGj.Sb87d0c7186b7769e.fees.pass 75 39 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
theorem g1baa : At table 75 39 (5/256) (13/512) r1baa := windowAt SqPack.T5.Layer19.same 75 39 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
noncomputable def hg1bab : List (List ℕ) := [[],[7,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,2],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[12],[11,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[]]
noncomputable def vg1bab : List (List ℕ) := [[2,1,9,0,0,1,0],[7,0,0,0,5],[4,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,1,0,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,4,1],[6,0,0,0,1,0,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,3],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bab : SqPack.T5.Cell19.CutGj.S1e0cead8ab3e67c1.fees.valid (5/256) (13/512) r1bab = true := by rw [panel_eq (a := r1bab) (b := SqPack.T5.Cell19.CutGj.S1e0cead8ab3e67c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1e0cead8ab3e67c1.valid
theorem cents1bab : SqPack.T5.Cell19.CutGj.S1e0cead8ab3e67c1.fees.pass 75 39 (select hg1bab hw) (select vg1bab vw) = true := by decide +kernel
theorem g1bab : At table 75 39 (5/256) (13/512) r1bab := windowAt SqPack.T5.Layer19.same 75 39 hx vy (by decide +kernel) (by decide +kernel) geom1bab hg1bab vg1bab cents1bab
theorem g1ba : At table 75 39 (5/256) (13/512) r1ba := cutX (region := r1ba) g1baa g1bab
theorem f1ba : Paid table 19 75 39 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bb : Panel := relative .left .middle 0 0
noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
noncomputable def hg1bba : List (List ℕ) := [[],[7,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,5,2,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,1],[]]
noncomputable def vg1bba : List (List ℕ) := [[2,1,9,0,0,0,0,0,1],[7,0,0,0,5],[4,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,1,2,1],[6,0,0,0,1,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bba : SqPack.T5.Cell19.CutGj.Seec7b54500e9d1c8.fees.valid (13/512) (1/32) r1bba = true := by rw [panel_eq (a := r1bba) (b := SqPack.T5.Cell19.CutGj.Seec7b54500e9d1c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Seec7b54500e9d1c8.valid
theorem cents1bba : SqPack.T5.Cell19.CutGj.Seec7b54500e9d1c8.fees.pass 75 39 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
theorem g1bba : At table 75 39 (13/512) (1/32) r1bba := windowAt SqPack.T5.Layer19.same 75 39 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
noncomputable def hg1bbb : List (List ℕ) := [[],[7,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,2],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[12],[11,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[]]
noncomputable def vg1bbb : List (List ℕ) := [[2,1,9,0,0,1,0],[7,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,1,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,4,1],[6,0,0,0,1,0,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,3],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom1bbb : SqPack.T5.Cell19.CutGj.S54bbcc78534506ba.fees.valid (13/512) (1/32) r1bbb = true := by rw [panel_eq (a := r1bbb) (b := SqPack.T5.Cell19.CutGj.S54bbcc78534506ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S54bbcc78534506ba.valid
theorem cents1bbb : SqPack.T5.Cell19.CutGj.S54bbcc78534506ba.fees.pass 75 39 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
theorem g1bbb : At table 75 39 (13/512) (1/32) r1bbb := windowAt SqPack.T5.Layer19.same 75 39 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
theorem g1bb : At table 75 39 (13/512) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
theorem f1bb : Paid table 19 75 39 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
theorem f1b : Paid table 19 75 39 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 19 75 39 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def hg2aa : List (List ℕ) := [[],[7,1,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,5,2,1],[11,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[4,1,0,0,0]]
noncomputable def vg2aa : List (List ℕ) := [[2,1,9,0,0,0,0,0,1],[7,0,0,0,5],[4,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,2,0,0],[6,0,0,0,1,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2aa : SqPack.T5.Cell19.CutGj.S4ec83642baa7043c.fees.valid (1/128) (5/256) r2aa = true := by rw [panel_eq (a := r2aa) (b := SqPack.T5.Cell19.CutGj.S4ec83642baa7043c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4ec83642baa7043c.valid
theorem cents2aa : SqPack.T5.Cell19.CutGj.S4ec83642baa7043c.fees.pass 75 39 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 75 39 (1/128) (5/256) r2aa := windowAt SqPack.T5.Layer19.same 75 39 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def hg2ab : List (List ℕ) := [[],[7,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,5,2,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[4,1,0,0,0]]
noncomputable def vg2ab : List (List ℕ) := [[14,0,0,1,0,1],[7,0,0,0,5],[4,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,2,0,0],[6,0,0,0,1,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ab : SqPack.T5.Cell19.CutGj.Saf3fcac960da5bdf.fees.valid (1/128) (5/256) r2ab = true := by rw [panel_eq (a := r2ab) (b := SqPack.T5.Cell19.CutGj.Saf3fcac960da5bdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Saf3fcac960da5bdf.valid
theorem cents2ab : SqPack.T5.Cell19.CutGj.Saf3fcac960da5bdf.fees.pass 75 39 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 75 39 (1/128) (5/256) r2ab := windowAt SqPack.T5.Layer19.same 75 39 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 75 39 (1/128) (5/256) r2a := cutX (region := r2a) g2aa g2ab
theorem f2a : Paid table 19 75 39 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def hg2baa : List (List ℕ) := [[],[7,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,5,2,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,1],[4,1,0,0,0]]
noncomputable def vg2baa : List (List ℕ) := [[2,1,9,0,0,0,0,0,1],[7,0,0,0,5],[4,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,2,0,0],[6,0,0,0,1,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baa : SqPack.T5.Cell19.CutGj.S37a493f26f587b77.fees.valid (5/256) (1/32) r2baa = true := by rw [panel_eq (a := r2baa) (b := SqPack.T5.Cell19.CutGj.S37a493f26f587b77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S37a493f26f587b77.valid
theorem cents2baa : SqPack.T5.Cell19.CutGj.S37a493f26f587b77.fees.pass 75 39 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 75 39 (5/256) (1/32) r2baa := windowAt SqPack.T5.Layer19.same 75 39 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def hg2bab : List (List ℕ) := [[],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,1],[10,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[7,2,0]]
noncomputable def vg2bab : List (List ℕ) := [[2,0,0,9,0,0,0,0,0,0,0],[7,0,0,0,4,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bab : SqPack.T5.Cell19.CutGj.S99f8ac90708cf815.fees.valid (5/256) (1/32) r2bab = true := by rw [panel_eq (a := r2bab) (b := SqPack.T5.Cell19.CutGj.S99f8ac90708cf815.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S99f8ac90708cf815.valid
theorem cents2bab : SqPack.T5.Cell19.CutGj.S99f8ac90708cf815.fees.pass 75 39 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 75 39 (5/256) (1/32) r2bab := windowAt SqPack.T5.Layer19.same 75 39 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 75 39 (5/256) (1/32) r2ba := cutX (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
noncomputable def hg2bba : List (List ℕ) := [[],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[]]
noncomputable def vg2bba : List (List ℕ) := [[2,11,0,0,1,0],[7,0,0,0,5],[4,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,2,0,0],[6,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bba : SqPack.T5.Cell19.CutGj.S24ebb357087acd79.fees.valid (5/256) (1/32) r2bba = true := by rw [panel_eq (a := r2bba) (b := SqPack.T5.Cell19.CutGj.S24ebb357087acd79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S24ebb357087acd79.valid
theorem cents2bba : SqPack.T5.Cell19.CutGj.S24ebb357087acd79.fees.pass 75 39 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
theorem g2bba : At table 75 39 (5/256) (1/32) r2bba := windowAt SqPack.T5.Layer19.same 75 39 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
noncomputable def hg2bbb : List (List ℕ) := [[],[7,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,2],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[12],[11,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,2]]
noncomputable def vg2bbb : List (List ℕ) := [[14,0,0,1,0,1],[7,0,0,0,5],[4,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,4,1],[6,0,0,0,1,0,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,3],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbb : SqPack.T5.Cell19.CutGj.Sa5a2f1682a2a34be.fees.valid (5/256) (1/32) r2bbb = true := by rw [panel_eq (a := r2bbb) (b := SqPack.T5.Cell19.CutGj.Sa5a2f1682a2a34be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa5a2f1682a2a34be.valid
theorem cents2bbb : SqPack.T5.Cell19.CutGj.Sa5a2f1682a2a34be.fees.pass 75 39 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
theorem g2bbb : At table 75 39 (5/256) (1/32) r2bbb := windowAt SqPack.T5.Layer19.same 75 39 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
theorem g2bb : At table 75 39 (5/256) (1/32) r2bb := cutY (region := r2bb) g2bba g2bbb
theorem g2b : At table 75 39 (5/256) (1/32) r2b := cutX (region := r2b) g2ba g2bb
theorem f2b : Paid table 19 75 39 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 19 75 39 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[12],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,5,2,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[7,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,2],[6,0,0,0,1,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,3],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3a : SqPack.T5.Cell19.CutGj.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := by rw [panel_eq (a := r3a) (b := SqPack.T5.Cell19.CutGj.Sc788942998ca072f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc788942998ca072f.valid
theorem cents3a : SqPack.T5.Cell19.CutGj.Sc788942998ca072f.fees.pass 75 39 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 75 39 (1/128) (5/256) r3a := windowAt SqPack.T5.Layer19.same 75 39 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 19 75 39 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def hg3b : List (List ℕ) := [[12],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,5,2,1],[11,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[8,0,0,0,0,0,0,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[7,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,1,2,1],[6,0,0,0,1,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,3],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3b : SqPack.T5.Cell19.CutGj.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := by rw [panel_eq (a := r3b) (b := SqPack.T5.Cell19.CutGj.S726c942c790cbbc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S726c942c790cbbc7.valid
theorem cents3b : SqPack.T5.Cell19.CutGj.S726c942c790cbbc7.fees.pass 75 39 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 75 39 (5/256) (1/32) r3b := windowAt SqPack.T5.Layer19.same 75 39 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem f3b : Paid table 19 75 39 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 19 75 39 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[7,0,0,0,5],[4,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0],[6,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGj.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGj.S7e0428cb4083368d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Cell19.CutGj.S7e0428cb4083368d.fees.pass 75 39 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 75 39 (1/128) (1/32) r4 := windowAt SqPack.T5.Layer19.same 75 39 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 75 39 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[7,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[12,4],[11,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[4,1,0,0,0]]
noncomputable def vg5 : List (List ℕ) := [[],[7,0,0,0,5],[4,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,1,2,1],[6,0,0,0,1,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5 : SqPack.T5.Cell19.CutGj.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.CutGj.S6cd226c26c820af4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6cd226c26c820af4.valid
theorem cents5 : SqPack.T5.Cell19.CutGj.S6cd226c26c820af4.fees.pass 75 39 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 75 39 (1/128) (1/32) r5 := windowAt SqPack.T5.Layer19.same 75 39 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 19 75 39 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def hg6a : List (List ℕ) := [[12],[7,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,1],[6,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[12,4],[13,0,5],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1],[]]
noncomputable def vg6a : List (List ℕ) := [[],[7,0,1],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,1],[6,0,0,0,1,0,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom6a : SqPack.T5.Cell19.CutGj.Sbdf5b84e6878a750.fees.valid (1/128) (5/256) r6a = true := by rw [panel_eq (a := r6a) (b := SqPack.T5.Cell19.CutGj.Sbdf5b84e6878a750.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbdf5b84e6878a750.valid
theorem cents6a : SqPack.T5.Cell19.CutGj.Sbdf5b84e6878a750.fees.pass 75 39 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 75 39 (1/128) (5/256) r6a := windowAt SqPack.T5.Layer19.same 75 39 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
theorem f6a : Paid table 19 75 39 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def hg6b : List (List ℕ) := [[12],[7,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,1],[6,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[12,2,1],[13,0,2,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[]]
noncomputable def vg6b : List (List ℕ) := [[],[7,0,1],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,1,1,2,1],[6,0,0,0,1,0,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,3],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom6b : SqPack.T5.Cell19.CutGj.S2cbd2b524f76f6b0.fees.valid (5/256) (1/32) r6b = true := by rw [panel_eq (a := r6b) (b := SqPack.T5.Cell19.CutGj.S2cbd2b524f76f6b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2cbd2b524f76f6b0.valid
theorem cents6b : SqPack.T5.Cell19.CutGj.S2cbd2b524f76f6b0.fees.pass 75 39 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 75 39 (5/256) (1/32) r6b := windowAt SqPack.T5.Layer19.same 75 39 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem f6b : Paid table 19 75 39 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 19 75 39 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[12,0,1,1],[11,1,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[7,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0],[6,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom7 : SqPack.T5.Cell19.CutGj.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGj.Sf1c20e8d9b0cfcf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Cell19.CutGj.Sf1c20e8d9b0cfcf8.fees.pass 75 39 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 75 39 (1/128) (1/32) r7 := windowAt SqPack.T5.Layer19.same 75 39 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 75 39 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[7,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,2],[6,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,2,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[12,4],[13,6],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[6,0,1]]
noncomputable def vg8 : List (List ℕ) := [[],[7,0,1,5],[4,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,1,0,0,1,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,1,2,1],[6,0,0,0,1,0,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,3],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6]]
theorem geom8 : SqPack.T5.Cell19.CutGj.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.CutGj.S9492ea61fdb8cf99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9492ea61fdb8cf99.valid
theorem cents8 : SqPack.T5.Cell19.CutGj.S9492ea61fdb8cf99.fees.pass 75 39 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 75 39 (1/128) (1/32) r8 := windowAt SqPack.T5.Layer19.same 75 39 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 19 75 39 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut75N39B1
