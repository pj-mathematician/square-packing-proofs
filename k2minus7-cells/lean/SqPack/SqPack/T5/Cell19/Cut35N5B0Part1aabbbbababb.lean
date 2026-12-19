import SqPack.T5.Cell19.Cut35N5B0Frame1
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe383
import SqPack.T5.Cell19.CutGe385
import SqPack.T5.Cell19.CutGe386
import SqPack.T5.Cell19.CutGe387
import SqPack.T5.Cell19.CutGe388
import SqPack.T5.Cell19.CutGe389
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N5B0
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
noncomputable def r1aabbbbababb : Panel := {r1aabbbbabab with yl := r1aabbbbabab.yl.mid r1aabbbbabab.yr}
noncomputable def r1aabbbbababba : Panel := {r1aabbbbababb with xr := r1aabbbbababb.xl.mid r1aabbbbababb.xr}
noncomputable def hg1aabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababba : SqPack.T5.Cell19.CutGe.Sbb1bc0a29da4f05e.fees.valid (7/131072) (1/16384) r1aabbbbababba = true := by rw [panel_eq (a := r1aabbbbababba) (b := SqPack.T5.Cell19.CutGe.Sbb1bc0a29da4f05e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbb1bc0a29da4f05e.valid
theorem cents1aabbbbababba : SqPack.T5.Cell19.CutGe.Sbb1bc0a29da4f05e.fees.pass 35 5 (select hg1aabbbbababba hw) (select vg1aabbbbababba vw) = true := by decide +kernel
theorem g1aabbbbababba : At table 35 5 (7/131072) (1/16384) r1aabbbbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababba hg1aabbbbababba vg1aabbbbababba cents1aabbbbababba
noncomputable def r1aabbbbababbb : Panel := {r1aabbbbababb with xl := r1aabbbbababb.xl.mid r1aabbbbababb.xr}
noncomputable def r1aabbbbababbba : Panel := {r1aabbbbababbb with yr := r1aabbbbababbb.yl.mid r1aabbbbababbb.yr}
noncomputable def r1aabbbbababbbaa : Panel := {r1aabbbbababbba with xr := r1aabbbbababbba.xl.mid r1aabbbbababbba.xr}
noncomputable def r1aabbbbababbbaaa : Panel := {r1aabbbbababbbaa with yr := r1aabbbbababbbaa.yl.mid r1aabbbbababbbaa.yr}
noncomputable def hg1aabbbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaaa : SqPack.T5.Cell19.CutGe.Sbbf768a732a3f6b7.fees.valid (7/131072) (1/16384) r1aabbbbababbbaaa = true := by rw [panel_eq (a := r1aabbbbababbbaaa) (b := SqPack.T5.Cell19.CutGe.Sbbf768a732a3f6b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbbf768a732a3f6b7.valid
theorem cents1aabbbbababbbaaa : SqPack.T5.Cell19.CutGe.Sbbf768a732a3f6b7.fees.pass 35 5 (select hg1aabbbbababbbaaa hw) (select vg1aabbbbababbbaaa vw) = true := by decide +kernel
theorem g1aabbbbababbbaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbababbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaaa hg1aabbbbababbbaaa vg1aabbbbababbbaaa cents1aabbbbababbbaaa
noncomputable def r1aabbbbababbbaab : Panel := {r1aabbbbababbbaa with yl := r1aabbbbababbbaa.yl.mid r1aabbbbababbbaa.yr}
noncomputable def r1aabbbbababbbaaba : Panel := {r1aabbbbababbbaab with xr := r1aabbbbababbbaab.xl.mid r1aabbbbababbbaab.xr}
noncomputable def hg1aabbbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaaba : SqPack.T5.Cell19.CutGe.S6950cfa095daa9d1.fees.valid (7/131072) (1/16384) r1aabbbbababbbaaba = true := by rw [panel_eq (a := r1aabbbbababbbaaba) (b := SqPack.T5.Cell19.CutGe.S6950cfa095daa9d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6950cfa095daa9d1.valid
theorem cents1aabbbbababbbaaba : SqPack.T5.Cell19.CutGe.S6950cfa095daa9d1.fees.pass 35 5 (select hg1aabbbbababbbaaba hw) (select vg1aabbbbababbbaaba vw) = true := by decide +kernel
theorem g1aabbbbababbbaaba : At table 35 5 (7/131072) (1/16384) r1aabbbbababbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaaba hg1aabbbbababbbaaba vg1aabbbbababbbaaba cents1aabbbbababbbaaba
noncomputable def r1aabbbbababbbaabb : Panel := {r1aabbbbababbbaab with xl := r1aabbbbababbbaab.xl.mid r1aabbbbababbbaab.xr}
noncomputable def r1aabbbbababbbaabba : Panel := {r1aabbbbababbbaabb with yr := r1aabbbbababbbaabb.yl.mid r1aabbbbababbbaabb.yr}
noncomputable def r1aabbbbababbbaabbaa : Panel := {r1aabbbbababbbaabba with xr := r1aabbbbababbbaabba.xl.mid r1aabbbbababbbaabba.xr}
noncomputable def hg1aabbbbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaabbaa : SqPack.T5.Cell19.CutGe.Sde6593cff45348cc.fees.valid (7/131072) (1/16384) r1aabbbbababbbaabbaa = true := by rw [panel_eq (a := r1aabbbbababbbaabbaa) (b := SqPack.T5.Cell19.CutGe.Sde6593cff45348cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sde6593cff45348cc.valid
theorem cents1aabbbbababbbaabbaa : SqPack.T5.Cell19.CutGe.Sde6593cff45348cc.fees.pass 35 5 (select hg1aabbbbababbbaabbaa hw) (select vg1aabbbbababbbaabbaa vw) = true := by decide +kernel
theorem g1aabbbbababbbaabbaa : At table 35 5 (7/131072) (1/16384) r1aabbbbababbbaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaabbaa hg1aabbbbababbbaabbaa vg1aabbbbababbbaabbaa cents1aabbbbababbbaabbaa
noncomputable def r1aabbbbababbbaabbab : Panel := {r1aabbbbababbbaabba with xl := r1aabbbbababbbaabba.xl.mid r1aabbbbababbbaabba.xr}
noncomputable def r1aabbbbababbbaabbaba : Panel := {r1aabbbbababbbaabbab with yr := r1aabbbbababbbaabbab.yl.mid r1aabbbbababbbaabbab.yr}
noncomputable def hg1aabbbbababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaabbaba : List (List ℕ) := [[2,3,1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaabbaba : SqPack.T5.Cell19.CutGe.Sed92b8d86844527d.fees.valid (7/131072) (1/16384) r1aabbbbababbbaabbaba = true := by rw [panel_eq (a := r1aabbbbababbbaabbaba) (b := SqPack.T5.Cell19.CutGe.Sed92b8d86844527d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sed92b8d86844527d.valid
theorem cents1aabbbbababbbaabbaba : SqPack.T5.Cell19.CutGe.Sed92b8d86844527d.fees.pass 35 5 (select hg1aabbbbababbbaabbaba hw) (select vg1aabbbbababbbaabbaba vw) = true := by decide +kernel
theorem g1aabbbbababbbaabbaba : At table 35 5 (7/131072) (1/16384) r1aabbbbababbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaabbaba hg1aabbbbababbbaabbaba vg1aabbbbababbbaabbaba cents1aabbbbababbbaabbaba
noncomputable def r1aabbbbababbbaabbabb : Panel := {r1aabbbbababbbaabbab with yl := r1aabbbbababbbaabbab.yl.mid r1aabbbbababbbaabbab.yr}
noncomputable def r1aabbbbababbbaabbabba : Panel := {r1aabbbbababbbaabbabb with xr := r1aabbbbababbbaabbabb.xl.mid r1aabbbbababbbaabbabb.xr}
noncomputable def hg1aabbbbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaabbabba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaabbabba : SqPack.T5.Cell19.CutGe.Sc01a3d268f08eb4b.fees.valid (7/131072) (1/16384) r1aabbbbababbbaabbabba = true := by rw [panel_eq (a := r1aabbbbababbbaabbabba) (b := SqPack.T5.Cell19.CutGe.Sc01a3d268f08eb4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc01a3d268f08eb4b.valid
theorem cents1aabbbbababbbaabbabba : SqPack.T5.Cell19.CutGe.Sc01a3d268f08eb4b.fees.pass 35 5 (select hg1aabbbbababbbaabbabba hw) (select vg1aabbbbababbbaabbabba vw) = true := by decide +kernel
theorem g1aabbbbababbbaabbabba : At table 35 5 (7/131072) (1/16384) r1aabbbbababbbaabbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaabbabba hg1aabbbbababbbaabbabba vg1aabbbbababbbaabbabba cents1aabbbbababbbaabbabba
noncomputable def r1aabbbbababbbaabbabbb : Panel := {r1aabbbbababbbaabbabb with xl := r1aabbbbababbbaabbabb.xl.mid r1aabbbbababbbaabbabb.xr}
noncomputable def r1aabbbbababbbaabbabbba : Panel := {r1aabbbbababbbaabbabbb with yr := r1aabbbbababbbaabbabbb.yl.mid r1aabbbbababbbaabbabbb.yr}
noncomputable def r1aabbbbababbbaabbabbbaa : Panel := {r1aabbbbababbbaabbabbba with xr := r1aabbbbababbbaabbabbba.xl.mid r1aabbbbababbbaabbabbba.xr}
noncomputable def hg1aabbbbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaabbabbbaa : List (List ℕ) := [[8,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaabbabbbaa : SqPack.T5.Cell19.CutGe.Se04b36bdff7a30a3.fees.valid (7/131072) (1/16384) r1aabbbbababbbaabbabbbaa = true := by rw [panel_eq (a := r1aabbbbababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGe.Se04b36bdff7a30a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se04b36bdff7a30a3.valid
theorem cents1aabbbbababbbaabbabbbaa : SqPack.T5.Cell19.CutGe.Se04b36bdff7a30a3.fees.pass 35 5 (select hg1aabbbbababbbaabbabbbaa hw) (select vg1aabbbbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbbbababbbaabbabbbaa : At table 35 5 (7/131072) (1/16384) r1aabbbbababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaabbabbbaa hg1aabbbbababbbaabbabbbaa vg1aabbbbababbbaabbabbbaa cents1aabbbbababbbaabbabbbaa
noncomputable def r1aabbbbababbbaabbabbbab : Panel := {r1aabbbbababbbaabbabbba with xl := r1aabbbbababbbaabbabbba.xl.mid r1aabbbbababbbaabbabbba.xr}
noncomputable def hg1aabbbbababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaabbabbbab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaabbabbbab : SqPack.T5.Cell19.CutGe.S5f924ff22c240c08.fees.valid (7/131072) (1/16384) r1aabbbbababbbaabbabbbab = true := by rw [panel_eq (a := r1aabbbbababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGe.S5f924ff22c240c08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5f924ff22c240c08.valid
theorem cents1aabbbbababbbaabbabbbab : SqPack.T5.Cell19.CutGe.S5f924ff22c240c08.fees.pass 35 5 (select hg1aabbbbababbbaabbabbbab hw) (select vg1aabbbbababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabbbbababbbaabbabbbab : At table 35 5 (7/131072) (1/16384) r1aabbbbababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaabbabbbab hg1aabbbbababbbaabbabbbab vg1aabbbbababbbaabbabbbab cents1aabbbbababbbaabbabbbab
theorem g1aabbbbababbbaabbabbba : At table 35 5 (7/131072) (1/16384) r1aabbbbababbbaabbabbba := cutX (region := r1aabbbbababbbaabbabbba) g1aabbbbababbbaabbabbbaa g1aabbbbababbbaabbabbbab
noncomputable def r1aabbbbababbbaabbabbbb : Panel := {r1aabbbbababbbaabbabbb with yl := r1aabbbbababbbaabbabbb.yl.mid r1aabbbbababbbaabbabbb.yr}
noncomputable def hg1aabbbbababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaabbabbbb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaabbabbbb : SqPack.T5.Cell19.CutGe.Sd4e0b0255654a635.fees.valid (7/131072) (1/16384) r1aabbbbababbbaabbabbbb = true := by rw [panel_eq (a := r1aabbbbababbbaabbabbbb) (b := SqPack.T5.Cell19.CutGe.Sd4e0b0255654a635.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd4e0b0255654a635.valid
theorem cents1aabbbbababbbaabbabbbb : SqPack.T5.Cell19.CutGe.Sd4e0b0255654a635.fees.pass 35 5 (select hg1aabbbbababbbaabbabbbb hw) (select vg1aabbbbababbbaabbabbbb vw) = true := by decide +kernel
theorem g1aabbbbababbbaabbabbbb : At table 35 5 (7/131072) (1/16384) r1aabbbbababbbaabbabbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaabbabbbb hg1aabbbbababbbaabbabbbb vg1aabbbbababbbaabbabbbb cents1aabbbbababbbaabbabbbb
theorem g1aabbbbababbbaabbabbb : At table 35 5 (7/131072) (1/16384) r1aabbbbababbbaabbabbb := cutY (region := r1aabbbbababbbaabbabbb) g1aabbbbababbbaabbabbba g1aabbbbababbbaabbabbbb
theorem g1aabbbbababbbaabbabb : At table 35 5 (7/131072) (1/16384) r1aabbbbababbbaabbabb := cutX (region := r1aabbbbababbbaabbabb) g1aabbbbababbbaabbabba g1aabbbbababbbaabbabbb
theorem g1aabbbbababbbaabbab : At table 35 5 (7/131072) (1/16384) r1aabbbbababbbaabbab := cutY (region := r1aabbbbababbbaabbab) g1aabbbbababbbaabbaba g1aabbbbababbbaabbabb
theorem g1aabbbbababbbaabba : At table 35 5 (7/131072) (1/16384) r1aabbbbababbbaabba := cutX (region := r1aabbbbababbbaabba) g1aabbbbababbbaabbaa g1aabbbbababbbaabbab
noncomputable def r1aabbbbababbbaabbb : Panel := {r1aabbbbababbbaabb with yl := r1aabbbbababbbaabb.yl.mid r1aabbbbababbbaabb.yr}
noncomputable def r1aabbbbababbbaabbba : Panel := {r1aabbbbababbbaabbb with xr := r1aabbbbababbbaabbb.xl.mid r1aabbbbababbbaabbb.xr}
noncomputable def hg1aabbbbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaabbba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaabbba : SqPack.T5.Cell19.CutGe.Scb26406fd56f8dc4.fees.valid (7/131072) (1/16384) r1aabbbbababbbaabbba = true := by rw [panel_eq (a := r1aabbbbababbbaabbba) (b := SqPack.T5.Cell19.CutGe.Scb26406fd56f8dc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scb26406fd56f8dc4.valid
theorem cents1aabbbbababbbaabbba : SqPack.T5.Cell19.CutGe.Scb26406fd56f8dc4.fees.pass 35 5 (select hg1aabbbbababbbaabbba hw) (select vg1aabbbbababbbaabbba vw) = true := by decide +kernel
theorem g1aabbbbababbbaabbba : At table 35 5 (7/131072) (1/16384) r1aabbbbababbbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaabbba hg1aabbbbababbbaabbba vg1aabbbbababbbaabbba cents1aabbbbababbbaabbba
noncomputable def r1aabbbbababbbaabbbb : Panel := {r1aabbbbababbbaabbb with xl := r1aabbbbababbbaabbb.xl.mid r1aabbbbababbbaabbb.xr}
noncomputable def r1aabbbbababbbaabbbba : Panel := {r1aabbbbababbbaabbbb with yr := r1aabbbbababbbaabbbb.yl.mid r1aabbbbababbbaabbbb.yr}
noncomputable def r1aabbbbababbbaabbbbaa : Panel := {r1aabbbbababbbaabbbba with xr := r1aabbbbababbbaabbbba.xl.mid r1aabbbbababbbaabbbba.xr}
noncomputable def hg1aabbbbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaabbbbaa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaabbbbaa : SqPack.T5.Cell19.CutGe.S6349d360ebfe0767.fees.valid (7/131072) (1/16384) r1aabbbbababbbaabbbbaa = true := by rw [panel_eq (a := r1aabbbbababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGe.S6349d360ebfe0767.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6349d360ebfe0767.valid
theorem cents1aabbbbababbbaabbbbaa : SqPack.T5.Cell19.CutGe.S6349d360ebfe0767.fees.pass 35 5 (select hg1aabbbbababbbaabbbbaa hw) (select vg1aabbbbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbbababbbaabbbbaa : At table 35 5 (7/131072) (1/16384) r1aabbbbababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaabbbbaa hg1aabbbbababbbaabbbbaa vg1aabbbbababbbaabbbbaa cents1aabbbbababbbaabbbbaa
noncomputable def r1aabbbbababbbaabbbbab : Panel := {r1aabbbbababbbaabbbba with xl := r1aabbbbababbbaabbbba.xl.mid r1aabbbbababbbaabbbba.xr}
noncomputable def hg1aabbbbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaabbbbab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaabbbbab : SqPack.T5.Cell19.CutGe.S10a359d77183ca45.fees.valid (7/131072) (1/16384) r1aabbbbababbbaabbbbab = true := by rw [panel_eq (a := r1aabbbbababbbaabbbbab) (b := SqPack.T5.Cell19.CutGe.S10a359d77183ca45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S10a359d77183ca45.valid
theorem cents1aabbbbababbbaabbbbab : SqPack.T5.Cell19.CutGe.S10a359d77183ca45.fees.pass 35 5 (select hg1aabbbbababbbaabbbbab hw) (select vg1aabbbbababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabbbbababbbaabbbbab : At table 35 5 (7/131072) (1/16384) r1aabbbbababbbaabbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaabbbbab hg1aabbbbababbbaabbbbab vg1aabbbbababbbaabbbbab cents1aabbbbababbbaabbbbab
theorem g1aabbbbababbbaabbbba : At table 35 5 (7/131072) (1/16384) r1aabbbbababbbaabbbba := cutX (region := r1aabbbbababbbaabbbba) g1aabbbbababbbaabbbbaa g1aabbbbababbbaabbbbab
noncomputable def r1aabbbbababbbaabbbbb : Panel := {r1aabbbbababbbaabbbb with yl := r1aabbbbababbbaabbbb.yl.mid r1aabbbbababbbaabbbb.yr}
noncomputable def r1aabbbbababbbaabbbbba : Panel := {r1aabbbbababbbaabbbbb with xr := r1aabbbbababbbaabbbbb.xl.mid r1aabbbbababbbaabbbbb.xr}
noncomputable def r1aabbbbababbbaabbbbbaa : Panel := {r1aabbbbababbbaabbbbba with yr := r1aabbbbababbbaabbbbba.yl.mid r1aabbbbababbbaabbbbba.yr}
noncomputable def hg1aabbbbababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaabbbbbaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaabbbbbaa : SqPack.T5.Cell19.CutGe.S55374bb64ee68472.fees.valid (7/131072) (1/16384) r1aabbbbababbbaabbbbbaa = true := by rw [panel_eq (a := r1aabbbbababbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGe.S55374bb64ee68472.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S55374bb64ee68472.valid
theorem cents1aabbbbababbbaabbbbbaa : SqPack.T5.Cell19.CutGe.S55374bb64ee68472.fees.pass 35 5 (select hg1aabbbbababbbaabbbbbaa hw) (select vg1aabbbbababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1aabbbbababbbaabbbbbaa : At table 35 5 (7/131072) (1/16384) r1aabbbbababbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaabbbbbaa hg1aabbbbababbbaabbbbbaa vg1aabbbbababbbaabbbbbaa cents1aabbbbababbbaabbbbbaa
noncomputable def r1aabbbbababbbaabbbbbab : Panel := {r1aabbbbababbbaabbbbba with yl := r1aabbbbababbbaabbbbba.yl.mid r1aabbbbababbbaabbbbba.yr}
noncomputable def hg1aabbbbababbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaabbbbbab : List (List ℕ) := [[1,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaabbbbbab : SqPack.T5.Cell19.CutGe.S80f89439d551f189.fees.valid (7/131072) (1/16384) r1aabbbbababbbaabbbbbab = true := by rw [panel_eq (a := r1aabbbbababbbaabbbbbab) (b := SqPack.T5.Cell19.CutGe.S80f89439d551f189.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S80f89439d551f189.valid
theorem cents1aabbbbababbbaabbbbbab : SqPack.T5.Cell19.CutGe.S80f89439d551f189.fees.pass 35 5 (select hg1aabbbbababbbaabbbbbab hw) (select vg1aabbbbababbbaabbbbbab vw) = true := by decide +kernel
theorem g1aabbbbababbbaabbbbbab : At table 35 5 (7/131072) (1/16384) r1aabbbbababbbaabbbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaabbbbbab hg1aabbbbababbbaabbbbbab vg1aabbbbababbbaabbbbbab cents1aabbbbababbbaabbbbbab
theorem g1aabbbbababbbaabbbbba : At table 35 5 (7/131072) (1/16384) r1aabbbbababbbaabbbbba := cutY (region := r1aabbbbababbbaabbbbba) g1aabbbbababbbaabbbbbaa g1aabbbbababbbaabbbbbab
noncomputable def r1aabbbbababbbaabbbbbb : Panel := {r1aabbbbababbbaabbbbb with xl := r1aabbbbababbbaabbbbb.xl.mid r1aabbbbababbbaabbbbb.xr}
noncomputable def hg1aabbbbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaabbbbbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaabbbbbb : SqPack.T5.Cell19.CutGe.S56b4a74c040ce995.fees.valid (7/131072) (1/16384) r1aabbbbababbbaabbbbbb = true := by rw [panel_eq (a := r1aabbbbababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S56b4a74c040ce995.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S56b4a74c040ce995.valid
theorem cents1aabbbbababbbaabbbbbb : SqPack.T5.Cell19.CutGe.S56b4a74c040ce995.fees.pass 35 5 (select hg1aabbbbababbbaabbbbbb hw) (select vg1aabbbbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbbbababbbaabbbbbb : At table 35 5 (7/131072) (1/16384) r1aabbbbababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaabbbbbb hg1aabbbbababbbaabbbbbb vg1aabbbbababbbaabbbbbb cents1aabbbbababbbaabbbbbb
theorem g1aabbbbababbbaabbbbb : At table 35 5 (7/131072) (1/16384) r1aabbbbababbbaabbbbb := cutX (region := r1aabbbbababbbaabbbbb) g1aabbbbababbbaabbbbba g1aabbbbababbbaabbbbbb
theorem g1aabbbbababbbaabbbb : At table 35 5 (7/131072) (1/16384) r1aabbbbababbbaabbbb := cutY (region := r1aabbbbababbbaabbbb) g1aabbbbababbbaabbbba g1aabbbbababbbaabbbbb
theorem g1aabbbbababbbaabbb : At table 35 5 (7/131072) (1/16384) r1aabbbbababbbaabbb := cutX (region := r1aabbbbababbbaabbb) g1aabbbbababbbaabbba g1aabbbbababbbaabbbb
theorem g1aabbbbababbbaabb : At table 35 5 (7/131072) (1/16384) r1aabbbbababbbaabb := cutY (region := r1aabbbbababbbaabb) g1aabbbbababbbaabba g1aabbbbababbbaabbb
theorem g1aabbbbababbbaab : At table 35 5 (7/131072) (1/16384) r1aabbbbababbbaab := cutX (region := r1aabbbbababbbaab) g1aabbbbababbbaaba g1aabbbbababbbaabb
theorem g1aabbbbababbbaa : At table 35 5 (7/131072) (1/16384) r1aabbbbababbbaa := cutY (region := r1aabbbbababbbaa) g1aabbbbababbbaaa g1aabbbbababbbaab
noncomputable def r1aabbbbababbbab : Panel := {r1aabbbbababbba with xl := r1aabbbbababbba.xl.mid r1aabbbbababbba.xr}
noncomputable def r1aabbbbababbbaba : Panel := {r1aabbbbababbbab with yr := r1aabbbbababbbab.yl.mid r1aabbbbababbbab.yr}
noncomputable def r1aabbbbababbbabaa : Panel := {r1aabbbbababbbaba with xr := r1aabbbbababbbaba.xl.mid r1aabbbbababbbaba.xr}
noncomputable def r1aabbbbababbbabaaa : Panel := {r1aabbbbababbbabaa with yr := r1aabbbbababbbabaa.yl.mid r1aabbbbababbbabaa.yr}
noncomputable def r1aabbbbababbbabaaaa : Panel := {r1aabbbbababbbabaaa with xr := r1aabbbbababbbabaaa.xl.mid r1aabbbbababbbabaaa.xr}
noncomputable def r1aabbbbababbbabaaaaa : Panel := {r1aabbbbababbbabaaaa with yr := r1aabbbbababbbabaaaa.yl.mid r1aabbbbababbbabaaaa.yr}
noncomputable def r1aabbbbababbbabaaaaaa : Panel := {r1aabbbbababbbabaaaaa with xr := r1aabbbbababbbabaaaaa.xl.mid r1aabbbbababbbabaaaaa.xr}
noncomputable def hg1aabbbbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabaaaaaa : List (List ℕ) := [[6,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabaaaaaa : SqPack.T5.Cell19.CutGe.S72066e535347bd93.fees.valid (7/131072) (1/16384) r1aabbbbababbbabaaaaaa = true := by rw [panel_eq (a := r1aabbbbababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.S72066e535347bd93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S72066e535347bd93.valid
theorem cents1aabbbbababbbabaaaaaa : SqPack.T5.Cell19.CutGe.S72066e535347bd93.fees.pass 35 5 (select hg1aabbbbababbbabaaaaaa hw) (select vg1aabbbbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbbbababbbabaaaaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabaaaaaa hg1aabbbbababbbabaaaaaa vg1aabbbbababbbabaaaaaa cents1aabbbbababbbabaaaaaa
noncomputable def r1aabbbbababbbabaaaaab : Panel := {r1aabbbbababbbabaaaaa with xl := r1aabbbbababbbabaaaaa.xl.mid r1aabbbbababbbabaaaaa.xr}
noncomputable def r1aabbbbababbbabaaaaaba : Panel := {r1aabbbbababbbabaaaaab with yr := r1aabbbbababbbabaaaaab.yl.mid r1aabbbbababbbabaaaaab.yr}
noncomputable def r1aabbbbababbbabaaaaabaa : Panel := {r1aabbbbababbbabaaaaaba with xr := r1aabbbbababbbabaaaaaba.xl.mid r1aabbbbababbbabaaaaaba.xr}
noncomputable def hg1aabbbbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabaaaaabaa : List (List ℕ) := [[8,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabaaaaabaa : SqPack.T5.Cell19.CutGe.Se2ddd9f6816c79b1.fees.valid (7/131072) (1/16384) r1aabbbbababbbabaaaaabaa = true := by rw [panel_eq (a := r1aabbbbababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Se2ddd9f6816c79b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se2ddd9f6816c79b1.valid
theorem cents1aabbbbababbbabaaaaabaa : SqPack.T5.Cell19.CutGe.Se2ddd9f6816c79b1.fees.pass 35 5 (select hg1aabbbbababbbabaaaaabaa hw) (select vg1aabbbbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabbbbababbbabaaaaabaa : At table 35 5 (7/131072) (1/16384) r1aabbbbababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabaaaaabaa hg1aabbbbababbbabaaaaabaa vg1aabbbbababbbabaaaaabaa cents1aabbbbababbbabaaaaabaa
noncomputable def r1aabbbbababbbabaaaaabab : Panel := {r1aabbbbababbbabaaaaaba with xl := r1aabbbbababbbabaaaaaba.xl.mid r1aabbbbababbbabaaaaaba.xr}
noncomputable def hg1aabbbbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabaaaaabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabaaaaabab : SqPack.T5.Cell19.CutGe.Sd583782c0d3ff50d.fees.valid (7/131072) (1/16384) r1aabbbbababbbabaaaaabab = true := by rw [panel_eq (a := r1aabbbbababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGe.Sd583782c0d3ff50d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd583782c0d3ff50d.valid
theorem cents1aabbbbababbbabaaaaabab : SqPack.T5.Cell19.CutGe.Sd583782c0d3ff50d.fees.pass 35 5 (select hg1aabbbbababbbabaaaaabab hw) (select vg1aabbbbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabbbbababbbabaaaaabab : At table 35 5 (7/131072) (1/16384) r1aabbbbababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabaaaaabab hg1aabbbbababbbabaaaaabab vg1aabbbbababbbabaaaaabab cents1aabbbbababbbabaaaaabab
theorem g1aabbbbababbbabaaaaaba : At table 35 5 (7/131072) (1/16384) r1aabbbbababbbabaaaaaba := cutX (region := r1aabbbbababbbabaaaaaba) g1aabbbbababbbabaaaaabaa g1aabbbbababbbabaaaaabab
noncomputable def r1aabbbbababbbabaaaaabb : Panel := {r1aabbbbababbbabaaaaab with yl := r1aabbbbababbbabaaaaab.yl.mid r1aabbbbababbbabaaaaab.yr}
noncomputable def hg1aabbbbababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabaaaaabb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabaaaaabb : SqPack.T5.Cell19.CutGe.S961daf98e6375a09.fees.valid (7/131072) (1/16384) r1aabbbbababbbabaaaaabb = true := by rw [panel_eq (a := r1aabbbbababbbabaaaaabb) (b := SqPack.T5.Cell19.CutGe.S961daf98e6375a09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S961daf98e6375a09.valid
theorem cents1aabbbbababbbabaaaaabb : SqPack.T5.Cell19.CutGe.S961daf98e6375a09.fees.pass 35 5 (select hg1aabbbbababbbabaaaaabb hw) (select vg1aabbbbababbbabaaaaabb vw) = true := by decide +kernel
theorem g1aabbbbababbbabaaaaabb : At table 35 5 (7/131072) (1/16384) r1aabbbbababbbabaaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabaaaaabb hg1aabbbbababbbabaaaaabb vg1aabbbbababbbabaaaaabb cents1aabbbbababbbabaaaaabb
theorem g1aabbbbababbbabaaaaab : At table 35 5 (7/131072) (1/16384) r1aabbbbababbbabaaaaab := cutY (region := r1aabbbbababbbabaaaaab) g1aabbbbababbbabaaaaaba g1aabbbbababbbabaaaaabb
theorem g1aabbbbababbbabaaaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbababbbabaaaaa := cutX (region := r1aabbbbababbbabaaaaa) g1aabbbbababbbabaaaaaa g1aabbbbababbbabaaaaab
noncomputable def r1aabbbbababbbabaaaab : Panel := {r1aabbbbababbbabaaaa with yl := r1aabbbbababbbabaaaa.yl.mid r1aabbbbababbbabaaaa.yr}
noncomputable def r1aabbbbababbbabaaaaba : Panel := {r1aabbbbababbbabaaaab with xr := r1aabbbbababbbabaaaab.xl.mid r1aabbbbababbbabaaaab.xr}
noncomputable def hg1aabbbbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabaaaaba : List (List ℕ) := [[6,1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabaaaaba : SqPack.T5.Cell19.CutGe.S6e9153dae41ab991.fees.valid (7/131072) (1/16384) r1aabbbbababbbabaaaaba = true := by rw [panel_eq (a := r1aabbbbababbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.S6e9153dae41ab991.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6e9153dae41ab991.valid
theorem cents1aabbbbababbbabaaaaba : SqPack.T5.Cell19.CutGe.S6e9153dae41ab991.fees.pass 35 5 (select hg1aabbbbababbbabaaaaba hw) (select vg1aabbbbababbbabaaaaba vw) = true := by decide +kernel
theorem g1aabbbbababbbabaaaaba : At table 35 5 (7/131072) (1/16384) r1aabbbbababbbabaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabaaaaba hg1aabbbbababbbabaaaaba vg1aabbbbababbbabaaaaba cents1aabbbbababbbabaaaaba
noncomputable def r1aabbbbababbbabaaaabb : Panel := {r1aabbbbababbbabaaaab with xl := r1aabbbbababbbabaaaab.xl.mid r1aabbbbababbbabaaaab.xr}
noncomputable def hg1aabbbbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabaaaabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabaaaabb : SqPack.T5.Cell19.CutGe.Sf2813f3d9ad9bf5e.fees.valid (7/131072) (1/16384) r1aabbbbababbbabaaaabb = true := by rw [panel_eq (a := r1aabbbbababbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.Sf2813f3d9ad9bf5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf2813f3d9ad9bf5e.valid
theorem cents1aabbbbababbbabaaaabb : SqPack.T5.Cell19.CutGe.Sf2813f3d9ad9bf5e.fees.pass 35 5 (select hg1aabbbbababbbabaaaabb hw) (select vg1aabbbbababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbbbababbbabaaaabb : At table 35 5 (7/131072) (1/16384) r1aabbbbababbbabaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabaaaabb hg1aabbbbababbbabaaaabb vg1aabbbbababbbabaaaabb cents1aabbbbababbbabaaaabb
theorem g1aabbbbababbbabaaaab : At table 35 5 (7/131072) (1/16384) r1aabbbbababbbabaaaab := cutX (region := r1aabbbbababbbabaaaab) g1aabbbbababbbabaaaaba g1aabbbbababbbabaaaabb
theorem g1aabbbbababbbabaaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbababbbabaaaa := cutY (region := r1aabbbbababbbabaaaa) g1aabbbbababbbabaaaaa g1aabbbbababbbabaaaab
noncomputable def r1aabbbbababbbabaaab : Panel := {r1aabbbbababbbabaaa with xl := r1aabbbbababbbabaaa.xl.mid r1aabbbbababbbabaaa.xr}
noncomputable def hg1aabbbbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabaaab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabaaab : SqPack.T5.Cell19.CutGe.S4cf2d77969818508.fees.valid (7/131072) (1/16384) r1aabbbbababbbabaaab = true := by rw [panel_eq (a := r1aabbbbababbbabaaab) (b := SqPack.T5.Cell19.CutGe.S4cf2d77969818508.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4cf2d77969818508.valid
theorem cents1aabbbbababbbabaaab : SqPack.T5.Cell19.CutGe.S4cf2d77969818508.fees.pass 35 5 (select hg1aabbbbababbbabaaab hw) (select vg1aabbbbababbbabaaab vw) = true := by decide +kernel
theorem g1aabbbbababbbabaaab : At table 35 5 (7/131072) (1/16384) r1aabbbbababbbabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabaaab hg1aabbbbababbbabaaab vg1aabbbbababbbabaaab cents1aabbbbababbbabaaab
theorem g1aabbbbababbbabaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbababbbabaaa := cutX (region := r1aabbbbababbbabaaa) g1aabbbbababbbabaaaa g1aabbbbababbbabaaab
noncomputable def r1aabbbbababbbabaab : Panel := {r1aabbbbababbbabaa with yl := r1aabbbbababbbabaa.yl.mid r1aabbbbababbbabaa.yr}
noncomputable def r1aabbbbababbbabaaba : Panel := {r1aabbbbababbbabaab with xr := r1aabbbbababbbabaab.xl.mid r1aabbbbababbbabaab.xr}
noncomputable def r1aabbbbababbbabaabaa : Panel := {r1aabbbbababbbabaaba with yr := r1aabbbbababbbabaaba.yl.mid r1aabbbbababbbabaaba.yr}
noncomputable def r1aabbbbababbbabaabaaa : Panel := {r1aabbbbababbbabaabaa with xr := r1aabbbbababbbabaabaa.xl.mid r1aabbbbababbbabaabaa.xr}
noncomputable def r1aabbbbababbbabaabaaaa : Panel := {r1aabbbbababbbabaabaaa with yr := r1aabbbbababbbabaabaaa.yl.mid r1aabbbbababbbabaabaaa.yr}
noncomputable def hg1aabbbbababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabaabaaaa : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabaabaaaa : SqPack.T5.Cell19.CutGe.S10b4fa58ca9ef24f.fees.valid (7/131072) (1/16384) r1aabbbbababbbabaabaaaa = true := by rw [panel_eq (a := r1aabbbbababbbabaabaaaa) (b := SqPack.T5.Cell19.CutGe.S10b4fa58ca9ef24f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S10b4fa58ca9ef24f.valid
theorem cents1aabbbbababbbabaabaaaa : SqPack.T5.Cell19.CutGe.S10b4fa58ca9ef24f.fees.pass 35 5 (select hg1aabbbbababbbabaabaaaa hw) (select vg1aabbbbababbbabaabaaaa vw) = true := by decide +kernel
theorem g1aabbbbababbbabaabaaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbababbbabaabaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabaabaaaa hg1aabbbbababbbabaabaaaa vg1aabbbbababbbabaabaaaa cents1aabbbbababbbabaabaaaa
noncomputable def r1aabbbbababbbabaabaaab : Panel := {r1aabbbbababbbabaabaaa with yl := r1aabbbbababbbabaabaaa.yl.mid r1aabbbbababbbabaabaaa.yr}
noncomputable def r1aabbbbababbbabaabaaaba : Panel := {r1aabbbbababbbabaabaaab with xr := r1aabbbbababbbabaabaaab.xl.mid r1aabbbbababbbabaabaaab.xr}
noncomputable def hg1aabbbbababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabaabaaaba : List (List ℕ) := [[8,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabaabaaaba : SqPack.T5.Cell19.CutGe.Sb99edd2b7996499a.fees.valid (7/131072) (1/16384) r1aabbbbababbbabaabaaaba = true := by rw [panel_eq (a := r1aabbbbababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGe.Sb99edd2b7996499a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb99edd2b7996499a.valid
theorem cents1aabbbbababbbabaabaaaba : SqPack.T5.Cell19.CutGe.Sb99edd2b7996499a.fees.pass 35 5 (select hg1aabbbbababbbabaabaaaba hw) (select vg1aabbbbababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabbbbababbbabaabaaaba : At table 35 5 (7/131072) (1/16384) r1aabbbbababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabaabaaaba hg1aabbbbababbbabaabaaaba vg1aabbbbababbbabaabaaaba cents1aabbbbababbbabaabaaaba
noncomputable def r1aabbbbababbbabaabaaabb : Panel := {r1aabbbbababbbabaabaaab with xl := r1aabbbbababbbabaabaaab.xl.mid r1aabbbbababbbabaabaaab.xr}
noncomputable def hg1aabbbbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabaabaaabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabaabaaabb : SqPack.T5.Cell19.CutGe.Sfcb3c7896ade3822.fees.valid (7/131072) (1/16384) r1aabbbbababbbabaabaaabb = true := by rw [panel_eq (a := r1aabbbbababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGe.Sfcb3c7896ade3822.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfcb3c7896ade3822.valid
theorem cents1aabbbbababbbabaabaaabb : SqPack.T5.Cell19.CutGe.Sfcb3c7896ade3822.fees.pass 35 5 (select hg1aabbbbababbbabaabaaabb hw) (select vg1aabbbbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbbbababbbabaabaaabb : At table 35 5 (7/131072) (1/16384) r1aabbbbababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabaabaaabb hg1aabbbbababbbabaabaaabb vg1aabbbbababbbabaabaaabb cents1aabbbbababbbabaabaaabb
theorem g1aabbbbababbbabaabaaab : At table 35 5 (7/131072) (1/16384) r1aabbbbababbbabaabaaab := cutX (region := r1aabbbbababbbabaabaaab) g1aabbbbababbbabaabaaaba g1aabbbbababbbabaabaaabb
theorem g1aabbbbababbbabaabaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbababbbabaabaaa := cutY (region := r1aabbbbababbbabaabaaa) g1aabbbbababbbabaabaaaa g1aabbbbababbbabaabaaab
noncomputable def r1aabbbbababbbabaabaab : Panel := {r1aabbbbababbbabaabaa with xl := r1aabbbbababbbabaabaa.xl.mid r1aabbbbababbbabaabaa.xr}
noncomputable def hg1aabbbbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabaabaab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabaabaab : SqPack.T5.Cell19.CutGe.S38d53daeeb91d612.fees.valid (7/131072) (1/16384) r1aabbbbababbbabaabaab = true := by rw [panel_eq (a := r1aabbbbababbbabaabaab) (b := SqPack.T5.Cell19.CutGe.S38d53daeeb91d612.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S38d53daeeb91d612.valid
theorem cents1aabbbbababbbabaabaab : SqPack.T5.Cell19.CutGe.S38d53daeeb91d612.fees.pass 35 5 (select hg1aabbbbababbbabaabaab hw) (select vg1aabbbbababbbabaabaab vw) = true := by decide +kernel
theorem g1aabbbbababbbabaabaab : At table 35 5 (7/131072) (1/16384) r1aabbbbababbbabaabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabaabaab hg1aabbbbababbbabaabaab vg1aabbbbababbbabaabaab cents1aabbbbababbbabaabaab
theorem g1aabbbbababbbabaabaa : At table 35 5 (7/131072) (1/16384) r1aabbbbababbbabaabaa := cutX (region := r1aabbbbababbbabaabaa) g1aabbbbababbbabaabaaa g1aabbbbababbbabaabaab
noncomputable def r1aabbbbababbbabaabab : Panel := {r1aabbbbababbbabaaba with yl := r1aabbbbababbbabaaba.yl.mid r1aabbbbababbbabaaba.yr}
noncomputable def hg1aabbbbababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabaabab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabaabab : SqPack.T5.Cell19.CutGe.Sa3e48bc0b7bd3264.fees.valid (7/131072) (1/16384) r1aabbbbababbbabaabab = true := by rw [panel_eq (a := r1aabbbbababbbabaabab) (b := SqPack.T5.Cell19.CutGe.Sa3e48bc0b7bd3264.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa3e48bc0b7bd3264.valid
theorem cents1aabbbbababbbabaabab : SqPack.T5.Cell19.CutGe.Sa3e48bc0b7bd3264.fees.pass 35 5 (select hg1aabbbbababbbabaabab hw) (select vg1aabbbbababbbabaabab vw) = true := by decide +kernel
theorem g1aabbbbababbbabaabab : At table 35 5 (7/131072) (1/16384) r1aabbbbababbbabaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabaabab hg1aabbbbababbbabaabab vg1aabbbbababbbabaabab cents1aabbbbababbbabaabab
theorem g1aabbbbababbbabaaba : At table 35 5 (7/131072) (1/16384) r1aabbbbababbbabaaba := cutY (region := r1aabbbbababbbabaaba) g1aabbbbababbbabaabaa g1aabbbbababbbabaabab
noncomputable def r1aabbbbababbbabaabb : Panel := {r1aabbbbababbbabaab with xl := r1aabbbbababbbabaab.xl.mid r1aabbbbababbbabaab.xr}
noncomputable def hg1aabbbbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabaabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabaabb : SqPack.T5.Cell19.CutGe.Sdc2d6a1c36b2386f.fees.valid (7/131072) (1/16384) r1aabbbbababbbabaabb = true := by rw [panel_eq (a := r1aabbbbababbbabaabb) (b := SqPack.T5.Cell19.CutGe.Sdc2d6a1c36b2386f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdc2d6a1c36b2386f.valid
theorem cents1aabbbbababbbabaabb : SqPack.T5.Cell19.CutGe.Sdc2d6a1c36b2386f.fees.pass 35 5 (select hg1aabbbbababbbabaabb hw) (select vg1aabbbbababbbabaabb vw) = true := by decide +kernel
theorem g1aabbbbababbbabaabb : At table 35 5 (7/131072) (1/16384) r1aabbbbababbbabaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabaabb hg1aabbbbababbbabaabb vg1aabbbbababbbabaabb cents1aabbbbababbbabaabb
theorem g1aabbbbababbbabaab : At table 35 5 (7/131072) (1/16384) r1aabbbbababbbabaab := cutX (region := r1aabbbbababbbabaab) g1aabbbbababbbabaaba g1aabbbbababbbabaabb
theorem g1aabbbbababbbabaa : At table 35 5 (7/131072) (1/16384) r1aabbbbababbbabaa := cutY (region := r1aabbbbababbbabaa) g1aabbbbababbbabaaa g1aabbbbababbbabaab
noncomputable def r1aabbbbababbbabab : Panel := {r1aabbbbababbbaba with xl := r1aabbbbababbbaba.xl.mid r1aabbbbababbbaba.xr}
noncomputable def hg1aabbbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabab : SqPack.T5.Cell19.CutGe.S8f645c43d2bb6702.fees.valid (7/131072) (1/16384) r1aabbbbababbbabab = true := by rw [panel_eq (a := r1aabbbbababbbabab) (b := SqPack.T5.Cell19.CutGe.S8f645c43d2bb6702.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8f645c43d2bb6702.valid
theorem cents1aabbbbababbbabab : SqPack.T5.Cell19.CutGe.S8f645c43d2bb6702.fees.pass 35 5 (select hg1aabbbbababbbabab hw) (select vg1aabbbbababbbabab vw) = true := by decide +kernel
theorem g1aabbbbababbbabab : At table 35 5 (7/131072) (1/16384) r1aabbbbababbbabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabab hg1aabbbbababbbabab vg1aabbbbababbbabab cents1aabbbbababbbabab
theorem g1aabbbbababbbaba : At table 35 5 (7/131072) (1/16384) r1aabbbbababbbaba := cutX (region := r1aabbbbababbbaba) g1aabbbbababbbabaa g1aabbbbababbbabab
noncomputable def r1aabbbbababbbabb : Panel := {r1aabbbbababbbab with yl := r1aabbbbababbbab.yl.mid r1aabbbbababbbab.yr}
noncomputable def hg1aabbbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabb : SqPack.T5.Cell19.CutGe.S0fa2c3e201063c14.fees.valid (7/131072) (1/16384) r1aabbbbababbbabb = true := by rw [panel_eq (a := r1aabbbbababbbabb) (b := SqPack.T5.Cell19.CutGe.S0fa2c3e201063c14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0fa2c3e201063c14.valid
theorem cents1aabbbbababbbabb : SqPack.T5.Cell19.CutGe.S0fa2c3e201063c14.fees.pass 35 5 (select hg1aabbbbababbbabb hw) (select vg1aabbbbababbbabb vw) = true := by decide +kernel
theorem g1aabbbbababbbabb : At table 35 5 (7/131072) (1/16384) r1aabbbbababbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabb hg1aabbbbababbbabb vg1aabbbbababbbabb cents1aabbbbababbbabb
theorem g1aabbbbababbbab : At table 35 5 (7/131072) (1/16384) r1aabbbbababbbab := cutY (region := r1aabbbbababbbab) g1aabbbbababbbaba g1aabbbbababbbabb
theorem g1aabbbbababbba : At table 35 5 (7/131072) (1/16384) r1aabbbbababbba := cutX (region := r1aabbbbababbba) g1aabbbbababbbaa g1aabbbbababbbab
noncomputable def r1aabbbbababbbb : Panel := {r1aabbbbababbb with yl := r1aabbbbababbb.yl.mid r1aabbbbababbb.yr}
noncomputable def r1aabbbbababbbba : Panel := {r1aabbbbababbbb with xr := r1aabbbbababbbb.xl.mid r1aabbbbababbbb.xr}
noncomputable def r1aabbbbababbbbaa : Panel := {r1aabbbbababbbba with yr := r1aabbbbababbbba.yl.mid r1aabbbbababbbba.yr}
noncomputable def r1aabbbbababbbbaaa : Panel := {r1aabbbbababbbbaa with xr := r1aabbbbababbbbaa.xl.mid r1aabbbbababbbbaa.xr}
noncomputable def hg1aabbbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbaaa : SqPack.T5.Cell19.CutGe.Sdb39826b8edf28f7.fees.valid (7/131072) (1/16384) r1aabbbbababbbbaaa = true := by rw [panel_eq (a := r1aabbbbababbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sdb39826b8edf28f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdb39826b8edf28f7.valid
theorem cents1aabbbbababbbbaaa : SqPack.T5.Cell19.CutGe.Sdb39826b8edf28f7.fees.pass 35 5 (select hg1aabbbbababbbbaaa hw) (select vg1aabbbbababbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbababbbbaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbababbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbaaa hg1aabbbbababbbbaaa vg1aabbbbababbbbaaa cents1aabbbbababbbbaaa
noncomputable def r1aabbbbababbbbaab : Panel := {r1aabbbbababbbbaa with xl := r1aabbbbababbbbaa.xl.mid r1aabbbbababbbbaa.xr}
noncomputable def r1aabbbbababbbbaaba : Panel := {r1aabbbbababbbbaab with yr := r1aabbbbababbbbaab.yl.mid r1aabbbbababbbbaab.yr}
noncomputable def r1aabbbbababbbbaabaa : Panel := {r1aabbbbababbbbaaba with xr := r1aabbbbababbbbaaba.xl.mid r1aabbbbababbbbaaba.xr}
noncomputable def hg1aabbbbababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbaabaa : SqPack.T5.Cell19.CutGe.Sd2b7f27aff066ee9.fees.valid (7/131072) (1/16384) r1aabbbbababbbbaabaa = true := by rw [panel_eq (a := r1aabbbbababbbbaabaa) (b := SqPack.T5.Cell19.CutGe.Sd2b7f27aff066ee9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd2b7f27aff066ee9.valid
theorem cents1aabbbbababbbbaabaa : SqPack.T5.Cell19.CutGe.Sd2b7f27aff066ee9.fees.pass 35 5 (select hg1aabbbbababbbbaabaa hw) (select vg1aabbbbababbbbaabaa vw) = true := by decide +kernel
theorem g1aabbbbababbbbaabaa : At table 35 5 (7/131072) (1/16384) r1aabbbbababbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbaabaa hg1aabbbbababbbbaabaa vg1aabbbbababbbbaabaa cents1aabbbbababbbbaabaa
noncomputable def r1aabbbbababbbbaabab : Panel := {r1aabbbbababbbbaaba with xl := r1aabbbbababbbbaaba.xl.mid r1aabbbbababbbbaaba.xr}
noncomputable def hg1aabbbbababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbaabab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbaabab : SqPack.T5.Cell19.CutGe.S80ec37f39b8f2e40.fees.valid (7/131072) (1/16384) r1aabbbbababbbbaabab = true := by rw [panel_eq (a := r1aabbbbababbbbaabab) (b := SqPack.T5.Cell19.CutGe.S80ec37f39b8f2e40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S80ec37f39b8f2e40.valid
theorem cents1aabbbbababbbbaabab : SqPack.T5.Cell19.CutGe.S80ec37f39b8f2e40.fees.pass 35 5 (select hg1aabbbbababbbbaabab hw) (select vg1aabbbbababbbbaabab vw) = true := by decide +kernel
theorem g1aabbbbababbbbaabab : At table 35 5 (7/131072) (1/16384) r1aabbbbababbbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbaabab hg1aabbbbababbbbaabab vg1aabbbbababbbbaabab cents1aabbbbababbbbaabab
theorem g1aabbbbababbbbaaba : At table 35 5 (7/131072) (1/16384) r1aabbbbababbbbaaba := cutX (region := r1aabbbbababbbbaaba) g1aabbbbababbbbaabaa g1aabbbbababbbbaabab
noncomputable def r1aabbbbababbbbaabb : Panel := {r1aabbbbababbbbaab with yl := r1aabbbbababbbbaab.yl.mid r1aabbbbababbbbaab.yr}
noncomputable def r1aabbbbababbbbaabba : Panel := {r1aabbbbababbbbaabb with xr := r1aabbbbababbbbaabb.xl.mid r1aabbbbababbbbaabb.xr}
noncomputable def r1aabbbbababbbbaabbaa : Panel := {r1aabbbbababbbbaabba with yr := r1aabbbbababbbbaabba.yl.mid r1aabbbbababbbbaabba.yr}
noncomputable def r1aabbbbababbbbaabbaaa : Panel := {r1aabbbbababbbbaabbaa with xr := r1aabbbbababbbbaabbaa.xl.mid r1aabbbbababbbbaabbaa.xr}
noncomputable def hg1aabbbbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbaabbaaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbaabbaaa : SqPack.T5.Cell19.CutGe.S3945911c2b91aef6.fees.valid (7/131072) (1/16384) r1aabbbbababbbbaabbaaa = true := by rw [panel_eq (a := r1aabbbbababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGe.S3945911c2b91aef6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3945911c2b91aef6.valid
theorem cents1aabbbbababbbbaabbaaa : SqPack.T5.Cell19.CutGe.S3945911c2b91aef6.fees.pass 35 5 (select hg1aabbbbababbbbaabbaaa hw) (select vg1aabbbbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbbbababbbbaabbaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbaabbaaa hg1aabbbbababbbbaabbaaa vg1aabbbbababbbbaabbaaa cents1aabbbbababbbbaabbaaa
noncomputable def r1aabbbbababbbbaabbaab : Panel := {r1aabbbbababbbbaabbaa with xl := r1aabbbbababbbbaabbaa.xl.mid r1aabbbbababbbbaabbaa.xr}
noncomputable def hg1aabbbbababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbaabbaab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbaabbaab : SqPack.T5.Cell19.CutGe.Secbdc2708ea85769.fees.valid (7/131072) (1/16384) r1aabbbbababbbbaabbaab = true := by rw [panel_eq (a := r1aabbbbababbbbaabbaab) (b := SqPack.T5.Cell19.CutGe.Secbdc2708ea85769.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Secbdc2708ea85769.valid
theorem cents1aabbbbababbbbaabbaab : SqPack.T5.Cell19.CutGe.Secbdc2708ea85769.fees.pass 35 5 (select hg1aabbbbababbbbaabbaab hw) (select vg1aabbbbababbbbaabbaab vw) = true := by decide +kernel
theorem g1aabbbbababbbbaabbaab : At table 35 5 (7/131072) (1/16384) r1aabbbbababbbbaabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbaabbaab hg1aabbbbababbbbaabbaab vg1aabbbbababbbbaabbaab cents1aabbbbababbbbaabbaab
theorem g1aabbbbababbbbaabbaa : At table 35 5 (7/131072) (1/16384) r1aabbbbababbbbaabbaa := cutX (region := r1aabbbbababbbbaabbaa) g1aabbbbababbbbaabbaaa g1aabbbbababbbbaabbaab
noncomputable def r1aabbbbababbbbaabbab : Panel := {r1aabbbbababbbbaabba with yl := r1aabbbbababbbbaabba.yl.mid r1aabbbbababbbbaabba.yr}
noncomputable def r1aabbbbababbbbaabbaba : Panel := {r1aabbbbababbbbaabbab with xr := r1aabbbbababbbbaabbab.xl.mid r1aabbbbababbbbaabbab.xr}
noncomputable def hg1aabbbbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbaabbaba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbaabbaba : SqPack.T5.Cell19.CutGe.Sa9e17e4a823362a5.fees.valid (7/131072) (1/16384) r1aabbbbababbbbaabbaba = true := by rw [panel_eq (a := r1aabbbbababbbbaabbaba) (b := SqPack.T5.Cell19.CutGe.Sa9e17e4a823362a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa9e17e4a823362a5.valid
theorem cents1aabbbbababbbbaabbaba : SqPack.T5.Cell19.CutGe.Sa9e17e4a823362a5.fees.pass 35 5 (select hg1aabbbbababbbbaabbaba hw) (select vg1aabbbbababbbbaabbaba vw) = true := by decide +kernel
theorem g1aabbbbababbbbaabbaba : At table 35 5 (7/131072) (1/16384) r1aabbbbababbbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbaabbaba hg1aabbbbababbbbaabbaba vg1aabbbbababbbbaabbaba cents1aabbbbababbbbaabbaba
noncomputable def r1aabbbbababbbbaabbabb : Panel := {r1aabbbbababbbbaabbab with xl := r1aabbbbababbbbaabbab.xl.mid r1aabbbbababbbbaabbab.xr}
noncomputable def hg1aabbbbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbaabbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbaabbabb : SqPack.T5.Cell19.CutGe.S634d1e8ae8c2e19f.fees.valid (7/131072) (1/16384) r1aabbbbababbbbaabbabb = true := by rw [panel_eq (a := r1aabbbbababbbbaabbabb) (b := SqPack.T5.Cell19.CutGe.S634d1e8ae8c2e19f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S634d1e8ae8c2e19f.valid
theorem cents1aabbbbababbbbaabbabb : SqPack.T5.Cell19.CutGe.S634d1e8ae8c2e19f.fees.pass 35 5 (select hg1aabbbbababbbbaabbabb hw) (select vg1aabbbbababbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbbbababbbbaabbabb : At table 35 5 (7/131072) (1/16384) r1aabbbbababbbbaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbaabbabb hg1aabbbbababbbbaabbabb vg1aabbbbababbbbaabbabb cents1aabbbbababbbbaabbabb
theorem g1aabbbbababbbbaabbab : At table 35 5 (7/131072) (1/16384) r1aabbbbababbbbaabbab := cutX (region := r1aabbbbababbbbaabbab) g1aabbbbababbbbaabbaba g1aabbbbababbbbaabbabb
theorem g1aabbbbababbbbaabba : At table 35 5 (7/131072) (1/16384) r1aabbbbababbbbaabba := cutY (region := r1aabbbbababbbbaabba) g1aabbbbababbbbaabbaa g1aabbbbababbbbaabbab
noncomputable def r1aabbbbababbbbaabbb : Panel := {r1aabbbbababbbbaabb with xl := r1aabbbbababbbbaabb.xl.mid r1aabbbbababbbbaabb.xr}
noncomputable def hg1aabbbbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbaabbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbaabbb : SqPack.T5.Cell19.CutGe.S7e07a1214308db81.fees.valid (7/131072) (1/16384) r1aabbbbababbbbaabbb = true := by rw [panel_eq (a := r1aabbbbababbbbaabbb) (b := SqPack.T5.Cell19.CutGe.S7e07a1214308db81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7e07a1214308db81.valid
theorem cents1aabbbbababbbbaabbb : SqPack.T5.Cell19.CutGe.S7e07a1214308db81.fees.pass 35 5 (select hg1aabbbbababbbbaabbb hw) (select vg1aabbbbababbbbaabbb vw) = true := by decide +kernel
theorem g1aabbbbababbbbaabbb : At table 35 5 (7/131072) (1/16384) r1aabbbbababbbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbaabbb hg1aabbbbababbbbaabbb vg1aabbbbababbbbaabbb cents1aabbbbababbbbaabbb
theorem g1aabbbbababbbbaabb : At table 35 5 (7/131072) (1/16384) r1aabbbbababbbbaabb := cutX (region := r1aabbbbababbbbaabb) g1aabbbbababbbbaabba g1aabbbbababbbbaabbb
theorem g1aabbbbababbbbaab : At table 35 5 (7/131072) (1/16384) r1aabbbbababbbbaab := cutY (region := r1aabbbbababbbbaab) g1aabbbbababbbbaaba g1aabbbbababbbbaabb
theorem g1aabbbbababbbbaa : At table 35 5 (7/131072) (1/16384) r1aabbbbababbbbaa := cutX (region := r1aabbbbababbbbaa) g1aabbbbababbbbaaa g1aabbbbababbbbaab
noncomputable def r1aabbbbababbbbab : Panel := {r1aabbbbababbbba with yl := r1aabbbbababbbba.yl.mid r1aabbbbababbbba.yr}
noncomputable def r1aabbbbababbbbaba : Panel := {r1aabbbbababbbbab with xr := r1aabbbbababbbbab.xl.mid r1aabbbbababbbbab.xr}
noncomputable def r1aabbbbababbbbabaa : Panel := {r1aabbbbababbbbaba with yr := r1aabbbbababbbbaba.yl.mid r1aabbbbababbbbaba.yr}
noncomputable def hg1aabbbbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbabaa : SqPack.T5.Cell19.CutGe.S4c632e61e77192ba.fees.valid (7/131072) (1/16384) r1aabbbbababbbbabaa = true := by rw [panel_eq (a := r1aabbbbababbbbabaa) (b := SqPack.T5.Cell19.CutGe.S4c632e61e77192ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4c632e61e77192ba.valid
theorem cents1aabbbbababbbbabaa : SqPack.T5.Cell19.CutGe.S4c632e61e77192ba.fees.pass 35 5 (select hg1aabbbbababbbbabaa hw) (select vg1aabbbbababbbbabaa vw) = true := by decide +kernel
theorem g1aabbbbababbbbabaa : At table 35 5 (7/131072) (1/16384) r1aabbbbababbbbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbabaa hg1aabbbbababbbbabaa vg1aabbbbababbbbabaa cents1aabbbbababbbbabaa
noncomputable def r1aabbbbababbbbabab : Panel := {r1aabbbbababbbbaba with yl := r1aabbbbababbbbaba.yl.mid r1aabbbbababbbbaba.yr}
noncomputable def r1aabbbbababbbbababa : Panel := {r1aabbbbababbbbabab with xr := r1aabbbbababbbbabab.xl.mid r1aabbbbababbbbabab.xr}
noncomputable def hg1aabbbbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbababa : SqPack.T5.Cell19.CutGe.Sa2d39b8f1f37ec5c.fees.valid (7/131072) (1/16384) r1aabbbbababbbbababa = true := by rw [panel_eq (a := r1aabbbbababbbbababa) (b := SqPack.T5.Cell19.CutGe.Sa2d39b8f1f37ec5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa2d39b8f1f37ec5c.valid
theorem cents1aabbbbababbbbababa : SqPack.T5.Cell19.CutGe.Sa2d39b8f1f37ec5c.fees.pass 35 5 (select hg1aabbbbababbbbababa hw) (select vg1aabbbbababbbbababa vw) = true := by decide +kernel
theorem g1aabbbbababbbbababa : At table 35 5 (7/131072) (1/16384) r1aabbbbababbbbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbababa hg1aabbbbababbbbababa vg1aabbbbababbbbababa cents1aabbbbababbbbababa
noncomputable def r1aabbbbababbbbababb : Panel := {r1aabbbbababbbbabab with xl := r1aabbbbababbbbabab.xl.mid r1aabbbbababbbbabab.xr}
noncomputable def r1aabbbbababbbbababba : Panel := {r1aabbbbababbbbababb with yr := r1aabbbbababbbbababb.yl.mid r1aabbbbababbbbababb.yr}
noncomputable def hg1aabbbbababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbababba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbababba : SqPack.T5.Cell19.CutGe.Sf49c7aaa47bf64cc.fees.valid (7/131072) (1/16384) r1aabbbbababbbbababba = true := by rw [panel_eq (a := r1aabbbbababbbbababba) (b := SqPack.T5.Cell19.CutGe.Sf49c7aaa47bf64cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf49c7aaa47bf64cc.valid
theorem cents1aabbbbababbbbababba : SqPack.T5.Cell19.CutGe.Sf49c7aaa47bf64cc.fees.pass 35 5 (select hg1aabbbbababbbbababba hw) (select vg1aabbbbababbbbababba vw) = true := by decide +kernel
theorem g1aabbbbababbbbababba : At table 35 5 (7/131072) (1/16384) r1aabbbbababbbbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbababba hg1aabbbbababbbbababba vg1aabbbbababbbbababba cents1aabbbbababbbbababba
noncomputable def r1aabbbbababbbbababbb : Panel := {r1aabbbbababbbbababb with yl := r1aabbbbababbbbababb.yl.mid r1aabbbbababbbbababb.yr}
noncomputable def r1aabbbbababbbbababbba : Panel := {r1aabbbbababbbbababbb with xr := r1aabbbbababbbbababbb.xl.mid r1aabbbbababbbbababbb.xr}
noncomputable def hg1aabbbbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbababbba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbababbba : SqPack.T5.Cell19.CutGe.Se91eae1688d2f4c9.fees.valid (7/131072) (1/16384) r1aabbbbababbbbababbba = true := by rw [panel_eq (a := r1aabbbbababbbbababbba) (b := SqPack.T5.Cell19.CutGe.Se91eae1688d2f4c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se91eae1688d2f4c9.valid
theorem cents1aabbbbababbbbababbba : SqPack.T5.Cell19.CutGe.Se91eae1688d2f4c9.fees.pass 35 5 (select hg1aabbbbababbbbababbba hw) (select vg1aabbbbababbbbababbba vw) = true := by decide +kernel
theorem g1aabbbbababbbbababbba : At table 35 5 (7/131072) (1/16384) r1aabbbbababbbbababbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbababbba hg1aabbbbababbbbababbba vg1aabbbbababbbbababbba cents1aabbbbababbbbababbba
noncomputable def r1aabbbbababbbbababbbb : Panel := {r1aabbbbababbbbababbb with xl := r1aabbbbababbbbababbb.xl.mid r1aabbbbababbbbababbb.xr}
noncomputable def hg1aabbbbababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbababbbb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbababbbb : SqPack.T5.Cell19.CutGe.S22e53f535ed41b26.fees.valid (7/131072) (1/16384) r1aabbbbababbbbababbbb = true := by rw [panel_eq (a := r1aabbbbababbbbababbbb) (b := SqPack.T5.Cell19.CutGe.S22e53f535ed41b26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S22e53f535ed41b26.valid
theorem cents1aabbbbababbbbababbbb : SqPack.T5.Cell19.CutGe.S22e53f535ed41b26.fees.pass 35 5 (select hg1aabbbbababbbbababbbb hw) (select vg1aabbbbababbbbababbbb vw) = true := by decide +kernel
theorem g1aabbbbababbbbababbbb : At table 35 5 (7/131072) (1/16384) r1aabbbbababbbbababbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbababbbb hg1aabbbbababbbbababbbb vg1aabbbbababbbbababbbb cents1aabbbbababbbbababbbb
theorem g1aabbbbababbbbababbb : At table 35 5 (7/131072) (1/16384) r1aabbbbababbbbababbb := cutX (region := r1aabbbbababbbbababbb) g1aabbbbababbbbababbba g1aabbbbababbbbababbbb
theorem g1aabbbbababbbbababb : At table 35 5 (7/131072) (1/16384) r1aabbbbababbbbababb := cutY (region := r1aabbbbababbbbababb) g1aabbbbababbbbababba g1aabbbbababbbbababbb
theorem g1aabbbbababbbbabab : At table 35 5 (7/131072) (1/16384) r1aabbbbababbbbabab := cutX (region := r1aabbbbababbbbabab) g1aabbbbababbbbababa g1aabbbbababbbbababb
theorem g1aabbbbababbbbaba : At table 35 5 (7/131072) (1/16384) r1aabbbbababbbbaba := cutY (region := r1aabbbbababbbbaba) g1aabbbbababbbbabaa g1aabbbbababbbbabab
noncomputable def r1aabbbbababbbbabb : Panel := {r1aabbbbababbbbab with xl := r1aabbbbababbbbab.xl.mid r1aabbbbababbbbab.xr}
noncomputable def r1aabbbbababbbbabba : Panel := {r1aabbbbababbbbabb with yr := r1aabbbbababbbbabb.yl.mid r1aabbbbababbbbabb.yr}
noncomputable def r1aabbbbababbbbabbaa : Panel := {r1aabbbbababbbbabba with xr := r1aabbbbababbbbabba.xl.mid r1aabbbbababbbbabba.xr}
noncomputable def r1aabbbbababbbbabbaaa : Panel := {r1aabbbbababbbbabbaa with yr := r1aabbbbababbbbabbaa.yl.mid r1aabbbbababbbbabbaa.yr}
noncomputable def r1aabbbbababbbbabbaaaa : Panel := {r1aabbbbababbbbabbaaa with xr := r1aabbbbababbbbabbaaa.xl.mid r1aabbbbababbbbabbaaa.xr}
noncomputable def hg1aabbbbababbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbabbaaaa : List (List ℕ) := [[2,6],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbabbaaaa : SqPack.T5.Cell19.CutGe.S9a30f793ee7c4433.fees.valid (7/131072) (1/16384) r1aabbbbababbbbabbaaaa = true := by rw [panel_eq (a := r1aabbbbababbbbabbaaaa) (b := SqPack.T5.Cell19.CutGe.S9a30f793ee7c4433.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9a30f793ee7c4433.valid
theorem cents1aabbbbababbbbabbaaaa : SqPack.T5.Cell19.CutGe.S9a30f793ee7c4433.fees.pass 35 5 (select hg1aabbbbababbbbabbaaaa hw) (select vg1aabbbbababbbbabbaaaa vw) = true := by decide +kernel
theorem g1aabbbbababbbbabbaaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbababbbbabbaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbabbaaaa hg1aabbbbababbbbabbaaaa vg1aabbbbababbbbabbaaaa cents1aabbbbababbbbabbaaaa
noncomputable def r1aabbbbababbbbabbaaab : Panel := {r1aabbbbababbbbabbaaa with xl := r1aabbbbababbbbabbaaa.xl.mid r1aabbbbababbbbabbaaa.xr}
noncomputable def hg1aabbbbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbabbaaab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbabbaaab : SqPack.T5.Cell19.CutGe.Sf7198e080f15cfd3.fees.valid (7/131072) (1/16384) r1aabbbbababbbbabbaaab = true := by rw [panel_eq (a := r1aabbbbababbbbabbaaab) (b := SqPack.T5.Cell19.CutGe.Sf7198e080f15cfd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf7198e080f15cfd3.valid
theorem cents1aabbbbababbbbabbaaab : SqPack.T5.Cell19.CutGe.Sf7198e080f15cfd3.fees.pass 35 5 (select hg1aabbbbababbbbabbaaab hw) (select vg1aabbbbababbbbabbaaab vw) = true := by decide +kernel
theorem g1aabbbbababbbbabbaaab : At table 35 5 (7/131072) (1/16384) r1aabbbbababbbbabbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbabbaaab hg1aabbbbababbbbabbaaab vg1aabbbbababbbbabbaaab cents1aabbbbababbbbabbaaab
theorem g1aabbbbababbbbabbaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbababbbbabbaaa := cutX (region := r1aabbbbababbbbabbaaa) g1aabbbbababbbbabbaaaa g1aabbbbababbbbabbaaab
noncomputable def r1aabbbbababbbbabbaab : Panel := {r1aabbbbababbbbabbaa with yl := r1aabbbbababbbbabbaa.yl.mid r1aabbbbababbbbabbaa.yr}
noncomputable def hg1aabbbbababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbabbaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbabbaab : SqPack.T5.Cell19.CutGe.S3a878e3c554ff42e.fees.valid (7/131072) (1/16384) r1aabbbbababbbbabbaab = true := by rw [panel_eq (a := r1aabbbbababbbbabbaab) (b := SqPack.T5.Cell19.CutGe.S3a878e3c554ff42e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3a878e3c554ff42e.valid
theorem cents1aabbbbababbbbabbaab : SqPack.T5.Cell19.CutGe.S3a878e3c554ff42e.fees.pass 35 5 (select hg1aabbbbababbbbabbaab hw) (select vg1aabbbbababbbbabbaab vw) = true := by decide +kernel
theorem g1aabbbbababbbbabbaab : At table 35 5 (7/131072) (1/16384) r1aabbbbababbbbabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbabbaab hg1aabbbbababbbbabbaab vg1aabbbbababbbbabbaab cents1aabbbbababbbbabbaab
theorem g1aabbbbababbbbabbaa : At table 35 5 (7/131072) (1/16384) r1aabbbbababbbbabbaa := cutY (region := r1aabbbbababbbbabbaa) g1aabbbbababbbbabbaaa g1aabbbbababbbbabbaab
noncomputable def r1aabbbbababbbbabbab : Panel := {r1aabbbbababbbbabba with xl := r1aabbbbababbbbabba.xl.mid r1aabbbbababbbbabba.xr}
noncomputable def hg1aabbbbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbabbab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbabbab : SqPack.T5.Cell19.CutGe.S28db2eba89af18ea.fees.valid (7/131072) (1/16384) r1aabbbbababbbbabbab = true := by rw [panel_eq (a := r1aabbbbababbbbabbab) (b := SqPack.T5.Cell19.CutGe.S28db2eba89af18ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S28db2eba89af18ea.valid
theorem cents1aabbbbababbbbabbab : SqPack.T5.Cell19.CutGe.S28db2eba89af18ea.fees.pass 35 5 (select hg1aabbbbababbbbabbab hw) (select vg1aabbbbababbbbabbab vw) = true := by decide +kernel
theorem g1aabbbbababbbbabbab : At table 35 5 (7/131072) (1/16384) r1aabbbbababbbbabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbabbab hg1aabbbbababbbbabbab vg1aabbbbababbbbabbab cents1aabbbbababbbbabbab
theorem g1aabbbbababbbbabba : At table 35 5 (7/131072) (1/16384) r1aabbbbababbbbabba := cutX (region := r1aabbbbababbbbabba) g1aabbbbababbbbabbaa g1aabbbbababbbbabbab
noncomputable def r1aabbbbababbbbabbb : Panel := {r1aabbbbababbbbabb with yl := r1aabbbbababbbbabb.yl.mid r1aabbbbababbbbabb.yr}
noncomputable def hg1aabbbbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbabbb : SqPack.T5.Cell19.CutGe.S21690020e0c61b06.fees.valid (7/131072) (1/16384) r1aabbbbababbbbabbb = true := by rw [panel_eq (a := r1aabbbbababbbbabbb) (b := SqPack.T5.Cell19.CutGe.S21690020e0c61b06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S21690020e0c61b06.valid
theorem cents1aabbbbababbbbabbb : SqPack.T5.Cell19.CutGe.S21690020e0c61b06.fees.pass 35 5 (select hg1aabbbbababbbbabbb hw) (select vg1aabbbbababbbbabbb vw) = true := by decide +kernel
theorem g1aabbbbababbbbabbb : At table 35 5 (7/131072) (1/16384) r1aabbbbababbbbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbabbb hg1aabbbbababbbbabbb vg1aabbbbababbbbabbb cents1aabbbbababbbbabbb
theorem g1aabbbbababbbbabb : At table 35 5 (7/131072) (1/16384) r1aabbbbababbbbabb := cutY (region := r1aabbbbababbbbabb) g1aabbbbababbbbabba g1aabbbbababbbbabbb
theorem g1aabbbbababbbbab : At table 35 5 (7/131072) (1/16384) r1aabbbbababbbbab := cutX (region := r1aabbbbababbbbab) g1aabbbbababbbbaba g1aabbbbababbbbabb
theorem g1aabbbbababbbba : At table 35 5 (7/131072) (1/16384) r1aabbbbababbbba := cutY (region := r1aabbbbababbbba) g1aabbbbababbbbaa g1aabbbbababbbbab
noncomputable def r1aabbbbababbbbb : Panel := {r1aabbbbababbbb with xl := r1aabbbbababbbb.xl.mid r1aabbbbababbbb.xr}
noncomputable def hg1aabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbb : SqPack.T5.Cell19.CutGe.Sc5da8d07b1e98343.fees.valid (7/131072) (1/16384) r1aabbbbababbbbb = true := by rw [panel_eq (a := r1aabbbbababbbbb) (b := SqPack.T5.Cell19.CutGe.Sc5da8d07b1e98343.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc5da8d07b1e98343.valid
theorem cents1aabbbbababbbbb : SqPack.T5.Cell19.CutGe.Sc5da8d07b1e98343.fees.pass 35 5 (select hg1aabbbbababbbbb hw) (select vg1aabbbbababbbbb vw) = true := by decide +kernel
theorem g1aabbbbababbbbb : At table 35 5 (7/131072) (1/16384) r1aabbbbababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbb hg1aabbbbababbbbb vg1aabbbbababbbbb cents1aabbbbababbbbb
theorem g1aabbbbababbbb : At table 35 5 (7/131072) (1/16384) r1aabbbbababbbb := cutX (region := r1aabbbbababbbb) g1aabbbbababbbba g1aabbbbababbbbb
theorem g1aabbbbababbb : At table 35 5 (7/131072) (1/16384) r1aabbbbababbb := cutY (region := r1aabbbbababbb) g1aabbbbababbba g1aabbbbababbbb
theorem g1aabbbbababb : At table 35 5 (7/131072) (1/16384) r1aabbbbababb := cutX (region := r1aabbbbababb) g1aabbbbababba g1aabbbbababbb
#print axioms g1aabbbbababb
end SqPack.T5.Cell19.Cut35N5B0
