import SqPack.T5.Cell19.Cut25N44B0Frame3
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd633
import SqPack.T5.Cell19.CutGd634
import SqPack.T5.Cell19.CutGd635
import SqPack.T5.Cell19.CutGd636
import SqPack.T5.Cell19.CutGd637
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N44B0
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
noncomputable def r5abbbbabab : Panel := {r5abbbbaba with yl := r5abbbbaba.yl.mid r5abbbbaba.yr}
noncomputable def r5abbbbababa : Panel := {r5abbbbabab with xr := r5abbbbabab.xl.mid r5abbbbabab.xr}
noncomputable def r5abbbbababaa : Panel := {r5abbbbababa with yr := r5abbbbababa.yl.mid r5abbbbababa.yr}
noncomputable def r5abbbbababaaa : Panel := {r5abbbbababaa with xr := r5abbbbababaa.xl.mid r5abbbbababaa.xr}
noncomputable def r5abbbbababaaaa : Panel := {r5abbbbababaaa with yr := r5abbbbababaaa.yl.mid r5abbbbababaaa.yr}
noncomputable def r5abbbbababaaaaa : Panel := {r5abbbbababaaaa with xr := r5abbbbababaaaa.xl.mid r5abbbbababaaaa.xr}
noncomputable def r5abbbbababaaaaaa : Panel := {r5abbbbababaaaaa with yr := r5abbbbababaaaaa.yl.mid r5abbbbababaaaaa.yr}
noncomputable def hg5abbbbababaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbababaaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababaaaaaa : SqPack.T5.Cell19.CutGd.S3a9d9c3ea16185e9.fees.valid (7/32768) (1/4096) r5abbbbababaaaaaa = true := by rw [panel_eq (a := r5abbbbababaaaaaa) (b := SqPack.T5.Cell19.CutGd.S3a9d9c3ea16185e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3a9d9c3ea16185e9.valid
theorem cents5abbbbababaaaaaa : SqPack.T5.Cell19.CutGd.S3a9d9c3ea16185e9.fees.pass 25 44 (select hg5abbbbababaaaaaa hw) (select vg5abbbbababaaaaaa vw) = true := by decide +kernel
theorem g5abbbbababaaaaaa : At table 25 44 (7/32768) (1/4096) r5abbbbababaaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababaaaaaa hg5abbbbababaaaaaa vg5abbbbababaaaaaa cents5abbbbababaaaaaa
noncomputable def r5abbbbababaaaaab : Panel := {r5abbbbababaaaaa with yl := r5abbbbababaaaaa.yl.mid r5abbbbababaaaaa.yr}
noncomputable def r5abbbbababaaaaaba : Panel := {r5abbbbababaaaaab with xr := r5abbbbababaaaaab.xl.mid r5abbbbababaaaaab.xr}
noncomputable def r5abbbbababaaaaabaa : Panel := {r5abbbbababaaaaaba with yr := r5abbbbababaaaaaba.yl.mid r5abbbbababaaaaaba.yr}
noncomputable def hg5abbbbababaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbababaaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababaaaaabaa : SqPack.T5.Cell19.CutGd.S572fe587b77bd4a2.fees.valid (7/32768) (1/4096) r5abbbbababaaaaabaa = true := by rw [panel_eq (a := r5abbbbababaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S572fe587b77bd4a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S572fe587b77bd4a2.valid
theorem cents5abbbbababaaaaabaa : SqPack.T5.Cell19.CutGd.S572fe587b77bd4a2.fees.pass 25 44 (select hg5abbbbababaaaaabaa hw) (select vg5abbbbababaaaaabaa vw) = true := by decide +kernel
theorem g5abbbbababaaaaabaa : At table 25 44 (7/32768) (1/4096) r5abbbbababaaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababaaaaabaa hg5abbbbababaaaaabaa vg5abbbbababaaaaabaa cents5abbbbababaaaaabaa
noncomputable def r5abbbbababaaaaabab : Panel := {r5abbbbababaaaaaba with yl := r5abbbbababaaaaaba.yl.mid r5abbbbababaaaaaba.yr}
noncomputable def hg5abbbbababaaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbababaaaaabab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababaaaaabab : SqPack.T5.Cell19.CutGd.Sff372415f0ef4fd2.fees.valid (7/32768) (1/4096) r5abbbbababaaaaabab = true := by rw [panel_eq (a := r5abbbbababaaaaabab) (b := SqPack.T5.Cell19.CutGd.Sff372415f0ef4fd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sff372415f0ef4fd2.valid
theorem cents5abbbbababaaaaabab : SqPack.T5.Cell19.CutGd.Sff372415f0ef4fd2.fees.pass 25 44 (select hg5abbbbababaaaaabab hw) (select vg5abbbbababaaaaabab vw) = true := by decide +kernel
theorem g5abbbbababaaaaabab : At table 25 44 (7/32768) (1/4096) r5abbbbababaaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababaaaaabab hg5abbbbababaaaaabab vg5abbbbababaaaaabab cents5abbbbababaaaaabab
theorem g5abbbbababaaaaaba : At table 25 44 (7/32768) (1/4096) r5abbbbababaaaaaba := cutY (region := r5abbbbababaaaaaba) g5abbbbababaaaaabaa g5abbbbababaaaaabab
noncomputable def r5abbbbababaaaaabb : Panel := {r5abbbbababaaaaab with xl := r5abbbbababaaaaab.xl.mid r5abbbbababaaaaab.xr}
noncomputable def r5abbbbababaaaaabba : Panel := {r5abbbbababaaaaabb with yr := r5abbbbababaaaaabb.yl.mid r5abbbbababaaaaabb.yr}
noncomputable def hg5abbbbababaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbababaaaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababaaaaabba : SqPack.T5.Cell19.CutGd.Sf58ad856e798eda9.fees.valid (7/32768) (1/4096) r5abbbbababaaaaabba = true := by rw [panel_eq (a := r5abbbbababaaaaabba) (b := SqPack.T5.Cell19.CutGd.Sf58ad856e798eda9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf58ad856e798eda9.valid
theorem cents5abbbbababaaaaabba : SqPack.T5.Cell19.CutGd.Sf58ad856e798eda9.fees.pass 25 44 (select hg5abbbbababaaaaabba hw) (select vg5abbbbababaaaaabba vw) = true := by decide +kernel
theorem g5abbbbababaaaaabba : At table 25 44 (7/32768) (1/4096) r5abbbbababaaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababaaaaabba hg5abbbbababaaaaabba vg5abbbbababaaaaabba cents5abbbbababaaaaabba
noncomputable def r5abbbbababaaaaabbb : Panel := {r5abbbbababaaaaabb with yl := r5abbbbababaaaaabb.yl.mid r5abbbbababaaaaabb.yr}
noncomputable def r5abbbbababaaaaabbba : Panel := {r5abbbbababaaaaabbb with xr := r5abbbbababaaaaabbb.xl.mid r5abbbbababaaaaabbb.xr}
noncomputable def r5abbbbababaaaaabbbaa : Panel := {r5abbbbababaaaaabbba with yr := r5abbbbababaaaaabbba.yl.mid r5abbbbababaaaaabbba.yr}
noncomputable def hg5abbbbababaaaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbababaaaaabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababaaaaabbbaa : SqPack.T5.Cell19.CutGd.S3fc538d9d6e78e71.fees.valid (7/32768) (1/4096) r5abbbbababaaaaabbbaa = true := by rw [panel_eq (a := r5abbbbababaaaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S3fc538d9d6e78e71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3fc538d9d6e78e71.valid
theorem cents5abbbbababaaaaabbbaa : SqPack.T5.Cell19.CutGd.S3fc538d9d6e78e71.fees.pass 25 44 (select hg5abbbbababaaaaabbbaa hw) (select vg5abbbbababaaaaabbbaa vw) = true := by decide +kernel
theorem g5abbbbababaaaaabbbaa : At table 25 44 (7/32768) (1/4096) r5abbbbababaaaaabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababaaaaabbbaa hg5abbbbababaaaaabbbaa vg5abbbbababaaaaabbbaa cents5abbbbababaaaaabbbaa
noncomputable def r5abbbbababaaaaabbbab : Panel := {r5abbbbababaaaaabbba with yl := r5abbbbababaaaaabbba.yl.mid r5abbbbababaaaaabbba.yr}
noncomputable def hg5abbbbababaaaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbababaaaaabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababaaaaabbbab : SqPack.T5.Cell19.CutGd.S29fafbed52d9dc05.fees.valid (7/32768) (1/4096) r5abbbbababaaaaabbbab = true := by rw [panel_eq (a := r5abbbbababaaaaabbbab) (b := SqPack.T5.Cell19.CutGd.S29fafbed52d9dc05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S29fafbed52d9dc05.valid
theorem cents5abbbbababaaaaabbbab : SqPack.T5.Cell19.CutGd.S29fafbed52d9dc05.fees.pass 25 44 (select hg5abbbbababaaaaabbbab hw) (select vg5abbbbababaaaaabbbab vw) = true := by decide +kernel
theorem g5abbbbababaaaaabbbab : At table 25 44 (7/32768) (1/4096) r5abbbbababaaaaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababaaaaabbbab hg5abbbbababaaaaabbbab vg5abbbbababaaaaabbbab cents5abbbbababaaaaabbbab
theorem g5abbbbababaaaaabbba : At table 25 44 (7/32768) (1/4096) r5abbbbababaaaaabbba := cutY (region := r5abbbbababaaaaabbba) g5abbbbababaaaaabbbaa g5abbbbababaaaaabbbab
noncomputable def r5abbbbababaaaaabbbb : Panel := {r5abbbbababaaaaabbb with xl := r5abbbbababaaaaabbb.xl.mid r5abbbbababaaaaabbb.xr}
noncomputable def hg5abbbbababaaaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbababaaaaabbbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababaaaaabbbb : SqPack.T5.Cell19.CutGd.S1c9b0da13d051921.fees.valid (7/32768) (1/4096) r5abbbbababaaaaabbbb = true := by rw [panel_eq (a := r5abbbbababaaaaabbbb) (b := SqPack.T5.Cell19.CutGd.S1c9b0da13d051921.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1c9b0da13d051921.valid
theorem cents5abbbbababaaaaabbbb : SqPack.T5.Cell19.CutGd.S1c9b0da13d051921.fees.pass 25 44 (select hg5abbbbababaaaaabbbb hw) (select vg5abbbbababaaaaabbbb vw) = true := by decide +kernel
theorem g5abbbbababaaaaabbbb : At table 25 44 (7/32768) (1/4096) r5abbbbababaaaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababaaaaabbbb hg5abbbbababaaaaabbbb vg5abbbbababaaaaabbbb cents5abbbbababaaaaabbbb
theorem g5abbbbababaaaaabbb : At table 25 44 (7/32768) (1/4096) r5abbbbababaaaaabbb := cutX (region := r5abbbbababaaaaabbb) g5abbbbababaaaaabbba g5abbbbababaaaaabbbb
theorem g5abbbbababaaaaabb : At table 25 44 (7/32768) (1/4096) r5abbbbababaaaaabb := cutY (region := r5abbbbababaaaaabb) g5abbbbababaaaaabba g5abbbbababaaaaabbb
theorem g5abbbbababaaaaab : At table 25 44 (7/32768) (1/4096) r5abbbbababaaaaab := cutX (region := r5abbbbababaaaaab) g5abbbbababaaaaaba g5abbbbababaaaaabb
theorem g5abbbbababaaaaa : At table 25 44 (7/32768) (1/4096) r5abbbbababaaaaa := cutY (region := r5abbbbababaaaaa) g5abbbbababaaaaaa g5abbbbababaaaaab
noncomputable def r5abbbbababaaaab : Panel := {r5abbbbababaaaa with xl := r5abbbbababaaaa.xl.mid r5abbbbababaaaa.xr}
noncomputable def hg5abbbbababaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbababaaaab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababaaaab : SqPack.T5.Cell19.CutGd.S9611d2f60dc7384d.fees.valid (7/32768) (1/4096) r5abbbbababaaaab = true := by rw [panel_eq (a := r5abbbbababaaaab) (b := SqPack.T5.Cell19.CutGd.S9611d2f60dc7384d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9611d2f60dc7384d.valid
theorem cents5abbbbababaaaab : SqPack.T5.Cell19.CutGd.S9611d2f60dc7384d.fees.pass 25 44 (select hg5abbbbababaaaab hw) (select vg5abbbbababaaaab vw) = true := by decide +kernel
theorem g5abbbbababaaaab : At table 25 44 (7/32768) (1/4096) r5abbbbababaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababaaaab hg5abbbbababaaaab vg5abbbbababaaaab cents5abbbbababaaaab
theorem g5abbbbababaaaa : At table 25 44 (7/32768) (1/4096) r5abbbbababaaaa := cutX (region := r5abbbbababaaaa) g5abbbbababaaaaa g5abbbbababaaaab
noncomputable def r5abbbbababaaab : Panel := {r5abbbbababaaa with yl := r5abbbbababaaa.yl.mid r5abbbbababaaa.yr}
noncomputable def hg5abbbbababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababaaab : SqPack.T5.Cell19.CutGd.S9fb2a04857bc9240.fees.valid (7/32768) (1/4096) r5abbbbababaaab = true := by rw [panel_eq (a := r5abbbbababaaab) (b := SqPack.T5.Cell19.CutGd.S9fb2a04857bc9240.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9fb2a04857bc9240.valid
theorem cents5abbbbababaaab : SqPack.T5.Cell19.CutGd.S9fb2a04857bc9240.fees.pass 25 44 (select hg5abbbbababaaab hw) (select vg5abbbbababaaab vw) = true := by decide +kernel
theorem g5abbbbababaaab : At table 25 44 (7/32768) (1/4096) r5abbbbababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababaaab hg5abbbbababaaab vg5abbbbababaaab cents5abbbbababaaab
theorem g5abbbbababaaa : At table 25 44 (7/32768) (1/4096) r5abbbbababaaa := cutY (region := r5abbbbababaaa) g5abbbbababaaaa g5abbbbababaaab
noncomputable def r5abbbbababaab : Panel := {r5abbbbababaa with xl := r5abbbbababaa.xl.mid r5abbbbababaa.xr}
noncomputable def r5abbbbababaaba : Panel := {r5abbbbababaab with yr := r5abbbbababaab.yl.mid r5abbbbababaab.yr}
noncomputable def hg5abbbbababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbababaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababaaba : SqPack.T5.Cell19.CutGd.Sfa6a2bc3d44644e6.fees.valid (7/32768) (1/4096) r5abbbbababaaba = true := by rw [panel_eq (a := r5abbbbababaaba) (b := SqPack.T5.Cell19.CutGd.Sfa6a2bc3d44644e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfa6a2bc3d44644e6.valid
theorem cents5abbbbababaaba : SqPack.T5.Cell19.CutGd.Sfa6a2bc3d44644e6.fees.pass 25 44 (select hg5abbbbababaaba hw) (select vg5abbbbababaaba vw) = true := by decide +kernel
theorem g5abbbbababaaba : At table 25 44 (7/32768) (1/4096) r5abbbbababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababaaba hg5abbbbababaaba vg5abbbbababaaba cents5abbbbababaaba
noncomputable def r5abbbbababaabb : Panel := {r5abbbbababaab with yl := r5abbbbababaab.yl.mid r5abbbbababaab.yr}
noncomputable def r5abbbbababaabba : Panel := {r5abbbbababaabb with xr := r5abbbbababaabb.xl.mid r5abbbbababaabb.xr}
noncomputable def hg5abbbbababaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbababaabba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababaabba : SqPack.T5.Cell19.CutGd.S1a63322ea0bcdfa4.fees.valid (7/32768) (1/4096) r5abbbbababaabba = true := by rw [panel_eq (a := r5abbbbababaabba) (b := SqPack.T5.Cell19.CutGd.S1a63322ea0bcdfa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1a63322ea0bcdfa4.valid
theorem cents5abbbbababaabba : SqPack.T5.Cell19.CutGd.S1a63322ea0bcdfa4.fees.pass 25 44 (select hg5abbbbababaabba hw) (select vg5abbbbababaabba vw) = true := by decide +kernel
theorem g5abbbbababaabba : At table 25 44 (7/32768) (1/4096) r5abbbbababaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababaabba hg5abbbbababaabba vg5abbbbababaabba cents5abbbbababaabba
noncomputable def r5abbbbababaabbb : Panel := {r5abbbbababaabb with xl := r5abbbbababaabb.xl.mid r5abbbbababaabb.xr}
noncomputable def r5abbbbababaabbba : Panel := {r5abbbbababaabbb with yr := r5abbbbababaabbb.yl.mid r5abbbbababaabbb.yr}
noncomputable def r5abbbbababaabbbaa : Panel := {r5abbbbababaabbba with xr := r5abbbbababaabbba.xl.mid r5abbbbababaabbba.xr}
noncomputable def r5abbbbababaabbbaaa : Panel := {r5abbbbababaabbbaa with yr := r5abbbbababaabbbaa.yl.mid r5abbbbababaabbbaa.yr}
noncomputable def r5abbbbababaabbbaaaa : Panel := {r5abbbbababaabbbaaa with xr := r5abbbbababaabbbaaa.xl.mid r5abbbbababaabbbaaa.xr}
noncomputable def r5abbbbababaabbbaaaaa : Panel := {r5abbbbababaabbbaaaa with yr := r5abbbbababaabbbaaaa.yl.mid r5abbbbababaabbbaaaa.yr}
noncomputable def hg5abbbbababaabbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbababaabbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababaabbbaaaaa : SqPack.T5.Cell19.CutGd.Sf0018549fdc93858.fees.valid (7/32768) (1/4096) r5abbbbababaabbbaaaaa = true := by rw [panel_eq (a := r5abbbbababaabbbaaaaa) (b := SqPack.T5.Cell19.CutGd.Sf0018549fdc93858.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf0018549fdc93858.valid
theorem cents5abbbbababaabbbaaaaa : SqPack.T5.Cell19.CutGd.Sf0018549fdc93858.fees.pass 25 44 (select hg5abbbbababaabbbaaaaa hw) (select vg5abbbbababaabbbaaaaa vw) = true := by decide +kernel
theorem g5abbbbababaabbbaaaaa : At table 25 44 (7/32768) (1/4096) r5abbbbababaabbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababaabbbaaaaa hg5abbbbababaabbbaaaaa vg5abbbbababaabbbaaaaa cents5abbbbababaabbbaaaaa
noncomputable def r5abbbbababaabbbaaaab : Panel := {r5abbbbababaabbbaaaa with yl := r5abbbbababaabbbaaaa.yl.mid r5abbbbababaabbbaaaa.yr}
noncomputable def hg5abbbbababaabbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbababaabbbaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababaabbbaaaab : SqPack.T5.Cell19.CutGd.S253788237d429866.fees.valid (7/32768) (1/4096) r5abbbbababaabbbaaaab = true := by rw [panel_eq (a := r5abbbbababaabbbaaaab) (b := SqPack.T5.Cell19.CutGd.S253788237d429866.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S253788237d429866.valid
theorem cents5abbbbababaabbbaaaab : SqPack.T5.Cell19.CutGd.S253788237d429866.fees.pass 25 44 (select hg5abbbbababaabbbaaaab hw) (select vg5abbbbababaabbbaaaab vw) = true := by decide +kernel
theorem g5abbbbababaabbbaaaab : At table 25 44 (7/32768) (1/4096) r5abbbbababaabbbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababaabbbaaaab hg5abbbbababaabbbaaaab vg5abbbbababaabbbaaaab cents5abbbbababaabbbaaaab
theorem g5abbbbababaabbbaaaa : At table 25 44 (7/32768) (1/4096) r5abbbbababaabbbaaaa := cutY (region := r5abbbbababaabbbaaaa) g5abbbbababaabbbaaaaa g5abbbbababaabbbaaaab
noncomputable def r5abbbbababaabbbaaab : Panel := {r5abbbbababaabbbaaa with xl := r5abbbbababaabbbaaa.xl.mid r5abbbbababaabbbaaa.xr}
noncomputable def hg5abbbbababaabbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbababaabbbaaab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababaabbbaaab : SqPack.T5.Cell19.CutGd.S81baba14eedb7906.fees.valid (7/32768) (1/4096) r5abbbbababaabbbaaab = true := by rw [panel_eq (a := r5abbbbababaabbbaaab) (b := SqPack.T5.Cell19.CutGd.S81baba14eedb7906.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S81baba14eedb7906.valid
theorem cents5abbbbababaabbbaaab : SqPack.T5.Cell19.CutGd.S81baba14eedb7906.fees.pass 25 44 (select hg5abbbbababaabbbaaab hw) (select vg5abbbbababaabbbaaab vw) = true := by decide +kernel
theorem g5abbbbababaabbbaaab : At table 25 44 (7/32768) (1/4096) r5abbbbababaabbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababaabbbaaab hg5abbbbababaabbbaaab vg5abbbbababaabbbaaab cents5abbbbababaabbbaaab
theorem g5abbbbababaabbbaaa : At table 25 44 (7/32768) (1/4096) r5abbbbababaabbbaaa := cutX (region := r5abbbbababaabbbaaa) g5abbbbababaabbbaaaa g5abbbbababaabbbaaab
noncomputable def r5abbbbababaabbbaab : Panel := {r5abbbbababaabbbaa with yl := r5abbbbababaabbbaa.yl.mid r5abbbbababaabbbaa.yr}
noncomputable def hg5abbbbababaabbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbababaabbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababaabbbaab : SqPack.T5.Cell19.CutGd.S07229471016a1547.fees.valid (7/32768) (1/4096) r5abbbbababaabbbaab = true := by rw [panel_eq (a := r5abbbbababaabbbaab) (b := SqPack.T5.Cell19.CutGd.S07229471016a1547.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S07229471016a1547.valid
theorem cents5abbbbababaabbbaab : SqPack.T5.Cell19.CutGd.S07229471016a1547.fees.pass 25 44 (select hg5abbbbababaabbbaab hw) (select vg5abbbbababaabbbaab vw) = true := by decide +kernel
theorem g5abbbbababaabbbaab : At table 25 44 (7/32768) (1/4096) r5abbbbababaabbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababaabbbaab hg5abbbbababaabbbaab vg5abbbbababaabbbaab cents5abbbbababaabbbaab
theorem g5abbbbababaabbbaa : At table 25 44 (7/32768) (1/4096) r5abbbbababaabbbaa := cutY (region := r5abbbbababaabbbaa) g5abbbbababaabbbaaa g5abbbbababaabbbaab
noncomputable def r5abbbbababaabbbab : Panel := {r5abbbbababaabbba with xl := r5abbbbababaabbba.xl.mid r5abbbbababaabbba.xr}
noncomputable def r5abbbbababaabbbaba : Panel := {r5abbbbababaabbbab with yr := r5abbbbababaabbbab.yl.mid r5abbbbababaabbbab.yr}
noncomputable def hg5abbbbababaabbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbababaabbbaba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababaabbbaba : SqPack.T5.Cell19.CutGd.Sd96c42d82afe1184.fees.valid (7/32768) (1/4096) r5abbbbababaabbbaba = true := by rw [panel_eq (a := r5abbbbababaabbbaba) (b := SqPack.T5.Cell19.CutGd.Sd96c42d82afe1184.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd96c42d82afe1184.valid
theorem cents5abbbbababaabbbaba : SqPack.T5.Cell19.CutGd.Sd96c42d82afe1184.fees.pass 25 44 (select hg5abbbbababaabbbaba hw) (select vg5abbbbababaabbbaba vw) = true := by decide +kernel
theorem g5abbbbababaabbbaba : At table 25 44 (7/32768) (1/4096) r5abbbbababaabbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababaabbbaba hg5abbbbababaabbbaba vg5abbbbababaabbbaba cents5abbbbababaabbbaba
noncomputable def r5abbbbababaabbbabb : Panel := {r5abbbbababaabbbab with yl := r5abbbbababaabbbab.yl.mid r5abbbbababaabbbab.yr}
noncomputable def hg5abbbbababaabbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbababaabbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababaabbbabb : SqPack.T5.Cell19.CutGd.S907169b98fcc779f.fees.valid (7/32768) (1/4096) r5abbbbababaabbbabb = true := by rw [panel_eq (a := r5abbbbababaabbbabb) (b := SqPack.T5.Cell19.CutGd.S907169b98fcc779f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S907169b98fcc779f.valid
theorem cents5abbbbababaabbbabb : SqPack.T5.Cell19.CutGd.S907169b98fcc779f.fees.pass 25 44 (select hg5abbbbababaabbbabb hw) (select vg5abbbbababaabbbabb vw) = true := by decide +kernel
theorem g5abbbbababaabbbabb : At table 25 44 (7/32768) (1/4096) r5abbbbababaabbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababaabbbabb hg5abbbbababaabbbabb vg5abbbbababaabbbabb cents5abbbbababaabbbabb
theorem g5abbbbababaabbbab : At table 25 44 (7/32768) (1/4096) r5abbbbababaabbbab := cutY (region := r5abbbbababaabbbab) g5abbbbababaabbbaba g5abbbbababaabbbabb
theorem g5abbbbababaabbba : At table 25 44 (7/32768) (1/4096) r5abbbbababaabbba := cutX (region := r5abbbbababaabbba) g5abbbbababaabbbaa g5abbbbababaabbbab
noncomputable def r5abbbbababaabbbb : Panel := {r5abbbbababaabbb with yl := r5abbbbababaabbb.yl.mid r5abbbbababaabbb.yr}
noncomputable def hg5abbbbababaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbababaabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababaabbbb : SqPack.T5.Cell19.CutGd.Scd89fe51c4067b64.fees.valid (7/32768) (1/4096) r5abbbbababaabbbb = true := by rw [panel_eq (a := r5abbbbababaabbbb) (b := SqPack.T5.Cell19.CutGd.Scd89fe51c4067b64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scd89fe51c4067b64.valid
theorem cents5abbbbababaabbbb : SqPack.T5.Cell19.CutGd.Scd89fe51c4067b64.fees.pass 25 44 (select hg5abbbbababaabbbb hw) (select vg5abbbbababaabbbb vw) = true := by decide +kernel
theorem g5abbbbababaabbbb : At table 25 44 (7/32768) (1/4096) r5abbbbababaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababaabbbb hg5abbbbababaabbbb vg5abbbbababaabbbb cents5abbbbababaabbbb
theorem g5abbbbababaabbb : At table 25 44 (7/32768) (1/4096) r5abbbbababaabbb := cutY (region := r5abbbbababaabbb) g5abbbbababaabbba g5abbbbababaabbbb
theorem g5abbbbababaabb : At table 25 44 (7/32768) (1/4096) r5abbbbababaabb := cutX (region := r5abbbbababaabb) g5abbbbababaabba g5abbbbababaabbb
theorem g5abbbbababaab : At table 25 44 (7/32768) (1/4096) r5abbbbababaab := cutY (region := r5abbbbababaab) g5abbbbababaaba g5abbbbababaabb
theorem g5abbbbababaa : At table 25 44 (7/32768) (1/4096) r5abbbbababaa := cutX (region := r5abbbbababaa) g5abbbbababaaa g5abbbbababaab
noncomputable def r5abbbbababab : Panel := {r5abbbbababa with yl := r5abbbbababa.yl.mid r5abbbbababa.yr}
noncomputable def hg5abbbbababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababab : SqPack.T5.Cell19.CutGd.Sc2cca22de63f59ac.fees.valid (7/32768) (1/4096) r5abbbbababab = true := by rw [panel_eq (a := r5abbbbababab) (b := SqPack.T5.Cell19.CutGd.Sc2cca22de63f59ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc2cca22de63f59ac.valid
theorem cents5abbbbababab : SqPack.T5.Cell19.CutGd.Sc2cca22de63f59ac.fees.pass 25 44 (select hg5abbbbababab hw) (select vg5abbbbababab vw) = true := by decide +kernel
theorem g5abbbbababab : At table 25 44 (7/32768) (1/4096) r5abbbbababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababab hg5abbbbababab vg5abbbbababab cents5abbbbababab
theorem g5abbbbababa : At table 25 44 (7/32768) (1/4096) r5abbbbababa := cutY (region := r5abbbbababa) g5abbbbababaa g5abbbbababab
noncomputable def r5abbbbababb : Panel := {r5abbbbabab with xl := r5abbbbabab.xl.mid r5abbbbabab.xr}
noncomputable def r5abbbbababba : Panel := {r5abbbbababb with yr := r5abbbbababb.yl.mid r5abbbbababb.yr}
noncomputable def r5abbbbababbaa : Panel := {r5abbbbababba with xr := r5abbbbababba.xl.mid r5abbbbababba.xr}
noncomputable def r5abbbbababbaaa : Panel := {r5abbbbababbaa with yr := r5abbbbababbaa.yl.mid r5abbbbababbaa.yr}
noncomputable def hg5abbbbababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbaaa : SqPack.T5.Cell19.CutGd.S3d65007f325ea459.fees.valid (7/32768) (1/4096) r5abbbbababbaaa = true := by rw [panel_eq (a := r5abbbbababbaaa) (b := SqPack.T5.Cell19.CutGd.S3d65007f325ea459.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3d65007f325ea459.valid
theorem cents5abbbbababbaaa : SqPack.T5.Cell19.CutGd.S3d65007f325ea459.fees.pass 25 44 (select hg5abbbbababbaaa hw) (select vg5abbbbababbaaa vw) = true := by decide +kernel
theorem g5abbbbababbaaa : At table 25 44 (7/32768) (1/4096) r5abbbbababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbaaa hg5abbbbababbaaa vg5abbbbababbaaa cents5abbbbababbaaa
noncomputable def r5abbbbababbaab : Panel := {r5abbbbababbaa with yl := r5abbbbababbaa.yl.mid r5abbbbababbaa.yr}
noncomputable def r5abbbbababbaaba : Panel := {r5abbbbababbaab with xr := r5abbbbababbaab.xl.mid r5abbbbababbaab.xr}
noncomputable def r5abbbbababbaabaa : Panel := {r5abbbbababbaaba with yr := r5abbbbababbaaba.yl.mid r5abbbbababbaaba.yr}
noncomputable def r5abbbbababbaabaaa : Panel := {r5abbbbababbaabaa with xr := r5abbbbababbaabaa.xl.mid r5abbbbababbaabaa.xr}
noncomputable def r5abbbbababbaabaaaa : Panel := {r5abbbbababbaabaaa with yr := r5abbbbababbaabaaa.yl.mid r5abbbbababbaabaaa.yr}
noncomputable def hg5abbbbababbaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbaabaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbaabaaaa : SqPack.T5.Cell19.CutGd.S3ab66ff77ff6e462.fees.valid (7/32768) (1/4096) r5abbbbababbaabaaaa = true := by rw [panel_eq (a := r5abbbbababbaabaaaa) (b := SqPack.T5.Cell19.CutGd.S3ab66ff77ff6e462.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3ab66ff77ff6e462.valid
theorem cents5abbbbababbaabaaaa : SqPack.T5.Cell19.CutGd.S3ab66ff77ff6e462.fees.pass 25 44 (select hg5abbbbababbaabaaaa hw) (select vg5abbbbababbaabaaaa vw) = true := by decide +kernel
theorem g5abbbbababbaabaaaa : At table 25 44 (7/32768) (1/4096) r5abbbbababbaabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbaabaaaa hg5abbbbababbaabaaaa vg5abbbbababbaabaaaa cents5abbbbababbaabaaaa
noncomputable def r5abbbbababbaabaaab : Panel := {r5abbbbababbaabaaa with yl := r5abbbbababbaabaaa.yl.mid r5abbbbababbaabaaa.yr}
noncomputable def hg5abbbbababbaabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbaabaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbaabaaab : SqPack.T5.Cell19.CutGd.S6dee4ae5594acfbc.fees.valid (7/32768) (1/4096) r5abbbbababbaabaaab = true := by rw [panel_eq (a := r5abbbbababbaabaaab) (b := SqPack.T5.Cell19.CutGd.S6dee4ae5594acfbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6dee4ae5594acfbc.valid
theorem cents5abbbbababbaabaaab : SqPack.T5.Cell19.CutGd.S6dee4ae5594acfbc.fees.pass 25 44 (select hg5abbbbababbaabaaab hw) (select vg5abbbbababbaabaaab vw) = true := by decide +kernel
theorem g5abbbbababbaabaaab : At table 25 44 (7/32768) (1/4096) r5abbbbababbaabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbaabaaab hg5abbbbababbaabaaab vg5abbbbababbaabaaab cents5abbbbababbaabaaab
theorem g5abbbbababbaabaaa : At table 25 44 (7/32768) (1/4096) r5abbbbababbaabaaa := cutY (region := r5abbbbababbaabaaa) g5abbbbababbaabaaaa g5abbbbababbaabaaab
noncomputable def r5abbbbababbaabaab : Panel := {r5abbbbababbaabaa with xl := r5abbbbababbaabaa.xl.mid r5abbbbababbaabaa.xr}
noncomputable def r5abbbbababbaabaaba : Panel := {r5abbbbababbaabaab with yr := r5abbbbababbaabaab.yl.mid r5abbbbababbaabaab.yr}
noncomputable def hg5abbbbababbaabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbaabaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbaabaaba : SqPack.T5.Cell19.CutGd.Se65da7fb32debfa8.fees.valid (7/32768) (1/4096) r5abbbbababbaabaaba = true := by rw [panel_eq (a := r5abbbbababbaabaaba) (b := SqPack.T5.Cell19.CutGd.Se65da7fb32debfa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se65da7fb32debfa8.valid
theorem cents5abbbbababbaabaaba : SqPack.T5.Cell19.CutGd.Se65da7fb32debfa8.fees.pass 25 44 (select hg5abbbbababbaabaaba hw) (select vg5abbbbababbaabaaba vw) = true := by decide +kernel
theorem g5abbbbababbaabaaba : At table 25 44 (7/32768) (1/4096) r5abbbbababbaabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbaabaaba hg5abbbbababbaabaaba vg5abbbbababbaabaaba cents5abbbbababbaabaaba
noncomputable def r5abbbbababbaabaabb : Panel := {r5abbbbababbaabaab with yl := r5abbbbababbaabaab.yl.mid r5abbbbababbaabaab.yr}
noncomputable def hg5abbbbababbaabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbaabaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbaabaabb : SqPack.T5.Cell19.CutGd.Sb5feab8275aa71d0.fees.valid (7/32768) (1/4096) r5abbbbababbaabaabb = true := by rw [panel_eq (a := r5abbbbababbaabaabb) (b := SqPack.T5.Cell19.CutGd.Sb5feab8275aa71d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb5feab8275aa71d0.valid
theorem cents5abbbbababbaabaabb : SqPack.T5.Cell19.CutGd.Sb5feab8275aa71d0.fees.pass 25 44 (select hg5abbbbababbaabaabb hw) (select vg5abbbbababbaabaabb vw) = true := by decide +kernel
theorem g5abbbbababbaabaabb : At table 25 44 (7/32768) (1/4096) r5abbbbababbaabaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbaabaabb hg5abbbbababbaabaabb vg5abbbbababbaabaabb cents5abbbbababbaabaabb
theorem g5abbbbababbaabaab : At table 25 44 (7/32768) (1/4096) r5abbbbababbaabaab := cutY (region := r5abbbbababbaabaab) g5abbbbababbaabaaba g5abbbbababbaabaabb
theorem g5abbbbababbaabaa : At table 25 44 (7/32768) (1/4096) r5abbbbababbaabaa := cutX (region := r5abbbbababbaabaa) g5abbbbababbaabaaa g5abbbbababbaabaab
noncomputable def r5abbbbababbaabab : Panel := {r5abbbbababbaaba with yl := r5abbbbababbaaba.yl.mid r5abbbbababbaaba.yr}
noncomputable def hg5abbbbababbaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbaabab : SqPack.T5.Cell19.CutGd.Sd5e7865b156ae187.fees.valid (7/32768) (1/4096) r5abbbbababbaabab = true := by rw [panel_eq (a := r5abbbbababbaabab) (b := SqPack.T5.Cell19.CutGd.Sd5e7865b156ae187.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd5e7865b156ae187.valid
theorem cents5abbbbababbaabab : SqPack.T5.Cell19.CutGd.Sd5e7865b156ae187.fees.pass 25 44 (select hg5abbbbababbaabab hw) (select vg5abbbbababbaabab vw) = true := by decide +kernel
theorem g5abbbbababbaabab : At table 25 44 (7/32768) (1/4096) r5abbbbababbaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbaabab hg5abbbbababbaabab vg5abbbbababbaabab cents5abbbbababbaabab
theorem g5abbbbababbaaba : At table 25 44 (7/32768) (1/4096) r5abbbbababbaaba := cutY (region := r5abbbbababbaaba) g5abbbbababbaabaa g5abbbbababbaabab
noncomputable def r5abbbbababbaabb : Panel := {r5abbbbababbaab with xl := r5abbbbababbaab.xl.mid r5abbbbababbaab.xr}
noncomputable def r5abbbbababbaabba : Panel := {r5abbbbababbaabb with yr := r5abbbbababbaabb.yl.mid r5abbbbababbaabb.yr}
noncomputable def r5abbbbababbaabbaa : Panel := {r5abbbbababbaabba with xr := r5abbbbababbaabba.xl.mid r5abbbbababbaabba.xr}
noncomputable def r5abbbbababbaabbaaa : Panel := {r5abbbbababbaabbaa with yr := r5abbbbababbaabbaa.yl.mid r5abbbbababbaabbaa.yr}
noncomputable def hg5abbbbababbaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbaabbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbaabbaaa : SqPack.T5.Cell19.CutGd.Sa6e05df9fd4d5a76.fees.valid (7/32768) (1/4096) r5abbbbababbaabbaaa = true := by rw [panel_eq (a := r5abbbbababbaabbaaa) (b := SqPack.T5.Cell19.CutGd.Sa6e05df9fd4d5a76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa6e05df9fd4d5a76.valid
theorem cents5abbbbababbaabbaaa : SqPack.T5.Cell19.CutGd.Sa6e05df9fd4d5a76.fees.pass 25 44 (select hg5abbbbababbaabbaaa hw) (select vg5abbbbababbaabbaaa vw) = true := by decide +kernel
theorem g5abbbbababbaabbaaa : At table 25 44 (7/32768) (1/4096) r5abbbbababbaabbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbaabbaaa hg5abbbbababbaabbaaa vg5abbbbababbaabbaaa cents5abbbbababbaabbaaa
noncomputable def r5abbbbababbaabbaab : Panel := {r5abbbbababbaabbaa with yl := r5abbbbababbaabbaa.yl.mid r5abbbbababbaabbaa.yr}
noncomputable def hg5abbbbababbaabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbaabbaab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbaabbaab : SqPack.T5.Cell19.CutGd.S616ff0b1a3bda7b9.fees.valid (7/32768) (1/4096) r5abbbbababbaabbaab = true := by rw [panel_eq (a := r5abbbbababbaabbaab) (b := SqPack.T5.Cell19.CutGd.S616ff0b1a3bda7b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S616ff0b1a3bda7b9.valid
theorem cents5abbbbababbaabbaab : SqPack.T5.Cell19.CutGd.S616ff0b1a3bda7b9.fees.pass 25 44 (select hg5abbbbababbaabbaab hw) (select vg5abbbbababbaabbaab vw) = true := by decide +kernel
theorem g5abbbbababbaabbaab : At table 25 44 (7/32768) (1/4096) r5abbbbababbaabbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbaabbaab hg5abbbbababbaabbaab vg5abbbbababbaabbaab cents5abbbbababbaabbaab
theorem g5abbbbababbaabbaa : At table 25 44 (7/32768) (1/4096) r5abbbbababbaabbaa := cutY (region := r5abbbbababbaabbaa) g5abbbbababbaabbaaa g5abbbbababbaabbaab
noncomputable def r5abbbbababbaabbab : Panel := {r5abbbbababbaabba with xl := r5abbbbababbaabba.xl.mid r5abbbbababbaabba.xr}
noncomputable def r5abbbbababbaabbaba : Panel := {r5abbbbababbaabbab with yr := r5abbbbababbaabbab.yl.mid r5abbbbababbaabbab.yr}
noncomputable def hg5abbbbababbaabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbaabbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbaabbaba : SqPack.T5.Cell19.CutGd.S3fb5965abbc0297a.fees.valid (7/32768) (1/4096) r5abbbbababbaabbaba = true := by rw [panel_eq (a := r5abbbbababbaabbaba) (b := SqPack.T5.Cell19.CutGd.S3fb5965abbc0297a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3fb5965abbc0297a.valid
theorem cents5abbbbababbaabbaba : SqPack.T5.Cell19.CutGd.S3fb5965abbc0297a.fees.pass 25 44 (select hg5abbbbababbaabbaba hw) (select vg5abbbbababbaabbaba vw) = true := by decide +kernel
theorem g5abbbbababbaabbaba : At table 25 44 (7/32768) (1/4096) r5abbbbababbaabbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbaabbaba hg5abbbbababbaabbaba vg5abbbbababbaabbaba cents5abbbbababbaabbaba
noncomputable def r5abbbbababbaabbabb : Panel := {r5abbbbababbaabbab with yl := r5abbbbababbaabbab.yl.mid r5abbbbababbaabbab.yr}
noncomputable def r5abbbbababbaabbabba : Panel := {r5abbbbababbaabbabb with xr := r5abbbbababbaabbabb.xl.mid r5abbbbababbaabbabb.xr}
noncomputable def hg5abbbbababbaabbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbaabbabba : List (List ℕ) := [[],[3,1,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbaabbabba : SqPack.T5.Cell19.CutGd.S776384ea2139f8bc.fees.valid (7/32768) (1/4096) r5abbbbababbaabbabba = true := by rw [panel_eq (a := r5abbbbababbaabbabba) (b := SqPack.T5.Cell19.CutGd.S776384ea2139f8bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S776384ea2139f8bc.valid
theorem cents5abbbbababbaabbabba : SqPack.T5.Cell19.CutGd.S776384ea2139f8bc.fees.pass 25 44 (select hg5abbbbababbaabbabba hw) (select vg5abbbbababbaabbabba vw) = true := by decide +kernel
theorem g5abbbbababbaabbabba : At table 25 44 (7/32768) (1/4096) r5abbbbababbaabbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbaabbabba hg5abbbbababbaabbabba vg5abbbbababbaabbabba cents5abbbbababbaabbabba
noncomputable def r5abbbbababbaabbabbb : Panel := {r5abbbbababbaabbabb with xl := r5abbbbababbaabbabb.xl.mid r5abbbbababbaabbabb.xr}
noncomputable def hg5abbbbababbaabbabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbaabbabbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbaabbabbb : SqPack.T5.Cell19.CutGd.Sc25df42eeb5fa7f4.fees.valid (7/32768) (1/4096) r5abbbbababbaabbabbb = true := by rw [panel_eq (a := r5abbbbababbaabbabbb) (b := SqPack.T5.Cell19.CutGd.Sc25df42eeb5fa7f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc25df42eeb5fa7f4.valid
theorem cents5abbbbababbaabbabbb : SqPack.T5.Cell19.CutGd.Sc25df42eeb5fa7f4.fees.pass 25 44 (select hg5abbbbababbaabbabbb hw) (select vg5abbbbababbaabbabbb vw) = true := by decide +kernel
theorem g5abbbbababbaabbabbb : At table 25 44 (7/32768) (1/4096) r5abbbbababbaabbabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbaabbabbb hg5abbbbababbaabbabbb vg5abbbbababbaabbabbb cents5abbbbababbaabbabbb
theorem g5abbbbababbaabbabb : At table 25 44 (7/32768) (1/4096) r5abbbbababbaabbabb := cutX (region := r5abbbbababbaabbabb) g5abbbbababbaabbabba g5abbbbababbaabbabbb
theorem g5abbbbababbaabbab : At table 25 44 (7/32768) (1/4096) r5abbbbababbaabbab := cutY (region := r5abbbbababbaabbab) g5abbbbababbaabbaba g5abbbbababbaabbabb
theorem g5abbbbababbaabba : At table 25 44 (7/32768) (1/4096) r5abbbbababbaabba := cutX (region := r5abbbbababbaabba) g5abbbbababbaabbaa g5abbbbababbaabbab
noncomputable def r5abbbbababbaabbb : Panel := {r5abbbbababbaabb with yl := r5abbbbababbaabb.yl.mid r5abbbbababbaabb.yr}
noncomputable def hg5abbbbababbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbaabbb : SqPack.T5.Cell19.CutGd.S6837089cd683b1f9.fees.valid (7/32768) (1/4096) r5abbbbababbaabbb = true := by rw [panel_eq (a := r5abbbbababbaabbb) (b := SqPack.T5.Cell19.CutGd.S6837089cd683b1f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6837089cd683b1f9.valid
theorem cents5abbbbababbaabbb : SqPack.T5.Cell19.CutGd.S6837089cd683b1f9.fees.pass 25 44 (select hg5abbbbababbaabbb hw) (select vg5abbbbababbaabbb vw) = true := by decide +kernel
theorem g5abbbbababbaabbb : At table 25 44 (7/32768) (1/4096) r5abbbbababbaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbaabbb hg5abbbbababbaabbb vg5abbbbababbaabbb cents5abbbbababbaabbb
theorem g5abbbbababbaabb : At table 25 44 (7/32768) (1/4096) r5abbbbababbaabb := cutY (region := r5abbbbababbaabb) g5abbbbababbaabba g5abbbbababbaabbb
theorem g5abbbbababbaab : At table 25 44 (7/32768) (1/4096) r5abbbbababbaab := cutX (region := r5abbbbababbaab) g5abbbbababbaaba g5abbbbababbaabb
theorem g5abbbbababbaa : At table 25 44 (7/32768) (1/4096) r5abbbbababbaa := cutY (region := r5abbbbababbaa) g5abbbbababbaaa g5abbbbababbaab
noncomputable def r5abbbbababbab : Panel := {r5abbbbababba with xl := r5abbbbababba.xl.mid r5abbbbababba.xr}
noncomputable def r5abbbbababbaba : Panel := {r5abbbbababbab with yr := r5abbbbababbab.yl.mid r5abbbbababbab.yr}
noncomputable def hg5abbbbababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbaba : SqPack.T5.Cell19.CutGd.S59be6fcf892bdc80.fees.valid (7/32768) (1/4096) r5abbbbababbaba = true := by rw [panel_eq (a := r5abbbbababbaba) (b := SqPack.T5.Cell19.CutGd.S59be6fcf892bdc80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S59be6fcf892bdc80.valid
theorem cents5abbbbababbaba : SqPack.T5.Cell19.CutGd.S59be6fcf892bdc80.fees.pass 25 44 (select hg5abbbbababbaba hw) (select vg5abbbbababbaba vw) = true := by decide +kernel
theorem g5abbbbababbaba : At table 25 44 (7/32768) (1/4096) r5abbbbababbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbaba hg5abbbbababbaba vg5abbbbababbaba cents5abbbbababbaba
noncomputable def r5abbbbababbabb : Panel := {r5abbbbababbab with yl := r5abbbbababbab.yl.mid r5abbbbababbab.yr}
noncomputable def r5abbbbababbabba : Panel := {r5abbbbababbabb with xr := r5abbbbababbabb.xl.mid r5abbbbababbabb.xr}
noncomputable def r5abbbbababbabbaa : Panel := {r5abbbbababbabba with yr := r5abbbbababbabba.yl.mid r5abbbbababbabba.yr}
noncomputable def hg5abbbbababbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbabbaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbabbaa : SqPack.T5.Cell19.CutGd.S4a1fae1ae3e94790.fees.valid (7/32768) (1/4096) r5abbbbababbabbaa = true := by rw [panel_eq (a := r5abbbbababbabbaa) (b := SqPack.T5.Cell19.CutGd.S4a1fae1ae3e94790.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4a1fae1ae3e94790.valid
theorem cents5abbbbababbabbaa : SqPack.T5.Cell19.CutGd.S4a1fae1ae3e94790.fees.pass 25 44 (select hg5abbbbababbabbaa hw) (select vg5abbbbababbabbaa vw) = true := by decide +kernel
theorem g5abbbbababbabbaa : At table 25 44 (7/32768) (1/4096) r5abbbbababbabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbabbaa hg5abbbbababbabbaa vg5abbbbababbabbaa cents5abbbbababbabbaa
noncomputable def r5abbbbababbabbab : Panel := {r5abbbbababbabba with yl := r5abbbbababbabba.yl.mid r5abbbbababbabba.yr}
noncomputable def hg5abbbbababbabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbabbab : SqPack.T5.Cell19.CutGd.S4b58a2a0764b721b.fees.valid (7/32768) (1/4096) r5abbbbababbabbab = true := by rw [panel_eq (a := r5abbbbababbabbab) (b := SqPack.T5.Cell19.CutGd.S4b58a2a0764b721b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4b58a2a0764b721b.valid
theorem cents5abbbbababbabbab : SqPack.T5.Cell19.CutGd.S4b58a2a0764b721b.fees.pass 25 44 (select hg5abbbbababbabbab hw) (select vg5abbbbababbabbab vw) = true := by decide +kernel
theorem g5abbbbababbabbab : At table 25 44 (7/32768) (1/4096) r5abbbbababbabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbabbab hg5abbbbababbabbab vg5abbbbababbabbab cents5abbbbababbabbab
theorem g5abbbbababbabba : At table 25 44 (7/32768) (1/4096) r5abbbbababbabba := cutY (region := r5abbbbababbabba) g5abbbbababbabbaa g5abbbbababbabbab
noncomputable def r5abbbbababbabbb : Panel := {r5abbbbababbabb with xl := r5abbbbababbabb.xl.mid r5abbbbababbabb.xr}
noncomputable def r5abbbbababbabbba : Panel := {r5abbbbababbabbb with yr := r5abbbbababbabbb.yl.mid r5abbbbababbabbb.yr}
noncomputable def hg5abbbbababbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbabbba : SqPack.T5.Cell19.CutGd.Scdf4e7b135be0bd4.fees.valid (7/32768) (1/4096) r5abbbbababbabbba = true := by rw [panel_eq (a := r5abbbbababbabbba) (b := SqPack.T5.Cell19.CutGd.Scdf4e7b135be0bd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scdf4e7b135be0bd4.valid
theorem cents5abbbbababbabbba : SqPack.T5.Cell19.CutGd.Scdf4e7b135be0bd4.fees.pass 25 44 (select hg5abbbbababbabbba hw) (select vg5abbbbababbabbba vw) = true := by decide +kernel
theorem g5abbbbababbabbba : At table 25 44 (7/32768) (1/4096) r5abbbbababbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbabbba hg5abbbbababbabbba vg5abbbbababbabbba cents5abbbbababbabbba
noncomputable def r5abbbbababbabbbb : Panel := {r5abbbbababbabbb with yl := r5abbbbababbabbb.yl.mid r5abbbbababbabbb.yr}
noncomputable def hg5abbbbababbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbabbbb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbabbbb : SqPack.T5.Cell19.CutGd.Sf73cb121cbffabd4.fees.valid (7/32768) (1/4096) r5abbbbababbabbbb = true := by rw [panel_eq (a := r5abbbbababbabbbb) (b := SqPack.T5.Cell19.CutGd.Sf73cb121cbffabd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf73cb121cbffabd4.valid
theorem cents5abbbbababbabbbb : SqPack.T5.Cell19.CutGd.Sf73cb121cbffabd4.fees.pass 25 44 (select hg5abbbbababbabbbb hw) (select vg5abbbbababbabbbb vw) = true := by decide +kernel
theorem g5abbbbababbabbbb : At table 25 44 (7/32768) (1/4096) r5abbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbabbbb hg5abbbbababbabbbb vg5abbbbababbabbbb cents5abbbbababbabbbb
theorem g5abbbbababbabbb : At table 25 44 (7/32768) (1/4096) r5abbbbababbabbb := cutY (region := r5abbbbababbabbb) g5abbbbababbabbba g5abbbbababbabbbb
theorem g5abbbbababbabb : At table 25 44 (7/32768) (1/4096) r5abbbbababbabb := cutX (region := r5abbbbababbabb) g5abbbbababbabba g5abbbbababbabbb
theorem g5abbbbababbab : At table 25 44 (7/32768) (1/4096) r5abbbbababbab := cutY (region := r5abbbbababbab) g5abbbbababbaba g5abbbbababbabb
theorem g5abbbbababba : At table 25 44 (7/32768) (1/4096) r5abbbbababba := cutX (region := r5abbbbababba) g5abbbbababbaa g5abbbbababbab
noncomputable def r5abbbbababbb : Panel := {r5abbbbababb with yl := r5abbbbababb.yl.mid r5abbbbababb.yr}
noncomputable def hg5abbbbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbb : SqPack.T5.Cell19.CutGd.S4393dbca9ccbb014.fees.valid (7/32768) (1/4096) r5abbbbababbb = true := by rw [panel_eq (a := r5abbbbababbb) (b := SqPack.T5.Cell19.CutGd.S4393dbca9ccbb014.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4393dbca9ccbb014.valid
theorem cents5abbbbababbb : SqPack.T5.Cell19.CutGd.S4393dbca9ccbb014.fees.pass 25 44 (select hg5abbbbababbb hw) (select vg5abbbbababbb vw) = true := by decide +kernel
theorem g5abbbbababbb : At table 25 44 (7/32768) (1/4096) r5abbbbababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbb hg5abbbbababbb vg5abbbbababbb cents5abbbbababbb
theorem g5abbbbababb : At table 25 44 (7/32768) (1/4096) r5abbbbababb := cutY (region := r5abbbbababb) g5abbbbababba g5abbbbababbb
theorem g5abbbbabab : At table 25 44 (7/32768) (1/4096) r5abbbbabab := cutX (region := r5abbbbabab) g5abbbbababa g5abbbbababb
#print axioms g5abbbbabab
end SqPack.T5.Cell19.Cut25N44B0
