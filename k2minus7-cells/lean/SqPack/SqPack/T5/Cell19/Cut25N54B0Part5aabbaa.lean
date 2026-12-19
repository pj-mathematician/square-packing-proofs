import SqPack.T5.Cell19.Cut25N54B0Frame0
import SqPack.T5.Cell19.Cut25N54B0Window
import SqPack.T5.Cell19.CutGd310
import SqPack.T5.Cell19.CutGd311
import SqPack.T5.Cell19.CutGd313
import SqPack.T5.Cell19.CutGd314
import SqPack.T5.Cell19.CutGd315
import SqPack.T5.Cell19.CutGd316
import SqPack.T5.Cell19.CutGd317
import SqPack.T5.Cell19.CutGd318
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N54B0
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
noncomputable def r5aabbaa : Panel := {r5aabba with yr := r5aabba.yl.mid r5aabba.yr}
noncomputable def r5aabbaaa : Panel := {r5aabbaa with xr := r5aabbaa.xl.mid r5aabbaa.xr}
noncomputable def r5aabbaaaa : Panel := {r5aabbaaa with yr := r5aabbaaa.yl.mid r5aabbaaa.yr}
noncomputable def r5aabbaaaaa : Panel := {r5aabbaaaa with xr := r5aabbaaaa.xl.mid r5aabbaaaa.xr}
noncomputable def hg5aabbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,6,1,0]]
noncomputable def vg5aabbaaaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaa : SqPack.T5.Cell19.CutGd.Sa34482999c47b5e4.fees.valid (3/65536) (1/16384) r5aabbaaaaa = true := by rw [panel_eq (a := r5aabbaaaaa) (b := SqPack.T5.Cell19.CutGd.Sa34482999c47b5e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa34482999c47b5e4.valid
theorem cents5aabbaaaaa : SqPack.T5.Cell19.CutGd.Sa34482999c47b5e4.fees.pass 25 54 (select hg5aabbaaaaa hw) (select vg5aabbaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaa : At table 25 54 (3/65536) (1/16384) r5aabbaaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaa hg5aabbaaaaa vg5aabbaaaaa cents5aabbaaaaa
noncomputable def r5aabbaaaab : Panel := {r5aabbaaaa with xl := r5aabbaaaa.xl.mid r5aabbaaaa.xr}
noncomputable def r5aabbaaaaba : Panel := {r5aabbaaaab with yr := r5aabbaaaab.yl.mid r5aabbaaaab.yr}
noncomputable def r5aabbaaaabaa : Panel := {r5aabbaaaaba with xr := r5aabbaaaaba.xl.mid r5aabbaaaaba.xr}
noncomputable def r5aabbaaaabaaa : Panel := {r5aabbaaaabaa with yr := r5aabbaaaabaa.yl.mid r5aabbaaaabaa.yr}
noncomputable def r5aabbaaaabaaaa : Panel := {r5aabbaaaabaaa with xr := r5aabbaaaabaaa.xl.mid r5aabbaaaabaaa.xr}
noncomputable def hg5aabbaaaabaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9]]
noncomputable def vg5aabbaaaabaaaa : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaaaa : SqPack.T5.Cell19.CutGd.Sb1fcc9787a9d99a7.fees.valid (3/65536) (1/16384) r5aabbaaaabaaaa = true := by rw [panel_eq (a := r5aabbaaaabaaaa) (b := SqPack.T5.Cell19.CutGd.Sb1fcc9787a9d99a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb1fcc9787a9d99a7.valid
theorem cents5aabbaaaabaaaa : SqPack.T5.Cell19.CutGd.Sb1fcc9787a9d99a7.fees.pass 25 54 (select hg5aabbaaaabaaaa hw) (select vg5aabbaaaabaaaa vw) = true := by decide +kernel
theorem g5aabbaaaabaaaa : At table 25 54 (3/65536) (1/16384) r5aabbaaaabaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaaaa hg5aabbaaaabaaaa vg5aabbaaaabaaaa cents5aabbaaaabaaaa
noncomputable def r5aabbaaaabaaab : Panel := {r5aabbaaaabaaa with xl := r5aabbaaaabaaa.xl.mid r5aabbaaaabaaa.xr}
noncomputable def hg5aabbaaaabaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2]]
noncomputable def vg5aabbaaaabaaab : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaaab : SqPack.T5.Cell19.CutGd.Sfc19b853bf60eb3a.fees.valid (3/65536) (1/16384) r5aabbaaaabaaab = true := by rw [panel_eq (a := r5aabbaaaabaaab) (b := SqPack.T5.Cell19.CutGd.Sfc19b853bf60eb3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfc19b853bf60eb3a.valid
theorem cents5aabbaaaabaaab : SqPack.T5.Cell19.CutGd.Sfc19b853bf60eb3a.fees.pass 25 54 (select hg5aabbaaaabaaab hw) (select vg5aabbaaaabaaab vw) = true := by decide +kernel
theorem g5aabbaaaabaaab : At table 25 54 (3/65536) (1/16384) r5aabbaaaabaaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaaab hg5aabbaaaabaaab vg5aabbaaaabaaab cents5aabbaaaabaaab
theorem g5aabbaaaabaaa : At table 25 54 (3/65536) (1/16384) r5aabbaaaabaaa := cutX (region := r5aabbaaaabaaa) g5aabbaaaabaaaa g5aabbaaaabaaab
noncomputable def r5aabbaaaabaab : Panel := {r5aabbaaaabaa with yl := r5aabbaaaabaa.yl.mid r5aabbaaaabaa.yr}
noncomputable def hg5aabbaaaabaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aabbaaaabaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaab : SqPack.T5.Cell19.CutGd.Se5f50088921676e5.fees.valid (3/65536) (1/16384) r5aabbaaaabaab = true := by rw [panel_eq (a := r5aabbaaaabaab) (b := SqPack.T5.Cell19.CutGd.Se5f50088921676e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se5f50088921676e5.valid
theorem cents5aabbaaaabaab : SqPack.T5.Cell19.CutGd.Se5f50088921676e5.fees.pass 25 54 (select hg5aabbaaaabaab hw) (select vg5aabbaaaabaab vw) = true := by decide +kernel
theorem g5aabbaaaabaab : At table 25 54 (3/65536) (1/16384) r5aabbaaaabaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaab hg5aabbaaaabaab vg5aabbaaaabaab cents5aabbaaaabaab
theorem g5aabbaaaabaa : At table 25 54 (3/65536) (1/16384) r5aabbaaaabaa := cutY (region := r5aabbaaaabaa) g5aabbaaaabaaa g5aabbaaaabaab
noncomputable def r5aabbaaaabab : Panel := {r5aabbaaaaba with xl := r5aabbaaaaba.xl.mid r5aabbaaaaba.xr}
noncomputable def r5aabbaaaababa : Panel := {r5aabbaaaabab with yr := r5aabbaaaabab.yl.mid r5aabbaaaabab.yr}
noncomputable def hg5aabbaaaababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2]]
noncomputable def vg5aabbaaaababa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababa : SqPack.T5.Cell19.CutGd.S74825e79b6574c92.fees.valid (3/65536) (1/16384) r5aabbaaaababa = true := by rw [panel_eq (a := r5aabbaaaababa) (b := SqPack.T5.Cell19.CutGd.S74825e79b6574c92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S74825e79b6574c92.valid
theorem cents5aabbaaaababa : SqPack.T5.Cell19.CutGd.S74825e79b6574c92.fees.pass 25 54 (select hg5aabbaaaababa hw) (select vg5aabbaaaababa vw) = true := by decide +kernel
theorem g5aabbaaaababa : At table 25 54 (3/65536) (1/16384) r5aabbaaaababa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababa hg5aabbaaaababa vg5aabbaaaababa cents5aabbaaaababa
noncomputable def r5aabbaaaababb : Panel := {r5aabbaaaabab with yl := r5aabbaaaabab.yl.mid r5aabbaaaabab.yr}
noncomputable def hg5aabbaaaababb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,1,0,4]]
noncomputable def vg5aabbaaaababb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababb : SqPack.T5.Cell19.CutGd.Se03d967c49beaac5.fees.valid (3/65536) (1/16384) r5aabbaaaababb = true := by rw [panel_eq (a := r5aabbaaaababb) (b := SqPack.T5.Cell19.CutGd.Se03d967c49beaac5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se03d967c49beaac5.valid
theorem cents5aabbaaaababb : SqPack.T5.Cell19.CutGd.Se03d967c49beaac5.fees.pass 25 54 (select hg5aabbaaaababb hw) (select vg5aabbaaaababb vw) = true := by decide +kernel
theorem g5aabbaaaababb : At table 25 54 (3/65536) (1/16384) r5aabbaaaababb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababb hg5aabbaaaababb vg5aabbaaaababb cents5aabbaaaababb
theorem g5aabbaaaabab : At table 25 54 (3/65536) (1/16384) r5aabbaaaabab := cutY (region := r5aabbaaaabab) g5aabbaaaababa g5aabbaaaababb
theorem g5aabbaaaaba : At table 25 54 (3/65536) (1/16384) r5aabbaaaaba := cutX (region := r5aabbaaaaba) g5aabbaaaabaa g5aabbaaaabab
noncomputable def r5aabbaaaabb : Panel := {r5aabbaaaab with yl := r5aabbaaaab.yl.mid r5aabbaaaab.yr}
noncomputable def hg5aabbaaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aabbaaaabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabb : SqPack.T5.Cell19.CutGd.Sfff7fc61ebe11e24.fees.valid (3/65536) (1/16384) r5aabbaaaabb = true := by rw [panel_eq (a := r5aabbaaaabb) (b := SqPack.T5.Cell19.CutGd.Sfff7fc61ebe11e24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfff7fc61ebe11e24.valid
theorem cents5aabbaaaabb : SqPack.T5.Cell19.CutGd.Sfff7fc61ebe11e24.fees.pass 25 54 (select hg5aabbaaaabb hw) (select vg5aabbaaaabb vw) = true := by decide +kernel
theorem g5aabbaaaabb : At table 25 54 (3/65536) (1/16384) r5aabbaaaabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabb hg5aabbaaaabb vg5aabbaaaabb cents5aabbaaaabb
theorem g5aabbaaaab : At table 25 54 (3/65536) (1/16384) r5aabbaaaab := cutY (region := r5aabbaaaab) g5aabbaaaaba g5aabbaaaabb
theorem g5aabbaaaa : At table 25 54 (3/65536) (1/16384) r5aabbaaaa := cutX (region := r5aabbaaaa) g5aabbaaaaa g5aabbaaaab
noncomputable def r5aabbaaab : Panel := {r5aabbaaa with yl := r5aabbaaa.yl.mid r5aabbaaa.yr}
noncomputable def r5aabbaaaba : Panel := {r5aabbaaab with xr := r5aabbaaab.xl.mid r5aabbaaab.xr}
noncomputable def r5aabbaaabaa : Panel := {r5aabbaaaba with yr := r5aabbaaaba.yl.mid r5aabbaaaba.yr}
noncomputable def hg5aabbaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aabbaaabaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaa : SqPack.T5.Cell19.CutGd.S3e4b2563d237dc23.fees.valid (3/65536) (1/16384) r5aabbaaabaa = true := by rw [panel_eq (a := r5aabbaaabaa) (b := SqPack.T5.Cell19.CutGd.S3e4b2563d237dc23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3e4b2563d237dc23.valid
theorem cents5aabbaaabaa : SqPack.T5.Cell19.CutGd.S3e4b2563d237dc23.fees.pass 25 54 (select hg5aabbaaabaa hw) (select vg5aabbaaabaa vw) = true := by decide +kernel
theorem g5aabbaaabaa : At table 25 54 (3/65536) (1/16384) r5aabbaaabaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaa hg5aabbaaabaa vg5aabbaaabaa cents5aabbaaabaa
noncomputable def r5aabbaaabab : Panel := {r5aabbaaaba with yl := r5aabbaaaba.yl.mid r5aabbaaaba.yr}
noncomputable def r5aabbaaababa : Panel := {r5aabbaaabab with xr := r5aabbaaabab.xl.mid r5aabbaaabab.xr}
noncomputable def r5aabbaaababaa : Panel := {r5aabbaaababa with yr := r5aabbaaababa.yl.mid r5aabbaaababa.yr}
noncomputable def r5aabbaaababaaa : Panel := {r5aabbaaababaa with xr := r5aabbaaababaa.xl.mid r5aabbaaababaa.xr}
noncomputable def hg5aabbaaababaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,3]]
noncomputable def vg5aabbaaababaaa : List (List ℕ) := [[],[7,0,0,0,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaababaaa : SqPack.T5.Cell19.CutGd.S21f83d024c7a78df.fees.valid (3/65536) (1/16384) r5aabbaaababaaa = true := by rw [panel_eq (a := r5aabbaaababaaa) (b := SqPack.T5.Cell19.CutGd.S21f83d024c7a78df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S21f83d024c7a78df.valid
theorem cents5aabbaaababaaa : SqPack.T5.Cell19.CutGd.S21f83d024c7a78df.fees.pass 25 54 (select hg5aabbaaababaaa hw) (select vg5aabbaaababaaa vw) = true := by decide +kernel
theorem g5aabbaaababaaa : At table 25 54 (3/65536) (1/16384) r5aabbaaababaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaababaaa hg5aabbaaababaaa vg5aabbaaababaaa cents5aabbaaababaaa
noncomputable def r5aabbaaababaab : Panel := {r5aabbaaababaa with xl := r5aabbaaababaa.xl.mid r5aabbaaababaa.xr}
noncomputable def r5aabbaaababaaba : Panel := {r5aabbaaababaab with yr := r5aabbaaababaab.yl.mid r5aabbaaababaab.yr}
noncomputable def hg5aabbaaababaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aabbaaababaaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaababaaba : SqPack.T5.Cell19.CutGd.S504e6acd9272c005.fees.valid (3/65536) (1/16384) r5aabbaaababaaba = true := by rw [panel_eq (a := r5aabbaaababaaba) (b := SqPack.T5.Cell19.CutGd.S504e6acd9272c005.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S504e6acd9272c005.valid
theorem cents5aabbaaababaaba : SqPack.T5.Cell19.CutGd.S504e6acd9272c005.fees.pass 25 54 (select hg5aabbaaababaaba hw) (select vg5aabbaaababaaba vw) = true := by decide +kernel
theorem g5aabbaaababaaba : At table 25 54 (3/65536) (1/16384) r5aabbaaababaaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaababaaba hg5aabbaaababaaba vg5aabbaaababaaba cents5aabbaaababaaba
noncomputable def r5aabbaaababaabb : Panel := {r5aabbaaababaab with yl := r5aabbaaababaab.yl.mid r5aabbaaababaab.yr}
noncomputable def hg5aabbaaababaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg5aabbaaababaabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaababaabb : SqPack.T5.Cell19.CutGd.S628863b2cc76c440.fees.valid (3/65536) (1/16384) r5aabbaaababaabb = true := by rw [panel_eq (a := r5aabbaaababaabb) (b := SqPack.T5.Cell19.CutGd.S628863b2cc76c440.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S628863b2cc76c440.valid
theorem cents5aabbaaababaabb : SqPack.T5.Cell19.CutGd.S628863b2cc76c440.fees.pass 25 54 (select hg5aabbaaababaabb hw) (select vg5aabbaaababaabb vw) = true := by decide +kernel
theorem g5aabbaaababaabb : At table 25 54 (3/65536) (1/16384) r5aabbaaababaabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaababaabb hg5aabbaaababaabb vg5aabbaaababaabb cents5aabbaaababaabb
theorem g5aabbaaababaab : At table 25 54 (3/65536) (1/16384) r5aabbaaababaab := cutY (region := r5aabbaaababaab) g5aabbaaababaaba g5aabbaaababaabb
theorem g5aabbaaababaa : At table 25 54 (3/65536) (1/16384) r5aabbaaababaa := cutX (region := r5aabbaaababaa) g5aabbaaababaaa g5aabbaaababaab
noncomputable def r5aabbaaababab : Panel := {r5aabbaaababa with yl := r5aabbaaababa.yl.mid r5aabbaaababa.yr}
noncomputable def hg5aabbaaababab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aabbaaababab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaababab : SqPack.T5.Cell19.CutGd.S60a50e109e9d9149.fees.valid (3/65536) (1/16384) r5aabbaaababab = true := by rw [panel_eq (a := r5aabbaaababab) (b := SqPack.T5.Cell19.CutGd.S60a50e109e9d9149.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S60a50e109e9d9149.valid
theorem cents5aabbaaababab : SqPack.T5.Cell19.CutGd.S60a50e109e9d9149.fees.pass 25 54 (select hg5aabbaaababab hw) (select vg5aabbaaababab vw) = true := by decide +kernel
theorem g5aabbaaababab : At table 25 54 (3/65536) (1/16384) r5aabbaaababab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaababab hg5aabbaaababab vg5aabbaaababab cents5aabbaaababab
theorem g5aabbaaababa : At table 25 54 (3/65536) (1/16384) r5aabbaaababa := cutY (region := r5aabbaaababa) g5aabbaaababaa g5aabbaaababab
noncomputable def r5aabbaaababb : Panel := {r5aabbaaabab with xl := r5aabbaaabab.xl.mid r5aabbaaabab.xr}
noncomputable def r5aabbaaababba : Panel := {r5aabbaaababb with yr := r5aabbaaababb.yl.mid r5aabbaaababb.yr}
noncomputable def hg5aabbaaababba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,4]]
noncomputable def vg5aabbaaababba : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaababba : SqPack.T5.Cell19.CutGd.S1715141443f2fb00.fees.valid (3/65536) (1/16384) r5aabbaaababba = true := by rw [panel_eq (a := r5aabbaaababba) (b := SqPack.T5.Cell19.CutGd.S1715141443f2fb00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1715141443f2fb00.valid
theorem cents5aabbaaababba : SqPack.T5.Cell19.CutGd.S1715141443f2fb00.fees.pass 25 54 (select hg5aabbaaababba hw) (select vg5aabbaaababba vw) = true := by decide +kernel
theorem g5aabbaaababba : At table 25 54 (3/65536) (1/16384) r5aabbaaababba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaababba hg5aabbaaababba vg5aabbaaababba cents5aabbaaababba
noncomputable def r5aabbaaababbb : Panel := {r5aabbaaababb with yl := r5aabbaaababb.yl.mid r5aabbaaababb.yr}
noncomputable def hg5aabbaaababbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aabbaaababbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaababbb : SqPack.T5.Cell19.CutGd.S517c8f43814ecb3e.fees.valid (3/65536) (1/16384) r5aabbaaababbb = true := by rw [panel_eq (a := r5aabbaaababbb) (b := SqPack.T5.Cell19.CutGd.S517c8f43814ecb3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S517c8f43814ecb3e.valid
theorem cents5aabbaaababbb : SqPack.T5.Cell19.CutGd.S517c8f43814ecb3e.fees.pass 25 54 (select hg5aabbaaababbb hw) (select vg5aabbaaababbb vw) = true := by decide +kernel
theorem g5aabbaaababbb : At table 25 54 (3/65536) (1/16384) r5aabbaaababbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaababbb hg5aabbaaababbb vg5aabbaaababbb cents5aabbaaababbb
theorem g5aabbaaababb : At table 25 54 (3/65536) (1/16384) r5aabbaaababb := cutY (region := r5aabbaaababb) g5aabbaaababba g5aabbaaababbb
theorem g5aabbaaabab : At table 25 54 (3/65536) (1/16384) r5aabbaaabab := cutX (region := r5aabbaaabab) g5aabbaaababa g5aabbaaababb
theorem g5aabbaaaba : At table 25 54 (3/65536) (1/16384) r5aabbaaaba := cutY (region := r5aabbaaaba) g5aabbaaabaa g5aabbaaabab
noncomputable def r5aabbaaabb : Panel := {r5aabbaaab with xl := r5aabbaaab.xl.mid r5aabbaaab.xr}
noncomputable def r5aabbaaabba : Panel := {r5aabbaaabb with yr := r5aabbaaabb.yl.mid r5aabbaaabb.yr}
noncomputable def hg5aabbaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aabbaaabba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabba : SqPack.T5.Cell19.CutGd.S846582ecdcd8cb6a.fees.valid (3/65536) (1/16384) r5aabbaaabba = true := by rw [panel_eq (a := r5aabbaaabba) (b := SqPack.T5.Cell19.CutGd.S846582ecdcd8cb6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S846582ecdcd8cb6a.valid
theorem cents5aabbaaabba : SqPack.T5.Cell19.CutGd.S846582ecdcd8cb6a.fees.pass 25 54 (select hg5aabbaaabba hw) (select vg5aabbaaabba vw) = true := by decide +kernel
theorem g5aabbaaabba : At table 25 54 (3/65536) (1/16384) r5aabbaaabba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabba hg5aabbaaabba vg5aabbaaabba cents5aabbaaabba
noncomputable def r5aabbaaabbb : Panel := {r5aabbaaabb with yl := r5aabbaaabb.yl.mid r5aabbaaabb.yr}
noncomputable def r5aabbaaabbba : Panel := {r5aabbaaabbb with xr := r5aabbaaabbb.xl.mid r5aabbaaabbb.xr}
noncomputable def r5aabbaaabbbaa : Panel := {r5aabbaaabbba with yr := r5aabbaaabbba.yl.mid r5aabbaaabbba.yr}
noncomputable def hg5aabbaaabbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,4]]
noncomputable def vg5aabbaaabbbaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbbaa : SqPack.T5.Cell19.CutGd.Sd03074fca68c6032.fees.valid (3/65536) (1/16384) r5aabbaaabbbaa = true := by rw [panel_eq (a := r5aabbaaabbbaa) (b := SqPack.T5.Cell19.CutGd.Sd03074fca68c6032.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd03074fca68c6032.valid
theorem cents5aabbaaabbbaa : SqPack.T5.Cell19.CutGd.Sd03074fca68c6032.fees.pass 25 54 (select hg5aabbaaabbbaa hw) (select vg5aabbaaabbbaa vw) = true := by decide +kernel
theorem g5aabbaaabbbaa : At table 25 54 (3/65536) (1/16384) r5aabbaaabbbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbbaa hg5aabbaaabbbaa vg5aabbaaabbbaa cents5aabbaaabbbaa
noncomputable def r5aabbaaabbbab : Panel := {r5aabbaaabbba with yl := r5aabbaaabbba.yl.mid r5aabbaaabbba.yr}
noncomputable def hg5aabbaaabbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aabbaaabbbab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbbab : SqPack.T5.Cell19.CutGd.S82469332d786c85c.fees.valid (3/65536) (1/16384) r5aabbaaabbbab = true := by rw [panel_eq (a := r5aabbaaabbbab) (b := SqPack.T5.Cell19.CutGd.S82469332d786c85c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S82469332d786c85c.valid
theorem cents5aabbaaabbbab : SqPack.T5.Cell19.CutGd.S82469332d786c85c.fees.pass 25 54 (select hg5aabbaaabbbab hw) (select vg5aabbaaabbbab vw) = true := by decide +kernel
theorem g5aabbaaabbbab : At table 25 54 (3/65536) (1/16384) r5aabbaaabbbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbbab hg5aabbaaabbbab vg5aabbaaabbbab cents5aabbaaabbbab
theorem g5aabbaaabbba : At table 25 54 (3/65536) (1/16384) r5aabbaaabbba := cutY (region := r5aabbaaabbba) g5aabbaaabbbaa g5aabbaaabbbab
noncomputable def r5aabbaaabbbb : Panel := {r5aabbaaabbb with xl := r5aabbaaabbb.xl.mid r5aabbaaabbb.xr}
noncomputable def r5aabbaaabbbba : Panel := {r5aabbaaabbbb with yr := r5aabbaaabbbb.yl.mid r5aabbaaabbbb.yr}
noncomputable def hg5aabbaaabbbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aabbaaabbbba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbbba : SqPack.T5.Cell19.CutGd.Sdee6608bde6e652b.fees.valid (3/65536) (1/16384) r5aabbaaabbbba = true := by rw [panel_eq (a := r5aabbaaabbbba) (b := SqPack.T5.Cell19.CutGd.Sdee6608bde6e652b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdee6608bde6e652b.valid
theorem cents5aabbaaabbbba : SqPack.T5.Cell19.CutGd.Sdee6608bde6e652b.fees.pass 25 54 (select hg5aabbaaabbbba hw) (select vg5aabbaaabbbba vw) = true := by decide +kernel
theorem g5aabbaaabbbba : At table 25 54 (3/65536) (1/16384) r5aabbaaabbbba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbbba hg5aabbaaabbbba vg5aabbaaabbbba cents5aabbaaabbbba
noncomputable def r5aabbaaabbbbb : Panel := {r5aabbaaabbbb with yl := r5aabbaaabbbb.yl.mid r5aabbaaabbbb.yr}
noncomputable def hg5aabbaaabbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,3]]
noncomputable def vg5aabbaaabbbbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbbbb : SqPack.T5.Cell19.CutGd.S3a6a23af45bf545f.fees.valid (3/65536) (1/16384) r5aabbaaabbbbb = true := by rw [panel_eq (a := r5aabbaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S3a6a23af45bf545f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3a6a23af45bf545f.valid
theorem cents5aabbaaabbbbb : SqPack.T5.Cell19.CutGd.S3a6a23af45bf545f.fees.pass 25 54 (select hg5aabbaaabbbbb hw) (select vg5aabbaaabbbbb vw) = true := by decide +kernel
theorem g5aabbaaabbbbb : At table 25 54 (3/65536) (1/16384) r5aabbaaabbbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbbbb hg5aabbaaabbbbb vg5aabbaaabbbbb cents5aabbaaabbbbb
theorem g5aabbaaabbbb : At table 25 54 (3/65536) (1/16384) r5aabbaaabbbb := cutY (region := r5aabbaaabbbb) g5aabbaaabbbba g5aabbaaabbbbb
theorem g5aabbaaabbb : At table 25 54 (3/65536) (1/16384) r5aabbaaabbb := cutX (region := r5aabbaaabbb) g5aabbaaabbba g5aabbaaabbbb
theorem g5aabbaaabb : At table 25 54 (3/65536) (1/16384) r5aabbaaabb := cutY (region := r5aabbaaabb) g5aabbaaabba g5aabbaaabbb
theorem g5aabbaaab : At table 25 54 (3/65536) (1/16384) r5aabbaaab := cutX (region := r5aabbaaab) g5aabbaaaba g5aabbaaabb
theorem g5aabbaaa : At table 25 54 (3/65536) (1/16384) r5aabbaaa := cutY (region := r5aabbaaa) g5aabbaaaa g5aabbaaab
noncomputable def r5aabbaab : Panel := {r5aabbaa with xl := r5aabbaa.xl.mid r5aabbaa.xr}
noncomputable def r5aabbaaba : Panel := {r5aabbaab with yr := r5aabbaab.yl.mid r5aabbaab.yr}
noncomputable def r5aabbaabaa : Panel := {r5aabbaaba with xr := r5aabbaaba.xl.mid r5aabbaaba.xr}
noncomputable def r5aabbaabaaa : Panel := {r5aabbaabaa with yr := r5aabbaabaa.yl.mid r5aabbaabaa.yr}
noncomputable def r5aabbaabaaaa : Panel := {r5aabbaabaaa with xr := r5aabbaabaaa.xl.mid r5aabbaabaaa.xr}
noncomputable def r5aabbaabaaaaa : Panel := {r5aabbaabaaaa with yr := r5aabbaabaaaa.yl.mid r5aabbaabaaaa.yr}
noncomputable def hg5aabbaabaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2]]
noncomputable def vg5aabbaabaaaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaa : SqPack.T5.Cell19.CutGd.Saea3cd58055ad87d.fees.valid (3/65536) (1/16384) r5aabbaabaaaaa = true := by rw [panel_eq (a := r5aabbaabaaaaa) (b := SqPack.T5.Cell19.CutGd.Saea3cd58055ad87d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saea3cd58055ad87d.valid
theorem cents5aabbaabaaaaa : SqPack.T5.Cell19.CutGd.Saea3cd58055ad87d.fees.pass 25 54 (select hg5aabbaabaaaaa hw) (select vg5aabbaabaaaaa vw) = true := by decide +kernel
theorem g5aabbaabaaaaa : At table 25 54 (3/65536) (1/16384) r5aabbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaa hg5aabbaabaaaaa vg5aabbaabaaaaa cents5aabbaabaaaaa
noncomputable def r5aabbaabaaaab : Panel := {r5aabbaabaaaa with yl := r5aabbaabaaaa.yl.mid r5aabbaabaaaa.yr}
noncomputable def hg5aabbaabaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,1,0,4]]
noncomputable def vg5aabbaabaaaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaab : SqPack.T5.Cell19.CutGd.S4da693f9f84b784d.fees.valid (3/65536) (1/16384) r5aabbaabaaaab = true := by rw [panel_eq (a := r5aabbaabaaaab) (b := SqPack.T5.Cell19.CutGd.S4da693f9f84b784d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4da693f9f84b784d.valid
theorem cents5aabbaabaaaab : SqPack.T5.Cell19.CutGd.S4da693f9f84b784d.fees.pass 25 54 (select hg5aabbaabaaaab hw) (select vg5aabbaabaaaab vw) = true := by decide +kernel
theorem g5aabbaabaaaab : At table 25 54 (3/65536) (1/16384) r5aabbaabaaaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaab hg5aabbaabaaaab vg5aabbaabaaaab cents5aabbaabaaaab
theorem g5aabbaabaaaa : At table 25 54 (3/65536) (1/16384) r5aabbaabaaaa := cutY (region := r5aabbaabaaaa) g5aabbaabaaaaa g5aabbaabaaaab
noncomputable def r5aabbaabaaab : Panel := {r5aabbaabaaa with xl := r5aabbaabaaa.xl.mid r5aabbaabaaa.xr}
noncomputable def r5aabbaabaaaba : Panel := {r5aabbaabaaab with yr := r5aabbaabaaab.yl.mid r5aabbaabaaab.yr}
noncomputable def hg5aabbaabaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2]]
noncomputable def vg5aabbaabaaaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaba : SqPack.T5.Cell19.CutGd.S1a36286ea980f1f7.fees.valid (3/65536) (1/16384) r5aabbaabaaaba = true := by rw [panel_eq (a := r5aabbaabaaaba) (b := SqPack.T5.Cell19.CutGd.S1a36286ea980f1f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1a36286ea980f1f7.valid
theorem cents5aabbaabaaaba : SqPack.T5.Cell19.CutGd.S1a36286ea980f1f7.fees.pass 25 54 (select hg5aabbaabaaaba hw) (select vg5aabbaabaaaba vw) = true := by decide +kernel
theorem g5aabbaabaaaba : At table 25 54 (3/65536) (1/16384) r5aabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaba hg5aabbaabaaaba vg5aabbaabaaaba cents5aabbaabaaaba
noncomputable def r5aabbaabaaabb : Panel := {r5aabbaabaaab with yl := r5aabbaabaaab.yl.mid r5aabbaabaaab.yr}
noncomputable def hg5aabbaabaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,1]]
noncomputable def vg5aabbaabaaabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabb : SqPack.T5.Cell19.CutGd.S27d6e13e538350ce.fees.valid (3/65536) (1/16384) r5aabbaabaaabb = true := by rw [panel_eq (a := r5aabbaabaaabb) (b := SqPack.T5.Cell19.CutGd.S27d6e13e538350ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S27d6e13e538350ce.valid
theorem cents5aabbaabaaabb : SqPack.T5.Cell19.CutGd.S27d6e13e538350ce.fees.pass 25 54 (select hg5aabbaabaaabb hw) (select vg5aabbaabaaabb vw) = true := by decide +kernel
theorem g5aabbaabaaabb : At table 25 54 (3/65536) (1/16384) r5aabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabb hg5aabbaabaaabb vg5aabbaabaaabb cents5aabbaabaaabb
theorem g5aabbaabaaab : At table 25 54 (3/65536) (1/16384) r5aabbaabaaab := cutY (region := r5aabbaabaaab) g5aabbaabaaaba g5aabbaabaaabb
theorem g5aabbaabaaa : At table 25 54 (3/65536) (1/16384) r5aabbaabaaa := cutX (region := r5aabbaabaaa) g5aabbaabaaaa g5aabbaabaaab
noncomputable def r5aabbaabaab : Panel := {r5aabbaabaa with yl := r5aabbaabaa.yl.mid r5aabbaabaa.yr}
noncomputable def hg5aabbaabaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aabbaabaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaab : SqPack.T5.Cell19.CutGd.S96776d7fc7be9480.fees.valid (3/65536) (1/16384) r5aabbaabaab = true := by rw [panel_eq (a := r5aabbaabaab) (b := SqPack.T5.Cell19.CutGd.S96776d7fc7be9480.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S96776d7fc7be9480.valid
theorem cents5aabbaabaab : SqPack.T5.Cell19.CutGd.S96776d7fc7be9480.fees.pass 25 54 (select hg5aabbaabaab hw) (select vg5aabbaabaab vw) = true := by decide +kernel
theorem g5aabbaabaab : At table 25 54 (3/65536) (1/16384) r5aabbaabaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaab hg5aabbaabaab vg5aabbaabaab cents5aabbaabaab
theorem g5aabbaabaa : At table 25 54 (3/65536) (1/16384) r5aabbaabaa := cutY (region := r5aabbaabaa) g5aabbaabaaa g5aabbaabaab
noncomputable def r5aabbaabab : Panel := {r5aabbaaba with xl := r5aabbaaba.xl.mid r5aabbaaba.xr}
noncomputable def r5aabbaababa : Panel := {r5aabbaabab with yr := r5aabbaabab.yl.mid r5aabbaabab.yr}
noncomputable def r5aabbaababaa : Panel := {r5aabbaababa with xr := r5aabbaababa.xl.mid r5aabbaababa.xr}
noncomputable def r5aabbaababaaa : Panel := {r5aabbaababaa with yr := r5aabbaababaa.yl.mid r5aabbaababaa.yr}
noncomputable def hg5aabbaababaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2]]
noncomputable def vg5aabbaababaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaaa : SqPack.T5.Cell19.CutGd.S4ee9b783b5edaff6.fees.valid (3/65536) (1/16384) r5aabbaababaaa = true := by rw [panel_eq (a := r5aabbaababaaa) (b := SqPack.T5.Cell19.CutGd.S4ee9b783b5edaff6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4ee9b783b5edaff6.valid
theorem cents5aabbaababaaa : SqPack.T5.Cell19.CutGd.S4ee9b783b5edaff6.fees.pass 25 54 (select hg5aabbaababaaa hw) (select vg5aabbaababaaa vw) = true := by decide +kernel
theorem g5aabbaababaaa : At table 25 54 (3/65536) (1/16384) r5aabbaababaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaaa hg5aabbaababaaa vg5aabbaababaaa cents5aabbaababaaa
noncomputable def r5aabbaababaab : Panel := {r5aabbaababaa with yl := r5aabbaababaa.yl.mid r5aabbaababaa.yr}
noncomputable def hg5aabbaababaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,1]]
noncomputable def vg5aabbaababaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaab : SqPack.T5.Cell19.CutGd.S5cdbbaae6387e74b.fees.valid (3/65536) (1/16384) r5aabbaababaab = true := by rw [panel_eq (a := r5aabbaababaab) (b := SqPack.T5.Cell19.CutGd.S5cdbbaae6387e74b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5cdbbaae6387e74b.valid
theorem cents5aabbaababaab : SqPack.T5.Cell19.CutGd.S5cdbbaae6387e74b.fees.pass 25 54 (select hg5aabbaababaab hw) (select vg5aabbaababaab vw) = true := by decide +kernel
theorem g5aabbaababaab : At table 25 54 (3/65536) (1/16384) r5aabbaababaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaab hg5aabbaababaab vg5aabbaababaab cents5aabbaababaab
theorem g5aabbaababaa : At table 25 54 (3/65536) (1/16384) r5aabbaababaa := cutY (region := r5aabbaababaa) g5aabbaababaaa g5aabbaababaab
noncomputable def r5aabbaababab : Panel := {r5aabbaababa with xl := r5aabbaababa.xl.mid r5aabbaababa.xr}
noncomputable def hg5aabbaababab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5]]
noncomputable def vg5aabbaababab : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababab : SqPack.T5.Cell19.CutGd.See8c56f94f87a07e.fees.valid (3/65536) (1/16384) r5aabbaababab = true := by rw [panel_eq (a := r5aabbaababab) (b := SqPack.T5.Cell19.CutGd.See8c56f94f87a07e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.See8c56f94f87a07e.valid
theorem cents5aabbaababab : SqPack.T5.Cell19.CutGd.See8c56f94f87a07e.fees.pass 25 54 (select hg5aabbaababab hw) (select vg5aabbaababab vw) = true := by decide +kernel
theorem g5aabbaababab : At table 25 54 (3/65536) (1/16384) r5aabbaababab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababab hg5aabbaababab vg5aabbaababab cents5aabbaababab
theorem g5aabbaababa : At table 25 54 (3/65536) (1/16384) r5aabbaababa := cutX (region := r5aabbaababa) g5aabbaababaa g5aabbaababab
noncomputable def r5aabbaababb : Panel := {r5aabbaabab with yl := r5aabbaabab.yl.mid r5aabbaabab.yr}
noncomputable def hg5aabbaababb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aabbaababb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababb : SqPack.T5.Cell19.CutGd.S8d5e99986fa082d3.fees.valid (3/65536) (1/16384) r5aabbaababb = true := by rw [panel_eq (a := r5aabbaababb) (b := SqPack.T5.Cell19.CutGd.S8d5e99986fa082d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8d5e99986fa082d3.valid
theorem cents5aabbaababb : SqPack.T5.Cell19.CutGd.S8d5e99986fa082d3.fees.pass 25 54 (select hg5aabbaababb hw) (select vg5aabbaababb vw) = true := by decide +kernel
theorem g5aabbaababb : At table 25 54 (3/65536) (1/16384) r5aabbaababb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababb hg5aabbaababb vg5aabbaababb cents5aabbaababb
theorem g5aabbaabab : At table 25 54 (3/65536) (1/16384) r5aabbaabab := cutY (region := r5aabbaabab) g5aabbaababa g5aabbaababb
theorem g5aabbaaba : At table 25 54 (3/65536) (1/16384) r5aabbaaba := cutX (region := r5aabbaaba) g5aabbaabaa g5aabbaabab
noncomputable def r5aabbaabb : Panel := {r5aabbaab with yl := r5aabbaab.yl.mid r5aabbaab.yr}
noncomputable def r5aabbaabba : Panel := {r5aabbaabb with xr := r5aabbaabb.xl.mid r5aabbaabb.xr}
noncomputable def r5aabbaabbaa : Panel := {r5aabbaabba with yr := r5aabbaabba.yl.mid r5aabbaabba.yr}
noncomputable def hg5aabbaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aabbaabbaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaa : SqPack.T5.Cell19.CutGd.S5411288fd4f0a28a.fees.valid (3/65536) (1/16384) r5aabbaabbaa = true := by rw [panel_eq (a := r5aabbaabbaa) (b := SqPack.T5.Cell19.CutGd.S5411288fd4f0a28a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5411288fd4f0a28a.valid
theorem cents5aabbaabbaa : SqPack.T5.Cell19.CutGd.S5411288fd4f0a28a.fees.pass 25 54 (select hg5aabbaabbaa hw) (select vg5aabbaabbaa vw) = true := by decide +kernel
theorem g5aabbaabbaa : At table 25 54 (3/65536) (1/16384) r5aabbaabbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaa hg5aabbaabbaa vg5aabbaabbaa cents5aabbaabbaa
noncomputable def r5aabbaabbab : Panel := {r5aabbaabba with yl := r5aabbaabba.yl.mid r5aabbaabba.yr}
noncomputable def r5aabbaabbaba : Panel := {r5aabbaabbab with xr := r5aabbaabbab.xl.mid r5aabbaabbab.xr}
noncomputable def r5aabbaabbabaa : Panel := {r5aabbaabbaba with yr := r5aabbaabbaba.yl.mid r5aabbaabbaba.yr}
noncomputable def hg5aabbaabbabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aabbaabbabaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbabaa : SqPack.T5.Cell19.CutGd.Sa5f1a1ad40b5f5a1.fees.valid (3/65536) (1/16384) r5aabbaabbabaa = true := by rw [panel_eq (a := r5aabbaabbabaa) (b := SqPack.T5.Cell19.CutGd.Sa5f1a1ad40b5f5a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa5f1a1ad40b5f5a1.valid
theorem cents5aabbaabbabaa : SqPack.T5.Cell19.CutGd.Sa5f1a1ad40b5f5a1.fees.pass 25 54 (select hg5aabbaabbabaa hw) (select vg5aabbaabbabaa vw) = true := by decide +kernel
theorem g5aabbaabbabaa : At table 25 54 (3/65536) (1/16384) r5aabbaabbabaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbabaa hg5aabbaabbabaa vg5aabbaabbabaa cents5aabbaabbabaa
noncomputable def r5aabbaabbabab : Panel := {r5aabbaabbaba with yl := r5aabbaabbaba.yl.mid r5aabbaabbaba.yr}
noncomputable def hg5aabbaabbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,3]]
noncomputable def vg5aabbaabbabab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbabab : SqPack.T5.Cell19.CutGd.Sa9e7871700191eca.fees.valid (3/65536) (1/16384) r5aabbaabbabab = true := by rw [panel_eq (a := r5aabbaabbabab) (b := SqPack.T5.Cell19.CutGd.Sa9e7871700191eca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa9e7871700191eca.valid
theorem cents5aabbaabbabab : SqPack.T5.Cell19.CutGd.Sa9e7871700191eca.fees.pass 25 54 (select hg5aabbaabbabab hw) (select vg5aabbaabbabab vw) = true := by decide +kernel
theorem g5aabbaabbabab : At table 25 54 (3/65536) (1/16384) r5aabbaabbabab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbabab hg5aabbaabbabab vg5aabbaabbabab cents5aabbaabbabab
theorem g5aabbaabbaba : At table 25 54 (3/65536) (1/16384) r5aabbaabbaba := cutY (region := r5aabbaabbaba) g5aabbaabbabaa g5aabbaabbabab
noncomputable def r5aabbaabbabb : Panel := {r5aabbaabbab with xl := r5aabbaabbab.xl.mid r5aabbaabbab.xr}
noncomputable def hg5aabbaabbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,4]]
noncomputable def vg5aabbaabbabb : List (List ℕ) := [[],[7,0,0,0,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbabb : SqPack.T5.Cell19.CutGd.Sd83ff46d53cec54b.fees.valid (3/65536) (1/16384) r5aabbaabbabb = true := by rw [panel_eq (a := r5aabbaabbabb) (b := SqPack.T5.Cell19.CutGd.Sd83ff46d53cec54b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd83ff46d53cec54b.valid
theorem cents5aabbaabbabb : SqPack.T5.Cell19.CutGd.Sd83ff46d53cec54b.fees.pass 25 54 (select hg5aabbaabbabb hw) (select vg5aabbaabbabb vw) = true := by decide +kernel
theorem g5aabbaabbabb : At table 25 54 (3/65536) (1/16384) r5aabbaabbabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbabb hg5aabbaabbabb vg5aabbaabbabb cents5aabbaabbabb
theorem g5aabbaabbab : At table 25 54 (3/65536) (1/16384) r5aabbaabbab := cutX (region := r5aabbaabbab) g5aabbaabbaba g5aabbaabbabb
theorem g5aabbaabba : At table 25 54 (3/65536) (1/16384) r5aabbaabba := cutY (region := r5aabbaabba) g5aabbaabbaa g5aabbaabbab
noncomputable def r5aabbaabbb : Panel := {r5aabbaabb with xl := r5aabbaabb.xl.mid r5aabbaabb.xr}
noncomputable def hg5aabbaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,4]]
noncomputable def vg5aabbaabbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbb : SqPack.T5.Cell19.CutGd.S4d5c4d0e7a0785e4.fees.valid (3/65536) (1/16384) r5aabbaabbb = true := by rw [panel_eq (a := r5aabbaabbb) (b := SqPack.T5.Cell19.CutGd.S4d5c4d0e7a0785e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4d5c4d0e7a0785e4.valid
theorem cents5aabbaabbb : SqPack.T5.Cell19.CutGd.S4d5c4d0e7a0785e4.fees.pass 25 54 (select hg5aabbaabbb hw) (select vg5aabbaabbb vw) = true := by decide +kernel
theorem g5aabbaabbb : At table 25 54 (3/65536) (1/16384) r5aabbaabbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbb hg5aabbaabbb vg5aabbaabbb cents5aabbaabbb
theorem g5aabbaabb : At table 25 54 (3/65536) (1/16384) r5aabbaabb := cutX (region := r5aabbaabb) g5aabbaabba g5aabbaabbb
theorem g5aabbaab : At table 25 54 (3/65536) (1/16384) r5aabbaab := cutY (region := r5aabbaab) g5aabbaaba g5aabbaabb
theorem g5aabbaa : At table 25 54 (3/65536) (1/16384) r5aabbaa := cutX (region := r5aabbaa) g5aabbaaa g5aabbaab
#print axioms g5aabbaa
end SqPack.T5.Cell19.Cut25N54B0
