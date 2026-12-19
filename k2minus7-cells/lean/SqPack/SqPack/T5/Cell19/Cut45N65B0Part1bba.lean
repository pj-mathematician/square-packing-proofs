import SqPack.T5.Cell19.Cut45N65B0Window
import SqPack.T5.Cell19.CutGg479
import SqPack.T5.Cell19.CutGg480
import SqPack.T5.Cell19.CutGg483
import SqPack.T5.Cell19.CutGg484
import SqPack.T5.Cell19.CutGg485
import SqPack.T5.Cell19.CutGg487
import SqPack.T5.Cell19.CutGg488
import SqPack.T5.Cell19.CutGg491
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N65B0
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
noncomputable def r1bba : Panel := relative .left .middle 0 0
noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaaa : Panel := {r1bbaa with yr := r1bbaa.yl.mid r1bbaa.yr}
noncomputable def r1bbaaaa : Panel := {r1bbaaa with xr := r1bbaaa.xl.mid r1bbaaa.xr}
noncomputable def r1bbaaaaa : Panel := {r1bbaaaa with yr := r1bbaaaa.yl.mid r1bbaaaa.yr}
noncomputable def r1bbaaaaaa : Panel := {r1bbaaaaa with yr := r1bbaaaaa.yl.mid r1bbaaaaa.yr}
noncomputable def r1bbaaaaaaa : Panel := {r1bbaaaaaa with yr := r1bbaaaaaa.yl.mid r1bbaaaaaa.yr}
noncomputable def r1bbaaaaaaaa : Panel := {r1bbaaaaaaa with yr := r1bbaaaaaaa.yl.mid r1bbaaaaaaa.yr}
noncomputable def r1bbaaaaaaaaa : Panel := {r1bbaaaaaaaa with xr := r1bbaaaaaaaa.xl.mid r1bbaaaaaaaa.xr}
noncomputable def hg1bbaaaaaaaaa : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaaaaaaa : SqPack.T5.Cell19.CutGg.S8a29c0e6015c22c3.fees.valid (1/1024) (1/512) r1bbaaaaaaaaa = true := by rw [panel_eq (a := r1bbaaaaaaaaa) (b := SqPack.T5.Cell19.CutGg.S8a29c0e6015c22c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8a29c0e6015c22c3.valid
theorem cents1bbaaaaaaaaa : SqPack.T5.Cell19.CutGg.S8a29c0e6015c22c3.fees.pass 45 65 (select hg1bbaaaaaaaaa hw) (select vg1bbaaaaaaaaa vw) = true := by decide +kernel
theorem g1bbaaaaaaaaa : At table 45 65 (1/1024) (1/512) r1bbaaaaaaaaa := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaaaaaa hg1bbaaaaaaaaa vg1bbaaaaaaaaa cents1bbaaaaaaaaa
noncomputable def r1bbaaaaaaaab : Panel := {r1bbaaaaaaaa with xl := r1bbaaaaaaaa.xl.mid r1bbaaaaaaaa.xr}
noncomputable def r1bbaaaaaaaaba : Panel := {r1bbaaaaaaaab with xr := r1bbaaaaaaaab.xl.mid r1bbaaaaaaaab.xr}
noncomputable def hg1bbaaaaaaaaba : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaaaaaaba : SqPack.T5.Cell19.CutGg.S105fa57271c2a64f.fees.valid (1/1024) (1/512) r1bbaaaaaaaaba = true := by rw [panel_eq (a := r1bbaaaaaaaaba) (b := SqPack.T5.Cell19.CutGg.S105fa57271c2a64f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S105fa57271c2a64f.valid
theorem cents1bbaaaaaaaaba : SqPack.T5.Cell19.CutGg.S105fa57271c2a64f.fees.pass 45 65 (select hg1bbaaaaaaaaba hw) (select vg1bbaaaaaaaaba vw) = true := by decide +kernel
theorem g1bbaaaaaaaaba : At table 45 65 (1/1024) (1/512) r1bbaaaaaaaaba := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaaaaaba hg1bbaaaaaaaaba vg1bbaaaaaaaaba cents1bbaaaaaaaaba
noncomputable def r1bbaaaaaaaabb : Panel := {r1bbaaaaaaaab with xl := r1bbaaaaaaaab.xl.mid r1bbaaaaaaaab.xr}
noncomputable def hg1bbaaaaaaaabb : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaaaaaabb : SqPack.T5.Cell19.CutGg.S7498ffd0c21cda3b.fees.valid (1/1024) (1/512) r1bbaaaaaaaabb = true := by rw [panel_eq (a := r1bbaaaaaaaabb) (b := SqPack.T5.Cell19.CutGg.S7498ffd0c21cda3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7498ffd0c21cda3b.valid
theorem cents1bbaaaaaaaabb : SqPack.T5.Cell19.CutGg.S7498ffd0c21cda3b.fees.pass 45 65 (select hg1bbaaaaaaaabb hw) (select vg1bbaaaaaaaabb vw) = true := by decide +kernel
theorem g1bbaaaaaaaabb : At table 45 65 (1/1024) (1/512) r1bbaaaaaaaabb := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaaaaabb hg1bbaaaaaaaabb vg1bbaaaaaaaabb cents1bbaaaaaaaabb
theorem g1bbaaaaaaaab : At table 45 65 (1/1024) (1/512) r1bbaaaaaaaab := cutX (region := r1bbaaaaaaaab) g1bbaaaaaaaaba g1bbaaaaaaaabb
theorem g1bbaaaaaaaa : At table 45 65 (1/1024) (1/512) r1bbaaaaaaaa := cutX (region := r1bbaaaaaaaa) g1bbaaaaaaaaa g1bbaaaaaaaab
noncomputable def r1bbaaaaaaab : Panel := {r1bbaaaaaaa with yl := r1bbaaaaaaa.yl.mid r1bbaaaaaaa.yr}
noncomputable def hg1bbaaaaaaab : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaaaaab : SqPack.T5.Cell19.CutGg.Sd29c5cddcc1d2937.fees.valid (1/1024) (1/512) r1bbaaaaaaab = true := by rw [panel_eq (a := r1bbaaaaaaab) (b := SqPack.T5.Cell19.CutGg.Sd29c5cddcc1d2937.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd29c5cddcc1d2937.valid
theorem cents1bbaaaaaaab : SqPack.T5.Cell19.CutGg.Sd29c5cddcc1d2937.fees.pass 45 65 (select hg1bbaaaaaaab hw) (select vg1bbaaaaaaab vw) = true := by decide +kernel
theorem g1bbaaaaaaab : At table 45 65 (1/1024) (1/512) r1bbaaaaaaab := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaaaab hg1bbaaaaaaab vg1bbaaaaaaab cents1bbaaaaaaab
theorem g1bbaaaaaaa : At table 45 65 (1/1024) (1/512) r1bbaaaaaaa := cutY (region := r1bbaaaaaaa) g1bbaaaaaaaa g1bbaaaaaaab
noncomputable def r1bbaaaaaab : Panel := {r1bbaaaaaa with yl := r1bbaaaaaa.yl.mid r1bbaaaaaa.yr}
noncomputable def hg1bbaaaaaab : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaaaab : SqPack.T5.Cell19.CutGg.Sd1a6dce73c118e9e.fees.valid (1/1024) (1/512) r1bbaaaaaab = true := by rw [panel_eq (a := r1bbaaaaaab) (b := SqPack.T5.Cell19.CutGg.Sd1a6dce73c118e9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd1a6dce73c118e9e.valid
theorem cents1bbaaaaaab : SqPack.T5.Cell19.CutGg.Sd1a6dce73c118e9e.fees.pass 45 65 (select hg1bbaaaaaab hw) (select vg1bbaaaaaab vw) = true := by decide +kernel
theorem g1bbaaaaaab : At table 45 65 (1/1024) (1/512) r1bbaaaaaab := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaaab hg1bbaaaaaab vg1bbaaaaaab cents1bbaaaaaab
theorem g1bbaaaaaa : At table 45 65 (1/1024) (1/512) r1bbaaaaaa := cutY (region := r1bbaaaaaa) g1bbaaaaaaa g1bbaaaaaab
noncomputable def r1bbaaaaab : Panel := {r1bbaaaaa with yl := r1bbaaaaa.yl.mid r1bbaaaaa.yr}
noncomputable def hg1bbaaaaab : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,1,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom1bbaaaaab : SqPack.T5.Cell19.CutGg.Sd2473893c0356df9.fees.valid (1/1024) (1/512) r1bbaaaaab = true := by rw [panel_eq (a := r1bbaaaaab) (b := SqPack.T5.Cell19.CutGg.Sd2473893c0356df9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd2473893c0356df9.valid
theorem cents1bbaaaaab : SqPack.T5.Cell19.CutGg.Sd2473893c0356df9.fees.pass 45 65 (select hg1bbaaaaab hw) (select vg1bbaaaaab vw) = true := by decide +kernel
theorem g1bbaaaaab : At table 45 65 (1/1024) (1/512) r1bbaaaaab := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaab hg1bbaaaaab vg1bbaaaaab cents1bbaaaaab
theorem g1bbaaaaa : At table 45 65 (1/1024) (1/512) r1bbaaaaa := cutY (region := r1bbaaaaa) g1bbaaaaaa g1bbaaaaab
noncomputable def r1bbaaaab : Panel := {r1bbaaaa with yl := r1bbaaaa.yl.mid r1bbaaaa.yr}
noncomputable def hg1bbaaaab : List (List ℕ) := [[],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,1],[10,0,1,1,1,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom1bbaaaab : SqPack.T5.Cell19.CutGg.S580d462aa20c0c88.fees.valid (1/1024) (1/512) r1bbaaaab = true := by rw [panel_eq (a := r1bbaaaab) (b := SqPack.T5.Cell19.CutGg.S580d462aa20c0c88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S580d462aa20c0c88.valid
theorem cents1bbaaaab : SqPack.T5.Cell19.CutGg.S580d462aa20c0c88.fees.pass 45 65 (select hg1bbaaaab hw) (select vg1bbaaaab vw) = true := by decide +kernel
theorem g1bbaaaab : At table 45 65 (1/1024) (1/512) r1bbaaaab := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaab hg1bbaaaab vg1bbaaaab cents1bbaaaab
theorem g1bbaaaa : At table 45 65 (1/1024) (1/512) r1bbaaaa := cutY (region := r1bbaaaa) g1bbaaaaa g1bbaaaab
noncomputable def r1bbaaab : Panel := {r1bbaaa with xl := r1bbaaa.xl.mid r1bbaaa.xr}
noncomputable def r1bbaaaba : Panel := {r1bbaaab with xr := r1bbaaab.xl.mid r1bbaaab.xr}
noncomputable def hg1bbaaaba : List (List ℕ) := [[],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom1bbaaaba : SqPack.T5.Cell19.CutGg.S17a1a84b7171a070.fees.valid (1/1024) (1/512) r1bbaaaba = true := by rw [panel_eq (a := r1bbaaaba) (b := SqPack.T5.Cell19.CutGg.S17a1a84b7171a070.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S17a1a84b7171a070.valid
theorem cents1bbaaaba : SqPack.T5.Cell19.CutGg.S17a1a84b7171a070.fees.pass 45 65 (select hg1bbaaaba hw) (select vg1bbaaaba vw) = true := by decide +kernel
theorem g1bbaaaba : At table 45 65 (1/1024) (1/512) r1bbaaaba := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaba hg1bbaaaba vg1bbaaaba cents1bbaaaba
noncomputable def r1bbaaabb : Panel := {r1bbaaab with xl := r1bbaaab.xl.mid r1bbaaab.xr}
noncomputable def hg1bbaaabb : List (List ℕ) := [[],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[6,3,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom1bbaaabb : SqPack.T5.Cell19.CutGg.Se43303a1edb5a585.fees.valid (1/1024) (1/512) r1bbaaabb = true := by rw [panel_eq (a := r1bbaaabb) (b := SqPack.T5.Cell19.CutGg.Se43303a1edb5a585.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se43303a1edb5a585.valid
theorem cents1bbaaabb : SqPack.T5.Cell19.CutGg.Se43303a1edb5a585.fees.pass 45 65 (select hg1bbaaabb hw) (select vg1bbaaabb vw) = true := by decide +kernel
theorem g1bbaaabb : At table 45 65 (1/1024) (1/512) r1bbaaabb := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabb hg1bbaaabb vg1bbaaabb cents1bbaaabb
theorem g1bbaaab : At table 45 65 (1/1024) (1/512) r1bbaaab := cutX (region := r1bbaaab) g1bbaaaba g1bbaaabb
theorem g1bbaaa : At table 45 65 (1/1024) (1/512) r1bbaaa := cutX (region := r1bbaaa) g1bbaaaa g1bbaaab
noncomputable def r1bbaab : Panel := {r1bbaa with yl := r1bbaa.yl.mid r1bbaa.yr}
noncomputable def hg1bbaab : List (List ℕ) := [[],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,1,0],[6,3,0,0,0,1],[10,0,1,1,1,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom1bbaab : SqPack.T5.Cell19.CutGg.S6be17106f9d860bf.fees.valid (1/1024) (1/512) r1bbaab = true := by rw [panel_eq (a := r1bbaab) (b := SqPack.T5.Cell19.CutGg.S6be17106f9d860bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6be17106f9d860bf.valid
theorem cents1bbaab : SqPack.T5.Cell19.CutGg.S6be17106f9d860bf.fees.pass 45 65 (select hg1bbaab hw) (select vg1bbaab vw) = true := by decide +kernel
theorem g1bbaab : At table 45 65 (1/1024) (1/512) r1bbaab := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom1bbaab hg1bbaab vg1bbaab cents1bbaab
theorem g1bbaa : At table 45 65 (1/1024) (1/512) r1bbaa := cutY (region := r1bbaa) g1bbaaa g1bbaab
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaba : Panel := {r1bbab with xr := r1bbab.xl.mid r1bbab.xr}
noncomputable def hg1bbaba : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom1bbaba : SqPack.T5.Cell19.CutGg.S29e205481daf6b7c.fees.valid (1/1024) (1/512) r1bbaba = true := by rw [panel_eq (a := r1bbaba) (b := SqPack.T5.Cell19.CutGg.S29e205481daf6b7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S29e205481daf6b7c.valid
theorem cents1bbaba : SqPack.T5.Cell19.CutGg.S29e205481daf6b7c.fees.pass 45 65 (select hg1bbaba hw) (select vg1bbaba vw) = true := by decide +kernel
theorem g1bbaba : At table 45 65 (1/1024) (1/512) r1bbaba := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom1bbaba hg1bbaba vg1bbaba cents1bbaba
noncomputable def r1bbabb : Panel := {r1bbab with xl := r1bbab.xl.mid r1bbab.xr}
noncomputable def hg1bbabb : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom1bbabb : SqPack.T5.Cell19.CutGg.Sfb75bc57f40510ad.fees.valid (1/1024) (1/512) r1bbabb = true := by rw [panel_eq (a := r1bbabb) (b := SqPack.T5.Cell19.CutGg.Sfb75bc57f40510ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfb75bc57f40510ad.valid
theorem cents1bbabb : SqPack.T5.Cell19.CutGg.Sfb75bc57f40510ad.fees.pass 45 65 (select hg1bbabb hw) (select vg1bbabb vw) = true := by decide +kernel
theorem g1bbabb : At table 45 65 (1/1024) (1/512) r1bbabb := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom1bbabb hg1bbabb vg1bbabb cents1bbabb
theorem g1bbab : At table 45 65 (1/1024) (1/512) r1bbab := cutX (region := r1bbab) g1bbaba g1bbabb
theorem g1bba : At table 45 65 (1/1024) (1/512) r1bba := cutX (region := r1bba) g1bbaa g1bbab
theorem f1bba : Paid table 19 45 65 .left .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g1bba
#print axioms f1bba
end SqPack.T5.Cell19.Cut45N65B0
