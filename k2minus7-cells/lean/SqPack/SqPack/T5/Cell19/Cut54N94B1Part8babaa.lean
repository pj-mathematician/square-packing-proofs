import SqPack.T5.Cell19.Cut54N94B1Window
import SqPack.T5.Cell19.CutGg1351
import SqPack.T5.Cell19.CutGg1352
import SqPack.T5.Cell19.CutGg1353
import SqPack.T5.Cell19.CutGg1354
import SqPack.T5.Cell19.CutGg1355
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut54N94B1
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
noncomputable def r8babaa : Panel := relative .right .right 0 0
noncomputable def r8babaaa : Panel := {r8babaa with xr := r8babaa.xl.mid r8babaa.xr}
noncomputable def r8babaaaa : Panel := {r8babaaa with yr := r8babaaa.yl.mid r8babaaa.yr}
noncomputable def r8babaaaaa : Panel := {r8babaaaa with xr := r8babaaaa.xl.mid r8babaaaa.xr}
noncomputable def r8babaaaaaa : Panel := {r8babaaaaa with yr := r8babaaaaa.yl.mid r8babaaaaa.yr}
noncomputable def hg8babaaaaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8babaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8babaaaaaa : SqPack.T5.Cell19.CutGg.S231a110b9d11e472.fees.valid (11/512) (23/1024) r8babaaaaaa = true := by rw [panel_eq (a := r8babaaaaaa) (b := SqPack.T5.Cell19.CutGg.S231a110b9d11e472.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S231a110b9d11e472.valid
theorem cents8babaaaaaa : SqPack.T5.Cell19.CutGg.S231a110b9d11e472.fees.pass 54 94 (select hg8babaaaaaa hw) (select vg8babaaaaaa vw) = true := by decide +kernel
theorem g8babaaaaaa : At table 54 94 (11/512) (23/1024) r8babaaaaaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaaa hg8babaaaaaa vg8babaaaaaa cents8babaaaaaa
noncomputable def r8babaaaaab : Panel := {r8babaaaaa with yl := r8babaaaaa.yl.mid r8babaaaaa.yr}
noncomputable def r8babaaaaaba : Panel := {r8babaaaaab with xr := r8babaaaaab.xl.mid r8babaaaaab.xr}
noncomputable def hg8babaaaaaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,2]]
noncomputable def vg8babaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8babaaaaaba : SqPack.T5.Cell19.CutGg.Sa5c9fc9aad526b0f.fees.valid (11/512) (23/1024) r8babaaaaaba = true := by rw [panel_eq (a := r8babaaaaaba) (b := SqPack.T5.Cell19.CutGg.Sa5c9fc9aad526b0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa5c9fc9aad526b0f.valid
theorem cents8babaaaaaba : SqPack.T5.Cell19.CutGg.Sa5c9fc9aad526b0f.fees.pass 54 94 (select hg8babaaaaaba hw) (select vg8babaaaaaba vw) = true := by decide +kernel
theorem g8babaaaaaba : At table 54 94 (11/512) (23/1024) r8babaaaaaba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaaba hg8babaaaaaba vg8babaaaaaba cents8babaaaaaba
noncomputable def r8babaaaaabb : Panel := {r8babaaaaab with xl := r8babaaaaab.xl.mid r8babaaaaab.xr}
noncomputable def r8babaaaaabba : Panel := {r8babaaaaabb with yr := r8babaaaaabb.yl.mid r8babaaaaabb.yr}
noncomputable def hg8babaaaaabba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8babaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0]]
theorem geom8babaaaaabba : SqPack.T5.Cell19.CutGg.S6b6e11f0d848058b.fees.valid (11/512) (23/1024) r8babaaaaabba = true := by rw [panel_eq (a := r8babaaaaabba) (b := SqPack.T5.Cell19.CutGg.S6b6e11f0d848058b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6b6e11f0d848058b.valid
theorem cents8babaaaaabba : SqPack.T5.Cell19.CutGg.S6b6e11f0d848058b.fees.pass 54 94 (select hg8babaaaaabba hw) (select vg8babaaaaabba vw) = true := by decide +kernel
theorem g8babaaaaabba : At table 54 94 (11/512) (23/1024) r8babaaaaabba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaabba hg8babaaaaabba vg8babaaaaabba cents8babaaaaabba
noncomputable def r8babaaaaabbb : Panel := {r8babaaaaabb with yl := r8babaaaaabb.yl.mid r8babaaaaabb.yr}
noncomputable def hg8babaaaaabbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8babaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0]]
theorem geom8babaaaaabbb : SqPack.T5.Cell19.CutGg.S6499cdefaff0a14d.fees.valid (11/512) (23/1024) r8babaaaaabbb = true := by rw [panel_eq (a := r8babaaaaabbb) (b := SqPack.T5.Cell19.CutGg.S6499cdefaff0a14d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6499cdefaff0a14d.valid
theorem cents8babaaaaabbb : SqPack.T5.Cell19.CutGg.S6499cdefaff0a14d.fees.pass 54 94 (select hg8babaaaaabbb hw) (select vg8babaaaaabbb vw) = true := by decide +kernel
theorem g8babaaaaabbb : At table 54 94 (11/512) (23/1024) r8babaaaaabbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaabbb hg8babaaaaabbb vg8babaaaaabbb cents8babaaaaabbb
theorem g8babaaaaabb : At table 54 94 (11/512) (23/1024) r8babaaaaabb := cutY (region := r8babaaaaabb) g8babaaaaabba g8babaaaaabbb
theorem g8babaaaaab : At table 54 94 (11/512) (23/1024) r8babaaaaab := cutX (region := r8babaaaaab) g8babaaaaaba g8babaaaaabb
theorem g8babaaaaa : At table 54 94 (11/512) (23/1024) r8babaaaaa := cutY (region := r8babaaaaa) g8babaaaaaa g8babaaaaab
noncomputable def r8babaaaab : Panel := {r8babaaaa with xl := r8babaaaa.xl.mid r8babaaaa.xr}
noncomputable def r8babaaaaba : Panel := {r8babaaaab with yr := r8babaaaab.yl.mid r8babaaaab.yr}
noncomputable def r8babaaaabaa : Panel := {r8babaaaaba with xr := r8babaaaaba.xl.mid r8babaaaaba.xr}
noncomputable def hg8babaaaabaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8babaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
theorem geom8babaaaabaa : SqPack.T5.Cell19.CutGg.S5279f481094a0e51.fees.valid (11/512) (23/1024) r8babaaaabaa = true := by rw [panel_eq (a := r8babaaaabaa) (b := SqPack.T5.Cell19.CutGg.S5279f481094a0e51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5279f481094a0e51.valid
theorem cents8babaaaabaa : SqPack.T5.Cell19.CutGg.S5279f481094a0e51.fees.pass 54 94 (select hg8babaaaabaa hw) (select vg8babaaaabaa vw) = true := by decide +kernel
theorem g8babaaaabaa : At table 54 94 (11/512) (23/1024) r8babaaaabaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaabaa hg8babaaaabaa vg8babaaaabaa cents8babaaaabaa
noncomputable def r8babaaaabab : Panel := {r8babaaaaba with xl := r8babaaaaba.xl.mid r8babaaaaba.xr}
noncomputable def hg8babaaaabab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8babaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8babaaaabab : SqPack.T5.Cell19.CutGg.S45518c09c67a04ea.fees.valid (11/512) (23/1024) r8babaaaabab = true := by rw [panel_eq (a := r8babaaaabab) (b := SqPack.T5.Cell19.CutGg.S45518c09c67a04ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S45518c09c67a04ea.valid
theorem cents8babaaaabab : SqPack.T5.Cell19.CutGg.S45518c09c67a04ea.fees.pass 54 94 (select hg8babaaaabab hw) (select vg8babaaaabab vw) = true := by decide +kernel
theorem g8babaaaabab : At table 54 94 (11/512) (23/1024) r8babaaaabab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaabab hg8babaaaabab vg8babaaaabab cents8babaaaabab
theorem g8babaaaaba : At table 54 94 (11/512) (23/1024) r8babaaaaba := cutX (region := r8babaaaaba) g8babaaaabaa g8babaaaabab
noncomputable def r8babaaaabb : Panel := {r8babaaaab with yl := r8babaaaab.yl.mid r8babaaaab.yr}
noncomputable def r8babaaaabba : Panel := {r8babaaaabb with xr := r8babaaaabb.xl.mid r8babaaaabb.xr}
noncomputable def r8babaaaabbaa : Panel := {r8babaaaabba with yr := r8babaaaabba.yl.mid r8babaaaabba.yr}
noncomputable def hg8babaaaabbaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,3,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8babaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
theorem geom8babaaaabbaa : SqPack.T5.Cell19.CutGg.S81e418f295b7bde7.fees.valid (11/512) (23/1024) r8babaaaabbaa = true := by rw [panel_eq (a := r8babaaaabbaa) (b := SqPack.T5.Cell19.CutGg.S81e418f295b7bde7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S81e418f295b7bde7.valid
theorem cents8babaaaabbaa : SqPack.T5.Cell19.CutGg.S81e418f295b7bde7.fees.pass 54 94 (select hg8babaaaabbaa hw) (select vg8babaaaabbaa vw) = true := by decide +kernel
theorem g8babaaaabbaa : At table 54 94 (11/512) (23/1024) r8babaaaabbaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaabbaa hg8babaaaabbaa vg8babaaaabbaa cents8babaaaabbaa
noncomputable def r8babaaaabbab : Panel := {r8babaaaabba with yl := r8babaaaabba.yl.mid r8babaaaabba.yr}
noncomputable def hg8babaaaabbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,3,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8babaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0,3]]
theorem geom8babaaaabbab : SqPack.T5.Cell19.CutGg.S0b6251e10137670d.fees.valid (11/512) (23/1024) r8babaaaabbab = true := by rw [panel_eq (a := r8babaaaabbab) (b := SqPack.T5.Cell19.CutGg.S0b6251e10137670d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0b6251e10137670d.valid
theorem cents8babaaaabbab : SqPack.T5.Cell19.CutGg.S0b6251e10137670d.fees.pass 54 94 (select hg8babaaaabbab hw) (select vg8babaaaabbab vw) = true := by decide +kernel
theorem g8babaaaabbab : At table 54 94 (11/512) (23/1024) r8babaaaabbab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaabbab hg8babaaaabbab vg8babaaaabbab cents8babaaaabbab
theorem g8babaaaabba : At table 54 94 (11/512) (23/1024) r8babaaaabba := cutY (region := r8babaaaabba) g8babaaaabbaa g8babaaaabbab
noncomputable def r8babaaaabbb : Panel := {r8babaaaabb with xl := r8babaaaabb.xl.mid r8babaaaabb.xr}
noncomputable def r8babaaaabbba : Panel := {r8babaaaabbb with yr := r8babaaaabbb.yl.mid r8babaaaabbb.yr}
noncomputable def hg8babaaaabbba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8babaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8babaaaabbba : SqPack.T5.Cell19.CutGg.Sd400758060782037.fees.valid (11/512) (23/1024) r8babaaaabbba = true := by rw [panel_eq (a := r8babaaaabbba) (b := SqPack.T5.Cell19.CutGg.Sd400758060782037.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd400758060782037.valid
theorem cents8babaaaabbba : SqPack.T5.Cell19.CutGg.Sd400758060782037.fees.pass 54 94 (select hg8babaaaabbba hw) (select vg8babaaaabbba vw) = true := by decide +kernel
theorem g8babaaaabbba : At table 54 94 (11/512) (23/1024) r8babaaaabbba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaabbba hg8babaaaabbba vg8babaaaabbba cents8babaaaabbba
noncomputable def r8babaaaabbbb : Panel := {r8babaaaabbb with yl := r8babaaaabbb.yl.mid r8babaaaabbb.yr}
noncomputable def hg8babaaaabbbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8babaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8babaaaabbbb : SqPack.T5.Cell19.CutGg.Sa251c992b4c98ed0.fees.valid (11/512) (23/1024) r8babaaaabbbb = true := by rw [panel_eq (a := r8babaaaabbbb) (b := SqPack.T5.Cell19.CutGg.Sa251c992b4c98ed0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa251c992b4c98ed0.valid
theorem cents8babaaaabbbb : SqPack.T5.Cell19.CutGg.Sa251c992b4c98ed0.fees.pass 54 94 (select hg8babaaaabbbb hw) (select vg8babaaaabbbb vw) = true := by decide +kernel
theorem g8babaaaabbbb : At table 54 94 (11/512) (23/1024) r8babaaaabbbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaabbbb hg8babaaaabbbb vg8babaaaabbbb cents8babaaaabbbb
theorem g8babaaaabbb : At table 54 94 (11/512) (23/1024) r8babaaaabbb := cutY (region := r8babaaaabbb) g8babaaaabbba g8babaaaabbbb
theorem g8babaaaabb : At table 54 94 (11/512) (23/1024) r8babaaaabb := cutX (region := r8babaaaabb) g8babaaaabba g8babaaaabbb
theorem g8babaaaab : At table 54 94 (11/512) (23/1024) r8babaaaab := cutY (region := r8babaaaab) g8babaaaaba g8babaaaabb
theorem g8babaaaa : At table 54 94 (11/512) (23/1024) r8babaaaa := cutX (region := r8babaaaa) g8babaaaaa g8babaaaab
noncomputable def r8babaaab : Panel := {r8babaaa with yl := r8babaaa.yl.mid r8babaaa.yr}
noncomputable def r8babaaaba : Panel := {r8babaaab with xr := r8babaaab.xl.mid r8babaaab.xr}
noncomputable def r8babaaabaa : Panel := {r8babaaaba with yr := r8babaaaba.yl.mid r8babaaaba.yr}
noncomputable def hg8babaaabaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8babaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8babaaabaa : SqPack.T5.Cell19.CutGg.S0f1d08fe921b2a89.fees.valid (11/512) (23/1024) r8babaaabaa = true := by rw [panel_eq (a := r8babaaabaa) (b := SqPack.T5.Cell19.CutGg.S0f1d08fe921b2a89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0f1d08fe921b2a89.valid
theorem cents8babaaabaa : SqPack.T5.Cell19.CutGg.S0f1d08fe921b2a89.fees.pass 54 94 (select hg8babaaabaa hw) (select vg8babaaabaa vw) = true := by decide +kernel
theorem g8babaaabaa : At table 54 94 (11/512) (23/1024) r8babaaabaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8babaaabaa hg8babaaabaa vg8babaaabaa cents8babaaabaa
noncomputable def r8babaaabab : Panel := {r8babaaaba with yl := r8babaaaba.yl.mid r8babaaaba.yr}
noncomputable def hg8babaaabab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8babaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0]]
theorem geom8babaaabab : SqPack.T5.Cell19.CutGg.S2ae5282e6f4000d5.fees.valid (11/512) (23/1024) r8babaaabab = true := by rw [panel_eq (a := r8babaaabab) (b := SqPack.T5.Cell19.CutGg.S2ae5282e6f4000d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2ae5282e6f4000d5.valid
theorem cents8babaaabab : SqPack.T5.Cell19.CutGg.S2ae5282e6f4000d5.fees.pass 54 94 (select hg8babaaabab hw) (select vg8babaaabab vw) = true := by decide +kernel
theorem g8babaaabab : At table 54 94 (11/512) (23/1024) r8babaaabab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8babaaabab hg8babaaabab vg8babaaabab cents8babaaabab
theorem g8babaaaba : At table 54 94 (11/512) (23/1024) r8babaaaba := cutY (region := r8babaaaba) g8babaaabaa g8babaaabab
noncomputable def r8babaaabb : Panel := {r8babaaab with xl := r8babaaab.xl.mid r8babaaab.xr}
noncomputable def r8babaaabba : Panel := {r8babaaabb with yr := r8babaaabb.yl.mid r8babaaabb.yr}
noncomputable def hg8babaaabba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8babaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8babaaabba : SqPack.T5.Cell19.CutGg.Sd9f33a4fc6ab30c1.fees.valid (11/512) (23/1024) r8babaaabba = true := by rw [panel_eq (a := r8babaaabba) (b := SqPack.T5.Cell19.CutGg.Sd9f33a4fc6ab30c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd9f33a4fc6ab30c1.valid
theorem cents8babaaabba : SqPack.T5.Cell19.CutGg.Sd9f33a4fc6ab30c1.fees.pass 54 94 (select hg8babaaabba hw) (select vg8babaaabba vw) = true := by decide +kernel
theorem g8babaaabba : At table 54 94 (11/512) (23/1024) r8babaaabba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8babaaabba hg8babaaabba vg8babaaabba cents8babaaabba
noncomputable def r8babaaabbb : Panel := {r8babaaabb with yl := r8babaaabb.yl.mid r8babaaabb.yr}
noncomputable def hg8babaaabbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8babaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
theorem geom8babaaabbb : SqPack.T5.Cell19.CutGg.Sc2ca9ce77f27e4b9.fees.valid (11/512) (23/1024) r8babaaabbb = true := by rw [panel_eq (a := r8babaaabbb) (b := SqPack.T5.Cell19.CutGg.Sc2ca9ce77f27e4b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc2ca9ce77f27e4b9.valid
theorem cents8babaaabbb : SqPack.T5.Cell19.CutGg.Sc2ca9ce77f27e4b9.fees.pass 54 94 (select hg8babaaabbb hw) (select vg8babaaabbb vw) = true := by decide +kernel
theorem g8babaaabbb : At table 54 94 (11/512) (23/1024) r8babaaabbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8babaaabbb hg8babaaabbb vg8babaaabbb cents8babaaabbb
theorem g8babaaabb : At table 54 94 (11/512) (23/1024) r8babaaabb := cutY (region := r8babaaabb) g8babaaabba g8babaaabbb
theorem g8babaaab : At table 54 94 (11/512) (23/1024) r8babaaab := cutX (region := r8babaaab) g8babaaaba g8babaaabb
theorem g8babaaa : At table 54 94 (11/512) (23/1024) r8babaaa := cutY (region := r8babaaa) g8babaaaa g8babaaab
noncomputable def r8babaab : Panel := {r8babaa with xl := r8babaa.xl.mid r8babaa.xr}
noncomputable def r8babaaba : Panel := {r8babaab with yr := r8babaab.yl.mid r8babaab.yr}
noncomputable def r8babaabaa : Panel := {r8babaaba with xr := r8babaaba.xl.mid r8babaaba.xr}
noncomputable def r8babaabaaa : Panel := {r8babaabaa with yr := r8babaabaa.yl.mid r8babaabaa.yr}
noncomputable def r8babaabaaaa : Panel := {r8babaabaaa with xr := r8babaabaaa.xl.mid r8babaabaaa.xr}
noncomputable def hg8babaabaaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8babaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8babaabaaaa : SqPack.T5.Cell19.CutGg.Sc7f6ac69aaf94710.fees.valid (11/512) (23/1024) r8babaabaaaa = true := by rw [panel_eq (a := r8babaabaaaa) (b := SqPack.T5.Cell19.CutGg.Sc7f6ac69aaf94710.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc7f6ac69aaf94710.valid
theorem cents8babaabaaaa : SqPack.T5.Cell19.CutGg.Sc7f6ac69aaf94710.fees.pass 54 94 (select hg8babaabaaaa hw) (select vg8babaabaaaa vw) = true := by decide +kernel
theorem g8babaabaaaa : At table 54 94 (11/512) (23/1024) r8babaabaaaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8babaabaaaa hg8babaabaaaa vg8babaabaaaa cents8babaabaaaa
noncomputable def r8babaabaaab : Panel := {r8babaabaaa with xl := r8babaabaaa.xl.mid r8babaabaaa.xr}
noncomputable def hg8babaabaaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8babaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8babaabaaab : SqPack.T5.Cell19.CutGg.Se5818d4b35f263b8.fees.valid (11/512) (23/1024) r8babaabaaab = true := by rw [panel_eq (a := r8babaabaaab) (b := SqPack.T5.Cell19.CutGg.Se5818d4b35f263b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se5818d4b35f263b8.valid
theorem cents8babaabaaab : SqPack.T5.Cell19.CutGg.Se5818d4b35f263b8.fees.pass 54 94 (select hg8babaabaaab hw) (select vg8babaabaaab vw) = true := by decide +kernel
theorem g8babaabaaab : At table 54 94 (11/512) (23/1024) r8babaabaaab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8babaabaaab hg8babaabaaab vg8babaabaaab cents8babaabaaab
theorem g8babaabaaa : At table 54 94 (11/512) (23/1024) r8babaabaaa := cutX (region := r8babaabaaa) g8babaabaaaa g8babaabaaab
noncomputable def r8babaabaab : Panel := {r8babaabaa with yl := r8babaabaa.yl.mid r8babaabaa.yr}
noncomputable def r8babaabaaba : Panel := {r8babaabaab with xr := r8babaabaab.xl.mid r8babaabaab.xr}
noncomputable def r8babaabaabaa : Panel := {r8babaabaaba with yr := r8babaabaaba.yl.mid r8babaabaaba.yr}
noncomputable def hg8babaabaabaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8babaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8babaabaabaa : SqPack.T5.Cell19.CutGg.S0e8fc7a039fd5da7.fees.valid (11/512) (23/1024) r8babaabaabaa = true := by rw [panel_eq (a := r8babaabaabaa) (b := SqPack.T5.Cell19.CutGg.S0e8fc7a039fd5da7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0e8fc7a039fd5da7.valid
theorem cents8babaabaabaa : SqPack.T5.Cell19.CutGg.S0e8fc7a039fd5da7.fees.pass 54 94 (select hg8babaabaabaa hw) (select vg8babaabaabaa vw) = true := by decide +kernel
theorem g8babaabaabaa : At table 54 94 (11/512) (23/1024) r8babaabaabaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8babaabaabaa hg8babaabaabaa vg8babaabaabaa cents8babaabaabaa
noncomputable def r8babaabaabab : Panel := {r8babaabaaba with yl := r8babaabaaba.yl.mid r8babaabaaba.yr}
noncomputable def hg8babaabaabab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8babaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8babaabaabab : SqPack.T5.Cell19.CutGg.S7e67c0a2660cfa30.fees.valid (11/512) (23/1024) r8babaabaabab = true := by rw [panel_eq (a := r8babaabaabab) (b := SqPack.T5.Cell19.CutGg.S7e67c0a2660cfa30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7e67c0a2660cfa30.valid
theorem cents8babaabaabab : SqPack.T5.Cell19.CutGg.S7e67c0a2660cfa30.fees.pass 54 94 (select hg8babaabaabab hw) (select vg8babaabaabab vw) = true := by decide +kernel
theorem g8babaabaabab : At table 54 94 (11/512) (23/1024) r8babaabaabab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8babaabaabab hg8babaabaabab vg8babaabaabab cents8babaabaabab
theorem g8babaabaaba : At table 54 94 (11/512) (23/1024) r8babaabaaba := cutY (region := r8babaabaaba) g8babaabaabaa g8babaabaabab
noncomputable def r8babaabaabb : Panel := {r8babaabaab with xl := r8babaabaab.xl.mid r8babaabaab.xr}
noncomputable def r8babaabaabba : Panel := {r8babaabaabb with yr := r8babaabaabb.yl.mid r8babaabaabb.yr}
noncomputable def hg8babaabaabba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8babaabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8babaabaabba : SqPack.T5.Cell19.CutGg.Sb6c720a9c13b962e.fees.valid (11/512) (23/1024) r8babaabaabba = true := by rw [panel_eq (a := r8babaabaabba) (b := SqPack.T5.Cell19.CutGg.Sb6c720a9c13b962e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb6c720a9c13b962e.valid
theorem cents8babaabaabba : SqPack.T5.Cell19.CutGg.Sb6c720a9c13b962e.fees.pass 54 94 (select hg8babaabaabba hw) (select vg8babaabaabba vw) = true := by decide +kernel
theorem g8babaabaabba : At table 54 94 (11/512) (23/1024) r8babaabaabba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8babaabaabba hg8babaabaabba vg8babaabaabba cents8babaabaabba
noncomputable def r8babaabaabbb : Panel := {r8babaabaabb with yl := r8babaabaabb.yl.mid r8babaabaabb.yr}
noncomputable def hg8babaabaabbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8babaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8babaabaabbb : SqPack.T5.Cell19.CutGg.Secbbaa1f34ac36b0.fees.valid (11/512) (23/1024) r8babaabaabbb = true := by rw [panel_eq (a := r8babaabaabbb) (b := SqPack.T5.Cell19.CutGg.Secbbaa1f34ac36b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Secbbaa1f34ac36b0.valid
theorem cents8babaabaabbb : SqPack.T5.Cell19.CutGg.Secbbaa1f34ac36b0.fees.pass 54 94 (select hg8babaabaabbb hw) (select vg8babaabaabbb vw) = true := by decide +kernel
theorem g8babaabaabbb : At table 54 94 (11/512) (23/1024) r8babaabaabbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8babaabaabbb hg8babaabaabbb vg8babaabaabbb cents8babaabaabbb
theorem g8babaabaabb : At table 54 94 (11/512) (23/1024) r8babaabaabb := cutY (region := r8babaabaabb) g8babaabaabba g8babaabaabbb
theorem g8babaabaab : At table 54 94 (11/512) (23/1024) r8babaabaab := cutX (region := r8babaabaab) g8babaabaaba g8babaabaabb
theorem g8babaabaa : At table 54 94 (11/512) (23/1024) r8babaabaa := cutY (region := r8babaabaa) g8babaabaaa g8babaabaab
noncomputable def r8babaabab : Panel := {r8babaaba with xl := r8babaaba.xl.mid r8babaaba.xr}
noncomputable def r8babaababa : Panel := {r8babaabab with yr := r8babaabab.yl.mid r8babaabab.yr}
noncomputable def hg8babaababa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8babaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8babaababa : SqPack.T5.Cell19.CutGg.Sf7f13ebedd096805.fees.valid (11/512) (23/1024) r8babaababa = true := by rw [panel_eq (a := r8babaababa) (b := SqPack.T5.Cell19.CutGg.Sf7f13ebedd096805.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf7f13ebedd096805.valid
theorem cents8babaababa : SqPack.T5.Cell19.CutGg.Sf7f13ebedd096805.fees.pass 54 94 (select hg8babaababa hw) (select vg8babaababa vw) = true := by decide +kernel
theorem g8babaababa : At table 54 94 (11/512) (23/1024) r8babaababa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8babaababa hg8babaababa vg8babaababa cents8babaababa
noncomputable def r8babaababb : Panel := {r8babaabab with yl := r8babaabab.yl.mid r8babaabab.yr}
noncomputable def r8babaababba : Panel := {r8babaababb with xr := r8babaababb.xl.mid r8babaababb.xr}
noncomputable def r8babaababbaa : Panel := {r8babaababba with yr := r8babaababba.yl.mid r8babaababba.yr}
noncomputable def hg8babaababbaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8babaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8babaababbaa : SqPack.T5.Cell19.CutGg.S21823d7f270f89b0.fees.valid (11/512) (23/1024) r8babaababbaa = true := by rw [panel_eq (a := r8babaababbaa) (b := SqPack.T5.Cell19.CutGg.S21823d7f270f89b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S21823d7f270f89b0.valid
theorem cents8babaababbaa : SqPack.T5.Cell19.CutGg.S21823d7f270f89b0.fees.pass 54 94 (select hg8babaababbaa hw) (select vg8babaababbaa vw) = true := by decide +kernel
theorem g8babaababbaa : At table 54 94 (11/512) (23/1024) r8babaababbaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8babaababbaa hg8babaababbaa vg8babaababbaa cents8babaababbaa
noncomputable def r8babaababbab : Panel := {r8babaababba with yl := r8babaababba.yl.mid r8babaababba.yr}
noncomputable def hg8babaababbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8babaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8babaababbab : SqPack.T5.Cell19.CutGg.Sf24da7857a2aa947.fees.valid (11/512) (23/1024) r8babaababbab = true := by rw [panel_eq (a := r8babaababbab) (b := SqPack.T5.Cell19.CutGg.Sf24da7857a2aa947.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf24da7857a2aa947.valid
theorem cents8babaababbab : SqPack.T5.Cell19.CutGg.Sf24da7857a2aa947.fees.pass 54 94 (select hg8babaababbab hw) (select vg8babaababbab vw) = true := by decide +kernel
theorem g8babaababbab : At table 54 94 (11/512) (23/1024) r8babaababbab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8babaababbab hg8babaababbab vg8babaababbab cents8babaababbab
theorem g8babaababba : At table 54 94 (11/512) (23/1024) r8babaababba := cutY (region := r8babaababba) g8babaababbaa g8babaababbab
noncomputable def r8babaababbb : Panel := {r8babaababb with xl := r8babaababb.xl.mid r8babaababb.xr}
noncomputable def hg8babaababbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8babaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0]]
theorem geom8babaababbb : SqPack.T5.Cell19.CutGg.Se0a70365c536d4bf.fees.valid (11/512) (23/1024) r8babaababbb = true := by rw [panel_eq (a := r8babaababbb) (b := SqPack.T5.Cell19.CutGg.Se0a70365c536d4bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se0a70365c536d4bf.valid
theorem cents8babaababbb : SqPack.T5.Cell19.CutGg.Se0a70365c536d4bf.fees.pass 54 94 (select hg8babaababbb hw) (select vg8babaababbb vw) = true := by decide +kernel
theorem g8babaababbb : At table 54 94 (11/512) (23/1024) r8babaababbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8babaababbb hg8babaababbb vg8babaababbb cents8babaababbb
theorem g8babaababb : At table 54 94 (11/512) (23/1024) r8babaababb := cutX (region := r8babaababb) g8babaababba g8babaababbb
theorem g8babaabab : At table 54 94 (11/512) (23/1024) r8babaabab := cutY (region := r8babaabab) g8babaababa g8babaababb
theorem g8babaaba : At table 54 94 (11/512) (23/1024) r8babaaba := cutX (region := r8babaaba) g8babaabaa g8babaabab
noncomputable def r8babaabb : Panel := {r8babaab with yl := r8babaab.yl.mid r8babaab.yr}
noncomputable def r8babaabba : Panel := {r8babaabb with xr := r8babaabb.xl.mid r8babaabb.xr}
noncomputable def r8babaabbaa : Panel := {r8babaabba with yr := r8babaabba.yl.mid r8babaabba.yr}
noncomputable def r8babaabbaaa : Panel := {r8babaabbaa with xr := r8babaabbaa.xl.mid r8babaabbaa.xr}
noncomputable def r8babaabbaaaa : Panel := {r8babaabbaaa with yr := r8babaabbaaa.yl.mid r8babaabbaaa.yr}
noncomputable def hg8babaabbaaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8babaabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8babaabbaaaa : SqPack.T5.Cell19.CutGg.Sa24feff5f3ab2449.fees.valid (11/512) (23/1024) r8babaabbaaaa = true := by rw [panel_eq (a := r8babaabbaaaa) (b := SqPack.T5.Cell19.CutGg.Sa24feff5f3ab2449.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa24feff5f3ab2449.valid
theorem cents8babaabbaaaa : SqPack.T5.Cell19.CutGg.Sa24feff5f3ab2449.fees.pass 54 94 (select hg8babaabbaaaa hw) (select vg8babaabbaaaa vw) = true := by decide +kernel
theorem g8babaabbaaaa : At table 54 94 (11/512) (23/1024) r8babaabbaaaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8babaabbaaaa hg8babaabbaaaa vg8babaabbaaaa cents8babaabbaaaa
noncomputable def r8babaabbaaab : Panel := {r8babaabbaaa with yl := r8babaabbaaa.yl.mid r8babaabbaaa.yr}
noncomputable def hg8babaabbaaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,8,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,1,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8babaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0,3,0]]
theorem geom8babaabbaaab : SqPack.T5.Cell19.CutGg.S5ad11edcf9aa4d8b.fees.valid (11/512) (23/1024) r8babaabbaaab = true := by rw [panel_eq (a := r8babaabbaaab) (b := SqPack.T5.Cell19.CutGg.S5ad11edcf9aa4d8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5ad11edcf9aa4d8b.valid
theorem cents8babaabbaaab : SqPack.T5.Cell19.CutGg.S5ad11edcf9aa4d8b.fees.pass 54 94 (select hg8babaabbaaab hw) (select vg8babaabbaaab vw) = true := by decide +kernel
theorem g8babaabbaaab : At table 54 94 (11/512) (23/1024) r8babaabbaaab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8babaabbaaab hg8babaabbaaab vg8babaabbaaab cents8babaabbaaab
theorem g8babaabbaaa : At table 54 94 (11/512) (23/1024) r8babaabbaaa := cutY (region := r8babaabbaaa) g8babaabbaaaa g8babaabbaaab
noncomputable def r8babaabbaab : Panel := {r8babaabbaa with xl := r8babaabbaa.xl.mid r8babaabbaa.xr}
noncomputable def hg8babaabbaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,2]]
noncomputable def vg8babaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0]]
theorem geom8babaabbaab : SqPack.T5.Cell19.CutGg.S77487d134ca7412e.fees.valid (11/512) (23/1024) r8babaabbaab = true := by rw [panel_eq (a := r8babaabbaab) (b := SqPack.T5.Cell19.CutGg.S77487d134ca7412e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S77487d134ca7412e.valid
theorem cents8babaabbaab : SqPack.T5.Cell19.CutGg.S77487d134ca7412e.fees.pass 54 94 (select hg8babaabbaab hw) (select vg8babaabbaab vw) = true := by decide +kernel
theorem g8babaabbaab : At table 54 94 (11/512) (23/1024) r8babaabbaab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8babaabbaab hg8babaabbaab vg8babaabbaab cents8babaabbaab
theorem g8babaabbaa : At table 54 94 (11/512) (23/1024) r8babaabbaa := cutX (region := r8babaabbaa) g8babaabbaaa g8babaabbaab
noncomputable def r8babaabbab : Panel := {r8babaabba with yl := r8babaabba.yl.mid r8babaabba.yr}
noncomputable def hg8babaabbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8babaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8babaabbab : SqPack.T5.Cell19.CutGg.Sc436ccb6fb2b1ab1.fees.valid (11/512) (23/1024) r8babaabbab = true := by rw [panel_eq (a := r8babaabbab) (b := SqPack.T5.Cell19.CutGg.Sc436ccb6fb2b1ab1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc436ccb6fb2b1ab1.valid
theorem cents8babaabbab : SqPack.T5.Cell19.CutGg.Sc436ccb6fb2b1ab1.fees.pass 54 94 (select hg8babaabbab hw) (select vg8babaabbab vw) = true := by decide +kernel
theorem g8babaabbab : At table 54 94 (11/512) (23/1024) r8babaabbab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8babaabbab hg8babaabbab vg8babaabbab cents8babaabbab
theorem g8babaabba : At table 54 94 (11/512) (23/1024) r8babaabba := cutY (region := r8babaabba) g8babaabbaa g8babaabbab
noncomputable def r8babaabbb : Panel := {r8babaabb with xl := r8babaabb.xl.mid r8babaabb.xr}
noncomputable def r8babaabbba : Panel := {r8babaabbb with yr := r8babaabbb.yl.mid r8babaabbb.yr}
noncomputable def hg8babaabbba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,2]]
noncomputable def vg8babaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0]]
theorem geom8babaabbba : SqPack.T5.Cell19.CutGg.S9ee7514c4c92c2ca.fees.valid (11/512) (23/1024) r8babaabbba = true := by rw [panel_eq (a := r8babaabbba) (b := SqPack.T5.Cell19.CutGg.S9ee7514c4c92c2ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9ee7514c4c92c2ca.valid
theorem cents8babaabbba : SqPack.T5.Cell19.CutGg.S9ee7514c4c92c2ca.fees.pass 54 94 (select hg8babaabbba hw) (select vg8babaabbba vw) = true := by decide +kernel
theorem g8babaabbba : At table 54 94 (11/512) (23/1024) r8babaabbba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8babaabbba hg8babaabbba vg8babaabbba cents8babaabbba
noncomputable def r8babaabbbb : Panel := {r8babaabbb with yl := r8babaabbb.yl.mid r8babaabbb.yr}
noncomputable def hg8babaabbbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,8,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8babaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8babaabbbb : SqPack.T5.Cell19.CutGg.S86cfd3ac62f47dff.fees.valid (11/512) (23/1024) r8babaabbbb = true := by rw [panel_eq (a := r8babaabbbb) (b := SqPack.T5.Cell19.CutGg.S86cfd3ac62f47dff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S86cfd3ac62f47dff.valid
theorem cents8babaabbbb : SqPack.T5.Cell19.CutGg.S86cfd3ac62f47dff.fees.pass 54 94 (select hg8babaabbbb hw) (select vg8babaabbbb vw) = true := by decide +kernel
theorem g8babaabbbb : At table 54 94 (11/512) (23/1024) r8babaabbbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8babaabbbb hg8babaabbbb vg8babaabbbb cents8babaabbbb
theorem g8babaabbb : At table 54 94 (11/512) (23/1024) r8babaabbb := cutY (region := r8babaabbb) g8babaabbba g8babaabbbb
theorem g8babaabb : At table 54 94 (11/512) (23/1024) r8babaabb := cutX (region := r8babaabb) g8babaabba g8babaabbb
theorem g8babaab : At table 54 94 (11/512) (23/1024) r8babaab := cutY (region := r8babaab) g8babaaba g8babaabb
theorem g8babaa : At table 54 94 (11/512) (23/1024) r8babaa := cutX (region := r8babaa) g8babaaa g8babaab
theorem f8babaa : Paid table 19 54 94 .right .right (11/512) (23/1024) := fit (wall := (128063/131072)) (by decide +kernel) (by decide +kernel) g8babaa
#print axioms f8babaa
end SqPack.T5.Cell19.Cut54N94B1
