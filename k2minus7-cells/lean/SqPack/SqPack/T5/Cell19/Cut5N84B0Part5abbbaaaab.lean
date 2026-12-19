import SqPack.T5.Cell19.Cut5N84B0Frame4
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb651
import SqPack.T5.Cell19.CutGb652
import SqPack.T5.Cell19.CutGb653
import SqPack.T5.Cell19.CutGb654
import SqPack.T5.Cell19.CutGb655
import SqPack.T5.Cell19.CutGb656
import SqPack.T5.Cell19.CutGb657
import SqPack.T5.Cell19.CutGb658
import SqPack.T5.Cell19.CutGb659
import SqPack.T5.Cell19.CutGb660
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N84B0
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
noncomputable def r5abbbaaaab : Panel := {r5abbbaaaa with yl := r5abbbaaaa.yl.mid r5abbbaaaa.yr}
noncomputable def r5abbbaaaaba : Panel := {r5abbbaaaab with xr := r5abbbaaaab.xl.mid r5abbbaaaab.xr}
noncomputable def r5abbbaaaabaa : Panel := {r5abbbaaaaba with yr := r5abbbaaaaba.yl.mid r5abbbaaaaba.yr}
noncomputable def hg5abbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabaa : SqPack.T5.Cell19.CutGb.S0c6828875d27bf13.fees.valid (3/16384) (7/32768) r5abbbaaaabaa = true := by rw [panel_eq (a := r5abbbaaaabaa) (b := SqPack.T5.Cell19.CutGb.S0c6828875d27bf13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0c6828875d27bf13.valid
theorem cents5abbbaaaabaa : SqPack.T5.Cell19.CutGb.S0c6828875d27bf13.fees.pass 5 84 (select hg5abbbaaaabaa hw) (select vg5abbbaaaabaa vw) = true := by decide +kernel
theorem g5abbbaaaabaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabaa hg5abbbaaaabaa vg5abbbaaaabaa cents5abbbaaaabaa
noncomputable def r5abbbaaaabab : Panel := {r5abbbaaaaba with yl := r5abbbaaaaba.yl.mid r5abbbaaaaba.yr}
noncomputable def r5abbbaaaababa : Panel := {r5abbbaaaabab with xr := r5abbbaaaabab.xl.mid r5abbbaaaabab.xr}
noncomputable def r5abbbaaaababaa : Panel := {r5abbbaaaababa with yr := r5abbbaaaababa.yl.mid r5abbbaaaababa.yr}
noncomputable def r5abbbaaaababaaa : Panel := {r5abbbaaaababaa with xr := r5abbbaaaababaa.xl.mid r5abbbaaaababaa.xr}
noncomputable def r5abbbaaaababaaaa : Panel := {r5abbbaaaababaaa with yr := r5abbbaaaababaaa.yl.mid r5abbbaaaababaaa.yr}
noncomputable def r5abbbaaaababaaaaa : Panel := {r5abbbaaaababaaaa with xr := r5abbbaaaababaaaa.xl.mid r5abbbaaaababaaaa.xr}
noncomputable def r5abbbaaaababaaaaaa : Panel := {r5abbbaaaababaaaaa with yr := r5abbbaaaababaaaaa.yl.mid r5abbbaaaababaaaaa.yr}
noncomputable def hg5abbbaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaababaaaaaa : SqPack.T5.Cell19.CutGb.Sc8a105549c352d28.fees.valid (3/16384) (7/32768) r5abbbaaaababaaaaaa = true := by rw [panel_eq (a := r5abbbaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGb.Sc8a105549c352d28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc8a105549c352d28.valid
theorem cents5abbbaaaababaaaaaa : SqPack.T5.Cell19.CutGb.Sc8a105549c352d28.fees.pass 5 84 (select hg5abbbaaaababaaaaaa hw) (select vg5abbbaaaababaaaaaa vw) = true := by decide +kernel
theorem g5abbbaaaababaaaaaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaababaaaaaa hg5abbbaaaababaaaaaa vg5abbbaaaababaaaaaa cents5abbbaaaababaaaaaa
noncomputable def r5abbbaaaababaaaaab : Panel := {r5abbbaaaababaaaaa with yl := r5abbbaaaababaaaaa.yl.mid r5abbbaaaababaaaaa.yr}
noncomputable def r5abbbaaaababaaaaaba : Panel := {r5abbbaaaababaaaaab with xr := r5abbbaaaababaaaaab.xl.mid r5abbbaaaababaaaaab.xr}
noncomputable def r5abbbaaaababaaaaabaa : Panel := {r5abbbaaaababaaaaaba with yr := r5abbbaaaababaaaaaba.yl.mid r5abbbaaaababaaaaaba.yr}
noncomputable def hg5abbbaaaababaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaababaaaaabaa : SqPack.T5.Cell19.CutGb.S30764317b9cea700.fees.valid (3/16384) (7/32768) r5abbbaaaababaaaaabaa = true := by rw [panel_eq (a := r5abbbaaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S30764317b9cea700.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S30764317b9cea700.valid
theorem cents5abbbaaaababaaaaabaa : SqPack.T5.Cell19.CutGb.S30764317b9cea700.fees.pass 5 84 (select hg5abbbaaaababaaaaabaa hw) (select vg5abbbaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5abbbaaaababaaaaabaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaababaaaaabaa hg5abbbaaaababaaaaabaa vg5abbbaaaababaaaaabaa cents5abbbaaaababaaaaabaa
noncomputable def r5abbbaaaababaaaaabab : Panel := {r5abbbaaaababaaaaaba with yl := r5abbbaaaababaaaaaba.yl.mid r5abbbaaaababaaaaaba.yr}
noncomputable def hg5abbbaaaababaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaababaaaaabab : SqPack.T5.Cell19.CutGb.Sf8c3f15645b4ce1b.fees.valid (3/16384) (7/32768) r5abbbaaaababaaaaabab = true := by rw [panel_eq (a := r5abbbaaaababaaaaabab) (b := SqPack.T5.Cell19.CutGb.Sf8c3f15645b4ce1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf8c3f15645b4ce1b.valid
theorem cents5abbbaaaababaaaaabab : SqPack.T5.Cell19.CutGb.Sf8c3f15645b4ce1b.fees.pass 5 84 (select hg5abbbaaaababaaaaabab hw) (select vg5abbbaaaababaaaaabab vw) = true := by decide +kernel
theorem g5abbbaaaababaaaaabab : At table 5 84 (3/16384) (7/32768) r5abbbaaaababaaaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaababaaaaabab hg5abbbaaaababaaaaabab vg5abbbaaaababaaaaabab cents5abbbaaaababaaaaabab
theorem g5abbbaaaababaaaaaba : At table 5 84 (3/16384) (7/32768) r5abbbaaaababaaaaaba := cutY (region := r5abbbaaaababaaaaaba) g5abbbaaaababaaaaabaa g5abbbaaaababaaaaabab
noncomputable def r5abbbaaaababaaaaabb : Panel := {r5abbbaaaababaaaaab with xl := r5abbbaaaababaaaaab.xl.mid r5abbbaaaababaaaaab.xr}
noncomputable def hg5abbbaaaababaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaababaaaaabb : SqPack.T5.Cell19.CutGb.Sfc7943154365f23d.fees.valid (3/16384) (7/32768) r5abbbaaaababaaaaabb = true := by rw [panel_eq (a := r5abbbaaaababaaaaabb) (b := SqPack.T5.Cell19.CutGb.Sfc7943154365f23d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfc7943154365f23d.valid
theorem cents5abbbaaaababaaaaabb : SqPack.T5.Cell19.CutGb.Sfc7943154365f23d.fees.pass 5 84 (select hg5abbbaaaababaaaaabb hw) (select vg5abbbaaaababaaaaabb vw) = true := by decide +kernel
theorem g5abbbaaaababaaaaabb : At table 5 84 (3/16384) (7/32768) r5abbbaaaababaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaababaaaaabb hg5abbbaaaababaaaaabb vg5abbbaaaababaaaaabb cents5abbbaaaababaaaaabb
theorem g5abbbaaaababaaaaab : At table 5 84 (3/16384) (7/32768) r5abbbaaaababaaaaab := cutX (region := r5abbbaaaababaaaaab) g5abbbaaaababaaaaaba g5abbbaaaababaaaaabb
theorem g5abbbaaaababaaaaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaababaaaaa := cutY (region := r5abbbaaaababaaaaa) g5abbbaaaababaaaaaa g5abbbaaaababaaaaab
noncomputable def r5abbbaaaababaaaab : Panel := {r5abbbaaaababaaaa with xl := r5abbbaaaababaaaa.xl.mid r5abbbaaaababaaaa.xr}
noncomputable def hg5abbbaaaababaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaababaaaab : SqPack.T5.Cell19.CutGb.S516242c39b44157d.fees.valid (3/16384) (7/32768) r5abbbaaaababaaaab = true := by rw [panel_eq (a := r5abbbaaaababaaaab) (b := SqPack.T5.Cell19.CutGb.S516242c39b44157d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S516242c39b44157d.valid
theorem cents5abbbaaaababaaaab : SqPack.T5.Cell19.CutGb.S516242c39b44157d.fees.pass 5 84 (select hg5abbbaaaababaaaab hw) (select vg5abbbaaaababaaaab vw) = true := by decide +kernel
theorem g5abbbaaaababaaaab : At table 5 84 (3/16384) (7/32768) r5abbbaaaababaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaababaaaab hg5abbbaaaababaaaab vg5abbbaaaababaaaab cents5abbbaaaababaaaab
theorem g5abbbaaaababaaaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaababaaaa := cutX (region := r5abbbaaaababaaaa) g5abbbaaaababaaaaa g5abbbaaaababaaaab
noncomputable def r5abbbaaaababaaab : Panel := {r5abbbaaaababaaa with yl := r5abbbaaaababaaa.yl.mid r5abbbaaaababaaa.yr}
noncomputable def hg5abbbaaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaababaaab : SqPack.T5.Cell19.CutGb.Sf2d271576505ed0d.fees.valid (3/16384) (7/32768) r5abbbaaaababaaab = true := by rw [panel_eq (a := r5abbbaaaababaaab) (b := SqPack.T5.Cell19.CutGb.Sf2d271576505ed0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf2d271576505ed0d.valid
theorem cents5abbbaaaababaaab : SqPack.T5.Cell19.CutGb.Sf2d271576505ed0d.fees.pass 5 84 (select hg5abbbaaaababaaab hw) (select vg5abbbaaaababaaab vw) = true := by decide +kernel
theorem g5abbbaaaababaaab : At table 5 84 (3/16384) (7/32768) r5abbbaaaababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaababaaab hg5abbbaaaababaaab vg5abbbaaaababaaab cents5abbbaaaababaaab
theorem g5abbbaaaababaaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaababaaa := cutY (region := r5abbbaaaababaaa) g5abbbaaaababaaaa g5abbbaaaababaaab
noncomputable def r5abbbaaaababaab : Panel := {r5abbbaaaababaa with xl := r5abbbaaaababaa.xl.mid r5abbbaaaababaa.xr}
noncomputable def r5abbbaaaababaaba : Panel := {r5abbbaaaababaab with yr := r5abbbaaaababaab.yl.mid r5abbbaaaababaab.yr}
noncomputable def hg5abbbaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaababaaba : SqPack.T5.Cell19.CutGb.S0c36cbcaaf7cf46f.fees.valid (3/16384) (7/32768) r5abbbaaaababaaba = true := by rw [panel_eq (a := r5abbbaaaababaaba) (b := SqPack.T5.Cell19.CutGb.S0c36cbcaaf7cf46f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0c36cbcaaf7cf46f.valid
theorem cents5abbbaaaababaaba : SqPack.T5.Cell19.CutGb.S0c36cbcaaf7cf46f.fees.pass 5 84 (select hg5abbbaaaababaaba hw) (select vg5abbbaaaababaaba vw) = true := by decide +kernel
theorem g5abbbaaaababaaba : At table 5 84 (3/16384) (7/32768) r5abbbaaaababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaababaaba hg5abbbaaaababaaba vg5abbbaaaababaaba cents5abbbaaaababaaba
noncomputable def r5abbbaaaababaabb : Panel := {r5abbbaaaababaab with yl := r5abbbaaaababaab.yl.mid r5abbbaaaababaab.yr}
noncomputable def hg5abbbaaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaababaabb : SqPack.T5.Cell19.CutGb.Scdc06372d6387264.fees.valid (3/16384) (7/32768) r5abbbaaaababaabb = true := by rw [panel_eq (a := r5abbbaaaababaabb) (b := SqPack.T5.Cell19.CutGb.Scdc06372d6387264.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scdc06372d6387264.valid
theorem cents5abbbaaaababaabb : SqPack.T5.Cell19.CutGb.Scdc06372d6387264.fees.pass 5 84 (select hg5abbbaaaababaabb hw) (select vg5abbbaaaababaabb vw) = true := by decide +kernel
theorem g5abbbaaaababaabb : At table 5 84 (3/16384) (7/32768) r5abbbaaaababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaababaabb hg5abbbaaaababaabb vg5abbbaaaababaabb cents5abbbaaaababaabb
theorem g5abbbaaaababaab : At table 5 84 (3/16384) (7/32768) r5abbbaaaababaab := cutY (region := r5abbbaaaababaab) g5abbbaaaababaaba g5abbbaaaababaabb
theorem g5abbbaaaababaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaababaa := cutX (region := r5abbbaaaababaa) g5abbbaaaababaaa g5abbbaaaababaab
noncomputable def r5abbbaaaababab : Panel := {r5abbbaaaababa with yl := r5abbbaaaababa.yl.mid r5abbbaaaababa.yr}
noncomputable def hg5abbbaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaababab : SqPack.T5.Cell19.CutGb.S29f322eb6d5b540c.fees.valid (3/16384) (7/32768) r5abbbaaaababab = true := by rw [panel_eq (a := r5abbbaaaababab) (b := SqPack.T5.Cell19.CutGb.S29f322eb6d5b540c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S29f322eb6d5b540c.valid
theorem cents5abbbaaaababab : SqPack.T5.Cell19.CutGb.S29f322eb6d5b540c.fees.pass 5 84 (select hg5abbbaaaababab hw) (select vg5abbbaaaababab vw) = true := by decide +kernel
theorem g5abbbaaaababab : At table 5 84 (3/16384) (7/32768) r5abbbaaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaababab hg5abbbaaaababab vg5abbbaaaababab cents5abbbaaaababab
theorem g5abbbaaaababa : At table 5 84 (3/16384) (7/32768) r5abbbaaaababa := cutY (region := r5abbbaaaababa) g5abbbaaaababaa g5abbbaaaababab
noncomputable def r5abbbaaaababb : Panel := {r5abbbaaaabab with xl := r5abbbaaaabab.xl.mid r5abbbaaaabab.xr}
noncomputable def r5abbbaaaababba : Panel := {r5abbbaaaababb with yr := r5abbbaaaababb.yl.mid r5abbbaaaababb.yr}
noncomputable def r5abbbaaaababbaa : Panel := {r5abbbaaaababba with xr := r5abbbaaaababba.xl.mid r5abbbaaaababba.xr}
noncomputable def r5abbbaaaababbaaa : Panel := {r5abbbaaaababbaa with yr := r5abbbaaaababbaa.yl.mid r5abbbaaaababbaa.yr}
noncomputable def hg5abbbaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaababbaaa : SqPack.T5.Cell19.CutGb.Sb67bdf1875fc0109.fees.valid (3/16384) (7/32768) r5abbbaaaababbaaa = true := by rw [panel_eq (a := r5abbbaaaababbaaa) (b := SqPack.T5.Cell19.CutGb.Sb67bdf1875fc0109.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb67bdf1875fc0109.valid
theorem cents5abbbaaaababbaaa : SqPack.T5.Cell19.CutGb.Sb67bdf1875fc0109.fees.pass 5 84 (select hg5abbbaaaababbaaa hw) (select vg5abbbaaaababbaaa vw) = true := by decide +kernel
theorem g5abbbaaaababbaaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaababbaaa hg5abbbaaaababbaaa vg5abbbaaaababbaaa cents5abbbaaaababbaaa
noncomputable def r5abbbaaaababbaab : Panel := {r5abbbaaaababbaa with yl := r5abbbaaaababbaa.yl.mid r5abbbaaaababbaa.yr}
noncomputable def r5abbbaaaababbaaba : Panel := {r5abbbaaaababbaab with xr := r5abbbaaaababbaab.xl.mid r5abbbaaaababbaab.xr}
noncomputable def r5abbbaaaababbaabaa : Panel := {r5abbbaaaababbaaba with yr := r5abbbaaaababbaaba.yl.mid r5abbbaaaababbaaba.yr}
noncomputable def r5abbbaaaababbaabaaa : Panel := {r5abbbaaaababbaabaa with xr := r5abbbaaaababbaabaa.xl.mid r5abbbaaaababbaabaa.xr}
noncomputable def hg5abbbaaaababbaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaababbaabaaa : SqPack.T5.Cell19.CutGb.S5cd214c9365690f3.fees.valid (3/16384) (7/32768) r5abbbaaaababbaabaaa = true := by rw [panel_eq (a := r5abbbaaaababbaabaaa) (b := SqPack.T5.Cell19.CutGb.S5cd214c9365690f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5cd214c9365690f3.valid
theorem cents5abbbaaaababbaabaaa : SqPack.T5.Cell19.CutGb.S5cd214c9365690f3.fees.pass 5 84 (select hg5abbbaaaababbaabaaa hw) (select vg5abbbaaaababbaabaaa vw) = true := by decide +kernel
theorem g5abbbaaaababbaabaaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaababbaabaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaababbaabaaa hg5abbbaaaababbaabaaa vg5abbbaaaababbaabaaa cents5abbbaaaababbaabaaa
noncomputable def r5abbbaaaababbaabaab : Panel := {r5abbbaaaababbaabaa with xl := r5abbbaaaababbaabaa.xl.mid r5abbbaaaababbaabaa.xr}
noncomputable def hg5abbbaaaababbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaababbaabaab : SqPack.T5.Cell19.CutGb.Sa03f0043c7486411.fees.valid (3/16384) (7/32768) r5abbbaaaababbaabaab = true := by rw [panel_eq (a := r5abbbaaaababbaabaab) (b := SqPack.T5.Cell19.CutGb.Sa03f0043c7486411.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa03f0043c7486411.valid
theorem cents5abbbaaaababbaabaab : SqPack.T5.Cell19.CutGb.Sa03f0043c7486411.fees.pass 5 84 (select hg5abbbaaaababbaabaab hw) (select vg5abbbaaaababbaabaab vw) = true := by decide +kernel
theorem g5abbbaaaababbaabaab : At table 5 84 (3/16384) (7/32768) r5abbbaaaababbaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaababbaabaab hg5abbbaaaababbaabaab vg5abbbaaaababbaabaab cents5abbbaaaababbaabaab
theorem g5abbbaaaababbaabaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaababbaabaa := cutX (region := r5abbbaaaababbaabaa) g5abbbaaaababbaabaaa g5abbbaaaababbaabaab
noncomputable def r5abbbaaaababbaabab : Panel := {r5abbbaaaababbaaba with yl := r5abbbaaaababbaaba.yl.mid r5abbbaaaababbaaba.yr}
noncomputable def hg5abbbaaaababbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaababbaabab : SqPack.T5.Cell19.CutGb.S9eb42ef87eb151a1.fees.valid (3/16384) (7/32768) r5abbbaaaababbaabab = true := by rw [panel_eq (a := r5abbbaaaababbaabab) (b := SqPack.T5.Cell19.CutGb.S9eb42ef87eb151a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9eb42ef87eb151a1.valid
theorem cents5abbbaaaababbaabab : SqPack.T5.Cell19.CutGb.S9eb42ef87eb151a1.fees.pass 5 84 (select hg5abbbaaaababbaabab hw) (select vg5abbbaaaababbaabab vw) = true := by decide +kernel
theorem g5abbbaaaababbaabab : At table 5 84 (3/16384) (7/32768) r5abbbaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaababbaabab hg5abbbaaaababbaabab vg5abbbaaaababbaabab cents5abbbaaaababbaabab
theorem g5abbbaaaababbaaba : At table 5 84 (3/16384) (7/32768) r5abbbaaaababbaaba := cutY (region := r5abbbaaaababbaaba) g5abbbaaaababbaabaa g5abbbaaaababbaabab
noncomputable def r5abbbaaaababbaabb : Panel := {r5abbbaaaababbaab with xl := r5abbbaaaababbaab.xl.mid r5abbbaaaababbaab.xr}
noncomputable def r5abbbaaaababbaabba : Panel := {r5abbbaaaababbaabb with yr := r5abbbaaaababbaabb.yl.mid r5abbbaaaababbaabb.yr}
noncomputable def hg5abbbaaaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaababbaabba : SqPack.T5.Cell19.CutGb.S1b200cf4b100e470.fees.valid (3/16384) (7/32768) r5abbbaaaababbaabba = true := by rw [panel_eq (a := r5abbbaaaababbaabba) (b := SqPack.T5.Cell19.CutGb.S1b200cf4b100e470.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1b200cf4b100e470.valid
theorem cents5abbbaaaababbaabba : SqPack.T5.Cell19.CutGb.S1b200cf4b100e470.fees.pass 5 84 (select hg5abbbaaaababbaabba hw) (select vg5abbbaaaababbaabba vw) = true := by decide +kernel
theorem g5abbbaaaababbaabba : At table 5 84 (3/16384) (7/32768) r5abbbaaaababbaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaababbaabba hg5abbbaaaababbaabba vg5abbbaaaababbaabba cents5abbbaaaababbaabba
noncomputable def r5abbbaaaababbaabbb : Panel := {r5abbbaaaababbaabb with yl := r5abbbaaaababbaabb.yl.mid r5abbbaaaababbaabb.yr}
noncomputable def hg5abbbaaaababbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaababbaabbb : SqPack.T5.Cell19.CutGb.S0224cbce7e138834.fees.valid (3/16384) (7/32768) r5abbbaaaababbaabbb = true := by rw [panel_eq (a := r5abbbaaaababbaabbb) (b := SqPack.T5.Cell19.CutGb.S0224cbce7e138834.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0224cbce7e138834.valid
theorem cents5abbbaaaababbaabbb : SqPack.T5.Cell19.CutGb.S0224cbce7e138834.fees.pass 5 84 (select hg5abbbaaaababbaabbb hw) (select vg5abbbaaaababbaabbb vw) = true := by decide +kernel
theorem g5abbbaaaababbaabbb : At table 5 84 (3/16384) (7/32768) r5abbbaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaababbaabbb hg5abbbaaaababbaabbb vg5abbbaaaababbaabbb cents5abbbaaaababbaabbb
theorem g5abbbaaaababbaabb : At table 5 84 (3/16384) (7/32768) r5abbbaaaababbaabb := cutY (region := r5abbbaaaababbaabb) g5abbbaaaababbaabba g5abbbaaaababbaabbb
theorem g5abbbaaaababbaab : At table 5 84 (3/16384) (7/32768) r5abbbaaaababbaab := cutX (region := r5abbbaaaababbaab) g5abbbaaaababbaaba g5abbbaaaababbaabb
theorem g5abbbaaaababbaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaababbaa := cutY (region := r5abbbaaaababbaa) g5abbbaaaababbaaa g5abbbaaaababbaab
noncomputable def r5abbbaaaababbab : Panel := {r5abbbaaaababba with xl := r5abbbaaaababba.xl.mid r5abbbaaaababba.xr}
noncomputable def r5abbbaaaababbaba : Panel := {r5abbbaaaababbab with yr := r5abbbaaaababbab.yl.mid r5abbbaaaababbab.yr}
noncomputable def hg5abbbaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaababbaba : SqPack.T5.Cell19.CutGb.Sbb254e92f88eb93a.fees.valid (3/16384) (7/32768) r5abbbaaaababbaba = true := by rw [panel_eq (a := r5abbbaaaababbaba) (b := SqPack.T5.Cell19.CutGb.Sbb254e92f88eb93a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbb254e92f88eb93a.valid
theorem cents5abbbaaaababbaba : SqPack.T5.Cell19.CutGb.Sbb254e92f88eb93a.fees.pass 5 84 (select hg5abbbaaaababbaba hw) (select vg5abbbaaaababbaba vw) = true := by decide +kernel
theorem g5abbbaaaababbaba : At table 5 84 (3/16384) (7/32768) r5abbbaaaababbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaababbaba hg5abbbaaaababbaba vg5abbbaaaababbaba cents5abbbaaaababbaba
noncomputable def r5abbbaaaababbabb : Panel := {r5abbbaaaababbab with yl := r5abbbaaaababbab.yl.mid r5abbbaaaababbab.yr}
noncomputable def r5abbbaaaababbabba : Panel := {r5abbbaaaababbabb with xr := r5abbbaaaababbabb.xl.mid r5abbbaaaababbabb.xr}
noncomputable def r5abbbaaaababbabbaa : Panel := {r5abbbaaaababbabba with yr := r5abbbaaaababbabba.yl.mid r5abbbaaaababbabba.yr}
noncomputable def hg5abbbaaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaababbabbaa : SqPack.T5.Cell19.CutGb.S5b8ab6ec3e73c6f1.fees.valid (3/16384) (7/32768) r5abbbaaaababbabbaa = true := by rw [panel_eq (a := r5abbbaaaababbabbaa) (b := SqPack.T5.Cell19.CutGb.S5b8ab6ec3e73c6f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5b8ab6ec3e73c6f1.valid
theorem cents5abbbaaaababbabbaa : SqPack.T5.Cell19.CutGb.S5b8ab6ec3e73c6f1.fees.pass 5 84 (select hg5abbbaaaababbabbaa hw) (select vg5abbbaaaababbabbaa vw) = true := by decide +kernel
theorem g5abbbaaaababbabbaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaababbabbaa hg5abbbaaaababbabbaa vg5abbbaaaababbabbaa cents5abbbaaaababbabbaa
noncomputable def r5abbbaaaababbabbab : Panel := {r5abbbaaaababbabba with yl := r5abbbaaaababbabba.yl.mid r5abbbaaaababbabba.yr}
noncomputable def hg5abbbaaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaababbabbab : SqPack.T5.Cell19.CutGb.Sed5f479f21c820ce.fees.valid (3/16384) (7/32768) r5abbbaaaababbabbab = true := by rw [panel_eq (a := r5abbbaaaababbabbab) (b := SqPack.T5.Cell19.CutGb.Sed5f479f21c820ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sed5f479f21c820ce.valid
theorem cents5abbbaaaababbabbab : SqPack.T5.Cell19.CutGb.Sed5f479f21c820ce.fees.pass 5 84 (select hg5abbbaaaababbabbab hw) (select vg5abbbaaaababbabbab vw) = true := by decide +kernel
theorem g5abbbaaaababbabbab : At table 5 84 (3/16384) (7/32768) r5abbbaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaababbabbab hg5abbbaaaababbabbab vg5abbbaaaababbabbab cents5abbbaaaababbabbab
theorem g5abbbaaaababbabba : At table 5 84 (3/16384) (7/32768) r5abbbaaaababbabba := cutY (region := r5abbbaaaababbabba) g5abbbaaaababbabbaa g5abbbaaaababbabbab
noncomputable def r5abbbaaaababbabbb : Panel := {r5abbbaaaababbabb with xl := r5abbbaaaababbabb.xl.mid r5abbbaaaababbabb.xr}
noncomputable def r5abbbaaaababbabbba : Panel := {r5abbbaaaababbabbb with yr := r5abbbaaaababbabbb.yl.mid r5abbbaaaababbabbb.yr}
noncomputable def hg5abbbaaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaababbabbba : SqPack.T5.Cell19.CutGb.S5c093ceaf1f1fcde.fees.valid (3/16384) (7/32768) r5abbbaaaababbabbba = true := by rw [panel_eq (a := r5abbbaaaababbabbba) (b := SqPack.T5.Cell19.CutGb.S5c093ceaf1f1fcde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5c093ceaf1f1fcde.valid
theorem cents5abbbaaaababbabbba : SqPack.T5.Cell19.CutGb.S5c093ceaf1f1fcde.fees.pass 5 84 (select hg5abbbaaaababbabbba hw) (select vg5abbbaaaababbabbba vw) = true := by decide +kernel
theorem g5abbbaaaababbabbba : At table 5 84 (3/16384) (7/32768) r5abbbaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaababbabbba hg5abbbaaaababbabbba vg5abbbaaaababbabbba cents5abbbaaaababbabbba
noncomputable def r5abbbaaaababbabbbb : Panel := {r5abbbaaaababbabbb with yl := r5abbbaaaababbabbb.yl.mid r5abbbaaaababbabbb.yr}
noncomputable def hg5abbbaaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaababbabbbb : SqPack.T5.Cell19.CutGb.S1bd116cc28edac59.fees.valid (3/16384) (7/32768) r5abbbaaaababbabbbb = true := by rw [panel_eq (a := r5abbbaaaababbabbbb) (b := SqPack.T5.Cell19.CutGb.S1bd116cc28edac59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1bd116cc28edac59.valid
theorem cents5abbbaaaababbabbbb : SqPack.T5.Cell19.CutGb.S1bd116cc28edac59.fees.pass 5 84 (select hg5abbbaaaababbabbbb hw) (select vg5abbbaaaababbabbbb vw) = true := by decide +kernel
theorem g5abbbaaaababbabbbb : At table 5 84 (3/16384) (7/32768) r5abbbaaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaababbabbbb hg5abbbaaaababbabbbb vg5abbbaaaababbabbbb cents5abbbaaaababbabbbb
theorem g5abbbaaaababbabbb : At table 5 84 (3/16384) (7/32768) r5abbbaaaababbabbb := cutY (region := r5abbbaaaababbabbb) g5abbbaaaababbabbba g5abbbaaaababbabbbb
theorem g5abbbaaaababbabb : At table 5 84 (3/16384) (7/32768) r5abbbaaaababbabb := cutX (region := r5abbbaaaababbabb) g5abbbaaaababbabba g5abbbaaaababbabbb
theorem g5abbbaaaababbab : At table 5 84 (3/16384) (7/32768) r5abbbaaaababbab := cutY (region := r5abbbaaaababbab) g5abbbaaaababbaba g5abbbaaaababbabb
theorem g5abbbaaaababba : At table 5 84 (3/16384) (7/32768) r5abbbaaaababba := cutX (region := r5abbbaaaababba) g5abbbaaaababbaa g5abbbaaaababbab
noncomputable def r5abbbaaaababbb : Panel := {r5abbbaaaababb with yl := r5abbbaaaababb.yl.mid r5abbbaaaababb.yr}
noncomputable def hg5abbbaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaababbb : SqPack.T5.Cell19.CutGb.S3e8e98a1b2ccdbb1.fees.valid (3/16384) (7/32768) r5abbbaaaababbb = true := by rw [panel_eq (a := r5abbbaaaababbb) (b := SqPack.T5.Cell19.CutGb.S3e8e98a1b2ccdbb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3e8e98a1b2ccdbb1.valid
theorem cents5abbbaaaababbb : SqPack.T5.Cell19.CutGb.S3e8e98a1b2ccdbb1.fees.pass 5 84 (select hg5abbbaaaababbb hw) (select vg5abbbaaaababbb vw) = true := by decide +kernel
theorem g5abbbaaaababbb : At table 5 84 (3/16384) (7/32768) r5abbbaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaababbb hg5abbbaaaababbb vg5abbbaaaababbb cents5abbbaaaababbb
theorem g5abbbaaaababb : At table 5 84 (3/16384) (7/32768) r5abbbaaaababb := cutY (region := r5abbbaaaababb) g5abbbaaaababba g5abbbaaaababbb
theorem g5abbbaaaabab : At table 5 84 (3/16384) (7/32768) r5abbbaaaabab := cutX (region := r5abbbaaaabab) g5abbbaaaababa g5abbbaaaababb
theorem g5abbbaaaaba : At table 5 84 (3/16384) (7/32768) r5abbbaaaaba := cutY (region := r5abbbaaaaba) g5abbbaaaabaa g5abbbaaaabab
noncomputable def r5abbbaaaabb : Panel := {r5abbbaaaab with xl := r5abbbaaaab.xl.mid r5abbbaaaab.xr}
noncomputable def r5abbbaaaabba : Panel := {r5abbbaaaabb with yr := r5abbbaaaabb.yl.mid r5abbbaaaabb.yr}
noncomputable def hg5abbbaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabba : SqPack.T5.Cell19.CutGb.S61b57d73f3a3dec3.fees.valid (3/16384) (7/32768) r5abbbaaaabba = true := by rw [panel_eq (a := r5abbbaaaabba) (b := SqPack.T5.Cell19.CutGb.S61b57d73f3a3dec3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S61b57d73f3a3dec3.valid
theorem cents5abbbaaaabba : SqPack.T5.Cell19.CutGb.S61b57d73f3a3dec3.fees.pass 5 84 (select hg5abbbaaaabba hw) (select vg5abbbaaaabba vw) = true := by decide +kernel
theorem g5abbbaaaabba : At table 5 84 (3/16384) (7/32768) r5abbbaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabba hg5abbbaaaabba vg5abbbaaaabba cents5abbbaaaabba
noncomputable def r5abbbaaaabbb : Panel := {r5abbbaaaabb with yl := r5abbbaaaabb.yl.mid r5abbbaaaabb.yr}
noncomputable def r5abbbaaaabbba : Panel := {r5abbbaaaabbb with xr := r5abbbaaaabbb.xl.mid r5abbbaaaabbb.xr}
noncomputable def r5abbbaaaabbbaa : Panel := {r5abbbaaaabbba with yr := r5abbbaaaabbba.yl.mid r5abbbaaaabbba.yr}
noncomputable def r5abbbaaaabbbaaa : Panel := {r5abbbaaaabbbaa with xr := r5abbbaaaabbbaa.xl.mid r5abbbaaaabbbaa.xr}
noncomputable def r5abbbaaaabbbaaaa : Panel := {r5abbbaaaabbbaaa with yr := r5abbbaaaabbbaaa.yl.mid r5abbbaaaabbbaaa.yr}
noncomputable def hg5abbbaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbaaaa : SqPack.T5.Cell19.CutGb.Se6bfea12b92b8e15.fees.valid (3/16384) (7/32768) r5abbbaaaabbbaaaa = true := by rw [panel_eq (a := r5abbbaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGb.Se6bfea12b92b8e15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se6bfea12b92b8e15.valid
theorem cents5abbbaaaabbbaaaa : SqPack.T5.Cell19.CutGb.Se6bfea12b92b8e15.fees.pass 5 84 (select hg5abbbaaaabbbaaaa hw) (select vg5abbbaaaabbbaaaa vw) = true := by decide +kernel
theorem g5abbbaaaabbbaaaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbaaaa hg5abbbaaaabbbaaaa vg5abbbaaaabbbaaaa cents5abbbaaaabbbaaaa
noncomputable def r5abbbaaaabbbaaab : Panel := {r5abbbaaaabbbaaa with yl := r5abbbaaaabbbaaa.yl.mid r5abbbaaaabbbaaa.yr}
noncomputable def r5abbbaaaabbbaaaba : Panel := {r5abbbaaaabbbaaab with xr := r5abbbaaaabbbaaab.xl.mid r5abbbaaaabbbaaab.xr}
noncomputable def r5abbbaaaabbbaaabaa : Panel := {r5abbbaaaabbbaaaba with yr := r5abbbaaaabbbaaaba.yl.mid r5abbbaaaabbbaaaba.yr}
noncomputable def hg5abbbaaaabbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbaaabaa : SqPack.T5.Cell19.CutGb.S72db4e5ef4059f3e.fees.valid (3/16384) (7/32768) r5abbbaaaabbbaaabaa = true := by rw [panel_eq (a := r5abbbaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGb.S72db4e5ef4059f3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S72db4e5ef4059f3e.valid
theorem cents5abbbaaaabbbaaabaa : SqPack.T5.Cell19.CutGb.S72db4e5ef4059f3e.fees.pass 5 84 (select hg5abbbaaaabbbaaabaa hw) (select vg5abbbaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5abbbaaaabbbaaabaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbaaabaa hg5abbbaaaabbbaaabaa vg5abbbaaaabbbaaabaa cents5abbbaaaabbbaaabaa
noncomputable def r5abbbaaaabbbaaabab : Panel := {r5abbbaaaabbbaaaba with yl := r5abbbaaaabbbaaaba.yl.mid r5abbbaaaabbbaaaba.yr}
noncomputable def hg5abbbaaaabbbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbaaabab : SqPack.T5.Cell19.CutGb.Sb85ef32f907d63b4.fees.valid (3/16384) (7/32768) r5abbbaaaabbbaaabab = true := by rw [panel_eq (a := r5abbbaaaabbbaaabab) (b := SqPack.T5.Cell19.CutGb.Sb85ef32f907d63b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb85ef32f907d63b4.valid
theorem cents5abbbaaaabbbaaabab : SqPack.T5.Cell19.CutGb.Sb85ef32f907d63b4.fees.pass 5 84 (select hg5abbbaaaabbbaaabab hw) (select vg5abbbaaaabbbaaabab vw) = true := by decide +kernel
theorem g5abbbaaaabbbaaabab : At table 5 84 (3/16384) (7/32768) r5abbbaaaabbbaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbaaabab hg5abbbaaaabbbaaabab vg5abbbaaaabbbaaabab cents5abbbaaaabbbaaabab
theorem g5abbbaaaabbbaaaba : At table 5 84 (3/16384) (7/32768) r5abbbaaaabbbaaaba := cutY (region := r5abbbaaaabbbaaaba) g5abbbaaaabbbaaabaa g5abbbaaaabbbaaabab
noncomputable def r5abbbaaaabbbaaabb : Panel := {r5abbbaaaabbbaaab with xl := r5abbbaaaabbbaaab.xl.mid r5abbbaaaabbbaaab.xr}
noncomputable def hg5abbbaaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbaaabb : SqPack.T5.Cell19.CutGb.S024fc2eb83c5c047.fees.valid (3/16384) (7/32768) r5abbbaaaabbbaaabb = true := by rw [panel_eq (a := r5abbbaaaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.S024fc2eb83c5c047.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S024fc2eb83c5c047.valid
theorem cents5abbbaaaabbbaaabb : SqPack.T5.Cell19.CutGb.S024fc2eb83c5c047.fees.pass 5 84 (select hg5abbbaaaabbbaaabb hw) (select vg5abbbaaaabbbaaabb vw) = true := by decide +kernel
theorem g5abbbaaaabbbaaabb : At table 5 84 (3/16384) (7/32768) r5abbbaaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbaaabb hg5abbbaaaabbbaaabb vg5abbbaaaabbbaaabb cents5abbbaaaabbbaaabb
theorem g5abbbaaaabbbaaab : At table 5 84 (3/16384) (7/32768) r5abbbaaaabbbaaab := cutX (region := r5abbbaaaabbbaaab) g5abbbaaaabbbaaaba g5abbbaaaabbbaaabb
theorem g5abbbaaaabbbaaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaabbbaaa := cutY (region := r5abbbaaaabbbaaa) g5abbbaaaabbbaaaa g5abbbaaaabbbaaab
noncomputable def r5abbbaaaabbbaab : Panel := {r5abbbaaaabbbaa with xl := r5abbbaaaabbbaa.xl.mid r5abbbaaaabbbaa.xr}
noncomputable def hg5abbbaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbaab : SqPack.T5.Cell19.CutGb.S243e70511bf27e77.fees.valid (3/16384) (7/32768) r5abbbaaaabbbaab = true := by rw [panel_eq (a := r5abbbaaaabbbaab) (b := SqPack.T5.Cell19.CutGb.S243e70511bf27e77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S243e70511bf27e77.valid
theorem cents5abbbaaaabbbaab : SqPack.T5.Cell19.CutGb.S243e70511bf27e77.fees.pass 5 84 (select hg5abbbaaaabbbaab hw) (select vg5abbbaaaabbbaab vw) = true := by decide +kernel
theorem g5abbbaaaabbbaab : At table 5 84 (3/16384) (7/32768) r5abbbaaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbaab hg5abbbaaaabbbaab vg5abbbaaaabbbaab cents5abbbaaaabbbaab
theorem g5abbbaaaabbbaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaabbbaa := cutX (region := r5abbbaaaabbbaa) g5abbbaaaabbbaaa g5abbbaaaabbbaab
noncomputable def r5abbbaaaabbbab : Panel := {r5abbbaaaabbba with yl := r5abbbaaaabbba.yl.mid r5abbbaaaabbba.yr}
noncomputable def hg5abbbaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbab : SqPack.T5.Cell19.CutGb.Se923f5a0c6db35cc.fees.valid (3/16384) (7/32768) r5abbbaaaabbbab = true := by rw [panel_eq (a := r5abbbaaaabbbab) (b := SqPack.T5.Cell19.CutGb.Se923f5a0c6db35cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se923f5a0c6db35cc.valid
theorem cents5abbbaaaabbbab : SqPack.T5.Cell19.CutGb.Se923f5a0c6db35cc.fees.pass 5 84 (select hg5abbbaaaabbbab hw) (select vg5abbbaaaabbbab vw) = true := by decide +kernel
theorem g5abbbaaaabbbab : At table 5 84 (3/16384) (7/32768) r5abbbaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbab hg5abbbaaaabbbab vg5abbbaaaabbbab cents5abbbaaaabbbab
theorem g5abbbaaaabbba : At table 5 84 (3/16384) (7/32768) r5abbbaaaabbba := cutY (region := r5abbbaaaabbba) g5abbbaaaabbbaa g5abbbaaaabbbab
noncomputable def r5abbbaaaabbbb : Panel := {r5abbbaaaabbb with xl := r5abbbaaaabbb.xl.mid r5abbbaaaabbb.xr}
noncomputable def r5abbbaaaabbbba : Panel := {r5abbbaaaabbbb with yr := r5abbbaaaabbbb.yl.mid r5abbbaaaabbbb.yr}
noncomputable def hg5abbbaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbba : SqPack.T5.Cell19.CutGb.S57c7d00763397789.fees.valid (3/16384) (7/32768) r5abbbaaaabbbba = true := by rw [panel_eq (a := r5abbbaaaabbbba) (b := SqPack.T5.Cell19.CutGb.S57c7d00763397789.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S57c7d00763397789.valid
theorem cents5abbbaaaabbbba : SqPack.T5.Cell19.CutGb.S57c7d00763397789.fees.pass 5 84 (select hg5abbbaaaabbbba hw) (select vg5abbbaaaabbbba vw) = true := by decide +kernel
theorem g5abbbaaaabbbba : At table 5 84 (3/16384) (7/32768) r5abbbaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbba hg5abbbaaaabbbba vg5abbbaaaabbbba cents5abbbaaaabbbba
noncomputable def r5abbbaaaabbbbb : Panel := {r5abbbaaaabbbb with yl := r5abbbaaaabbbb.yl.mid r5abbbaaaabbbb.yr}
noncomputable def hg5abbbaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbbb : SqPack.T5.Cell19.CutGb.S11f3b17a189ec4e7.fees.valid (3/16384) (7/32768) r5abbbaaaabbbbb = true := by rw [panel_eq (a := r5abbbaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S11f3b17a189ec4e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S11f3b17a189ec4e7.valid
theorem cents5abbbaaaabbbbb : SqPack.T5.Cell19.CutGb.S11f3b17a189ec4e7.fees.pass 5 84 (select hg5abbbaaaabbbbb hw) (select vg5abbbaaaabbbbb vw) = true := by decide +kernel
theorem g5abbbaaaabbbbb : At table 5 84 (3/16384) (7/32768) r5abbbaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbbb hg5abbbaaaabbbbb vg5abbbaaaabbbbb cents5abbbaaaabbbbb
theorem g5abbbaaaabbbb : At table 5 84 (3/16384) (7/32768) r5abbbaaaabbbb := cutY (region := r5abbbaaaabbbb) g5abbbaaaabbbba g5abbbaaaabbbbb
theorem g5abbbaaaabbb : At table 5 84 (3/16384) (7/32768) r5abbbaaaabbb := cutX (region := r5abbbaaaabbb) g5abbbaaaabbba g5abbbaaaabbbb
theorem g5abbbaaaabb : At table 5 84 (3/16384) (7/32768) r5abbbaaaabb := cutY (region := r5abbbaaaabb) g5abbbaaaabba g5abbbaaaabbb
theorem g5abbbaaaab : At table 5 84 (3/16384) (7/32768) r5abbbaaaab := cutX (region := r5abbbaaaab) g5abbbaaaaba g5abbbaaaabb
#print axioms g5abbbaaaab
end SqPack.T5.Cell19.Cut5N84B0
