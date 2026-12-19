import SqPack.T5.Cell19.Cut5N84B0Frame3
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb470
import SqPack.T5.Cell19.CutGb471
import SqPack.T5.Cell19.CutGb472
import SqPack.T5.Cell19.CutGb473
import SqPack.T5.Cell19.CutGb474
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
noncomputable def r5ababaaaaaabb : Panel := {r5ababaaaaaab with yl := r5ababaaaaaab.yl.mid r5ababaaaaaab.yr}
noncomputable def r5ababaaaaaabba : Panel := {r5ababaaaaaabb with xr := r5ababaaaaaabb.xl.mid r5ababaaaaaabb.xr}
noncomputable def r5ababaaaaaabbaa : Panel := {r5ababaaaaaabba with yr := r5ababaaaaaabba.yl.mid r5ababaaaaaabba.yr}
noncomputable def hg5ababaaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbaa : SqPack.T5.Cell19.CutGb.Sf5332be06065f6e6.fees.valid (3/32768) (13/131072) r5ababaaaaaabbaa = true := by rw [panel_eq (a := r5ababaaaaaabbaa) (b := SqPack.T5.Cell19.CutGb.Sf5332be06065f6e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf5332be06065f6e6.valid
theorem cents5ababaaaaaabbaa : SqPack.T5.Cell19.CutGb.Sf5332be06065f6e6.fees.pass 5 84 (select hg5ababaaaaaabbaa hw) (select vg5ababaaaaaabbaa vw) = true := by decide +kernel
theorem g5ababaaaaaabbaa : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbaa hg5ababaaaaaabbaa vg5ababaaaaaabbaa cents5ababaaaaaabbaa
noncomputable def r5ababaaaaaabbab : Panel := {r5ababaaaaaabba with yl := r5ababaaaaaabba.yl.mid r5ababaaaaaabba.yr}
noncomputable def r5ababaaaaaabbaba : Panel := {r5ababaaaaaabbab with xr := r5ababaaaaaabbab.xl.mid r5ababaaaaaabbab.xr}
noncomputable def r5ababaaaaaabbabaa : Panel := {r5ababaaaaaabbaba with yr := r5ababaaaaaabbaba.yl.mid r5ababaaaaaabbaba.yr}
noncomputable def hg5ababaaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbabaa : SqPack.T5.Cell19.CutGb.Se7ee974c00e471db.fees.valid (3/32768) (13/131072) r5ababaaaaaabbabaa = true := by rw [panel_eq (a := r5ababaaaaaabbabaa) (b := SqPack.T5.Cell19.CutGb.Se7ee974c00e471db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se7ee974c00e471db.valid
theorem cents5ababaaaaaabbabaa : SqPack.T5.Cell19.CutGb.Se7ee974c00e471db.fees.pass 5 84 (select hg5ababaaaaaabbabaa hw) (select vg5ababaaaaaabbabaa vw) = true := by decide +kernel
theorem g5ababaaaaaabbabaa : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbabaa hg5ababaaaaaabbabaa vg5ababaaaaaabbabaa cents5ababaaaaaabbabaa
noncomputable def r5ababaaaaaabbabab : Panel := {r5ababaaaaaabbaba with yl := r5ababaaaaaabbaba.yl.mid r5ababaaaaaabbaba.yr}
noncomputable def r5ababaaaaaabbababa : Panel := {r5ababaaaaaabbabab with xr := r5ababaaaaaabbabab.xl.mid r5ababaaaaaabbabab.xr}
noncomputable def r5ababaaaaaabbababaa : Panel := {r5ababaaaaaabbababa with yr := r5ababaaaaaabbababa.yl.mid r5ababaaaaaabbababa.yr}
noncomputable def r5ababaaaaaabbababaaa : Panel := {r5ababaaaaaabbababaa with xr := r5ababaaaaaabbababaa.xl.mid r5ababaaaaaabbababaa.xr}
noncomputable def r5ababaaaaaabbababaaaa : Panel := {r5ababaaaaaabbababaaa with yr := r5ababaaaaaabbababaaa.yl.mid r5ababaaaaaabbababaaa.yr}
noncomputable def hg5ababaaaaaabbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbababaaaa : SqPack.T5.Cell19.CutGb.S2f5c4048728bb3d2.fees.valid (3/32768) (13/131072) r5ababaaaaaabbababaaaa = true := by rw [panel_eq (a := r5ababaaaaaabbababaaaa) (b := SqPack.T5.Cell19.CutGb.S2f5c4048728bb3d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2f5c4048728bb3d2.valid
theorem cents5ababaaaaaabbababaaaa : SqPack.T5.Cell19.CutGb.S2f5c4048728bb3d2.fees.pass 5 84 (select hg5ababaaaaaabbababaaaa hw) (select vg5ababaaaaaabbababaaaa vw) = true := by decide +kernel
theorem g5ababaaaaaabbababaaaa : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbababaaaa hg5ababaaaaaabbababaaaa vg5ababaaaaaabbababaaaa cents5ababaaaaaabbababaaaa
noncomputable def r5ababaaaaaabbababaaab : Panel := {r5ababaaaaaabbababaaa with yl := r5ababaaaaaabbababaaa.yl.mid r5ababaaaaaabbababaaa.yr}
noncomputable def hg5ababaaaaaabbababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbababaaab : SqPack.T5.Cell19.CutGb.S42b665d4418a9641.fees.valid (3/32768) (13/131072) r5ababaaaaaabbababaaab = true := by rw [panel_eq (a := r5ababaaaaaabbababaaab) (b := SqPack.T5.Cell19.CutGb.S42b665d4418a9641.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S42b665d4418a9641.valid
theorem cents5ababaaaaaabbababaaab : SqPack.T5.Cell19.CutGb.S42b665d4418a9641.fees.pass 5 84 (select hg5ababaaaaaabbababaaab hw) (select vg5ababaaaaaabbababaaab vw) = true := by decide +kernel
theorem g5ababaaaaaabbababaaab : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabbababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbababaaab hg5ababaaaaaabbababaaab vg5ababaaaaaabbababaaab cents5ababaaaaaabbababaaab
theorem g5ababaaaaaabbababaaa : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabbababaaa := cutY (region := r5ababaaaaaabbababaaa) g5ababaaaaaabbababaaaa g5ababaaaaaabbababaaab
noncomputable def r5ababaaaaaabbababaab : Panel := {r5ababaaaaaabbababaa with xl := r5ababaaaaaabbababaa.xl.mid r5ababaaaaaabbababaa.xr}
noncomputable def r5ababaaaaaabbababaaba : Panel := {r5ababaaaaaabbababaab with yr := r5ababaaaaaabbababaab.yl.mid r5ababaaaaaabbababaab.yr}
noncomputable def hg5ababaaaaaabbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbababaaba : SqPack.T5.Cell19.CutGb.S08cc4253ae7347d1.fees.valid (3/32768) (13/131072) r5ababaaaaaabbababaaba = true := by rw [panel_eq (a := r5ababaaaaaabbababaaba) (b := SqPack.T5.Cell19.CutGb.S08cc4253ae7347d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S08cc4253ae7347d1.valid
theorem cents5ababaaaaaabbababaaba : SqPack.T5.Cell19.CutGb.S08cc4253ae7347d1.fees.pass 5 84 (select hg5ababaaaaaabbababaaba hw) (select vg5ababaaaaaabbababaaba vw) = true := by decide +kernel
theorem g5ababaaaaaabbababaaba : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabbababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbababaaba hg5ababaaaaaabbababaaba vg5ababaaaaaabbababaaba cents5ababaaaaaabbababaaba
noncomputable def r5ababaaaaaabbababaabb : Panel := {r5ababaaaaaabbababaab with yl := r5ababaaaaaabbababaab.yl.mid r5ababaaaaaabbababaab.yr}
noncomputable def hg5ababaaaaaabbababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbababaabb : SqPack.T5.Cell19.CutGb.S5769f8321b532aae.fees.valid (3/32768) (13/131072) r5ababaaaaaabbababaabb = true := by rw [panel_eq (a := r5ababaaaaaabbababaabb) (b := SqPack.T5.Cell19.CutGb.S5769f8321b532aae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5769f8321b532aae.valid
theorem cents5ababaaaaaabbababaabb : SqPack.T5.Cell19.CutGb.S5769f8321b532aae.fees.pass 5 84 (select hg5ababaaaaaabbababaabb hw) (select vg5ababaaaaaabbababaabb vw) = true := by decide +kernel
theorem g5ababaaaaaabbababaabb : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabbababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbababaabb hg5ababaaaaaabbababaabb vg5ababaaaaaabbababaabb cents5ababaaaaaabbababaabb
theorem g5ababaaaaaabbababaab : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabbababaab := cutY (region := r5ababaaaaaabbababaab) g5ababaaaaaabbababaaba g5ababaaaaaabbababaabb
theorem g5ababaaaaaabbababaa : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabbababaa := cutX (region := r5ababaaaaaabbababaa) g5ababaaaaaabbababaaa g5ababaaaaaabbababaab
noncomputable def r5ababaaaaaabbababab : Panel := {r5ababaaaaaabbababa with yl := r5ababaaaaaabbababa.yl.mid r5ababaaaaaabbababa.yr}
noncomputable def hg5ababaaaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbababab : SqPack.T5.Cell19.CutGb.S7c9c9eb1a6b4a262.fees.valid (3/32768) (13/131072) r5ababaaaaaabbababab = true := by rw [panel_eq (a := r5ababaaaaaabbababab) (b := SqPack.T5.Cell19.CutGb.S7c9c9eb1a6b4a262.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7c9c9eb1a6b4a262.valid
theorem cents5ababaaaaaabbababab : SqPack.T5.Cell19.CutGb.S7c9c9eb1a6b4a262.fees.pass 5 84 (select hg5ababaaaaaabbababab hw) (select vg5ababaaaaaabbababab vw) = true := by decide +kernel
theorem g5ababaaaaaabbababab : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabbababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbababab hg5ababaaaaaabbababab vg5ababaaaaaabbababab cents5ababaaaaaabbababab
theorem g5ababaaaaaabbababa : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabbababa := cutY (region := r5ababaaaaaabbababa) g5ababaaaaaabbababaa g5ababaaaaaabbababab
noncomputable def r5ababaaaaaabbababb : Panel := {r5ababaaaaaabbabab with xl := r5ababaaaaaabbabab.xl.mid r5ababaaaaaabbabab.xr}
noncomputable def r5ababaaaaaabbababba : Panel := {r5ababaaaaaabbababb with yr := r5ababaaaaaabbababb.yl.mid r5ababaaaaaabbababb.yr}
noncomputable def hg5ababaaaaaabbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbababba : SqPack.T5.Cell19.CutGb.S800301856aa8be01.fees.valid (3/32768) (13/131072) r5ababaaaaaabbababba = true := by rw [panel_eq (a := r5ababaaaaaabbababba) (b := SqPack.T5.Cell19.CutGb.S800301856aa8be01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S800301856aa8be01.valid
theorem cents5ababaaaaaabbababba : SqPack.T5.Cell19.CutGb.S800301856aa8be01.fees.pass 5 84 (select hg5ababaaaaaabbababba hw) (select vg5ababaaaaaabbababba vw) = true := by decide +kernel
theorem g5ababaaaaaabbababba : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabbababba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbababba hg5ababaaaaaabbababba vg5ababaaaaaabbababba cents5ababaaaaaabbababba
noncomputable def r5ababaaaaaabbababbb : Panel := {r5ababaaaaaabbababb with yl := r5ababaaaaaabbababb.yl.mid r5ababaaaaaabbababb.yr}
noncomputable def hg5ababaaaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbababbb : SqPack.T5.Cell19.CutGb.S16c4d9739a155f92.fees.valid (3/32768) (13/131072) r5ababaaaaaabbababbb = true := by rw [panel_eq (a := r5ababaaaaaabbababbb) (b := SqPack.T5.Cell19.CutGb.S16c4d9739a155f92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S16c4d9739a155f92.valid
theorem cents5ababaaaaaabbababbb : SqPack.T5.Cell19.CutGb.S16c4d9739a155f92.fees.pass 5 84 (select hg5ababaaaaaabbababbb hw) (select vg5ababaaaaaabbababbb vw) = true := by decide +kernel
theorem g5ababaaaaaabbababbb : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbababbb hg5ababaaaaaabbababbb vg5ababaaaaaabbababbb cents5ababaaaaaabbababbb
theorem g5ababaaaaaabbababb : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabbababb := cutY (region := r5ababaaaaaabbababb) g5ababaaaaaabbababba g5ababaaaaaabbababbb
theorem g5ababaaaaaabbabab : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabbabab := cutX (region := r5ababaaaaaabbabab) g5ababaaaaaabbababa g5ababaaaaaabbababb
theorem g5ababaaaaaabbaba : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabbaba := cutY (region := r5ababaaaaaabbaba) g5ababaaaaaabbabaa g5ababaaaaaabbabab
noncomputable def r5ababaaaaaabbabb : Panel := {r5ababaaaaaabbab with xl := r5ababaaaaaabbab.xl.mid r5ababaaaaaabbab.xr}
noncomputable def r5ababaaaaaabbabba : Panel := {r5ababaaaaaabbabb with yr := r5ababaaaaaabbabb.yl.mid r5ababaaaaaabbabb.yr}
noncomputable def hg5ababaaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbabba : SqPack.T5.Cell19.CutGb.Sad6615d4530c2d91.fees.valid (3/32768) (13/131072) r5ababaaaaaabbabba = true := by rw [panel_eq (a := r5ababaaaaaabbabba) (b := SqPack.T5.Cell19.CutGb.Sad6615d4530c2d91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sad6615d4530c2d91.valid
theorem cents5ababaaaaaabbabba : SqPack.T5.Cell19.CutGb.Sad6615d4530c2d91.fees.pass 5 84 (select hg5ababaaaaaabbabba hw) (select vg5ababaaaaaabbabba vw) = true := by decide +kernel
theorem g5ababaaaaaabbabba : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbabba hg5ababaaaaaabbabba vg5ababaaaaaabbabba cents5ababaaaaaabbabba
noncomputable def r5ababaaaaaabbabbb : Panel := {r5ababaaaaaabbabb with yl := r5ababaaaaaabbabb.yl.mid r5ababaaaaaabbabb.yr}
noncomputable def r5ababaaaaaabbabbba : Panel := {r5ababaaaaaabbabbb with xr := r5ababaaaaaabbabbb.xl.mid r5ababaaaaaabbabbb.xr}
noncomputable def r5ababaaaaaabbabbbaa : Panel := {r5ababaaaaaabbabbba with yr := r5ababaaaaaabbabbba.yl.mid r5ababaaaaaabbabbba.yr}
noncomputable def hg5ababaaaaaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbabbbaa : SqPack.T5.Cell19.CutGb.S5fbfe33ed7fa711e.fees.valid (3/32768) (13/131072) r5ababaaaaaabbabbbaa = true := by rw [panel_eq (a := r5ababaaaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGb.S5fbfe33ed7fa711e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5fbfe33ed7fa711e.valid
theorem cents5ababaaaaaabbabbbaa : SqPack.T5.Cell19.CutGb.S5fbfe33ed7fa711e.fees.pass 5 84 (select hg5ababaaaaaabbabbbaa hw) (select vg5ababaaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5ababaaaaaabbabbbaa : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbabbbaa hg5ababaaaaaabbabbbaa vg5ababaaaaaabbabbbaa cents5ababaaaaaabbabbbaa
noncomputable def r5ababaaaaaabbabbbab : Panel := {r5ababaaaaaabbabbba with yl := r5ababaaaaaabbabbba.yl.mid r5ababaaaaaabbabbba.yr}
noncomputable def hg5ababaaaaaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbabbbab : SqPack.T5.Cell19.CutGb.S4d06c494c0c93517.fees.valid (3/32768) (13/131072) r5ababaaaaaabbabbbab = true := by rw [panel_eq (a := r5ababaaaaaabbabbbab) (b := SqPack.T5.Cell19.CutGb.S4d06c494c0c93517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4d06c494c0c93517.valid
theorem cents5ababaaaaaabbabbbab : SqPack.T5.Cell19.CutGb.S4d06c494c0c93517.fees.pass 5 84 (select hg5ababaaaaaabbabbbab hw) (select vg5ababaaaaaabbabbbab vw) = true := by decide +kernel
theorem g5ababaaaaaabbabbbab : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbabbbab hg5ababaaaaaabbabbbab vg5ababaaaaaabbabbbab cents5ababaaaaaabbabbbab
theorem g5ababaaaaaabbabbba : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabbabbba := cutY (region := r5ababaaaaaabbabbba) g5ababaaaaaabbabbbaa g5ababaaaaaabbabbbab
noncomputable def r5ababaaaaaabbabbbb : Panel := {r5ababaaaaaabbabbb with xl := r5ababaaaaaabbabbb.xl.mid r5ababaaaaaabbabbb.xr}
noncomputable def r5ababaaaaaabbabbbba : Panel := {r5ababaaaaaabbabbbb with yr := r5ababaaaaaabbabbbb.yl.mid r5ababaaaaaabbabbbb.yr}
noncomputable def hg5ababaaaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbabbbba : SqPack.T5.Cell19.CutGb.Sb6bb4300080491da.fees.valid (3/32768) (13/131072) r5ababaaaaaabbabbbba = true := by rw [panel_eq (a := r5ababaaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGb.Sb6bb4300080491da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb6bb4300080491da.valid
theorem cents5ababaaaaaabbabbbba : SqPack.T5.Cell19.CutGb.Sb6bb4300080491da.fees.pass 5 84 (select hg5ababaaaaaabbabbbba hw) (select vg5ababaaaaaabbabbbba vw) = true := by decide +kernel
theorem g5ababaaaaaabbabbbba : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbabbbba hg5ababaaaaaabbabbbba vg5ababaaaaaabbabbbba cents5ababaaaaaabbabbbba
noncomputable def r5ababaaaaaabbabbbbb : Panel := {r5ababaaaaaabbabbbb with yl := r5ababaaaaaabbabbbb.yl.mid r5ababaaaaaabbabbbb.yr}
noncomputable def hg5ababaaaaaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbabbbbb : SqPack.T5.Cell19.CutGb.Secabae717aad48e1.fees.valid (3/32768) (13/131072) r5ababaaaaaabbabbbbb = true := by rw [panel_eq (a := r5ababaaaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGb.Secabae717aad48e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Secabae717aad48e1.valid
theorem cents5ababaaaaaabbabbbbb : SqPack.T5.Cell19.CutGb.Secabae717aad48e1.fees.pass 5 84 (select hg5ababaaaaaabbabbbbb hw) (select vg5ababaaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5ababaaaaaabbabbbbb : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbabbbbb hg5ababaaaaaabbabbbbb vg5ababaaaaaabbabbbbb cents5ababaaaaaabbabbbbb
theorem g5ababaaaaaabbabbbb : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabbabbbb := cutY (region := r5ababaaaaaabbabbbb) g5ababaaaaaabbabbbba g5ababaaaaaabbabbbbb
theorem g5ababaaaaaabbabbb : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabbabbb := cutX (region := r5ababaaaaaabbabbb) g5ababaaaaaabbabbba g5ababaaaaaabbabbbb
theorem g5ababaaaaaabbabb : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabbabb := cutY (region := r5ababaaaaaabbabb) g5ababaaaaaabbabba g5ababaaaaaabbabbb
theorem g5ababaaaaaabbab : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabbab := cutX (region := r5ababaaaaaabbab) g5ababaaaaaabbaba g5ababaaaaaabbabb
theorem g5ababaaaaaabba : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabba := cutY (region := r5ababaaaaaabba) g5ababaaaaaabbaa g5ababaaaaaabbab
noncomputable def r5ababaaaaaabbb : Panel := {r5ababaaaaaabb with xl := r5ababaaaaaabb.xl.mid r5ababaaaaaabb.xr}
noncomputable def r5ababaaaaaabbba : Panel := {r5ababaaaaaabbb with yr := r5ababaaaaaabbb.yl.mid r5ababaaaaaabbb.yr}
noncomputable def hg5ababaaaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbba : SqPack.T5.Cell19.CutGb.Sc1249382231020c0.fees.valid (3/32768) (13/131072) r5ababaaaaaabbba = true := by rw [panel_eq (a := r5ababaaaaaabbba) (b := SqPack.T5.Cell19.CutGb.Sc1249382231020c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc1249382231020c0.valid
theorem cents5ababaaaaaabbba : SqPack.T5.Cell19.CutGb.Sc1249382231020c0.fees.pass 5 84 (select hg5ababaaaaaabbba hw) (select vg5ababaaaaaabbba vw) = true := by decide +kernel
theorem g5ababaaaaaabbba : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbba hg5ababaaaaaabbba vg5ababaaaaaabbba cents5ababaaaaaabbba
noncomputable def r5ababaaaaaabbbb : Panel := {r5ababaaaaaabbb with yl := r5ababaaaaaabbb.yl.mid r5ababaaaaaabbb.yr}
noncomputable def r5ababaaaaaabbbba : Panel := {r5ababaaaaaabbbb with xr := r5ababaaaaaabbbb.xl.mid r5ababaaaaaabbbb.xr}
noncomputable def r5ababaaaaaabbbbaa : Panel := {r5ababaaaaaabbbba with yr := r5ababaaaaaabbbba.yl.mid r5ababaaaaaabbbba.yr}
noncomputable def hg5ababaaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbbaa : SqPack.T5.Cell19.CutGb.S41f0b89035e07573.fees.valid (3/32768) (13/131072) r5ababaaaaaabbbbaa = true := by rw [panel_eq (a := r5ababaaaaaabbbbaa) (b := SqPack.T5.Cell19.CutGb.S41f0b89035e07573.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S41f0b89035e07573.valid
theorem cents5ababaaaaaabbbbaa : SqPack.T5.Cell19.CutGb.S41f0b89035e07573.fees.pass 5 84 (select hg5ababaaaaaabbbbaa hw) (select vg5ababaaaaaabbbbaa vw) = true := by decide +kernel
theorem g5ababaaaaaabbbbaa : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbbaa hg5ababaaaaaabbbbaa vg5ababaaaaaabbbbaa cents5ababaaaaaabbbbaa
noncomputable def r5ababaaaaaabbbbab : Panel := {r5ababaaaaaabbbba with yl := r5ababaaaaaabbbba.yl.mid r5ababaaaaaabbbba.yr}
noncomputable def r5ababaaaaaabbbbaba : Panel := {r5ababaaaaaabbbbab with xr := r5ababaaaaaabbbbab.xl.mid r5ababaaaaaabbbbab.xr}
noncomputable def r5ababaaaaaabbbbabaa : Panel := {r5ababaaaaaabbbbaba with yr := r5ababaaaaaabbbbaba.yl.mid r5ababaaaaaabbbbaba.yr}
noncomputable def hg5ababaaaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbbabaa : SqPack.T5.Cell19.CutGb.Sc73c393bea384821.fees.valid (3/32768) (13/131072) r5ababaaaaaabbbbabaa = true := by rw [panel_eq (a := r5ababaaaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGb.Sc73c393bea384821.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc73c393bea384821.valid
theorem cents5ababaaaaaabbbbabaa : SqPack.T5.Cell19.CutGb.Sc73c393bea384821.fees.pass 5 84 (select hg5ababaaaaaabbbbabaa hw) (select vg5ababaaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5ababaaaaaabbbbabaa : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbbabaa hg5ababaaaaaabbbbabaa vg5ababaaaaaabbbbabaa cents5ababaaaaaabbbbabaa
noncomputable def r5ababaaaaaabbbbabab : Panel := {r5ababaaaaaabbbbaba with yl := r5ababaaaaaabbbbaba.yl.mid r5ababaaaaaabbbbaba.yr}
noncomputable def hg5ababaaaaaabbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbbabab : SqPack.T5.Cell19.CutGb.S3315c2c514535da7.fees.valid (3/32768) (13/131072) r5ababaaaaaabbbbabab = true := by rw [panel_eq (a := r5ababaaaaaabbbbabab) (b := SqPack.T5.Cell19.CutGb.S3315c2c514535da7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3315c2c514535da7.valid
theorem cents5ababaaaaaabbbbabab : SqPack.T5.Cell19.CutGb.S3315c2c514535da7.fees.pass 5 84 (select hg5ababaaaaaabbbbabab hw) (select vg5ababaaaaaabbbbabab vw) = true := by decide +kernel
theorem g5ababaaaaaabbbbabab : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbbabab hg5ababaaaaaabbbbabab vg5ababaaaaaabbbbabab cents5ababaaaaaabbbbabab
theorem g5ababaaaaaabbbbaba : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabbbbaba := cutY (region := r5ababaaaaaabbbbaba) g5ababaaaaaabbbbabaa g5ababaaaaaabbbbabab
noncomputable def r5ababaaaaaabbbbabb : Panel := {r5ababaaaaaabbbbab with xl := r5ababaaaaaabbbbab.xl.mid r5ababaaaaaabbbbab.xr}
noncomputable def r5ababaaaaaabbbbabba : Panel := {r5ababaaaaaabbbbabb with yr := r5ababaaaaaabbbbabb.yl.mid r5ababaaaaaabbbbabb.yr}
noncomputable def hg5ababaaaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbbabba : SqPack.T5.Cell19.CutGb.Sbb2c76468d1c08b0.fees.valid (3/32768) (13/131072) r5ababaaaaaabbbbabba = true := by rw [panel_eq (a := r5ababaaaaaabbbbabba) (b := SqPack.T5.Cell19.CutGb.Sbb2c76468d1c08b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbb2c76468d1c08b0.valid
theorem cents5ababaaaaaabbbbabba : SqPack.T5.Cell19.CutGb.Sbb2c76468d1c08b0.fees.pass 5 84 (select hg5ababaaaaaabbbbabba hw) (select vg5ababaaaaaabbbbabba vw) = true := by decide +kernel
theorem g5ababaaaaaabbbbabba : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabbbbabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbbabba hg5ababaaaaaabbbbabba vg5ababaaaaaabbbbabba cents5ababaaaaaabbbbabba
noncomputable def r5ababaaaaaabbbbabbb : Panel := {r5ababaaaaaabbbbabb with yl := r5ababaaaaaabbbbabb.yl.mid r5ababaaaaaabbbbabb.yr}
noncomputable def r5ababaaaaaabbbbabbba : Panel := {r5ababaaaaaabbbbabbb with xr := r5ababaaaaaabbbbabbb.xl.mid r5ababaaaaaabbbbabbb.xr}
noncomputable def hg5ababaaaaaabbbbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbbabbba : SqPack.T5.Cell19.CutGb.Sb0a99e623718fcfa.fees.valid (3/32768) (13/131072) r5ababaaaaaabbbbabbba = true := by rw [panel_eq (a := r5ababaaaaaabbbbabbba) (b := SqPack.T5.Cell19.CutGb.Sb0a99e623718fcfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb0a99e623718fcfa.valid
theorem cents5ababaaaaaabbbbabbba : SqPack.T5.Cell19.CutGb.Sb0a99e623718fcfa.fees.pass 5 84 (select hg5ababaaaaaabbbbabbba hw) (select vg5ababaaaaaabbbbabbba vw) = true := by decide +kernel
theorem g5ababaaaaaabbbbabbba : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabbbbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbbabbba hg5ababaaaaaabbbbabbba vg5ababaaaaaabbbbabbba cents5ababaaaaaabbbbabbba
noncomputable def r5ababaaaaaabbbbabbbb : Panel := {r5ababaaaaaabbbbabbb with xl := r5ababaaaaaabbbbabbb.xl.mid r5ababaaaaaabbbbabbb.xr}
noncomputable def hg5ababaaaaaabbbbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbbabbbb : SqPack.T5.Cell19.CutGb.S860ca019c8b45c7d.fees.valid (3/32768) (13/131072) r5ababaaaaaabbbbabbbb = true := by rw [panel_eq (a := r5ababaaaaaabbbbabbbb) (b := SqPack.T5.Cell19.CutGb.S860ca019c8b45c7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S860ca019c8b45c7d.valid
theorem cents5ababaaaaaabbbbabbbb : SqPack.T5.Cell19.CutGb.S860ca019c8b45c7d.fees.pass 5 84 (select hg5ababaaaaaabbbbabbbb hw) (select vg5ababaaaaaabbbbabbbb vw) = true := by decide +kernel
theorem g5ababaaaaaabbbbabbbb : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabbbbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbbabbbb hg5ababaaaaaabbbbabbbb vg5ababaaaaaabbbbabbbb cents5ababaaaaaabbbbabbbb
theorem g5ababaaaaaabbbbabbb : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabbbbabbb := cutX (region := r5ababaaaaaabbbbabbb) g5ababaaaaaabbbbabbba g5ababaaaaaabbbbabbbb
theorem g5ababaaaaaabbbbabb : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabbbbabb := cutY (region := r5ababaaaaaabbbbabb) g5ababaaaaaabbbbabba g5ababaaaaaabbbbabbb
theorem g5ababaaaaaabbbbab : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabbbbab := cutX (region := r5ababaaaaaabbbbab) g5ababaaaaaabbbbaba g5ababaaaaaabbbbabb
theorem g5ababaaaaaabbbba : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabbbba := cutY (region := r5ababaaaaaabbbba) g5ababaaaaaabbbbaa g5ababaaaaaabbbbab
noncomputable def r5ababaaaaaabbbbb : Panel := {r5ababaaaaaabbbb with xl := r5ababaaaaaabbbb.xl.mid r5ababaaaaaabbbb.xr}
noncomputable def hg5ababaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbbb : SqPack.T5.Cell19.CutGb.S0b3b7d8295ea3163.fees.valid (3/32768) (13/131072) r5ababaaaaaabbbbb = true := by rw [panel_eq (a := r5ababaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S0b3b7d8295ea3163.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0b3b7d8295ea3163.valid
theorem cents5ababaaaaaabbbbb : SqPack.T5.Cell19.CutGb.S0b3b7d8295ea3163.fees.pass 5 84 (select hg5ababaaaaaabbbbb hw) (select vg5ababaaaaaabbbbb vw) = true := by decide +kernel
theorem g5ababaaaaaabbbbb : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbbb hg5ababaaaaaabbbbb vg5ababaaaaaabbbbb cents5ababaaaaaabbbbb
theorem g5ababaaaaaabbbb : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabbbb := cutX (region := r5ababaaaaaabbbb) g5ababaaaaaabbbba g5ababaaaaaabbbbb
theorem g5ababaaaaaabbb : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabbb := cutY (region := r5ababaaaaaabbb) g5ababaaaaaabbba g5ababaaaaaabbbb
theorem g5ababaaaaaabb : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabb := cutX (region := r5ababaaaaaabb) g5ababaaaaaabba g5ababaaaaaabbb
#print axioms g5ababaaaaaabb
end SqPack.T5.Cell19.Cut5N84B0
