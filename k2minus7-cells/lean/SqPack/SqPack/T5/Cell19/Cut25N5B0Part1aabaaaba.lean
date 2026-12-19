import SqPack.T5.Cell19.Cut25N5B0Frame5
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo508
import SqPack.T5.Cell19.CutGo509
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1aabaaaba : Panel := {r1aabaaab with xr := r1aabaaab.xl.mid r1aabaaab.xr}
noncomputable def r1aabaaabaa : Panel := {r1aabaaaba with yr := r1aabaaaba.yl.mid r1aabaaaba.yr}
noncomputable def r1aabaaabaaa : Panel := {r1aabaaabaa with xr := r1aabaaabaa.xl.mid r1aabaaabaa.xr}
noncomputable def r1aabaaabaaaa : Panel := {r1aabaaabaaa with yr := r1aabaaabaaa.yl.mid r1aabaaabaaa.yr}
noncomputable def r1aabaaabaaaaa : Panel := {r1aabaaabaaaa with xr := r1aabaaabaaaa.xl.mid r1aabaaabaaaa.xr}
noncomputable def hg1aabaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1aabaaabaaaaa : SqPack.T5.Cell19.CutGo.Sb20369ac22dae860.fees.valid (17/524288) (9/262144) r1aabaaabaaaaa = true := by rw [panel_eq (a := r1aabaaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sb20369ac22dae860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb20369ac22dae860.valid
theorem cents1aabaaabaaaaa : SqPack.T5.Cell19.CutGo.Sb20369ac22dae860.fees.pass 25 5 (select hg1aabaaabaaaaa hw) (select vg1aabaaabaaaaa vw) = true := by decide +kernel
theorem g1aabaaabaaaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaaaaa hg1aabaaabaaaaa vg1aabaaabaaaaa cents1aabaaabaaaaa
noncomputable def r1aabaaabaaaab : Panel := {r1aabaaabaaaa with xl := r1aabaaabaaaa.xl.mid r1aabaaabaaaa.xr}
noncomputable def hg1aabaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1aabaaabaaaab : SqPack.T5.Cell19.CutGo.Sd993f58d1bf7f159.fees.valid (17/524288) (9/262144) r1aabaaabaaaab = true := by rw [panel_eq (a := r1aabaaabaaaab) (b := SqPack.T5.Cell19.CutGo.Sd993f58d1bf7f159.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd993f58d1bf7f159.valid
theorem cents1aabaaabaaaab : SqPack.T5.Cell19.CutGo.Sd993f58d1bf7f159.fees.pass 25 5 (select hg1aabaaabaaaab hw) (select vg1aabaaabaaaab vw) = true := by decide +kernel
theorem g1aabaaabaaaab : At table 25 5 (17/524288) (9/262144) r1aabaaabaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaaaab hg1aabaaabaaaab vg1aabaaabaaaab cents1aabaaabaaaab
theorem g1aabaaabaaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabaaaa := cutX (region := r1aabaaabaaaa) g1aabaaabaaaaa g1aabaaabaaaab
noncomputable def r1aabaaabaaab : Panel := {r1aabaaabaaa with yl := r1aabaaabaaa.yl.mid r1aabaaabaaa.yr}
noncomputable def r1aabaaabaaaba : Panel := {r1aabaaabaaab with xr := r1aabaaabaaab.xl.mid r1aabaaabaaab.xr}
noncomputable def hg1aabaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1aabaaabaaaba : SqPack.T5.Cell19.CutGo.Sb0c0e2da09c9aa07.fees.valid (17/524288) (9/262144) r1aabaaabaaaba = true := by rw [panel_eq (a := r1aabaaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sb0c0e2da09c9aa07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb0c0e2da09c9aa07.valid
theorem cents1aabaaabaaaba : SqPack.T5.Cell19.CutGo.Sb0c0e2da09c9aa07.fees.pass 25 5 (select hg1aabaaabaaaba hw) (select vg1aabaaabaaaba vw) = true := by decide +kernel
theorem g1aabaaabaaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaaaba hg1aabaaabaaaba vg1aabaaabaaaba cents1aabaaabaaaba
noncomputable def r1aabaaabaaabb : Panel := {r1aabaaabaaab with xl := r1aabaaabaaab.xl.mid r1aabaaabaaab.xr}
noncomputable def hg1aabaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1aabaaabaaabb : SqPack.T5.Cell19.CutGo.Sb59e24baa6226818.fees.valid (17/524288) (9/262144) r1aabaaabaaabb = true := by rw [panel_eq (a := r1aabaaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sb59e24baa6226818.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb59e24baa6226818.valid
theorem cents1aabaaabaaabb : SqPack.T5.Cell19.CutGo.Sb59e24baa6226818.fees.pass 25 5 (select hg1aabaaabaaabb hw) (select vg1aabaaabaaabb vw) = true := by decide +kernel
theorem g1aabaaabaaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaaabb hg1aabaaabaaabb vg1aabaaabaaabb cents1aabaaabaaabb
theorem g1aabaaabaaab : At table 25 5 (17/524288) (9/262144) r1aabaaabaaab := cutX (region := r1aabaaabaaab) g1aabaaabaaaba g1aabaaabaaabb
theorem g1aabaaabaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabaaa := cutY (region := r1aabaaabaaa) g1aabaaabaaaa g1aabaaabaaab
noncomputable def r1aabaaabaab : Panel := {r1aabaaabaa with xl := r1aabaaabaa.xl.mid r1aabaaabaa.xr}
noncomputable def r1aabaaabaaba : Panel := {r1aabaaabaab with yr := r1aabaaabaab.yl.mid r1aabaaabaab.yr}
noncomputable def r1aabaaabaabaa : Panel := {r1aabaaabaaba with xr := r1aabaaabaaba.xl.mid r1aabaaabaaba.xr}
noncomputable def hg1aabaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0],[]]
theorem geom1aabaaabaabaa : SqPack.T5.Cell19.CutGo.Sa1f740c7ec7107b3.fees.valid (17/524288) (9/262144) r1aabaaabaabaa = true := by rw [panel_eq (a := r1aabaaabaabaa) (b := SqPack.T5.Cell19.CutGo.Sa1f740c7ec7107b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa1f740c7ec7107b3.valid
theorem cents1aabaaabaabaa : SqPack.T5.Cell19.CutGo.Sa1f740c7ec7107b3.fees.pass 25 5 (select hg1aabaaabaabaa hw) (select vg1aabaaabaabaa vw) = true := by decide +kernel
theorem g1aabaaabaabaa : At table 25 5 (17/524288) (9/262144) r1aabaaabaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabaa hg1aabaaabaabaa vg1aabaaabaabaa cents1aabaaabaabaa
noncomputable def r1aabaaabaabab : Panel := {r1aabaaabaaba with xl := r1aabaaabaaba.xl.mid r1aabaaabaaba.xr}
noncomputable def hg1aabaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaabaabab : SqPack.T5.Cell19.CutGo.Sd70aa2e62f3aeb3a.fees.valid (17/524288) (9/262144) r1aabaaabaabab = true := by rw [panel_eq (a := r1aabaaabaabab) (b := SqPack.T5.Cell19.CutGo.Sd70aa2e62f3aeb3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd70aa2e62f3aeb3a.valid
theorem cents1aabaaabaabab : SqPack.T5.Cell19.CutGo.Sd70aa2e62f3aeb3a.fees.pass 25 5 (select hg1aabaaabaabab hw) (select vg1aabaaabaabab vw) = true := by decide +kernel
theorem g1aabaaabaabab : At table 25 5 (17/524288) (9/262144) r1aabaaabaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabab hg1aabaaabaabab vg1aabaaabaabab cents1aabaaabaabab
theorem g1aabaaabaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabaaba := cutX (region := r1aabaaabaaba) g1aabaaabaabaa g1aabaaabaabab
noncomputable def r1aabaaabaabb : Panel := {r1aabaaabaab with yl := r1aabaaabaab.yl.mid r1aabaaabaab.yr}
noncomputable def hg1aabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaabaabb : SqPack.T5.Cell19.CutGo.S8856a806981ae624.fees.valid (17/524288) (9/262144) r1aabaaabaabb = true := by rw [panel_eq (a := r1aabaaabaabb) (b := SqPack.T5.Cell19.CutGo.S8856a806981ae624.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8856a806981ae624.valid
theorem cents1aabaaabaabb : SqPack.T5.Cell19.CutGo.S8856a806981ae624.fees.pass 25 5 (select hg1aabaaabaabb hw) (select vg1aabaaabaabb vw) = true := by decide +kernel
theorem g1aabaaabaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabb hg1aabaaabaabb vg1aabaaabaabb cents1aabaaabaabb
theorem g1aabaaabaab : At table 25 5 (17/524288) (9/262144) r1aabaaabaab := cutY (region := r1aabaaabaab) g1aabaaabaaba g1aabaaabaabb
theorem g1aabaaabaa : At table 25 5 (17/524288) (9/262144) r1aabaaabaa := cutX (region := r1aabaaabaa) g1aabaaabaaa g1aabaaabaab
noncomputable def r1aabaaabab : Panel := {r1aabaaaba with yl := r1aabaaaba.yl.mid r1aabaaaba.yr}
noncomputable def r1aabaaababa : Panel := {r1aabaaabab with xr := r1aabaaabab.xl.mid r1aabaaabab.xr}
noncomputable def hg1aabaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabaaababa : SqPack.T5.Cell19.CutGo.S44d5ded8e5fcf34c.fees.valid (17/524288) (9/262144) r1aabaaababa = true := by rw [panel_eq (a := r1aabaaababa) (b := SqPack.T5.Cell19.CutGo.S44d5ded8e5fcf34c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S44d5ded8e5fcf34c.valid
theorem cents1aabaaababa : SqPack.T5.Cell19.CutGo.S44d5ded8e5fcf34c.fees.pass 25 5 (select hg1aabaaababa hw) (select vg1aabaaababa vw) = true := by decide +kernel
theorem g1aabaaababa : At table 25 5 (17/524288) (9/262144) r1aabaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababa hg1aabaaababa vg1aabaaababa cents1aabaaababa
noncomputable def r1aabaaababb : Panel := {r1aabaaabab with xl := r1aabaaabab.xl.mid r1aabaaabab.xr}
noncomputable def r1aabaaababba : Panel := {r1aabaaababb with yr := r1aabaaababb.yl.mid r1aabaaababb.yr}
noncomputable def r1aabaaababbaa : Panel := {r1aabaaababba with xr := r1aabaaababba.xl.mid r1aabaaababba.xr}
noncomputable def hg1aabaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaababbaa : SqPack.T5.Cell19.CutGo.S22fa0a7100241692.fees.valid (17/524288) (9/262144) r1aabaaababbaa = true := by rw [panel_eq (a := r1aabaaababbaa) (b := SqPack.T5.Cell19.CutGo.S22fa0a7100241692.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S22fa0a7100241692.valid
theorem cents1aabaaababbaa : SqPack.T5.Cell19.CutGo.S22fa0a7100241692.fees.pass 25 5 (select hg1aabaaababbaa hw) (select vg1aabaaababbaa vw) = true := by decide +kernel
theorem g1aabaaababbaa : At table 25 5 (17/524288) (9/262144) r1aabaaababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbaa hg1aabaaababbaa vg1aabaaababbaa cents1aabaaababbaa
noncomputable def r1aabaaababbab : Panel := {r1aabaaababba with xl := r1aabaaababba.xl.mid r1aabaaababba.xr}
noncomputable def r1aabaaababbaba : Panel := {r1aabaaababbab with yr := r1aabaaababbab.yl.mid r1aabaaababbab.yr}
noncomputable def r1aabaaababbabaa : Panel := {r1aabaaababbaba with xr := r1aabaaababbaba.xl.mid r1aabaaababbaba.xr}
noncomputable def hg1aabaaababbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaababbabaa : SqPack.T5.Cell19.CutGo.Sc3a1e807f2f2167d.fees.valid (17/524288) (9/262144) r1aabaaababbabaa = true := by rw [panel_eq (a := r1aabaaababbabaa) (b := SqPack.T5.Cell19.CutGo.Sc3a1e807f2f2167d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc3a1e807f2f2167d.valid
theorem cents1aabaaababbabaa : SqPack.T5.Cell19.CutGo.Sc3a1e807f2f2167d.fees.pass 25 5 (select hg1aabaaababbabaa hw) (select vg1aabaaababbabaa vw) = true := by decide +kernel
theorem g1aabaaababbabaa : At table 25 5 (17/524288) (9/262144) r1aabaaababbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbabaa hg1aabaaababbabaa vg1aabaaababbabaa cents1aabaaababbabaa
noncomputable def r1aabaaababbabab : Panel := {r1aabaaababbaba with xl := r1aabaaababbaba.xl.mid r1aabaaababbaba.xr}
noncomputable def r1aabaaababbababa : Panel := {r1aabaaababbabab with yr := r1aabaaababbabab.yl.mid r1aabaaababbabab.yr}
noncomputable def hg1aabaaababbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaababbababa : SqPack.T5.Cell19.CutGo.S8f14f75828726511.fees.valid (17/524288) (9/262144) r1aabaaababbababa = true := by rw [panel_eq (a := r1aabaaababbababa) (b := SqPack.T5.Cell19.CutGo.S8f14f75828726511.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8f14f75828726511.valid
theorem cents1aabaaababbababa : SqPack.T5.Cell19.CutGo.S8f14f75828726511.fees.pass 25 5 (select hg1aabaaababbababa hw) (select vg1aabaaababbababa vw) = true := by decide +kernel
theorem g1aabaaababbababa : At table 25 5 (17/524288) (9/262144) r1aabaaababbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbababa hg1aabaaababbababa vg1aabaaababbababa cents1aabaaababbababa
noncomputable def r1aabaaababbababb : Panel := {r1aabaaababbabab with yl := r1aabaaababbabab.yl.mid r1aabaaababbabab.yr}
noncomputable def r1aabaaababbababba : Panel := {r1aabaaababbababb with xr := r1aabaaababbababb.xl.mid r1aabaaababbababb.xr}
noncomputable def hg1aabaaababbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaababbababba : SqPack.T5.Cell19.CutGo.S4c43a53aff6d1ded.fees.valid (17/524288) (9/262144) r1aabaaababbababba = true := by rw [panel_eq (a := r1aabaaababbababba) (b := SqPack.T5.Cell19.CutGo.S4c43a53aff6d1ded.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4c43a53aff6d1ded.valid
theorem cents1aabaaababbababba : SqPack.T5.Cell19.CutGo.S4c43a53aff6d1ded.fees.pass 25 5 (select hg1aabaaababbababba hw) (select vg1aabaaababbababba vw) = true := by decide +kernel
theorem g1aabaaababbababba : At table 25 5 (17/524288) (9/262144) r1aabaaababbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbababba hg1aabaaababbababba vg1aabaaababbababba cents1aabaaababbababba
noncomputable def r1aabaaababbababbb : Panel := {r1aabaaababbababb with xl := r1aabaaababbababb.xl.mid r1aabaaababbababb.xr}
noncomputable def r1aabaaababbababbba : Panel := {r1aabaaababbababbb with yr := r1aabaaababbababbb.yl.mid r1aabaaababbababbb.yr}
noncomputable def r1aabaaababbababbbaa : Panel := {r1aabaaababbababbba with xr := r1aabaaababbababbba.xl.mid r1aabaaababbababbba.xr}
noncomputable def hg1aabaaababbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaababbababbbaa : SqPack.T5.Cell19.CutGo.S4403bf4e28298740.fees.valid (17/524288) (9/262144) r1aabaaababbababbbaa = true := by rw [panel_eq (a := r1aabaaababbababbbaa) (b := SqPack.T5.Cell19.CutGo.S4403bf4e28298740.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4403bf4e28298740.valid
theorem cents1aabaaababbababbbaa : SqPack.T5.Cell19.CutGo.S4403bf4e28298740.fees.pass 25 5 (select hg1aabaaababbababbbaa hw) (select vg1aabaaababbababbbaa vw) = true := by decide +kernel
theorem g1aabaaababbababbbaa : At table 25 5 (17/524288) (9/262144) r1aabaaababbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbababbbaa hg1aabaaababbababbbaa vg1aabaaababbababbbaa cents1aabaaababbababbbaa
noncomputable def r1aabaaababbababbbab : Panel := {r1aabaaababbababbba with xl := r1aabaaababbababbba.xl.mid r1aabaaababbababbba.xr}
noncomputable def hg1aabaaababbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbababbbab : SqPack.T5.Cell19.CutGo.S3b80da1012961a69.fees.valid (17/524288) (9/262144) r1aabaaababbababbbab = true := by rw [panel_eq (a := r1aabaaababbababbbab) (b := SqPack.T5.Cell19.CutGo.S3b80da1012961a69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3b80da1012961a69.valid
theorem cents1aabaaababbababbbab : SqPack.T5.Cell19.CutGo.S3b80da1012961a69.fees.pass 25 5 (select hg1aabaaababbababbbab hw) (select vg1aabaaababbababbbab vw) = true := by decide +kernel
theorem g1aabaaababbababbbab : At table 25 5 (17/524288) (9/262144) r1aabaaababbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbababbbab hg1aabaaababbababbbab vg1aabaaababbababbbab cents1aabaaababbababbbab
theorem g1aabaaababbababbba : At table 25 5 (17/524288) (9/262144) r1aabaaababbababbba := cutX (region := r1aabaaababbababbba) g1aabaaababbababbbaa g1aabaaababbababbbab
noncomputable def r1aabaaababbababbbb : Panel := {r1aabaaababbababbb with yl := r1aabaaababbababbb.yl.mid r1aabaaababbababbb.yr}
noncomputable def hg1aabaaababbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbababbbb : SqPack.T5.Cell19.CutGo.S060965a0c5d3c9ac.fees.valid (17/524288) (9/262144) r1aabaaababbababbbb = true := by rw [panel_eq (a := r1aabaaababbababbbb) (b := SqPack.T5.Cell19.CutGo.S060965a0c5d3c9ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S060965a0c5d3c9ac.valid
theorem cents1aabaaababbababbbb : SqPack.T5.Cell19.CutGo.S060965a0c5d3c9ac.fees.pass 25 5 (select hg1aabaaababbababbbb hw) (select vg1aabaaababbababbbb vw) = true := by decide +kernel
theorem g1aabaaababbababbbb : At table 25 5 (17/524288) (9/262144) r1aabaaababbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbababbbb hg1aabaaababbababbbb vg1aabaaababbababbbb cents1aabaaababbababbbb
theorem g1aabaaababbababbb : At table 25 5 (17/524288) (9/262144) r1aabaaababbababbb := cutY (region := r1aabaaababbababbb) g1aabaaababbababbba g1aabaaababbababbbb
theorem g1aabaaababbababb : At table 25 5 (17/524288) (9/262144) r1aabaaababbababb := cutX (region := r1aabaaababbababb) g1aabaaababbababba g1aabaaababbababbb
theorem g1aabaaababbabab : At table 25 5 (17/524288) (9/262144) r1aabaaababbabab := cutY (region := r1aabaaababbabab) g1aabaaababbababa g1aabaaababbababb
theorem g1aabaaababbaba : At table 25 5 (17/524288) (9/262144) r1aabaaababbaba := cutX (region := r1aabaaababbaba) g1aabaaababbabaa g1aabaaababbabab
noncomputable def r1aabaaababbabb : Panel := {r1aabaaababbab with yl := r1aabaaababbab.yl.mid r1aabaaababbab.yr}
noncomputable def r1aabaaababbabba : Panel := {r1aabaaababbabb with xr := r1aabaaababbabb.xl.mid r1aabaaababbabb.xr}
noncomputable def hg1aabaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaababbabba : SqPack.T5.Cell19.CutGo.S381046356d9b2c25.fees.valid (17/524288) (9/262144) r1aabaaababbabba = true := by rw [panel_eq (a := r1aabaaababbabba) (b := SqPack.T5.Cell19.CutGo.S381046356d9b2c25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S381046356d9b2c25.valid
theorem cents1aabaaababbabba : SqPack.T5.Cell19.CutGo.S381046356d9b2c25.fees.pass 25 5 (select hg1aabaaababbabba hw) (select vg1aabaaababbabba vw) = true := by decide +kernel
theorem g1aabaaababbabba : At table 25 5 (17/524288) (9/262144) r1aabaaababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbabba hg1aabaaababbabba vg1aabaaababbabba cents1aabaaababbabba
noncomputable def r1aabaaababbabbb : Panel := {r1aabaaababbabb with xl := r1aabaaababbabb.xl.mid r1aabaaababbabb.xr}
noncomputable def r1aabaaababbabbba : Panel := {r1aabaaababbabbb with yr := r1aabaaababbabbb.yl.mid r1aabaaababbabbb.yr}
noncomputable def r1aabaaababbabbbaa : Panel := {r1aabaaababbabbba with xr := r1aabaaababbabbba.xl.mid r1aabaaababbabbba.xr}
noncomputable def hg1aabaaababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaababbabbbaa : SqPack.T5.Cell19.CutGo.Sc2a096d5a9a23b52.fees.valid (17/524288) (9/262144) r1aabaaababbabbbaa = true := by rw [panel_eq (a := r1aabaaababbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sc2a096d5a9a23b52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc2a096d5a9a23b52.valid
theorem cents1aabaaababbabbbaa : SqPack.T5.Cell19.CutGo.Sc2a096d5a9a23b52.fees.pass 25 5 (select hg1aabaaababbabbbaa hw) (select vg1aabaaababbabbbaa vw) = true := by decide +kernel
theorem g1aabaaababbabbbaa : At table 25 5 (17/524288) (9/262144) r1aabaaababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbabbbaa hg1aabaaababbabbbaa vg1aabaaababbabbbaa cents1aabaaababbabbbaa
noncomputable def r1aabaaababbabbbab : Panel := {r1aabaaababbabbba with xl := r1aabaaababbabbba.xl.mid r1aabaaababbabbba.xr}
noncomputable def hg1aabaaababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbabbbab : SqPack.T5.Cell19.CutGo.S1d15804ad258fc8d.fees.valid (17/524288) (9/262144) r1aabaaababbabbbab = true := by rw [panel_eq (a := r1aabaaababbabbbab) (b := SqPack.T5.Cell19.CutGo.S1d15804ad258fc8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1d15804ad258fc8d.valid
theorem cents1aabaaababbabbbab : SqPack.T5.Cell19.CutGo.S1d15804ad258fc8d.fees.pass 25 5 (select hg1aabaaababbabbbab hw) (select vg1aabaaababbabbbab vw) = true := by decide +kernel
theorem g1aabaaababbabbbab : At table 25 5 (17/524288) (9/262144) r1aabaaababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbabbbab hg1aabaaababbabbbab vg1aabaaababbabbbab cents1aabaaababbabbbab
theorem g1aabaaababbabbba : At table 25 5 (17/524288) (9/262144) r1aabaaababbabbba := cutX (region := r1aabaaababbabbba) g1aabaaababbabbbaa g1aabaaababbabbbab
noncomputable def r1aabaaababbabbbb : Panel := {r1aabaaababbabbb with yl := r1aabaaababbabbb.yl.mid r1aabaaababbabbb.yr}
noncomputable def r1aabaaababbabbbba : Panel := {r1aabaaababbabbbb with xr := r1aabaaababbabbbb.xl.mid r1aabaaababbabbbb.xr}
noncomputable def r1aabaaababbabbbbaa : Panel := {r1aabaaababbabbbba with yr := r1aabaaababbabbbba.yl.mid r1aabaaababbabbbba.yr}
noncomputable def hg1aabaaababbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaababbabbbbaa : SqPack.T5.Cell19.CutGo.Sb6745fff02b7866d.fees.valid (17/524288) (9/262144) r1aabaaababbabbbbaa = true := by rw [panel_eq (a := r1aabaaababbabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sb6745fff02b7866d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb6745fff02b7866d.valid
theorem cents1aabaaababbabbbbaa : SqPack.T5.Cell19.CutGo.Sb6745fff02b7866d.fees.pass 25 5 (select hg1aabaaababbabbbbaa hw) (select vg1aabaaababbabbbbaa vw) = true := by decide +kernel
theorem g1aabaaababbabbbbaa : At table 25 5 (17/524288) (9/262144) r1aabaaababbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbabbbbaa hg1aabaaababbabbbbaa vg1aabaaababbabbbbaa cents1aabaaababbabbbbaa
noncomputable def r1aabaaababbabbbbab : Panel := {r1aabaaababbabbbba with yl := r1aabaaababbabbbba.yl.mid r1aabaaababbabbbba.yr}
noncomputable def r1aabaaababbabbbbaba : Panel := {r1aabaaababbabbbbab with xr := r1aabaaababbabbbbab.xl.mid r1aabaaababbabbbbab.xr}
noncomputable def hg1aabaaababbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaababbabbbbaba : SqPack.T5.Cell19.CutGo.S8b8990fca496a5d3.fees.valid (17/524288) (9/262144) r1aabaaababbabbbbaba = true := by rw [panel_eq (a := r1aabaaababbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S8b8990fca496a5d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b8990fca496a5d3.valid
theorem cents1aabaaababbabbbbaba : SqPack.T5.Cell19.CutGo.S8b8990fca496a5d3.fees.pass 25 5 (select hg1aabaaababbabbbbaba hw) (select vg1aabaaababbabbbbaba vw) = true := by decide +kernel
theorem g1aabaaababbabbbbaba : At table 25 5 (17/524288) (9/262144) r1aabaaababbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbabbbbaba hg1aabaaababbabbbbaba vg1aabaaababbabbbbaba cents1aabaaababbabbbbaba
noncomputable def r1aabaaababbabbbbabb : Panel := {r1aabaaababbabbbbab with xl := r1aabaaababbabbbbab.xl.mid r1aabaaababbabbbbab.xr}
noncomputable def hg1aabaaababbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbabbbbabb : SqPack.T5.Cell19.CutGo.Sad86e47c4c081006.fees.valid (17/524288) (9/262144) r1aabaaababbabbbbabb = true := by rw [panel_eq (a := r1aabaaababbabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sad86e47c4c081006.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad86e47c4c081006.valid
theorem cents1aabaaababbabbbbabb : SqPack.T5.Cell19.CutGo.Sad86e47c4c081006.fees.pass 25 5 (select hg1aabaaababbabbbbabb hw) (select vg1aabaaababbabbbbabb vw) = true := by decide +kernel
theorem g1aabaaababbabbbbabb : At table 25 5 (17/524288) (9/262144) r1aabaaababbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbabbbbabb hg1aabaaababbabbbbabb vg1aabaaababbabbbbabb cents1aabaaababbabbbbabb
theorem g1aabaaababbabbbbab : At table 25 5 (17/524288) (9/262144) r1aabaaababbabbbbab := cutX (region := r1aabaaababbabbbbab) g1aabaaababbabbbbaba g1aabaaababbabbbbabb
theorem g1aabaaababbabbbba : At table 25 5 (17/524288) (9/262144) r1aabaaababbabbbba := cutY (region := r1aabaaababbabbbba) g1aabaaababbabbbbaa g1aabaaababbabbbbab
noncomputable def r1aabaaababbabbbbb : Panel := {r1aabaaababbabbbb with xl := r1aabaaababbabbbb.xl.mid r1aabaaababbabbbb.xr}
noncomputable def hg1aabaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbabbbbb : SqPack.T5.Cell19.CutGo.S0d622ff470b41aa6.fees.valid (17/524288) (9/262144) r1aabaaababbabbbbb = true := by rw [panel_eq (a := r1aabaaababbabbbbb) (b := SqPack.T5.Cell19.CutGo.S0d622ff470b41aa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0d622ff470b41aa6.valid
theorem cents1aabaaababbabbbbb : SqPack.T5.Cell19.CutGo.S0d622ff470b41aa6.fees.pass 25 5 (select hg1aabaaababbabbbbb hw) (select vg1aabaaababbabbbbb vw) = true := by decide +kernel
theorem g1aabaaababbabbbbb : At table 25 5 (17/524288) (9/262144) r1aabaaababbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbabbbbb hg1aabaaababbabbbbb vg1aabaaababbabbbbb cents1aabaaababbabbbbb
theorem g1aabaaababbabbbb : At table 25 5 (17/524288) (9/262144) r1aabaaababbabbbb := cutX (region := r1aabaaababbabbbb) g1aabaaababbabbbba g1aabaaababbabbbbb
theorem g1aabaaababbabbb : At table 25 5 (17/524288) (9/262144) r1aabaaababbabbb := cutY (region := r1aabaaababbabbb) g1aabaaababbabbba g1aabaaababbabbbb
theorem g1aabaaababbabb : At table 25 5 (17/524288) (9/262144) r1aabaaababbabb := cutX (region := r1aabaaababbabb) g1aabaaababbabba g1aabaaababbabbb
theorem g1aabaaababbab : At table 25 5 (17/524288) (9/262144) r1aabaaababbab := cutY (region := r1aabaaababbab) g1aabaaababbaba g1aabaaababbabb
theorem g1aabaaababba : At table 25 5 (17/524288) (9/262144) r1aabaaababba := cutX (region := r1aabaaababba) g1aabaaababbaa g1aabaaababbab
noncomputable def r1aabaaababbb : Panel := {r1aabaaababb with yl := r1aabaaababb.yl.mid r1aabaaababb.yr}
noncomputable def r1aabaaababbba : Panel := {r1aabaaababbb with xr := r1aabaaababbb.xl.mid r1aabaaababbb.xr}
noncomputable def hg1aabaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaababbba : SqPack.T5.Cell19.CutGo.S4a14dd74aef4e4db.fees.valid (17/524288) (9/262144) r1aabaaababbba = true := by rw [panel_eq (a := r1aabaaababbba) (b := SqPack.T5.Cell19.CutGo.S4a14dd74aef4e4db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a14dd74aef4e4db.valid
theorem cents1aabaaababbba : SqPack.T5.Cell19.CutGo.S4a14dd74aef4e4db.fees.pass 25 5 (select hg1aabaaababbba hw) (select vg1aabaaababbba vw) = true := by decide +kernel
theorem g1aabaaababbba : At table 25 5 (17/524288) (9/262144) r1aabaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbba hg1aabaaababbba vg1aabaaababbba cents1aabaaababbba
noncomputable def r1aabaaababbbb : Panel := {r1aabaaababbb with xl := r1aabaaababbb.xl.mid r1aabaaababbb.xr}
noncomputable def r1aabaaababbbba : Panel := {r1aabaaababbbb with yr := r1aabaaababbbb.yl.mid r1aabaaababbbb.yr}
noncomputable def r1aabaaababbbbaa : Panel := {r1aabaaababbbba with xr := r1aabaaababbbba.xl.mid r1aabaaababbbba.xr}
noncomputable def hg1aabaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbaa : SqPack.T5.Cell19.CutGo.S218739db276b020f.fees.valid (17/524288) (9/262144) r1aabaaababbbbaa = true := by rw [panel_eq (a := r1aabaaababbbbaa) (b := SqPack.T5.Cell19.CutGo.S218739db276b020f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S218739db276b020f.valid
theorem cents1aabaaababbbbaa : SqPack.T5.Cell19.CutGo.S218739db276b020f.fees.pass 25 5 (select hg1aabaaababbbbaa hw) (select vg1aabaaababbbbaa vw) = true := by decide +kernel
theorem g1aabaaababbbbaa : At table 25 5 (17/524288) (9/262144) r1aabaaababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbaa hg1aabaaababbbbaa vg1aabaaababbbbaa cents1aabaaababbbbaa
noncomputable def r1aabaaababbbbab : Panel := {r1aabaaababbbba with xl := r1aabaaababbbba.xl.mid r1aabaaababbbba.xr}
noncomputable def hg1aabaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbab : SqPack.T5.Cell19.CutGo.S933dde7b037ef092.fees.valid (17/524288) (9/262144) r1aabaaababbbbab = true := by rw [panel_eq (a := r1aabaaababbbbab) (b := SqPack.T5.Cell19.CutGo.S933dde7b037ef092.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S933dde7b037ef092.valid
theorem cents1aabaaababbbbab : SqPack.T5.Cell19.CutGo.S933dde7b037ef092.fees.pass 25 5 (select hg1aabaaababbbbab hw) (select vg1aabaaababbbbab vw) = true := by decide +kernel
theorem g1aabaaababbbbab : At table 25 5 (17/524288) (9/262144) r1aabaaababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbab hg1aabaaababbbbab vg1aabaaababbbbab cents1aabaaababbbbab
theorem g1aabaaababbbba : At table 25 5 (17/524288) (9/262144) r1aabaaababbbba := cutX (region := r1aabaaababbbba) g1aabaaababbbbaa g1aabaaababbbbab
noncomputable def r1aabaaababbbbb : Panel := {r1aabaaababbbb with yl := r1aabaaababbbb.yl.mid r1aabaaababbbb.yr}
noncomputable def r1aabaaababbbbba : Panel := {r1aabaaababbbbb with xr := r1aabaaababbbbb.xl.mid r1aabaaababbbbb.xr}
noncomputable def r1aabaaababbbbbaa : Panel := {r1aabaaababbbbba with yr := r1aabaaababbbbba.yl.mid r1aabaaababbbbba.yr}
noncomputable def r1aabaaababbbbbaaa : Panel := {r1aabaaababbbbbaa with xr := r1aabaaababbbbbaa.xl.mid r1aabaaababbbbbaa.xr}
noncomputable def hg1aabaaababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbbaaa : SqPack.T5.Cell19.CutGo.S168d72ddbf3348d5.fees.valid (17/524288) (9/262144) r1aabaaababbbbbaaa = true := by rw [panel_eq (a := r1aabaaababbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S168d72ddbf3348d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S168d72ddbf3348d5.valid
theorem cents1aabaaababbbbbaaa : SqPack.T5.Cell19.CutGo.S168d72ddbf3348d5.fees.pass 25 5 (select hg1aabaaababbbbbaaa hw) (select vg1aabaaababbbbbaaa vw) = true := by decide +kernel
theorem g1aabaaababbbbbaaa : At table 25 5 (17/524288) (9/262144) r1aabaaababbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbbaaa hg1aabaaababbbbbaaa vg1aabaaababbbbbaaa cents1aabaaababbbbbaaa
noncomputable def r1aabaaababbbbbaab : Panel := {r1aabaaababbbbbaa with xl := r1aabaaababbbbbaa.xl.mid r1aabaaababbbbbaa.xr}
noncomputable def r1aabaaababbbbbaaba : Panel := {r1aabaaababbbbbaab with yr := r1aabaaababbbbbaab.yl.mid r1aabaaababbbbbaab.yr}
noncomputable def r1aabaaababbbbbaabaa : Panel := {r1aabaaababbbbbaaba with xr := r1aabaaababbbbbaaba.xl.mid r1aabaaababbbbbaaba.xr}
noncomputable def hg1aabaaababbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbbaabaa : SqPack.T5.Cell19.CutGo.Sc38c2b8e3ca95d56.fees.valid (17/524288) (9/262144) r1aabaaababbbbbaabaa = true := by rw [panel_eq (a := r1aabaaababbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sc38c2b8e3ca95d56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc38c2b8e3ca95d56.valid
theorem cents1aabaaababbbbbaabaa : SqPack.T5.Cell19.CutGo.Sc38c2b8e3ca95d56.fees.pass 25 5 (select hg1aabaaababbbbbaabaa hw) (select vg1aabaaababbbbbaabaa vw) = true := by decide +kernel
theorem g1aabaaababbbbbaabaa : At table 25 5 (17/524288) (9/262144) r1aabaaababbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbbaabaa hg1aabaaababbbbbaabaa vg1aabaaababbbbbaabaa cents1aabaaababbbbbaabaa
noncomputable def r1aabaaababbbbbaabab : Panel := {r1aabaaababbbbbaaba with xl := r1aabaaababbbbbaaba.xl.mid r1aabaaababbbbbaaba.xr}
noncomputable def hg1aabaaababbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbbaabab : SqPack.T5.Cell19.CutGo.S94810544e0a8993e.fees.valid (17/524288) (9/262144) r1aabaaababbbbbaabab = true := by rw [panel_eq (a := r1aabaaababbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S94810544e0a8993e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S94810544e0a8993e.valid
theorem cents1aabaaababbbbbaabab : SqPack.T5.Cell19.CutGo.S94810544e0a8993e.fees.pass 25 5 (select hg1aabaaababbbbbaabab hw) (select vg1aabaaababbbbbaabab vw) = true := by decide +kernel
theorem g1aabaaababbbbbaabab : At table 25 5 (17/524288) (9/262144) r1aabaaababbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbbaabab hg1aabaaababbbbbaabab vg1aabaaababbbbbaabab cents1aabaaababbbbbaabab
theorem g1aabaaababbbbbaaba : At table 25 5 (17/524288) (9/262144) r1aabaaababbbbbaaba := cutX (region := r1aabaaababbbbbaaba) g1aabaaababbbbbaabaa g1aabaaababbbbbaabab
noncomputable def r1aabaaababbbbbaabb : Panel := {r1aabaaababbbbbaab with yl := r1aabaaababbbbbaab.yl.mid r1aabaaababbbbbaab.yr}
noncomputable def hg1aabaaababbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbbaabb : SqPack.T5.Cell19.CutGo.S2051b27a21d3c104.fees.valid (17/524288) (9/262144) r1aabaaababbbbbaabb = true := by rw [panel_eq (a := r1aabaaababbbbbaabb) (b := SqPack.T5.Cell19.CutGo.S2051b27a21d3c104.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2051b27a21d3c104.valid
theorem cents1aabaaababbbbbaabb : SqPack.T5.Cell19.CutGo.S2051b27a21d3c104.fees.pass 25 5 (select hg1aabaaababbbbbaabb hw) (select vg1aabaaababbbbbaabb vw) = true := by decide +kernel
theorem g1aabaaababbbbbaabb : At table 25 5 (17/524288) (9/262144) r1aabaaababbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbbaabb hg1aabaaababbbbbaabb vg1aabaaababbbbbaabb cents1aabaaababbbbbaabb
theorem g1aabaaababbbbbaab : At table 25 5 (17/524288) (9/262144) r1aabaaababbbbbaab := cutY (region := r1aabaaababbbbbaab) g1aabaaababbbbbaaba g1aabaaababbbbbaabb
theorem g1aabaaababbbbbaa : At table 25 5 (17/524288) (9/262144) r1aabaaababbbbbaa := cutX (region := r1aabaaababbbbbaa) g1aabaaababbbbbaaa g1aabaaababbbbbaab
noncomputable def r1aabaaababbbbbab : Panel := {r1aabaaababbbbba with yl := r1aabaaababbbbba.yl.mid r1aabaaababbbbba.yr}
noncomputable def r1aabaaababbbbbaba : Panel := {r1aabaaababbbbbab with xr := r1aabaaababbbbbab.xl.mid r1aabaaababbbbbab.xr}
noncomputable def hg1aabaaababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbbaba : SqPack.T5.Cell19.CutGo.S9749842c0c565a6f.fees.valid (17/524288) (9/262144) r1aabaaababbbbbaba = true := by rw [panel_eq (a := r1aabaaababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S9749842c0c565a6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9749842c0c565a6f.valid
theorem cents1aabaaababbbbbaba : SqPack.T5.Cell19.CutGo.S9749842c0c565a6f.fees.pass 25 5 (select hg1aabaaababbbbbaba hw) (select vg1aabaaababbbbbaba vw) = true := by decide +kernel
theorem g1aabaaababbbbbaba : At table 25 5 (17/524288) (9/262144) r1aabaaababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbbaba hg1aabaaababbbbbaba vg1aabaaababbbbbaba cents1aabaaababbbbbaba
noncomputable def r1aabaaababbbbbabb : Panel := {r1aabaaababbbbbab with xl := r1aabaaababbbbbab.xl.mid r1aabaaababbbbbab.xr}
noncomputable def hg1aabaaababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbbabb : SqPack.T5.Cell19.CutGo.Scd1ff4c78b0d5fce.fees.valid (17/524288) (9/262144) r1aabaaababbbbbabb = true := by rw [panel_eq (a := r1aabaaababbbbbabb) (b := SqPack.T5.Cell19.CutGo.Scd1ff4c78b0d5fce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scd1ff4c78b0d5fce.valid
theorem cents1aabaaababbbbbabb : SqPack.T5.Cell19.CutGo.Scd1ff4c78b0d5fce.fees.pass 25 5 (select hg1aabaaababbbbbabb hw) (select vg1aabaaababbbbbabb vw) = true := by decide +kernel
theorem g1aabaaababbbbbabb : At table 25 5 (17/524288) (9/262144) r1aabaaababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbbabb hg1aabaaababbbbbabb vg1aabaaababbbbbabb cents1aabaaababbbbbabb
theorem g1aabaaababbbbbab : At table 25 5 (17/524288) (9/262144) r1aabaaababbbbbab := cutX (region := r1aabaaababbbbbab) g1aabaaababbbbbaba g1aabaaababbbbbabb
theorem g1aabaaababbbbba : At table 25 5 (17/524288) (9/262144) r1aabaaababbbbba := cutY (region := r1aabaaababbbbba) g1aabaaababbbbbaa g1aabaaababbbbbab
noncomputable def r1aabaaababbbbbb : Panel := {r1aabaaababbbbb with xl := r1aabaaababbbbb.xl.mid r1aabaaababbbbb.xr}
noncomputable def hg1aabaaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbbb : SqPack.T5.Cell19.CutGo.S48a6862300649d84.fees.valid (17/524288) (9/262144) r1aabaaababbbbbb = true := by rw [panel_eq (a := r1aabaaababbbbbb) (b := SqPack.T5.Cell19.CutGo.S48a6862300649d84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S48a6862300649d84.valid
theorem cents1aabaaababbbbbb : SqPack.T5.Cell19.CutGo.S48a6862300649d84.fees.pass 25 5 (select hg1aabaaababbbbbb hw) (select vg1aabaaababbbbbb vw) = true := by decide +kernel
theorem g1aabaaababbbbbb : At table 25 5 (17/524288) (9/262144) r1aabaaababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbbb hg1aabaaababbbbbb vg1aabaaababbbbbb cents1aabaaababbbbbb
theorem g1aabaaababbbbb : At table 25 5 (17/524288) (9/262144) r1aabaaababbbbb := cutX (region := r1aabaaababbbbb) g1aabaaababbbbba g1aabaaababbbbbb
theorem g1aabaaababbbb : At table 25 5 (17/524288) (9/262144) r1aabaaababbbb := cutY (region := r1aabaaababbbb) g1aabaaababbbba g1aabaaababbbbb
theorem g1aabaaababbb : At table 25 5 (17/524288) (9/262144) r1aabaaababbb := cutX (region := r1aabaaababbb) g1aabaaababbba g1aabaaababbbb
theorem g1aabaaababb : At table 25 5 (17/524288) (9/262144) r1aabaaababb := cutY (region := r1aabaaababb) g1aabaaababba g1aabaaababbb
theorem g1aabaaabab : At table 25 5 (17/524288) (9/262144) r1aabaaabab := cutX (region := r1aabaaabab) g1aabaaababa g1aabaaababb
theorem g1aabaaaba : At table 25 5 (17/524288) (9/262144) r1aabaaaba := cutY (region := r1aabaaaba) g1aabaaabaa g1aabaaabab
#print axioms g1aabaaaba
end SqPack.T5.Cell19.Cut25N5B0
