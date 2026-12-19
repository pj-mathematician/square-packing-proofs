import SqPack.T5.Cell19.Cut6N94B1Window
import SqPack.T5.Cell19.CutGb1233
import SqPack.T5.Cell19.CutGb1234
import SqPack.T5.Cell19.CutGb1235
import SqPack.T5.Cell19.CutGb1236
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut6N94B1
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
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def hg5baa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[6,1,0,0],[7,1,0,1],[5,1,0,0],[6,1,0,0],[6,0,0,0,0],[6,1,0,0],[5,1,0,0],[7,1,0,1],[6,1,0,0],[2]]
noncomputable def vg5baa : List (List ℕ) := [[],[],[],[],[],[],[12,1,0],[9,1,4],[4,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[]]
theorem geom5baa : SqPack.T5.Cell19.CutGb.Sce41d5b479b0baaf.fees.valid (5/256) (1/32) r5baa = true := by rw [panel_eq (a := r5baa) (b := SqPack.T5.Cell19.CutGb.Sce41d5b479b0baaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sce41d5b479b0baaf.valid
theorem cents5baa : SqPack.T5.Cell19.CutGb.Sce41d5b479b0baaf.fees.pass 6 94 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
theorem g5baa : At table 6 94 (5/256) (1/32) r5baa := windowAt SqPack.T5.Layer19.same 6 94 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def r5baba : Panel := {r5bab with yr := r5bab.yl.mid r5bab.yr}
noncomputable def r5babaa : Panel := {r5baba with xr := r5baba.xl.mid r5baba.xr}
noncomputable def r5babaaa : Panel := {r5babaa with xr := r5babaa.xl.mid r5babaa.xr}
noncomputable def hg5babaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[6,1,0,0],[7,1,0,1],[5,1,0,0],[6,1,0,0],[6,0,0,0,0],[6,1,0,0],[5,1,0,0],[7,1,0,1],[6,1,0,0],[2,5,0,0,0]]
noncomputable def vg5babaaa : List (List ℕ) := [[],[],[],[],[],[],[12,2],[9,1,4],[4,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[]]
theorem geom5babaaa : SqPack.T5.Cell19.CutGb.S64054daadca3d5a7.fees.valid (5/256) (1/32) r5babaaa = true := by rw [panel_eq (a := r5babaaa) (b := SqPack.T5.Cell19.CutGb.S64054daadca3d5a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S64054daadca3d5a7.valid
theorem cents5babaaa : SqPack.T5.Cell19.CutGb.S64054daadca3d5a7.fees.pass 6 94 (select hg5babaaa hw) (select vg5babaaa vw) = true := by decide +kernel
theorem g5babaaa : At table 6 94 (5/256) (1/32) r5babaaa := windowAt SqPack.T5.Layer19.same 6 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaa hg5babaaa vg5babaaa cents5babaaa
noncomputable def r5babaab : Panel := {r5babaa with xl := r5babaa.xl.mid r5babaa.xr}
noncomputable def r5babaaba : Panel := {r5babaab with yr := r5babaab.yl.mid r5babaab.yr}
noncomputable def r5babaabaa : Panel := {r5babaaba with xr := r5babaaba.xl.mid r5babaaba.xr}
noncomputable def hg5babaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[2,1,6,0]]
noncomputable def vg5babaabaa : List (List ℕ) := [[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[]]
theorem geom5babaabaa : SqPack.T5.Cell19.CutGb.S69d9a6ec8716c070.fees.valid (5/256) (1/32) r5babaabaa = true := by rw [panel_eq (a := r5babaabaa) (b := SqPack.T5.Cell19.CutGb.S69d9a6ec8716c070.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S69d9a6ec8716c070.valid
theorem cents5babaabaa : SqPack.T5.Cell19.CutGb.S69d9a6ec8716c070.fees.pass 6 94 (select hg5babaabaa hw) (select vg5babaabaa vw) = true := by decide +kernel
theorem g5babaabaa : At table 6 94 (5/256) (1/32) r5babaabaa := windowAt SqPack.T5.Layer19.same 6 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaa hg5babaabaa vg5babaabaa cents5babaabaa
noncomputable def r5babaabab : Panel := {r5babaaba with xl := r5babaaba.xl.mid r5babaaba.xr}
noncomputable def hg5babaabab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[6,1,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,1,0,0],[2]]
noncomputable def vg5babaabab : List (List ℕ) := [[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[]]
theorem geom5babaabab : SqPack.T5.Cell19.CutGb.S47ef02b9c52a93d1.fees.valid (5/256) (1/32) r5babaabab = true := by rw [panel_eq (a := r5babaabab) (b := SqPack.T5.Cell19.CutGb.S47ef02b9c52a93d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S47ef02b9c52a93d1.valid
theorem cents5babaabab : SqPack.T5.Cell19.CutGb.S47ef02b9c52a93d1.fees.pass 6 94 (select hg5babaabab hw) (select vg5babaabab vw) = true := by decide +kernel
theorem g5babaabab : At table 6 94 (5/256) (1/32) r5babaabab := windowAt SqPack.T5.Layer19.same 6 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaabab hg5babaabab vg5babaabab cents5babaabab
theorem g5babaaba : At table 6 94 (5/256) (1/32) r5babaaba := cutX (region := r5babaaba) g5babaabaa g5babaabab
noncomputable def r5babaabb : Panel := {r5babaab with yl := r5babaab.yl.mid r5babaab.yr}
noncomputable def hg5babaabb : List (List ℕ) := [[],[2,2,0,0,0,0,0,0],[6,3],[9,2],[5,1,0,0],[6,1,0,0],[6,1,0,0],[6,1,0,0],[5,1,0,0],[9,2],[6,3],[6,0,0,0,0,0]]
noncomputable def vg5babaabb : List (List ℕ) := [[],[],[],[],[],[],[12,2],[11],[4,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[],[]]
theorem geom5babaabb : SqPack.T5.Cell19.CutGb.Sbe7407aca168d855.fees.valid (5/256) (1/32) r5babaabb = true := by rw [panel_eq (a := r5babaabb) (b := SqPack.T5.Cell19.CutGb.Sbe7407aca168d855.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbe7407aca168d855.valid
theorem cents5babaabb : SqPack.T5.Cell19.CutGb.Sbe7407aca168d855.fees.pass 6 94 (select hg5babaabb hw) (select vg5babaabb vw) = true := by decide +kernel
theorem g5babaabb : At table 6 94 (5/256) (1/32) r5babaabb := windowAt SqPack.T5.Layer19.same 6 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaabb hg5babaabb vg5babaabb cents5babaabb
theorem g5babaab : At table 6 94 (5/256) (1/32) r5babaab := cutY (region := r5babaab) g5babaaba g5babaabb
theorem g5babaa : At table 6 94 (5/256) (1/32) r5babaa := cutX (region := r5babaa) g5babaaa g5babaab
noncomputable def r5babab : Panel := {r5baba with xl := r5baba.xl.mid r5baba.xr}
noncomputable def r5bababa : Panel := {r5babab with yr := r5babab.yl.mid r5babab.yr}
noncomputable def hg5bababa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[6,1,0,0],[7,1,0,1],[5,1,0,0],[6,1,0,0],[6,0,0,0,0],[6,1,0,0],[5,1,0,0],[7,1,0,1],[6,1,0,0],[2]]
noncomputable def vg5bababa : List (List ℕ) := [[],[],[],[],[],[],[12,2],[9,1,4],[4,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[]]
theorem geom5bababa : SqPack.T5.Cell19.CutGb.Se7715e9caf1848af.fees.valid (5/256) (1/32) r5bababa = true := by rw [panel_eq (a := r5bababa) (b := SqPack.T5.Cell19.CutGb.Se7715e9caf1848af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se7715e9caf1848af.valid
theorem cents5bababa : SqPack.T5.Cell19.CutGb.Se7715e9caf1848af.fees.pass 6 94 (select hg5bababa hw) (select vg5bababa vw) = true := by decide +kernel
theorem g5bababa : At table 6 94 (5/256) (1/32) r5bababa := windowAt SqPack.T5.Layer19.same 6 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababa hg5bababa vg5bababa cents5bababa
noncomputable def r5bababb : Panel := {r5babab with yl := r5babab.yl.mid r5babab.yr}
noncomputable def r5bababba : Panel := {r5bababb with yr := r5bababb.yl.mid r5bababb.yr}
noncomputable def r5bababbaa : Panel := {r5bababba with yr := r5bababba.yl.mid r5bababba.yr}
noncomputable def hg5bababbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[6,1,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,1,0,0],[2]]
noncomputable def vg5bababbaa : List (List ℕ) := [[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[]]
theorem geom5bababbaa : SqPack.T5.Cell19.CutGb.S6864ea00a1400182.fees.valid (5/256) (1/32) r5bababbaa = true := by rw [panel_eq (a := r5bababbaa) (b := SqPack.T5.Cell19.CutGb.S6864ea00a1400182.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6864ea00a1400182.valid
theorem cents5bababbaa : SqPack.T5.Cell19.CutGb.S6864ea00a1400182.fees.pass 6 94 (select hg5bababbaa hw) (select vg5bababbaa vw) = true := by decide +kernel
theorem g5bababbaa : At table 6 94 (5/256) (1/32) r5bababbaa := windowAt SqPack.T5.Layer19.same 6 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaa hg5bababbaa vg5bababbaa cents5bababbaa
noncomputable def r5bababbab : Panel := {r5bababba with yl := r5bababba.yl.mid r5bababba.yr}
noncomputable def hg5bababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[2,8,0]]
noncomputable def vg5bababbab : List (List ℕ) := [[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[]]
theorem geom5bababbab : SqPack.T5.Cell19.CutGb.S3da7482f66b2dea2.fees.valid (5/256) (1/32) r5bababbab = true := by rw [panel_eq (a := r5bababbab) (b := SqPack.T5.Cell19.CutGb.S3da7482f66b2dea2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3da7482f66b2dea2.valid
theorem cents5bababbab : SqPack.T5.Cell19.CutGb.S3da7482f66b2dea2.fees.pass 6 94 (select hg5bababbab hw) (select vg5bababbab vw) = true := by decide +kernel
theorem g5bababbab : At table 6 94 (5/256) (1/32) r5bababbab := windowAt SqPack.T5.Layer19.same 6 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababbab hg5bababbab vg5bababbab cents5bababbab
theorem g5bababba : At table 6 94 (5/256) (1/32) r5bababba := cutY (region := r5bababba) g5bababbaa g5bababbab
noncomputable def r5bababbb : Panel := {r5bababb with yl := r5bababb.yl.mid r5bababb.yr}
noncomputable def hg5bababbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[6,1,1],[7,1,0,1],[5,1,0,0],[6,1,0,0],[6,0,0,0,0],[6,1,0,0],[5,1,0,0],[7,1,0,1],[6,1,1],[2,5,1,0]]
noncomputable def vg5bababbb : List (List ℕ) := [[],[],[],[],[],[],[12,2],[9,1,4],[4,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[],[]]
theorem geom5bababbb : SqPack.T5.Cell19.CutGb.S669314477492f073.fees.valid (5/256) (1/32) r5bababbb = true := by rw [panel_eq (a := r5bababbb) (b := SqPack.T5.Cell19.CutGb.S669314477492f073.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S669314477492f073.valid
theorem cents5bababbb : SqPack.T5.Cell19.CutGb.S669314477492f073.fees.pass 6 94 (select hg5bababbb hw) (select vg5bababbb vw) = true := by decide +kernel
theorem g5bababbb : At table 6 94 (5/256) (1/32) r5bababbb := windowAt SqPack.T5.Layer19.same 6 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababbb hg5bababbb vg5bababbb cents5bababbb
theorem g5bababb : At table 6 94 (5/256) (1/32) r5bababb := cutY (region := r5bababb) g5bababba g5bababbb
theorem g5babab : At table 6 94 (5/256) (1/32) r5babab := cutY (region := r5babab) g5bababa g5bababb
theorem g5baba : At table 6 94 (5/256) (1/32) r5baba := cutX (region := r5baba) g5babaa g5babab
noncomputable def r5babb : Panel := {r5bab with yl := r5bab.yl.mid r5bab.yr}
noncomputable def hg5babb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[6,1,0,0],[7,1,0,1],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,1],[6,1,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babb : List (List ℕ) := [[],[],[],[],[],[],[11,0,1,0],[9,1,1,2],[4,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[]]
theorem geom5babb : SqPack.T5.Cell19.CutGb.S80a06472a52e6e33.fees.valid (5/256) (1/32) r5babb = true := by rw [panel_eq (a := r5babb) (b := SqPack.T5.Cell19.CutGb.S80a06472a52e6e33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S80a06472a52e6e33.valid
theorem cents5babb : SqPack.T5.Cell19.CutGb.S80a06472a52e6e33.fees.pass 6 94 (select hg5babb hw) (select vg5babb vw) = true := by decide +kernel
theorem g5babb : At table 6 94 (5/256) (1/32) r5babb := windowAt SqPack.T5.Layer19.same 6 94 hx vy (by decide +kernel) (by decide +kernel) geom5babb hg5babb vg5babb cents5babb
theorem g5bab : At table 6 94 (5/256) (1/32) r5bab := cutY (region := r5bab) g5baba g5babb
theorem g5ba : At table 6 94 (5/256) (1/32) r5ba := cutY (region := r5ba) g5baa g5bab
noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
noncomputable def hg5bba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bba : List (List ℕ) := [[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[]]
theorem geom5bba : SqPack.T5.Cell19.CutGb.Seb400e66bda051a2.fees.valid (5/256) (1/32) r5bba = true := by rw [panel_eq (a := r5bba) (b := SqPack.T5.Cell19.CutGb.Seb400e66bda051a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Seb400e66bda051a2.valid
theorem cents5bba : SqPack.T5.Cell19.CutGb.Seb400e66bda051a2.fees.pass 6 94 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
theorem g5bba : At table 6 94 (5/256) (1/32) r5bba := windowAt SqPack.T5.Layer19.same 6 94 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
noncomputable def hg5bbb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[6,1,0,0],[7,1,0,1],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,1],[6,1,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbb : List (List ℕ) := [[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[]]
theorem geom5bbb : SqPack.T5.Cell19.CutGb.S9e246ca969ddaf47.fees.valid (5/256) (1/32) r5bbb = true := by rw [panel_eq (a := r5bbb) (b := SqPack.T5.Cell19.CutGb.S9e246ca969ddaf47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9e246ca969ddaf47.valid
theorem cents5bbb : SqPack.T5.Cell19.CutGb.S9e246ca969ddaf47.fees.pass 6 94 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
theorem g5bbb : At table 6 94 (5/256) (1/32) r5bbb := windowAt SqPack.T5.Layer19.same 6 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
theorem g5bb : At table 6 94 (5/256) (1/32) r5bb := cutY (region := r5bb) g5bba g5bbb
theorem g5b : At table 6 94 (5/256) (1/32) r5b := cutY (region := r5b) g5ba g5bb
theorem f5b : Paid table 19 6 94 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
#print axioms f5b
end SqPack.T5.Cell19.Cut6N94B1
