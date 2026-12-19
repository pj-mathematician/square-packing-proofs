import SqPack.T5.Cell19.Cut5N63B0Window
import SqPack.T5.Cell19.CutGa1253
import SqPack.T5.Cell19.CutGa1254
import SqPack.T5.Cell19.CutGa1256
import SqPack.T5.Cell19.CutGa1257
import SqPack.T5.Cell19.CutGa1258
import SqPack.T5.Cell19.CutGa1352
import SqPack.T5.Cell19.CutGa1353
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N63B0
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
noncomputable def hg5bbaaaaaaa : List (List ℕ) := [[],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[11]]
noncomputable def vg5bbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[10,3,0,0,0,0,0],[4,0,0,0,5,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaa : SqPack.T5.Cell19.CutGa.S69428c1e1a2d2061.fees.valid (1/1024) (1/512) r5bbaaaaaaa = true := by rw [panel_eq (a := r5bbaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S69428c1e1a2d2061.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S69428c1e1a2d2061.valid
theorem cents5bbaaaaaaa : SqPack.T5.Cell19.CutGa.S69428c1e1a2d2061.fees.pass 5 63 (select hg5bbaaaaaaa hw) (select vg5bbaaaaaaa vw) = true := by decide +kernel
theorem g5bbaaaaaaa : At table 5 63 (1/1024) (1/512) r5bbaaaaaaa := windowAt SqPack.T5.Layer19.same 5 63 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaa hg5bbaaaaaaa vg5bbaaaaaaa cents5bbaaaaaaa
noncomputable def r5bbaaaaaab : Panel := {r5bbaaaaaa with yl := r5bbaaaaaa.yl.mid r5bbaaaaaa.yr}
noncomputable def r5bbaaaaaaba : Panel := {r5bbaaaaaab with yr := r5bbaaaaaab.yl.mid r5bbaaaaaab.yr}
noncomputable def hg5bbaaaaaaba : List (List ℕ) := [[],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[8,2]]
noncomputable def vg5bbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[10,3,0,0,0,0,0],[4,0,0,6,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaba : SqPack.T5.Cell19.CutGa.Scf2f323b0ef77a3c.fees.valid (1/1024) (1/512) r5bbaaaaaaba = true := by rw [panel_eq (a := r5bbaaaaaaba) (b := SqPack.T5.Cell19.CutGa.Scf2f323b0ef77a3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scf2f323b0ef77a3c.valid
theorem cents5bbaaaaaaba : SqPack.T5.Cell19.CutGa.Scf2f323b0ef77a3c.fees.pass 5 63 (select hg5bbaaaaaaba hw) (select vg5bbaaaaaaba vw) = true := by decide +kernel
theorem g5bbaaaaaaba : At table 5 63 (1/1024) (1/512) r5bbaaaaaaba := windowAt SqPack.T5.Layer19.same 5 63 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaba hg5bbaaaaaaba vg5bbaaaaaaba cents5bbaaaaaaba
noncomputable def r5bbaaaaaabb : Panel := {r5bbaaaaaab with yl := r5bbaaaaaab.yl.mid r5bbaaaaaab.yr}
noncomputable def r5bbaaaaaabba : Panel := {r5bbaaaaaabb with yr := r5bbaaaaaabb.yl.mid r5bbaaaaaabb.yr}
noncomputable def hg5bbaaaaaabba : List (List ℕ) := [[],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2]]
noncomputable def vg5bbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[10,3,0,0,0,0,0],[4,0,0,0,5,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaabba : SqPack.T5.Cell19.CutGa.S02a702eca34442da.fees.valid (1/1024) (1/512) r5bbaaaaaabba = true := by rw [panel_eq (a := r5bbaaaaaabba) (b := SqPack.T5.Cell19.CutGa.S02a702eca34442da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S02a702eca34442da.valid
theorem cents5bbaaaaaabba : SqPack.T5.Cell19.CutGa.S02a702eca34442da.fees.pass 5 63 (select hg5bbaaaaaabba hw) (select vg5bbaaaaaabba vw) = true := by decide +kernel
theorem g5bbaaaaaabba : At table 5 63 (1/1024) (1/512) r5bbaaaaaabba := windowAt SqPack.T5.Layer19.same 5 63 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabba hg5bbaaaaaabba vg5bbaaaaaabba cents5bbaaaaaabba
noncomputable def r5bbaaaaaabbb : Panel := {r5bbaaaaaabb with yl := r5bbaaaaaabb.yl.mid r5bbaaaaaabb.yr}
noncomputable def hg5bbaaaaaabbb : List (List ℕ) := [[],[5,0,0],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2]]
noncomputable def vg5bbaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[10,3,0,0,0,0,0],[4,0,0,6,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaabbb : SqPack.T5.Cell19.CutGa.S7d83ed37207b0bd2.fees.valid (1/1024) (1/512) r5bbaaaaaabbb = true := by rw [panel_eq (a := r5bbaaaaaabbb) (b := SqPack.T5.Cell19.CutGa.S7d83ed37207b0bd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7d83ed37207b0bd2.valid
theorem cents5bbaaaaaabbb : SqPack.T5.Cell19.CutGa.S7d83ed37207b0bd2.fees.pass 5 63 (select hg5bbaaaaaabbb hw) (select vg5bbaaaaaabbb vw) = true := by decide +kernel
theorem g5bbaaaaaabbb : At table 5 63 (1/1024) (1/512) r5bbaaaaaabbb := windowAt SqPack.T5.Layer19.same 5 63 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabbb hg5bbaaaaaabbb vg5bbaaaaaabbb cents5bbaaaaaabbb
theorem g5bbaaaaaabb : At table 5 63 (1/1024) (1/512) r5bbaaaaaabb := cutY (region := r5bbaaaaaabb) g5bbaaaaaabba g5bbaaaaaabbb
theorem g5bbaaaaaab : At table 5 63 (1/1024) (1/512) r5bbaaaaaab := cutY (region := r5bbaaaaaab) g5bbaaaaaaba g5bbaaaaaabb
theorem g5bbaaaaaa : At table 5 63 (1/1024) (1/512) r5bbaaaaaa := cutY (region := r5bbaaaaaa) g5bbaaaaaaa g5bbaaaaaab
noncomputable def r5bbaaaaab : Panel := {r5bbaaaaa with xl := r5bbaaaaa.xl.mid r5bbaaaaa.xr}
noncomputable def r5bbaaaaaba : Panel := {r5bbaaaaab with yr := r5bbaaaaab.yl.mid r5bbaaaaab.yr}
noncomputable def r5bbaaaaabaa : Panel := {r5bbaaaaaba with yr := r5bbaaaaaba.yl.mid r5bbaaaaaba.yr}
noncomputable def hg5bbaaaaabaa : List (List ℕ) := [[],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0]]
noncomputable def vg5bbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2,2],[10,3,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabaa : SqPack.T5.Cell19.CutGa.Sef7a0d60938e227f.fees.valid (1/1024) (1/512) r5bbaaaaabaa = true := by rw [panel_eq (a := r5bbaaaaabaa) (b := SqPack.T5.Cell19.CutGa.Sef7a0d60938e227f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sef7a0d60938e227f.valid
theorem cents5bbaaaaabaa : SqPack.T5.Cell19.CutGa.Sef7a0d60938e227f.fees.pass 5 63 (select hg5bbaaaaabaa hw) (select vg5bbaaaaabaa vw) = true := by decide +kernel
theorem g5bbaaaaabaa : At table 5 63 (1/1024) (1/512) r5bbaaaaabaa := windowAt SqPack.T5.Layer19.same 5 63 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabaa hg5bbaaaaabaa vg5bbaaaaabaa cents5bbaaaaabaa
noncomputable def r5bbaaaaabab : Panel := {r5bbaaaaaba with yl := r5bbaaaaaba.yl.mid r5bbaaaaaba.yr}
noncomputable def hg5bbaaaaabab : List (List ℕ) := [[],[5,0,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[11]]
noncomputable def vg5bbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[10,3,0,0,0,1],[4,0,0,6,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabab : SqPack.T5.Cell19.CutGa.S32582fddf913583f.fees.valid (1/1024) (1/512) r5bbaaaaabab = true := by rw [panel_eq (a := r5bbaaaaabab) (b := SqPack.T5.Cell19.CutGa.S32582fddf913583f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S32582fddf913583f.valid
theorem cents5bbaaaaabab : SqPack.T5.Cell19.CutGa.S32582fddf913583f.fees.pass 5 63 (select hg5bbaaaaabab hw) (select vg5bbaaaaabab vw) = true := by decide +kernel
theorem g5bbaaaaabab : At table 5 63 (1/1024) (1/512) r5bbaaaaabab := windowAt SqPack.T5.Layer19.same 5 63 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabab hg5bbaaaaabab vg5bbaaaaabab cents5bbaaaaabab
theorem g5bbaaaaaba : At table 5 63 (1/1024) (1/512) r5bbaaaaaba := cutY (region := r5bbaaaaaba) g5bbaaaaabaa g5bbaaaaabab
noncomputable def r5bbaaaaabb : Panel := {r5bbaaaaab with yl := r5bbaaaaab.yl.mid r5bbaaaaab.yr}
noncomputable def hg5bbaaaaabb : List (List ℕ) := [[],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2]]
noncomputable def vg5bbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[10,3,0,0,0,0,0],[4,0,0,0,5,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabb : SqPack.T5.Cell19.CutGa.S93cbc6680eb8cfee.fees.valid (1/1024) (1/512) r5bbaaaaabb = true := by rw [panel_eq (a := r5bbaaaaabb) (b := SqPack.T5.Cell19.CutGa.S93cbc6680eb8cfee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S93cbc6680eb8cfee.valid
theorem cents5bbaaaaabb : SqPack.T5.Cell19.CutGa.S93cbc6680eb8cfee.fees.pass 5 63 (select hg5bbaaaaabb hw) (select vg5bbaaaaabb vw) = true := by decide +kernel
theorem g5bbaaaaabb : At table 5 63 (1/1024) (1/512) r5bbaaaaabb := windowAt SqPack.T5.Layer19.same 5 63 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabb hg5bbaaaaabb vg5bbaaaaabb cents5bbaaaaabb
theorem g5bbaaaaab : At table 5 63 (1/1024) (1/512) r5bbaaaaab := cutY (region := r5bbaaaaab) g5bbaaaaaba g5bbaaaaabb
theorem g5bbaaaaa : At table 5 63 (1/1024) (1/512) r5bbaaaaa := cutX (region := r5bbaaaaa) g5bbaaaaaa g5bbaaaaab
noncomputable def r5bbaaaab : Panel := {r5bbaaaa with xl := r5bbaaaa.xl.mid r5bbaaaa.xr}
noncomputable def r5bbaaaaba : Panel := {r5bbaaaab with yr := r5bbaaaab.yl.mid r5bbaaaab.yr}
noncomputable def r5bbaaaabaa : Panel := {r5bbaaaaba with yr := r5bbaaaaba.yl.mid r5bbaaaaba.yr}
noncomputable def hg5bbaaaabaa : List (List ℕ) := [[],[5,0,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[]]
noncomputable def vg5bbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[10,3,0,0,0,1],[4,0,0,6,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaa : SqPack.T5.Cell19.CutGa.S7b56a5cd75f87c04.fees.valid (1/1024) (1/512) r5bbaaaabaa = true := by rw [panel_eq (a := r5bbaaaabaa) (b := SqPack.T5.Cell19.CutGa.S7b56a5cd75f87c04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7b56a5cd75f87c04.valid
theorem cents5bbaaaabaa : SqPack.T5.Cell19.CutGa.S7b56a5cd75f87c04.fees.pass 5 63 (select hg5bbaaaabaa hw) (select vg5bbaaaabaa vw) = true := by decide +kernel
theorem g5bbaaaabaa : At table 5 63 (1/1024) (1/512) r5bbaaaabaa := windowAt SqPack.T5.Layer19.same 5 63 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaa hg5bbaaaabaa vg5bbaaaabaa cents5bbaaaabaa
noncomputable def r5bbaaaabab : Panel := {r5bbaaaaba with yl := r5bbaaaaba.yl.mid r5bbaaaaba.yr}
noncomputable def hg5bbaaaabab : List (List ℕ) := [[],[5,0,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[11]]
noncomputable def vg5bbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[10,3,0,0,0,1],[4,0,0,6,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabab : SqPack.T5.Cell19.CutGa.Sdc1ce989cdc7994b.fees.valid (1/1024) (1/512) r5bbaaaabab = true := by rw [panel_eq (a := r5bbaaaabab) (b := SqPack.T5.Cell19.CutGa.Sdc1ce989cdc7994b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdc1ce989cdc7994b.valid
theorem cents5bbaaaabab : SqPack.T5.Cell19.CutGa.Sdc1ce989cdc7994b.fees.pass 5 63 (select hg5bbaaaabab hw) (select vg5bbaaaabab vw) = true := by decide +kernel
theorem g5bbaaaabab : At table 5 63 (1/1024) (1/512) r5bbaaaabab := windowAt SqPack.T5.Layer19.same 5 63 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabab hg5bbaaaabab vg5bbaaaabab cents5bbaaaabab
theorem g5bbaaaaba : At table 5 63 (1/1024) (1/512) r5bbaaaaba := cutY (region := r5bbaaaaba) g5bbaaaabaa g5bbaaaabab
noncomputable def r5bbaaaabb : Panel := {r5bbaaaab with yl := r5bbaaaab.yl.mid r5bbaaaab.yr}
noncomputable def hg5bbaaaabb : List (List ℕ) := [[],[6,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[8,2]]
noncomputable def vg5bbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[10,3,0,0,0,1],[4,0,0,6,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabb : SqPack.T5.Cell19.CutGa.Sf58d3a52ed77a151.fees.valid (1/1024) (1/512) r5bbaaaabb = true := by rw [panel_eq (a := r5bbaaaabb) (b := SqPack.T5.Cell19.CutGa.Sf58d3a52ed77a151.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf58d3a52ed77a151.valid
theorem cents5bbaaaabb : SqPack.T5.Cell19.CutGa.Sf58d3a52ed77a151.fees.pass 5 63 (select hg5bbaaaabb hw) (select vg5bbaaaabb vw) = true := by decide +kernel
theorem g5bbaaaabb : At table 5 63 (1/1024) (1/512) r5bbaaaabb := windowAt SqPack.T5.Layer19.same 5 63 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabb hg5bbaaaabb vg5bbaaaabb cents5bbaaaabb
theorem g5bbaaaab : At table 5 63 (1/1024) (1/512) r5bbaaaab := cutY (region := r5bbaaaab) g5bbaaaaba g5bbaaaabb
theorem g5bbaaaa : At table 5 63 (1/1024) (1/512) r5bbaaaa := cutX (region := r5bbaaaa) g5bbaaaaa g5bbaaaab
noncomputable def r5bbaaab : Panel := {r5bbaaa with xl := r5bbaaa.xl.mid r5bbaaa.xr}
noncomputable def r5bbaaaba : Panel := {r5bbaaab with yr := r5bbaaab.yl.mid r5bbaaab.yr}
noncomputable def hg5bbaaaba : List (List ℕ) := [[],[5,0,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[]]
noncomputable def vg5bbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[10,3,0,0,0,1],[4,0,0,6,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaba : SqPack.T5.Cell19.CutGa.S40b7b1b6eaccacf2.fees.valid (1/1024) (1/512) r5bbaaaba = true := by rw [panel_eq (a := r5bbaaaba) (b := SqPack.T5.Cell19.CutGa.S40b7b1b6eaccacf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S40b7b1b6eaccacf2.valid
theorem cents5bbaaaba : SqPack.T5.Cell19.CutGa.S40b7b1b6eaccacf2.fees.pass 5 63 (select hg5bbaaaba hw) (select vg5bbaaaba vw) = true := by decide +kernel
theorem g5bbaaaba : At table 5 63 (1/1024) (1/512) r5bbaaaba := windowAt SqPack.T5.Layer19.same 5 63 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaba hg5bbaaaba vg5bbaaaba cents5bbaaaba
noncomputable def r5bbaaabb : Panel := {r5bbaaab with yl := r5bbaaab.yl.mid r5bbaaab.yr}
noncomputable def hg5bbaaabb : List (List ℕ) := [[],[5,0,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[11]]
noncomputable def vg5bbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[10,3,0,0,0,1],[4,0,0,6,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabb : SqPack.T5.Cell19.CutGa.Sd99d144037452328.fees.valid (1/1024) (1/512) r5bbaaabb = true := by rw [panel_eq (a := r5bbaaabb) (b := SqPack.T5.Cell19.CutGa.Sd99d144037452328.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd99d144037452328.valid
theorem cents5bbaaabb : SqPack.T5.Cell19.CutGa.Sd99d144037452328.fees.pass 5 63 (select hg5bbaaabb hw) (select vg5bbaaabb vw) = true := by decide +kernel
theorem g5bbaaabb : At table 5 63 (1/1024) (1/512) r5bbaaabb := windowAt SqPack.T5.Layer19.same 5 63 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabb hg5bbaaabb vg5bbaaabb cents5bbaaabb
theorem g5bbaaab : At table 5 63 (1/1024) (1/512) r5bbaaab := cutY (region := r5bbaaab) g5bbaaaba g5bbaaabb
theorem g5bbaaa : At table 5 63 (1/1024) (1/512) r5bbaaa := cutX (region := r5bbaaa) g5bbaaaa g5bbaaab
noncomputable def r5bbaab : Panel := {r5bbaa with yl := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def r5bbaaba : Panel := {r5bbaab with xr := r5bbaab.xl.mid r5bbaab.xr}
noncomputable def hg5bbaaba : List (List ℕ) := [[],[5,0,0],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2]]
noncomputable def vg5bbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[10,3,0,0,0,0,0],[4,0,0,6,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaba : SqPack.T5.Cell19.CutGa.S35b3df176fc771c9.fees.valid (1/1024) (1/512) r5bbaaba = true := by rw [panel_eq (a := r5bbaaba) (b := SqPack.T5.Cell19.CutGa.S35b3df176fc771c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S35b3df176fc771c9.valid
theorem cents5bbaaba : SqPack.T5.Cell19.CutGa.S35b3df176fc771c9.fees.pass 5 63 (select hg5bbaaba hw) (select vg5bbaaba vw) = true := by decide +kernel
theorem g5bbaaba : At table 5 63 (1/1024) (1/512) r5bbaaba := windowAt SqPack.T5.Layer19.same 5 63 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaba hg5bbaaba vg5bbaaba cents5bbaaba
noncomputable def r5bbaabb : Panel := {r5bbaab with xl := r5bbaab.xl.mid r5bbaab.xr}
noncomputable def r5bbaabba : Panel := {r5bbaabb with yr := r5bbaabb.yl.mid r5bbaabb.yr}
noncomputable def hg5bbaabba : List (List ℕ) := [[],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,1]]
noncomputable def vg5bbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,2,0,0,0],[10,3,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabba : SqPack.T5.Cell19.CutGa.S12e554529d1d156d.fees.valid (1/1024) (1/512) r5bbaabba = true := by rw [panel_eq (a := r5bbaabba) (b := SqPack.T5.Cell19.CutGa.S12e554529d1d156d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S12e554529d1d156d.valid
theorem cents5bbaabba : SqPack.T5.Cell19.CutGa.S12e554529d1d156d.fees.pass 5 63 (select hg5bbaabba hw) (select vg5bbaabba vw) = true := by decide +kernel
theorem g5bbaabba : At table 5 63 (1/1024) (1/512) r5bbaabba := windowAt SqPack.T5.Layer19.same 5 63 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabba hg5bbaabba vg5bbaabba cents5bbaabba
noncomputable def r5bbaabbb : Panel := {r5bbaabb with yl := r5bbaabb.yl.mid r5bbaabb.yr}
noncomputable def hg5bbaabbb : List (List ℕ) := [[],[6,0],[2,1,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2]]
noncomputable def vg5bbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[10,3,0,0,0,1],[4,0,0,6,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbaabbb : SqPack.T5.Cell19.CutGa.Sa723ca2bab9774fd.fees.valid (1/1024) (1/512) r5bbaabbb = true := by rw [panel_eq (a := r5bbaabbb) (b := SqPack.T5.Cell19.CutGa.Sa723ca2bab9774fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa723ca2bab9774fd.valid
theorem cents5bbaabbb : SqPack.T5.Cell19.CutGa.Sa723ca2bab9774fd.fees.pass 5 63 (select hg5bbaabbb hw) (select vg5bbaabbb vw) = true := by decide +kernel
theorem g5bbaabbb : At table 5 63 (1/1024) (1/512) r5bbaabbb := windowAt SqPack.T5.Layer19.same 5 63 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbb hg5bbaabbb vg5bbaabbb cents5bbaabbb
theorem g5bbaabb : At table 5 63 (1/1024) (1/512) r5bbaabb := cutY (region := r5bbaabb) g5bbaabba g5bbaabbb
theorem g5bbaab : At table 5 63 (1/1024) (1/512) r5bbaab := cutX (region := r5bbaab) g5bbaaba g5bbaabb
theorem g5bbaa : At table 5 63 (1/1024) (1/512) r5bbaa := cutY (region := r5bbaa) g5bbaaa g5bbaab
noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
noncomputable def hg5bbab : List (List ℕ) := [[],[7],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5bbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[10,3,0,0,0,0,0],[4,0,0,6,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbab : SqPack.T5.Cell19.CutGa.S3983b4f567554646.fees.valid (1/1024) (1/512) r5bbab = true := by rw [panel_eq (a := r5bbab) (b := SqPack.T5.Cell19.CutGa.S3983b4f567554646.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3983b4f567554646.valid
theorem cents5bbab : SqPack.T5.Cell19.CutGa.S3983b4f567554646.fees.pass 5 63 (select hg5bbab hw) (select vg5bbab vw) = true := by decide +kernel
theorem g5bbab : At table 5 63 (1/1024) (1/512) r5bbab := windowAt SqPack.T5.Layer19.same 5 63 hx vy (by decide +kernel) (by decide +kernel) geom5bbab hg5bbab vg5bbab cents5bbab
theorem g5bba : At table 5 63 (1/1024) (1/512) r5bba := cutY (region := r5bba) g5bbaa g5bbab
theorem f5bba : Paid table 19 5 63 .middle .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g5bba
noncomputable def r5bbb : Panel := relative .middle .right (16255/16384) 0
noncomputable def r5bbba : Panel := {r5bbb with yr := r5bbb.yl.mid r5bbb.yr}
noncomputable def r5bbbaa : Panel := {r5bbba with yr := r5bbba.yl.mid r5bbba.yr}
noncomputable def r5bbbaaa : Panel := {r5bbbaa with xr := r5bbbaa.xl.mid r5bbbaa.xr}
noncomputable def r5bbbaaaa : Panel := {r5bbbaaa with xr := r5bbbaaa.xl.mid r5bbbaaa.xr}
noncomputable def r5bbbaaaaa : Panel := {r5bbbaaaa with xr := r5bbbaaaa.xl.mid r5bbbaaaa.xr}
noncomputable def r5bbbaaaaaa : Panel := {r5bbbaaaaa with yr := r5bbbaaaaa.yl.mid r5bbbaaaaa.yr}
noncomputable def hg5bbbaaaaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[11]]
noncomputable def vg5bbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[10,3,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaa : SqPack.T5.Cell19.CutGa.Sc1132efd7e37f218.fees.valid (1/512) (1/128) r5bbbaaaaaa = true := by rw [panel_eq (a := r5bbbaaaaaa) (b := SqPack.T5.Cell19.CutGa.Sc1132efd7e37f218.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc1132efd7e37f218.valid
theorem cents5bbbaaaaaa : SqPack.T5.Cell19.CutGa.Sc1132efd7e37f218.fees.pass 5 63 (select hg5bbbaaaaaa hw) (select vg5bbbaaaaaa vw) = true := by decide +kernel
theorem g5bbbaaaaaa : At table 5 63 (1/512) (1/128) r5bbbaaaaaa := windowAt SqPack.T5.Layer19.same 5 63 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaa hg5bbbaaaaaa vg5bbbaaaaaa cents5bbbaaaaaa
noncomputable def r5bbbaaaaab : Panel := {r5bbbaaaaa with yl := r5bbbaaaaa.yl.mid r5bbbaaaaa.yr}
noncomputable def r5bbbaaaaaba : Panel := {r5bbbaaaaab with yr := r5bbbaaaaab.yl.mid r5bbbaaaaab.yr}
noncomputable def hg5bbbaaaaaba : List (List ℕ) := [[],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[7,0,2]]
noncomputable def vg5bbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[10,3,0,0,0,0,0],[4,0,0,6,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaba : SqPack.T5.Cell19.CutGa.Sce50846a2b16a72f.fees.valid (1/512) (1/128) r5bbbaaaaaba = true := by rw [panel_eq (a := r5bbbaaaaaba) (b := SqPack.T5.Cell19.CutGa.Sce50846a2b16a72f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sce50846a2b16a72f.valid
theorem cents5bbbaaaaaba : SqPack.T5.Cell19.CutGa.Sce50846a2b16a72f.fees.pass 5 63 (select hg5bbbaaaaaba hw) (select vg5bbbaaaaaba vw) = true := by decide +kernel
theorem g5bbbaaaaaba : At table 5 63 (1/512) (1/128) r5bbbaaaaaba := windowAt SqPack.T5.Layer19.same 5 63 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaba hg5bbbaaaaaba vg5bbbaaaaaba cents5bbbaaaaaba
noncomputable def r5bbbaaaaabb : Panel := {r5bbbaaaaab with yl := r5bbbaaaaab.yl.mid r5bbbaaaaab.yr}
noncomputable def r5bbbaaaaabba : Panel := {r5bbbaaaaabb with yr := r5bbbaaaaabb.yl.mid r5bbbaaaaabb.yr}
noncomputable def hg5bbbaaaaabba : List (List ℕ) := [[],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2]]
noncomputable def vg5bbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[10,3,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabba : SqPack.T5.Cell19.CutGa.S946f8be9768f48d7.fees.valid (1/512) (1/128) r5bbbaaaaabba = true := by rw [panel_eq (a := r5bbbaaaaabba) (b := SqPack.T5.Cell19.CutGa.S946f8be9768f48d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S946f8be9768f48d7.valid
theorem cents5bbbaaaaabba : SqPack.T5.Cell19.CutGa.S946f8be9768f48d7.fees.pass 5 63 (select hg5bbbaaaaabba hw) (select vg5bbbaaaaabba vw) = true := by decide +kernel
theorem g5bbbaaaaabba : At table 5 63 (1/512) (1/128) r5bbbaaaaabba := windowAt SqPack.T5.Layer19.same 5 63 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabba hg5bbbaaaaabba vg5bbbaaaaabba cents5bbbaaaaabba
noncomputable def r5bbbaaaaabbb : Panel := {r5bbbaaaaabb with yl := r5bbbaaaaabb.yl.mid r5bbbaaaaabb.yr}
noncomputable def hg5bbbaaaaabbb : List (List ℕ) := [[],[5,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2]]
noncomputable def vg5bbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[10,3,0,0,0,0,0],[4,0,0,6,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabbb : SqPack.T5.Cell19.CutGa.S9cef3c467c211f95.fees.valid (1/512) (1/128) r5bbbaaaaabbb = true := by rw [panel_eq (a := r5bbbaaaaabbb) (b := SqPack.T5.Cell19.CutGa.S9cef3c467c211f95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9cef3c467c211f95.valid
theorem cents5bbbaaaaabbb : SqPack.T5.Cell19.CutGa.S9cef3c467c211f95.fees.pass 5 63 (select hg5bbbaaaaabbb hw) (select vg5bbbaaaaabbb vw) = true := by decide +kernel
theorem g5bbbaaaaabbb : At table 5 63 (1/512) (1/128) r5bbbaaaaabbb := windowAt SqPack.T5.Layer19.same 5 63 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabbb hg5bbbaaaaabbb vg5bbbaaaaabbb cents5bbbaaaaabbb
theorem g5bbbaaaaabb : At table 5 63 (1/512) (1/128) r5bbbaaaaabb := cutY (region := r5bbbaaaaabb) g5bbbaaaaabba g5bbbaaaaabbb
theorem g5bbbaaaaab : At table 5 63 (1/512) (1/128) r5bbbaaaaab := cutY (region := r5bbbaaaaab) g5bbbaaaaaba g5bbbaaaaabb
theorem g5bbbaaaaa : At table 5 63 (1/512) (1/128) r5bbbaaaaa := cutY (region := r5bbbaaaaa) g5bbbaaaaaa g5bbbaaaaab
noncomputable def r5bbbaaaab : Panel := {r5bbbaaaa with xl := r5bbbaaaa.xl.mid r5bbbaaaa.xr}
noncomputable def r5bbbaaaaba : Panel := {r5bbbaaaab with yr := r5bbbaaaab.yl.mid r5bbbaaaab.yr}
noncomputable def r5bbbaaaabaa : Panel := {r5bbbaaaaba with yr := r5bbbaaaaba.yl.mid r5bbbaaaaba.yr}
noncomputable def hg5bbbaaaabaa : List (List ℕ) := [[],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0]]
noncomputable def vg5bbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[10,3,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaa : SqPack.T5.Cell19.CutGa.S34daaa0df641132d.fees.valid (1/512) (1/128) r5bbbaaaabaa = true := by rw [panel_eq (a := r5bbbaaaabaa) (b := SqPack.T5.Cell19.CutGa.S34daaa0df641132d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S34daaa0df641132d.valid
theorem cents5bbbaaaabaa : SqPack.T5.Cell19.CutGa.S34daaa0df641132d.fees.pass 5 63 (select hg5bbbaaaabaa hw) (select vg5bbbaaaabaa vw) = true := by decide +kernel
theorem g5bbbaaaabaa : At table 5 63 (1/512) (1/128) r5bbbaaaabaa := windowAt SqPack.T5.Layer19.same 5 63 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaa hg5bbbaaaabaa vg5bbbaaaabaa cents5bbbaaaabaa
noncomputable def r5bbbaaaabab : Panel := {r5bbbaaaaba with yl := r5bbbaaaaba.yl.mid r5bbbaaaaba.yr}
noncomputable def hg5bbbaaaabab : List (List ℕ) := [[],[5,0,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[11]]
noncomputable def vg5bbbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[10,3,0,0,0,1],[4,0,0,6,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabab : SqPack.T5.Cell19.CutGa.S1d1e1e729f3f776a.fees.valid (1/512) (1/128) r5bbbaaaabab = true := by rw [panel_eq (a := r5bbbaaaabab) (b := SqPack.T5.Cell19.CutGa.S1d1e1e729f3f776a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1d1e1e729f3f776a.valid
theorem cents5bbbaaaabab : SqPack.T5.Cell19.CutGa.S1d1e1e729f3f776a.fees.pass 5 63 (select hg5bbbaaaabab hw) (select vg5bbbaaaabab vw) = true := by decide +kernel
theorem g5bbbaaaabab : At table 5 63 (1/512) (1/128) r5bbbaaaabab := windowAt SqPack.T5.Layer19.same 5 63 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabab hg5bbbaaaabab vg5bbbaaaabab cents5bbbaaaabab
theorem g5bbbaaaaba : At table 5 63 (1/512) (1/128) r5bbbaaaaba := cutY (region := r5bbbaaaaba) g5bbbaaaabaa g5bbbaaaabab
noncomputable def r5bbbaaaabb : Panel := {r5bbbaaaab with yl := r5bbbaaaab.yl.mid r5bbbaaaab.yr}
noncomputable def hg5bbbaaaabb : List (List ℕ) := [[],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2]]
noncomputable def vg5bbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[10,3,0,0,0,0,0],[4,0,0,6,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabb : SqPack.T5.Cell19.CutGa.S409b2f7ee399d02c.fees.valid (1/512) (1/128) r5bbbaaaabb = true := by rw [panel_eq (a := r5bbbaaaabb) (b := SqPack.T5.Cell19.CutGa.S409b2f7ee399d02c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S409b2f7ee399d02c.valid
theorem cents5bbbaaaabb : SqPack.T5.Cell19.CutGa.S409b2f7ee399d02c.fees.pass 5 63 (select hg5bbbaaaabb hw) (select vg5bbbaaaabb vw) = true := by decide +kernel
theorem g5bbbaaaabb : At table 5 63 (1/512) (1/128) r5bbbaaaabb := windowAt SqPack.T5.Layer19.same 5 63 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabb hg5bbbaaaabb vg5bbbaaaabb cents5bbbaaaabb
theorem g5bbbaaaab : At table 5 63 (1/512) (1/128) r5bbbaaaab := cutY (region := r5bbbaaaab) g5bbbaaaaba g5bbbaaaabb
theorem g5bbbaaaa : At table 5 63 (1/512) (1/128) r5bbbaaaa := cutX (region := r5bbbaaaa) g5bbbaaaaa g5bbbaaaab
noncomputable def r5bbbaaab : Panel := {r5bbbaaa with xl := r5bbbaaa.xl.mid r5bbbaaa.xr}
noncomputable def r5bbbaaaba : Panel := {r5bbbaaab with yr := r5bbbaaab.yl.mid r5bbbaaab.yr}
noncomputable def r5bbbaaabaa : Panel := {r5bbbaaaba with yr := r5bbbaaaba.yl.mid r5bbbaaaba.yr}
noncomputable def hg5bbbaaabaa : List (List ℕ) := [[],[5,0,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[]]
noncomputable def vg5bbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[10,3,0,0,0,1],[4,0,0,6,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaa : SqPack.T5.Cell19.CutGa.S2885cf8e6b3938f3.fees.valid (1/512) (1/128) r5bbbaaabaa = true := by rw [panel_eq (a := r5bbbaaabaa) (b := SqPack.T5.Cell19.CutGa.S2885cf8e6b3938f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2885cf8e6b3938f3.valid
theorem cents5bbbaaabaa : SqPack.T5.Cell19.CutGa.S2885cf8e6b3938f3.fees.pass 5 63 (select hg5bbbaaabaa hw) (select vg5bbbaaabaa vw) = true := by decide +kernel
theorem g5bbbaaabaa : At table 5 63 (1/512) (1/128) r5bbbaaabaa := windowAt SqPack.T5.Layer19.same 5 63 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaa hg5bbbaaabaa vg5bbbaaabaa cents5bbbaaabaa
noncomputable def r5bbbaaabab : Panel := {r5bbbaaaba with yl := r5bbbaaaba.yl.mid r5bbbaaaba.yr}
noncomputable def hg5bbbaaabab : List (List ℕ) := [[],[5,0,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[11]]
noncomputable def vg5bbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[10,3,0,0,0,1],[4,0,0,6,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabab : SqPack.T5.Cell19.CutGa.S9f6281ba115e563c.fees.valid (1/512) (1/128) r5bbbaaabab = true := by rw [panel_eq (a := r5bbbaaabab) (b := SqPack.T5.Cell19.CutGa.S9f6281ba115e563c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9f6281ba115e563c.valid
theorem cents5bbbaaabab : SqPack.T5.Cell19.CutGa.S9f6281ba115e563c.fees.pass 5 63 (select hg5bbbaaabab hw) (select vg5bbbaaabab vw) = true := by decide +kernel
theorem g5bbbaaabab : At table 5 63 (1/512) (1/128) r5bbbaaabab := windowAt SqPack.T5.Layer19.same 5 63 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabab hg5bbbaaabab vg5bbbaaabab cents5bbbaaabab
theorem g5bbbaaaba : At table 5 63 (1/512) (1/128) r5bbbaaaba := cutY (region := r5bbbaaaba) g5bbbaaabaa g5bbbaaabab
noncomputable def r5bbbaaabb : Panel := {r5bbbaaab with yl := r5bbbaaab.yl.mid r5bbbaaab.yr}
noncomputable def hg5bbbaaabb : List (List ℕ) := [[],[6,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[8,2]]
noncomputable def vg5bbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[10,3,0,0,0,1],[4,0,0,6,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabb : SqPack.T5.Cell19.CutGa.S4e733a41e983c66a.fees.valid (1/512) (1/128) r5bbbaaabb = true := by rw [panel_eq (a := r5bbbaaabb) (b := SqPack.T5.Cell19.CutGa.S4e733a41e983c66a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4e733a41e983c66a.valid
theorem cents5bbbaaabb : SqPack.T5.Cell19.CutGa.S4e733a41e983c66a.fees.pass 5 63 (select hg5bbbaaabb hw) (select vg5bbbaaabb vw) = true := by decide +kernel
theorem g5bbbaaabb : At table 5 63 (1/512) (1/128) r5bbbaaabb := windowAt SqPack.T5.Layer19.same 5 63 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabb hg5bbbaaabb vg5bbbaaabb cents5bbbaaabb
theorem g5bbbaaab : At table 5 63 (1/512) (1/128) r5bbbaaab := cutY (region := r5bbbaaab) g5bbbaaaba g5bbbaaabb
theorem g5bbbaaa : At table 5 63 (1/512) (1/128) r5bbbaaa := cutX (region := r5bbbaaa) g5bbbaaaa g5bbbaaab
noncomputable def r5bbbaab : Panel := {r5bbbaa with xl := r5bbbaa.xl.mid r5bbbaa.xr}
noncomputable def r5bbbaaba : Panel := {r5bbbaab with yr := r5bbbaab.yl.mid r5bbbaab.yr}
noncomputable def hg5bbbaaba : List (List ℕ) := [[],[5,0,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[]]
noncomputable def vg5bbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[10,3,0,0,0,1],[4,0,0,6,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaba : SqPack.T5.Cell19.CutGa.Sb12bd06bf25a83d3.fees.valid (1/512) (1/128) r5bbbaaba = true := by rw [panel_eq (a := r5bbbaaba) (b := SqPack.T5.Cell19.CutGa.Sb12bd06bf25a83d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb12bd06bf25a83d3.valid
theorem cents5bbbaaba : SqPack.T5.Cell19.CutGa.Sb12bd06bf25a83d3.fees.pass 5 63 (select hg5bbbaaba hw) (select vg5bbbaaba vw) = true := by decide +kernel
theorem g5bbbaaba : At table 5 63 (1/512) (1/128) r5bbbaaba := windowAt SqPack.T5.Layer19.same 5 63 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaba hg5bbbaaba vg5bbbaaba cents5bbbaaba
noncomputable def r5bbbaabb : Panel := {r5bbbaab with yl := r5bbbaab.yl.mid r5bbbaab.yr}
noncomputable def hg5bbbaabb : List (List ℕ) := [[],[5,0,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[11]]
noncomputable def vg5bbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[10,3,0,0,0,1],[4,0,0,6,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabb : SqPack.T5.Cell19.CutGa.S0b5387a8f611708c.fees.valid (1/512) (1/128) r5bbbaabb = true := by rw [panel_eq (a := r5bbbaabb) (b := SqPack.T5.Cell19.CutGa.S0b5387a8f611708c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0b5387a8f611708c.valid
theorem cents5bbbaabb : SqPack.T5.Cell19.CutGa.S0b5387a8f611708c.fees.pass 5 63 (select hg5bbbaabb hw) (select vg5bbbaabb vw) = true := by decide +kernel
theorem g5bbbaabb : At table 5 63 (1/512) (1/128) r5bbbaabb := windowAt SqPack.T5.Layer19.same 5 63 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabb hg5bbbaabb vg5bbbaabb cents5bbbaabb
theorem g5bbbaab : At table 5 63 (1/512) (1/128) r5bbbaab := cutY (region := r5bbbaab) g5bbbaaba g5bbbaabb
theorem g5bbbaa : At table 5 63 (1/512) (1/128) r5bbbaa := cutX (region := r5bbbaa) g5bbbaaa g5bbbaab
noncomputable def r5bbbab : Panel := {r5bbba with yl := r5bbba.yl.mid r5bbba.yr}
noncomputable def r5bbbaba : Panel := {r5bbbab with xr := r5bbbab.xl.mid r5bbbab.xr}
noncomputable def hg5bbbaba : List (List ℕ) := [[],[5,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2]]
noncomputable def vg5bbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[10,3,0,0,0,0,0],[4,0,0,6,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaba : SqPack.T5.Cell19.CutGa.S449127294eecf4fc.fees.valid (1/512) (1/128) r5bbbaba = true := by rw [panel_eq (a := r5bbbaba) (b := SqPack.T5.Cell19.CutGa.S449127294eecf4fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S449127294eecf4fc.valid
theorem cents5bbbaba : SqPack.T5.Cell19.CutGa.S449127294eecf4fc.fees.pass 5 63 (select hg5bbbaba hw) (select vg5bbbaba vw) = true := by decide +kernel
theorem g5bbbaba : At table 5 63 (1/512) (1/128) r5bbbaba := windowAt SqPack.T5.Layer19.same 5 63 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaba hg5bbbaba vg5bbbaba cents5bbbaba
noncomputable def r5bbbabb : Panel := {r5bbbab with xl := r5bbbab.xl.mid r5bbbab.xr}
noncomputable def r5bbbabba : Panel := {r5bbbabb with yr := r5bbbabb.yl.mid r5bbbabb.yr}
noncomputable def r5bbbabbaa : Panel := {r5bbbabba with yr := r5bbbabba.yl.mid r5bbbabba.yr}
noncomputable def hg5bbbabbaa : List (List ℕ) := [[],[6,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[8,2]]
noncomputable def vg5bbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[10,3,0,0,0,1],[4,0,0,6,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaa : SqPack.T5.Cell19.CutGa.S94c6ef5e6a9b89e6.fees.valid (1/512) (1/128) r5bbbabbaa = true := by rw [panel_eq (a := r5bbbabbaa) (b := SqPack.T5.Cell19.CutGa.S94c6ef5e6a9b89e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S94c6ef5e6a9b89e6.valid
theorem cents5bbbabbaa : SqPack.T5.Cell19.CutGa.S94c6ef5e6a9b89e6.fees.pass 5 63 (select hg5bbbabbaa hw) (select vg5bbbabbaa vw) = true := by decide +kernel
theorem g5bbbabbaa : At table 5 63 (1/512) (1/128) r5bbbabbaa := windowAt SqPack.T5.Layer19.same 5 63 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaa hg5bbbabbaa vg5bbbabbaa cents5bbbabbaa
noncomputable def r5bbbabbab : Panel := {r5bbbabba with yl := r5bbbabba.yl.mid r5bbbabba.yr}
noncomputable def hg5bbbabbab : List (List ℕ) := [[],[5,0,0],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2]]
noncomputable def vg5bbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[10,3,0,0,0,1],[4,0,0,6,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbab : SqPack.T5.Cell19.CutGa.Sded4637485d8e81f.fees.valid (1/512) (1/128) r5bbbabbab = true := by rw [panel_eq (a := r5bbbabbab) (b := SqPack.T5.Cell19.CutGa.Sded4637485d8e81f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sded4637485d8e81f.valid
theorem cents5bbbabbab : SqPack.T5.Cell19.CutGa.Sded4637485d8e81f.fees.pass 5 63 (select hg5bbbabbab hw) (select vg5bbbabbab vw) = true := by decide +kernel
theorem g5bbbabbab : At table 5 63 (1/512) (1/128) r5bbbabbab := windowAt SqPack.T5.Layer19.same 5 63 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbab hg5bbbabbab vg5bbbabbab cents5bbbabbab
theorem g5bbbabba : At table 5 63 (1/512) (1/128) r5bbbabba := cutY (region := r5bbbabba) g5bbbabbaa g5bbbabbab
noncomputable def r5bbbabbb : Panel := {r5bbbabb with yl := r5bbbabb.yl.mid r5bbbabb.yr}
noncomputable def hg5bbbabbb : List (List ℕ) := [[],[6,0],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2]]
noncomputable def vg5bbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[10,3,0,0,0,1],[4,0,0,6,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbabbb : SqPack.T5.Cell19.CutGa.Sda4f2084aa1993ff.fees.valid (1/512) (1/128) r5bbbabbb = true := by rw [panel_eq (a := r5bbbabbb) (b := SqPack.T5.Cell19.CutGa.Sda4f2084aa1993ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sda4f2084aa1993ff.valid
theorem cents5bbbabbb : SqPack.T5.Cell19.CutGa.Sda4f2084aa1993ff.fees.pass 5 63 (select hg5bbbabbb hw) (select vg5bbbabbb vw) = true := by decide +kernel
theorem g5bbbabbb : At table 5 63 (1/512) (1/128) r5bbbabbb := windowAt SqPack.T5.Layer19.same 5 63 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbb hg5bbbabbb vg5bbbabbb cents5bbbabbb
theorem g5bbbabb : At table 5 63 (1/512) (1/128) r5bbbabb := cutY (region := r5bbbabb) g5bbbabba g5bbbabbb
theorem g5bbbab : At table 5 63 (1/512) (1/128) r5bbbab := cutX (region := r5bbbab) g5bbbaba g5bbbabb
theorem g5bbba : At table 5 63 (1/512) (1/128) r5bbba := cutY (region := r5bbba) g5bbbaa g5bbbab
noncomputable def r5bbbb : Panel := {r5bbb with yl := r5bbb.yl.mid r5bbb.yr}
noncomputable def hg5bbbb : List (List ℕ) := [[],[7],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5bbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[10,3,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbb : SqPack.T5.Cell19.CutGa.S7610252cf1a0b8a4.fees.valid (1/512) (1/128) r5bbbb = true := by rw [panel_eq (a := r5bbbb) (b := SqPack.T5.Cell19.CutGa.S7610252cf1a0b8a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7610252cf1a0b8a4.valid
theorem cents5bbbb : SqPack.T5.Cell19.CutGa.S7610252cf1a0b8a4.fees.pass 5 63 (select hg5bbbb hw) (select vg5bbbb vw) = true := by decide +kernel
theorem g5bbbb : At table 5 63 (1/512) (1/128) r5bbbb := windowAt SqPack.T5.Layer19.same 5 63 hx vy (by decide +kernel) (by decide +kernel) geom5bbbb hg5bbbb vg5bbbb cents5bbbb
theorem g5bbb : At table 5 63 (1/512) (1/128) r5bbb := cutY (region := r5bbb) g5bbba g5bbbb
theorem f5bbb : Paid table 19 5 63 .middle .right (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bbb
theorem f5bb : Paid table 19 5 63 .middle .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f5bba f5bbb
#print axioms f5bb
end SqPack.T5.Cell19.Cut5N63B0
