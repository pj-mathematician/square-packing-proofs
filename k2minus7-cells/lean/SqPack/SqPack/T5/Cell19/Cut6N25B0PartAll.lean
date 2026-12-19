import SqPack.T5.Cell19.Cut6N25B0Window
import SqPack.T5.Cell19.CutGb45
import SqPack.T5.Cell19.CutGb46
import SqPack.T5.Cell19.CutGb47
import SqPack.T5.Cell19.CutGb48
import SqPack.T5.Cell19.CutGb49
import SqPack.T5.Cell19.CutGb50
import SqPack.T5.Cell19.CutGb51
import SqPack.T5.Cell19.CutGb52
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut6N25B0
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
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def r0a : Panel := {r0 with yr := r0.yl.mid r0.yr}
noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
noncomputable def hg0aaa : List (List ℕ) := [[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom0aaa : SqPack.T5.Cell19.CutGb.Se57df11bf2037560.fees.valid 0 (1/128) r0aaa = true := by rw [panel_eq (a := r0aaa) (b := SqPack.T5.Cell19.CutGb.Se57df11bf2037560.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se57df11bf2037560.valid
theorem cents0aaa : SqPack.T5.Cell19.CutGb.Se57df11bf2037560.fees.pass 6 25 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
theorem g0aaa : At table 6 25 0 (1/128) r0aaa := windowAt SqPack.T5.Layer19.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
noncomputable def r0aaba : Panel := {r0aab with yr := r0aab.yl.mid r0aab.yr}
noncomputable def hg0aaba : List (List ℕ) := [[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom0aaba : SqPack.T5.Cell19.CutGb.S141987e66956cb73.fees.valid 0 (1/128) r0aaba = true := by rw [panel_eq (a := r0aaba) (b := SqPack.T5.Cell19.CutGb.S141987e66956cb73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S141987e66956cb73.valid
theorem cents0aaba : SqPack.T5.Cell19.CutGb.S141987e66956cb73.fees.pass 6 25 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
theorem g0aaba : At table 6 25 0 (1/128) r0aaba := windowAt SqPack.T5.Layer19.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
noncomputable def r0aabb : Panel := {r0aab with yl := r0aab.yl.mid r0aab.yr}
noncomputable def hg0aabb : List (List ℕ) := [[2,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom0aabb : SqPack.T5.Cell19.CutGb.S0cd1d97c4965498f.fees.valid 0 (1/128) r0aabb = true := by rw [panel_eq (a := r0aabb) (b := SqPack.T5.Cell19.CutGb.S0cd1d97c4965498f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0cd1d97c4965498f.valid
theorem cents0aabb : SqPack.T5.Cell19.CutGb.S0cd1d97c4965498f.fees.pass 6 25 (select hg0aabb hw) (select vg0aabb vw) = true := by decide +kernel
theorem g0aabb : At table 6 25 0 (1/128) r0aabb := windowAt SqPack.T5.Layer19.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabb hg0aabb vg0aabb cents0aabb
theorem g0aab : At table 6 25 0 (1/128) r0aab := cutY (region := r0aab) g0aaba g0aabb
theorem g0aa : At table 6 25 0 (1/128) r0aa := cutY (region := r0aa) g0aaa g0aab
noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
noncomputable def hg0aba : List (List ℕ) := [[2,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom0aba : SqPack.T5.Cell19.CutGb.S972f0c726f1520d0.fees.valid 0 (1/128) r0aba = true := by rw [panel_eq (a := r0aba) (b := SqPack.T5.Cell19.CutGb.S972f0c726f1520d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S972f0c726f1520d0.valid
theorem cents0aba : SqPack.T5.Cell19.CutGb.S972f0c726f1520d0.fees.pass 6 25 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 6 25 0 (1/128) r0aba := windowAt SqPack.T5.Layer19.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
noncomputable def hg0abb : List (List ℕ) := [[2,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom0abb : SqPack.T5.Cell19.CutGb.S45671f8298085f2c.fees.valid 0 (1/128) r0abb = true := by rw [panel_eq (a := r0abb) (b := SqPack.T5.Cell19.CutGb.S45671f8298085f2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S45671f8298085f2c.valid
theorem cents0abb : SqPack.T5.Cell19.CutGb.S45671f8298085f2c.fees.pass 6 25 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
theorem g0abb : At table 6 25 0 (1/128) r0abb := windowAt SqPack.T5.Layer19.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
theorem g0ab : At table 6 25 0 (1/128) r0ab := cutY (region := r0ab) g0aba g0abb
theorem g0a : At table 6 25 0 (1/128) r0a := cutY (region := r0a) g0aa g0ab
noncomputable def r0b : Panel := {r0 with yl := r0.yl.mid r0.yr}
noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
noncomputable def hg0baa : List (List ℕ) := [[2,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom0baa : SqPack.T5.Cell19.CutGb.Sf0eef02f3125188b.fees.valid 0 (1/128) r0baa = true := by rw [panel_eq (a := r0baa) (b := SqPack.T5.Cell19.CutGb.Sf0eef02f3125188b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf0eef02f3125188b.valid
theorem cents0baa : SqPack.T5.Cell19.CutGb.Sf0eef02f3125188b.fees.pass 6 25 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 6 25 0 (1/128) r0baa := windowAt SqPack.T5.Layer19.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
noncomputable def hg0bab : List (List ℕ) := [[],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom0bab : SqPack.T5.Cell19.CutGb.Sbc4db62152cebc5d.fees.valid 0 (1/128) r0bab = true := by rw [panel_eq (a := r0bab) (b := SqPack.T5.Cell19.CutGb.Sbc4db62152cebc5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbc4db62152cebc5d.valid
theorem cents0bab : SqPack.T5.Cell19.CutGb.Sbc4db62152cebc5d.fees.pass 6 25 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
theorem g0bab : At table 6 25 0 (1/128) r0bab := windowAt SqPack.T5.Layer19.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
theorem g0ba : At table 6 25 0 (1/128) r0ba := cutY (region := r0ba) g0baa g0bab
noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
noncomputable def hg0bb : List (List ℕ) := [[],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom0bb : SqPack.T5.Cell19.CutGb.S87cd517206ef3507.fees.valid 0 (1/128) r0bb = true := by rw [panel_eq (a := r0bb) (b := SqPack.T5.Cell19.CutGb.S87cd517206ef3507.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S87cd517206ef3507.valid
theorem cents0bb : SqPack.T5.Cell19.CutGb.S87cd517206ef3507.fees.pass 6 25 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
theorem g0bb : At table 6 25 0 (1/128) r0bb := windowAt SqPack.T5.Layer19.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
theorem g0b : At table 6 25 0 (1/128) r0b := cutY (region := r0b) g0ba g0bb
theorem g0 : At table 6 25 0 (1/128) r0 := cutY (region := r0) g0a g0b
theorem f0 : Paid table 19 6 25 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom1 : SqPack.T5.Cell19.CutGb.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGb.Seb2bf1262fea0531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Cell19.CutGb.Seb2bf1262fea0531.fees.pass 6 25 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 6 25 0 (1/128) r1 := windowAt SqPack.T5.Layer19.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 6 25 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def hg2aa : List (List ℕ) := [[],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom2aa : SqPack.T5.Cell19.CutGb.S73eb5ed96eb6c0b2.fees.valid 0 (1/128) r2aa = true := by rw [panel_eq (a := r2aa) (b := SqPack.T5.Cell19.CutGb.S73eb5ed96eb6c0b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S73eb5ed96eb6c0b2.valid
theorem cents2aa : SqPack.T5.Cell19.CutGb.S73eb5ed96eb6c0b2.fees.pass 6 25 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 6 25 0 (1/128) r2aa := windowAt SqPack.T5.Layer19.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def hg2ab : List (List ℕ) := [[],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[6]]
noncomputable def vg2ab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom2ab : SqPack.T5.Cell19.CutGb.Sf328f56a36aea084.fees.valid 0 (1/128) r2ab = true := by rw [panel_eq (a := r2ab) (b := SqPack.T5.Cell19.CutGb.Sf328f56a36aea084.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf328f56a36aea084.valid
theorem cents2ab : SqPack.T5.Cell19.CutGb.Sf328f56a36aea084.fees.pass 6 25 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 6 25 0 (1/128) r2ab := windowAt SqPack.T5.Layer19.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 6 25 0 (1/128) r2a := cutY (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
noncomputable def hg2b : List (List ℕ) := [[],[],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0],[6]]
noncomputable def vg2b : List (List ℕ) := [[],[],[],[],[],[],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[]]
theorem geom2b : SqPack.T5.Cell19.CutGb.Sc63056a40318b3d5.fees.valid 0 (1/128) r2b = true := by rw [panel_eq (a := r2b) (b := SqPack.T5.Cell19.CutGb.Sc63056a40318b3d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc63056a40318b3d5.valid
theorem cents2b : SqPack.T5.Cell19.CutGb.Sc63056a40318b3d5.fees.pass 6 25 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 6 25 0 (1/128) r2b := windowAt SqPack.T5.Layer19.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem g2 : At table 6 25 0 (1/128) r2 := cutY (region := r2) g2a g2b
theorem f2 : Paid table 19 6 25 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
noncomputable def r3aaa : Panel := {r3aa with yr := r3aa.yl.mid r3aa.yr}
noncomputable def r3aaaa : Panel := {r3aaa with xr := r3aaa.xl.mid r3aaa.xr}
noncomputable def r3aaaaa : Panel := {r3aaaa with xr := r3aaaa.xl.mid r3aaaa.xr}
noncomputable def hg3aaaaa : List (List ℕ) := [[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3aaaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
theorem geom3aaaaa : SqPack.T5.Cell19.CutGb.S8f59e558963833a4.fees.valid 0 (1/128) r3aaaaa = true := by rw [panel_eq (a := r3aaaaa) (b := SqPack.T5.Cell19.CutGb.S8f59e558963833a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8f59e558963833a4.valid
theorem cents3aaaaa : SqPack.T5.Cell19.CutGb.S8f59e558963833a4.fees.pass 6 25 (select hg3aaaaa hw) (select vg3aaaaa vw) = true := by decide +kernel
theorem g3aaaaa : At table 6 25 0 (1/128) r3aaaaa := windowAt SqPack.T5.Layer19.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaa hg3aaaaa vg3aaaaa cents3aaaaa
noncomputable def r3aaaab : Panel := {r3aaaa with xl := r3aaaa.xl.mid r3aaaa.xr}
noncomputable def r3aaaaba : Panel := {r3aaaab with yr := r3aaaab.yl.mid r3aaaab.yr}
noncomputable def hg3aaaaba : List (List ℕ) := [[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3aaaaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
theorem geom3aaaaba : SqPack.T5.Cell19.CutGb.S4154b504abd05583.fees.valid 0 (1/128) r3aaaaba = true := by rw [panel_eq (a := r3aaaaba) (b := SqPack.T5.Cell19.CutGb.S4154b504abd05583.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4154b504abd05583.valid
theorem cents3aaaaba : SqPack.T5.Cell19.CutGb.S4154b504abd05583.fees.pass 6 25 (select hg3aaaaba hw) (select vg3aaaaba vw) = true := by decide +kernel
theorem g3aaaaba : At table 6 25 0 (1/128) r3aaaaba := windowAt SqPack.T5.Layer19.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaba hg3aaaaba vg3aaaaba cents3aaaaba
noncomputable def r3aaaabb : Panel := {r3aaaab with yl := r3aaaab.yl.mid r3aaaab.yr}
noncomputable def hg3aaaabb : List (List ℕ) := [[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3aaaabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
theorem geom3aaaabb : SqPack.T5.Cell19.CutGb.S428651b4a2e99e93.fees.valid 0 (1/128) r3aaaabb = true := by rw [panel_eq (a := r3aaaabb) (b := SqPack.T5.Cell19.CutGb.S428651b4a2e99e93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S428651b4a2e99e93.valid
theorem cents3aaaabb : SqPack.T5.Cell19.CutGb.S428651b4a2e99e93.fees.pass 6 25 (select hg3aaaabb hw) (select vg3aaaabb vw) = true := by decide +kernel
theorem g3aaaabb : At table 6 25 0 (1/128) r3aaaabb := windowAt SqPack.T5.Layer19.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabb hg3aaaabb vg3aaaabb cents3aaaabb
theorem g3aaaab : At table 6 25 0 (1/128) r3aaaab := cutY (region := r3aaaab) g3aaaaba g3aaaabb
theorem g3aaaa : At table 6 25 0 (1/128) r3aaaa := cutX (region := r3aaaa) g3aaaaa g3aaaab
noncomputable def r3aaab : Panel := {r3aaa with xl := r3aaa.xl.mid r3aaa.xr}
noncomputable def hg3aaab : List (List ℕ) := [[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3aaab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
theorem geom3aaab : SqPack.T5.Cell19.CutGb.Sc30b426d44f8027c.fees.valid 0 (1/128) r3aaab = true := by rw [panel_eq (a := r3aaab) (b := SqPack.T5.Cell19.CutGb.Sc30b426d44f8027c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc30b426d44f8027c.valid
theorem cents3aaab : SqPack.T5.Cell19.CutGb.Sc30b426d44f8027c.fees.pass 6 25 (select hg3aaab hw) (select vg3aaab vw) = true := by decide +kernel
theorem g3aaab : At table 6 25 0 (1/128) r3aaab := windowAt SqPack.T5.Layer19.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaab hg3aaab vg3aaab cents3aaab
theorem g3aaa : At table 6 25 0 (1/128) r3aaa := cutX (region := r3aaa) g3aaaa g3aaab
noncomputable def r3aab : Panel := {r3aa with yl := r3aa.yl.mid r3aa.yr}
noncomputable def hg3aab : List (List ℕ) := [[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3aab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
theorem geom3aab : SqPack.T5.Cell19.CutGb.Se36a56d878c68cf2.fees.valid 0 (1/128) r3aab = true := by rw [panel_eq (a := r3aab) (b := SqPack.T5.Cell19.CutGb.Se36a56d878c68cf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se36a56d878c68cf2.valid
theorem cents3aab : SqPack.T5.Cell19.CutGb.Se36a56d878c68cf2.fees.pass 6 25 (select hg3aab hw) (select vg3aab vw) = true := by decide +kernel
theorem g3aab : At table 6 25 0 (1/128) r3aab := windowAt SqPack.T5.Layer19.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom3aab hg3aab vg3aab cents3aab
theorem g3aa : At table 6 25 0 (1/128) r3aa := cutY (region := r3aa) g3aaa g3aab
noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
noncomputable def hg3aba : List (List ℕ) := [[2,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
theorem geom3aba : SqPack.T5.Cell19.CutGb.S6d5ce0c7492bc255.fees.valid 0 (1/128) r3aba = true := by rw [panel_eq (a := r3aba) (b := SqPack.T5.Cell19.CutGb.S6d5ce0c7492bc255.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6d5ce0c7492bc255.valid
theorem cents3aba : SqPack.T5.Cell19.CutGb.S6d5ce0c7492bc255.fees.pass 6 25 (select hg3aba hw) (select vg3aba vw) = true := by decide +kernel
theorem g3aba : At table 6 25 0 (1/128) r3aba := windowAt SqPack.T5.Layer19.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom3aba hg3aba vg3aba cents3aba
noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
noncomputable def hg3abb : List (List ℕ) := [[2,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
theorem geom3abb : SqPack.T5.Cell19.CutGb.S44830e86946fe2f7.fees.valid 0 (1/128) r3abb = true := by rw [panel_eq (a := r3abb) (b := SqPack.T5.Cell19.CutGb.S44830e86946fe2f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S44830e86946fe2f7.valid
theorem cents3abb : SqPack.T5.Cell19.CutGb.S44830e86946fe2f7.fees.pass 6 25 (select hg3abb hw) (select vg3abb vw) = true := by decide +kernel
theorem g3abb : At table 6 25 0 (1/128) r3abb := windowAt SqPack.T5.Layer19.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom3abb hg3abb vg3abb cents3abb
theorem g3ab : At table 6 25 0 (1/128) r3ab := cutY (region := r3ab) g3aba g3abb
theorem g3a : At table 6 25 0 (1/128) r3a := cutY (region := r3a) g3aa g3ab
noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
noncomputable def hg3baa : List (List ℕ) := [[2,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3baa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
theorem geom3baa : SqPack.T5.Cell19.CutGb.S51971d209a676e66.fees.valid 0 (1/128) r3baa = true := by rw [panel_eq (a := r3baa) (b := SqPack.T5.Cell19.CutGb.S51971d209a676e66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S51971d209a676e66.valid
theorem cents3baa : SqPack.T5.Cell19.CutGb.S51971d209a676e66.fees.pass 6 25 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
theorem g3baa : At table 6 25 0 (1/128) r3baa := windowAt SqPack.T5.Layer19.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
noncomputable def hg3bab : List (List ℕ) := [[],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
theorem geom3bab : SqPack.T5.Cell19.CutGb.S560a41119549e55c.fees.valid 0 (1/128) r3bab = true := by rw [panel_eq (a := r3bab) (b := SqPack.T5.Cell19.CutGb.S560a41119549e55c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S560a41119549e55c.valid
theorem cents3bab : SqPack.T5.Cell19.CutGb.S560a41119549e55c.fees.pass 6 25 (select hg3bab hw) (select vg3bab vw) = true := by decide +kernel
theorem g3bab : At table 6 25 0 (1/128) r3bab := windowAt SqPack.T5.Layer19.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom3bab hg3bab vg3bab cents3bab
theorem g3ba : At table 6 25 0 (1/128) r3ba := cutY (region := r3ba) g3baa g3bab
noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
noncomputable def hg3bb : List (List ℕ) := [[],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
theorem geom3bb : SqPack.T5.Cell19.CutGb.S738a5ee7a2a2dff5.fees.valid 0 (1/128) r3bb = true := by rw [panel_eq (a := r3bb) (b := SqPack.T5.Cell19.CutGb.S738a5ee7a2a2dff5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S738a5ee7a2a2dff5.valid
theorem cents3bb : SqPack.T5.Cell19.CutGb.S738a5ee7a2a2dff5.fees.pass 6 25 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
theorem g3bb : At table 6 25 0 (1/128) r3bb := windowAt SqPack.T5.Layer19.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
theorem g3b : At table 6 25 0 (1/128) r3b := cutY (region := r3b) g3ba g3bb
theorem g3 : At table 6 25 0 (1/128) r3 := cutY (region := r3) g3a g3b
theorem f3 : Paid table 19 6 25 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
theorem geom4 : SqPack.T5.Cell19.CutGb.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGb.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGb.S9cd41c0fe48edfcf.fees.pass 6 25 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 6 25 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 6 25 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg5 : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
theorem geom5 : SqPack.T5.Cell19.CutGb.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.CutGb.S2c890c25b83441fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2c890c25b83441fb.valid
theorem cents5 : SqPack.T5.Cell19.CutGb.S2c890c25b83441fb.fees.pass 6 25 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 6 25 0 (1/128) r5 := windowAt SqPack.T5.Layer19.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 19 6 25 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
noncomputable def hg6aa : List (List ℕ) := [[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
theorem geom6aa : SqPack.T5.Cell19.CutGb.Sea21aa7a35c80b5b.fees.valid 0 (1/128) r6aa = true := by rw [panel_eq (a := r6aa) (b := SqPack.T5.Cell19.CutGb.Sea21aa7a35c80b5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sea21aa7a35c80b5b.valid
theorem cents6aa : SqPack.T5.Cell19.CutGb.Sea21aa7a35c80b5b.fees.pass 6 25 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 6 25 0 (1/128) r6aa := windowAt SqPack.T5.Layer19.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
noncomputable def hg6ab : List (List ℕ) := [[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
theorem geom6ab : SqPack.T5.Cell19.CutGb.Sbbbdb39887ce12a8.fees.valid 0 (1/128) r6ab = true := by rw [panel_eq (a := r6ab) (b := SqPack.T5.Cell19.CutGb.Sbbbdb39887ce12a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbbbdb39887ce12a8.valid
theorem cents6ab : SqPack.T5.Cell19.CutGb.Sbbbdb39887ce12a8.fees.pass 6 25 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 6 25 0 (1/128) r6ab := windowAt SqPack.T5.Layer19.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 6 25 0 (1/128) r6a := cutY (region := r6a) g6aa g6ab
noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
noncomputable def hg6b : List (List ℕ) := [[4],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6b : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
theorem geom6b : SqPack.T5.Cell19.CutGb.S02f84f13aa5306f1.fees.valid 0 (1/128) r6b = true := by rw [panel_eq (a := r6b) (b := SqPack.T5.Cell19.CutGb.S02f84f13aa5306f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S02f84f13aa5306f1.valid
theorem cents6b : SqPack.T5.Cell19.CutGb.S02f84f13aa5306f1.fees.pass 6 25 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 6 25 0 (1/128) r6b := windowAt SqPack.T5.Layer19.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem g6 : At table 6 25 0 (1/128) r6 := cutY (region := r6) g6a g6b
theorem f6 : Paid table 19 6 25 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7 : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom7 : SqPack.T5.Cell19.CutGb.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGb.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Cell19.CutGb.S7f3779703e123bcb.fees.pass 6 25 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 6 25 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 6 25 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg8 : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom8 : SqPack.T5.Cell19.CutGb.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.CutGb.S92d81f8543999c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S92d81f8543999c21.valid
theorem cents8 : SqPack.T5.Cell19.CutGb.S92d81f8543999c21.fees.pass 6 25 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 6 25 0 (1/128) r8 := windowAt SqPack.T5.Layer19.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 19 6 25 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut6N25B0
