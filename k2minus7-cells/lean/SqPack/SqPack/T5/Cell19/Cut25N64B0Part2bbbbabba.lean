import SqPack.T5.Cell19.Cut25N64B0Frame0
import SqPack.T5.Cell19.Cut25N64B0Window
import SqPack.T5.Cell19.CutGd1255
import SqPack.T5.Cell19.CutGd1256
import SqPack.T5.Cell19.CutGd1258
import SqPack.T5.Cell19.CutGd1259
import SqPack.T5.Cell19.CutGd1260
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
noncomputable def r2bbbbabba : Panel := {r2bbbbabb with xr := r2bbbbabb.xl.mid r2bbbbabb.xr}
noncomputable def r2bbbbabbaa : Panel := {r2bbbbabba with yr := r2bbbbabba.yl.mid r2bbbbabba.yr}
noncomputable def r2bbbbabbaaa : Panel := {r2bbbbabbaa with xr := r2bbbbabbaa.xl.mid r2bbbbabbaa.xr}
noncomputable def r2bbbbabbaaaa : Panel := {r2bbbbabbaaa with yr := r2bbbbabbaaa.yl.mid r2bbbbabbaaa.yr}
noncomputable def hg2bbbbabbaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg2bbbbabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaaaa : SqPack.T5.Cell19.CutGd.S94583f0e075df932.fees.valid (1/256) (3/512) r2bbbbabbaaaa = true := by rw [panel_eq (a := r2bbbbabbaaaa) (b := SqPack.T5.Cell19.CutGd.S94583f0e075df932.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S94583f0e075df932.valid
theorem cents2bbbbabbaaaa : SqPack.T5.Cell19.CutGd.S94583f0e075df932.fees.pass 25 64 (select hg2bbbbabbaaaa hw) (select vg2bbbbabbaaaa vw) = true := by decide +kernel
theorem g2bbbbabbaaaa : At table 25 64 (1/256) (3/512) r2bbbbabbaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaaaa hg2bbbbabbaaaa vg2bbbbabbaaaa cents2bbbbabbaaaa
noncomputable def r2bbbbabbaaab : Panel := {r2bbbbabbaaa with yl := r2bbbbabbaaa.yl.mid r2bbbbabbaaa.yr}
noncomputable def hg2bbbbabbaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom2bbbbabbaaab : SqPack.T5.Cell19.CutGd.S8de3fbf23e521f6e.fees.valid (1/256) (3/512) r2bbbbabbaaab = true := by rw [panel_eq (a := r2bbbbabbaaab) (b := SqPack.T5.Cell19.CutGd.S8de3fbf23e521f6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8de3fbf23e521f6e.valid
theorem cents2bbbbabbaaab : SqPack.T5.Cell19.CutGd.S8de3fbf23e521f6e.fees.pass 25 64 (select hg2bbbbabbaaab hw) (select vg2bbbbabbaaab vw) = true := by decide +kernel
theorem g2bbbbabbaaab : At table 25 64 (1/256) (3/512) r2bbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaaab hg2bbbbabbaaab vg2bbbbabbaaab cents2bbbbabbaaab
theorem g2bbbbabbaaa : At table 25 64 (1/256) (3/512) r2bbbbabbaaa := cutY (region := r2bbbbabbaaa) g2bbbbabbaaaa g2bbbbabbaaab
noncomputable def r2bbbbabbaab : Panel := {r2bbbbabbaa with xl := r2bbbbabbaa.xl.mid r2bbbbabbaa.xr}
noncomputable def r2bbbbabbaaba : Panel := {r2bbbbabbaab with yr := r2bbbbabbaab.yl.mid r2bbbbabbaab.yr}
noncomputable def r2bbbbabbaabaa : Panel := {r2bbbbabbaaba with xr := r2bbbbabbaaba.xl.mid r2bbbbabbaaba.xr}
noncomputable def hg2bbbbabbaabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg2bbbbabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaabaa : SqPack.T5.Cell19.CutGd.S6bdda4bee752465e.fees.valid (1/256) (3/512) r2bbbbabbaabaa = true := by rw [panel_eq (a := r2bbbbabbaabaa) (b := SqPack.T5.Cell19.CutGd.S6bdda4bee752465e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6bdda4bee752465e.valid
theorem cents2bbbbabbaabaa : SqPack.T5.Cell19.CutGd.S6bdda4bee752465e.fees.pass 25 64 (select hg2bbbbabbaabaa hw) (select vg2bbbbabbaabaa vw) = true := by decide +kernel
theorem g2bbbbabbaabaa : At table 25 64 (1/256) (3/512) r2bbbbabbaabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaabaa hg2bbbbabbaabaa vg2bbbbabbaabaa cents2bbbbabbaabaa
noncomputable def r2bbbbabbaabab : Panel := {r2bbbbabbaaba with xl := r2bbbbabbaaba.xl.mid r2bbbbabbaaba.xr}
noncomputable def r2bbbbabbaababa : Panel := {r2bbbbabbaabab with yr := r2bbbbabbaabab.yl.mid r2bbbbabbaabab.yr}
noncomputable def hg2bbbbabbaababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbbbabbaababa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaababa : SqPack.T5.Cell19.CutGd.Scbc83791655050f0.fees.valid (1/256) (3/512) r2bbbbabbaababa = true := by rw [panel_eq (a := r2bbbbabbaababa) (b := SqPack.T5.Cell19.CutGd.Scbc83791655050f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scbc83791655050f0.valid
theorem cents2bbbbabbaababa : SqPack.T5.Cell19.CutGd.Scbc83791655050f0.fees.pass 25 64 (select hg2bbbbabbaababa hw) (select vg2bbbbabbaababa vw) = true := by decide +kernel
theorem g2bbbbabbaababa : At table 25 64 (1/256) (3/512) r2bbbbabbaababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaababa hg2bbbbabbaababa vg2bbbbabbaababa cents2bbbbabbaababa
noncomputable def r2bbbbabbaababb : Panel := {r2bbbbabbaabab with yl := r2bbbbabbaabab.yl.mid r2bbbbabbaabab.yr}
noncomputable def r2bbbbabbaababba : Panel := {r2bbbbabbaababb with xr := r2bbbbabbaababb.xl.mid r2bbbbabbaababb.xr}
noncomputable def hg2bbbbabbaababba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg2bbbbabbaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaababba : SqPack.T5.Cell19.CutGd.S9794f0a27b6f96a2.fees.valid (1/256) (3/512) r2bbbbabbaababba = true := by rw [panel_eq (a := r2bbbbabbaababba) (b := SqPack.T5.Cell19.CutGd.S9794f0a27b6f96a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9794f0a27b6f96a2.valid
theorem cents2bbbbabbaababba : SqPack.T5.Cell19.CutGd.S9794f0a27b6f96a2.fees.pass 25 64 (select hg2bbbbabbaababba hw) (select vg2bbbbabbaababba vw) = true := by decide +kernel
theorem g2bbbbabbaababba : At table 25 64 (1/256) (3/512) r2bbbbabbaababba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaababba hg2bbbbabbaababba vg2bbbbabbaababba cents2bbbbabbaababba
noncomputable def r2bbbbabbaababbb : Panel := {r2bbbbabbaababb with xl := r2bbbbabbaababb.xl.mid r2bbbbabbaababb.xr}
noncomputable def r2bbbbabbaababbba : Panel := {r2bbbbabbaababbb with yr := r2bbbbabbaababbb.yl.mid r2bbbbabbaababbb.yr}
noncomputable def hg2bbbbabbaababbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbbbabbaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaababbba : SqPack.T5.Cell19.CutGd.S78686d08e8efa3da.fees.valid (1/256) (3/512) r2bbbbabbaababbba = true := by rw [panel_eq (a := r2bbbbabbaababbba) (b := SqPack.T5.Cell19.CutGd.S78686d08e8efa3da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S78686d08e8efa3da.valid
theorem cents2bbbbabbaababbba : SqPack.T5.Cell19.CutGd.S78686d08e8efa3da.fees.pass 25 64 (select hg2bbbbabbaababbba hw) (select vg2bbbbabbaababbba vw) = true := by decide +kernel
theorem g2bbbbabbaababbba : At table 25 64 (1/256) (3/512) r2bbbbabbaababbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaababbba hg2bbbbabbaababbba vg2bbbbabbaababbba cents2bbbbabbaababbba
noncomputable def r2bbbbabbaababbbb : Panel := {r2bbbbabbaababbb with yl := r2bbbbabbaababbb.yl.mid r2bbbbabbaababbb.yr}
noncomputable def hg2bbbbabbaababbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbabbaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaababbbb : SqPack.T5.Cell19.CutGd.S0074ecab91a2224c.fees.valid (1/256) (3/512) r2bbbbabbaababbbb = true := by rw [panel_eq (a := r2bbbbabbaababbbb) (b := SqPack.T5.Cell19.CutGd.S0074ecab91a2224c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0074ecab91a2224c.valid
theorem cents2bbbbabbaababbbb : SqPack.T5.Cell19.CutGd.S0074ecab91a2224c.fees.pass 25 64 (select hg2bbbbabbaababbbb hw) (select vg2bbbbabbaababbbb vw) = true := by decide +kernel
theorem g2bbbbabbaababbbb : At table 25 64 (1/256) (3/512) r2bbbbabbaababbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaababbbb hg2bbbbabbaababbbb vg2bbbbabbaababbbb cents2bbbbabbaababbbb
theorem g2bbbbabbaababbb : At table 25 64 (1/256) (3/512) r2bbbbabbaababbb := cutY (region := r2bbbbabbaababbb) g2bbbbabbaababbba g2bbbbabbaababbbb
theorem g2bbbbabbaababb : At table 25 64 (1/256) (3/512) r2bbbbabbaababb := cutX (region := r2bbbbabbaababb) g2bbbbabbaababba g2bbbbabbaababbb
theorem g2bbbbabbaabab : At table 25 64 (1/256) (3/512) r2bbbbabbaabab := cutY (region := r2bbbbabbaabab) g2bbbbabbaababa g2bbbbabbaababb
theorem g2bbbbabbaaba : At table 25 64 (1/256) (3/512) r2bbbbabbaaba := cutX (region := r2bbbbabbaaba) g2bbbbabbaabaa g2bbbbabbaabab
noncomputable def r2bbbbabbaabb : Panel := {r2bbbbabbaab with yl := r2bbbbabbaab.yl.mid r2bbbbabbaab.yr}
noncomputable def hg2bbbbabbaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaabb : SqPack.T5.Cell19.CutGd.Sbe417ea1e195ebb7.fees.valid (1/256) (3/512) r2bbbbabbaabb = true := by rw [panel_eq (a := r2bbbbabbaabb) (b := SqPack.T5.Cell19.CutGd.Sbe417ea1e195ebb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbe417ea1e195ebb7.valid
theorem cents2bbbbabbaabb : SqPack.T5.Cell19.CutGd.Sbe417ea1e195ebb7.fees.pass 25 64 (select hg2bbbbabbaabb hw) (select vg2bbbbabbaabb vw) = true := by decide +kernel
theorem g2bbbbabbaabb : At table 25 64 (1/256) (3/512) r2bbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaabb hg2bbbbabbaabb vg2bbbbabbaabb cents2bbbbabbaabb
theorem g2bbbbabbaab : At table 25 64 (1/256) (3/512) r2bbbbabbaab := cutY (region := r2bbbbabbaab) g2bbbbabbaaba g2bbbbabbaabb
theorem g2bbbbabbaa : At table 25 64 (1/256) (3/512) r2bbbbabbaa := cutX (region := r2bbbbabbaa) g2bbbbabbaaa g2bbbbabbaab
noncomputable def r2bbbbabbab : Panel := {r2bbbbabba with yl := r2bbbbabba.yl.mid r2bbbbabba.yr}
noncomputable def r2bbbbabbaba : Panel := {r2bbbbabbab with xr := r2bbbbabbab.xl.mid r2bbbbabbab.xr}
noncomputable def r2bbbbabbabaa : Panel := {r2bbbbabbaba with yr := r2bbbbabbaba.yl.mid r2bbbbabbaba.yr}
noncomputable def r2bbbbabbabaaa : Panel := {r2bbbbabbabaa with xr := r2bbbbabbabaa.xl.mid r2bbbbabbabaa.xr}
noncomputable def r2bbbbabbabaaaa : Panel := {r2bbbbabbabaaa with yr := r2bbbbabbabaaa.yl.mid r2bbbbabbabaaa.yr}
noncomputable def hg2bbbbabbabaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbabaaaa : SqPack.T5.Cell19.CutGd.Sc8d5aacaeebc0a1e.fees.valid (1/256) (3/512) r2bbbbabbabaaaa = true := by rw [panel_eq (a := r2bbbbabbabaaaa) (b := SqPack.T5.Cell19.CutGd.Sc8d5aacaeebc0a1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc8d5aacaeebc0a1e.valid
theorem cents2bbbbabbabaaaa : SqPack.T5.Cell19.CutGd.Sc8d5aacaeebc0a1e.fees.pass 25 64 (select hg2bbbbabbabaaaa hw) (select vg2bbbbabbabaaaa vw) = true := by decide +kernel
theorem g2bbbbabbabaaaa : At table 25 64 (1/256) (3/512) r2bbbbabbabaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabaaaa hg2bbbbabbabaaaa vg2bbbbabbabaaaa cents2bbbbabbabaaaa
noncomputable def r2bbbbabbabaaab : Panel := {r2bbbbabbabaaa with yl := r2bbbbabbabaaa.yl.mid r2bbbbabbabaaa.yr}
noncomputable def hg2bbbbabbabaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbabaaab : SqPack.T5.Cell19.CutGd.Sea0ee56fed155b99.fees.valid (1/256) (3/512) r2bbbbabbabaaab = true := by rw [panel_eq (a := r2bbbbabbabaaab) (b := SqPack.T5.Cell19.CutGd.Sea0ee56fed155b99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sea0ee56fed155b99.valid
theorem cents2bbbbabbabaaab : SqPack.T5.Cell19.CutGd.Sea0ee56fed155b99.fees.pass 25 64 (select hg2bbbbabbabaaab hw) (select vg2bbbbabbabaaab vw) = true := by decide +kernel
theorem g2bbbbabbabaaab : At table 25 64 (1/256) (3/512) r2bbbbabbabaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabaaab hg2bbbbabbabaaab vg2bbbbabbabaaab cents2bbbbabbabaaab
theorem g2bbbbabbabaaa : At table 25 64 (1/256) (3/512) r2bbbbabbabaaa := cutY (region := r2bbbbabbabaaa) g2bbbbabbabaaaa g2bbbbabbabaaab
noncomputable def r2bbbbabbabaab : Panel := {r2bbbbabbabaa with xl := r2bbbbabbabaa.xl.mid r2bbbbabbabaa.xr}
noncomputable def r2bbbbabbabaaba : Panel := {r2bbbbabbabaab with yr := r2bbbbabbabaab.yl.mid r2bbbbabbabaab.yr}
noncomputable def hg2bbbbabbabaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbabaaba : SqPack.T5.Cell19.CutGd.S017bc05265bb013a.fees.valid (1/256) (3/512) r2bbbbabbabaaba = true := by rw [panel_eq (a := r2bbbbabbabaaba) (b := SqPack.T5.Cell19.CutGd.S017bc05265bb013a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S017bc05265bb013a.valid
theorem cents2bbbbabbabaaba : SqPack.T5.Cell19.CutGd.S017bc05265bb013a.fees.pass 25 64 (select hg2bbbbabbabaaba hw) (select vg2bbbbabbabaaba vw) = true := by decide +kernel
theorem g2bbbbabbabaaba : At table 25 64 (1/256) (3/512) r2bbbbabbabaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabaaba hg2bbbbabbabaaba vg2bbbbabbabaaba cents2bbbbabbabaaba
noncomputable def r2bbbbabbabaabb : Panel := {r2bbbbabbabaab with yl := r2bbbbabbabaab.yl.mid r2bbbbabbabaab.yr}
noncomputable def hg2bbbbabbabaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbabaabb : SqPack.T5.Cell19.CutGd.S9e1f71962032c4b1.fees.valid (1/256) (3/512) r2bbbbabbabaabb = true := by rw [panel_eq (a := r2bbbbabbabaabb) (b := SqPack.T5.Cell19.CutGd.S9e1f71962032c4b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9e1f71962032c4b1.valid
theorem cents2bbbbabbabaabb : SqPack.T5.Cell19.CutGd.S9e1f71962032c4b1.fees.pass 25 64 (select hg2bbbbabbabaabb hw) (select vg2bbbbabbabaabb vw) = true := by decide +kernel
theorem g2bbbbabbabaabb : At table 25 64 (1/256) (3/512) r2bbbbabbabaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabaabb hg2bbbbabbabaabb vg2bbbbabbabaabb cents2bbbbabbabaabb
theorem g2bbbbabbabaab : At table 25 64 (1/256) (3/512) r2bbbbabbabaab := cutY (region := r2bbbbabbabaab) g2bbbbabbabaaba g2bbbbabbabaabb
theorem g2bbbbabbabaa : At table 25 64 (1/256) (3/512) r2bbbbabbabaa := cutX (region := r2bbbbabbabaa) g2bbbbabbabaaa g2bbbbabbabaab
noncomputable def r2bbbbabbabab : Panel := {r2bbbbabbaba with yl := r2bbbbabbaba.yl.mid r2bbbbabbaba.yr}
noncomputable def hg2bbbbabbabab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbabab : SqPack.T5.Cell19.CutGd.S01ca178824c9b2a0.fees.valid (1/256) (3/512) r2bbbbabbabab = true := by rw [panel_eq (a := r2bbbbabbabab) (b := SqPack.T5.Cell19.CutGd.S01ca178824c9b2a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S01ca178824c9b2a0.valid
theorem cents2bbbbabbabab : SqPack.T5.Cell19.CutGd.S01ca178824c9b2a0.fees.pass 25 64 (select hg2bbbbabbabab hw) (select vg2bbbbabbabab vw) = true := by decide +kernel
theorem g2bbbbabbabab : At table 25 64 (1/256) (3/512) r2bbbbabbabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabab hg2bbbbabbabab vg2bbbbabbabab cents2bbbbabbabab
theorem g2bbbbabbaba : At table 25 64 (1/256) (3/512) r2bbbbabbaba := cutY (region := r2bbbbabbaba) g2bbbbabbabaa g2bbbbabbabab
noncomputable def r2bbbbabbabb : Panel := {r2bbbbabbab with xl := r2bbbbabbab.xl.mid r2bbbbabbab.xr}
noncomputable def r2bbbbabbabba : Panel := {r2bbbbabbabb with yr := r2bbbbabbabb.yl.mid r2bbbbabbabb.yr}
noncomputable def r2bbbbabbabbaa : Panel := {r2bbbbabbabba with xr := r2bbbbabbabba.xl.mid r2bbbbabbabba.xr}
noncomputable def r2bbbbabbabbaaa : Panel := {r2bbbbabbabbaa with yr := r2bbbbabbabbaa.yl.mid r2bbbbabbabbaa.yr}
noncomputable def hg2bbbbabbabbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbabbaaa : SqPack.T5.Cell19.CutGd.S86a0c5d3d0f4d53e.fees.valid (1/256) (3/512) r2bbbbabbabbaaa = true := by rw [panel_eq (a := r2bbbbabbabbaaa) (b := SqPack.T5.Cell19.CutGd.S86a0c5d3d0f4d53e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S86a0c5d3d0f4d53e.valid
theorem cents2bbbbabbabbaaa : SqPack.T5.Cell19.CutGd.S86a0c5d3d0f4d53e.fees.pass 25 64 (select hg2bbbbabbabbaaa hw) (select vg2bbbbabbabbaaa vw) = true := by decide +kernel
theorem g2bbbbabbabbaaa : At table 25 64 (1/256) (3/512) r2bbbbabbabbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabbaaa hg2bbbbabbabbaaa vg2bbbbabbabbaaa cents2bbbbabbabbaaa
noncomputable def r2bbbbabbabbaab : Panel := {r2bbbbabbabbaa with yl := r2bbbbabbabbaa.yl.mid r2bbbbabbabbaa.yr}
noncomputable def hg2bbbbabbabbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbabbaab : SqPack.T5.Cell19.CutGd.Sb99d841ef4da746a.fees.valid (1/256) (3/512) r2bbbbabbabbaab = true := by rw [panel_eq (a := r2bbbbabbabbaab) (b := SqPack.T5.Cell19.CutGd.Sb99d841ef4da746a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb99d841ef4da746a.valid
theorem cents2bbbbabbabbaab : SqPack.T5.Cell19.CutGd.Sb99d841ef4da746a.fees.pass 25 64 (select hg2bbbbabbabbaab hw) (select vg2bbbbabbabbaab vw) = true := by decide +kernel
theorem g2bbbbabbabbaab : At table 25 64 (1/256) (3/512) r2bbbbabbabbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabbaab hg2bbbbabbabbaab vg2bbbbabbabbaab cents2bbbbabbabbaab
theorem g2bbbbabbabbaa : At table 25 64 (1/256) (3/512) r2bbbbabbabbaa := cutY (region := r2bbbbabbabbaa) g2bbbbabbabbaaa g2bbbbabbabbaab
noncomputable def r2bbbbabbabbab : Panel := {r2bbbbabbabba with xl := r2bbbbabbabba.xl.mid r2bbbbabbabba.xr}
noncomputable def r2bbbbabbabbaba : Panel := {r2bbbbabbabbab with yr := r2bbbbabbabbab.yl.mid r2bbbbabbabbab.yr}
noncomputable def hg2bbbbabbabbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbabbaba : SqPack.T5.Cell19.CutGd.S232b603f332da67b.fees.valid (1/256) (3/512) r2bbbbabbabbaba = true := by rw [panel_eq (a := r2bbbbabbabbaba) (b := SqPack.T5.Cell19.CutGd.S232b603f332da67b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S232b603f332da67b.valid
theorem cents2bbbbabbabbaba : SqPack.T5.Cell19.CutGd.S232b603f332da67b.fees.pass 25 64 (select hg2bbbbabbabbaba hw) (select vg2bbbbabbabbaba vw) = true := by decide +kernel
theorem g2bbbbabbabbaba : At table 25 64 (1/256) (3/512) r2bbbbabbabbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabbaba hg2bbbbabbabbaba vg2bbbbabbabbaba cents2bbbbabbabbaba
noncomputable def r2bbbbabbabbabb : Panel := {r2bbbbabbabbab with yl := r2bbbbabbabbab.yl.mid r2bbbbabbabbab.yr}
noncomputable def hg2bbbbabbabbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbabbabb : SqPack.T5.Cell19.CutGd.Se2e2f77191612140.fees.valid (1/256) (3/512) r2bbbbabbabbabb = true := by rw [panel_eq (a := r2bbbbabbabbabb) (b := SqPack.T5.Cell19.CutGd.Se2e2f77191612140.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se2e2f77191612140.valid
theorem cents2bbbbabbabbabb : SqPack.T5.Cell19.CutGd.Se2e2f77191612140.fees.pass 25 64 (select hg2bbbbabbabbabb hw) (select vg2bbbbabbabbabb vw) = true := by decide +kernel
theorem g2bbbbabbabbabb : At table 25 64 (1/256) (3/512) r2bbbbabbabbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabbabb hg2bbbbabbabbabb vg2bbbbabbabbabb cents2bbbbabbabbabb
theorem g2bbbbabbabbab : At table 25 64 (1/256) (3/512) r2bbbbabbabbab := cutY (region := r2bbbbabbabbab) g2bbbbabbabbaba g2bbbbabbabbabb
theorem g2bbbbabbabba : At table 25 64 (1/256) (3/512) r2bbbbabbabba := cutX (region := r2bbbbabbabba) g2bbbbabbabbaa g2bbbbabbabbab
noncomputable def r2bbbbabbabbb : Panel := {r2bbbbabbabb with yl := r2bbbbabbabb.yl.mid r2bbbbabbabb.yr}
noncomputable def hg2bbbbabbabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbabbb : SqPack.T5.Cell19.CutGd.Sa83866271748b806.fees.valid (1/256) (3/512) r2bbbbabbabbb = true := by rw [panel_eq (a := r2bbbbabbabbb) (b := SqPack.T5.Cell19.CutGd.Sa83866271748b806.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa83866271748b806.valid
theorem cents2bbbbabbabbb : SqPack.T5.Cell19.CutGd.Sa83866271748b806.fees.pass 25 64 (select hg2bbbbabbabbb hw) (select vg2bbbbabbabbb vw) = true := by decide +kernel
theorem g2bbbbabbabbb : At table 25 64 (1/256) (3/512) r2bbbbabbabbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabbb hg2bbbbabbabbb vg2bbbbabbabbb cents2bbbbabbabbb
theorem g2bbbbabbabb : At table 25 64 (1/256) (3/512) r2bbbbabbabb := cutY (region := r2bbbbabbabb) g2bbbbabbabba g2bbbbabbabbb
theorem g2bbbbabbab : At table 25 64 (1/256) (3/512) r2bbbbabbab := cutX (region := r2bbbbabbab) g2bbbbabbaba g2bbbbabbabb
theorem g2bbbbabba : At table 25 64 (1/256) (3/512) r2bbbbabba := cutY (region := r2bbbbabba) g2bbbbabbaa g2bbbbabbab
#print axioms g2bbbbabba
end SqPack.T5.Cell19.Cut25N64B0
