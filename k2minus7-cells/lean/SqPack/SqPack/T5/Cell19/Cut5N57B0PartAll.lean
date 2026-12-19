import SqPack.T5.Cell19.Cut5N57B0Window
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

namespace SqPack.T5.Cell19.Cut5N57B0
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
noncomputable def hg0 : List (List ℕ) := [[],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg0 : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,3],[8,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0 : SqPack.T5.Cell19.CutGa.S43e1579fae82d8a0.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGa.S43e1579fae82d8a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S43e1579fae82d8a0.valid
theorem cents0 : SqPack.T5.Cell19.CutGa.S43e1579fae82d8a0.fees.pass 5 57 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 5 57 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 5 57 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 5 57 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle (16255/16384) 0
noncomputable def hg1 : List (List ℕ) := [[],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,3],[8,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom1 : SqPack.T5.Cell19.CutGa.S70a97726f59561a9.fees.valid 0 (1/128) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGa.S70a97726f59561a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S70a97726f59561a9.valid
theorem cents1 : SqPack.T5.Cell19.CutGa.S70a97726f59561a9.fees.pass 5 57 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 5 57 0 (1/128) r1 := windowAt SqPack.T5.Layer19.same 5 57 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 5 57 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right (16255/16384) 0
noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aaa : List (List ℕ) := [[],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[6,0,0]]
noncomputable def vg2aaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,3],[8,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaa : SqPack.T5.Cell19.CutGa.S0363f3515ce8a86f.fees.valid 0 (1/128) r2aaa = true := by rw [panel_eq (a := r2aaa) (b := SqPack.T5.Cell19.CutGa.S0363f3515ce8a86f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0363f3515ce8a86f.valid
theorem cents2aaa : SqPack.T5.Cell19.CutGa.S0363f3515ce8a86f.fees.pass 5 57 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 5 57 0 (1/128) r2aaa := windowAt SqPack.T5.Layer19.same 5 57 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
noncomputable def hg2aaba : List (List ℕ) := [[],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,2,0,0]]
noncomputable def vg2aaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,3],[8,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2aaba : SqPack.T5.Cell19.CutGa.See78676ddb95ac4e.fees.valid 0 (1/128) r2aaba = true := by rw [panel_eq (a := r2aaba) (b := SqPack.T5.Cell19.CutGa.See78676ddb95ac4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.See78676ddb95ac4e.valid
theorem cents2aaba : SqPack.T5.Cell19.CutGa.See78676ddb95ac4e.fees.pass 5 57 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
theorem g2aaba : At table 5 57 0 (1/128) r2aaba := windowAt SqPack.T5.Layer19.same 5 57 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
noncomputable def hg2aabb : List (List ℕ) := [[],[4,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,1,0,0,0]]
noncomputable def vg2aabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,3],[8,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2aabb : SqPack.T5.Cell19.CutGa.S308c345e86692c81.fees.valid 0 (1/128) r2aabb = true := by rw [panel_eq (a := r2aabb) (b := SqPack.T5.Cell19.CutGa.S308c345e86692c81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S308c345e86692c81.valid
theorem cents2aabb : SqPack.T5.Cell19.CutGa.S308c345e86692c81.fees.pass 5 57 (select hg2aabb hw) (select vg2aabb vw) = true := by decide +kernel
theorem g2aabb : At table 5 57 0 (1/128) r2aabb := windowAt SqPack.T5.Layer19.same 5 57 hx vy (by decide +kernel) (by decide +kernel) geom2aabb hg2aabb vg2aabb cents2aabb
theorem g2aab : At table 5 57 0 (1/128) r2aab := cutY (region := r2aab) g2aaba g2aabb
theorem g2aa : At table 5 57 0 (1/128) r2aa := cutY (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def hg2ab : List (List ℕ) := [[],[4,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,1,0,0,0]]
noncomputable def vg2ab : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,3],[8,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2ab : SqPack.T5.Cell19.CutGa.Sb990d9cb38ee76f7.fees.valid 0 (1/128) r2ab = true := by rw [panel_eq (a := r2ab) (b := SqPack.T5.Cell19.CutGa.Sb990d9cb38ee76f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb990d9cb38ee76f7.valid
theorem cents2ab : SqPack.T5.Cell19.CutGa.Sb990d9cb38ee76f7.fees.pass 5 57 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 5 57 0 (1/128) r2ab := windowAt SqPack.T5.Layer19.same 5 57 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 5 57 0 (1/128) r2a := cutY (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
noncomputable def hg2b : List (List ℕ) := [[],[],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0]]
noncomputable def vg2b : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,3],[8,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2b : SqPack.T5.Cell19.CutGa.S3fe7e3408c1d5133.fees.valid 0 (1/128) r2b = true := by rw [panel_eq (a := r2b) (b := SqPack.T5.Cell19.CutGa.S3fe7e3408c1d5133.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3fe7e3408c1d5133.valid
theorem cents2b : SqPack.T5.Cell19.CutGa.S3fe7e3408c1d5133.fees.pass 5 57 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 5 57 0 (1/128) r2b := windowAt SqPack.T5.Layer19.same 5 57 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem g2 : At table 5 57 0 (1/128) r2 := cutY (region := r2) g2a g2b
theorem f2 : Paid table 19 5 57 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left (16255/16384) 0
noncomputable def hg3 : List (List ℕ) := [[],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,3],[8,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3 : SqPack.T5.Cell19.CutGa.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGa.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Cell19.CutGa.S421c06faea9ca42d.fees.pass 5 57 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 5 57 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 5 57 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 5 57 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle (16255/16384) 0
noncomputable def hg4 : List (List ℕ) := [[],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,3],[8,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom4 : SqPack.T5.Cell19.CutGa.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGa.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGa.S9cd41c0fe48edfcf.fees.pass 5 57 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 5 57 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 5 57 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 5 57 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right (16255/16384) 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def r5aaa : Panel := {r5aa with xr := r5aa.xl.mid r5aa.xr}
noncomputable def r5aaaa : Panel := {r5aaa with yr := r5aaa.yl.mid r5aaa.yr}
noncomputable def r5aaaaa : Panel := {r5aaaa with yr := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def r5aaaaaa : Panel := {r5aaaaa with xr := r5aaaaa.xl.mid r5aaaaa.xr}
noncomputable def r5aaaaaaa : Panel := {r5aaaaaa with xr := r5aaaaaa.xl.mid r5aaaaaa.xr}
noncomputable def hg5aaaaaaa : List (List ℕ) := [[],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[8]]
noncomputable def vg5aaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,3],[8,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaa : SqPack.T5.Cell19.CutGa.S1ebfbeda2381db4a.fees.valid 0 (1/128) r5aaaaaaa = true := by rw [panel_eq (a := r5aaaaaaa) (b := SqPack.T5.Cell19.CutGa.S1ebfbeda2381db4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1ebfbeda2381db4a.valid
theorem cents5aaaaaaa : SqPack.T5.Cell19.CutGa.S1ebfbeda2381db4a.fees.pass 5 57 (select hg5aaaaaaa hw) (select vg5aaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaa : At table 5 57 0 (1/128) r5aaaaaaa := windowAt SqPack.T5.Layer19.same 5 57 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaa hg5aaaaaaa vg5aaaaaaa cents5aaaaaaa
noncomputable def r5aaaaaab : Panel := {r5aaaaaa with xl := r5aaaaaa.xl.mid r5aaaaaa.xr}
noncomputable def hg5aaaaaab : List (List ℕ) := [[],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0]]
noncomputable def vg5aaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,3],[8,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaab : SqPack.T5.Cell19.CutGa.S000b675adb25a852.fees.valid 0 (1/128) r5aaaaaab = true := by rw [panel_eq (a := r5aaaaaab) (b := SqPack.T5.Cell19.CutGa.S000b675adb25a852.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S000b675adb25a852.valid
theorem cents5aaaaaab : SqPack.T5.Cell19.CutGa.S000b675adb25a852.fees.pass 5 57 (select hg5aaaaaab hw) (select vg5aaaaaab vw) = true := by decide +kernel
theorem g5aaaaaab : At table 5 57 0 (1/128) r5aaaaaab := windowAt SqPack.T5.Layer19.same 5 57 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaab hg5aaaaaab vg5aaaaaab cents5aaaaaab
theorem g5aaaaaa : At table 5 57 0 (1/128) r5aaaaaa := cutX (region := r5aaaaaa) g5aaaaaaa g5aaaaaab
noncomputable def r5aaaaab : Panel := {r5aaaaa with xl := r5aaaaa.xl.mid r5aaaaa.xr}
noncomputable def hg5aaaaab : List (List ℕ) := [[],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,3],[8,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom5aaaaab : SqPack.T5.Cell19.CutGa.See18ae108350c753.fees.valid 0 (1/128) r5aaaaab = true := by rw [panel_eq (a := r5aaaaab) (b := SqPack.T5.Cell19.CutGa.See18ae108350c753.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.See18ae108350c753.valid
theorem cents5aaaaab : SqPack.T5.Cell19.CutGa.See18ae108350c753.fees.pass 5 57 (select hg5aaaaab hw) (select vg5aaaaab vw) = true := by decide +kernel
theorem g5aaaaab : At table 5 57 0 (1/128) r5aaaaab := windowAt SqPack.T5.Layer19.same 5 57 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaab hg5aaaaab vg5aaaaab cents5aaaaab
theorem g5aaaaa : At table 5 57 0 (1/128) r5aaaaa := cutX (region := r5aaaaa) g5aaaaaa g5aaaaab
noncomputable def r5aaaab : Panel := {r5aaaa with yl := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def hg5aaaab : List (List ℕ) := [[],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[6,0,0]]
noncomputable def vg5aaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,3],[8,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom5aaaab : SqPack.T5.Cell19.CutGa.Sfeaf1eb2b2465f31.fees.valid 0 (1/128) r5aaaab = true := by rw [panel_eq (a := r5aaaab) (b := SqPack.T5.Cell19.CutGa.Sfeaf1eb2b2465f31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfeaf1eb2b2465f31.valid
theorem cents5aaaab : SqPack.T5.Cell19.CutGa.Sfeaf1eb2b2465f31.fees.pass 5 57 (select hg5aaaab hw) (select vg5aaaab vw) = true := by decide +kernel
theorem g5aaaab : At table 5 57 0 (1/128) r5aaaab := windowAt SqPack.T5.Layer19.same 5 57 hx vy (by decide +kernel) (by decide +kernel) geom5aaaab hg5aaaab vg5aaaab cents5aaaab
theorem g5aaaa : At table 5 57 0 (1/128) r5aaaa := cutY (region := r5aaaa) g5aaaaa g5aaaab
noncomputable def r5aaab : Panel := {r5aaa with yl := r5aaa.yl.mid r5aaa.yr}
noncomputable def r5aaaba : Panel := {r5aaab with yr := r5aaab.yl.mid r5aaab.yr}
noncomputable def hg5aaaba : List (List ℕ) := [[],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,2,0,0]]
noncomputable def vg5aaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,3],[8,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom5aaaba : SqPack.T5.Cell19.CutGa.Sd209172ca5d69950.fees.valid 0 (1/128) r5aaaba = true := by rw [panel_eq (a := r5aaaba) (b := SqPack.T5.Cell19.CutGa.Sd209172ca5d69950.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd209172ca5d69950.valid
theorem cents5aaaba : SqPack.T5.Cell19.CutGa.Sd209172ca5d69950.fees.pass 5 57 (select hg5aaaba hw) (select vg5aaaba vw) = true := by decide +kernel
theorem g5aaaba : At table 5 57 0 (1/128) r5aaaba := windowAt SqPack.T5.Layer19.same 5 57 hx vy (by decide +kernel) (by decide +kernel) geom5aaaba hg5aaaba vg5aaaba cents5aaaba
noncomputable def r5aaabb : Panel := {r5aaab with yl := r5aaab.yl.mid r5aaab.yr}
noncomputable def r5aaabba : Panel := {r5aaabb with xr := r5aaabb.xl.mid r5aaabb.xr}
noncomputable def hg5aaabba : List (List ℕ) := [[],[4,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0]]
noncomputable def vg5aaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,3],[8,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabba : SqPack.T5.Cell19.CutGa.Scd2d3170358d974b.fees.valid 0 (1/128) r5aaabba = true := by rw [panel_eq (a := r5aaabba) (b := SqPack.T5.Cell19.CutGa.Scd2d3170358d974b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scd2d3170358d974b.valid
theorem cents5aaabba : SqPack.T5.Cell19.CutGa.Scd2d3170358d974b.fees.pass 5 57 (select hg5aaabba hw) (select vg5aaabba vw) = true := by decide +kernel
theorem g5aaabba : At table 5 57 0 (1/128) r5aaabba := windowAt SqPack.T5.Layer19.same 5 57 hx vy (by decide +kernel) (by decide +kernel) geom5aaabba hg5aaabba vg5aaabba cents5aaabba
noncomputable def r5aaabbb : Panel := {r5aaabb with xl := r5aaabb.xl.mid r5aaabb.xr}
noncomputable def hg5aaabbb : List (List ℕ) := [[],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[6,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,2,0,0]]
noncomputable def vg5aaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,3],[8,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,2,1,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1],[]]
theorem geom5aaabbb : SqPack.T5.Cell19.CutGa.S4210ee325a04541b.fees.valid 0 (1/128) r5aaabbb = true := by rw [panel_eq (a := r5aaabbb) (b := SqPack.T5.Cell19.CutGa.S4210ee325a04541b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4210ee325a04541b.valid
theorem cents5aaabbb : SqPack.T5.Cell19.CutGa.S4210ee325a04541b.fees.pass 5 57 (select hg5aaabbb hw) (select vg5aaabbb vw) = true := by decide +kernel
theorem g5aaabbb : At table 5 57 0 (1/128) r5aaabbb := windowAt SqPack.T5.Layer19.same 5 57 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbb hg5aaabbb vg5aaabbb cents5aaabbb
theorem g5aaabb : At table 5 57 0 (1/128) r5aaabb := cutX (region := r5aaabb) g5aaabba g5aaabbb
theorem g5aaab : At table 5 57 0 (1/128) r5aaab := cutY (region := r5aaab) g5aaaba g5aaabb
theorem g5aaa : At table 5 57 0 (1/128) r5aaa := cutY (region := r5aaa) g5aaaa g5aaab
noncomputable def r5aab : Panel := {r5aa with xl := r5aa.xl.mid r5aa.xr}
noncomputable def r5aaba : Panel := {r5aab with yr := r5aab.yl.mid r5aab.yr}
noncomputable def hg5aaba : List (List ℕ) := [[],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,3],[8,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1],[]]
theorem geom5aaba : SqPack.T5.Cell19.CutGa.S89463b189d19bb17.fees.valid 0 (1/128) r5aaba = true := by rw [panel_eq (a := r5aaba) (b := SqPack.T5.Cell19.CutGa.S89463b189d19bb17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S89463b189d19bb17.valid
theorem cents5aaba : SqPack.T5.Cell19.CutGa.S89463b189d19bb17.fees.pass 5 57 (select hg5aaba hw) (select vg5aaba vw) = true := by decide +kernel
theorem g5aaba : At table 5 57 0 (1/128) r5aaba := windowAt SqPack.T5.Layer19.same 5 57 hx vy (by decide +kernel) (by decide +kernel) geom5aaba hg5aaba vg5aaba cents5aaba
noncomputable def r5aabb : Panel := {r5aab with yl := r5aab.yl.mid r5aab.yr}
noncomputable def hg5aabb : List (List ℕ) := [[],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,4]]
noncomputable def vg5aabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,3],[8,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabb : SqPack.T5.Cell19.CutGa.S5bac680652bd783c.fees.valid 0 (1/128) r5aabb = true := by rw [panel_eq (a := r5aabb) (b := SqPack.T5.Cell19.CutGa.S5bac680652bd783c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5bac680652bd783c.valid
theorem cents5aabb : SqPack.T5.Cell19.CutGa.S5bac680652bd783c.fees.pass 5 57 (select hg5aabb hw) (select vg5aabb vw) = true := by decide +kernel
theorem g5aabb : At table 5 57 0 (1/128) r5aabb := windowAt SqPack.T5.Layer19.same 5 57 hx vy (by decide +kernel) (by decide +kernel) geom5aabb hg5aabb vg5aabb cents5aabb
theorem g5aab : At table 5 57 0 (1/128) r5aab := cutY (region := r5aab) g5aaba g5aabb
theorem g5aa : At table 5 57 0 (1/128) r5aa := cutX (region := r5aa) g5aaa g5aab
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
noncomputable def r5abaa : Panel := {r5aba with xr := r5aba.xl.mid r5aba.xr}
noncomputable def hg5abaa : List (List ℕ) := [[],[4,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,1,0,0,0]]
noncomputable def vg5abaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,3],[8,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom5abaa : SqPack.T5.Cell19.CutGa.S3b23c554c441fa0e.fees.valid 0 (1/128) r5abaa = true := by rw [panel_eq (a := r5abaa) (b := SqPack.T5.Cell19.CutGa.S3b23c554c441fa0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3b23c554c441fa0e.valid
theorem cents5abaa : SqPack.T5.Cell19.CutGa.S3b23c554c441fa0e.fees.pass 5 57 (select hg5abaa hw) (select vg5abaa vw) = true := by decide +kernel
theorem g5abaa : At table 5 57 0 (1/128) r5abaa := windowAt SqPack.T5.Layer19.same 5 57 hx vy (by decide +kernel) (by decide +kernel) geom5abaa hg5abaa vg5abaa cents5abaa
noncomputable def r5abab : Panel := {r5aba with xl := r5aba.xl.mid r5aba.xr}
noncomputable def hg5abab : List (List ℕ) := [[],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,1,0,0,0]]
noncomputable def vg5abab : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,3],[8,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abab : SqPack.T5.Cell19.CutGa.S71456852bf1ee3fa.fees.valid 0 (1/128) r5abab = true := by rw [panel_eq (a := r5abab) (b := SqPack.T5.Cell19.CutGa.S71456852bf1ee3fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S71456852bf1ee3fa.valid
theorem cents5abab : SqPack.T5.Cell19.CutGa.S71456852bf1ee3fa.fees.pass 5 57 (select hg5abab hw) (select vg5abab vw) = true := by decide +kernel
theorem g5abab : At table 5 57 0 (1/128) r5abab := windowAt SqPack.T5.Layer19.same 5 57 hx vy (by decide +kernel) (by decide +kernel) geom5abab hg5abab vg5abab cents5abab
theorem g5aba : At table 5 57 0 (1/128) r5aba := cutX (region := r5aba) g5abaa g5abab
noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
noncomputable def hg5abb : List (List ℕ) := [[],[5,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,1,0,0,0]]
noncomputable def vg5abb : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,3],[8,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom5abb : SqPack.T5.Cell19.CutGa.S9837db98dd2c2c0c.fees.valid 0 (1/128) r5abb = true := by rw [panel_eq (a := r5abb) (b := SqPack.T5.Cell19.CutGa.S9837db98dd2c2c0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9837db98dd2c2c0c.valid
theorem cents5abb : SqPack.T5.Cell19.CutGa.S9837db98dd2c2c0c.fees.pass 5 57 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
theorem g5abb : At table 5 57 0 (1/128) r5abb := windowAt SqPack.T5.Layer19.same 5 57 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
theorem g5ab : At table 5 57 0 (1/128) r5ab := cutY (region := r5ab) g5aba g5abb
theorem g5a : At table 5 57 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def hg5b : List (List ℕ) := [[],[],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0]]
noncomputable def vg5b : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,3],[8,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom5b : SqPack.T5.Cell19.CutGa.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGa.Sbd96e156c2ca0da7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbd96e156c2ca0da7.valid
theorem cents5b : SqPack.T5.Cell19.CutGa.Sbd96e156c2ca0da7.fees.pass 5 57 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 5 57 0 (1/128) r5b := windowAt SqPack.T5.Layer19.same 5 57 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem g5 : At table 5 57 0 (1/128) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 19 5 57 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left (16255/16384) 0
noncomputable def hg6 : List (List ℕ) := [[],[5,0,0,0],[6,0,0,0],[5,0,1,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,3],[8,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,4],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0],[]]
theorem geom6 : SqPack.T5.Cell19.CutGa.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGa.Sf84dc14a649e3ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Cell19.CutGa.Sf84dc14a649e3ca4.fees.pass 5 57 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 5 57 0 (1/128) r6 := windowAt SqPack.T5.Layer19.same 5 57 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 5 57 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle (16255/16384) 0
noncomputable def hg7 : List (List ℕ) := [[],[5,0,0,0],[6,0,0,0],[5,0,1,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,2,0],[6,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,3],[8,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,2,1,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,1],[]]
theorem geom7 : SqPack.T5.Cell19.CutGa.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGa.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Cell19.CutGa.S7f3779703e123bcb.fees.pass 5 57 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 5 57 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 5 57 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 5 57 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right (16255/16384) 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def hg8aa : List (List ℕ) := [[],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3]]
noncomputable def vg8aa : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,3],[8,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1],[]]
theorem geom8aa : SqPack.T5.Cell19.CutGa.S332d34f27768c005.fees.valid 0 (1/128) r8aa = true := by rw [panel_eq (a := r8aa) (b := SqPack.T5.Cell19.CutGa.S332d34f27768c005.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S332d34f27768c005.valid
theorem cents8aa : SqPack.T5.Cell19.CutGa.S332d34f27768c005.fees.pass 5 57 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 5 57 0 (1/128) r8aa := windowAt SqPack.T5.Layer19.same 5 57 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def hg8ab : List (List ℕ) := [[],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,3],[8,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom8ab : SqPack.T5.Cell19.CutGa.S24c204d75446ee6f.fees.valid 0 (1/128) r8ab = true := by rw [panel_eq (a := r8ab) (b := SqPack.T5.Cell19.CutGa.S24c204d75446ee6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S24c204d75446ee6f.valid
theorem cents8ab : SqPack.T5.Cell19.CutGa.S24c204d75446ee6f.fees.pass 5 57 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 5 57 0 (1/128) r8ab := windowAt SqPack.T5.Layer19.same 5 57 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 5 57 0 (1/128) r8a := cutY (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def hg8b : List (List ℕ) := [[],[6],[6,0,0,0],[5,0,1,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,2,0],[6,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,1,0,0,0]]
noncomputable def vg8b : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,3],[8,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,2,1,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,1],[]]
theorem geom8b : SqPack.T5.Cell19.CutGa.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := by rw [panel_eq (a := r8b) (b := SqPack.T5.Cell19.CutGa.Sd14988fe8554e87f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd14988fe8554e87f.valid
theorem cents8b : SqPack.T5.Cell19.CutGa.Sd14988fe8554e87f.fees.pass 5 57 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 5 57 0 (1/128) r8b := windowAt SqPack.T5.Layer19.same 5 57 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem g8 : At table 5 57 0 (1/128) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 19 5 57 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut5N57B0
