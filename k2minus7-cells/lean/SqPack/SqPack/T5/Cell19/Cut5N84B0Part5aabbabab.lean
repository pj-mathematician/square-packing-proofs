import SqPack.T5.Cell19.Cut5N84B0Frame2
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb310
import SqPack.T5.Cell19.CutGb312
import SqPack.T5.Cell19.CutGb314
import SqPack.T5.Cell19.CutGb317
import SqPack.T5.Cell19.CutGb319
import SqPack.T5.Cell19.CutGb320
import SqPack.T5.Cell19.CutGb323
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
noncomputable def r5aabbabab : Panel := {r5aabbaba with yl := r5aabbaba.yl.mid r5aabbaba.yr}
noncomputable def r5aabbababa : Panel := {r5aabbabab with xr := r5aabbabab.xl.mid r5aabbabab.xr}
noncomputable def r5aabbababaa : Panel := {r5aabbababa with yr := r5aabbababa.yl.mid r5aabbababa.yr}
noncomputable def r5aabbababaaa : Panel := {r5aabbababaa with xr := r5aabbababaa.xl.mid r5aabbababaa.xr}
noncomputable def r5aabbababaaaa : Panel := {r5aabbababaaa with yr := r5aabbababaaa.yl.mid r5aabbababaaa.yr}
noncomputable def r5aabbababaaaaa : Panel := {r5aabbababaaaa with xr := r5aabbababaaaa.xl.mid r5aabbababaaaa.xr}
noncomputable def r5aabbababaaaaaa : Panel := {r5aabbababaaaaa with yr := r5aabbababaaaaa.yl.mid r5aabbababaaaaa.yr}
noncomputable def hg5aabbababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaaa : SqPack.T5.Cell19.CutGb.S58db4b504d047e42.fees.valid (13/262144) (7/131072) r5aabbababaaaaaa = true := by rw [panel_eq (a := r5aabbababaaaaaa) (b := SqPack.T5.Cell19.CutGb.S58db4b504d047e42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S58db4b504d047e42.valid
theorem cents5aabbababaaaaaa : SqPack.T5.Cell19.CutGb.S58db4b504d047e42.fees.pass 5 84 (select hg5aabbababaaaaaa hw) (select vg5aabbababaaaaaa vw) = true := by decide +kernel
theorem g5aabbababaaaaaa : At table 5 84 (13/262144) (7/131072) r5aabbababaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaaa hg5aabbababaaaaaa vg5aabbababaaaaaa cents5aabbababaaaaaa
noncomputable def r5aabbababaaaaab : Panel := {r5aabbababaaaaa with yl := r5aabbababaaaaa.yl.mid r5aabbababaaaaa.yr}
noncomputable def r5aabbababaaaaaba : Panel := {r5aabbababaaaaab with xr := r5aabbababaaaaab.xl.mid r5aabbababaaaaab.xr}
noncomputable def r5aabbababaaaaabaa : Panel := {r5aabbababaaaaaba with yr := r5aabbababaaaaaba.yl.mid r5aabbababaaaaaba.yr}
noncomputable def hg5aabbababaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaabaa : SqPack.T5.Cell19.CutGb.Sadeff3470758918f.fees.valid (13/262144) (7/131072) r5aabbababaaaaabaa = true := by rw [panel_eq (a := r5aabbababaaaaabaa) (b := SqPack.T5.Cell19.CutGb.Sadeff3470758918f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sadeff3470758918f.valid
theorem cents5aabbababaaaaabaa : SqPack.T5.Cell19.CutGb.Sadeff3470758918f.fees.pass 5 84 (select hg5aabbababaaaaabaa hw) (select vg5aabbababaaaaabaa vw) = true := by decide +kernel
theorem g5aabbababaaaaabaa : At table 5 84 (13/262144) (7/131072) r5aabbababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaabaa hg5aabbababaaaaabaa vg5aabbababaaaaabaa cents5aabbababaaaaabaa
noncomputable def r5aabbababaaaaabab : Panel := {r5aabbababaaaaaba with yl := r5aabbababaaaaaba.yl.mid r5aabbababaaaaaba.yr}
noncomputable def hg5aabbababaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaabab : SqPack.T5.Cell19.CutGb.S6bce8bcffa68549f.fees.valid (13/262144) (7/131072) r5aabbababaaaaabab = true := by rw [panel_eq (a := r5aabbababaaaaabab) (b := SqPack.T5.Cell19.CutGb.S6bce8bcffa68549f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6bce8bcffa68549f.valid
theorem cents5aabbababaaaaabab : SqPack.T5.Cell19.CutGb.S6bce8bcffa68549f.fees.pass 5 84 (select hg5aabbababaaaaabab hw) (select vg5aabbababaaaaabab vw) = true := by decide +kernel
theorem g5aabbababaaaaabab : At table 5 84 (13/262144) (7/131072) r5aabbababaaaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaabab hg5aabbababaaaaabab vg5aabbababaaaaabab cents5aabbababaaaaabab
theorem g5aabbababaaaaaba : At table 5 84 (13/262144) (7/131072) r5aabbababaaaaaba := cutY (region := r5aabbababaaaaaba) g5aabbababaaaaabaa g5aabbababaaaaabab
noncomputable def r5aabbababaaaaabb : Panel := {r5aabbababaaaaab with xl := r5aabbababaaaaab.xl.mid r5aabbababaaaaab.xr}
noncomputable def r5aabbababaaaaabba : Panel := {r5aabbababaaaaabb with yr := r5aabbababaaaaabb.yl.mid r5aabbababaaaaabb.yr}
noncomputable def hg5aabbababaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaabba : SqPack.T5.Cell19.CutGb.S277e77cde6a64d1d.fees.valid (13/262144) (7/131072) r5aabbababaaaaabba = true := by rw [panel_eq (a := r5aabbababaaaaabba) (b := SqPack.T5.Cell19.CutGb.S277e77cde6a64d1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S277e77cde6a64d1d.valid
theorem cents5aabbababaaaaabba : SqPack.T5.Cell19.CutGb.S277e77cde6a64d1d.fees.pass 5 84 (select hg5aabbababaaaaabba hw) (select vg5aabbababaaaaabba vw) = true := by decide +kernel
theorem g5aabbababaaaaabba : At table 5 84 (13/262144) (7/131072) r5aabbababaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaabba hg5aabbababaaaaabba vg5aabbababaaaaabba cents5aabbababaaaaabba
noncomputable def r5aabbababaaaaabbb : Panel := {r5aabbababaaaaabb with yl := r5aabbababaaaaabb.yl.mid r5aabbababaaaaabb.yr}
noncomputable def hg5aabbababaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaabbb : SqPack.T5.Cell19.CutGb.S16ac9fa35ea2f752.fees.valid (13/262144) (7/131072) r5aabbababaaaaabbb = true := by rw [panel_eq (a := r5aabbababaaaaabbb) (b := SqPack.T5.Cell19.CutGb.S16ac9fa35ea2f752.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S16ac9fa35ea2f752.valid
theorem cents5aabbababaaaaabbb : SqPack.T5.Cell19.CutGb.S16ac9fa35ea2f752.fees.pass 5 84 (select hg5aabbababaaaaabbb hw) (select vg5aabbababaaaaabbb vw) = true := by decide +kernel
theorem g5aabbababaaaaabbb : At table 5 84 (13/262144) (7/131072) r5aabbababaaaaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaabbb hg5aabbababaaaaabbb vg5aabbababaaaaabbb cents5aabbababaaaaabbb
theorem g5aabbababaaaaabb : At table 5 84 (13/262144) (7/131072) r5aabbababaaaaabb := cutY (region := r5aabbababaaaaabb) g5aabbababaaaaabba g5aabbababaaaaabbb
theorem g5aabbababaaaaab : At table 5 84 (13/262144) (7/131072) r5aabbababaaaaab := cutX (region := r5aabbababaaaaab) g5aabbababaaaaaba g5aabbababaaaaabb
theorem g5aabbababaaaaa : At table 5 84 (13/262144) (7/131072) r5aabbababaaaaa := cutY (region := r5aabbababaaaaa) g5aabbababaaaaaa g5aabbababaaaaab
noncomputable def r5aabbababaaaab : Panel := {r5aabbababaaaa with xl := r5aabbababaaaa.xl.mid r5aabbababaaaa.xr}
noncomputable def hg5aabbababaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaab : SqPack.T5.Cell19.CutGb.Sef5ea980f78d2d91.fees.valid (13/262144) (7/131072) r5aabbababaaaab = true := by rw [panel_eq (a := r5aabbababaaaab) (b := SqPack.T5.Cell19.CutGb.Sef5ea980f78d2d91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sef5ea980f78d2d91.valid
theorem cents5aabbababaaaab : SqPack.T5.Cell19.CutGb.Sef5ea980f78d2d91.fees.pass 5 84 (select hg5aabbababaaaab hw) (select vg5aabbababaaaab vw) = true := by decide +kernel
theorem g5aabbababaaaab : At table 5 84 (13/262144) (7/131072) r5aabbababaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaab hg5aabbababaaaab vg5aabbababaaaab cents5aabbababaaaab
theorem g5aabbababaaaa : At table 5 84 (13/262144) (7/131072) r5aabbababaaaa := cutX (region := r5aabbababaaaa) g5aabbababaaaaa g5aabbababaaaab
noncomputable def r5aabbababaaab : Panel := {r5aabbababaaa with yl := r5aabbababaaa.yl.mid r5aabbababaaa.yr}
noncomputable def hg5aabbababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaab : SqPack.T5.Cell19.CutGb.S4fc7e7eecfcf0c04.fees.valid (13/262144) (7/131072) r5aabbababaaab = true := by rw [panel_eq (a := r5aabbababaaab) (b := SqPack.T5.Cell19.CutGb.S4fc7e7eecfcf0c04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4fc7e7eecfcf0c04.valid
theorem cents5aabbababaaab : SqPack.T5.Cell19.CutGb.S4fc7e7eecfcf0c04.fees.pass 5 84 (select hg5aabbababaaab hw) (select vg5aabbababaaab vw) = true := by decide +kernel
theorem g5aabbababaaab : At table 5 84 (13/262144) (7/131072) r5aabbababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaab hg5aabbababaaab vg5aabbababaaab cents5aabbababaaab
theorem g5aabbababaaa : At table 5 84 (13/262144) (7/131072) r5aabbababaaa := cutY (region := r5aabbababaaa) g5aabbababaaaa g5aabbababaaab
noncomputable def r5aabbababaab : Panel := {r5aabbababaa with xl := r5aabbababaa.xl.mid r5aabbababaa.xr}
noncomputable def r5aabbababaaba : Panel := {r5aabbababaab with yr := r5aabbababaab.yl.mid r5aabbababaab.yr}
noncomputable def hg5aabbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbababaaba : SqPack.T5.Cell19.CutGb.Sc7f2869bd6eb7f90.fees.valid (13/262144) (7/131072) r5aabbababaaba = true := by rw [panel_eq (a := r5aabbababaaba) (b := SqPack.T5.Cell19.CutGb.Sc7f2869bd6eb7f90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc7f2869bd6eb7f90.valid
theorem cents5aabbababaaba : SqPack.T5.Cell19.CutGb.Sc7f2869bd6eb7f90.fees.pass 5 84 (select hg5aabbababaaba hw) (select vg5aabbababaaba vw) = true := by decide +kernel
theorem g5aabbababaaba : At table 5 84 (13/262144) (7/131072) r5aabbababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaba hg5aabbababaaba vg5aabbababaaba cents5aabbababaaba
noncomputable def r5aabbababaabb : Panel := {r5aabbababaab with yl := r5aabbababaab.yl.mid r5aabbababaab.yr}
noncomputable def hg5aabbababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbababaabb : SqPack.T5.Cell19.CutGb.S6e68e0f49fd89b5b.fees.valid (13/262144) (7/131072) r5aabbababaabb = true := by rw [panel_eq (a := r5aabbababaabb) (b := SqPack.T5.Cell19.CutGb.S6e68e0f49fd89b5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6e68e0f49fd89b5b.valid
theorem cents5aabbababaabb : SqPack.T5.Cell19.CutGb.S6e68e0f49fd89b5b.fees.pass 5 84 (select hg5aabbababaabb hw) (select vg5aabbababaabb vw) = true := by decide +kernel
theorem g5aabbababaabb : At table 5 84 (13/262144) (7/131072) r5aabbababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabb hg5aabbababaabb vg5aabbababaabb cents5aabbababaabb
theorem g5aabbababaab : At table 5 84 (13/262144) (7/131072) r5aabbababaab := cutY (region := r5aabbababaab) g5aabbababaaba g5aabbababaabb
theorem g5aabbababaa : At table 5 84 (13/262144) (7/131072) r5aabbababaa := cutX (region := r5aabbababaa) g5aabbababaaa g5aabbababaab
noncomputable def r5aabbababab : Panel := {r5aabbababa with yl := r5aabbababa.yl.mid r5aabbababa.yr}
noncomputable def r5aabbabababa : Panel := {r5aabbababab with xr := r5aabbababab.xl.mid r5aabbababab.xr}
noncomputable def r5aabbabababaa : Panel := {r5aabbabababa with yr := r5aabbabababa.yl.mid r5aabbabababa.yr}
noncomputable def r5aabbabababaaa : Panel := {r5aabbabababaa with xr := r5aabbabababaa.xl.mid r5aabbabababaa.xr}
noncomputable def r5aabbabababaaaa : Panel := {r5aabbabababaaa with yr := r5aabbabababaaa.yl.mid r5aabbabababaaa.yr}
noncomputable def hg5aabbabababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabababaaaa : SqPack.T5.Cell19.CutGb.S10d3b02f7a6be5c0.fees.valid (13/262144) (7/131072) r5aabbabababaaaa = true := by rw [panel_eq (a := r5aabbabababaaaa) (b := SqPack.T5.Cell19.CutGb.S10d3b02f7a6be5c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S10d3b02f7a6be5c0.valid
theorem cents5aabbabababaaaa : SqPack.T5.Cell19.CutGb.S10d3b02f7a6be5c0.fees.pass 5 84 (select hg5aabbabababaaaa hw) (select vg5aabbabababaaaa vw) = true := by decide +kernel
theorem g5aabbabababaaaa : At table 5 84 (13/262144) (7/131072) r5aabbabababaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabababaaaa hg5aabbabababaaaa vg5aabbabababaaaa cents5aabbabababaaaa
noncomputable def r5aabbabababaaab : Panel := {r5aabbabababaaa with yl := r5aabbabababaaa.yl.mid r5aabbabababaaa.yr}
noncomputable def hg5aabbabababaaab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbabababaaab : SqPack.T5.Cell19.CutGb.S69584bee76fd3914.fees.valid (13/262144) (7/131072) r5aabbabababaaab = true := by rw [panel_eq (a := r5aabbabababaaab) (b := SqPack.T5.Cell19.CutGb.S69584bee76fd3914.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S69584bee76fd3914.valid
theorem cents5aabbabababaaab : SqPack.T5.Cell19.CutGb.S69584bee76fd3914.fees.pass 5 84 (select hg5aabbabababaaab hw) (select vg5aabbabababaaab vw) = true := by decide +kernel
theorem g5aabbabababaaab : At table 5 84 (13/262144) (7/131072) r5aabbabababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabababaaab hg5aabbabababaaab vg5aabbabababaaab cents5aabbabababaaab
theorem g5aabbabababaaa : At table 5 84 (13/262144) (7/131072) r5aabbabababaaa := cutY (region := r5aabbabababaaa) g5aabbabababaaaa g5aabbabababaaab
noncomputable def r5aabbabababaab : Panel := {r5aabbabababaa with xl := r5aabbabababaa.xl.mid r5aabbabababaa.xr}
noncomputable def r5aabbabababaaba : Panel := {r5aabbabababaab with yr := r5aabbabababaab.yl.mid r5aabbabababaab.yr}
noncomputable def hg5aabbabababaaba : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbabababaaba : SqPack.T5.Cell19.CutGb.Scd0d5267803334c0.fees.valid (13/262144) (7/131072) r5aabbabababaaba = true := by rw [panel_eq (a := r5aabbabababaaba) (b := SqPack.T5.Cell19.CutGb.Scd0d5267803334c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scd0d5267803334c0.valid
theorem cents5aabbabababaaba : SqPack.T5.Cell19.CutGb.Scd0d5267803334c0.fees.pass 5 84 (select hg5aabbabababaaba hw) (select vg5aabbabababaaba vw) = true := by decide +kernel
theorem g5aabbabababaaba : At table 5 84 (13/262144) (7/131072) r5aabbabababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabababaaba hg5aabbabababaaba vg5aabbabababaaba cents5aabbabababaaba
noncomputable def r5aabbabababaabb : Panel := {r5aabbabababaab with yl := r5aabbabababaab.yl.mid r5aabbabababaab.yr}
noncomputable def hg5aabbabababaabb : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbabababaabb : SqPack.T5.Cell19.CutGb.S995848d8e2b43ce0.fees.valid (13/262144) (7/131072) r5aabbabababaabb = true := by rw [panel_eq (a := r5aabbabababaabb) (b := SqPack.T5.Cell19.CutGb.S995848d8e2b43ce0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S995848d8e2b43ce0.valid
theorem cents5aabbabababaabb : SqPack.T5.Cell19.CutGb.S995848d8e2b43ce0.fees.pass 5 84 (select hg5aabbabababaabb hw) (select vg5aabbabababaabb vw) = true := by decide +kernel
theorem g5aabbabababaabb : At table 5 84 (13/262144) (7/131072) r5aabbabababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabababaabb hg5aabbabababaabb vg5aabbabababaabb cents5aabbabababaabb
theorem g5aabbabababaab : At table 5 84 (13/262144) (7/131072) r5aabbabababaab := cutY (region := r5aabbabababaab) g5aabbabababaaba g5aabbabababaabb
theorem g5aabbabababaa : At table 5 84 (13/262144) (7/131072) r5aabbabababaa := cutX (region := r5aabbabababaa) g5aabbabababaaa g5aabbabababaab
noncomputable def r5aabbabababab : Panel := {r5aabbabababa with yl := r5aabbabababa.yl.mid r5aabbabababa.yr}
noncomputable def hg5aabbabababab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbabababab : SqPack.T5.Cell19.CutGb.Se953eddc507912b9.fees.valid (13/262144) (7/131072) r5aabbabababab = true := by rw [panel_eq (a := r5aabbabababab) (b := SqPack.T5.Cell19.CutGb.Se953eddc507912b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se953eddc507912b9.valid
theorem cents5aabbabababab : SqPack.T5.Cell19.CutGb.Se953eddc507912b9.fees.pass 5 84 (select hg5aabbabababab hw) (select vg5aabbabababab vw) = true := by decide +kernel
theorem g5aabbabababab : At table 5 84 (13/262144) (7/131072) r5aabbabababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabababab hg5aabbabababab vg5aabbabababab cents5aabbabababab
theorem g5aabbabababa : At table 5 84 (13/262144) (7/131072) r5aabbabababa := cutY (region := r5aabbabababa) g5aabbabababaa g5aabbabababab
noncomputable def r5aabbabababb : Panel := {r5aabbababab with xl := r5aabbababab.xl.mid r5aabbababab.xr}
noncomputable def r5aabbabababba : Panel := {r5aabbabababb with yr := r5aabbabababb.yl.mid r5aabbabababb.yr}
noncomputable def r5aabbabababbaa : Panel := {r5aabbabababba with xr := r5aabbabababba.xl.mid r5aabbabababba.xr}
noncomputable def r5aabbabababbaaa : Panel := {r5aabbabababbaa with yr := r5aabbabababbaa.yl.mid r5aabbabababbaa.yr}
noncomputable def hg5aabbabababbaaa : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabababbaaa : SqPack.T5.Cell19.CutGb.S12fbe8bbd6362e40.fees.valid (13/262144) (7/131072) r5aabbabababbaaa = true := by rw [panel_eq (a := r5aabbabababbaaa) (b := SqPack.T5.Cell19.CutGb.S12fbe8bbd6362e40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S12fbe8bbd6362e40.valid
theorem cents5aabbabababbaaa : SqPack.T5.Cell19.CutGb.S12fbe8bbd6362e40.fees.pass 5 84 (select hg5aabbabababbaaa hw) (select vg5aabbabababbaaa vw) = true := by decide +kernel
theorem g5aabbabababbaaa : At table 5 84 (13/262144) (7/131072) r5aabbabababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabababbaaa hg5aabbabababbaaa vg5aabbabababbaaa cents5aabbabababbaaa
noncomputable def r5aabbabababbaab : Panel := {r5aabbabababbaa with yl := r5aabbabababbaa.yl.mid r5aabbabababbaa.yr}
noncomputable def hg5aabbabababbaab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbabababbaab : SqPack.T5.Cell19.CutGb.S315ffb347c6d9a77.fees.valid (13/262144) (7/131072) r5aabbabababbaab = true := by rw [panel_eq (a := r5aabbabababbaab) (b := SqPack.T5.Cell19.CutGb.S315ffb347c6d9a77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S315ffb347c6d9a77.valid
theorem cents5aabbabababbaab : SqPack.T5.Cell19.CutGb.S315ffb347c6d9a77.fees.pass 5 84 (select hg5aabbabababbaab hw) (select vg5aabbabababbaab vw) = true := by decide +kernel
theorem g5aabbabababbaab : At table 5 84 (13/262144) (7/131072) r5aabbabababbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabababbaab hg5aabbabababbaab vg5aabbabababbaab cents5aabbabababbaab
theorem g5aabbabababbaa : At table 5 84 (13/262144) (7/131072) r5aabbabababbaa := cutY (region := r5aabbabababbaa) g5aabbabababbaaa g5aabbabababbaab
noncomputable def r5aabbabababbab : Panel := {r5aabbabababba with xl := r5aabbabababba.xl.mid r5aabbabababba.xr}
noncomputable def hg5aabbabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabababbab : SqPack.T5.Cell19.CutGb.S1810f49f9674c539.fees.valid (13/262144) (7/131072) r5aabbabababbab = true := by rw [panel_eq (a := r5aabbabababbab) (b := SqPack.T5.Cell19.CutGb.S1810f49f9674c539.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1810f49f9674c539.valid
theorem cents5aabbabababbab : SqPack.T5.Cell19.CutGb.S1810f49f9674c539.fees.pass 5 84 (select hg5aabbabababbab hw) (select vg5aabbabababbab vw) = true := by decide +kernel
theorem g5aabbabababbab : At table 5 84 (13/262144) (7/131072) r5aabbabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabababbab hg5aabbabababbab vg5aabbabababbab cents5aabbabababbab
theorem g5aabbabababba : At table 5 84 (13/262144) (7/131072) r5aabbabababba := cutX (region := r5aabbabababba) g5aabbabababbaa g5aabbabababbab
noncomputable def r5aabbabababbb : Panel := {r5aabbabababb with yl := r5aabbabababb.yl.mid r5aabbabababb.yr}
noncomputable def hg5aabbabababbb : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabababbb : SqPack.T5.Cell19.CutGb.S69a6cd58f7e9628e.fees.valid (13/262144) (7/131072) r5aabbabababbb = true := by rw [panel_eq (a := r5aabbabababbb) (b := SqPack.T5.Cell19.CutGb.S69a6cd58f7e9628e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S69a6cd58f7e9628e.valid
theorem cents5aabbabababbb : SqPack.T5.Cell19.CutGb.S69a6cd58f7e9628e.fees.pass 5 84 (select hg5aabbabababbb hw) (select vg5aabbabababbb vw) = true := by decide +kernel
theorem g5aabbabababbb : At table 5 84 (13/262144) (7/131072) r5aabbabababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabababbb hg5aabbabababbb vg5aabbabababbb cents5aabbabababbb
theorem g5aabbabababb : At table 5 84 (13/262144) (7/131072) r5aabbabababb := cutY (region := r5aabbabababb) g5aabbabababba g5aabbabababbb
theorem g5aabbababab : At table 5 84 (13/262144) (7/131072) r5aabbababab := cutX (region := r5aabbababab) g5aabbabababa g5aabbabababb
theorem g5aabbababa : At table 5 84 (13/262144) (7/131072) r5aabbababa := cutY (region := r5aabbababa) g5aabbababaa g5aabbababab
noncomputable def r5aabbababb : Panel := {r5aabbabab with xl := r5aabbabab.xl.mid r5aabbabab.xr}
noncomputable def r5aabbababba : Panel := {r5aabbababb with yr := r5aabbababb.yl.mid r5aabbababb.yr}
noncomputable def r5aabbababbaa : Panel := {r5aabbababba with xr := r5aabbababba.xl.mid r5aabbababba.xr}
noncomputable def r5aabbababbaaa : Panel := {r5aabbababbaa with yr := r5aabbababbaa.yl.mid r5aabbababbaa.yr}
noncomputable def hg5aabbababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbababbaaa : SqPack.T5.Cell19.CutGb.S55e3dd9b5844c0fa.fees.valid (13/262144) (7/131072) r5aabbababbaaa = true := by rw [panel_eq (a := r5aabbababbaaa) (b := SqPack.T5.Cell19.CutGb.S55e3dd9b5844c0fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S55e3dd9b5844c0fa.valid
theorem cents5aabbababbaaa : SqPack.T5.Cell19.CutGb.S55e3dd9b5844c0fa.fees.pass 5 84 (select hg5aabbababbaaa hw) (select vg5aabbababbaaa vw) = true := by decide +kernel
theorem g5aabbababbaaa : At table 5 84 (13/262144) (7/131072) r5aabbababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaaa hg5aabbababbaaa vg5aabbababbaaa cents5aabbababbaaa
noncomputable def r5aabbababbaab : Panel := {r5aabbababbaa with yl := r5aabbababbaa.yl.mid r5aabbababbaa.yr}
noncomputable def hg5aabbababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaab : SqPack.T5.Cell19.CutGb.S0c49812956ce8e1d.fees.valid (13/262144) (7/131072) r5aabbababbaab = true := by rw [panel_eq (a := r5aabbababbaab) (b := SqPack.T5.Cell19.CutGb.S0c49812956ce8e1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0c49812956ce8e1d.valid
theorem cents5aabbababbaab : SqPack.T5.Cell19.CutGb.S0c49812956ce8e1d.fees.pass 5 84 (select hg5aabbababbaab hw) (select vg5aabbababbaab vw) = true := by decide +kernel
theorem g5aabbababbaab : At table 5 84 (13/262144) (7/131072) r5aabbababbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaab hg5aabbababbaab vg5aabbababbaab cents5aabbababbaab
theorem g5aabbababbaa : At table 5 84 (13/262144) (7/131072) r5aabbababbaa := cutY (region := r5aabbababbaa) g5aabbababbaaa g5aabbababbaab
noncomputable def r5aabbababbab : Panel := {r5aabbababba with xl := r5aabbababba.xl.mid r5aabbababba.xr}
noncomputable def r5aabbababbaba : Panel := {r5aabbababbab with yr := r5aabbababbab.yl.mid r5aabbababbab.yr}
noncomputable def hg5aabbababbaba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbababbaba : SqPack.T5.Cell19.CutGb.Saa132562c23de18d.fees.valid (13/262144) (7/131072) r5aabbababbaba = true := by rw [panel_eq (a := r5aabbababbaba) (b := SqPack.T5.Cell19.CutGb.Saa132562c23de18d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saa132562c23de18d.valid
theorem cents5aabbababbaba : SqPack.T5.Cell19.CutGb.Saa132562c23de18d.fees.pass 5 84 (select hg5aabbababbaba hw) (select vg5aabbababbaba vw) = true := by decide +kernel
theorem g5aabbababbaba : At table 5 84 (13/262144) (7/131072) r5aabbababbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaba hg5aabbababbaba vg5aabbababbaba cents5aabbababbaba
noncomputable def r5aabbababbabb : Panel := {r5aabbababbab with yl := r5aabbababbab.yl.mid r5aabbababbab.yr}
noncomputable def hg5aabbababbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbabb : SqPack.T5.Cell19.CutGb.S05f015af131a9ea4.fees.valid (13/262144) (7/131072) r5aabbababbabb = true := by rw [panel_eq (a := r5aabbababbabb) (b := SqPack.T5.Cell19.CutGb.S05f015af131a9ea4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S05f015af131a9ea4.valid
theorem cents5aabbababbabb : SqPack.T5.Cell19.CutGb.S05f015af131a9ea4.fees.pass 5 84 (select hg5aabbababbabb hw) (select vg5aabbababbabb vw) = true := by decide +kernel
theorem g5aabbababbabb : At table 5 84 (13/262144) (7/131072) r5aabbababbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbabb hg5aabbababbabb vg5aabbababbabb cents5aabbababbabb
theorem g5aabbababbab : At table 5 84 (13/262144) (7/131072) r5aabbababbab := cutY (region := r5aabbababbab) g5aabbababbaba g5aabbababbabb
theorem g5aabbababba : At table 5 84 (13/262144) (7/131072) r5aabbababba := cutX (region := r5aabbababba) g5aabbababbaa g5aabbababbab
noncomputable def r5aabbababbb : Panel := {r5aabbababb with yl := r5aabbababb.yl.mid r5aabbababb.yr}
noncomputable def r5aabbababbba : Panel := {r5aabbababbb with xr := r5aabbababbb.xl.mid r5aabbababbb.xr}
noncomputable def r5aabbababbbaa : Panel := {r5aabbababbba with yr := r5aabbababbba.yl.mid r5aabbababbba.yr}
noncomputable def hg5aabbababbbaa : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbbaa : SqPack.T5.Cell19.CutGb.S764c19d5bbaa9454.fees.valid (13/262144) (7/131072) r5aabbababbbaa = true := by rw [panel_eq (a := r5aabbababbbaa) (b := SqPack.T5.Cell19.CutGb.S764c19d5bbaa9454.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S764c19d5bbaa9454.valid
theorem cents5aabbababbbaa : SqPack.T5.Cell19.CutGb.S764c19d5bbaa9454.fees.pass 5 84 (select hg5aabbababbbaa hw) (select vg5aabbababbbaa vw) = true := by decide +kernel
theorem g5aabbababbbaa : At table 5 84 (13/262144) (7/131072) r5aabbababbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbbaa hg5aabbababbbaa vg5aabbababbbaa cents5aabbababbbaa
noncomputable def r5aabbababbbab : Panel := {r5aabbababbba with yl := r5aabbababbba.yl.mid r5aabbababbba.yr}
noncomputable def hg5aabbababbbab : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbababbbab : SqPack.T5.Cell19.CutGb.Saac440e9329af137.fees.valid (13/262144) (7/131072) r5aabbababbbab = true := by rw [panel_eq (a := r5aabbababbbab) (b := SqPack.T5.Cell19.CutGb.Saac440e9329af137.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saac440e9329af137.valid
theorem cents5aabbababbbab : SqPack.T5.Cell19.CutGb.Saac440e9329af137.fees.pass 5 84 (select hg5aabbababbbab hw) (select vg5aabbababbbab vw) = true := by decide +kernel
theorem g5aabbababbbab : At table 5 84 (13/262144) (7/131072) r5aabbababbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbbab hg5aabbababbbab vg5aabbababbbab cents5aabbababbbab
theorem g5aabbababbba : At table 5 84 (13/262144) (7/131072) r5aabbababbba := cutY (region := r5aabbababbba) g5aabbababbbaa g5aabbababbbab
noncomputable def r5aabbababbbb : Panel := {r5aabbababbb with xl := r5aabbababbb.xl.mid r5aabbababbb.xr}
noncomputable def r5aabbababbbba : Panel := {r5aabbababbbb with yr := r5aabbababbbb.yl.mid r5aabbababbbb.yr}
noncomputable def hg5aabbababbbba : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbababbbba : SqPack.T5.Cell19.CutGb.S81aa56cbd73263f3.fees.valid (13/262144) (7/131072) r5aabbababbbba = true := by rw [panel_eq (a := r5aabbababbbba) (b := SqPack.T5.Cell19.CutGb.S81aa56cbd73263f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S81aa56cbd73263f3.valid
theorem cents5aabbababbbba : SqPack.T5.Cell19.CutGb.S81aa56cbd73263f3.fees.pass 5 84 (select hg5aabbababbbba hw) (select vg5aabbababbbba vw) = true := by decide +kernel
theorem g5aabbababbbba : At table 5 84 (13/262144) (7/131072) r5aabbababbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbbba hg5aabbababbbba vg5aabbababbbba cents5aabbababbbba
noncomputable def r5aabbababbbbb : Panel := {r5aabbababbbb with yl := r5aabbababbbb.yl.mid r5aabbababbbb.yr}
noncomputable def hg5aabbababbbbb : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbababbbbb : SqPack.T5.Cell19.CutGb.S2f171e2d0df80f27.fees.valid (13/262144) (7/131072) r5aabbababbbbb = true := by rw [panel_eq (a := r5aabbababbbbb) (b := SqPack.T5.Cell19.CutGb.S2f171e2d0df80f27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2f171e2d0df80f27.valid
theorem cents5aabbababbbbb : SqPack.T5.Cell19.CutGb.S2f171e2d0df80f27.fees.pass 5 84 (select hg5aabbababbbbb hw) (select vg5aabbababbbbb vw) = true := by decide +kernel
theorem g5aabbababbbbb : At table 5 84 (13/262144) (7/131072) r5aabbababbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbbbb hg5aabbababbbbb vg5aabbababbbbb cents5aabbababbbbb
theorem g5aabbababbbb : At table 5 84 (13/262144) (7/131072) r5aabbababbbb := cutY (region := r5aabbababbbb) g5aabbababbbba g5aabbababbbbb
theorem g5aabbababbb : At table 5 84 (13/262144) (7/131072) r5aabbababbb := cutX (region := r5aabbababbb) g5aabbababbba g5aabbababbbb
theorem g5aabbababb : At table 5 84 (13/262144) (7/131072) r5aabbababb := cutY (region := r5aabbababb) g5aabbababba g5aabbababbb
theorem g5aabbabab : At table 5 84 (13/262144) (7/131072) r5aabbabab := cutX (region := r5aabbabab) g5aabbababa g5aabbababb
#print axioms g5aabbabab
end SqPack.T5.Cell19.Cut5N84B0
