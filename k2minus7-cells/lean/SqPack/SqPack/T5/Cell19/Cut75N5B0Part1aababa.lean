import SqPack.T5.Cell19.Cut75N5B0Frame0
import SqPack.T5.Cell19.Cut75N5B0Window
import SqPack.T5.Cell19.CutGj126
import SqPack.T5.Cell19.CutGj127
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut75N5B0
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
noncomputable def r1aababa : Panel := {r1aabab with xr := r1aabab.xl.mid r1aabab.xr}
noncomputable def r1aababaa : Panel := {r1aababa with yr := r1aababa.yl.mid r1aababa.yr}
noncomputable def r1aababaaa : Panel := {r1aababaa with xr := r1aababaa.xl.mid r1aababaa.xr}
noncomputable def r1aababaaaa : Panel := {r1aababaaa with yr := r1aababaaa.yl.mid r1aababaaa.yr}
noncomputable def r1aababaaaaa : Panel := {r1aababaaaa with xr := r1aababaaaa.xl.mid r1aababaaaa.xr}
noncomputable def hg1aababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1aababaaaaa : SqPack.T5.Cell19.CutGj.S8e84bc4fe9aaec14.fees.valid (5/131072) (3/65536) r1aababaaaaa = true := by rw [panel_eq (a := r1aababaaaaa) (b := SqPack.T5.Cell19.CutGj.S8e84bc4fe9aaec14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8e84bc4fe9aaec14.valid
theorem cents1aababaaaaa : SqPack.T5.Cell19.CutGj.S8e84bc4fe9aaec14.fees.pass 75 5 (select hg1aababaaaaa hw) (select vg1aababaaaaa vw) = true := by decide +kernel
theorem g1aababaaaaa : At table 75 5 (5/131072) (3/65536) r1aababaaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaaaa hg1aababaaaaa vg1aababaaaaa cents1aababaaaaa
noncomputable def r1aababaaaab : Panel := {r1aababaaaa with xl := r1aababaaaa.xl.mid r1aababaaaa.xr}
noncomputable def r1aababaaaaba : Panel := {r1aababaaaab with yr := r1aababaaaab.yl.mid r1aababaaaab.yr}
noncomputable def r1aababaaaabaa : Panel := {r1aababaaaaba with xr := r1aababaaaaba.xl.mid r1aababaaaaba.xr}
noncomputable def hg1aababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1aababaaaabaa : SqPack.T5.Cell19.CutGj.Sdd3b6a026e6551d9.fees.valid (5/131072) (3/65536) r1aababaaaabaa = true := by rw [panel_eq (a := r1aababaaaabaa) (b := SqPack.T5.Cell19.CutGj.Sdd3b6a026e6551d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sdd3b6a026e6551d9.valid
theorem cents1aababaaaabaa : SqPack.T5.Cell19.CutGj.Sdd3b6a026e6551d9.fees.pass 75 5 (select hg1aababaaaabaa hw) (select vg1aababaaaabaa vw) = true := by decide +kernel
theorem g1aababaaaabaa : At table 75 5 (5/131072) (3/65536) r1aababaaaabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaaabaa hg1aababaaaabaa vg1aababaaaabaa cents1aababaaaabaa
noncomputable def r1aababaaaabab : Panel := {r1aababaaaaba with xl := r1aababaaaaba.xl.mid r1aababaaaaba.xr}
noncomputable def r1aababaaaababa : Panel := {r1aababaaaabab with yr := r1aababaaaabab.yl.mid r1aababaaaabab.yr}
noncomputable def r1aababaaaababaa : Panel := {r1aababaaaababa with xr := r1aababaaaababa.xl.mid r1aababaaaababa.xr}
noncomputable def r1aababaaaababaaa : Panel := {r1aababaaaababaa with yr := r1aababaaaababaa.yl.mid r1aababaaaababaa.yr}
noncomputable def r1aababaaaababaaaa : Panel := {r1aababaaaababaaa with xr := r1aababaaaababaaa.xl.mid r1aababaaaababaaa.xr}
noncomputable def hg1aababaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1aababaaaababaaaa : SqPack.T5.Cell19.CutGj.S92d4870bdb976b51.fees.valid (5/131072) (3/65536) r1aababaaaababaaaa = true := by rw [panel_eq (a := r1aababaaaababaaaa) (b := SqPack.T5.Cell19.CutGj.S92d4870bdb976b51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S92d4870bdb976b51.valid
theorem cents1aababaaaababaaaa : SqPack.T5.Cell19.CutGj.S92d4870bdb976b51.fees.pass 75 5 (select hg1aababaaaababaaaa hw) (select vg1aababaaaababaaaa vw) = true := by decide +kernel
theorem g1aababaaaababaaaa : At table 75 5 (5/131072) (3/65536) r1aababaaaababaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaaababaaaa hg1aababaaaababaaaa vg1aababaaaababaaaa cents1aababaaaababaaaa
noncomputable def r1aababaaaababaaab : Panel := {r1aababaaaababaaa with xl := r1aababaaaababaaa.xl.mid r1aababaaaababaaa.xr}
noncomputable def hg1aababaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aababaaaababaaab : SqPack.T5.Cell19.CutGj.S5806df4e45caa004.fees.valid (5/131072) (3/65536) r1aababaaaababaaab = true := by rw [panel_eq (a := r1aababaaaababaaab) (b := SqPack.T5.Cell19.CutGj.S5806df4e45caa004.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5806df4e45caa004.valid
theorem cents1aababaaaababaaab : SqPack.T5.Cell19.CutGj.S5806df4e45caa004.fees.pass 75 5 (select hg1aababaaaababaaab hw) (select vg1aababaaaababaaab vw) = true := by decide +kernel
theorem g1aababaaaababaaab : At table 75 5 (5/131072) (3/65536) r1aababaaaababaaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaaababaaab hg1aababaaaababaaab vg1aababaaaababaaab cents1aababaaaababaaab
theorem g1aababaaaababaaa : At table 75 5 (5/131072) (3/65536) r1aababaaaababaaa := cutX (region := r1aababaaaababaaa) g1aababaaaababaaaa g1aababaaaababaaab
noncomputable def r1aababaaaababaab : Panel := {r1aababaaaababaa with yl := r1aababaaaababaa.yl.mid r1aababaaaababaa.yr}
noncomputable def hg1aababaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aababaaaababaab : SqPack.T5.Cell19.CutGj.S140ea248b31cf550.fees.valid (5/131072) (3/65536) r1aababaaaababaab = true := by rw [panel_eq (a := r1aababaaaababaab) (b := SqPack.T5.Cell19.CutGj.S140ea248b31cf550.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S140ea248b31cf550.valid
theorem cents1aababaaaababaab : SqPack.T5.Cell19.CutGj.S140ea248b31cf550.fees.pass 75 5 (select hg1aababaaaababaab hw) (select vg1aababaaaababaab vw) = true := by decide +kernel
theorem g1aababaaaababaab : At table 75 5 (5/131072) (3/65536) r1aababaaaababaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaaababaab hg1aababaaaababaab vg1aababaaaababaab cents1aababaaaababaab
theorem g1aababaaaababaa : At table 75 5 (5/131072) (3/65536) r1aababaaaababaa := cutY (region := r1aababaaaababaa) g1aababaaaababaaa g1aababaaaababaab
noncomputable def r1aababaaaababab : Panel := {r1aababaaaababa with xl := r1aababaaaababa.xl.mid r1aababaaaababa.xr}
noncomputable def hg1aababaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aababaaaababab : SqPack.T5.Cell19.CutGj.S7ddc6df2cc393d55.fees.valid (5/131072) (3/65536) r1aababaaaababab = true := by rw [panel_eq (a := r1aababaaaababab) (b := SqPack.T5.Cell19.CutGj.S7ddc6df2cc393d55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7ddc6df2cc393d55.valid
theorem cents1aababaaaababab : SqPack.T5.Cell19.CutGj.S7ddc6df2cc393d55.fees.pass 75 5 (select hg1aababaaaababab hw) (select vg1aababaaaababab vw) = true := by decide +kernel
theorem g1aababaaaababab : At table 75 5 (5/131072) (3/65536) r1aababaaaababab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaaababab hg1aababaaaababab vg1aababaaaababab cents1aababaaaababab
theorem g1aababaaaababa : At table 75 5 (5/131072) (3/65536) r1aababaaaababa := cutX (region := r1aababaaaababa) g1aababaaaababaa g1aababaaaababab
noncomputable def r1aababaaaababb : Panel := {r1aababaaaabab with yl := r1aababaaaabab.yl.mid r1aababaaaabab.yr}
noncomputable def hg1aababaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aababaaaababb : SqPack.T5.Cell19.CutGj.Sbd40873698f0749b.fees.valid (5/131072) (3/65536) r1aababaaaababb = true := by rw [panel_eq (a := r1aababaaaababb) (b := SqPack.T5.Cell19.CutGj.Sbd40873698f0749b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbd40873698f0749b.valid
theorem cents1aababaaaababb : SqPack.T5.Cell19.CutGj.Sbd40873698f0749b.fees.pass 75 5 (select hg1aababaaaababb hw) (select vg1aababaaaababb vw) = true := by decide +kernel
theorem g1aababaaaababb : At table 75 5 (5/131072) (3/65536) r1aababaaaababb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaaababb hg1aababaaaababb vg1aababaaaababb cents1aababaaaababb
theorem g1aababaaaabab : At table 75 5 (5/131072) (3/65536) r1aababaaaabab := cutY (region := r1aababaaaabab) g1aababaaaababa g1aababaaaababb
theorem g1aababaaaaba : At table 75 5 (5/131072) (3/65536) r1aababaaaaba := cutX (region := r1aababaaaaba) g1aababaaaabaa g1aababaaaabab
noncomputable def r1aababaaaabb : Panel := {r1aababaaaab with yl := r1aababaaaab.yl.mid r1aababaaaab.yr}
noncomputable def r1aababaaaabba : Panel := {r1aababaaaabb with xr := r1aababaaaabb.xl.mid r1aababaaaabb.xr}
noncomputable def hg1aababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1aababaaaabba : SqPack.T5.Cell19.CutGj.Saddafbaad60a0f90.fees.valid (5/131072) (3/65536) r1aababaaaabba = true := by rw [panel_eq (a := r1aababaaaabba) (b := SqPack.T5.Cell19.CutGj.Saddafbaad60a0f90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Saddafbaad60a0f90.valid
theorem cents1aababaaaabba : SqPack.T5.Cell19.CutGj.Saddafbaad60a0f90.fees.pass 75 5 (select hg1aababaaaabba hw) (select vg1aababaaaabba vw) = true := by decide +kernel
theorem g1aababaaaabba : At table 75 5 (5/131072) (3/65536) r1aababaaaabba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaaabba hg1aababaaaabba vg1aababaaaabba cents1aababaaaabba
noncomputable def r1aababaaaabbb : Panel := {r1aababaaaabb with xl := r1aababaaaabb.xl.mid r1aababaaaabb.xr}
noncomputable def hg1aababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0],[]]
theorem geom1aababaaaabbb : SqPack.T5.Cell19.CutGj.Sf9e25f01199304fb.fees.valid (5/131072) (3/65536) r1aababaaaabbb = true := by rw [panel_eq (a := r1aababaaaabbb) (b := SqPack.T5.Cell19.CutGj.Sf9e25f01199304fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf9e25f01199304fb.valid
theorem cents1aababaaaabbb : SqPack.T5.Cell19.CutGj.Sf9e25f01199304fb.fees.pass 75 5 (select hg1aababaaaabbb hw) (select vg1aababaaaabbb vw) = true := by decide +kernel
theorem g1aababaaaabbb : At table 75 5 (5/131072) (3/65536) r1aababaaaabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaaabbb hg1aababaaaabbb vg1aababaaaabbb cents1aababaaaabbb
theorem g1aababaaaabb : At table 75 5 (5/131072) (3/65536) r1aababaaaabb := cutX (region := r1aababaaaabb) g1aababaaaabba g1aababaaaabbb
theorem g1aababaaaab : At table 75 5 (5/131072) (3/65536) r1aababaaaab := cutY (region := r1aababaaaab) g1aababaaaaba g1aababaaaabb
theorem g1aababaaaa : At table 75 5 (5/131072) (3/65536) r1aababaaaa := cutX (region := r1aababaaaa) g1aababaaaaa g1aababaaaab
noncomputable def r1aababaaab : Panel := {r1aababaaa with yl := r1aababaaa.yl.mid r1aababaaa.yr}
noncomputable def r1aababaaaba : Panel := {r1aababaaab with xr := r1aababaaab.xl.mid r1aababaaab.xr}
noncomputable def hg1aababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0],[]]
theorem geom1aababaaaba : SqPack.T5.Cell19.CutGj.S29f0068637b9b4a4.fees.valid (5/131072) (3/65536) r1aababaaaba = true := by rw [panel_eq (a := r1aababaaaba) (b := SqPack.T5.Cell19.CutGj.S29f0068637b9b4a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S29f0068637b9b4a4.valid
theorem cents1aababaaaba : SqPack.T5.Cell19.CutGj.S29f0068637b9b4a4.fees.pass 75 5 (select hg1aababaaaba hw) (select vg1aababaaaba vw) = true := by decide +kernel
theorem g1aababaaaba : At table 75 5 (5/131072) (3/65536) r1aababaaaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaaba hg1aababaaaba vg1aababaaaba cents1aababaaaba
noncomputable def r1aababaaabb : Panel := {r1aababaaab with xl := r1aababaaab.xl.mid r1aababaaab.xr}
noncomputable def hg1aababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aababaaabb : SqPack.T5.Cell19.CutGj.S8d403d03dbbf3118.fees.valid (5/131072) (3/65536) r1aababaaabb = true := by rw [panel_eq (a := r1aababaaabb) (b := SqPack.T5.Cell19.CutGj.S8d403d03dbbf3118.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8d403d03dbbf3118.valid
theorem cents1aababaaabb : SqPack.T5.Cell19.CutGj.S8d403d03dbbf3118.fees.pass 75 5 (select hg1aababaaabb hw) (select vg1aababaaabb vw) = true := by decide +kernel
theorem g1aababaaabb : At table 75 5 (5/131072) (3/65536) r1aababaaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaabb hg1aababaaabb vg1aababaaabb cents1aababaaabb
theorem g1aababaaab : At table 75 5 (5/131072) (3/65536) r1aababaaab := cutX (region := r1aababaaab) g1aababaaaba g1aababaaabb
theorem g1aababaaa : At table 75 5 (5/131072) (3/65536) r1aababaaa := cutY (region := r1aababaaa) g1aababaaaa g1aababaaab
noncomputable def r1aababaab : Panel := {r1aababaa with xl := r1aababaa.xl.mid r1aababaa.xr}
noncomputable def r1aababaaba : Panel := {r1aababaab with yr := r1aababaab.yl.mid r1aababaab.yr}
noncomputable def r1aababaabaa : Panel := {r1aababaaba with xr := r1aababaaba.xl.mid r1aababaaba.xr}
noncomputable def hg1aababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aababaabaa : SqPack.T5.Cell19.CutGj.S117590a85bc49b58.fees.valid (5/131072) (3/65536) r1aababaabaa = true := by rw [panel_eq (a := r1aababaabaa) (b := SqPack.T5.Cell19.CutGj.S117590a85bc49b58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S117590a85bc49b58.valid
theorem cents1aababaabaa : SqPack.T5.Cell19.CutGj.S117590a85bc49b58.fees.pass 75 5 (select hg1aababaabaa hw) (select vg1aababaabaa vw) = true := by decide +kernel
theorem g1aababaabaa : At table 75 5 (5/131072) (3/65536) r1aababaabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaa hg1aababaabaa vg1aababaabaa cents1aababaabaa
noncomputable def r1aababaabab : Panel := {r1aababaaba with xl := r1aababaaba.xl.mid r1aababaaba.xr}
noncomputable def r1aababaababa : Panel := {r1aababaabab with yr := r1aababaabab.yl.mid r1aababaabab.yr}
noncomputable def r1aababaababaa : Panel := {r1aababaababa with xr := r1aababaababa.xl.mid r1aababaababa.xr}
noncomputable def r1aababaababaaa : Panel := {r1aababaababaa with yr := r1aababaababaa.yl.mid r1aababaababaa.yr}
noncomputable def r1aababaababaaaa : Panel := {r1aababaababaaa with xr := r1aababaababaaa.xl.mid r1aababaababaaa.xr}
noncomputable def hg1aababaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aababaababaaaa : SqPack.T5.Cell19.CutGj.S357206a8dbaf7424.fees.valid (5/131072) (3/65536) r1aababaababaaaa = true := by rw [panel_eq (a := r1aababaababaaaa) (b := SqPack.T5.Cell19.CutGj.S357206a8dbaf7424.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S357206a8dbaf7424.valid
theorem cents1aababaababaaaa : SqPack.T5.Cell19.CutGj.S357206a8dbaf7424.fees.pass 75 5 (select hg1aababaababaaaa hw) (select vg1aababaababaaaa vw) = true := by decide +kernel
theorem g1aababaababaaaa : At table 75 5 (5/131072) (3/65536) r1aababaababaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaaa hg1aababaababaaaa vg1aababaababaaaa cents1aababaababaaaa
noncomputable def r1aababaababaaab : Panel := {r1aababaababaaa with xl := r1aababaababaaa.xl.mid r1aababaababaaa.xr}
noncomputable def hg1aababaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaaab : SqPack.T5.Cell19.CutGj.S232b1be2b69a9990.fees.valid (5/131072) (3/65536) r1aababaababaaab = true := by rw [panel_eq (a := r1aababaababaaab) (b := SqPack.T5.Cell19.CutGj.S232b1be2b69a9990.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S232b1be2b69a9990.valid
theorem cents1aababaababaaab : SqPack.T5.Cell19.CutGj.S232b1be2b69a9990.fees.pass 75 5 (select hg1aababaababaaab hw) (select vg1aababaababaaab vw) = true := by decide +kernel
theorem g1aababaababaaab : At table 75 5 (5/131072) (3/65536) r1aababaababaaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaab hg1aababaababaaab vg1aababaababaaab cents1aababaababaaab
theorem g1aababaababaaa : At table 75 5 (5/131072) (3/65536) r1aababaababaaa := cutX (region := r1aababaababaaa) g1aababaababaaaa g1aababaababaaab
noncomputable def r1aababaababaab : Panel := {r1aababaababaa with yl := r1aababaababaa.yl.mid r1aababaababaa.yr}
noncomputable def hg1aababaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaab : SqPack.T5.Cell19.CutGj.S9aedaf21400cf16f.fees.valid (5/131072) (3/65536) r1aababaababaab = true := by rw [panel_eq (a := r1aababaababaab) (b := SqPack.T5.Cell19.CutGj.S9aedaf21400cf16f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9aedaf21400cf16f.valid
theorem cents1aababaababaab : SqPack.T5.Cell19.CutGj.S9aedaf21400cf16f.fees.pass 75 5 (select hg1aababaababaab hw) (select vg1aababaababaab vw) = true := by decide +kernel
theorem g1aababaababaab : At table 75 5 (5/131072) (3/65536) r1aababaababaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaab hg1aababaababaab vg1aababaababaab cents1aababaababaab
theorem g1aababaababaa : At table 75 5 (5/131072) (3/65536) r1aababaababaa := cutY (region := r1aababaababaa) g1aababaababaaa g1aababaababaab
noncomputable def r1aababaababab : Panel := {r1aababaababa with xl := r1aababaababa.xl.mid r1aababaababa.xr}
noncomputable def hg1aababaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababaababab : SqPack.T5.Cell19.CutGj.S069d7cd8fb0c7aeb.fees.valid (5/131072) (3/65536) r1aababaababab = true := by rw [panel_eq (a := r1aababaababab) (b := SqPack.T5.Cell19.CutGj.S069d7cd8fb0c7aeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S069d7cd8fb0c7aeb.valid
theorem cents1aababaababab : SqPack.T5.Cell19.CutGj.S069d7cd8fb0c7aeb.fees.pass 75 5 (select hg1aababaababab hw) (select vg1aababaababab vw) = true := by decide +kernel
theorem g1aababaababab : At table 75 5 (5/131072) (3/65536) r1aababaababab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababab hg1aababaababab vg1aababaababab cents1aababaababab
theorem g1aababaababa : At table 75 5 (5/131072) (3/65536) r1aababaababa := cutX (region := r1aababaababa) g1aababaababaa g1aababaababab
noncomputable def r1aababaababb : Panel := {r1aababaabab with yl := r1aababaabab.yl.mid r1aababaabab.yr}
noncomputable def hg1aababaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababaababb : SqPack.T5.Cell19.CutGj.S6a4db8a9cf8d168e.fees.valid (5/131072) (3/65536) r1aababaababb = true := by rw [panel_eq (a := r1aababaababb) (b := SqPack.T5.Cell19.CutGj.S6a4db8a9cf8d168e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6a4db8a9cf8d168e.valid
theorem cents1aababaababb : SqPack.T5.Cell19.CutGj.S6a4db8a9cf8d168e.fees.pass 75 5 (select hg1aababaababb hw) (select vg1aababaababb vw) = true := by decide +kernel
theorem g1aababaababb : At table 75 5 (5/131072) (3/65536) r1aababaababb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababb hg1aababaababb vg1aababaababb cents1aababaababb
theorem g1aababaabab : At table 75 5 (5/131072) (3/65536) r1aababaabab := cutY (region := r1aababaabab) g1aababaababa g1aababaababb
theorem g1aababaaba : At table 75 5 (5/131072) (3/65536) r1aababaaba := cutX (region := r1aababaaba) g1aababaabaa g1aababaabab
noncomputable def r1aababaabb : Panel := {r1aababaab with yl := r1aababaab.yl.mid r1aababaab.yr}
noncomputable def r1aababaabba : Panel := {r1aababaabb with xr := r1aababaabb.xl.mid r1aababaabb.xr}
noncomputable def hg1aababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aababaabba : SqPack.T5.Cell19.CutGj.S8bf581a03dea567f.fees.valid (5/131072) (3/65536) r1aababaabba = true := by rw [panel_eq (a := r1aababaabba) (b := SqPack.T5.Cell19.CutGj.S8bf581a03dea567f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8bf581a03dea567f.valid
theorem cents1aababaabba : SqPack.T5.Cell19.CutGj.S8bf581a03dea567f.fees.pass 75 5 (select hg1aababaabba hw) (select vg1aababaabba vw) = true := by decide +kernel
theorem g1aababaabba : At table 75 5 (5/131072) (3/65536) r1aababaabba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabba hg1aababaabba vg1aababaabba cents1aababaabba
noncomputable def r1aababaabbb : Panel := {r1aababaabb with xl := r1aababaabb.xl.mid r1aababaabb.xr}
noncomputable def hg1aababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0],[]]
theorem geom1aababaabbb : SqPack.T5.Cell19.CutGj.S359f53d315e8c182.fees.valid (5/131072) (3/65536) r1aababaabbb = true := by rw [panel_eq (a := r1aababaabbb) (b := SqPack.T5.Cell19.CutGj.S359f53d315e8c182.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S359f53d315e8c182.valid
theorem cents1aababaabbb : SqPack.T5.Cell19.CutGj.S359f53d315e8c182.fees.pass 75 5 (select hg1aababaabbb hw) (select vg1aababaabbb vw) = true := by decide +kernel
theorem g1aababaabbb : At table 75 5 (5/131072) (3/65536) r1aababaabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbb hg1aababaabbb vg1aababaabbb cents1aababaabbb
theorem g1aababaabb : At table 75 5 (5/131072) (3/65536) r1aababaabb := cutX (region := r1aababaabb) g1aababaabba g1aababaabbb
theorem g1aababaab : At table 75 5 (5/131072) (3/65536) r1aababaab := cutY (region := r1aababaab) g1aababaaba g1aababaabb
theorem g1aababaa : At table 75 5 (5/131072) (3/65536) r1aababaa := cutX (region := r1aababaa) g1aababaaa g1aababaab
noncomputable def r1aababab : Panel := {r1aababa with yl := r1aababa.yl.mid r1aababa.yr}
noncomputable def r1aabababa : Panel := {r1aababab with xr := r1aababab.xl.mid r1aababab.xr}
noncomputable def r1aabababaa : Panel := {r1aabababa with yr := r1aabababa.yl.mid r1aabababa.yr}
noncomputable def r1aabababaaa : Panel := {r1aabababaa with xr := r1aabababaa.xl.mid r1aabababaa.xr}
noncomputable def hg1aabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0],[]]
theorem geom1aabababaaa : SqPack.T5.Cell19.CutGj.Sab58410c9854ab8f.fees.valid (5/131072) (3/65536) r1aabababaaa = true := by rw [panel_eq (a := r1aabababaaa) (b := SqPack.T5.Cell19.CutGj.Sab58410c9854ab8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sab58410c9854ab8f.valid
theorem cents1aabababaaa : SqPack.T5.Cell19.CutGj.Sab58410c9854ab8f.fees.pass 75 5 (select hg1aabababaaa hw) (select vg1aabababaaa vw) = true := by decide +kernel
theorem g1aabababaaa : At table 75 5 (5/131072) (3/65536) r1aabababaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaa hg1aabababaaa vg1aabababaaa cents1aabababaaa
noncomputable def r1aabababaab : Panel := {r1aabababaa with xl := r1aabababaa.xl.mid r1aabababaa.xr}
noncomputable def hg1aabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0],[]]
theorem geom1aabababaab : SqPack.T5.Cell19.CutGj.S01e015cd383951aa.fees.valid (5/131072) (3/65536) r1aabababaab = true := by rw [panel_eq (a := r1aabababaab) (b := SqPack.T5.Cell19.CutGj.S01e015cd383951aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S01e015cd383951aa.valid
theorem cents1aabababaab : SqPack.T5.Cell19.CutGj.S01e015cd383951aa.fees.pass 75 5 (select hg1aabababaab hw) (select vg1aabababaab vw) = true := by decide +kernel
theorem g1aabababaab : At table 75 5 (5/131072) (3/65536) r1aabababaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaab hg1aabababaab vg1aabababaab cents1aabababaab
theorem g1aabababaa : At table 75 5 (5/131072) (3/65536) r1aabababaa := cutX (region := r1aabababaa) g1aabababaaa g1aabababaab
noncomputable def r1aabababab : Panel := {r1aabababa with yl := r1aabababa.yl.mid r1aabababa.yr}
noncomputable def hg1aabababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0],[]]
theorem geom1aabababab : SqPack.T5.Cell19.CutGj.S0d492a9280b08435.fees.valid (5/131072) (3/65536) r1aabababab = true := by rw [panel_eq (a := r1aabababab) (b := SqPack.T5.Cell19.CutGj.S0d492a9280b08435.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0d492a9280b08435.valid
theorem cents1aabababab : SqPack.T5.Cell19.CutGj.S0d492a9280b08435.fees.pass 75 5 (select hg1aabababab hw) (select vg1aabababab vw) = true := by decide +kernel
theorem g1aabababab : At table 75 5 (5/131072) (3/65536) r1aabababab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababab hg1aabababab vg1aabababab cents1aabababab
theorem g1aabababa : At table 75 5 (5/131072) (3/65536) r1aabababa := cutY (region := r1aabababa) g1aabababaa g1aabababab
noncomputable def r1aabababb : Panel := {r1aababab with xl := r1aababab.xl.mid r1aababab.xr}
noncomputable def r1aabababba : Panel := {r1aabababb with yr := r1aabababb.yl.mid r1aabababb.yr}
noncomputable def r1aabababbaa : Panel := {r1aabababba with xr := r1aabababba.xl.mid r1aabababba.xr}
noncomputable def hg1aabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaa : SqPack.T5.Cell19.CutGj.S642d7bf6de0e1e62.fees.valid (5/131072) (3/65536) r1aabababbaa = true := by rw [panel_eq (a := r1aabababbaa) (b := SqPack.T5.Cell19.CutGj.S642d7bf6de0e1e62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S642d7bf6de0e1e62.valid
theorem cents1aabababbaa : SqPack.T5.Cell19.CutGj.S642d7bf6de0e1e62.fees.pass 75 5 (select hg1aabababbaa hw) (select vg1aabababbaa vw) = true := by decide +kernel
theorem g1aabababbaa : At table 75 5 (5/131072) (3/65536) r1aabababbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaa hg1aabababbaa vg1aabababbaa cents1aabababbaa
noncomputable def r1aabababbab : Panel := {r1aabababba with xl := r1aabababba.xl.mid r1aabababba.xr}
noncomputable def r1aabababbaba : Panel := {r1aabababbab with yr := r1aabababbab.yl.mid r1aabababbab.yr}
noncomputable def hg1aabababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaba : SqPack.T5.Cell19.CutGj.S199bba1a3b95b528.fees.valid (5/131072) (3/65536) r1aabababbaba = true := by rw [panel_eq (a := r1aabababbaba) (b := SqPack.T5.Cell19.CutGj.S199bba1a3b95b528.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S199bba1a3b95b528.valid
theorem cents1aabababbaba : SqPack.T5.Cell19.CutGj.S199bba1a3b95b528.fees.pass 75 5 (select hg1aabababbaba hw) (select vg1aabababbaba vw) = true := by decide +kernel
theorem g1aabababbaba : At table 75 5 (5/131072) (3/65536) r1aabababbaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaba hg1aabababbaba vg1aabababbaba cents1aabababbaba
noncomputable def r1aabababbabb : Panel := {r1aabababbab with yl := r1aabababbab.yl.mid r1aabababbab.yr}
noncomputable def r1aabababbabba : Panel := {r1aabababbabb with xr := r1aabababbabb.xl.mid r1aabababbabb.xr}
noncomputable def hg1aabababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0],[]]
theorem geom1aabababbabba : SqPack.T5.Cell19.CutGj.S07294e8fa5e2cc97.fees.valid (5/131072) (3/65536) r1aabababbabba = true := by rw [panel_eq (a := r1aabababbabba) (b := SqPack.T5.Cell19.CutGj.S07294e8fa5e2cc97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S07294e8fa5e2cc97.valid
theorem cents1aabababbabba : SqPack.T5.Cell19.CutGj.S07294e8fa5e2cc97.fees.pass 75 5 (select hg1aabababbabba hw) (select vg1aabababbabba vw) = true := by decide +kernel
theorem g1aabababbabba : At table 75 5 (5/131072) (3/65536) r1aabababbabba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabba hg1aabababbabba vg1aabababbabba cents1aabababbabba
noncomputable def r1aabababbabbb : Panel := {r1aabababbabb with xl := r1aabababbabb.xl.mid r1aabababbabb.xr}
noncomputable def r1aabababbabbba : Panel := {r1aabababbabbb with yr := r1aabababbabbb.yl.mid r1aabababbabbb.yr}
noncomputable def hg1aabababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbba : SqPack.T5.Cell19.CutGj.S3f84547f1fb02a5c.fees.valid (5/131072) (3/65536) r1aabababbabbba = true := by rw [panel_eq (a := r1aabababbabbba) (b := SqPack.T5.Cell19.CutGj.S3f84547f1fb02a5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3f84547f1fb02a5c.valid
theorem cents1aabababbabbba : SqPack.T5.Cell19.CutGj.S3f84547f1fb02a5c.fees.pass 75 5 (select hg1aabababbabbba hw) (select vg1aabababbabbba vw) = true := by decide +kernel
theorem g1aabababbabbba : At table 75 5 (5/131072) (3/65536) r1aabababbabbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbba hg1aabababbabbba vg1aabababbabbba cents1aabababbabbba
noncomputable def r1aabababbabbbb : Panel := {r1aabababbabbb with yl := r1aabababbabbb.yl.mid r1aabababbabbb.yr}
noncomputable def hg1aabababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbb : SqPack.T5.Cell19.CutGj.Sc4ed15f56e4e743c.fees.valid (5/131072) (3/65536) r1aabababbabbbb = true := by rw [panel_eq (a := r1aabababbabbbb) (b := SqPack.T5.Cell19.CutGj.Sc4ed15f56e4e743c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc4ed15f56e4e743c.valid
theorem cents1aabababbabbbb : SqPack.T5.Cell19.CutGj.Sc4ed15f56e4e743c.fees.pass 75 5 (select hg1aabababbabbbb hw) (select vg1aabababbabbbb vw) = true := by decide +kernel
theorem g1aabababbabbbb : At table 75 5 (5/131072) (3/65536) r1aabababbabbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbb hg1aabababbabbbb vg1aabababbabbbb cents1aabababbabbbb
theorem g1aabababbabbb : At table 75 5 (5/131072) (3/65536) r1aabababbabbb := cutY (region := r1aabababbabbb) g1aabababbabbba g1aabababbabbbb
theorem g1aabababbabb : At table 75 5 (5/131072) (3/65536) r1aabababbabb := cutX (region := r1aabababbabb) g1aabababbabba g1aabababbabbb
theorem g1aabababbab : At table 75 5 (5/131072) (3/65536) r1aabababbab := cutY (region := r1aabababbab) g1aabababbaba g1aabababbabb
theorem g1aabababba : At table 75 5 (5/131072) (3/65536) r1aabababba := cutX (region := r1aabababba) g1aabababbaa g1aabababbab
noncomputable def r1aabababbb : Panel := {r1aabababb with yl := r1aabababb.yl.mid r1aabababb.yr}
noncomputable def r1aabababbba : Panel := {r1aabababbb with xr := r1aabababbb.xl.mid r1aabababbb.xr}
noncomputable def hg1aabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1aabababbba : SqPack.T5.Cell19.CutGj.S015b3b17ee38123a.fees.valid (5/131072) (3/65536) r1aabababbba = true := by rw [panel_eq (a := r1aabababbba) (b := SqPack.T5.Cell19.CutGj.S015b3b17ee38123a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S015b3b17ee38123a.valid
theorem cents1aabababbba : SqPack.T5.Cell19.CutGj.S015b3b17ee38123a.fees.pass 75 5 (select hg1aabababbba hw) (select vg1aabababbba vw) = true := by decide +kernel
theorem g1aabababbba : At table 75 5 (5/131072) (3/65536) r1aabababbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbba hg1aabababbba vg1aabababbba cents1aabababbba
noncomputable def r1aabababbbb : Panel := {r1aabababbb with xl := r1aabababbb.xl.mid r1aabababbb.xr}
noncomputable def r1aabababbbba : Panel := {r1aabababbbb with yr := r1aabababbbb.yl.mid r1aabababbbb.yr}
noncomputable def r1aabababbbbaa : Panel := {r1aabababbbba with xr := r1aabababbbba.xl.mid r1aabababbbba.xr}
noncomputable def hg1aabababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0],[]]
theorem geom1aabababbbbaa : SqPack.T5.Cell19.CutGj.Sfb388d58a203c8ec.fees.valid (5/131072) (3/65536) r1aabababbbbaa = true := by rw [panel_eq (a := r1aabababbbbaa) (b := SqPack.T5.Cell19.CutGj.Sfb388d58a203c8ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfb388d58a203c8ec.valid
theorem cents1aabababbbbaa : SqPack.T5.Cell19.CutGj.Sfb388d58a203c8ec.fees.pass 75 5 (select hg1aabababbbbaa hw) (select vg1aabababbbbaa vw) = true := by decide +kernel
theorem g1aabababbbbaa : At table 75 5 (5/131072) (3/65536) r1aabababbbbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaa hg1aabababbbbaa vg1aabababbbbaa cents1aabababbbbaa
noncomputable def r1aabababbbbab : Panel := {r1aabababbbba with xl := r1aabababbbba.xl.mid r1aabababbbba.xr}
noncomputable def hg1aabababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0],[]]
theorem geom1aabababbbbab : SqPack.T5.Cell19.CutGj.S19aa3f0c3161f312.fees.valid (5/131072) (3/65536) r1aabababbbbab = true := by rw [panel_eq (a := r1aabababbbbab) (b := SqPack.T5.Cell19.CutGj.S19aa3f0c3161f312.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S19aa3f0c3161f312.valid
theorem cents1aabababbbbab : SqPack.T5.Cell19.CutGj.S19aa3f0c3161f312.fees.pass 75 5 (select hg1aabababbbbab hw) (select vg1aabababbbbab vw) = true := by decide +kernel
theorem g1aabababbbbab : At table 75 5 (5/131072) (3/65536) r1aabababbbbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbab hg1aabababbbbab vg1aabababbbbab cents1aabababbbbab
theorem g1aabababbbba : At table 75 5 (5/131072) (3/65536) r1aabababbbba := cutX (region := r1aabababbbba) g1aabababbbbaa g1aabababbbbab
noncomputable def r1aabababbbbb : Panel := {r1aabababbbb with yl := r1aabababbbb.yl.mid r1aabababbbb.yr}
noncomputable def r1aabababbbbba : Panel := {r1aabababbbbb with xr := r1aabababbbbb.xl.mid r1aabababbbbb.xr}
noncomputable def hg1aabababbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbba : SqPack.T5.Cell19.CutGj.Sbed3c3ab2ca5df60.fees.valid (5/131072) (3/65536) r1aabababbbbba = true := by rw [panel_eq (a := r1aabababbbbba) (b := SqPack.T5.Cell19.CutGj.Sbed3c3ab2ca5df60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbed3c3ab2ca5df60.valid
theorem cents1aabababbbbba : SqPack.T5.Cell19.CutGj.Sbed3c3ab2ca5df60.fees.pass 75 5 (select hg1aabababbbbba hw) (select vg1aabababbbbba vw) = true := by decide +kernel
theorem g1aabababbbbba : At table 75 5 (5/131072) (3/65536) r1aabababbbbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbba hg1aabababbbbba vg1aabababbbbba cents1aabababbbbba
noncomputable def r1aabababbbbbb : Panel := {r1aabababbbbb with xl := r1aabababbbbb.xl.mid r1aabababbbbb.xr}
noncomputable def hg1aabababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbb : SqPack.T5.Cell19.CutGj.S1ada5bf5b0a938fd.fees.valid (5/131072) (3/65536) r1aabababbbbbb = true := by rw [panel_eq (a := r1aabababbbbbb) (b := SqPack.T5.Cell19.CutGj.S1ada5bf5b0a938fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1ada5bf5b0a938fd.valid
theorem cents1aabababbbbbb : SqPack.T5.Cell19.CutGj.S1ada5bf5b0a938fd.fees.pass 75 5 (select hg1aabababbbbbb hw) (select vg1aabababbbbbb vw) = true := by decide +kernel
theorem g1aabababbbbbb : At table 75 5 (5/131072) (3/65536) r1aabababbbbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbb hg1aabababbbbbb vg1aabababbbbbb cents1aabababbbbbb
theorem g1aabababbbbb : At table 75 5 (5/131072) (3/65536) r1aabababbbbb := cutX (region := r1aabababbbbb) g1aabababbbbba g1aabababbbbbb
theorem g1aabababbbb : At table 75 5 (5/131072) (3/65536) r1aabababbbb := cutY (region := r1aabababbbb) g1aabababbbba g1aabababbbbb
theorem g1aabababbb : At table 75 5 (5/131072) (3/65536) r1aabababbb := cutX (region := r1aabababbb) g1aabababbba g1aabababbbb
theorem g1aabababb : At table 75 5 (5/131072) (3/65536) r1aabababb := cutY (region := r1aabababb) g1aabababba g1aabababbb
theorem g1aababab : At table 75 5 (5/131072) (3/65536) r1aababab := cutX (region := r1aababab) g1aabababa g1aabababb
theorem g1aababa : At table 75 5 (5/131072) (3/65536) r1aababa := cutY (region := r1aababa) g1aababaa g1aababab
#print axioms g1aababa
end SqPack.T5.Cell19.Cut75N5B0
