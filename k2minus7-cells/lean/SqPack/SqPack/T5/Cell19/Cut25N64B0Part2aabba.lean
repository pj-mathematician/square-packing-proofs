import SqPack.T5.Cell19.Cut25N64B0Frame0
import SqPack.T5.Cell19.Cut25N64B0Window
import SqPack.T5.Cell19.CutGd233
import SqPack.T5.Cell19.CutGd234
import SqPack.T5.Cell19.CutGd237
import SqPack.T5.Cell19.CutGd240
import SqPack.T5.Cell19.CutGd241
import SqPack.T5.Cell19.CutGd242
import SqPack.T5.Cell19.CutGd243
import SqPack.T5.Cell19.CutGd244
import SqPack.T5.Cell19.CutGd245
import SqPack.T5.Cell19.CutGd246
import SqPack.T5.Cell19.CutGd247
import SqPack.T5.Cell19.CutGd248
import SqPack.T5.Cell19.CutGd249
import SqPack.T5.Cell19.CutGd250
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
noncomputable def r2aabba : Panel := {r2aabb with yr := r2aabb.yl.mid r2aabb.yr}
noncomputable def r2aabbaa : Panel := {r2aabba with xr := r2aabba.xl.mid r2aabba.xr}
noncomputable def r2aabbaaa : Panel := {r2aabbaa with yr := r2aabbaa.yl.mid r2aabbaa.yr}
noncomputable def hg2aabbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2aabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaaa : SqPack.T5.Cell19.CutGd.S95d9b5952f6ab4d5.fees.valid (1/32768) (1/16384) r2aabbaaa = true := by rw [panel_eq (a := r2aabbaaa) (b := SqPack.T5.Cell19.CutGd.S95d9b5952f6ab4d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S95d9b5952f6ab4d5.valid
theorem cents2aabbaaa : SqPack.T5.Cell19.CutGd.S95d9b5952f6ab4d5.fees.pass 25 64 (select hg2aabbaaa hw) (select vg2aabbaaa vw) = true := by decide +kernel
theorem g2aabbaaa : At table 25 64 (1/32768) (1/16384) r2aabbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaa hg2aabbaaa vg2aabbaaa cents2aabbaaa
noncomputable def r2aabbaab : Panel := {r2aabbaa with yl := r2aabbaa.yl.mid r2aabbaa.yr}
noncomputable def r2aabbaaba : Panel := {r2aabbaab with xr := r2aabbaab.xl.mid r2aabbaab.xr}
noncomputable def r2aabbaabaa : Panel := {r2aabbaaba with yr := r2aabbaaba.yl.mid r2aabbaaba.yr}
noncomputable def hg2aabbaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2aabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaabaa : SqPack.T5.Cell19.CutGd.S584ae70b73d1e87f.fees.valid (1/32768) (1/16384) r2aabbaabaa = true := by rw [panel_eq (a := r2aabbaabaa) (b := SqPack.T5.Cell19.CutGd.S584ae70b73d1e87f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S584ae70b73d1e87f.valid
theorem cents2aabbaabaa : SqPack.T5.Cell19.CutGd.S584ae70b73d1e87f.fees.pass 25 64 (select hg2aabbaabaa hw) (select vg2aabbaabaa vw) = true := by decide +kernel
theorem g2aabbaabaa : At table 25 64 (1/32768) (1/16384) r2aabbaabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabaa hg2aabbaabaa vg2aabbaabaa cents2aabbaabaa
noncomputable def r2aabbaabab : Panel := {r2aabbaaba with yl := r2aabbaaba.yl.mid r2aabbaaba.yr}
noncomputable def hg2aabbaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg2aabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaabab : SqPack.T5.Cell19.CutGd.S61e25fc90004bd06.fees.valid (1/32768) (1/16384) r2aabbaabab = true := by rw [panel_eq (a := r2aabbaabab) (b := SqPack.T5.Cell19.CutGd.S61e25fc90004bd06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S61e25fc90004bd06.valid
theorem cents2aabbaabab : SqPack.T5.Cell19.CutGd.S61e25fc90004bd06.fees.pass 25 64 (select hg2aabbaabab hw) (select vg2aabbaabab vw) = true := by decide +kernel
theorem g2aabbaabab : At table 25 64 (1/32768) (1/16384) r2aabbaabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabab hg2aabbaabab vg2aabbaabab cents2aabbaabab
theorem g2aabbaaba : At table 25 64 (1/32768) (1/16384) r2aabbaaba := cutY (region := r2aabbaaba) g2aabbaabaa g2aabbaabab
noncomputable def r2aabbaabb : Panel := {r2aabbaab with xl := r2aabbaab.xl.mid r2aabbaab.xr}
noncomputable def r2aabbaabba : Panel := {r2aabbaabb with yr := r2aabbaabb.yl.mid r2aabbaabb.yr}
noncomputable def hg2aabbaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2aabbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaabba : SqPack.T5.Cell19.CutGd.S75a6d7563b0b4ddc.fees.valid (1/32768) (1/16384) r2aabbaabba = true := by rw [panel_eq (a := r2aabbaabba) (b := SqPack.T5.Cell19.CutGd.S75a6d7563b0b4ddc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S75a6d7563b0b4ddc.valid
theorem cents2aabbaabba : SqPack.T5.Cell19.CutGd.S75a6d7563b0b4ddc.fees.pass 25 64 (select hg2aabbaabba hw) (select vg2aabbaabba vw) = true := by decide +kernel
theorem g2aabbaabba : At table 25 64 (1/32768) (1/16384) r2aabbaabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabba hg2aabbaabba vg2aabbaabba cents2aabbaabba
noncomputable def r2aabbaabbb : Panel := {r2aabbaabb with yl := r2aabbaabb.yl.mid r2aabbaabb.yr}
noncomputable def hg2aabbaabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg2aabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaabbb : SqPack.T5.Cell19.CutGd.S8b036e8ebd4b2aae.fees.valid (1/32768) (1/16384) r2aabbaabbb = true := by rw [panel_eq (a := r2aabbaabbb) (b := SqPack.T5.Cell19.CutGd.S8b036e8ebd4b2aae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8b036e8ebd4b2aae.valid
theorem cents2aabbaabbb : SqPack.T5.Cell19.CutGd.S8b036e8ebd4b2aae.fees.pass 25 64 (select hg2aabbaabbb hw) (select vg2aabbaabbb vw) = true := by decide +kernel
theorem g2aabbaabbb : At table 25 64 (1/32768) (1/16384) r2aabbaabbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabbb hg2aabbaabbb vg2aabbaabbb cents2aabbaabbb
theorem g2aabbaabb : At table 25 64 (1/32768) (1/16384) r2aabbaabb := cutY (region := r2aabbaabb) g2aabbaabba g2aabbaabbb
theorem g2aabbaab : At table 25 64 (1/32768) (1/16384) r2aabbaab := cutX (region := r2aabbaab) g2aabbaaba g2aabbaabb
theorem g2aabbaa : At table 25 64 (1/32768) (1/16384) r2aabbaa := cutY (region := r2aabbaa) g2aabbaaa g2aabbaab
noncomputable def r2aabbab : Panel := {r2aabba with xl := r2aabba.xl.mid r2aabba.xr}
noncomputable def r2aabbaba : Panel := {r2aabbab with yr := r2aabbab.yl.mid r2aabbab.yr}
noncomputable def hg2aabbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2aabbaba : List (List ℕ) := [[3,0,0,0,0,0,3,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaba : SqPack.T5.Cell19.CutGd.S3085b175f88f72e7.fees.valid (1/32768) (1/16384) r2aabbaba = true := by rw [panel_eq (a := r2aabbaba) (b := SqPack.T5.Cell19.CutGd.S3085b175f88f72e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3085b175f88f72e7.valid
theorem cents2aabbaba : SqPack.T5.Cell19.CutGd.S3085b175f88f72e7.fees.pass 25 64 (select hg2aabbaba hw) (select vg2aabbaba vw) = true := by decide +kernel
theorem g2aabbaba : At table 25 64 (1/32768) (1/16384) r2aabbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaba hg2aabbaba vg2aabbaba cents2aabbaba
noncomputable def r2aabbabb : Panel := {r2aabbab with yl := r2aabbab.yl.mid r2aabbab.yr}
noncomputable def r2aabbabba : Panel := {r2aabbabb with xr := r2aabbabb.xl.mid r2aabbabb.xr}
noncomputable def r2aabbabbaa : Panel := {r2aabbabba with yr := r2aabbabba.yl.mid r2aabbabba.yr}
noncomputable def hg2aabbabbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2aabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbaa : SqPack.T5.Cell19.CutGd.S746fd78cb0b85c1a.fees.valid (1/32768) (1/16384) r2aabbabbaa = true := by rw [panel_eq (a := r2aabbabbaa) (b := SqPack.T5.Cell19.CutGd.S746fd78cb0b85c1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S746fd78cb0b85c1a.valid
theorem cents2aabbabbaa : SqPack.T5.Cell19.CutGd.S746fd78cb0b85c1a.fees.pass 25 64 (select hg2aabbabbaa hw) (select vg2aabbabbaa vw) = true := by decide +kernel
theorem g2aabbabbaa : At table 25 64 (1/32768) (1/16384) r2aabbabbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbaa hg2aabbabbaa vg2aabbabbaa cents2aabbabbaa
noncomputable def r2aabbabbab : Panel := {r2aabbabba with yl := r2aabbabba.yl.mid r2aabbabba.yr}
noncomputable def r2aabbabbaba : Panel := {r2aabbabbab with xr := r2aabbabbab.xl.mid r2aabbabbab.xr}
noncomputable def r2aabbabbabaa : Panel := {r2aabbabbaba with yr := r2aabbabbaba.yl.mid r2aabbabbaba.yr}
noncomputable def r2aabbabbabaaa : Panel := {r2aabbabbabaa with xr := r2aabbabbabaa.xl.mid r2aabbabbabaa.xr}
noncomputable def hg2aabbabbabaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg2aabbabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbabaaa : SqPack.T5.Cell19.CutGd.Sbe7841b405f5e9ab.fees.valid (1/32768) (1/16384) r2aabbabbabaaa = true := by rw [panel_eq (a := r2aabbabbabaaa) (b := SqPack.T5.Cell19.CutGd.Sbe7841b405f5e9ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbe7841b405f5e9ab.valid
theorem cents2aabbabbabaaa : SqPack.T5.Cell19.CutGd.Sbe7841b405f5e9ab.fees.pass 25 64 (select hg2aabbabbabaaa hw) (select vg2aabbabbabaaa vw) = true := by decide +kernel
theorem g2aabbabbabaaa : At table 25 64 (1/32768) (1/16384) r2aabbabbabaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbabaaa hg2aabbabbabaaa vg2aabbabbabaaa cents2aabbabbabaaa
noncomputable def r2aabbabbabaab : Panel := {r2aabbabbabaa with xl := r2aabbabbabaa.xl.mid r2aabbabbabaa.xr}
noncomputable def hg2aabbabbabaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,3]]
noncomputable def vg2aabbabbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbabaab : SqPack.T5.Cell19.CutGd.S9310bd1aa2f0a069.fees.valid (1/32768) (1/16384) r2aabbabbabaab = true := by rw [panel_eq (a := r2aabbabbabaab) (b := SqPack.T5.Cell19.CutGd.S9310bd1aa2f0a069.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9310bd1aa2f0a069.valid
theorem cents2aabbabbabaab : SqPack.T5.Cell19.CutGd.S9310bd1aa2f0a069.fees.pass 25 64 (select hg2aabbabbabaab hw) (select vg2aabbabbabaab vw) = true := by decide +kernel
theorem g2aabbabbabaab : At table 25 64 (1/32768) (1/16384) r2aabbabbabaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbabaab hg2aabbabbabaab vg2aabbabbabaab cents2aabbabbabaab
theorem g2aabbabbabaa : At table 25 64 (1/32768) (1/16384) r2aabbabbabaa := cutX (region := r2aabbabbabaa) g2aabbabbabaaa g2aabbabbabaab
noncomputable def r2aabbabbabab : Panel := {r2aabbabbaba with yl := r2aabbabbaba.yl.mid r2aabbabbaba.yr}
noncomputable def hg2aabbabbabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2aabbabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbabab : SqPack.T5.Cell19.CutGd.S22f64b9bb4cad413.fees.valid (1/32768) (1/16384) r2aabbabbabab = true := by rw [panel_eq (a := r2aabbabbabab) (b := SqPack.T5.Cell19.CutGd.S22f64b9bb4cad413.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S22f64b9bb4cad413.valid
theorem cents2aabbabbabab : SqPack.T5.Cell19.CutGd.S22f64b9bb4cad413.fees.pass 25 64 (select hg2aabbabbabab hw) (select vg2aabbabbabab vw) = true := by decide +kernel
theorem g2aabbabbabab : At table 25 64 (1/32768) (1/16384) r2aabbabbabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbabab hg2aabbabbabab vg2aabbabbabab cents2aabbabbabab
theorem g2aabbabbaba : At table 25 64 (1/32768) (1/16384) r2aabbabbaba := cutY (region := r2aabbabbaba) g2aabbabbabaa g2aabbabbabab
noncomputable def r2aabbabbabb : Panel := {r2aabbabbab with xl := r2aabbabbab.xl.mid r2aabbabbab.xr}
noncomputable def r2aabbabbabba : Panel := {r2aabbabbabb with yr := r2aabbabbabb.yl.mid r2aabbabbabb.yr}
noncomputable def r2aabbabbabbaa : Panel := {r2aabbabbabba with xr := r2aabbabbabba.xl.mid r2aabbabbabba.xr}
noncomputable def hg2aabbabbabbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,3]]
noncomputable def vg2aabbabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbabbaa : SqPack.T5.Cell19.CutGd.S3a747f0bfe134ed4.fees.valid (1/32768) (1/16384) r2aabbabbabbaa = true := by rw [panel_eq (a := r2aabbabbabbaa) (b := SqPack.T5.Cell19.CutGd.S3a747f0bfe134ed4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3a747f0bfe134ed4.valid
theorem cents2aabbabbabbaa : SqPack.T5.Cell19.CutGd.S3a747f0bfe134ed4.fees.pass 25 64 (select hg2aabbabbabbaa hw) (select vg2aabbabbabbaa vw) = true := by decide +kernel
theorem g2aabbabbabbaa : At table 25 64 (1/32768) (1/16384) r2aabbabbabbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbabbaa hg2aabbabbabbaa vg2aabbabbabbaa cents2aabbabbabbaa
noncomputable def r2aabbabbabbab : Panel := {r2aabbabbabba with xl := r2aabbabbabba.xl.mid r2aabbabbabba.xr}
noncomputable def r2aabbabbabbaba : Panel := {r2aabbabbabbab with yr := r2aabbabbabbab.yl.mid r2aabbabbabbab.yr}
noncomputable def hg2aabbabbabbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2aabbabbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbabbaba : SqPack.T5.Cell19.CutGd.Sbb930d70150ab504.fees.valid (1/32768) (1/16384) r2aabbabbabbaba = true := by rw [panel_eq (a := r2aabbabbabbaba) (b := SqPack.T5.Cell19.CutGd.Sbb930d70150ab504.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbb930d70150ab504.valid
theorem cents2aabbabbabbaba : SqPack.T5.Cell19.CutGd.Sbb930d70150ab504.fees.pass 25 64 (select hg2aabbabbabbaba hw) (select vg2aabbabbabbaba vw) = true := by decide +kernel
theorem g2aabbabbabbaba : At table 25 64 (1/32768) (1/16384) r2aabbabbabbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbabbaba hg2aabbabbabbaba vg2aabbabbabbaba cents2aabbabbabbaba
noncomputable def r2aabbabbabbabb : Panel := {r2aabbabbabbab with yl := r2aabbabbabbab.yl.mid r2aabbabbabbab.yr}
noncomputable def hg2aabbabbabbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2aabbabbabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbabbabb : SqPack.T5.Cell19.CutGd.Sdfd818b0248831ea.fees.valid (1/32768) (1/16384) r2aabbabbabbabb = true := by rw [panel_eq (a := r2aabbabbabbabb) (b := SqPack.T5.Cell19.CutGd.Sdfd818b0248831ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdfd818b0248831ea.valid
theorem cents2aabbabbabbabb : SqPack.T5.Cell19.CutGd.Sdfd818b0248831ea.fees.pass 25 64 (select hg2aabbabbabbabb hw) (select vg2aabbabbabbabb vw) = true := by decide +kernel
theorem g2aabbabbabbabb : At table 25 64 (1/32768) (1/16384) r2aabbabbabbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbabbabb hg2aabbabbabbabb vg2aabbabbabbabb cents2aabbabbabbabb
theorem g2aabbabbabbab : At table 25 64 (1/32768) (1/16384) r2aabbabbabbab := cutY (region := r2aabbabbabbab) g2aabbabbabbaba g2aabbabbabbabb
theorem g2aabbabbabba : At table 25 64 (1/32768) (1/16384) r2aabbabbabba := cutX (region := r2aabbabbabba) g2aabbabbabbaa g2aabbabbabbab
noncomputable def r2aabbabbabbb : Panel := {r2aabbabbabb with yl := r2aabbabbabb.yl.mid r2aabbabbabb.yr}
noncomputable def hg2aabbabbabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2aabbabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbabbb : SqPack.T5.Cell19.CutGd.S69683fe27920e72f.fees.valid (1/32768) (1/16384) r2aabbabbabbb = true := by rw [panel_eq (a := r2aabbabbabbb) (b := SqPack.T5.Cell19.CutGd.S69683fe27920e72f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S69683fe27920e72f.valid
theorem cents2aabbabbabbb : SqPack.T5.Cell19.CutGd.S69683fe27920e72f.fees.pass 25 64 (select hg2aabbabbabbb hw) (select vg2aabbabbabbb vw) = true := by decide +kernel
theorem g2aabbabbabbb : At table 25 64 (1/32768) (1/16384) r2aabbabbabbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbabbb hg2aabbabbabbb vg2aabbabbabbb cents2aabbabbabbb
theorem g2aabbabbabb : At table 25 64 (1/32768) (1/16384) r2aabbabbabb := cutY (region := r2aabbabbabb) g2aabbabbabba g2aabbabbabbb
theorem g2aabbabbab : At table 25 64 (1/32768) (1/16384) r2aabbabbab := cutX (region := r2aabbabbab) g2aabbabbaba g2aabbabbabb
theorem g2aabbabba : At table 25 64 (1/32768) (1/16384) r2aabbabba := cutY (region := r2aabbabba) g2aabbabbaa g2aabbabbab
noncomputable def r2aabbabbb : Panel := {r2aabbabb with xl := r2aabbabb.xl.mid r2aabbabb.xr}
noncomputable def r2aabbabbba : Panel := {r2aabbabbb with yr := r2aabbabbb.yl.mid r2aabbabbb.yr}
noncomputable def hg2aabbabbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2aabbabbba : List (List ℕ) := [[3,0,0,0,0,0,3],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbba : SqPack.T5.Cell19.CutGd.S38d21ef22b85d45a.fees.valid (1/32768) (1/16384) r2aabbabbba = true := by rw [panel_eq (a := r2aabbabbba) (b := SqPack.T5.Cell19.CutGd.S38d21ef22b85d45a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S38d21ef22b85d45a.valid
theorem cents2aabbabbba : SqPack.T5.Cell19.CutGd.S38d21ef22b85d45a.fees.pass 25 64 (select hg2aabbabbba hw) (select vg2aabbabbba vw) = true := by decide +kernel
theorem g2aabbabbba : At table 25 64 (1/32768) (1/16384) r2aabbabbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbba hg2aabbabbba vg2aabbabbba cents2aabbabbba
noncomputable def r2aabbabbbb : Panel := {r2aabbabbb with yl := r2aabbabbb.yl.mid r2aabbabbb.yr}
noncomputable def r2aabbabbbba : Panel := {r2aabbabbbb with xr := r2aabbabbbb.xl.mid r2aabbabbbb.xr}
noncomputable def r2aabbabbbbaa : Panel := {r2aabbabbbba with yr := r2aabbabbbba.yl.mid r2aabbabbbba.yr}
noncomputable def r2aabbabbbbaaa : Panel := {r2aabbabbbbaa with xr := r2aabbabbbbaa.xl.mid r2aabbabbbbaa.xr}
noncomputable def r2aabbabbbbaaaa : Panel := {r2aabbabbbbaaa with yr := r2aabbabbbbaaa.yl.mid r2aabbabbbbaaa.yr}
noncomputable def hg2aabbabbbbaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2aabbabbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbbbaaaa : SqPack.T5.Cell19.CutGd.Sdad0f1c2751c8d0d.fees.valid (1/32768) (1/16384) r2aabbabbbbaaaa = true := by rw [panel_eq (a := r2aabbabbbbaaaa) (b := SqPack.T5.Cell19.CutGd.Sdad0f1c2751c8d0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdad0f1c2751c8d0d.valid
theorem cents2aabbabbbbaaaa : SqPack.T5.Cell19.CutGd.Sdad0f1c2751c8d0d.fees.pass 25 64 (select hg2aabbabbbbaaaa hw) (select vg2aabbabbbbaaaa vw) = true := by decide +kernel
theorem g2aabbabbbbaaaa : At table 25 64 (1/32768) (1/16384) r2aabbabbbbaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbbbaaaa hg2aabbabbbbaaaa vg2aabbabbbbaaaa cents2aabbabbbbaaaa
noncomputable def r2aabbabbbbaaab : Panel := {r2aabbabbbbaaa with yl := r2aabbabbbbaaa.yl.mid r2aabbabbbbaaa.yr}
noncomputable def hg2aabbabbbbaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2aabbabbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbbbaaab : SqPack.T5.Cell19.CutGd.S515a9cd1e30a3724.fees.valid (1/32768) (1/16384) r2aabbabbbbaaab = true := by rw [panel_eq (a := r2aabbabbbbaaab) (b := SqPack.T5.Cell19.CutGd.S515a9cd1e30a3724.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S515a9cd1e30a3724.valid
theorem cents2aabbabbbbaaab : SqPack.T5.Cell19.CutGd.S515a9cd1e30a3724.fees.pass 25 64 (select hg2aabbabbbbaaab hw) (select vg2aabbabbbbaaab vw) = true := by decide +kernel
theorem g2aabbabbbbaaab : At table 25 64 (1/32768) (1/16384) r2aabbabbbbaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbbbaaab hg2aabbabbbbaaab vg2aabbabbbbaaab cents2aabbabbbbaaab
theorem g2aabbabbbbaaa : At table 25 64 (1/32768) (1/16384) r2aabbabbbbaaa := cutY (region := r2aabbabbbbaaa) g2aabbabbbbaaaa g2aabbabbbbaaab
noncomputable def r2aabbabbbbaab : Panel := {r2aabbabbbbaa with xl := r2aabbabbbbaa.xl.mid r2aabbabbbbaa.xr}
noncomputable def r2aabbabbbbaaba : Panel := {r2aabbabbbbaab with yr := r2aabbabbbbaab.yl.mid r2aabbabbbbaab.yr}
noncomputable def hg2aabbabbbbaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2aabbabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbbbaaba : SqPack.T5.Cell19.CutGd.Se60479469a5e0775.fees.valid (1/32768) (1/16384) r2aabbabbbbaaba = true := by rw [panel_eq (a := r2aabbabbbbaaba) (b := SqPack.T5.Cell19.CutGd.Se60479469a5e0775.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se60479469a5e0775.valid
theorem cents2aabbabbbbaaba : SqPack.T5.Cell19.CutGd.Se60479469a5e0775.fees.pass 25 64 (select hg2aabbabbbbaaba hw) (select vg2aabbabbbbaaba vw) = true := by decide +kernel
theorem g2aabbabbbbaaba : At table 25 64 (1/32768) (1/16384) r2aabbabbbbaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbbbaaba hg2aabbabbbbaaba vg2aabbabbbbaaba cents2aabbabbbbaaba
noncomputable def r2aabbabbbbaabb : Panel := {r2aabbabbbbaab with yl := r2aabbabbbbaab.yl.mid r2aabbabbbbaab.yr}
noncomputable def hg2aabbabbbbaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2aabbabbbbaabb : List (List ℕ) := [[3,0,0,0,0,0,3,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbbbaabb : SqPack.T5.Cell19.CutGd.S48263a855afbda28.fees.valid (1/32768) (1/16384) r2aabbabbbbaabb = true := by rw [panel_eq (a := r2aabbabbbbaabb) (b := SqPack.T5.Cell19.CutGd.S48263a855afbda28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S48263a855afbda28.valid
theorem cents2aabbabbbbaabb : SqPack.T5.Cell19.CutGd.S48263a855afbda28.fees.pass 25 64 (select hg2aabbabbbbaabb hw) (select vg2aabbabbbbaabb vw) = true := by decide +kernel
theorem g2aabbabbbbaabb : At table 25 64 (1/32768) (1/16384) r2aabbabbbbaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbbbaabb hg2aabbabbbbaabb vg2aabbabbbbaabb cents2aabbabbbbaabb
theorem g2aabbabbbbaab : At table 25 64 (1/32768) (1/16384) r2aabbabbbbaab := cutY (region := r2aabbabbbbaab) g2aabbabbbbaaba g2aabbabbbbaabb
theorem g2aabbabbbbaa : At table 25 64 (1/32768) (1/16384) r2aabbabbbbaa := cutX (region := r2aabbabbbbaa) g2aabbabbbbaaa g2aabbabbbbaab
noncomputable def r2aabbabbbbab : Panel := {r2aabbabbbba with yl := r2aabbabbbba.yl.mid r2aabbabbbba.yr}
noncomputable def hg2aabbabbbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2aabbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbbbab : SqPack.T5.Cell19.CutGd.Sc682fe91dc8e3cf2.fees.valid (1/32768) (1/16384) r2aabbabbbbab = true := by rw [panel_eq (a := r2aabbabbbbab) (b := SqPack.T5.Cell19.CutGd.Sc682fe91dc8e3cf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc682fe91dc8e3cf2.valid
theorem cents2aabbabbbbab : SqPack.T5.Cell19.CutGd.Sc682fe91dc8e3cf2.fees.pass 25 64 (select hg2aabbabbbbab hw) (select vg2aabbabbbbab vw) = true := by decide +kernel
theorem g2aabbabbbbab : At table 25 64 (1/32768) (1/16384) r2aabbabbbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbbbab hg2aabbabbbbab vg2aabbabbbbab cents2aabbabbbbab
theorem g2aabbabbbba : At table 25 64 (1/32768) (1/16384) r2aabbabbbba := cutY (region := r2aabbabbbba) g2aabbabbbbaa g2aabbabbbbab
noncomputable def r2aabbabbbbb : Panel := {r2aabbabbbb with xl := r2aabbabbbb.xl.mid r2aabbabbbb.xr}
noncomputable def r2aabbabbbbba : Panel := {r2aabbabbbbb with yr := r2aabbabbbbb.yl.mid r2aabbabbbbb.yr}
noncomputable def r2aabbabbbbbaa : Panel := {r2aabbabbbbba with xr := r2aabbabbbbba.xl.mid r2aabbabbbbba.xr}
noncomputable def r2aabbabbbbbaaa : Panel := {r2aabbabbbbbaa with yr := r2aabbabbbbbaa.yl.mid r2aabbabbbbbaa.yr}
noncomputable def hg2aabbabbbbbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2aabbabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbbbbaaa : SqPack.T5.Cell19.CutGd.S53c6f373e9f83655.fees.valid (1/32768) (1/16384) r2aabbabbbbbaaa = true := by rw [panel_eq (a := r2aabbabbbbbaaa) (b := SqPack.T5.Cell19.CutGd.S53c6f373e9f83655.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S53c6f373e9f83655.valid
theorem cents2aabbabbbbbaaa : SqPack.T5.Cell19.CutGd.S53c6f373e9f83655.fees.pass 25 64 (select hg2aabbabbbbbaaa hw) (select vg2aabbabbbbbaaa vw) = true := by decide +kernel
theorem g2aabbabbbbbaaa : At table 25 64 (1/32768) (1/16384) r2aabbabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbbbbaaa hg2aabbabbbbbaaa vg2aabbabbbbbaaa cents2aabbabbbbbaaa
noncomputable def r2aabbabbbbbaab : Panel := {r2aabbabbbbbaa with yl := r2aabbabbbbbaa.yl.mid r2aabbabbbbbaa.yr}
noncomputable def hg2aabbabbbbbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2aabbabbbbbaab : List (List ℕ) := [[3,0,0,0,0,0,3,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbbbbaab : SqPack.T5.Cell19.CutGd.S5f9ff0e46131abf8.fees.valid (1/32768) (1/16384) r2aabbabbbbbaab = true := by rw [panel_eq (a := r2aabbabbbbbaab) (b := SqPack.T5.Cell19.CutGd.S5f9ff0e46131abf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5f9ff0e46131abf8.valid
theorem cents2aabbabbbbbaab : SqPack.T5.Cell19.CutGd.S5f9ff0e46131abf8.fees.pass 25 64 (select hg2aabbabbbbbaab hw) (select vg2aabbabbbbbaab vw) = true := by decide +kernel
theorem g2aabbabbbbbaab : At table 25 64 (1/32768) (1/16384) r2aabbabbbbbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbbbbaab hg2aabbabbbbbaab vg2aabbabbbbbaab cents2aabbabbbbbaab
theorem g2aabbabbbbbaa : At table 25 64 (1/32768) (1/16384) r2aabbabbbbbaa := cutY (region := r2aabbabbbbbaa) g2aabbabbbbbaaa g2aabbabbbbbaab
noncomputable def r2aabbabbbbbab : Panel := {r2aabbabbbbba with xl := r2aabbabbbbba.xl.mid r2aabbabbbbba.xr}
noncomputable def r2aabbabbbbbaba : Panel := {r2aabbabbbbbab with yr := r2aabbabbbbbab.yl.mid r2aabbabbbbbab.yr}
noncomputable def hg2aabbabbbbbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2aabbabbbbbaba : List (List ℕ) := [[3,0,0,0,0,0,3],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbbbbaba : SqPack.T5.Cell19.CutGd.Scd1caae0736ab39c.fees.valid (1/32768) (1/16384) r2aabbabbbbbaba = true := by rw [panel_eq (a := r2aabbabbbbbaba) (b := SqPack.T5.Cell19.CutGd.Scd1caae0736ab39c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scd1caae0736ab39c.valid
theorem cents2aabbabbbbbaba : SqPack.T5.Cell19.CutGd.Scd1caae0736ab39c.fees.pass 25 64 (select hg2aabbabbbbbaba hw) (select vg2aabbabbbbbaba vw) = true := by decide +kernel
theorem g2aabbabbbbbaba : At table 25 64 (1/32768) (1/16384) r2aabbabbbbbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbbbbaba hg2aabbabbbbbaba vg2aabbabbbbbaba cents2aabbabbbbbaba
noncomputable def r2aabbabbbbbabb : Panel := {r2aabbabbbbbab with yl := r2aabbabbbbbab.yl.mid r2aabbabbbbbab.yr}
noncomputable def hg2aabbabbbbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2aabbabbbbbabb : List (List ℕ) := [[3,0,0,0,0,0],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbbbbabb : SqPack.T5.Cell19.CutGd.S1e34f75602a52aed.fees.valid (1/32768) (1/16384) r2aabbabbbbbabb = true := by rw [panel_eq (a := r2aabbabbbbbabb) (b := SqPack.T5.Cell19.CutGd.S1e34f75602a52aed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1e34f75602a52aed.valid
theorem cents2aabbabbbbbabb : SqPack.T5.Cell19.CutGd.S1e34f75602a52aed.fees.pass 25 64 (select hg2aabbabbbbbabb hw) (select vg2aabbabbbbbabb vw) = true := by decide +kernel
theorem g2aabbabbbbbabb : At table 25 64 (1/32768) (1/16384) r2aabbabbbbbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbbbbabb hg2aabbabbbbbabb vg2aabbabbbbbabb cents2aabbabbbbbabb
theorem g2aabbabbbbbab : At table 25 64 (1/32768) (1/16384) r2aabbabbbbbab := cutY (region := r2aabbabbbbbab) g2aabbabbbbbaba g2aabbabbbbbabb
theorem g2aabbabbbbba : At table 25 64 (1/32768) (1/16384) r2aabbabbbbba := cutX (region := r2aabbabbbbba) g2aabbabbbbbaa g2aabbabbbbbab
noncomputable def r2aabbabbbbbb : Panel := {r2aabbabbbbb with yl := r2aabbabbbbb.yl.mid r2aabbabbbbb.yr}
noncomputable def hg2aabbabbbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2aabbabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,3],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbbbbb : SqPack.T5.Cell19.CutGd.S5e0b4d6e25d227ff.fees.valid (1/32768) (1/16384) r2aabbabbbbbb = true := by rw [panel_eq (a := r2aabbabbbbbb) (b := SqPack.T5.Cell19.CutGd.S5e0b4d6e25d227ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5e0b4d6e25d227ff.valid
theorem cents2aabbabbbbbb : SqPack.T5.Cell19.CutGd.S5e0b4d6e25d227ff.fees.pass 25 64 (select hg2aabbabbbbbb hw) (select vg2aabbabbbbbb vw) = true := by decide +kernel
theorem g2aabbabbbbbb : At table 25 64 (1/32768) (1/16384) r2aabbabbbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbbbbb hg2aabbabbbbbb vg2aabbabbbbbb cents2aabbabbbbbb
theorem g2aabbabbbbb : At table 25 64 (1/32768) (1/16384) r2aabbabbbbb := cutY (region := r2aabbabbbbb) g2aabbabbbbba g2aabbabbbbbb
theorem g2aabbabbbb : At table 25 64 (1/32768) (1/16384) r2aabbabbbb := cutX (region := r2aabbabbbb) g2aabbabbbba g2aabbabbbbb
theorem g2aabbabbb : At table 25 64 (1/32768) (1/16384) r2aabbabbb := cutY (region := r2aabbabbb) g2aabbabbba g2aabbabbbb
theorem g2aabbabb : At table 25 64 (1/32768) (1/16384) r2aabbabb := cutX (region := r2aabbabb) g2aabbabba g2aabbabbb
theorem g2aabbab : At table 25 64 (1/32768) (1/16384) r2aabbab := cutY (region := r2aabbab) g2aabbaba g2aabbabb
theorem g2aabba : At table 25 64 (1/32768) (1/16384) r2aabba := cutX (region := r2aabba) g2aabbaa g2aabbab
#print axioms g2aabba
end SqPack.T5.Cell19.Cut25N64B0
