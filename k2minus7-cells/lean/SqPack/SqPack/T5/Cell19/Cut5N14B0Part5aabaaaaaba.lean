import SqPack.T5.Cell19.Cut5N14B0Frame6
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm412
import SqPack.T5.Cell19.CutGm414
import SqPack.T5.Cell19.CutGm416
import SqPack.T5.Cell19.CutGm417
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5aabaaaaaba : Panel := {r5aabaaaaab with yr := r5aabaaaaab.yl.mid r5aabaaaaab.yr}
noncomputable def r5aabaaaaabaa : Panel := {r5aabaaaaaba with xr := r5aabaaaaaba.xl.mid r5aabaaaaaba.xr}
noncomputable def r5aabaaaaabaaa : Panel := {r5aabaaaaabaa with yr := r5aabaaaaabaa.yl.mid r5aabaaaaabaa.yr}
noncomputable def r5aabaaaaabaaaa : Panel := {r5aabaaaaabaaa with xr := r5aabaaaaabaaa.xl.mid r5aabaaaaabaaa.xr}
noncomputable def r5aabaaaaabaaaaa : Panel := {r5aabaaaaabaaaa with yr := r5aabaaaaabaaaa.yl.mid r5aabaaaaabaaaa.yr}
noncomputable def hg5aabaaaaabaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aabaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaaaaa : SqPack.T5.Cell19.CutGm.Sd9335fff42d8f499.fees.valid (1/32768) (9/262144) r5aabaaaaabaaaaa = true := by rw [panel_eq (a := r5aabaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Sd9335fff42d8f499.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd9335fff42d8f499.valid
theorem cents5aabaaaaabaaaaa : SqPack.T5.Cell19.CutGm.Sd9335fff42d8f499.fees.pass 5 14 (select hg5aabaaaaabaaaaa hw) (select vg5aabaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaabaaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaaaaa hg5aabaaaaabaaaaa vg5aabaaaaabaaaaa cents5aabaaaaabaaaaa
noncomputable def r5aabaaaaabaaaab : Panel := {r5aabaaaaabaaaa with yl := r5aabaaaaabaaaa.yl.mid r5aabaaaaabaaaa.yr}
noncomputable def hg5aabaaaaabaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5aabaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaaaab : SqPack.T5.Cell19.CutGm.S65b15cc3fe8fd7d4.fees.valid (1/32768) (9/262144) r5aabaaaaabaaaab = true := by rw [panel_eq (a := r5aabaaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.S65b15cc3fe8fd7d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S65b15cc3fe8fd7d4.valid
theorem cents5aabaaaaabaaaab : SqPack.T5.Cell19.CutGm.S65b15cc3fe8fd7d4.fees.pass 5 14 (select hg5aabaaaaabaaaab hw) (select vg5aabaaaaabaaaab vw) = true := by decide +kernel
theorem g5aabaaaaabaaaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaaaab hg5aabaaaaabaaaab vg5aabaaaaabaaaab cents5aabaaaaabaaaab
theorem g5aabaaaaabaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabaaaa := cutY (region := r5aabaaaaabaaaa) g5aabaaaaabaaaaa g5aabaaaaabaaaab
noncomputable def r5aabaaaaabaaab : Panel := {r5aabaaaaabaaa with xl := r5aabaaaaabaaa.xl.mid r5aabaaaaabaaa.xr}
noncomputable def r5aabaaaaabaaaba : Panel := {r5aabaaaaabaaab with yr := r5aabaaaaabaaab.yl.mid r5aabaaaaabaaab.yr}
noncomputable def hg5aabaaaaabaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aabaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaaaba : SqPack.T5.Cell19.CutGm.S7a6169e0861694a0.fees.valid (1/32768) (9/262144) r5aabaaaaabaaaba = true := by rw [panel_eq (a := r5aabaaaaabaaaba) (b := SqPack.T5.Cell19.CutGm.S7a6169e0861694a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7a6169e0861694a0.valid
theorem cents5aabaaaaabaaaba : SqPack.T5.Cell19.CutGm.S7a6169e0861694a0.fees.pass 5 14 (select hg5aabaaaaabaaaba hw) (select vg5aabaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabaaaaabaaaba : At table 5 14 (1/32768) (9/262144) r5aabaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaaaba hg5aabaaaaabaaaba vg5aabaaaaabaaaba cents5aabaaaaabaaaba
noncomputable def r5aabaaaaabaaabb : Panel := {r5aabaaaaabaaab with yl := r5aabaaaaabaaab.yl.mid r5aabaaaaabaaab.yr}
noncomputable def hg5aabaaaaabaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5aabaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaaabb : SqPack.T5.Cell19.CutGm.Sc61b677fcb605f27.fees.valid (1/32768) (9/262144) r5aabaaaaabaaabb = true := by rw [panel_eq (a := r5aabaaaaabaaabb) (b := SqPack.T5.Cell19.CutGm.Sc61b677fcb605f27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc61b677fcb605f27.valid
theorem cents5aabaaaaabaaabb : SqPack.T5.Cell19.CutGm.Sc61b677fcb605f27.fees.pass 5 14 (select hg5aabaaaaabaaabb hw) (select vg5aabaaaaabaaabb vw) = true := by decide +kernel
theorem g5aabaaaaabaaabb : At table 5 14 (1/32768) (9/262144) r5aabaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaaabb hg5aabaaaaabaaabb vg5aabaaaaabaaabb cents5aabaaaaabaaabb
theorem g5aabaaaaabaaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabaaab := cutY (region := r5aabaaaaabaaab) g5aabaaaaabaaaba g5aabaaaaabaaabb
theorem g5aabaaaaabaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabaaa := cutX (region := r5aabaaaaabaaa) g5aabaaaaabaaaa g5aabaaaaabaaab
noncomputable def r5aabaaaaabaab : Panel := {r5aabaaaaabaa with yl := r5aabaaaaabaa.yl.mid r5aabaaaaabaa.yr}
noncomputable def hg5aabaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaab : SqPack.T5.Cell19.CutGm.Sb409245873bea869.fees.valid (1/32768) (9/262144) r5aabaaaaabaab = true := by rw [panel_eq (a := r5aabaaaaabaab) (b := SqPack.T5.Cell19.CutGm.Sb409245873bea869.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb409245873bea869.valid
theorem cents5aabaaaaabaab : SqPack.T5.Cell19.CutGm.Sb409245873bea869.fees.pass 5 14 (select hg5aabaaaaabaab hw) (select vg5aabaaaaabaab vw) = true := by decide +kernel
theorem g5aabaaaaabaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaab hg5aabaaaaabaab vg5aabaaaaabaab cents5aabaaaaabaab
theorem g5aabaaaaabaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabaa := cutY (region := r5aabaaaaabaa) g5aabaaaaabaaa g5aabaaaaabaab
noncomputable def r5aabaaaaabab : Panel := {r5aabaaaaaba with xl := r5aabaaaaaba.xl.mid r5aabaaaaaba.xr}
noncomputable def r5aabaaaaababa : Panel := {r5aabaaaaabab with yr := r5aabaaaaabab.yl.mid r5aabaaaaabab.yr}
noncomputable def r5aabaaaaababaa : Panel := {r5aabaaaaababa with xr := r5aabaaaaababa.xl.mid r5aabaaaaababa.xr}
noncomputable def r5aabaaaaababaaa : Panel := {r5aabaaaaababaa with yr := r5aabaaaaababaa.yl.mid r5aabaaaaababaa.yr}
noncomputable def hg5aabaaaaababaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aabaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababaaa : SqPack.T5.Cell19.CutGm.S91e7500806b2c837.fees.valid (1/32768) (9/262144) r5aabaaaaababaaa = true := by rw [panel_eq (a := r5aabaaaaababaaa) (b := SqPack.T5.Cell19.CutGm.S91e7500806b2c837.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S91e7500806b2c837.valid
theorem cents5aabaaaaababaaa : SqPack.T5.Cell19.CutGm.S91e7500806b2c837.fees.pass 5 14 (select hg5aabaaaaababaaa hw) (select vg5aabaaaaababaaa vw) = true := by decide +kernel
theorem g5aabaaaaababaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababaaa hg5aabaaaaababaaa vg5aabaaaaababaaa cents5aabaaaaababaaa
noncomputable def r5aabaaaaababaab : Panel := {r5aabaaaaababaa with yl := r5aabaaaaababaa.yl.mid r5aabaaaaababaa.yr}
noncomputable def hg5aabaaaaababaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[7,1,0]]
noncomputable def vg5aabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababaab : SqPack.T5.Cell19.CutGm.S2668596e957de21f.fees.valid (1/32768) (9/262144) r5aabaaaaababaab = true := by rw [panel_eq (a := r5aabaaaaababaab) (b := SqPack.T5.Cell19.CutGm.S2668596e957de21f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2668596e957de21f.valid
theorem cents5aabaaaaababaab : SqPack.T5.Cell19.CutGm.S2668596e957de21f.fees.pass 5 14 (select hg5aabaaaaababaab hw) (select vg5aabaaaaababaab vw) = true := by decide +kernel
theorem g5aabaaaaababaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababaab hg5aabaaaaababaab vg5aabaaaaababaab cents5aabaaaaababaab
theorem g5aabaaaaababaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaababaa := cutY (region := r5aabaaaaababaa) g5aabaaaaababaaa g5aabaaaaababaab
noncomputable def r5aabaaaaababab : Panel := {r5aabaaaaababa with xl := r5aabaaaaababa.xl.mid r5aabaaaaababa.xr}
noncomputable def hg5aabaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[]]
noncomputable def vg5aabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababab : SqPack.T5.Cell19.CutGm.S1b9776eea2e14fd2.fees.valid (1/32768) (9/262144) r5aabaaaaababab = true := by rw [panel_eq (a := r5aabaaaaababab) (b := SqPack.T5.Cell19.CutGm.S1b9776eea2e14fd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1b9776eea2e14fd2.valid
theorem cents5aabaaaaababab : SqPack.T5.Cell19.CutGm.S1b9776eea2e14fd2.fees.pass 5 14 (select hg5aabaaaaababab hw) (select vg5aabaaaaababab vw) = true := by decide +kernel
theorem g5aabaaaaababab : At table 5 14 (1/32768) (9/262144) r5aabaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababab hg5aabaaaaababab vg5aabaaaaababab cents5aabaaaaababab
theorem g5aabaaaaababa : At table 5 14 (1/32768) (9/262144) r5aabaaaaababa := cutX (region := r5aabaaaaababa) g5aabaaaaababaa g5aabaaaaababab
noncomputable def r5aabaaaaababb : Panel := {r5aabaaaaabab with yl := r5aabaaaaabab.yl.mid r5aabaaaaabab.yr}
noncomputable def hg5aabaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababb : SqPack.T5.Cell19.CutGm.S7a9172329e85fc0d.fees.valid (1/32768) (9/262144) r5aabaaaaababb = true := by rw [panel_eq (a := r5aabaaaaababb) (b := SqPack.T5.Cell19.CutGm.S7a9172329e85fc0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7a9172329e85fc0d.valid
theorem cents5aabaaaaababb : SqPack.T5.Cell19.CutGm.S7a9172329e85fc0d.fees.pass 5 14 (select hg5aabaaaaababb hw) (select vg5aabaaaaababb vw) = true := by decide +kernel
theorem g5aabaaaaababb : At table 5 14 (1/32768) (9/262144) r5aabaaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababb hg5aabaaaaababb vg5aabaaaaababb cents5aabaaaaababb
theorem g5aabaaaaabab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabab := cutY (region := r5aabaaaaabab) g5aabaaaaababa g5aabaaaaababb
theorem g5aabaaaaaba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaba := cutX (region := r5aabaaaaaba) g5aabaaaaabaa g5aabaaaaabab
#print axioms g5aabaaaaaba
end SqPack.T5.Cell19.Cut5N14B0
