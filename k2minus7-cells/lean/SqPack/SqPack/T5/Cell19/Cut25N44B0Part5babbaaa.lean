import SqPack.T5.Cell19.Cut25N44B0Frame4
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd905
import SqPack.T5.Cell19.CutGd906
import SqPack.T5.Cell19.CutGd907
import SqPack.T5.Cell19.CutGd908
import SqPack.T5.Cell19.CutGd909
import SqPack.T5.Cell19.CutGd910
import SqPack.T5.Cell19.CutGd911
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
noncomputable def r5babbaaa : Panel := {r5babbaa with yr := r5babbaa.yl.mid r5babbaa.yr}
noncomputable def r5babbaaaa : Panel := {r5babbaaa with xr := r5babbaaa.xl.mid r5babbaaa.xr}
noncomputable def r5babbaaaaa : Panel := {r5babbaaaa with yr := r5babbaaaa.yl.mid r5babbaaaa.yr}
noncomputable def r5babbaaaaaa : Panel := {r5babbaaaaa with xr := r5babbaaaaa.xl.mid r5babbaaaaa.xr}
noncomputable def hg5babbaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5babbaaaaaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaa : SqPack.T5.Cell19.CutGd.Sd5fa0a2a0e9d7f1e.fees.valid (3/4096) (7/8192) r5babbaaaaaa = true := by rw [panel_eq (a := r5babbaaaaaa) (b := SqPack.T5.Cell19.CutGd.Sd5fa0a2a0e9d7f1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd5fa0a2a0e9d7f1e.valid
theorem cents5babbaaaaaa : SqPack.T5.Cell19.CutGd.Sd5fa0a2a0e9d7f1e.fees.pass 25 44 (select hg5babbaaaaaa hw) (select vg5babbaaaaaa vw) = true := by decide +kernel
theorem g5babbaaaaaa : At table 25 44 (3/4096) (7/8192) r5babbaaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaa hg5babbaaaaaa vg5babbaaaaaa cents5babbaaaaaa
noncomputable def r5babbaaaaab : Panel := {r5babbaaaaa with xl := r5babbaaaaa.xl.mid r5babbaaaaa.xr}
noncomputable def r5babbaaaaaba : Panel := {r5babbaaaaab with yr := r5babbaaaaab.yl.mid r5babbaaaaab.yr}
noncomputable def r5babbaaaaabaa : Panel := {r5babbaaaaaba with xr := r5babbaaaaaba.xl.mid r5babbaaaaaba.xr}
noncomputable def r5babbaaaaabaaa : Panel := {r5babbaaaaabaa with yr := r5babbaaaaabaa.yl.mid r5babbaaaaabaa.yr}
noncomputable def r5babbaaaaabaaaa : Panel := {r5babbaaaaabaaa with xr := r5babbaaaaabaaa.xl.mid r5babbaaaaabaaa.xr}
noncomputable def hg5babbaaaaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[10]]
noncomputable def vg5babbaaaaabaaaa : List (List ℕ) := [[],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabaaaa : SqPack.T5.Cell19.CutGd.Sa7c29f16e3f7f81f.fees.valid (3/4096) (7/8192) r5babbaaaaabaaaa = true := by rw [panel_eq (a := r5babbaaaaabaaaa) (b := SqPack.T5.Cell19.CutGd.Sa7c29f16e3f7f81f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa7c29f16e3f7f81f.valid
theorem cents5babbaaaaabaaaa : SqPack.T5.Cell19.CutGd.Sa7c29f16e3f7f81f.fees.pass 25 44 (select hg5babbaaaaabaaaa hw) (select vg5babbaaaaabaaaa vw) = true := by decide +kernel
theorem g5babbaaaaabaaaa : At table 25 44 (3/4096) (7/8192) r5babbaaaaabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabaaaa hg5babbaaaaabaaaa vg5babbaaaaabaaaa cents5babbaaaaabaaaa
noncomputable def r5babbaaaaabaaab : Panel := {r5babbaaaaabaaa with xl := r5babbaaaaabaaa.xl.mid r5babbaaaaabaaa.xr}
noncomputable def hg5babbaaaaabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5]]
noncomputable def vg5babbaaaaabaaab : List (List ℕ) := [[],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabaaab : SqPack.T5.Cell19.CutGd.Sff1b2da940afc3a0.fees.valid (3/4096) (7/8192) r5babbaaaaabaaab = true := by rw [panel_eq (a := r5babbaaaaabaaab) (b := SqPack.T5.Cell19.CutGd.Sff1b2da940afc3a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sff1b2da940afc3a0.valid
theorem cents5babbaaaaabaaab : SqPack.T5.Cell19.CutGd.Sff1b2da940afc3a0.fees.pass 25 44 (select hg5babbaaaaabaaab hw) (select vg5babbaaaaabaaab vw) = true := by decide +kernel
theorem g5babbaaaaabaaab : At table 25 44 (3/4096) (7/8192) r5babbaaaaabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabaaab hg5babbaaaaabaaab vg5babbaaaaabaaab cents5babbaaaaabaaab
theorem g5babbaaaaabaaa : At table 25 44 (3/4096) (7/8192) r5babbaaaaabaaa := cutX (region := r5babbaaaaabaaa) g5babbaaaaabaaaa g5babbaaaaabaaab
noncomputable def r5babbaaaaabaab : Panel := {r5babbaaaaabaa with yl := r5babbaaaaabaa.yl.mid r5babbaaaaabaa.yr}
noncomputable def hg5babbaaaaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5babbaaaaabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabaab : SqPack.T5.Cell19.CutGd.Sfdb48e92e5a42ffd.fees.valid (3/4096) (7/8192) r5babbaaaaabaab = true := by rw [panel_eq (a := r5babbaaaaabaab) (b := SqPack.T5.Cell19.CutGd.Sfdb48e92e5a42ffd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfdb48e92e5a42ffd.valid
theorem cents5babbaaaaabaab : SqPack.T5.Cell19.CutGd.Sfdb48e92e5a42ffd.fees.pass 25 44 (select hg5babbaaaaabaab hw) (select vg5babbaaaaabaab vw) = true := by decide +kernel
theorem g5babbaaaaabaab : At table 25 44 (3/4096) (7/8192) r5babbaaaaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabaab hg5babbaaaaabaab vg5babbaaaaabaab cents5babbaaaaabaab
theorem g5babbaaaaabaa : At table 25 44 (3/4096) (7/8192) r5babbaaaaabaa := cutY (region := r5babbaaaaabaa) g5babbaaaaabaaa g5babbaaaaabaab
noncomputable def r5babbaaaaabab : Panel := {r5babbaaaaaba with xl := r5babbaaaaaba.xl.mid r5babbaaaaaba.xr}
noncomputable def r5babbaaaaababa : Panel := {r5babbaaaaabab with yr := r5babbaaaaabab.yl.mid r5babbaaaaabab.yr}
noncomputable def hg5babbaaaaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,6]]
noncomputable def vg5babbaaaaababa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaababa : SqPack.T5.Cell19.CutGd.S3326f134109094b7.fees.valid (3/4096) (7/8192) r5babbaaaaababa = true := by rw [panel_eq (a := r5babbaaaaababa) (b := SqPack.T5.Cell19.CutGd.S3326f134109094b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3326f134109094b7.valid
theorem cents5babbaaaaababa : SqPack.T5.Cell19.CutGd.S3326f134109094b7.fees.pass 25 44 (select hg5babbaaaaababa hw) (select vg5babbaaaaababa vw) = true := by decide +kernel
theorem g5babbaaaaababa : At table 25 44 (3/4096) (7/8192) r5babbaaaaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaababa hg5babbaaaaababa vg5babbaaaaababa cents5babbaaaaababa
noncomputable def r5babbaaaaababb : Panel := {r5babbaaaaabab with yl := r5babbaaaaabab.yl.mid r5babbaaaaabab.yr}
noncomputable def hg5babbaaaaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5babbaaaaababb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaababb : SqPack.T5.Cell19.CutGd.S46cbac7a71695889.fees.valid (3/4096) (7/8192) r5babbaaaaababb = true := by rw [panel_eq (a := r5babbaaaaababb) (b := SqPack.T5.Cell19.CutGd.S46cbac7a71695889.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S46cbac7a71695889.valid
theorem cents5babbaaaaababb : SqPack.T5.Cell19.CutGd.S46cbac7a71695889.fees.pass 25 44 (select hg5babbaaaaababb hw) (select vg5babbaaaaababb vw) = true := by decide +kernel
theorem g5babbaaaaababb : At table 25 44 (3/4096) (7/8192) r5babbaaaaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaababb hg5babbaaaaababb vg5babbaaaaababb cents5babbaaaaababb
theorem g5babbaaaaabab : At table 25 44 (3/4096) (7/8192) r5babbaaaaabab := cutY (region := r5babbaaaaabab) g5babbaaaaababa g5babbaaaaababb
theorem g5babbaaaaaba : At table 25 44 (3/4096) (7/8192) r5babbaaaaaba := cutX (region := r5babbaaaaaba) g5babbaaaaabaa g5babbaaaaabab
noncomputable def r5babbaaaaabb : Panel := {r5babbaaaaab with yl := r5babbaaaaab.yl.mid r5babbaaaaab.yr}
noncomputable def hg5babbaaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5babbaaaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabb : SqPack.T5.Cell19.CutGd.S3ee87231a0ced4d6.fees.valid (3/4096) (7/8192) r5babbaaaaabb = true := by rw [panel_eq (a := r5babbaaaaabb) (b := SqPack.T5.Cell19.CutGd.S3ee87231a0ced4d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3ee87231a0ced4d6.valid
theorem cents5babbaaaaabb : SqPack.T5.Cell19.CutGd.S3ee87231a0ced4d6.fees.pass 25 44 (select hg5babbaaaaabb hw) (select vg5babbaaaaabb vw) = true := by decide +kernel
theorem g5babbaaaaabb : At table 25 44 (3/4096) (7/8192) r5babbaaaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabb hg5babbaaaaabb vg5babbaaaaabb cents5babbaaaaabb
theorem g5babbaaaaab : At table 25 44 (3/4096) (7/8192) r5babbaaaaab := cutY (region := r5babbaaaaab) g5babbaaaaaba g5babbaaaaabb
theorem g5babbaaaaa : At table 25 44 (3/4096) (7/8192) r5babbaaaaa := cutX (region := r5babbaaaaa) g5babbaaaaaa g5babbaaaaab
noncomputable def r5babbaaaab : Panel := {r5babbaaaa with yl := r5babbaaaa.yl.mid r5babbaaaa.yr}
noncomputable def r5babbaaaaba : Panel := {r5babbaaaab with xr := r5babbaaaab.xl.mid r5babbaaaab.xr}
noncomputable def r5babbaaaabaa : Panel := {r5babbaaaaba with yr := r5babbaaaaba.yl.mid r5babbaaaaba.yr}
noncomputable def hg5babbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5babbaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabaa : SqPack.T5.Cell19.CutGd.S761f0188de08879c.fees.valid (3/4096) (7/8192) r5babbaaaabaa = true := by rw [panel_eq (a := r5babbaaaabaa) (b := SqPack.T5.Cell19.CutGd.S761f0188de08879c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S761f0188de08879c.valid
theorem cents5babbaaaabaa : SqPack.T5.Cell19.CutGd.S761f0188de08879c.fees.pass 25 44 (select hg5babbaaaabaa hw) (select vg5babbaaaabaa vw) = true := by decide +kernel
theorem g5babbaaaabaa : At table 25 44 (3/4096) (7/8192) r5babbaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabaa hg5babbaaaabaa vg5babbaaaabaa cents5babbaaaabaa
noncomputable def r5babbaaaabab : Panel := {r5babbaaaaba with yl := r5babbaaaaba.yl.mid r5babbaaaaba.yr}
noncomputable def r5babbaaaababa : Panel := {r5babbaaaabab with xr := r5babbaaaabab.xl.mid r5babbaaaabab.xr}
noncomputable def r5babbaaaababaa : Panel := {r5babbaaaababa with yr := r5babbaaaababa.yl.mid r5babbaaaababa.yr}
noncomputable def r5babbaaaababaaa : Panel := {r5babbaaaababaa with xr := r5babbaaaababaa.xl.mid r5babbaaaababaa.xr}
noncomputable def r5babbaaaababaaaa : Panel := {r5babbaaaababaaa with yr := r5babbaaaababaaa.yl.mid r5babbaaaababaaa.yr}
noncomputable def hg5babbaaaababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5babbaaaababaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaababaaaa : SqPack.T5.Cell19.CutGd.S43072f86947dfe9c.fees.valid (3/4096) (7/8192) r5babbaaaababaaaa = true := by rw [panel_eq (a := r5babbaaaababaaaa) (b := SqPack.T5.Cell19.CutGd.S43072f86947dfe9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S43072f86947dfe9c.valid
theorem cents5babbaaaababaaaa : SqPack.T5.Cell19.CutGd.S43072f86947dfe9c.fees.pass 25 44 (select hg5babbaaaababaaaa hw) (select vg5babbaaaababaaaa vw) = true := by decide +kernel
theorem g5babbaaaababaaaa : At table 25 44 (3/4096) (7/8192) r5babbaaaababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaababaaaa hg5babbaaaababaaaa vg5babbaaaababaaaa cents5babbaaaababaaaa
noncomputable def r5babbaaaababaaab : Panel := {r5babbaaaababaaa with yl := r5babbaaaababaaa.yl.mid r5babbaaaababaaa.yr}
noncomputable def hg5babbaaaababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5babbaaaababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaababaaab : SqPack.T5.Cell19.CutGd.Sb1ea5b0a56e00cba.fees.valid (3/4096) (7/8192) r5babbaaaababaaab = true := by rw [panel_eq (a := r5babbaaaababaaab) (b := SqPack.T5.Cell19.CutGd.Sb1ea5b0a56e00cba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb1ea5b0a56e00cba.valid
theorem cents5babbaaaababaaab : SqPack.T5.Cell19.CutGd.Sb1ea5b0a56e00cba.fees.pass 25 44 (select hg5babbaaaababaaab hw) (select vg5babbaaaababaaab vw) = true := by decide +kernel
theorem g5babbaaaababaaab : At table 25 44 (3/4096) (7/8192) r5babbaaaababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaababaaab hg5babbaaaababaaab vg5babbaaaababaaab cents5babbaaaababaaab
theorem g5babbaaaababaaa : At table 25 44 (3/4096) (7/8192) r5babbaaaababaaa := cutY (region := r5babbaaaababaaa) g5babbaaaababaaaa g5babbaaaababaaab
noncomputable def r5babbaaaababaab : Panel := {r5babbaaaababaa with xl := r5babbaaaababaa.xl.mid r5babbaaaababaa.xr}
noncomputable def r5babbaaaababaaba : Panel := {r5babbaaaababaab with yr := r5babbaaaababaab.yl.mid r5babbaaaababaab.yr}
noncomputable def hg5babbaaaababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5babbaaaababaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaababaaba : SqPack.T5.Cell19.CutGd.S8ea42e38bb2746b7.fees.valid (3/4096) (7/8192) r5babbaaaababaaba = true := by rw [panel_eq (a := r5babbaaaababaaba) (b := SqPack.T5.Cell19.CutGd.S8ea42e38bb2746b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8ea42e38bb2746b7.valid
theorem cents5babbaaaababaaba : SqPack.T5.Cell19.CutGd.S8ea42e38bb2746b7.fees.pass 25 44 (select hg5babbaaaababaaba hw) (select vg5babbaaaababaaba vw) = true := by decide +kernel
theorem g5babbaaaababaaba : At table 25 44 (3/4096) (7/8192) r5babbaaaababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaababaaba hg5babbaaaababaaba vg5babbaaaababaaba cents5babbaaaababaaba
noncomputable def r5babbaaaababaabb : Panel := {r5babbaaaababaab with yl := r5babbaaaababaab.yl.mid r5babbaaaababaab.yr}
noncomputable def hg5babbaaaababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg5babbaaaababaabb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaababaabb : SqPack.T5.Cell19.CutGd.S3d130a9076b9849b.fees.valid (3/4096) (7/8192) r5babbaaaababaabb = true := by rw [panel_eq (a := r5babbaaaababaabb) (b := SqPack.T5.Cell19.CutGd.S3d130a9076b9849b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3d130a9076b9849b.valid
theorem cents5babbaaaababaabb : SqPack.T5.Cell19.CutGd.S3d130a9076b9849b.fees.pass 25 44 (select hg5babbaaaababaabb hw) (select vg5babbaaaababaabb vw) = true := by decide +kernel
theorem g5babbaaaababaabb : At table 25 44 (3/4096) (7/8192) r5babbaaaababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaababaabb hg5babbaaaababaabb vg5babbaaaababaabb cents5babbaaaababaabb
theorem g5babbaaaababaab : At table 25 44 (3/4096) (7/8192) r5babbaaaababaab := cutY (region := r5babbaaaababaab) g5babbaaaababaaba g5babbaaaababaabb
theorem g5babbaaaababaa : At table 25 44 (3/4096) (7/8192) r5babbaaaababaa := cutX (region := r5babbaaaababaa) g5babbaaaababaaa g5babbaaaababaab
noncomputable def r5babbaaaababab : Panel := {r5babbaaaababa with yl := r5babbaaaababa.yl.mid r5babbaaaababa.yr}
noncomputable def hg5babbaaaababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5babbaaaababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaababab : SqPack.T5.Cell19.CutGd.Sc87751fa8e98a146.fees.valid (3/4096) (7/8192) r5babbaaaababab = true := by rw [panel_eq (a := r5babbaaaababab) (b := SqPack.T5.Cell19.CutGd.Sc87751fa8e98a146.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc87751fa8e98a146.valid
theorem cents5babbaaaababab : SqPack.T5.Cell19.CutGd.Sc87751fa8e98a146.fees.pass 25 44 (select hg5babbaaaababab hw) (select vg5babbaaaababab vw) = true := by decide +kernel
theorem g5babbaaaababab : At table 25 44 (3/4096) (7/8192) r5babbaaaababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaababab hg5babbaaaababab vg5babbaaaababab cents5babbaaaababab
theorem g5babbaaaababa : At table 25 44 (3/4096) (7/8192) r5babbaaaababa := cutY (region := r5babbaaaababa) g5babbaaaababaa g5babbaaaababab
noncomputable def r5babbaaaababb : Panel := {r5babbaaaabab with xl := r5babbaaaabab.xl.mid r5babbaaaabab.xr}
noncomputable def r5babbaaaababba : Panel := {r5babbaaaababb with yr := r5babbaaaababb.yl.mid r5babbaaaababb.yr}
noncomputable def hg5babbaaaababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5babbaaaababba : List (List ℕ) := [[],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaababba : SqPack.T5.Cell19.CutGd.Se6a11ef7919ea66d.fees.valid (3/4096) (7/8192) r5babbaaaababba = true := by rw [panel_eq (a := r5babbaaaababba) (b := SqPack.T5.Cell19.CutGd.Se6a11ef7919ea66d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se6a11ef7919ea66d.valid
theorem cents5babbaaaababba : SqPack.T5.Cell19.CutGd.Se6a11ef7919ea66d.fees.pass 25 44 (select hg5babbaaaababba hw) (select vg5babbaaaababba vw) = true := by decide +kernel
theorem g5babbaaaababba : At table 25 44 (3/4096) (7/8192) r5babbaaaababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaababba hg5babbaaaababba vg5babbaaaababba cents5babbaaaababba
noncomputable def r5babbaaaababbb : Panel := {r5babbaaaababb with yl := r5babbaaaababb.yl.mid r5babbaaaababb.yr}
noncomputable def hg5babbaaaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5babbaaaababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaababbb : SqPack.T5.Cell19.CutGd.S15afdf000f8160c6.fees.valid (3/4096) (7/8192) r5babbaaaababbb = true := by rw [panel_eq (a := r5babbaaaababbb) (b := SqPack.T5.Cell19.CutGd.S15afdf000f8160c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S15afdf000f8160c6.valid
theorem cents5babbaaaababbb : SqPack.T5.Cell19.CutGd.S15afdf000f8160c6.fees.pass 25 44 (select hg5babbaaaababbb hw) (select vg5babbaaaababbb vw) = true := by decide +kernel
theorem g5babbaaaababbb : At table 25 44 (3/4096) (7/8192) r5babbaaaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaababbb hg5babbaaaababbb vg5babbaaaababbb cents5babbaaaababbb
theorem g5babbaaaababb : At table 25 44 (3/4096) (7/8192) r5babbaaaababb := cutY (region := r5babbaaaababb) g5babbaaaababba g5babbaaaababbb
theorem g5babbaaaabab : At table 25 44 (3/4096) (7/8192) r5babbaaaabab := cutX (region := r5babbaaaabab) g5babbaaaababa g5babbaaaababb
theorem g5babbaaaaba : At table 25 44 (3/4096) (7/8192) r5babbaaaaba := cutY (region := r5babbaaaaba) g5babbaaaabaa g5babbaaaabab
noncomputable def r5babbaaaabb : Panel := {r5babbaaaab with xl := r5babbaaaab.xl.mid r5babbaaaab.xr}
noncomputable def r5babbaaaabba : Panel := {r5babbaaaabb with yr := r5babbaaaabb.yl.mid r5babbaaaabb.yr}
noncomputable def hg5babbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5babbaaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabba : SqPack.T5.Cell19.CutGd.S1dfe5de8b177a41d.fees.valid (3/4096) (7/8192) r5babbaaaabba = true := by rw [panel_eq (a := r5babbaaaabba) (b := SqPack.T5.Cell19.CutGd.S1dfe5de8b177a41d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1dfe5de8b177a41d.valid
theorem cents5babbaaaabba : SqPack.T5.Cell19.CutGd.S1dfe5de8b177a41d.fees.pass 25 44 (select hg5babbaaaabba hw) (select vg5babbaaaabba vw) = true := by decide +kernel
theorem g5babbaaaabba : At table 25 44 (3/4096) (7/8192) r5babbaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabba hg5babbaaaabba vg5babbaaaabba cents5babbaaaabba
noncomputable def r5babbaaaabbb : Panel := {r5babbaaaabb with yl := r5babbaaaabb.yl.mid r5babbaaaabb.yr}
noncomputable def r5babbaaaabbba : Panel := {r5babbaaaabbb with xr := r5babbaaaabbb.xl.mid r5babbaaaabbb.xr}
noncomputable def r5babbaaaabbbaa : Panel := {r5babbaaaabbba with yr := r5babbaaaabbba.yl.mid r5babbaaaabbba.yr}
noncomputable def hg5babbaaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5babbaaaabbbaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabbbaa : SqPack.T5.Cell19.CutGd.Sa26c61cd648a3cd9.fees.valid (3/4096) (7/8192) r5babbaaaabbbaa = true := by rw [panel_eq (a := r5babbaaaabbbaa) (b := SqPack.T5.Cell19.CutGd.Sa26c61cd648a3cd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa26c61cd648a3cd9.valid
theorem cents5babbaaaabbbaa : SqPack.T5.Cell19.CutGd.Sa26c61cd648a3cd9.fees.pass 25 44 (select hg5babbaaaabbbaa hw) (select vg5babbaaaabbbaa vw) = true := by decide +kernel
theorem g5babbaaaabbbaa : At table 25 44 (3/4096) (7/8192) r5babbaaaabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabbbaa hg5babbaaaabbbaa vg5babbaaaabbbaa cents5babbaaaabbbaa
noncomputable def r5babbaaaabbbab : Panel := {r5babbaaaabbba with yl := r5babbaaaabbba.yl.mid r5babbaaaabbba.yr}
noncomputable def hg5babbaaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5babbaaaabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabbbab : SqPack.T5.Cell19.CutGd.S8c98e01022e66a22.fees.valid (3/4096) (7/8192) r5babbaaaabbbab = true := by rw [panel_eq (a := r5babbaaaabbbab) (b := SqPack.T5.Cell19.CutGd.S8c98e01022e66a22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8c98e01022e66a22.valid
theorem cents5babbaaaabbbab : SqPack.T5.Cell19.CutGd.S8c98e01022e66a22.fees.pass 25 44 (select hg5babbaaaabbbab hw) (select vg5babbaaaabbbab vw) = true := by decide +kernel
theorem g5babbaaaabbbab : At table 25 44 (3/4096) (7/8192) r5babbaaaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabbbab hg5babbaaaabbbab vg5babbaaaabbbab cents5babbaaaabbbab
theorem g5babbaaaabbba : At table 25 44 (3/4096) (7/8192) r5babbaaaabbba := cutY (region := r5babbaaaabbba) g5babbaaaabbbaa g5babbaaaabbbab
noncomputable def r5babbaaaabbbb : Panel := {r5babbaaaabbb with xl := r5babbaaaabbb.xl.mid r5babbaaaabbb.xr}
noncomputable def r5babbaaaabbbba : Panel := {r5babbaaaabbbb with yr := r5babbaaaabbbb.yl.mid r5babbaaaabbbb.yr}
noncomputable def hg5babbaaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5babbaaaabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabbbba : SqPack.T5.Cell19.CutGd.S62be80b127f841ea.fees.valid (3/4096) (7/8192) r5babbaaaabbbba = true := by rw [panel_eq (a := r5babbaaaabbbba) (b := SqPack.T5.Cell19.CutGd.S62be80b127f841ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S62be80b127f841ea.valid
theorem cents5babbaaaabbbba : SqPack.T5.Cell19.CutGd.S62be80b127f841ea.fees.pass 25 44 (select hg5babbaaaabbbba hw) (select vg5babbaaaabbbba vw) = true := by decide +kernel
theorem g5babbaaaabbbba : At table 25 44 (3/4096) (7/8192) r5babbaaaabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabbbba hg5babbaaaabbbba vg5babbaaaabbbba cents5babbaaaabbbba
noncomputable def r5babbaaaabbbbb : Panel := {r5babbaaaabbbb with yl := r5babbaaaabbbb.yl.mid r5babbaaaabbbb.yr}
noncomputable def hg5babbaaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5babbaaaabbbbb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabbbbb : SqPack.T5.Cell19.CutGd.S28caad84e53977c5.fees.valid (3/4096) (7/8192) r5babbaaaabbbbb = true := by rw [panel_eq (a := r5babbaaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S28caad84e53977c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S28caad84e53977c5.valid
theorem cents5babbaaaabbbbb : SqPack.T5.Cell19.CutGd.S28caad84e53977c5.fees.pass 25 44 (select hg5babbaaaabbbbb hw) (select vg5babbaaaabbbbb vw) = true := by decide +kernel
theorem g5babbaaaabbbbb : At table 25 44 (3/4096) (7/8192) r5babbaaaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabbbbb hg5babbaaaabbbbb vg5babbaaaabbbbb cents5babbaaaabbbbb
theorem g5babbaaaabbbb : At table 25 44 (3/4096) (7/8192) r5babbaaaabbbb := cutY (region := r5babbaaaabbbb) g5babbaaaabbbba g5babbaaaabbbbb
theorem g5babbaaaabbb : At table 25 44 (3/4096) (7/8192) r5babbaaaabbb := cutX (region := r5babbaaaabbb) g5babbaaaabbba g5babbaaaabbbb
theorem g5babbaaaabb : At table 25 44 (3/4096) (7/8192) r5babbaaaabb := cutY (region := r5babbaaaabb) g5babbaaaabba g5babbaaaabbb
theorem g5babbaaaab : At table 25 44 (3/4096) (7/8192) r5babbaaaab := cutX (region := r5babbaaaab) g5babbaaaaba g5babbaaaabb
theorem g5babbaaaa : At table 25 44 (3/4096) (7/8192) r5babbaaaa := cutY (region := r5babbaaaa) g5babbaaaaa g5babbaaaab
noncomputable def r5babbaaab : Panel := {r5babbaaa with xl := r5babbaaa.xl.mid r5babbaaa.xr}
noncomputable def r5babbaaaba : Panel := {r5babbaaab with yr := r5babbaaab.yl.mid r5babbaaab.yr}
noncomputable def r5babbaaabaa : Panel := {r5babbaaaba with xr := r5babbaaaba.xl.mid r5babbaaaba.xr}
noncomputable def r5babbaaabaaa : Panel := {r5babbaaabaa with yr := r5babbaaabaa.yl.mid r5babbaaabaa.yr}
noncomputable def r5babbaaabaaaa : Panel := {r5babbaaabaaa with xr := r5babbaaabaaa.xl.mid r5babbaaabaaa.xr}
noncomputable def r5babbaaabaaaaa : Panel := {r5babbaaabaaaa with yr := r5babbaaabaaaa.yl.mid r5babbaaabaaaa.yr}
noncomputable def hg5babbaaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5babbaaabaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabaaaaa : SqPack.T5.Cell19.CutGd.S3130982d48e91a5f.fees.valid (3/4096) (7/8192) r5babbaaabaaaaa = true := by rw [panel_eq (a := r5babbaaabaaaaa) (b := SqPack.T5.Cell19.CutGd.S3130982d48e91a5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3130982d48e91a5f.valid
theorem cents5babbaaabaaaaa : SqPack.T5.Cell19.CutGd.S3130982d48e91a5f.fees.pass 25 44 (select hg5babbaaabaaaaa hw) (select vg5babbaaabaaaaa vw) = true := by decide +kernel
theorem g5babbaaabaaaaa : At table 25 44 (3/4096) (7/8192) r5babbaaabaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabaaaaa hg5babbaaabaaaaa vg5babbaaabaaaaa cents5babbaaabaaaaa
noncomputable def r5babbaaabaaaab : Panel := {r5babbaaabaaaa with yl := r5babbaaabaaaa.yl.mid r5babbaaabaaaa.yr}
noncomputable def hg5babbaaabaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5babbaaabaaaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabaaaab : SqPack.T5.Cell19.CutGd.Sb6498f385e45f729.fees.valid (3/4096) (7/8192) r5babbaaabaaaab = true := by rw [panel_eq (a := r5babbaaabaaaab) (b := SqPack.T5.Cell19.CutGd.Sb6498f385e45f729.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb6498f385e45f729.valid
theorem cents5babbaaabaaaab : SqPack.T5.Cell19.CutGd.Sb6498f385e45f729.fees.pass 25 44 (select hg5babbaaabaaaab hw) (select vg5babbaaabaaaab vw) = true := by decide +kernel
theorem g5babbaaabaaaab : At table 25 44 (3/4096) (7/8192) r5babbaaabaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabaaaab hg5babbaaabaaaab vg5babbaaabaaaab cents5babbaaabaaaab
theorem g5babbaaabaaaa : At table 25 44 (3/4096) (7/8192) r5babbaaabaaaa := cutY (region := r5babbaaabaaaa) g5babbaaabaaaaa g5babbaaabaaaab
noncomputable def r5babbaaabaaab : Panel := {r5babbaaabaaa with xl := r5babbaaabaaa.xl.mid r5babbaaabaaa.xr}
noncomputable def r5babbaaabaaaba : Panel := {r5babbaaabaaab with yr := r5babbaaabaaab.yl.mid r5babbaaabaaab.yr}
noncomputable def hg5babbaaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5babbaaabaaaba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabaaaba : SqPack.T5.Cell19.CutGd.Sb08ca6e1ea5370f0.fees.valid (3/4096) (7/8192) r5babbaaabaaaba = true := by rw [panel_eq (a := r5babbaaabaaaba) (b := SqPack.T5.Cell19.CutGd.Sb08ca6e1ea5370f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb08ca6e1ea5370f0.valid
theorem cents5babbaaabaaaba : SqPack.T5.Cell19.CutGd.Sb08ca6e1ea5370f0.fees.pass 25 44 (select hg5babbaaabaaaba hw) (select vg5babbaaabaaaba vw) = true := by decide +kernel
theorem g5babbaaabaaaba : At table 25 44 (3/4096) (7/8192) r5babbaaabaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabaaaba hg5babbaaabaaaba vg5babbaaabaaaba cents5babbaaabaaaba
noncomputable def r5babbaaabaaabb : Panel := {r5babbaaabaaab with yl := r5babbaaabaaab.yl.mid r5babbaaabaaab.yr}
noncomputable def hg5babbaaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1]]
noncomputable def vg5babbaaabaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabaaabb : SqPack.T5.Cell19.CutGd.S3a7bb651894a441e.fees.valid (3/4096) (7/8192) r5babbaaabaaabb = true := by rw [panel_eq (a := r5babbaaabaaabb) (b := SqPack.T5.Cell19.CutGd.S3a7bb651894a441e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3a7bb651894a441e.valid
theorem cents5babbaaabaaabb : SqPack.T5.Cell19.CutGd.S3a7bb651894a441e.fees.pass 25 44 (select hg5babbaaabaaabb hw) (select vg5babbaaabaaabb vw) = true := by decide +kernel
theorem g5babbaaabaaabb : At table 25 44 (3/4096) (7/8192) r5babbaaabaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabaaabb hg5babbaaabaaabb vg5babbaaabaaabb cents5babbaaabaaabb
theorem g5babbaaabaaab : At table 25 44 (3/4096) (7/8192) r5babbaaabaaab := cutY (region := r5babbaaabaaab) g5babbaaabaaaba g5babbaaabaaabb
theorem g5babbaaabaaa : At table 25 44 (3/4096) (7/8192) r5babbaaabaaa := cutX (region := r5babbaaabaaa) g5babbaaabaaaa g5babbaaabaaab
noncomputable def r5babbaaabaab : Panel := {r5babbaaabaa with yl := r5babbaaabaa.yl.mid r5babbaaabaa.yr}
noncomputable def hg5babbaaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5babbaaabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabaab : SqPack.T5.Cell19.CutGd.Sb57debf346c8cc97.fees.valid (3/4096) (7/8192) r5babbaaabaab = true := by rw [panel_eq (a := r5babbaaabaab) (b := SqPack.T5.Cell19.CutGd.Sb57debf346c8cc97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb57debf346c8cc97.valid
theorem cents5babbaaabaab : SqPack.T5.Cell19.CutGd.Sb57debf346c8cc97.fees.pass 25 44 (select hg5babbaaabaab hw) (select vg5babbaaabaab vw) = true := by decide +kernel
theorem g5babbaaabaab : At table 25 44 (3/4096) (7/8192) r5babbaaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabaab hg5babbaaabaab vg5babbaaabaab cents5babbaaabaab
theorem g5babbaaabaa : At table 25 44 (3/4096) (7/8192) r5babbaaabaa := cutY (region := r5babbaaabaa) g5babbaaabaaa g5babbaaabaab
noncomputable def r5babbaaabab : Panel := {r5babbaaaba with xl := r5babbaaaba.xl.mid r5babbaaaba.xr}
noncomputable def r5babbaaababa : Panel := {r5babbaaabab with yr := r5babbaaabab.yl.mid r5babbaaabab.yr}
noncomputable def r5babbaaababaa : Panel := {r5babbaaababa with xr := r5babbaaababa.xl.mid r5babbaaababa.xr}
noncomputable def r5babbaaababaaa : Panel := {r5babbaaababaa with yr := r5babbaaababaa.yl.mid r5babbaaababaa.yr}
noncomputable def hg5babbaaababaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5babbaaababaaa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaababaaa : SqPack.T5.Cell19.CutGd.S95b4482b68d1538b.fees.valid (3/4096) (7/8192) r5babbaaababaaa = true := by rw [panel_eq (a := r5babbaaababaaa) (b := SqPack.T5.Cell19.CutGd.S95b4482b68d1538b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S95b4482b68d1538b.valid
theorem cents5babbaaababaaa : SqPack.T5.Cell19.CutGd.S95b4482b68d1538b.fees.pass 25 44 (select hg5babbaaababaaa hw) (select vg5babbaaababaaa vw) = true := by decide +kernel
theorem g5babbaaababaaa : At table 25 44 (3/4096) (7/8192) r5babbaaababaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaababaaa hg5babbaaababaaa vg5babbaaababaaa cents5babbaaababaaa
noncomputable def r5babbaaababaab : Panel := {r5babbaaababaa with yl := r5babbaaababaa.yl.mid r5babbaaababaa.yr}
noncomputable def hg5babbaaababaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg5babbaaababaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaababaab : SqPack.T5.Cell19.CutGd.Sda009efa3a1a25c8.fees.valid (3/4096) (7/8192) r5babbaaababaab = true := by rw [panel_eq (a := r5babbaaababaab) (b := SqPack.T5.Cell19.CutGd.Sda009efa3a1a25c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sda009efa3a1a25c8.valid
theorem cents5babbaaababaab : SqPack.T5.Cell19.CutGd.Sda009efa3a1a25c8.fees.pass 25 44 (select hg5babbaaababaab hw) (select vg5babbaaababaab vw) = true := by decide +kernel
theorem g5babbaaababaab : At table 25 44 (3/4096) (7/8192) r5babbaaababaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaababaab hg5babbaaababaab vg5babbaaababaab cents5babbaaababaab
theorem g5babbaaababaa : At table 25 44 (3/4096) (7/8192) r5babbaaababaa := cutY (region := r5babbaaababaa) g5babbaaababaaa g5babbaaababaab
noncomputable def r5babbaaababab : Panel := {r5babbaaababa with xl := r5babbaaababa.xl.mid r5babbaaababa.xr}
noncomputable def r5babbaaabababa : Panel := {r5babbaaababab with yr := r5babbaaababab.yl.mid r5babbaaababab.yr}
noncomputable def hg5babbaaabababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5babbaaabababa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabababa : SqPack.T5.Cell19.CutGd.S6c79a9cc0fe8b4e6.fees.valid (3/4096) (7/8192) r5babbaaabababa = true := by rw [panel_eq (a := r5babbaaabababa) (b := SqPack.T5.Cell19.CutGd.S6c79a9cc0fe8b4e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6c79a9cc0fe8b4e6.valid
theorem cents5babbaaabababa : SqPack.T5.Cell19.CutGd.S6c79a9cc0fe8b4e6.fees.pass 25 44 (select hg5babbaaabababa hw) (select vg5babbaaabababa vw) = true := by decide +kernel
theorem g5babbaaabababa : At table 25 44 (3/4096) (7/8192) r5babbaaabababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabababa hg5babbaaabababa vg5babbaaabababa cents5babbaaabababa
noncomputable def r5babbaaabababb : Panel := {r5babbaaababab with yl := r5babbaaababab.yl.mid r5babbaaababab.yr}
noncomputable def r5babbaaabababba : Panel := {r5babbaaabababb with xr := r5babbaaabababb.xl.mid r5babbaaabababb.xr}
noncomputable def hg5babbaaabababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5,0]]
noncomputable def vg5babbaaabababba : List (List ℕ) := [[],[3,1,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabababba : SqPack.T5.Cell19.CutGd.S8b241d0703d32c92.fees.valid (3/4096) (7/8192) r5babbaaabababba = true := by rw [panel_eq (a := r5babbaaabababba) (b := SqPack.T5.Cell19.CutGd.S8b241d0703d32c92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8b241d0703d32c92.valid
theorem cents5babbaaabababba : SqPack.T5.Cell19.CutGd.S8b241d0703d32c92.fees.pass 25 44 (select hg5babbaaabababba hw) (select vg5babbaaabababba vw) = true := by decide +kernel
theorem g5babbaaabababba : At table 25 44 (3/4096) (7/8192) r5babbaaabababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabababba hg5babbaaabababba vg5babbaaabababba cents5babbaaabababba
noncomputable def r5babbaaabababbb : Panel := {r5babbaaabababb with xl := r5babbaaabababb.xl.mid r5babbaaabababb.xr}
noncomputable def r5babbaaabababbba : Panel := {r5babbaaabababbb with yr := r5babbaaabababbb.yl.mid r5babbaaabababbb.yr}
noncomputable def hg5babbaaabababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5babbaaabababbba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabababbba : SqPack.T5.Cell19.CutGd.S6c02c381ef9d569c.fees.valid (3/4096) (7/8192) r5babbaaabababbba = true := by rw [panel_eq (a := r5babbaaabababbba) (b := SqPack.T5.Cell19.CutGd.S6c02c381ef9d569c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6c02c381ef9d569c.valid
theorem cents5babbaaabababbba : SqPack.T5.Cell19.CutGd.S6c02c381ef9d569c.fees.pass 25 44 (select hg5babbaaabababbba hw) (select vg5babbaaabababbba vw) = true := by decide +kernel
theorem g5babbaaabababbba : At table 25 44 (3/4096) (7/8192) r5babbaaabababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabababbba hg5babbaaabababbba vg5babbaaabababbba cents5babbaaabababbba
noncomputable def r5babbaaabababbbb : Panel := {r5babbaaabababbb with yl := r5babbaaabababbb.yl.mid r5babbaaabababbb.yr}
noncomputable def hg5babbaaabababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1]]
noncomputable def vg5babbaaabababbbb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabababbbb : SqPack.T5.Cell19.CutGd.Sd487da21a4a9a02e.fees.valid (3/4096) (7/8192) r5babbaaabababbbb = true := by rw [panel_eq (a := r5babbaaabababbbb) (b := SqPack.T5.Cell19.CutGd.Sd487da21a4a9a02e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd487da21a4a9a02e.valid
theorem cents5babbaaabababbbb : SqPack.T5.Cell19.CutGd.Sd487da21a4a9a02e.fees.pass 25 44 (select hg5babbaaabababbbb hw) (select vg5babbaaabababbbb vw) = true := by decide +kernel
theorem g5babbaaabababbbb : At table 25 44 (3/4096) (7/8192) r5babbaaabababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabababbbb hg5babbaaabababbbb vg5babbaaabababbbb cents5babbaaabababbbb
theorem g5babbaaabababbb : At table 25 44 (3/4096) (7/8192) r5babbaaabababbb := cutY (region := r5babbaaabababbb) g5babbaaabababbba g5babbaaabababbbb
theorem g5babbaaabababb : At table 25 44 (3/4096) (7/8192) r5babbaaabababb := cutX (region := r5babbaaabababb) g5babbaaabababba g5babbaaabababbb
theorem g5babbaaababab : At table 25 44 (3/4096) (7/8192) r5babbaaababab := cutY (region := r5babbaaababab) g5babbaaabababa g5babbaaabababb
theorem g5babbaaababa : At table 25 44 (3/4096) (7/8192) r5babbaaababa := cutX (region := r5babbaaababa) g5babbaaababaa g5babbaaababab
noncomputable def r5babbaaababb : Panel := {r5babbaaabab with yl := r5babbaaabab.yl.mid r5babbaaabab.yr}
noncomputable def hg5babbaaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5babbaaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaababb : SqPack.T5.Cell19.CutGd.S6778633e9ac96fc9.fees.valid (3/4096) (7/8192) r5babbaaababb = true := by rw [panel_eq (a := r5babbaaababb) (b := SqPack.T5.Cell19.CutGd.S6778633e9ac96fc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6778633e9ac96fc9.valid
theorem cents5babbaaababb : SqPack.T5.Cell19.CutGd.S6778633e9ac96fc9.fees.pass 25 44 (select hg5babbaaababb hw) (select vg5babbaaababb vw) = true := by decide +kernel
theorem g5babbaaababb : At table 25 44 (3/4096) (7/8192) r5babbaaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaababb hg5babbaaababb vg5babbaaababb cents5babbaaababb
theorem g5babbaaabab : At table 25 44 (3/4096) (7/8192) r5babbaaabab := cutY (region := r5babbaaabab) g5babbaaababa g5babbaaababb
theorem g5babbaaaba : At table 25 44 (3/4096) (7/8192) r5babbaaaba := cutX (region := r5babbaaaba) g5babbaaabaa g5babbaaabab
noncomputable def r5babbaaabb : Panel := {r5babbaaab with yl := r5babbaaab.yl.mid r5babbaaab.yr}
noncomputable def r5babbaaabba : Panel := {r5babbaaabb with xr := r5babbaaabb.xl.mid r5babbaaabb.xr}
noncomputable def r5babbaaabbaa : Panel := {r5babbaaabba with yr := r5babbaaabba.yl.mid r5babbaaabba.yr}
noncomputable def hg5babbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5babbaaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaa : SqPack.T5.Cell19.CutGd.S29a6c0149cad01e6.fees.valid (3/4096) (7/8192) r5babbaaabbaa = true := by rw [panel_eq (a := r5babbaaabbaa) (b := SqPack.T5.Cell19.CutGd.S29a6c0149cad01e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S29a6c0149cad01e6.valid
theorem cents5babbaaabbaa : SqPack.T5.Cell19.CutGd.S29a6c0149cad01e6.fees.pass 25 44 (select hg5babbaaabbaa hw) (select vg5babbaaabbaa vw) = true := by decide +kernel
theorem g5babbaaabbaa : At table 25 44 (3/4096) (7/8192) r5babbaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaa hg5babbaaabbaa vg5babbaaabbaa cents5babbaaabbaa
noncomputable def r5babbaaabbab : Panel := {r5babbaaabba with yl := r5babbaaabba.yl.mid r5babbaaabba.yr}
noncomputable def r5babbaaabbaba : Panel := {r5babbaaabbab with xr := r5babbaaabbab.xl.mid r5babbaaabbab.xr}
noncomputable def r5babbaaabbabaa : Panel := {r5babbaaabbaba with yr := r5babbaaabbaba.yl.mid r5babbaaabbaba.yr}
noncomputable def hg5babbaaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5babbaaabbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbabaa : SqPack.T5.Cell19.CutGd.S24235f19748d5232.fees.valid (3/4096) (7/8192) r5babbaaabbabaa = true := by rw [panel_eq (a := r5babbaaabbabaa) (b := SqPack.T5.Cell19.CutGd.S24235f19748d5232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S24235f19748d5232.valid
theorem cents5babbaaabbabaa : SqPack.T5.Cell19.CutGd.S24235f19748d5232.fees.pass 25 44 (select hg5babbaaabbabaa hw) (select vg5babbaaabbabaa vw) = true := by decide +kernel
theorem g5babbaaabbabaa : At table 25 44 (3/4096) (7/8192) r5babbaaabbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbabaa hg5babbaaabbabaa vg5babbaaabbabaa cents5babbaaabbabaa
noncomputable def r5babbaaabbabab : Panel := {r5babbaaabbaba with yl := r5babbaaabbaba.yl.mid r5babbaaabbaba.yr}
noncomputable def hg5babbaaabbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5babbaaabbabab : List (List ℕ) := [[],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbabab : SqPack.T5.Cell19.CutGd.S57732f89e26e5cb2.fees.valid (3/4096) (7/8192) r5babbaaabbabab = true := by rw [panel_eq (a := r5babbaaabbabab) (b := SqPack.T5.Cell19.CutGd.S57732f89e26e5cb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S57732f89e26e5cb2.valid
theorem cents5babbaaabbabab : SqPack.T5.Cell19.CutGd.S57732f89e26e5cb2.fees.pass 25 44 (select hg5babbaaabbabab hw) (select vg5babbaaabbabab vw) = true := by decide +kernel
theorem g5babbaaabbabab : At table 25 44 (3/4096) (7/8192) r5babbaaabbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbabab hg5babbaaabbabab vg5babbaaabbabab cents5babbaaabbabab
theorem g5babbaaabbaba : At table 25 44 (3/4096) (7/8192) r5babbaaabbaba := cutY (region := r5babbaaabbaba) g5babbaaabbabaa g5babbaaabbabab
noncomputable def r5babbaaabbabb : Panel := {r5babbaaabbab with xl := r5babbaaabbab.xl.mid r5babbaaabbab.xr}
noncomputable def r5babbaaabbabba : Panel := {r5babbaaabbabb with yr := r5babbaaabbabb.yl.mid r5babbaaabbabb.yr}
noncomputable def hg5babbaaabbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5babbaaabbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbabba : SqPack.T5.Cell19.CutGd.Sd32f91358b3c0e79.fees.valid (3/4096) (7/8192) r5babbaaabbabba = true := by rw [panel_eq (a := r5babbaaabbabba) (b := SqPack.T5.Cell19.CutGd.Sd32f91358b3c0e79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd32f91358b3c0e79.valid
theorem cents5babbaaabbabba : SqPack.T5.Cell19.CutGd.Sd32f91358b3c0e79.fees.pass 25 44 (select hg5babbaaabbabba hw) (select vg5babbaaabbabba vw) = true := by decide +kernel
theorem g5babbaaabbabba : At table 25 44 (3/4096) (7/8192) r5babbaaabbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbabba hg5babbaaabbabba vg5babbaaabbabba cents5babbaaabbabba
noncomputable def r5babbaaabbabbb : Panel := {r5babbaaabbabb with yl := r5babbaaabbabb.yl.mid r5babbaaabbabb.yr}
noncomputable def r5babbaaabbabbba : Panel := {r5babbaaabbabbb with xr := r5babbaaabbabbb.xl.mid r5babbaaabbabbb.xr}
noncomputable def r5babbaaabbabbbaa : Panel := {r5babbaaabbabbba with yr := r5babbaaabbabbba.yl.mid r5babbaaabbabbba.yr}
noncomputable def hg5babbaaabbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5babbaaabbabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbabbbaa : SqPack.T5.Cell19.CutGd.S5813c8353f1bf883.fees.valid (3/4096) (7/8192) r5babbaaabbabbbaa = true := by rw [panel_eq (a := r5babbaaabbabbbaa) (b := SqPack.T5.Cell19.CutGd.S5813c8353f1bf883.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5813c8353f1bf883.valid
theorem cents5babbaaabbabbbaa : SqPack.T5.Cell19.CutGd.S5813c8353f1bf883.fees.pass 25 44 (select hg5babbaaabbabbbaa hw) (select vg5babbaaabbabbbaa vw) = true := by decide +kernel
theorem g5babbaaabbabbbaa : At table 25 44 (3/4096) (7/8192) r5babbaaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbabbbaa hg5babbaaabbabbbaa vg5babbaaabbabbbaa cents5babbaaabbabbbaa
noncomputable def r5babbaaabbabbbab : Panel := {r5babbaaabbabbba with yl := r5babbaaabbabbba.yl.mid r5babbaaabbabbba.yr}
noncomputable def hg5babbaaabbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg5babbaaabbabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbabbbab : SqPack.T5.Cell19.CutGd.Sec2997d5cbe03adf.fees.valid (3/4096) (7/8192) r5babbaaabbabbbab = true := by rw [panel_eq (a := r5babbaaabbabbbab) (b := SqPack.T5.Cell19.CutGd.Sec2997d5cbe03adf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sec2997d5cbe03adf.valid
theorem cents5babbaaabbabbbab : SqPack.T5.Cell19.CutGd.Sec2997d5cbe03adf.fees.pass 25 44 (select hg5babbaaabbabbbab hw) (select vg5babbaaabbabbbab vw) = true := by decide +kernel
theorem g5babbaaabbabbbab : At table 25 44 (3/4096) (7/8192) r5babbaaabbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbabbbab hg5babbaaabbabbbab vg5babbaaabbabbbab cents5babbaaabbabbbab
theorem g5babbaaabbabbba : At table 25 44 (3/4096) (7/8192) r5babbaaabbabbba := cutY (region := r5babbaaabbabbba) g5babbaaabbabbbaa g5babbaaabbabbbab
noncomputable def r5babbaaabbabbbb : Panel := {r5babbaaabbabbb with xl := r5babbaaabbabbb.xl.mid r5babbaaabbabbb.xr}
noncomputable def r5babbaaabbabbbba : Panel := {r5babbaaabbabbbb with yr := r5babbaaabbabbbb.yl.mid r5babbaaabbabbbb.yr}
noncomputable def hg5babbaaabbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5babbaaabbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbabbbba : SqPack.T5.Cell19.CutGd.S1e50ac9357d0b145.fees.valid (3/4096) (7/8192) r5babbaaabbabbbba = true := by rw [panel_eq (a := r5babbaaabbabbbba) (b := SqPack.T5.Cell19.CutGd.S1e50ac9357d0b145.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1e50ac9357d0b145.valid
theorem cents5babbaaabbabbbba : SqPack.T5.Cell19.CutGd.S1e50ac9357d0b145.fees.pass 25 44 (select hg5babbaaabbabbbba hw) (select vg5babbaaabbabbbba vw) = true := by decide +kernel
theorem g5babbaaabbabbbba : At table 25 44 (3/4096) (7/8192) r5babbaaabbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbabbbba hg5babbaaabbabbbba vg5babbaaabbabbbba cents5babbaaabbabbbba
noncomputable def r5babbaaabbabbbbb : Panel := {r5babbaaabbabbbb with yl := r5babbaaabbabbbb.yl.mid r5babbaaabbabbbb.yr}
noncomputable def hg5babbaaabbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg5babbaaabbabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbabbbbb : SqPack.T5.Cell19.CutGd.Sa784095a4d688455.fees.valid (3/4096) (7/8192) r5babbaaabbabbbbb = true := by rw [panel_eq (a := r5babbaaabbabbbbb) (b := SqPack.T5.Cell19.CutGd.Sa784095a4d688455.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa784095a4d688455.valid
theorem cents5babbaaabbabbbbb : SqPack.T5.Cell19.CutGd.Sa784095a4d688455.fees.pass 25 44 (select hg5babbaaabbabbbbb hw) (select vg5babbaaabbabbbbb vw) = true := by decide +kernel
theorem g5babbaaabbabbbbb : At table 25 44 (3/4096) (7/8192) r5babbaaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbabbbbb hg5babbaaabbabbbbb vg5babbaaabbabbbbb cents5babbaaabbabbbbb
theorem g5babbaaabbabbbb : At table 25 44 (3/4096) (7/8192) r5babbaaabbabbbb := cutY (region := r5babbaaabbabbbb) g5babbaaabbabbbba g5babbaaabbabbbbb
theorem g5babbaaabbabbb : At table 25 44 (3/4096) (7/8192) r5babbaaabbabbb := cutX (region := r5babbaaabbabbb) g5babbaaabbabbba g5babbaaabbabbbb
theorem g5babbaaabbabb : At table 25 44 (3/4096) (7/8192) r5babbaaabbabb := cutY (region := r5babbaaabbabb) g5babbaaabbabba g5babbaaabbabbb
theorem g5babbaaabbab : At table 25 44 (3/4096) (7/8192) r5babbaaabbab := cutX (region := r5babbaaabbab) g5babbaaabbaba g5babbaaabbabb
theorem g5babbaaabba : At table 25 44 (3/4096) (7/8192) r5babbaaabba := cutY (region := r5babbaaabba) g5babbaaabbaa g5babbaaabbab
noncomputable def r5babbaaabbb : Panel := {r5babbaaabb with xl := r5babbaaabb.xl.mid r5babbaaabb.xr}
noncomputable def hg5babbaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5babbaaabbb : List (List ℕ) := [[],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbb : SqPack.T5.Cell19.CutGd.S6f4461d8ae61517d.fees.valid (3/4096) (7/8192) r5babbaaabbb = true := by rw [panel_eq (a := r5babbaaabbb) (b := SqPack.T5.Cell19.CutGd.S6f4461d8ae61517d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6f4461d8ae61517d.valid
theorem cents5babbaaabbb : SqPack.T5.Cell19.CutGd.S6f4461d8ae61517d.fees.pass 25 44 (select hg5babbaaabbb hw) (select vg5babbaaabbb vw) = true := by decide +kernel
theorem g5babbaaabbb : At table 25 44 (3/4096) (7/8192) r5babbaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbb hg5babbaaabbb vg5babbaaabbb cents5babbaaabbb
theorem g5babbaaabb : At table 25 44 (3/4096) (7/8192) r5babbaaabb := cutX (region := r5babbaaabb) g5babbaaabba g5babbaaabbb
theorem g5babbaaab : At table 25 44 (3/4096) (7/8192) r5babbaaab := cutY (region := r5babbaaab) g5babbaaaba g5babbaaabb
theorem g5babbaaa : At table 25 44 (3/4096) (7/8192) r5babbaaa := cutX (region := r5babbaaa) g5babbaaaa g5babbaaab
#print axioms g5babbaaa
end SqPack.T5.Cell19.Cut25N44B0
