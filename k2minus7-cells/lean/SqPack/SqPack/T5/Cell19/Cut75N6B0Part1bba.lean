import SqPack.T5.Cell19.Cut75N6B0Window
import SqPack.T5.Cell19.CutGj422
import SqPack.T5.Cell19.CutGj426
import SqPack.T5.Cell19.CutGj429
import SqPack.T5.Cell19.CutGj431
import SqPack.T5.Cell19.CutGj432
import SqPack.T5.Cell19.CutGj433
import SqPack.T5.Cell19.CutGj434
import SqPack.T5.Cell19.CutGj435
import SqPack.T5.Cell19.CutGj436
import SqPack.T5.Cell19.CutGj437
import SqPack.T5.Cell19.CutGj439
import SqPack.T5.Cell19.CutGj440
import SqPack.T5.Cell19.CutGj442
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut75N6B0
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
noncomputable def hg1bbaaaa : List (List ℕ) := [[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg1bbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,1,0,0,0,0],[]]
theorem geom1bbaaaa : SqPack.T5.Cell19.CutGj.Sb382476f69b737a4.fees.valid (1/1024) (1/512) r1bbaaaa = true := by rw [panel_eq (a := r1bbaaaa) (b := SqPack.T5.Cell19.CutGj.Sb382476f69b737a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb382476f69b737a4.valid
theorem cents1bbaaaa : SqPack.T5.Cell19.CutGj.Sb382476f69b737a4.fees.pass 75 6 (select hg1bbaaaa hw) (select vg1bbaaaa vw) = true := by decide +kernel
theorem g1bbaaaa : At table 75 6 (1/1024) (1/512) r1bbaaaa := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaa hg1bbaaaa vg1bbaaaa cents1bbaaaa
noncomputable def r1bbaaab : Panel := {r1bbaaa with xl := r1bbaaa.xl.mid r1bbaaa.xr}
noncomputable def r1bbaaaba : Panel := {r1bbaaab with yr := r1bbaaab.yl.mid r1bbaaab.yr}
noncomputable def r1bbaaabaa : Panel := {r1bbaaaba with xr := r1bbaaaba.xl.mid r1bbaaaba.xr}
noncomputable def hg1bbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12],[]]
noncomputable def vg1bbaaabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1bbaaabaa : SqPack.T5.Cell19.CutGj.S2c9c5450c4ab0bd2.fees.valid (1/1024) (1/512) r1bbaaabaa = true := by rw [panel_eq (a := r1bbaaabaa) (b := SqPack.T5.Cell19.CutGj.S2c9c5450c4ab0bd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2c9c5450c4ab0bd2.valid
theorem cents1bbaaabaa : SqPack.T5.Cell19.CutGj.S2c9c5450c4ab0bd2.fees.pass 75 6 (select hg1bbaaabaa hw) (select vg1bbaaabaa vw) = true := by decide +kernel
theorem g1bbaaabaa : At table 75 6 (1/1024) (1/512) r1bbaaabaa := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaa hg1bbaaabaa vg1bbaaabaa cents1bbaaabaa
noncomputable def r1bbaaabab : Panel := {r1bbaaaba with xl := r1bbaaaba.xl.mid r1bbaaaba.xr}
noncomputable def hg1bbaaabab : List (List ℕ) := [[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12],[]]
noncomputable def vg1bbaaabab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0],[]]
theorem geom1bbaaabab : SqPack.T5.Cell19.CutGj.Sbb7aefd65db5c5a2.fees.valid (1/1024) (1/512) r1bbaaabab = true := by rw [panel_eq (a := r1bbaaabab) (b := SqPack.T5.Cell19.CutGj.Sbb7aefd65db5c5a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbb7aefd65db5c5a2.valid
theorem cents1bbaaabab : SqPack.T5.Cell19.CutGj.Sbb7aefd65db5c5a2.fees.pass 75 6 (select hg1bbaaabab hw) (select vg1bbaaabab vw) = true := by decide +kernel
theorem g1bbaaabab : At table 75 6 (1/1024) (1/512) r1bbaaabab := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabab hg1bbaaabab vg1bbaaabab cents1bbaaabab
theorem g1bbaaaba : At table 75 6 (1/1024) (1/512) r1bbaaaba := cutX (region := r1bbaaaba) g1bbaaabaa g1bbaaabab
noncomputable def r1bbaaabb : Panel := {r1bbaaab with yl := r1bbaaab.yl.mid r1bbaaab.yr}
noncomputable def r1bbaaabba : Panel := {r1bbaaabb with xr := r1bbaaabb.xl.mid r1bbaaabb.xr}
noncomputable def hg1bbaaabba : List (List ℕ) := [[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg1bbaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabba : SqPack.T5.Cell19.CutGj.Sea61db1cdc784b69.fees.valid (1/1024) (1/512) r1bbaaabba = true := by rw [panel_eq (a := r1bbaaabba) (b := SqPack.T5.Cell19.CutGj.Sea61db1cdc784b69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sea61db1cdc784b69.valid
theorem cents1bbaaabba : SqPack.T5.Cell19.CutGj.Sea61db1cdc784b69.fees.pass 75 6 (select hg1bbaaabba hw) (select vg1bbaaabba vw) = true := by decide +kernel
theorem g1bbaaabba : At table 75 6 (1/1024) (1/512) r1bbaaabba := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabba hg1bbaaabba vg1bbaaabba cents1bbaaabba
noncomputable def r1bbaaabbb : Panel := {r1bbaaabb with xl := r1bbaaabb.xl.mid r1bbaaabb.xr}
noncomputable def hg1bbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[11,2,0],[14,0,1,2,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbaaabbb : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1bbaaabbb : SqPack.T5.Cell19.CutGj.S3965cb1b2b61efae.fees.valid (1/1024) (1/512) r1bbaaabbb = true := by rw [panel_eq (a := r1bbaaabbb) (b := SqPack.T5.Cell19.CutGj.S3965cb1b2b61efae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3965cb1b2b61efae.valid
theorem cents1bbaaabbb : SqPack.T5.Cell19.CutGj.S3965cb1b2b61efae.fees.pass 75 6 (select hg1bbaaabbb hw) (select vg1bbaaabbb vw) = true := by decide +kernel
theorem g1bbaaabbb : At table 75 6 (1/1024) (1/512) r1bbaaabbb := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbb hg1bbaaabbb vg1bbaaabbb cents1bbaaabbb
theorem g1bbaaabb : At table 75 6 (1/1024) (1/512) r1bbaaabb := cutX (region := r1bbaaabb) g1bbaaabba g1bbaaabbb
theorem g1bbaaab : At table 75 6 (1/1024) (1/512) r1bbaaab := cutY (region := r1bbaaab) g1bbaaaba g1bbaaabb
theorem g1bbaaa : At table 75 6 (1/1024) (1/512) r1bbaaa := cutX (region := r1bbaaa) g1bbaaaa g1bbaaab
noncomputable def r1bbaab : Panel := {r1bbaa with yl := r1bbaa.yl.mid r1bbaa.yr}
noncomputable def r1bbaaba : Panel := {r1bbaab with xr := r1bbaab.xl.mid r1bbaab.xr}
noncomputable def hg1bbaaba : List (List ℕ) := [[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1bbaaba : SqPack.T5.Cell19.CutGj.Sb8bc6dd7c2d57ea1.fees.valid (1/1024) (1/512) r1bbaaba = true := by rw [panel_eq (a := r1bbaaba) (b := SqPack.T5.Cell19.CutGj.Sb8bc6dd7c2d57ea1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb8bc6dd7c2d57ea1.valid
theorem cents1bbaaba : SqPack.T5.Cell19.CutGj.Sb8bc6dd7c2d57ea1.fees.pass 75 6 (select hg1bbaaba hw) (select vg1bbaaba vw) = true := by decide +kernel
theorem g1bbaaba : At table 75 6 (1/1024) (1/512) r1bbaaba := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaba hg1bbaaba vg1bbaaba cents1bbaaba
noncomputable def r1bbaabb : Panel := {r1bbaab with xl := r1bbaab.xl.mid r1bbaab.xr}
noncomputable def r1bbaabba : Panel := {r1bbaabb with yr := r1bbaabb.yl.mid r1bbaabb.yr}
noncomputable def r1bbaabbaa : Panel := {r1bbaabba with xr := r1bbaabba.xl.mid r1bbaabba.xr}
noncomputable def hg1bbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg1bbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0],[]]
theorem geom1bbaabbaa : SqPack.T5.Cell19.CutGj.S3bf4dea4f147bd43.fees.valid (1/1024) (1/512) r1bbaabbaa = true := by rw [panel_eq (a := r1bbaabbaa) (b := SqPack.T5.Cell19.CutGj.S3bf4dea4f147bd43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3bf4dea4f147bd43.valid
theorem cents1bbaabbaa : SqPack.T5.Cell19.CutGj.S3bf4dea4f147bd43.fees.pass 75 6 (select hg1bbaabbaa hw) (select vg1bbaabbaa vw) = true := by decide +kernel
theorem g1bbaabbaa : At table 75 6 (1/1024) (1/512) r1bbaabbaa := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaa hg1bbaabbaa vg1bbaabbaa cents1bbaabbaa
noncomputable def r1bbaabbab : Panel := {r1bbaabba with xl := r1bbaabba.xl.mid r1bbaabba.xr}
noncomputable def r1bbaabbaba : Panel := {r1bbaabbab with yr := r1bbaabbab.yl.mid r1bbaabbab.yr}
noncomputable def hg1bbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12],[]]
noncomputable def vg1bbaabbaba : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0],[]]
theorem geom1bbaabbaba : SqPack.T5.Cell19.CutGj.S6afa6395db34c7ea.fees.valid (1/1024) (1/512) r1bbaabbaba = true := by rw [panel_eq (a := r1bbaabbaba) (b := SqPack.T5.Cell19.CutGj.S6afa6395db34c7ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6afa6395db34c7ea.valid
theorem cents1bbaabbaba : SqPack.T5.Cell19.CutGj.S6afa6395db34c7ea.fees.pass 75 6 (select hg1bbaabbaba hw) (select vg1bbaabbaba vw) = true := by decide +kernel
theorem g1bbaabbaba : At table 75 6 (1/1024) (1/512) r1bbaabbaba := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaba hg1bbaabbaba vg1bbaabbaba cents1bbaabbaba
noncomputable def r1bbaabbabb : Panel := {r1bbaabbab with yl := r1bbaabbab.yl.mid r1bbaabbab.yr}
noncomputable def r1bbaabbabba : Panel := {r1bbaabbabb with xr := r1bbaabbabb.xl.mid r1bbaabbabb.xr}
noncomputable def hg1bbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[11,2,0],[14,2,2],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1bbaabbabba : SqPack.T5.Cell19.CutGj.S2f484da4ca75c146.fees.valid (1/1024) (1/512) r1bbaabbabba = true := by rw [panel_eq (a := r1bbaabbabba) (b := SqPack.T5.Cell19.CutGj.S2f484da4ca75c146.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2f484da4ca75c146.valid
theorem cents1bbaabbabba : SqPack.T5.Cell19.CutGj.S2f484da4ca75c146.fees.pass 75 6 (select hg1bbaabbabba hw) (select vg1bbaabbabba vw) = true := by decide +kernel
theorem g1bbaabbabba : At table 75 6 (1/1024) (1/512) r1bbaabbabba := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabba hg1bbaabbabba vg1bbaabbabba cents1bbaabbabba
noncomputable def r1bbaabbabbb : Panel := {r1bbaabbabb with xl := r1bbaabbabb.xl.mid r1bbaabbabb.xr}
noncomputable def hg1bbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg1bbaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbb : SqPack.T5.Cell19.CutGj.S6522c4d195fa8903.fees.valid (1/1024) (1/512) r1bbaabbabbb = true := by rw [panel_eq (a := r1bbaabbabbb) (b := SqPack.T5.Cell19.CutGj.S6522c4d195fa8903.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6522c4d195fa8903.valid
theorem cents1bbaabbabbb : SqPack.T5.Cell19.CutGj.S6522c4d195fa8903.fees.pass 75 6 (select hg1bbaabbabbb hw) (select vg1bbaabbabbb vw) = true := by decide +kernel
theorem g1bbaabbabbb : At table 75 6 (1/1024) (1/512) r1bbaabbabbb := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbb hg1bbaabbabbb vg1bbaabbabbb cents1bbaabbabbb
theorem g1bbaabbabb : At table 75 6 (1/1024) (1/512) r1bbaabbabb := cutX (region := r1bbaabbabb) g1bbaabbabba g1bbaabbabbb
theorem g1bbaabbab : At table 75 6 (1/1024) (1/512) r1bbaabbab := cutY (region := r1bbaabbab) g1bbaabbaba g1bbaabbabb
theorem g1bbaabba : At table 75 6 (1/1024) (1/512) r1bbaabba := cutX (region := r1bbaabba) g1bbaabbaa g1bbaabbab
noncomputable def r1bbaabbb : Panel := {r1bbaabb with yl := r1bbaabb.yl.mid r1bbaabb.yr}
noncomputable def r1bbaabbba : Panel := {r1bbaabbb with xr := r1bbaabbb.xl.mid r1bbaabbb.xr}
noncomputable def hg1bbaabbba : List (List ℕ) := [[],[],[],[],[],[],[11,2,0],[14,2,2],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbaabbba : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1bbaabbba : SqPack.T5.Cell19.CutGj.S302b264fa17aaede.fees.valid (1/1024) (1/512) r1bbaabbba = true := by rw [panel_eq (a := r1bbaabbba) (b := SqPack.T5.Cell19.CutGj.S302b264fa17aaede.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S302b264fa17aaede.valid
theorem cents1bbaabbba : SqPack.T5.Cell19.CutGj.S302b264fa17aaede.fees.pass 75 6 (select hg1bbaabbba hw) (select vg1bbaabbba vw) = true := by decide +kernel
theorem g1bbaabbba : At table 75 6 (1/1024) (1/512) r1bbaabbba := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbba hg1bbaabbba vg1bbaabbba cents1bbaabbba
noncomputable def r1bbaabbbb : Panel := {r1bbaabbb with xl := r1bbaabbb.xl.mid r1bbaabbb.xr}
noncomputable def r1bbaabbbba : Panel := {r1bbaabbbb with yr := r1bbaabbbb.yl.mid r1bbaabbbb.yr}
noncomputable def r1bbaabbbbaa : Panel := {r1bbaabbbba with xr := r1bbaabbbba.xl.mid r1bbaabbbba.xr}
noncomputable def hg1bbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[11,2,0],[14,0,1,2,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbaabbbbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaa : SqPack.T5.Cell19.CutGj.S8cf64ce411d03c6b.fees.valid (1/1024) (1/512) r1bbaabbbbaa = true := by rw [panel_eq (a := r1bbaabbbbaa) (b := SqPack.T5.Cell19.CutGj.S8cf64ce411d03c6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8cf64ce411d03c6b.valid
theorem cents1bbaabbbbaa : SqPack.T5.Cell19.CutGj.S8cf64ce411d03c6b.fees.pass 75 6 (select hg1bbaabbbbaa hw) (select vg1bbaabbbbaa vw) = true := by decide +kernel
theorem g1bbaabbbbaa : At table 75 6 (1/1024) (1/512) r1bbaabbbbaa := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaa hg1bbaabbbbaa vg1bbaabbbbaa cents1bbaabbbbaa
noncomputable def r1bbaabbbbab : Panel := {r1bbaabbbba with xl := r1bbaabbbba.xl.mid r1bbaabbbba.xr}
noncomputable def hg1bbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[11,2,0],[14,0,0,0,2,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbaabbbbab : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbab : SqPack.T5.Cell19.CutGj.S24b69f1e45c5cfef.fees.valid (1/1024) (1/512) r1bbaabbbbab = true := by rw [panel_eq (a := r1bbaabbbbab) (b := SqPack.T5.Cell19.CutGj.S24b69f1e45c5cfef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S24b69f1e45c5cfef.valid
theorem cents1bbaabbbbab : SqPack.T5.Cell19.CutGj.S24b69f1e45c5cfef.fees.pass 75 6 (select hg1bbaabbbbab hw) (select vg1bbaabbbbab vw) = true := by decide +kernel
theorem g1bbaabbbbab : At table 75 6 (1/1024) (1/512) r1bbaabbbbab := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbab hg1bbaabbbbab vg1bbaabbbbab cents1bbaabbbbab
theorem g1bbaabbbba : At table 75 6 (1/1024) (1/512) r1bbaabbbba := cutX (region := r1bbaabbbba) g1bbaabbbbaa g1bbaabbbbab
noncomputable def r1bbaabbbbb : Panel := {r1bbaabbbb with yl := r1bbaabbbb.yl.mid r1bbaabbbb.yr}
noncomputable def r1bbaabbbbba : Panel := {r1bbaabbbbb with xr := r1bbaabbbbb.xl.mid r1bbaabbbbb.xr}
noncomputable def hg1bbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg1bbaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbba : SqPack.T5.Cell19.CutGj.Sb56dcc307812f9a4.fees.valid (1/1024) (1/512) r1bbaabbbbba = true := by rw [panel_eq (a := r1bbaabbbbba) (b := SqPack.T5.Cell19.CutGj.Sb56dcc307812f9a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb56dcc307812f9a4.valid
theorem cents1bbaabbbbba : SqPack.T5.Cell19.CutGj.Sb56dcc307812f9a4.fees.pass 75 6 (select hg1bbaabbbbba hw) (select vg1bbaabbbbba vw) = true := by decide +kernel
theorem g1bbaabbbbba : At table 75 6 (1/1024) (1/512) r1bbaabbbbba := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbba hg1bbaabbbbba vg1bbaabbbbba cents1bbaabbbbba
noncomputable def r1bbaabbbbbb : Panel := {r1bbaabbbbb with xl := r1bbaabbbbb.xl.mid r1bbaabbbbb.xr}
noncomputable def hg1bbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[11,3],[14,2,2],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbaabbbbbb : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbb : SqPack.T5.Cell19.CutGj.S7eaa97f09d70ab32.fees.valid (1/1024) (1/512) r1bbaabbbbbb = true := by rw [panel_eq (a := r1bbaabbbbbb) (b := SqPack.T5.Cell19.CutGj.S7eaa97f09d70ab32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7eaa97f09d70ab32.valid
theorem cents1bbaabbbbbb : SqPack.T5.Cell19.CutGj.S7eaa97f09d70ab32.fees.pass 75 6 (select hg1bbaabbbbbb hw) (select vg1bbaabbbbbb vw) = true := by decide +kernel
theorem g1bbaabbbbbb : At table 75 6 (1/1024) (1/512) r1bbaabbbbbb := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbb hg1bbaabbbbbb vg1bbaabbbbbb cents1bbaabbbbbb
theorem g1bbaabbbbb : At table 75 6 (1/1024) (1/512) r1bbaabbbbb := cutX (region := r1bbaabbbbb) g1bbaabbbbba g1bbaabbbbbb
theorem g1bbaabbbb : At table 75 6 (1/1024) (1/512) r1bbaabbbb := cutY (region := r1bbaabbbb) g1bbaabbbba g1bbaabbbbb
theorem g1bbaabbb : At table 75 6 (1/1024) (1/512) r1bbaabbb := cutX (region := r1bbaabbb) g1bbaabbba g1bbaabbbb
theorem g1bbaabb : At table 75 6 (1/1024) (1/512) r1bbaabb := cutY (region := r1bbaabb) g1bbaabba g1bbaabbb
theorem g1bbaab : At table 75 6 (1/1024) (1/512) r1bbaab := cutX (region := r1bbaab) g1bbaaba g1bbaabb
theorem g1bbaa : At table 75 6 (1/1024) (1/512) r1bbaa := cutY (region := r1bbaa) g1bbaaa g1bbaab
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaba : Panel := {r1bbab with yr := r1bbab.yl.mid r1bbab.yr}
noncomputable def r1bbabaa : Panel := {r1bbaba with xr := r1bbaba.xl.mid r1bbaba.xr}
noncomputable def r1bbabaaa : Panel := {r1bbabaa with yr := r1bbabaa.yl.mid r1bbabaa.yr}
noncomputable def r1bbabaaaa : Panel := {r1bbabaaa with xr := r1bbabaaa.xl.mid r1bbabaaa.xr}
noncomputable def r1bbabaaaaa : Panel := {r1bbabaaaa with yr := r1bbabaaaa.yl.mid r1bbabaaaa.yr}
noncomputable def r1bbabaaaaaa : Panel := {r1bbabaaaaa with xr := r1bbabaaaaa.xl.mid r1bbabaaaaa.xr}
noncomputable def hg1bbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11,2,0],[14,0,0,0,2,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbabaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1bbabaaaaaa : SqPack.T5.Cell19.CutGj.S438850d9b41e57ab.fees.valid (1/1024) (1/512) r1bbabaaaaaa = true := by rw [panel_eq (a := r1bbabaaaaaa) (b := SqPack.T5.Cell19.CutGj.S438850d9b41e57ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S438850d9b41e57ab.valid
theorem cents1bbabaaaaaa : SqPack.T5.Cell19.CutGj.S438850d9b41e57ab.fees.pass 75 6 (select hg1bbabaaaaaa hw) (select vg1bbabaaaaaa vw) = true := by decide +kernel
theorem g1bbabaaaaaa : At table 75 6 (1/1024) (1/512) r1bbabaaaaaa := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaaaaa hg1bbabaaaaaa vg1bbabaaaaaa cents1bbabaaaaaa
noncomputable def r1bbabaaaaab : Panel := {r1bbabaaaaa with xl := r1bbabaaaaa.xl.mid r1bbabaaaaa.xr}
noncomputable def r1bbabaaaaaba : Panel := {r1bbabaaaaab with yr := r1bbabaaaaab.yl.mid r1bbabaaaaab.yr}
noncomputable def r1bbabaaaaabaa : Panel := {r1bbabaaaaaba with xr := r1bbabaaaaaba.xl.mid r1bbabaaaaaba.xr}
noncomputable def hg1bbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbabaaaaabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1bbabaaaaabaa : SqPack.T5.Cell19.CutGj.S6203b7ded58922d9.fees.valid (1/1024) (1/512) r1bbabaaaaabaa = true := by rw [panel_eq (a := r1bbabaaaaabaa) (b := SqPack.T5.Cell19.CutGj.S6203b7ded58922d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6203b7ded58922d9.valid
theorem cents1bbabaaaaabaa : SqPack.T5.Cell19.CutGj.S6203b7ded58922d9.fees.pass 75 6 (select hg1bbabaaaaabaa hw) (select vg1bbabaaaaabaa vw) = true := by decide +kernel
theorem g1bbabaaaaabaa : At table 75 6 (1/1024) (1/512) r1bbabaaaaabaa := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaaaabaa hg1bbabaaaaabaa vg1bbabaaaaabaa cents1bbabaaaaabaa
noncomputable def r1bbabaaaaabab : Panel := {r1bbabaaaaaba with xl := r1bbabaaaaaba.xl.mid r1bbabaaaaaba.xr}
noncomputable def hg1bbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbabaaaaabab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaaaabab : SqPack.T5.Cell19.CutGj.S5f1f3510622debd7.fees.valid (1/1024) (1/512) r1bbabaaaaabab = true := by rw [panel_eq (a := r1bbabaaaaabab) (b := SqPack.T5.Cell19.CutGj.S5f1f3510622debd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5f1f3510622debd7.valid
theorem cents1bbabaaaaabab : SqPack.T5.Cell19.CutGj.S5f1f3510622debd7.fees.pass 75 6 (select hg1bbabaaaaabab hw) (select vg1bbabaaaaabab vw) = true := by decide +kernel
theorem g1bbabaaaaabab : At table 75 6 (1/1024) (1/512) r1bbabaaaaabab := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaaaabab hg1bbabaaaaabab vg1bbabaaaaabab cents1bbabaaaaabab
theorem g1bbabaaaaaba : At table 75 6 (1/1024) (1/512) r1bbabaaaaaba := cutX (region := r1bbabaaaaaba) g1bbabaaaaabaa g1bbabaaaaabab
noncomputable def r1bbabaaaaabb : Panel := {r1bbabaaaaab with yl := r1bbabaaaaab.yl.mid r1bbabaaaaab.yr}
noncomputable def hg1bbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg1bbabaaaaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaaaabb : SqPack.T5.Cell19.CutGj.Sffdab3f52ca76b5d.fees.valid (1/1024) (1/512) r1bbabaaaaabb = true := by rw [panel_eq (a := r1bbabaaaaabb) (b := SqPack.T5.Cell19.CutGj.Sffdab3f52ca76b5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sffdab3f52ca76b5d.valid
theorem cents1bbabaaaaabb : SqPack.T5.Cell19.CutGj.Sffdab3f52ca76b5d.fees.pass 75 6 (select hg1bbabaaaaabb hw) (select vg1bbabaaaaabb vw) = true := by decide +kernel
theorem g1bbabaaaaabb : At table 75 6 (1/1024) (1/512) r1bbabaaaaabb := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaaaabb hg1bbabaaaaabb vg1bbabaaaaabb cents1bbabaaaaabb
theorem g1bbabaaaaab : At table 75 6 (1/1024) (1/512) r1bbabaaaaab := cutY (region := r1bbabaaaaab) g1bbabaaaaaba g1bbabaaaaabb
theorem g1bbabaaaaa : At table 75 6 (1/1024) (1/512) r1bbabaaaaa := cutX (region := r1bbabaaaaa) g1bbabaaaaaa g1bbabaaaaab
noncomputable def r1bbabaaaab : Panel := {r1bbabaaaa with yl := r1bbabaaaa.yl.mid r1bbabaaaa.yr}
noncomputable def r1bbabaaaaba : Panel := {r1bbabaaaab with xr := r1bbabaaaab.xl.mid r1bbabaaaab.xr}
noncomputable def hg1bbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbabaaaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1bbabaaaaba : SqPack.T5.Cell19.CutGj.S04eee2c35d381856.fees.valid (1/1024) (1/512) r1bbabaaaaba = true := by rw [panel_eq (a := r1bbabaaaaba) (b := SqPack.T5.Cell19.CutGj.S04eee2c35d381856.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S04eee2c35d381856.valid
theorem cents1bbabaaaaba : SqPack.T5.Cell19.CutGj.S04eee2c35d381856.fees.pass 75 6 (select hg1bbabaaaaba hw) (select vg1bbabaaaaba vw) = true := by decide +kernel
theorem g1bbabaaaaba : At table 75 6 (1/1024) (1/512) r1bbabaaaaba := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaaaba hg1bbabaaaaba vg1bbabaaaaba cents1bbabaaaaba
noncomputable def r1bbabaaaabb : Panel := {r1bbabaaaab with xl := r1bbabaaaab.xl.mid r1bbabaaaab.xr}
noncomputable def hg1bbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbabaaaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaaabb : SqPack.T5.Cell19.CutGj.S15f891f459973419.fees.valid (1/1024) (1/512) r1bbabaaaabb = true := by rw [panel_eq (a := r1bbabaaaabb) (b := SqPack.T5.Cell19.CutGj.S15f891f459973419.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S15f891f459973419.valid
theorem cents1bbabaaaabb : SqPack.T5.Cell19.CutGj.S15f891f459973419.fees.pass 75 6 (select hg1bbabaaaabb hw) (select vg1bbabaaaabb vw) = true := by decide +kernel
theorem g1bbabaaaabb : At table 75 6 (1/1024) (1/512) r1bbabaaaabb := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaaabb hg1bbabaaaabb vg1bbabaaaabb cents1bbabaaaabb
theorem g1bbabaaaab : At table 75 6 (1/1024) (1/512) r1bbabaaaab := cutX (region := r1bbabaaaab) g1bbabaaaaba g1bbabaaaabb
theorem g1bbabaaaa : At table 75 6 (1/1024) (1/512) r1bbabaaaa := cutY (region := r1bbabaaaa) g1bbabaaaaa g1bbabaaaab
noncomputable def r1bbabaaab : Panel := {r1bbabaaa with xl := r1bbabaaa.xl.mid r1bbabaaa.xr}
noncomputable def hg1bbabaaab : List (List ℕ) := [[],[],[],[],[],[],[11,2,0],[14,0,0,0,2,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbabaaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaab : SqPack.T5.Cell19.CutGj.S6f15542dc142e1ed.fees.valid (1/1024) (1/512) r1bbabaaab = true := by rw [panel_eq (a := r1bbabaaab) (b := SqPack.T5.Cell19.CutGj.S6f15542dc142e1ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6f15542dc142e1ed.valid
theorem cents1bbabaaab : SqPack.T5.Cell19.CutGj.S6f15542dc142e1ed.fees.pass 75 6 (select hg1bbabaaab hw) (select vg1bbabaaab vw) = true := by decide +kernel
theorem g1bbabaaab : At table 75 6 (1/1024) (1/512) r1bbabaaab := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaab hg1bbabaaab vg1bbabaaab cents1bbabaaab
theorem g1bbabaaa : At table 75 6 (1/1024) (1/512) r1bbabaaa := cutX (region := r1bbabaaa) g1bbabaaaa g1bbabaaab
noncomputable def r1bbabaab : Panel := {r1bbabaa with yl := r1bbabaa.yl.mid r1bbabaa.yr}
noncomputable def r1bbabaaba : Panel := {r1bbabaab with xr := r1bbabaab.xl.mid r1bbabaab.xr}
noncomputable def r1bbabaabaa : Panel := {r1bbabaaba with yr := r1bbabaaba.yl.mid r1bbabaaba.yr}
noncomputable def r1bbabaabaaa : Panel := {r1bbabaabaa with xr := r1bbabaabaa.xl.mid r1bbabaabaa.xr}
noncomputable def hg1bbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,2,0],[]]
noncomputable def vg1bbabaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabaaa : SqPack.T5.Cell19.CutGj.S602aec57cd6e4b24.fees.valid (1/1024) (1/512) r1bbabaabaaa = true := by rw [panel_eq (a := r1bbabaabaaa) (b := SqPack.T5.Cell19.CutGj.S602aec57cd6e4b24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S602aec57cd6e4b24.valid
theorem cents1bbabaabaaa : SqPack.T5.Cell19.CutGj.S602aec57cd6e4b24.fees.pass 75 6 (select hg1bbabaabaaa hw) (select vg1bbabaabaaa vw) = true := by decide +kernel
theorem g1bbabaabaaa : At table 75 6 (1/1024) (1/512) r1bbabaabaaa := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabaaa hg1bbabaabaaa vg1bbabaabaaa cents1bbabaabaaa
noncomputable def r1bbabaabaab : Panel := {r1bbabaabaa with xl := r1bbabaabaa.xl.mid r1bbabaabaa.xr}
noncomputable def hg1bbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[11,2,0],[14,0,1,2,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbabaabaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabaab : SqPack.T5.Cell19.CutGj.S4412c53752a7ac25.fees.valid (1/1024) (1/512) r1bbabaabaab = true := by rw [panel_eq (a := r1bbabaabaab) (b := SqPack.T5.Cell19.CutGj.S4412c53752a7ac25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4412c53752a7ac25.valid
theorem cents1bbabaabaab : SqPack.T5.Cell19.CutGj.S4412c53752a7ac25.fees.pass 75 6 (select hg1bbabaabaab hw) (select vg1bbabaabaab vw) = true := by decide +kernel
theorem g1bbabaabaab : At table 75 6 (1/1024) (1/512) r1bbabaabaab := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabaab hg1bbabaabaab vg1bbabaabaab cents1bbabaabaab
theorem g1bbabaabaa : At table 75 6 (1/1024) (1/512) r1bbabaabaa := cutX (region := r1bbabaabaa) g1bbabaabaaa g1bbabaabaab
noncomputable def r1bbabaabab : Panel := {r1bbabaaba with yl := r1bbabaaba.yl.mid r1bbabaaba.yr}
noncomputable def hg1bbabaabab : List (List ℕ) := [[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg1bbabaabab : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabab : SqPack.T5.Cell19.CutGj.Sfbf9ef0ef72c5979.fees.valid (1/1024) (1/512) r1bbabaabab = true := by rw [panel_eq (a := r1bbabaabab) (b := SqPack.T5.Cell19.CutGj.Sfbf9ef0ef72c5979.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfbf9ef0ef72c5979.valid
theorem cents1bbabaabab : SqPack.T5.Cell19.CutGj.Sfbf9ef0ef72c5979.fees.pass 75 6 (select hg1bbabaabab hw) (select vg1bbabaabab vw) = true := by decide +kernel
theorem g1bbabaabab : At table 75 6 (1/1024) (1/512) r1bbabaabab := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabab hg1bbabaabab vg1bbabaabab cents1bbabaabab
theorem g1bbabaaba : At table 75 6 (1/1024) (1/512) r1bbabaaba := cutY (region := r1bbabaaba) g1bbabaabaa g1bbabaabab
noncomputable def r1bbabaabb : Panel := {r1bbabaab with xl := r1bbabaab.xl.mid r1bbabaab.xr}
noncomputable def r1bbabaabba : Panel := {r1bbabaabb with yr := r1bbabaabb.yl.mid r1bbabaabb.yr}
noncomputable def r1bbabaabbaa : Panel := {r1bbabaabba with xr := r1bbabaabba.xl.mid r1bbabaabba.xr}
noncomputable def hg1bbabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[11,2,0],[14,0,1,2,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbabaabbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbaa : SqPack.T5.Cell19.CutGj.S09c078fad6c76b71.fees.valid (1/1024) (1/512) r1bbabaabbaa = true := by rw [panel_eq (a := r1bbabaabbaa) (b := SqPack.T5.Cell19.CutGj.S09c078fad6c76b71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S09c078fad6c76b71.valid
theorem cents1bbabaabbaa : SqPack.T5.Cell19.CutGj.S09c078fad6c76b71.fees.pass 75 6 (select hg1bbabaabbaa hw) (select vg1bbabaabbaa vw) = true := by decide +kernel
theorem g1bbabaabbaa : At table 75 6 (1/1024) (1/512) r1bbabaabbaa := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbaa hg1bbabaabbaa vg1bbabaabbaa cents1bbabaabbaa
noncomputable def r1bbabaabbab : Panel := {r1bbabaabba with xl := r1bbabaabba.xl.mid r1bbabaabba.xr}
noncomputable def r1bbabaabbaba : Panel := {r1bbabaabbab with yr := r1bbabaabbab.yl.mid r1bbabaabbab.yr}
noncomputable def hg1bbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg1bbabaabbaba : List (List ℕ) := [[2,4,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbaba : SqPack.T5.Cell19.CutGj.Sa55e3ff052956ef1.fees.valid (1/1024) (1/512) r1bbabaabbaba = true := by rw [panel_eq (a := r1bbabaabbaba) (b := SqPack.T5.Cell19.CutGj.Sa55e3ff052956ef1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa55e3ff052956ef1.valid
theorem cents1bbabaabbaba : SqPack.T5.Cell19.CutGj.Sa55e3ff052956ef1.fees.pass 75 6 (select hg1bbabaabbaba hw) (select vg1bbabaabbaba vw) = true := by decide +kernel
theorem g1bbabaabbaba : At table 75 6 (1/1024) (1/512) r1bbabaabbaba := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbaba hg1bbabaabbaba vg1bbabaabbaba cents1bbabaabbaba
noncomputable def r1bbabaabbabb : Panel := {r1bbabaabbab with yl := r1bbabaabbab.yl.mid r1bbabaabbab.yr}
noncomputable def r1bbabaabbabba : Panel := {r1bbabaabbabb with xr := r1bbabaabbabb.xl.mid r1bbabaabbabb.xr}
noncomputable def hg1bbabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[11,2,0],[14,2,2,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbabaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbabba : SqPack.T5.Cell19.CutGj.S766cf3beb88ed98c.fees.valid (1/1024) (1/512) r1bbabaabbabba = true := by rw [panel_eq (a := r1bbabaabbabba) (b := SqPack.T5.Cell19.CutGj.S766cf3beb88ed98c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S766cf3beb88ed98c.valid
theorem cents1bbabaabbabba : SqPack.T5.Cell19.CutGj.S766cf3beb88ed98c.fees.pass 75 6 (select hg1bbabaabbabba hw) (select vg1bbabaabbabba vw) = true := by decide +kernel
theorem g1bbabaabbabba : At table 75 6 (1/1024) (1/512) r1bbabaabbabba := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbabba hg1bbabaabbabba vg1bbabaabbabba cents1bbabaabbabba
noncomputable def r1bbabaabbabbb : Panel := {r1bbabaabbabb with xl := r1bbabaabbabb.xl.mid r1bbabaabbabb.xr}
noncomputable def hg1bbabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1],[]]
noncomputable def vg1bbabaabbabbb : List (List ℕ) := [[2,0,7],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbabbb : SqPack.T5.Cell19.CutGj.S126e65792b9f7e3a.fees.valid (1/1024) (1/512) r1bbabaabbabbb = true := by rw [panel_eq (a := r1bbabaabbabbb) (b := SqPack.T5.Cell19.CutGj.S126e65792b9f7e3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S126e65792b9f7e3a.valid
theorem cents1bbabaabbabbb : SqPack.T5.Cell19.CutGj.S126e65792b9f7e3a.fees.pass 75 6 (select hg1bbabaabbabbb hw) (select vg1bbabaabbabbb vw) = true := by decide +kernel
theorem g1bbabaabbabbb : At table 75 6 (1/1024) (1/512) r1bbabaabbabbb := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbabbb hg1bbabaabbabbb vg1bbabaabbabbb cents1bbabaabbabbb
theorem g1bbabaabbabb : At table 75 6 (1/1024) (1/512) r1bbabaabbabb := cutX (region := r1bbabaabbabb) g1bbabaabbabba g1bbabaabbabbb
theorem g1bbabaabbab : At table 75 6 (1/1024) (1/512) r1bbabaabbab := cutY (region := r1bbabaabbab) g1bbabaabbaba g1bbabaabbabb
theorem g1bbabaabba : At table 75 6 (1/1024) (1/512) r1bbabaabba := cutX (region := r1bbabaabba) g1bbabaabbaa g1bbabaabbab
noncomputable def r1bbabaabbb : Panel := {r1bbabaabb with yl := r1bbabaabb.yl.mid r1bbabaabb.yr}
noncomputable def r1bbabaabbba : Panel := {r1bbabaabbb with xr := r1bbabaabbb.xl.mid r1bbabaabbb.xr}
noncomputable def hg1bbabaabbba : List (List ℕ) := [[],[],[],[],[],[],[11,2,0],[14,2,2,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbabaabbba : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbba : SqPack.T5.Cell19.CutGj.Sf137d7aefa8bc0c6.fees.valid (1/1024) (1/512) r1bbabaabbba = true := by rw [panel_eq (a := r1bbabaabbba) (b := SqPack.T5.Cell19.CutGj.Sf137d7aefa8bc0c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf137d7aefa8bc0c6.valid
theorem cents1bbabaabbba : SqPack.T5.Cell19.CutGj.Sf137d7aefa8bc0c6.fees.pass 75 6 (select hg1bbabaabbba hw) (select vg1bbabaabbba vw) = true := by decide +kernel
theorem g1bbabaabbba : At table 75 6 (1/1024) (1/512) r1bbabaabbba := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbba hg1bbabaabbba vg1bbabaabbba cents1bbabaabbba
noncomputable def r1bbabaabbbb : Panel := {r1bbabaabbb with xl := r1bbabaabbb.xl.mid r1bbabaabbb.xr}
noncomputable def r1bbabaabbbba : Panel := {r1bbabaabbbb with yr := r1bbabaabbbb.yl.mid r1bbabaabbbb.yr}
noncomputable def r1bbabaabbbbaa : Panel := {r1bbabaabbbba with xr := r1bbabaabbbba.xl.mid r1bbabaabbbba.xr}
noncomputable def hg1bbabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbabaabbbbaa : List (List ℕ) := [[2,4,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbbbaa : SqPack.T5.Cell19.CutGj.S7d8e1a317c164773.fees.valid (1/1024) (1/512) r1bbabaabbbbaa = true := by rw [panel_eq (a := r1bbabaabbbbaa) (b := SqPack.T5.Cell19.CutGj.S7d8e1a317c164773.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7d8e1a317c164773.valid
theorem cents1bbabaabbbbaa : SqPack.T5.Cell19.CutGj.S7d8e1a317c164773.fees.pass 75 6 (select hg1bbabaabbbbaa hw) (select vg1bbabaabbbbaa vw) = true := by decide +kernel
theorem g1bbabaabbbbaa : At table 75 6 (1/1024) (1/512) r1bbabaabbbbaa := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbbbaa hg1bbabaabbbbaa vg1bbabaabbbbaa cents1bbabaabbbbaa
noncomputable def r1bbabaabbbbab : Panel := {r1bbabaabbbba with xl := r1bbabaabbbba.xl.mid r1bbabaabbbba.xr}
noncomputable def hg1bbabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbabaabbbbab : List (List ℕ) := [[2,8],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbbbab : SqPack.T5.Cell19.CutGj.Se2d3eb489657be8b.fees.valid (1/1024) (1/512) r1bbabaabbbbab = true := by rw [panel_eq (a := r1bbabaabbbbab) (b := SqPack.T5.Cell19.CutGj.Se2d3eb489657be8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se2d3eb489657be8b.valid
theorem cents1bbabaabbbbab : SqPack.T5.Cell19.CutGj.Se2d3eb489657be8b.fees.pass 75 6 (select hg1bbabaabbbbab hw) (select vg1bbabaabbbbab vw) = true := by decide +kernel
theorem g1bbabaabbbbab : At table 75 6 (1/1024) (1/512) r1bbabaabbbbab := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbbbab hg1bbabaabbbbab vg1bbabaabbbbab cents1bbabaabbbbab
theorem g1bbabaabbbba : At table 75 6 (1/1024) (1/512) r1bbabaabbbba := cutX (region := r1bbabaabbbba) g1bbabaabbbbaa g1bbabaabbbbab
noncomputable def r1bbabaabbbbb : Panel := {r1bbabaabbbb with yl := r1bbabaabbbb.yl.mid r1bbabaabbbb.yr}
noncomputable def r1bbabaabbbbba : Panel := {r1bbabaabbbbb with xr := r1bbabaabbbbb.xl.mid r1bbabaabbbbb.xr}
noncomputable def hg1bbabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,2,0,0],[]]
noncomputable def vg1bbabaabbbbba : List (List ℕ) := [[2,0,6,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,1],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,1],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbbbba : SqPack.T5.Cell19.CutGj.S5ef7bd884dec75ac.fees.valid (1/1024) (1/512) r1bbabaabbbbba = true := by rw [panel_eq (a := r1bbabaabbbbba) (b := SqPack.T5.Cell19.CutGj.S5ef7bd884dec75ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5ef7bd884dec75ac.valid
theorem cents1bbabaabbbbba : SqPack.T5.Cell19.CutGj.S5ef7bd884dec75ac.fees.pass 75 6 (select hg1bbabaabbbbba hw) (select vg1bbabaabbbbba vw) = true := by decide +kernel
theorem g1bbabaabbbbba : At table 75 6 (1/1024) (1/512) r1bbabaabbbbba := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbbbba hg1bbabaabbbbba vg1bbabaabbbbba cents1bbabaabbbbba
noncomputable def r1bbabaabbbbbb : Panel := {r1bbabaabbbbb with xl := r1bbabaabbbbb.xl.mid r1bbabaabbbbb.xr}
noncomputable def hg1bbabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[11,2,0],[14,0,1,2,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbabaabbbbbb : List (List ℕ) := [[2,8],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbbbbb : SqPack.T5.Cell19.CutGj.Sb1f7dcec45639c4e.fees.valid (1/1024) (1/512) r1bbabaabbbbbb = true := by rw [panel_eq (a := r1bbabaabbbbbb) (b := SqPack.T5.Cell19.CutGj.Sb1f7dcec45639c4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb1f7dcec45639c4e.valid
theorem cents1bbabaabbbbbb : SqPack.T5.Cell19.CutGj.Sb1f7dcec45639c4e.fees.pass 75 6 (select hg1bbabaabbbbbb hw) (select vg1bbabaabbbbbb vw) = true := by decide +kernel
theorem g1bbabaabbbbbb : At table 75 6 (1/1024) (1/512) r1bbabaabbbbbb := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbbbbb hg1bbabaabbbbbb vg1bbabaabbbbbb cents1bbabaabbbbbb
theorem g1bbabaabbbbb : At table 75 6 (1/1024) (1/512) r1bbabaabbbbb := cutX (region := r1bbabaabbbbb) g1bbabaabbbbba g1bbabaabbbbbb
theorem g1bbabaabbbb : At table 75 6 (1/1024) (1/512) r1bbabaabbbb := cutY (region := r1bbabaabbbb) g1bbabaabbbba g1bbabaabbbbb
theorem g1bbabaabbb : At table 75 6 (1/1024) (1/512) r1bbabaabbb := cutX (region := r1bbabaabbb) g1bbabaabbba g1bbabaabbbb
theorem g1bbabaabb : At table 75 6 (1/1024) (1/512) r1bbabaabb := cutY (region := r1bbabaabb) g1bbabaabba g1bbabaabbb
theorem g1bbabaab : At table 75 6 (1/1024) (1/512) r1bbabaab := cutX (region := r1bbabaab) g1bbabaaba g1bbabaabb
theorem g1bbabaa : At table 75 6 (1/1024) (1/512) r1bbabaa := cutY (region := r1bbabaa) g1bbabaaa g1bbabaab
noncomputable def r1bbabab : Panel := {r1bbaba with xl := r1bbaba.xl.mid r1bbaba.xr}
noncomputable def r1bbababa : Panel := {r1bbabab with yr := r1bbabab.yl.mid r1bbabab.yr}
noncomputable def r1bbababaa : Panel := {r1bbababa with xr := r1bbababa.xl.mid r1bbababa.xr}
noncomputable def r1bbababaaa : Panel := {r1bbababaa with yr := r1bbababaa.yl.mid r1bbababaa.yr}
noncomputable def r1bbababaaaa : Panel := {r1bbababaaa with xr := r1bbababaaa.xl.mid r1bbababaaa.xr}
noncomputable def r1bbababaaaaa : Panel := {r1bbababaaaa with yr := r1bbababaaaa.yl.mid r1bbababaaaa.yr}
noncomputable def r1bbababaaaaaa : Panel := {r1bbababaaaaa with xr := r1bbababaaaaa.xl.mid r1bbababaaaaa.xr}
noncomputable def hg1bbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11,2,0],[14,0,0,0,2,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbababaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1bbababaaaaaa : SqPack.T5.Cell19.CutGj.S686aeccd0e677dc3.fees.valid (1/1024) (1/512) r1bbababaaaaaa = true := by rw [panel_eq (a := r1bbababaaaaaa) (b := SqPack.T5.Cell19.CutGj.S686aeccd0e677dc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S686aeccd0e677dc3.valid
theorem cents1bbababaaaaaa : SqPack.T5.Cell19.CutGj.S686aeccd0e677dc3.fees.pass 75 6 (select hg1bbababaaaaaa hw) (select vg1bbababaaaaaa vw) = true := by decide +kernel
theorem g1bbababaaaaaa : At table 75 6 (1/1024) (1/512) r1bbababaaaaaa := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaaaaaa hg1bbababaaaaaa vg1bbababaaaaaa cents1bbababaaaaaa
noncomputable def r1bbababaaaaab : Panel := {r1bbababaaaaa with xl := r1bbababaaaaa.xl.mid r1bbababaaaaa.xr}
noncomputable def r1bbababaaaaaba : Panel := {r1bbababaaaaab with yr := r1bbababaaaaab.yl.mid r1bbababaaaaab.yr}
noncomputable def r1bbababaaaaabaa : Panel := {r1bbababaaaaaba with xr := r1bbababaaaaaba.xl.mid r1bbababaaaaaba.xr}
noncomputable def hg1bbababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12],[]]
noncomputable def vg1bbababaaaaabaa : List (List ℕ) := [[2,6,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1bbababaaaaabaa : SqPack.T5.Cell19.CutGj.Sd8bcde7c56dc4308.fees.valid (1/1024) (1/512) r1bbababaaaaabaa = true := by rw [panel_eq (a := r1bbababaaaaabaa) (b := SqPack.T5.Cell19.CutGj.Sd8bcde7c56dc4308.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd8bcde7c56dc4308.valid
theorem cents1bbababaaaaabaa : SqPack.T5.Cell19.CutGj.Sd8bcde7c56dc4308.fees.pass 75 6 (select hg1bbababaaaaabaa hw) (select vg1bbababaaaaabaa vw) = true := by decide +kernel
theorem g1bbababaaaaabaa : At table 75 6 (1/1024) (1/512) r1bbababaaaaabaa := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaaaaabaa hg1bbababaaaaabaa vg1bbababaaaaabaa cents1bbababaaaaabaa
noncomputable def r1bbababaaaaabab : Panel := {r1bbababaaaaaba with xl := r1bbababaaaaaba.xl.mid r1bbababaaaaaba.xr}
noncomputable def hg1bbababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbababaaaaabab : List (List ℕ) := [[2],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1bbababaaaaabab : SqPack.T5.Cell19.CutGj.S7617bb2c4a8d1062.fees.valid (1/1024) (1/512) r1bbababaaaaabab = true := by rw [panel_eq (a := r1bbababaaaaabab) (b := SqPack.T5.Cell19.CutGj.S7617bb2c4a8d1062.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7617bb2c4a8d1062.valid
theorem cents1bbababaaaaabab : SqPack.T5.Cell19.CutGj.S7617bb2c4a8d1062.fees.pass 75 6 (select hg1bbababaaaaabab hw) (select vg1bbababaaaaabab vw) = true := by decide +kernel
theorem g1bbababaaaaabab : At table 75 6 (1/1024) (1/512) r1bbababaaaaabab := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaaaaabab hg1bbababaaaaabab vg1bbababaaaaabab cents1bbababaaaaabab
theorem g1bbababaaaaaba : At table 75 6 (1/1024) (1/512) r1bbababaaaaaba := cutX (region := r1bbababaaaaaba) g1bbababaaaaabaa g1bbababaaaaabab
noncomputable def r1bbababaaaaabb : Panel := {r1bbababaaaaab with yl := r1bbababaaaaab.yl.mid r1bbababaaaaab.yr}
noncomputable def hg1bbababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg1bbababaaaaabb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaaaaabb : SqPack.T5.Cell19.CutGj.S91e0f08144cc3cd2.fees.valid (1/1024) (1/512) r1bbababaaaaabb = true := by rw [panel_eq (a := r1bbababaaaaabb) (b := SqPack.T5.Cell19.CutGj.S91e0f08144cc3cd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S91e0f08144cc3cd2.valid
theorem cents1bbababaaaaabb : SqPack.T5.Cell19.CutGj.S91e0f08144cc3cd2.fees.pass 75 6 (select hg1bbababaaaaabb hw) (select vg1bbababaaaaabb vw) = true := by decide +kernel
theorem g1bbababaaaaabb : At table 75 6 (1/1024) (1/512) r1bbababaaaaabb := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaaaaabb hg1bbababaaaaabb vg1bbababaaaaabb cents1bbababaaaaabb
theorem g1bbababaaaaab : At table 75 6 (1/1024) (1/512) r1bbababaaaaab := cutY (region := r1bbababaaaaab) g1bbababaaaaaba g1bbababaaaaabb
theorem g1bbababaaaaa : At table 75 6 (1/1024) (1/512) r1bbababaaaaa := cutX (region := r1bbababaaaaa) g1bbababaaaaaa g1bbababaaaaab
noncomputable def r1bbababaaaab : Panel := {r1bbababaaaa with yl := r1bbababaaaa.yl.mid r1bbababaaaa.yr}
noncomputable def r1bbababaaaaba : Panel := {r1bbababaaaab with xr := r1bbababaaaab.xl.mid r1bbababaaaab.xr}
noncomputable def hg1bbababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg1bbababaaaaba : List (List ℕ) := [[2,4,1,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1bbababaaaaba : SqPack.T5.Cell19.CutGj.S003d6d5d23b02121.fees.valid (1/1024) (1/512) r1bbababaaaaba = true := by rw [panel_eq (a := r1bbababaaaaba) (b := SqPack.T5.Cell19.CutGj.S003d6d5d23b02121.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S003d6d5d23b02121.valid
theorem cents1bbababaaaaba : SqPack.T5.Cell19.CutGj.S003d6d5d23b02121.fees.pass 75 6 (select hg1bbababaaaaba hw) (select vg1bbababaaaaba vw) = true := by decide +kernel
theorem g1bbababaaaaba : At table 75 6 (1/1024) (1/512) r1bbababaaaaba := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaaaaba hg1bbababaaaaba vg1bbababaaaaba cents1bbababaaaaba
noncomputable def r1bbababaaaabb : Panel := {r1bbababaaaab with xl := r1bbababaaaab.xl.mid r1bbababaaaab.xr}
noncomputable def hg1bbababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbababaaaabb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1bbababaaaabb : SqPack.T5.Cell19.CutGj.Se3ecef72ce3d0e8f.fees.valid (1/1024) (1/512) r1bbababaaaabb = true := by rw [panel_eq (a := r1bbababaaaabb) (b := SqPack.T5.Cell19.CutGj.Se3ecef72ce3d0e8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se3ecef72ce3d0e8f.valid
theorem cents1bbababaaaabb : SqPack.T5.Cell19.CutGj.Se3ecef72ce3d0e8f.fees.pass 75 6 (select hg1bbababaaaabb hw) (select vg1bbababaaaabb vw) = true := by decide +kernel
theorem g1bbababaaaabb : At table 75 6 (1/1024) (1/512) r1bbababaaaabb := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaaaabb hg1bbababaaaabb vg1bbababaaaabb cents1bbababaaaabb
theorem g1bbababaaaab : At table 75 6 (1/1024) (1/512) r1bbababaaaab := cutX (region := r1bbababaaaab) g1bbababaaaaba g1bbababaaaabb
theorem g1bbababaaaa : At table 75 6 (1/1024) (1/512) r1bbababaaaa := cutY (region := r1bbababaaaa) g1bbababaaaaa g1bbababaaaab
noncomputable def r1bbababaaab : Panel := {r1bbababaaa with xl := r1bbababaaa.xl.mid r1bbababaaa.xr}
noncomputable def hg1bbababaaab : List (List ℕ) := [[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbababaaab : List (List ℕ) := [[2],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1bbababaaab : SqPack.T5.Cell19.CutGj.S26c3a595b2b4120b.fees.valid (1/1024) (1/512) r1bbababaaab = true := by rw [panel_eq (a := r1bbababaaab) (b := SqPack.T5.Cell19.CutGj.S26c3a595b2b4120b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S26c3a595b2b4120b.valid
theorem cents1bbababaaab : SqPack.T5.Cell19.CutGj.S26c3a595b2b4120b.fees.pass 75 6 (select hg1bbababaaab hw) (select vg1bbababaaab vw) = true := by decide +kernel
theorem g1bbababaaab : At table 75 6 (1/1024) (1/512) r1bbababaaab := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaaab hg1bbababaaab vg1bbababaaab cents1bbababaaab
theorem g1bbababaaa : At table 75 6 (1/1024) (1/512) r1bbababaaa := cutX (region := r1bbababaaa) g1bbababaaaa g1bbababaaab
noncomputable def r1bbababaab : Panel := {r1bbababaa with yl := r1bbababaa.yl.mid r1bbababaa.yr}
noncomputable def r1bbababaaba : Panel := {r1bbababaab with xr := r1bbababaab.xl.mid r1bbababaab.xr}
noncomputable def r1bbababaabaa : Panel := {r1bbababaaba with yr := r1bbababaaba.yl.mid r1bbababaaba.yr}
noncomputable def r1bbababaabaaa : Panel := {r1bbababaabaa with xr := r1bbababaabaa.xl.mid r1bbababaabaa.xr}
noncomputable def r1bbababaabaaaa : Panel := {r1bbababaabaaa with yr := r1bbababaabaaa.yl.mid r1bbababaabaaa.yr}
noncomputable def hg1bbababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg1bbababaabaaaa : List (List ℕ) := [[2,6,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[5,0,0,1],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaabaaaa : SqPack.T5.Cell19.CutGj.Se4c5c2342dbfee0a.fees.valid (1/1024) (1/512) r1bbababaabaaaa = true := by rw [panel_eq (a := r1bbababaabaaaa) (b := SqPack.T5.Cell19.CutGj.Se4c5c2342dbfee0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se4c5c2342dbfee0a.valid
theorem cents1bbababaabaaaa : SqPack.T5.Cell19.CutGj.Se4c5c2342dbfee0a.fees.pass 75 6 (select hg1bbababaabaaaa hw) (select vg1bbababaabaaaa vw) = true := by decide +kernel
theorem g1bbababaabaaaa : At table 75 6 (1/1024) (1/512) r1bbababaabaaaa := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaabaaaa hg1bbababaabaaaa vg1bbababaabaaaa cents1bbababaabaaaa
noncomputable def r1bbababaabaaab : Panel := {r1bbababaabaaa with yl := r1bbababaabaaa.yl.mid r1bbababaabaaa.yr}
noncomputable def r1bbababaabaaaba : Panel := {r1bbababaabaaab with xr := r1bbababaabaaab.xl.mid r1bbababaabaaab.xr}
noncomputable def hg1bbababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbababaabaaaba : List (List ℕ) := [[2,4,1,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1bbababaabaaaba : SqPack.T5.Cell19.CutGj.S258e49a949aec321.fees.valid (1/1024) (1/512) r1bbababaabaaaba = true := by rw [panel_eq (a := r1bbababaabaaaba) (b := SqPack.T5.Cell19.CutGj.S258e49a949aec321.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S258e49a949aec321.valid
theorem cents1bbababaabaaaba : SqPack.T5.Cell19.CutGj.S258e49a949aec321.fees.pass 75 6 (select hg1bbababaabaaaba hw) (select vg1bbababaabaaaba vw) = true := by decide +kernel
theorem g1bbababaabaaaba : At table 75 6 (1/1024) (1/512) r1bbababaabaaaba := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaabaaaba hg1bbababaabaaaba vg1bbababaabaaaba cents1bbababaabaaaba
noncomputable def r1bbababaabaaabb : Panel := {r1bbababaabaaab with xl := r1bbababaabaaab.xl.mid r1bbababaabaaab.xr}
noncomputable def hg1bbababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbababaabaaabb : List (List ℕ) := [[2],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1bbababaabaaabb : SqPack.T5.Cell19.CutGj.S59480436823ae28f.fees.valid (1/1024) (1/512) r1bbababaabaaabb = true := by rw [panel_eq (a := r1bbababaabaaabb) (b := SqPack.T5.Cell19.CutGj.S59480436823ae28f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S59480436823ae28f.valid
theorem cents1bbababaabaaabb : SqPack.T5.Cell19.CutGj.S59480436823ae28f.fees.pass 75 6 (select hg1bbababaabaaabb hw) (select vg1bbababaabaaabb vw) = true := by decide +kernel
theorem g1bbababaabaaabb : At table 75 6 (1/1024) (1/512) r1bbababaabaaabb := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaabaaabb hg1bbababaabaaabb vg1bbababaabaaabb cents1bbababaabaaabb
theorem g1bbababaabaaab : At table 75 6 (1/1024) (1/512) r1bbababaabaaab := cutX (region := r1bbababaabaaab) g1bbababaabaaaba g1bbababaabaaabb
theorem g1bbababaabaaa : At table 75 6 (1/1024) (1/512) r1bbababaabaaa := cutY (region := r1bbababaabaaa) g1bbababaabaaaa g1bbababaabaaab
noncomputable def r1bbababaabaab : Panel := {r1bbababaabaa with xl := r1bbababaabaa.xl.mid r1bbababaabaa.xr}
noncomputable def hg1bbababaabaab : List (List ℕ) := [[],[],[],[],[],[],[11,2,0],[14,0,0,0,2,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbababaabaab : List (List ℕ) := [[2],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1bbababaabaab : SqPack.T5.Cell19.CutGj.S0e3c22c3168fc7f4.fees.valid (1/1024) (1/512) r1bbababaabaab = true := by rw [panel_eq (a := r1bbababaabaab) (b := SqPack.T5.Cell19.CutGj.S0e3c22c3168fc7f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0e3c22c3168fc7f4.valid
theorem cents1bbababaabaab : SqPack.T5.Cell19.CutGj.S0e3c22c3168fc7f4.fees.pass 75 6 (select hg1bbababaabaab hw) (select vg1bbababaabaab vw) = true := by decide +kernel
theorem g1bbababaabaab : At table 75 6 (1/1024) (1/512) r1bbababaabaab := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaabaab hg1bbababaabaab vg1bbababaabaab cents1bbababaabaab
theorem g1bbababaabaa : At table 75 6 (1/1024) (1/512) r1bbababaabaa := cutX (region := r1bbababaabaa) g1bbababaabaaa g1bbababaabaab
noncomputable def r1bbababaabab : Panel := {r1bbababaaba with yl := r1bbababaaba.yl.mid r1bbababaaba.yr}
noncomputable def hg1bbababaabab : List (List ℕ) := [[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg1bbababaabab : List (List ℕ) := [[2,8],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaabab : SqPack.T5.Cell19.CutGj.S5c53d848c9f8204e.fees.valid (1/1024) (1/512) r1bbababaabab = true := by rw [panel_eq (a := r1bbababaabab) (b := SqPack.T5.Cell19.CutGj.S5c53d848c9f8204e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5c53d848c9f8204e.valid
theorem cents1bbababaabab : SqPack.T5.Cell19.CutGj.S5c53d848c9f8204e.fees.pass 75 6 (select hg1bbababaabab hw) (select vg1bbababaabab vw) = true := by decide +kernel
theorem g1bbababaabab : At table 75 6 (1/1024) (1/512) r1bbababaabab := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaabab hg1bbababaabab vg1bbababaabab cents1bbababaabab
theorem g1bbababaaba : At table 75 6 (1/1024) (1/512) r1bbababaaba := cutY (region := r1bbababaaba) g1bbababaabaa g1bbababaabab
noncomputable def r1bbababaabb : Panel := {r1bbababaab with xl := r1bbababaab.xl.mid r1bbababaab.xr}
noncomputable def hg1bbababaabb : List (List ℕ) := [[],[],[],[],[],[],[11,2,0],[14,0,0,0,2,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbababaabb : List (List ℕ) := [[2],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1bbababaabb : SqPack.T5.Cell19.CutGj.Sdb9a48d85d9ab5dc.fees.valid (1/1024) (1/512) r1bbababaabb = true := by rw [panel_eq (a := r1bbababaabb) (b := SqPack.T5.Cell19.CutGj.Sdb9a48d85d9ab5dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sdb9a48d85d9ab5dc.valid
theorem cents1bbababaabb : SqPack.T5.Cell19.CutGj.Sdb9a48d85d9ab5dc.fees.pass 75 6 (select hg1bbababaabb hw) (select vg1bbababaabb vw) = true := by decide +kernel
theorem g1bbababaabb : At table 75 6 (1/1024) (1/512) r1bbababaabb := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaabb hg1bbababaabb vg1bbababaabb cents1bbababaabb
theorem g1bbababaab : At table 75 6 (1/1024) (1/512) r1bbababaab := cutX (region := r1bbababaab) g1bbababaaba g1bbababaabb
theorem g1bbababaa : At table 75 6 (1/1024) (1/512) r1bbababaa := cutY (region := r1bbababaa) g1bbababaaa g1bbababaab
noncomputable def r1bbababab : Panel := {r1bbababa with xl := r1bbababa.xl.mid r1bbababa.xr}
noncomputable def hg1bbababab : List (List ℕ) := [[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbababab : List (List ℕ) := [[2],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1bbababab : SqPack.T5.Cell19.CutGj.S26ce3be1a83704e6.fees.valid (1/1024) (1/512) r1bbababab = true := by rw [panel_eq (a := r1bbababab) (b := SqPack.T5.Cell19.CutGj.S26ce3be1a83704e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S26ce3be1a83704e6.valid
theorem cents1bbababab : SqPack.T5.Cell19.CutGj.S26ce3be1a83704e6.fees.pass 75 6 (select hg1bbababab hw) (select vg1bbababab vw) = true := by decide +kernel
theorem g1bbababab : At table 75 6 (1/1024) (1/512) r1bbababab := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbababab hg1bbababab vg1bbababab cents1bbababab
theorem g1bbababa : At table 75 6 (1/1024) (1/512) r1bbababa := cutX (region := r1bbababa) g1bbababaa g1bbababab
noncomputable def r1bbababb : Panel := {r1bbabab with yl := r1bbabab.yl.mid r1bbabab.yr}
noncomputable def hg1bbababb : List (List ℕ) := [[],[],[],[],[],[],[11,2,0],[14,0,0,0,2,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbababb : List (List ℕ) := [[2],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1bbababb : SqPack.T5.Cell19.CutGj.Sffe1f556a473ec4a.fees.valid (1/1024) (1/512) r1bbababb = true := by rw [panel_eq (a := r1bbababb) (b := SqPack.T5.Cell19.CutGj.Sffe1f556a473ec4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sffe1f556a473ec4a.valid
theorem cents1bbababb : SqPack.T5.Cell19.CutGj.Sffe1f556a473ec4a.fees.pass 75 6 (select hg1bbababb hw) (select vg1bbababb vw) = true := by decide +kernel
theorem g1bbababb : At table 75 6 (1/1024) (1/512) r1bbababb := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbababb hg1bbababb vg1bbababb cents1bbababb
theorem g1bbabab : At table 75 6 (1/1024) (1/512) r1bbabab := cutY (region := r1bbabab) g1bbababa g1bbababb
theorem g1bbaba : At table 75 6 (1/1024) (1/512) r1bbaba := cutX (region := r1bbaba) g1bbabaa g1bbabab
noncomputable def r1bbabb : Panel := {r1bbab with yl := r1bbab.yl.mid r1bbab.yr}
noncomputable def r1bbabba : Panel := {r1bbabb with xr := r1bbabb.xl.mid r1bbabb.xr}
noncomputable def r1bbabbaa : Panel := {r1bbabba with yr := r1bbabba.yl.mid r1bbabba.yr}
noncomputable def r1bbabbaaa : Panel := {r1bbabbaa with xr := r1bbabbaa.xl.mid r1bbabbaa.xr}
noncomputable def hg1bbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[11,2,0],[14,2,2],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaaa : SqPack.T5.Cell19.CutGj.S0078f0f34707139b.fees.valid (1/1024) (1/512) r1bbabbaaa = true := by rw [panel_eq (a := r1bbabbaaa) (b := SqPack.T5.Cell19.CutGj.S0078f0f34707139b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0078f0f34707139b.valid
theorem cents1bbabbaaa : SqPack.T5.Cell19.CutGj.S0078f0f34707139b.fees.pass 75 6 (select hg1bbabbaaa hw) (select vg1bbabbaaa vw) = true := by decide +kernel
theorem g1bbabbaaa : At table 75 6 (1/1024) (1/512) r1bbabbaaa := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaaa hg1bbabbaaa vg1bbabbaaa cents1bbabbaaa
noncomputable def r1bbabbaab : Panel := {r1bbabbaa with xl := r1bbabbaa.xl.mid r1bbabbaa.xr}
noncomputable def r1bbabbaaba : Panel := {r1bbabbaab with yr := r1bbabbaab.yl.mid r1bbabbaab.yr}
noncomputable def r1bbabbaabaa : Panel := {r1bbabbaaba with xr := r1bbabbaaba.xl.mid r1bbabbaaba.xr}
noncomputable def hg1bbabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg1bbabbaabaa : List (List ℕ) := [[2,4,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaabaa : SqPack.T5.Cell19.CutGj.Sba0c927bd4e907e4.fees.valid (1/1024) (1/512) r1bbabbaabaa = true := by rw [panel_eq (a := r1bbabbaabaa) (b := SqPack.T5.Cell19.CutGj.Sba0c927bd4e907e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sba0c927bd4e907e4.valid
theorem cents1bbabbaabaa : SqPack.T5.Cell19.CutGj.Sba0c927bd4e907e4.fees.pass 75 6 (select hg1bbabbaabaa hw) (select vg1bbabbaabaa vw) = true := by decide +kernel
theorem g1bbabbaabaa : At table 75 6 (1/1024) (1/512) r1bbabbaabaa := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabaa hg1bbabbaabaa vg1bbabbaabaa cents1bbabbaabaa
noncomputable def r1bbabbaabab : Panel := {r1bbabbaaba with xl := r1bbabbaaba.xl.mid r1bbabbaaba.xr}
noncomputable def hg1bbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg1bbabbaabab : List (List ℕ) := [[2,8],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaabab : SqPack.T5.Cell19.CutGj.S2701a9efe9abcbc0.fees.valid (1/1024) (1/512) r1bbabbaabab = true := by rw [panel_eq (a := r1bbabbaabab) (b := SqPack.T5.Cell19.CutGj.S2701a9efe9abcbc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2701a9efe9abcbc0.valid
theorem cents1bbabbaabab : SqPack.T5.Cell19.CutGj.S2701a9efe9abcbc0.fees.pass 75 6 (select hg1bbabbaabab hw) (select vg1bbabbaabab vw) = true := by decide +kernel
theorem g1bbabbaabab : At table 75 6 (1/1024) (1/512) r1bbabbaabab := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabab hg1bbabbaabab vg1bbabbaabab cents1bbabbaabab
theorem g1bbabbaaba : At table 75 6 (1/1024) (1/512) r1bbabbaaba := cutX (region := r1bbabbaaba) g1bbabbaabaa g1bbabbaabab
noncomputable def r1bbabbaabb : Panel := {r1bbabbaab with yl := r1bbabbaab.yl.mid r1bbabbaab.yr}
noncomputable def r1bbabbaabba : Panel := {r1bbabbaabb with xr := r1bbabbaabb.xl.mid r1bbabbaabb.xr}
noncomputable def r1bbabbaabbaa : Panel := {r1bbabbaabba with yr := r1bbabbaabba.yl.mid r1bbabbaabba.yr}
noncomputable def r1bbabbaabbaaa : Panel := {r1bbabbaabbaa with xr := r1bbabbaabbaa.xl.mid r1bbabbaabbaa.xr}
noncomputable def hg1bbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[11,2,0],[14,2,2],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbabbaabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaabbaaa : SqPack.T5.Cell19.CutGj.Se69b412207977955.fees.valid (1/1024) (1/512) r1bbabbaabbaaa = true := by rw [panel_eq (a := r1bbabbaabbaaa) (b := SqPack.T5.Cell19.CutGj.Se69b412207977955.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se69b412207977955.valid
theorem cents1bbabbaabbaaa : SqPack.T5.Cell19.CutGj.Se69b412207977955.fees.pass 75 6 (select hg1bbabbaabbaaa hw) (select vg1bbabbaabbaaa vw) = true := by decide +kernel
theorem g1bbabbaabbaaa : At table 75 6 (1/1024) (1/512) r1bbabbaabbaaa := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabbaaa hg1bbabbaabbaaa vg1bbabbaabbaaa cents1bbabbaabbaaa
noncomputable def r1bbabbaabbaab : Panel := {r1bbabbaabbaa with xl := r1bbabbaabbaa.xl.mid r1bbabbaabbaa.xr}
noncomputable def hg1bbabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,2,0],[]]
noncomputable def vg1bbabbaabbaab : List (List ℕ) := [[2,0,7],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaabbaab : SqPack.T5.Cell19.CutGj.S80c03c8478c120ca.fees.valid (1/1024) (1/512) r1bbabbaabbaab = true := by rw [panel_eq (a := r1bbabbaabbaab) (b := SqPack.T5.Cell19.CutGj.S80c03c8478c120ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S80c03c8478c120ca.valid
theorem cents1bbabbaabbaab : SqPack.T5.Cell19.CutGj.S80c03c8478c120ca.fees.pass 75 6 (select hg1bbabbaabbaab hw) (select vg1bbabbaabbaab vw) = true := by decide +kernel
theorem g1bbabbaabbaab : At table 75 6 (1/1024) (1/512) r1bbabbaabbaab := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabbaab hg1bbabbaabbaab vg1bbabbaabbaab cents1bbabbaabbaab
theorem g1bbabbaabbaa : At table 75 6 (1/1024) (1/512) r1bbabbaabbaa := cutX (region := r1bbabbaabbaa) g1bbabbaabbaaa g1bbabbaabbaab
noncomputable def r1bbabbaabbab : Panel := {r1bbabbaabba with yl := r1bbabbaabba.yl.mid r1bbabbaabba.yr}
noncomputable def r1bbabbaabbaba : Panel := {r1bbabbaabbab with xr := r1bbabbaabbab.xl.mid r1bbabbaabbab.xr}
noncomputable def hg1bbabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[11,2,0],[14,0,0,0,2,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbabbaabbaba : List (List ℕ) := [[2,4,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaabbaba : SqPack.T5.Cell19.CutGj.Sbfb22eead57eea1e.fees.valid (1/1024) (1/512) r1bbabbaabbaba = true := by rw [panel_eq (a := r1bbabbaabbaba) (b := SqPack.T5.Cell19.CutGj.Sbfb22eead57eea1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbfb22eead57eea1e.valid
theorem cents1bbabbaabbaba : SqPack.T5.Cell19.CutGj.Sbfb22eead57eea1e.fees.pass 75 6 (select hg1bbabbaabbaba hw) (select vg1bbabbaabbaba vw) = true := by decide +kernel
theorem g1bbabbaabbaba : At table 75 6 (1/1024) (1/512) r1bbabbaabbaba := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabbaba hg1bbabbaabbaba vg1bbabbaabbaba cents1bbabbaabbaba
noncomputable def r1bbabbaabbabb : Panel := {r1bbabbaabbab with xl := r1bbabbaabbab.xl.mid r1bbabbaabbab.xr}
noncomputable def hg1bbabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbabbaabbabb : List (List ℕ) := [[2,8],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaabbabb : SqPack.T5.Cell19.CutGj.Sfec80e49f8fd6d2f.fees.valid (1/1024) (1/512) r1bbabbaabbabb = true := by rw [panel_eq (a := r1bbabbaabbabb) (b := SqPack.T5.Cell19.CutGj.Sfec80e49f8fd6d2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfec80e49f8fd6d2f.valid
theorem cents1bbabbaabbabb : SqPack.T5.Cell19.CutGj.Sfec80e49f8fd6d2f.fees.pass 75 6 (select hg1bbabbaabbabb hw) (select vg1bbabbaabbabb vw) = true := by decide +kernel
theorem g1bbabbaabbabb : At table 75 6 (1/1024) (1/512) r1bbabbaabbabb := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabbabb hg1bbabbaabbabb vg1bbabbaabbabb cents1bbabbaabbabb
theorem g1bbabbaabbab : At table 75 6 (1/1024) (1/512) r1bbabbaabbab := cutX (region := r1bbabbaabbab) g1bbabbaabbaba g1bbabbaabbabb
theorem g1bbabbaabba : At table 75 6 (1/1024) (1/512) r1bbabbaabba := cutY (region := r1bbabbaabba) g1bbabbaabbaa g1bbabbaabbab
noncomputable def r1bbabbaabbb : Panel := {r1bbabbaabb with xl := r1bbabbaabb.xl.mid r1bbabbaabb.xr}
noncomputable def hg1bbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[11,2,0],[14,2,2],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbabbaabbb : List (List ℕ) := [[2,8],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaabbb : SqPack.T5.Cell19.CutGj.S4dea66c9ca8749c6.fees.valid (1/1024) (1/512) r1bbabbaabbb = true := by rw [panel_eq (a := r1bbabbaabbb) (b := SqPack.T5.Cell19.CutGj.S4dea66c9ca8749c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4dea66c9ca8749c6.valid
theorem cents1bbabbaabbb : SqPack.T5.Cell19.CutGj.S4dea66c9ca8749c6.fees.pass 75 6 (select hg1bbabbaabbb hw) (select vg1bbabbaabbb vw) = true := by decide +kernel
theorem g1bbabbaabbb : At table 75 6 (1/1024) (1/512) r1bbabbaabbb := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabbb hg1bbabbaabbb vg1bbabbaabbb cents1bbabbaabbb
theorem g1bbabbaabb : At table 75 6 (1/1024) (1/512) r1bbabbaabb := cutX (region := r1bbabbaabb) g1bbabbaabba g1bbabbaabbb
theorem g1bbabbaab : At table 75 6 (1/1024) (1/512) r1bbabbaab := cutY (region := r1bbabbaab) g1bbabbaaba g1bbabbaabb
theorem g1bbabbaa : At table 75 6 (1/1024) (1/512) r1bbabbaa := cutX (region := r1bbabbaa) g1bbabbaaa g1bbabbaab
noncomputable def r1bbabbab : Panel := {r1bbabba with yl := r1bbabba.yl.mid r1bbabba.yr}
noncomputable def r1bbabbaba : Panel := {r1bbabbab with xr := r1bbabbab.xl.mid r1bbabbab.xr}
noncomputable def hg1bbabbaba : List (List ℕ) := [[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,2,0,0],[]]
noncomputable def vg1bbabbaba : List (List ℕ) := [[2,0,2,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaba : SqPack.T5.Cell19.CutGj.S2fa45127edf73faf.fees.valid (1/1024) (1/512) r1bbabbaba = true := by rw [panel_eq (a := r1bbabbaba) (b := SqPack.T5.Cell19.CutGj.S2fa45127edf73faf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2fa45127edf73faf.valid
theorem cents1bbabbaba : SqPack.T5.Cell19.CutGj.S2fa45127edf73faf.fees.pass 75 6 (select hg1bbabbaba hw) (select vg1bbabbaba vw) = true := by decide +kernel
theorem g1bbabbaba : At table 75 6 (1/1024) (1/512) r1bbabbaba := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaba hg1bbabbaba vg1bbabbaba cents1bbabbaba
noncomputable def r1bbabbabb : Panel := {r1bbabbab with xl := r1bbabbab.xl.mid r1bbabbab.xr}
noncomputable def r1bbabbabba : Panel := {r1bbabbabb with yr := r1bbabbabb.yl.mid r1bbabbabb.yr}
noncomputable def r1bbabbabbaa : Panel := {r1bbabbabba with xr := r1bbabbabba.xl.mid r1bbabbabba.xr}
noncomputable def r1bbabbabbaaa : Panel := {r1bbabbabbaa with yr := r1bbabbabbaa.yl.mid r1bbabbabbaa.yr}
noncomputable def r1bbabbabbaaaa : Panel := {r1bbabbabbaaa with xr := r1bbabbabbaaa.xl.mid r1bbabbabbaaa.xr}
noncomputable def hg1bbabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12],[]]
noncomputable def vg1bbabbabbaaaa : List (List ℕ) := [[2,6,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[5,2,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbaaaa : SqPack.T5.Cell19.CutGj.S47381250eebd52d0.fees.valid (1/1024) (1/512) r1bbabbabbaaaa = true := by rw [panel_eq (a := r1bbabbabbaaaa) (b := SqPack.T5.Cell19.CutGj.S47381250eebd52d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S47381250eebd52d0.valid
theorem cents1bbabbabbaaaa : SqPack.T5.Cell19.CutGj.S47381250eebd52d0.fees.pass 75 6 (select hg1bbabbabbaaaa hw) (select vg1bbabbabbaaaa vw) = true := by decide +kernel
theorem g1bbabbabbaaaa : At table 75 6 (1/1024) (1/512) r1bbabbabbaaaa := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbaaaa hg1bbabbabbaaaa vg1bbabbabbaaaa cents1bbabbabbaaaa
noncomputable def r1bbabbabbaaab : Panel := {r1bbabbabbaaa with xl := r1bbabbabbaaa.xl.mid r1bbabbabbaaa.xr}
noncomputable def hg1bbabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[11,2,0],[14,2,2],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbabbabbaaab : List (List ℕ) := [[2,8],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbaaab : SqPack.T5.Cell19.CutGj.S436613b24a755618.fees.valid (1/1024) (1/512) r1bbabbabbaaab = true := by rw [panel_eq (a := r1bbabbabbaaab) (b := SqPack.T5.Cell19.CutGj.S436613b24a755618.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S436613b24a755618.valid
theorem cents1bbabbabbaaab : SqPack.T5.Cell19.CutGj.S436613b24a755618.fees.pass 75 6 (select hg1bbabbabbaaab hw) (select vg1bbabbabbaaab vw) = true := by decide +kernel
theorem g1bbabbabbaaab : At table 75 6 (1/1024) (1/512) r1bbabbabbaaab := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbaaab hg1bbabbabbaaab vg1bbabbabbaaab cents1bbabbabbaaab
theorem g1bbabbabbaaa : At table 75 6 (1/1024) (1/512) r1bbabbabbaaa := cutX (region := r1bbabbabbaaa) g1bbabbabbaaaa g1bbabbabbaaab
noncomputable def r1bbabbabbaab : Panel := {r1bbabbabbaa with yl := r1bbabbabbaa.yl.mid r1bbabbabbaa.yr}
noncomputable def hg1bbabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg1bbabbabbaab : List (List ℕ) := [[2,8],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbaab : SqPack.T5.Cell19.CutGj.S72c255fab367a646.fees.valid (1/1024) (1/512) r1bbabbabbaab = true := by rw [panel_eq (a := r1bbabbabbaab) (b := SqPack.T5.Cell19.CutGj.S72c255fab367a646.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S72c255fab367a646.valid
theorem cents1bbabbabbaab : SqPack.T5.Cell19.CutGj.S72c255fab367a646.fees.pass 75 6 (select hg1bbabbabbaab hw) (select vg1bbabbabbaab vw) = true := by decide +kernel
theorem g1bbabbabbaab : At table 75 6 (1/1024) (1/512) r1bbabbabbaab := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbaab hg1bbabbabbaab vg1bbabbabbaab cents1bbabbabbaab
theorem g1bbabbabbaa : At table 75 6 (1/1024) (1/512) r1bbabbabbaa := cutY (region := r1bbabbabbaa) g1bbabbabbaaa g1bbabbabbaab
noncomputable def r1bbabbabbab : Panel := {r1bbabbabba with xl := r1bbabbabba.xl.mid r1bbabbabba.xr}
noncomputable def hg1bbabbabbab : List (List ℕ) := [[],[],[],[],[],[],[11,2,0],[14,2,2],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbabbabbab : List (List ℕ) := [[2,8],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbab : SqPack.T5.Cell19.CutGj.Sc325a0670918f3fc.fees.valid (1/1024) (1/512) r1bbabbabbab = true := by rw [panel_eq (a := r1bbabbabbab) (b := SqPack.T5.Cell19.CutGj.Sc325a0670918f3fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc325a0670918f3fc.valid
theorem cents1bbabbabbab : SqPack.T5.Cell19.CutGj.Sc325a0670918f3fc.fees.pass 75 6 (select hg1bbabbabbab hw) (select vg1bbabbabbab vw) = true := by decide +kernel
theorem g1bbabbabbab : At table 75 6 (1/1024) (1/512) r1bbabbabbab := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbab hg1bbabbabbab vg1bbabbabbab cents1bbabbabbab
theorem g1bbabbabba : At table 75 6 (1/1024) (1/512) r1bbabbabba := cutX (region := r1bbabbabba) g1bbabbabbaa g1bbabbabbab
noncomputable def r1bbabbabbb : Panel := {r1bbabbabb with yl := r1bbabbabb.yl.mid r1bbabbabb.yr}
noncomputable def hg1bbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[11,2,0],[14,2,2],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbabbabbb : List (List ℕ) := [[2,8],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbb : SqPack.T5.Cell19.CutGj.Sf7dc2df405f135fe.fees.valid (1/1024) (1/512) r1bbabbabbb = true := by rw [panel_eq (a := r1bbabbabbb) (b := SqPack.T5.Cell19.CutGj.Sf7dc2df405f135fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf7dc2df405f135fe.valid
theorem cents1bbabbabbb : SqPack.T5.Cell19.CutGj.Sf7dc2df405f135fe.fees.pass 75 6 (select hg1bbabbabbb hw) (select vg1bbabbabbb vw) = true := by decide +kernel
theorem g1bbabbabbb : At table 75 6 (1/1024) (1/512) r1bbabbabbb := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbb hg1bbabbabbb vg1bbabbabbb cents1bbabbabbb
theorem g1bbabbabb : At table 75 6 (1/1024) (1/512) r1bbabbabb := cutY (region := r1bbabbabb) g1bbabbabba g1bbabbabbb
theorem g1bbabbab : At table 75 6 (1/1024) (1/512) r1bbabbab := cutX (region := r1bbabbab) g1bbabbaba g1bbabbabb
theorem g1bbabba : At table 75 6 (1/1024) (1/512) r1bbabba := cutY (region := r1bbabba) g1bbabbaa g1bbabbab
noncomputable def r1bbabbb : Panel := {r1bbabb with xl := r1bbabb.xl.mid r1bbabb.xr}
noncomputable def hg1bbabbb : List (List ℕ) := [[],[],[],[],[],[],[11,2,0],[14,0,0,0,2,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbabbb : List (List ℕ) := [[11],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbb : SqPack.T5.Cell19.CutGj.S1ac4aef76b4dd89a.fees.valid (1/1024) (1/512) r1bbabbb = true := by rw [panel_eq (a := r1bbabbb) (b := SqPack.T5.Cell19.CutGj.S1ac4aef76b4dd89a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1ac4aef76b4dd89a.valid
theorem cents1bbabbb : SqPack.T5.Cell19.CutGj.S1ac4aef76b4dd89a.fees.pass 75 6 (select hg1bbabbb hw) (select vg1bbabbb vw) = true := by decide +kernel
theorem g1bbabbb : At table 75 6 (1/1024) (1/512) r1bbabbb := windowAt SqPack.T5.Layer19.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbb hg1bbabbb vg1bbabbb cents1bbabbb
theorem g1bbabb : At table 75 6 (1/1024) (1/512) r1bbabb := cutX (region := r1bbabb) g1bbabba g1bbabbb
theorem g1bbab : At table 75 6 (1/1024) (1/512) r1bbab := cutY (region := r1bbab) g1bbaba g1bbabb
theorem g1bba : At table 75 6 (1/1024) (1/512) r1bba := cutX (region := r1bba) g1bbaa g1bbab
theorem f1bba : Paid table 19 75 6 .left .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g1bba
#print axioms f1bba
end SqPack.T5.Cell19.Cut75N6B0
