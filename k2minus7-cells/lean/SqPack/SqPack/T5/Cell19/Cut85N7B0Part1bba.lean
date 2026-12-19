import SqPack.T5.Cell19.Cut85N7B0Window
import SqPack.T5.Cell19.CutGk439
import SqPack.T5.Cell19.CutGk440
import SqPack.T5.Cell19.CutGk442
import SqPack.T5.Cell19.CutGk444
import SqPack.T5.Cell19.CutGk446
import SqPack.T5.Cell19.CutGk447
import SqPack.T5.Cell19.CutGk449
import SqPack.T5.Cell19.CutGk450
import SqPack.T5.Cell19.CutGk451
import SqPack.T5.Cell19.CutGk452
import SqPack.T5.Cell19.CutGk453
import SqPack.T5.Cell19.CutGk455
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut85N7B0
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
noncomputable def hg1bbaaaaa : List (List ℕ) := [[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[],[]]
noncomputable def vg1bbaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaaa : SqPack.T5.Cell19.CutGk.Sf42226c6db018d4a.fees.valid (1/1024) (1/512) r1bbaaaaa = true := by rw [panel_eq (a := r1bbaaaaa) (b := SqPack.T5.Cell19.CutGk.Sf42226c6db018d4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf42226c6db018d4a.valid
theorem cents1bbaaaaa : SqPack.T5.Cell19.CutGk.Sf42226c6db018d4a.fees.pass 85 7 (select hg1bbaaaaa hw) (select vg1bbaaaaa vw) = true := by decide +kernel
theorem g1bbaaaaa : At table 85 7 (1/1024) (1/512) r1bbaaaaa := windowAt SqPack.T5.Layer19.same 85 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaa hg1bbaaaaa vg1bbaaaaa cents1bbaaaaa
noncomputable def r1bbaaaab : Panel := {r1bbaaaa with yl := r1bbaaaa.yl.mid r1bbaaaa.yr}
noncomputable def r1bbaaaaba : Panel := {r1bbaaaab with xr := r1bbaaaab.xl.mid r1bbaaaab.xr}
noncomputable def hg1bbaaaaba : List (List ℕ) := [[],[],[],[],[],[10,3],[11,1,0,4],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[],[],[]]
noncomputable def vg1bbaaaaba : List (List ℕ) := [[2,2,0,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0],[]]
theorem geom1bbaaaaba : SqPack.T5.Cell19.CutGk.S24ad8355f9b59a63.fees.valid (1/1024) (1/512) r1bbaaaaba = true := by rw [panel_eq (a := r1bbaaaaba) (b := SqPack.T5.Cell19.CutGk.S24ad8355f9b59a63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S24ad8355f9b59a63.valid
theorem cents1bbaaaaba : SqPack.T5.Cell19.CutGk.S24ad8355f9b59a63.fees.pass 85 7 (select hg1bbaaaaba hw) (select vg1bbaaaaba vw) = true := by decide +kernel
theorem g1bbaaaaba : At table 85 7 (1/1024) (1/512) r1bbaaaaba := windowAt SqPack.T5.Layer19.same 85 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaba hg1bbaaaaba vg1bbaaaaba cents1bbaaaaba
noncomputable def r1bbaaaabb : Panel := {r1bbaaaab with xl := r1bbaaaab.xl.mid r1bbaaaab.xr}
noncomputable def hg1bbaaaabb : List (List ℕ) := [[],[],[],[],[],[10,3],[11,1,0,4],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[],[],[]]
noncomputable def vg1bbaaaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0],[]]
theorem geom1bbaaaabb : SqPack.T5.Cell19.CutGk.Sc2492c87e6c54a65.fees.valid (1/1024) (1/512) r1bbaaaabb = true := by rw [panel_eq (a := r1bbaaaabb) (b := SqPack.T5.Cell19.CutGk.Sc2492c87e6c54a65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc2492c87e6c54a65.valid
theorem cents1bbaaaabb : SqPack.T5.Cell19.CutGk.Sc2492c87e6c54a65.fees.pass 85 7 (select hg1bbaaaabb hw) (select vg1bbaaaabb vw) = true := by decide +kernel
theorem g1bbaaaabb : At table 85 7 (1/1024) (1/512) r1bbaaaabb := windowAt SqPack.T5.Layer19.same 85 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabb hg1bbaaaabb vg1bbaaaabb cents1bbaaaabb
theorem g1bbaaaab : At table 85 7 (1/1024) (1/512) r1bbaaaab := cutX (region := r1bbaaaab) g1bbaaaaba g1bbaaaabb
theorem g1bbaaaa : At table 85 7 (1/1024) (1/512) r1bbaaaa := cutY (region := r1bbaaaa) g1bbaaaaa g1bbaaaab
noncomputable def r1bbaaab : Panel := {r1bbaaa with xl := r1bbaaa.xl.mid r1bbaaa.xr}
noncomputable def r1bbaaaba : Panel := {r1bbaaab with yr := r1bbaaab.yl.mid r1bbaaab.yr}
noncomputable def r1bbaaabaa : Panel := {r1bbaaaba with xr := r1bbaaaba.xl.mid r1bbaaaba.xr}
noncomputable def hg1bbaaabaa : List (List ℕ) := [[],[],[],[],[],[10,2,0],[11,1,0,4],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[],[]]
noncomputable def vg1bbaaabaa : List (List ℕ) := [[2,2,0,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0],[]]
theorem geom1bbaaabaa : SqPack.T5.Cell19.CutGk.S2c9c5450c4ab0bd2.fees.valid (1/1024) (1/512) r1bbaaabaa = true := by rw [panel_eq (a := r1bbaaabaa) (b := SqPack.T5.Cell19.CutGk.S2c9c5450c4ab0bd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2c9c5450c4ab0bd2.valid
theorem cents1bbaaabaa : SqPack.T5.Cell19.CutGk.S2c9c5450c4ab0bd2.fees.pass 85 7 (select hg1bbaaabaa hw) (select vg1bbaaabaa vw) = true := by decide +kernel
theorem g1bbaaabaa : At table 85 7 (1/1024) (1/512) r1bbaaabaa := windowAt SqPack.T5.Layer19.same 85 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaa hg1bbaaabaa vg1bbaaabaa cents1bbaaabaa
noncomputable def r1bbaaabab : Panel := {r1bbaaaba with xl := r1bbaaaba.xl.mid r1bbaaaba.xr}
noncomputable def hg1bbaaabab : List (List ℕ) := [[],[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[],[]]
noncomputable def vg1bbaaabab : List (List ℕ) := [[2,2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabab : SqPack.T5.Cell19.CutGk.Sbb7aefd65db5c5a2.fees.valid (1/1024) (1/512) r1bbaaabab = true := by rw [panel_eq (a := r1bbaaabab) (b := SqPack.T5.Cell19.CutGk.Sbb7aefd65db5c5a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbb7aefd65db5c5a2.valid
theorem cents1bbaaabab : SqPack.T5.Cell19.CutGk.Sbb7aefd65db5c5a2.fees.pass 85 7 (select hg1bbaaabab hw) (select vg1bbaaabab vw) = true := by decide +kernel
theorem g1bbaaabab : At table 85 7 (1/1024) (1/512) r1bbaaabab := windowAt SqPack.T5.Layer19.same 85 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabab hg1bbaaabab vg1bbaaabab cents1bbaaabab
theorem g1bbaaaba : At table 85 7 (1/1024) (1/512) r1bbaaaba := cutX (region := r1bbaaaba) g1bbaaabaa g1bbaaabab
noncomputable def r1bbaaabb : Panel := {r1bbaaab with yl := r1bbaaab.yl.mid r1bbaaab.yr}
noncomputable def r1bbaaabba : Panel := {r1bbaaabb with xr := r1bbaaabb.xl.mid r1bbaaabb.xr}
noncomputable def hg1bbaaabba : List (List ℕ) := [[],[],[],[],[],[10,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[13,0,1,0],[]]
noncomputable def vg1bbaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabba : SqPack.T5.Cell19.CutGk.Sea61db1cdc784b69.fees.valid (1/1024) (1/512) r1bbaaabba = true := by rw [panel_eq (a := r1bbaaabba) (b := SqPack.T5.Cell19.CutGk.Sea61db1cdc784b69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sea61db1cdc784b69.valid
theorem cents1bbaaabba : SqPack.T5.Cell19.CutGk.Sea61db1cdc784b69.fees.pass 85 7 (select hg1bbaaabba hw) (select vg1bbaaabba vw) = true := by decide +kernel
theorem g1bbaaabba : At table 85 7 (1/1024) (1/512) r1bbaaabba := windowAt SqPack.T5.Layer19.same 85 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabba hg1bbaaabba vg1bbaaabba cents1bbaaabba
noncomputable def r1bbaaabbb : Panel := {r1bbaaabb with xl := r1bbaaabb.xl.mid r1bbaaabb.xr}
noncomputable def hg1bbaaabbb : List (List ℕ) := [[],[],[],[],[],[10,3],[11,1,0,4],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[],[],[]]
noncomputable def vg1bbaaabbb : List (List ℕ) := [[2,2,0,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,1],[5,0,0,1],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbb : SqPack.T5.Cell19.CutGk.S3965cb1b2b61efae.fees.valid (1/1024) (1/512) r1bbaaabbb = true := by rw [panel_eq (a := r1bbaaabbb) (b := SqPack.T5.Cell19.CutGk.S3965cb1b2b61efae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3965cb1b2b61efae.valid
theorem cents1bbaaabbb : SqPack.T5.Cell19.CutGk.S3965cb1b2b61efae.fees.pass 85 7 (select hg1bbaaabbb hw) (select vg1bbaaabbb vw) = true := by decide +kernel
theorem g1bbaaabbb : At table 85 7 (1/1024) (1/512) r1bbaaabbb := windowAt SqPack.T5.Layer19.same 85 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbb hg1bbaaabbb vg1bbaaabbb cents1bbaaabbb
theorem g1bbaaabb : At table 85 7 (1/1024) (1/512) r1bbaaabb := cutX (region := r1bbaaabb) g1bbaaabba g1bbaaabbb
theorem g1bbaaab : At table 85 7 (1/1024) (1/512) r1bbaaab := cutY (region := r1bbaaab) g1bbaaaba g1bbaaabb
theorem g1bbaaa : At table 85 7 (1/1024) (1/512) r1bbaaa := cutX (region := r1bbaaa) g1bbaaaa g1bbaaab
noncomputable def r1bbaab : Panel := {r1bbaa with yl := r1bbaa.yl.mid r1bbaa.yr}
noncomputable def r1bbaaba : Panel := {r1bbaab with xr := r1bbaab.xl.mid r1bbaab.xr}
noncomputable def hg1bbaaba : List (List ℕ) := [[],[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[],[]]
noncomputable def vg1bbaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaba : SqPack.T5.Cell19.CutGk.Sb8bc6dd7c2d57ea1.fees.valid (1/1024) (1/512) r1bbaaba = true := by rw [panel_eq (a := r1bbaaba) (b := SqPack.T5.Cell19.CutGk.Sb8bc6dd7c2d57ea1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb8bc6dd7c2d57ea1.valid
theorem cents1bbaaba : SqPack.T5.Cell19.CutGk.Sb8bc6dd7c2d57ea1.fees.pass 85 7 (select hg1bbaaba hw) (select vg1bbaaba vw) = true := by decide +kernel
theorem g1bbaaba : At table 85 7 (1/1024) (1/512) r1bbaaba := windowAt SqPack.T5.Layer19.same 85 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaba hg1bbaaba vg1bbaaba cents1bbaaba
noncomputable def r1bbaabb : Panel := {r1bbaab with xl := r1bbaab.xl.mid r1bbaab.xr}
noncomputable def r1bbaabba : Panel := {r1bbaabb with yr := r1bbaabb.yl.mid r1bbaabb.yr}
noncomputable def r1bbaabbaa : Panel := {r1bbaabba with xr := r1bbaabba.xl.mid r1bbaabba.xr}
noncomputable def hg1bbaabbaa : List (List ℕ) := [[],[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[],[]]
noncomputable def vg1bbaabbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaa : SqPack.T5.Cell19.CutGk.S3bf4dea4f147bd43.fees.valid (1/1024) (1/512) r1bbaabbaa = true := by rw [panel_eq (a := r1bbaabbaa) (b := SqPack.T5.Cell19.CutGk.S3bf4dea4f147bd43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3bf4dea4f147bd43.valid
theorem cents1bbaabbaa : SqPack.T5.Cell19.CutGk.S3bf4dea4f147bd43.fees.pass 85 7 (select hg1bbaabbaa hw) (select vg1bbaabbaa vw) = true := by decide +kernel
theorem g1bbaabbaa : At table 85 7 (1/1024) (1/512) r1bbaabbaa := windowAt SqPack.T5.Layer19.same 85 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaa hg1bbaabbaa vg1bbaabbaa cents1bbaabbaa
noncomputable def r1bbaabbab : Panel := {r1bbaabba with xl := r1bbaabba.xl.mid r1bbaabba.xr}
noncomputable def r1bbaabbaba : Panel := {r1bbaabbab with yr := r1bbaabbab.yl.mid r1bbaabbab.yr}
noncomputable def hg1bbaabbaba : List (List ℕ) := [[],[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[],[]]
noncomputable def vg1bbaabbaba : List (List ℕ) := [[2,1,3,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaba : SqPack.T5.Cell19.CutGk.S6afa6395db34c7ea.fees.valid (1/1024) (1/512) r1bbaabbaba = true := by rw [panel_eq (a := r1bbaabbaba) (b := SqPack.T5.Cell19.CutGk.S6afa6395db34c7ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6afa6395db34c7ea.valid
theorem cents1bbaabbaba : SqPack.T5.Cell19.CutGk.S6afa6395db34c7ea.fees.pass 85 7 (select hg1bbaabbaba hw) (select vg1bbaabbaba vw) = true := by decide +kernel
theorem g1bbaabbaba : At table 85 7 (1/1024) (1/512) r1bbaabbaba := windowAt SqPack.T5.Layer19.same 85 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaba hg1bbaabbaba vg1bbaabbaba cents1bbaabbaba
noncomputable def r1bbaabbabb : Panel := {r1bbaabbab with yl := r1bbaabbab.yl.mid r1bbaabbab.yr}
noncomputable def r1bbaabbabba : Panel := {r1bbaabbabb with xr := r1bbaabbabb.xl.mid r1bbaabbabb.xr}
noncomputable def hg1bbaabbabba : List (List ℕ) := [[],[],[],[],[],[10,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[],[],[]]
noncomputable def vg1bbaabbabba : List (List ℕ) := [[2,2,0,0,0,0,0,0,0,0],[7,0],[6,0,2],[4,1,0,0],[6,1,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,1],[5,0,0,1],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabba : SqPack.T5.Cell19.CutGk.S2f484da4ca75c146.fees.valid (1/1024) (1/512) r1bbaabbabba = true := by rw [panel_eq (a := r1bbaabbabba) (b := SqPack.T5.Cell19.CutGk.S2f484da4ca75c146.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2f484da4ca75c146.valid
theorem cents1bbaabbabba : SqPack.T5.Cell19.CutGk.S2f484da4ca75c146.fees.pass 85 7 (select hg1bbaabbabba hw) (select vg1bbaabbabba vw) = true := by decide +kernel
theorem g1bbaabbabba : At table 85 7 (1/1024) (1/512) r1bbaabbabba := windowAt SqPack.T5.Layer19.same 85 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabba hg1bbaabbabba vg1bbaabbabba cents1bbaabbabba
noncomputable def r1bbaabbabbb : Panel := {r1bbaabbabb with xl := r1bbaabbabb.xl.mid r1bbaabbabb.xr}
noncomputable def r1bbaabbabbba : Panel := {r1bbaabbabbb with yr := r1bbaabbabbb.yl.mid r1bbaabbabbb.yr}
noncomputable def hg1bbaabbabbba : List (List ℕ) := [[],[],[],[],[],[10,0,0,0,0],[11,1,0,0,0,0,2],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2],[9,1,0,0,0],[14,1,0],[]]
noncomputable def vg1bbaabbabbba : List (List ℕ) := [[2,0,0,6,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbba : SqPack.T5.Cell19.CutGk.S27f98fb9665c6fac.fees.valid (1/1024) (1/512) r1bbaabbabbba = true := by rw [panel_eq (a := r1bbaabbabbba) (b := SqPack.T5.Cell19.CutGk.S27f98fb9665c6fac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S27f98fb9665c6fac.valid
theorem cents1bbaabbabbba : SqPack.T5.Cell19.CutGk.S27f98fb9665c6fac.fees.pass 85 7 (select hg1bbaabbabbba hw) (select vg1bbaabbabbba vw) = true := by decide +kernel
theorem g1bbaabbabbba : At table 85 7 (1/1024) (1/512) r1bbaabbabbba := windowAt SqPack.T5.Layer19.same 85 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbba hg1bbaabbabbba vg1bbaabbabbba cents1bbaabbabbba
noncomputable def r1bbaabbabbbb : Panel := {r1bbaabbabbb with yl := r1bbaabbabbb.yl.mid r1bbaabbabbb.yr}
noncomputable def hg1bbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[],[]]
noncomputable def vg1bbaabbabbbb : List (List ℕ) := [[2,1,7,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbb : SqPack.T5.Cell19.CutGk.Sef77f19c5674a811.fees.valid (1/1024) (1/512) r1bbaabbabbbb = true := by rw [panel_eq (a := r1bbaabbabbbb) (b := SqPack.T5.Cell19.CutGk.Sef77f19c5674a811.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sef77f19c5674a811.valid
theorem cents1bbaabbabbbb : SqPack.T5.Cell19.CutGk.Sef77f19c5674a811.fees.pass 85 7 (select hg1bbaabbabbbb hw) (select vg1bbaabbabbbb vw) = true := by decide +kernel
theorem g1bbaabbabbbb : At table 85 7 (1/1024) (1/512) r1bbaabbabbbb := windowAt SqPack.T5.Layer19.same 85 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbb hg1bbaabbabbbb vg1bbaabbabbbb cents1bbaabbabbbb
theorem g1bbaabbabbb : At table 85 7 (1/1024) (1/512) r1bbaabbabbb := cutY (region := r1bbaabbabbb) g1bbaabbabbba g1bbaabbabbbb
theorem g1bbaabbabb : At table 85 7 (1/1024) (1/512) r1bbaabbabb := cutX (region := r1bbaabbabb) g1bbaabbabba g1bbaabbabbb
theorem g1bbaabbab : At table 85 7 (1/1024) (1/512) r1bbaabbab := cutY (region := r1bbaabbab) g1bbaabbaba g1bbaabbabb
theorem g1bbaabba : At table 85 7 (1/1024) (1/512) r1bbaabba := cutX (region := r1bbaabba) g1bbaabbaa g1bbaabbab
noncomputable def r1bbaabbb : Panel := {r1bbaabb with yl := r1bbaabb.yl.mid r1bbaabb.yr}
noncomputable def r1bbaabbba : Panel := {r1bbaabbb with xr := r1bbaabbb.xl.mid r1bbaabbb.xr}
noncomputable def hg1bbaabbba : List (List ℕ) := [[],[],[],[],[],[10,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[],[],[]]
noncomputable def vg1bbaabbba : List (List ℕ) := [[2,2,0,0,0,0,0,0,0,0],[7,0],[7,2],[4,1,0,0],[6,1,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,1],[5,0,0,1],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbba : SqPack.T5.Cell19.CutGk.S302b264fa17aaede.fees.valid (1/1024) (1/512) r1bbaabbba = true := by rw [panel_eq (a := r1bbaabbba) (b := SqPack.T5.Cell19.CutGk.S302b264fa17aaede.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S302b264fa17aaede.valid
theorem cents1bbaabbba : SqPack.T5.Cell19.CutGk.S302b264fa17aaede.fees.pass 85 7 (select hg1bbaabbba hw) (select vg1bbaabbba vw) = true := by decide +kernel
theorem g1bbaabbba : At table 85 7 (1/1024) (1/512) r1bbaabbba := windowAt SqPack.T5.Layer19.same 85 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbba hg1bbaabbba vg1bbaabbba cents1bbaabbba
noncomputable def r1bbaabbbb : Panel := {r1bbaabbb with xl := r1bbaabbb.xl.mid r1bbaabbb.xr}
noncomputable def r1bbaabbbba : Panel := {r1bbaabbbb with yr := r1bbaabbbb.yl.mid r1bbaabbbb.yr}
noncomputable def r1bbaabbbbaa : Panel := {r1bbaabbbba with xr := r1bbaabbbba.xl.mid r1bbaabbbba.xr}
noncomputable def hg1bbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[10,3],[11,1,0,4],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[],[],[]]
noncomputable def vg1bbaabbbbaa : List (List ℕ) := [[2,4,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaa : SqPack.T5.Cell19.CutGk.S8cf64ce411d03c6b.fees.valid (1/1024) (1/512) r1bbaabbbbaa = true := by rw [panel_eq (a := r1bbaabbbbaa) (b := SqPack.T5.Cell19.CutGk.S8cf64ce411d03c6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8cf64ce411d03c6b.valid
theorem cents1bbaabbbbaa : SqPack.T5.Cell19.CutGk.S8cf64ce411d03c6b.fees.pass 85 7 (select hg1bbaabbbbaa hw) (select vg1bbaabbbbaa vw) = true := by decide +kernel
theorem g1bbaabbbbaa : At table 85 7 (1/1024) (1/512) r1bbaabbbbaa := windowAt SqPack.T5.Layer19.same 85 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaa hg1bbaabbbbaa vg1bbaabbbbaa cents1bbaabbbbaa
noncomputable def r1bbaabbbbab : Panel := {r1bbaabbbba with xl := r1bbaabbbba.xl.mid r1bbaabbbba.xr}
noncomputable def hg1bbaabbbbab : List (List ℕ) := [[],[],[],[],[],[10,3],[11,1,0,4],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[],[],[]]
noncomputable def vg1bbaabbbbab : List (List ℕ) := [[2,9,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbab : SqPack.T5.Cell19.CutGk.S24b69f1e45c5cfef.fees.valid (1/1024) (1/512) r1bbaabbbbab = true := by rw [panel_eq (a := r1bbaabbbbab) (b := SqPack.T5.Cell19.CutGk.S24b69f1e45c5cfef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S24b69f1e45c5cfef.valid
theorem cents1bbaabbbbab : SqPack.T5.Cell19.CutGk.S24b69f1e45c5cfef.fees.pass 85 7 (select hg1bbaabbbbab hw) (select vg1bbaabbbbab vw) = true := by decide +kernel
theorem g1bbaabbbbab : At table 85 7 (1/1024) (1/512) r1bbaabbbbab := windowAt SqPack.T5.Layer19.same 85 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbab hg1bbaabbbbab vg1bbaabbbbab cents1bbaabbbbab
theorem g1bbaabbbba : At table 85 7 (1/1024) (1/512) r1bbaabbbba := cutX (region := r1bbaabbbba) g1bbaabbbbaa g1bbaabbbbab
noncomputable def r1bbaabbbbb : Panel := {r1bbaabbbb with yl := r1bbaabbbb.yl.mid r1bbaabbbb.yr}
noncomputable def r1bbaabbbbba : Panel := {r1bbaabbbbb with xr := r1bbaabbbbb.xl.mid r1bbaabbbbb.xr}
noncomputable def hg1bbaabbbbba : List (List ℕ) := [[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[12],[],[]]
noncomputable def vg1bbaabbbbba : List (List ℕ) := [[2,1,5,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbba : SqPack.T5.Cell19.CutGk.Sb56dcc307812f9a4.fees.valid (1/1024) (1/512) r1bbaabbbbba = true := by rw [panel_eq (a := r1bbaabbbbba) (b := SqPack.T5.Cell19.CutGk.Sb56dcc307812f9a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb56dcc307812f9a4.valid
theorem cents1bbaabbbbba : SqPack.T5.Cell19.CutGk.Sb56dcc307812f9a4.fees.pass 85 7 (select hg1bbaabbbbba hw) (select vg1bbaabbbbba vw) = true := by decide +kernel
theorem g1bbaabbbbba : At table 85 7 (1/1024) (1/512) r1bbaabbbbba := windowAt SqPack.T5.Layer19.same 85 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbba hg1bbaabbbbba vg1bbaabbbbba cents1bbaabbbbba
noncomputable def r1bbaabbbbbb : Panel := {r1bbaabbbbb with xl := r1bbaabbbbb.xl.mid r1bbaabbbbb.xr}
noncomputable def hg1bbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[10,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[],[],[]]
noncomputable def vg1bbaabbbbbb : List (List ℕ) := [[2,9,0],[7,0],[7,2],[4,1,0,0],[6,1,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,1],[5,0,0,1],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbb : SqPack.T5.Cell19.CutGk.S7eaa97f09d70ab32.fees.valid (1/1024) (1/512) r1bbaabbbbbb = true := by rw [panel_eq (a := r1bbaabbbbbb) (b := SqPack.T5.Cell19.CutGk.S7eaa97f09d70ab32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7eaa97f09d70ab32.valid
theorem cents1bbaabbbbbb : SqPack.T5.Cell19.CutGk.S7eaa97f09d70ab32.fees.pass 85 7 (select hg1bbaabbbbbb hw) (select vg1bbaabbbbbb vw) = true := by decide +kernel
theorem g1bbaabbbbbb : At table 85 7 (1/1024) (1/512) r1bbaabbbbbb := windowAt SqPack.T5.Layer19.same 85 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbb hg1bbaabbbbbb vg1bbaabbbbbb cents1bbaabbbbbb
theorem g1bbaabbbbb : At table 85 7 (1/1024) (1/512) r1bbaabbbbb := cutX (region := r1bbaabbbbb) g1bbaabbbbba g1bbaabbbbbb
theorem g1bbaabbbb : At table 85 7 (1/1024) (1/512) r1bbaabbbb := cutY (region := r1bbaabbbb) g1bbaabbbba g1bbaabbbbb
theorem g1bbaabbb : At table 85 7 (1/1024) (1/512) r1bbaabbb := cutX (region := r1bbaabbb) g1bbaabbba g1bbaabbbb
theorem g1bbaabb : At table 85 7 (1/1024) (1/512) r1bbaabb := cutY (region := r1bbaabb) g1bbaabba g1bbaabbb
theorem g1bbaab : At table 85 7 (1/1024) (1/512) r1bbaab := cutX (region := r1bbaab) g1bbaaba g1bbaabb
theorem g1bbaa : At table 85 7 (1/1024) (1/512) r1bbaa := cutY (region := r1bbaa) g1bbaaa g1bbaab
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaba : Panel := {r1bbab with yr := r1bbab.yl.mid r1bbab.yr}
noncomputable def r1bbabaa : Panel := {r1bbaba with xr := r1bbaba.xl.mid r1bbaba.xr}
noncomputable def r1bbabaaa : Panel := {r1bbabaa with yr := r1bbabaa.yl.mid r1bbabaa.yr}
noncomputable def r1bbabaaaa : Panel := {r1bbabaaa with xr := r1bbabaaa.xl.mid r1bbabaaa.xr}
noncomputable def r1bbabaaaaa : Panel := {r1bbabaaaa with yr := r1bbabaaaa.yl.mid r1bbabaaaa.yr}
noncomputable def r1bbabaaaaaa : Panel := {r1bbabaaaaa with xr := r1bbabaaaaa.xl.mid r1bbabaaaaa.xr}
noncomputable def hg1bbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[10,3],[11,1,0,4],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[],[],[]]
noncomputable def vg1bbabaaaaaa : List (List ℕ) := [[2,2,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaaaaa : SqPack.T5.Cell19.CutGk.S438850d9b41e57ab.fees.valid (1/1024) (1/512) r1bbabaaaaaa = true := by rw [panel_eq (a := r1bbabaaaaaa) (b := SqPack.T5.Cell19.CutGk.S438850d9b41e57ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S438850d9b41e57ab.valid
theorem cents1bbabaaaaaa : SqPack.T5.Cell19.CutGk.S438850d9b41e57ab.fees.pass 85 7 (select hg1bbabaaaaaa hw) (select vg1bbabaaaaaa vw) = true := by decide +kernel
theorem g1bbabaaaaaa : At table 85 7 (1/1024) (1/512) r1bbabaaaaaa := windowAt SqPack.T5.Layer19.same 85 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaaaaa hg1bbabaaaaaa vg1bbabaaaaaa cents1bbabaaaaaa
noncomputable def r1bbabaaaaab : Panel := {r1bbabaaaaa with xl := r1bbabaaaaa.xl.mid r1bbabaaaaa.xr}
noncomputable def r1bbabaaaaaba : Panel := {r1bbabaaaaab with yr := r1bbabaaaaab.yl.mid r1bbabaaaaab.yr}
noncomputable def r1bbabaaaaabaa : Panel := {r1bbabaaaaaba with xr := r1bbabaaaaaba.xl.mid r1bbabaaaaaba.xr}
noncomputable def hg1bbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[],[]]
noncomputable def vg1bbabaaaaabaa : List (List ℕ) := [[2,5,1,0,0],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaaaabaa : SqPack.T5.Cell19.CutGk.S6203b7ded58922d9.fees.valid (1/1024) (1/512) r1bbabaaaaabaa = true := by rw [panel_eq (a := r1bbabaaaaabaa) (b := SqPack.T5.Cell19.CutGk.S6203b7ded58922d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6203b7ded58922d9.valid
theorem cents1bbabaaaaabaa : SqPack.T5.Cell19.CutGk.S6203b7ded58922d9.fees.pass 85 7 (select hg1bbabaaaaabaa hw) (select vg1bbabaaaaabaa vw) = true := by decide +kernel
theorem g1bbabaaaaabaa : At table 85 7 (1/1024) (1/512) r1bbabaaaaabaa := windowAt SqPack.T5.Layer19.same 85 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaaaabaa hg1bbabaaaaabaa vg1bbabaaaaabaa cents1bbabaaaaabaa
noncomputable def r1bbabaaaaabab : Panel := {r1bbabaaaaaba with xl := r1bbabaaaaaba.xl.mid r1bbabaaaaaba.xr}
noncomputable def hg1bbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[10,2,0],[11,1,0,4],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1bbabaaaaabab : List (List ℕ) := [[2,9],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaaaabab : SqPack.T5.Cell19.CutGk.S5f1f3510622debd7.fees.valid (1/1024) (1/512) r1bbabaaaaabab = true := by rw [panel_eq (a := r1bbabaaaaabab) (b := SqPack.T5.Cell19.CutGk.S5f1f3510622debd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5f1f3510622debd7.valid
theorem cents1bbabaaaaabab : SqPack.T5.Cell19.CutGk.S5f1f3510622debd7.fees.pass 85 7 (select hg1bbabaaaaabab hw) (select vg1bbabaaaaabab vw) = true := by decide +kernel
theorem g1bbabaaaaabab : At table 85 7 (1/1024) (1/512) r1bbabaaaaabab := windowAt SqPack.T5.Layer19.same 85 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaaaabab hg1bbabaaaaabab vg1bbabaaaaabab cents1bbabaaaaabab
theorem g1bbabaaaaaba : At table 85 7 (1/1024) (1/512) r1bbabaaaaaba := cutX (region := r1bbabaaaaaba) g1bbabaaaaabaa g1bbabaaaaabab
noncomputable def r1bbabaaaaabb : Panel := {r1bbabaaaaab with yl := r1bbabaaaaab.yl.mid r1bbabaaaaab.yr}
noncomputable def hg1bbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,2],[14,1],[]]
noncomputable def vg1bbabaaaaabb : List (List ℕ) := [[2,1,7,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaaaabb : SqPack.T5.Cell19.CutGk.Sffdab3f52ca76b5d.fees.valid (1/1024) (1/512) r1bbabaaaaabb = true := by rw [panel_eq (a := r1bbabaaaaabb) (b := SqPack.T5.Cell19.CutGk.Sffdab3f52ca76b5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sffdab3f52ca76b5d.valid
theorem cents1bbabaaaaabb : SqPack.T5.Cell19.CutGk.Sffdab3f52ca76b5d.fees.pass 85 7 (select hg1bbabaaaaabb hw) (select vg1bbabaaaaabb vw) = true := by decide +kernel
theorem g1bbabaaaaabb : At table 85 7 (1/1024) (1/512) r1bbabaaaaabb := windowAt SqPack.T5.Layer19.same 85 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaaaabb hg1bbabaaaaabb vg1bbabaaaaabb cents1bbabaaaaabb
theorem g1bbabaaaaab : At table 85 7 (1/1024) (1/512) r1bbabaaaaab := cutY (region := r1bbabaaaaab) g1bbabaaaaaba g1bbabaaaaabb
theorem g1bbabaaaaa : At table 85 7 (1/1024) (1/512) r1bbabaaaaa := cutX (region := r1bbabaaaaa) g1bbabaaaaaa g1bbabaaaaab
noncomputable def r1bbabaaaab : Panel := {r1bbabaaaa with yl := r1bbabaaaa.yl.mid r1bbabaaaa.yr}
noncomputable def r1bbabaaaaba : Panel := {r1bbabaaaab with xr := r1bbabaaaab.xl.mid r1bbabaaaab.xr}
noncomputable def hg1bbabaaaaba : List (List ℕ) := [[],[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[],[]]
noncomputable def vg1bbabaaaaba : List (List ℕ) := [[2,5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaaaba : SqPack.T5.Cell19.CutGk.S04eee2c35d381856.fees.valid (1/1024) (1/512) r1bbabaaaaba = true := by rw [panel_eq (a := r1bbabaaaaba) (b := SqPack.T5.Cell19.CutGk.S04eee2c35d381856.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S04eee2c35d381856.valid
theorem cents1bbabaaaaba : SqPack.T5.Cell19.CutGk.S04eee2c35d381856.fees.pass 85 7 (select hg1bbabaaaaba hw) (select vg1bbabaaaaba vw) = true := by decide +kernel
theorem g1bbabaaaaba : At table 85 7 (1/1024) (1/512) r1bbabaaaaba := windowAt SqPack.T5.Layer19.same 85 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaaaba hg1bbabaaaaba vg1bbabaaaaba cents1bbabaaaaba
noncomputable def r1bbabaaaabb : Panel := {r1bbabaaaab with xl := r1bbabaaaab.xl.mid r1bbabaaaab.xr}
noncomputable def hg1bbabaaaabb : List (List ℕ) := [[],[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[],[]]
noncomputable def vg1bbabaaaabb : List (List ℕ) := [[2,9,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaaabb : SqPack.T5.Cell19.CutGk.S15f891f459973419.fees.valid (1/1024) (1/512) r1bbabaaaabb = true := by rw [panel_eq (a := r1bbabaaaabb) (b := SqPack.T5.Cell19.CutGk.S15f891f459973419.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S15f891f459973419.valid
theorem cents1bbabaaaabb : SqPack.T5.Cell19.CutGk.S15f891f459973419.fees.pass 85 7 (select hg1bbabaaaabb hw) (select vg1bbabaaaabb vw) = true := by decide +kernel
theorem g1bbabaaaabb : At table 85 7 (1/1024) (1/512) r1bbabaaaabb := windowAt SqPack.T5.Layer19.same 85 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaaabb hg1bbabaaaabb vg1bbabaaaabb cents1bbabaaaabb
theorem g1bbabaaaab : At table 85 7 (1/1024) (1/512) r1bbabaaaab := cutX (region := r1bbabaaaab) g1bbabaaaaba g1bbabaaaabb
theorem g1bbabaaaa : At table 85 7 (1/1024) (1/512) r1bbabaaaa := cutY (region := r1bbabaaaa) g1bbabaaaaa g1bbabaaaab
noncomputable def r1bbabaaab : Panel := {r1bbabaaa with xl := r1bbabaaa.xl.mid r1bbabaaa.xr}
noncomputable def hg1bbabaaab : List (List ℕ) := [[],[],[],[],[],[10,3],[11,1,0,4],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[],[],[]]
noncomputable def vg1bbabaaab : List (List ℕ) := [[2,9],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaab : SqPack.T5.Cell19.CutGk.S6f15542dc142e1ed.fees.valid (1/1024) (1/512) r1bbabaaab = true := by rw [panel_eq (a := r1bbabaaab) (b := SqPack.T5.Cell19.CutGk.S6f15542dc142e1ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6f15542dc142e1ed.valid
theorem cents1bbabaaab : SqPack.T5.Cell19.CutGk.S6f15542dc142e1ed.fees.pass 85 7 (select hg1bbabaaab hw) (select vg1bbabaaab vw) = true := by decide +kernel
theorem g1bbabaaab : At table 85 7 (1/1024) (1/512) r1bbabaaab := windowAt SqPack.T5.Layer19.same 85 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaab hg1bbabaaab vg1bbabaaab cents1bbabaaab
theorem g1bbabaaa : At table 85 7 (1/1024) (1/512) r1bbabaaa := cutX (region := r1bbabaaa) g1bbabaaaa g1bbabaaab
noncomputable def r1bbabaab : Panel := {r1bbabaa with yl := r1bbabaa.yl.mid r1bbabaa.yr}
noncomputable def r1bbabaaba : Panel := {r1bbabaab with xr := r1bbabaab.xl.mid r1bbabaab.xr}
noncomputable def r1bbabaabaa : Panel := {r1bbabaaba with yr := r1bbabaaba.yl.mid r1bbabaaba.yr}
noncomputable def r1bbabaabaaa : Panel := {r1bbabaabaa with xr := r1bbabaabaa.xl.mid r1bbabaabaa.xr}
noncomputable def r1bbabaabaaaa : Panel := {r1bbabaabaaa with yr := r1bbabaabaaa.yl.mid r1bbabaabaaa.yr}
noncomputable def hg1bbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[11,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[],[]]
noncomputable def vg1bbabaabaaaa : List (List ℕ) := [[2,1,5,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,2,0],[5,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabaaaa : SqPack.T5.Cell19.CutGk.Se9f6376f0b5bcb5e.fees.valid (1/1024) (1/512) r1bbabaabaaaa = true := by rw [panel_eq (a := r1bbabaabaaaa) (b := SqPack.T5.Cell19.CutGk.Se9f6376f0b5bcb5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se9f6376f0b5bcb5e.valid
theorem cents1bbabaabaaaa : SqPack.T5.Cell19.CutGk.Se9f6376f0b5bcb5e.fees.pass 85 7 (select hg1bbabaabaaaa hw) (select vg1bbabaabaaaa vw) = true := by decide +kernel
theorem g1bbabaabaaaa : At table 85 7 (1/1024) (1/512) r1bbabaabaaaa := windowAt SqPack.T5.Layer19.same 85 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabaaaa hg1bbabaabaaaa vg1bbabaabaaaa cents1bbabaabaaaa
noncomputable def r1bbabaabaaab : Panel := {r1bbabaabaaa with yl := r1bbabaabaaa.yl.mid r1bbabaabaaa.yr}
noncomputable def r1bbabaabaaaba : Panel := {r1bbabaabaaab with xr := r1bbabaabaaab.xl.mid r1bbabaabaaab.xr}
noncomputable def hg1bbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[10,3],[11,1,0,4],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[],[],[]]
noncomputable def vg1bbabaabaaaba : List (List ℕ) := [[2,5,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,1,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabaaaba : SqPack.T5.Cell19.CutGk.S0f2d5543f1612100.fees.valid (1/1024) (1/512) r1bbabaabaaaba = true := by rw [panel_eq (a := r1bbabaabaaaba) (b := SqPack.T5.Cell19.CutGk.S0f2d5543f1612100.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0f2d5543f1612100.valid
theorem cents1bbabaabaaaba : SqPack.T5.Cell19.CutGk.S0f2d5543f1612100.fees.pass 85 7 (select hg1bbabaabaaaba hw) (select vg1bbabaabaaaba vw) = true := by decide +kernel
theorem g1bbabaabaaaba : At table 85 7 (1/1024) (1/512) r1bbabaabaaaba := windowAt SqPack.T5.Layer19.same 85 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabaaaba hg1bbabaabaaaba vg1bbabaabaaaba cents1bbabaabaaaba
noncomputable def r1bbabaabaaabb : Panel := {r1bbabaabaaab with xl := r1bbabaabaaab.xl.mid r1bbabaabaaab.xr}
noncomputable def hg1bbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[10,3],[11,1,0,4],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[],[],[]]
noncomputable def vg1bbabaabaaabb : List (List ℕ) := [[2,9,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,1,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabaaabb : SqPack.T5.Cell19.CutGk.S837fad922746e5b2.fees.valid (1/1024) (1/512) r1bbabaabaaabb = true := by rw [panel_eq (a := r1bbabaabaaabb) (b := SqPack.T5.Cell19.CutGk.S837fad922746e5b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S837fad922746e5b2.valid
theorem cents1bbabaabaaabb : SqPack.T5.Cell19.CutGk.S837fad922746e5b2.fees.pass 85 7 (select hg1bbabaabaaabb hw) (select vg1bbabaabaaabb vw) = true := by decide +kernel
theorem g1bbabaabaaabb : At table 85 7 (1/1024) (1/512) r1bbabaabaaabb := windowAt SqPack.T5.Layer19.same 85 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabaaabb hg1bbabaabaaabb vg1bbabaabaaabb cents1bbabaabaaabb
theorem g1bbabaabaaab : At table 85 7 (1/1024) (1/512) r1bbabaabaaab := cutX (region := r1bbabaabaaab) g1bbabaabaaaba g1bbabaabaaabb
theorem g1bbabaabaaa : At table 85 7 (1/1024) (1/512) r1bbabaabaaa := cutY (region := r1bbabaabaaa) g1bbabaabaaaa g1bbabaabaaab
noncomputable def r1bbabaabaab : Panel := {r1bbabaabaa with xl := r1bbabaabaa.xl.mid r1bbabaabaa.xr}
noncomputable def hg1bbabaabaab : List (List ℕ) := [[],[],[],[],[],[10,3],[11,1,0,4],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[],[],[]]
noncomputable def vg1bbabaabaab : List (List ℕ) := [[2,9,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabaab : SqPack.T5.Cell19.CutGk.S4412c53752a7ac25.fees.valid (1/1024) (1/512) r1bbabaabaab = true := by rw [panel_eq (a := r1bbabaabaab) (b := SqPack.T5.Cell19.CutGk.S4412c53752a7ac25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4412c53752a7ac25.valid
theorem cents1bbabaabaab : SqPack.T5.Cell19.CutGk.S4412c53752a7ac25.fees.pass 85 7 (select hg1bbabaabaab hw) (select vg1bbabaabaab vw) = true := by decide +kernel
theorem g1bbabaabaab : At table 85 7 (1/1024) (1/512) r1bbabaabaab := windowAt SqPack.T5.Layer19.same 85 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabaab hg1bbabaabaab vg1bbabaabaab cents1bbabaabaab
theorem g1bbabaabaa : At table 85 7 (1/1024) (1/512) r1bbabaabaa := cutX (region := r1bbabaabaa) g1bbabaabaaa g1bbabaabaab
noncomputable def r1bbabaabab : Panel := {r1bbabaaba with yl := r1bbabaaba.yl.mid r1bbabaaba.yr}
noncomputable def hg1bbabaabab : List (List ℕ) := [[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[],[]]
noncomputable def vg1bbabaabab : List (List ℕ) := [[2,1,7,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabab : SqPack.T5.Cell19.CutGk.Sfbf9ef0ef72c5979.fees.valid (1/1024) (1/512) r1bbabaabab = true := by rw [panel_eq (a := r1bbabaabab) (b := SqPack.T5.Cell19.CutGk.Sfbf9ef0ef72c5979.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sfbf9ef0ef72c5979.valid
theorem cents1bbabaabab : SqPack.T5.Cell19.CutGk.Sfbf9ef0ef72c5979.fees.pass 85 7 (select hg1bbabaabab hw) (select vg1bbabaabab vw) = true := by decide +kernel
theorem g1bbabaabab : At table 85 7 (1/1024) (1/512) r1bbabaabab := windowAt SqPack.T5.Layer19.same 85 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabab hg1bbabaabab vg1bbabaabab cents1bbabaabab
theorem g1bbabaaba : At table 85 7 (1/1024) (1/512) r1bbabaaba := cutY (region := r1bbabaaba) g1bbabaabaa g1bbabaabab
noncomputable def r1bbabaabb : Panel := {r1bbabaab with xl := r1bbabaab.xl.mid r1bbabaab.xr}
noncomputable def hg1bbabaabb : List (List ℕ) := [[],[],[],[],[],[10,3],[11,1,0,4],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[],[],[]]
noncomputable def vg1bbabaabb : List (List ℕ) := [[2,9,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabb : SqPack.T5.Cell19.CutGk.S3eacb9186a7721e9.fees.valid (1/1024) (1/512) r1bbabaabb = true := by rw [panel_eq (a := r1bbabaabb) (b := SqPack.T5.Cell19.CutGk.S3eacb9186a7721e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3eacb9186a7721e9.valid
theorem cents1bbabaabb : SqPack.T5.Cell19.CutGk.S3eacb9186a7721e9.fees.pass 85 7 (select hg1bbabaabb hw) (select vg1bbabaabb vw) = true := by decide +kernel
theorem g1bbabaabb : At table 85 7 (1/1024) (1/512) r1bbabaabb := windowAt SqPack.T5.Layer19.same 85 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabb hg1bbabaabb vg1bbabaabb cents1bbabaabb
theorem g1bbabaab : At table 85 7 (1/1024) (1/512) r1bbabaab := cutX (region := r1bbabaab) g1bbabaaba g1bbabaabb
theorem g1bbabaa : At table 85 7 (1/1024) (1/512) r1bbabaa := cutY (region := r1bbabaa) g1bbabaaa g1bbabaab
noncomputable def r1bbabab : Panel := {r1bbaba with xl := r1bbaba.xl.mid r1bbaba.xr}
noncomputable def hg1bbabab : List (List ℕ) := [[],[],[],[],[],[10,3],[11,1,0,4],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[],[],[]]
noncomputable def vg1bbabab : List (List ℕ) := [[2,9],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabab : SqPack.T5.Cell19.CutGk.S4185ca55ab27adc4.fees.valid (1/1024) (1/512) r1bbabab = true := by rw [panel_eq (a := r1bbabab) (b := SqPack.T5.Cell19.CutGk.S4185ca55ab27adc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4185ca55ab27adc4.valid
theorem cents1bbabab : SqPack.T5.Cell19.CutGk.S4185ca55ab27adc4.fees.pass 85 7 (select hg1bbabab hw) (select vg1bbabab vw) = true := by decide +kernel
theorem g1bbabab : At table 85 7 (1/1024) (1/512) r1bbabab := windowAt SqPack.T5.Layer19.same 85 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbabab hg1bbabab vg1bbabab cents1bbabab
theorem g1bbaba : At table 85 7 (1/1024) (1/512) r1bbaba := cutX (region := r1bbaba) g1bbabaa g1bbabab
noncomputable def r1bbabb : Panel := {r1bbab with yl := r1bbab.yl.mid r1bbab.yr}
noncomputable def hg1bbabb : List (List ℕ) := [[],[],[],[],[],[10,3],[11,1,0,4],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[],[],[]]
noncomputable def vg1bbabb : List (List ℕ) := [[12,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,1,0,0],[9,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabb : SqPack.T5.Cell19.CutGk.S823ae68ed0ffc528.fees.valid (1/1024) (1/512) r1bbabb = true := by rw [panel_eq (a := r1bbabb) (b := SqPack.T5.Cell19.CutGk.S823ae68ed0ffc528.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S823ae68ed0ffc528.valid
theorem cents1bbabb : SqPack.T5.Cell19.CutGk.S823ae68ed0ffc528.fees.pass 85 7 (select hg1bbabb hw) (select vg1bbabb vw) = true := by decide +kernel
theorem g1bbabb : At table 85 7 (1/1024) (1/512) r1bbabb := windowAt SqPack.T5.Layer19.same 85 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbabb hg1bbabb vg1bbabb cents1bbabb
theorem g1bbab : At table 85 7 (1/1024) (1/512) r1bbab := cutY (region := r1bbab) g1bbaba g1bbabb
theorem g1bba : At table 85 7 (1/1024) (1/512) r1bba := cutX (region := r1bba) g1bbaa g1bbab
theorem f1bba : Paid table 19 85 7 .left .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g1bba
#print axioms f1bba
end SqPack.T5.Cell19.Cut85N7B0
