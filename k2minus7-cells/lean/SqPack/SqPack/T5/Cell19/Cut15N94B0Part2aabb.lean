import SqPack.T5.Cell19.Cut15N94B0Frame0
import SqPack.T5.Cell19.Cut15N94B0Window
import SqPack.T5.Cell19.CutGc120
import SqPack.T5.Cell19.CutGc121
import SqPack.T5.Cell19.CutGc122
import SqPack.T5.Cell19.CutGc123
import SqPack.T5.Cell19.CutGc124
import SqPack.T5.Cell19.CutGc126
import SqPack.T5.Cell19.CutGc127
import SqPack.T5.Cell19.CutGc129
import SqPack.T5.Cell19.CutGc130
import SqPack.T5.Cell19.CutGc131
import SqPack.T5.Cell19.CutGc132
import SqPack.T5.Cell19.CutGc133
import SqPack.T5.Cell19.CutGc134
import SqPack.T5.Cell19.CutGc135
import SqPack.T5.Cell19.CutGc136
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N94B0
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
noncomputable def r2aabb : Panel := {r2aab with xl := r2aab.xl.mid r2aab.xr}
noncomputable def r2aabba : Panel := {r2aabb with yr := r2aabb.yl.mid r2aabb.yr}
noncomputable def r2aabbaa : Panel := {r2aabba with xr := r2aabba.xl.mid r2aabba.xr}
noncomputable def r2aabbaaa : Panel := {r2aabbaa with yr := r2aabbaa.yl.mid r2aabbaa.yr}
noncomputable def hg2aabbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,1,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg2aabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aabbaaa : SqPack.T5.Cell19.CutGc.S95d9b5952f6ab4d5.fees.valid (1/32768) (1/16384) r2aabbaaa = true := by rw [panel_eq (a := r2aabbaaa) (b := SqPack.T5.Cell19.CutGc.S95d9b5952f6ab4d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S95d9b5952f6ab4d5.valid
theorem cents2aabbaaa : SqPack.T5.Cell19.CutGc.S95d9b5952f6ab4d5.fees.pass 15 94 (select hg2aabbaaa hw) (select vg2aabbaaa vw) = true := by decide +kernel
theorem g2aabbaaa : At table 15 94 (1/32768) (1/16384) r2aabbaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaa hg2aabbaaa vg2aabbaaa cents2aabbaaa
noncomputable def r2aabbaab : Panel := {r2aabbaa with yl := r2aabbaa.yl.mid r2aabbaa.yr}
noncomputable def hg2aabbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aabbaab : SqPack.T5.Cell19.CutGc.Sbb01fdc4eebdd904.fees.valid (1/32768) (1/16384) r2aabbaab = true := by rw [panel_eq (a := r2aabbaab) (b := SqPack.T5.Cell19.CutGc.Sbb01fdc4eebdd904.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbb01fdc4eebdd904.valid
theorem cents2aabbaab : SqPack.T5.Cell19.CutGc.Sbb01fdc4eebdd904.fees.pass 15 94 (select hg2aabbaab hw) (select vg2aabbaab vw) = true := by decide +kernel
theorem g2aabbaab : At table 15 94 (1/32768) (1/16384) r2aabbaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaab hg2aabbaab vg2aabbaab cents2aabbaab
theorem g2aabbaa : At table 15 94 (1/32768) (1/16384) r2aabbaa := cutY (region := r2aabbaa) g2aabbaaa g2aabbaab
noncomputable def r2aabbab : Panel := {r2aabba with xl := r2aabba.xl.mid r2aabba.xr}
noncomputable def r2aabbaba : Panel := {r2aabbab with yr := r2aabbab.yl.mid r2aabbab.yr}
noncomputable def r2aabbabaa : Panel := {r2aabbaba with xr := r2aabbaba.xl.mid r2aabbaba.xr}
noncomputable def r2aabbabaaa : Panel := {r2aabbabaa with yr := r2aabbabaa.yl.mid r2aabbabaa.yr}
noncomputable def hg2aabbabaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg2aabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aabbabaaa : SqPack.T5.Cell19.CutGc.S3ccb8f4c5fbd1a87.fees.valid (1/32768) (1/16384) r2aabbabaaa = true := by rw [panel_eq (a := r2aabbabaaa) (b := SqPack.T5.Cell19.CutGc.S3ccb8f4c5fbd1a87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3ccb8f4c5fbd1a87.valid
theorem cents2aabbabaaa : SqPack.T5.Cell19.CutGc.S3ccb8f4c5fbd1a87.fees.pass 15 94 (select hg2aabbabaaa hw) (select vg2aabbabaaa vw) = true := by decide +kernel
theorem g2aabbabaaa : At table 15 94 (1/32768) (1/16384) r2aabbabaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaaa hg2aabbabaaa vg2aabbabaaa cents2aabbabaaa
noncomputable def r2aabbabaab : Panel := {r2aabbabaa with yl := r2aabbabaa.yl.mid r2aabbabaa.yr}
noncomputable def r2aabbabaaba : Panel := {r2aabbabaab with xr := r2aabbabaab.xl.mid r2aabbabaab.xr}
noncomputable def hg2aabbabaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg2aabbabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3],[6,2,0,0,2],[6,1,4,1],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aabbabaaba : SqPack.T5.Cell19.CutGc.Sfa8c43b8f61a85d1.fees.valid (1/32768) (1/16384) r2aabbabaaba = true := by rw [panel_eq (a := r2aabbabaaba) (b := SqPack.T5.Cell19.CutGc.Sfa8c43b8f61a85d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfa8c43b8f61a85d1.valid
theorem cents2aabbabaaba : SqPack.T5.Cell19.CutGc.Sfa8c43b8f61a85d1.fees.pass 15 94 (select hg2aabbabaaba hw) (select vg2aabbabaaba vw) = true := by decide +kernel
theorem g2aabbabaaba : At table 15 94 (1/32768) (1/16384) r2aabbabaaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaaba hg2aabbabaaba vg2aabbabaaba cents2aabbabaaba
noncomputable def r2aabbabaabb : Panel := {r2aabbabaab with xl := r2aabbabaab.xl.mid r2aabbabaab.xr}
noncomputable def r2aabbabaabba : Panel := {r2aabbabaabb with yr := r2aabbabaabb.yl.mid r2aabbabaabb.yr}
noncomputable def hg2aabbabaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,1,7,0,0,3]]
noncomputable def vg2aabbabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aabbabaabba : SqPack.T5.Cell19.CutGc.S861185d10ac1ed05.fees.valid (1/32768) (1/16384) r2aabbabaabba = true := by rw [panel_eq (a := r2aabbabaabba) (b := SqPack.T5.Cell19.CutGc.S861185d10ac1ed05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S861185d10ac1ed05.valid
theorem cents2aabbabaabba : SqPack.T5.Cell19.CutGc.S861185d10ac1ed05.fees.pass 15 94 (select hg2aabbabaabba hw) (select vg2aabbabaabba vw) = true := by decide +kernel
theorem g2aabbabaabba : At table 15 94 (1/32768) (1/16384) r2aabbabaabba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaabba hg2aabbabaabba vg2aabbabaabba cents2aabbabaabba
noncomputable def r2aabbabaabbb : Panel := {r2aabbabaabb with yl := r2aabbabaabb.yl.mid r2aabbabaabb.yr}
noncomputable def hg2aabbabaabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2aabbabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aabbabaabbb : SqPack.T5.Cell19.CutGc.S3f821679e8dd82a9.fees.valid (1/32768) (1/16384) r2aabbabaabbb = true := by rw [panel_eq (a := r2aabbabaabbb) (b := SqPack.T5.Cell19.CutGc.S3f821679e8dd82a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3f821679e8dd82a9.valid
theorem cents2aabbabaabbb : SqPack.T5.Cell19.CutGc.S3f821679e8dd82a9.fees.pass 15 94 (select hg2aabbabaabbb hw) (select vg2aabbabaabbb vw) = true := by decide +kernel
theorem g2aabbabaabbb : At table 15 94 (1/32768) (1/16384) r2aabbabaabbb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaabbb hg2aabbabaabbb vg2aabbabaabbb cents2aabbabaabbb
theorem g2aabbabaabb : At table 15 94 (1/32768) (1/16384) r2aabbabaabb := cutY (region := r2aabbabaabb) g2aabbabaabba g2aabbabaabbb
theorem g2aabbabaab : At table 15 94 (1/32768) (1/16384) r2aabbabaab := cutX (region := r2aabbabaab) g2aabbabaaba g2aabbabaabb
theorem g2aabbabaa : At table 15 94 (1/32768) (1/16384) r2aabbabaa := cutY (region := r2aabbabaa) g2aabbabaaa g2aabbabaab
noncomputable def r2aabbabab : Panel := {r2aabbaba with xl := r2aabbaba.xl.mid r2aabbaba.xr}
noncomputable def r2aabbababa : Panel := {r2aabbabab with yr := r2aabbabab.yl.mid r2aabbabab.yr}
noncomputable def hg2aabbababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg2aabbababa : List (List ℕ) := [[2,0,0,0,0,0,2],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aabbababa : SqPack.T5.Cell19.CutGc.Sf1a8b8942b890eff.fees.valid (1/32768) (1/16384) r2aabbababa = true := by rw [panel_eq (a := r2aabbababa) (b := SqPack.T5.Cell19.CutGc.Sf1a8b8942b890eff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf1a8b8942b890eff.valid
theorem cents2aabbababa : SqPack.T5.Cell19.CutGc.Sf1a8b8942b890eff.fees.pass 15 94 (select hg2aabbababa hw) (select vg2aabbababa vw) = true := by decide +kernel
theorem g2aabbababa : At table 15 94 (1/32768) (1/16384) r2aabbababa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababa hg2aabbababa vg2aabbababa cents2aabbababa
noncomputable def r2aabbababb : Panel := {r2aabbabab with yl := r2aabbabab.yl.mid r2aabbabab.yr}
noncomputable def r2aabbababba : Panel := {r2aabbababb with xr := r2aabbababb.xl.mid r2aabbababb.xr}
noncomputable def r2aabbababbaa : Panel := {r2aabbababba with yr := r2aabbababba.yl.mid r2aabbababba.yr}
noncomputable def hg2aabbababbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,1,7,0,0,3]]
noncomputable def vg2aabbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aabbababbaa : SqPack.T5.Cell19.CutGc.S86fabd0f935b5e2c.fees.valid (1/32768) (1/16384) r2aabbababbaa = true := by rw [panel_eq (a := r2aabbababbaa) (b := SqPack.T5.Cell19.CutGc.S86fabd0f935b5e2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S86fabd0f935b5e2c.valid
theorem cents2aabbababbaa : SqPack.T5.Cell19.CutGc.S86fabd0f935b5e2c.fees.pass 15 94 (select hg2aabbababbaa hw) (select vg2aabbababbaa vw) = true := by decide +kernel
theorem g2aabbababbaa : At table 15 94 (1/32768) (1/16384) r2aabbababbaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababbaa hg2aabbababbaa vg2aabbababbaa cents2aabbababbaa
noncomputable def r2aabbababbab : Panel := {r2aabbababba with yl := r2aabbababba.yl.mid r2aabbababba.yr}
noncomputable def hg2aabbababbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2aabbababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aabbababbab : SqPack.T5.Cell19.CutGc.S30c4f6a292185357.fees.valid (1/32768) (1/16384) r2aabbababbab = true := by rw [panel_eq (a := r2aabbababbab) (b := SqPack.T5.Cell19.CutGc.S30c4f6a292185357.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S30c4f6a292185357.valid
theorem cents2aabbababbab : SqPack.T5.Cell19.CutGc.S30c4f6a292185357.fees.pass 15 94 (select hg2aabbababbab hw) (select vg2aabbababbab vw) = true := by decide +kernel
theorem g2aabbababbab : At table 15 94 (1/32768) (1/16384) r2aabbababbab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababbab hg2aabbababbab vg2aabbababbab cents2aabbababbab
theorem g2aabbababba : At table 15 94 (1/32768) (1/16384) r2aabbababba := cutY (region := r2aabbababba) g2aabbababbaa g2aabbababbab
noncomputable def r2aabbababbb : Panel := {r2aabbababb with xl := r2aabbababb.xl.mid r2aabbababb.xr}
noncomputable def r2aabbababbba : Panel := {r2aabbababbb with yr := r2aabbababbb.yl.mid r2aabbababbb.yr}
noncomputable def hg2aabbababbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,1,7,0,0,3]]
noncomputable def vg2aabbababbba : List (List ℕ) := [[3,0,0,0,0,2],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aabbababbba : SqPack.T5.Cell19.CutGc.S2cf4ef1450dcf937.fees.valid (1/32768) (1/16384) r2aabbababbba = true := by rw [panel_eq (a := r2aabbababbba) (b := SqPack.T5.Cell19.CutGc.S2cf4ef1450dcf937.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2cf4ef1450dcf937.valid
theorem cents2aabbababbba : SqPack.T5.Cell19.CutGc.S2cf4ef1450dcf937.fees.pass 15 94 (select hg2aabbababbba hw) (select vg2aabbababbba vw) = true := by decide +kernel
theorem g2aabbababbba : At table 15 94 (1/32768) (1/16384) r2aabbababbba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababbba hg2aabbababbba vg2aabbababbba cents2aabbababbba
noncomputable def r2aabbababbbb : Panel := {r2aabbababbb with yl := r2aabbababbb.yl.mid r2aabbababbb.yr}
noncomputable def hg2aabbababbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,2],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aabbababbbb : SqPack.T5.Cell19.CutGc.Sbffd50c9a0179174.fees.valid (1/32768) (1/16384) r2aabbababbbb = true := by rw [panel_eq (a := r2aabbababbbb) (b := SqPack.T5.Cell19.CutGc.Sbffd50c9a0179174.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbffd50c9a0179174.valid
theorem cents2aabbababbbb : SqPack.T5.Cell19.CutGc.Sbffd50c9a0179174.fees.pass 15 94 (select hg2aabbababbbb hw) (select vg2aabbababbbb vw) = true := by decide +kernel
theorem g2aabbababbbb : At table 15 94 (1/32768) (1/16384) r2aabbababbbb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababbbb hg2aabbababbbb vg2aabbababbbb cents2aabbababbbb
theorem g2aabbababbb : At table 15 94 (1/32768) (1/16384) r2aabbababbb := cutY (region := r2aabbababbb) g2aabbababbba g2aabbababbbb
theorem g2aabbababb : At table 15 94 (1/32768) (1/16384) r2aabbababb := cutX (region := r2aabbababb) g2aabbababba g2aabbababbb
theorem g2aabbabab : At table 15 94 (1/32768) (1/16384) r2aabbabab := cutY (region := r2aabbabab) g2aabbababa g2aabbababb
theorem g2aabbaba : At table 15 94 (1/32768) (1/16384) r2aabbaba := cutX (region := r2aabbaba) g2aabbabaa g2aabbabab
noncomputable def r2aabbabb : Panel := {r2aabbab with yl := r2aabbab.yl.mid r2aabbab.yr}
noncomputable def r2aabbabba : Panel := {r2aabbabb with xr := r2aabbabb.xl.mid r2aabbabb.xr}
noncomputable def hg2aabbabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aabbabba : SqPack.T5.Cell19.CutGc.S4205e10dea2a4eb4.fees.valid (1/32768) (1/16384) r2aabbabba = true := by rw [panel_eq (a := r2aabbabba) (b := SqPack.T5.Cell19.CutGc.S4205e10dea2a4eb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4205e10dea2a4eb4.valid
theorem cents2aabbabba : SqPack.T5.Cell19.CutGc.S4205e10dea2a4eb4.fees.pass 15 94 (select hg2aabbabba hw) (select vg2aabbabba vw) = true := by decide +kernel
theorem g2aabbabba : At table 15 94 (1/32768) (1/16384) r2aabbabba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabba hg2aabbabba vg2aabbabba cents2aabbabba
noncomputable def r2aabbabbb : Panel := {r2aabbabb with xl := r2aabbabb.xl.mid r2aabbabb.xr}
noncomputable def r2aabbabbba : Panel := {r2aabbabbb with yr := r2aabbabbb.yl.mid r2aabbabbb.yr}
noncomputable def hg2aabbabbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbabbba : List (List ℕ) := [[2,0,0,0,0,0,2],[10,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aabbabbba : SqPack.T5.Cell19.CutGc.S38d21ef22b85d45a.fees.valid (1/32768) (1/16384) r2aabbabbba = true := by rw [panel_eq (a := r2aabbabbba) (b := SqPack.T5.Cell19.CutGc.S38d21ef22b85d45a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S38d21ef22b85d45a.valid
theorem cents2aabbabbba : SqPack.T5.Cell19.CutGc.S38d21ef22b85d45a.fees.pass 15 94 (select hg2aabbabbba hw) (select vg2aabbabbba vw) = true := by decide +kernel
theorem g2aabbabbba : At table 15 94 (1/32768) (1/16384) r2aabbabbba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbba hg2aabbabbba vg2aabbabbba cents2aabbabbba
noncomputable def r2aabbabbbb : Panel := {r2aabbabbb with yl := r2aabbabbb.yl.mid r2aabbabbb.yr}
noncomputable def hg2aabbabbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,2],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aabbabbbb : SqPack.T5.Cell19.CutGc.S4078951881bab77c.fees.valid (1/32768) (1/16384) r2aabbabbbb = true := by rw [panel_eq (a := r2aabbabbbb) (b := SqPack.T5.Cell19.CutGc.S4078951881bab77c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4078951881bab77c.valid
theorem cents2aabbabbbb : SqPack.T5.Cell19.CutGc.S4078951881bab77c.fees.pass 15 94 (select hg2aabbabbbb hw) (select vg2aabbabbbb vw) = true := by decide +kernel
theorem g2aabbabbbb : At table 15 94 (1/32768) (1/16384) r2aabbabbbb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbbb hg2aabbabbbb vg2aabbabbbb cents2aabbabbbb
theorem g2aabbabbb : At table 15 94 (1/32768) (1/16384) r2aabbabbb := cutY (region := r2aabbabbb) g2aabbabbba g2aabbabbbb
theorem g2aabbabb : At table 15 94 (1/32768) (1/16384) r2aabbabb := cutX (region := r2aabbabb) g2aabbabba g2aabbabbb
theorem g2aabbab : At table 15 94 (1/32768) (1/16384) r2aabbab := cutY (region := r2aabbab) g2aabbaba g2aabbabb
theorem g2aabba : At table 15 94 (1/32768) (1/16384) r2aabba := cutX (region := r2aabba) g2aabbaa g2aabbab
noncomputable def r2aabbb : Panel := {r2aabb with yl := r2aabb.yl.mid r2aabb.yr}
noncomputable def r2aabbba : Panel := {r2aabbb with xr := r2aabbb.xl.mid r2aabbb.xr}
noncomputable def r2aabbbaa : Panel := {r2aabbba with yr := r2aabbba.yl.mid r2aabbba.yr}
noncomputable def r2aabbbaaa : Panel := {r2aabbbaa with xr := r2aabbbaa.xl.mid r2aabbbaa.xr}
noncomputable def r2aabbbaaaa : Panel := {r2aabbbaaa with yr := r2aabbbaaa.yl.mid r2aabbbaaa.yr}
noncomputable def hg2aabbbaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aabbbaaaa : SqPack.T5.Cell19.CutGc.S2b09df0f92f236e3.fees.valid (1/32768) (1/16384) r2aabbbaaaa = true := by rw [panel_eq (a := r2aabbbaaaa) (b := SqPack.T5.Cell19.CutGc.S2b09df0f92f236e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2b09df0f92f236e3.valid
theorem cents2aabbbaaaa : SqPack.T5.Cell19.CutGc.S2b09df0f92f236e3.fees.pass 15 94 (select hg2aabbbaaaa hw) (select vg2aabbbaaaa vw) = true := by decide +kernel
theorem g2aabbbaaaa : At table 15 94 (1/32768) (1/16384) r2aabbbaaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaaa hg2aabbbaaaa vg2aabbbaaaa cents2aabbbaaaa
noncomputable def r2aabbbaaab : Panel := {r2aabbbaaa with yl := r2aabbbaaa.yl.mid r2aabbbaaa.yr}
noncomputable def hg2aabbbaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aabbbaaab : SqPack.T5.Cell19.CutGc.S5257b00f11c0ed1e.fees.valid (1/32768) (1/16384) r2aabbbaaab = true := by rw [panel_eq (a := r2aabbbaaab) (b := SqPack.T5.Cell19.CutGc.S5257b00f11c0ed1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5257b00f11c0ed1e.valid
theorem cents2aabbbaaab : SqPack.T5.Cell19.CutGc.S5257b00f11c0ed1e.fees.pass 15 94 (select hg2aabbbaaab hw) (select vg2aabbbaaab vw) = true := by decide +kernel
theorem g2aabbbaaab : At table 15 94 (1/32768) (1/16384) r2aabbbaaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaab hg2aabbbaaab vg2aabbbaaab cents2aabbbaaab
theorem g2aabbbaaa : At table 15 94 (1/32768) (1/16384) r2aabbbaaa := cutY (region := r2aabbbaaa) g2aabbbaaaa g2aabbbaaab
noncomputable def r2aabbbaab : Panel := {r2aabbbaa with xl := r2aabbbaa.xl.mid r2aabbbaa.xr}
noncomputable def r2aabbbaaba : Panel := {r2aabbbaab with yr := r2aabbbaab.yl.mid r2aabbbaab.yr}
noncomputable def hg2aabbbaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aabbbaaba : SqPack.T5.Cell19.CutGc.Se89a50a4a59368ca.fees.valid (1/32768) (1/16384) r2aabbbaaba = true := by rw [panel_eq (a := r2aabbbaaba) (b := SqPack.T5.Cell19.CutGc.Se89a50a4a59368ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se89a50a4a59368ca.valid
theorem cents2aabbbaaba : SqPack.T5.Cell19.CutGc.Se89a50a4a59368ca.fees.pass 15 94 (select hg2aabbbaaba hw) (select vg2aabbbaaba vw) = true := by decide +kernel
theorem g2aabbbaaba : At table 15 94 (1/32768) (1/16384) r2aabbbaaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaba hg2aabbbaaba vg2aabbbaaba cents2aabbbaaba
noncomputable def r2aabbbaabb : Panel := {r2aabbbaab with yl := r2aabbbaab.yl.mid r2aabbbaab.yr}
noncomputable def hg2aabbbaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aabbbaabb : SqPack.T5.Cell19.CutGc.Sdee4b18d4ba41bab.fees.valid (1/32768) (1/16384) r2aabbbaabb = true := by rw [panel_eq (a := r2aabbbaabb) (b := SqPack.T5.Cell19.CutGc.Sdee4b18d4ba41bab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdee4b18d4ba41bab.valid
theorem cents2aabbbaabb : SqPack.T5.Cell19.CutGc.Sdee4b18d4ba41bab.fees.pass 15 94 (select hg2aabbbaabb hw) (select vg2aabbbaabb vw) = true := by decide +kernel
theorem g2aabbbaabb : At table 15 94 (1/32768) (1/16384) r2aabbbaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaabb hg2aabbbaabb vg2aabbbaabb cents2aabbbaabb
theorem g2aabbbaab : At table 15 94 (1/32768) (1/16384) r2aabbbaab := cutY (region := r2aabbbaab) g2aabbbaaba g2aabbbaabb
theorem g2aabbbaa : At table 15 94 (1/32768) (1/16384) r2aabbbaa := cutX (region := r2aabbbaa) g2aabbbaaa g2aabbbaab
noncomputable def r2aabbbab : Panel := {r2aabbba with yl := r2aabbba.yl.mid r2aabbba.yr}
noncomputable def r2aabbbaba : Panel := {r2aabbbab with xr := r2aabbbab.xl.mid r2aabbbab.xr}
noncomputable def r2aabbbabaa : Panel := {r2aabbbaba with yr := r2aabbbaba.yl.mid r2aabbbaba.yr}
noncomputable def r2aabbbabaaa : Panel := {r2aabbbabaa with xr := r2aabbbabaa.xl.mid r2aabbbabaa.xr}
noncomputable def r2aabbbabaaaa : Panel := {r2aabbbabaaa with yr := r2aabbbabaaa.yl.mid r2aabbbabaaa.yr}
noncomputable def hg2aabbbabaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aabbbabaaaa : SqPack.T5.Cell19.CutGc.Sa0b09aba3e711d0c.fees.valid (1/32768) (1/16384) r2aabbbabaaaa = true := by rw [panel_eq (a := r2aabbbabaaaa) (b := SqPack.T5.Cell19.CutGc.Sa0b09aba3e711d0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa0b09aba3e711d0c.valid
theorem cents2aabbbabaaaa : SqPack.T5.Cell19.CutGc.Sa0b09aba3e711d0c.fees.pass 15 94 (select hg2aabbbabaaaa hw) (select vg2aabbbabaaaa vw) = true := by decide +kernel
theorem g2aabbbabaaaa : At table 15 94 (1/32768) (1/16384) r2aabbbabaaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaaaa hg2aabbbabaaaa vg2aabbbabaaaa cents2aabbbabaaaa
noncomputable def r2aabbbabaaab : Panel := {r2aabbbabaaa with yl := r2aabbbabaaa.yl.mid r2aabbbabaaa.yr}
noncomputable def hg2aabbbabaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aabbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0],[10],[8],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aabbbabaaab : SqPack.T5.Cell19.CutGc.Se3e3df9550177691.fees.valid (1/32768) (1/16384) r2aabbbabaaab = true := by rw [panel_eq (a := r2aabbbabaaab) (b := SqPack.T5.Cell19.CutGc.Se3e3df9550177691.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se3e3df9550177691.valid
theorem cents2aabbbabaaab : SqPack.T5.Cell19.CutGc.Se3e3df9550177691.fees.pass 15 94 (select hg2aabbbabaaab hw) (select vg2aabbbabaaab vw) = true := by decide +kernel
theorem g2aabbbabaaab : At table 15 94 (1/32768) (1/16384) r2aabbbabaaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaaab hg2aabbbabaaab vg2aabbbabaaab cents2aabbbabaaab
theorem g2aabbbabaaa : At table 15 94 (1/32768) (1/16384) r2aabbbabaaa := cutY (region := r2aabbbabaaa) g2aabbbabaaaa g2aabbbabaaab
noncomputable def r2aabbbabaab : Panel := {r2aabbbabaa with xl := r2aabbbabaa.xl.mid r2aabbbabaa.xr}
noncomputable def r2aabbbabaaba : Panel := {r2aabbbabaab with yr := r2aabbbabaab.yl.mid r2aabbbabaab.yr}
noncomputable def hg2aabbbabaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aabbbabaaba : SqPack.T5.Cell19.CutGc.S563c5c5ae491d19e.fees.valid (1/32768) (1/16384) r2aabbbabaaba = true := by rw [panel_eq (a := r2aabbbabaaba) (b := SqPack.T5.Cell19.CutGc.S563c5c5ae491d19e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S563c5c5ae491d19e.valid
theorem cents2aabbbabaaba : SqPack.T5.Cell19.CutGc.S563c5c5ae491d19e.fees.pass 15 94 (select hg2aabbbabaaba hw) (select vg2aabbbabaaba vw) = true := by decide +kernel
theorem g2aabbbabaaba : At table 15 94 (1/32768) (1/16384) r2aabbbabaaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaaba hg2aabbbabaaba vg2aabbbabaaba cents2aabbbabaaba
noncomputable def r2aabbbabaabb : Panel := {r2aabbbabaab with yl := r2aabbbabaab.yl.mid r2aabbbabaab.yr}
noncomputable def hg2aabbbabaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aabbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[10],[8],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aabbbabaabb : SqPack.T5.Cell19.CutGc.S74bbadf40894caa3.fees.valid (1/32768) (1/16384) r2aabbbabaabb = true := by rw [panel_eq (a := r2aabbbabaabb) (b := SqPack.T5.Cell19.CutGc.S74bbadf40894caa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S74bbadf40894caa3.valid
theorem cents2aabbbabaabb : SqPack.T5.Cell19.CutGc.S74bbadf40894caa3.fees.pass 15 94 (select hg2aabbbabaabb hw) (select vg2aabbbabaabb vw) = true := by decide +kernel
theorem g2aabbbabaabb : At table 15 94 (1/32768) (1/16384) r2aabbbabaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaabb hg2aabbbabaabb vg2aabbbabaabb cents2aabbbabaabb
theorem g2aabbbabaab : At table 15 94 (1/32768) (1/16384) r2aabbbabaab := cutY (region := r2aabbbabaab) g2aabbbabaaba g2aabbbabaabb
theorem g2aabbbabaa : At table 15 94 (1/32768) (1/16384) r2aabbbabaa := cutX (region := r2aabbbabaa) g2aabbbabaaa g2aabbbabaab
noncomputable def r2aabbbabab : Panel := {r2aabbbaba with yl := r2aabbbaba.yl.mid r2aabbbaba.yr}
noncomputable def hg2aabbbabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aabbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aabbbabab : SqPack.T5.Cell19.CutGc.S34dd3ae46d396478.fees.valid (1/32768) (1/16384) r2aabbbabab = true := by rw [panel_eq (a := r2aabbbabab) (b := SqPack.T5.Cell19.CutGc.S34dd3ae46d396478.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S34dd3ae46d396478.valid
theorem cents2aabbbabab : SqPack.T5.Cell19.CutGc.S34dd3ae46d396478.fees.pass 15 94 (select hg2aabbbabab hw) (select vg2aabbbabab vw) = true := by decide +kernel
theorem g2aabbbabab : At table 15 94 (1/32768) (1/16384) r2aabbbabab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabab hg2aabbbabab vg2aabbbabab cents2aabbbabab
theorem g2aabbbaba : At table 15 94 (1/32768) (1/16384) r2aabbbaba := cutY (region := r2aabbbaba) g2aabbbabaa g2aabbbabab
noncomputable def r2aabbbabb : Panel := {r2aabbbab with xl := r2aabbbab.xl.mid r2aabbbab.xr}
noncomputable def r2aabbbabba : Panel := {r2aabbbabb with yr := r2aabbbabb.yl.mid r2aabbbabb.yr}
noncomputable def r2aabbbabbaa : Panel := {r2aabbbabba with xr := r2aabbbabba.xl.mid r2aabbbabba.xr}
noncomputable def r2aabbbabbaaa : Panel := {r2aabbbabbaa with yr := r2aabbbabbaa.yl.mid r2aabbbabbaa.yr}
noncomputable def hg2aabbbabbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aabbbabbaaa : SqPack.T5.Cell19.CutGc.S61dab16189cf8280.fees.valid (1/32768) (1/16384) r2aabbbabbaaa = true := by rw [panel_eq (a := r2aabbbabbaaa) (b := SqPack.T5.Cell19.CutGc.S61dab16189cf8280.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S61dab16189cf8280.valid
theorem cents2aabbbabbaaa : SqPack.T5.Cell19.CutGc.S61dab16189cf8280.fees.pass 15 94 (select hg2aabbbabbaaa hw) (select vg2aabbbabbaaa vw) = true := by decide +kernel
theorem g2aabbbabbaaa : At table 15 94 (1/32768) (1/16384) r2aabbbabbaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabbaaa hg2aabbbabbaaa vg2aabbbabbaaa cents2aabbbabbaaa
noncomputable def r2aabbbabbaab : Panel := {r2aabbbabbaa with yl := r2aabbbabbaa.yl.mid r2aabbbabbaa.yr}
noncomputable def hg2aabbbabbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aabbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aabbbabbaab : SqPack.T5.Cell19.CutGc.S4d80460c0b04a8f0.fees.valid (1/32768) (1/16384) r2aabbbabbaab = true := by rw [panel_eq (a := r2aabbbabbaab) (b := SqPack.T5.Cell19.CutGc.S4d80460c0b04a8f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4d80460c0b04a8f0.valid
theorem cents2aabbbabbaab : SqPack.T5.Cell19.CutGc.S4d80460c0b04a8f0.fees.pass 15 94 (select hg2aabbbabbaab hw) (select vg2aabbbabbaab vw) = true := by decide +kernel
theorem g2aabbbabbaab : At table 15 94 (1/32768) (1/16384) r2aabbbabbaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabbaab hg2aabbbabbaab vg2aabbbabbaab cents2aabbbabbaab
theorem g2aabbbabbaa : At table 15 94 (1/32768) (1/16384) r2aabbbabbaa := cutY (region := r2aabbbabbaa) g2aabbbabbaaa g2aabbbabbaab
noncomputable def r2aabbbabbab : Panel := {r2aabbbabba with xl := r2aabbbabba.xl.mid r2aabbbabba.xr}
noncomputable def r2aabbbabbaba : Panel := {r2aabbbabbab with yr := r2aabbbabbab.yl.mid r2aabbbabbab.yr}
noncomputable def hg2aabbbabbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aabbbabbaba : SqPack.T5.Cell19.CutGc.Sd5e06c64c0f145a8.fees.valid (1/32768) (1/16384) r2aabbbabbaba = true := by rw [panel_eq (a := r2aabbbabbaba) (b := SqPack.T5.Cell19.CutGc.Sd5e06c64c0f145a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd5e06c64c0f145a8.valid
theorem cents2aabbbabbaba : SqPack.T5.Cell19.CutGc.Sd5e06c64c0f145a8.fees.pass 15 94 (select hg2aabbbabbaba hw) (select vg2aabbbabbaba vw) = true := by decide +kernel
theorem g2aabbbabbaba : At table 15 94 (1/32768) (1/16384) r2aabbbabbaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabbaba hg2aabbbabbaba vg2aabbbabbaba cents2aabbbabbaba
noncomputable def r2aabbbabbabb : Panel := {r2aabbbabbab with yl := r2aabbbabbab.yl.mid r2aabbbabbab.yr}
noncomputable def hg2aabbbabbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aabbbabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aabbbabbabb : SqPack.T5.Cell19.CutGc.S9146bc25e00a428a.fees.valid (1/32768) (1/16384) r2aabbbabbabb = true := by rw [panel_eq (a := r2aabbbabbabb) (b := SqPack.T5.Cell19.CutGc.S9146bc25e00a428a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9146bc25e00a428a.valid
theorem cents2aabbbabbabb : SqPack.T5.Cell19.CutGc.S9146bc25e00a428a.fees.pass 15 94 (select hg2aabbbabbabb hw) (select vg2aabbbabbabb vw) = true := by decide +kernel
theorem g2aabbbabbabb : At table 15 94 (1/32768) (1/16384) r2aabbbabbabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabbabb hg2aabbbabbabb vg2aabbbabbabb cents2aabbbabbabb
theorem g2aabbbabbab : At table 15 94 (1/32768) (1/16384) r2aabbbabbab := cutY (region := r2aabbbabbab) g2aabbbabbaba g2aabbbabbabb
theorem g2aabbbabba : At table 15 94 (1/32768) (1/16384) r2aabbbabba := cutX (region := r2aabbbabba) g2aabbbabbaa g2aabbbabbab
noncomputable def r2aabbbabbb : Panel := {r2aabbbabb with yl := r2aabbbabb.yl.mid r2aabbbabb.yr}
noncomputable def hg2aabbbabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aabbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aabbbabbb : SqPack.T5.Cell19.CutGc.S20fd875079fb8ee7.fees.valid (1/32768) (1/16384) r2aabbbabbb = true := by rw [panel_eq (a := r2aabbbabbb) (b := SqPack.T5.Cell19.CutGc.S20fd875079fb8ee7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S20fd875079fb8ee7.valid
theorem cents2aabbbabbb : SqPack.T5.Cell19.CutGc.S20fd875079fb8ee7.fees.pass 15 94 (select hg2aabbbabbb hw) (select vg2aabbbabbb vw) = true := by decide +kernel
theorem g2aabbbabbb : At table 15 94 (1/32768) (1/16384) r2aabbbabbb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabbb hg2aabbbabbb vg2aabbbabbb cents2aabbbabbb
theorem g2aabbbabb : At table 15 94 (1/32768) (1/16384) r2aabbbabb := cutY (region := r2aabbbabb) g2aabbbabba g2aabbbabbb
theorem g2aabbbab : At table 15 94 (1/32768) (1/16384) r2aabbbab := cutX (region := r2aabbbab) g2aabbbaba g2aabbbabb
theorem g2aabbba : At table 15 94 (1/32768) (1/16384) r2aabbba := cutY (region := r2aabbba) g2aabbbaa g2aabbbab
noncomputable def r2aabbbb : Panel := {r2aabbb with xl := r2aabbb.xl.mid r2aabbb.xr}
noncomputable def r2aabbbba : Panel := {r2aabbbb with yr := r2aabbbb.yl.mid r2aabbbb.yr}
noncomputable def r2aabbbbaa : Panel := {r2aabbbba with xr := r2aabbbba.xl.mid r2aabbbba.xr}
noncomputable def r2aabbbbaaa : Panel := {r2aabbbbaa with yr := r2aabbbbaa.yl.mid r2aabbbbaa.yr}
noncomputable def hg2aabbbbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,2],[5,0,0,0,3,0,0,0],[9,1,0,2,0,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aabbbbaaa : SqPack.T5.Cell19.CutGc.S9b5126b692b53d5a.fees.valid (1/32768) (1/16384) r2aabbbbaaa = true := by rw [panel_eq (a := r2aabbbbaaa) (b := SqPack.T5.Cell19.CutGc.S9b5126b692b53d5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9b5126b692b53d5a.valid
theorem cents2aabbbbaaa : SqPack.T5.Cell19.CutGc.S9b5126b692b53d5a.fees.pass 15 94 (select hg2aabbbbaaa hw) (select vg2aabbbbaaa vw) = true := by decide +kernel
theorem g2aabbbbaaa : At table 15 94 (1/32768) (1/16384) r2aabbbbaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaaa hg2aabbbbaaa vg2aabbbbaaa cents2aabbbbaaa
noncomputable def r2aabbbbaab : Panel := {r2aabbbbaa with yl := r2aabbbbaa.yl.mid r2aabbbbaa.yr}
noncomputable def hg2aabbbbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aabbbbaab : SqPack.T5.Cell19.CutGc.S517bebc5f634b336.fees.valid (1/32768) (1/16384) r2aabbbbaab = true := by rw [panel_eq (a := r2aabbbbaab) (b := SqPack.T5.Cell19.CutGc.S517bebc5f634b336.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S517bebc5f634b336.valid
theorem cents2aabbbbaab : SqPack.T5.Cell19.CutGc.S517bebc5f634b336.fees.pass 15 94 (select hg2aabbbbaab hw) (select vg2aabbbbaab vw) = true := by decide +kernel
theorem g2aabbbbaab : At table 15 94 (1/32768) (1/16384) r2aabbbbaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaab hg2aabbbbaab vg2aabbbbaab cents2aabbbbaab
theorem g2aabbbbaa : At table 15 94 (1/32768) (1/16384) r2aabbbbaa := cutY (region := r2aabbbbaa) g2aabbbbaaa g2aabbbbaab
noncomputable def r2aabbbbab : Panel := {r2aabbbba with xl := r2aabbbba.xl.mid r2aabbbba.xr}
noncomputable def r2aabbbbaba : Panel := {r2aabbbbab with yr := r2aabbbbab.yl.mid r2aabbbbab.yr}
noncomputable def r2aabbbbabaa : Panel := {r2aabbbbaba with xr := r2aabbbbaba.xl.mid r2aabbbbaba.xr}
noncomputable def r2aabbbbabaaa : Panel := {r2aabbbbabaa with yr := r2aabbbbabaa.yl.mid r2aabbbbabaa.yr}
noncomputable def hg2aabbbbabaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aabbbbabaaa : SqPack.T5.Cell19.CutGc.Sdf9c90832b5e6817.fees.valid (1/32768) (1/16384) r2aabbbbabaaa = true := by rw [panel_eq (a := r2aabbbbabaaa) (b := SqPack.T5.Cell19.CutGc.Sdf9c90832b5e6817.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdf9c90832b5e6817.valid
theorem cents2aabbbbabaaa : SqPack.T5.Cell19.CutGc.Sdf9c90832b5e6817.fees.pass 15 94 (select hg2aabbbbabaaa hw) (select vg2aabbbbabaaa vw) = true := by decide +kernel
theorem g2aabbbbabaaa : At table 15 94 (1/32768) (1/16384) r2aabbbbabaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabaaa hg2aabbbbabaaa vg2aabbbbabaaa cents2aabbbbabaaa
noncomputable def r2aabbbbabaab : Panel := {r2aabbbbabaa with yl := r2aabbbbabaa.yl.mid r2aabbbbabaa.yr}
noncomputable def r2aabbbbabaaba : Panel := {r2aabbbbabaab with xr := r2aabbbbabaab.xl.mid r2aabbbbabaab.xr}
noncomputable def r2aabbbbabaabaa : Panel := {r2aabbbbabaaba with yr := r2aabbbbabaaba.yl.mid r2aabbbbabaaba.yr}
noncomputable def hg2aabbbbabaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbbbabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aabbbbabaabaa : SqPack.T5.Cell19.CutGc.S78badb9f2134b0e7.fees.valid (1/32768) (1/16384) r2aabbbbabaabaa = true := by rw [panel_eq (a := r2aabbbbabaabaa) (b := SqPack.T5.Cell19.CutGc.S78badb9f2134b0e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S78badb9f2134b0e7.valid
theorem cents2aabbbbabaabaa : SqPack.T5.Cell19.CutGc.S78badb9f2134b0e7.fees.pass 15 94 (select hg2aabbbbabaabaa hw) (select vg2aabbbbabaabaa vw) = true := by decide +kernel
theorem g2aabbbbabaabaa : At table 15 94 (1/32768) (1/16384) r2aabbbbabaabaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabaabaa hg2aabbbbabaabaa vg2aabbbbabaabaa cents2aabbbbabaabaa
noncomputable def r2aabbbbabaabab : Panel := {r2aabbbbabaaba with yl := r2aabbbbabaaba.yl.mid r2aabbbbabaaba.yr}
noncomputable def hg2aabbbbabaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbbbabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aabbbbabaabab : SqPack.T5.Cell19.CutGc.S56ea7c57f99c6054.fees.valid (1/32768) (1/16384) r2aabbbbabaabab = true := by rw [panel_eq (a := r2aabbbbabaabab) (b := SqPack.T5.Cell19.CutGc.S56ea7c57f99c6054.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S56ea7c57f99c6054.valid
theorem cents2aabbbbabaabab : SqPack.T5.Cell19.CutGc.S56ea7c57f99c6054.fees.pass 15 94 (select hg2aabbbbabaabab hw) (select vg2aabbbbabaabab vw) = true := by decide +kernel
theorem g2aabbbbabaabab : At table 15 94 (1/32768) (1/16384) r2aabbbbabaabab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabaabab hg2aabbbbabaabab vg2aabbbbabaabab cents2aabbbbabaabab
theorem g2aabbbbabaaba : At table 15 94 (1/32768) (1/16384) r2aabbbbabaaba := cutY (region := r2aabbbbabaaba) g2aabbbbabaabaa g2aabbbbabaabab
noncomputable def r2aabbbbabaabb : Panel := {r2aabbbbabaab with xl := r2aabbbbabaab.xl.mid r2aabbbbabaab.xr}
noncomputable def r2aabbbbabaabba : Panel := {r2aabbbbabaabb with yr := r2aabbbbabaabb.yl.mid r2aabbbbabaabb.yr}
noncomputable def hg2aabbbbabaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbbbabaabba : List (List ℕ) := [[2,0,0,0,0,0,2],[10,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aabbbbabaabba : SqPack.T5.Cell19.CutGc.Sc68a29f69af534f6.fees.valid (1/32768) (1/16384) r2aabbbbabaabba = true := by rw [panel_eq (a := r2aabbbbabaabba) (b := SqPack.T5.Cell19.CutGc.Sc68a29f69af534f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc68a29f69af534f6.valid
theorem cents2aabbbbabaabba : SqPack.T5.Cell19.CutGc.Sc68a29f69af534f6.fees.pass 15 94 (select hg2aabbbbabaabba hw) (select vg2aabbbbabaabba vw) = true := by decide +kernel
theorem g2aabbbbabaabba : At table 15 94 (1/32768) (1/16384) r2aabbbbabaabba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabaabba hg2aabbbbabaabba vg2aabbbbabaabba cents2aabbbbabaabba
noncomputable def r2aabbbbabaabbb : Panel := {r2aabbbbabaabb with yl := r2aabbbbabaabb.yl.mid r2aabbbbabaabb.yr}
noncomputable def hg2aabbbbabaabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbbbabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aabbbbabaabbb : SqPack.T5.Cell19.CutGc.S6ae4eea1981f3bd4.fees.valid (1/32768) (1/16384) r2aabbbbabaabbb = true := by rw [panel_eq (a := r2aabbbbabaabbb) (b := SqPack.T5.Cell19.CutGc.S6ae4eea1981f3bd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6ae4eea1981f3bd4.valid
theorem cents2aabbbbabaabbb : SqPack.T5.Cell19.CutGc.S6ae4eea1981f3bd4.fees.pass 15 94 (select hg2aabbbbabaabbb hw) (select vg2aabbbbabaabbb vw) = true := by decide +kernel
theorem g2aabbbbabaabbb : At table 15 94 (1/32768) (1/16384) r2aabbbbabaabbb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabaabbb hg2aabbbbabaabbb vg2aabbbbabaabbb cents2aabbbbabaabbb
theorem g2aabbbbabaabb : At table 15 94 (1/32768) (1/16384) r2aabbbbabaabb := cutY (region := r2aabbbbabaabb) g2aabbbbabaabba g2aabbbbabaabbb
theorem g2aabbbbabaab : At table 15 94 (1/32768) (1/16384) r2aabbbbabaab := cutX (region := r2aabbbbabaab) g2aabbbbabaaba g2aabbbbabaabb
theorem g2aabbbbabaa : At table 15 94 (1/32768) (1/16384) r2aabbbbabaa := cutY (region := r2aabbbbabaa) g2aabbbbabaaa g2aabbbbabaab
noncomputable def r2aabbbbabab : Panel := {r2aabbbbaba with xl := r2aabbbbaba.xl.mid r2aabbbbaba.xr}
noncomputable def r2aabbbbababa : Panel := {r2aabbbbabab with yr := r2aabbbbabab.yl.mid r2aabbbbabab.yr}
noncomputable def hg2aabbbbababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbbbababa : List (List ℕ) := [[3,0,0,0,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aabbbbababa : SqPack.T5.Cell19.CutGc.S65487fea381dcfeb.fees.valid (1/32768) (1/16384) r2aabbbbababa = true := by rw [panel_eq (a := r2aabbbbababa) (b := SqPack.T5.Cell19.CutGc.S65487fea381dcfeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S65487fea381dcfeb.valid
theorem cents2aabbbbababa : SqPack.T5.Cell19.CutGc.S65487fea381dcfeb.fees.pass 15 94 (select hg2aabbbbababa hw) (select vg2aabbbbababa vw) = true := by decide +kernel
theorem g2aabbbbababa : At table 15 94 (1/32768) (1/16384) r2aabbbbababa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbababa hg2aabbbbababa vg2aabbbbababa cents2aabbbbababa
noncomputable def r2aabbbbababb : Panel := {r2aabbbbabab with yl := r2aabbbbabab.yl.mid r2aabbbbabab.yr}
noncomputable def r2aabbbbababba : Panel := {r2aabbbbababb with xr := r2aabbbbababb.xl.mid r2aabbbbababb.xr}
noncomputable def r2aabbbbababbaa : Panel := {r2aabbbbababba with yr := r2aabbbbababba.yl.mid r2aabbbbababba.yr}
noncomputable def hg2aabbbbababbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbbbababbaa : List (List ℕ) := [[3,0,0,0,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aabbbbababbaa : SqPack.T5.Cell19.CutGc.Saf4d3006d10961e4.fees.valid (1/32768) (1/16384) r2aabbbbababbaa = true := by rw [panel_eq (a := r2aabbbbababbaa) (b := SqPack.T5.Cell19.CutGc.Saf4d3006d10961e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saf4d3006d10961e4.valid
theorem cents2aabbbbababbaa : SqPack.T5.Cell19.CutGc.Saf4d3006d10961e4.fees.pass 15 94 (select hg2aabbbbababbaa hw) (select vg2aabbbbababbaa vw) = true := by decide +kernel
theorem g2aabbbbababbaa : At table 15 94 (1/32768) (1/16384) r2aabbbbababbaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbababbaa hg2aabbbbababbaa vg2aabbbbababbaa cents2aabbbbababbaa
noncomputable def r2aabbbbababbab : Panel := {r2aabbbbababba with yl := r2aabbbbababba.yl.mid r2aabbbbababba.yr}
noncomputable def hg2aabbbbababbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbbbababbab : List (List ℕ) := [[2,0,0,0,0,0,2],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aabbbbababbab : SqPack.T5.Cell19.CutGc.S091f2e67a76e5fbc.fees.valid (1/32768) (1/16384) r2aabbbbababbab = true := by rw [panel_eq (a := r2aabbbbababbab) (b := SqPack.T5.Cell19.CutGc.S091f2e67a76e5fbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S091f2e67a76e5fbc.valid
theorem cents2aabbbbababbab : SqPack.T5.Cell19.CutGc.S091f2e67a76e5fbc.fees.pass 15 94 (select hg2aabbbbababbab hw) (select vg2aabbbbababbab vw) = true := by decide +kernel
theorem g2aabbbbababbab : At table 15 94 (1/32768) (1/16384) r2aabbbbababbab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbababbab hg2aabbbbababbab vg2aabbbbababbab cents2aabbbbababbab
theorem g2aabbbbababba : At table 15 94 (1/32768) (1/16384) r2aabbbbababba := cutY (region := r2aabbbbababba) g2aabbbbababbaa g2aabbbbababbab
noncomputable def r2aabbbbababbb : Panel := {r2aabbbbababb with xl := r2aabbbbababb.xl.mid r2aabbbbababb.xr}
noncomputable def r2aabbbbababbba : Panel := {r2aabbbbababbb with yr := r2aabbbbababbb.yl.mid r2aabbbbababbb.yr}
noncomputable def hg2aabbbbababbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbbbababbba : List (List ℕ) := [[3,1,0,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aabbbbababbba : SqPack.T5.Cell19.CutGc.S43b0bf43875b2d8a.fees.valid (1/32768) (1/16384) r2aabbbbababbba = true := by rw [panel_eq (a := r2aabbbbababbba) (b := SqPack.T5.Cell19.CutGc.S43b0bf43875b2d8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S43b0bf43875b2d8a.valid
theorem cents2aabbbbababbba : SqPack.T5.Cell19.CutGc.S43b0bf43875b2d8a.fees.pass 15 94 (select hg2aabbbbababbba hw) (select vg2aabbbbababbba vw) = true := by decide +kernel
theorem g2aabbbbababbba : At table 15 94 (1/32768) (1/16384) r2aabbbbababbba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbababbba hg2aabbbbababbba vg2aabbbbababbba cents2aabbbbababbba
noncomputable def r2aabbbbababbbb : Panel := {r2aabbbbababbb with yl := r2aabbbbababbb.yl.mid r2aabbbbababbb.yr}
noncomputable def hg2aabbbbababbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbbbababbbb : List (List ℕ) := [[3,0,0,0,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aabbbbababbbb : SqPack.T5.Cell19.CutGc.Se06f2521ec24b2a1.fees.valid (1/32768) (1/16384) r2aabbbbababbbb = true := by rw [panel_eq (a := r2aabbbbababbbb) (b := SqPack.T5.Cell19.CutGc.Se06f2521ec24b2a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se06f2521ec24b2a1.valid
theorem cents2aabbbbababbbb : SqPack.T5.Cell19.CutGc.Se06f2521ec24b2a1.fees.pass 15 94 (select hg2aabbbbababbbb hw) (select vg2aabbbbababbbb vw) = true := by decide +kernel
theorem g2aabbbbababbbb : At table 15 94 (1/32768) (1/16384) r2aabbbbababbbb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbababbbb hg2aabbbbababbbb vg2aabbbbababbbb cents2aabbbbababbbb
theorem g2aabbbbababbb : At table 15 94 (1/32768) (1/16384) r2aabbbbababbb := cutY (region := r2aabbbbababbb) g2aabbbbababbba g2aabbbbababbbb
theorem g2aabbbbababb : At table 15 94 (1/32768) (1/16384) r2aabbbbababb := cutX (region := r2aabbbbababb) g2aabbbbababba g2aabbbbababbb
theorem g2aabbbbabab : At table 15 94 (1/32768) (1/16384) r2aabbbbabab := cutY (region := r2aabbbbabab) g2aabbbbababa g2aabbbbababb
theorem g2aabbbbaba : At table 15 94 (1/32768) (1/16384) r2aabbbbaba := cutX (region := r2aabbbbaba) g2aabbbbabaa g2aabbbbabab
noncomputable def r2aabbbbabb : Panel := {r2aabbbbab with yl := r2aabbbbab.yl.mid r2aabbbbab.yr}
noncomputable def hg2aabbbbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[10,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aabbbbabb : SqPack.T5.Cell19.CutGc.S9c696e0cff0e2531.fees.valid (1/32768) (1/16384) r2aabbbbabb = true := by rw [panel_eq (a := r2aabbbbabb) (b := SqPack.T5.Cell19.CutGc.S9c696e0cff0e2531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9c696e0cff0e2531.valid
theorem cents2aabbbbabb : SqPack.T5.Cell19.CutGc.S9c696e0cff0e2531.fees.pass 15 94 (select hg2aabbbbabb hw) (select vg2aabbbbabb vw) = true := by decide +kernel
theorem g2aabbbbabb : At table 15 94 (1/32768) (1/16384) r2aabbbbabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabb hg2aabbbbabb vg2aabbbbabb cents2aabbbbabb
theorem g2aabbbbab : At table 15 94 (1/32768) (1/16384) r2aabbbbab := cutY (region := r2aabbbbab) g2aabbbbaba g2aabbbbabb
theorem g2aabbbba : At table 15 94 (1/32768) (1/16384) r2aabbbba := cutX (region := r2aabbbba) g2aabbbbaa g2aabbbbab
noncomputable def r2aabbbbb : Panel := {r2aabbbb with yl := r2aabbbb.yl.mid r2aabbbb.yr}
noncomputable def r2aabbbbba : Panel := {r2aabbbbb with xr := r2aabbbbb.xl.mid r2aabbbbb.xr}
noncomputable def r2aabbbbbaa : Panel := {r2aabbbbba with yr := r2aabbbbba.yl.mid r2aabbbbba.yr}
noncomputable def r2aabbbbbaaa : Panel := {r2aabbbbbaa with xr := r2aabbbbbaa.xl.mid r2aabbbbbaa.xr}
noncomputable def r2aabbbbbaaaa : Panel := {r2aabbbbbaaa with yr := r2aabbbbbaaa.yl.mid r2aabbbbbaaa.yr}
noncomputable def hg2aabbbbbaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aabbbbbaaaa : SqPack.T5.Cell19.CutGc.Sda2145304586fcd9.fees.valid (1/32768) (1/16384) r2aabbbbbaaaa = true := by rw [panel_eq (a := r2aabbbbbaaaa) (b := SqPack.T5.Cell19.CutGc.Sda2145304586fcd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sda2145304586fcd9.valid
theorem cents2aabbbbbaaaa : SqPack.T5.Cell19.CutGc.Sda2145304586fcd9.fees.pass 15 94 (select hg2aabbbbbaaaa hw) (select vg2aabbbbbaaaa vw) = true := by decide +kernel
theorem g2aabbbbbaaaa : At table 15 94 (1/32768) (1/16384) r2aabbbbbaaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaaaa hg2aabbbbbaaaa vg2aabbbbbaaaa cents2aabbbbbaaaa
noncomputable def r2aabbbbbaaab : Panel := {r2aabbbbbaaa with yl := r2aabbbbbaaa.yl.mid r2aabbbbbaaa.yr}
noncomputable def hg2aabbbbbaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aabbbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aabbbbbaaab : SqPack.T5.Cell19.CutGc.S2498dde10ccc5239.fees.valid (1/32768) (1/16384) r2aabbbbbaaab = true := by rw [panel_eq (a := r2aabbbbbaaab) (b := SqPack.T5.Cell19.CutGc.S2498dde10ccc5239.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2498dde10ccc5239.valid
theorem cents2aabbbbbaaab : SqPack.T5.Cell19.CutGc.S2498dde10ccc5239.fees.pass 15 94 (select hg2aabbbbbaaab hw) (select vg2aabbbbbaaab vw) = true := by decide +kernel
theorem g2aabbbbbaaab : At table 15 94 (1/32768) (1/16384) r2aabbbbbaaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaaab hg2aabbbbbaaab vg2aabbbbbaaab cents2aabbbbbaaab
theorem g2aabbbbbaaa : At table 15 94 (1/32768) (1/16384) r2aabbbbbaaa := cutY (region := r2aabbbbbaaa) g2aabbbbbaaaa g2aabbbbbaaab
noncomputable def r2aabbbbbaab : Panel := {r2aabbbbbaa with xl := r2aabbbbbaa.xl.mid r2aabbbbbaa.xr}
noncomputable def r2aabbbbbaaba : Panel := {r2aabbbbbaab with yr := r2aabbbbbaab.yl.mid r2aabbbbbaab.yr}
noncomputable def hg2aabbbbbaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aabbbbbaaba : SqPack.T5.Cell19.CutGc.Sf6ab6c68a4485c31.fees.valid (1/32768) (1/16384) r2aabbbbbaaba = true := by rw [panel_eq (a := r2aabbbbbaaba) (b := SqPack.T5.Cell19.CutGc.Sf6ab6c68a4485c31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf6ab6c68a4485c31.valid
theorem cents2aabbbbbaaba : SqPack.T5.Cell19.CutGc.Sf6ab6c68a4485c31.fees.pass 15 94 (select hg2aabbbbbaaba hw) (select vg2aabbbbbaaba vw) = true := by decide +kernel
theorem g2aabbbbbaaba : At table 15 94 (1/32768) (1/16384) r2aabbbbbaaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaaba hg2aabbbbbaaba vg2aabbbbbaaba cents2aabbbbbaaba
noncomputable def r2aabbbbbaabb : Panel := {r2aabbbbbaab with yl := r2aabbbbbaab.yl.mid r2aabbbbbaab.yr}
noncomputable def hg2aabbbbbaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aabbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aabbbbbaabb : SqPack.T5.Cell19.CutGc.S17ea4402f723f421.fees.valid (1/32768) (1/16384) r2aabbbbbaabb = true := by rw [panel_eq (a := r2aabbbbbaabb) (b := SqPack.T5.Cell19.CutGc.S17ea4402f723f421.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S17ea4402f723f421.valid
theorem cents2aabbbbbaabb : SqPack.T5.Cell19.CutGc.S17ea4402f723f421.fees.pass 15 94 (select hg2aabbbbbaabb hw) (select vg2aabbbbbaabb vw) = true := by decide +kernel
theorem g2aabbbbbaabb : At table 15 94 (1/32768) (1/16384) r2aabbbbbaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaabb hg2aabbbbbaabb vg2aabbbbbaabb cents2aabbbbbaabb
theorem g2aabbbbbaab : At table 15 94 (1/32768) (1/16384) r2aabbbbbaab := cutY (region := r2aabbbbbaab) g2aabbbbbaaba g2aabbbbbaabb
theorem g2aabbbbbaa : At table 15 94 (1/32768) (1/16384) r2aabbbbbaa := cutX (region := r2aabbbbbaa) g2aabbbbbaaa g2aabbbbbaab
noncomputable def r2aabbbbbab : Panel := {r2aabbbbba with yl := r2aabbbbba.yl.mid r2aabbbbba.yr}
noncomputable def hg2aabbbbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aabbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aabbbbbab : SqPack.T5.Cell19.CutGc.S9a0307b039931aa9.fees.valid (1/32768) (1/16384) r2aabbbbbab = true := by rw [panel_eq (a := r2aabbbbbab) (b := SqPack.T5.Cell19.CutGc.S9a0307b039931aa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9a0307b039931aa9.valid
theorem cents2aabbbbbab : SqPack.T5.Cell19.CutGc.S9a0307b039931aa9.fees.pass 15 94 (select hg2aabbbbbab hw) (select vg2aabbbbbab vw) = true := by decide +kernel
theorem g2aabbbbbab : At table 15 94 (1/32768) (1/16384) r2aabbbbbab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbab hg2aabbbbbab vg2aabbbbbab cents2aabbbbbab
theorem g2aabbbbba : At table 15 94 (1/32768) (1/16384) r2aabbbbba := cutY (region := r2aabbbbba) g2aabbbbbaa g2aabbbbbab
noncomputable def r2aabbbbbb : Panel := {r2aabbbbb with xl := r2aabbbbb.xl.mid r2aabbbbb.xr}
noncomputable def r2aabbbbbba : Panel := {r2aabbbbbb with yr := r2aabbbbbb.yl.mid r2aabbbbbb.yr}
noncomputable def r2aabbbbbbaa : Panel := {r2aabbbbbba with xr := r2aabbbbbba.xl.mid r2aabbbbbba.xr}
noncomputable def r2aabbbbbbaaa : Panel := {r2aabbbbbbaa with yr := r2aabbbbbbaa.yl.mid r2aabbbbbbaa.yr}
noncomputable def hg2aabbbbbbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aabbbbbbaaa : SqPack.T5.Cell19.CutGc.S0665f6ca4be7dedf.fees.valid (1/32768) (1/16384) r2aabbbbbbaaa = true := by rw [panel_eq (a := r2aabbbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S0665f6ca4be7dedf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0665f6ca4be7dedf.valid
theorem cents2aabbbbbbaaa : SqPack.T5.Cell19.CutGc.S0665f6ca4be7dedf.fees.pass 15 94 (select hg2aabbbbbbaaa hw) (select vg2aabbbbbbaaa vw) = true := by decide +kernel
theorem g2aabbbbbbaaa : At table 15 94 (1/32768) (1/16384) r2aabbbbbbaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbaaa hg2aabbbbbbaaa vg2aabbbbbbaaa cents2aabbbbbbaaa
noncomputable def r2aabbbbbbaab : Panel := {r2aabbbbbbaa with yl := r2aabbbbbbaa.yl.mid r2aabbbbbbaa.yr}
noncomputable def hg2aabbbbbbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aabbbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aabbbbbbaab : SqPack.T5.Cell19.CutGc.Sa75524b80dc5facb.fees.valid (1/32768) (1/16384) r2aabbbbbbaab = true := by rw [panel_eq (a := r2aabbbbbbaab) (b := SqPack.T5.Cell19.CutGc.Sa75524b80dc5facb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa75524b80dc5facb.valid
theorem cents2aabbbbbbaab : SqPack.T5.Cell19.CutGc.Sa75524b80dc5facb.fees.pass 15 94 (select hg2aabbbbbbaab hw) (select vg2aabbbbbbaab vw) = true := by decide +kernel
theorem g2aabbbbbbaab : At table 15 94 (1/32768) (1/16384) r2aabbbbbbaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbaab hg2aabbbbbbaab vg2aabbbbbbaab cents2aabbbbbbaab
theorem g2aabbbbbbaa : At table 15 94 (1/32768) (1/16384) r2aabbbbbbaa := cutY (region := r2aabbbbbbaa) g2aabbbbbbaaa g2aabbbbbbaab
noncomputable def r2aabbbbbbab : Panel := {r2aabbbbbba with xl := r2aabbbbbba.xl.mid r2aabbbbbba.xr}
noncomputable def r2aabbbbbbaba : Panel := {r2aabbbbbbab with yr := r2aabbbbbbab.yl.mid r2aabbbbbbab.yr}
noncomputable def hg2aabbbbbbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,1,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,2],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aabbbbbbaba : SqPack.T5.Cell19.CutGc.Sbff782dffdd170f3.fees.valid (1/32768) (1/16384) r2aabbbbbbaba = true := by rw [panel_eq (a := r2aabbbbbbaba) (b := SqPack.T5.Cell19.CutGc.Sbff782dffdd170f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbff782dffdd170f3.valid
theorem cents2aabbbbbbaba : SqPack.T5.Cell19.CutGc.Sbff782dffdd170f3.fees.pass 15 94 (select hg2aabbbbbbaba hw) (select vg2aabbbbbbaba vw) = true := by decide +kernel
theorem g2aabbbbbbaba : At table 15 94 (1/32768) (1/16384) r2aabbbbbbaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbaba hg2aabbbbbbaba vg2aabbbbbbaba cents2aabbbbbbaba
noncomputable def r2aabbbbbbabb : Panel := {r2aabbbbbbab with yl := r2aabbbbbbab.yl.mid r2aabbbbbbab.yr}
noncomputable def hg2aabbbbbbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aabbbbbbabb : List (List ℕ) := [[3,0,0,0,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aabbbbbbabb : SqPack.T5.Cell19.CutGc.S8472b1ba21045f6a.fees.valid (1/32768) (1/16384) r2aabbbbbbabb = true := by rw [panel_eq (a := r2aabbbbbbabb) (b := SqPack.T5.Cell19.CutGc.S8472b1ba21045f6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8472b1ba21045f6a.valid
theorem cents2aabbbbbbabb : SqPack.T5.Cell19.CutGc.S8472b1ba21045f6a.fees.pass 15 94 (select hg2aabbbbbbabb hw) (select vg2aabbbbbbabb vw) = true := by decide +kernel
theorem g2aabbbbbbabb : At table 15 94 (1/32768) (1/16384) r2aabbbbbbabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbabb hg2aabbbbbbabb vg2aabbbbbbabb cents2aabbbbbbabb
theorem g2aabbbbbbab : At table 15 94 (1/32768) (1/16384) r2aabbbbbbab := cutY (region := r2aabbbbbbab) g2aabbbbbbaba g2aabbbbbbabb
theorem g2aabbbbbba : At table 15 94 (1/32768) (1/16384) r2aabbbbbba := cutX (region := r2aabbbbbba) g2aabbbbbbaa g2aabbbbbbab
noncomputable def r2aabbbbbbb : Panel := {r2aabbbbbb with yl := r2aabbbbbb.yl.mid r2aabbbbbb.yr}
noncomputable def hg2aabbbbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aabbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,2],[10,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aabbbbbbb : SqPack.T5.Cell19.CutGc.Sf3179b2f460ba0da.fees.valid (1/32768) (1/16384) r2aabbbbbbb = true := by rw [panel_eq (a := r2aabbbbbbb) (b := SqPack.T5.Cell19.CutGc.Sf3179b2f460ba0da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf3179b2f460ba0da.valid
theorem cents2aabbbbbbb : SqPack.T5.Cell19.CutGc.Sf3179b2f460ba0da.fees.pass 15 94 (select hg2aabbbbbbb hw) (select vg2aabbbbbbb vw) = true := by decide +kernel
theorem g2aabbbbbbb : At table 15 94 (1/32768) (1/16384) r2aabbbbbbb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbb hg2aabbbbbbb vg2aabbbbbbb cents2aabbbbbbb
theorem g2aabbbbbb : At table 15 94 (1/32768) (1/16384) r2aabbbbbb := cutY (region := r2aabbbbbb) g2aabbbbbba g2aabbbbbbb
theorem g2aabbbbb : At table 15 94 (1/32768) (1/16384) r2aabbbbb := cutX (region := r2aabbbbb) g2aabbbbba g2aabbbbbb
theorem g2aabbbb : At table 15 94 (1/32768) (1/16384) r2aabbbb := cutY (region := r2aabbbb) g2aabbbba g2aabbbbb
theorem g2aabbb : At table 15 94 (1/32768) (1/16384) r2aabbb := cutX (region := r2aabbb) g2aabbba g2aabbbb
theorem g2aabb : At table 15 94 (1/32768) (1/16384) r2aabb := cutY (region := r2aabb) g2aabba g2aabbb
#print axioms g2aabb
end SqPack.T5.Cell19.Cut15N94B0
