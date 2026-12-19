import SqPack.T5.Cell19.Cut25N64B0Frame0
import SqPack.T5.Cell19.Cut25N64B0Window
import SqPack.T5.Cell19.CutGd365
import SqPack.T5.Cell19.CutGd366
import SqPack.T5.Cell19.CutGd367
import SqPack.T5.Cell19.CutGd368
import SqPack.T5.Cell19.CutGd369
import SqPack.T5.Cell19.CutGd370
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N64B0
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
noncomputable def r5abaaabab : Panel := {r5abaaaba with yl := r5abaaaba.yl.mid r5abaaaba.yr}
noncomputable def r5abaaababa : Panel := {r5abaaabab with xr := r5abaaabab.xl.mid r5abaaabab.xr}
noncomputable def r5abaaababaa : Panel := {r5abaaababa with yr := r5abaaababa.yl.mid r5abaaababa.yr}
noncomputable def r5abaaababaaa : Panel := {r5abaaababaa with xr := r5abaaababaa.xl.mid r5abaaababaa.xr}
noncomputable def r5abaaababaaaa : Panel := {r5abaaababaaa with yr := r5abaaababaaa.yl.mid r5abaaababaaa.yr}
noncomputable def r5abaaababaaaaa : Panel := {r5abaaababaaaa with xr := r5abaaababaaaa.xl.mid r5abaaababaaaa.xr}
noncomputable def r5abaaababaaaaaa : Panel := {r5abaaababaaaaa with yr := r5abaaababaaaaa.yl.mid r5abaaababaaaaa.yr}
noncomputable def hg5abaaababaaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaaa : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaaa : SqPack.T5.Cell19.CutGd.S3e07cce3ac2588a5.fees.valid (1/16384) (3/32768) r5abaaababaaaaaa = true := by rw [panel_eq (a := r5abaaababaaaaaa) (b := SqPack.T5.Cell19.CutGd.S3e07cce3ac2588a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3e07cce3ac2588a5.valid
theorem cents5abaaababaaaaaa : SqPack.T5.Cell19.CutGd.S3e07cce3ac2588a5.fees.pass 25 64 (select hg5abaaababaaaaaa hw) (select vg5abaaababaaaaaa vw) = true := by decide +kernel
theorem g5abaaababaaaaaa : At table 25 64 (1/16384) (3/32768) r5abaaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaaa hg5abaaababaaaaaa vg5abaaababaaaaaa cents5abaaababaaaaaa
noncomputable def r5abaaababaaaaab : Panel := {r5abaaababaaaaa with yl := r5abaaababaaaaa.yl.mid r5abaaababaaaaa.yr}
noncomputable def r5abaaababaaaaaba : Panel := {r5abaaababaaaaab with xr := r5abaaababaaaaab.xl.mid r5abaaababaaaaab.xr}
noncomputable def r5abaaababaaaaabaa : Panel := {r5abaaababaaaaaba with yr := r5abaaababaaaaaba.yl.mid r5abaaababaaaaaba.yr}
noncomputable def hg5abaaababaaaaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaabaa : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaabaa : SqPack.T5.Cell19.CutGd.Sba44d6d84773c9f9.fees.valid (1/16384) (3/32768) r5abaaababaaaaabaa = true := by rw [panel_eq (a := r5abaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGd.Sba44d6d84773c9f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sba44d6d84773c9f9.valid
theorem cents5abaaababaaaaabaa : SqPack.T5.Cell19.CutGd.Sba44d6d84773c9f9.fees.pass 25 64 (select hg5abaaababaaaaabaa hw) (select vg5abaaababaaaaabaa vw) = true := by decide +kernel
theorem g5abaaababaaaaabaa : At table 25 64 (1/16384) (3/32768) r5abaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaabaa hg5abaaababaaaaabaa vg5abaaababaaaaabaa cents5abaaababaaaaabaa
noncomputable def r5abaaababaaaaabab : Panel := {r5abaaababaaaaaba with yl := r5abaaababaaaaaba.yl.mid r5abaaababaaaaaba.yr}
noncomputable def hg5abaaababaaaaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaabab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaabab : SqPack.T5.Cell19.CutGd.Sfe909b626e325a7a.fees.valid (1/16384) (3/32768) r5abaaababaaaaabab = true := by rw [panel_eq (a := r5abaaababaaaaabab) (b := SqPack.T5.Cell19.CutGd.Sfe909b626e325a7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfe909b626e325a7a.valid
theorem cents5abaaababaaaaabab : SqPack.T5.Cell19.CutGd.Sfe909b626e325a7a.fees.pass 25 64 (select hg5abaaababaaaaabab hw) (select vg5abaaababaaaaabab vw) = true := by decide +kernel
theorem g5abaaababaaaaabab : At table 25 64 (1/16384) (3/32768) r5abaaababaaaaabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaabab hg5abaaababaaaaabab vg5abaaababaaaaabab cents5abaaababaaaaabab
theorem g5abaaababaaaaaba : At table 25 64 (1/16384) (3/32768) r5abaaababaaaaaba := cutY (region := r5abaaababaaaaaba) g5abaaababaaaaabaa g5abaaababaaaaabab
noncomputable def r5abaaababaaaaabb : Panel := {r5abaaababaaaaab with xl := r5abaaababaaaaab.xl.mid r5abaaababaaaaab.xr}
noncomputable def r5abaaababaaaaabba : Panel := {r5abaaababaaaaabb with yr := r5abaaababaaaaabb.yl.mid r5abaaababaaaaabb.yr}
noncomputable def hg5abaaababaaaaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaabba : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaabba : SqPack.T5.Cell19.CutGd.S24d646dc60fe7cb3.fees.valid (1/16384) (3/32768) r5abaaababaaaaabba = true := by rw [panel_eq (a := r5abaaababaaaaabba) (b := SqPack.T5.Cell19.CutGd.S24d646dc60fe7cb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S24d646dc60fe7cb3.valid
theorem cents5abaaababaaaaabba : SqPack.T5.Cell19.CutGd.S24d646dc60fe7cb3.fees.pass 25 64 (select hg5abaaababaaaaabba hw) (select vg5abaaababaaaaabba vw) = true := by decide +kernel
theorem g5abaaababaaaaabba : At table 25 64 (1/16384) (3/32768) r5abaaababaaaaabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaabba hg5abaaababaaaaabba vg5abaaababaaaaabba cents5abaaababaaaaabba
noncomputable def r5abaaababaaaaabbb : Panel := {r5abaaababaaaaabb with yl := r5abaaababaaaaabb.yl.mid r5abaaababaaaaabb.yr}
noncomputable def r5abaaababaaaaabbba : Panel := {r5abaaababaaaaabbb with xr := r5abaaababaaaaabbb.xl.mid r5abaaababaaaaabbb.xr}
noncomputable def hg5abaaababaaaaabbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaabbba : List (List ℕ) := [[],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaabbba : SqPack.T5.Cell19.CutGd.Sd40041fb1d75027c.fees.valid (1/16384) (3/32768) r5abaaababaaaaabbba = true := by rw [panel_eq (a := r5abaaababaaaaabbba) (b := SqPack.T5.Cell19.CutGd.Sd40041fb1d75027c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd40041fb1d75027c.valid
theorem cents5abaaababaaaaabbba : SqPack.T5.Cell19.CutGd.Sd40041fb1d75027c.fees.pass 25 64 (select hg5abaaababaaaaabbba hw) (select vg5abaaababaaaaabbba vw) = true := by decide +kernel
theorem g5abaaababaaaaabbba : At table 25 64 (1/16384) (3/32768) r5abaaababaaaaabbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaabbba hg5abaaababaaaaabbba vg5abaaababaaaaabbba cents5abaaababaaaaabbba
noncomputable def r5abaaababaaaaabbbb : Panel := {r5abaaababaaaaabbb with xl := r5abaaababaaaaabbb.xl.mid r5abaaababaaaaabbb.xr}
noncomputable def hg5abaaababaaaaabbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaabbbb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaabbbb : SqPack.T5.Cell19.CutGd.S5ab2adb98fb8dab8.fees.valid (1/16384) (3/32768) r5abaaababaaaaabbbb = true := by rw [panel_eq (a := r5abaaababaaaaabbbb) (b := SqPack.T5.Cell19.CutGd.S5ab2adb98fb8dab8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5ab2adb98fb8dab8.valid
theorem cents5abaaababaaaaabbbb : SqPack.T5.Cell19.CutGd.S5ab2adb98fb8dab8.fees.pass 25 64 (select hg5abaaababaaaaabbbb hw) (select vg5abaaababaaaaabbbb vw) = true := by decide +kernel
theorem g5abaaababaaaaabbbb : At table 25 64 (1/16384) (3/32768) r5abaaababaaaaabbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaabbbb hg5abaaababaaaaabbbb vg5abaaababaaaaabbbb cents5abaaababaaaaabbbb
theorem g5abaaababaaaaabbb : At table 25 64 (1/16384) (3/32768) r5abaaababaaaaabbb := cutX (region := r5abaaababaaaaabbb) g5abaaababaaaaabbba g5abaaababaaaaabbbb
theorem g5abaaababaaaaabb : At table 25 64 (1/16384) (3/32768) r5abaaababaaaaabb := cutY (region := r5abaaababaaaaabb) g5abaaababaaaaabba g5abaaababaaaaabbb
theorem g5abaaababaaaaab : At table 25 64 (1/16384) (3/32768) r5abaaababaaaaab := cutX (region := r5abaaababaaaaab) g5abaaababaaaaaba g5abaaababaaaaabb
theorem g5abaaababaaaaa : At table 25 64 (1/16384) (3/32768) r5abaaababaaaaa := cutY (region := r5abaaababaaaaa) g5abaaababaaaaaa g5abaaababaaaaab
noncomputable def r5abaaababaaaab : Panel := {r5abaaababaaaa with xl := r5abaaababaaaa.xl.mid r5abaaababaaaa.xr}
noncomputable def hg5abaaababaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaab : SqPack.T5.Cell19.CutGd.S9c10cf0b13c882b3.fees.valid (1/16384) (3/32768) r5abaaababaaaab = true := by rw [panel_eq (a := r5abaaababaaaab) (b := SqPack.T5.Cell19.CutGd.S9c10cf0b13c882b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9c10cf0b13c882b3.valid
theorem cents5abaaababaaaab : SqPack.T5.Cell19.CutGd.S9c10cf0b13c882b3.fees.pass 25 64 (select hg5abaaababaaaab hw) (select vg5abaaababaaaab vw) = true := by decide +kernel
theorem g5abaaababaaaab : At table 25 64 (1/16384) (3/32768) r5abaaababaaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaab hg5abaaababaaaab vg5abaaababaaaab cents5abaaababaaaab
theorem g5abaaababaaaa : At table 25 64 (1/16384) (3/32768) r5abaaababaaaa := cutX (region := r5abaaababaaaa) g5abaaababaaaaa g5abaaababaaaab
noncomputable def r5abaaababaaab : Panel := {r5abaaababaaa with yl := r5abaaababaaa.yl.mid r5abaaababaaa.yr}
noncomputable def hg5abaaababaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaab : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaab : SqPack.T5.Cell19.CutGd.S60e8a3e7e6c63492.fees.valid (1/16384) (3/32768) r5abaaababaaab = true := by rw [panel_eq (a := r5abaaababaaab) (b := SqPack.T5.Cell19.CutGd.S60e8a3e7e6c63492.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S60e8a3e7e6c63492.valid
theorem cents5abaaababaaab : SqPack.T5.Cell19.CutGd.S60e8a3e7e6c63492.fees.pass 25 64 (select hg5abaaababaaab hw) (select vg5abaaababaaab vw) = true := by decide +kernel
theorem g5abaaababaaab : At table 25 64 (1/16384) (3/32768) r5abaaababaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaab hg5abaaababaaab vg5abaaababaaab cents5abaaababaaab
theorem g5abaaababaaa : At table 25 64 (1/16384) (3/32768) r5abaaababaaa := cutY (region := r5abaaababaaa) g5abaaababaaaa g5abaaababaaab
noncomputable def r5abaaababaab : Panel := {r5abaaababaa with xl := r5abaaababaa.xl.mid r5abaaababaa.xr}
noncomputable def r5abaaababaaba : Panel := {r5abaaababaab with yr := r5abaaababaab.yl.mid r5abaaababaab.yr}
noncomputable def hg5abaaababaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaba : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaba : SqPack.T5.Cell19.CutGd.S0aa4570368974a06.fees.valid (1/16384) (3/32768) r5abaaababaaba = true := by rw [panel_eq (a := r5abaaababaaba) (b := SqPack.T5.Cell19.CutGd.S0aa4570368974a06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0aa4570368974a06.valid
theorem cents5abaaababaaba : SqPack.T5.Cell19.CutGd.S0aa4570368974a06.fees.pass 25 64 (select hg5abaaababaaba hw) (select vg5abaaababaaba vw) = true := by decide +kernel
theorem g5abaaababaaba : At table 25 64 (1/16384) (3/32768) r5abaaababaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaba hg5abaaababaaba vg5abaaababaaba cents5abaaababaaba
noncomputable def r5abaaababaabb : Panel := {r5abaaababaab with yl := r5abaaababaab.yl.mid r5abaaababaab.yr}
noncomputable def r5abaaababaabba : Panel := {r5abaaababaabb with xr := r5abaaababaabb.xl.mid r5abaaababaabb.xr}
noncomputable def hg5abaaababaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabba : SqPack.T5.Cell19.CutGd.Sf3a413b80a97542a.fees.valid (1/16384) (3/32768) r5abaaababaabba = true := by rw [panel_eq (a := r5abaaababaabba) (b := SqPack.T5.Cell19.CutGd.Sf3a413b80a97542a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf3a413b80a97542a.valid
theorem cents5abaaababaabba : SqPack.T5.Cell19.CutGd.Sf3a413b80a97542a.fees.pass 25 64 (select hg5abaaababaabba hw) (select vg5abaaababaabba vw) = true := by decide +kernel
theorem g5abaaababaabba : At table 25 64 (1/16384) (3/32768) r5abaaababaabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabba hg5abaaababaabba vg5abaaababaabba cents5abaaababaabba
noncomputable def r5abaaababaabbb : Panel := {r5abaaababaabb with xl := r5abaaababaabb.xl.mid r5abaaababaabb.xr}
noncomputable def r5abaaababaabbba : Panel := {r5abaaababaabbb with yr := r5abaaababaabbb.yl.mid r5abaaababaabbb.yr}
noncomputable def r5abaaababaabbbaa : Panel := {r5abaaababaabbba with xr := r5abaaababaabbba.xl.mid r5abaaababaabbba.xr}
noncomputable def hg5abaaababaabbbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabbbaa : List (List ℕ) := [[],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbbaa : SqPack.T5.Cell19.CutGd.S0cd35c26390ad371.fees.valid (1/16384) (3/32768) r5abaaababaabbbaa = true := by rw [panel_eq (a := r5abaaababaabbbaa) (b := SqPack.T5.Cell19.CutGd.S0cd35c26390ad371.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0cd35c26390ad371.valid
theorem cents5abaaababaabbbaa : SqPack.T5.Cell19.CutGd.S0cd35c26390ad371.fees.pass 25 64 (select hg5abaaababaabbbaa hw) (select vg5abaaababaabbbaa vw) = true := by decide +kernel
theorem g5abaaababaabbbaa : At table 25 64 (1/16384) (3/32768) r5abaaababaabbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbbaa hg5abaaababaabbbaa vg5abaaababaabbbaa cents5abaaababaabbbaa
noncomputable def r5abaaababaabbbab : Panel := {r5abaaababaabbba with xl := r5abaaababaabbba.xl.mid r5abaaababaabbba.xr}
noncomputable def r5abaaababaabbbaba : Panel := {r5abaaababaabbbab with yr := r5abaaababaabbbab.yl.mid r5abaaababaabbbab.yr}
noncomputable def hg5abaaababaabbbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabbbaba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbbaba : SqPack.T5.Cell19.CutGd.S180b2b4204d3d47a.fees.valid (1/16384) (3/32768) r5abaaababaabbbaba = true := by rw [panel_eq (a := r5abaaababaabbbaba) (b := SqPack.T5.Cell19.CutGd.S180b2b4204d3d47a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S180b2b4204d3d47a.valid
theorem cents5abaaababaabbbaba : SqPack.T5.Cell19.CutGd.S180b2b4204d3d47a.fees.pass 25 64 (select hg5abaaababaabbbaba hw) (select vg5abaaababaabbbaba vw) = true := by decide +kernel
theorem g5abaaababaabbbaba : At table 25 64 (1/16384) (3/32768) r5abaaababaabbbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbbaba hg5abaaababaabbbaba vg5abaaababaabbbaba cents5abaaababaabbbaba
noncomputable def r5abaaababaabbbabb : Panel := {r5abaaababaabbbab with yl := r5abaaababaabbbab.yl.mid r5abaaababaabbbab.yr}
noncomputable def hg5abaaababaabbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabbbabb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbbabb : SqPack.T5.Cell19.CutGd.S939872d8391f9083.fees.valid (1/16384) (3/32768) r5abaaababaabbbabb = true := by rw [panel_eq (a := r5abaaababaabbbabb) (b := SqPack.T5.Cell19.CutGd.S939872d8391f9083.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S939872d8391f9083.valid
theorem cents5abaaababaabbbabb : SqPack.T5.Cell19.CutGd.S939872d8391f9083.fees.pass 25 64 (select hg5abaaababaabbbabb hw) (select vg5abaaababaabbbabb vw) = true := by decide +kernel
theorem g5abaaababaabbbabb : At table 25 64 (1/16384) (3/32768) r5abaaababaabbbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbbabb hg5abaaababaabbbabb vg5abaaababaabbbabb cents5abaaababaabbbabb
theorem g5abaaababaabbbab : At table 25 64 (1/16384) (3/32768) r5abaaababaabbbab := cutY (region := r5abaaababaabbbab) g5abaaababaabbbaba g5abaaababaabbbabb
theorem g5abaaababaabbba : At table 25 64 (1/16384) (3/32768) r5abaaababaabbba := cutX (region := r5abaaababaabbba) g5abaaababaabbbaa g5abaaababaabbbab
noncomputable def r5abaaababaabbbb : Panel := {r5abaaababaabbb with yl := r5abaaababaabbb.yl.mid r5abaaababaabbb.yr}
noncomputable def hg5abaaababaabbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabbbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbbb : SqPack.T5.Cell19.CutGd.Sa64e6ecacb6cb488.fees.valid (1/16384) (3/32768) r5abaaababaabbbb = true := by rw [panel_eq (a := r5abaaababaabbbb) (b := SqPack.T5.Cell19.CutGd.Sa64e6ecacb6cb488.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa64e6ecacb6cb488.valid
theorem cents5abaaababaabbbb : SqPack.T5.Cell19.CutGd.Sa64e6ecacb6cb488.fees.pass 25 64 (select hg5abaaababaabbbb hw) (select vg5abaaababaabbbb vw) = true := by decide +kernel
theorem g5abaaababaabbbb : At table 25 64 (1/16384) (3/32768) r5abaaababaabbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbbb hg5abaaababaabbbb vg5abaaababaabbbb cents5abaaababaabbbb
theorem g5abaaababaabbb : At table 25 64 (1/16384) (3/32768) r5abaaababaabbb := cutY (region := r5abaaababaabbb) g5abaaababaabbba g5abaaababaabbbb
theorem g5abaaababaabb : At table 25 64 (1/16384) (3/32768) r5abaaababaabb := cutX (region := r5abaaababaabb) g5abaaababaabba g5abaaababaabbb
theorem g5abaaababaab : At table 25 64 (1/16384) (3/32768) r5abaaababaab := cutY (region := r5abaaababaab) g5abaaababaaba g5abaaababaabb
theorem g5abaaababaa : At table 25 64 (1/16384) (3/32768) r5abaaababaa := cutX (region := r5abaaababaa) g5abaaababaaa g5abaaababaab
noncomputable def r5abaaababab : Panel := {r5abaaababa with yl := r5abaaababa.yl.mid r5abaaababa.yr}
noncomputable def hg5abaaababab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababab : SqPack.T5.Cell19.CutGd.S73b54f91533308d1.fees.valid (1/16384) (3/32768) r5abaaababab = true := by rw [panel_eq (a := r5abaaababab) (b := SqPack.T5.Cell19.CutGd.S73b54f91533308d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S73b54f91533308d1.valid
theorem cents5abaaababab : SqPack.T5.Cell19.CutGd.S73b54f91533308d1.fees.pass 25 64 (select hg5abaaababab hw) (select vg5abaaababab vw) = true := by decide +kernel
theorem g5abaaababab : At table 25 64 (1/16384) (3/32768) r5abaaababab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababab hg5abaaababab vg5abaaababab cents5abaaababab
theorem g5abaaababa : At table 25 64 (1/16384) (3/32768) r5abaaababa := cutY (region := r5abaaababa) g5abaaababaa g5abaaababab
noncomputable def r5abaaababb : Panel := {r5abaaabab with xl := r5abaaabab.xl.mid r5abaaabab.xr}
noncomputable def r5abaaababba : Panel := {r5abaaababb with yr := r5abaaababb.yl.mid r5abaaababb.yr}
noncomputable def r5abaaababbaa : Panel := {r5abaaababba with xr := r5abaaababba.xl.mid r5abaaababba.xr}
noncomputable def r5abaaababbaaa : Panel := {r5abaaababbaa with yr := r5abaaababbaa.yl.mid r5abaaababbaa.yr}
noncomputable def hg5abaaababbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaaa : SqPack.T5.Cell19.CutGd.Sd2385648794331a5.fees.valid (1/16384) (3/32768) r5abaaababbaaa = true := by rw [panel_eq (a := r5abaaababbaaa) (b := SqPack.T5.Cell19.CutGd.Sd2385648794331a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd2385648794331a5.valid
theorem cents5abaaababbaaa : SqPack.T5.Cell19.CutGd.Sd2385648794331a5.fees.pass 25 64 (select hg5abaaababbaaa hw) (select vg5abaaababbaaa vw) = true := by decide +kernel
theorem g5abaaababbaaa : At table 25 64 (1/16384) (3/32768) r5abaaababbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaaa hg5abaaababbaaa vg5abaaababbaaa cents5abaaababbaaa
noncomputable def r5abaaababbaab : Panel := {r5abaaababbaa with yl := r5abaaababbaa.yl.mid r5abaaababbaa.yr}
noncomputable def r5abaaababbaaba : Panel := {r5abaaababbaab with xr := r5abaaababbaab.xl.mid r5abaaababbaab.xr}
noncomputable def r5abaaababbaabaa : Panel := {r5abaaababbaaba with yr := r5abaaababbaaba.yl.mid r5abaaababbaaba.yr}
noncomputable def r5abaaababbaabaaa : Panel := {r5abaaababbaabaa with xr := r5abaaababbaabaa.xl.mid r5abaaababbaabaa.xr}
noncomputable def r5abaaababbaabaaaa : Panel := {r5abaaababbaabaaa with yr := r5abaaababbaabaaa.yl.mid r5abaaababbaabaaa.yr}
noncomputable def hg5abaaababbaabaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaabaaaa : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaabaaaa : SqPack.T5.Cell19.CutGd.S49a073a8f7d571fe.fees.valid (1/16384) (3/32768) r5abaaababbaabaaaa = true := by rw [panel_eq (a := r5abaaababbaabaaaa) (b := SqPack.T5.Cell19.CutGd.S49a073a8f7d571fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S49a073a8f7d571fe.valid
theorem cents5abaaababbaabaaaa : SqPack.T5.Cell19.CutGd.S49a073a8f7d571fe.fees.pass 25 64 (select hg5abaaababbaabaaaa hw) (select vg5abaaababbaabaaaa vw) = true := by decide +kernel
theorem g5abaaababbaabaaaa : At table 25 64 (1/16384) (3/32768) r5abaaababbaabaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaabaaaa hg5abaaababbaabaaaa vg5abaaababbaabaaaa cents5abaaababbaabaaaa
noncomputable def r5abaaababbaabaaab : Panel := {r5abaaababbaabaaa with yl := r5abaaababbaabaaa.yl.mid r5abaaababbaabaaa.yr}
noncomputable def hg5abaaababbaabaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaabaaab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaabaaab : SqPack.T5.Cell19.CutGd.Sb8953352786e3971.fees.valid (1/16384) (3/32768) r5abaaababbaabaaab = true := by rw [panel_eq (a := r5abaaababbaabaaab) (b := SqPack.T5.Cell19.CutGd.Sb8953352786e3971.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb8953352786e3971.valid
theorem cents5abaaababbaabaaab : SqPack.T5.Cell19.CutGd.Sb8953352786e3971.fees.pass 25 64 (select hg5abaaababbaabaaab hw) (select vg5abaaababbaabaaab vw) = true := by decide +kernel
theorem g5abaaababbaabaaab : At table 25 64 (1/16384) (3/32768) r5abaaababbaabaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaabaaab hg5abaaababbaabaaab vg5abaaababbaabaaab cents5abaaababbaabaaab
theorem g5abaaababbaabaaa : At table 25 64 (1/16384) (3/32768) r5abaaababbaabaaa := cutY (region := r5abaaababbaabaaa) g5abaaababbaabaaaa g5abaaababbaabaaab
noncomputable def r5abaaababbaabaab : Panel := {r5abaaababbaabaa with xl := r5abaaababbaabaa.xl.mid r5abaaababbaabaa.xr}
noncomputable def r5abaaababbaabaaba : Panel := {r5abaaababbaabaab with yr := r5abaaababbaabaab.yl.mid r5abaaababbaabaab.yr}
noncomputable def hg5abaaababbaabaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaabaaba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaabaaba : SqPack.T5.Cell19.CutGd.S7c115baabf29a566.fees.valid (1/16384) (3/32768) r5abaaababbaabaaba = true := by rw [panel_eq (a := r5abaaababbaabaaba) (b := SqPack.T5.Cell19.CutGd.S7c115baabf29a566.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7c115baabf29a566.valid
theorem cents5abaaababbaabaaba : SqPack.T5.Cell19.CutGd.S7c115baabf29a566.fees.pass 25 64 (select hg5abaaababbaabaaba hw) (select vg5abaaababbaabaaba vw) = true := by decide +kernel
theorem g5abaaababbaabaaba : At table 25 64 (1/16384) (3/32768) r5abaaababbaabaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaabaaba hg5abaaababbaabaaba vg5abaaababbaabaaba cents5abaaababbaabaaba
noncomputable def r5abaaababbaabaabb : Panel := {r5abaaababbaabaab with yl := r5abaaababbaabaab.yl.mid r5abaaababbaabaab.yr}
noncomputable def hg5abaaababbaabaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaabaabb : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaabaabb : SqPack.T5.Cell19.CutGd.S85ad3963e2375793.fees.valid (1/16384) (3/32768) r5abaaababbaabaabb = true := by rw [panel_eq (a := r5abaaababbaabaabb) (b := SqPack.T5.Cell19.CutGd.S85ad3963e2375793.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S85ad3963e2375793.valid
theorem cents5abaaababbaabaabb : SqPack.T5.Cell19.CutGd.S85ad3963e2375793.fees.pass 25 64 (select hg5abaaababbaabaabb hw) (select vg5abaaababbaabaabb vw) = true := by decide +kernel
theorem g5abaaababbaabaabb : At table 25 64 (1/16384) (3/32768) r5abaaababbaabaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaabaabb hg5abaaababbaabaabb vg5abaaababbaabaabb cents5abaaababbaabaabb
theorem g5abaaababbaabaab : At table 25 64 (1/16384) (3/32768) r5abaaababbaabaab := cutY (region := r5abaaababbaabaab) g5abaaababbaabaaba g5abaaababbaabaabb
theorem g5abaaababbaabaa : At table 25 64 (1/16384) (3/32768) r5abaaababbaabaa := cutX (region := r5abaaababbaabaa) g5abaaababbaabaaa g5abaaababbaabaab
noncomputable def r5abaaababbaabab : Panel := {r5abaaababbaaba with yl := r5abaaababbaaba.yl.mid r5abaaababbaaba.yr}
noncomputable def hg5abaaababbaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaabab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaabab : SqPack.T5.Cell19.CutGd.Sb87cd7d2e66124e3.fees.valid (1/16384) (3/32768) r5abaaababbaabab = true := by rw [panel_eq (a := r5abaaababbaabab) (b := SqPack.T5.Cell19.CutGd.Sb87cd7d2e66124e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb87cd7d2e66124e3.valid
theorem cents5abaaababbaabab : SqPack.T5.Cell19.CutGd.Sb87cd7d2e66124e3.fees.pass 25 64 (select hg5abaaababbaabab hw) (select vg5abaaababbaabab vw) = true := by decide +kernel
theorem g5abaaababbaabab : At table 25 64 (1/16384) (3/32768) r5abaaababbaabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaabab hg5abaaababbaabab vg5abaaababbaabab cents5abaaababbaabab
theorem g5abaaababbaaba : At table 25 64 (1/16384) (3/32768) r5abaaababbaaba := cutY (region := r5abaaababbaaba) g5abaaababbaabaa g5abaaababbaabab
noncomputable def r5abaaababbaabb : Panel := {r5abaaababbaab with xl := r5abaaababbaab.xl.mid r5abaaababbaab.xr}
noncomputable def r5abaaababbaabba : Panel := {r5abaaababbaabb with yr := r5abaaababbaabb.yl.mid r5abaaababbaabb.yr}
noncomputable def r5abaaababbaabbaa : Panel := {r5abaaababbaabba with xr := r5abaaababbaabba.xl.mid r5abaaababbaabba.xr}
noncomputable def r5abaaababbaabbaaa : Panel := {r5abaaababbaabbaa with yr := r5abaaababbaabbaa.yl.mid r5abaaababbaabbaa.yr}
noncomputable def hg5abaaababbaabbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaabbaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaabbaaa : SqPack.T5.Cell19.CutGd.Sd6e65bbbf59a8bc2.fees.valid (1/16384) (3/32768) r5abaaababbaabbaaa = true := by rw [panel_eq (a := r5abaaababbaabbaaa) (b := SqPack.T5.Cell19.CutGd.Sd6e65bbbf59a8bc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd6e65bbbf59a8bc2.valid
theorem cents5abaaababbaabbaaa : SqPack.T5.Cell19.CutGd.Sd6e65bbbf59a8bc2.fees.pass 25 64 (select hg5abaaababbaabbaaa hw) (select vg5abaaababbaabbaaa vw) = true := by decide +kernel
theorem g5abaaababbaabbaaa : At table 25 64 (1/16384) (3/32768) r5abaaababbaabbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaabbaaa hg5abaaababbaabbaaa vg5abaaababbaabbaaa cents5abaaababbaabbaaa
noncomputable def r5abaaababbaabbaab : Panel := {r5abaaababbaabbaa with yl := r5abaaababbaabbaa.yl.mid r5abaaababbaabbaa.yr}
noncomputable def hg5abaaababbaabbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaabbaab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaabbaab : SqPack.T5.Cell19.CutGd.Se8061b2ce7dbf364.fees.valid (1/16384) (3/32768) r5abaaababbaabbaab = true := by rw [panel_eq (a := r5abaaababbaabbaab) (b := SqPack.T5.Cell19.CutGd.Se8061b2ce7dbf364.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se8061b2ce7dbf364.valid
theorem cents5abaaababbaabbaab : SqPack.T5.Cell19.CutGd.Se8061b2ce7dbf364.fees.pass 25 64 (select hg5abaaababbaabbaab hw) (select vg5abaaababbaabbaab vw) = true := by decide +kernel
theorem g5abaaababbaabbaab : At table 25 64 (1/16384) (3/32768) r5abaaababbaabbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaabbaab hg5abaaababbaabbaab vg5abaaababbaabbaab cents5abaaababbaabbaab
theorem g5abaaababbaabbaa : At table 25 64 (1/16384) (3/32768) r5abaaababbaabbaa := cutY (region := r5abaaababbaabbaa) g5abaaababbaabbaaa g5abaaababbaabbaab
noncomputable def r5abaaababbaabbab : Panel := {r5abaaababbaabba with xl := r5abaaababbaabba.xl.mid r5abaaababbaabba.xr}
noncomputable def hg5abaaababbaabbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaabbab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaabbab : SqPack.T5.Cell19.CutGd.Sfbed0c37ec996b91.fees.valid (1/16384) (3/32768) r5abaaababbaabbab = true := by rw [panel_eq (a := r5abaaababbaabbab) (b := SqPack.T5.Cell19.CutGd.Sfbed0c37ec996b91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfbed0c37ec996b91.valid
theorem cents5abaaababbaabbab : SqPack.T5.Cell19.CutGd.Sfbed0c37ec996b91.fees.pass 25 64 (select hg5abaaababbaabbab hw) (select vg5abaaababbaabbab vw) = true := by decide +kernel
theorem g5abaaababbaabbab : At table 25 64 (1/16384) (3/32768) r5abaaababbaabbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaabbab hg5abaaababbaabbab vg5abaaababbaabbab cents5abaaababbaabbab
theorem g5abaaababbaabba : At table 25 64 (1/16384) (3/32768) r5abaaababbaabba := cutX (region := r5abaaababbaabba) g5abaaababbaabbaa g5abaaababbaabbab
noncomputable def r5abaaababbaabbb : Panel := {r5abaaababbaabb with yl := r5abaaababbaabb.yl.mid r5abaaababbaabb.yr}
noncomputable def hg5abaaababbaabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaabbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaabbb : SqPack.T5.Cell19.CutGd.S4dfa1fc27cc82922.fees.valid (1/16384) (3/32768) r5abaaababbaabbb = true := by rw [panel_eq (a := r5abaaababbaabbb) (b := SqPack.T5.Cell19.CutGd.S4dfa1fc27cc82922.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4dfa1fc27cc82922.valid
theorem cents5abaaababbaabbb : SqPack.T5.Cell19.CutGd.S4dfa1fc27cc82922.fees.pass 25 64 (select hg5abaaababbaabbb hw) (select vg5abaaababbaabbb vw) = true := by decide +kernel
theorem g5abaaababbaabbb : At table 25 64 (1/16384) (3/32768) r5abaaababbaabbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaabbb hg5abaaababbaabbb vg5abaaababbaabbb cents5abaaababbaabbb
theorem g5abaaababbaabb : At table 25 64 (1/16384) (3/32768) r5abaaababbaabb := cutY (region := r5abaaababbaabb) g5abaaababbaabba g5abaaababbaabbb
theorem g5abaaababbaab : At table 25 64 (1/16384) (3/32768) r5abaaababbaab := cutX (region := r5abaaababbaab) g5abaaababbaaba g5abaaababbaabb
theorem g5abaaababbaa : At table 25 64 (1/16384) (3/32768) r5abaaababbaa := cutY (region := r5abaaababbaa) g5abaaababbaaa g5abaaababbaab
noncomputable def r5abaaababbab : Panel := {r5abaaababba with xl := r5abaaababba.xl.mid r5abaaababba.xr}
noncomputable def r5abaaababbaba : Panel := {r5abaaababbab with yr := r5abaaababbab.yl.mid r5abaaababbab.yr}
noncomputable def hg5abaaababbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaba : SqPack.T5.Cell19.CutGd.S3ac9150c4d4f55fa.fees.valid (1/16384) (3/32768) r5abaaababbaba = true := by rw [panel_eq (a := r5abaaababbaba) (b := SqPack.T5.Cell19.CutGd.S3ac9150c4d4f55fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3ac9150c4d4f55fa.valid
theorem cents5abaaababbaba : SqPack.T5.Cell19.CutGd.S3ac9150c4d4f55fa.fees.pass 25 64 (select hg5abaaababbaba hw) (select vg5abaaababbaba vw) = true := by decide +kernel
theorem g5abaaababbaba : At table 25 64 (1/16384) (3/32768) r5abaaababbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaba hg5abaaababbaba vg5abaaababbaba cents5abaaababbaba
noncomputable def r5abaaababbabb : Panel := {r5abaaababbab with yl := r5abaaababbab.yl.mid r5abaaababbab.yr}
noncomputable def r5abaaababbabba : Panel := {r5abaaababbabb with xr := r5abaaababbabb.xl.mid r5abaaababbabb.xr}
noncomputable def r5abaaababbabbaa : Panel := {r5abaaababbabba with yr := r5abaaababbabba.yl.mid r5abaaababbabba.yr}
noncomputable def hg5abaaababbabbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbabbaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbabbaa : SqPack.T5.Cell19.CutGd.S24f70ddb2faa7c0b.fees.valid (1/16384) (3/32768) r5abaaababbabbaa = true := by rw [panel_eq (a := r5abaaababbabbaa) (b := SqPack.T5.Cell19.CutGd.S24f70ddb2faa7c0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S24f70ddb2faa7c0b.valid
theorem cents5abaaababbabbaa : SqPack.T5.Cell19.CutGd.S24f70ddb2faa7c0b.fees.pass 25 64 (select hg5abaaababbabbaa hw) (select vg5abaaababbabbaa vw) = true := by decide +kernel
theorem g5abaaababbabbaa : At table 25 64 (1/16384) (3/32768) r5abaaababbabbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbabbaa hg5abaaababbabbaa vg5abaaababbabbaa cents5abaaababbabbaa
noncomputable def r5abaaababbabbab : Panel := {r5abaaababbabba with yl := r5abaaababbabba.yl.mid r5abaaababbabba.yr}
noncomputable def hg5abaaababbabbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbabbab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbabbab : SqPack.T5.Cell19.CutGd.Sc4f8f7d324992414.fees.valid (1/16384) (3/32768) r5abaaababbabbab = true := by rw [panel_eq (a := r5abaaababbabbab) (b := SqPack.T5.Cell19.CutGd.Sc4f8f7d324992414.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc4f8f7d324992414.valid
theorem cents5abaaababbabbab : SqPack.T5.Cell19.CutGd.Sc4f8f7d324992414.fees.pass 25 64 (select hg5abaaababbabbab hw) (select vg5abaaababbabbab vw) = true := by decide +kernel
theorem g5abaaababbabbab : At table 25 64 (1/16384) (3/32768) r5abaaababbabbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbabbab hg5abaaababbabbab vg5abaaababbabbab cents5abaaababbabbab
theorem g5abaaababbabba : At table 25 64 (1/16384) (3/32768) r5abaaababbabba := cutY (region := r5abaaababbabba) g5abaaababbabbaa g5abaaababbabbab
noncomputable def r5abaaababbabbb : Panel := {r5abaaababbabb with xl := r5abaaababbabb.xl.mid r5abaaababbabb.xr}
noncomputable def r5abaaababbabbba : Panel := {r5abaaababbabbb with yr := r5abaaababbabbb.yl.mid r5abaaababbabbb.yr}
noncomputable def hg5abaaababbabbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbabbba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbabbba : SqPack.T5.Cell19.CutGd.S7a5cffc5c3db221a.fees.valid (1/16384) (3/32768) r5abaaababbabbba = true := by rw [panel_eq (a := r5abaaababbabbba) (b := SqPack.T5.Cell19.CutGd.S7a5cffc5c3db221a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7a5cffc5c3db221a.valid
theorem cents5abaaababbabbba : SqPack.T5.Cell19.CutGd.S7a5cffc5c3db221a.fees.pass 25 64 (select hg5abaaababbabbba hw) (select vg5abaaababbabbba vw) = true := by decide +kernel
theorem g5abaaababbabbba : At table 25 64 (1/16384) (3/32768) r5abaaababbabbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbabbba hg5abaaababbabbba vg5abaaababbabbba cents5abaaababbabbba
noncomputable def r5abaaababbabbbb : Panel := {r5abaaababbabbb with yl := r5abaaababbabbb.yl.mid r5abaaababbabbb.yr}
noncomputable def hg5abaaababbabbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbabbbb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbabbbb : SqPack.T5.Cell19.CutGd.S5dadab951c554d5c.fees.valid (1/16384) (3/32768) r5abaaababbabbbb = true := by rw [panel_eq (a := r5abaaababbabbbb) (b := SqPack.T5.Cell19.CutGd.S5dadab951c554d5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5dadab951c554d5c.valid
theorem cents5abaaababbabbbb : SqPack.T5.Cell19.CutGd.S5dadab951c554d5c.fees.pass 25 64 (select hg5abaaababbabbbb hw) (select vg5abaaababbabbbb vw) = true := by decide +kernel
theorem g5abaaababbabbbb : At table 25 64 (1/16384) (3/32768) r5abaaababbabbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbabbbb hg5abaaababbabbbb vg5abaaababbabbbb cents5abaaababbabbbb
theorem g5abaaababbabbb : At table 25 64 (1/16384) (3/32768) r5abaaababbabbb := cutY (region := r5abaaababbabbb) g5abaaababbabbba g5abaaababbabbbb
theorem g5abaaababbabb : At table 25 64 (1/16384) (3/32768) r5abaaababbabb := cutX (region := r5abaaababbabb) g5abaaababbabba g5abaaababbabbb
theorem g5abaaababbab : At table 25 64 (1/16384) (3/32768) r5abaaababbab := cutY (region := r5abaaababbab) g5abaaababbaba g5abaaababbabb
theorem g5abaaababba : At table 25 64 (1/16384) (3/32768) r5abaaababba := cutX (region := r5abaaababba) g5abaaababbaa g5abaaababbab
noncomputable def r5abaaababbb : Panel := {r5abaaababb with yl := r5abaaababb.yl.mid r5abaaababb.yr}
noncomputable def hg5abaaababbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbb : SqPack.T5.Cell19.CutGd.S59c1d98a085e3992.fees.valid (1/16384) (3/32768) r5abaaababbb = true := by rw [panel_eq (a := r5abaaababbb) (b := SqPack.T5.Cell19.CutGd.S59c1d98a085e3992.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S59c1d98a085e3992.valid
theorem cents5abaaababbb : SqPack.T5.Cell19.CutGd.S59c1d98a085e3992.fees.pass 25 64 (select hg5abaaababbb hw) (select vg5abaaababbb vw) = true := by decide +kernel
theorem g5abaaababbb : At table 25 64 (1/16384) (3/32768) r5abaaababbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbb hg5abaaababbb vg5abaaababbb cents5abaaababbb
theorem g5abaaababb : At table 25 64 (1/16384) (3/32768) r5abaaababb := cutY (region := r5abaaababb) g5abaaababba g5abaaababbb
theorem g5abaaabab : At table 25 64 (1/16384) (3/32768) r5abaaabab := cutX (region := r5abaaabab) g5abaaababa g5abaaababb
#print axioms g5abaaabab
end SqPack.T5.Cell19.Cut25N64B0
