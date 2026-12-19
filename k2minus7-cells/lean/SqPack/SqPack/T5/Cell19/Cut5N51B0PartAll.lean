import SqPack.T5.Cell19.Cut5N51B0Window
import SqPack.T5.Cell19.CutGa63
import SqPack.T5.Cell19.CutGa64
import SqPack.T5.Cell19.CutGa65
import SqPack.T5.Cell19.CutGa66
import SqPack.T5.Cell19.CutGa67
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N51B0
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
noncomputable def r0 : Panel := relative .left .left (16255/16384) 0
noncomputable def hg0 : List (List ℕ) := [[],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg0 : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,1,3,1],[7,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0 : SqPack.T5.Cell19.CutGa.S43e1579fae82d8a0.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGa.S43e1579fae82d8a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S43e1579fae82d8a0.valid
theorem cents0 : SqPack.T5.Cell19.CutGa.S43e1579fae82d8a0.fees.pass 5 51 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 5 51 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 5 51 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 5 51 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle (16255/16384) 0
noncomputable def hg1 : List (List ℕ) := [[],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,1,3,1,1],[7,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1 : SqPack.T5.Cell19.CutGa.S70a97726f59561a9.fees.valid 0 (1/128) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGa.S70a97726f59561a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S70a97726f59561a9.valid
theorem cents1 : SqPack.T5.Cell19.CutGa.S70a97726f59561a9.fees.pass 5 51 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 5 51 0 (1/128) r1 := windowAt SqPack.T5.Layer19.same 5 51 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 5 51 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right (16255/16384) 0
noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aaa : List (List ℕ) := [[],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg2aaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,3,1,1],[7,2,3,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaa : SqPack.T5.Cell19.CutGa.S0363f3515ce8a86f.fees.valid 0 (1/128) r2aaa = true := by rw [panel_eq (a := r2aaa) (b := SqPack.T5.Cell19.CutGa.S0363f3515ce8a86f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0363f3515ce8a86f.valid
theorem cents2aaa : SqPack.T5.Cell19.CutGa.S0363f3515ce8a86f.fees.pass 5 51 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 5 51 0 (1/128) r2aaa := windowAt SqPack.T5.Layer19.same 5 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
noncomputable def hg2aaba : List (List ℕ) := [[],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg2aaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,1,1],[7,2,3,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaba : SqPack.T5.Cell19.CutGa.See78676ddb95ac4e.fees.valid 0 (1/128) r2aaba = true := by rw [panel_eq (a := r2aaba) (b := SqPack.T5.Cell19.CutGa.See78676ddb95ac4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.See78676ddb95ac4e.valid
theorem cents2aaba : SqPack.T5.Cell19.CutGa.See78676ddb95ac4e.fees.pass 5 51 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
theorem g2aaba : At table 5 51 0 (1/128) r2aaba := windowAt SqPack.T5.Layer19.same 5 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
noncomputable def hg2aabb : List (List ℕ) := [[],[7,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg2aabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,3,1,1],[7,2,3,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabb : SqPack.T5.Cell19.CutGa.S308c345e86692c81.fees.valid 0 (1/128) r2aabb = true := by rw [panel_eq (a := r2aabb) (b := SqPack.T5.Cell19.CutGa.S308c345e86692c81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S308c345e86692c81.valid
theorem cents2aabb : SqPack.T5.Cell19.CutGa.S308c345e86692c81.fees.pass 5 51 (select hg2aabb hw) (select vg2aabb vw) = true := by decide +kernel
theorem g2aabb : At table 5 51 0 (1/128) r2aabb := windowAt SqPack.T5.Layer19.same 5 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabb hg2aabb vg2aabb cents2aabb
theorem g2aab : At table 5 51 0 (1/128) r2aab := cutY (region := r2aab) g2aaba g2aabb
theorem g2aa : At table 5 51 0 (1/128) r2aa := cutY (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def hg2ab : List (List ℕ) := [[],[7,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg2ab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,3,1,1],[7,2,3,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ab : SqPack.T5.Cell19.CutGa.Sb990d9cb38ee76f7.fees.valid 0 (1/128) r2ab = true := by rw [panel_eq (a := r2ab) (b := SqPack.T5.Cell19.CutGa.Sb990d9cb38ee76f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb990d9cb38ee76f7.valid
theorem cents2ab : SqPack.T5.Cell19.CutGa.Sb990d9cb38ee76f7.fees.pass 5 51 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 5 51 0 (1/128) r2ab := windowAt SqPack.T5.Layer19.same 5 51 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 5 51 0 (1/128) r2a := cutY (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
noncomputable def hg2b : List (List ℕ) := [[],[7],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg2b : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,3,1,1],[7,2,3,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2b : SqPack.T5.Cell19.CutGa.S3fe7e3408c1d5133.fees.valid 0 (1/128) r2b = true := by rw [panel_eq (a := r2b) (b := SqPack.T5.Cell19.CutGa.S3fe7e3408c1d5133.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3fe7e3408c1d5133.valid
theorem cents2b : SqPack.T5.Cell19.CutGa.S3fe7e3408c1d5133.fees.pass 5 51 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 5 51 0 (1/128) r2b := windowAt SqPack.T5.Layer19.same 5 51 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem g2 : At table 5 51 0 (1/128) r2 := cutY (region := r2) g2a g2b
theorem f2 : Paid table 19 5 51 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left (16255/16384) 0
noncomputable def hg3 : List (List ℕ) := [[],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,1,3,1],[7,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,1,0,0],[]]
theorem geom3 : SqPack.T5.Cell19.CutGa.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGa.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Cell19.CutGa.S421c06faea9ca42d.fees.pass 5 51 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 5 51 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 5 51 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 5 51 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle (16255/16384) 0
noncomputable def hg4 : List (List ℕ) := [[],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,1,3,1,1],[7,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGa.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGa.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGa.S9cd41c0fe48edfcf.fees.pass 5 51 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 5 51 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 5 51 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 5 51 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right (16255/16384) 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def r5aaa : Panel := {r5aa with xr := r5aa.xl.mid r5aa.xr}
noncomputable def r5aaaa : Panel := {r5aaa with xr := r5aaa.xl.mid r5aaa.xr}
noncomputable def r5aaaaa : Panel := {r5aaaa with xr := r5aaaa.xl.mid r5aaaa.xr}
noncomputable def r5aaaaaa : Panel := {r5aaaaa with yr := r5aaaaa.yl.mid r5aaaaa.yr}
noncomputable def hg5aaaaaa : List (List ℕ) := [[],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[9,0]]
noncomputable def vg5aaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,3,1,1],[7,2,3,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaa : SqPack.T5.Cell19.CutGa.S7d410332a02717bc.fees.valid 0 (1/128) r5aaaaaa = true := by rw [panel_eq (a := r5aaaaaa) (b := SqPack.T5.Cell19.CutGa.S7d410332a02717bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7d410332a02717bc.valid
theorem cents5aaaaaa : SqPack.T5.Cell19.CutGa.S7d410332a02717bc.fees.pass 5 51 (select hg5aaaaaa hw) (select vg5aaaaaa vw) = true := by decide +kernel
theorem g5aaaaaa : At table 5 51 0 (1/128) r5aaaaaa := windowAt SqPack.T5.Layer19.same 5 51 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaa hg5aaaaaa vg5aaaaaa cents5aaaaaa
noncomputable def r5aaaaab : Panel := {r5aaaaa with yl := r5aaaaa.yl.mid r5aaaaa.yr}
noncomputable def r5aaaaaba : Panel := {r5aaaaab with yr := r5aaaaab.yl.mid r5aaaaab.yr}
noncomputable def hg5aaaaaba : List (List ℕ) := [[],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,1,1],[7,2,3,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaba : SqPack.T5.Cell19.CutGa.Sadcbdb7f436f93cb.fees.valid 0 (1/128) r5aaaaaba = true := by rw [panel_eq (a := r5aaaaaba) (b := SqPack.T5.Cell19.CutGa.Sadcbdb7f436f93cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sadcbdb7f436f93cb.valid
theorem cents5aaaaaba : SqPack.T5.Cell19.CutGa.Sadcbdb7f436f93cb.fees.pass 5 51 (select hg5aaaaaba hw) (select vg5aaaaaba vw) = true := by decide +kernel
theorem g5aaaaaba : At table 5 51 0 (1/128) r5aaaaaba := windowAt SqPack.T5.Layer19.same 5 51 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaba hg5aaaaaba vg5aaaaaba cents5aaaaaba
noncomputable def r5aaaaabb : Panel := {r5aaaaab with yl := r5aaaaab.yl.mid r5aaaaab.yr}
noncomputable def hg5aaaaabb : List (List ℕ) := [[],[7,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5aaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,3,1,1],[7,2,3,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabb : SqPack.T5.Cell19.CutGa.S684ea62b41f8ac0e.fees.valid 0 (1/128) r5aaaaabb = true := by rw [panel_eq (a := r5aaaaabb) (b := SqPack.T5.Cell19.CutGa.S684ea62b41f8ac0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S684ea62b41f8ac0e.valid
theorem cents5aaaaabb : SqPack.T5.Cell19.CutGa.S684ea62b41f8ac0e.fees.pass 5 51 (select hg5aaaaabb hw) (select vg5aaaaabb vw) = true := by decide +kernel
theorem g5aaaaabb : At table 5 51 0 (1/128) r5aaaaabb := windowAt SqPack.T5.Layer19.same 5 51 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabb hg5aaaaabb vg5aaaaabb cents5aaaaabb
theorem g5aaaaab : At table 5 51 0 (1/128) r5aaaaab := cutY (region := r5aaaaab) g5aaaaaba g5aaaaabb
theorem g5aaaaa : At table 5 51 0 (1/128) r5aaaaa := cutY (region := r5aaaaa) g5aaaaaa g5aaaaab
noncomputable def r5aaaab : Panel := {r5aaaa with xl := r5aaaa.xl.mid r5aaaa.xr}
noncomputable def r5aaaaba : Panel := {r5aaaab with yr := r5aaaab.yl.mid r5aaaab.yr}
noncomputable def r5aaaabaa : Panel := {r5aaaaba with yr := r5aaaaba.yl.mid r5aaaaba.yr}
noncomputable def r5aaaabaaa : Panel := {r5aaaabaa with yr := r5aaaabaa.yl.mid r5aaaabaa.yr}
noncomputable def hg5aaaabaaa : List (List ℕ) := [[],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[]]
noncomputable def vg5aaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,1,1],[7,2,3,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaa : SqPack.T5.Cell19.CutGa.S5a14dc1af880f481.fees.valid 0 (1/128) r5aaaabaaa = true := by rw [panel_eq (a := r5aaaabaaa) (b := SqPack.T5.Cell19.CutGa.S5a14dc1af880f481.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5a14dc1af880f481.valid
theorem cents5aaaabaaa : SqPack.T5.Cell19.CutGa.S5a14dc1af880f481.fees.pass 5 51 (select hg5aaaabaaa hw) (select vg5aaaabaaa vw) = true := by decide +kernel
theorem g5aaaabaaa : At table 5 51 0 (1/128) r5aaaabaaa := windowAt SqPack.T5.Layer19.same 5 51 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaa hg5aaaabaaa vg5aaaabaaa cents5aaaabaaa
noncomputable def r5aaaabaab : Panel := {r5aaaabaa with yl := r5aaaabaa.yl.mid r5aaaabaa.yr}
noncomputable def hg5aaaabaab : List (List ℕ) := [[],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[10]]
noncomputable def vg5aaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,1,1],[7,2,3,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaab : SqPack.T5.Cell19.CutGa.S3577f8794b57d516.fees.valid 0 (1/128) r5aaaabaab = true := by rw [panel_eq (a := r5aaaabaab) (b := SqPack.T5.Cell19.CutGa.S3577f8794b57d516.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3577f8794b57d516.valid
theorem cents5aaaabaab : SqPack.T5.Cell19.CutGa.S3577f8794b57d516.fees.pass 5 51 (select hg5aaaabaab hw) (select vg5aaaabaab vw) = true := by decide +kernel
theorem g5aaaabaab : At table 5 51 0 (1/128) r5aaaabaab := windowAt SqPack.T5.Layer19.same 5 51 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaab hg5aaaabaab vg5aaaabaab cents5aaaabaab
theorem g5aaaabaa : At table 5 51 0 (1/128) r5aaaabaa := cutY (region := r5aaaabaa) g5aaaabaaa g5aaaabaab
noncomputable def r5aaaabab : Panel := {r5aaaaba with yl := r5aaaaba.yl.mid r5aaaaba.yr}
noncomputable def hg5aaaabab : List (List ℕ) := [[],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[8,0,0]]
noncomputable def vg5aaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,1,1],[7,2,3,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaabab : SqPack.T5.Cell19.CutGa.S4d74ed11887e9461.fees.valid 0 (1/128) r5aaaabab = true := by rw [panel_eq (a := r5aaaabab) (b := SqPack.T5.Cell19.CutGa.S4d74ed11887e9461.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4d74ed11887e9461.valid
theorem cents5aaaabab : SqPack.T5.Cell19.CutGa.S4d74ed11887e9461.fees.pass 5 51 (select hg5aaaabab hw) (select vg5aaaabab vw) = true := by decide +kernel
theorem g5aaaabab : At table 5 51 0 (1/128) r5aaaabab := windowAt SqPack.T5.Layer19.same 5 51 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabab hg5aaaabab vg5aaaabab cents5aaaabab
theorem g5aaaaba : At table 5 51 0 (1/128) r5aaaaba := cutY (region := r5aaaaba) g5aaaabaa g5aaaabab
noncomputable def r5aaaabb : Panel := {r5aaaab with yl := r5aaaab.yl.mid r5aaaab.yr}
noncomputable def hg5aaaabb : List (List ℕ) := [[],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,1,1],[7,2,3,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabb : SqPack.T5.Cell19.CutGa.S6514c5acd423642a.fees.valid 0 (1/128) r5aaaabb = true := by rw [panel_eq (a := r5aaaabb) (b := SqPack.T5.Cell19.CutGa.S6514c5acd423642a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6514c5acd423642a.valid
theorem cents5aaaabb : SqPack.T5.Cell19.CutGa.S6514c5acd423642a.fees.pass 5 51 (select hg5aaaabb hw) (select vg5aaaabb vw) = true := by decide +kernel
theorem g5aaaabb : At table 5 51 0 (1/128) r5aaaabb := windowAt SqPack.T5.Layer19.same 5 51 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabb hg5aaaabb vg5aaaabb cents5aaaabb
theorem g5aaaab : At table 5 51 0 (1/128) r5aaaab := cutY (region := r5aaaab) g5aaaaba g5aaaabb
theorem g5aaaa : At table 5 51 0 (1/128) r5aaaa := cutX (region := r5aaaa) g5aaaaa g5aaaab
noncomputable def r5aaab : Panel := {r5aaa with xl := r5aaa.xl.mid r5aaa.xr}
noncomputable def r5aaaba : Panel := {r5aaab with yr := r5aaab.yl.mid r5aaab.yr}
noncomputable def r5aaabaa : Panel := {r5aaaba with yr := r5aaaba.yl.mid r5aaaba.yr}
noncomputable def hg5aaabaa : List (List ℕ) := [[],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[]]
noncomputable def vg5aaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,1,1],[7,2,3,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabaa : SqPack.T5.Cell19.CutGa.See18ae108350c753.fees.valid 0 (1/128) r5aaabaa = true := by rw [panel_eq (a := r5aaabaa) (b := SqPack.T5.Cell19.CutGa.See18ae108350c753.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.See18ae108350c753.valid
theorem cents5aaabaa : SqPack.T5.Cell19.CutGa.See18ae108350c753.fees.pass 5 51 (select hg5aaabaa hw) (select vg5aaabaa vw) = true := by decide +kernel
theorem g5aaabaa : At table 5 51 0 (1/128) r5aaabaa := windowAt SqPack.T5.Layer19.same 5 51 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaa hg5aaabaa vg5aaabaa cents5aaabaa
noncomputable def r5aaabab : Panel := {r5aaaba with yl := r5aaaba.yl.mid r5aaaba.yr}
noncomputable def hg5aaabab : List (List ℕ) := [[],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[10]]
noncomputable def vg5aaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,1,1],[7,2,3,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,1,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabab : SqPack.T5.Cell19.CutGa.Sa9e94f5d661b2ece.fees.valid 0 (1/128) r5aaabab = true := by rw [panel_eq (a := r5aaabab) (b := SqPack.T5.Cell19.CutGa.Sa9e94f5d661b2ece.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa9e94f5d661b2ece.valid
theorem cents5aaabab : SqPack.T5.Cell19.CutGa.Sa9e94f5d661b2ece.fees.pass 5 51 (select hg5aaabab hw) (select vg5aaabab vw) = true := by decide +kernel
theorem g5aaabab : At table 5 51 0 (1/128) r5aaabab := windowAt SqPack.T5.Layer19.same 5 51 hx vy (by decide +kernel) (by decide +kernel) geom5aaabab hg5aaabab vg5aaabab cents5aaabab
theorem g5aaaba : At table 5 51 0 (1/128) r5aaaba := cutY (region := r5aaaba) g5aaabaa g5aaabab
noncomputable def r5aaabb : Panel := {r5aaab with yl := r5aaab.yl.mid r5aaab.yr}
noncomputable def hg5aaabb : List (List ℕ) := [[],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[7,0,0,0]]
noncomputable def vg5aaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,1,1],[7,2,3,0,1,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,1,0],[]]
theorem geom5aaabb : SqPack.T5.Cell19.CutGa.Sf08df762c9a25031.fees.valid 0 (1/128) r5aaabb = true := by rw [panel_eq (a := r5aaabb) (b := SqPack.T5.Cell19.CutGa.Sf08df762c9a25031.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf08df762c9a25031.valid
theorem cents5aaabb : SqPack.T5.Cell19.CutGa.Sf08df762c9a25031.fees.pass 5 51 (select hg5aaabb hw) (select vg5aaabb vw) = true := by decide +kernel
theorem g5aaabb : At table 5 51 0 (1/128) r5aaabb := windowAt SqPack.T5.Layer19.same 5 51 hx vy (by decide +kernel) (by decide +kernel) geom5aaabb hg5aaabb vg5aaabb cents5aaabb
theorem g5aaab : At table 5 51 0 (1/128) r5aaab := cutY (region := r5aaab) g5aaaba g5aaabb
theorem g5aaa : At table 5 51 0 (1/128) r5aaa := cutX (region := r5aaa) g5aaaa g5aaab
noncomputable def r5aab : Panel := {r5aa with xl := r5aa.xl.mid r5aa.xr}
noncomputable def r5aaba : Panel := {r5aab with yr := r5aab.yl.mid r5aab.yr}
noncomputable def hg5aaba : List (List ℕ) := [[],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,1,1],[7,2,3,0,1,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,1,0,0],[]]
theorem geom5aaba : SqPack.T5.Cell19.CutGa.S89463b189d19bb17.fees.valid 0 (1/128) r5aaba = true := by rw [panel_eq (a := r5aaba) (b := SqPack.T5.Cell19.CutGa.S89463b189d19bb17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S89463b189d19bb17.valid
theorem cents5aaba : SqPack.T5.Cell19.CutGa.S89463b189d19bb17.fees.pass 5 51 (select hg5aaba hw) (select vg5aaba vw) = true := by decide +kernel
theorem g5aaba : At table 5 51 0 (1/128) r5aaba := windowAt SqPack.T5.Layer19.same 5 51 hx vy (by decide +kernel) (by decide +kernel) geom5aaba hg5aaba vg5aaba cents5aaba
noncomputable def r5aabb : Panel := {r5aab with yl := r5aab.yl.mid r5aab.yr}
noncomputable def hg5aabb : List (List ℕ) := [[],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,3]]
noncomputable def vg5aabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,3,1,1],[7,2,3,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabb : SqPack.T5.Cell19.CutGa.S5bac680652bd783c.fees.valid 0 (1/128) r5aabb = true := by rw [panel_eq (a := r5aabb) (b := SqPack.T5.Cell19.CutGa.S5bac680652bd783c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5bac680652bd783c.valid
theorem cents5aabb : SqPack.T5.Cell19.CutGa.S5bac680652bd783c.fees.pass 5 51 (select hg5aabb hw) (select vg5aabb vw) = true := by decide +kernel
theorem g5aabb : At table 5 51 0 (1/128) r5aabb := windowAt SqPack.T5.Layer19.same 5 51 hx vy (by decide +kernel) (by decide +kernel) geom5aabb hg5aabb vg5aabb cents5aabb
theorem g5aab : At table 5 51 0 (1/128) r5aab := cutY (region := r5aab) g5aaba g5aabb
theorem g5aa : At table 5 51 0 (1/128) r5aa := cutX (region := r5aa) g5aaa g5aab
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
noncomputable def r5abaa : Panel := {r5aba with xr := r5aba.xl.mid r5aba.xr}
noncomputable def hg5abaa : List (List ℕ) := [[],[7,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,1,1],[7,2,3,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaa : SqPack.T5.Cell19.CutGa.S3b23c554c441fa0e.fees.valid 0 (1/128) r5abaa = true := by rw [panel_eq (a := r5abaa) (b := SqPack.T5.Cell19.CutGa.S3b23c554c441fa0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3b23c554c441fa0e.valid
theorem cents5abaa : SqPack.T5.Cell19.CutGa.S3b23c554c441fa0e.fees.pass 5 51 (select hg5abaa hw) (select vg5abaa vw) = true := by decide +kernel
theorem g5abaa : At table 5 51 0 (1/128) r5abaa := windowAt SqPack.T5.Layer19.same 5 51 hx vy (by decide +kernel) (by decide +kernel) geom5abaa hg5abaa vg5abaa cents5abaa
noncomputable def r5abab : Panel := {r5aba with xl := r5aba.xl.mid r5aba.xr}
noncomputable def r5ababa : Panel := {r5abab with yr := r5abab.yl.mid r5abab.yr}
noncomputable def hg5ababa : List (List ℕ) := [[],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[7,0,0,0]]
noncomputable def vg5ababa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,1,1],[7,2,3,0,1,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,4,0,0,0,0,0,1,0],[]]
theorem geom5ababa : SqPack.T5.Cell19.CutGa.Sb37c2b2476743664.fees.valid 0 (1/128) r5ababa = true := by rw [panel_eq (a := r5ababa) (b := SqPack.T5.Cell19.CutGa.Sb37c2b2476743664.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb37c2b2476743664.valid
theorem cents5ababa : SqPack.T5.Cell19.CutGa.Sb37c2b2476743664.fees.pass 5 51 (select hg5ababa hw) (select vg5ababa vw) = true := by decide +kernel
theorem g5ababa : At table 5 51 0 (1/128) r5ababa := windowAt SqPack.T5.Layer19.same 5 51 hx vy (by decide +kernel) (by decide +kernel) geom5ababa hg5ababa vg5ababa cents5ababa
noncomputable def r5ababb : Panel := {r5abab with yl := r5abab.yl.mid r5abab.yr}
noncomputable def hg5ababb : List (List ℕ) := [[],[7,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5ababb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,1,1],[7,2,3,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababb : SqPack.T5.Cell19.CutGa.S60ae9757ab90488b.fees.valid 0 (1/128) r5ababb = true := by rw [panel_eq (a := r5ababb) (b := SqPack.T5.Cell19.CutGa.S60ae9757ab90488b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S60ae9757ab90488b.valid
theorem cents5ababb : SqPack.T5.Cell19.CutGa.S60ae9757ab90488b.fees.pass 5 51 (select hg5ababb hw) (select vg5ababb vw) = true := by decide +kernel
theorem g5ababb : At table 5 51 0 (1/128) r5ababb := windowAt SqPack.T5.Layer19.same 5 51 hx vy (by decide +kernel) (by decide +kernel) geom5ababb hg5ababb vg5ababb cents5ababb
theorem g5abab : At table 5 51 0 (1/128) r5abab := cutY (region := r5abab) g5ababa g5ababb
theorem g5aba : At table 5 51 0 (1/128) r5aba := cutX (region := r5aba) g5abaa g5abab
noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
noncomputable def hg5abb : List (List ℕ) := [[],[7,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5abb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,1,1],[7,2,3,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abb : SqPack.T5.Cell19.CutGa.S9837db98dd2c2c0c.fees.valid 0 (1/128) r5abb = true := by rw [panel_eq (a := r5abb) (b := SqPack.T5.Cell19.CutGa.S9837db98dd2c2c0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9837db98dd2c2c0c.valid
theorem cents5abb : SqPack.T5.Cell19.CutGa.S9837db98dd2c2c0c.fees.pass 5 51 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
theorem g5abb : At table 5 51 0 (1/128) r5abb := windowAt SqPack.T5.Layer19.same 5 51 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
theorem g5ab : At table 5 51 0 (1/128) r5ab := cutY (region := r5ab) g5aba g5abb
theorem g5a : At table 5 51 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def hg5b : List (List ℕ) := [[],[7],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5b : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,1,1],[7,2,3,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Cell19.CutGa.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGa.Sbd96e156c2ca0da7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbd96e156c2ca0da7.valid
theorem cents5b : SqPack.T5.Cell19.CutGa.Sbd96e156c2ca0da7.fees.pass 5 51 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 5 51 0 (1/128) r5b := windowAt SqPack.T5.Layer19.same 5 51 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem g5 : At table 5 51 0 (1/128) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 19 5 51 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left (16255/16384) 0
noncomputable def hg6 : List (List ℕ) := [[],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[4,1,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,1,0],[5,1,0,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,3,1],[7,0,0,0,3,0,2],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,1,0],[]]
theorem geom6 : SqPack.T5.Cell19.CutGa.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGa.Sf84dc14a649e3ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Cell19.CutGa.Sf84dc14a649e3ca4.fees.pass 5 51 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 5 51 0 (1/128) r6 := windowAt SqPack.T5.Layer19.same 5 51 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 5 51 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle (16255/16384) 0
noncomputable def hg7 : List (List ℕ) := [[],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[4,1,0],[6,0,1],[5,0,0,0],[6,0,0,0],[5,0,1,0],[5,1,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,3,1,1],[7,0,0,0,3,0,1,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,1,0],[]]
theorem geom7 : SqPack.T5.Cell19.CutGa.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGa.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Cell19.CutGa.S7f3779703e123bcb.fees.pass 5 51 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 5 51 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 5 51 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 5 51 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right (16255/16384) 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def hg8aa : List (List ℕ) := [[],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg8aa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,1,1],[7,2,3,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aa : SqPack.T5.Cell19.CutGa.S332d34f27768c005.fees.valid 0 (1/128) r8aa = true := by rw [panel_eq (a := r8aa) (b := SqPack.T5.Cell19.CutGa.S332d34f27768c005.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S332d34f27768c005.valid
theorem cents8aa : SqPack.T5.Cell19.CutGa.S332d34f27768c005.fees.pass 5 51 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 5 51 0 (1/128) r8aa := windowAt SqPack.T5.Layer19.same 5 51 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
noncomputable def hg8aba : List (List ℕ) := [[],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[4,1,0],[6,0,1],[5,0,0,0],[6,0,0,0],[5,0,1,0],[5,1,0,0],[7,0,0,0]]
noncomputable def vg8aba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,1,1],[7,2,3,0,1,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,4,0,0,0,0,0,1,0],[]]
theorem geom8aba : SqPack.T5.Cell19.CutGa.S4f96188c34a9872c.fees.valid 0 (1/128) r8aba = true := by rw [panel_eq (a := r8aba) (b := SqPack.T5.Cell19.CutGa.S4f96188c34a9872c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4f96188c34a9872c.valid
theorem cents8aba : SqPack.T5.Cell19.CutGa.S4f96188c34a9872c.fees.pass 5 51 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 5 51 0 (1/128) r8aba := windowAt SqPack.T5.Layer19.same 5 51 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
noncomputable def hg8abb : List (List ℕ) := [[],[7,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[4,1,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[7,0,0,0]]
noncomputable def vg8abb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,1,1],[7,2,3,0,1,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,4,0,0,0,0,0,1,0],[]]
theorem geom8abb : SqPack.T5.Cell19.CutGa.S23c6784cbcbe3c4f.fees.valid 0 (1/128) r8abb = true := by rw [panel_eq (a := r8abb) (b := SqPack.T5.Cell19.CutGa.S23c6784cbcbe3c4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S23c6784cbcbe3c4f.valid
theorem cents8abb : SqPack.T5.Cell19.CutGa.S23c6784cbcbe3c4f.fees.pass 5 51 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 5 51 0 (1/128) r8abb := windowAt SqPack.T5.Layer19.same 5 51 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 5 51 0 (1/128) r8ab := cutY (region := r8ab) g8aba g8abb
theorem g8a : At table 5 51 0 (1/128) r8a := cutY (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def hg8b : List (List ℕ) := [[],[8],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0]]
noncomputable def vg8b : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,1,1],[7,2,3,0,1,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,4,0,0,0,0,0,1,0],[]]
theorem geom8b : SqPack.T5.Cell19.CutGa.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := by rw [panel_eq (a := r8b) (b := SqPack.T5.Cell19.CutGa.Sd14988fe8554e87f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd14988fe8554e87f.valid
theorem cents8b : SqPack.T5.Cell19.CutGa.Sd14988fe8554e87f.fees.pass 5 51 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 5 51 0 (1/128) r8b := windowAt SqPack.T5.Layer19.same 5 51 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem g8 : At table 5 51 0 (1/128) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 19 5 51 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut5N51B0
