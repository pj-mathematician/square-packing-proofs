import SqPack.T5.Cell19.Cut25N44B0Frame0
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd15
import SqPack.T5.Cell19.CutGd16
import SqPack.T5.Cell19.CutGd17
import SqPack.T5.Cell19.CutGd18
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
noncomputable def r2aaaaab : Panel := {r2aaaaa with yl := r2aaaaa.yl.mid r2aaaaa.yr}
noncomputable def r2aaaaaba : Panel := {r2aaaaab with xr := r2aaaaab.xl.mid r2aaaaab.xr}
noncomputable def r2aaaaabaa : Panel := {r2aaaaaba with yr := r2aaaaaba.yl.mid r2aaaaaba.yr}
noncomputable def r2aaaaabaaa : Panel := {r2aaaaabaa with xr := r2aaaaabaa.xl.mid r2aaaaabaa.xr}
noncomputable def r2aaaaabaaaa : Panel := {r2aaaaabaaa with yr := r2aaaaabaaa.yl.mid r2aaaaabaaa.yr}
noncomputable def r2aaaaabaaaaa : Panel := {r2aaaaabaaaa with xr := r2aaaaabaaaa.xl.mid r2aaaaabaaaa.xr}
noncomputable def hg2aaaaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg2aaaaabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaaaaa : SqPack.T5.Cell19.CutGd.S3c05af848b3bf4f0.fees.valid 0 (1/65536) r2aaaaabaaaaa = true := by rw [panel_eq (a := r2aaaaabaaaaa) (b := SqPack.T5.Cell19.CutGd.S3c05af848b3bf4f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3c05af848b3bf4f0.valid
theorem cents2aaaaabaaaaa : SqPack.T5.Cell19.CutGd.S3c05af848b3bf4f0.fees.pass 25 44 (select hg2aaaaabaaaaa hw) (select vg2aaaaabaaaaa vw) = true := by decide +kernel
theorem g2aaaaabaaaaa : At table 25 44 0 (1/65536) r2aaaaabaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaaaaa hg2aaaaabaaaaa vg2aaaaabaaaaa cents2aaaaabaaaaa
noncomputable def r2aaaaabaaaab : Panel := {r2aaaaabaaaa with xl := r2aaaaabaaaa.xl.mid r2aaaaabaaaa.xr}
noncomputable def r2aaaaabaaaaba : Panel := {r2aaaaabaaaab with yr := r2aaaaabaaaab.yl.mid r2aaaaabaaaab.yr}
noncomputable def hg2aaaaabaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2aaaaabaaaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaaaaba : SqPack.T5.Cell19.CutGd.S3150ea207b5fbd0b.fees.valid 0 (1/65536) r2aaaaabaaaaba = true := by rw [panel_eq (a := r2aaaaabaaaaba) (b := SqPack.T5.Cell19.CutGd.S3150ea207b5fbd0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3150ea207b5fbd0b.valid
theorem cents2aaaaabaaaaba : SqPack.T5.Cell19.CutGd.S3150ea207b5fbd0b.fees.pass 25 44 (select hg2aaaaabaaaaba hw) (select vg2aaaaabaaaaba vw) = true := by decide +kernel
theorem g2aaaaabaaaaba : At table 25 44 0 (1/65536) r2aaaaabaaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaaaaba hg2aaaaabaaaaba vg2aaaaabaaaaba cents2aaaaabaaaaba
noncomputable def r2aaaaabaaaabb : Panel := {r2aaaaabaaaab with yl := r2aaaaabaaaab.yl.mid r2aaaaabaaaab.yr}
noncomputable def r2aaaaabaaaabba : Panel := {r2aaaaabaaaabb with xr := r2aaaaabaaaabb.xl.mid r2aaaaabaaaabb.xr}
noncomputable def r2aaaaabaaaabbaa : Panel := {r2aaaaabaaaabba with yr := r2aaaaabaaaabba.yl.mid r2aaaaabaaaabba.yr}
noncomputable def hg2aaaaabaaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2aaaaabaaaabbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaaaabbaa : SqPack.T5.Cell19.CutGd.S89c0bfcc348b0601.fees.valid 0 (1/65536) r2aaaaabaaaabbaa = true := by rw [panel_eq (a := r2aaaaabaaaabbaa) (b := SqPack.T5.Cell19.CutGd.S89c0bfcc348b0601.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S89c0bfcc348b0601.valid
theorem cents2aaaaabaaaabbaa : SqPack.T5.Cell19.CutGd.S89c0bfcc348b0601.fees.pass 25 44 (select hg2aaaaabaaaabbaa hw) (select vg2aaaaabaaaabbaa vw) = true := by decide +kernel
theorem g2aaaaabaaaabbaa : At table 25 44 0 (1/65536) r2aaaaabaaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaaaabbaa hg2aaaaabaaaabbaa vg2aaaaabaaaabbaa cents2aaaaabaaaabbaa
noncomputable def r2aaaaabaaaabbab : Panel := {r2aaaaabaaaabba with yl := r2aaaaabaaaabba.yl.mid r2aaaaabaaaabba.yr}
noncomputable def hg2aaaaabaaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2aaaaabaaaabbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaaaabbab : SqPack.T5.Cell19.CutGd.Sd6f964456b0d828a.fees.valid 0 (1/65536) r2aaaaabaaaabbab = true := by rw [panel_eq (a := r2aaaaabaaaabbab) (b := SqPack.T5.Cell19.CutGd.Sd6f964456b0d828a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd6f964456b0d828a.valid
theorem cents2aaaaabaaaabbab : SqPack.T5.Cell19.CutGd.Sd6f964456b0d828a.fees.pass 25 44 (select hg2aaaaabaaaabbab hw) (select vg2aaaaabaaaabbab vw) = true := by decide +kernel
theorem g2aaaaabaaaabbab : At table 25 44 0 (1/65536) r2aaaaabaaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaaaabbab hg2aaaaabaaaabbab vg2aaaaabaaaabbab cents2aaaaabaaaabbab
theorem g2aaaaabaaaabba : At table 25 44 0 (1/65536) r2aaaaabaaaabba := cutY (region := r2aaaaabaaaabba) g2aaaaabaaaabbaa g2aaaaabaaaabbab
noncomputable def r2aaaaabaaaabbb : Panel := {r2aaaaabaaaabb with xl := r2aaaaabaaaabb.xl.mid r2aaaaabaaaabb.xr}
noncomputable def r2aaaaabaaaabbba : Panel := {r2aaaaabaaaabbb with yr := r2aaaaabaaaabbb.yl.mid r2aaaaabaaaabbb.yr}
noncomputable def hg2aaaaabaaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2aaaaabaaaabbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaaaabbba : SqPack.T5.Cell19.CutGd.S609b2220f77d5965.fees.valid 0 (1/65536) r2aaaaabaaaabbba = true := by rw [panel_eq (a := r2aaaaabaaaabbba) (b := SqPack.T5.Cell19.CutGd.S609b2220f77d5965.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S609b2220f77d5965.valid
theorem cents2aaaaabaaaabbba : SqPack.T5.Cell19.CutGd.S609b2220f77d5965.fees.pass 25 44 (select hg2aaaaabaaaabbba hw) (select vg2aaaaabaaaabbba vw) = true := by decide +kernel
theorem g2aaaaabaaaabbba : At table 25 44 0 (1/65536) r2aaaaabaaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaaaabbba hg2aaaaabaaaabbba vg2aaaaabaaaabbba cents2aaaaabaaaabbba
noncomputable def r2aaaaabaaaabbbb : Panel := {r2aaaaabaaaabbb with yl := r2aaaaabaaaabbb.yl.mid r2aaaaabaaaabbb.yr}
noncomputable def hg2aaaaabaaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaaabaaaabbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaaaabbbb : SqPack.T5.Cell19.CutGd.S6864a874e676b64f.fees.valid 0 (1/65536) r2aaaaabaaaabbbb = true := by rw [panel_eq (a := r2aaaaabaaaabbbb) (b := SqPack.T5.Cell19.CutGd.S6864a874e676b64f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6864a874e676b64f.valid
theorem cents2aaaaabaaaabbbb : SqPack.T5.Cell19.CutGd.S6864a874e676b64f.fees.pass 25 44 (select hg2aaaaabaaaabbbb hw) (select vg2aaaaabaaaabbbb vw) = true := by decide +kernel
theorem g2aaaaabaaaabbbb : At table 25 44 0 (1/65536) r2aaaaabaaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaaaabbbb hg2aaaaabaaaabbbb vg2aaaaabaaaabbbb cents2aaaaabaaaabbbb
theorem g2aaaaabaaaabbb : At table 25 44 0 (1/65536) r2aaaaabaaaabbb := cutY (region := r2aaaaabaaaabbb) g2aaaaabaaaabbba g2aaaaabaaaabbbb
theorem g2aaaaabaaaabb : At table 25 44 0 (1/65536) r2aaaaabaaaabb := cutX (region := r2aaaaabaaaabb) g2aaaaabaaaabba g2aaaaabaaaabbb
theorem g2aaaaabaaaab : At table 25 44 0 (1/65536) r2aaaaabaaaab := cutY (region := r2aaaaabaaaab) g2aaaaabaaaaba g2aaaaabaaaabb
theorem g2aaaaabaaaa : At table 25 44 0 (1/65536) r2aaaaabaaaa := cutX (region := r2aaaaabaaaa) g2aaaaabaaaaa g2aaaaabaaaab
noncomputable def r2aaaaabaaab : Panel := {r2aaaaabaaa with yl := r2aaaaabaaa.yl.mid r2aaaaabaaa.yr}
noncomputable def hg2aaaaabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaaabaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaaab : SqPack.T5.Cell19.CutGd.Sebcc9990703da4bb.fees.valid 0 (1/65536) r2aaaaabaaab = true := by rw [panel_eq (a := r2aaaaabaaab) (b := SqPack.T5.Cell19.CutGd.Sebcc9990703da4bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sebcc9990703da4bb.valid
theorem cents2aaaaabaaab : SqPack.T5.Cell19.CutGd.Sebcc9990703da4bb.fees.pass 25 44 (select hg2aaaaabaaab hw) (select vg2aaaaabaaab vw) = true := by decide +kernel
theorem g2aaaaabaaab : At table 25 44 0 (1/65536) r2aaaaabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaaab hg2aaaaabaaab vg2aaaaabaaab cents2aaaaabaaab
theorem g2aaaaabaaa : At table 25 44 0 (1/65536) r2aaaaabaaa := cutY (region := r2aaaaabaaa) g2aaaaabaaaa g2aaaaabaaab
noncomputable def r2aaaaabaab : Panel := {r2aaaaabaa with xl := r2aaaaabaa.xl.mid r2aaaaabaa.xr}
noncomputable def r2aaaaabaaba : Panel := {r2aaaaabaab with yr := r2aaaaabaab.yl.mid r2aaaaabaab.yr}
noncomputable def r2aaaaabaabaa : Panel := {r2aaaaabaaba with xr := r2aaaaabaaba.xl.mid r2aaaaabaaba.xr}
noncomputable def r2aaaaabaabaaa : Panel := {r2aaaaabaabaa with yr := r2aaaaabaabaa.yl.mid r2aaaaabaabaa.yr}
noncomputable def hg2aaaaabaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2aaaaabaabaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaabaaa : SqPack.T5.Cell19.CutGd.S931ede80e843904a.fees.valid 0 (1/65536) r2aaaaabaabaaa = true := by rw [panel_eq (a := r2aaaaabaabaaa) (b := SqPack.T5.Cell19.CutGd.S931ede80e843904a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S931ede80e843904a.valid
theorem cents2aaaaabaabaaa : SqPack.T5.Cell19.CutGd.S931ede80e843904a.fees.pass 25 44 (select hg2aaaaabaabaaa hw) (select vg2aaaaabaabaaa vw) = true := by decide +kernel
theorem g2aaaaabaabaaa : At table 25 44 0 (1/65536) r2aaaaabaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaabaaa hg2aaaaabaabaaa vg2aaaaabaabaaa cents2aaaaabaabaaa
noncomputable def r2aaaaabaabaab : Panel := {r2aaaaabaabaa with yl := r2aaaaabaabaa.yl.mid r2aaaaabaabaa.yr}
noncomputable def r2aaaaabaabaaba : Panel := {r2aaaaabaabaab with xr := r2aaaaabaabaab.xl.mid r2aaaaabaabaab.xr}
noncomputable def r2aaaaabaabaabaa : Panel := {r2aaaaabaabaaba with yr := r2aaaaabaabaaba.yl.mid r2aaaaabaabaaba.yr}
noncomputable def hg2aaaaabaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2aaaaabaabaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaabaabaa : SqPack.T5.Cell19.CutGd.Sbc491fdbe47acbb8.fees.valid 0 (1/65536) r2aaaaabaabaabaa = true := by rw [panel_eq (a := r2aaaaabaabaabaa) (b := SqPack.T5.Cell19.CutGd.Sbc491fdbe47acbb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbc491fdbe47acbb8.valid
theorem cents2aaaaabaabaabaa : SqPack.T5.Cell19.CutGd.Sbc491fdbe47acbb8.fees.pass 25 44 (select hg2aaaaabaabaabaa hw) (select vg2aaaaabaabaabaa vw) = true := by decide +kernel
theorem g2aaaaabaabaabaa : At table 25 44 0 (1/65536) r2aaaaabaabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaabaabaa hg2aaaaabaabaabaa vg2aaaaabaabaabaa cents2aaaaabaabaabaa
noncomputable def r2aaaaabaabaabab : Panel := {r2aaaaabaabaaba with yl := r2aaaaabaabaaba.yl.mid r2aaaaabaabaaba.yr}
noncomputable def hg2aaaaabaabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaaabaabaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaabaabab : SqPack.T5.Cell19.CutGd.Sccee8e4310d01a84.fees.valid 0 (1/65536) r2aaaaabaabaabab = true := by rw [panel_eq (a := r2aaaaabaabaabab) (b := SqPack.T5.Cell19.CutGd.Sccee8e4310d01a84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sccee8e4310d01a84.valid
theorem cents2aaaaabaabaabab : SqPack.T5.Cell19.CutGd.Sccee8e4310d01a84.fees.pass 25 44 (select hg2aaaaabaabaabab hw) (select vg2aaaaabaabaabab vw) = true := by decide +kernel
theorem g2aaaaabaabaabab : At table 25 44 0 (1/65536) r2aaaaabaabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaabaabab hg2aaaaabaabaabab vg2aaaaabaabaabab cents2aaaaabaabaabab
theorem g2aaaaabaabaaba : At table 25 44 0 (1/65536) r2aaaaabaabaaba := cutY (region := r2aaaaabaabaaba) g2aaaaabaabaabaa g2aaaaabaabaabab
noncomputable def r2aaaaabaabaabb : Panel := {r2aaaaabaabaab with xl := r2aaaaabaabaab.xl.mid r2aaaaabaabaab.xr}
noncomputable def r2aaaaabaabaabba : Panel := {r2aaaaabaabaabb with yr := r2aaaaabaabaabb.yl.mid r2aaaaabaabaabb.yr}
noncomputable def hg2aaaaabaabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2aaaaabaabaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaabaabba : SqPack.T5.Cell19.CutGd.S0c3de654b8e86d4a.fees.valid 0 (1/65536) r2aaaaabaabaabba = true := by rw [panel_eq (a := r2aaaaabaabaabba) (b := SqPack.T5.Cell19.CutGd.S0c3de654b8e86d4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0c3de654b8e86d4a.valid
theorem cents2aaaaabaabaabba : SqPack.T5.Cell19.CutGd.S0c3de654b8e86d4a.fees.pass 25 44 (select hg2aaaaabaabaabba hw) (select vg2aaaaabaabaabba vw) = true := by decide +kernel
theorem g2aaaaabaabaabba : At table 25 44 0 (1/65536) r2aaaaabaabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaabaabba hg2aaaaabaabaabba vg2aaaaabaabaabba cents2aaaaabaabaabba
noncomputable def r2aaaaabaabaabbb : Panel := {r2aaaaabaabaabb with yl := r2aaaaabaabaabb.yl.mid r2aaaaabaabaabb.yr}
noncomputable def hg2aaaaabaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaaabaabaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaabaabbb : SqPack.T5.Cell19.CutGd.S4ff22a86fb35c1ca.fees.valid 0 (1/65536) r2aaaaabaabaabbb = true := by rw [panel_eq (a := r2aaaaabaabaabbb) (b := SqPack.T5.Cell19.CutGd.S4ff22a86fb35c1ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4ff22a86fb35c1ca.valid
theorem cents2aaaaabaabaabbb : SqPack.T5.Cell19.CutGd.S4ff22a86fb35c1ca.fees.pass 25 44 (select hg2aaaaabaabaabbb hw) (select vg2aaaaabaabaabbb vw) = true := by decide +kernel
theorem g2aaaaabaabaabbb : At table 25 44 0 (1/65536) r2aaaaabaabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaabaabbb hg2aaaaabaabaabbb vg2aaaaabaabaabbb cents2aaaaabaabaabbb
theorem g2aaaaabaabaabb : At table 25 44 0 (1/65536) r2aaaaabaabaabb := cutY (region := r2aaaaabaabaabb) g2aaaaabaabaabba g2aaaaabaabaabbb
theorem g2aaaaabaabaab : At table 25 44 0 (1/65536) r2aaaaabaabaab := cutX (region := r2aaaaabaabaab) g2aaaaabaabaaba g2aaaaabaabaabb
theorem g2aaaaabaabaa : At table 25 44 0 (1/65536) r2aaaaabaabaa := cutY (region := r2aaaaabaabaa) g2aaaaabaabaaa g2aaaaabaabaab
noncomputable def r2aaaaabaabab : Panel := {r2aaaaabaaba with xl := r2aaaaabaaba.xl.mid r2aaaaabaaba.xr}
noncomputable def r2aaaaabaababa : Panel := {r2aaaaabaabab with yr := r2aaaaabaabab.yl.mid r2aaaaabaabab.yr}
noncomputable def hg2aaaaabaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2aaaaabaababa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaababa : SqPack.T5.Cell19.CutGd.S069a038f01527b54.fees.valid 0 (1/65536) r2aaaaabaababa = true := by rw [panel_eq (a := r2aaaaabaababa) (b := SqPack.T5.Cell19.CutGd.S069a038f01527b54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S069a038f01527b54.valid
theorem cents2aaaaabaababa : SqPack.T5.Cell19.CutGd.S069a038f01527b54.fees.pass 25 44 (select hg2aaaaabaababa hw) (select vg2aaaaabaababa vw) = true := by decide +kernel
theorem g2aaaaabaababa : At table 25 44 0 (1/65536) r2aaaaabaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaababa hg2aaaaabaababa vg2aaaaabaababa cents2aaaaabaababa
noncomputable def r2aaaaabaababb : Panel := {r2aaaaabaabab with yl := r2aaaaabaabab.yl.mid r2aaaaabaabab.yr}
noncomputable def r2aaaaabaababba : Panel := {r2aaaaabaababb with xr := r2aaaaabaababb.xl.mid r2aaaaabaababb.xr}
noncomputable def r2aaaaabaababbaa : Panel := {r2aaaaabaababba with yr := r2aaaaabaababba.yl.mid r2aaaaabaababba.yr}
noncomputable def hg2aaaaabaababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2aaaaabaababbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaababbaa : SqPack.T5.Cell19.CutGd.Se893e576319c5a6e.fees.valid 0 (1/65536) r2aaaaabaababbaa = true := by rw [panel_eq (a := r2aaaaabaababbaa) (b := SqPack.T5.Cell19.CutGd.Se893e576319c5a6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se893e576319c5a6e.valid
theorem cents2aaaaabaababbaa : SqPack.T5.Cell19.CutGd.Se893e576319c5a6e.fees.pass 25 44 (select hg2aaaaabaababbaa hw) (select vg2aaaaabaababbaa vw) = true := by decide +kernel
theorem g2aaaaabaababbaa : At table 25 44 0 (1/65536) r2aaaaabaababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaababbaa hg2aaaaabaababbaa vg2aaaaabaababbaa cents2aaaaabaababbaa
noncomputable def r2aaaaabaababbab : Panel := {r2aaaaabaababba with yl := r2aaaaabaababba.yl.mid r2aaaaabaababba.yr}
noncomputable def hg2aaaaabaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaaabaababbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaababbab : SqPack.T5.Cell19.CutGd.S11871deec0041e81.fees.valid 0 (1/65536) r2aaaaabaababbab = true := by rw [panel_eq (a := r2aaaaabaababbab) (b := SqPack.T5.Cell19.CutGd.S11871deec0041e81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S11871deec0041e81.valid
theorem cents2aaaaabaababbab : SqPack.T5.Cell19.CutGd.S11871deec0041e81.fees.pass 25 44 (select hg2aaaaabaababbab hw) (select vg2aaaaabaababbab vw) = true := by decide +kernel
theorem g2aaaaabaababbab : At table 25 44 0 (1/65536) r2aaaaabaababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaababbab hg2aaaaabaababbab vg2aaaaabaababbab cents2aaaaabaababbab
theorem g2aaaaabaababba : At table 25 44 0 (1/65536) r2aaaaabaababba := cutY (region := r2aaaaabaababba) g2aaaaabaababbaa g2aaaaabaababbab
noncomputable def r2aaaaabaababbb : Panel := {r2aaaaabaababb with xl := r2aaaaabaababb.xl.mid r2aaaaabaababb.xr}
noncomputable def r2aaaaabaababbba : Panel := {r2aaaaabaababbb with yr := r2aaaaabaababbb.yl.mid r2aaaaabaababbb.yr}
noncomputable def hg2aaaaabaababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2aaaaabaababbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaababbba : SqPack.T5.Cell19.CutGd.Sed199aca2115a2a6.fees.valid 0 (1/65536) r2aaaaabaababbba = true := by rw [panel_eq (a := r2aaaaabaababbba) (b := SqPack.T5.Cell19.CutGd.Sed199aca2115a2a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sed199aca2115a2a6.valid
theorem cents2aaaaabaababbba : SqPack.T5.Cell19.CutGd.Sed199aca2115a2a6.fees.pass 25 44 (select hg2aaaaabaababbba hw) (select vg2aaaaabaababbba vw) = true := by decide +kernel
theorem g2aaaaabaababbba : At table 25 44 0 (1/65536) r2aaaaabaababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaababbba hg2aaaaabaababbba vg2aaaaabaababbba cents2aaaaabaababbba
noncomputable def r2aaaaabaababbbb : Panel := {r2aaaaabaababbb with yl := r2aaaaabaababbb.yl.mid r2aaaaabaababbb.yr}
noncomputable def hg2aaaaabaababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaaabaababbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaababbbb : SqPack.T5.Cell19.CutGd.Sc539f630a1c1cb0c.fees.valid 0 (1/65536) r2aaaaabaababbbb = true := by rw [panel_eq (a := r2aaaaabaababbbb) (b := SqPack.T5.Cell19.CutGd.Sc539f630a1c1cb0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc539f630a1c1cb0c.valid
theorem cents2aaaaabaababbbb : SqPack.T5.Cell19.CutGd.Sc539f630a1c1cb0c.fees.pass 25 44 (select hg2aaaaabaababbbb hw) (select vg2aaaaabaababbbb vw) = true := by decide +kernel
theorem g2aaaaabaababbbb : At table 25 44 0 (1/65536) r2aaaaabaababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaababbbb hg2aaaaabaababbbb vg2aaaaabaababbbb cents2aaaaabaababbbb
theorem g2aaaaabaababbb : At table 25 44 0 (1/65536) r2aaaaabaababbb := cutY (region := r2aaaaabaababbb) g2aaaaabaababbba g2aaaaabaababbbb
theorem g2aaaaabaababb : At table 25 44 0 (1/65536) r2aaaaabaababb := cutX (region := r2aaaaabaababb) g2aaaaabaababba g2aaaaabaababbb
theorem g2aaaaabaabab : At table 25 44 0 (1/65536) r2aaaaabaabab := cutY (region := r2aaaaabaabab) g2aaaaabaababa g2aaaaabaababb
theorem g2aaaaabaaba : At table 25 44 0 (1/65536) r2aaaaabaaba := cutX (region := r2aaaaabaaba) g2aaaaabaabaa g2aaaaabaabab
noncomputable def r2aaaaabaabb : Panel := {r2aaaaabaab with yl := r2aaaaabaab.yl.mid r2aaaaabaab.yr}
noncomputable def hg2aaaaabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaaabaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaabb : SqPack.T5.Cell19.CutGd.S8eac636b5e1fd8d7.fees.valid 0 (1/65536) r2aaaaabaabb = true := by rw [panel_eq (a := r2aaaaabaabb) (b := SqPack.T5.Cell19.CutGd.S8eac636b5e1fd8d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8eac636b5e1fd8d7.valid
theorem cents2aaaaabaabb : SqPack.T5.Cell19.CutGd.S8eac636b5e1fd8d7.fees.pass 25 44 (select hg2aaaaabaabb hw) (select vg2aaaaabaabb vw) = true := by decide +kernel
theorem g2aaaaabaabb : At table 25 44 0 (1/65536) r2aaaaabaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaabb hg2aaaaabaabb vg2aaaaabaabb cents2aaaaabaabb
theorem g2aaaaabaab : At table 25 44 0 (1/65536) r2aaaaabaab := cutY (region := r2aaaaabaab) g2aaaaabaaba g2aaaaabaabb
theorem g2aaaaabaa : At table 25 44 0 (1/65536) r2aaaaabaa := cutX (region := r2aaaaabaa) g2aaaaabaaa g2aaaaabaab
noncomputable def r2aaaaabab : Panel := {r2aaaaaba with yl := r2aaaaaba.yl.mid r2aaaaaba.yr}
noncomputable def r2aaaaababa : Panel := {r2aaaaabab with xr := r2aaaaabab.xl.mid r2aaaaabab.xr}
noncomputable def r2aaaaababaa : Panel := {r2aaaaababa with yr := r2aaaaababa.yl.mid r2aaaaababa.yr}
noncomputable def r2aaaaababaaa : Panel := {r2aaaaababaa with xr := r2aaaaababaa.xl.mid r2aaaaababaa.xr}
noncomputable def r2aaaaababaaaa : Panel := {r2aaaaababaaa with yr := r2aaaaababaaa.yl.mid r2aaaaababaaa.yr}
noncomputable def hg2aaaaababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaaababaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaababaaaa : SqPack.T5.Cell19.CutGd.Scfdd79c3473bf0f7.fees.valid 0 (1/65536) r2aaaaababaaaa = true := by rw [panel_eq (a := r2aaaaababaaaa) (b := SqPack.T5.Cell19.CutGd.Scfdd79c3473bf0f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scfdd79c3473bf0f7.valid
theorem cents2aaaaababaaaa : SqPack.T5.Cell19.CutGd.Scfdd79c3473bf0f7.fees.pass 25 44 (select hg2aaaaababaaaa hw) (select vg2aaaaababaaaa vw) = true := by decide +kernel
theorem g2aaaaababaaaa : At table 25 44 0 (1/65536) r2aaaaababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaababaaaa hg2aaaaababaaaa vg2aaaaababaaaa cents2aaaaababaaaa
noncomputable def r2aaaaababaaab : Panel := {r2aaaaababaaa with yl := r2aaaaababaaa.yl.mid r2aaaaababaaa.yr}
noncomputable def hg2aaaaababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaaababaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aaaaababaaab : SqPack.T5.Cell19.CutGd.Sb656c412fd5a4e32.fees.valid 0 (1/65536) r2aaaaababaaab = true := by rw [panel_eq (a := r2aaaaababaaab) (b := SqPack.T5.Cell19.CutGd.Sb656c412fd5a4e32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb656c412fd5a4e32.valid
theorem cents2aaaaababaaab : SqPack.T5.Cell19.CutGd.Sb656c412fd5a4e32.fees.pass 25 44 (select hg2aaaaababaaab hw) (select vg2aaaaababaaab vw) = true := by decide +kernel
theorem g2aaaaababaaab : At table 25 44 0 (1/65536) r2aaaaababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaababaaab hg2aaaaababaaab vg2aaaaababaaab cents2aaaaababaaab
theorem g2aaaaababaaa : At table 25 44 0 (1/65536) r2aaaaababaaa := cutY (region := r2aaaaababaaa) g2aaaaababaaaa g2aaaaababaaab
noncomputable def r2aaaaababaab : Panel := {r2aaaaababaa with xl := r2aaaaababaa.xl.mid r2aaaaababaa.xr}
noncomputable def r2aaaaababaaba : Panel := {r2aaaaababaab with yr := r2aaaaababaab.yl.mid r2aaaaababaab.yr}
noncomputable def hg2aaaaababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaaababaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaababaaba : SqPack.T5.Cell19.CutGd.Sb87c85ebe7face15.fees.valid 0 (1/65536) r2aaaaababaaba = true := by rw [panel_eq (a := r2aaaaababaaba) (b := SqPack.T5.Cell19.CutGd.Sb87c85ebe7face15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb87c85ebe7face15.valid
theorem cents2aaaaababaaba : SqPack.T5.Cell19.CutGd.Sb87c85ebe7face15.fees.pass 25 44 (select hg2aaaaababaaba hw) (select vg2aaaaababaaba vw) = true := by decide +kernel
theorem g2aaaaababaaba : At table 25 44 0 (1/65536) r2aaaaababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaababaaba hg2aaaaababaaba vg2aaaaababaaba cents2aaaaababaaba
noncomputable def r2aaaaababaabb : Panel := {r2aaaaababaab with yl := r2aaaaababaab.yl.mid r2aaaaababaab.yr}
noncomputable def hg2aaaaababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaaababaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaababaabb : SqPack.T5.Cell19.CutGd.S525a576c13aa1769.fees.valid 0 (1/65536) r2aaaaababaabb = true := by rw [panel_eq (a := r2aaaaababaabb) (b := SqPack.T5.Cell19.CutGd.S525a576c13aa1769.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S525a576c13aa1769.valid
theorem cents2aaaaababaabb : SqPack.T5.Cell19.CutGd.S525a576c13aa1769.fees.pass 25 44 (select hg2aaaaababaabb hw) (select vg2aaaaababaabb vw) = true := by decide +kernel
theorem g2aaaaababaabb : At table 25 44 0 (1/65536) r2aaaaababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaababaabb hg2aaaaababaabb vg2aaaaababaabb cents2aaaaababaabb
theorem g2aaaaababaab : At table 25 44 0 (1/65536) r2aaaaababaab := cutY (region := r2aaaaababaab) g2aaaaababaaba g2aaaaababaabb
theorem g2aaaaababaa : At table 25 44 0 (1/65536) r2aaaaababaa := cutX (region := r2aaaaababaa) g2aaaaababaaa g2aaaaababaab
noncomputable def r2aaaaababab : Panel := {r2aaaaababa with yl := r2aaaaababa.yl.mid r2aaaaababa.yr}
noncomputable def hg2aaaaababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaaababab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaababab : SqPack.T5.Cell19.CutGd.Sc8b6da58f2722514.fees.valid 0 (1/65536) r2aaaaababab = true := by rw [panel_eq (a := r2aaaaababab) (b := SqPack.T5.Cell19.CutGd.Sc8b6da58f2722514.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc8b6da58f2722514.valid
theorem cents2aaaaababab : SqPack.T5.Cell19.CutGd.Sc8b6da58f2722514.fees.pass 25 44 (select hg2aaaaababab hw) (select vg2aaaaababab vw) = true := by decide +kernel
theorem g2aaaaababab : At table 25 44 0 (1/65536) r2aaaaababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaababab hg2aaaaababab vg2aaaaababab cents2aaaaababab
theorem g2aaaaababa : At table 25 44 0 (1/65536) r2aaaaababa := cutY (region := r2aaaaababa) g2aaaaababaa g2aaaaababab
noncomputable def r2aaaaababb : Panel := {r2aaaaabab with xl := r2aaaaabab.xl.mid r2aaaaabab.xr}
noncomputable def r2aaaaababba : Panel := {r2aaaaababb with yr := r2aaaaababb.yl.mid r2aaaaababb.yr}
noncomputable def r2aaaaababbaa : Panel := {r2aaaaababba with xr := r2aaaaababba.xl.mid r2aaaaababba.xr}
noncomputable def r2aaaaababbaaa : Panel := {r2aaaaababbaa with yr := r2aaaaababbaa.yl.mid r2aaaaababbaa.yr}
noncomputable def hg2aaaaababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaaababbaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaababbaaa : SqPack.T5.Cell19.CutGd.S409f7d213007973e.fees.valid 0 (1/65536) r2aaaaababbaaa = true := by rw [panel_eq (a := r2aaaaababbaaa) (b := SqPack.T5.Cell19.CutGd.S409f7d213007973e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S409f7d213007973e.valid
theorem cents2aaaaababbaaa : SqPack.T5.Cell19.CutGd.S409f7d213007973e.fees.pass 25 44 (select hg2aaaaababbaaa hw) (select vg2aaaaababbaaa vw) = true := by decide +kernel
theorem g2aaaaababbaaa : At table 25 44 0 (1/65536) r2aaaaababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaababbaaa hg2aaaaababbaaa vg2aaaaababbaaa cents2aaaaababbaaa
noncomputable def r2aaaaababbaab : Panel := {r2aaaaababbaa with yl := r2aaaaababbaa.yl.mid r2aaaaababbaa.yr}
noncomputable def hg2aaaaababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaaababbaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaababbaab : SqPack.T5.Cell19.CutGd.S20ce33fd4ceb17af.fees.valid 0 (1/65536) r2aaaaababbaab = true := by rw [panel_eq (a := r2aaaaababbaab) (b := SqPack.T5.Cell19.CutGd.S20ce33fd4ceb17af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S20ce33fd4ceb17af.valid
theorem cents2aaaaababbaab : SqPack.T5.Cell19.CutGd.S20ce33fd4ceb17af.fees.pass 25 44 (select hg2aaaaababbaab hw) (select vg2aaaaababbaab vw) = true := by decide +kernel
theorem g2aaaaababbaab : At table 25 44 0 (1/65536) r2aaaaababbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaababbaab hg2aaaaababbaab vg2aaaaababbaab cents2aaaaababbaab
theorem g2aaaaababbaa : At table 25 44 0 (1/65536) r2aaaaababbaa := cutY (region := r2aaaaababbaa) g2aaaaababbaaa g2aaaaababbaab
noncomputable def r2aaaaababbab : Panel := {r2aaaaababba with xl := r2aaaaababba.xl.mid r2aaaaababba.xr}
noncomputable def r2aaaaababbaba : Panel := {r2aaaaababbab with yr := r2aaaaababbab.yl.mid r2aaaaababbab.yr}
noncomputable def hg2aaaaababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaaababbaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaababbaba : SqPack.T5.Cell19.CutGd.S4eac1f83ae2a0f38.fees.valid 0 (1/65536) r2aaaaababbaba = true := by rw [panel_eq (a := r2aaaaababbaba) (b := SqPack.T5.Cell19.CutGd.S4eac1f83ae2a0f38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4eac1f83ae2a0f38.valid
theorem cents2aaaaababbaba : SqPack.T5.Cell19.CutGd.S4eac1f83ae2a0f38.fees.pass 25 44 (select hg2aaaaababbaba hw) (select vg2aaaaababbaba vw) = true := by decide +kernel
theorem g2aaaaababbaba : At table 25 44 0 (1/65536) r2aaaaababbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaababbaba hg2aaaaababbaba vg2aaaaababbaba cents2aaaaababbaba
noncomputable def r2aaaaababbabb : Panel := {r2aaaaababbab with yl := r2aaaaababbab.yl.mid r2aaaaababbab.yr}
noncomputable def hg2aaaaababbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaaababbabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaababbabb : SqPack.T5.Cell19.CutGd.S75cc3115e586f4de.fees.valid 0 (1/65536) r2aaaaababbabb = true := by rw [panel_eq (a := r2aaaaababbabb) (b := SqPack.T5.Cell19.CutGd.S75cc3115e586f4de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S75cc3115e586f4de.valid
theorem cents2aaaaababbabb : SqPack.T5.Cell19.CutGd.S75cc3115e586f4de.fees.pass 25 44 (select hg2aaaaababbabb hw) (select vg2aaaaababbabb vw) = true := by decide +kernel
theorem g2aaaaababbabb : At table 25 44 0 (1/65536) r2aaaaababbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaababbabb hg2aaaaababbabb vg2aaaaababbabb cents2aaaaababbabb
theorem g2aaaaababbab : At table 25 44 0 (1/65536) r2aaaaababbab := cutY (region := r2aaaaababbab) g2aaaaababbaba g2aaaaababbabb
theorem g2aaaaababba : At table 25 44 0 (1/65536) r2aaaaababba := cutX (region := r2aaaaababba) g2aaaaababbaa g2aaaaababbab
noncomputable def r2aaaaababbb : Panel := {r2aaaaababb with yl := r2aaaaababb.yl.mid r2aaaaababb.yr}
noncomputable def hg2aaaaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaaababbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaababbb : SqPack.T5.Cell19.CutGd.Sf8e848a52ea2b534.fees.valid 0 (1/65536) r2aaaaababbb = true := by rw [panel_eq (a := r2aaaaababbb) (b := SqPack.T5.Cell19.CutGd.Sf8e848a52ea2b534.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf8e848a52ea2b534.valid
theorem cents2aaaaababbb : SqPack.T5.Cell19.CutGd.Sf8e848a52ea2b534.fees.pass 25 44 (select hg2aaaaababbb hw) (select vg2aaaaababbb vw) = true := by decide +kernel
theorem g2aaaaababbb : At table 25 44 0 (1/65536) r2aaaaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaababbb hg2aaaaababbb vg2aaaaababbb cents2aaaaababbb
theorem g2aaaaababb : At table 25 44 0 (1/65536) r2aaaaababb := cutY (region := r2aaaaababb) g2aaaaababba g2aaaaababbb
theorem g2aaaaabab : At table 25 44 0 (1/65536) r2aaaaabab := cutX (region := r2aaaaabab) g2aaaaababa g2aaaaababb
theorem g2aaaaaba : At table 25 44 0 (1/65536) r2aaaaaba := cutY (region := r2aaaaaba) g2aaaaabaa g2aaaaabab
noncomputable def r2aaaaabb : Panel := {r2aaaaab with xl := r2aaaaab.xl.mid r2aaaaab.xr}
noncomputable def r2aaaaabba : Panel := {r2aaaaabb with yr := r2aaaaabb.yl.mid r2aaaaabb.yr}
noncomputable def r2aaaaabbaa : Panel := {r2aaaaabba with xr := r2aaaaabba.xl.mid r2aaaaabba.xr}
noncomputable def r2aaaaabbaaa : Panel := {r2aaaaabbaa with yr := r2aaaaabbaa.yl.mid r2aaaaabbaa.yr}
noncomputable def r2aaaaabbaaaa : Panel := {r2aaaaabbaaa with xr := r2aaaaabbaaa.xl.mid r2aaaaabbaaa.xr}
noncomputable def r2aaaaabbaaaaa : Panel := {r2aaaaabbaaaa with yr := r2aaaaabbaaaa.yl.mid r2aaaaabbaaaa.yr}
noncomputable def hg2aaaaabbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2aaaaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbaaaaa : SqPack.T5.Cell19.CutGd.Sac45461b86f0c7af.fees.valid 0 (1/65536) r2aaaaabbaaaaa = true := by rw [panel_eq (a := r2aaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGd.Sac45461b86f0c7af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sac45461b86f0c7af.valid
theorem cents2aaaaabbaaaaa : SqPack.T5.Cell19.CutGd.Sac45461b86f0c7af.fees.pass 25 44 (select hg2aaaaabbaaaaa hw) (select vg2aaaaabbaaaaa vw) = true := by decide +kernel
theorem g2aaaaabbaaaaa : At table 25 44 0 (1/65536) r2aaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbaaaaa hg2aaaaabbaaaaa vg2aaaaabbaaaaa cents2aaaaabbaaaaa
noncomputable def r2aaaaabbaaaab : Panel := {r2aaaaabbaaaa with yl := r2aaaaabbaaaa.yl.mid r2aaaaabbaaaa.yr}
noncomputable def r2aaaaabbaaaaba : Panel := {r2aaaaabbaaaab with xr := r2aaaaabbaaaab.xl.mid r2aaaaabbaaaab.xr}
noncomputable def r2aaaaabbaaaabaa : Panel := {r2aaaaabbaaaaba with yr := r2aaaaabbaaaaba.yl.mid r2aaaaabbaaaaba.yr}
noncomputable def hg2aaaaabbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2aaaaabbaaaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbaaaabaa : SqPack.T5.Cell19.CutGd.S99f1480e0161856c.fees.valid 0 (1/65536) r2aaaaabbaaaabaa = true := by rw [panel_eq (a := r2aaaaabbaaaabaa) (b := SqPack.T5.Cell19.CutGd.S99f1480e0161856c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S99f1480e0161856c.valid
theorem cents2aaaaabbaaaabaa : SqPack.T5.Cell19.CutGd.S99f1480e0161856c.fees.pass 25 44 (select hg2aaaaabbaaaabaa hw) (select vg2aaaaabbaaaabaa vw) = true := by decide +kernel
theorem g2aaaaabbaaaabaa : At table 25 44 0 (1/65536) r2aaaaabbaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbaaaabaa hg2aaaaabbaaaabaa vg2aaaaabbaaaabaa cents2aaaaabbaaaabaa
noncomputable def r2aaaaabbaaaabab : Panel := {r2aaaaabbaaaaba with yl := r2aaaaabbaaaaba.yl.mid r2aaaaabbaaaaba.yr}
noncomputable def hg2aaaaabbaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaaabbaaaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbaaaabab : SqPack.T5.Cell19.CutGd.Sa357413848aa2cef.fees.valid 0 (1/65536) r2aaaaabbaaaabab = true := by rw [panel_eq (a := r2aaaaabbaaaabab) (b := SqPack.T5.Cell19.CutGd.Sa357413848aa2cef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa357413848aa2cef.valid
theorem cents2aaaaabbaaaabab : SqPack.T5.Cell19.CutGd.Sa357413848aa2cef.fees.pass 25 44 (select hg2aaaaabbaaaabab hw) (select vg2aaaaabbaaaabab vw) = true := by decide +kernel
theorem g2aaaaabbaaaabab : At table 25 44 0 (1/65536) r2aaaaabbaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbaaaabab hg2aaaaabbaaaabab vg2aaaaabbaaaabab cents2aaaaabbaaaabab
theorem g2aaaaabbaaaaba : At table 25 44 0 (1/65536) r2aaaaabbaaaaba := cutY (region := r2aaaaabbaaaaba) g2aaaaabbaaaabaa g2aaaaabbaaaabab
noncomputable def r2aaaaabbaaaabb : Panel := {r2aaaaabbaaaab with xl := r2aaaaabbaaaab.xl.mid r2aaaaabbaaaab.xr}
noncomputable def r2aaaaabbaaaabba : Panel := {r2aaaaabbaaaabb with yr := r2aaaaabbaaaabb.yl.mid r2aaaaabbaaaabb.yr}
noncomputable def hg2aaaaabbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2aaaaabbaaaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbaaaabba : SqPack.T5.Cell19.CutGd.S144412649a607002.fees.valid 0 (1/65536) r2aaaaabbaaaabba = true := by rw [panel_eq (a := r2aaaaabbaaaabba) (b := SqPack.T5.Cell19.CutGd.S144412649a607002.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S144412649a607002.valid
theorem cents2aaaaabbaaaabba : SqPack.T5.Cell19.CutGd.S144412649a607002.fees.pass 25 44 (select hg2aaaaabbaaaabba hw) (select vg2aaaaabbaaaabba vw) = true := by decide +kernel
theorem g2aaaaabbaaaabba : At table 25 44 0 (1/65536) r2aaaaabbaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbaaaabba hg2aaaaabbaaaabba vg2aaaaabbaaaabba cents2aaaaabbaaaabba
noncomputable def r2aaaaabbaaaabbb : Panel := {r2aaaaabbaaaabb with yl := r2aaaaabbaaaabb.yl.mid r2aaaaabbaaaabb.yr}
noncomputable def hg2aaaaabbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2aaaaabbaaaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbaaaabbb : SqPack.T5.Cell19.CutGd.Sbb7ad6d91d2ab9bb.fees.valid 0 (1/65536) r2aaaaabbaaaabbb = true := by rw [panel_eq (a := r2aaaaabbaaaabbb) (b := SqPack.T5.Cell19.CutGd.Sbb7ad6d91d2ab9bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbb7ad6d91d2ab9bb.valid
theorem cents2aaaaabbaaaabbb : SqPack.T5.Cell19.CutGd.Sbb7ad6d91d2ab9bb.fees.pass 25 44 (select hg2aaaaabbaaaabbb hw) (select vg2aaaaabbaaaabbb vw) = true := by decide +kernel
theorem g2aaaaabbaaaabbb : At table 25 44 0 (1/65536) r2aaaaabbaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbaaaabbb hg2aaaaabbaaaabbb vg2aaaaabbaaaabbb cents2aaaaabbaaaabbb
theorem g2aaaaabbaaaabb : At table 25 44 0 (1/65536) r2aaaaabbaaaabb := cutY (region := r2aaaaabbaaaabb) g2aaaaabbaaaabba g2aaaaabbaaaabbb
theorem g2aaaaabbaaaab : At table 25 44 0 (1/65536) r2aaaaabbaaaab := cutX (region := r2aaaaabbaaaab) g2aaaaabbaaaaba g2aaaaabbaaaabb
theorem g2aaaaabbaaaa : At table 25 44 0 (1/65536) r2aaaaabbaaaa := cutY (region := r2aaaaabbaaaa) g2aaaaabbaaaaa g2aaaaabbaaaab
noncomputable def r2aaaaabbaaab : Panel := {r2aaaaabbaaa with xl := r2aaaaabbaaa.xl.mid r2aaaaabbaaa.xr}
noncomputable def r2aaaaabbaaaba : Panel := {r2aaaaabbaaab with yr := r2aaaaabbaaab.yl.mid r2aaaaabbaaab.yr}
noncomputable def hg2aaaaabbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2aaaaabbaaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbaaaba : SqPack.T5.Cell19.CutGd.Se70edb635470e389.fees.valid 0 (1/65536) r2aaaaabbaaaba = true := by rw [panel_eq (a := r2aaaaabbaaaba) (b := SqPack.T5.Cell19.CutGd.Se70edb635470e389.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se70edb635470e389.valid
theorem cents2aaaaabbaaaba : SqPack.T5.Cell19.CutGd.Se70edb635470e389.fees.pass 25 44 (select hg2aaaaabbaaaba hw) (select vg2aaaaabbaaaba vw) = true := by decide +kernel
theorem g2aaaaabbaaaba : At table 25 44 0 (1/65536) r2aaaaabbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbaaaba hg2aaaaabbaaaba vg2aaaaabbaaaba cents2aaaaabbaaaba
noncomputable def r2aaaaabbaaabb : Panel := {r2aaaaabbaaab with yl := r2aaaaabbaaab.yl.mid r2aaaaabbaaab.yr}
noncomputable def r2aaaaabbaaabba : Panel := {r2aaaaabbaaabb with xr := r2aaaaabbaaabb.xl.mid r2aaaaabbaaabb.xr}
noncomputable def r2aaaaabbaaabbaa : Panel := {r2aaaaabbaaabba with yr := r2aaaaabbaaabba.yl.mid r2aaaaabbaaabba.yr}
noncomputable def hg2aaaaabbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2aaaaabbaaabbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbaaabbaa : SqPack.T5.Cell19.CutGd.Sff245b8536581238.fees.valid 0 (1/65536) r2aaaaabbaaabbaa = true := by rw [panel_eq (a := r2aaaaabbaaabbaa) (b := SqPack.T5.Cell19.CutGd.Sff245b8536581238.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sff245b8536581238.valid
theorem cents2aaaaabbaaabbaa : SqPack.T5.Cell19.CutGd.Sff245b8536581238.fees.pass 25 44 (select hg2aaaaabbaaabbaa hw) (select vg2aaaaabbaaabbaa vw) = true := by decide +kernel
theorem g2aaaaabbaaabbaa : At table 25 44 0 (1/65536) r2aaaaabbaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbaaabbaa hg2aaaaabbaaabbaa vg2aaaaabbaaabbaa cents2aaaaabbaaabbaa
noncomputable def r2aaaaabbaaabbab : Panel := {r2aaaaabbaaabba with yl := r2aaaaabbaaabba.yl.mid r2aaaaabbaaabba.yr}
noncomputable def hg2aaaaabbaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaaabbaaabbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbaaabbab : SqPack.T5.Cell19.CutGd.S9ac830752a2e8829.fees.valid 0 (1/65536) r2aaaaabbaaabbab = true := by rw [panel_eq (a := r2aaaaabbaaabbab) (b := SqPack.T5.Cell19.CutGd.S9ac830752a2e8829.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9ac830752a2e8829.valid
theorem cents2aaaaabbaaabbab : SqPack.T5.Cell19.CutGd.S9ac830752a2e8829.fees.pass 25 44 (select hg2aaaaabbaaabbab hw) (select vg2aaaaabbaaabbab vw) = true := by decide +kernel
theorem g2aaaaabbaaabbab : At table 25 44 0 (1/65536) r2aaaaabbaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbaaabbab hg2aaaaabbaaabbab vg2aaaaabbaaabbab cents2aaaaabbaaabbab
theorem g2aaaaabbaaabba : At table 25 44 0 (1/65536) r2aaaaabbaaabba := cutY (region := r2aaaaabbaaabba) g2aaaaabbaaabbaa g2aaaaabbaaabbab
noncomputable def r2aaaaabbaaabbb : Panel := {r2aaaaabbaaabb with xl := r2aaaaabbaaabb.xl.mid r2aaaaabbaaabb.xr}
noncomputable def r2aaaaabbaaabbba : Panel := {r2aaaaabbaaabbb with yr := r2aaaaabbaaabbb.yl.mid r2aaaaabbaaabbb.yr}
noncomputable def hg2aaaaabbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2aaaaabbaaabbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbaaabbba : SqPack.T5.Cell19.CutGd.S451f560390bc3a54.fees.valid 0 (1/65536) r2aaaaabbaaabbba = true := by rw [panel_eq (a := r2aaaaabbaaabbba) (b := SqPack.T5.Cell19.CutGd.S451f560390bc3a54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S451f560390bc3a54.valid
theorem cents2aaaaabbaaabbba : SqPack.T5.Cell19.CutGd.S451f560390bc3a54.fees.pass 25 44 (select hg2aaaaabbaaabbba hw) (select vg2aaaaabbaaabbba vw) = true := by decide +kernel
theorem g2aaaaabbaaabbba : At table 25 44 0 (1/65536) r2aaaaabbaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbaaabbba hg2aaaaabbaaabbba vg2aaaaabbaaabbba cents2aaaaabbaaabbba
noncomputable def r2aaaaabbaaabbbb : Panel := {r2aaaaabbaaabbb with yl := r2aaaaabbaaabbb.yl.mid r2aaaaabbaaabbb.yr}
noncomputable def hg2aaaaabbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaaabbaaabbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbaaabbbb : SqPack.T5.Cell19.CutGd.S4cd1da03d911f0be.fees.valid 0 (1/65536) r2aaaaabbaaabbbb = true := by rw [panel_eq (a := r2aaaaabbaaabbbb) (b := SqPack.T5.Cell19.CutGd.S4cd1da03d911f0be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4cd1da03d911f0be.valid
theorem cents2aaaaabbaaabbbb : SqPack.T5.Cell19.CutGd.S4cd1da03d911f0be.fees.pass 25 44 (select hg2aaaaabbaaabbbb hw) (select vg2aaaaabbaaabbbb vw) = true := by decide +kernel
theorem g2aaaaabbaaabbbb : At table 25 44 0 (1/65536) r2aaaaabbaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbaaabbbb hg2aaaaabbaaabbbb vg2aaaaabbaaabbbb cents2aaaaabbaaabbbb
theorem g2aaaaabbaaabbb : At table 25 44 0 (1/65536) r2aaaaabbaaabbb := cutY (region := r2aaaaabbaaabbb) g2aaaaabbaaabbba g2aaaaabbaaabbbb
theorem g2aaaaabbaaabb : At table 25 44 0 (1/65536) r2aaaaabbaaabb := cutX (region := r2aaaaabbaaabb) g2aaaaabbaaabba g2aaaaabbaaabbb
theorem g2aaaaabbaaab : At table 25 44 0 (1/65536) r2aaaaabbaaab := cutY (region := r2aaaaabbaaab) g2aaaaabbaaaba g2aaaaabbaaabb
theorem g2aaaaabbaaa : At table 25 44 0 (1/65536) r2aaaaabbaaa := cutX (region := r2aaaaabbaaa) g2aaaaabbaaaa g2aaaaabbaaab
noncomputable def r2aaaaabbaab : Panel := {r2aaaaabbaa with yl := r2aaaaabbaa.yl.mid r2aaaaabbaa.yr}
noncomputable def hg2aaaaabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaaabbaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbaab : SqPack.T5.Cell19.CutGd.S1f5ddd43701ff9fc.fees.valid 0 (1/65536) r2aaaaabbaab = true := by rw [panel_eq (a := r2aaaaabbaab) (b := SqPack.T5.Cell19.CutGd.S1f5ddd43701ff9fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1f5ddd43701ff9fc.valid
theorem cents2aaaaabbaab : SqPack.T5.Cell19.CutGd.S1f5ddd43701ff9fc.fees.pass 25 44 (select hg2aaaaabbaab hw) (select vg2aaaaabbaab vw) = true := by decide +kernel
theorem g2aaaaabbaab : At table 25 44 0 (1/65536) r2aaaaabbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbaab hg2aaaaabbaab vg2aaaaabbaab cents2aaaaabbaab
theorem g2aaaaabbaa : At table 25 44 0 (1/65536) r2aaaaabbaa := cutY (region := r2aaaaabbaa) g2aaaaabbaaa g2aaaaabbaab
noncomputable def r2aaaaabbab : Panel := {r2aaaaabba with xl := r2aaaaabba.xl.mid r2aaaaabba.xr}
noncomputable def r2aaaaabbaba : Panel := {r2aaaaabbab with yr := r2aaaaabbab.yl.mid r2aaaaabbab.yr}
noncomputable def r2aaaaabbabaa : Panel := {r2aaaaabbaba with xr := r2aaaaabbaba.xl.mid r2aaaaabbaba.xr}
noncomputable def r2aaaaabbabaaa : Panel := {r2aaaaabbabaa with yr := r2aaaaabbabaa.yl.mid r2aaaaabbabaa.yr}
noncomputable def hg2aaaaabbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2aaaaabbabaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbabaaa : SqPack.T5.Cell19.CutGd.S75fb6d4c2dd6af03.fees.valid 0 (1/65536) r2aaaaabbabaaa = true := by rw [panel_eq (a := r2aaaaabbabaaa) (b := SqPack.T5.Cell19.CutGd.S75fb6d4c2dd6af03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S75fb6d4c2dd6af03.valid
theorem cents2aaaaabbabaaa : SqPack.T5.Cell19.CutGd.S75fb6d4c2dd6af03.fees.pass 25 44 (select hg2aaaaabbabaaa hw) (select vg2aaaaabbabaaa vw) = true := by decide +kernel
theorem g2aaaaabbabaaa : At table 25 44 0 (1/65536) r2aaaaabbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbabaaa hg2aaaaabbabaaa vg2aaaaabbabaaa cents2aaaaabbabaaa
noncomputable def r2aaaaabbabaab : Panel := {r2aaaaabbabaa with yl := r2aaaaabbabaa.yl.mid r2aaaaabbabaa.yr}
noncomputable def r2aaaaabbabaaba : Panel := {r2aaaaabbabaab with xr := r2aaaaabbabaab.xl.mid r2aaaaabbabaab.xr}
noncomputable def r2aaaaabbabaabaa : Panel := {r2aaaaabbabaaba with yr := r2aaaaabbabaaba.yl.mid r2aaaaabbabaaba.yr}
noncomputable def hg2aaaaabbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2aaaaabbabaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,1],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbabaabaa : SqPack.T5.Cell19.CutGd.Sc3a4e709b296fbfc.fees.valid 0 (1/65536) r2aaaaabbabaabaa = true := by rw [panel_eq (a := r2aaaaabbabaabaa) (b := SqPack.T5.Cell19.CutGd.Sc3a4e709b296fbfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc3a4e709b296fbfc.valid
theorem cents2aaaaabbabaabaa : SqPack.T5.Cell19.CutGd.Sc3a4e709b296fbfc.fees.pass 25 44 (select hg2aaaaabbabaabaa hw) (select vg2aaaaabbabaabaa vw) = true := by decide +kernel
theorem g2aaaaabbabaabaa : At table 25 44 0 (1/65536) r2aaaaabbabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbabaabaa hg2aaaaabbabaabaa vg2aaaaabbabaabaa cents2aaaaabbabaabaa
noncomputable def r2aaaaabbabaabab : Panel := {r2aaaaabbabaaba with yl := r2aaaaabbabaaba.yl.mid r2aaaaabbabaaba.yr}
noncomputable def hg2aaaaabbabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaaabbabaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,1],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbabaabab : SqPack.T5.Cell19.CutGd.S3c3baaae5ac0d9a8.fees.valid 0 (1/65536) r2aaaaabbabaabab = true := by rw [panel_eq (a := r2aaaaabbabaabab) (b := SqPack.T5.Cell19.CutGd.S3c3baaae5ac0d9a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3c3baaae5ac0d9a8.valid
theorem cents2aaaaabbabaabab : SqPack.T5.Cell19.CutGd.S3c3baaae5ac0d9a8.fees.pass 25 44 (select hg2aaaaabbabaabab hw) (select vg2aaaaabbabaabab vw) = true := by decide +kernel
theorem g2aaaaabbabaabab : At table 25 44 0 (1/65536) r2aaaaabbabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbabaabab hg2aaaaabbabaabab vg2aaaaabbabaabab cents2aaaaabbabaabab
theorem g2aaaaabbabaaba : At table 25 44 0 (1/65536) r2aaaaabbabaaba := cutY (region := r2aaaaabbabaaba) g2aaaaabbabaabaa g2aaaaabbabaabab
noncomputable def r2aaaaabbabaabb : Panel := {r2aaaaabbabaab with xl := r2aaaaabbabaab.xl.mid r2aaaaabbabaab.xr}
noncomputable def r2aaaaabbabaabba : Panel := {r2aaaaabbabaabb with yr := r2aaaaabbabaabb.yl.mid r2aaaaabbabaabb.yr}
noncomputable def hg2aaaaabbabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2aaaaabbabaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbabaabba : SqPack.T5.Cell19.CutGd.S5bb17b68ab14a4b9.fees.valid 0 (1/65536) r2aaaaabbabaabba = true := by rw [panel_eq (a := r2aaaaabbabaabba) (b := SqPack.T5.Cell19.CutGd.S5bb17b68ab14a4b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5bb17b68ab14a4b9.valid
theorem cents2aaaaabbabaabba : SqPack.T5.Cell19.CutGd.S5bb17b68ab14a4b9.fees.pass 25 44 (select hg2aaaaabbabaabba hw) (select vg2aaaaabbabaabba vw) = true := by decide +kernel
theorem g2aaaaabbabaabba : At table 25 44 0 (1/65536) r2aaaaabbabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbabaabba hg2aaaaabbabaabba vg2aaaaabbabaabba cents2aaaaabbabaabba
noncomputable def r2aaaaabbabaabbb : Panel := {r2aaaaabbabaabb with yl := r2aaaaabbabaabb.yl.mid r2aaaaabbabaabb.yr}
noncomputable def hg2aaaaabbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaaabbabaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbabaabbb : SqPack.T5.Cell19.CutGd.S8d3ce0ca470f4e6b.fees.valid 0 (1/65536) r2aaaaabbabaabbb = true := by rw [panel_eq (a := r2aaaaabbabaabbb) (b := SqPack.T5.Cell19.CutGd.S8d3ce0ca470f4e6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8d3ce0ca470f4e6b.valid
theorem cents2aaaaabbabaabbb : SqPack.T5.Cell19.CutGd.S8d3ce0ca470f4e6b.fees.pass 25 44 (select hg2aaaaabbabaabbb hw) (select vg2aaaaabbabaabbb vw) = true := by decide +kernel
theorem g2aaaaabbabaabbb : At table 25 44 0 (1/65536) r2aaaaabbabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbabaabbb hg2aaaaabbabaabbb vg2aaaaabbabaabbb cents2aaaaabbabaabbb
theorem g2aaaaabbabaabb : At table 25 44 0 (1/65536) r2aaaaabbabaabb := cutY (region := r2aaaaabbabaabb) g2aaaaabbabaabba g2aaaaabbabaabbb
theorem g2aaaaabbabaab : At table 25 44 0 (1/65536) r2aaaaabbabaab := cutX (region := r2aaaaabbabaab) g2aaaaabbabaaba g2aaaaabbabaabb
theorem g2aaaaabbabaa : At table 25 44 0 (1/65536) r2aaaaabbabaa := cutY (region := r2aaaaabbabaa) g2aaaaabbabaaa g2aaaaabbabaab
noncomputable def r2aaaaabbabab : Panel := {r2aaaaabbaba with xl := r2aaaaabbaba.xl.mid r2aaaaabbaba.xr}
noncomputable def r2aaaaabbababa : Panel := {r2aaaaabbabab with yr := r2aaaaabbabab.yl.mid r2aaaaabbabab.yr}
noncomputable def hg2aaaaabbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2aaaaabbababa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbababa : SqPack.T5.Cell19.CutGd.Sf2f8d2fac5f380b9.fees.valid 0 (1/65536) r2aaaaabbababa = true := by rw [panel_eq (a := r2aaaaabbababa) (b := SqPack.T5.Cell19.CutGd.Sf2f8d2fac5f380b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf2f8d2fac5f380b9.valid
theorem cents2aaaaabbababa : SqPack.T5.Cell19.CutGd.Sf2f8d2fac5f380b9.fees.pass 25 44 (select hg2aaaaabbababa hw) (select vg2aaaaabbababa vw) = true := by decide +kernel
theorem g2aaaaabbababa : At table 25 44 0 (1/65536) r2aaaaabbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbababa hg2aaaaabbababa vg2aaaaabbababa cents2aaaaabbababa
noncomputable def r2aaaaabbababb : Panel := {r2aaaaabbabab with yl := r2aaaaabbabab.yl.mid r2aaaaabbabab.yr}
noncomputable def r2aaaaabbababba : Panel := {r2aaaaabbababb with xr := r2aaaaabbababb.xl.mid r2aaaaabbababb.xr}
noncomputable def r2aaaaabbababbaa : Panel := {r2aaaaabbababba with yr := r2aaaaabbababba.yl.mid r2aaaaabbababba.yr}
noncomputable def hg2aaaaabbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2aaaaabbababbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbababbaa : SqPack.T5.Cell19.CutGd.S4e7cf9ea63a10f32.fees.valid 0 (1/65536) r2aaaaabbababbaa = true := by rw [panel_eq (a := r2aaaaabbababbaa) (b := SqPack.T5.Cell19.CutGd.S4e7cf9ea63a10f32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4e7cf9ea63a10f32.valid
theorem cents2aaaaabbababbaa : SqPack.T5.Cell19.CutGd.S4e7cf9ea63a10f32.fees.pass 25 44 (select hg2aaaaabbababbaa hw) (select vg2aaaaabbababbaa vw) = true := by decide +kernel
theorem g2aaaaabbababbaa : At table 25 44 0 (1/65536) r2aaaaabbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbababbaa hg2aaaaabbababbaa vg2aaaaabbababbaa cents2aaaaabbababbaa
noncomputable def r2aaaaabbababbab : Panel := {r2aaaaabbababba with yl := r2aaaaabbababba.yl.mid r2aaaaabbababba.yr}
noncomputable def hg2aaaaabbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaaabbababbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbababbab : SqPack.T5.Cell19.CutGd.Sed0dc55741c95131.fees.valid 0 (1/65536) r2aaaaabbababbab = true := by rw [panel_eq (a := r2aaaaabbababbab) (b := SqPack.T5.Cell19.CutGd.Sed0dc55741c95131.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sed0dc55741c95131.valid
theorem cents2aaaaabbababbab : SqPack.T5.Cell19.CutGd.Sed0dc55741c95131.fees.pass 25 44 (select hg2aaaaabbababbab hw) (select vg2aaaaabbababbab vw) = true := by decide +kernel
theorem g2aaaaabbababbab : At table 25 44 0 (1/65536) r2aaaaabbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbababbab hg2aaaaabbababbab vg2aaaaabbababbab cents2aaaaabbababbab
theorem g2aaaaabbababba : At table 25 44 0 (1/65536) r2aaaaabbababba := cutY (region := r2aaaaabbababba) g2aaaaabbababbaa g2aaaaabbababbab
noncomputable def r2aaaaabbababbb : Panel := {r2aaaaabbababb with xl := r2aaaaabbababb.xl.mid r2aaaaabbababb.xr}
noncomputable def r2aaaaabbababbba : Panel := {r2aaaaabbababbb with yr := r2aaaaabbababbb.yl.mid r2aaaaabbababbb.yr}
noncomputable def hg2aaaaabbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2aaaaabbababbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbababbba : SqPack.T5.Cell19.CutGd.S9c240d9924908984.fees.valid 0 (1/65536) r2aaaaabbababbba = true := by rw [panel_eq (a := r2aaaaabbababbba) (b := SqPack.T5.Cell19.CutGd.S9c240d9924908984.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9c240d9924908984.valid
theorem cents2aaaaabbababbba : SqPack.T5.Cell19.CutGd.S9c240d9924908984.fees.pass 25 44 (select hg2aaaaabbababbba hw) (select vg2aaaaabbababbba vw) = true := by decide +kernel
theorem g2aaaaabbababbba : At table 25 44 0 (1/65536) r2aaaaabbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbababbba hg2aaaaabbababbba vg2aaaaabbababbba cents2aaaaabbababbba
noncomputable def r2aaaaabbababbbb : Panel := {r2aaaaabbababbb with yl := r2aaaaabbababbb.yl.mid r2aaaaabbababbb.yr}
noncomputable def hg2aaaaabbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaaabbababbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbababbbb : SqPack.T5.Cell19.CutGd.S8d24f7d92fbf8130.fees.valid 0 (1/65536) r2aaaaabbababbbb = true := by rw [panel_eq (a := r2aaaaabbababbbb) (b := SqPack.T5.Cell19.CutGd.S8d24f7d92fbf8130.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8d24f7d92fbf8130.valid
theorem cents2aaaaabbababbbb : SqPack.T5.Cell19.CutGd.S8d24f7d92fbf8130.fees.pass 25 44 (select hg2aaaaabbababbbb hw) (select vg2aaaaabbababbbb vw) = true := by decide +kernel
theorem g2aaaaabbababbbb : At table 25 44 0 (1/65536) r2aaaaabbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbababbbb hg2aaaaabbababbbb vg2aaaaabbababbbb cents2aaaaabbababbbb
theorem g2aaaaabbababbb : At table 25 44 0 (1/65536) r2aaaaabbababbb := cutY (region := r2aaaaabbababbb) g2aaaaabbababbba g2aaaaabbababbbb
theorem g2aaaaabbababb : At table 25 44 0 (1/65536) r2aaaaabbababb := cutX (region := r2aaaaabbababb) g2aaaaabbababba g2aaaaabbababbb
theorem g2aaaaabbabab : At table 25 44 0 (1/65536) r2aaaaabbabab := cutY (region := r2aaaaabbabab) g2aaaaabbababa g2aaaaabbababb
theorem g2aaaaabbaba : At table 25 44 0 (1/65536) r2aaaaabbaba := cutX (region := r2aaaaabbaba) g2aaaaabbabaa g2aaaaabbabab
noncomputable def r2aaaaabbabb : Panel := {r2aaaaabbab with yl := r2aaaaabbab.yl.mid r2aaaaabbab.yr}
noncomputable def hg2aaaaabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaaabbabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbabb : SqPack.T5.Cell19.CutGd.S89ec499aa7528193.fees.valid 0 (1/65536) r2aaaaabbabb = true := by rw [panel_eq (a := r2aaaaabbabb) (b := SqPack.T5.Cell19.CutGd.S89ec499aa7528193.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S89ec499aa7528193.valid
theorem cents2aaaaabbabb : SqPack.T5.Cell19.CutGd.S89ec499aa7528193.fees.pass 25 44 (select hg2aaaaabbabb hw) (select vg2aaaaabbabb vw) = true := by decide +kernel
theorem g2aaaaabbabb : At table 25 44 0 (1/65536) r2aaaaabbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbabb hg2aaaaabbabb vg2aaaaabbabb cents2aaaaabbabb
theorem g2aaaaabbab : At table 25 44 0 (1/65536) r2aaaaabbab := cutY (region := r2aaaaabbab) g2aaaaabbaba g2aaaaabbabb
theorem g2aaaaabba : At table 25 44 0 (1/65536) r2aaaaabba := cutX (region := r2aaaaabba) g2aaaaabbaa g2aaaaabbab
noncomputable def r2aaaaabbb : Panel := {r2aaaaabb with yl := r2aaaaabb.yl.mid r2aaaaabb.yr}
noncomputable def r2aaaaabbba : Panel := {r2aaaaabbb with xr := r2aaaaabbb.xl.mid r2aaaaabbb.xr}
noncomputable def r2aaaaabbbaa : Panel := {r2aaaaabbba with yr := r2aaaaabbba.yl.mid r2aaaaabbba.yr}
noncomputable def r2aaaaabbbaaa : Panel := {r2aaaaabbbaa with xr := r2aaaaabbbaa.xl.mid r2aaaaabbbaa.xr}
noncomputable def r2aaaaabbbaaaa : Panel := {r2aaaaabbbaaa with yr := r2aaaaabbbaaa.yl.mid r2aaaaabbbaaa.yr}
noncomputable def hg2aaaaabbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaaabbbaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbbaaaa : SqPack.T5.Cell19.CutGd.S746ce4c241dff55b.fees.valid 0 (1/65536) r2aaaaabbbaaaa = true := by rw [panel_eq (a := r2aaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGd.S746ce4c241dff55b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S746ce4c241dff55b.valid
theorem cents2aaaaabbbaaaa : SqPack.T5.Cell19.CutGd.S746ce4c241dff55b.fees.pass 25 44 (select hg2aaaaabbbaaaa hw) (select vg2aaaaabbbaaaa vw) = true := by decide +kernel
theorem g2aaaaabbbaaaa : At table 25 44 0 (1/65536) r2aaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbbaaaa hg2aaaaabbbaaaa vg2aaaaabbbaaaa cents2aaaaabbbaaaa
noncomputable def r2aaaaabbbaaab : Panel := {r2aaaaabbbaaa with yl := r2aaaaabbbaaa.yl.mid r2aaaaabbbaaa.yr}
noncomputable def hg2aaaaabbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaaabbbaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbbaaab : SqPack.T5.Cell19.CutGd.S612f9bec8bd7f0b2.fees.valid 0 (1/65536) r2aaaaabbbaaab = true := by rw [panel_eq (a := r2aaaaabbbaaab) (b := SqPack.T5.Cell19.CutGd.S612f9bec8bd7f0b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S612f9bec8bd7f0b2.valid
theorem cents2aaaaabbbaaab : SqPack.T5.Cell19.CutGd.S612f9bec8bd7f0b2.fees.pass 25 44 (select hg2aaaaabbbaaab hw) (select vg2aaaaabbbaaab vw) = true := by decide +kernel
theorem g2aaaaabbbaaab : At table 25 44 0 (1/65536) r2aaaaabbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbbaaab hg2aaaaabbbaaab vg2aaaaabbbaaab cents2aaaaabbbaaab
theorem g2aaaaabbbaaa : At table 25 44 0 (1/65536) r2aaaaabbbaaa := cutY (region := r2aaaaabbbaaa) g2aaaaabbbaaaa g2aaaaabbbaaab
noncomputable def r2aaaaabbbaab : Panel := {r2aaaaabbbaa with xl := r2aaaaabbbaa.xl.mid r2aaaaabbbaa.xr}
noncomputable def r2aaaaabbbaaba : Panel := {r2aaaaabbbaab with yr := r2aaaaabbbaab.yl.mid r2aaaaabbbaab.yr}
noncomputable def hg2aaaaabbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaaabbbaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbbaaba : SqPack.T5.Cell19.CutGd.S60ec30a58663f3a3.fees.valid 0 (1/65536) r2aaaaabbbaaba = true := by rw [panel_eq (a := r2aaaaabbbaaba) (b := SqPack.T5.Cell19.CutGd.S60ec30a58663f3a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S60ec30a58663f3a3.valid
theorem cents2aaaaabbbaaba : SqPack.T5.Cell19.CutGd.S60ec30a58663f3a3.fees.pass 25 44 (select hg2aaaaabbbaaba hw) (select vg2aaaaabbbaaba vw) = true := by decide +kernel
theorem g2aaaaabbbaaba : At table 25 44 0 (1/65536) r2aaaaabbbaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbbaaba hg2aaaaabbbaaba vg2aaaaabbbaaba cents2aaaaabbbaaba
noncomputable def r2aaaaabbbaabb : Panel := {r2aaaaabbbaab with yl := r2aaaaabbbaab.yl.mid r2aaaaabbbaab.yr}
noncomputable def hg2aaaaabbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaaabbbaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbbaabb : SqPack.T5.Cell19.CutGd.Sb4912a52dfb5e9e2.fees.valid 0 (1/65536) r2aaaaabbbaabb = true := by rw [panel_eq (a := r2aaaaabbbaabb) (b := SqPack.T5.Cell19.CutGd.Sb4912a52dfb5e9e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb4912a52dfb5e9e2.valid
theorem cents2aaaaabbbaabb : SqPack.T5.Cell19.CutGd.Sb4912a52dfb5e9e2.fees.pass 25 44 (select hg2aaaaabbbaabb hw) (select vg2aaaaabbbaabb vw) = true := by decide +kernel
theorem g2aaaaabbbaabb : At table 25 44 0 (1/65536) r2aaaaabbbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbbaabb hg2aaaaabbbaabb vg2aaaaabbbaabb cents2aaaaabbbaabb
theorem g2aaaaabbbaab : At table 25 44 0 (1/65536) r2aaaaabbbaab := cutY (region := r2aaaaabbbaab) g2aaaaabbbaaba g2aaaaabbbaabb
theorem g2aaaaabbbaa : At table 25 44 0 (1/65536) r2aaaaabbbaa := cutX (region := r2aaaaabbbaa) g2aaaaabbbaaa g2aaaaabbbaab
noncomputable def r2aaaaabbbab : Panel := {r2aaaaabbba with yl := r2aaaaabbba.yl.mid r2aaaaabbba.yr}
noncomputable def hg2aaaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaaabbbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbbab : SqPack.T5.Cell19.CutGd.S9bcb419fc8e1898c.fees.valid 0 (1/65536) r2aaaaabbbab = true := by rw [panel_eq (a := r2aaaaabbbab) (b := SqPack.T5.Cell19.CutGd.S9bcb419fc8e1898c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9bcb419fc8e1898c.valid
theorem cents2aaaaabbbab : SqPack.T5.Cell19.CutGd.S9bcb419fc8e1898c.fees.pass 25 44 (select hg2aaaaabbbab hw) (select vg2aaaaabbbab vw) = true := by decide +kernel
theorem g2aaaaabbbab : At table 25 44 0 (1/65536) r2aaaaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbbab hg2aaaaabbbab vg2aaaaabbbab cents2aaaaabbbab
theorem g2aaaaabbba : At table 25 44 0 (1/65536) r2aaaaabbba := cutY (region := r2aaaaabbba) g2aaaaabbbaa g2aaaaabbbab
noncomputable def r2aaaaabbbb : Panel := {r2aaaaabbb with xl := r2aaaaabbb.xl.mid r2aaaaabbb.xr}
noncomputable def r2aaaaabbbba : Panel := {r2aaaaabbbb with yr := r2aaaaabbbb.yl.mid r2aaaaabbbb.yr}
noncomputable def r2aaaaabbbbaa : Panel := {r2aaaaabbbba with xr := r2aaaaabbbba.xl.mid r2aaaaabbbba.xr}
noncomputable def r2aaaaabbbbaaa : Panel := {r2aaaaabbbbaa with yr := r2aaaaabbbbaa.yl.mid r2aaaaabbbbaa.yr}
noncomputable def hg2aaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbbbaaa : SqPack.T5.Cell19.CutGd.S279f650830f416b5.fees.valid 0 (1/65536) r2aaaaabbbbaaa = true := by rw [panel_eq (a := r2aaaaabbbbaaa) (b := SqPack.T5.Cell19.CutGd.S279f650830f416b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S279f650830f416b5.valid
theorem cents2aaaaabbbbaaa : SqPack.T5.Cell19.CutGd.S279f650830f416b5.fees.pass 25 44 (select hg2aaaaabbbbaaa hw) (select vg2aaaaabbbbaaa vw) = true := by decide +kernel
theorem g2aaaaabbbbaaa : At table 25 44 0 (1/65536) r2aaaaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbbbaaa hg2aaaaabbbbaaa vg2aaaaabbbbaaa cents2aaaaabbbbaaa
noncomputable def r2aaaaabbbbaab : Panel := {r2aaaaabbbbaa with yl := r2aaaaabbbbaa.yl.mid r2aaaaabbbbaa.yr}
noncomputable def hg2aaaaabbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaaabbbbaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbbbaab : SqPack.T5.Cell19.CutGd.Sb2648f9c8ae74720.fees.valid 0 (1/65536) r2aaaaabbbbaab = true := by rw [panel_eq (a := r2aaaaabbbbaab) (b := SqPack.T5.Cell19.CutGd.Sb2648f9c8ae74720.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb2648f9c8ae74720.valid
theorem cents2aaaaabbbbaab : SqPack.T5.Cell19.CutGd.Sb2648f9c8ae74720.fees.pass 25 44 (select hg2aaaaabbbbaab hw) (select vg2aaaaabbbbaab vw) = true := by decide +kernel
theorem g2aaaaabbbbaab : At table 25 44 0 (1/65536) r2aaaaabbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbbbaab hg2aaaaabbbbaab vg2aaaaabbbbaab cents2aaaaabbbbaab
theorem g2aaaaabbbbaa : At table 25 44 0 (1/65536) r2aaaaabbbbaa := cutY (region := r2aaaaabbbbaa) g2aaaaabbbbaaa g2aaaaabbbbaab
noncomputable def r2aaaaabbbbab : Panel := {r2aaaaabbbba with xl := r2aaaaabbbba.xl.mid r2aaaaabbbba.xr}
noncomputable def r2aaaaabbbbaba : Panel := {r2aaaaabbbbab with yr := r2aaaaabbbbab.yl.mid r2aaaaabbbbab.yr}
noncomputable def hg2aaaaabbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaaabbbbaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbbbaba : SqPack.T5.Cell19.CutGd.Sba86e5204d422c4e.fees.valid 0 (1/65536) r2aaaaabbbbaba = true := by rw [panel_eq (a := r2aaaaabbbbaba) (b := SqPack.T5.Cell19.CutGd.Sba86e5204d422c4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sba86e5204d422c4e.valid
theorem cents2aaaaabbbbaba : SqPack.T5.Cell19.CutGd.Sba86e5204d422c4e.fees.pass 25 44 (select hg2aaaaabbbbaba hw) (select vg2aaaaabbbbaba vw) = true := by decide +kernel
theorem g2aaaaabbbbaba : At table 25 44 0 (1/65536) r2aaaaabbbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbbbaba hg2aaaaabbbbaba vg2aaaaabbbbaba cents2aaaaabbbbaba
noncomputable def r2aaaaabbbbabb : Panel := {r2aaaaabbbbab with yl := r2aaaaabbbbab.yl.mid r2aaaaabbbbab.yr}
noncomputable def hg2aaaaabbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaaabbbbabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbbbabb : SqPack.T5.Cell19.CutGd.S2e8e4aa6aeb3c489.fees.valid 0 (1/65536) r2aaaaabbbbabb = true := by rw [panel_eq (a := r2aaaaabbbbabb) (b := SqPack.T5.Cell19.CutGd.S2e8e4aa6aeb3c489.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2e8e4aa6aeb3c489.valid
theorem cents2aaaaabbbbabb : SqPack.T5.Cell19.CutGd.S2e8e4aa6aeb3c489.fees.pass 25 44 (select hg2aaaaabbbbabb hw) (select vg2aaaaabbbbabb vw) = true := by decide +kernel
theorem g2aaaaabbbbabb : At table 25 44 0 (1/65536) r2aaaaabbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbbbabb hg2aaaaabbbbabb vg2aaaaabbbbabb cents2aaaaabbbbabb
theorem g2aaaaabbbbab : At table 25 44 0 (1/65536) r2aaaaabbbbab := cutY (region := r2aaaaabbbbab) g2aaaaabbbbaba g2aaaaabbbbabb
theorem g2aaaaabbbba : At table 25 44 0 (1/65536) r2aaaaabbbba := cutX (region := r2aaaaabbbba) g2aaaaabbbbaa g2aaaaabbbbab
noncomputable def r2aaaaabbbbb : Panel := {r2aaaaabbbb with yl := r2aaaaabbbb.yl.mid r2aaaaabbbb.yr}
noncomputable def hg2aaaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaaabbbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbbbb : SqPack.T5.Cell19.CutGd.Scd59d9d72df8c62e.fees.valid 0 (1/65536) r2aaaaabbbbb = true := by rw [panel_eq (a := r2aaaaabbbbb) (b := SqPack.T5.Cell19.CutGd.Scd59d9d72df8c62e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scd59d9d72df8c62e.valid
theorem cents2aaaaabbbbb : SqPack.T5.Cell19.CutGd.Scd59d9d72df8c62e.fees.pass 25 44 (select hg2aaaaabbbbb hw) (select vg2aaaaabbbbb vw) = true := by decide +kernel
theorem g2aaaaabbbbb : At table 25 44 0 (1/65536) r2aaaaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbbbb hg2aaaaabbbbb vg2aaaaabbbbb cents2aaaaabbbbb
theorem g2aaaaabbbb : At table 25 44 0 (1/65536) r2aaaaabbbb := cutY (region := r2aaaaabbbb) g2aaaaabbbba g2aaaaabbbbb
theorem g2aaaaabbb : At table 25 44 0 (1/65536) r2aaaaabbb := cutX (region := r2aaaaabbb) g2aaaaabbba g2aaaaabbbb
theorem g2aaaaabb : At table 25 44 0 (1/65536) r2aaaaabb := cutY (region := r2aaaaabb) g2aaaaabba g2aaaaabbb
theorem g2aaaaab : At table 25 44 0 (1/65536) r2aaaaab := cutX (region := r2aaaaab) g2aaaaaba g2aaaaabb
#print axioms g2aaaaab
end SqPack.T5.Cell19.Cut25N44B0
