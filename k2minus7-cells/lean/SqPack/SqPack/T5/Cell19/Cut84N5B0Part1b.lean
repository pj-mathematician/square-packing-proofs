import SqPack.T5.Cell19.Cut84N5B0Window
import SqPack.T5.Cell19.CutGk348
import SqPack.T5.Cell19.CutGk351
import SqPack.T5.Cell19.CutGk352
import SqPack.T5.Cell19.CutGk353
import SqPack.T5.Cell19.CutGk441
import SqPack.T5.Cell19.CutGk450
import SqPack.T5.Cell19.CutGk451
import SqPack.T5.Cell19.CutGk453
import SqPack.T5.Cell19.CutGk454
import SqPack.T5.Cell19.CutGk455
import SqPack.T5.Cell19.CutGk456
import SqPack.T5.Cell19.CutGk457
import SqPack.T5.Cell19.CutGk458
import SqPack.T5.Cell19.CutGk459
import SqPack.T5.Cell19.CutGk460
import SqPack.T5.Cell19.CutGk539
import SqPack.T5.Cell19.CutGk550
import SqPack.T5.Cell19.CutGk551
import SqPack.T5.Cell19.CutGk553
import SqPack.T5.Cell19.CutGk554
import SqPack.T5.Cell19.CutGk556
import SqPack.T5.Cell19.CutGk557
import SqPack.T5.Cell19.CutGk558
import SqPack.T5.Cell19.CutGk559
import SqPack.T5.Cell19.CutGk560
import SqPack.T5.Cell19.CutGk561
import SqPack.T5.Cell19.CutGk692
import SqPack.T5.Cell19.CutGk696
import SqPack.T5.Cell19.CutGk698
import SqPack.T5.Cell19.CutGk699
import SqPack.T5.Cell19.CutGk700
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut84N5B0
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
noncomputable def r1ba : Panel := relative .left .middle 0 (261887/262144)
noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
noncomputable def hg1baa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baa : List (List ℕ) := [[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5],[]]
theorem geom1baa : SqPack.T5.Cell19.CutGk.S1d6bcef14eaedf6d.fees.valid (1/4096) (1/1024) r1baa = true := by rw [panel_eq (a := r1baa) (b := SqPack.T5.Cell19.CutGk.S1d6bcef14eaedf6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1d6bcef14eaedf6d.valid
theorem cents1baa : SqPack.T5.Cell19.CutGk.S1d6bcef14eaedf6d.fees.pass 84 5 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
theorem g1baa : At table 84 5 (1/4096) (1/1024) r1baa := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
noncomputable def r1baba : Panel := {r1bab with xr := r1bab.xl.mid r1bab.xr}
noncomputable def r1babaa : Panel := {r1baba with yr := r1baba.yl.mid r1baba.yr}
noncomputable def hg1babaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaa : List (List ℕ) := [[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0],[]]
theorem geom1babaa : SqPack.T5.Cell19.CutGk.Sd61e58c41ea97d9d.fees.valid (1/4096) (1/1024) r1babaa = true := by rw [panel_eq (a := r1babaa) (b := SqPack.T5.Cell19.CutGk.Sd61e58c41ea97d9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd61e58c41ea97d9d.valid
theorem cents1babaa : SqPack.T5.Cell19.CutGk.Sd61e58c41ea97d9d.fees.pass 84 5 (select hg1babaa hw) (select vg1babaa vw) = true := by decide +kernel
theorem g1babaa : At table 84 5 (1/4096) (1/1024) r1babaa := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaa hg1babaa vg1babaa cents1babaa
noncomputable def r1babab : Panel := {r1baba with yl := r1baba.yl.mid r1baba.yr}
noncomputable def r1bababa : Panel := {r1babab with xr := r1babab.xl.mid r1babab.xr}
noncomputable def hg1bababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
noncomputable def vg1bababa : List (List ℕ) := [[7,0,1,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0],[]]
theorem geom1bababa : SqPack.T5.Cell19.CutGk.Se828526295a683de.fees.valid (1/4096) (1/1024) r1bababa = true := by rw [panel_eq (a := r1bababa) (b := SqPack.T5.Cell19.CutGk.Se828526295a683de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se828526295a683de.valid
theorem cents1bababa : SqPack.T5.Cell19.CutGk.Se828526295a683de.fees.pass 84 5 (select hg1bababa hw) (select vg1bababa vw) = true := by decide +kernel
theorem g1bababa : At table 84 5 (1/4096) (1/1024) r1bababa := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababa hg1bababa vg1bababa cents1bababa
noncomputable def r1bababb : Panel := {r1babab with xl := r1babab.xl.mid r1babab.xr}
noncomputable def hg1bababb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababb : List (List ℕ) := [[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom1bababb : SqPack.T5.Cell19.CutGk.Sae5a6502729cd7ce.fees.valid (1/4096) (1/1024) r1bababb = true := by rw [panel_eq (a := r1bababb) (b := SqPack.T5.Cell19.CutGk.Sae5a6502729cd7ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sae5a6502729cd7ce.valid
theorem cents1bababb : SqPack.T5.Cell19.CutGk.Sae5a6502729cd7ce.fees.pass 84 5 (select hg1bababb hw) (select vg1bababb vw) = true := by decide +kernel
theorem g1bababb : At table 84 5 (1/4096) (1/1024) r1bababb := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababb hg1bababb vg1bababb cents1bababb
theorem g1babab : At table 84 5 (1/4096) (1/1024) r1babab := cutX (region := r1babab) g1bababa g1bababb
theorem g1baba : At table 84 5 (1/4096) (1/1024) r1baba := cutY (region := r1baba) g1babaa g1babab
noncomputable def r1babb : Panel := {r1bab with xl := r1bab.xl.mid r1bab.xr}
noncomputable def r1babba : Panel := {r1babb with yr := r1babb.yl.mid r1babb.yr}
noncomputable def r1babbaa : Panel := {r1babba with xr := r1babba.xl.mid r1babba.xr}
noncomputable def r1babbaaa : Panel := {r1babbaa with yr := r1babbaa.yl.mid r1babbaa.yr}
noncomputable def r1babbaaaa : Panel := {r1babbaaa with xr := r1babbaaa.xl.mid r1babbaaa.xr}
noncomputable def r1babbaaaaa : Panel := {r1babbaaaa with xr := r1babbaaaa.xl.mid r1babbaaaa.xr}
noncomputable def hg1babbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaaaa : List (List ℕ) := [[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0],[]]
theorem geom1babbaaaaa : SqPack.T5.Cell19.CutGk.Scfdbb1515e4cb17d.fees.valid (1/4096) (1/1024) r1babbaaaaa = true := by rw [panel_eq (a := r1babbaaaaa) (b := SqPack.T5.Cell19.CutGk.Scfdbb1515e4cb17d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scfdbb1515e4cb17d.valid
theorem cents1babbaaaaa : SqPack.T5.Cell19.CutGk.Scfdbb1515e4cb17d.fees.pass 84 5 (select hg1babbaaaaa hw) (select vg1babbaaaaa vw) = true := by decide +kernel
theorem g1babbaaaaa : At table 84 5 (1/4096) (1/1024) r1babbaaaaa := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaaa hg1babbaaaaa vg1babbaaaaa cents1babbaaaaa
noncomputable def r1babbaaaab : Panel := {r1babbaaaa with xl := r1babbaaaa.xl.mid r1babbaaaa.xr}
noncomputable def hg1babbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaaab : List (List ℕ) := [[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom1babbaaaab : SqPack.T5.Cell19.CutGk.S3e090e34c568d342.fees.valid (1/4096) (1/1024) r1babbaaaab = true := by rw [panel_eq (a := r1babbaaaab) (b := SqPack.T5.Cell19.CutGk.S3e090e34c568d342.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3e090e34c568d342.valid
theorem cents1babbaaaab : SqPack.T5.Cell19.CutGk.S3e090e34c568d342.fees.pass 84 5 (select hg1babbaaaab hw) (select vg1babbaaaab vw) = true := by decide +kernel
theorem g1babbaaaab : At table 84 5 (1/4096) (1/1024) r1babbaaaab := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaab hg1babbaaaab vg1babbaaaab cents1babbaaaab
theorem g1babbaaaa : At table 84 5 (1/4096) (1/1024) r1babbaaaa := cutX (region := r1babbaaaa) g1babbaaaaa g1babbaaaab
noncomputable def r1babbaaab : Panel := {r1babbaaa with xl := r1babbaaa.xl.mid r1babbaaa.xr}
noncomputable def hg1babbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaab : List (List ℕ) := [[7,0,1,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
theorem geom1babbaaab : SqPack.T5.Cell19.CutGk.S943c4a2a08275efc.fees.valid (1/4096) (1/1024) r1babbaaab = true := by rw [panel_eq (a := r1babbaaab) (b := SqPack.T5.Cell19.CutGk.S943c4a2a08275efc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S943c4a2a08275efc.valid
theorem cents1babbaaab : SqPack.T5.Cell19.CutGk.S943c4a2a08275efc.fees.pass 84 5 (select hg1babbaaab hw) (select vg1babbaaab vw) = true := by decide +kernel
theorem g1babbaaab : At table 84 5 (1/4096) (1/1024) r1babbaaab := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaab hg1babbaaab vg1babbaaab cents1babbaaab
theorem g1babbaaa : At table 84 5 (1/4096) (1/1024) r1babbaaa := cutX (region := r1babbaaa) g1babbaaaa g1babbaaab
noncomputable def r1babbaab : Panel := {r1babbaa with yl := r1babbaa.yl.mid r1babbaa.yr}
noncomputable def hg1babbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbaab : List (List ℕ) := [[7,0,2],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
theorem geom1babbaab : SqPack.T5.Cell19.CutGk.S1903a2d597247924.fees.valid (1/4096) (1/1024) r1babbaab = true := by rw [panel_eq (a := r1babbaab) (b := SqPack.T5.Cell19.CutGk.S1903a2d597247924.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1903a2d597247924.valid
theorem cents1babbaab : SqPack.T5.Cell19.CutGk.S1903a2d597247924.fees.pass 84 5 (select hg1babbaab hw) (select vg1babbaab vw) = true := by decide +kernel
theorem g1babbaab : At table 84 5 (1/4096) (1/1024) r1babbaab := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaab hg1babbaab vg1babbaab cents1babbaab
theorem g1babbaa : At table 84 5 (1/4096) (1/1024) r1babbaa := cutY (region := r1babbaa) g1babbaaa g1babbaab
noncomputable def r1babbab : Panel := {r1babba with xl := r1babba.xl.mid r1babba.xr}
noncomputable def r1babbaba : Panel := {r1babbab with xr := r1babbab.xl.mid r1babbab.xr}
noncomputable def hg1babbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaba : List (List ℕ) := [[7,0,2],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1babbaba : SqPack.T5.Cell19.CutGk.S8c5aab3c04462cf2.fees.valid (1/4096) (1/1024) r1babbaba = true := by rw [panel_eq (a := r1babbaba) (b := SqPack.T5.Cell19.CutGk.S8c5aab3c04462cf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8c5aab3c04462cf2.valid
theorem cents1babbaba : SqPack.T5.Cell19.CutGk.S8c5aab3c04462cf2.fees.pass 84 5 (select hg1babbaba hw) (select vg1babbaba vw) = true := by decide +kernel
theorem g1babbaba : At table 84 5 (1/4096) (1/1024) r1babbaba := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaba hg1babbaba vg1babbaba cents1babbaba
noncomputable def r1babbabb : Panel := {r1babbab with xl := r1babbab.xl.mid r1babbab.xr}
noncomputable def r1babbabba : Panel := {r1babbabb with yr := r1babbabb.yl.mid r1babbabb.yr}
noncomputable def r1babbabbaa : Panel := {r1babbabba with yr := r1babbabba.yl.mid r1babbabba.yr}
noncomputable def hg1babbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaa : List (List ℕ) := [[11],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1babbabbaa : SqPack.T5.Cell19.CutGk.Se1e5278445db96a6.fees.valid (1/4096) (1/1024) r1babbabbaa = true := by rw [panel_eq (a := r1babbabbaa) (b := SqPack.T5.Cell19.CutGk.Se1e5278445db96a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se1e5278445db96a6.valid
theorem cents1babbabbaa : SqPack.T5.Cell19.CutGk.Se1e5278445db96a6.fees.pass 84 5 (select hg1babbabbaa hw) (select vg1babbabbaa vw) = true := by decide +kernel
theorem g1babbabbaa : At table 84 5 (1/4096) (1/1024) r1babbabbaa := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaa hg1babbabbaa vg1babbabbaa cents1babbabbaa
noncomputable def r1babbabbab : Panel := {r1babbabba with yl := r1babbabba.yl.mid r1babbabba.yr}
noncomputable def r1babbabbaba : Panel := {r1babbabbab with xr := r1babbabbab.xl.mid r1babbabbab.xr}
noncomputable def hg1babbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaba : List (List ℕ) := [[11],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1babbabbaba : SqPack.T5.Cell19.CutGk.S547a504cf9ec09e5.fees.valid (1/4096) (1/1024) r1babbabbaba = true := by rw [panel_eq (a := r1babbabbaba) (b := SqPack.T5.Cell19.CutGk.S547a504cf9ec09e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S547a504cf9ec09e5.valid
theorem cents1babbabbaba : SqPack.T5.Cell19.CutGk.S547a504cf9ec09e5.fees.pass 84 5 (select hg1babbabbaba hw) (select vg1babbabbaba vw) = true := by decide +kernel
theorem g1babbabbaba : At table 84 5 (1/4096) (1/1024) r1babbabbaba := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaba hg1babbabbaba vg1babbabbaba cents1babbabbaba
noncomputable def r1babbabbabb : Panel := {r1babbabbab with xl := r1babbabbab.xl.mid r1babbabbab.xr}
noncomputable def hg1babbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1babbabbabb : SqPack.T5.Cell19.CutGk.Sfda8d4c8c86d5f62.fees.valid (1/4096) (1/1024) r1babbabbabb = true := by rw [panel_eq (a := r1babbabbabb) (b := SqPack.T5.Cell19.CutGk.Sfda8d4c8c86d5f62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sfda8d4c8c86d5f62.valid
theorem cents1babbabbabb : SqPack.T5.Cell19.CutGk.Sfda8d4c8c86d5f62.fees.pass 84 5 (select hg1babbabbabb hw) (select vg1babbabbabb vw) = true := by decide +kernel
theorem g1babbabbabb : At table 84 5 (1/4096) (1/1024) r1babbabbabb := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabb hg1babbabbabb vg1babbabbabb cents1babbabbabb
theorem g1babbabbab : At table 84 5 (1/4096) (1/1024) r1babbabbab := cutX (region := r1babbabbab) g1babbabbaba g1babbabbabb
theorem g1babbabba : At table 84 5 (1/4096) (1/1024) r1babbabba := cutY (region := r1babbabba) g1babbabbaa g1babbabbab
noncomputable def r1babbabbb : Panel := {r1babbabb with yl := r1babbabb.yl.mid r1babbabb.yr}
noncomputable def hg1babbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
theorem geom1babbabbb : SqPack.T5.Cell19.CutGk.Sacb7acc3ec444325.fees.valid (1/4096) (1/1024) r1babbabbb = true := by rw [panel_eq (a := r1babbabbb) (b := SqPack.T5.Cell19.CutGk.Sacb7acc3ec444325.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sacb7acc3ec444325.valid
theorem cents1babbabbb : SqPack.T5.Cell19.CutGk.Sacb7acc3ec444325.fees.pass 84 5 (select hg1babbabbb hw) (select vg1babbabbb vw) = true := by decide +kernel
theorem g1babbabbb : At table 84 5 (1/4096) (1/1024) r1babbabbb := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbb hg1babbabbb vg1babbabbb cents1babbabbb
theorem g1babbabb : At table 84 5 (1/4096) (1/1024) r1babbabb := cutY (region := r1babbabb) g1babbabba g1babbabbb
theorem g1babbab : At table 84 5 (1/4096) (1/1024) r1babbab := cutX (region := r1babbab) g1babbaba g1babbabb
theorem g1babba : At table 84 5 (1/4096) (1/1024) r1babba := cutX (region := r1babba) g1babbaa g1babbab
noncomputable def r1babbb : Panel := {r1babb with yl := r1babb.yl.mid r1babb.yr}
noncomputable def r1babbba : Panel := {r1babbb with xr := r1babbb.xl.mid r1babbb.xr}
noncomputable def hg1babbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbba : List (List ℕ) := [[11],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
theorem geom1babbba : SqPack.T5.Cell19.CutGk.S2bbcb42ee21d146c.fees.valid (1/4096) (1/1024) r1babbba = true := by rw [panel_eq (a := r1babbba) (b := SqPack.T5.Cell19.CutGk.S2bbcb42ee21d146c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2bbcb42ee21d146c.valid
theorem cents1babbba : SqPack.T5.Cell19.CutGk.S2bbcb42ee21d146c.fees.pass 84 5 (select hg1babbba hw) (select vg1babbba vw) = true := by decide +kernel
theorem g1babbba : At table 84 5 (1/4096) (1/1024) r1babbba := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbba hg1babbba vg1babbba cents1babbba
noncomputable def r1babbbb : Panel := {r1babbb with xl := r1babbb.xl.mid r1babbb.xr}
noncomputable def hg1babbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
theorem geom1babbbb : SqPack.T5.Cell19.CutGk.Sa11b6136ceb2f413.fees.valid (1/4096) (1/1024) r1babbbb = true := by rw [panel_eq (a := r1babbbb) (b := SqPack.T5.Cell19.CutGk.Sa11b6136ceb2f413.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa11b6136ceb2f413.valid
theorem cents1babbbb : SqPack.T5.Cell19.CutGk.Sa11b6136ceb2f413.fees.pass 84 5 (select hg1babbbb hw) (select vg1babbbb vw) = true := by decide +kernel
theorem g1babbbb : At table 84 5 (1/4096) (1/1024) r1babbbb := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbb hg1babbbb vg1babbbb cents1babbbb
theorem g1babbb : At table 84 5 (1/4096) (1/1024) r1babbb := cutX (region := r1babbb) g1babbba g1babbbb
theorem g1babb : At table 84 5 (1/4096) (1/1024) r1babb := cutY (region := r1babb) g1babba g1babbb
theorem g1bab : At table 84 5 (1/4096) (1/1024) r1bab := cutX (region := r1bab) g1baba g1babb
theorem g1ba : At table 84 5 (1/4096) (1/1024) r1ba := cutX (region := r1ba) g1baa g1bab
theorem f1ba : Paid table 19 84 5 .left .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bba : Panel := relative .left .middle 0 (261631/262144)
noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
noncomputable def hg1bbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaa : List (List ℕ) := [[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5],[]]
theorem geom1bbaa : SqPack.T5.Cell19.CutGk.Sed31828f0e08405b.fees.valid (1/1024) (1/512) r1bbaa = true := by rw [panel_eq (a := r1bbaa) (b := SqPack.T5.Cell19.CutGk.Sed31828f0e08405b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sed31828f0e08405b.valid
theorem cents1bbaa : SqPack.T5.Cell19.CutGk.Sed31828f0e08405b.fees.pass 84 5 (select hg1bbaa hw) (select vg1bbaa vw) = true := by decide +kernel
theorem g1bbaa : At table 84 5 (1/1024) (1/512) r1bbaa := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaa hg1bbaa vg1bbaa cents1bbaa
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaba : Panel := {r1bbab with xr := r1bbab.xl.mid r1bbab.xr}
noncomputable def r1bbabaa : Panel := {r1bbaba with yr := r1bbaba.yl.mid r1bbaba.yr}
noncomputable def hg1bbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaa : List (List ℕ) := [[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0],[]]
theorem geom1bbabaa : SqPack.T5.Cell19.CutGk.S9b00b1abe8ac1758.fees.valid (1/1024) (1/512) r1bbabaa = true := by rw [panel_eq (a := r1bbabaa) (b := SqPack.T5.Cell19.CutGk.S9b00b1abe8ac1758.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9b00b1abe8ac1758.valid
theorem cents1bbabaa : SqPack.T5.Cell19.CutGk.S9b00b1abe8ac1758.fees.pass 84 5 (select hg1bbabaa hw) (select vg1bbabaa vw) = true := by decide +kernel
theorem g1bbabaa : At table 84 5 (1/1024) (1/512) r1bbabaa := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaa hg1bbabaa vg1bbabaa cents1bbabaa
noncomputable def r1bbabab : Panel := {r1bbaba with yl := r1bbaba.yl.mid r1bbaba.yr}
noncomputable def r1bbababa : Panel := {r1bbabab with xr := r1bbabab.xl.mid r1bbabab.xr}
noncomputable def hg1bbababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbababa : List (List ℕ) := [[7,0,1,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0],[]]
theorem geom1bbababa : SqPack.T5.Cell19.CutGk.S0fe41ec13bec51e1.fees.valid (1/1024) (1/512) r1bbababa = true := by rw [panel_eq (a := r1bbababa) (b := SqPack.T5.Cell19.CutGk.S0fe41ec13bec51e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0fe41ec13bec51e1.valid
theorem cents1bbababa : SqPack.T5.Cell19.CutGk.S0fe41ec13bec51e1.fees.pass 84 5 (select hg1bbababa hw) (select vg1bbababa vw) = true := by decide +kernel
theorem g1bbababa : At table 84 5 (1/1024) (1/512) r1bbababa := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababa hg1bbababa vg1bbababa cents1bbababa
noncomputable def r1bbababb : Panel := {r1bbabab with xl := r1bbabab.xl.mid r1bbabab.xr}
noncomputable def hg1bbababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababb : List (List ℕ) := [[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom1bbababb : SqPack.T5.Cell19.CutGk.Sf6fe3afa4ff83880.fees.valid (1/1024) (1/512) r1bbababb = true := by rw [panel_eq (a := r1bbababb) (b := SqPack.T5.Cell19.CutGk.Sf6fe3afa4ff83880.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf6fe3afa4ff83880.valid
theorem cents1bbababb : SqPack.T5.Cell19.CutGk.Sf6fe3afa4ff83880.fees.pass 84 5 (select hg1bbababb hw) (select vg1bbababb vw) = true := by decide +kernel
theorem g1bbababb : At table 84 5 (1/1024) (1/512) r1bbababb := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababb hg1bbababb vg1bbababb cents1bbababb
theorem g1bbabab : At table 84 5 (1/1024) (1/512) r1bbabab := cutX (region := r1bbabab) g1bbababa g1bbababb
theorem g1bbaba : At table 84 5 (1/1024) (1/512) r1bbaba := cutY (region := r1bbaba) g1bbabaa g1bbabab
noncomputable def r1bbabb : Panel := {r1bbab with xl := r1bbab.xl.mid r1bbab.xr}
noncomputable def r1bbabba : Panel := {r1bbabb with xr := r1bbabb.xl.mid r1bbabb.xr}
noncomputable def r1bbabbaa : Panel := {r1bbabba with yr := r1bbabba.yl.mid r1bbabba.yr}
noncomputable def r1bbabbaaa : Panel := {r1bbabbaa with yr := r1bbabbaa.yl.mid r1bbabbaa.yr}
noncomputable def r1bbabbaaaa : Panel := {r1bbabbaaa with xr := r1bbabbaaa.xl.mid r1bbabbaaa.xr}
noncomputable def r1bbabbaaaaa : Panel := {r1bbabbaaaa with xr := r1bbabbaaaa.xl.mid r1bbabbaaaa.xr}
noncomputable def hg1bbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaaaaa : List (List ℕ) := [[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0],[]]
theorem geom1bbabbaaaaa : SqPack.T5.Cell19.CutGk.Sb5a81c8758048ad5.fees.valid (1/1024) (1/512) r1bbabbaaaaa = true := by rw [panel_eq (a := r1bbabbaaaaa) (b := SqPack.T5.Cell19.CutGk.Sb5a81c8758048ad5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb5a81c8758048ad5.valid
theorem cents1bbabbaaaaa : SqPack.T5.Cell19.CutGk.Sb5a81c8758048ad5.fees.pass 84 5 (select hg1bbabbaaaaa hw) (select vg1bbabbaaaaa vw) = true := by decide +kernel
theorem g1bbabbaaaaa : At table 84 5 (1/1024) (1/512) r1bbabbaaaaa := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaaaaa hg1bbabbaaaaa vg1bbabbaaaaa cents1bbabbaaaaa
noncomputable def r1bbabbaaaab : Panel := {r1bbabbaaaa with xl := r1bbabbaaaa.xl.mid r1bbabbaaaa.xr}
noncomputable def hg1bbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaaaab : List (List ℕ) := [[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1bbabbaaaab : SqPack.T5.Cell19.CutGk.Sf75aa2369d706414.fees.valid (1/1024) (1/512) r1bbabbaaaab = true := by rw [panel_eq (a := r1bbabbaaaab) (b := SqPack.T5.Cell19.CutGk.Sf75aa2369d706414.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf75aa2369d706414.valid
theorem cents1bbabbaaaab : SqPack.T5.Cell19.CutGk.Sf75aa2369d706414.fees.pass 84 5 (select hg1bbabbaaaab hw) (select vg1bbabbaaaab vw) = true := by decide +kernel
theorem g1bbabbaaaab : At table 84 5 (1/1024) (1/512) r1bbabbaaaab := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaaaab hg1bbabbaaaab vg1bbabbaaaab cents1bbabbaaaab
theorem g1bbabbaaaa : At table 84 5 (1/1024) (1/512) r1bbabbaaaa := cutX (region := r1bbabbaaaa) g1bbabbaaaaa g1bbabbaaaab
noncomputable def r1bbabbaaab : Panel := {r1bbabbaaa with xl := r1bbabbaaa.xl.mid r1bbabbaaa.xr}
noncomputable def hg1bbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaaab : List (List ℕ) := [[7,0,1,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
theorem geom1bbabbaaab : SqPack.T5.Cell19.CutGk.Sff8303fb412f7cd9.fees.valid (1/1024) (1/512) r1bbabbaaab = true := by rw [panel_eq (a := r1bbabbaaab) (b := SqPack.T5.Cell19.CutGk.Sff8303fb412f7cd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sff8303fb412f7cd9.valid
theorem cents1bbabbaaab : SqPack.T5.Cell19.CutGk.Sff8303fb412f7cd9.fees.pass 84 5 (select hg1bbabbaaab hw) (select vg1bbabbaaab vw) = true := by decide +kernel
theorem g1bbabbaaab : At table 84 5 (1/1024) (1/512) r1bbabbaaab := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaaab hg1bbabbaaab vg1bbabbaaab cents1bbabbaaab
theorem g1bbabbaaa : At table 84 5 (1/1024) (1/512) r1bbabbaaa := cutX (region := r1bbabbaaa) g1bbabbaaaa g1bbabbaaab
noncomputable def r1bbabbaab : Panel := {r1bbabbaa with yl := r1bbabbaa.yl.mid r1bbabbaa.yr}
noncomputable def hg1bbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaab : List (List ℕ) := [[7,0,2],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
theorem geom1bbabbaab : SqPack.T5.Cell19.CutGk.Sb600696a3c8e70f3.fees.valid (1/1024) (1/512) r1bbabbaab = true := by rw [panel_eq (a := r1bbabbaab) (b := SqPack.T5.Cell19.CutGk.Sb600696a3c8e70f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb600696a3c8e70f3.valid
theorem cents1bbabbaab : SqPack.T5.Cell19.CutGk.Sb600696a3c8e70f3.fees.pass 84 5 (select hg1bbabbaab hw) (select vg1bbabbaab vw) = true := by decide +kernel
theorem g1bbabbaab : At table 84 5 (1/1024) (1/512) r1bbabbaab := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaab hg1bbabbaab vg1bbabbaab cents1bbabbaab
theorem g1bbabbaa : At table 84 5 (1/1024) (1/512) r1bbabbaa := cutY (region := r1bbabbaa) g1bbabbaaa g1bbabbaab
noncomputable def r1bbabbab : Panel := {r1bbabba with yl := r1bbabba.yl.mid r1bbabba.yr}
noncomputable def hg1bbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbab : List (List ℕ) := [[11],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
theorem geom1bbabbab : SqPack.T5.Cell19.CutGk.S5c4e7627ddf16af5.fees.valid (1/1024) (1/512) r1bbabbab = true := by rw [panel_eq (a := r1bbabbab) (b := SqPack.T5.Cell19.CutGk.S5c4e7627ddf16af5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5c4e7627ddf16af5.valid
theorem cents1bbabbab : SqPack.T5.Cell19.CutGk.S5c4e7627ddf16af5.fees.pass 84 5 (select hg1bbabbab hw) (select vg1bbabbab vw) = true := by decide +kernel
theorem g1bbabbab : At table 84 5 (1/1024) (1/512) r1bbabbab := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbab hg1bbabbab vg1bbabbab cents1bbabbab
theorem g1bbabba : At table 84 5 (1/1024) (1/512) r1bbabba := cutY (region := r1bbabba) g1bbabbaa g1bbabbab
noncomputable def r1bbabbb : Panel := {r1bbabb with xl := r1bbabb.xl.mid r1bbabb.xr}
noncomputable def r1bbabbba : Panel := {r1bbabbb with yr := r1bbabbb.yl.mid r1bbabbb.yr}
noncomputable def r1bbabbbaa : Panel := {r1bbabbba with xr := r1bbabbba.xl.mid r1bbabbba.xr}
noncomputable def hg1bbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaa : List (List ℕ) := [[7,0,2],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1bbabbbaa : SqPack.T5.Cell19.CutGk.Sf529124eac896e34.fees.valid (1/1024) (1/512) r1bbabbbaa = true := by rw [panel_eq (a := r1bbabbbaa) (b := SqPack.T5.Cell19.CutGk.Sf529124eac896e34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf529124eac896e34.valid
theorem cents1bbabbbaa : SqPack.T5.Cell19.CutGk.Sf529124eac896e34.fees.pass 84 5 (select hg1bbabbbaa hw) (select vg1bbabbbaa vw) = true := by decide +kernel
theorem g1bbabbbaa : At table 84 5 (1/1024) (1/512) r1bbabbbaa := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaa hg1bbabbbaa vg1bbabbbaa cents1bbabbbaa
noncomputable def r1bbabbbab : Panel := {r1bbabbba with xl := r1bbabbba.xl.mid r1bbabbba.xr}
noncomputable def r1bbabbbaba : Panel := {r1bbabbbab with yr := r1bbabbbab.yl.mid r1bbabbbab.yr}
noncomputable def r1bbabbbabaa : Panel := {r1bbabbbaba with yr := r1bbabbbaba.yl.mid r1bbabbbaba.yr}
noncomputable def hg1bbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabaa : List (List ℕ) := [[11],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1bbabbbabaa : SqPack.T5.Cell19.CutGk.S0a395081d43d1b31.fees.valid (1/1024) (1/512) r1bbabbbabaa = true := by rw [panel_eq (a := r1bbabbbabaa) (b := SqPack.T5.Cell19.CutGk.S0a395081d43d1b31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0a395081d43d1b31.valid
theorem cents1bbabbbabaa : SqPack.T5.Cell19.CutGk.S0a395081d43d1b31.fees.pass 84 5 (select hg1bbabbbabaa hw) (select vg1bbabbbabaa vw) = true := by decide +kernel
theorem g1bbabbbabaa : At table 84 5 (1/1024) (1/512) r1bbabbbabaa := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabaa hg1bbabbbabaa vg1bbabbbabaa cents1bbabbbabaa
noncomputable def r1bbabbbabab : Panel := {r1bbabbbaba with yl := r1bbabbbaba.yl.mid r1bbabbbaba.yr}
noncomputable def r1bbabbbababa : Panel := {r1bbabbbabab with xr := r1bbabbbabab.xl.mid r1bbabbbabab.xr}
noncomputable def hg1bbabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbababa : List (List ℕ) := [[11],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1bbabbbababa : SqPack.T5.Cell19.CutGk.S6dfec3217e882d28.fees.valid (1/1024) (1/512) r1bbabbbababa = true := by rw [panel_eq (a := r1bbabbbababa) (b := SqPack.T5.Cell19.CutGk.S6dfec3217e882d28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6dfec3217e882d28.valid
theorem cents1bbabbbababa : SqPack.T5.Cell19.CutGk.S6dfec3217e882d28.fees.pass 84 5 (select hg1bbabbbababa hw) (select vg1bbabbbababa vw) = true := by decide +kernel
theorem g1bbabbbababa : At table 84 5 (1/1024) (1/512) r1bbabbbababa := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbababa hg1bbabbbababa vg1bbabbbababa cents1bbabbbababa
noncomputable def r1bbabbbababb : Panel := {r1bbabbbabab with xl := r1bbabbbabab.xl.mid r1bbabbbabab.xr}
noncomputable def hg1bbabbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
theorem geom1bbabbbababb : SqPack.T5.Cell19.CutGk.S6ce3bfb7d841d979.fees.valid (1/1024) (1/512) r1bbabbbababb = true := by rw [panel_eq (a := r1bbabbbababb) (b := SqPack.T5.Cell19.CutGk.S6ce3bfb7d841d979.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6ce3bfb7d841d979.valid
theorem cents1bbabbbababb : SqPack.T5.Cell19.CutGk.S6ce3bfb7d841d979.fees.pass 84 5 (select hg1bbabbbababb hw) (select vg1bbabbbababb vw) = true := by decide +kernel
theorem g1bbabbbababb : At table 84 5 (1/1024) (1/512) r1bbabbbababb := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbababb hg1bbabbbababb vg1bbabbbababb cents1bbabbbababb
theorem g1bbabbbabab : At table 84 5 (1/1024) (1/512) r1bbabbbabab := cutX (region := r1bbabbbabab) g1bbabbbababa g1bbabbbababb
theorem g1bbabbbaba : At table 84 5 (1/1024) (1/512) r1bbabbbaba := cutY (region := r1bbabbbaba) g1bbabbbabaa g1bbabbbabab
noncomputable def r1bbabbbabb : Panel := {r1bbabbbab with yl := r1bbabbbab.yl.mid r1bbabbbab.yr}
noncomputable def hg1bbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
theorem geom1bbabbbabb : SqPack.T5.Cell19.CutGk.Sfc76e5b22cf0c6d9.fees.valid (1/1024) (1/512) r1bbabbbabb = true := by rw [panel_eq (a := r1bbabbbabb) (b := SqPack.T5.Cell19.CutGk.Sfc76e5b22cf0c6d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sfc76e5b22cf0c6d9.valid
theorem cents1bbabbbabb : SqPack.T5.Cell19.CutGk.Sfc76e5b22cf0c6d9.fees.pass 84 5 (select hg1bbabbbabb hw) (select vg1bbabbbabb vw) = true := by decide +kernel
theorem g1bbabbbabb : At table 84 5 (1/1024) (1/512) r1bbabbbabb := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabb hg1bbabbbabb vg1bbabbbabb cents1bbabbbabb
theorem g1bbabbbab : At table 84 5 (1/1024) (1/512) r1bbabbbab := cutY (region := r1bbabbbab) g1bbabbbaba g1bbabbbabb
theorem g1bbabbba : At table 84 5 (1/1024) (1/512) r1bbabbba := cutX (region := r1bbabbba) g1bbabbbaa g1bbabbbab
noncomputable def r1bbabbbb : Panel := {r1bbabbb with yl := r1bbabbb.yl.mid r1bbabbb.yr}
noncomputable def hg1bbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
theorem geom1bbabbbb : SqPack.T5.Cell19.CutGk.S18fbf408ce831950.fees.valid (1/1024) (1/512) r1bbabbbb = true := by rw [panel_eq (a := r1bbabbbb) (b := SqPack.T5.Cell19.CutGk.S18fbf408ce831950.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S18fbf408ce831950.valid
theorem cents1bbabbbb : SqPack.T5.Cell19.CutGk.S18fbf408ce831950.fees.pass 84 5 (select hg1bbabbbb hw) (select vg1bbabbbb vw) = true := by decide +kernel
theorem g1bbabbbb : At table 84 5 (1/1024) (1/512) r1bbabbbb := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbb hg1bbabbbb vg1bbabbbb cents1bbabbbb
theorem g1bbabbb : At table 84 5 (1/1024) (1/512) r1bbabbb := cutY (region := r1bbabbb) g1bbabbba g1bbabbbb
theorem g1bbabb : At table 84 5 (1/1024) (1/512) r1bbabb := cutX (region := r1bbabb) g1bbabba g1bbabbb
theorem g1bbab : At table 84 5 (1/1024) (1/512) r1bbab := cutX (region := r1bbab) g1bbaba g1bbabb
theorem g1bba : At table 84 5 (1/1024) (1/512) r1bba := cutX (region := r1bba) g1bbaa g1bbab
theorem f1bba : Paid table 19 84 5 .left .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g1bba
noncomputable def r1bbba : Panel := relative .left .middle 0 (65279/65536)
noncomputable def r1bbbaa : Panel := {r1bbba with xr := r1bbba.xl.mid r1bbba.xr}
noncomputable def hg1bbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaa : List (List ℕ) := [[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5],[]]
theorem geom1bbbaa : SqPack.T5.Cell19.CutGk.S9ceca212d47f20cd.fees.valid (1/512) (1/256) r1bbbaa = true := by rw [panel_eq (a := r1bbbaa) (b := SqPack.T5.Cell19.CutGk.S9ceca212d47f20cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9ceca212d47f20cd.valid
theorem cents1bbbaa : SqPack.T5.Cell19.CutGk.S9ceca212d47f20cd.fees.pass 84 5 (select hg1bbbaa hw) (select vg1bbbaa vw) = true := by decide +kernel
theorem g1bbbaa : At table 84 5 (1/512) (1/256) r1bbbaa := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaa hg1bbbaa vg1bbbaa cents1bbbaa
noncomputable def r1bbbab : Panel := {r1bbba with xl := r1bbba.xl.mid r1bbba.xr}
noncomputable def r1bbbaba : Panel := {r1bbbab with xr := r1bbbab.xl.mid r1bbbab.xr}
noncomputable def r1bbbabaa : Panel := {r1bbbaba with yr := r1bbbaba.yl.mid r1bbbaba.yr}
noncomputable def hg1bbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaa : List (List ℕ) := [[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0],[]]
theorem geom1bbbabaa : SqPack.T5.Cell19.CutGk.S34d5194707dea05e.fees.valid (1/512) (1/256) r1bbbabaa = true := by rw [panel_eq (a := r1bbbabaa) (b := SqPack.T5.Cell19.CutGk.S34d5194707dea05e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S34d5194707dea05e.valid
theorem cents1bbbabaa : SqPack.T5.Cell19.CutGk.S34d5194707dea05e.fees.pass 84 5 (select hg1bbbabaa hw) (select vg1bbbabaa vw) = true := by decide +kernel
theorem g1bbbabaa : At table 84 5 (1/512) (1/256) r1bbbabaa := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaa hg1bbbabaa vg1bbbabaa cents1bbbabaa
noncomputable def r1bbbabab : Panel := {r1bbbaba with yl := r1bbbaba.yl.mid r1bbbaba.yr}
noncomputable def r1bbbababa : Panel := {r1bbbabab with xr := r1bbbabab.xl.mid r1bbbabab.xr}
noncomputable def hg1bbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababa : List (List ℕ) := [[7,0,1,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0],[]]
theorem geom1bbbababa : SqPack.T5.Cell19.CutGk.Sbb08ff996f1b4025.fees.valid (1/512) (1/256) r1bbbababa = true := by rw [panel_eq (a := r1bbbababa) (b := SqPack.T5.Cell19.CutGk.Sbb08ff996f1b4025.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbb08ff996f1b4025.valid
theorem cents1bbbababa : SqPack.T5.Cell19.CutGk.Sbb08ff996f1b4025.fees.pass 84 5 (select hg1bbbababa hw) (select vg1bbbababa vw) = true := by decide +kernel
theorem g1bbbababa : At table 84 5 (1/512) (1/256) r1bbbababa := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababa hg1bbbababa vg1bbbababa cents1bbbababa
noncomputable def r1bbbababb : Panel := {r1bbbabab with xl := r1bbbabab.xl.mid r1bbbabab.xr}
noncomputable def hg1bbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababb : List (List ℕ) := [[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom1bbbababb : SqPack.T5.Cell19.CutGk.Se19ea0c4cfb76b12.fees.valid (1/512) (1/256) r1bbbababb = true := by rw [panel_eq (a := r1bbbababb) (b := SqPack.T5.Cell19.CutGk.Se19ea0c4cfb76b12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se19ea0c4cfb76b12.valid
theorem cents1bbbababb : SqPack.T5.Cell19.CutGk.Se19ea0c4cfb76b12.fees.pass 84 5 (select hg1bbbababb hw) (select vg1bbbababb vw) = true := by decide +kernel
theorem g1bbbababb : At table 84 5 (1/512) (1/256) r1bbbababb := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababb hg1bbbababb vg1bbbababb cents1bbbababb
theorem g1bbbabab : At table 84 5 (1/512) (1/256) r1bbbabab := cutX (region := r1bbbabab) g1bbbababa g1bbbababb
theorem g1bbbaba : At table 84 5 (1/512) (1/256) r1bbbaba := cutY (region := r1bbbaba) g1bbbabaa g1bbbabab
noncomputable def r1bbbabb : Panel := {r1bbbab with xl := r1bbbab.xl.mid r1bbbab.xr}
noncomputable def r1bbbabba : Panel := {r1bbbabb with xr := r1bbbabb.xl.mid r1bbbabb.xr}
noncomputable def r1bbbabbaa : Panel := {r1bbbabba with yr := r1bbbabba.yl.mid r1bbbabba.yr}
noncomputable def r1bbbabbaaa : Panel := {r1bbbabbaa with xr := r1bbbabbaa.xl.mid r1bbbabbaa.xr}
noncomputable def r1bbbabbaaaa : Panel := {r1bbbabbaaa with xr := r1bbbabbaaa.xl.mid r1bbbabbaaa.xr}
noncomputable def r1bbbabbaaaaa : Panel := {r1bbbabbaaaa with yr := r1bbbabbaaaa.yl.mid r1bbbabbaaaa.yr}
noncomputable def hg1bbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaaaaa : List (List ℕ) := [[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0],[]]
theorem geom1bbbabbaaaaa : SqPack.T5.Cell19.CutGk.S48d3d2c46789728d.fees.valid (1/512) (1/256) r1bbbabbaaaaa = true := by rw [panel_eq (a := r1bbbabbaaaaa) (b := SqPack.T5.Cell19.CutGk.S48d3d2c46789728d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S48d3d2c46789728d.valid
theorem cents1bbbabbaaaaa : SqPack.T5.Cell19.CutGk.S48d3d2c46789728d.fees.pass 84 5 (select hg1bbbabbaaaaa hw) (select vg1bbbabbaaaaa vw) = true := by decide +kernel
theorem g1bbbabbaaaaa : At table 84 5 (1/512) (1/256) r1bbbabbaaaaa := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaaaaa hg1bbbabbaaaaa vg1bbbabbaaaaa cents1bbbabbaaaaa
noncomputable def r1bbbabbaaaab : Panel := {r1bbbabbaaaa with yl := r1bbbabbaaaa.yl.mid r1bbbabbaaaa.yr}
noncomputable def hg1bbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaaaab : List (List ℕ) := [[7,0,2],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
theorem geom1bbbabbaaaab : SqPack.T5.Cell19.CutGk.S36575ae314f84eb9.fees.valid (1/512) (1/256) r1bbbabbaaaab = true := by rw [panel_eq (a := r1bbbabbaaaab) (b := SqPack.T5.Cell19.CutGk.S36575ae314f84eb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S36575ae314f84eb9.valid
theorem cents1bbbabbaaaab : SqPack.T5.Cell19.CutGk.S36575ae314f84eb9.fees.pass 84 5 (select hg1bbbabbaaaab hw) (select vg1bbbabbaaaab vw) = true := by decide +kernel
theorem g1bbbabbaaaab : At table 84 5 (1/512) (1/256) r1bbbabbaaaab := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaaaab hg1bbbabbaaaab vg1bbbabbaaaab cents1bbbabbaaaab
theorem g1bbbabbaaaa : At table 84 5 (1/512) (1/256) r1bbbabbaaaa := cutY (region := r1bbbabbaaaa) g1bbbabbaaaaa g1bbbabbaaaab
noncomputable def r1bbbabbaaab : Panel := {r1bbbabbaaa with xl := r1bbbabbaaa.xl.mid r1bbbabbaaa.xr}
noncomputable def hg1bbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaaab : List (List ℕ) := [[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1bbbabbaaab : SqPack.T5.Cell19.CutGk.S4d5aff457dc976d2.fees.valid (1/512) (1/256) r1bbbabbaaab = true := by rw [panel_eq (a := r1bbbabbaaab) (b := SqPack.T5.Cell19.CutGk.S4d5aff457dc976d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4d5aff457dc976d2.valid
theorem cents1bbbabbaaab : SqPack.T5.Cell19.CutGk.S4d5aff457dc976d2.fees.pass 84 5 (select hg1bbbabbaaab hw) (select vg1bbbabbaaab vw) = true := by decide +kernel
theorem g1bbbabbaaab : At table 84 5 (1/512) (1/256) r1bbbabbaaab := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaaab hg1bbbabbaaab vg1bbbabbaaab cents1bbbabbaaab
theorem g1bbbabbaaa : At table 84 5 (1/512) (1/256) r1bbbabbaaa := cutX (region := r1bbbabbaaa) g1bbbabbaaaa g1bbbabbaaab
noncomputable def r1bbbabbaab : Panel := {r1bbbabbaa with xl := r1bbbabbaa.xl.mid r1bbbabbaa.xr}
noncomputable def hg1bbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaab : List (List ℕ) := [[7,0,1,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1bbbabbaab : SqPack.T5.Cell19.CutGk.Se49a4ed38ba0b78f.fees.valid (1/512) (1/256) r1bbbabbaab = true := by rw [panel_eq (a := r1bbbabbaab) (b := SqPack.T5.Cell19.CutGk.Se49a4ed38ba0b78f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se49a4ed38ba0b78f.valid
theorem cents1bbbabbaab : SqPack.T5.Cell19.CutGk.Se49a4ed38ba0b78f.fees.pass 84 5 (select hg1bbbabbaab hw) (select vg1bbbabbaab vw) = true := by decide +kernel
theorem g1bbbabbaab : At table 84 5 (1/512) (1/256) r1bbbabbaab := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaab hg1bbbabbaab vg1bbbabbaab cents1bbbabbaab
theorem g1bbbabbaa : At table 84 5 (1/512) (1/256) r1bbbabbaa := cutX (region := r1bbbabbaa) g1bbbabbaaa g1bbbabbaab
noncomputable def r1bbbabbab : Panel := {r1bbbabba with yl := r1bbbabba.yl.mid r1bbbabba.yr}
noncomputable def hg1bbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbab : List (List ℕ) := [[11],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
theorem geom1bbbabbab : SqPack.T5.Cell19.CutGk.S189d191f5d133fda.fees.valid (1/512) (1/256) r1bbbabbab = true := by rw [panel_eq (a := r1bbbabbab) (b := SqPack.T5.Cell19.CutGk.S189d191f5d133fda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S189d191f5d133fda.valid
theorem cents1bbbabbab : SqPack.T5.Cell19.CutGk.S189d191f5d133fda.fees.pass 84 5 (select hg1bbbabbab hw) (select vg1bbbabbab vw) = true := by decide +kernel
theorem g1bbbabbab : At table 84 5 (1/512) (1/256) r1bbbabbab := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbab hg1bbbabbab vg1bbbabbab cents1bbbabbab
theorem g1bbbabba : At table 84 5 (1/512) (1/256) r1bbbabba := cutY (region := r1bbbabba) g1bbbabbaa g1bbbabbab
noncomputable def r1bbbabbb : Panel := {r1bbbabb with xl := r1bbbabb.xl.mid r1bbbabb.xr}
noncomputable def r1bbbabbba : Panel := {r1bbbabbb with yr := r1bbbabbb.yl.mid r1bbbabbb.yr}
noncomputable def r1bbbabbbaa : Panel := {r1bbbabbba with xr := r1bbbabbba.xl.mid r1bbbabbba.xr}
noncomputable def hg1bbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbaa : List (List ℕ) := [[7,0,2],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1bbbabbbaa : SqPack.T5.Cell19.CutGk.Sa13c20117925a000.fees.valid (1/512) (1/256) r1bbbabbbaa = true := by rw [panel_eq (a := r1bbbabbbaa) (b := SqPack.T5.Cell19.CutGk.Sa13c20117925a000.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa13c20117925a000.valid
theorem cents1bbbabbbaa : SqPack.T5.Cell19.CutGk.Sa13c20117925a000.fees.pass 84 5 (select hg1bbbabbbaa hw) (select vg1bbbabbbaa vw) = true := by decide +kernel
theorem g1bbbabbbaa : At table 84 5 (1/512) (1/256) r1bbbabbbaa := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbaa hg1bbbabbbaa vg1bbbabbbaa cents1bbbabbbaa
noncomputable def r1bbbabbbab : Panel := {r1bbbabbba with xl := r1bbbabbba.xl.mid r1bbbabbba.xr}
noncomputable def r1bbbabbbaba : Panel := {r1bbbabbbab with yr := r1bbbabbbab.yl.mid r1bbbabbbab.yr}
noncomputable def r1bbbabbbabaa : Panel := {r1bbbabbbaba with yr := r1bbbabbbaba.yl.mid r1bbbabbbaba.yr}
noncomputable def hg1bbbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabaa : List (List ℕ) := [[11],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom1bbbabbbabaa : SqPack.T5.Cell19.CutGk.Sc0f38580ee7e532c.fees.valid (1/512) (1/256) r1bbbabbbabaa = true := by rw [panel_eq (a := r1bbbabbbabaa) (b := SqPack.T5.Cell19.CutGk.Sc0f38580ee7e532c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc0f38580ee7e532c.valid
theorem cents1bbbabbbabaa : SqPack.T5.Cell19.CutGk.Sc0f38580ee7e532c.fees.pass 84 5 (select hg1bbbabbbabaa hw) (select vg1bbbabbbabaa vw) = true := by decide +kernel
theorem g1bbbabbbabaa : At table 84 5 (1/512) (1/256) r1bbbabbbabaa := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabaa hg1bbbabbbabaa vg1bbbabbbabaa cents1bbbabbbabaa
noncomputable def r1bbbabbbabab : Panel := {r1bbbabbbaba with yl := r1bbbabbbaba.yl.mid r1bbbabbbaba.yr}
noncomputable def r1bbbabbbababa : Panel := {r1bbbabbbabab with xr := r1bbbabbbabab.xl.mid r1bbbabbbabab.xr}
noncomputable def hg1bbbabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbababa : List (List ℕ) := [[11],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1bbbabbbababa : SqPack.T5.Cell19.CutGk.Sedc8c218def77bde.fees.valid (1/512) (1/256) r1bbbabbbababa = true := by rw [panel_eq (a := r1bbbabbbababa) (b := SqPack.T5.Cell19.CutGk.Sedc8c218def77bde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sedc8c218def77bde.valid
theorem cents1bbbabbbababa : SqPack.T5.Cell19.CutGk.Sedc8c218def77bde.fees.pass 84 5 (select hg1bbbabbbababa hw) (select vg1bbbabbbababa vw) = true := by decide +kernel
theorem g1bbbabbbababa : At table 84 5 (1/512) (1/256) r1bbbabbbababa := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbababa hg1bbbabbbababa vg1bbbabbbababa cents1bbbabbbababa
noncomputable def r1bbbabbbababb : Panel := {r1bbbabbbabab with xl := r1bbbabbbabab.xl.mid r1bbbabbbabab.xr}
noncomputable def hg1bbbabbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
theorem geom1bbbabbbababb : SqPack.T5.Cell19.CutGk.S6ecb74f79b158c9a.fees.valid (1/512) (1/256) r1bbbabbbababb = true := by rw [panel_eq (a := r1bbbabbbababb) (b := SqPack.T5.Cell19.CutGk.S6ecb74f79b158c9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6ecb74f79b158c9a.valid
theorem cents1bbbabbbababb : SqPack.T5.Cell19.CutGk.S6ecb74f79b158c9a.fees.pass 84 5 (select hg1bbbabbbababb hw) (select vg1bbbabbbababb vw) = true := by decide +kernel
theorem g1bbbabbbababb : At table 84 5 (1/512) (1/256) r1bbbabbbababb := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbababb hg1bbbabbbababb vg1bbbabbbababb cents1bbbabbbababb
theorem g1bbbabbbabab : At table 84 5 (1/512) (1/256) r1bbbabbbabab := cutX (region := r1bbbabbbabab) g1bbbabbbababa g1bbbabbbababb
theorem g1bbbabbbaba : At table 84 5 (1/512) (1/256) r1bbbabbbaba := cutY (region := r1bbbabbbaba) g1bbbabbbabaa g1bbbabbbabab
noncomputable def r1bbbabbbabb : Panel := {r1bbbabbbab with yl := r1bbbabbbab.yl.mid r1bbbabbbab.yr}
noncomputable def hg1bbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
theorem geom1bbbabbbabb : SqPack.T5.Cell19.CutGk.Sd69108f748f3da7a.fees.valid (1/512) (1/256) r1bbbabbbabb = true := by rw [panel_eq (a := r1bbbabbbabb) (b := SqPack.T5.Cell19.CutGk.Sd69108f748f3da7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd69108f748f3da7a.valid
theorem cents1bbbabbbabb : SqPack.T5.Cell19.CutGk.Sd69108f748f3da7a.fees.pass 84 5 (select hg1bbbabbbabb hw) (select vg1bbbabbbabb vw) = true := by decide +kernel
theorem g1bbbabbbabb : At table 84 5 (1/512) (1/256) r1bbbabbbabb := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabb hg1bbbabbbabb vg1bbbabbbabb cents1bbbabbbabb
theorem g1bbbabbbab : At table 84 5 (1/512) (1/256) r1bbbabbbab := cutY (region := r1bbbabbbab) g1bbbabbbaba g1bbbabbbabb
theorem g1bbbabbba : At table 84 5 (1/512) (1/256) r1bbbabbba := cutX (region := r1bbbabbba) g1bbbabbbaa g1bbbabbbab
noncomputable def r1bbbabbbb : Panel := {r1bbbabbb with yl := r1bbbabbb.yl.mid r1bbbabbb.yr}
noncomputable def hg1bbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
theorem geom1bbbabbbb : SqPack.T5.Cell19.CutGk.Sb77885e3d0853429.fees.valid (1/512) (1/256) r1bbbabbbb = true := by rw [panel_eq (a := r1bbbabbbb) (b := SqPack.T5.Cell19.CutGk.Sb77885e3d0853429.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb77885e3d0853429.valid
theorem cents1bbbabbbb : SqPack.T5.Cell19.CutGk.Sb77885e3d0853429.fees.pass 84 5 (select hg1bbbabbbb hw) (select vg1bbbabbbb vw) = true := by decide +kernel
theorem g1bbbabbbb : At table 84 5 (1/512) (1/256) r1bbbabbbb := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbb hg1bbbabbbb vg1bbbabbbb cents1bbbabbbb
theorem g1bbbabbb : At table 84 5 (1/512) (1/256) r1bbbabbb := cutY (region := r1bbbabbb) g1bbbabbba g1bbbabbbb
theorem g1bbbabb : At table 84 5 (1/512) (1/256) r1bbbabb := cutX (region := r1bbbabb) g1bbbabba g1bbbabbb
theorem g1bbbab : At table 84 5 (1/512) (1/256) r1bbbab := cutX (region := r1bbbab) g1bbbaba g1bbbabb
theorem g1bbba : At table 84 5 (1/512) (1/256) r1bbba := cutX (region := r1bbba) g1bbbaa g1bbbab
theorem f1bbba : Paid table 19 84 5 .left .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g1bbba
noncomputable def r1bbbb : Panel := relative .left .middle 0 (16255/16384)
noncomputable def r1bbbba : Panel := {r1bbbb with xr := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def hg1bbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbba : List (List ℕ) := [[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5],[]]
theorem geom1bbbba : SqPack.T5.Cell19.CutGk.Se4e4e1a41e128448.fees.valid (1/256) (1/128) r1bbbba = true := by rw [panel_eq (a := r1bbbba) (b := SqPack.T5.Cell19.CutGk.Se4e4e1a41e128448.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se4e4e1a41e128448.valid
theorem cents1bbbba : SqPack.T5.Cell19.CutGk.Se4e4e1a41e128448.fees.pass 84 5 (select hg1bbbba hw) (select vg1bbbba vw) = true := by decide +kernel
theorem g1bbbba : At table 84 5 (1/256) (1/128) r1bbbba := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbba hg1bbbba vg1bbbba cents1bbbba
noncomputable def r1bbbbb : Panel := {r1bbbb with xl := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def r1bbbbba : Panel := {r1bbbbb with xr := r1bbbbb.xl.mid r1bbbbb.xr}
noncomputable def r1bbbbbaa : Panel := {r1bbbbba with yr := r1bbbbba.yl.mid r1bbbbba.yr}
noncomputable def hg1bbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaa : List (List ℕ) := [[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0],[]]
theorem geom1bbbbbaa : SqPack.T5.Cell19.CutGk.S1cd97bee8249146c.fees.valid (1/256) (1/128) r1bbbbbaa = true := by rw [panel_eq (a := r1bbbbbaa) (b := SqPack.T5.Cell19.CutGk.S1cd97bee8249146c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1cd97bee8249146c.valid
theorem cents1bbbbbaa : SqPack.T5.Cell19.CutGk.S1cd97bee8249146c.fees.pass 84 5 (select hg1bbbbbaa hw) (select vg1bbbbbaa vw) = true := by decide +kernel
theorem g1bbbbbaa : At table 84 5 (1/256) (1/128) r1bbbbbaa := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaa hg1bbbbbaa vg1bbbbbaa cents1bbbbbaa
noncomputable def r1bbbbbab : Panel := {r1bbbbba with yl := r1bbbbba.yl.mid r1bbbbba.yr}
noncomputable def r1bbbbbaba : Panel := {r1bbbbbab with xr := r1bbbbbab.xl.mid r1bbbbbab.xr}
noncomputable def hg1bbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaba : List (List ℕ) := [[7,0,1,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0],[]]
theorem geom1bbbbbaba : SqPack.T5.Cell19.CutGk.S960041fc473007fd.fees.valid (1/256) (1/128) r1bbbbbaba = true := by rw [panel_eq (a := r1bbbbbaba) (b := SqPack.T5.Cell19.CutGk.S960041fc473007fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S960041fc473007fd.valid
theorem cents1bbbbbaba : SqPack.T5.Cell19.CutGk.S960041fc473007fd.fees.pass 84 5 (select hg1bbbbbaba hw) (select vg1bbbbbaba vw) = true := by decide +kernel
theorem g1bbbbbaba : At table 84 5 (1/256) (1/128) r1bbbbbaba := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaba hg1bbbbbaba vg1bbbbbaba cents1bbbbbaba
noncomputable def r1bbbbbabb : Panel := {r1bbbbbab with xl := r1bbbbbab.xl.mid r1bbbbbab.xr}
noncomputable def hg1bbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabb : List (List ℕ) := [[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom1bbbbbabb : SqPack.T5.Cell19.CutGk.Sbdc518d0d1d5bd1d.fees.valid (1/256) (1/128) r1bbbbbabb = true := by rw [panel_eq (a := r1bbbbbabb) (b := SqPack.T5.Cell19.CutGk.Sbdc518d0d1d5bd1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbdc518d0d1d5bd1d.valid
theorem cents1bbbbbabb : SqPack.T5.Cell19.CutGk.Sbdc518d0d1d5bd1d.fees.pass 84 5 (select hg1bbbbbabb hw) (select vg1bbbbbabb vw) = true := by decide +kernel
theorem g1bbbbbabb : At table 84 5 (1/256) (1/128) r1bbbbbabb := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabb hg1bbbbbabb vg1bbbbbabb cents1bbbbbabb
theorem g1bbbbbab : At table 84 5 (1/256) (1/128) r1bbbbbab := cutX (region := r1bbbbbab) g1bbbbbaba g1bbbbbabb
theorem g1bbbbba : At table 84 5 (1/256) (1/128) r1bbbbba := cutY (region := r1bbbbba) g1bbbbbaa g1bbbbbab
noncomputable def r1bbbbbb : Panel := {r1bbbbb with xl := r1bbbbb.xl.mid r1bbbbb.xr}
noncomputable def r1bbbbbba : Panel := {r1bbbbbb with yr := r1bbbbbb.yl.mid r1bbbbbb.yr}
noncomputable def r1bbbbbbaa : Panel := {r1bbbbbba with xr := r1bbbbbba.xl.mid r1bbbbbba.xr}
noncomputable def r1bbbbbbaaa : Panel := {r1bbbbbbaa with yr := r1bbbbbbaa.yl.mid r1bbbbbbaa.yr}
noncomputable def r1bbbbbbaaaa : Panel := {r1bbbbbbaaa with xr := r1bbbbbbaaa.xl.mid r1bbbbbbaaa.xr}
noncomputable def r1bbbbbbaaaaa : Panel := {r1bbbbbbaaaa with xr := r1bbbbbbaaaa.xl.mid r1bbbbbbaaaa.xr}
noncomputable def hg1bbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbaaaaa : List (List ℕ) := [[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0],[]]
theorem geom1bbbbbbaaaaa : SqPack.T5.Cell19.CutGk.S9f918a011dec9a69.fees.valid (1/256) (1/128) r1bbbbbbaaaaa = true := by rw [panel_eq (a := r1bbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGk.S9f918a011dec9a69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9f918a011dec9a69.valid
theorem cents1bbbbbbaaaaa : SqPack.T5.Cell19.CutGk.S9f918a011dec9a69.fees.pass 84 5 (select hg1bbbbbbaaaaa hw) (select vg1bbbbbbaaaaa vw) = true := by decide +kernel
theorem g1bbbbbbaaaaa : At table 84 5 (1/256) (1/128) r1bbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaaaaa hg1bbbbbbaaaaa vg1bbbbbbaaaaa cents1bbbbbbaaaaa
noncomputable def r1bbbbbbaaaab : Panel := {r1bbbbbbaaaa with xl := r1bbbbbbaaaa.xl.mid r1bbbbbbaaaa.xr}
noncomputable def hg1bbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbaaaab : List (List ℕ) := [[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1bbbbbbaaaab : SqPack.T5.Cell19.CutGk.Sd7336520312673e4.fees.valid (1/256) (1/128) r1bbbbbbaaaab = true := by rw [panel_eq (a := r1bbbbbbaaaab) (b := SqPack.T5.Cell19.CutGk.Sd7336520312673e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd7336520312673e4.valid
theorem cents1bbbbbbaaaab : SqPack.T5.Cell19.CutGk.Sd7336520312673e4.fees.pass 84 5 (select hg1bbbbbbaaaab hw) (select vg1bbbbbbaaaab vw) = true := by decide +kernel
theorem g1bbbbbbaaaab : At table 84 5 (1/256) (1/128) r1bbbbbbaaaab := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaaaab hg1bbbbbbaaaab vg1bbbbbbaaaab cents1bbbbbbaaaab
theorem g1bbbbbbaaaa : At table 84 5 (1/256) (1/128) r1bbbbbbaaaa := cutX (region := r1bbbbbbaaaa) g1bbbbbbaaaaa g1bbbbbbaaaab
noncomputable def r1bbbbbbaaab : Panel := {r1bbbbbbaaa with xl := r1bbbbbbaaa.xl.mid r1bbbbbbaaa.xr}
noncomputable def hg1bbbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbaaab : List (List ℕ) := [[7,0,1,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
theorem geom1bbbbbbaaab : SqPack.T5.Cell19.CutGk.Se7d182ebd7fad978.fees.valid (1/256) (1/128) r1bbbbbbaaab = true := by rw [panel_eq (a := r1bbbbbbaaab) (b := SqPack.T5.Cell19.CutGk.Se7d182ebd7fad978.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se7d182ebd7fad978.valid
theorem cents1bbbbbbaaab : SqPack.T5.Cell19.CutGk.Se7d182ebd7fad978.fees.pass 84 5 (select hg1bbbbbbaaab hw) (select vg1bbbbbbaaab vw) = true := by decide +kernel
theorem g1bbbbbbaaab : At table 84 5 (1/256) (1/128) r1bbbbbbaaab := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaaab hg1bbbbbbaaab vg1bbbbbbaaab cents1bbbbbbaaab
theorem g1bbbbbbaaa : At table 84 5 (1/256) (1/128) r1bbbbbbaaa := cutX (region := r1bbbbbbaaa) g1bbbbbbaaaa g1bbbbbbaaab
noncomputable def r1bbbbbbaab : Panel := {r1bbbbbbaa with yl := r1bbbbbbaa.yl.mid r1bbbbbbaa.yr}
noncomputable def hg1bbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbaab : List (List ℕ) := [[7,0,2],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
theorem geom1bbbbbbaab : SqPack.T5.Cell19.CutGk.Sf7de6128e46b8fe3.fees.valid (1/256) (1/128) r1bbbbbbaab = true := by rw [panel_eq (a := r1bbbbbbaab) (b := SqPack.T5.Cell19.CutGk.Sf7de6128e46b8fe3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf7de6128e46b8fe3.valid
theorem cents1bbbbbbaab : SqPack.T5.Cell19.CutGk.Sf7de6128e46b8fe3.fees.pass 84 5 (select hg1bbbbbbaab hw) (select vg1bbbbbbaab vw) = true := by decide +kernel
theorem g1bbbbbbaab : At table 84 5 (1/256) (1/128) r1bbbbbbaab := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaab hg1bbbbbbaab vg1bbbbbbaab cents1bbbbbbaab
theorem g1bbbbbbaa : At table 84 5 (1/256) (1/128) r1bbbbbbaa := cutY (region := r1bbbbbbaa) g1bbbbbbaaa g1bbbbbbaab
noncomputable def r1bbbbbbab : Panel := {r1bbbbbba with xl := r1bbbbbba.xl.mid r1bbbbbba.xr}
noncomputable def r1bbbbbbaba : Panel := {r1bbbbbbab with xr := r1bbbbbbab.xl.mid r1bbbbbbab.xr}
noncomputable def hg1bbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbaba : List (List ℕ) := [[7,0,2],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1bbbbbbaba : SqPack.T5.Cell19.CutGk.S8bbd2fbb151288fd.fees.valid (1/256) (1/128) r1bbbbbbaba = true := by rw [panel_eq (a := r1bbbbbbaba) (b := SqPack.T5.Cell19.CutGk.S8bbd2fbb151288fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8bbd2fbb151288fd.valid
theorem cents1bbbbbbaba : SqPack.T5.Cell19.CutGk.S8bbd2fbb151288fd.fees.pass 84 5 (select hg1bbbbbbaba hw) (select vg1bbbbbbaba vw) = true := by decide +kernel
theorem g1bbbbbbaba : At table 84 5 (1/256) (1/128) r1bbbbbbaba := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaba hg1bbbbbbaba vg1bbbbbbaba cents1bbbbbbaba
noncomputable def r1bbbbbbabb : Panel := {r1bbbbbbab with xl := r1bbbbbbab.xl.mid r1bbbbbbab.xr}
noncomputable def r1bbbbbbabba : Panel := {r1bbbbbbabb with xr := r1bbbbbbabb.xl.mid r1bbbbbbabb.xr}
noncomputable def hg1bbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,0,0,0,0,0,0,1],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabba : List (List ℕ) := [[7,3],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom1bbbbbbabba : SqPack.T5.Cell19.CutGk.Sc692242d180fc990.fees.valid (1/256) (1/128) r1bbbbbbabba = true := by rw [panel_eq (a := r1bbbbbbabba) (b := SqPack.T5.Cell19.CutGk.Sc692242d180fc990.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc692242d180fc990.valid
theorem cents1bbbbbbabba : SqPack.T5.Cell19.CutGk.Sc692242d180fc990.fees.pass 84 5 (select hg1bbbbbbabba hw) (select vg1bbbbbbabba vw) = true := by decide +kernel
theorem g1bbbbbbabba : At table 84 5 (1/256) (1/128) r1bbbbbbabba := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabba hg1bbbbbbabba vg1bbbbbbabba cents1bbbbbbabba
noncomputable def r1bbbbbbabbb : Panel := {r1bbbbbbabb with xl := r1bbbbbbabb.xl.mid r1bbbbbbabb.xr}
noncomputable def r1bbbbbbabbba : Panel := {r1bbbbbbabbb with yr := r1bbbbbbabbb.yl.mid r1bbbbbbabbb.yr}
noncomputable def r1bbbbbbabbbaa : Panel := {r1bbbbbbabbba with xr := r1bbbbbbabbba.xl.mid r1bbbbbbabbba.xr}
noncomputable def hg1bbbbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabbbaa : List (List ℕ) := [[11],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1bbbbbbabbbaa : SqPack.T5.Cell19.CutGk.Sc5420a143f0f9867.fees.valid (1/256) (1/128) r1bbbbbbabbbaa = true := by rw [panel_eq (a := r1bbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGk.Sc5420a143f0f9867.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc5420a143f0f9867.valid
theorem cents1bbbbbbabbbaa : SqPack.T5.Cell19.CutGk.Sc5420a143f0f9867.fees.pass 84 5 (select hg1bbbbbbabbbaa hw) (select vg1bbbbbbabbbaa vw) = true := by decide +kernel
theorem g1bbbbbbabbbaa : At table 84 5 (1/256) (1/128) r1bbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabbbaa hg1bbbbbbabbbaa vg1bbbbbbabbbaa cents1bbbbbbabbbaa
noncomputable def r1bbbbbbabbbab : Panel := {r1bbbbbbabbba with xl := r1bbbbbbabbba.xl.mid r1bbbbbbabbba.xr}
noncomputable def hg1bbbbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1bbbbbbabbbab : SqPack.T5.Cell19.CutGk.Sc2ff33425b8dee62.fees.valid (1/256) (1/128) r1bbbbbbabbbab = true := by rw [panel_eq (a := r1bbbbbbabbbab) (b := SqPack.T5.Cell19.CutGk.Sc2ff33425b8dee62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc2ff33425b8dee62.valid
theorem cents1bbbbbbabbbab : SqPack.T5.Cell19.CutGk.Sc2ff33425b8dee62.fees.pass 84 5 (select hg1bbbbbbabbbab hw) (select vg1bbbbbbabbbab vw) = true := by decide +kernel
theorem g1bbbbbbabbbab : At table 84 5 (1/256) (1/128) r1bbbbbbabbbab := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabbbab hg1bbbbbbabbbab vg1bbbbbbabbbab cents1bbbbbbabbbab
theorem g1bbbbbbabbba : At table 84 5 (1/256) (1/128) r1bbbbbbabbba := cutX (region := r1bbbbbbabbba) g1bbbbbbabbbaa g1bbbbbbabbbab
noncomputable def r1bbbbbbabbbb : Panel := {r1bbbbbbabbb with yl := r1bbbbbbabbb.yl.mid r1bbbbbbabbb.yr}
noncomputable def hg1bbbbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
theorem geom1bbbbbbabbbb : SqPack.T5.Cell19.CutGk.Sc18fe46c77ce01ba.fees.valid (1/256) (1/128) r1bbbbbbabbbb = true := by rw [panel_eq (a := r1bbbbbbabbbb) (b := SqPack.T5.Cell19.CutGk.Sc18fe46c77ce01ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc18fe46c77ce01ba.valid
theorem cents1bbbbbbabbbb : SqPack.T5.Cell19.CutGk.Sc18fe46c77ce01ba.fees.pass 84 5 (select hg1bbbbbbabbbb hw) (select vg1bbbbbbabbbb vw) = true := by decide +kernel
theorem g1bbbbbbabbbb : At table 84 5 (1/256) (1/128) r1bbbbbbabbbb := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabbbb hg1bbbbbbabbbb vg1bbbbbbabbbb cents1bbbbbbabbbb
theorem g1bbbbbbabbb : At table 84 5 (1/256) (1/128) r1bbbbbbabbb := cutY (region := r1bbbbbbabbb) g1bbbbbbabbba g1bbbbbbabbbb
theorem g1bbbbbbabb : At table 84 5 (1/256) (1/128) r1bbbbbbabb := cutX (region := r1bbbbbbabb) g1bbbbbbabba g1bbbbbbabbb
theorem g1bbbbbbab : At table 84 5 (1/256) (1/128) r1bbbbbbab := cutX (region := r1bbbbbbab) g1bbbbbbaba g1bbbbbbabb
theorem g1bbbbbba : At table 84 5 (1/256) (1/128) r1bbbbbba := cutX (region := r1bbbbbba) g1bbbbbbaa g1bbbbbbab
noncomputable def r1bbbbbbb : Panel := {r1bbbbbb with yl := r1bbbbbb.yl.mid r1bbbbbb.yr}
noncomputable def r1bbbbbbba : Panel := {r1bbbbbbb with xr := r1bbbbbbb.xl.mid r1bbbbbbb.xr}
noncomputable def hg1bbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbba : List (List ℕ) := [[7,3],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
theorem geom1bbbbbbba : SqPack.T5.Cell19.CutGk.S868386362be18a33.fees.valid (1/256) (1/128) r1bbbbbbba = true := by rw [panel_eq (a := r1bbbbbbba) (b := SqPack.T5.Cell19.CutGk.S868386362be18a33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S868386362be18a33.valid
theorem cents1bbbbbbba : SqPack.T5.Cell19.CutGk.S868386362be18a33.fees.pass 84 5 (select hg1bbbbbbba hw) (select vg1bbbbbbba vw) = true := by decide +kernel
theorem g1bbbbbbba : At table 84 5 (1/256) (1/128) r1bbbbbbba := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbba hg1bbbbbbba vg1bbbbbbba cents1bbbbbbba
noncomputable def r1bbbbbbbb : Panel := {r1bbbbbbb with xl := r1bbbbbbb.xl.mid r1bbbbbbb.xr}
noncomputable def hg1bbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
theorem geom1bbbbbbbb : SqPack.T5.Cell19.CutGk.Sf7d02ae2491434ae.fees.valid (1/256) (1/128) r1bbbbbbbb = true := by rw [panel_eq (a := r1bbbbbbbb) (b := SqPack.T5.Cell19.CutGk.Sf7d02ae2491434ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf7d02ae2491434ae.valid
theorem cents1bbbbbbbb : SqPack.T5.Cell19.CutGk.Sf7d02ae2491434ae.fees.pass 84 5 (select hg1bbbbbbbb hw) (select vg1bbbbbbbb vw) = true := by decide +kernel
theorem g1bbbbbbbb : At table 84 5 (1/256) (1/128) r1bbbbbbbb := windowAt SqPack.T5.Layer19.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbb hg1bbbbbbbb vg1bbbbbbbb cents1bbbbbbbb
theorem g1bbbbbbb : At table 84 5 (1/256) (1/128) r1bbbbbbb := cutX (region := r1bbbbbbb) g1bbbbbbba g1bbbbbbbb
theorem g1bbbbbb : At table 84 5 (1/256) (1/128) r1bbbbbb := cutY (region := r1bbbbbb) g1bbbbbba g1bbbbbbb
theorem g1bbbbb : At table 84 5 (1/256) (1/128) r1bbbbb := cutX (region := r1bbbbb) g1bbbbba g1bbbbbb
theorem g1bbbb : At table 84 5 (1/256) (1/128) r1bbbb := cutX (region := r1bbbb) g1bbbba g1bbbbb
theorem f1bbbb : Paid table 19 84 5 .left .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bbbb
theorem f1bbb : Paid table 19 84 5 .left .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f1bbba f1bbbb
theorem f1bb : Paid table 19 84 5 .left .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f1bba f1bbb
theorem f1b : Paid table 19 84 5 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
#print axioms f1b
end SqPack.T5.Cell19.Cut84N5B0
