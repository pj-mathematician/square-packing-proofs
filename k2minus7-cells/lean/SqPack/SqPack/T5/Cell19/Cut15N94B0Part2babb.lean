import SqPack.T5.Cell19.Cut15N94B0Frame0
import SqPack.T5.Cell19.Cut15N94B0Window
import SqPack.T5.Cell19.CutGc442
import SqPack.T5.Cell19.CutGc443
import SqPack.T5.Cell19.CutGc444
import SqPack.T5.Cell19.CutGc445
import SqPack.T5.Cell19.CutGc446
import SqPack.T5.Cell19.CutGc447
import SqPack.T5.Cell19.CutGc449
import SqPack.T5.Cell19.CutGc450
import SqPack.T5.Cell19.CutGc452
import SqPack.T5.Cell19.CutGc453
import SqPack.T5.Cell19.CutGc454
import SqPack.T5.Cell19.CutGc455
import SqPack.T5.Cell19.CutGc456
import SqPack.T5.Cell19.CutGc457
import SqPack.T5.Cell19.CutGc458
import SqPack.T5.Cell19.CutGc460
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
noncomputable def r2babb : Panel := {r2bab with xl := r2bab.xl.mid r2bab.xr}
noncomputable def r2babba : Panel := {r2babb with yr := r2babb.yl.mid r2babb.yr}
noncomputable def r2babbaa : Panel := {r2babba with xr := r2babba.xl.mid r2babba.xr}
noncomputable def r2babbaaa : Panel := {r2babbaa with yr := r2babbaa.yl.mid r2babbaa.yr}
noncomputable def hg2babbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg2babbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3],[6,2,0,0,2],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babbaaa : SqPack.T5.Cell19.CutGc.S2df88f73ae42596b.fees.valid (1/2048) (1/1024) r2babbaaa = true := by rw [panel_eq (a := r2babbaaa) (b := SqPack.T5.Cell19.CutGc.S2df88f73ae42596b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2df88f73ae42596b.valid
theorem cents2babbaaa : SqPack.T5.Cell19.CutGc.S2df88f73ae42596b.fees.pass 15 94 (select hg2babbaaa hw) (select vg2babbaaa vw) = true := by decide +kernel
theorem g2babbaaa : At table 15 94 (1/2048) (1/1024) r2babbaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaa hg2babbaaa vg2babbaaa cents2babbaaa
noncomputable def r2babbaab : Panel := {r2babbaa with yl := r2babbaa.yl.mid r2babbaa.yr}
noncomputable def hg2babbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babbaab : SqPack.T5.Cell19.CutGc.Sf8782aebbb454c87.fees.valid (1/2048) (1/1024) r2babbaab = true := by rw [panel_eq (a := r2babbaab) (b := SqPack.T5.Cell19.CutGc.Sf8782aebbb454c87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf8782aebbb454c87.valid
theorem cents2babbaab : SqPack.T5.Cell19.CutGc.Sf8782aebbb454c87.fees.pass 15 94 (select hg2babbaab hw) (select vg2babbaab vw) = true := by decide +kernel
theorem g2babbaab : At table 15 94 (1/2048) (1/1024) r2babbaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbaab hg2babbaab vg2babbaab cents2babbaab
theorem g2babbaa : At table 15 94 (1/2048) (1/1024) r2babbaa := cutY (region := r2babbaa) g2babbaaa g2babbaab
noncomputable def r2babbab : Panel := {r2babba with xl := r2babba.xl.mid r2babba.xr}
noncomputable def r2babbaba : Panel := {r2babbab with yr := r2babbab.yl.mid r2babbab.yr}
noncomputable def r2babbabaa : Panel := {r2babbaba with xr := r2babbaba.xl.mid r2babbaba.xr}
noncomputable def r2babbabaaa : Panel := {r2babbabaa with yr := r2babbabaa.yl.mid r2babbabaa.yr}
noncomputable def hg2babbabaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg2babbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babbabaaa : SqPack.T5.Cell19.CutGc.Sfdefdffa4bf6d0ab.fees.valid (1/2048) (1/1024) r2babbabaaa = true := by rw [panel_eq (a := r2babbabaaa) (b := SqPack.T5.Cell19.CutGc.Sfdefdffa4bf6d0ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfdefdffa4bf6d0ab.valid
theorem cents2babbabaaa : SqPack.T5.Cell19.CutGc.Sfdefdffa4bf6d0ab.fees.pass 15 94 (select hg2babbabaaa hw) (select vg2babbabaaa vw) = true := by decide +kernel
theorem g2babbabaaa : At table 15 94 (1/2048) (1/1024) r2babbabaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaaa hg2babbabaaa vg2babbabaaa cents2babbabaaa
noncomputable def r2babbabaab : Panel := {r2babbabaa with yl := r2babbabaa.yl.mid r2babbabaa.yr}
noncomputable def r2babbabaaba : Panel := {r2babbabaab with xr := r2babbabaab.xl.mid r2babbabaab.xr}
noncomputable def r2babbabaabaa : Panel := {r2babbabaaba with yr := r2babbabaaba.yl.mid r2babbabaaba.yr}
noncomputable def hg2babbabaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,1,7,0,0,3]]
noncomputable def vg2babbabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babbabaabaa : SqPack.T5.Cell19.CutGc.Sb68d5a0f43591a6f.fees.valid (1/2048) (1/1024) r2babbabaabaa = true := by rw [panel_eq (a := r2babbabaabaa) (b := SqPack.T5.Cell19.CutGc.Sb68d5a0f43591a6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb68d5a0f43591a6f.valid
theorem cents2babbabaabaa : SqPack.T5.Cell19.CutGc.Sb68d5a0f43591a6f.fees.pass 15 94 (select hg2babbabaabaa hw) (select vg2babbabaabaa vw) = true := by decide +kernel
theorem g2babbabaabaa : At table 15 94 (1/2048) (1/1024) r2babbabaabaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaabaa hg2babbabaabaa vg2babbabaabaa cents2babbabaabaa
noncomputable def r2babbabaabab : Panel := {r2babbabaaba with yl := r2babbabaaba.yl.mid r2babbabaaba.yr}
noncomputable def hg2babbabaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2babbabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babbabaabab : SqPack.T5.Cell19.CutGc.S44e883974ef19321.fees.valid (1/2048) (1/1024) r2babbabaabab = true := by rw [panel_eq (a := r2babbabaabab) (b := SqPack.T5.Cell19.CutGc.S44e883974ef19321.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S44e883974ef19321.valid
theorem cents2babbabaabab : SqPack.T5.Cell19.CutGc.S44e883974ef19321.fees.pass 15 94 (select hg2babbabaabab hw) (select vg2babbabaabab vw) = true := by decide +kernel
theorem g2babbabaabab : At table 15 94 (1/2048) (1/1024) r2babbabaabab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaabab hg2babbabaabab vg2babbabaabab cents2babbabaabab
theorem g2babbabaaba : At table 15 94 (1/2048) (1/1024) r2babbabaaba := cutY (region := r2babbabaaba) g2babbabaabaa g2babbabaabab
noncomputable def r2babbabaabb : Panel := {r2babbabaab with xl := r2babbabaab.xl.mid r2babbabaab.xr}
noncomputable def r2babbabaabba : Panel := {r2babbabaabb with yr := r2babbabaabb.yl.mid r2babbabaabb.yr}
noncomputable def hg2babbabaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,1,7,0,0,3]]
noncomputable def vg2babbabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babbabaabba : SqPack.T5.Cell19.CutGc.Sd4f6cbcdbcd1beb7.fees.valid (1/2048) (1/1024) r2babbabaabba = true := by rw [panel_eq (a := r2babbabaabba) (b := SqPack.T5.Cell19.CutGc.Sd4f6cbcdbcd1beb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd4f6cbcdbcd1beb7.valid
theorem cents2babbabaabba : SqPack.T5.Cell19.CutGc.Sd4f6cbcdbcd1beb7.fees.pass 15 94 (select hg2babbabaabba hw) (select vg2babbabaabba vw) = true := by decide +kernel
theorem g2babbabaabba : At table 15 94 (1/2048) (1/1024) r2babbabaabba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaabba hg2babbabaabba vg2babbabaabba cents2babbabaabba
noncomputable def r2babbabaabbb : Panel := {r2babbabaabb with yl := r2babbabaabb.yl.mid r2babbabaabb.yr}
noncomputable def hg2babbabaabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2babbabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babbabaabbb : SqPack.T5.Cell19.CutGc.Sf295ce68e31df43b.fees.valid (1/2048) (1/1024) r2babbabaabbb = true := by rw [panel_eq (a := r2babbabaabbb) (b := SqPack.T5.Cell19.CutGc.Sf295ce68e31df43b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf295ce68e31df43b.valid
theorem cents2babbabaabbb : SqPack.T5.Cell19.CutGc.Sf295ce68e31df43b.fees.pass 15 94 (select hg2babbabaabbb hw) (select vg2babbabaabbb vw) = true := by decide +kernel
theorem g2babbabaabbb : At table 15 94 (1/2048) (1/1024) r2babbabaabbb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaabbb hg2babbabaabbb vg2babbabaabbb cents2babbabaabbb
theorem g2babbabaabb : At table 15 94 (1/2048) (1/1024) r2babbabaabb := cutY (region := r2babbabaabb) g2babbabaabba g2babbabaabbb
theorem g2babbabaab : At table 15 94 (1/2048) (1/1024) r2babbabaab := cutX (region := r2babbabaab) g2babbabaaba g2babbabaabb
theorem g2babbabaa : At table 15 94 (1/2048) (1/1024) r2babbabaa := cutY (region := r2babbabaa) g2babbabaaa g2babbabaab
noncomputable def r2babbabab : Panel := {r2babbaba with xl := r2babbaba.xl.mid r2babbaba.xr}
noncomputable def r2babbababa : Panel := {r2babbabab with yr := r2babbabab.yl.mid r2babbabab.yr}
noncomputable def hg2babbababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg2babbababa : List (List ℕ) := [[2,0,0,0,0,0,2],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babbababa : SqPack.T5.Cell19.CutGc.Sa7733f91c4e8660c.fees.valid (1/2048) (1/1024) r2babbababa = true := by rw [panel_eq (a := r2babbababa) (b := SqPack.T5.Cell19.CutGc.Sa7733f91c4e8660c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa7733f91c4e8660c.valid
theorem cents2babbababa : SqPack.T5.Cell19.CutGc.Sa7733f91c4e8660c.fees.pass 15 94 (select hg2babbababa hw) (select vg2babbababa vw) = true := by decide +kernel
theorem g2babbababa : At table 15 94 (1/2048) (1/1024) r2babbababa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbababa hg2babbababa vg2babbababa cents2babbababa
noncomputable def r2babbababb : Panel := {r2babbabab with yl := r2babbabab.yl.mid r2babbabab.yr}
noncomputable def r2babbababba : Panel := {r2babbababb with xr := r2babbababb.xl.mid r2babbababb.xr}
noncomputable def r2babbababbaa : Panel := {r2babbababba with yr := r2babbababba.yl.mid r2babbababba.yr}
noncomputable def hg2babbababbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,1,7,0,0,3]]
noncomputable def vg2babbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babbababbaa : SqPack.T5.Cell19.CutGc.S8226e87cf44bc5bf.fees.valid (1/2048) (1/1024) r2babbababbaa = true := by rw [panel_eq (a := r2babbababbaa) (b := SqPack.T5.Cell19.CutGc.S8226e87cf44bc5bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8226e87cf44bc5bf.valid
theorem cents2babbababbaa : SqPack.T5.Cell19.CutGc.S8226e87cf44bc5bf.fees.pass 15 94 (select hg2babbababbaa hw) (select vg2babbababbaa vw) = true := by decide +kernel
theorem g2babbababbaa : At table 15 94 (1/2048) (1/1024) r2babbababbaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbababbaa hg2babbababbaa vg2babbababbaa cents2babbababbaa
noncomputable def r2babbababbab : Panel := {r2babbababba with yl := r2babbababba.yl.mid r2babbababba.yr}
noncomputable def hg2babbababbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babbababbab : SqPack.T5.Cell19.CutGc.S44c9c548a67e2aa6.fees.valid (1/2048) (1/1024) r2babbababbab = true := by rw [panel_eq (a := r2babbababbab) (b := SqPack.T5.Cell19.CutGc.S44c9c548a67e2aa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S44c9c548a67e2aa6.valid
theorem cents2babbababbab : SqPack.T5.Cell19.CutGc.S44c9c548a67e2aa6.fees.pass 15 94 (select hg2babbababbab hw) (select vg2babbababbab vw) = true := by decide +kernel
theorem g2babbababbab : At table 15 94 (1/2048) (1/1024) r2babbababbab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbababbab hg2babbababbab vg2babbababbab cents2babbababbab
theorem g2babbababba : At table 15 94 (1/2048) (1/1024) r2babbababba := cutY (region := r2babbababba) g2babbababbaa g2babbababbab
noncomputable def r2babbababbb : Panel := {r2babbababb with xl := r2babbababb.xl.mid r2babbababb.xr}
noncomputable def r2babbababbba : Panel := {r2babbababbb with yr := r2babbababbb.yl.mid r2babbababbb.yr}
noncomputable def hg2babbababbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,1,7,0,0,3]]
noncomputable def vg2babbababbba : List (List ℕ) := [[3,0,0,0,0,2],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babbababbba : SqPack.T5.Cell19.CutGc.Sf27403e21ee37d5c.fees.valid (1/2048) (1/1024) r2babbababbba = true := by rw [panel_eq (a := r2babbababbba) (b := SqPack.T5.Cell19.CutGc.Sf27403e21ee37d5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf27403e21ee37d5c.valid
theorem cents2babbababbba : SqPack.T5.Cell19.CutGc.Sf27403e21ee37d5c.fees.pass 15 94 (select hg2babbababbba hw) (select vg2babbababbba vw) = true := by decide +kernel
theorem g2babbababbba : At table 15 94 (1/2048) (1/1024) r2babbababbba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbababbba hg2babbababbba vg2babbababbba cents2babbababbba
noncomputable def r2babbababbbb : Panel := {r2babbababbb with yl := r2babbababbb.yl.mid r2babbababbb.yr}
noncomputable def hg2babbababbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,1,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbababbbb : List (List ℕ) := [[2,0,0,0,0,0,2],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babbababbbb : SqPack.T5.Cell19.CutGc.Sc09e55f44bf76afa.fees.valid (1/2048) (1/1024) r2babbababbbb = true := by rw [panel_eq (a := r2babbababbbb) (b := SqPack.T5.Cell19.CutGc.Sc09e55f44bf76afa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc09e55f44bf76afa.valid
theorem cents2babbababbbb : SqPack.T5.Cell19.CutGc.Sc09e55f44bf76afa.fees.pass 15 94 (select hg2babbababbbb hw) (select vg2babbababbbb vw) = true := by decide +kernel
theorem g2babbababbbb : At table 15 94 (1/2048) (1/1024) r2babbababbbb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbababbbb hg2babbababbbb vg2babbababbbb cents2babbababbbb
theorem g2babbababbb : At table 15 94 (1/2048) (1/1024) r2babbababbb := cutY (region := r2babbababbb) g2babbababbba g2babbababbbb
theorem g2babbababb : At table 15 94 (1/2048) (1/1024) r2babbababb := cutX (region := r2babbababb) g2babbababba g2babbababbb
theorem g2babbabab : At table 15 94 (1/2048) (1/1024) r2babbabab := cutY (region := r2babbabab) g2babbababa g2babbababb
theorem g2babbaba : At table 15 94 (1/2048) (1/1024) r2babbaba := cutX (region := r2babbaba) g2babbabaa g2babbabab
noncomputable def r2babbabb : Panel := {r2babbab with yl := r2babbab.yl.mid r2babbab.yr}
noncomputable def r2babbabba : Panel := {r2babbabb with xr := r2babbabb.xl.mid r2babbabb.xr}
noncomputable def hg2babbabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,2],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babbabba : SqPack.T5.Cell19.CutGc.Saa9b4d20a9bd98fe.fees.valid (1/2048) (1/1024) r2babbabba = true := by rw [panel_eq (a := r2babbabba) (b := SqPack.T5.Cell19.CutGc.Saa9b4d20a9bd98fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saa9b4d20a9bd98fe.valid
theorem cents2babbabba : SqPack.T5.Cell19.CutGc.Saa9b4d20a9bd98fe.fees.pass 15 94 (select hg2babbabba hw) (select vg2babbabba vw) = true := by decide +kernel
theorem g2babbabba : At table 15 94 (1/2048) (1/1024) r2babbabba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabba hg2babbabba vg2babbabba cents2babbabba
noncomputable def r2babbabbb : Panel := {r2babbabb with xl := r2babbabb.xl.mid r2babbabb.xr}
noncomputable def r2babbabbba : Panel := {r2babbabbb with yr := r2babbabbb.yl.mid r2babbabbb.yr}
noncomputable def hg2babbabbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbabbba : List (List ℕ) := [[2,0,0,0,0,0,2],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babbabbba : SqPack.T5.Cell19.CutGc.S60e5f6eb47bffd44.fees.valid (1/2048) (1/1024) r2babbabbba = true := by rw [panel_eq (a := r2babbabbba) (b := SqPack.T5.Cell19.CutGc.S60e5f6eb47bffd44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S60e5f6eb47bffd44.valid
theorem cents2babbabbba : SqPack.T5.Cell19.CutGc.S60e5f6eb47bffd44.fees.pass 15 94 (select hg2babbabbba hw) (select vg2babbabbba vw) = true := by decide +kernel
theorem g2babbabbba : At table 15 94 (1/2048) (1/1024) r2babbabbba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbba hg2babbabbba vg2babbabbba cents2babbabbba
noncomputable def r2babbabbbb : Panel := {r2babbabbb with yl := r2babbabbb.yl.mid r2babbabbb.yr}
noncomputable def hg2babbabbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbabbbb : List (List ℕ) := [[2,0,0,0,0,0,2],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babbabbbb : SqPack.T5.Cell19.CutGc.S000dc6b8003bbc8a.fees.valid (1/2048) (1/1024) r2babbabbbb = true := by rw [panel_eq (a := r2babbabbbb) (b := SqPack.T5.Cell19.CutGc.S000dc6b8003bbc8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S000dc6b8003bbc8a.valid
theorem cents2babbabbbb : SqPack.T5.Cell19.CutGc.S000dc6b8003bbc8a.fees.pass 15 94 (select hg2babbabbbb hw) (select vg2babbabbbb vw) = true := by decide +kernel
theorem g2babbabbbb : At table 15 94 (1/2048) (1/1024) r2babbabbbb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbb hg2babbabbbb vg2babbabbbb cents2babbabbbb
theorem g2babbabbb : At table 15 94 (1/2048) (1/1024) r2babbabbb := cutY (region := r2babbabbb) g2babbabbba g2babbabbbb
theorem g2babbabb : At table 15 94 (1/2048) (1/1024) r2babbabb := cutX (region := r2babbabb) g2babbabba g2babbabbb
theorem g2babbab : At table 15 94 (1/2048) (1/1024) r2babbab := cutY (region := r2babbab) g2babbaba g2babbabb
theorem g2babba : At table 15 94 (1/2048) (1/1024) r2babba := cutX (region := r2babba) g2babbaa g2babbab
noncomputable def r2babbb : Panel := {r2babb with yl := r2babb.yl.mid r2babb.yr}
noncomputable def r2babbba : Panel := {r2babbb with xr := r2babbb.xl.mid r2babbb.xr}
noncomputable def r2babbbaa : Panel := {r2babbba with yr := r2babbba.yl.mid r2babbba.yr}
noncomputable def r2babbbaaa : Panel := {r2babbbaa with xr := r2babbbaa.xl.mid r2babbbaa.xr}
noncomputable def r2babbbaaaa : Panel := {r2babbbaaa with yr := r2babbbaaa.yl.mid r2babbbaaa.yr}
noncomputable def hg2babbbaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,1,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babbbaaaa : SqPack.T5.Cell19.CutGc.S5dc6db8d440d7e5d.fees.valid (1/2048) (1/1024) r2babbbaaaa = true := by rw [panel_eq (a := r2babbbaaaa) (b := SqPack.T5.Cell19.CutGc.S5dc6db8d440d7e5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5dc6db8d440d7e5d.valid
theorem cents2babbbaaaa : SqPack.T5.Cell19.CutGc.S5dc6db8d440d7e5d.fees.pass 15 94 (select hg2babbbaaaa hw) (select vg2babbbaaaa vw) = true := by decide +kernel
theorem g2babbbaaaa : At table 15 94 (1/2048) (1/1024) r2babbbaaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaaa hg2babbbaaaa vg2babbbaaaa cents2babbbaaaa
noncomputable def r2babbbaaab : Panel := {r2babbbaaa with yl := r2babbbaaa.yl.mid r2babbbaaa.yr}
noncomputable def hg2babbbaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babbbaaab : SqPack.T5.Cell19.CutGc.S31be58111c555703.fees.valid (1/2048) (1/1024) r2babbbaaab = true := by rw [panel_eq (a := r2babbbaaab) (b := SqPack.T5.Cell19.CutGc.S31be58111c555703.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S31be58111c555703.valid
theorem cents2babbbaaab : SqPack.T5.Cell19.CutGc.S31be58111c555703.fees.pass 15 94 (select hg2babbbaaab hw) (select vg2babbbaaab vw) = true := by decide +kernel
theorem g2babbbaaab : At table 15 94 (1/2048) (1/1024) r2babbbaaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaab hg2babbbaaab vg2babbbaaab cents2babbbaaab
theorem g2babbbaaa : At table 15 94 (1/2048) (1/1024) r2babbbaaa := cutY (region := r2babbbaaa) g2babbbaaaa g2babbbaaab
noncomputable def r2babbbaab : Panel := {r2babbbaa with xl := r2babbbaa.xl.mid r2babbbaa.xr}
noncomputable def r2babbbaaba : Panel := {r2babbbaab with yr := r2babbbaab.yl.mid r2babbbaab.yr}
noncomputable def hg2babbbaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,1,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babbbaaba : SqPack.T5.Cell19.CutGc.S1cf98ab3788a6e31.fees.valid (1/2048) (1/1024) r2babbbaaba = true := by rw [panel_eq (a := r2babbbaaba) (b := SqPack.T5.Cell19.CutGc.S1cf98ab3788a6e31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1cf98ab3788a6e31.valid
theorem cents2babbbaaba : SqPack.T5.Cell19.CutGc.S1cf98ab3788a6e31.fees.pass 15 94 (select hg2babbbaaba hw) (select vg2babbbaaba vw) = true := by decide +kernel
theorem g2babbbaaba : At table 15 94 (1/2048) (1/1024) r2babbbaaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaba hg2babbbaaba vg2babbbaaba cents2babbbaaba
noncomputable def r2babbbaabb : Panel := {r2babbbaab with yl := r2babbbaab.yl.mid r2babbbaab.yr}
noncomputable def hg2babbbaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babbbaabb : SqPack.T5.Cell19.CutGc.S16a6fc7904f466d1.fees.valid (1/2048) (1/1024) r2babbbaabb = true := by rw [panel_eq (a := r2babbbaabb) (b := SqPack.T5.Cell19.CutGc.S16a6fc7904f466d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S16a6fc7904f466d1.valid
theorem cents2babbbaabb : SqPack.T5.Cell19.CutGc.S16a6fc7904f466d1.fees.pass 15 94 (select hg2babbbaabb hw) (select vg2babbbaabb vw) = true := by decide +kernel
theorem g2babbbaabb : At table 15 94 (1/2048) (1/1024) r2babbbaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaabb hg2babbbaabb vg2babbbaabb cents2babbbaabb
theorem g2babbbaab : At table 15 94 (1/2048) (1/1024) r2babbbaab := cutY (region := r2babbbaab) g2babbbaaba g2babbbaabb
theorem g2babbbaa : At table 15 94 (1/2048) (1/1024) r2babbbaa := cutX (region := r2babbbaa) g2babbbaaa g2babbbaab
noncomputable def r2babbbab : Panel := {r2babbba with yl := r2babbba.yl.mid r2babbba.yr}
noncomputable def r2babbbaba : Panel := {r2babbbab with xr := r2babbbab.xl.mid r2babbbab.xr}
noncomputable def r2babbbabaa : Panel := {r2babbbaba with yr := r2babbbaba.yl.mid r2babbbaba.yr}
noncomputable def r2babbbabaaa : Panel := {r2babbbabaa with xr := r2babbbabaa.xl.mid r2babbbabaa.xr}
noncomputable def r2babbbabaaaa : Panel := {r2babbbabaaa with yr := r2babbbabaaa.yl.mid r2babbbabaaa.yr}
noncomputable def hg2babbbabaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babbbabaaaa : SqPack.T5.Cell19.CutGc.Sb07fe6c506281ebc.fees.valid (1/2048) (1/1024) r2babbbabaaaa = true := by rw [panel_eq (a := r2babbbabaaaa) (b := SqPack.T5.Cell19.CutGc.Sb07fe6c506281ebc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb07fe6c506281ebc.valid
theorem cents2babbbabaaaa : SqPack.T5.Cell19.CutGc.Sb07fe6c506281ebc.fees.pass 15 94 (select hg2babbbabaaaa hw) (select vg2babbbabaaaa vw) = true := by decide +kernel
theorem g2babbbabaaaa : At table 15 94 (1/2048) (1/1024) r2babbbabaaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabaaaa hg2babbbabaaaa vg2babbbabaaaa cents2babbbabaaaa
noncomputable def r2babbbabaaab : Panel := {r2babbbabaaa with yl := r2babbbabaaa.yl.mid r2babbbabaaa.yr}
noncomputable def hg2babbbabaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2babbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babbbabaaab : SqPack.T5.Cell19.CutGc.Sfe416913184bb2e2.fees.valid (1/2048) (1/1024) r2babbbabaaab = true := by rw [panel_eq (a := r2babbbabaaab) (b := SqPack.T5.Cell19.CutGc.Sfe416913184bb2e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfe416913184bb2e2.valid
theorem cents2babbbabaaab : SqPack.T5.Cell19.CutGc.Sfe416913184bb2e2.fees.pass 15 94 (select hg2babbbabaaab hw) (select vg2babbbabaaab vw) = true := by decide +kernel
theorem g2babbbabaaab : At table 15 94 (1/2048) (1/1024) r2babbbabaaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabaaab hg2babbbabaaab vg2babbbabaaab cents2babbbabaaab
theorem g2babbbabaaa : At table 15 94 (1/2048) (1/1024) r2babbbabaaa := cutY (region := r2babbbabaaa) g2babbbabaaaa g2babbbabaaab
noncomputable def r2babbbabaab : Panel := {r2babbbabaa with xl := r2babbbabaa.xl.mid r2babbbabaa.xr}
noncomputable def r2babbbabaaba : Panel := {r2babbbabaab with yr := r2babbbabaab.yl.mid r2babbbabaab.yr}
noncomputable def hg2babbbabaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babbbabaaba : SqPack.T5.Cell19.CutGc.S3388b7330108aa38.fees.valid (1/2048) (1/1024) r2babbbabaaba = true := by rw [panel_eq (a := r2babbbabaaba) (b := SqPack.T5.Cell19.CutGc.S3388b7330108aa38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3388b7330108aa38.valid
theorem cents2babbbabaaba : SqPack.T5.Cell19.CutGc.S3388b7330108aa38.fees.pass 15 94 (select hg2babbbabaaba hw) (select vg2babbbabaaba vw) = true := by decide +kernel
theorem g2babbbabaaba : At table 15 94 (1/2048) (1/1024) r2babbbabaaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabaaba hg2babbbabaaba vg2babbbabaaba cents2babbbabaaba
noncomputable def r2babbbabaabb : Panel := {r2babbbabaab with yl := r2babbbabaab.yl.mid r2babbbabaab.yr}
noncomputable def hg2babbbabaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2babbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[10],[8],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babbbabaabb : SqPack.T5.Cell19.CutGc.Sba92f875eb62afc4.fees.valid (1/2048) (1/1024) r2babbbabaabb = true := by rw [panel_eq (a := r2babbbabaabb) (b := SqPack.T5.Cell19.CutGc.Sba92f875eb62afc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sba92f875eb62afc4.valid
theorem cents2babbbabaabb : SqPack.T5.Cell19.CutGc.Sba92f875eb62afc4.fees.pass 15 94 (select hg2babbbabaabb hw) (select vg2babbbabaabb vw) = true := by decide +kernel
theorem g2babbbabaabb : At table 15 94 (1/2048) (1/1024) r2babbbabaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabaabb hg2babbbabaabb vg2babbbabaabb cents2babbbabaabb
theorem g2babbbabaab : At table 15 94 (1/2048) (1/1024) r2babbbabaab := cutY (region := r2babbbabaab) g2babbbabaaba g2babbbabaabb
theorem g2babbbabaa : At table 15 94 (1/2048) (1/1024) r2babbbabaa := cutX (region := r2babbbabaa) g2babbbabaaa g2babbbabaab
noncomputable def r2babbbabab : Panel := {r2babbbaba with yl := r2babbbaba.yl.mid r2babbbaba.yr}
noncomputable def hg2babbbabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2babbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babbbabab : SqPack.T5.Cell19.CutGc.S685e2a26b235b843.fees.valid (1/2048) (1/1024) r2babbbabab = true := by rw [panel_eq (a := r2babbbabab) (b := SqPack.T5.Cell19.CutGc.S685e2a26b235b843.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S685e2a26b235b843.valid
theorem cents2babbbabab : SqPack.T5.Cell19.CutGc.S685e2a26b235b843.fees.pass 15 94 (select hg2babbbabab hw) (select vg2babbbabab vw) = true := by decide +kernel
theorem g2babbbabab : At table 15 94 (1/2048) (1/1024) r2babbbabab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabab hg2babbbabab vg2babbbabab cents2babbbabab
theorem g2babbbaba : At table 15 94 (1/2048) (1/1024) r2babbbaba := cutY (region := r2babbbaba) g2babbbabaa g2babbbabab
noncomputable def r2babbbabb : Panel := {r2babbbab with xl := r2babbbab.xl.mid r2babbbab.xr}
noncomputable def r2babbbabba : Panel := {r2babbbabb with yr := r2babbbabb.yl.mid r2babbbabb.yr}
noncomputable def r2babbbabbaa : Panel := {r2babbbabba with xr := r2babbbabba.xl.mid r2babbbabba.xr}
noncomputable def r2babbbabbaaa : Panel := {r2babbbabbaa with yr := r2babbbabbaa.yl.mid r2babbbabbaa.yr}
noncomputable def hg2babbbabbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babbbabbaaa : SqPack.T5.Cell19.CutGc.S614b58c8554746d9.fees.valid (1/2048) (1/1024) r2babbbabbaaa = true := by rw [panel_eq (a := r2babbbabbaaa) (b := SqPack.T5.Cell19.CutGc.S614b58c8554746d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S614b58c8554746d9.valid
theorem cents2babbbabbaaa : SqPack.T5.Cell19.CutGc.S614b58c8554746d9.fees.pass 15 94 (select hg2babbbabbaaa hw) (select vg2babbbabbaaa vw) = true := by decide +kernel
theorem g2babbbabbaaa : At table 15 94 (1/2048) (1/1024) r2babbbabbaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabbaaa hg2babbbabbaaa vg2babbbabbaaa cents2babbbabbaaa
noncomputable def r2babbbabbaab : Panel := {r2babbbabbaa with yl := r2babbbabbaa.yl.mid r2babbbabbaa.yr}
noncomputable def hg2babbbabbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2babbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babbbabbaab : SqPack.T5.Cell19.CutGc.S97f1ab3695426cb9.fees.valid (1/2048) (1/1024) r2babbbabbaab = true := by rw [panel_eq (a := r2babbbabbaab) (b := SqPack.T5.Cell19.CutGc.S97f1ab3695426cb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S97f1ab3695426cb9.valid
theorem cents2babbbabbaab : SqPack.T5.Cell19.CutGc.S97f1ab3695426cb9.fees.pass 15 94 (select hg2babbbabbaab hw) (select vg2babbbabbaab vw) = true := by decide +kernel
theorem g2babbbabbaab : At table 15 94 (1/2048) (1/1024) r2babbbabbaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabbaab hg2babbbabbaab vg2babbbabbaab cents2babbbabbaab
theorem g2babbbabbaa : At table 15 94 (1/2048) (1/1024) r2babbbabbaa := cutY (region := r2babbbabbaa) g2babbbabbaaa g2babbbabbaab
noncomputable def r2babbbabbab : Panel := {r2babbbabba with xl := r2babbbabba.xl.mid r2babbbabba.xr}
noncomputable def r2babbbabbaba : Panel := {r2babbbabbab with yr := r2babbbabbab.yl.mid r2babbbabbab.yr}
noncomputable def hg2babbbabbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babbbabbaba : SqPack.T5.Cell19.CutGc.Scb5040a97431e36f.fees.valid (1/2048) (1/1024) r2babbbabbaba = true := by rw [panel_eq (a := r2babbbabbaba) (b := SqPack.T5.Cell19.CutGc.Scb5040a97431e36f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scb5040a97431e36f.valid
theorem cents2babbbabbaba : SqPack.T5.Cell19.CutGc.Scb5040a97431e36f.fees.pass 15 94 (select hg2babbbabbaba hw) (select vg2babbbabbaba vw) = true := by decide +kernel
theorem g2babbbabbaba : At table 15 94 (1/2048) (1/1024) r2babbbabbaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabbaba hg2babbbabbaba vg2babbbabbaba cents2babbbabbaba
noncomputable def r2babbbabbabb : Panel := {r2babbbabbab with yl := r2babbbabbab.yl.mid r2babbbabbab.yr}
noncomputable def hg2babbbabbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2babbbabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babbbabbabb : SqPack.T5.Cell19.CutGc.S8fde45dd0deefb78.fees.valid (1/2048) (1/1024) r2babbbabbabb = true := by rw [panel_eq (a := r2babbbabbabb) (b := SqPack.T5.Cell19.CutGc.S8fde45dd0deefb78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8fde45dd0deefb78.valid
theorem cents2babbbabbabb : SqPack.T5.Cell19.CutGc.S8fde45dd0deefb78.fees.pass 15 94 (select hg2babbbabbabb hw) (select vg2babbbabbabb vw) = true := by decide +kernel
theorem g2babbbabbabb : At table 15 94 (1/2048) (1/1024) r2babbbabbabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabbabb hg2babbbabbabb vg2babbbabbabb cents2babbbabbabb
theorem g2babbbabbab : At table 15 94 (1/2048) (1/1024) r2babbbabbab := cutY (region := r2babbbabbab) g2babbbabbaba g2babbbabbabb
theorem g2babbbabba : At table 15 94 (1/2048) (1/1024) r2babbbabba := cutX (region := r2babbbabba) g2babbbabbaa g2babbbabbab
noncomputable def r2babbbabbb : Panel := {r2babbbabb with yl := r2babbbabb.yl.mid r2babbbabb.yr}
noncomputable def hg2babbbabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2babbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babbbabbb : SqPack.T5.Cell19.CutGc.S47fce63d4f175195.fees.valid (1/2048) (1/1024) r2babbbabbb = true := by rw [panel_eq (a := r2babbbabbb) (b := SqPack.T5.Cell19.CutGc.S47fce63d4f175195.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S47fce63d4f175195.valid
theorem cents2babbbabbb : SqPack.T5.Cell19.CutGc.S47fce63d4f175195.fees.pass 15 94 (select hg2babbbabbb hw) (select vg2babbbabbb vw) = true := by decide +kernel
theorem g2babbbabbb : At table 15 94 (1/2048) (1/1024) r2babbbabbb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabbb hg2babbbabbb vg2babbbabbb cents2babbbabbb
theorem g2babbbabb : At table 15 94 (1/2048) (1/1024) r2babbbabb := cutY (region := r2babbbabb) g2babbbabba g2babbbabbb
theorem g2babbbab : At table 15 94 (1/2048) (1/1024) r2babbbab := cutX (region := r2babbbab) g2babbbaba g2babbbabb
theorem g2babbba : At table 15 94 (1/2048) (1/1024) r2babbba := cutY (region := r2babbba) g2babbbaa g2babbbab
noncomputable def r2babbbb : Panel := {r2babbb with xl := r2babbb.xl.mid r2babbb.xr}
noncomputable def r2babbbba : Panel := {r2babbbb with yr := r2babbbb.yl.mid r2babbbb.yr}
noncomputable def r2babbbbaa : Panel := {r2babbbba with xr := r2babbbba.xl.mid r2babbbba.xr}
noncomputable def r2babbbbaaa : Panel := {r2babbbbaa with yr := r2babbbbaa.yl.mid r2babbbbaa.yr}
noncomputable def r2babbbbaaaa : Panel := {r2babbbbaaa with xr := r2babbbbaaa.xl.mid r2babbbbaaa.xr}
noncomputable def hg2babbbbaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3],[6,2,0,0,2],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babbbbaaaa : SqPack.T5.Cell19.CutGc.S080f6621907846b1.fees.valid (1/2048) (1/1024) r2babbbbaaaa = true := by rw [panel_eq (a := r2babbbbaaaa) (b := SqPack.T5.Cell19.CutGc.S080f6621907846b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S080f6621907846b1.valid
theorem cents2babbbbaaaa : SqPack.T5.Cell19.CutGc.S080f6621907846b1.fees.pass 15 94 (select hg2babbbbaaaa hw) (select vg2babbbbaaaa vw) = true := by decide +kernel
theorem g2babbbbaaaa : At table 15 94 (1/2048) (1/1024) r2babbbbaaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaaa hg2babbbbaaaa vg2babbbbaaaa cents2babbbbaaaa
noncomputable def r2babbbbaaab : Panel := {r2babbbbaaa with xl := r2babbbbaaa.xl.mid r2babbbbaaa.xr}
noncomputable def r2babbbbaaaba : Panel := {r2babbbbaaab with yr := r2babbbbaaab.yl.mid r2babbbbaaab.yr}
noncomputable def hg2babbbbaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babbbbaaaba : SqPack.T5.Cell19.CutGc.S5fe9ebb186e685e8.fees.valid (1/2048) (1/1024) r2babbbbaaaba = true := by rw [panel_eq (a := r2babbbbaaaba) (b := SqPack.T5.Cell19.CutGc.S5fe9ebb186e685e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5fe9ebb186e685e8.valid
theorem cents2babbbbaaaba : SqPack.T5.Cell19.CutGc.S5fe9ebb186e685e8.fees.pass 15 94 (select hg2babbbbaaaba hw) (select vg2babbbbaaaba vw) = true := by decide +kernel
theorem g2babbbbaaaba : At table 15 94 (1/2048) (1/1024) r2babbbbaaaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaaba hg2babbbbaaaba vg2babbbbaaaba cents2babbbbaaaba
noncomputable def r2babbbbaaabb : Panel := {r2babbbbaaab with yl := r2babbbbaaab.yl.mid r2babbbbaaab.yr}
noncomputable def r2babbbbaaabba : Panel := {r2babbbbaaabb with xr := r2babbbbaaabb.xl.mid r2babbbbaaabb.xr}
noncomputable def hg2babbbbaaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbbbaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,2],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babbbbaaabba : SqPack.T5.Cell19.CutGc.Sac497f5267e6c100.fees.valid (1/2048) (1/1024) r2babbbbaaabba = true := by rw [panel_eq (a := r2babbbbaaabba) (b := SqPack.T5.Cell19.CutGc.Sac497f5267e6c100.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sac497f5267e6c100.valid
theorem cents2babbbbaaabba : SqPack.T5.Cell19.CutGc.Sac497f5267e6c100.fees.pass 15 94 (select hg2babbbbaaabba hw) (select vg2babbbbaaabba vw) = true := by decide +kernel
theorem g2babbbbaaabba : At table 15 94 (1/2048) (1/1024) r2babbbbaaabba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaabba hg2babbbbaaabba vg2babbbbaaabba cents2babbbbaaabba
noncomputable def r2babbbbaaabbb : Panel := {r2babbbbaaabb with xl := r2babbbbaaabb.xl.mid r2babbbbaaabb.xr}
noncomputable def r2babbbbaaabbba : Panel := {r2babbbbaaabbb with yr := r2babbbbaaabbb.yl.mid r2babbbbaaabbb.yr}
noncomputable def hg2babbbbaaabbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbbbaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babbbbaaabbba : SqPack.T5.Cell19.CutGc.S1e7da55aa862780f.fees.valid (1/2048) (1/1024) r2babbbbaaabbba = true := by rw [panel_eq (a := r2babbbbaaabbba) (b := SqPack.T5.Cell19.CutGc.S1e7da55aa862780f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1e7da55aa862780f.valid
theorem cents2babbbbaaabbba : SqPack.T5.Cell19.CutGc.S1e7da55aa862780f.fees.pass 15 94 (select hg2babbbbaaabbba hw) (select vg2babbbbaaabbba vw) = true := by decide +kernel
theorem g2babbbbaaabbba : At table 15 94 (1/2048) (1/1024) r2babbbbaaabbba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaabbba hg2babbbbaaabbba vg2babbbbaaabbba cents2babbbbaaabbba
noncomputable def r2babbbbaaabbbb : Panel := {r2babbbbaaabbb with yl := r2babbbbaaabbb.yl.mid r2babbbbaaabbb.yr}
noncomputable def hg2babbbbaaabbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbbbaaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babbbbaaabbbb : SqPack.T5.Cell19.CutGc.S615075a8f236ccee.fees.valid (1/2048) (1/1024) r2babbbbaaabbbb = true := by rw [panel_eq (a := r2babbbbaaabbbb) (b := SqPack.T5.Cell19.CutGc.S615075a8f236ccee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S615075a8f236ccee.valid
theorem cents2babbbbaaabbbb : SqPack.T5.Cell19.CutGc.S615075a8f236ccee.fees.pass 15 94 (select hg2babbbbaaabbbb hw) (select vg2babbbbaaabbbb vw) = true := by decide +kernel
theorem g2babbbbaaabbbb : At table 15 94 (1/2048) (1/1024) r2babbbbaaabbbb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaabbbb hg2babbbbaaabbbb vg2babbbbaaabbbb cents2babbbbaaabbbb
theorem g2babbbbaaabbb : At table 15 94 (1/2048) (1/1024) r2babbbbaaabbb := cutY (region := r2babbbbaaabbb) g2babbbbaaabbba g2babbbbaaabbbb
theorem g2babbbbaaabb : At table 15 94 (1/2048) (1/1024) r2babbbbaaabb := cutX (region := r2babbbbaaabb) g2babbbbaaabba g2babbbbaaabbb
theorem g2babbbbaaab : At table 15 94 (1/2048) (1/1024) r2babbbbaaab := cutY (region := r2babbbbaaab) g2babbbbaaaba g2babbbbaaabb
theorem g2babbbbaaa : At table 15 94 (1/2048) (1/1024) r2babbbbaaa := cutX (region := r2babbbbaaa) g2babbbbaaaa g2babbbbaaab
noncomputable def r2babbbbaab : Panel := {r2babbbbaa with yl := r2babbbbaa.yl.mid r2babbbbaa.yr}
noncomputable def hg2babbbbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babbbbaab : SqPack.T5.Cell19.CutGc.S2007767150a9306a.fees.valid (1/2048) (1/1024) r2babbbbaab = true := by rw [panel_eq (a := r2babbbbaab) (b := SqPack.T5.Cell19.CutGc.S2007767150a9306a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2007767150a9306a.valid
theorem cents2babbbbaab : SqPack.T5.Cell19.CutGc.S2007767150a9306a.fees.pass 15 94 (select hg2babbbbaab hw) (select vg2babbbbaab vw) = true := by decide +kernel
theorem g2babbbbaab : At table 15 94 (1/2048) (1/1024) r2babbbbaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaab hg2babbbbaab vg2babbbbaab cents2babbbbaab
theorem g2babbbbaa : At table 15 94 (1/2048) (1/1024) r2babbbbaa := cutY (region := r2babbbbaa) g2babbbbaaa g2babbbbaab
noncomputable def r2babbbbab : Panel := {r2babbbba with xl := r2babbbba.xl.mid r2babbbba.xr}
noncomputable def r2babbbbaba : Panel := {r2babbbbab with yr := r2babbbbab.yl.mid r2babbbbab.yr}
noncomputable def r2babbbbabaa : Panel := {r2babbbbaba with xr := r2babbbbaba.xl.mid r2babbbbaba.xr}
noncomputable def r2babbbbabaaa : Panel := {r2babbbbabaa with yr := r2babbbbabaa.yl.mid r2babbbbabaa.yr}
noncomputable def hg2babbbbabaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babbbbabaaa : SqPack.T5.Cell19.CutGc.S1ddf2888db13322b.fees.valid (1/2048) (1/1024) r2babbbbabaaa = true := by rw [panel_eq (a := r2babbbbabaaa) (b := SqPack.T5.Cell19.CutGc.S1ddf2888db13322b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1ddf2888db13322b.valid
theorem cents2babbbbabaaa : SqPack.T5.Cell19.CutGc.S1ddf2888db13322b.fees.pass 15 94 (select hg2babbbbabaaa hw) (select vg2babbbbabaaa vw) = true := by decide +kernel
theorem g2babbbbabaaa : At table 15 94 (1/2048) (1/1024) r2babbbbabaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabaaa hg2babbbbabaaa vg2babbbbabaaa cents2babbbbabaaa
noncomputable def r2babbbbabaab : Panel := {r2babbbbabaa with yl := r2babbbbabaa.yl.mid r2babbbbabaa.yr}
noncomputable def r2babbbbabaaba : Panel := {r2babbbbabaab with xr := r2babbbbabaab.xl.mid r2babbbbabaab.xr}
noncomputable def r2babbbbabaabaa : Panel := {r2babbbbabaaba with yr := r2babbbbabaaba.yl.mid r2babbbbabaaba.yr}
noncomputable def hg2babbbbabaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbbbabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babbbbabaabaa : SqPack.T5.Cell19.CutGc.S3e1880c73d084a2b.fees.valid (1/2048) (1/1024) r2babbbbabaabaa = true := by rw [panel_eq (a := r2babbbbabaabaa) (b := SqPack.T5.Cell19.CutGc.S3e1880c73d084a2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3e1880c73d084a2b.valid
theorem cents2babbbbabaabaa : SqPack.T5.Cell19.CutGc.S3e1880c73d084a2b.fees.pass 15 94 (select hg2babbbbabaabaa hw) (select vg2babbbbabaabaa vw) = true := by decide +kernel
theorem g2babbbbabaabaa : At table 15 94 (1/2048) (1/1024) r2babbbbabaabaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabaabaa hg2babbbbabaabaa vg2babbbbabaabaa cents2babbbbabaabaa
noncomputable def r2babbbbabaabab : Panel := {r2babbbbabaaba with yl := r2babbbbabaaba.yl.mid r2babbbbabaaba.yr}
noncomputable def hg2babbbbabaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbbbabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babbbbabaabab : SqPack.T5.Cell19.CutGc.S9891066096df5606.fees.valid (1/2048) (1/1024) r2babbbbabaabab = true := by rw [panel_eq (a := r2babbbbabaabab) (b := SqPack.T5.Cell19.CutGc.S9891066096df5606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9891066096df5606.valid
theorem cents2babbbbabaabab : SqPack.T5.Cell19.CutGc.S9891066096df5606.fees.pass 15 94 (select hg2babbbbabaabab hw) (select vg2babbbbabaabab vw) = true := by decide +kernel
theorem g2babbbbabaabab : At table 15 94 (1/2048) (1/1024) r2babbbbabaabab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabaabab hg2babbbbabaabab vg2babbbbabaabab cents2babbbbabaabab
theorem g2babbbbabaaba : At table 15 94 (1/2048) (1/1024) r2babbbbabaaba := cutY (region := r2babbbbabaaba) g2babbbbabaabaa g2babbbbabaabab
noncomputable def r2babbbbabaabb : Panel := {r2babbbbabaab with xl := r2babbbbabaab.xl.mid r2babbbbabaab.xr}
noncomputable def r2babbbbabaabba : Panel := {r2babbbbabaabb with yr := r2babbbbabaabb.yl.mid r2babbbbabaabb.yr}
noncomputable def hg2babbbbabaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbbbabaabba : List (List ℕ) := [[3,0,0,0,0,2],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babbbbabaabba : SqPack.T5.Cell19.CutGc.S2c6dff9a8fda7fb5.fees.valid (1/2048) (1/1024) r2babbbbabaabba = true := by rw [panel_eq (a := r2babbbbabaabba) (b := SqPack.T5.Cell19.CutGc.S2c6dff9a8fda7fb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2c6dff9a8fda7fb5.valid
theorem cents2babbbbabaabba : SqPack.T5.Cell19.CutGc.S2c6dff9a8fda7fb5.fees.pass 15 94 (select hg2babbbbabaabba hw) (select vg2babbbbabaabba vw) = true := by decide +kernel
theorem g2babbbbabaabba : At table 15 94 (1/2048) (1/1024) r2babbbbabaabba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabaabba hg2babbbbabaabba vg2babbbbabaabba cents2babbbbabaabba
noncomputable def r2babbbbabaabbb : Panel := {r2babbbbabaabb with yl := r2babbbbabaabb.yl.mid r2babbbbabaabb.yr}
noncomputable def hg2babbbbabaabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbbbabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babbbbabaabbb : SqPack.T5.Cell19.CutGc.Sf42b68851f07341d.fees.valid (1/2048) (1/1024) r2babbbbabaabbb = true := by rw [panel_eq (a := r2babbbbabaabbb) (b := SqPack.T5.Cell19.CutGc.Sf42b68851f07341d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf42b68851f07341d.valid
theorem cents2babbbbabaabbb : SqPack.T5.Cell19.CutGc.Sf42b68851f07341d.fees.pass 15 94 (select hg2babbbbabaabbb hw) (select vg2babbbbabaabbb vw) = true := by decide +kernel
theorem g2babbbbabaabbb : At table 15 94 (1/2048) (1/1024) r2babbbbabaabbb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabaabbb hg2babbbbabaabbb vg2babbbbabaabbb cents2babbbbabaabbb
theorem g2babbbbabaabb : At table 15 94 (1/2048) (1/1024) r2babbbbabaabb := cutY (region := r2babbbbabaabb) g2babbbbabaabba g2babbbbabaabbb
theorem g2babbbbabaab : At table 15 94 (1/2048) (1/1024) r2babbbbabaab := cutX (region := r2babbbbabaab) g2babbbbabaaba g2babbbbabaabb
theorem g2babbbbabaa : At table 15 94 (1/2048) (1/1024) r2babbbbabaa := cutY (region := r2babbbbabaa) g2babbbbabaaa g2babbbbabaab
noncomputable def r2babbbbabab : Panel := {r2babbbbaba with xl := r2babbbbaba.xl.mid r2babbbbaba.xr}
noncomputable def r2babbbbababa : Panel := {r2babbbbabab with yr := r2babbbbabab.yl.mid r2babbbbabab.yr}
noncomputable def hg2babbbbababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbbbababa : List (List ℕ) := [[3,0,0,0,0,2],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babbbbababa : SqPack.T5.Cell19.CutGc.Sf098b7a6f55843dd.fees.valid (1/2048) (1/1024) r2babbbbababa = true := by rw [panel_eq (a := r2babbbbababa) (b := SqPack.T5.Cell19.CutGc.Sf098b7a6f55843dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf098b7a6f55843dd.valid
theorem cents2babbbbababa : SqPack.T5.Cell19.CutGc.Sf098b7a6f55843dd.fees.pass 15 94 (select hg2babbbbababa hw) (select vg2babbbbababa vw) = true := by decide +kernel
theorem g2babbbbababa : At table 15 94 (1/2048) (1/1024) r2babbbbababa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbababa hg2babbbbababa vg2babbbbababa cents2babbbbababa
noncomputable def r2babbbbababb : Panel := {r2babbbbabab with yl := r2babbbbabab.yl.mid r2babbbbabab.yr}
noncomputable def r2babbbbababba : Panel := {r2babbbbababb with xr := r2babbbbababb.xl.mid r2babbbbababb.xr}
noncomputable def r2babbbbababbaa : Panel := {r2babbbbababba with yr := r2babbbbababba.yl.mid r2babbbbababba.yr}
noncomputable def hg2babbbbababbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbbbababbaa : List (List ℕ) := [[3,0,0,0,0,2],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babbbbababbaa : SqPack.T5.Cell19.CutGc.S67459cd2679f8581.fees.valid (1/2048) (1/1024) r2babbbbababbaa = true := by rw [panel_eq (a := r2babbbbababbaa) (b := SqPack.T5.Cell19.CutGc.S67459cd2679f8581.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S67459cd2679f8581.valid
theorem cents2babbbbababbaa : SqPack.T5.Cell19.CutGc.S67459cd2679f8581.fees.pass 15 94 (select hg2babbbbababbaa hw) (select vg2babbbbababbaa vw) = true := by decide +kernel
theorem g2babbbbababbaa : At table 15 94 (1/2048) (1/1024) r2babbbbababbaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbababbaa hg2babbbbababbaa vg2babbbbababbaa cents2babbbbababbaa
noncomputable def r2babbbbababbab : Panel := {r2babbbbababba with yl := r2babbbbababba.yl.mid r2babbbbababba.yr}
noncomputable def hg2babbbbababbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbbbababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babbbbababbab : SqPack.T5.Cell19.CutGc.Sfd4cedb7e132684c.fees.valid (1/2048) (1/1024) r2babbbbababbab = true := by rw [panel_eq (a := r2babbbbababbab) (b := SqPack.T5.Cell19.CutGc.Sfd4cedb7e132684c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfd4cedb7e132684c.valid
theorem cents2babbbbababbab : SqPack.T5.Cell19.CutGc.Sfd4cedb7e132684c.fees.pass 15 94 (select hg2babbbbababbab hw) (select vg2babbbbababbab vw) = true := by decide +kernel
theorem g2babbbbababbab : At table 15 94 (1/2048) (1/1024) r2babbbbababbab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbababbab hg2babbbbababbab vg2babbbbababbab cents2babbbbababbab
theorem g2babbbbababba : At table 15 94 (1/2048) (1/1024) r2babbbbababba := cutY (region := r2babbbbababba) g2babbbbababbaa g2babbbbababbab
noncomputable def r2babbbbababbb : Panel := {r2babbbbababb with xl := r2babbbbababb.xl.mid r2babbbbababb.xr}
noncomputable def r2babbbbababbba : Panel := {r2babbbbababbb with yr := r2babbbbababbb.yl.mid r2babbbbababbb.yr}
noncomputable def hg2babbbbababbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbbbababbba : List (List ℕ) := [[3,1,0,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babbbbababbba : SqPack.T5.Cell19.CutGc.Sefe680ccd8ee4d07.fees.valid (1/2048) (1/1024) r2babbbbababbba = true := by rw [panel_eq (a := r2babbbbababbba) (b := SqPack.T5.Cell19.CutGc.Sefe680ccd8ee4d07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sefe680ccd8ee4d07.valid
theorem cents2babbbbababbba : SqPack.T5.Cell19.CutGc.Sefe680ccd8ee4d07.fees.pass 15 94 (select hg2babbbbababbba hw) (select vg2babbbbababbba vw) = true := by decide +kernel
theorem g2babbbbababbba : At table 15 94 (1/2048) (1/1024) r2babbbbababbba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbababbba hg2babbbbababbba vg2babbbbababbba cents2babbbbababbba
noncomputable def r2babbbbababbbb : Panel := {r2babbbbababbb with yl := r2babbbbababbb.yl.mid r2babbbbababbb.yr}
noncomputable def hg2babbbbababbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbbbababbbb : List (List ℕ) := [[3,0,0,0,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babbbbababbbb : SqPack.T5.Cell19.CutGc.S33e735916dd9ef32.fees.valid (1/2048) (1/1024) r2babbbbababbbb = true := by rw [panel_eq (a := r2babbbbababbbb) (b := SqPack.T5.Cell19.CutGc.S33e735916dd9ef32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S33e735916dd9ef32.valid
theorem cents2babbbbababbbb : SqPack.T5.Cell19.CutGc.S33e735916dd9ef32.fees.pass 15 94 (select hg2babbbbababbbb hw) (select vg2babbbbababbbb vw) = true := by decide +kernel
theorem g2babbbbababbbb : At table 15 94 (1/2048) (1/1024) r2babbbbababbbb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbababbbb hg2babbbbababbbb vg2babbbbababbbb cents2babbbbababbbb
theorem g2babbbbababbb : At table 15 94 (1/2048) (1/1024) r2babbbbababbb := cutY (region := r2babbbbababbb) g2babbbbababbba g2babbbbababbbb
theorem g2babbbbababb : At table 15 94 (1/2048) (1/1024) r2babbbbababb := cutX (region := r2babbbbababb) g2babbbbababba g2babbbbababbb
theorem g2babbbbabab : At table 15 94 (1/2048) (1/1024) r2babbbbabab := cutY (region := r2babbbbabab) g2babbbbababa g2babbbbababb
theorem g2babbbbaba : At table 15 94 (1/2048) (1/1024) r2babbbbaba := cutX (region := r2babbbbaba) g2babbbbabaa g2babbbbabab
noncomputable def r2babbbbabb : Panel := {r2babbbbab with yl := r2babbbbab.yl.mid r2babbbbab.yr}
noncomputable def hg2babbbbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babbbbabb : SqPack.T5.Cell19.CutGc.Sb8fdaa029d227110.fees.valid (1/2048) (1/1024) r2babbbbabb = true := by rw [panel_eq (a := r2babbbbabb) (b := SqPack.T5.Cell19.CutGc.Sb8fdaa029d227110.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb8fdaa029d227110.valid
theorem cents2babbbbabb : SqPack.T5.Cell19.CutGc.Sb8fdaa029d227110.fees.pass 15 94 (select hg2babbbbabb hw) (select vg2babbbbabb vw) = true := by decide +kernel
theorem g2babbbbabb : At table 15 94 (1/2048) (1/1024) r2babbbbabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabb hg2babbbbabb vg2babbbbabb cents2babbbbabb
theorem g2babbbbab : At table 15 94 (1/2048) (1/1024) r2babbbbab := cutY (region := r2babbbbab) g2babbbbaba g2babbbbabb
theorem g2babbbba : At table 15 94 (1/2048) (1/1024) r2babbbba := cutX (region := r2babbbba) g2babbbbaa g2babbbbab
noncomputable def r2babbbbb : Panel := {r2babbbb with yl := r2babbbb.yl.mid r2babbbb.yr}
noncomputable def r2babbbbba : Panel := {r2babbbbb with xr := r2babbbbb.xl.mid r2babbbbb.xr}
noncomputable def r2babbbbbaa : Panel := {r2babbbbba with yr := r2babbbbba.yl.mid r2babbbbba.yr}
noncomputable def r2babbbbbaaa : Panel := {r2babbbbbaa with xr := r2babbbbbaa.xl.mid r2babbbbbaa.xr}
noncomputable def r2babbbbbaaaa : Panel := {r2babbbbbaaa with yr := r2babbbbbaaa.yl.mid r2babbbbbaaa.yr}
noncomputable def hg2babbbbbaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babbbbbaaaa : SqPack.T5.Cell19.CutGc.S0725810639814be5.fees.valid (1/2048) (1/1024) r2babbbbbaaaa = true := by rw [panel_eq (a := r2babbbbbaaaa) (b := SqPack.T5.Cell19.CutGc.S0725810639814be5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0725810639814be5.valid
theorem cents2babbbbbaaaa : SqPack.T5.Cell19.CutGc.S0725810639814be5.fees.pass 15 94 (select hg2babbbbbaaaa hw) (select vg2babbbbbaaaa vw) = true := by decide +kernel
theorem g2babbbbbaaaa : At table 15 94 (1/2048) (1/1024) r2babbbbbaaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaaaa hg2babbbbbaaaa vg2babbbbbaaaa cents2babbbbbaaaa
noncomputable def r2babbbbbaaab : Panel := {r2babbbbbaaa with yl := r2babbbbbaaa.yl.mid r2babbbbbaaa.yr}
noncomputable def hg2babbbbbaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2babbbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babbbbbaaab : SqPack.T5.Cell19.CutGc.S0fb9f30b413af8f7.fees.valid (1/2048) (1/1024) r2babbbbbaaab = true := by rw [panel_eq (a := r2babbbbbaaab) (b := SqPack.T5.Cell19.CutGc.S0fb9f30b413af8f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0fb9f30b413af8f7.valid
theorem cents2babbbbbaaab : SqPack.T5.Cell19.CutGc.S0fb9f30b413af8f7.fees.pass 15 94 (select hg2babbbbbaaab hw) (select vg2babbbbbaaab vw) = true := by decide +kernel
theorem g2babbbbbaaab : At table 15 94 (1/2048) (1/1024) r2babbbbbaaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaaab hg2babbbbbaaab vg2babbbbbaaab cents2babbbbbaaab
theorem g2babbbbbaaa : At table 15 94 (1/2048) (1/1024) r2babbbbbaaa := cutY (region := r2babbbbbaaa) g2babbbbbaaaa g2babbbbbaaab
noncomputable def r2babbbbbaab : Panel := {r2babbbbbaa with xl := r2babbbbbaa.xl.mid r2babbbbbaa.xr}
noncomputable def r2babbbbbaaba : Panel := {r2babbbbbaab with yr := r2babbbbbaab.yl.mid r2babbbbbaab.yr}
noncomputable def hg2babbbbbaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babbbbbaaba : SqPack.T5.Cell19.CutGc.S6b5935b6e27334d9.fees.valid (1/2048) (1/1024) r2babbbbbaaba = true := by rw [panel_eq (a := r2babbbbbaaba) (b := SqPack.T5.Cell19.CutGc.S6b5935b6e27334d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6b5935b6e27334d9.valid
theorem cents2babbbbbaaba : SqPack.T5.Cell19.CutGc.S6b5935b6e27334d9.fees.pass 15 94 (select hg2babbbbbaaba hw) (select vg2babbbbbaaba vw) = true := by decide +kernel
theorem g2babbbbbaaba : At table 15 94 (1/2048) (1/1024) r2babbbbbaaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaaba hg2babbbbbaaba vg2babbbbbaaba cents2babbbbbaaba
noncomputable def r2babbbbbaabb : Panel := {r2babbbbbaab with yl := r2babbbbbaab.yl.mid r2babbbbbaab.yr}
noncomputable def hg2babbbbbaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2babbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babbbbbaabb : SqPack.T5.Cell19.CutGc.S9df7f33323b91329.fees.valid (1/2048) (1/1024) r2babbbbbaabb = true := by rw [panel_eq (a := r2babbbbbaabb) (b := SqPack.T5.Cell19.CutGc.S9df7f33323b91329.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9df7f33323b91329.valid
theorem cents2babbbbbaabb : SqPack.T5.Cell19.CutGc.S9df7f33323b91329.fees.pass 15 94 (select hg2babbbbbaabb hw) (select vg2babbbbbaabb vw) = true := by decide +kernel
theorem g2babbbbbaabb : At table 15 94 (1/2048) (1/1024) r2babbbbbaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaabb hg2babbbbbaabb vg2babbbbbaabb cents2babbbbbaabb
theorem g2babbbbbaab : At table 15 94 (1/2048) (1/1024) r2babbbbbaab := cutY (region := r2babbbbbaab) g2babbbbbaaba g2babbbbbaabb
theorem g2babbbbbaa : At table 15 94 (1/2048) (1/1024) r2babbbbbaa := cutX (region := r2babbbbbaa) g2babbbbbaaa g2babbbbbaab
noncomputable def r2babbbbbab : Panel := {r2babbbbba with yl := r2babbbbba.yl.mid r2babbbbba.yr}
noncomputable def hg2babbbbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2babbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babbbbbab : SqPack.T5.Cell19.CutGc.S557110a24ccbbd03.fees.valid (1/2048) (1/1024) r2babbbbbab = true := by rw [panel_eq (a := r2babbbbbab) (b := SqPack.T5.Cell19.CutGc.S557110a24ccbbd03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S557110a24ccbbd03.valid
theorem cents2babbbbbab : SqPack.T5.Cell19.CutGc.S557110a24ccbbd03.fees.pass 15 94 (select hg2babbbbbab hw) (select vg2babbbbbab vw) = true := by decide +kernel
theorem g2babbbbbab : At table 15 94 (1/2048) (1/1024) r2babbbbbab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbab hg2babbbbbab vg2babbbbbab cents2babbbbbab
theorem g2babbbbba : At table 15 94 (1/2048) (1/1024) r2babbbbba := cutY (region := r2babbbbba) g2babbbbbaa g2babbbbbab
noncomputable def r2babbbbbb : Panel := {r2babbbbb with xl := r2babbbbb.xl.mid r2babbbbb.xr}
noncomputable def r2babbbbbba : Panel := {r2babbbbbb with yr := r2babbbbbb.yl.mid r2babbbbbb.yr}
noncomputable def r2babbbbbbaa : Panel := {r2babbbbbba with xr := r2babbbbbba.xl.mid r2babbbbbba.xr}
noncomputable def r2babbbbbbaaa : Panel := {r2babbbbbbaa with yr := r2babbbbbbaa.yl.mid r2babbbbbbaa.yr}
noncomputable def hg2babbbbbbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babbbbbbaaa : SqPack.T5.Cell19.CutGc.S3917d4b71f4f16e5.fees.valid (1/2048) (1/1024) r2babbbbbbaaa = true := by rw [panel_eq (a := r2babbbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S3917d4b71f4f16e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3917d4b71f4f16e5.valid
theorem cents2babbbbbbaaa : SqPack.T5.Cell19.CutGc.S3917d4b71f4f16e5.fees.pass 15 94 (select hg2babbbbbbaaa hw) (select vg2babbbbbbaaa vw) = true := by decide +kernel
theorem g2babbbbbbaaa : At table 15 94 (1/2048) (1/1024) r2babbbbbbaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbaaa hg2babbbbbbaaa vg2babbbbbbaaa cents2babbbbbbaaa
noncomputable def r2babbbbbbaab : Panel := {r2babbbbbbaa with yl := r2babbbbbbaa.yl.mid r2babbbbbbaa.yr}
noncomputable def hg2babbbbbbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2babbbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babbbbbbaab : SqPack.T5.Cell19.CutGc.Sfe94e004bde32b4b.fees.valid (1/2048) (1/1024) r2babbbbbbaab = true := by rw [panel_eq (a := r2babbbbbbaab) (b := SqPack.T5.Cell19.CutGc.Sfe94e004bde32b4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfe94e004bde32b4b.valid
theorem cents2babbbbbbaab : SqPack.T5.Cell19.CutGc.Sfe94e004bde32b4b.fees.pass 15 94 (select hg2babbbbbbaab hw) (select vg2babbbbbbaab vw) = true := by decide +kernel
theorem g2babbbbbbaab : At table 15 94 (1/2048) (1/1024) r2babbbbbbaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbaab hg2babbbbbbaab vg2babbbbbbaab cents2babbbbbbaab
theorem g2babbbbbbaa : At table 15 94 (1/2048) (1/1024) r2babbbbbbaa := cutY (region := r2babbbbbbaa) g2babbbbbbaaa g2babbbbbbaab
noncomputable def r2babbbbbbab : Panel := {r2babbbbbba with xl := r2babbbbbba.xl.mid r2babbbbbba.xr}
noncomputable def r2babbbbbbaba : Panel := {r2babbbbbbab with yr := r2babbbbbbab.yl.mid r2babbbbbbab.yr}
noncomputable def hg2babbbbbbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,2],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babbbbbbaba : SqPack.T5.Cell19.CutGc.Sd3c04ccf6c08eccf.fees.valid (1/2048) (1/1024) r2babbbbbbaba = true := by rw [panel_eq (a := r2babbbbbbaba) (b := SqPack.T5.Cell19.CutGc.Sd3c04ccf6c08eccf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd3c04ccf6c08eccf.valid
theorem cents2babbbbbbaba : SqPack.T5.Cell19.CutGc.Sd3c04ccf6c08eccf.fees.pass 15 94 (select hg2babbbbbbaba hw) (select vg2babbbbbbaba vw) = true := by decide +kernel
theorem g2babbbbbbaba : At table 15 94 (1/2048) (1/1024) r2babbbbbbaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbaba hg2babbbbbbaba vg2babbbbbbaba cents2babbbbbbaba
noncomputable def r2babbbbbbabb : Panel := {r2babbbbbbab with yl := r2babbbbbbab.yl.mid r2babbbbbbab.yr}
noncomputable def hg2babbbbbbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2babbbbbbabb : List (List ℕ) := [[3,0,0,0,0,2],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babbbbbbabb : SqPack.T5.Cell19.CutGc.S4206f79c5c2e3237.fees.valid (1/2048) (1/1024) r2babbbbbbabb = true := by rw [panel_eq (a := r2babbbbbbabb) (b := SqPack.T5.Cell19.CutGc.S4206f79c5c2e3237.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4206f79c5c2e3237.valid
theorem cents2babbbbbbabb : SqPack.T5.Cell19.CutGc.S4206f79c5c2e3237.fees.pass 15 94 (select hg2babbbbbbabb hw) (select vg2babbbbbbabb vw) = true := by decide +kernel
theorem g2babbbbbbabb : At table 15 94 (1/2048) (1/1024) r2babbbbbbabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbabb hg2babbbbbbabb vg2babbbbbbabb cents2babbbbbbabb
theorem g2babbbbbbab : At table 15 94 (1/2048) (1/1024) r2babbbbbbab := cutY (region := r2babbbbbbab) g2babbbbbbaba g2babbbbbbabb
theorem g2babbbbbba : At table 15 94 (1/2048) (1/1024) r2babbbbbba := cutX (region := r2babbbbbba) g2babbbbbbaa g2babbbbbbab
noncomputable def r2babbbbbbb : Panel := {r2babbbbbb with yl := r2babbbbbb.yl.mid r2babbbbbb.yr}
noncomputable def hg2babbbbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2babbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,2],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2babbbbbbb : SqPack.T5.Cell19.CutGc.Sb30018e82618191f.fees.valid (1/2048) (1/1024) r2babbbbbbb = true := by rw [panel_eq (a := r2babbbbbbb) (b := SqPack.T5.Cell19.CutGc.Sb30018e82618191f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb30018e82618191f.valid
theorem cents2babbbbbbb : SqPack.T5.Cell19.CutGc.Sb30018e82618191f.fees.pass 15 94 (select hg2babbbbbbb hw) (select vg2babbbbbbb vw) = true := by decide +kernel
theorem g2babbbbbbb : At table 15 94 (1/2048) (1/1024) r2babbbbbbb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbb hg2babbbbbbb vg2babbbbbbb cents2babbbbbbb
theorem g2babbbbbb : At table 15 94 (1/2048) (1/1024) r2babbbbbb := cutY (region := r2babbbbbb) g2babbbbbba g2babbbbbbb
theorem g2babbbbb : At table 15 94 (1/2048) (1/1024) r2babbbbb := cutX (region := r2babbbbb) g2babbbbba g2babbbbbb
theorem g2babbbb : At table 15 94 (1/2048) (1/1024) r2babbbb := cutY (region := r2babbbb) g2babbbba g2babbbbb
theorem g2babbb : At table 15 94 (1/2048) (1/1024) r2babbb := cutX (region := r2babbb) g2babbba g2babbbb
theorem g2babb : At table 15 94 (1/2048) (1/1024) r2babb := cutY (region := r2babb) g2babba g2babbb
#print axioms g2babb
end SqPack.T5.Cell19.Cut15N94B0
