import SqPack.T5.Cell19.Cut35N84B0Frame0
import SqPack.T5.Cell19.Cut35N84B0Window
import SqPack.T5.Cell19.CutGe638
import SqPack.T5.Cell19.CutGe639
import SqPack.T5.Cell19.CutGe640
import SqPack.T5.Cell19.CutGe641
import SqPack.T5.Cell19.CutGe642
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N84B0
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
noncomputable def r5abbab : Panel := {r5abba with yl := r5abba.yl.mid r5abba.yr}
noncomputable def r5abbaba : Panel := {r5abbab with xr := r5abbab.xl.mid r5abbab.xr}
noncomputable def r5abbabaa : Panel := {r5abbaba with yr := r5abbaba.yl.mid r5abbaba.yr}
noncomputable def r5abbabaaa : Panel := {r5abbabaa with xr := r5abbabaa.xl.mid r5abbabaa.xr}
noncomputable def r5abbabaaaa : Panel := {r5abbabaaa with yr := r5abbabaaa.yl.mid r5abbabaaa.yr}
noncomputable def r5abbabaaaaa : Panel := {r5abbabaaaa with xr := r5abbabaaaa.xl.mid r5abbabaaaa.xr}
noncomputable def r5abbabaaaaaa : Panel := {r5abbabaaaaa with yr := r5abbabaaaaa.yl.mid r5abbabaaaaa.yr}
noncomputable def hg5abbabaaaaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg5abbabaaaaaa : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaa : SqPack.T5.Cell19.CutGe.S347b8753df3eeda5.fees.valid (1/8192) (1/4096) r5abbabaaaaaa = true := by rw [panel_eq (a := r5abbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.S347b8753df3eeda5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S347b8753df3eeda5.valid
theorem cents5abbabaaaaaa : SqPack.T5.Cell19.CutGe.S347b8753df3eeda5.fees.pass 35 84 (select hg5abbabaaaaaa hw) (select vg5abbabaaaaaa vw) = true := by decide +kernel
theorem g5abbabaaaaaa : At table 35 84 (1/8192) (1/4096) r5abbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaa hg5abbabaaaaaa vg5abbabaaaaaa cents5abbabaaaaaa
noncomputable def r5abbabaaaaab : Panel := {r5abbabaaaaa with yl := r5abbabaaaaa.yl.mid r5abbabaaaaa.yr}
noncomputable def r5abbabaaaaaba : Panel := {r5abbabaaaaab with xr := r5abbabaaaaab.xl.mid r5abbabaaaaab.xr}
noncomputable def r5abbabaaaaabaa : Panel := {r5abbabaaaaaba with yr := r5abbabaaaaaba.yl.mid r5abbabaaaaaba.yr}
noncomputable def hg5abbabaaaaabaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg5abbabaaaaabaa : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabaa : SqPack.T5.Cell19.CutGe.S1ff203e37e0c5405.fees.valid (1/8192) (1/4096) r5abbabaaaaabaa = true := by rw [panel_eq (a := r5abbabaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S1ff203e37e0c5405.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1ff203e37e0c5405.valid
theorem cents5abbabaaaaabaa : SqPack.T5.Cell19.CutGe.S1ff203e37e0c5405.fees.pass 35 84 (select hg5abbabaaaaabaa hw) (select vg5abbabaaaaabaa vw) = true := by decide +kernel
theorem g5abbabaaaaabaa : At table 35 84 (1/8192) (1/4096) r5abbabaaaaabaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabaa hg5abbabaaaaabaa vg5abbabaaaaabaa cents5abbabaaaaabaa
noncomputable def r5abbabaaaaabab : Panel := {r5abbabaaaaaba with yl := r5abbabaaaaaba.yl.mid r5abbabaaaaaba.yr}
noncomputable def r5abbabaaaaababa : Panel := {r5abbabaaaaabab with xr := r5abbabaaaaabab.xl.mid r5abbabaaaaabab.xr}
noncomputable def r5abbabaaaaababaa : Panel := {r5abbabaaaaababa with yr := r5abbabaaaaababa.yl.mid r5abbabaaaaababa.yr}
noncomputable def r5abbabaaaaababaaa : Panel := {r5abbabaaaaababaa with xr := r5abbabaaaaababaa.xl.mid r5abbabaaaaababaa.xr}
noncomputable def hg5abbabaaaaababaaa : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abbabaaaaababaaa : List (List ℕ) := [[],[5,0,1,0,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaababaaa : SqPack.T5.Cell19.CutGe.Sb8615e859a0ffb9a.fees.valid (1/8192) (1/4096) r5abbabaaaaababaaa = true := by rw [panel_eq (a := r5abbabaaaaababaaa) (b := SqPack.T5.Cell19.CutGe.Sb8615e859a0ffb9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb8615e859a0ffb9a.valid
theorem cents5abbabaaaaababaaa : SqPack.T5.Cell19.CutGe.Sb8615e859a0ffb9a.fees.pass 35 84 (select hg5abbabaaaaababaaa hw) (select vg5abbabaaaaababaaa vw) = true := by decide +kernel
theorem g5abbabaaaaababaaa : At table 35 84 (1/8192) (1/4096) r5abbabaaaaababaaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaababaaa hg5abbabaaaaababaaa vg5abbabaaaaababaaa cents5abbabaaaaababaaa
noncomputable def r5abbabaaaaababaab : Panel := {r5abbabaaaaababaa with xl := r5abbabaaaaababaa.xl.mid r5abbabaaaaababaa.xr}
noncomputable def hg5abbabaaaaababaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg5abbabaaaaababaab : List (List ℕ) := [[],[5,0,1,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaababaab : SqPack.T5.Cell19.CutGe.S74d490b753e2bf72.fees.valid (1/8192) (1/4096) r5abbabaaaaababaab = true := by rw [panel_eq (a := r5abbabaaaaababaab) (b := SqPack.T5.Cell19.CutGe.S74d490b753e2bf72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S74d490b753e2bf72.valid
theorem cents5abbabaaaaababaab : SqPack.T5.Cell19.CutGe.S74d490b753e2bf72.fees.pass 35 84 (select hg5abbabaaaaababaab hw) (select vg5abbabaaaaababaab vw) = true := by decide +kernel
theorem g5abbabaaaaababaab : At table 35 84 (1/8192) (1/4096) r5abbabaaaaababaab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaababaab hg5abbabaaaaababaab vg5abbabaaaaababaab cents5abbabaaaaababaab
theorem g5abbabaaaaababaa : At table 35 84 (1/8192) (1/4096) r5abbabaaaaababaa := cutX (region := r5abbabaaaaababaa) g5abbabaaaaababaaa g5abbabaaaaababaab
noncomputable def r5abbabaaaaababab : Panel := {r5abbabaaaaababa with yl := r5abbabaaaaababa.yl.mid r5abbabaaaaababa.yr}
noncomputable def hg5abbabaaaaababab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg5abbabaaaaababab : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaababab : SqPack.T5.Cell19.CutGe.S929258a974136c55.fees.valid (1/8192) (1/4096) r5abbabaaaaababab = true := by rw [panel_eq (a := r5abbabaaaaababab) (b := SqPack.T5.Cell19.CutGe.S929258a974136c55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S929258a974136c55.valid
theorem cents5abbabaaaaababab : SqPack.T5.Cell19.CutGe.S929258a974136c55.fees.pass 35 84 (select hg5abbabaaaaababab hw) (select vg5abbabaaaaababab vw) = true := by decide +kernel
theorem g5abbabaaaaababab : At table 35 84 (1/8192) (1/4096) r5abbabaaaaababab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaababab hg5abbabaaaaababab vg5abbabaaaaababab cents5abbabaaaaababab
theorem g5abbabaaaaababa : At table 35 84 (1/8192) (1/4096) r5abbabaaaaababa := cutY (region := r5abbabaaaaababa) g5abbabaaaaababaa g5abbabaaaaababab
noncomputable def r5abbabaaaaababb : Panel := {r5abbabaaaaabab with xl := r5abbabaaaaabab.xl.mid r5abbabaaaaabab.xr}
noncomputable def r5abbabaaaaababba : Panel := {r5abbabaaaaababb with yr := r5abbabaaaaababb.yl.mid r5abbabaaaaababb.yr}
noncomputable def hg5abbabaaaaababba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg5abbabaaaaababba : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,1,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaababba : SqPack.T5.Cell19.CutGe.Sf3bfabc2bc151d2f.fees.valid (1/8192) (1/4096) r5abbabaaaaababba = true := by rw [panel_eq (a := r5abbabaaaaababba) (b := SqPack.T5.Cell19.CutGe.Sf3bfabc2bc151d2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf3bfabc2bc151d2f.valid
theorem cents5abbabaaaaababba : SqPack.T5.Cell19.CutGe.Sf3bfabc2bc151d2f.fees.pass 35 84 (select hg5abbabaaaaababba hw) (select vg5abbabaaaaababba vw) = true := by decide +kernel
theorem g5abbabaaaaababba : At table 35 84 (1/8192) (1/4096) r5abbabaaaaababba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaababba hg5abbabaaaaababba vg5abbabaaaaababba cents5abbabaaaaababba
noncomputable def r5abbabaaaaababbb : Panel := {r5abbabaaaaababb with yl := r5abbabaaaaababb.yl.mid r5abbabaaaaababb.yr}
noncomputable def hg5abbabaaaaababbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg5abbabaaaaababbb : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaababbb : SqPack.T5.Cell19.CutGe.Sd5ff1bb256412b60.fees.valid (1/8192) (1/4096) r5abbabaaaaababbb = true := by rw [panel_eq (a := r5abbabaaaaababbb) (b := SqPack.T5.Cell19.CutGe.Sd5ff1bb256412b60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd5ff1bb256412b60.valid
theorem cents5abbabaaaaababbb : SqPack.T5.Cell19.CutGe.Sd5ff1bb256412b60.fees.pass 35 84 (select hg5abbabaaaaababbb hw) (select vg5abbabaaaaababbb vw) = true := by decide +kernel
theorem g5abbabaaaaababbb : At table 35 84 (1/8192) (1/4096) r5abbabaaaaababbb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaababbb hg5abbabaaaaababbb vg5abbabaaaaababbb cents5abbabaaaaababbb
theorem g5abbabaaaaababb : At table 35 84 (1/8192) (1/4096) r5abbabaaaaababb := cutY (region := r5abbabaaaaababb) g5abbabaaaaababba g5abbabaaaaababbb
theorem g5abbabaaaaabab : At table 35 84 (1/8192) (1/4096) r5abbabaaaaabab := cutX (region := r5abbabaaaaabab) g5abbabaaaaababa g5abbabaaaaababb
theorem g5abbabaaaaaba : At table 35 84 (1/8192) (1/4096) r5abbabaaaaaba := cutY (region := r5abbabaaaaaba) g5abbabaaaaabaa g5abbabaaaaabab
noncomputable def r5abbabaaaaabb : Panel := {r5abbabaaaaab with xl := r5abbabaaaaab.xl.mid r5abbabaaaaab.xr}
noncomputable def r5abbabaaaaabba : Panel := {r5abbabaaaaabb with yr := r5abbabaaaaabb.yl.mid r5abbabaaaaabb.yr}
noncomputable def hg5abbabaaaaabba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg5abbabaaaaabba : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabba : SqPack.T5.Cell19.CutGe.S6a395dd504d0ac43.fees.valid (1/8192) (1/4096) r5abbabaaaaabba = true := by rw [panel_eq (a := r5abbabaaaaabba) (b := SqPack.T5.Cell19.CutGe.S6a395dd504d0ac43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6a395dd504d0ac43.valid
theorem cents5abbabaaaaabba : SqPack.T5.Cell19.CutGe.S6a395dd504d0ac43.fees.pass 35 84 (select hg5abbabaaaaabba hw) (select vg5abbabaaaaabba vw) = true := by decide +kernel
theorem g5abbabaaaaabba : At table 35 84 (1/8192) (1/4096) r5abbabaaaaabba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabba hg5abbabaaaaabba vg5abbabaaaaabba cents5abbabaaaaabba
noncomputable def r5abbabaaaaabbb : Panel := {r5abbabaaaaabb with yl := r5abbabaaaaabb.yl.mid r5abbabaaaaabb.yr}
noncomputable def r5abbabaaaaabbba : Panel := {r5abbabaaaaabbb with xr := r5abbabaaaaabbb.xl.mid r5abbabaaaaabbb.xr}
noncomputable def r5abbabaaaaabbbaa : Panel := {r5abbabaaaaabbba with yr := r5abbabaaaaabbba.yl.mid r5abbabaaaaabbba.yr}
noncomputable def hg5abbabaaaaabbbaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg5abbabaaaaabbbaa : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbaa : SqPack.T5.Cell19.CutGe.S61e904f0317a280a.fees.valid (1/8192) (1/4096) r5abbabaaaaabbbaa = true := by rw [panel_eq (a := r5abbabaaaaabbbaa) (b := SqPack.T5.Cell19.CutGe.S61e904f0317a280a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S61e904f0317a280a.valid
theorem cents5abbabaaaaabbbaa : SqPack.T5.Cell19.CutGe.S61e904f0317a280a.fees.pass 35 84 (select hg5abbabaaaaabbbaa hw) (select vg5abbabaaaaabbbaa vw) = true := by decide +kernel
theorem g5abbabaaaaabbbaa : At table 35 84 (1/8192) (1/4096) r5abbabaaaaabbbaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbaa hg5abbabaaaaabbbaa vg5abbabaaaaabbbaa cents5abbabaaaaabbbaa
noncomputable def r5abbabaaaaabbbab : Panel := {r5abbabaaaaabbba with yl := r5abbabaaaaabbba.yl.mid r5abbabaaaaabbba.yr}
noncomputable def hg5abbabaaaaabbbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbab : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbab : SqPack.T5.Cell19.CutGe.S0f5d92d7ccd13e25.fees.valid (1/8192) (1/4096) r5abbabaaaaabbbab = true := by rw [panel_eq (a := r5abbabaaaaabbbab) (b := SqPack.T5.Cell19.CutGe.S0f5d92d7ccd13e25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0f5d92d7ccd13e25.valid
theorem cents5abbabaaaaabbbab : SqPack.T5.Cell19.CutGe.S0f5d92d7ccd13e25.fees.pass 35 84 (select hg5abbabaaaaabbbab hw) (select vg5abbabaaaaabbbab vw) = true := by decide +kernel
theorem g5abbabaaaaabbbab : At table 35 84 (1/8192) (1/4096) r5abbabaaaaabbbab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbab hg5abbabaaaaabbbab vg5abbabaaaaabbbab cents5abbabaaaaabbbab
theorem g5abbabaaaaabbba : At table 35 84 (1/8192) (1/4096) r5abbabaaaaabbba := cutY (region := r5abbabaaaaabbba) g5abbabaaaaabbbaa g5abbabaaaaabbbab
noncomputable def r5abbabaaaaabbbb : Panel := {r5abbabaaaaabbb with xl := r5abbabaaaaabbb.xl.mid r5abbabaaaaabbb.xr}
noncomputable def r5abbabaaaaabbbba : Panel := {r5abbabaaaaabbbb with yr := r5abbabaaaaabbbb.yl.mid r5abbabaaaaabbbb.yr}
noncomputable def hg5abbabaaaaabbbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg5abbabaaaaabbbba : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbba : SqPack.T5.Cell19.CutGe.S819d93903ebaf848.fees.valid (1/8192) (1/4096) r5abbabaaaaabbbba = true := by rw [panel_eq (a := r5abbabaaaaabbbba) (b := SqPack.T5.Cell19.CutGe.S819d93903ebaf848.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S819d93903ebaf848.valid
theorem cents5abbabaaaaabbbba : SqPack.T5.Cell19.CutGe.S819d93903ebaf848.fees.pass 35 84 (select hg5abbabaaaaabbbba hw) (select vg5abbabaaaaabbbba vw) = true := by decide +kernel
theorem g5abbabaaaaabbbba : At table 35 84 (1/8192) (1/4096) r5abbabaaaaabbbba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbba hg5abbabaaaaabbbba vg5abbabaaaaabbbba cents5abbabaaaaabbbba
noncomputable def r5abbabaaaaabbbbb : Panel := {r5abbabaaaaabbbb with yl := r5abbabaaaaabbbb.yl.mid r5abbabaaaaabbbb.yr}
noncomputable def hg5abbabaaaaabbbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,1,0]]
noncomputable def vg5abbabaaaaabbbbb : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbbb : SqPack.T5.Cell19.CutGe.S994f7db21cb09a88.fees.valid (1/8192) (1/4096) r5abbabaaaaabbbbb = true := by rw [panel_eq (a := r5abbabaaaaabbbbb) (b := SqPack.T5.Cell19.CutGe.S994f7db21cb09a88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S994f7db21cb09a88.valid
theorem cents5abbabaaaaabbbbb : SqPack.T5.Cell19.CutGe.S994f7db21cb09a88.fees.pass 35 84 (select hg5abbabaaaaabbbbb hw) (select vg5abbabaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbabaaaaabbbbb : At table 35 84 (1/8192) (1/4096) r5abbabaaaaabbbbb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbbb hg5abbabaaaaabbbbb vg5abbabaaaaabbbbb cents5abbabaaaaabbbbb
theorem g5abbabaaaaabbbb : At table 35 84 (1/8192) (1/4096) r5abbabaaaaabbbb := cutY (region := r5abbabaaaaabbbb) g5abbabaaaaabbbba g5abbabaaaaabbbbb
theorem g5abbabaaaaabbb : At table 35 84 (1/8192) (1/4096) r5abbabaaaaabbb := cutX (region := r5abbabaaaaabbb) g5abbabaaaaabbba g5abbabaaaaabbbb
theorem g5abbabaaaaabb : At table 35 84 (1/8192) (1/4096) r5abbabaaaaabb := cutY (region := r5abbabaaaaabb) g5abbabaaaaabba g5abbabaaaaabbb
theorem g5abbabaaaaab : At table 35 84 (1/8192) (1/4096) r5abbabaaaaab := cutX (region := r5abbabaaaaab) g5abbabaaaaaba g5abbabaaaaabb
theorem g5abbabaaaaa : At table 35 84 (1/8192) (1/4096) r5abbabaaaaa := cutY (region := r5abbabaaaaa) g5abbabaaaaaa g5abbabaaaaab
noncomputable def r5abbabaaaab : Panel := {r5abbabaaaa with xl := r5abbabaaaa.xl.mid r5abbabaaaa.xr}
noncomputable def r5abbabaaaaba : Panel := {r5abbabaaaab with yr := r5abbabaaaab.yl.mid r5abbabaaaab.yr}
noncomputable def hg5abbabaaaaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg5abbabaaaaba : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5abbabaaaaba : SqPack.T5.Cell19.CutGe.S3f77e47f9de81c5b.fees.valid (1/8192) (1/4096) r5abbabaaaaba = true := by rw [panel_eq (a := r5abbabaaaaba) (b := SqPack.T5.Cell19.CutGe.S3f77e47f9de81c5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3f77e47f9de81c5b.valid
theorem cents5abbabaaaaba : SqPack.T5.Cell19.CutGe.S3f77e47f9de81c5b.fees.pass 35 84 (select hg5abbabaaaaba hw) (select vg5abbabaaaaba vw) = true := by decide +kernel
theorem g5abbabaaaaba : At table 35 84 (1/8192) (1/4096) r5abbabaaaaba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaba hg5abbabaaaaba vg5abbabaaaaba cents5abbabaaaaba
noncomputable def r5abbabaaaabb : Panel := {r5abbabaaaab with yl := r5abbabaaaab.yl.mid r5abbabaaaab.yr}
noncomputable def r5abbabaaaabba : Panel := {r5abbabaaaabb with xr := r5abbabaaaabb.xl.mid r5abbabaaaabb.xr}
noncomputable def r5abbabaaaabbaa : Panel := {r5abbabaaaabba with yr := r5abbabaaaabba.yl.mid r5abbabaaaabba.yr}
noncomputable def hg5abbabaaaabbaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg5abbabaaaabbaa : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaabbaa : SqPack.T5.Cell19.CutGe.S77a1a4afc5fc77b0.fees.valid (1/8192) (1/4096) r5abbabaaaabbaa = true := by rw [panel_eq (a := r5abbabaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S77a1a4afc5fc77b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S77a1a4afc5fc77b0.valid
theorem cents5abbabaaaabbaa : SqPack.T5.Cell19.CutGe.S77a1a4afc5fc77b0.fees.pass 35 84 (select hg5abbabaaaabbaa hw) (select vg5abbabaaaabbaa vw) = true := by decide +kernel
theorem g5abbabaaaabbaa : At table 35 84 (1/8192) (1/4096) r5abbabaaaabbaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabbaa hg5abbabaaaabbaa vg5abbabaaaabbaa cents5abbabaaaabbaa
noncomputable def r5abbabaaaabbab : Panel := {r5abbabaaaabba with yl := r5abbabaaaabba.yl.mid r5abbabaaaabba.yr}
noncomputable def r5abbabaaaabbaba : Panel := {r5abbabaaaabbab with xr := r5abbabaaaabbab.xl.mid r5abbabaaaabbab.xr}
noncomputable def r5abbabaaaabbabaa : Panel := {r5abbabaaaabbaba with yr := r5abbabaaaabbaba.yl.mid r5abbabaaaabbaba.yr}
noncomputable def hg5abbabaaaabbabaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg5abbabaaaabbabaa : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaabbabaa : SqPack.T5.Cell19.CutGe.S6ffe16c7cb32340a.fees.valid (1/8192) (1/4096) r5abbabaaaabbabaa = true := by rw [panel_eq (a := r5abbabaaaabbabaa) (b := SqPack.T5.Cell19.CutGe.S6ffe16c7cb32340a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6ffe16c7cb32340a.valid
theorem cents5abbabaaaabbabaa : SqPack.T5.Cell19.CutGe.S6ffe16c7cb32340a.fees.pass 35 84 (select hg5abbabaaaabbabaa hw) (select vg5abbabaaaabbabaa vw) = true := by decide +kernel
theorem g5abbabaaaabbabaa : At table 35 84 (1/8192) (1/4096) r5abbabaaaabbabaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabbabaa hg5abbabaaaabbabaa vg5abbabaaaabbabaa cents5abbabaaaabbabaa
noncomputable def r5abbabaaaabbabab : Panel := {r5abbabaaaabbaba with yl := r5abbabaaaabbaba.yl.mid r5abbabaaaabbaba.yr}
noncomputable def hg5abbabaaaabbabab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,2]]
noncomputable def vg5abbabaaaabbabab : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaabbabab : SqPack.T5.Cell19.CutGe.S8bacfd66e22d7ddc.fees.valid (1/8192) (1/4096) r5abbabaaaabbabab = true := by rw [panel_eq (a := r5abbabaaaabbabab) (b := SqPack.T5.Cell19.CutGe.S8bacfd66e22d7ddc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8bacfd66e22d7ddc.valid
theorem cents5abbabaaaabbabab : SqPack.T5.Cell19.CutGe.S8bacfd66e22d7ddc.fees.pass 35 84 (select hg5abbabaaaabbabab hw) (select vg5abbabaaaabbabab vw) = true := by decide +kernel
theorem g5abbabaaaabbabab : At table 35 84 (1/8192) (1/4096) r5abbabaaaabbabab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabbabab hg5abbabaaaabbabab vg5abbabaaaabbabab cents5abbabaaaabbabab
theorem g5abbabaaaabbaba : At table 35 84 (1/8192) (1/4096) r5abbabaaaabbaba := cutY (region := r5abbabaaaabbaba) g5abbabaaaabbabaa g5abbabaaaabbabab
noncomputable def r5abbabaaaabbabb : Panel := {r5abbabaaaabbab with xl := r5abbabaaaabbab.xl.mid r5abbabaaaabbab.xr}
noncomputable def hg5abbabaaaabbabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg5abbabaaaabbabb : List (List ℕ) := [[],[5,0,1,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,1,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaabbabb : SqPack.T5.Cell19.CutGe.Seae91a9f0d890a85.fees.valid (1/8192) (1/4096) r5abbabaaaabbabb = true := by rw [panel_eq (a := r5abbabaaaabbabb) (b := SqPack.T5.Cell19.CutGe.Seae91a9f0d890a85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seae91a9f0d890a85.valid
theorem cents5abbabaaaabbabb : SqPack.T5.Cell19.CutGe.Seae91a9f0d890a85.fees.pass 35 84 (select hg5abbabaaaabbabb hw) (select vg5abbabaaaabbabb vw) = true := by decide +kernel
theorem g5abbabaaaabbabb : At table 35 84 (1/8192) (1/4096) r5abbabaaaabbabb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabbabb hg5abbabaaaabbabb vg5abbabaaaabbabb cents5abbabaaaabbabb
theorem g5abbabaaaabbab : At table 35 84 (1/8192) (1/4096) r5abbabaaaabbab := cutX (region := r5abbabaaaabbab) g5abbabaaaabbaba g5abbabaaaabbabb
theorem g5abbabaaaabba : At table 35 84 (1/8192) (1/4096) r5abbabaaaabba := cutY (region := r5abbabaaaabba) g5abbabaaaabbaa g5abbabaaaabbab
noncomputable def r5abbabaaaabbb : Panel := {r5abbabaaaabb with xl := r5abbabaaaabb.xl.mid r5abbabaaaabb.xr}
noncomputable def hg5abbabaaaabbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg5abbabaaaabbb : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaabbb : SqPack.T5.Cell19.CutGe.S2a6163759e41c590.fees.valid (1/8192) (1/4096) r5abbabaaaabbb = true := by rw [panel_eq (a := r5abbabaaaabbb) (b := SqPack.T5.Cell19.CutGe.S2a6163759e41c590.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2a6163759e41c590.valid
theorem cents5abbabaaaabbb : SqPack.T5.Cell19.CutGe.S2a6163759e41c590.fees.pass 35 84 (select hg5abbabaaaabbb hw) (select vg5abbabaaaabbb vw) = true := by decide +kernel
theorem g5abbabaaaabbb : At table 35 84 (1/8192) (1/4096) r5abbabaaaabbb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabbb hg5abbabaaaabbb vg5abbabaaaabbb cents5abbabaaaabbb
theorem g5abbabaaaabb : At table 35 84 (1/8192) (1/4096) r5abbabaaaabb := cutX (region := r5abbabaaaabb) g5abbabaaaabba g5abbabaaaabbb
theorem g5abbabaaaab : At table 35 84 (1/8192) (1/4096) r5abbabaaaab := cutY (region := r5abbabaaaab) g5abbabaaaaba g5abbabaaaabb
theorem g5abbabaaaa : At table 35 84 (1/8192) (1/4096) r5abbabaaaa := cutX (region := r5abbabaaaa) g5abbabaaaaa g5abbabaaaab
noncomputable def r5abbabaaab : Panel := {r5abbabaaa with yl := r5abbabaaa.yl.mid r5abbabaaa.yr}
noncomputable def hg5abbabaaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0]]
noncomputable def vg5abbabaaab : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaab : SqPack.T5.Cell19.CutGe.Sc8241be217a9535c.fees.valid (1/8192) (1/4096) r5abbabaaab = true := by rw [panel_eq (a := r5abbabaaab) (b := SqPack.T5.Cell19.CutGe.Sc8241be217a9535c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc8241be217a9535c.valid
theorem cents5abbabaaab : SqPack.T5.Cell19.CutGe.Sc8241be217a9535c.fees.pass 35 84 (select hg5abbabaaab hw) (select vg5abbabaaab vw) = true := by decide +kernel
theorem g5abbabaaab : At table 35 84 (1/8192) (1/4096) r5abbabaaab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaab hg5abbabaaab vg5abbabaaab cents5abbabaaab
theorem g5abbabaaa : At table 35 84 (1/8192) (1/4096) r5abbabaaa := cutY (region := r5abbabaaa) g5abbabaaaa g5abbabaaab
noncomputable def r5abbabaab : Panel := {r5abbabaa with xl := r5abbabaa.xl.mid r5abbabaa.xr}
noncomputable def r5abbabaaba : Panel := {r5abbabaab with yr := r5abbabaab.yl.mid r5abbabaab.yr}
noncomputable def hg5abbabaaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg5abbabaaba : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5abbabaaba : SqPack.T5.Cell19.CutGe.S89b75e41d76f784d.fees.valid (1/8192) (1/4096) r5abbabaaba = true := by rw [panel_eq (a := r5abbabaaba) (b := SqPack.T5.Cell19.CutGe.S89b75e41d76f784d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S89b75e41d76f784d.valid
theorem cents5abbabaaba : SqPack.T5.Cell19.CutGe.S89b75e41d76f784d.fees.pass 35 84 (select hg5abbabaaba hw) (select vg5abbabaaba vw) = true := by decide +kernel
theorem g5abbabaaba : At table 35 84 (1/8192) (1/4096) r5abbabaaba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaba hg5abbabaaba vg5abbabaaba cents5abbabaaba
noncomputable def r5abbabaabb : Panel := {r5abbabaab with yl := r5abbabaab.yl.mid r5abbabaab.yr}
noncomputable def r5abbabaabba : Panel := {r5abbabaabb with xr := r5abbabaabb.xl.mid r5abbabaabb.xr}
noncomputable def hg5abbabaabba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg5abbabaabba : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,1,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabba : SqPack.T5.Cell19.CutGe.Sc5f72b380b03edb1.fees.valid (1/8192) (1/4096) r5abbabaabba = true := by rw [panel_eq (a := r5abbabaabba) (b := SqPack.T5.Cell19.CutGe.Sc5f72b380b03edb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc5f72b380b03edb1.valid
theorem cents5abbabaabba : SqPack.T5.Cell19.CutGe.Sc5f72b380b03edb1.fees.pass 35 84 (select hg5abbabaabba hw) (select vg5abbabaabba vw) = true := by decide +kernel
theorem g5abbabaabba : At table 35 84 (1/8192) (1/4096) r5abbabaabba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabba hg5abbabaabba vg5abbabaabba cents5abbabaabba
noncomputable def r5abbabaabbb : Panel := {r5abbabaabb with xl := r5abbabaabb.xl.mid r5abbabaabb.xr}
noncomputable def r5abbabaabbba : Panel := {r5abbabaabbb with yr := r5abbabaabbb.yl.mid r5abbabaabbb.yr}
noncomputable def r5abbabaabbbaa : Panel := {r5abbabaabbba with xr := r5abbabaabbba.xl.mid r5abbabaabbba.xr}
noncomputable def r5abbabaabbbaaa : Panel := {r5abbabaabbbaa with yr := r5abbabaabbbaa.yl.mid r5abbabaabbbaa.yr}
noncomputable def r5abbabaabbbaaaa : Panel := {r5abbabaabbbaaa with xr := r5abbabaabbbaaa.xl.mid r5abbabaabbbaaa.xr}
noncomputable def hg5abbabaabbbaaaa : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,1,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abbabaabbbaaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbbaaaa : SqPack.T5.Cell19.CutGe.S4baeab1ecaec82d1.fees.valid (1/8192) (1/4096) r5abbabaabbbaaaa = true := by rw [panel_eq (a := r5abbabaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.S4baeab1ecaec82d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4baeab1ecaec82d1.valid
theorem cents5abbabaabbbaaaa : SqPack.T5.Cell19.CutGe.S4baeab1ecaec82d1.fees.pass 35 84 (select hg5abbabaabbbaaaa hw) (select vg5abbabaabbbaaaa vw) = true := by decide +kernel
theorem g5abbabaabbbaaaa : At table 35 84 (1/8192) (1/4096) r5abbabaabbbaaaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbbaaaa hg5abbabaabbbaaaa vg5abbabaabbbaaaa cents5abbabaabbbaaaa
noncomputable def r5abbabaabbbaaab : Panel := {r5abbabaabbbaaa with xl := r5abbabaabbbaaa.xl.mid r5abbabaabbbaaa.xr}
noncomputable def hg5abbabaabbbaaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg5abbabaabbbaaab : List (List ℕ) := [[],[5,0,1,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbbaaab : SqPack.T5.Cell19.CutGe.S277ece311785839e.fees.valid (1/8192) (1/4096) r5abbabaabbbaaab = true := by rw [panel_eq (a := r5abbabaabbbaaab) (b := SqPack.T5.Cell19.CutGe.S277ece311785839e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S277ece311785839e.valid
theorem cents5abbabaabbbaaab : SqPack.T5.Cell19.CutGe.S277ece311785839e.fees.pass 35 84 (select hg5abbabaabbbaaab hw) (select vg5abbabaabbbaaab vw) = true := by decide +kernel
theorem g5abbabaabbbaaab : At table 35 84 (1/8192) (1/4096) r5abbabaabbbaaab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbbaaab hg5abbabaabbbaaab vg5abbabaabbbaaab cents5abbabaabbbaaab
theorem g5abbabaabbbaaa : At table 35 84 (1/8192) (1/4096) r5abbabaabbbaaa := cutX (region := r5abbabaabbbaaa) g5abbabaabbbaaaa g5abbabaabbbaaab
noncomputable def r5abbabaabbbaab : Panel := {r5abbabaabbbaa with yl := r5abbabaabbbaa.yl.mid r5abbabaabbbaa.yr}
noncomputable def hg5abbabaabbbaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg5abbabaabbbaab : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5abbabaabbbaab : SqPack.T5.Cell19.CutGe.S5c1a3af7622a3fb4.fees.valid (1/8192) (1/4096) r5abbabaabbbaab = true := by rw [panel_eq (a := r5abbabaabbbaab) (b := SqPack.T5.Cell19.CutGe.S5c1a3af7622a3fb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5c1a3af7622a3fb4.valid
theorem cents5abbabaabbbaab : SqPack.T5.Cell19.CutGe.S5c1a3af7622a3fb4.fees.pass 35 84 (select hg5abbabaabbbaab hw) (select vg5abbabaabbbaab vw) = true := by decide +kernel
theorem g5abbabaabbbaab : At table 35 84 (1/8192) (1/4096) r5abbabaabbbaab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbbaab hg5abbabaabbbaab vg5abbabaabbbaab cents5abbabaabbbaab
theorem g5abbabaabbbaa : At table 35 84 (1/8192) (1/4096) r5abbabaabbbaa := cutY (region := r5abbabaabbbaa) g5abbabaabbbaaa g5abbabaabbbaab
noncomputable def r5abbabaabbbab : Panel := {r5abbabaabbba with xl := r5abbabaabbba.xl.mid r5abbabaabbba.xr}
noncomputable def r5abbabaabbbaba : Panel := {r5abbabaabbbab with yr := r5abbabaabbbab.yl.mid r5abbabaabbbab.yr}
noncomputable def hg5abbabaabbbaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg5abbabaabbbaba : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbbaba : SqPack.T5.Cell19.CutGe.S8e4b3553cb743235.fees.valid (1/8192) (1/4096) r5abbabaabbbaba = true := by rw [panel_eq (a := r5abbabaabbbaba) (b := SqPack.T5.Cell19.CutGe.S8e4b3553cb743235.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8e4b3553cb743235.valid
theorem cents5abbabaabbbaba : SqPack.T5.Cell19.CutGe.S8e4b3553cb743235.fees.pass 35 84 (select hg5abbabaabbbaba hw) (select vg5abbabaabbbaba vw) = true := by decide +kernel
theorem g5abbabaabbbaba : At table 35 84 (1/8192) (1/4096) r5abbabaabbbaba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbbaba hg5abbabaabbbaba vg5abbabaabbbaba cents5abbabaabbbaba
noncomputable def r5abbabaabbbabb : Panel := {r5abbabaabbbab with yl := r5abbabaabbbab.yl.mid r5abbabaabbbab.yr}
noncomputable def hg5abbabaabbbabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg5abbabaabbbabb : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5abbabaabbbabb : SqPack.T5.Cell19.CutGe.S5b8d3be0a8295aa3.fees.valid (1/8192) (1/4096) r5abbabaabbbabb = true := by rw [panel_eq (a := r5abbabaabbbabb) (b := SqPack.T5.Cell19.CutGe.S5b8d3be0a8295aa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5b8d3be0a8295aa3.valid
theorem cents5abbabaabbbabb : SqPack.T5.Cell19.CutGe.S5b8d3be0a8295aa3.fees.pass 35 84 (select hg5abbabaabbbabb hw) (select vg5abbabaabbbabb vw) = true := by decide +kernel
theorem g5abbabaabbbabb : At table 35 84 (1/8192) (1/4096) r5abbabaabbbabb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbbabb hg5abbabaabbbabb vg5abbabaabbbabb cents5abbabaabbbabb
theorem g5abbabaabbbab : At table 35 84 (1/8192) (1/4096) r5abbabaabbbab := cutY (region := r5abbabaabbbab) g5abbabaabbbaba g5abbabaabbbabb
theorem g5abbabaabbba : At table 35 84 (1/8192) (1/4096) r5abbabaabbba := cutX (region := r5abbabaabbba) g5abbabaabbbaa g5abbabaabbbab
noncomputable def r5abbabaabbbb : Panel := {r5abbabaabbb with yl := r5abbabaabbb.yl.mid r5abbabaabbb.yr}
noncomputable def hg5abbabaabbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg5abbabaabbbb : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5abbabaabbbb : SqPack.T5.Cell19.CutGe.S859871d07459abe6.fees.valid (1/8192) (1/4096) r5abbabaabbbb = true := by rw [panel_eq (a := r5abbabaabbbb) (b := SqPack.T5.Cell19.CutGe.S859871d07459abe6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S859871d07459abe6.valid
theorem cents5abbabaabbbb : SqPack.T5.Cell19.CutGe.S859871d07459abe6.fees.pass 35 84 (select hg5abbabaabbbb hw) (select vg5abbabaabbbb vw) = true := by decide +kernel
theorem g5abbabaabbbb : At table 35 84 (1/8192) (1/4096) r5abbabaabbbb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbbb hg5abbabaabbbb vg5abbabaabbbb cents5abbabaabbbb
theorem g5abbabaabbb : At table 35 84 (1/8192) (1/4096) r5abbabaabbb := cutY (region := r5abbabaabbb) g5abbabaabbba g5abbabaabbbb
theorem g5abbabaabb : At table 35 84 (1/8192) (1/4096) r5abbabaabb := cutX (region := r5abbabaabb) g5abbabaabba g5abbabaabbb
theorem g5abbabaab : At table 35 84 (1/8192) (1/4096) r5abbabaab := cutY (region := r5abbabaab) g5abbabaaba g5abbabaabb
theorem g5abbabaa : At table 35 84 (1/8192) (1/4096) r5abbabaa := cutX (region := r5abbabaa) g5abbabaaa g5abbabaab
noncomputable def r5abbabab : Panel := {r5abbaba with yl := r5abbaba.yl.mid r5abbaba.yr}
noncomputable def hg5abbabab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0]]
noncomputable def vg5abbabab : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5abbabab : SqPack.T5.Cell19.CutGe.S276b773a2649b336.fees.valid (1/8192) (1/4096) r5abbabab = true := by rw [panel_eq (a := r5abbabab) (b := SqPack.T5.Cell19.CutGe.S276b773a2649b336.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S276b773a2649b336.valid
theorem cents5abbabab : SqPack.T5.Cell19.CutGe.S276b773a2649b336.fees.pass 35 84 (select hg5abbabab hw) (select vg5abbabab vw) = true := by decide +kernel
theorem g5abbabab : At table 35 84 (1/8192) (1/4096) r5abbabab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabab hg5abbabab vg5abbabab cents5abbabab
theorem g5abbaba : At table 35 84 (1/8192) (1/4096) r5abbaba := cutY (region := r5abbaba) g5abbabaa g5abbabab
noncomputable def r5abbabb : Panel := {r5abbab with xl := r5abbab.xl.mid r5abbab.xr}
noncomputable def r5abbabba : Panel := {r5abbabb with yr := r5abbabb.yl.mid r5abbabb.yr}
noncomputable def r5abbabbaa : Panel := {r5abbabba with xr := r5abbabba.xl.mid r5abbabba.xr}
noncomputable def r5abbabbaaa : Panel := {r5abbabbaa with yr := r5abbabbaa.yl.mid r5abbabbaa.yr}
noncomputable def hg5abbabbaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg5abbabbaaa : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5abbabbaaa : SqPack.T5.Cell19.CutGe.Sa6470b4069b22257.fees.valid (1/8192) (1/4096) r5abbabbaaa = true := by rw [panel_eq (a := r5abbabbaaa) (b := SqPack.T5.Cell19.CutGe.Sa6470b4069b22257.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa6470b4069b22257.valid
theorem cents5abbabbaaa : SqPack.T5.Cell19.CutGe.Sa6470b4069b22257.fees.pass 35 84 (select hg5abbabbaaa hw) (select vg5abbabbaaa vw) = true := by decide +kernel
theorem g5abbabbaaa : At table 35 84 (1/8192) (1/4096) r5abbabbaaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaa hg5abbabbaaa vg5abbabbaaa cents5abbabbaaa
noncomputable def r5abbabbaab : Panel := {r5abbabbaa with yl := r5abbabbaa.yl.mid r5abbabbaa.yr}
noncomputable def r5abbabbaaba : Panel := {r5abbabbaab with xr := r5abbabbaab.xl.mid r5abbabbaab.xr}
noncomputable def r5abbabbaabaa : Panel := {r5abbabbaaba with yr := r5abbabbaaba.yl.mid r5abbabbaaba.yr}
noncomputable def r5abbabbaabaaa : Panel := {r5abbabbaabaa with xr := r5abbabbaabaa.xl.mid r5abbabbaabaa.xr}
noncomputable def r5abbabbaabaaaa : Panel := {r5abbabbaabaaa with yr := r5abbabbaabaaa.yl.mid r5abbabbaabaaa.yr}
noncomputable def hg5abbabbaabaaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg5abbabbaabaaaa : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaaaa : SqPack.T5.Cell19.CutGe.Sceec83b5f8b814df.fees.valid (1/8192) (1/4096) r5abbabbaabaaaa = true := by rw [panel_eq (a := r5abbabbaabaaaa) (b := SqPack.T5.Cell19.CutGe.Sceec83b5f8b814df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sceec83b5f8b814df.valid
theorem cents5abbabbaabaaaa : SqPack.T5.Cell19.CutGe.Sceec83b5f8b814df.fees.pass 35 84 (select hg5abbabbaabaaaa hw) (select vg5abbabbaabaaaa vw) = true := by decide +kernel
theorem g5abbabbaabaaaa : At table 35 84 (1/8192) (1/4096) r5abbabbaabaaaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaaaa hg5abbabbaabaaaa vg5abbabbaabaaaa cents5abbabbaabaaaa
noncomputable def r5abbabbaabaaab : Panel := {r5abbabbaabaaa with yl := r5abbabbaabaaa.yl.mid r5abbabbaabaaa.yr}
noncomputable def hg5abbabbaabaaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg5abbabbaabaaab : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5abbabbaabaaab : SqPack.T5.Cell19.CutGe.S76fadbfe8aaee2eb.fees.valid (1/8192) (1/4096) r5abbabbaabaaab = true := by rw [panel_eq (a := r5abbabbaabaaab) (b := SqPack.T5.Cell19.CutGe.S76fadbfe8aaee2eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S76fadbfe8aaee2eb.valid
theorem cents5abbabbaabaaab : SqPack.T5.Cell19.CutGe.S76fadbfe8aaee2eb.fees.pass 35 84 (select hg5abbabbaabaaab hw) (select vg5abbabbaabaaab vw) = true := by decide +kernel
theorem g5abbabbaabaaab : At table 35 84 (1/8192) (1/4096) r5abbabbaabaaab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaaab hg5abbabbaabaaab vg5abbabbaabaaab cents5abbabbaabaaab
theorem g5abbabbaabaaa : At table 35 84 (1/8192) (1/4096) r5abbabbaabaaa := cutY (region := r5abbabbaabaaa) g5abbabbaabaaaa g5abbabbaabaaab
noncomputable def r5abbabbaabaab : Panel := {r5abbabbaabaa with xl := r5abbabbaabaa.xl.mid r5abbabbaabaa.xr}
noncomputable def r5abbabbaabaaba : Panel := {r5abbabbaabaab with yr := r5abbabbaabaab.yl.mid r5abbabbaabaab.yr}
noncomputable def hg5abbabbaabaaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg5abbabbaabaaba : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5abbabbaabaaba : SqPack.T5.Cell19.CutGe.Sad14a77222218846.fees.valid (1/8192) (1/4096) r5abbabbaabaaba = true := by rw [panel_eq (a := r5abbabbaabaaba) (b := SqPack.T5.Cell19.CutGe.Sad14a77222218846.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sad14a77222218846.valid
theorem cents5abbabbaabaaba : SqPack.T5.Cell19.CutGe.Sad14a77222218846.fees.pass 35 84 (select hg5abbabbaabaaba hw) (select vg5abbabbaabaaba vw) = true := by decide +kernel
theorem g5abbabbaabaaba : At table 35 84 (1/8192) (1/4096) r5abbabbaabaaba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaaba hg5abbabbaabaaba vg5abbabbaabaaba cents5abbabbaabaaba
noncomputable def r5abbabbaabaabb : Panel := {r5abbabbaabaab with yl := r5abbabbaabaab.yl.mid r5abbabbaabaab.yr}
noncomputable def hg5abbabbaabaabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,1,0]]
noncomputable def vg5abbabbaabaabb : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5abbabbaabaabb : SqPack.T5.Cell19.CutGe.S46b32265c051f8da.fees.valid (1/8192) (1/4096) r5abbabbaabaabb = true := by rw [panel_eq (a := r5abbabbaabaabb) (b := SqPack.T5.Cell19.CutGe.S46b32265c051f8da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S46b32265c051f8da.valid
theorem cents5abbabbaabaabb : SqPack.T5.Cell19.CutGe.S46b32265c051f8da.fees.pass 35 84 (select hg5abbabbaabaabb hw) (select vg5abbabbaabaabb vw) = true := by decide +kernel
theorem g5abbabbaabaabb : At table 35 84 (1/8192) (1/4096) r5abbabbaabaabb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaabb hg5abbabbaabaabb vg5abbabbaabaabb cents5abbabbaabaabb
theorem g5abbabbaabaab : At table 35 84 (1/8192) (1/4096) r5abbabbaabaab := cutY (region := r5abbabbaabaab) g5abbabbaabaaba g5abbabbaabaabb
theorem g5abbabbaabaa : At table 35 84 (1/8192) (1/4096) r5abbabbaabaa := cutX (region := r5abbabbaabaa) g5abbabbaabaaa g5abbabbaabaab
noncomputable def r5abbabbaabab : Panel := {r5abbabbaaba with yl := r5abbabbaaba.yl.mid r5abbabbaaba.yr}
noncomputable def hg5abbabbaabab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg5abbabbaabab : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5abbabbaabab : SqPack.T5.Cell19.CutGe.S3f0ef3f75b4794f3.fees.valid (1/8192) (1/4096) r5abbabbaabab = true := by rw [panel_eq (a := r5abbabbaabab) (b := SqPack.T5.Cell19.CutGe.S3f0ef3f75b4794f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3f0ef3f75b4794f3.valid
theorem cents5abbabbaabab : SqPack.T5.Cell19.CutGe.S3f0ef3f75b4794f3.fees.pass 35 84 (select hg5abbabbaabab hw) (select vg5abbabbaabab vw) = true := by decide +kernel
theorem g5abbabbaabab : At table 35 84 (1/8192) (1/4096) r5abbabbaabab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabab hg5abbabbaabab vg5abbabbaabab cents5abbabbaabab
theorem g5abbabbaaba : At table 35 84 (1/8192) (1/4096) r5abbabbaaba := cutY (region := r5abbabbaaba) g5abbabbaabaa g5abbabbaabab
noncomputable def r5abbabbaabb : Panel := {r5abbabbaab with xl := r5abbabbaab.xl.mid r5abbabbaab.xr}
noncomputable def r5abbabbaabba : Panel := {r5abbabbaabb with yr := r5abbabbaabb.yl.mid r5abbabbaabb.yr}
noncomputable def r5abbabbaabbaa : Panel := {r5abbabbaabba with xr := r5abbabbaabba.xl.mid r5abbabbaabba.xr}
noncomputable def r5abbabbaabbaaa : Panel := {r5abbabbaabbaa with yr := r5abbabbaabbaa.yl.mid r5abbabbaabbaa.yr}
noncomputable def hg5abbabbaabbaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg5abbabbaabbaaa : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5abbabbaabbaaa : SqPack.T5.Cell19.CutGe.S3b896efee265d6ae.fees.valid (1/8192) (1/4096) r5abbabbaabbaaa = true := by rw [panel_eq (a := r5abbabbaabbaaa) (b := SqPack.T5.Cell19.CutGe.S3b896efee265d6ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3b896efee265d6ae.valid
theorem cents5abbabbaabbaaa : SqPack.T5.Cell19.CutGe.S3b896efee265d6ae.fees.pass 35 84 (select hg5abbabbaabbaaa hw) (select vg5abbabbaabbaaa vw) = true := by decide +kernel
theorem g5abbabbaabbaaa : At table 35 84 (1/8192) (1/4096) r5abbabbaabbaaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaaa hg5abbabbaabbaaa vg5abbabbaabbaaa cents5abbabbaabbaaa
noncomputable def r5abbabbaabbaab : Panel := {r5abbabbaabbaa with yl := r5abbabbaabbaa.yl.mid r5abbabbaabbaa.yr}
noncomputable def hg5abbabbaabbaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,2]]
noncomputable def vg5abbabbaabbaab : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaab : SqPack.T5.Cell19.CutGe.S33cc837ea82196a8.fees.valid (1/8192) (1/4096) r5abbabbaabbaab = true := by rw [panel_eq (a := r5abbabbaabbaab) (b := SqPack.T5.Cell19.CutGe.S33cc837ea82196a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S33cc837ea82196a8.valid
theorem cents5abbabbaabbaab : SqPack.T5.Cell19.CutGe.S33cc837ea82196a8.fees.pass 35 84 (select hg5abbabbaabbaab hw) (select vg5abbabbaabbaab vw) = true := by decide +kernel
theorem g5abbabbaabbaab : At table 35 84 (1/8192) (1/4096) r5abbabbaabbaab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaab hg5abbabbaabbaab vg5abbabbaabbaab cents5abbabbaabbaab
theorem g5abbabbaabbaa : At table 35 84 (1/8192) (1/4096) r5abbabbaabbaa := cutY (region := r5abbabbaabbaa) g5abbabbaabbaaa g5abbabbaabbaab
noncomputable def r5abbabbaabbab : Panel := {r5abbabbaabba with xl := r5abbabbaabba.xl.mid r5abbabbaabba.xr}
noncomputable def hg5abbabbaabbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg5abbabbaabbab : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbab : SqPack.T5.Cell19.CutGe.S564df10cfb2ac832.fees.valid (1/8192) (1/4096) r5abbabbaabbab = true := by rw [panel_eq (a := r5abbabbaabbab) (b := SqPack.T5.Cell19.CutGe.S564df10cfb2ac832.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S564df10cfb2ac832.valid
theorem cents5abbabbaabbab : SqPack.T5.Cell19.CutGe.S564df10cfb2ac832.fees.pass 35 84 (select hg5abbabbaabbab hw) (select vg5abbabbaabbab vw) = true := by decide +kernel
theorem g5abbabbaabbab : At table 35 84 (1/8192) (1/4096) r5abbabbaabbab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbab hg5abbabbaabbab vg5abbabbaabbab cents5abbabbaabbab
theorem g5abbabbaabba : At table 35 84 (1/8192) (1/4096) r5abbabbaabba := cutX (region := r5abbabbaabba) g5abbabbaabbaa g5abbabbaabbab
noncomputable def r5abbabbaabbb : Panel := {r5abbabbaabb with yl := r5abbabbaabb.yl.mid r5abbabbaabb.yr}
noncomputable def hg5abbabbaabbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg5abbabbaabbb : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5abbabbaabbb : SqPack.T5.Cell19.CutGe.Sed82300d2172dffa.fees.valid (1/8192) (1/4096) r5abbabbaabbb = true := by rw [panel_eq (a := r5abbabbaabbb) (b := SqPack.T5.Cell19.CutGe.Sed82300d2172dffa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sed82300d2172dffa.valid
theorem cents5abbabbaabbb : SqPack.T5.Cell19.CutGe.Sed82300d2172dffa.fees.pass 35 84 (select hg5abbabbaabbb hw) (select vg5abbabbaabbb vw) = true := by decide +kernel
theorem g5abbabbaabbb : At table 35 84 (1/8192) (1/4096) r5abbabbaabbb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbb hg5abbabbaabbb vg5abbabbaabbb cents5abbabbaabbb
theorem g5abbabbaabb : At table 35 84 (1/8192) (1/4096) r5abbabbaabb := cutY (region := r5abbabbaabb) g5abbabbaabba g5abbabbaabbb
theorem g5abbabbaab : At table 35 84 (1/8192) (1/4096) r5abbabbaab := cutX (region := r5abbabbaab) g5abbabbaaba g5abbabbaabb
theorem g5abbabbaa : At table 35 84 (1/8192) (1/4096) r5abbabbaa := cutY (region := r5abbabbaa) g5abbabbaaa g5abbabbaab
noncomputable def r5abbabbab : Panel := {r5abbabba with xl := r5abbabba.xl.mid r5abbabba.xr}
noncomputable def r5abbabbaba : Panel := {r5abbabbab with yr := r5abbabbab.yl.mid r5abbabbab.yr}
noncomputable def hg5abbabbaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg5abbabbaba : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5abbabbaba : SqPack.T5.Cell19.CutGe.S354575d2e6e0a6b9.fees.valid (1/8192) (1/4096) r5abbabbaba = true := by rw [panel_eq (a := r5abbabbaba) (b := SqPack.T5.Cell19.CutGe.S354575d2e6e0a6b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S354575d2e6e0a6b9.valid
theorem cents5abbabbaba : SqPack.T5.Cell19.CutGe.S354575d2e6e0a6b9.fees.pass 35 84 (select hg5abbabbaba hw) (select vg5abbabbaba vw) = true := by decide +kernel
theorem g5abbabbaba : At table 35 84 (1/8192) (1/4096) r5abbabbaba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaba hg5abbabbaba vg5abbabbaba cents5abbabbaba
noncomputable def r5abbabbabb : Panel := {r5abbabbab with yl := r5abbabbab.yl.mid r5abbabbab.yr}
noncomputable def r5abbabbabba : Panel := {r5abbabbabb with xr := r5abbabbabb.xl.mid r5abbabbabb.xr}
noncomputable def r5abbabbabbaa : Panel := {r5abbabbabba with yr := r5abbabbabba.yl.mid r5abbabbabba.yr}
noncomputable def hg5abbabbabbaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg5abbabbabbaa : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbaa : SqPack.T5.Cell19.CutGe.Sce0b2151926f3c18.fees.valid (1/8192) (1/4096) r5abbabbabbaa = true := by rw [panel_eq (a := r5abbabbabbaa) (b := SqPack.T5.Cell19.CutGe.Sce0b2151926f3c18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sce0b2151926f3c18.valid
theorem cents5abbabbabbaa : SqPack.T5.Cell19.CutGe.Sce0b2151926f3c18.fees.pass 35 84 (select hg5abbabbabbaa hw) (select vg5abbabbabbaa vw) = true := by decide +kernel
theorem g5abbabbabbaa : At table 35 84 (1/8192) (1/4096) r5abbabbabbaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbaa hg5abbabbabbaa vg5abbabbabbaa cents5abbabbabbaa
noncomputable def r5abbabbabbab : Panel := {r5abbabbabba with yl := r5abbabbabba.yl.mid r5abbabbabba.yr}
noncomputable def hg5abbabbabbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg5abbabbabbab : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5abbabbabbab : SqPack.T5.Cell19.CutGe.Sed627663c0ee8d75.fees.valid (1/8192) (1/4096) r5abbabbabbab = true := by rw [panel_eq (a := r5abbabbabbab) (b := SqPack.T5.Cell19.CutGe.Sed627663c0ee8d75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sed627663c0ee8d75.valid
theorem cents5abbabbabbab : SqPack.T5.Cell19.CutGe.Sed627663c0ee8d75.fees.pass 35 84 (select hg5abbabbabbab hw) (select vg5abbabbabbab vw) = true := by decide +kernel
theorem g5abbabbabbab : At table 35 84 (1/8192) (1/4096) r5abbabbabbab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbab hg5abbabbabbab vg5abbabbabbab cents5abbabbabbab
theorem g5abbabbabba : At table 35 84 (1/8192) (1/4096) r5abbabbabba := cutY (region := r5abbabbabba) g5abbabbabbaa g5abbabbabbab
noncomputable def r5abbabbabbb : Panel := {r5abbabbabb with xl := r5abbabbabb.xl.mid r5abbabbabb.xr}
noncomputable def r5abbabbabbba : Panel := {r5abbabbabbb with yr := r5abbabbabbb.yl.mid r5abbabbabbb.yr}
noncomputable def hg5abbabbabbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg5abbabbabbba : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5abbabbabbba : SqPack.T5.Cell19.CutGe.S626d957221790acd.fees.valid (1/8192) (1/4096) r5abbabbabbba = true := by rw [panel_eq (a := r5abbabbabbba) (b := SqPack.T5.Cell19.CutGe.S626d957221790acd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S626d957221790acd.valid
theorem cents5abbabbabbba : SqPack.T5.Cell19.CutGe.S626d957221790acd.fees.pass 35 84 (select hg5abbabbabbba hw) (select vg5abbabbabbba vw) = true := by decide +kernel
theorem g5abbabbabbba : At table 35 84 (1/8192) (1/4096) r5abbabbabbba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbba hg5abbabbabbba vg5abbabbabbba cents5abbabbabbba
noncomputable def r5abbabbabbbb : Panel := {r5abbabbabbb with yl := r5abbabbabbb.yl.mid r5abbabbabbb.yr}
noncomputable def hg5abbabbabbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,1,0]]
noncomputable def vg5abbabbabbbb : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5abbabbabbbb : SqPack.T5.Cell19.CutGe.Sc4e810fbe6b1257e.fees.valid (1/8192) (1/4096) r5abbabbabbbb = true := by rw [panel_eq (a := r5abbabbabbbb) (b := SqPack.T5.Cell19.CutGe.Sc4e810fbe6b1257e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc4e810fbe6b1257e.valid
theorem cents5abbabbabbbb : SqPack.T5.Cell19.CutGe.Sc4e810fbe6b1257e.fees.pass 35 84 (select hg5abbabbabbbb hw) (select vg5abbabbabbbb vw) = true := by decide +kernel
theorem g5abbabbabbbb : At table 35 84 (1/8192) (1/4096) r5abbabbabbbb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbbb hg5abbabbabbbb vg5abbabbabbbb cents5abbabbabbbb
theorem g5abbabbabbb : At table 35 84 (1/8192) (1/4096) r5abbabbabbb := cutY (region := r5abbabbabbb) g5abbabbabbba g5abbabbabbbb
theorem g5abbabbabb : At table 35 84 (1/8192) (1/4096) r5abbabbabb := cutX (region := r5abbabbabb) g5abbabbabba g5abbabbabbb
theorem g5abbabbab : At table 35 84 (1/8192) (1/4096) r5abbabbab := cutY (region := r5abbabbab) g5abbabbaba g5abbabbabb
theorem g5abbabba : At table 35 84 (1/8192) (1/4096) r5abbabba := cutX (region := r5abbabba) g5abbabbaa g5abbabbab
noncomputable def r5abbabbb : Panel := {r5abbabb with yl := r5abbabb.yl.mid r5abbabb.yr}
noncomputable def hg5abbabbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0]]
noncomputable def vg5abbabbb : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5abbabbb : SqPack.T5.Cell19.CutGe.Sf0bdebb435550e5f.fees.valid (1/8192) (1/4096) r5abbabbb = true := by rw [panel_eq (a := r5abbabbb) (b := SqPack.T5.Cell19.CutGe.Sf0bdebb435550e5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf0bdebb435550e5f.valid
theorem cents5abbabbb : SqPack.T5.Cell19.CutGe.Sf0bdebb435550e5f.fees.pass 35 84 (select hg5abbabbb hw) (select vg5abbabbb vw) = true := by decide +kernel
theorem g5abbabbb : At table 35 84 (1/8192) (1/4096) r5abbabbb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbb hg5abbabbb vg5abbabbb cents5abbabbb
theorem g5abbabb : At table 35 84 (1/8192) (1/4096) r5abbabb := cutY (region := r5abbabb) g5abbabba g5abbabbb
theorem g5abbab : At table 35 84 (1/8192) (1/4096) r5abbab := cutX (region := r5abbab) g5abbaba g5abbabb
#print axioms g5abbab
end SqPack.T5.Cell19.Cut35N84B0
