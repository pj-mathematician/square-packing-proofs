import SqPack.T5.Cell19.Cut5N84B0Frame3
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb442
import SqPack.T5.Cell19.CutGb443
import SqPack.T5.Cell19.CutGb444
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
noncomputable def r5abaababab : Panel := {r5abaababa with xl := r5abaababa.xl.mid r5abaababa.xr}
noncomputable def r5abaabababa : Panel := {r5abaababab with yr := r5abaababab.yl.mid r5abaababab.yr}
noncomputable def r5abaabababaa : Panel := {r5abaabababa with xr := r5abaabababa.xl.mid r5abaabababa.xr}
noncomputable def r5abaabababaaa : Panel := {r5abaabababaa with yr := r5abaabababaa.yl.mid r5abaabababaa.yr}
noncomputable def hg5abaabababaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabababaaa : SqPack.T5.Cell19.CutGb.S8dd8a5423b9b099f.fees.valid (5/65536) (11/131072) r5abaabababaaa = true := by rw [panel_eq (a := r5abaabababaaa) (b := SqPack.T5.Cell19.CutGb.S8dd8a5423b9b099f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8dd8a5423b9b099f.valid
theorem cents5abaabababaaa : SqPack.T5.Cell19.CutGb.S8dd8a5423b9b099f.fees.pass 5 84 (select hg5abaabababaaa hw) (select vg5abaabababaaa vw) = true := by decide +kernel
theorem g5abaabababaaa : At table 5 84 (5/65536) (11/131072) r5abaabababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababaaa hg5abaabababaaa vg5abaabababaaa cents5abaabababaaa
noncomputable def r5abaabababaab : Panel := {r5abaabababaa with yl := r5abaabababaa.yl.mid r5abaabababaa.yr}
noncomputable def r5abaabababaaba : Panel := {r5abaabababaab with xr := r5abaabababaab.xl.mid r5abaabababaab.xr}
noncomputable def r5abaabababaabaa : Panel := {r5abaabababaaba with yr := r5abaabababaaba.yl.mid r5abaabababaaba.yr}
noncomputable def r5abaabababaabaaa : Panel := {r5abaabababaabaa with xr := r5abaabababaabaa.xl.mid r5abaabababaabaa.xr}
noncomputable def r5abaabababaabaaaa : Panel := {r5abaabababaabaaa with yr := r5abaabababaabaaa.yl.mid r5abaabababaabaaa.yr}
noncomputable def hg5abaabababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abaabababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabababaabaaaa : SqPack.T5.Cell19.CutGb.S8c3be00ccac5e9be.fees.valid (5/65536) (11/131072) r5abaabababaabaaaa = true := by rw [panel_eq (a := r5abaabababaabaaaa) (b := SqPack.T5.Cell19.CutGb.S8c3be00ccac5e9be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8c3be00ccac5e9be.valid
theorem cents5abaabababaabaaaa : SqPack.T5.Cell19.CutGb.S8c3be00ccac5e9be.fees.pass 5 84 (select hg5abaabababaabaaaa hw) (select vg5abaabababaabaaaa vw) = true := by decide +kernel
theorem g5abaabababaabaaaa : At table 5 84 (5/65536) (11/131072) r5abaabababaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababaabaaaa hg5abaabababaabaaaa vg5abaabababaabaaaa cents5abaabababaabaaaa
noncomputable def r5abaabababaabaaab : Panel := {r5abaabababaabaaa with yl := r5abaabababaabaaa.yl.mid r5abaabababaabaaa.yr}
noncomputable def hg5abaabababaabaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabababaabaaab : SqPack.T5.Cell19.CutGb.S82ca4943a004fe90.fees.valid (5/65536) (11/131072) r5abaabababaabaaab = true := by rw [panel_eq (a := r5abaabababaabaaab) (b := SqPack.T5.Cell19.CutGb.S82ca4943a004fe90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S82ca4943a004fe90.valid
theorem cents5abaabababaabaaab : SqPack.T5.Cell19.CutGb.S82ca4943a004fe90.fees.pass 5 84 (select hg5abaabababaabaaab hw) (select vg5abaabababaabaaab vw) = true := by decide +kernel
theorem g5abaabababaabaaab : At table 5 84 (5/65536) (11/131072) r5abaabababaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababaabaaab hg5abaabababaabaaab vg5abaabababaabaaab cents5abaabababaabaaab
theorem g5abaabababaabaaa : At table 5 84 (5/65536) (11/131072) r5abaabababaabaaa := cutY (region := r5abaabababaabaaa) g5abaabababaabaaaa g5abaabababaabaaab
noncomputable def r5abaabababaabaab : Panel := {r5abaabababaabaa with xl := r5abaabababaabaa.xl.mid r5abaabababaabaa.xr}
noncomputable def r5abaabababaabaaba : Panel := {r5abaabababaabaab with yr := r5abaabababaabaab.yl.mid r5abaabababaabaab.yr}
noncomputable def hg5abaabababaabaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abaabababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabababaabaaba : SqPack.T5.Cell19.CutGb.S222cd30ace6a4b82.fees.valid (5/65536) (11/131072) r5abaabababaabaaba = true := by rw [panel_eq (a := r5abaabababaabaaba) (b := SqPack.T5.Cell19.CutGb.S222cd30ace6a4b82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S222cd30ace6a4b82.valid
theorem cents5abaabababaabaaba : SqPack.T5.Cell19.CutGb.S222cd30ace6a4b82.fees.pass 5 84 (select hg5abaabababaabaaba hw) (select vg5abaabababaabaaba vw) = true := by decide +kernel
theorem g5abaabababaabaaba : At table 5 84 (5/65536) (11/131072) r5abaabababaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababaabaaba hg5abaabababaabaaba vg5abaabababaabaaba cents5abaabababaabaaba
noncomputable def r5abaabababaabaabb : Panel := {r5abaabababaabaab with yl := r5abaabababaabaab.yl.mid r5abaabababaabaab.yr}
noncomputable def hg5abaabababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,0,0,0]]
noncomputable def vg5abaabababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabababaabaabb : SqPack.T5.Cell19.CutGb.S68d4d0bea7879d1e.fees.valid (5/65536) (11/131072) r5abaabababaabaabb = true := by rw [panel_eq (a := r5abaabababaabaabb) (b := SqPack.T5.Cell19.CutGb.S68d4d0bea7879d1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S68d4d0bea7879d1e.valid
theorem cents5abaabababaabaabb : SqPack.T5.Cell19.CutGb.S68d4d0bea7879d1e.fees.pass 5 84 (select hg5abaabababaabaabb hw) (select vg5abaabababaabaabb vw) = true := by decide +kernel
theorem g5abaabababaabaabb : At table 5 84 (5/65536) (11/131072) r5abaabababaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababaabaabb hg5abaabababaabaabb vg5abaabababaabaabb cents5abaabababaabaabb
theorem g5abaabababaabaab : At table 5 84 (5/65536) (11/131072) r5abaabababaabaab := cutY (region := r5abaabababaabaab) g5abaabababaabaaba g5abaabababaabaabb
theorem g5abaabababaabaa : At table 5 84 (5/65536) (11/131072) r5abaabababaabaa := cutX (region := r5abaabababaabaa) g5abaabababaabaaa g5abaabababaabaab
noncomputable def r5abaabababaabab : Panel := {r5abaabababaaba with yl := r5abaabababaaba.yl.mid r5abaabababaaba.yr}
noncomputable def hg5abaabababaabab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabababaabab : SqPack.T5.Cell19.CutGb.Sf769b0d1cf310a00.fees.valid (5/65536) (11/131072) r5abaabababaabab = true := by rw [panel_eq (a := r5abaabababaabab) (b := SqPack.T5.Cell19.CutGb.Sf769b0d1cf310a00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf769b0d1cf310a00.valid
theorem cents5abaabababaabab : SqPack.T5.Cell19.CutGb.Sf769b0d1cf310a00.fees.pass 5 84 (select hg5abaabababaabab hw) (select vg5abaabababaabab vw) = true := by decide +kernel
theorem g5abaabababaabab : At table 5 84 (5/65536) (11/131072) r5abaabababaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababaabab hg5abaabababaabab vg5abaabababaabab cents5abaabababaabab
theorem g5abaabababaaba : At table 5 84 (5/65536) (11/131072) r5abaabababaaba := cutY (region := r5abaabababaaba) g5abaabababaabaa g5abaabababaabab
noncomputable def r5abaabababaabb : Panel := {r5abaabababaab with xl := r5abaabababaab.xl.mid r5abaabababaab.xr}
noncomputable def r5abaabababaabba : Panel := {r5abaabababaabb with yr := r5abaabababaabb.yl.mid r5abaabababaabb.yr}
noncomputable def r5abaabababaabbaa : Panel := {r5abaabababaabba with xr := r5abaabababaabba.xl.mid r5abaabababaabba.xr}
noncomputable def r5abaabababaabbaaa : Panel := {r5abaabababaabbaa with yr := r5abaabababaabbaa.yl.mid r5abaabababaabbaa.yr}
noncomputable def hg5abaabababaabbaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abaabababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabababaabbaaa : SqPack.T5.Cell19.CutGb.Sc570932d7b3eaaff.fees.valid (5/65536) (11/131072) r5abaabababaabbaaa = true := by rw [panel_eq (a := r5abaabababaabbaaa) (b := SqPack.T5.Cell19.CutGb.Sc570932d7b3eaaff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc570932d7b3eaaff.valid
theorem cents5abaabababaabbaaa : SqPack.T5.Cell19.CutGb.Sc570932d7b3eaaff.fees.pass 5 84 (select hg5abaabababaabbaaa hw) (select vg5abaabababaabbaaa vw) = true := by decide +kernel
theorem g5abaabababaabbaaa : At table 5 84 (5/65536) (11/131072) r5abaabababaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababaabbaaa hg5abaabababaabbaaa vg5abaabababaabbaaa cents5abaabababaabbaaa
noncomputable def r5abaabababaabbaab : Panel := {r5abaabababaabbaa with yl := r5abaabababaabbaa.yl.mid r5abaabababaabbaa.yr}
noncomputable def r5abaabababaabbaaba : Panel := {r5abaabababaabbaab with xr := r5abaabababaabbaab.xl.mid r5abaabababaabbaab.xr}
noncomputable def hg5abaabababaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,5,0]]
noncomputable def vg5abaabababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabababaabbaaba : SqPack.T5.Cell19.CutGb.Sf86cf3ea13cfa7eb.fees.valid (5/65536) (11/131072) r5abaabababaabbaaba = true := by rw [panel_eq (a := r5abaabababaabbaaba) (b := SqPack.T5.Cell19.CutGb.Sf86cf3ea13cfa7eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf86cf3ea13cfa7eb.valid
theorem cents5abaabababaabbaaba : SqPack.T5.Cell19.CutGb.Sf86cf3ea13cfa7eb.fees.pass 5 84 (select hg5abaabababaabbaaba hw) (select vg5abaabababaabbaaba vw) = true := by decide +kernel
theorem g5abaabababaabbaaba : At table 5 84 (5/65536) (11/131072) r5abaabababaabbaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababaabbaaba hg5abaabababaabbaaba vg5abaabababaabbaaba cents5abaabababaabbaaba
noncomputable def r5abaabababaabbaabb : Panel := {r5abaabababaabbaab with xl := r5abaabababaabbaab.xl.mid r5abaabababaabbaab.xr}
noncomputable def r5abaabababaabbaabba : Panel := {r5abaabababaabbaabb with yr := r5abaabababaabbaabb.yl.mid r5abaabababaabbaabb.yr}
noncomputable def hg5abaabababaabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abaabababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabababaabbaabba : SqPack.T5.Cell19.CutGb.S1db93eeb391ee7d2.fees.valid (5/65536) (11/131072) r5abaabababaabbaabba = true := by rw [panel_eq (a := r5abaabababaabbaabba) (b := SqPack.T5.Cell19.CutGb.S1db93eeb391ee7d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1db93eeb391ee7d2.valid
theorem cents5abaabababaabbaabba : SqPack.T5.Cell19.CutGb.S1db93eeb391ee7d2.fees.pass 5 84 (select hg5abaabababaabbaabba hw) (select vg5abaabababaabbaabba vw) = true := by decide +kernel
theorem g5abaabababaabbaabba : At table 5 84 (5/65536) (11/131072) r5abaabababaabbaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababaabbaabba hg5abaabababaabbaabba vg5abaabababaabbaabba cents5abaabababaabbaabba
noncomputable def r5abaabababaabbaabbb : Panel := {r5abaabababaabbaabb with yl := r5abaabababaabbaabb.yl.mid r5abaabababaabbaabb.yr}
noncomputable def hg5abaabababaabbaabbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5abaabababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabababaabbaabbb : SqPack.T5.Cell19.CutGb.S4855c6e0f6d304e1.fees.valid (5/65536) (11/131072) r5abaabababaabbaabbb = true := by rw [panel_eq (a := r5abaabababaabbaabbb) (b := SqPack.T5.Cell19.CutGb.S4855c6e0f6d304e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4855c6e0f6d304e1.valid
theorem cents5abaabababaabbaabbb : SqPack.T5.Cell19.CutGb.S4855c6e0f6d304e1.fees.pass 5 84 (select hg5abaabababaabbaabbb hw) (select vg5abaabababaabbaabbb vw) = true := by decide +kernel
theorem g5abaabababaabbaabbb : At table 5 84 (5/65536) (11/131072) r5abaabababaabbaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababaabbaabbb hg5abaabababaabbaabbb vg5abaabababaabbaabbb cents5abaabababaabbaabbb
theorem g5abaabababaabbaabb : At table 5 84 (5/65536) (11/131072) r5abaabababaabbaabb := cutY (region := r5abaabababaabbaabb) g5abaabababaabbaabba g5abaabababaabbaabbb
theorem g5abaabababaabbaab : At table 5 84 (5/65536) (11/131072) r5abaabababaabbaab := cutX (region := r5abaabababaabbaab) g5abaabababaabbaaba g5abaabababaabbaabb
theorem g5abaabababaabbaa : At table 5 84 (5/65536) (11/131072) r5abaabababaabbaa := cutY (region := r5abaabababaabbaa) g5abaabababaabbaaa g5abaabababaabbaab
noncomputable def r5abaabababaabbab : Panel := {r5abaabababaabba with xl := r5abaabababaabba.xl.mid r5abaabababaabba.xr}
noncomputable def r5abaabababaabbaba : Panel := {r5abaabababaabbab with yr := r5abaabababaabbab.yl.mid r5abaabababaabbab.yr}
noncomputable def hg5abaabababaabbaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abaabababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabababaabbaba : SqPack.T5.Cell19.CutGb.Saeda30a0a92dee7a.fees.valid (5/65536) (11/131072) r5abaabababaabbaba = true := by rw [panel_eq (a := r5abaabababaabbaba) (b := SqPack.T5.Cell19.CutGb.Saeda30a0a92dee7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saeda30a0a92dee7a.valid
theorem cents5abaabababaabbaba : SqPack.T5.Cell19.CutGb.Saeda30a0a92dee7a.fees.pass 5 84 (select hg5abaabababaabbaba hw) (select vg5abaabababaabbaba vw) = true := by decide +kernel
theorem g5abaabababaabbaba : At table 5 84 (5/65536) (11/131072) r5abaabababaabbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababaabbaba hg5abaabababaabbaba vg5abaabababaabbaba cents5abaabababaabbaba
noncomputable def r5abaabababaabbabb : Panel := {r5abaabababaabbab with yl := r5abaabababaabbab.yl.mid r5abaabababaabbab.yr}
noncomputable def r5abaabababaabbabba : Panel := {r5abaabababaabbabb with xr := r5abaabababaabbabb.xl.mid r5abaabababaabbabb.xr}
noncomputable def r5abaabababaabbabbaa : Panel := {r5abaabababaabbabba with yr := r5abaabababaabbabba.yl.mid r5abaabababaabbabba.yr}
noncomputable def hg5abaabababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abaabababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabababaabbabbaa : SqPack.T5.Cell19.CutGb.S942501e39326f1a5.fees.valid (5/65536) (11/131072) r5abaabababaabbabbaa = true := by rw [panel_eq (a := r5abaabababaabbabbaa) (b := SqPack.T5.Cell19.CutGb.S942501e39326f1a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S942501e39326f1a5.valid
theorem cents5abaabababaabbabbaa : SqPack.T5.Cell19.CutGb.S942501e39326f1a5.fees.pass 5 84 (select hg5abaabababaabbabbaa hw) (select vg5abaabababaabbabbaa vw) = true := by decide +kernel
theorem g5abaabababaabbabbaa : At table 5 84 (5/65536) (11/131072) r5abaabababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababaabbabbaa hg5abaabababaabbabbaa vg5abaabababaabbabbaa cents5abaabababaabbabbaa
noncomputable def r5abaabababaabbabbab : Panel := {r5abaabababaabbabba with yl := r5abaabababaabbabba.yl.mid r5abaabababaabbabba.yr}
noncomputable def hg5abaabababaabbabbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5abaabababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabababaabbabbab : SqPack.T5.Cell19.CutGb.Sde2f1160880c171b.fees.valid (5/65536) (11/131072) r5abaabababaabbabbab = true := by rw [panel_eq (a := r5abaabababaabbabbab) (b := SqPack.T5.Cell19.CutGb.Sde2f1160880c171b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sde2f1160880c171b.valid
theorem cents5abaabababaabbabbab : SqPack.T5.Cell19.CutGb.Sde2f1160880c171b.fees.pass 5 84 (select hg5abaabababaabbabbab hw) (select vg5abaabababaabbabbab vw) = true := by decide +kernel
theorem g5abaabababaabbabbab : At table 5 84 (5/65536) (11/131072) r5abaabababaabbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababaabbabbab hg5abaabababaabbabbab vg5abaabababaabbabbab cents5abaabababaabbabbab
theorem g5abaabababaabbabba : At table 5 84 (5/65536) (11/131072) r5abaabababaabbabba := cutY (region := r5abaabababaabbabba) g5abaabababaabbabbaa g5abaabababaabbabbab
noncomputable def r5abaabababaabbabbb : Panel := {r5abaabababaabbabb with xl := r5abaabababaabbabb.xl.mid r5abaabababaabbabb.xr}
noncomputable def r5abaabababaabbabbba : Panel := {r5abaabababaabbabbb with yr := r5abaabababaabbabbb.yl.mid r5abaabababaabbabbb.yr}
noncomputable def hg5abaabababaabbabbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abaabababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabababaabbabbba : SqPack.T5.Cell19.CutGb.S1e62f2f0108a3624.fees.valid (5/65536) (11/131072) r5abaabababaabbabbba = true := by rw [panel_eq (a := r5abaabababaabbabbba) (b := SqPack.T5.Cell19.CutGb.S1e62f2f0108a3624.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1e62f2f0108a3624.valid
theorem cents5abaabababaabbabbba : SqPack.T5.Cell19.CutGb.S1e62f2f0108a3624.fees.pass 5 84 (select hg5abaabababaabbabbba hw) (select vg5abaabababaabbabbba vw) = true := by decide +kernel
theorem g5abaabababaabbabbba : At table 5 84 (5/65536) (11/131072) r5abaabababaabbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababaabbabbba hg5abaabababaabbabbba vg5abaabababaabbabbba cents5abaabababaabbabbba
noncomputable def r5abaabababaabbabbbb : Panel := {r5abaabababaabbabbb with yl := r5abaabababaabbabbb.yl.mid r5abaabababaabbabbb.yr}
noncomputable def hg5abaabababaabbabbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,0,0,0]]
noncomputable def vg5abaabababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabababaabbabbbb : SqPack.T5.Cell19.CutGb.S6f0d9592742e9d9d.fees.valid (5/65536) (11/131072) r5abaabababaabbabbbb = true := by rw [panel_eq (a := r5abaabababaabbabbbb) (b := SqPack.T5.Cell19.CutGb.S6f0d9592742e9d9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6f0d9592742e9d9d.valid
theorem cents5abaabababaabbabbbb : SqPack.T5.Cell19.CutGb.S6f0d9592742e9d9d.fees.pass 5 84 (select hg5abaabababaabbabbbb hw) (select vg5abaabababaabbabbbb vw) = true := by decide +kernel
theorem g5abaabababaabbabbbb : At table 5 84 (5/65536) (11/131072) r5abaabababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababaabbabbbb hg5abaabababaabbabbbb vg5abaabababaabbabbbb cents5abaabababaabbabbbb
theorem g5abaabababaabbabbb : At table 5 84 (5/65536) (11/131072) r5abaabababaabbabbb := cutY (region := r5abaabababaabbabbb) g5abaabababaabbabbba g5abaabababaabbabbbb
theorem g5abaabababaabbabb : At table 5 84 (5/65536) (11/131072) r5abaabababaabbabb := cutX (region := r5abaabababaabbabb) g5abaabababaabbabba g5abaabababaabbabbb
theorem g5abaabababaabbab : At table 5 84 (5/65536) (11/131072) r5abaabababaabbab := cutY (region := r5abaabababaabbab) g5abaabababaabbaba g5abaabababaabbabb
theorem g5abaabababaabba : At table 5 84 (5/65536) (11/131072) r5abaabababaabba := cutX (region := r5abaabababaabba) g5abaabababaabbaa g5abaabababaabbab
noncomputable def r5abaabababaabbb : Panel := {r5abaabababaabb with yl := r5abaabababaabb.yl.mid r5abaabababaabb.yr}
noncomputable def hg5abaabababaabbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabababaabbb : SqPack.T5.Cell19.CutGb.S1f8bf4876e295957.fees.valid (5/65536) (11/131072) r5abaabababaabbb = true := by rw [panel_eq (a := r5abaabababaabbb) (b := SqPack.T5.Cell19.CutGb.S1f8bf4876e295957.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1f8bf4876e295957.valid
theorem cents5abaabababaabbb : SqPack.T5.Cell19.CutGb.S1f8bf4876e295957.fees.pass 5 84 (select hg5abaabababaabbb hw) (select vg5abaabababaabbb vw) = true := by decide +kernel
theorem g5abaabababaabbb : At table 5 84 (5/65536) (11/131072) r5abaabababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababaabbb hg5abaabababaabbb vg5abaabababaabbb cents5abaabababaabbb
theorem g5abaabababaabb : At table 5 84 (5/65536) (11/131072) r5abaabababaabb := cutY (region := r5abaabababaabb) g5abaabababaabba g5abaabababaabbb
theorem g5abaabababaab : At table 5 84 (5/65536) (11/131072) r5abaabababaab := cutX (region := r5abaabababaab) g5abaabababaaba g5abaabababaabb
theorem g5abaabababaa : At table 5 84 (5/65536) (11/131072) r5abaabababaa := cutY (region := r5abaabababaa) g5abaabababaaa g5abaabababaab
noncomputable def r5abaabababab : Panel := {r5abaabababa with xl := r5abaabababa.xl.mid r5abaabababa.xr}
noncomputable def r5abaababababa : Panel := {r5abaabababab with yr := r5abaabababab.yl.mid r5abaabababab.yr}
noncomputable def hg5abaababababa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abaababababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaababababa : SqPack.T5.Cell19.CutGb.S3e0474fc453b0a61.fees.valid (5/65536) (11/131072) r5abaababababa = true := by rw [panel_eq (a := r5abaababababa) (b := SqPack.T5.Cell19.CutGb.S3e0474fc453b0a61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3e0474fc453b0a61.valid
theorem cents5abaababababa : SqPack.T5.Cell19.CutGb.S3e0474fc453b0a61.fees.pass 5 84 (select hg5abaababababa hw) (select vg5abaababababa vw) = true := by decide +kernel
theorem g5abaababababa : At table 5 84 (5/65536) (11/131072) r5abaababababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaababababa hg5abaababababa vg5abaababababa cents5abaababababa
noncomputable def r5abaababababb : Panel := {r5abaabababab with yl := r5abaabababab.yl.mid r5abaabababab.yr}
noncomputable def r5abaababababba : Panel := {r5abaababababb with xr := r5abaababababb.xl.mid r5abaababababb.xr}
noncomputable def r5abaababababbaa : Panel := {r5abaababababba with yr := r5abaababababba.yl.mid r5abaababababba.yr}
noncomputable def r5abaababababbaaa : Panel := {r5abaababababbaa with xr := r5abaababababbaa.xl.mid r5abaababababbaa.xr}
noncomputable def r5abaababababbaaaa : Panel := {r5abaababababbaaa with yr := r5abaababababbaaa.yl.mid r5abaababababbaaa.yr}
noncomputable def hg5abaababababbaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abaababababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaababababbaaaa : SqPack.T5.Cell19.CutGb.S65367b5ef9d77d44.fees.valid (5/65536) (11/131072) r5abaababababbaaaa = true := by rw [panel_eq (a := r5abaababababbaaaa) (b := SqPack.T5.Cell19.CutGb.S65367b5ef9d77d44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S65367b5ef9d77d44.valid
theorem cents5abaababababbaaaa : SqPack.T5.Cell19.CutGb.S65367b5ef9d77d44.fees.pass 5 84 (select hg5abaababababbaaaa hw) (select vg5abaababababbaaaa vw) = true := by decide +kernel
theorem g5abaababababbaaaa : At table 5 84 (5/65536) (11/131072) r5abaababababbaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaababababbaaaa hg5abaababababbaaaa vg5abaababababbaaaa cents5abaababababbaaaa
noncomputable def r5abaababababbaaab : Panel := {r5abaababababbaaa with yl := r5abaababababbaaa.yl.mid r5abaababababbaaa.yr}
noncomputable def r5abaababababbaaaba : Panel := {r5abaababababbaaab with xr := r5abaababababbaaab.xl.mid r5abaababababbaaab.xr}
noncomputable def r5abaababababbaaabaa : Panel := {r5abaababababbaaaba with yr := r5abaababababbaaaba.yl.mid r5abaababababbaaaba.yr}
noncomputable def hg5abaababababbaaabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abaababababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaababababbaaabaa : SqPack.T5.Cell19.CutGb.Scabe4a9af8fd6915.fees.valid (5/65536) (11/131072) r5abaababababbaaabaa = true := by rw [panel_eq (a := r5abaababababbaaabaa) (b := SqPack.T5.Cell19.CutGb.Scabe4a9af8fd6915.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scabe4a9af8fd6915.valid
theorem cents5abaababababbaaabaa : SqPack.T5.Cell19.CutGb.Scabe4a9af8fd6915.fees.pass 5 84 (select hg5abaababababbaaabaa hw) (select vg5abaababababbaaabaa vw) = true := by decide +kernel
theorem g5abaababababbaaabaa : At table 5 84 (5/65536) (11/131072) r5abaababababbaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaababababbaaabaa hg5abaababababbaaabaa vg5abaababababbaaabaa cents5abaababababbaaabaa
noncomputable def r5abaababababbaaabab : Panel := {r5abaababababbaaaba with yl := r5abaababababbaaaba.yl.mid r5abaababababbaaaba.yr}
noncomputable def hg5abaababababbaaabab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,1],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,7,0]]
noncomputable def vg5abaababababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaababababbaaabab : SqPack.T5.Cell19.CutGb.S9512234b392ab993.fees.valid (5/65536) (11/131072) r5abaababababbaaabab = true := by rw [panel_eq (a := r5abaababababbaaabab) (b := SqPack.T5.Cell19.CutGb.S9512234b392ab993.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9512234b392ab993.valid
theorem cents5abaababababbaaabab : SqPack.T5.Cell19.CutGb.S9512234b392ab993.fees.pass 5 84 (select hg5abaababababbaaabab hw) (select vg5abaababababbaaabab vw) = true := by decide +kernel
theorem g5abaababababbaaabab : At table 5 84 (5/65536) (11/131072) r5abaababababbaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaababababbaaabab hg5abaababababbaaabab vg5abaababababbaaabab cents5abaababababbaaabab
theorem g5abaababababbaaaba : At table 5 84 (5/65536) (11/131072) r5abaababababbaaaba := cutY (region := r5abaababababbaaaba) g5abaababababbaaabaa g5abaababababbaaabab
noncomputable def r5abaababababbaaabb : Panel := {r5abaababababbaaab with xl := r5abaababababbaaab.xl.mid r5abaababababbaaab.xr}
noncomputable def hg5abaababababbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abaababababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaababababbaaabb : SqPack.T5.Cell19.CutGb.S758f29dbcba60472.fees.valid (5/65536) (11/131072) r5abaababababbaaabb = true := by rw [panel_eq (a := r5abaababababbaaabb) (b := SqPack.T5.Cell19.CutGb.S758f29dbcba60472.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S758f29dbcba60472.valid
theorem cents5abaababababbaaabb : SqPack.T5.Cell19.CutGb.S758f29dbcba60472.fees.pass 5 84 (select hg5abaababababbaaabb hw) (select vg5abaababababbaaabb vw) = true := by decide +kernel
theorem g5abaababababbaaabb : At table 5 84 (5/65536) (11/131072) r5abaababababbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaababababbaaabb hg5abaababababbaaabb vg5abaababababbaaabb cents5abaababababbaaabb
theorem g5abaababababbaaab : At table 5 84 (5/65536) (11/131072) r5abaababababbaaab := cutX (region := r5abaababababbaaab) g5abaababababbaaaba g5abaababababbaaabb
theorem g5abaababababbaaa : At table 5 84 (5/65536) (11/131072) r5abaababababbaaa := cutY (region := r5abaababababbaaa) g5abaababababbaaaa g5abaababababbaaab
noncomputable def r5abaababababbaab : Panel := {r5abaababababbaa with xl := r5abaababababbaa.xl.mid r5abaababababbaa.xr}
noncomputable def hg5abaababababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abaababababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaababababbaab : SqPack.T5.Cell19.CutGb.S90cb08851d3b95e8.fees.valid (5/65536) (11/131072) r5abaababababbaab = true := by rw [panel_eq (a := r5abaababababbaab) (b := SqPack.T5.Cell19.CutGb.S90cb08851d3b95e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S90cb08851d3b95e8.valid
theorem cents5abaababababbaab : SqPack.T5.Cell19.CutGb.S90cb08851d3b95e8.fees.pass 5 84 (select hg5abaababababbaab hw) (select vg5abaababababbaab vw) = true := by decide +kernel
theorem g5abaababababbaab : At table 5 84 (5/65536) (11/131072) r5abaababababbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaababababbaab hg5abaababababbaab vg5abaababababbaab cents5abaababababbaab
theorem g5abaababababbaa : At table 5 84 (5/65536) (11/131072) r5abaababababbaa := cutX (region := r5abaababababbaa) g5abaababababbaaa g5abaababababbaab
noncomputable def r5abaababababbab : Panel := {r5abaababababba with yl := r5abaababababba.yl.mid r5abaababababba.yr}
noncomputable def hg5abaababababbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaababababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaababababbab : SqPack.T5.Cell19.CutGb.Sace366a81b64ea8d.fees.valid (5/65536) (11/131072) r5abaababababbab = true := by rw [panel_eq (a := r5abaababababbab) (b := SqPack.T5.Cell19.CutGb.Sace366a81b64ea8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sace366a81b64ea8d.valid
theorem cents5abaababababbab : SqPack.T5.Cell19.CutGb.Sace366a81b64ea8d.fees.pass 5 84 (select hg5abaababababbab hw) (select vg5abaababababbab vw) = true := by decide +kernel
theorem g5abaababababbab : At table 5 84 (5/65536) (11/131072) r5abaababababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaababababbab hg5abaababababbab vg5abaababababbab cents5abaababababbab
theorem g5abaababababba : At table 5 84 (5/65536) (11/131072) r5abaababababba := cutY (region := r5abaababababba) g5abaababababbaa g5abaababababbab
noncomputable def r5abaababababbb : Panel := {r5abaababababb with xl := r5abaababababb.xl.mid r5abaababababb.xr}
noncomputable def r5abaababababbba : Panel := {r5abaababababbb with yr := r5abaababababbb.yl.mid r5abaababababbb.yr}
noncomputable def hg5abaababababbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abaababababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaababababbba : SqPack.T5.Cell19.CutGb.S99c3c9d645f125b6.fees.valid (5/65536) (11/131072) r5abaababababbba = true := by rw [panel_eq (a := r5abaababababbba) (b := SqPack.T5.Cell19.CutGb.S99c3c9d645f125b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S99c3c9d645f125b6.valid
theorem cents5abaababababbba : SqPack.T5.Cell19.CutGb.S99c3c9d645f125b6.fees.pass 5 84 (select hg5abaababababbba hw) (select vg5abaababababbba vw) = true := by decide +kernel
theorem g5abaababababbba : At table 5 84 (5/65536) (11/131072) r5abaababababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaababababbba hg5abaababababbba vg5abaababababbba cents5abaababababbba
noncomputable def r5abaababababbbb : Panel := {r5abaababababbb with yl := r5abaababababbb.yl.mid r5abaababababbb.yr}
noncomputable def hg5abaababababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,3,0,0,0]]
noncomputable def vg5abaababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababababbbb : SqPack.T5.Cell19.CutGb.S16e7e0e33edb8879.fees.valid (5/65536) (11/131072) r5abaababababbbb = true := by rw [panel_eq (a := r5abaababababbbb) (b := SqPack.T5.Cell19.CutGb.S16e7e0e33edb8879.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S16e7e0e33edb8879.valid
theorem cents5abaababababbbb : SqPack.T5.Cell19.CutGb.S16e7e0e33edb8879.fees.pass 5 84 (select hg5abaababababbbb hw) (select vg5abaababababbbb vw) = true := by decide +kernel
theorem g5abaababababbbb : At table 5 84 (5/65536) (11/131072) r5abaababababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaababababbbb hg5abaababababbbb vg5abaababababbbb cents5abaababababbbb
theorem g5abaababababbb : At table 5 84 (5/65536) (11/131072) r5abaababababbb := cutY (region := r5abaababababbb) g5abaababababbba g5abaababababbbb
theorem g5abaababababb : At table 5 84 (5/65536) (11/131072) r5abaababababb := cutX (region := r5abaababababb) g5abaababababba g5abaababababbb
theorem g5abaabababab : At table 5 84 (5/65536) (11/131072) r5abaabababab := cutY (region := r5abaabababab) g5abaababababa g5abaababababb
theorem g5abaabababa : At table 5 84 (5/65536) (11/131072) r5abaabababa := cutX (region := r5abaabababa) g5abaabababaa g5abaabababab
noncomputable def r5abaabababb : Panel := {r5abaababab with yl := r5abaababab.yl.mid r5abaababab.yr}
noncomputable def r5abaabababba : Panel := {r5abaabababb with xr := r5abaabababb.xl.mid r5abaabababb.xr}
noncomputable def r5abaabababbaa : Panel := {r5abaabababba with yr := r5abaabababba.yl.mid r5abaabababba.yr}
noncomputable def r5abaabababbaaa : Panel := {r5abaabababbaa with xr := r5abaabababbaa.xl.mid r5abaabababbaa.xr}
noncomputable def r5abaabababbaaaa : Panel := {r5abaabababbaaa with yr := r5abaabababbaaa.yl.mid r5abaabababbaaa.yr}
noncomputable def hg5abaabababbaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabababbaaaa : SqPack.T5.Cell19.CutGb.S5d658e6be6f633d3.fees.valid (5/65536) (11/131072) r5abaabababbaaaa = true := by rw [panel_eq (a := r5abaabababbaaaa) (b := SqPack.T5.Cell19.CutGb.S5d658e6be6f633d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5d658e6be6f633d3.valid
theorem cents5abaabababbaaaa : SqPack.T5.Cell19.CutGb.S5d658e6be6f633d3.fees.pass 5 84 (select hg5abaabababbaaaa hw) (select vg5abaabababbaaaa vw) = true := by decide +kernel
theorem g5abaabababbaaaa : At table 5 84 (5/65536) (11/131072) r5abaabababbaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbaaaa hg5abaabababbaaaa vg5abaabababbaaaa cents5abaabababbaaaa
noncomputable def r5abaabababbaaab : Panel := {r5abaabababbaaa with yl := r5abaabababbaaa.yl.mid r5abaabababbaaa.yr}
noncomputable def r5abaabababbaaaba : Panel := {r5abaabababbaaab with xr := r5abaabababbaaab.xl.mid r5abaabababbaaab.xr}
noncomputable def r5abaabababbaaabaa : Panel := {r5abaabababbaaaba with yr := r5abaabababbaaaba.yl.mid r5abaabababbaaaba.yr}
noncomputable def hg5abaabababbaaabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabababbaaabaa : SqPack.T5.Cell19.CutGb.Sbad4f138ada8e4cf.fees.valid (5/65536) (11/131072) r5abaabababbaaabaa = true := by rw [panel_eq (a := r5abaabababbaaabaa) (b := SqPack.T5.Cell19.CutGb.Sbad4f138ada8e4cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbad4f138ada8e4cf.valid
theorem cents5abaabababbaaabaa : SqPack.T5.Cell19.CutGb.Sbad4f138ada8e4cf.fees.pass 5 84 (select hg5abaabababbaaabaa hw) (select vg5abaabababbaaabaa vw) = true := by decide +kernel
theorem g5abaabababbaaabaa : At table 5 84 (5/65536) (11/131072) r5abaabababbaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbaaabaa hg5abaabababbaaabaa vg5abaabababbaaabaa cents5abaabababbaaabaa
noncomputable def r5abaabababbaaabab : Panel := {r5abaabababbaaaba with yl := r5abaabababbaaaba.yl.mid r5abaabababbaaaba.yr}
noncomputable def hg5abaabababbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabababbaaabab : SqPack.T5.Cell19.CutGb.Se0f2b19f81106a86.fees.valid (5/65536) (11/131072) r5abaabababbaaabab = true := by rw [panel_eq (a := r5abaabababbaaabab) (b := SqPack.T5.Cell19.CutGb.Se0f2b19f81106a86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se0f2b19f81106a86.valid
theorem cents5abaabababbaaabab : SqPack.T5.Cell19.CutGb.Se0f2b19f81106a86.fees.pass 5 84 (select hg5abaabababbaaabab hw) (select vg5abaabababbaaabab vw) = true := by decide +kernel
theorem g5abaabababbaaabab : At table 5 84 (5/65536) (11/131072) r5abaabababbaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbaaabab hg5abaabababbaaabab vg5abaabababbaaabab cents5abaabababbaaabab
theorem g5abaabababbaaaba : At table 5 84 (5/65536) (11/131072) r5abaabababbaaaba := cutY (region := r5abaabababbaaaba) g5abaabababbaaabaa g5abaabababbaaabab
noncomputable def r5abaabababbaaabb : Panel := {r5abaabababbaaab with xl := r5abaabababbaaab.xl.mid r5abaabababbaaab.xr}
noncomputable def hg5abaabababbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbaaabb : SqPack.T5.Cell19.CutGb.Sb6d3dac5876bd75c.fees.valid (5/65536) (11/131072) r5abaabababbaaabb = true := by rw [panel_eq (a := r5abaabababbaaabb) (b := SqPack.T5.Cell19.CutGb.Sb6d3dac5876bd75c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb6d3dac5876bd75c.valid
theorem cents5abaabababbaaabb : SqPack.T5.Cell19.CutGb.Sb6d3dac5876bd75c.fees.pass 5 84 (select hg5abaabababbaaabb hw) (select vg5abaabababbaaabb vw) = true := by decide +kernel
theorem g5abaabababbaaabb : At table 5 84 (5/65536) (11/131072) r5abaabababbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbaaabb hg5abaabababbaaabb vg5abaabababbaaabb cents5abaabababbaaabb
theorem g5abaabababbaaab : At table 5 84 (5/65536) (11/131072) r5abaabababbaaab := cutX (region := r5abaabababbaaab) g5abaabababbaaaba g5abaabababbaaabb
theorem g5abaabababbaaa : At table 5 84 (5/65536) (11/131072) r5abaabababbaaa := cutY (region := r5abaabababbaaa) g5abaabababbaaaa g5abaabababbaaab
noncomputable def r5abaabababbaab : Panel := {r5abaabababbaa with xl := r5abaabababbaa.xl.mid r5abaabababbaa.xr}
noncomputable def hg5abaabababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabababbaab : SqPack.T5.Cell19.CutGb.S1512a6d209d165ae.fees.valid (5/65536) (11/131072) r5abaabababbaab = true := by rw [panel_eq (a := r5abaabababbaab) (b := SqPack.T5.Cell19.CutGb.S1512a6d209d165ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1512a6d209d165ae.valid
theorem cents5abaabababbaab : SqPack.T5.Cell19.CutGb.S1512a6d209d165ae.fees.pass 5 84 (select hg5abaabababbaab hw) (select vg5abaabababbaab vw) = true := by decide +kernel
theorem g5abaabababbaab : At table 5 84 (5/65536) (11/131072) r5abaabababbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbaab hg5abaabababbaab vg5abaabababbaab cents5abaabababbaab
theorem g5abaabababbaa : At table 5 84 (5/65536) (11/131072) r5abaabababbaa := cutX (region := r5abaabababbaa) g5abaabababbaaa g5abaabababbaab
noncomputable def r5abaabababbab : Panel := {r5abaabababba with yl := r5abaabababba.yl.mid r5abaabababba.yr}
noncomputable def hg5abaabababbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabababbab : SqPack.T5.Cell19.CutGb.S91b01dbe3f8b11d8.fees.valid (5/65536) (11/131072) r5abaabababbab = true := by rw [panel_eq (a := r5abaabababbab) (b := SqPack.T5.Cell19.CutGb.S91b01dbe3f8b11d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S91b01dbe3f8b11d8.valid
theorem cents5abaabababbab : SqPack.T5.Cell19.CutGb.S91b01dbe3f8b11d8.fees.pass 5 84 (select hg5abaabababbab hw) (select vg5abaabababbab vw) = true := by decide +kernel
theorem g5abaabababbab : At table 5 84 (5/65536) (11/131072) r5abaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbab hg5abaabababbab vg5abaabababbab cents5abaabababbab
theorem g5abaabababba : At table 5 84 (5/65536) (11/131072) r5abaabababba := cutY (region := r5abaabababba) g5abaabababbaa g5abaabababbab
noncomputable def r5abaabababbb : Panel := {r5abaabababb with xl := r5abaabababb.xl.mid r5abaabababb.xr}
noncomputable def r5abaabababbba : Panel := {r5abaabababbb with yr := r5abaabababbb.yl.mid r5abaabababbb.yr}
noncomputable def hg5abaabababbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabababbba : SqPack.T5.Cell19.CutGb.Sab266fdd49bfacab.fees.valid (5/65536) (11/131072) r5abaabababbba = true := by rw [panel_eq (a := r5abaabababbba) (b := SqPack.T5.Cell19.CutGb.Sab266fdd49bfacab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sab266fdd49bfacab.valid
theorem cents5abaabababbba : SqPack.T5.Cell19.CutGb.Sab266fdd49bfacab.fees.pass 5 84 (select hg5abaabababbba hw) (select vg5abaabababbba vw) = true := by decide +kernel
theorem g5abaabababbba : At table 5 84 (5/65536) (11/131072) r5abaabababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbba hg5abaabababbba vg5abaabababbba cents5abaabababbba
noncomputable def r5abaabababbbb : Panel := {r5abaabababbb with yl := r5abaabababbb.yl.mid r5abaabababbb.yr}
noncomputable def hg5abaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbbb : SqPack.T5.Cell19.CutGb.Scfe5e542585df33c.fees.valid (5/65536) (11/131072) r5abaabababbbb = true := by rw [panel_eq (a := r5abaabababbbb) (b := SqPack.T5.Cell19.CutGb.Scfe5e542585df33c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scfe5e542585df33c.valid
theorem cents5abaabababbbb : SqPack.T5.Cell19.CutGb.Scfe5e542585df33c.fees.pass 5 84 (select hg5abaabababbbb hw) (select vg5abaabababbbb vw) = true := by decide +kernel
theorem g5abaabababbbb : At table 5 84 (5/65536) (11/131072) r5abaabababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbbb hg5abaabababbbb vg5abaabababbbb cents5abaabababbbb
theorem g5abaabababbb : At table 5 84 (5/65536) (11/131072) r5abaabababbb := cutY (region := r5abaabababbb) g5abaabababbba g5abaabababbbb
theorem g5abaabababb : At table 5 84 (5/65536) (11/131072) r5abaabababb := cutX (region := r5abaabababb) g5abaabababba g5abaabababbb
theorem g5abaababab : At table 5 84 (5/65536) (11/131072) r5abaababab := cutY (region := r5abaababab) g5abaabababa g5abaabababb
#print axioms g5abaababab
end SqPack.T5.Cell19.Cut5N84B0
