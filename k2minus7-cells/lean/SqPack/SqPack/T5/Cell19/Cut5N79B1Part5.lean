import SqPack.T5.Cell19.Cut5N79B1Window
import SqPack.T5.Cell19.CutGb1166
import SqPack.T5.Cell19.CutGb1167
import SqPack.T5.Cell19.CutGb1234
import SqPack.T5.Cell19.CutGb1235
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N79B1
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
noncomputable def r5a : Panel := relative .middle .right (256925/262144) 0
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
noncomputable def r5aaaa : Panel := {r5aaa with yr := r5aaa.yl.mid r5aaa.yr}
noncomputable def r5aaaaa : Panel := {r5aaaa with xr := r5aaaa.xl.mid r5aaaa.xr}
noncomputable def r5aaaaaa : Panel := {r5aaaaa with xr := r5aaaaa.xl.mid r5aaaaa.xr}
noncomputable def hg5aaaaaa : List (List ℕ) := [[],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[8]]
noncomputable def vg5aaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,4,0,0],[11,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaa : SqPack.T5.Cell19.CutGb.Sbbf3dfe541904182.fees.valid (1/128) (5/256) r5aaaaaa = true := by rw [panel_eq (a := r5aaaaaa) (b := SqPack.T5.Cell19.CutGb.Sbbf3dfe541904182.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbbf3dfe541904182.valid
theorem cents5aaaaaa : SqPack.T5.Cell19.CutGb.Sbbf3dfe541904182.fees.pass 5 79 (select hg5aaaaaa hw) (select vg5aaaaaa vw) = true := by decide +kernel
theorem g5aaaaaa : At table 5 79 (1/128) (5/256) r5aaaaaa := windowAt SqPack.T5.Layer19.same 5 79 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaa hg5aaaaaa vg5aaaaaa cents5aaaaaa
noncomputable def r5aaaaab : Panel := {r5aaaaa with xl := r5aaaaa.xl.mid r5aaaaa.xr}
noncomputable def r5aaaaaba : Panel := {r5aaaaab with yr := r5aaaaab.yl.mid r5aaaaab.yr}
noncomputable def hg5aaaaaba : List (List ℕ) := [[],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,4],[11,0,1,2,0,0,0],[4,0,0,1,0,1,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[]]
theorem geom5aaaaaba : SqPack.T5.Cell19.CutGb.S91c4027b59abe071.fees.valid (1/128) (5/256) r5aaaaaba = true := by rw [panel_eq (a := r5aaaaaba) (b := SqPack.T5.Cell19.CutGb.S91c4027b59abe071.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S91c4027b59abe071.valid
theorem cents5aaaaaba : SqPack.T5.Cell19.CutGb.S91c4027b59abe071.fees.pass 5 79 (select hg5aaaaaba hw) (select vg5aaaaaba vw) = true := by decide +kernel
theorem g5aaaaaba : At table 5 79 (1/128) (5/256) r5aaaaaba := windowAt SqPack.T5.Layer19.same 5 79 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaba hg5aaaaaba vg5aaaaaba cents5aaaaaba
noncomputable def r5aaaaabb : Panel := {r5aaaaab with yl := r5aaaaab.yl.mid r5aaaaab.yr}
noncomputable def hg5aaaaabb : List (List ℕ) := [[],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[8]]
noncomputable def vg5aaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,4],[11,0,0,0,2,0,0,0],[4,0,0,1,0,1,1,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabb : SqPack.T5.Cell19.CutGb.S44dae3451f9397d3.fees.valid (1/128) (5/256) r5aaaaabb = true := by rw [panel_eq (a := r5aaaaabb) (b := SqPack.T5.Cell19.CutGb.S44dae3451f9397d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S44dae3451f9397d3.valid
theorem cents5aaaaabb : SqPack.T5.Cell19.CutGb.S44dae3451f9397d3.fees.pass 5 79 (select hg5aaaaabb hw) (select vg5aaaaabb vw) = true := by decide +kernel
theorem g5aaaaabb : At table 5 79 (1/128) (5/256) r5aaaaabb := windowAt SqPack.T5.Layer19.same 5 79 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabb hg5aaaaabb vg5aaaaabb cents5aaaaabb
theorem g5aaaaab : At table 5 79 (1/128) (5/256) r5aaaaab := cutY (region := r5aaaaab) g5aaaaaba g5aaaaabb
theorem g5aaaaa : At table 5 79 (1/128) (5/256) r5aaaaa := cutX (region := r5aaaaa) g5aaaaaa g5aaaaab
noncomputable def r5aaaab : Panel := {r5aaaa with xl := r5aaaa.xl.mid r5aaaa.xr}
noncomputable def hg5aaaab : List (List ℕ) := [[],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,4],[11,0,1,2,0,0,0],[4,0,0,1,0,1,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[]]
theorem geom5aaaab : SqPack.T5.Cell19.CutGb.S1a7f765b430adb7e.fees.valid (1/128) (5/256) r5aaaab = true := by rw [panel_eq (a := r5aaaab) (b := SqPack.T5.Cell19.CutGb.S1a7f765b430adb7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1a7f765b430adb7e.valid
theorem cents5aaaab : SqPack.T5.Cell19.CutGb.S1a7f765b430adb7e.fees.pass 5 79 (select hg5aaaab hw) (select vg5aaaab vw) = true := by decide +kernel
theorem g5aaaab : At table 5 79 (1/128) (5/256) r5aaaab := windowAt SqPack.T5.Layer19.same 5 79 hx vy (by decide +kernel) (by decide +kernel) geom5aaaab hg5aaaab vg5aaaab cents5aaaab
theorem g5aaaa : At table 5 79 (1/128) (5/256) r5aaaa := cutX (region := r5aaaa) g5aaaaa g5aaaab
noncomputable def r5aaab : Panel := {r5aaa with yl := r5aaa.yl.mid r5aaa.yr}
noncomputable def hg5aaab : List (List ℕ) := [[],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0]]
noncomputable def vg5aaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,4,0,0],[11,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom5aaab : SqPack.T5.Cell19.CutGb.S616219ab3e5054cf.fees.valid (1/128) (5/256) r5aaab = true := by rw [panel_eq (a := r5aaab) (b := SqPack.T5.Cell19.CutGb.S616219ab3e5054cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S616219ab3e5054cf.valid
theorem cents5aaab : SqPack.T5.Cell19.CutGb.S616219ab3e5054cf.fees.pass 5 79 (select hg5aaab hw) (select vg5aaab vw) = true := by decide +kernel
theorem g5aaab : At table 5 79 (1/128) (5/256) r5aaab := windowAt SqPack.T5.Layer19.same 5 79 hx vy (by decide +kernel) (by decide +kernel) geom5aaab hg5aaab vg5aaab cents5aaab
theorem g5aaa : At table 5 79 (1/128) (5/256) r5aaa := cutY (region := r5aaa) g5aaaa g5aaab
noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
noncomputable def r5aaba : Panel := {r5aab with yr := r5aab.yl.mid r5aab.yr}
noncomputable def r5aabaa : Panel := {r5aaba with xr := r5aaba.xl.mid r5aaba.xr}
noncomputable def hg5aabaa : List (List ℕ) := [[],[4,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0]]
noncomputable def vg5aabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,4],[11,0,0,0,0,1,0,0,0,0],[4,0,0,1,0,1,1,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom5aabaa : SqPack.T5.Cell19.CutGb.Sc8fab97cc5df061f.fees.valid (1/128) (5/256) r5aabaa = true := by rw [panel_eq (a := r5aabaa) (b := SqPack.T5.Cell19.CutGb.Sc8fab97cc5df061f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc8fab97cc5df061f.valid
theorem cents5aabaa : SqPack.T5.Cell19.CutGb.Sc8fab97cc5df061f.fees.pass 5 79 (select hg5aabaa hw) (select vg5aabaa vw) = true := by decide +kernel
theorem g5aabaa : At table 5 79 (1/128) (5/256) r5aabaa := windowAt SqPack.T5.Layer19.same 5 79 hx vy (by decide +kernel) (by decide +kernel) geom5aabaa hg5aabaa vg5aabaa cents5aabaa
noncomputable def r5aabab : Panel := {r5aaba with xl := r5aaba.xl.mid r5aaba.xr}
noncomputable def hg5aabab : List (List ℕ) := [[],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0]]
noncomputable def vg5aabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,4,0],[11,0,0,0,0,1,0,0,0,0],[4,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom5aabab : SqPack.T5.Cell19.CutGb.Sc12aaff9a47e0402.fees.valid (1/128) (5/256) r5aabab = true := by rw [panel_eq (a := r5aabab) (b := SqPack.T5.Cell19.CutGb.Sc12aaff9a47e0402.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc12aaff9a47e0402.valid
theorem cents5aabab : SqPack.T5.Cell19.CutGb.Sc12aaff9a47e0402.fees.pass 5 79 (select hg5aabab hw) (select vg5aabab vw) = true := by decide +kernel
theorem g5aabab : At table 5 79 (1/128) (5/256) r5aabab := windowAt SqPack.T5.Layer19.same 5 79 hx vy (by decide +kernel) (by decide +kernel) geom5aabab hg5aabab vg5aabab cents5aabab
theorem g5aaba : At table 5 79 (1/128) (5/256) r5aaba := cutX (region := r5aaba) g5aabaa g5aabab
noncomputable def r5aabb : Panel := {r5aab with yl := r5aab.yl.mid r5aab.yr}
noncomputable def hg5aabb : List (List ℕ) := [[],[4,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0]]
noncomputable def vg5aabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,4],[11,0,0,0,0,1,0,0,0,0],[4,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom5aabb : SqPack.T5.Cell19.CutGb.Sfb88cc0c30c3af64.fees.valid (1/128) (5/256) r5aabb = true := by rw [panel_eq (a := r5aabb) (b := SqPack.T5.Cell19.CutGb.Sfb88cc0c30c3af64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfb88cc0c30c3af64.valid
theorem cents5aabb : SqPack.T5.Cell19.CutGb.Sfb88cc0c30c3af64.fees.pass 5 79 (select hg5aabb hw) (select vg5aabb vw) = true := by decide +kernel
theorem g5aabb : At table 5 79 (1/128) (5/256) r5aabb := windowAt SqPack.T5.Layer19.same 5 79 hx vy (by decide +kernel) (by decide +kernel) geom5aabb hg5aabb vg5aabb cents5aabb
theorem g5aab : At table 5 79 (1/128) (5/256) r5aab := cutY (region := r5aab) g5aaba g5aabb
theorem g5aa : At table 5 79 (1/128) (5/256) r5aa := cutY (region := r5aa) g5aaa g5aab
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def hg5ab : List (List ℕ) := [[],[],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0]]
noncomputable def vg5ab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,4,0],[11,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom5ab : SqPack.T5.Cell19.CutGb.S0cd3d552d2a9ed69.fees.valid (1/128) (5/256) r5ab = true := by rw [panel_eq (a := r5ab) (b := SqPack.T5.Cell19.CutGb.S0cd3d552d2a9ed69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0cd3d552d2a9ed69.valid
theorem cents5ab : SqPack.T5.Cell19.CutGb.S0cd3d552d2a9ed69.fees.pass 5 79 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 5 79 (1/128) (5/256) r5ab := windowAt SqPack.T5.Layer19.same 5 79 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 5 79 (1/128) (5/256) r5a := cutY (region := r5a) g5aa g5ab
theorem f5a : Paid table 19 5 79 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right (31713/32768) 0
noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
noncomputable def r5baaaa : Panel := {r5baaa with yr := r5baaa.yl.mid r5baaa.yr}
noncomputable def hg5baaaa : List (List ℕ) := [[],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5baaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,4],[11,0,0,0,0,1,0,0,0,0],[4,0,0,1,0,1,1,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom5baaaa : SqPack.T5.Cell19.CutGb.Sb12c69fc1ab4c512.fees.valid (5/256) (1/32) r5baaaa = true := by rw [panel_eq (a := r5baaaa) (b := SqPack.T5.Cell19.CutGb.Sb12c69fc1ab4c512.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb12c69fc1ab4c512.valid
theorem cents5baaaa : SqPack.T5.Cell19.CutGb.Sb12c69fc1ab4c512.fees.pass 5 79 (select hg5baaaa hw) (select vg5baaaa vw) = true := by decide +kernel
theorem g5baaaa : At table 5 79 (5/256) (1/32) r5baaaa := windowAt SqPack.T5.Layer19.same 5 79 hx vy (by decide +kernel) (by decide +kernel) geom5baaaa hg5baaaa vg5baaaa cents5baaaa
noncomputable def r5baaab : Panel := {r5baaa with yl := r5baaa.yl.mid r5baaa.yr}
noncomputable def hg5baaab : List (List ℕ) := [[],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[5,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[8]]
noncomputable def vg5baaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,4,0],[11,0,0,0,0,1,0,0,0,0],[4,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom5baaab : SqPack.T5.Cell19.CutGb.S097e0749ab0a61c6.fees.valid (5/256) (1/32) r5baaab = true := by rw [panel_eq (a := r5baaab) (b := SqPack.T5.Cell19.CutGb.S097e0749ab0a61c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S097e0749ab0a61c6.valid
theorem cents5baaab : SqPack.T5.Cell19.CutGb.S097e0749ab0a61c6.fees.pass 5 79 (select hg5baaab hw) (select vg5baaab vw) = true := by decide +kernel
theorem g5baaab : At table 5 79 (5/256) (1/32) r5baaab := windowAt SqPack.T5.Layer19.same 5 79 hx vy (by decide +kernel) (by decide +kernel) geom5baaab hg5baaab vg5baaab cents5baaab
theorem g5baaa : At table 5 79 (5/256) (1/32) r5baaa := cutY (region := r5baaa) g5baaaa g5baaab
noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
noncomputable def hg5baab : List (List ℕ) := [[],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0]]
noncomputable def vg5baab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,4],[11,0,0,0,2,0,0,0],[4,0,0,1,0,1,1,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom5baab : SqPack.T5.Cell19.CutGb.S5d02306b2c97e096.fees.valid (5/256) (1/32) r5baab = true := by rw [panel_eq (a := r5baab) (b := SqPack.T5.Cell19.CutGb.S5d02306b2c97e096.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5d02306b2c97e096.valid
theorem cents5baab : SqPack.T5.Cell19.CutGb.S5d02306b2c97e096.fees.pass 5 79 (select hg5baab hw) (select vg5baab vw) = true := by decide +kernel
theorem g5baab : At table 5 79 (5/256) (1/32) r5baab := windowAt SqPack.T5.Layer19.same 5 79 hx vy (by decide +kernel) (by decide +kernel) geom5baab hg5baab vg5baab cents5baab
theorem g5baa : At table 5 79 (5/256) (1/32) r5baa := cutY (region := r5baa) g5baaa g5baab
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def hg5bab : List (List ℕ) := [[],[4,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0]]
noncomputable def vg5bab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,4,0],[11,0,0,0,0,1,0,0,0,0],[4,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom5bab : SqPack.T5.Cell19.CutGb.Sfbba27947d27e54d.fees.valid (5/256) (1/32) r5bab = true := by rw [panel_eq (a := r5bab) (b := SqPack.T5.Cell19.CutGb.Sfbba27947d27e54d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfbba27947d27e54d.valid
theorem cents5bab : SqPack.T5.Cell19.CutGb.Sfbba27947d27e54d.fees.pass 5 79 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
theorem g5bab : At table 5 79 (5/256) (1/32) r5bab := windowAt SqPack.T5.Layer19.same 5 79 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
theorem g5ba : At table 5 79 (5/256) (1/32) r5ba := cutY (region := r5ba) g5baa g5bab
noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
noncomputable def hg5bb : List (List ℕ) := [[],[],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0]]
noncomputable def vg5bb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,4,0],[11,0,0,0,0,1,0,0,0,0],[4,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom5bb : SqPack.T5.Cell19.CutGb.Sab9337ed3bf108f6.fees.valid (5/256) (1/32) r5bb = true := by rw [panel_eq (a := r5bb) (b := SqPack.T5.Cell19.CutGb.Sab9337ed3bf108f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sab9337ed3bf108f6.valid
theorem cents5bb : SqPack.T5.Cell19.CutGb.Sab9337ed3bf108f6.fees.pass 5 79 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
theorem g5bb : At table 5 79 (5/256) (1/32) r5bb := windowAt SqPack.T5.Layer19.same 5 79 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
theorem g5b : At table 5 79 (5/256) (1/32) r5b := cutY (region := r5b) g5ba g5bb
theorem f5b : Paid table 19 5 79 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 19 5 79 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell19.Cut5N79B1
