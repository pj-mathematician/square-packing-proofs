import SqPack.T5.Cell19.Cut5N71B0Window
import SqPack.T5.Cell19.CutGa1253
import SqPack.T5.Cell19.CutGa1254
import SqPack.T5.Cell19.CutGa1256
import SqPack.T5.Cell19.CutGa1257
import SqPack.T5.Cell19.CutGa1258
import SqPack.T5.Cell19.CutGa1344
import SqPack.T5.Cell19.CutGa1345
import SqPack.T5.Cell19.CutGa1346
import SqPack.T5.Cell19.CutGa1347
import SqPack.T5.Cell19.CutGa1348
import SqPack.T5.Cell19.CutGa1350
import SqPack.T5.Cell19.CutGa1395
import SqPack.T5.Cell19.CutGa1396
import SqPack.T5.Cell19.CutGa1397
import SqPack.T5.Cell19.CutGa1398
import SqPack.T5.Cell19.CutGa1399
import SqPack.T5.Cell19.CutGa1400
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N71B0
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
noncomputable def r5bba : Panel := relative .middle .right (261631/262144) 0
noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaaa : Panel := {r5bbaa with yr := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def r5bbaaaa : Panel := {r5bbaaa with xr := r5bbaaa.xl.mid r5bbaaa.xr}
noncomputable def r5bbaaaaa : Panel := {r5bbaaaa with xr := r5bbaaaa.xl.mid r5bbaaaa.xr}
noncomputable def r5bbaaaaaa : Panel := {r5bbaaaaa with xr := r5bbaaaaa.xl.mid r5bbaaaaa.xr}
noncomputable def r5bbaaaaaaa : Panel := {r5bbaaaaaa with yr := r5bbaaaaaa.yl.mid r5bbaaaaaa.yr}
noncomputable def hg5bbaaaaaaa : List (List ℕ) := [[],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[9,0]]
noncomputable def vg5bbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,4,1],[9,0,0,3,0,3,0,0,0,0],[4,0,0,1,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaa : SqPack.T5.Cell19.CutGa.S69428c1e1a2d2061.fees.valid (1/1024) (1/512) r5bbaaaaaaa = true := by rw [panel_eq (a := r5bbaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S69428c1e1a2d2061.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S69428c1e1a2d2061.valid
theorem cents5bbaaaaaaa : SqPack.T5.Cell19.CutGa.S69428c1e1a2d2061.fees.pass 5 71 (select hg5bbaaaaaaa hw) (select vg5bbaaaaaaa vw) = true := by decide +kernel
theorem g5bbaaaaaaa : At table 5 71 (1/1024) (1/512) r5bbaaaaaaa := windowAt SqPack.T5.Layer19.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaa hg5bbaaaaaaa vg5bbaaaaaaa cents5bbaaaaaaa
noncomputable def r5bbaaaaaab : Panel := {r5bbaaaaaa with yl := r5bbaaaaaa.yl.mid r5bbaaaaaa.yr}
noncomputable def r5bbaaaaaaba : Panel := {r5bbaaaaaab with yr := r5bbaaaaaab.yl.mid r5bbaaaaaab.yr}
noncomputable def hg5bbaaaaaaba : List (List ℕ) := [[],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5bbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,4],[9,0,4,0,3,0,0,0,0],[4,0,0,1,1,0,5,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaba : SqPack.T5.Cell19.CutGa.Scf2f323b0ef77a3c.fees.valid (1/1024) (1/512) r5bbaaaaaaba = true := by rw [panel_eq (a := r5bbaaaaaaba) (b := SqPack.T5.Cell19.CutGa.Scf2f323b0ef77a3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scf2f323b0ef77a3c.valid
theorem cents5bbaaaaaaba : SqPack.T5.Cell19.CutGa.Scf2f323b0ef77a3c.fees.pass 5 71 (select hg5bbaaaaaaba hw) (select vg5bbaaaaaaba vw) = true := by decide +kernel
theorem g5bbaaaaaaba : At table 5 71 (1/1024) (1/512) r5bbaaaaaaba := windowAt SqPack.T5.Layer19.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaba hg5bbaaaaaaba vg5bbaaaaaaba cents5bbaaaaaaba
noncomputable def r5bbaaaaaabb : Panel := {r5bbaaaaaab with yl := r5bbaaaaaab.yl.mid r5bbaaaaaab.yr}
noncomputable def hg5bbaaaaaabb : List (List ℕ) := [[],[5,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5bbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,4,1],[9,0,0,3,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaabb : SqPack.T5.Cell19.CutGa.S81dff32412569201.fees.valid (1/1024) (1/512) r5bbaaaaaabb = true := by rw [panel_eq (a := r5bbaaaaaabb) (b := SqPack.T5.Cell19.CutGa.S81dff32412569201.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S81dff32412569201.valid
theorem cents5bbaaaaaabb : SqPack.T5.Cell19.CutGa.S81dff32412569201.fees.pass 5 71 (select hg5bbaaaaaabb hw) (select vg5bbaaaaaabb vw) = true := by decide +kernel
theorem g5bbaaaaaabb : At table 5 71 (1/1024) (1/512) r5bbaaaaaabb := windowAt SqPack.T5.Layer19.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabb hg5bbaaaaaabb vg5bbaaaaaabb cents5bbaaaaaabb
theorem g5bbaaaaaab : At table 5 71 (1/1024) (1/512) r5bbaaaaaab := cutY (region := r5bbaaaaaab) g5bbaaaaaaba g5bbaaaaaabb
theorem g5bbaaaaaa : At table 5 71 (1/1024) (1/512) r5bbaaaaaa := cutY (region := r5bbaaaaaa) g5bbaaaaaaa g5bbaaaaaab
noncomputable def r5bbaaaaab : Panel := {r5bbaaaaa with xl := r5bbaaaaa.xl.mid r5bbaaaaa.xr}
noncomputable def r5bbaaaaaba : Panel := {r5bbaaaaab with yr := r5bbaaaaab.yl.mid r5bbaaaaab.yr}
noncomputable def r5bbaaaaabaa : Panel := {r5bbaaaaaba with yr := r5bbaaaaaba.yl.mid r5bbaaaaaba.yr}
noncomputable def r5bbaaaaabaaa : Panel := {r5bbaaaaabaa with yr := r5bbaaaaabaa.yl.mid r5bbaaaaabaa.yr}
noncomputable def hg5bbaaaaabaaa : List (List ℕ) := [[],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5bbaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,4],[9,0,4,0,3,0,0,0,0],[4,0,0,1,1,0,5,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabaaa : SqPack.T5.Cell19.CutGa.S9b2d6556f93318f1.fees.valid (1/1024) (1/512) r5bbaaaaabaaa = true := by rw [panel_eq (a := r5bbaaaaabaaa) (b := SqPack.T5.Cell19.CutGa.S9b2d6556f93318f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9b2d6556f93318f1.valid
theorem cents5bbaaaaabaaa : SqPack.T5.Cell19.CutGa.S9b2d6556f93318f1.fees.pass 5 71 (select hg5bbaaaaabaaa hw) (select vg5bbaaaaabaaa vw) = true := by decide +kernel
theorem g5bbaaaaabaaa : At table 5 71 (1/1024) (1/512) r5bbaaaaabaaa := windowAt SqPack.T5.Layer19.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabaaa hg5bbaaaaabaaa vg5bbaaaaabaaa cents5bbaaaaabaaa
noncomputable def r5bbaaaaabaab : Panel := {r5bbaaaaabaa with yl := r5bbaaaaabaa.yl.mid r5bbaaaaabaa.yr}
noncomputable def hg5bbaaaaabaab : List (List ℕ) := [[],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[10]]
noncomputable def vg5bbaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,4],[9,0,4,0,3,0,0,0,0],[4,0,0,1,1,0,5,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabaab : SqPack.T5.Cell19.CutGa.S0b5225bd09b0ddd0.fees.valid (1/1024) (1/512) r5bbaaaaabaab = true := by rw [panel_eq (a := r5bbaaaaabaab) (b := SqPack.T5.Cell19.CutGa.S0b5225bd09b0ddd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0b5225bd09b0ddd0.valid
theorem cents5bbaaaaabaab : SqPack.T5.Cell19.CutGa.S0b5225bd09b0ddd0.fees.pass 5 71 (select hg5bbaaaaabaab hw) (select vg5bbaaaaabaab vw) = true := by decide +kernel
theorem g5bbaaaaabaab : At table 5 71 (1/1024) (1/512) r5bbaaaaabaab := windowAt SqPack.T5.Layer19.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabaab hg5bbaaaaabaab vg5bbaaaaabaab cents5bbaaaaabaab
theorem g5bbaaaaabaa : At table 5 71 (1/1024) (1/512) r5bbaaaaabaa := cutY (region := r5bbaaaaabaa) g5bbaaaaabaaa g5bbaaaaabaab
noncomputable def r5bbaaaaabab : Panel := {r5bbaaaaaba with yl := r5bbaaaaaba.yl.mid r5bbaaaaaba.yr}
noncomputable def hg5bbaaaaabab : List (List ℕ) := [[],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[8,0,0]]
noncomputable def vg5bbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,4],[9,0,4,0,3,0,0,0,0],[4,0,0,1,1,0,5,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabab : SqPack.T5.Cell19.CutGa.S32582fddf913583f.fees.valid (1/1024) (1/512) r5bbaaaaabab = true := by rw [panel_eq (a := r5bbaaaaabab) (b := SqPack.T5.Cell19.CutGa.S32582fddf913583f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S32582fddf913583f.valid
theorem cents5bbaaaaabab : SqPack.T5.Cell19.CutGa.S32582fddf913583f.fees.pass 5 71 (select hg5bbaaaaabab hw) (select vg5bbaaaaabab vw) = true := by decide +kernel
theorem g5bbaaaaabab : At table 5 71 (1/1024) (1/512) r5bbaaaaabab := windowAt SqPack.T5.Layer19.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabab hg5bbaaaaabab vg5bbaaaaabab cents5bbaaaaabab
theorem g5bbaaaaaba : At table 5 71 (1/1024) (1/512) r5bbaaaaaba := cutY (region := r5bbaaaaaba) g5bbaaaaabaa g5bbaaaaabab
noncomputable def r5bbaaaaabb : Panel := {r5bbaaaaab with yl := r5bbaaaaab.yl.mid r5bbaaaaab.yr}
noncomputable def hg5bbaaaaabb : List (List ℕ) := [[],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5bbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,4],[9,0,4,0,3,0,0,0,0],[4,0,0,1,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabb : SqPack.T5.Cell19.CutGa.S93cbc6680eb8cfee.fees.valid (1/1024) (1/512) r5bbaaaaabb = true := by rw [panel_eq (a := r5bbaaaaabb) (b := SqPack.T5.Cell19.CutGa.S93cbc6680eb8cfee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S93cbc6680eb8cfee.valid
theorem cents5bbaaaaabb : SqPack.T5.Cell19.CutGa.S93cbc6680eb8cfee.fees.pass 5 71 (select hg5bbaaaaabb hw) (select vg5bbaaaaabb vw) = true := by decide +kernel
theorem g5bbaaaaabb : At table 5 71 (1/1024) (1/512) r5bbaaaaabb := windowAt SqPack.T5.Layer19.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabb hg5bbaaaaabb vg5bbaaaaabb cents5bbaaaaabb
theorem g5bbaaaaab : At table 5 71 (1/1024) (1/512) r5bbaaaaab := cutY (region := r5bbaaaaab) g5bbaaaaaba g5bbaaaaabb
theorem g5bbaaaaa : At table 5 71 (1/1024) (1/512) r5bbaaaaa := cutX (region := r5bbaaaaa) g5bbaaaaaa g5bbaaaaab
noncomputable def r5bbaaaab : Panel := {r5bbaaaa with xl := r5bbaaaa.xl.mid r5bbaaaa.xr}
noncomputable def r5bbaaaaba : Panel := {r5bbaaaab with yr := r5bbaaaab.yl.mid r5bbaaaab.yr}
noncomputable def r5bbaaaabaa : Panel := {r5bbaaaaba with yr := r5bbaaaaba.yl.mid r5bbaaaaba.yr}
noncomputable def hg5bbaaaabaa : List (List ℕ) := [[],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5bbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,4],[9,0,4,0,3,0,0,0,0],[4,0,0,1,1,0,5,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaa : SqPack.T5.Cell19.CutGa.S7b56a5cd75f87c04.fees.valid (1/1024) (1/512) r5bbaaaabaa = true := by rw [panel_eq (a := r5bbaaaabaa) (b := SqPack.T5.Cell19.CutGa.S7b56a5cd75f87c04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7b56a5cd75f87c04.valid
theorem cents5bbaaaabaa : SqPack.T5.Cell19.CutGa.S7b56a5cd75f87c04.fees.pass 5 71 (select hg5bbaaaabaa hw) (select vg5bbaaaabaa vw) = true := by decide +kernel
theorem g5bbaaaabaa : At table 5 71 (1/1024) (1/512) r5bbaaaabaa := windowAt SqPack.T5.Layer19.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaa hg5bbaaaabaa vg5bbaaaabaa cents5bbaaaabaa
noncomputable def r5bbaaaabab : Panel := {r5bbaaaaba with yl := r5bbaaaaba.yl.mid r5bbaaaaba.yr}
noncomputable def hg5bbaaaabab : List (List ℕ) := [[],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[10]]
noncomputable def vg5bbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,4],[9,0,4,0,3,0,0,0,0],[4,0,0,1,1,0,5,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabab : SqPack.T5.Cell19.CutGa.Sdc1ce989cdc7994b.fees.valid (1/1024) (1/512) r5bbaaaabab = true := by rw [panel_eq (a := r5bbaaaabab) (b := SqPack.T5.Cell19.CutGa.Sdc1ce989cdc7994b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdc1ce989cdc7994b.valid
theorem cents5bbaaaabab : SqPack.T5.Cell19.CutGa.Sdc1ce989cdc7994b.fees.pass 5 71 (select hg5bbaaaabab hw) (select vg5bbaaaabab vw) = true := by decide +kernel
theorem g5bbaaaabab : At table 5 71 (1/1024) (1/512) r5bbaaaabab := windowAt SqPack.T5.Layer19.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabab hg5bbaaaabab vg5bbaaaabab cents5bbaaaabab
theorem g5bbaaaaba : At table 5 71 (1/1024) (1/512) r5bbaaaaba := cutY (region := r5bbaaaaba) g5bbaaaabaa g5bbaaaabab
noncomputable def r5bbaaaabb : Panel := {r5bbaaaab with yl := r5bbaaaab.yl.mid r5bbaaaab.yr}
noncomputable def hg5bbaaaabb : List (List ℕ) := [[],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,2,0,0]]
noncomputable def vg5bbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,4],[9,5,0,3,0,0,0,0],[4,0,0,1,1,0,5,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabb : SqPack.T5.Cell19.CutGa.Sf58d3a52ed77a151.fees.valid (1/1024) (1/512) r5bbaaaabb = true := by rw [panel_eq (a := r5bbaaaabb) (b := SqPack.T5.Cell19.CutGa.Sf58d3a52ed77a151.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf58d3a52ed77a151.valid
theorem cents5bbaaaabb : SqPack.T5.Cell19.CutGa.Sf58d3a52ed77a151.fees.pass 5 71 (select hg5bbaaaabb hw) (select vg5bbaaaabb vw) = true := by decide +kernel
theorem g5bbaaaabb : At table 5 71 (1/1024) (1/512) r5bbaaaabb := windowAt SqPack.T5.Layer19.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabb hg5bbaaaabb vg5bbaaaabb cents5bbaaaabb
theorem g5bbaaaab : At table 5 71 (1/1024) (1/512) r5bbaaaab := cutY (region := r5bbaaaab) g5bbaaaaba g5bbaaaabb
theorem g5bbaaaa : At table 5 71 (1/1024) (1/512) r5bbaaaa := cutX (region := r5bbaaaa) g5bbaaaaa g5bbaaaab
noncomputable def r5bbaaab : Panel := {r5bbaaa with xl := r5bbaaa.xl.mid r5bbaaa.xr}
noncomputable def r5bbaaaba : Panel := {r5bbaaab with yr := r5bbaaab.yl.mid r5bbaaab.yr}
noncomputable def hg5bbaaaba : List (List ℕ) := [[],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5bbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,4],[9,0,4,0,3,0,0,0,0],[4,0,0,1,1,0,5,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaba : SqPack.T5.Cell19.CutGa.S40b7b1b6eaccacf2.fees.valid (1/1024) (1/512) r5bbaaaba = true := by rw [panel_eq (a := r5bbaaaba) (b := SqPack.T5.Cell19.CutGa.S40b7b1b6eaccacf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S40b7b1b6eaccacf2.valid
theorem cents5bbaaaba : SqPack.T5.Cell19.CutGa.S40b7b1b6eaccacf2.fees.pass 5 71 (select hg5bbaaaba hw) (select vg5bbaaaba vw) = true := by decide +kernel
theorem g5bbaaaba : At table 5 71 (1/1024) (1/512) r5bbaaaba := windowAt SqPack.T5.Layer19.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaba hg5bbaaaba vg5bbaaaba cents5bbaaaba
noncomputable def r5bbaaabb : Panel := {r5bbaaab with yl := r5bbaaab.yl.mid r5bbaaab.yr}
noncomputable def hg5bbaaabb : List (List ℕ) := [[],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,4]]
noncomputable def vg5bbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,4],[9,0,4,0,3,0,0,0,0],[4,0,0,1,0,0,0,5,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabb : SqPack.T5.Cell19.CutGa.Sd99d144037452328.fees.valid (1/1024) (1/512) r5bbaaabb = true := by rw [panel_eq (a := r5bbaaabb) (b := SqPack.T5.Cell19.CutGa.Sd99d144037452328.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd99d144037452328.valid
theorem cents5bbaaabb : SqPack.T5.Cell19.CutGa.Sd99d144037452328.fees.pass 5 71 (select hg5bbaaabb hw) (select vg5bbaaabb vw) = true := by decide +kernel
theorem g5bbaaabb : At table 5 71 (1/1024) (1/512) r5bbaaabb := windowAt SqPack.T5.Layer19.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabb hg5bbaaabb vg5bbaaabb cents5bbaaabb
theorem g5bbaaab : At table 5 71 (1/1024) (1/512) r5bbaaab := cutY (region := r5bbaaab) g5bbaaaba g5bbaaabb
theorem g5bbaaa : At table 5 71 (1/1024) (1/512) r5bbaaa := cutX (region := r5bbaaa) g5bbaaaa g5bbaaab
noncomputable def r5bbaab : Panel := {r5bbaa with yl := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def r5bbaaba : Panel := {r5bbaab with yr := r5bbaab.yl.mid r5bbaab.yr}
noncomputable def r5bbaabaa : Panel := {r5bbaaba with xr := r5bbaaba.xl.mid r5bbaaba.xr}
noncomputable def hg5bbaabaa : List (List ℕ) := [[],[5,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5bbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,4],[9,0,4,0,3,0,0,0,0],[4,0,0,1,0,0,0,5,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaa : SqPack.T5.Cell19.CutGa.S636cbfcf7d909369.fees.valid (1/1024) (1/512) r5bbaabaa = true := by rw [panel_eq (a := r5bbaabaa) (b := SqPack.T5.Cell19.CutGa.S636cbfcf7d909369.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S636cbfcf7d909369.valid
theorem cents5bbaabaa : SqPack.T5.Cell19.CutGa.S636cbfcf7d909369.fees.pass 5 71 (select hg5bbaabaa hw) (select vg5bbaabaa vw) = true := by decide +kernel
theorem g5bbaabaa : At table 5 71 (1/1024) (1/512) r5bbaabaa := windowAt SqPack.T5.Layer19.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaa hg5bbaabaa vg5bbaabaa cents5bbaabaa
noncomputable def r5bbaabab : Panel := {r5bbaaba with xl := r5bbaaba.xl.mid r5bbaaba.xr}
noncomputable def r5bbaababa : Panel := {r5bbaabab with yr := r5bbaabab.yl.mid r5bbaabab.yr}
noncomputable def hg5bbaababa : List (List ℕ) := [[],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,2,0,0]]
noncomputable def vg5bbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[10,4],[9,5,0,3,0,0,0,0],[4,0,0,1,1,0,5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababa : SqPack.T5.Cell19.CutGa.Sbdd87fb1b14b2294.fees.valid (1/1024) (1/512) r5bbaababa = true := by rw [panel_eq (a := r5bbaababa) (b := SqPack.T5.Cell19.CutGa.Sbdd87fb1b14b2294.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbdd87fb1b14b2294.valid
theorem cents5bbaababa : SqPack.T5.Cell19.CutGa.Sbdd87fb1b14b2294.fees.pass 5 71 (select hg5bbaababa hw) (select vg5bbaababa vw) = true := by decide +kernel
theorem g5bbaababa : At table 5 71 (1/1024) (1/512) r5bbaababa := windowAt SqPack.T5.Layer19.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababa hg5bbaababa vg5bbaababa cents5bbaababa
noncomputable def r5bbaababb : Panel := {r5bbaabab with yl := r5bbaabab.yl.mid r5bbaabab.yr}
noncomputable def hg5bbaababb : List (List ℕ) := [[],[5,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5bbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[10,4],[9,0,4,0,3,0,0,0,0],[4,0,0,1,1,0,5,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababb : SqPack.T5.Cell19.CutGa.Sd5dd7d4008cfa1db.fees.valid (1/1024) (1/512) r5bbaababb = true := by rw [panel_eq (a := r5bbaababb) (b := SqPack.T5.Cell19.CutGa.Sd5dd7d4008cfa1db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd5dd7d4008cfa1db.valid
theorem cents5bbaababb : SqPack.T5.Cell19.CutGa.Sd5dd7d4008cfa1db.fees.pass 5 71 (select hg5bbaababb hw) (select vg5bbaababb vw) = true := by decide +kernel
theorem g5bbaababb : At table 5 71 (1/1024) (1/512) r5bbaababb := windowAt SqPack.T5.Layer19.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababb hg5bbaababb vg5bbaababb cents5bbaababb
theorem g5bbaabab : At table 5 71 (1/1024) (1/512) r5bbaabab := cutY (region := r5bbaabab) g5bbaababa g5bbaababb
theorem g5bbaaba : At table 5 71 (1/1024) (1/512) r5bbaaba := cutX (region := r5bbaaba) g5bbaabaa g5bbaabab
noncomputable def r5bbaabb : Panel := {r5bbaab with yl := r5bbaab.yl.mid r5bbaab.yr}
noncomputable def hg5bbaabb : List (List ℕ) := [[],[5,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5bbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,4],[9,0,4,0,3,0,0,0,0],[4,0,0,1,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabb : SqPack.T5.Cell19.CutGa.Sdcf4edf19f1634d0.fees.valid (1/1024) (1/512) r5bbaabb = true := by rw [panel_eq (a := r5bbaabb) (b := SqPack.T5.Cell19.CutGa.Sdcf4edf19f1634d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdcf4edf19f1634d0.valid
theorem cents5bbaabb : SqPack.T5.Cell19.CutGa.Sdcf4edf19f1634d0.fees.pass 5 71 (select hg5bbaabb hw) (select vg5bbaabb vw) = true := by decide +kernel
theorem g5bbaabb : At table 5 71 (1/1024) (1/512) r5bbaabb := windowAt SqPack.T5.Layer19.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabb hg5bbaabb vg5bbaabb cents5bbaabb
theorem g5bbaab : At table 5 71 (1/1024) (1/512) r5bbaab := cutY (region := r5bbaab) g5bbaaba g5bbaabb
theorem g5bbaa : At table 5 71 (1/1024) (1/512) r5bbaa := cutY (region := r5bbaa) g5bbaaa g5bbaab
noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
noncomputable def hg5bbab : List (List ℕ) := [[],[6],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5bbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,4,1],[9,0,4,0,3,0,0,0,0],[4,0,0,1,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbab : SqPack.T5.Cell19.CutGa.S3983b4f567554646.fees.valid (1/1024) (1/512) r5bbab = true := by rw [panel_eq (a := r5bbab) (b := SqPack.T5.Cell19.CutGa.S3983b4f567554646.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3983b4f567554646.valid
theorem cents5bbab : SqPack.T5.Cell19.CutGa.S3983b4f567554646.fees.pass 5 71 (select hg5bbab hw) (select vg5bbab vw) = true := by decide +kernel
theorem g5bbab : At table 5 71 (1/1024) (1/512) r5bbab := windowAt SqPack.T5.Layer19.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5bbab hg5bbab vg5bbab cents5bbab
theorem g5bba : At table 5 71 (1/1024) (1/512) r5bba := cutY (region := r5bba) g5bbaa g5bbab
theorem f5bba : Paid table 19 5 71 .middle .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g5bba
noncomputable def r5bbba : Panel := relative .middle .right (65279/65536) 0
noncomputable def r5bbbaa : Panel := {r5bbba with yr := r5bbba.yl.mid r5bbba.yr}
noncomputable def r5bbbaaa : Panel := {r5bbbaa with yr := r5bbbaa.yl.mid r5bbbaa.yr}
noncomputable def r5bbbaaaa : Panel := {r5bbbaaa with xr := r5bbbaaa.xl.mid r5bbbaaa.xr}
noncomputable def r5bbbaaaaa : Panel := {r5bbbaaaa with xr := r5bbbaaaa.xl.mid r5bbbaaaa.xr}
noncomputable def r5bbbaaaaaa : Panel := {r5bbbaaaaa with xr := r5bbbaaaaa.xl.mid r5bbbaaaaa.xr}
noncomputable def r5bbbaaaaaaa : Panel := {r5bbbaaaaaa with xr := r5bbbaaaaaa.xl.mid r5bbbaaaaaa.xr}
noncomputable def r5bbbaaaaaaaa : Panel := {r5bbbaaaaaaa with yr := r5bbbaaaaaaa.yl.mid r5bbbaaaaaaa.yr}
noncomputable def hg5bbbaaaaaaaa : List (List ℕ) := [[],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[9,0]]
noncomputable def vg5bbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,4],[9,0,4,0,3,0,0,0,0],[4,0,0,1,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaa : SqPack.T5.Cell19.CutGa.S60028ccd96f7626d.fees.valid (1/512) (1/256) r5bbbaaaaaaaa = true := by rw [panel_eq (a := r5bbbaaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S60028ccd96f7626d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S60028ccd96f7626d.valid
theorem cents5bbbaaaaaaaa : SqPack.T5.Cell19.CutGa.S60028ccd96f7626d.fees.pass 5 71 (select hg5bbbaaaaaaaa hw) (select vg5bbbaaaaaaaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaaa : At table 5 71 (1/512) (1/256) r5bbbaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaa hg5bbbaaaaaaaa vg5bbbaaaaaaaa cents5bbbaaaaaaaa
noncomputable def r5bbbaaaaaaab : Panel := {r5bbbaaaaaaa with yl := r5bbbaaaaaaa.yl.mid r5bbbaaaaaaa.yr}
noncomputable def r5bbbaaaaaaaba : Panel := {r5bbbaaaaaaab with yr := r5bbbaaaaaaab.yl.mid r5bbbaaaaaaab.yr}
noncomputable def hg5bbbaaaaaaaba : List (List ℕ) := [[],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5bbbaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,4],[9,0,4,0,3,0,0,0,0],[4,0,0,1,1,0,5,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaba : SqPack.T5.Cell19.CutGa.Se6d8d49affd7cd43.fees.valid (1/512) (1/256) r5bbbaaaaaaaba = true := by rw [panel_eq (a := r5bbbaaaaaaaba) (b := SqPack.T5.Cell19.CutGa.Se6d8d49affd7cd43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se6d8d49affd7cd43.valid
theorem cents5bbbaaaaaaaba : SqPack.T5.Cell19.CutGa.Se6d8d49affd7cd43.fees.pass 5 71 (select hg5bbbaaaaaaaba hw) (select vg5bbbaaaaaaaba vw) = true := by decide +kernel
theorem g5bbbaaaaaaaba : At table 5 71 (1/512) (1/256) r5bbbaaaaaaaba := windowAt SqPack.T5.Layer19.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaba hg5bbbaaaaaaaba vg5bbbaaaaaaaba cents5bbbaaaaaaaba
noncomputable def r5bbbaaaaaaabb : Panel := {r5bbbaaaaaaab with yl := r5bbbaaaaaaab.yl.mid r5bbbaaaaaaab.yr}
noncomputable def hg5bbbaaaaaaabb : List (List ℕ) := [[],[5,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5bbbaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,4,1],[9,0,0,3,0,3,0,0,0,0],[4,0,0,1,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabb : SqPack.T5.Cell19.CutGa.Sd5bad014c3bd02bf.fees.valid (1/512) (1/256) r5bbbaaaaaaabb = true := by rw [panel_eq (a := r5bbbaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.Sd5bad014c3bd02bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd5bad014c3bd02bf.valid
theorem cents5bbbaaaaaaabb : SqPack.T5.Cell19.CutGa.Sd5bad014c3bd02bf.fees.pass 5 71 (select hg5bbbaaaaaaabb hw) (select vg5bbbaaaaaaabb vw) = true := by decide +kernel
theorem g5bbbaaaaaaabb : At table 5 71 (1/512) (1/256) r5bbbaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabb hg5bbbaaaaaaabb vg5bbbaaaaaaabb cents5bbbaaaaaaabb
theorem g5bbbaaaaaaab : At table 5 71 (1/512) (1/256) r5bbbaaaaaaab := cutY (region := r5bbbaaaaaaab) g5bbbaaaaaaaba g5bbbaaaaaaabb
theorem g5bbbaaaaaaa : At table 5 71 (1/512) (1/256) r5bbbaaaaaaa := cutY (region := r5bbbaaaaaaa) g5bbbaaaaaaaa g5bbbaaaaaaab
noncomputable def r5bbbaaaaaab : Panel := {r5bbbaaaaaa with xl := r5bbbaaaaaa.xl.mid r5bbbaaaaaa.xr}
noncomputable def hg5bbbaaaaaab : List (List ℕ) := [[],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5bbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,4,1],[9,0,0,3,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaab : SqPack.T5.Cell19.CutGa.S8d0ea937012f8d3e.fees.valid (1/512) (1/256) r5bbbaaaaaab = true := by rw [panel_eq (a := r5bbbaaaaaab) (b := SqPack.T5.Cell19.CutGa.S8d0ea937012f8d3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8d0ea937012f8d3e.valid
theorem cents5bbbaaaaaab : SqPack.T5.Cell19.CutGa.S8d0ea937012f8d3e.fees.pass 5 71 (select hg5bbbaaaaaab hw) (select vg5bbbaaaaaab vw) = true := by decide +kernel
theorem g5bbbaaaaaab : At table 5 71 (1/512) (1/256) r5bbbaaaaaab := windowAt SqPack.T5.Layer19.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaab hg5bbbaaaaaab vg5bbbaaaaaab cents5bbbaaaaaab
theorem g5bbbaaaaaa : At table 5 71 (1/512) (1/256) r5bbbaaaaaa := cutX (region := r5bbbaaaaaa) g5bbbaaaaaaa g5bbbaaaaaab
noncomputable def r5bbbaaaaab : Panel := {r5bbbaaaaa with xl := r5bbbaaaaa.xl.mid r5bbbaaaaa.xr}
noncomputable def r5bbbaaaaaba : Panel := {r5bbbaaaaab with yr := r5bbbaaaaab.yl.mid r5bbbaaaaab.yr}
noncomputable def r5bbbaaaaabaa : Panel := {r5bbbaaaaaba with yr := r5bbbaaaaaba.yl.mid r5bbbaaaaaba.yr}
noncomputable def hg5bbbaaaaabaa : List (List ℕ) := [[],[5,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5]]
noncomputable def vg5bbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,4,1],[9,0,0,3,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabaa : SqPack.T5.Cell19.CutGa.S15c2e5d6bfeb42b8.fees.valid (1/512) (1/256) r5bbbaaaaabaa = true := by rw [panel_eq (a := r5bbbaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S15c2e5d6bfeb42b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S15c2e5d6bfeb42b8.valid
theorem cents5bbbaaaaabaa : SqPack.T5.Cell19.CutGa.S15c2e5d6bfeb42b8.fees.pass 5 71 (select hg5bbbaaaaabaa hw) (select vg5bbbaaaaabaa vw) = true := by decide +kernel
theorem g5bbbaaaaabaa : At table 5 71 (1/512) (1/256) r5bbbaaaaabaa := windowAt SqPack.T5.Layer19.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabaa hg5bbbaaaaabaa vg5bbbaaaaabaa cents5bbbaaaaabaa
noncomputable def r5bbbaaaaabab : Panel := {r5bbbaaaaaba with yl := r5bbbaaaaaba.yl.mid r5bbbaaaaaba.yr}
noncomputable def hg5bbbaaaaabab : List (List ℕ) := [[],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[8,0,0]]
noncomputable def vg5bbbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,4],[9,0,4,0,3,0,0,0,0],[4,0,0,1,1,0,5,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabab : SqPack.T5.Cell19.CutGa.S9f34882378826a35.fees.valid (1/512) (1/256) r5bbbaaaaabab = true := by rw [panel_eq (a := r5bbbaaaaabab) (b := SqPack.T5.Cell19.CutGa.S9f34882378826a35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9f34882378826a35.valid
theorem cents5bbbaaaaabab : SqPack.T5.Cell19.CutGa.S9f34882378826a35.fees.pass 5 71 (select hg5bbbaaaaabab hw) (select vg5bbbaaaaabab vw) = true := by decide +kernel
theorem g5bbbaaaaabab : At table 5 71 (1/512) (1/256) r5bbbaaaaabab := windowAt SqPack.T5.Layer19.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabab hg5bbbaaaaabab vg5bbbaaaaabab cents5bbbaaaaabab
theorem g5bbbaaaaaba : At table 5 71 (1/512) (1/256) r5bbbaaaaaba := cutY (region := r5bbbaaaaaba) g5bbbaaaaabaa g5bbbaaaaabab
noncomputable def r5bbbaaaaabb : Panel := {r5bbbaaaaab with yl := r5bbbaaaaab.yl.mid r5bbbaaaaab.yr}
noncomputable def hg5bbbaaaaabb : List (List ℕ) := [[],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5bbbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,4],[9,0,4,0,3,0,0,0,0],[4,0,0,1,0,0,0,5,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabb : SqPack.T5.Cell19.CutGa.S264d9d42455ee6dc.fees.valid (1/512) (1/256) r5bbbaaaaabb = true := by rw [panel_eq (a := r5bbbaaaaabb) (b := SqPack.T5.Cell19.CutGa.S264d9d42455ee6dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S264d9d42455ee6dc.valid
theorem cents5bbbaaaaabb : SqPack.T5.Cell19.CutGa.S264d9d42455ee6dc.fees.pass 5 71 (select hg5bbbaaaaabb hw) (select vg5bbbaaaaabb vw) = true := by decide +kernel
theorem g5bbbaaaaabb : At table 5 71 (1/512) (1/256) r5bbbaaaaabb := windowAt SqPack.T5.Layer19.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabb hg5bbbaaaaabb vg5bbbaaaaabb cents5bbbaaaaabb
theorem g5bbbaaaaab : At table 5 71 (1/512) (1/256) r5bbbaaaaab := cutY (region := r5bbbaaaaab) g5bbbaaaaaba g5bbbaaaaabb
theorem g5bbbaaaaa : At table 5 71 (1/512) (1/256) r5bbbaaaaa := cutX (region := r5bbbaaaaa) g5bbbaaaaaa g5bbbaaaaab
noncomputable def r5bbbaaaab : Panel := {r5bbbaaaa with xl := r5bbbaaaa.xl.mid r5bbbaaaa.xr}
noncomputable def r5bbbaaaaba : Panel := {r5bbbaaaab with yr := r5bbbaaaab.yl.mid r5bbbaaaab.yr}
noncomputable def r5bbbaaaabaa : Panel := {r5bbbaaaaba with yr := r5bbbaaaaba.yl.mid r5bbbaaaaba.yr}
noncomputable def hg5bbbaaaabaa : List (List ℕ) := [[],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5bbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,4],[9,0,4,0,3,0,0,0,0],[4,0,0,1,1,0,5,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaa : SqPack.T5.Cell19.CutGa.S9bd8735181cbad2c.fees.valid (1/512) (1/256) r5bbbaaaabaa = true := by rw [panel_eq (a := r5bbbaaaabaa) (b := SqPack.T5.Cell19.CutGa.S9bd8735181cbad2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9bd8735181cbad2c.valid
theorem cents5bbbaaaabaa : SqPack.T5.Cell19.CutGa.S9bd8735181cbad2c.fees.pass 5 71 (select hg5bbbaaaabaa hw) (select vg5bbbaaaabaa vw) = true := by decide +kernel
theorem g5bbbaaaabaa : At table 5 71 (1/512) (1/256) r5bbbaaaabaa := windowAt SqPack.T5.Layer19.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaa hg5bbbaaaabaa vg5bbbaaaabaa cents5bbbaaaabaa
noncomputable def r5bbbaaaabab : Panel := {r5bbbaaaaba with yl := r5bbbaaaaba.yl.mid r5bbbaaaaba.yr}
noncomputable def hg5bbbaaaabab : List (List ℕ) := [[],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[10]]
noncomputable def vg5bbbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,4],[9,0,4,0,3,0,0,0,0],[4,0,0,1,1,0,5,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabab : SqPack.T5.Cell19.CutGa.Sb985e7be0fab9da6.fees.valid (1/512) (1/256) r5bbbaaaabab = true := by rw [panel_eq (a := r5bbbaaaabab) (b := SqPack.T5.Cell19.CutGa.Sb985e7be0fab9da6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb985e7be0fab9da6.valid
theorem cents5bbbaaaabab : SqPack.T5.Cell19.CutGa.Sb985e7be0fab9da6.fees.pass 5 71 (select hg5bbbaaaabab hw) (select vg5bbbaaaabab vw) = true := by decide +kernel
theorem g5bbbaaaabab : At table 5 71 (1/512) (1/256) r5bbbaaaabab := windowAt SqPack.T5.Layer19.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabab hg5bbbaaaabab vg5bbbaaaabab cents5bbbaaaabab
theorem g5bbbaaaaba : At table 5 71 (1/512) (1/256) r5bbbaaaaba := cutY (region := r5bbbaaaaba) g5bbbaaaabaa g5bbbaaaabab
noncomputable def r5bbbaaaabb : Panel := {r5bbbaaaab with yl := r5bbbaaaab.yl.mid r5bbbaaaab.yr}
noncomputable def hg5bbbaaaabb : List (List ℕ) := [[],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,2,0,0]]
noncomputable def vg5bbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,4],[9,5,0,3,0,0,0,0],[4,0,0,1,1,0,5,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabb : SqPack.T5.Cell19.CutGa.S66783cb61a0254ec.fees.valid (1/512) (1/256) r5bbbaaaabb = true := by rw [panel_eq (a := r5bbbaaaabb) (b := SqPack.T5.Cell19.CutGa.S66783cb61a0254ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S66783cb61a0254ec.valid
theorem cents5bbbaaaabb : SqPack.T5.Cell19.CutGa.S66783cb61a0254ec.fees.pass 5 71 (select hg5bbbaaaabb hw) (select vg5bbbaaaabb vw) = true := by decide +kernel
theorem g5bbbaaaabb : At table 5 71 (1/512) (1/256) r5bbbaaaabb := windowAt SqPack.T5.Layer19.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabb hg5bbbaaaabb vg5bbbaaaabb cents5bbbaaaabb
theorem g5bbbaaaab : At table 5 71 (1/512) (1/256) r5bbbaaaab := cutY (region := r5bbbaaaab) g5bbbaaaaba g5bbbaaaabb
theorem g5bbbaaaa : At table 5 71 (1/512) (1/256) r5bbbaaaa := cutX (region := r5bbbaaaa) g5bbbaaaaa g5bbbaaaab
noncomputable def r5bbbaaab : Panel := {r5bbbaaa with xl := r5bbbaaa.xl.mid r5bbbaaa.xr}
noncomputable def r5bbbaaaba : Panel := {r5bbbaaab with yr := r5bbbaaab.yl.mid r5bbbaaab.yr}
noncomputable def hg5bbbaaaba : List (List ℕ) := [[],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5bbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,4],[9,0,4,0,3,0,0,0,0],[4,0,0,1,1,0,5,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaba : SqPack.T5.Cell19.CutGa.Sbeae912e797f8dc0.fees.valid (1/512) (1/256) r5bbbaaaba = true := by rw [panel_eq (a := r5bbbaaaba) (b := SqPack.T5.Cell19.CutGa.Sbeae912e797f8dc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbeae912e797f8dc0.valid
theorem cents5bbbaaaba : SqPack.T5.Cell19.CutGa.Sbeae912e797f8dc0.fees.pass 5 71 (select hg5bbbaaaba hw) (select vg5bbbaaaba vw) = true := by decide +kernel
theorem g5bbbaaaba : At table 5 71 (1/512) (1/256) r5bbbaaaba := windowAt SqPack.T5.Layer19.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaba hg5bbbaaaba vg5bbbaaaba cents5bbbaaaba
noncomputable def r5bbbaaabb : Panel := {r5bbbaaab with yl := r5bbbaaab.yl.mid r5bbbaaab.yr}
noncomputable def hg5bbbaaabb : List (List ℕ) := [[],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,4]]
noncomputable def vg5bbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,4],[9,0,4,0,3,0,0,0,0],[4,0,0,1,0,0,0,5,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabb : SqPack.T5.Cell19.CutGa.Sbdee42a292b114e6.fees.valid (1/512) (1/256) r5bbbaaabb = true := by rw [panel_eq (a := r5bbbaaabb) (b := SqPack.T5.Cell19.CutGa.Sbdee42a292b114e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbdee42a292b114e6.valid
theorem cents5bbbaaabb : SqPack.T5.Cell19.CutGa.Sbdee42a292b114e6.fees.pass 5 71 (select hg5bbbaaabb hw) (select vg5bbbaaabb vw) = true := by decide +kernel
theorem g5bbbaaabb : At table 5 71 (1/512) (1/256) r5bbbaaabb := windowAt SqPack.T5.Layer19.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabb hg5bbbaaabb vg5bbbaaabb cents5bbbaaabb
theorem g5bbbaaab : At table 5 71 (1/512) (1/256) r5bbbaaab := cutY (region := r5bbbaaab) g5bbbaaaba g5bbbaaabb
theorem g5bbbaaa : At table 5 71 (1/512) (1/256) r5bbbaaa := cutX (region := r5bbbaaa) g5bbbaaaa g5bbbaaab
noncomputable def r5bbbaab : Panel := {r5bbbaa with yl := r5bbbaa.yl.mid r5bbbaa.yr}
noncomputable def r5bbbaaba : Panel := {r5bbbaab with yr := r5bbbaab.yl.mid r5bbbaab.yr}
noncomputable def r5bbbaabaa : Panel := {r5bbbaaba with xr := r5bbbaaba.xl.mid r5bbbaaba.xr}
noncomputable def hg5bbbaabaa : List (List ℕ) := [[],[5,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5bbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,4],[9,0,4,0,3,0,0,0,0],[4,0,0,1,0,0,0,5,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaa : SqPack.T5.Cell19.CutGa.S864d7d8ed90994f4.fees.valid (1/512) (1/256) r5bbbaabaa = true := by rw [panel_eq (a := r5bbbaabaa) (b := SqPack.T5.Cell19.CutGa.S864d7d8ed90994f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S864d7d8ed90994f4.valid
theorem cents5bbbaabaa : SqPack.T5.Cell19.CutGa.S864d7d8ed90994f4.fees.pass 5 71 (select hg5bbbaabaa hw) (select vg5bbbaabaa vw) = true := by decide +kernel
theorem g5bbbaabaa : At table 5 71 (1/512) (1/256) r5bbbaabaa := windowAt SqPack.T5.Layer19.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaa hg5bbbaabaa vg5bbbaabaa cents5bbbaabaa
noncomputable def r5bbbaabab : Panel := {r5bbbaaba with xl := r5bbbaaba.xl.mid r5bbbaaba.xr}
noncomputable def r5bbbaababa : Panel := {r5bbbaabab with yr := r5bbbaabab.yl.mid r5bbbaabab.yr}
noncomputable def hg5bbbaababa : List (List ℕ) := [[],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,2,0,0]]
noncomputable def vg5bbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[10,4],[9,5,0,3,0,0,0,0],[4,0,0,1,1,0,5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababa : SqPack.T5.Cell19.CutGa.Sf390191e1c6694c2.fees.valid (1/512) (1/256) r5bbbaababa = true := by rw [panel_eq (a := r5bbbaababa) (b := SqPack.T5.Cell19.CutGa.Sf390191e1c6694c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf390191e1c6694c2.valid
theorem cents5bbbaababa : SqPack.T5.Cell19.CutGa.Sf390191e1c6694c2.fees.pass 5 71 (select hg5bbbaababa hw) (select vg5bbbaababa vw) = true := by decide +kernel
theorem g5bbbaababa : At table 5 71 (1/512) (1/256) r5bbbaababa := windowAt SqPack.T5.Layer19.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababa hg5bbbaababa vg5bbbaababa cents5bbbaababa
noncomputable def r5bbbaababb : Panel := {r5bbbaabab with yl := r5bbbaabab.yl.mid r5bbbaabab.yr}
noncomputable def hg5bbbaababb : List (List ℕ) := [[],[5,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5bbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[10,4],[9,0,4,0,3,0,0,0,0],[4,0,0,1,1,0,5,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababb : SqPack.T5.Cell19.CutGa.S9f7e6e73f0fbfec6.fees.valid (1/512) (1/256) r5bbbaababb = true := by rw [panel_eq (a := r5bbbaababb) (b := SqPack.T5.Cell19.CutGa.S9f7e6e73f0fbfec6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9f7e6e73f0fbfec6.valid
theorem cents5bbbaababb : SqPack.T5.Cell19.CutGa.S9f7e6e73f0fbfec6.fees.pass 5 71 (select hg5bbbaababb hw) (select vg5bbbaababb vw) = true := by decide +kernel
theorem g5bbbaababb : At table 5 71 (1/512) (1/256) r5bbbaababb := windowAt SqPack.T5.Layer19.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababb hg5bbbaababb vg5bbbaababb cents5bbbaababb
theorem g5bbbaabab : At table 5 71 (1/512) (1/256) r5bbbaabab := cutY (region := r5bbbaabab) g5bbbaababa g5bbbaababb
theorem g5bbbaaba : At table 5 71 (1/512) (1/256) r5bbbaaba := cutX (region := r5bbbaaba) g5bbbaabaa g5bbbaabab
noncomputable def r5bbbaabb : Panel := {r5bbbaab with yl := r5bbbaab.yl.mid r5bbbaab.yr}
noncomputable def hg5bbbaabb : List (List ℕ) := [[],[5,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5bbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,4],[9,0,4,0,3,0,0,0,0],[4,0,0,1,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabb : SqPack.T5.Cell19.CutGa.S7616848c0e9d4c91.fees.valid (1/512) (1/256) r5bbbaabb = true := by rw [panel_eq (a := r5bbbaabb) (b := SqPack.T5.Cell19.CutGa.S7616848c0e9d4c91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7616848c0e9d4c91.valid
theorem cents5bbbaabb : SqPack.T5.Cell19.CutGa.S7616848c0e9d4c91.fees.pass 5 71 (select hg5bbbaabb hw) (select vg5bbbaabb vw) = true := by decide +kernel
theorem g5bbbaabb : At table 5 71 (1/512) (1/256) r5bbbaabb := windowAt SqPack.T5.Layer19.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabb hg5bbbaabb vg5bbbaabb cents5bbbaabb
theorem g5bbbaab : At table 5 71 (1/512) (1/256) r5bbbaab := cutY (region := r5bbbaab) g5bbbaaba g5bbbaabb
theorem g5bbbaa : At table 5 71 (1/512) (1/256) r5bbbaa := cutY (region := r5bbbaa) g5bbbaaa g5bbbaab
noncomputable def r5bbbab : Panel := {r5bbba with yl := r5bbba.yl.mid r5bbba.yr}
noncomputable def hg5bbbab : List (List ℕ) := [[],[6],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5bbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,4,1],[9,0,0,3,0,3,0,0,0,0],[4,0,0,1,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbab : SqPack.T5.Cell19.CutGa.Sbe33444f4d627ee8.fees.valid (1/512) (1/256) r5bbbab = true := by rw [panel_eq (a := r5bbbab) (b := SqPack.T5.Cell19.CutGa.Sbe33444f4d627ee8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbe33444f4d627ee8.valid
theorem cents5bbbab : SqPack.T5.Cell19.CutGa.Sbe33444f4d627ee8.fees.pass 5 71 (select hg5bbbab hw) (select vg5bbbab vw) = true := by decide +kernel
theorem g5bbbab : At table 5 71 (1/512) (1/256) r5bbbab := windowAt SqPack.T5.Layer19.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5bbbab hg5bbbab vg5bbbab cents5bbbab
theorem g5bbba : At table 5 71 (1/512) (1/256) r5bbba := cutY (region := r5bbba) g5bbbaa g5bbbab
theorem f5bbba : Paid table 19 5 71 .middle .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g5bbba
noncomputable def r5bbbb : Panel := relative .middle .right (16255/16384) 0
noncomputable def r5bbbba : Panel := {r5bbbb with yr := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def r5bbbbaa : Panel := {r5bbbba with yr := r5bbbba.yl.mid r5bbbba.yr}
noncomputable def r5bbbbaaa : Panel := {r5bbbbaa with xr := r5bbbbaa.xl.mid r5bbbbaa.xr}
noncomputable def r5bbbbaaaa : Panel := {r5bbbbaaa with yr := r5bbbbaaa.yl.mid r5bbbbaaa.yr}
noncomputable def r5bbbbaaaaa : Panel := {r5bbbbaaaa with yr := r5bbbbaaaa.yl.mid r5bbbbaaaa.yr}
noncomputable def r5bbbbaaaaaa : Panel := {r5bbbbaaaaa with xr := r5bbbbaaaaa.xl.mid r5bbbbaaaaa.xr}
noncomputable def r5bbbbaaaaaaa : Panel := {r5bbbbaaaaaa with xr := r5bbbbaaaaaa.xl.mid r5bbbbaaaaaa.xr}
noncomputable def hg5bbbbaaaaaaa : List (List ℕ) := [[],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[10]]
noncomputable def vg5bbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,4,1],[9,0,0,3,0,3,0,0,0,0,0],[4,0,0,1,0,0,0,5,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaa : SqPack.T5.Cell19.CutGa.Sfac0833042c8e58d.fees.valid (1/256) (1/128) r5bbbbaaaaaaa = true := by rw [panel_eq (a := r5bbbbaaaaaaa) (b := SqPack.T5.Cell19.CutGa.Sfac0833042c8e58d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfac0833042c8e58d.valid
theorem cents5bbbbaaaaaaa : SqPack.T5.Cell19.CutGa.Sfac0833042c8e58d.fees.pass 5 71 (select hg5bbbbaaaaaaa hw) (select vg5bbbbaaaaaaa vw) = true := by decide +kernel
theorem g5bbbbaaaaaaa : At table 5 71 (1/256) (1/128) r5bbbbaaaaaaa := windowAt SqPack.T5.Layer19.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaa hg5bbbbaaaaaaa vg5bbbbaaaaaaa cents5bbbbaaaaaaa
noncomputable def r5bbbbaaaaaab : Panel := {r5bbbbaaaaaa with xl := r5bbbbaaaaaa.xl.mid r5bbbbaaaaaa.xr}
noncomputable def hg5bbbbaaaaaab : List (List ℕ) := [[],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5bbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,4,1],[9,0,0,3,0,3,0,0,0,0,0],[4,0,0,1,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaab : SqPack.T5.Cell19.CutGa.Sb6b4b2e7ed97b81c.fees.valid (1/256) (1/128) r5bbbbaaaaaab = true := by rw [panel_eq (a := r5bbbbaaaaaab) (b := SqPack.T5.Cell19.CutGa.Sb6b4b2e7ed97b81c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb6b4b2e7ed97b81c.valid
theorem cents5bbbbaaaaaab : SqPack.T5.Cell19.CutGa.Sb6b4b2e7ed97b81c.fees.pass 5 71 (select hg5bbbbaaaaaab hw) (select vg5bbbbaaaaaab vw) = true := by decide +kernel
theorem g5bbbbaaaaaab : At table 5 71 (1/256) (1/128) r5bbbbaaaaaab := windowAt SqPack.T5.Layer19.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaab hg5bbbbaaaaaab vg5bbbbaaaaaab cents5bbbbaaaaaab
theorem g5bbbbaaaaaa : At table 5 71 (1/256) (1/128) r5bbbbaaaaaa := cutX (region := r5bbbbaaaaaa) g5bbbbaaaaaaa g5bbbbaaaaaab
noncomputable def r5bbbbaaaaab : Panel := {r5bbbbaaaaa with xl := r5bbbbaaaaa.xl.mid r5bbbbaaaaa.xr}
noncomputable def hg5bbbbaaaaab : List (List ℕ) := [[],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5bbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,4],[9,5,0,3,0,0,0,0],[4,0,0,1,1,0,5,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaab : SqPack.T5.Cell19.CutGa.Sc1e6eb9c89df1f70.fees.valid (1/256) (1/128) r5bbbbaaaaab = true := by rw [panel_eq (a := r5bbbbaaaaab) (b := SqPack.T5.Cell19.CutGa.Sc1e6eb9c89df1f70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc1e6eb9c89df1f70.valid
theorem cents5bbbbaaaaab : SqPack.T5.Cell19.CutGa.Sc1e6eb9c89df1f70.fees.pass 5 71 (select hg5bbbbaaaaab hw) (select vg5bbbbaaaaab vw) = true := by decide +kernel
theorem g5bbbbaaaaab : At table 5 71 (1/256) (1/128) r5bbbbaaaaab := windowAt SqPack.T5.Layer19.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaab hg5bbbbaaaaab vg5bbbbaaaaab cents5bbbbaaaaab
theorem g5bbbbaaaaa : At table 5 71 (1/256) (1/128) r5bbbbaaaaa := cutX (region := r5bbbbaaaaa) g5bbbbaaaaaa g5bbbbaaaaab
noncomputable def r5bbbbaaaab : Panel := {r5bbbbaaaa with yl := r5bbbbaaaa.yl.mid r5bbbbaaaa.yr}
noncomputable def hg5bbbbaaaab : List (List ℕ) := [[],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,2,0,0]]
noncomputable def vg5bbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,4],[9,0,4,0,3,0,0,0,0],[4,0,0,1,1,0,5,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaab : SqPack.T5.Cell19.CutGa.Sb97d99c911f5e693.fees.valid (1/256) (1/128) r5bbbbaaaab = true := by rw [panel_eq (a := r5bbbbaaaab) (b := SqPack.T5.Cell19.CutGa.Sb97d99c911f5e693.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb97d99c911f5e693.valid
theorem cents5bbbbaaaab : SqPack.T5.Cell19.CutGa.Sb97d99c911f5e693.fees.pass 5 71 (select hg5bbbbaaaab hw) (select vg5bbbbaaaab vw) = true := by decide +kernel
theorem g5bbbbaaaab : At table 5 71 (1/256) (1/128) r5bbbbaaaab := windowAt SqPack.T5.Layer19.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaab hg5bbbbaaaab vg5bbbbaaaab cents5bbbbaaaab
theorem g5bbbbaaaa : At table 5 71 (1/256) (1/128) r5bbbbaaaa := cutY (region := r5bbbbaaaa) g5bbbbaaaaa g5bbbbaaaab
noncomputable def r5bbbbaaab : Panel := {r5bbbbaaa with yl := r5bbbbaaa.yl.mid r5bbbbaaa.yr}
noncomputable def r5bbbbaaaba : Panel := {r5bbbbaaab with yr := r5bbbbaaab.yl.mid r5bbbbaaab.yr}
noncomputable def hg5bbbbaaaba : List (List ℕ) := [[],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,2,0,0]]
noncomputable def vg5bbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,4],[9,0,4,0,3,0,0,0,0],[4,0,0,1,1,0,5,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaba : SqPack.T5.Cell19.CutGa.S3ef0374afc4c723e.fees.valid (1/256) (1/128) r5bbbbaaaba = true := by rw [panel_eq (a := r5bbbbaaaba) (b := SqPack.T5.Cell19.CutGa.S3ef0374afc4c723e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3ef0374afc4c723e.valid
theorem cents5bbbbaaaba : SqPack.T5.Cell19.CutGa.S3ef0374afc4c723e.fees.pass 5 71 (select hg5bbbbaaaba hw) (select vg5bbbbaaaba vw) = true := by decide +kernel
theorem g5bbbbaaaba : At table 5 71 (1/256) (1/128) r5bbbbaaaba := windowAt SqPack.T5.Layer19.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaba hg5bbbbaaaba vg5bbbbaaaba cents5bbbbaaaba
noncomputable def r5bbbbaaabb : Panel := {r5bbbbaaab with yl := r5bbbbaaab.yl.mid r5bbbbaaab.yr}
noncomputable def r5bbbbaaabba : Panel := {r5bbbbaaabb with yr := r5bbbbaaabb.yl.mid r5bbbbaaabb.yr}
noncomputable def hg5bbbbaaabba : List (List ℕ) := [[],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5bbbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,4],[9,0,4,0,3,0,0,0,0],[4,0,0,1,0,0,0,5,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabba : SqPack.T5.Cell19.CutGa.Sc5908862e21a4ca5.fees.valid (1/256) (1/128) r5bbbbaaabba = true := by rw [panel_eq (a := r5bbbbaaabba) (b := SqPack.T5.Cell19.CutGa.Sc5908862e21a4ca5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc5908862e21a4ca5.valid
theorem cents5bbbbaaabba : SqPack.T5.Cell19.CutGa.Sc5908862e21a4ca5.fees.pass 5 71 (select hg5bbbbaaabba hw) (select vg5bbbbaaabba vw) = true := by decide +kernel
theorem g5bbbbaaabba : At table 5 71 (1/256) (1/128) r5bbbbaaabba := windowAt SqPack.T5.Layer19.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabba hg5bbbbaaabba vg5bbbbaaabba cents5bbbbaaabba
noncomputable def r5bbbbaaabbb : Panel := {r5bbbbaaabb with yl := r5bbbbaaabb.yl.mid r5bbbbaaabb.yr}
noncomputable def r5bbbbaaabbba : Panel := {r5bbbbaaabbb with xr := r5bbbbaaabbb.xl.mid r5bbbbaaabbb.xr}
noncomputable def hg5bbbbaaabbba : List (List ℕ) := [[],[5,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5bbbbaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,4],[9,0,4,0,3,0,0,0,0],[4,0,0,1,0,0,0,5,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbba : SqPack.T5.Cell19.CutGa.S332f289dac232efe.fees.valid (1/256) (1/128) r5bbbbaaabbba = true := by rw [panel_eq (a := r5bbbbaaabbba) (b := SqPack.T5.Cell19.CutGa.S332f289dac232efe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S332f289dac232efe.valid
theorem cents5bbbbaaabbba : SqPack.T5.Cell19.CutGa.S332f289dac232efe.fees.pass 5 71 (select hg5bbbbaaabbba hw) (select vg5bbbbaaabbba vw) = true := by decide +kernel
theorem g5bbbbaaabbba : At table 5 71 (1/256) (1/128) r5bbbbaaabbba := windowAt SqPack.T5.Layer19.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbba hg5bbbbaaabbba vg5bbbbaaabbba cents5bbbbaaabbba
noncomputable def r5bbbbaaabbbb : Panel := {r5bbbbaaabbb with xl := r5bbbbaaabbb.xl.mid r5bbbbaaabbb.xr}
noncomputable def hg5bbbbaaabbbb : List (List ℕ) := [[],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,2,0,0]]
noncomputable def vg5bbbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,4],[9,5,0,3,0,0,0,0],[4,0,0,1,1,0,5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbbb : SqPack.T5.Cell19.CutGa.S2fc349cf73ad2576.fees.valid (1/256) (1/128) r5bbbbaaabbbb = true := by rw [panel_eq (a := r5bbbbaaabbbb) (b := SqPack.T5.Cell19.CutGa.S2fc349cf73ad2576.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2fc349cf73ad2576.valid
theorem cents5bbbbaaabbbb : SqPack.T5.Cell19.CutGa.S2fc349cf73ad2576.fees.pass 5 71 (select hg5bbbbaaabbbb hw) (select vg5bbbbaaabbbb vw) = true := by decide +kernel
theorem g5bbbbaaabbbb : At table 5 71 (1/256) (1/128) r5bbbbaaabbbb := windowAt SqPack.T5.Layer19.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbbb hg5bbbbaaabbbb vg5bbbbaaabbbb cents5bbbbaaabbbb
theorem g5bbbbaaabbb : At table 5 71 (1/256) (1/128) r5bbbbaaabbb := cutX (region := r5bbbbaaabbb) g5bbbbaaabbba g5bbbbaaabbbb
theorem g5bbbbaaabb : At table 5 71 (1/256) (1/128) r5bbbbaaabb := cutY (region := r5bbbbaaabb) g5bbbbaaabba g5bbbbaaabbb
theorem g5bbbbaaab : At table 5 71 (1/256) (1/128) r5bbbbaaab := cutY (region := r5bbbbaaab) g5bbbbaaaba g5bbbbaaabb
theorem g5bbbbaaa : At table 5 71 (1/256) (1/128) r5bbbbaaa := cutY (region := r5bbbbaaa) g5bbbbaaaa g5bbbbaaab
noncomputable def r5bbbbaab : Panel := {r5bbbbaa with xl := r5bbbbaa.xl.mid r5bbbbaa.xr}
noncomputable def r5bbbbaaba : Panel := {r5bbbbaab with yr := r5bbbbaab.yl.mid r5bbbbaab.yr}
noncomputable def hg5bbbbaaba : List (List ℕ) := [[],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5bbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,4],[9,0,4,0,3,0,0,0,0],[4,0,0,1,1,0,5,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaba : SqPack.T5.Cell19.CutGa.S03b9c16c68631d20.fees.valid (1/256) (1/128) r5bbbbaaba = true := by rw [panel_eq (a := r5bbbbaaba) (b := SqPack.T5.Cell19.CutGa.S03b9c16c68631d20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S03b9c16c68631d20.valid
theorem cents5bbbbaaba : SqPack.T5.Cell19.CutGa.S03b9c16c68631d20.fees.pass 5 71 (select hg5bbbbaaba hw) (select vg5bbbbaaba vw) = true := by decide +kernel
theorem g5bbbbaaba : At table 5 71 (1/256) (1/128) r5bbbbaaba := windowAt SqPack.T5.Layer19.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaba hg5bbbbaaba vg5bbbbaaba cents5bbbbaaba
noncomputable def r5bbbbaabb : Panel := {r5bbbbaab with yl := r5bbbbaab.yl.mid r5bbbbaab.yr}
noncomputable def hg5bbbbaabb : List (List ℕ) := [[],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,4]]
noncomputable def vg5bbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,4],[9,0,4,0,3,0,0,0,0],[4,0,0,1,1,0,5,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabb : SqPack.T5.Cell19.CutGa.S1e5a3b5a982e8149.fees.valid (1/256) (1/128) r5bbbbaabb = true := by rw [panel_eq (a := r5bbbbaabb) (b := SqPack.T5.Cell19.CutGa.S1e5a3b5a982e8149.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1e5a3b5a982e8149.valid
theorem cents5bbbbaabb : SqPack.T5.Cell19.CutGa.S1e5a3b5a982e8149.fees.pass 5 71 (select hg5bbbbaabb hw) (select vg5bbbbaabb vw) = true := by decide +kernel
theorem g5bbbbaabb : At table 5 71 (1/256) (1/128) r5bbbbaabb := windowAt SqPack.T5.Layer19.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabb hg5bbbbaabb vg5bbbbaabb cents5bbbbaabb
theorem g5bbbbaab : At table 5 71 (1/256) (1/128) r5bbbbaab := cutY (region := r5bbbbaab) g5bbbbaaba g5bbbbaabb
theorem g5bbbbaa : At table 5 71 (1/256) (1/128) r5bbbbaa := cutX (region := r5bbbbaa) g5bbbbaaa g5bbbbaab
noncomputable def r5bbbbab : Panel := {r5bbbba with yl := r5bbbba.yl.mid r5bbbba.yr}
noncomputable def r5bbbbaba : Panel := {r5bbbbab with yr := r5bbbbab.yl.mid r5bbbbab.yr}
noncomputable def r5bbbbabaa : Panel := {r5bbbbaba with xr := r5bbbbaba.xl.mid r5bbbbaba.xr}
noncomputable def hg5bbbbabaa : List (List ℕ) := [[],[5,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5bbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,4],[9,0,4,0,3,0,0,0,0],[4,0,0,1,1,0,5,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaa : SqPack.T5.Cell19.CutGa.S374319c385fe26e8.fees.valid (1/256) (1/128) r5bbbbabaa = true := by rw [panel_eq (a := r5bbbbabaa) (b := SqPack.T5.Cell19.CutGa.S374319c385fe26e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S374319c385fe26e8.valid
theorem cents5bbbbabaa : SqPack.T5.Cell19.CutGa.S374319c385fe26e8.fees.pass 5 71 (select hg5bbbbabaa hw) (select vg5bbbbabaa vw) = true := by decide +kernel
theorem g5bbbbabaa : At table 5 71 (1/256) (1/128) r5bbbbabaa := windowAt SqPack.T5.Layer19.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaa hg5bbbbabaa vg5bbbbabaa cents5bbbbabaa
noncomputable def r5bbbbabab : Panel := {r5bbbbaba with xl := r5bbbbaba.xl.mid r5bbbbaba.xr}
noncomputable def r5bbbbababa : Panel := {r5bbbbabab with yr := r5bbbbabab.yl.mid r5bbbbabab.yr}
noncomputable def hg5bbbbababa : List (List ℕ) := [[],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,2,0,0]]
noncomputable def vg5bbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[10,4],[9,5,0,3,0,0,0,0],[4,0,0,1,1,0,5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababa : SqPack.T5.Cell19.CutGa.Seed3d6ef997e724d.fees.valid (1/256) (1/128) r5bbbbababa = true := by rw [panel_eq (a := r5bbbbababa) (b := SqPack.T5.Cell19.CutGa.Seed3d6ef997e724d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Seed3d6ef997e724d.valid
theorem cents5bbbbababa : SqPack.T5.Cell19.CutGa.Seed3d6ef997e724d.fees.pass 5 71 (select hg5bbbbababa hw) (select vg5bbbbababa vw) = true := by decide +kernel
theorem g5bbbbababa : At table 5 71 (1/256) (1/128) r5bbbbababa := windowAt SqPack.T5.Layer19.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababa hg5bbbbababa vg5bbbbababa cents5bbbbababa
noncomputable def r5bbbbababb : Panel := {r5bbbbabab with yl := r5bbbbabab.yl.mid r5bbbbabab.yr}
noncomputable def hg5bbbbababb : List (List ℕ) := [[],[5,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5bbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[10,4],[9,0,4,0,3,0,0,0,0],[4,0,0,1,1,0,5,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababb : SqPack.T5.Cell19.CutGa.Sb6e963f075d44720.fees.valid (1/256) (1/128) r5bbbbababb = true := by rw [panel_eq (a := r5bbbbababb) (b := SqPack.T5.Cell19.CutGa.Sb6e963f075d44720.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb6e963f075d44720.valid
theorem cents5bbbbababb : SqPack.T5.Cell19.CutGa.Sb6e963f075d44720.fees.pass 5 71 (select hg5bbbbababb hw) (select vg5bbbbababb vw) = true := by decide +kernel
theorem g5bbbbababb : At table 5 71 (1/256) (1/128) r5bbbbababb := windowAt SqPack.T5.Layer19.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababb hg5bbbbababb vg5bbbbababb cents5bbbbababb
theorem g5bbbbabab : At table 5 71 (1/256) (1/128) r5bbbbabab := cutY (region := r5bbbbabab) g5bbbbababa g5bbbbababb
theorem g5bbbbaba : At table 5 71 (1/256) (1/128) r5bbbbaba := cutX (region := r5bbbbaba) g5bbbbabaa g5bbbbabab
noncomputable def r5bbbbabb : Panel := {r5bbbbab with yl := r5bbbbab.yl.mid r5bbbbab.yr}
noncomputable def hg5bbbbabb : List (List ℕ) := [[],[6,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5bbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,4,1],[9,0,4,0,3,0,0,0,0],[4,0,0,1,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabb : SqPack.T5.Cell19.CutGa.Sc2bf549b6e5f0a0f.fees.valid (1/256) (1/128) r5bbbbabb = true := by rw [panel_eq (a := r5bbbbabb) (b := SqPack.T5.Cell19.CutGa.Sc2bf549b6e5f0a0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc2bf549b6e5f0a0f.valid
theorem cents5bbbbabb : SqPack.T5.Cell19.CutGa.Sc2bf549b6e5f0a0f.fees.pass 5 71 (select hg5bbbbabb hw) (select vg5bbbbabb vw) = true := by decide +kernel
theorem g5bbbbabb : At table 5 71 (1/256) (1/128) r5bbbbabb := windowAt SqPack.T5.Layer19.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabb hg5bbbbabb vg5bbbbabb cents5bbbbabb
theorem g5bbbbab : At table 5 71 (1/256) (1/128) r5bbbbab := cutY (region := r5bbbbab) g5bbbbaba g5bbbbabb
theorem g5bbbba : At table 5 71 (1/256) (1/128) r5bbbba := cutY (region := r5bbbba) g5bbbbaa g5bbbbab
noncomputable def r5bbbbb : Panel := {r5bbbb with yl := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def hg5bbbbb : List (List ℕ) := [[],[6],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5bbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,4,1],[9,0,0,3,0,3,0,0,0,0],[4,0,0,1,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbb : SqPack.T5.Cell19.CutGa.S5fc7d7b8c61f763e.fees.valid (1/256) (1/128) r5bbbbb = true := by rw [panel_eq (a := r5bbbbb) (b := SqPack.T5.Cell19.CutGa.S5fc7d7b8c61f763e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5fc7d7b8c61f763e.valid
theorem cents5bbbbb : SqPack.T5.Cell19.CutGa.S5fc7d7b8c61f763e.fees.pass 5 71 (select hg5bbbbb hw) (select vg5bbbbb vw) = true := by decide +kernel
theorem g5bbbbb : At table 5 71 (1/256) (1/128) r5bbbbb := windowAt SqPack.T5.Layer19.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbb hg5bbbbb vg5bbbbb cents5bbbbb
theorem g5bbbb : At table 5 71 (1/256) (1/128) r5bbbb := cutY (region := r5bbbb) g5bbbba g5bbbbb
theorem f5bbbb : Paid table 19 5 71 .middle .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bbbb
theorem f5bbb : Paid table 19 5 71 .middle .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f5bbba f5bbbb
theorem f5bb : Paid table 19 5 71 .middle .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f5bba f5bbb
#print axioms f5bb
end SqPack.T5.Cell19.Cut5N71B0
