import SqPack.T5.Cell19.Cut5N84B0Frame3
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb445
import SqPack.T5.Cell19.CutGb447
import SqPack.T5.Cell19.CutGb449
import SqPack.T5.Cell19.CutGb451
import SqPack.T5.Cell19.CutGb452
import SqPack.T5.Cell19.CutGb453
import SqPack.T5.Cell19.CutGb455
import SqPack.T5.Cell19.CutGb458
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
noncomputable def r5abaabbab : Panel := {r5abaabba with yl := r5abaabba.yl.mid r5abaabba.yr}
noncomputable def r5abaabbaba : Panel := {r5abaabbab with xr := r5abaabbab.xl.mid r5abaabbab.xr}
noncomputable def r5abaabbabaa : Panel := {r5abaabbaba with yr := r5abaabbaba.yl.mid r5abaabbaba.yr}
noncomputable def r5abaabbabaaa : Panel := {r5abaabbabaa with xr := r5abaabbabaa.xl.mid r5abaabbabaa.xr}
noncomputable def r5abaabbabaaaa : Panel := {r5abaabbabaaa with yr := r5abaabbabaaa.yl.mid r5abaabbabaaa.yr}
noncomputable def r5abaabbabaaaaa : Panel := {r5abaabbabaaaa with xr := r5abaabbabaaaa.xl.mid r5abaabbabaaaa.xr}
noncomputable def r5abaabbabaaaaaa : Panel := {r5abaabbabaaaaa with yr := r5abaabbabaaaaa.yl.mid r5abaabbabaaaaa.yr}
noncomputable def hg5abaabbabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaaaa : SqPack.T5.Cell19.CutGb.Se0050f025b03f75f.fees.valid (11/131072) (3/32768) r5abaabbabaaaaaa = true := by rw [panel_eq (a := r5abaabbabaaaaaa) (b := SqPack.T5.Cell19.CutGb.Se0050f025b03f75f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se0050f025b03f75f.valid
theorem cents5abaabbabaaaaaa : SqPack.T5.Cell19.CutGb.Se0050f025b03f75f.fees.pass 5 84 (select hg5abaabbabaaaaaa hw) (select vg5abaabbabaaaaaa vw) = true := by decide +kernel
theorem g5abaabbabaaaaaa : At table 5 84 (11/131072) (3/32768) r5abaabbabaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaaaa hg5abaabbabaaaaaa vg5abaabbabaaaaaa cents5abaabbabaaaaaa
noncomputable def r5abaabbabaaaaab : Panel := {r5abaabbabaaaaa with yl := r5abaabbabaaaaa.yl.mid r5abaabbabaaaaa.yr}
noncomputable def r5abaabbabaaaaaba : Panel := {r5abaabbabaaaaab with xr := r5abaabbabaaaaab.xl.mid r5abaabbabaaaaab.xr}
noncomputable def r5abaabbabaaaaabaa : Panel := {r5abaabbabaaaaaba with yr := r5abaabbabaaaaaba.yl.mid r5abaabbabaaaaaba.yr}
noncomputable def hg5abaabbabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaaabaa : SqPack.T5.Cell19.CutGb.S3efd7329c9e73933.fees.valid (11/131072) (3/32768) r5abaabbabaaaaabaa = true := by rw [panel_eq (a := r5abaabbabaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S3efd7329c9e73933.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3efd7329c9e73933.valid
theorem cents5abaabbabaaaaabaa : SqPack.T5.Cell19.CutGb.S3efd7329c9e73933.fees.pass 5 84 (select hg5abaabbabaaaaabaa hw) (select vg5abaabbabaaaaabaa vw) = true := by decide +kernel
theorem g5abaabbabaaaaabaa : At table 5 84 (11/131072) (3/32768) r5abaabbabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaaabaa hg5abaabbabaaaaabaa vg5abaabbabaaaaabaa cents5abaabbabaaaaabaa
noncomputable def r5abaabbabaaaaabab : Panel := {r5abaabbabaaaaaba with yl := r5abaabbabaaaaaba.yl.mid r5abaabbabaaaaaba.yr}
noncomputable def hg5abaabbabaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaaabab : SqPack.T5.Cell19.CutGb.S2f403582d79c0b5a.fees.valid (11/131072) (3/32768) r5abaabbabaaaaabab = true := by rw [panel_eq (a := r5abaabbabaaaaabab) (b := SqPack.T5.Cell19.CutGb.S2f403582d79c0b5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2f403582d79c0b5a.valid
theorem cents5abaabbabaaaaabab : SqPack.T5.Cell19.CutGb.S2f403582d79c0b5a.fees.pass 5 84 (select hg5abaabbabaaaaabab hw) (select vg5abaabbabaaaaabab vw) = true := by decide +kernel
theorem g5abaabbabaaaaabab : At table 5 84 (11/131072) (3/32768) r5abaabbabaaaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaaabab hg5abaabbabaaaaabab vg5abaabbabaaaaabab cents5abaabbabaaaaabab
theorem g5abaabbabaaaaaba : At table 5 84 (11/131072) (3/32768) r5abaabbabaaaaaba := cutY (region := r5abaabbabaaaaaba) g5abaabbabaaaaabaa g5abaabbabaaaaabab
noncomputable def r5abaabbabaaaaabb : Panel := {r5abaabbabaaaaab with xl := r5abaabbabaaaaab.xl.mid r5abaabbabaaaaab.xr}
noncomputable def hg5abaabbabaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaaabb : SqPack.T5.Cell19.CutGb.S96c14fa305961778.fees.valid (11/131072) (3/32768) r5abaabbabaaaaabb = true := by rw [panel_eq (a := r5abaabbabaaaaabb) (b := SqPack.T5.Cell19.CutGb.S96c14fa305961778.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S96c14fa305961778.valid
theorem cents5abaabbabaaaaabb : SqPack.T5.Cell19.CutGb.S96c14fa305961778.fees.pass 5 84 (select hg5abaabbabaaaaabb hw) (select vg5abaabbabaaaaabb vw) = true := by decide +kernel
theorem g5abaabbabaaaaabb : At table 5 84 (11/131072) (3/32768) r5abaabbabaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaaabb hg5abaabbabaaaaabb vg5abaabbabaaaaabb cents5abaabbabaaaaabb
theorem g5abaabbabaaaaab : At table 5 84 (11/131072) (3/32768) r5abaabbabaaaaab := cutX (region := r5abaabbabaaaaab) g5abaabbabaaaaaba g5abaabbabaaaaabb
theorem g5abaabbabaaaaa : At table 5 84 (11/131072) (3/32768) r5abaabbabaaaaa := cutY (region := r5abaabbabaaaaa) g5abaabbabaaaaaa g5abaabbabaaaaab
noncomputable def r5abaabbabaaaab : Panel := {r5abaabbabaaaa with xl := r5abaabbabaaaa.xl.mid r5abaabbabaaaa.xr}
noncomputable def hg5abaabbabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaab : SqPack.T5.Cell19.CutGb.Sa63e1391c767c425.fees.valid (11/131072) (3/32768) r5abaabbabaaaab = true := by rw [panel_eq (a := r5abaabbabaaaab) (b := SqPack.T5.Cell19.CutGb.Sa63e1391c767c425.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa63e1391c767c425.valid
theorem cents5abaabbabaaaab : SqPack.T5.Cell19.CutGb.Sa63e1391c767c425.fees.pass 5 84 (select hg5abaabbabaaaab hw) (select vg5abaabbabaaaab vw) = true := by decide +kernel
theorem g5abaabbabaaaab : At table 5 84 (11/131072) (3/32768) r5abaabbabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaab hg5abaabbabaaaab vg5abaabbabaaaab cents5abaabbabaaaab
theorem g5abaabbabaaaa : At table 5 84 (11/131072) (3/32768) r5abaabbabaaaa := cutX (region := r5abaabbabaaaa) g5abaabbabaaaaa g5abaabbabaaaab
noncomputable def r5abaabbabaaab : Panel := {r5abaabbabaaa with yl := r5abaabbabaaa.yl.mid r5abaabbabaaa.yr}
noncomputable def hg5abaabbabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaab : SqPack.T5.Cell19.CutGb.S516d00fc481c18e7.fees.valid (11/131072) (3/32768) r5abaabbabaaab = true := by rw [panel_eq (a := r5abaabbabaaab) (b := SqPack.T5.Cell19.CutGb.S516d00fc481c18e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S516d00fc481c18e7.valid
theorem cents5abaabbabaaab : SqPack.T5.Cell19.CutGb.S516d00fc481c18e7.fees.pass 5 84 (select hg5abaabbabaaab hw) (select vg5abaabbabaaab vw) = true := by decide +kernel
theorem g5abaabbabaaab : At table 5 84 (11/131072) (3/32768) r5abaabbabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaab hg5abaabbabaaab vg5abaabbabaaab cents5abaabbabaaab
theorem g5abaabbabaaa : At table 5 84 (11/131072) (3/32768) r5abaabbabaaa := cutY (region := r5abaabbabaaa) g5abaabbabaaaa g5abaabbabaaab
noncomputable def r5abaabbabaab : Panel := {r5abaabbabaa with xl := r5abaabbabaa.xl.mid r5abaabbabaa.xr}
noncomputable def r5abaabbabaaba : Panel := {r5abaabbabaab with yr := r5abaabbabaab.yl.mid r5abaabbabaab.yr}
noncomputable def hg5abaabbabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaba : SqPack.T5.Cell19.CutGb.Sc6badc3728904b7a.fees.valid (11/131072) (3/32768) r5abaabbabaaba = true := by rw [panel_eq (a := r5abaabbabaaba) (b := SqPack.T5.Cell19.CutGb.Sc6badc3728904b7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc6badc3728904b7a.valid
theorem cents5abaabbabaaba : SqPack.T5.Cell19.CutGb.Sc6badc3728904b7a.fees.pass 5 84 (select hg5abaabbabaaba hw) (select vg5abaabbabaaba vw) = true := by decide +kernel
theorem g5abaabbabaaba : At table 5 84 (11/131072) (3/32768) r5abaabbabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaba hg5abaabbabaaba vg5abaabbabaaba cents5abaabbabaaba
noncomputable def r5abaabbabaabb : Panel := {r5abaabbabaab with yl := r5abaabbabaab.yl.mid r5abaabbabaab.yr}
noncomputable def hg5abaabbabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabb : SqPack.T5.Cell19.CutGb.S2b14519c2095d4d8.fees.valid (11/131072) (3/32768) r5abaabbabaabb = true := by rw [panel_eq (a := r5abaabbabaabb) (b := SqPack.T5.Cell19.CutGb.S2b14519c2095d4d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2b14519c2095d4d8.valid
theorem cents5abaabbabaabb : SqPack.T5.Cell19.CutGb.S2b14519c2095d4d8.fees.pass 5 84 (select hg5abaabbabaabb hw) (select vg5abaabbabaabb vw) = true := by decide +kernel
theorem g5abaabbabaabb : At table 5 84 (11/131072) (3/32768) r5abaabbabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabb hg5abaabbabaabb vg5abaabbabaabb cents5abaabbabaabb
theorem g5abaabbabaab : At table 5 84 (11/131072) (3/32768) r5abaabbabaab := cutY (region := r5abaabbabaab) g5abaabbabaaba g5abaabbabaabb
theorem g5abaabbabaa : At table 5 84 (11/131072) (3/32768) r5abaabbabaa := cutX (region := r5abaabbabaa) g5abaabbabaaa g5abaabbabaab
noncomputable def r5abaabbabab : Panel := {r5abaabbaba with yl := r5abaabbaba.yl.mid r5abaabbaba.yr}
noncomputable def r5abaabbababa : Panel := {r5abaabbabab with xr := r5abaabbabab.xl.mid r5abaabbabab.xr}
noncomputable def r5abaabbababaa : Panel := {r5abaabbababa with yr := r5abaabbababa.yl.mid r5abaabbababa.yr}
noncomputable def r5abaabbababaaa : Panel := {r5abaabbababaa with xr := r5abaabbababaa.xl.mid r5abaabbababaa.xr}
noncomputable def r5abaabbababaaaa : Panel := {r5abaabbababaaa with yr := r5abaabbababaaa.yl.mid r5abaabbababaaa.yr}
noncomputable def hg5abaabbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbababaaaa : SqPack.T5.Cell19.CutGb.S4fa0e76d922a0636.fees.valid (11/131072) (3/32768) r5abaabbababaaaa = true := by rw [panel_eq (a := r5abaabbababaaaa) (b := SqPack.T5.Cell19.CutGb.S4fa0e76d922a0636.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4fa0e76d922a0636.valid
theorem cents5abaabbababaaaa : SqPack.T5.Cell19.CutGb.S4fa0e76d922a0636.fees.pass 5 84 (select hg5abaabbababaaaa hw) (select vg5abaabbababaaaa vw) = true := by decide +kernel
theorem g5abaabbababaaaa : At table 5 84 (11/131072) (3/32768) r5abaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbababaaaa hg5abaabbababaaaa vg5abaabbababaaaa cents5abaabbababaaaa
noncomputable def r5abaabbababaaab : Panel := {r5abaabbababaaa with yl := r5abaabbababaaa.yl.mid r5abaabbababaaa.yr}
noncomputable def hg5abaabbababaaab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabbababaaab : SqPack.T5.Cell19.CutGb.S7e78476b05dc7ce3.fees.valid (11/131072) (3/32768) r5abaabbababaaab = true := by rw [panel_eq (a := r5abaabbababaaab) (b := SqPack.T5.Cell19.CutGb.S7e78476b05dc7ce3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7e78476b05dc7ce3.valid
theorem cents5abaabbababaaab : SqPack.T5.Cell19.CutGb.S7e78476b05dc7ce3.fees.pass 5 84 (select hg5abaabbababaaab hw) (select vg5abaabbababaaab vw) = true := by decide +kernel
theorem g5abaabbababaaab : At table 5 84 (11/131072) (3/32768) r5abaabbababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbababaaab hg5abaabbababaaab vg5abaabbababaaab cents5abaabbababaaab
theorem g5abaabbababaaa : At table 5 84 (11/131072) (3/32768) r5abaabbababaaa := cutY (region := r5abaabbababaaa) g5abaabbababaaaa g5abaabbababaaab
noncomputable def r5abaabbababaab : Panel := {r5abaabbababaa with xl := r5abaabbababaa.xl.mid r5abaabbababaa.xr}
noncomputable def r5abaabbababaaba : Panel := {r5abaabbababaab with yr := r5abaabbababaab.yl.mid r5abaabbababaab.yr}
noncomputable def hg5abaabbababaaba : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabbababaaba : SqPack.T5.Cell19.CutGb.Sf5324a63cf324d6d.fees.valid (11/131072) (3/32768) r5abaabbababaaba = true := by rw [panel_eq (a := r5abaabbababaaba) (b := SqPack.T5.Cell19.CutGb.Sf5324a63cf324d6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf5324a63cf324d6d.valid
theorem cents5abaabbababaaba : SqPack.T5.Cell19.CutGb.Sf5324a63cf324d6d.fees.pass 5 84 (select hg5abaabbababaaba hw) (select vg5abaabbababaaba vw) = true := by decide +kernel
theorem g5abaabbababaaba : At table 5 84 (11/131072) (3/32768) r5abaabbababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbababaaba hg5abaabbababaaba vg5abaabbababaaba cents5abaabbababaaba
noncomputable def r5abaabbababaabb : Panel := {r5abaabbababaab with yl := r5abaabbababaab.yl.mid r5abaabbababaab.yr}
noncomputable def hg5abaabbababaabb : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabbababaabb : SqPack.T5.Cell19.CutGb.Sbc40a6a962ee4e80.fees.valid (11/131072) (3/32768) r5abaabbababaabb = true := by rw [panel_eq (a := r5abaabbababaabb) (b := SqPack.T5.Cell19.CutGb.Sbc40a6a962ee4e80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbc40a6a962ee4e80.valid
theorem cents5abaabbababaabb : SqPack.T5.Cell19.CutGb.Sbc40a6a962ee4e80.fees.pass 5 84 (select hg5abaabbababaabb hw) (select vg5abaabbababaabb vw) = true := by decide +kernel
theorem g5abaabbababaabb : At table 5 84 (11/131072) (3/32768) r5abaabbababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbababaabb hg5abaabbababaabb vg5abaabbababaabb cents5abaabbababaabb
theorem g5abaabbababaab : At table 5 84 (11/131072) (3/32768) r5abaabbababaab := cutY (region := r5abaabbababaab) g5abaabbababaaba g5abaabbababaabb
theorem g5abaabbababaa : At table 5 84 (11/131072) (3/32768) r5abaabbababaa := cutX (region := r5abaabbababaa) g5abaabbababaaa g5abaabbababaab
noncomputable def r5abaabbababab : Panel := {r5abaabbababa with yl := r5abaabbababa.yl.mid r5abaabbababa.yr}
noncomputable def hg5abaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabbababab : SqPack.T5.Cell19.CutGb.S7e86b811af074489.fees.valid (11/131072) (3/32768) r5abaabbababab = true := by rw [panel_eq (a := r5abaabbababab) (b := SqPack.T5.Cell19.CutGb.S7e86b811af074489.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7e86b811af074489.valid
theorem cents5abaabbababab : SqPack.T5.Cell19.CutGb.S7e86b811af074489.fees.pass 5 84 (select hg5abaabbababab hw) (select vg5abaabbababab vw) = true := by decide +kernel
theorem g5abaabbababab : At table 5 84 (11/131072) (3/32768) r5abaabbababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbababab hg5abaabbababab vg5abaabbababab cents5abaabbababab
theorem g5abaabbababa : At table 5 84 (11/131072) (3/32768) r5abaabbababa := cutY (region := r5abaabbababa) g5abaabbababaa g5abaabbababab
noncomputable def r5abaabbababb : Panel := {r5abaabbabab with xl := r5abaabbabab.xl.mid r5abaabbabab.xr}
noncomputable def r5abaabbababba : Panel := {r5abaabbababb with yr := r5abaabbababb.yl.mid r5abaabbababb.yr}
noncomputable def r5abaabbababbaa : Panel := {r5abaabbababba with xr := r5abaabbababba.xl.mid r5abaabbababba.xr}
noncomputable def r5abaabbababbaaa : Panel := {r5abaabbababbaa with yr := r5abaabbababbaa.yl.mid r5abaabbababbaa.yr}
noncomputable def hg5abaabbababbaaa : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbababbaaa : SqPack.T5.Cell19.CutGb.Scc5180da0bdc4011.fees.valid (11/131072) (3/32768) r5abaabbababbaaa = true := by rw [panel_eq (a := r5abaabbababbaaa) (b := SqPack.T5.Cell19.CutGb.Scc5180da0bdc4011.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scc5180da0bdc4011.valid
theorem cents5abaabbababbaaa : SqPack.T5.Cell19.CutGb.Scc5180da0bdc4011.fees.pass 5 84 (select hg5abaabbababbaaa hw) (select vg5abaabbababbaaa vw) = true := by decide +kernel
theorem g5abaabbababbaaa : At table 5 84 (11/131072) (3/32768) r5abaabbababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbababbaaa hg5abaabbababbaaa vg5abaabbababbaaa cents5abaabbababbaaa
noncomputable def r5abaabbababbaab : Panel := {r5abaabbababbaa with yl := r5abaabbababbaa.yl.mid r5abaabbababbaa.yr}
noncomputable def hg5abaabbababbaab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabbababbaab : SqPack.T5.Cell19.CutGb.S1ae43bb4327107ac.fees.valid (11/131072) (3/32768) r5abaabbababbaab = true := by rw [panel_eq (a := r5abaabbababbaab) (b := SqPack.T5.Cell19.CutGb.S1ae43bb4327107ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1ae43bb4327107ac.valid
theorem cents5abaabbababbaab : SqPack.T5.Cell19.CutGb.S1ae43bb4327107ac.fees.pass 5 84 (select hg5abaabbababbaab hw) (select vg5abaabbababbaab vw) = true := by decide +kernel
theorem g5abaabbababbaab : At table 5 84 (11/131072) (3/32768) r5abaabbababbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbababbaab hg5abaabbababbaab vg5abaabbababbaab cents5abaabbababbaab
theorem g5abaabbababbaa : At table 5 84 (11/131072) (3/32768) r5abaabbababbaa := cutY (region := r5abaabbababbaa) g5abaabbababbaaa g5abaabbababbaab
noncomputable def r5abaabbababbab : Panel := {r5abaabbababba with xl := r5abaabbababba.xl.mid r5abaabbababba.xr}
noncomputable def hg5abaabbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbababbab : SqPack.T5.Cell19.CutGb.S4918a593a8a52a3b.fees.valid (11/131072) (3/32768) r5abaabbababbab = true := by rw [panel_eq (a := r5abaabbababbab) (b := SqPack.T5.Cell19.CutGb.S4918a593a8a52a3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4918a593a8a52a3b.valid
theorem cents5abaabbababbab : SqPack.T5.Cell19.CutGb.S4918a593a8a52a3b.fees.pass 5 84 (select hg5abaabbababbab hw) (select vg5abaabbababbab vw) = true := by decide +kernel
theorem g5abaabbababbab : At table 5 84 (11/131072) (3/32768) r5abaabbababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbababbab hg5abaabbababbab vg5abaabbababbab cents5abaabbababbab
theorem g5abaabbababba : At table 5 84 (11/131072) (3/32768) r5abaabbababba := cutX (region := r5abaabbababba) g5abaabbababbaa g5abaabbababbab
noncomputable def r5abaabbababbb : Panel := {r5abaabbababb with yl := r5abaabbababb.yl.mid r5abaabbababb.yr}
noncomputable def hg5abaabbababbb : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbababbb : SqPack.T5.Cell19.CutGb.Sbd8d27dd127bf6ed.fees.valid (11/131072) (3/32768) r5abaabbababbb = true := by rw [panel_eq (a := r5abaabbababbb) (b := SqPack.T5.Cell19.CutGb.Sbd8d27dd127bf6ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbd8d27dd127bf6ed.valid
theorem cents5abaabbababbb : SqPack.T5.Cell19.CutGb.Sbd8d27dd127bf6ed.fees.pass 5 84 (select hg5abaabbababbb hw) (select vg5abaabbababbb vw) = true := by decide +kernel
theorem g5abaabbababbb : At table 5 84 (11/131072) (3/32768) r5abaabbababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbababbb hg5abaabbababbb vg5abaabbababbb cents5abaabbababbb
theorem g5abaabbababb : At table 5 84 (11/131072) (3/32768) r5abaabbababb := cutY (region := r5abaabbababb) g5abaabbababba g5abaabbababbb
theorem g5abaabbabab : At table 5 84 (11/131072) (3/32768) r5abaabbabab := cutX (region := r5abaabbabab) g5abaabbababa g5abaabbababb
theorem g5abaabbaba : At table 5 84 (11/131072) (3/32768) r5abaabbaba := cutY (region := r5abaabbaba) g5abaabbabaa g5abaabbabab
noncomputable def r5abaabbabb : Panel := {r5abaabbab with xl := r5abaabbab.xl.mid r5abaabbab.xr}
noncomputable def r5abaabbabba : Panel := {r5abaabbabb with yr := r5abaabbabb.yl.mid r5abaabbabb.yr}
noncomputable def r5abaabbabbaa : Panel := {r5abaabbabba with xr := r5abaabbabba.xl.mid r5abaabbabba.xr}
noncomputable def r5abaabbabbaaa : Panel := {r5abaabbabbaa with yr := r5abaabbabbaa.yl.mid r5abaabbabbaa.yr}
noncomputable def hg5abaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbabbaaa : SqPack.T5.Cell19.CutGb.S93a113c81057eb20.fees.valid (11/131072) (3/32768) r5abaabbabbaaa = true := by rw [panel_eq (a := r5abaabbabbaaa) (b := SqPack.T5.Cell19.CutGb.S93a113c81057eb20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S93a113c81057eb20.valid
theorem cents5abaabbabbaaa : SqPack.T5.Cell19.CutGb.S93a113c81057eb20.fees.pass 5 84 (select hg5abaabbabbaaa hw) (select vg5abaabbabbaaa vw) = true := by decide +kernel
theorem g5abaabbabbaaa : At table 5 84 (11/131072) (3/32768) r5abaabbabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbaaa hg5abaabbabbaaa vg5abaabbabbaaa cents5abaabbabbaaa
noncomputable def r5abaabbabbaab : Panel := {r5abaabbabbaa with yl := r5abaabbabbaa.yl.mid r5abaabbabbaa.yr}
noncomputable def hg5abaabbabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbaab : SqPack.T5.Cell19.CutGb.S9843895cdf6f71a3.fees.valid (11/131072) (3/32768) r5abaabbabbaab = true := by rw [panel_eq (a := r5abaabbabbaab) (b := SqPack.T5.Cell19.CutGb.S9843895cdf6f71a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9843895cdf6f71a3.valid
theorem cents5abaabbabbaab : SqPack.T5.Cell19.CutGb.S9843895cdf6f71a3.fees.pass 5 84 (select hg5abaabbabbaab hw) (select vg5abaabbabbaab vw) = true := by decide +kernel
theorem g5abaabbabbaab : At table 5 84 (11/131072) (3/32768) r5abaabbabbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbaab hg5abaabbabbaab vg5abaabbabbaab cents5abaabbabbaab
theorem g5abaabbabbaa : At table 5 84 (11/131072) (3/32768) r5abaabbabbaa := cutY (region := r5abaabbabbaa) g5abaabbabbaaa g5abaabbabbaab
noncomputable def r5abaabbabbab : Panel := {r5abaabbabba with xl := r5abaabbabba.xl.mid r5abaabbabba.xr}
noncomputable def r5abaabbabbaba : Panel := {r5abaabbabbab with yr := r5abaabbabbab.yl.mid r5abaabbabbab.yr}
noncomputable def hg5abaabbabbaba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbabbaba : SqPack.T5.Cell19.CutGb.Sdcc091633d36d158.fees.valid (11/131072) (3/32768) r5abaabbabbaba = true := by rw [panel_eq (a := r5abaabbabbaba) (b := SqPack.T5.Cell19.CutGb.Sdcc091633d36d158.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdcc091633d36d158.valid
theorem cents5abaabbabbaba : SqPack.T5.Cell19.CutGb.Sdcc091633d36d158.fees.pass 5 84 (select hg5abaabbabbaba hw) (select vg5abaabbabbaba vw) = true := by decide +kernel
theorem g5abaabbabbaba : At table 5 84 (11/131072) (3/32768) r5abaabbabbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbaba hg5abaabbabbaba vg5abaabbabbaba cents5abaabbabbaba
noncomputable def r5abaabbabbabb : Panel := {r5abaabbabbab with yl := r5abaabbabbab.yl.mid r5abaabbabbab.yr}
noncomputable def hg5abaabbabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbabb : SqPack.T5.Cell19.CutGb.S5121126d8e580edc.fees.valid (11/131072) (3/32768) r5abaabbabbabb = true := by rw [panel_eq (a := r5abaabbabbabb) (b := SqPack.T5.Cell19.CutGb.S5121126d8e580edc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5121126d8e580edc.valid
theorem cents5abaabbabbabb : SqPack.T5.Cell19.CutGb.S5121126d8e580edc.fees.pass 5 84 (select hg5abaabbabbabb hw) (select vg5abaabbabbabb vw) = true := by decide +kernel
theorem g5abaabbabbabb : At table 5 84 (11/131072) (3/32768) r5abaabbabbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbabb hg5abaabbabbabb vg5abaabbabbabb cents5abaabbabbabb
theorem g5abaabbabbab : At table 5 84 (11/131072) (3/32768) r5abaabbabbab := cutY (region := r5abaabbabbab) g5abaabbabbaba g5abaabbabbabb
theorem g5abaabbabba : At table 5 84 (11/131072) (3/32768) r5abaabbabba := cutX (region := r5abaabbabba) g5abaabbabbaa g5abaabbabbab
noncomputable def r5abaabbabbb : Panel := {r5abaabbabb with yl := r5abaabbabb.yl.mid r5abaabbabb.yr}
noncomputable def r5abaabbabbba : Panel := {r5abaabbabbb with xr := r5abaabbabbb.xl.mid r5abaabbabbb.xr}
noncomputable def r5abaabbabbbaa : Panel := {r5abaabbabbba with yr := r5abaabbabbba.yl.mid r5abaabbabbba.yr}
noncomputable def hg5abaabbabbbaa : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbbaa : SqPack.T5.Cell19.CutGb.S0018161fe34a490a.fees.valid (11/131072) (3/32768) r5abaabbabbbaa = true := by rw [panel_eq (a := r5abaabbabbbaa) (b := SqPack.T5.Cell19.CutGb.S0018161fe34a490a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0018161fe34a490a.valid
theorem cents5abaabbabbbaa : SqPack.T5.Cell19.CutGb.S0018161fe34a490a.fees.pass 5 84 (select hg5abaabbabbbaa hw) (select vg5abaabbabbbaa vw) = true := by decide +kernel
theorem g5abaabbabbbaa : At table 5 84 (11/131072) (3/32768) r5abaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbbaa hg5abaabbabbbaa vg5abaabbabbbaa cents5abaabbabbbaa
noncomputable def r5abaabbabbbab : Panel := {r5abaabbabbba with yl := r5abaabbabbba.yl.mid r5abaabbabbba.yr}
noncomputable def hg5abaabbabbbab : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbabbbab : SqPack.T5.Cell19.CutGb.Sd07c44bc48c188ba.fees.valid (11/131072) (3/32768) r5abaabbabbbab = true := by rw [panel_eq (a := r5abaabbabbbab) (b := SqPack.T5.Cell19.CutGb.Sd07c44bc48c188ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd07c44bc48c188ba.valid
theorem cents5abaabbabbbab : SqPack.T5.Cell19.CutGb.Sd07c44bc48c188ba.fees.pass 5 84 (select hg5abaabbabbbab hw) (select vg5abaabbabbbab vw) = true := by decide +kernel
theorem g5abaabbabbbab : At table 5 84 (11/131072) (3/32768) r5abaabbabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbbab hg5abaabbabbbab vg5abaabbabbbab cents5abaabbabbbab
theorem g5abaabbabbba : At table 5 84 (11/131072) (3/32768) r5abaabbabbba := cutY (region := r5abaabbabbba) g5abaabbabbbaa g5abaabbabbbab
noncomputable def r5abaabbabbbb : Panel := {r5abaabbabbb with xl := r5abaabbabbb.xl.mid r5abaabbabbb.xr}
noncomputable def r5abaabbabbbba : Panel := {r5abaabbabbbb with yr := r5abaabbabbbb.yl.mid r5abaabbabbbb.yr}
noncomputable def hg5abaabbabbbba : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbabbbba : SqPack.T5.Cell19.CutGb.Sa1fa5b2313ccb2d1.fees.valid (11/131072) (3/32768) r5abaabbabbbba = true := by rw [panel_eq (a := r5abaabbabbbba) (b := SqPack.T5.Cell19.CutGb.Sa1fa5b2313ccb2d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa1fa5b2313ccb2d1.valid
theorem cents5abaabbabbbba : SqPack.T5.Cell19.CutGb.Sa1fa5b2313ccb2d1.fees.pass 5 84 (select hg5abaabbabbbba hw) (select vg5abaabbabbbba vw) = true := by decide +kernel
theorem g5abaabbabbbba : At table 5 84 (11/131072) (3/32768) r5abaabbabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbbba hg5abaabbabbbba vg5abaabbabbbba cents5abaabbabbbba
noncomputable def r5abaabbabbbbb : Panel := {r5abaabbabbbb with yl := r5abaabbabbbb.yl.mid r5abaabbabbbb.yr}
noncomputable def hg5abaabbabbbbb : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbabbbbb : SqPack.T5.Cell19.CutGb.Sd1c47b96af0a639e.fees.valid (11/131072) (3/32768) r5abaabbabbbbb = true := by rw [panel_eq (a := r5abaabbabbbbb) (b := SqPack.T5.Cell19.CutGb.Sd1c47b96af0a639e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd1c47b96af0a639e.valid
theorem cents5abaabbabbbbb : SqPack.T5.Cell19.CutGb.Sd1c47b96af0a639e.fees.pass 5 84 (select hg5abaabbabbbbb hw) (select vg5abaabbabbbbb vw) = true := by decide +kernel
theorem g5abaabbabbbbb : At table 5 84 (11/131072) (3/32768) r5abaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbbbb hg5abaabbabbbbb vg5abaabbabbbbb cents5abaabbabbbbb
theorem g5abaabbabbbb : At table 5 84 (11/131072) (3/32768) r5abaabbabbbb := cutY (region := r5abaabbabbbb) g5abaabbabbbba g5abaabbabbbbb
theorem g5abaabbabbb : At table 5 84 (11/131072) (3/32768) r5abaabbabbb := cutX (region := r5abaabbabbb) g5abaabbabbba g5abaabbabbbb
theorem g5abaabbabb : At table 5 84 (11/131072) (3/32768) r5abaabbabb := cutY (region := r5abaabbabb) g5abaabbabba g5abaabbabbb
theorem g5abaabbab : At table 5 84 (11/131072) (3/32768) r5abaabbab := cutX (region := r5abaabbab) g5abaabbaba g5abaabbabb
#print axioms g5abaabbab
end SqPack.T5.Cell19.Cut5N84B0
