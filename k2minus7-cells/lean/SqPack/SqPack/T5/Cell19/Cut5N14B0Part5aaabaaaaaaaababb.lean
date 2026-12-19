import SqPack.T5.Cell19.Cut5N14B0Frame3
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm206
import SqPack.T5.Cell19.CutGm207
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5aaabaaaaaaaababb : Panel := {r5aaabaaaaaaaabab with xl := r5aaabaaaaaaaabab.xl.mid r5aaabaaaaaaaabab.xr}
noncomputable def r5aaabaaaaaaaababba : Panel := {r5aaabaaaaaaaababb with yr := r5aaabaaaaaaaababb.yl.mid r5aaabaaaaaaaababb.yr}
noncomputable def r5aaabaaaaaaaababbaa : Panel := {r5aaabaaaaaaaababba with xr := r5aaabaaaaaaaababba.xl.mid r5aaabaaaaaaaababba.xr}
noncomputable def r5aaabaaaaaaaababbaaa : Panel := {r5aaabaaaaaaaababbaa with yr := r5aaabaaaaaaaababbaa.yl.mid r5aaabaaaaaaaababbaa.yr}
noncomputable def hg5aaabaaaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaababbaaa : SqPack.T5.Cell19.CutGm.S2a7981d93cdfc889.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaababbaaa = true := by rw [panel_eq (a := r5aaabaaaaaaaababbaaa) (b := SqPack.T5.Cell19.CutGm.S2a7981d93cdfc889.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2a7981d93cdfc889.valid
theorem cents5aaabaaaaaaaababbaaa : SqPack.T5.Cell19.CutGm.S2a7981d93cdfc889.fees.pass 5 14 (select hg5aaabaaaaaaaababbaaa hw) (select vg5aaabaaaaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaababbaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaababbaaa hg5aaabaaaaaaaababbaaa vg5aaabaaaaaaaababbaaa cents5aaabaaaaaaaababbaaa
noncomputable def r5aaabaaaaaaaababbaab : Panel := {r5aaabaaaaaaaababbaa with yl := r5aaabaaaaaaaababbaa.yl.mid r5aaabaaaaaaaababbaa.yr}
noncomputable def r5aaabaaaaaaaababbaaba : Panel := {r5aaabaaaaaaaababbaab with xr := r5aaabaaaaaaaababbaab.xl.mid r5aaabaaaaaaaababbaab.xr}
noncomputable def r5aaabaaaaaaaababbaabaa : Panel := {r5aaabaaaaaaaababbaaba with yr := r5aaabaaaaaaaababbaaba.yl.mid r5aaabaaaaaaaababbaaba.yr}
noncomputable def r5aaabaaaaaaaababbaabaaa : Panel := {r5aaabaaaaaaaababbaabaa with xr := r5aaabaaaaaaaababbaabaa.xl.mid r5aaabaaaaaaaababbaabaa.xr}
noncomputable def r5aaabaaaaaaaababbaabaaaa : Panel := {r5aaabaaaaaaaababbaabaaa with yr := r5aaabaaaaaaaababbaabaaa.yl.mid r5aaabaaaaaaaababbaabaaa.yr}
noncomputable def hg5aaabaaaaaaaababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaababbaabaaaa : SqPack.T5.Cell19.CutGm.S6b6a762746af4b17.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaababbaabaaaa = true := by rw [panel_eq (a := r5aaabaaaaaaaababbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S6b6a762746af4b17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6b6a762746af4b17.valid
theorem cents5aaabaaaaaaaababbaabaaaa : SqPack.T5.Cell19.CutGm.S6b6a762746af4b17.fees.pass 5 14 (select hg5aaabaaaaaaaababbaabaaaa hw) (select vg5aaabaaaaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaababbaabaaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaababbaabaaaa hg5aaabaaaaaaaababbaabaaaa vg5aaabaaaaaaaababbaabaaaa cents5aaabaaaaaaaababbaabaaaa
noncomputable def r5aaabaaaaaaaababbaabaaab : Panel := {r5aaabaaaaaaaababbaabaaa with yl := r5aaabaaaaaaaababbaabaaa.yl.mid r5aaabaaaaaaaababbaabaaa.yr}
noncomputable def hg5aaabaaaaaaaababbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaababbaabaaab : SqPack.T5.Cell19.CutGm.S2ed74c0e9d3ff9fe.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaababbaabaaab = true := by rw [panel_eq (a := r5aaabaaaaaaaababbaabaaab) (b := SqPack.T5.Cell19.CutGm.S2ed74c0e9d3ff9fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2ed74c0e9d3ff9fe.valid
theorem cents5aaabaaaaaaaababbaabaaab : SqPack.T5.Cell19.CutGm.S2ed74c0e9d3ff9fe.fees.pass 5 14 (select hg5aaabaaaaaaaababbaabaaab hw) (select vg5aaabaaaaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaababbaabaaab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaababbaabaaab hg5aaabaaaaaaaababbaabaaab vg5aaabaaaaaaaababbaabaaab cents5aaabaaaaaaaababbaabaaab
theorem g5aaabaaaaaaaababbaabaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababbaabaaa := cutY (region := r5aaabaaaaaaaababbaabaaa) g5aaabaaaaaaaababbaabaaaa g5aaabaaaaaaaababbaabaaab
noncomputable def r5aaabaaaaaaaababbaabaab : Panel := {r5aaabaaaaaaaababbaabaa with xl := r5aaabaaaaaaaababbaabaa.xl.mid r5aaabaaaaaaaababbaabaa.xr}
noncomputable def r5aaabaaaaaaaababbaabaaba : Panel := {r5aaabaaaaaaaababbaabaab with yr := r5aaabaaaaaaaababbaabaab.yl.mid r5aaabaaaaaaaababbaabaab.yr}
noncomputable def hg5aaabaaaaaaaababbaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaababbaabaaba : SqPack.T5.Cell19.CutGm.S4117a641ab5e8cf9.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaababbaabaaba = true := by rw [panel_eq (a := r5aaabaaaaaaaababbaabaaba) (b := SqPack.T5.Cell19.CutGm.S4117a641ab5e8cf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4117a641ab5e8cf9.valid
theorem cents5aaabaaaaaaaababbaabaaba : SqPack.T5.Cell19.CutGm.S4117a641ab5e8cf9.fees.pass 5 14 (select hg5aaabaaaaaaaababbaabaaba hw) (select vg5aaabaaaaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaababbaabaaba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaababbaabaaba hg5aaabaaaaaaaababbaabaaba vg5aaabaaaaaaaababbaabaaba cents5aaabaaaaaaaababbaabaaba
noncomputable def r5aaabaaaaaaaababbaabaabb : Panel := {r5aaabaaaaaaaababbaabaab with yl := r5aaabaaaaaaaababbaabaab.yl.mid r5aaabaaaaaaaababbaabaab.yr}
noncomputable def hg5aaabaaaaaaaababbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaababbaabaabb : SqPack.T5.Cell19.CutGm.S754ccb20e021e440.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaababbaabaabb = true := by rw [panel_eq (a := r5aaabaaaaaaaababbaabaabb) (b := SqPack.T5.Cell19.CutGm.S754ccb20e021e440.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S754ccb20e021e440.valid
theorem cents5aaabaaaaaaaababbaabaabb : SqPack.T5.Cell19.CutGm.S754ccb20e021e440.fees.pass 5 14 (select hg5aaabaaaaaaaababbaabaabb hw) (select vg5aaabaaaaaaaababbaabaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaababbaabaabb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaababbaabaabb hg5aaabaaaaaaaababbaabaabb vg5aaabaaaaaaaababbaabaabb cents5aaabaaaaaaaababbaabaabb
theorem g5aaabaaaaaaaababbaabaab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababbaabaab := cutY (region := r5aaabaaaaaaaababbaabaab) g5aaabaaaaaaaababbaabaaba g5aaabaaaaaaaababbaabaabb
theorem g5aaabaaaaaaaababbaabaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababbaabaa := cutX (region := r5aaabaaaaaaaababbaabaa) g5aaabaaaaaaaababbaabaaa g5aaabaaaaaaaababbaabaab
noncomputable def r5aaabaaaaaaaababbaabab : Panel := {r5aaabaaaaaaaababbaaba with yl := r5aaabaaaaaaaababbaaba.yl.mid r5aaabaaaaaaaababbaaba.yr}
noncomputable def hg5aaabaaaaaaaababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaababbaabab : SqPack.T5.Cell19.CutGm.S5ce8252fd6496f1e.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaababbaabab = true := by rw [panel_eq (a := r5aaabaaaaaaaababbaabab) (b := SqPack.T5.Cell19.CutGm.S5ce8252fd6496f1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5ce8252fd6496f1e.valid
theorem cents5aaabaaaaaaaababbaabab : SqPack.T5.Cell19.CutGm.S5ce8252fd6496f1e.fees.pass 5 14 (select hg5aaabaaaaaaaababbaabab hw) (select vg5aaabaaaaaaaababbaabab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaababbaabab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaababbaabab hg5aaabaaaaaaaababbaabab vg5aaabaaaaaaaababbaabab cents5aaabaaaaaaaababbaabab
theorem g5aaabaaaaaaaababbaaba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababbaaba := cutY (region := r5aaabaaaaaaaababbaaba) g5aaabaaaaaaaababbaabaa g5aaabaaaaaaaababbaabab
noncomputable def r5aaabaaaaaaaababbaabb : Panel := {r5aaabaaaaaaaababbaab with xl := r5aaabaaaaaaaababbaab.xl.mid r5aaabaaaaaaaababbaab.xr}
noncomputable def r5aaabaaaaaaaababbaabba : Panel := {r5aaabaaaaaaaababbaabb with yr := r5aaabaaaaaaaababbaabb.yl.mid r5aaabaaaaaaaababbaabb.yr}
noncomputable def r5aaabaaaaaaaababbaabbaa : Panel := {r5aaabaaaaaaaababbaabba with xr := r5aaabaaaaaaaababbaabba.xl.mid r5aaabaaaaaaaababbaabba.xr}
noncomputable def r5aaabaaaaaaaababbaabbaaa : Panel := {r5aaabaaaaaaaababbaabbaa with yr := r5aaabaaaaaaaababbaabbaa.yl.mid r5aaabaaaaaaaababbaabbaa.yr}
noncomputable def hg5aaabaaaaaaaababbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaababbaabbaaa : SqPack.T5.Cell19.CutGm.Scf03124e8d18469c.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaababbaabbaaa = true := by rw [panel_eq (a := r5aaabaaaaaaaababbaabbaaa) (b := SqPack.T5.Cell19.CutGm.Scf03124e8d18469c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scf03124e8d18469c.valid
theorem cents5aaabaaaaaaaababbaabbaaa : SqPack.T5.Cell19.CutGm.Scf03124e8d18469c.fees.pass 5 14 (select hg5aaabaaaaaaaababbaabbaaa hw) (select vg5aaabaaaaaaaababbaabbaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaababbaabbaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaababbaabbaaa hg5aaabaaaaaaaababbaabbaaa vg5aaabaaaaaaaababbaabbaaa cents5aaabaaaaaaaababbaabbaaa
noncomputable def r5aaabaaaaaaaababbaabbaab : Panel := {r5aaabaaaaaaaababbaabbaa with yl := r5aaabaaaaaaaababbaabbaa.yl.mid r5aaabaaaaaaaababbaabbaa.yr}
noncomputable def r5aaabaaaaaaaababbaabbaaba : Panel := {r5aaabaaaaaaaababbaabbaab with xr := r5aaabaaaaaaaababbaabbaab.xl.mid r5aaabaaaaaaaababbaabbaab.xr}
noncomputable def hg5aaabaaaaaaaababbaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaababbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaababbaabbaaba : SqPack.T5.Cell19.CutGm.S7d8c2f079f68a553.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaababbaabbaaba = true := by rw [panel_eq (a := r5aaabaaaaaaaababbaabbaaba) (b := SqPack.T5.Cell19.CutGm.S7d8c2f079f68a553.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7d8c2f079f68a553.valid
theorem cents5aaabaaaaaaaababbaabbaaba : SqPack.T5.Cell19.CutGm.S7d8c2f079f68a553.fees.pass 5 14 (select hg5aaabaaaaaaaababbaabbaaba hw) (select vg5aaabaaaaaaaababbaabbaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaababbaabbaaba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababbaabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaababbaabbaaba hg5aaabaaaaaaaababbaabbaaba vg5aaabaaaaaaaababbaabbaaba cents5aaabaaaaaaaababbaabbaaba
noncomputable def r5aaabaaaaaaaababbaabbaabb : Panel := {r5aaabaaaaaaaababbaabbaab with xl := r5aaabaaaaaaaababbaabbaab.xl.mid r5aaabaaaaaaaababbaabbaab.xr}
noncomputable def r5aaabaaaaaaaababbaabbaabba : Panel := {r5aaabaaaaaaaababbaabbaabb with yr := r5aaabaaaaaaaababbaabbaabb.yl.mid r5aaabaaaaaaaababbaabbaabb.yr}
noncomputable def hg5aaabaaaaaaaababbaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaababbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaababbaabbaabba : SqPack.T5.Cell19.CutGm.S0f82261ce15a0bd3.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaababbaabbaabba = true := by rw [panel_eq (a := r5aaabaaaaaaaababbaabbaabba) (b := SqPack.T5.Cell19.CutGm.S0f82261ce15a0bd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0f82261ce15a0bd3.valid
theorem cents5aaabaaaaaaaababbaabbaabba : SqPack.T5.Cell19.CutGm.S0f82261ce15a0bd3.fees.pass 5 14 (select hg5aaabaaaaaaaababbaabbaabba hw) (select vg5aaabaaaaaaaababbaabbaabba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaababbaabbaabba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababbaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaababbaabbaabba hg5aaabaaaaaaaababbaabbaabba vg5aaabaaaaaaaababbaabbaabba cents5aaabaaaaaaaababbaabbaabba
noncomputable def r5aaabaaaaaaaababbaabbaabbb : Panel := {r5aaabaaaaaaaababbaabbaabb with yl := r5aaabaaaaaaaababbaabbaabb.yl.mid r5aaabaaaaaaaababbaabbaabb.yr}
noncomputable def hg5aaabaaaaaaaababbaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaababbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaababbaabbaabbb : SqPack.T5.Cell19.CutGm.S5f5ce9533b770e4c.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaababbaabbaabbb = true := by rw [panel_eq (a := r5aaabaaaaaaaababbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S5f5ce9533b770e4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5f5ce9533b770e4c.valid
theorem cents5aaabaaaaaaaababbaabbaabbb : SqPack.T5.Cell19.CutGm.S5f5ce9533b770e4c.fees.pass 5 14 (select hg5aaabaaaaaaaababbaabbaabbb hw) (select vg5aaabaaaaaaaababbaabbaabbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaababbaabbaabbb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaababbaabbaabbb hg5aaabaaaaaaaababbaabbaabbb vg5aaabaaaaaaaababbaabbaabbb cents5aaabaaaaaaaababbaabbaabbb
theorem g5aaabaaaaaaaababbaabbaabb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababbaabbaabb := cutY (region := r5aaabaaaaaaaababbaabbaabb) g5aaabaaaaaaaababbaabbaabba g5aaabaaaaaaaababbaabbaabbb
theorem g5aaabaaaaaaaababbaabbaab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababbaabbaab := cutX (region := r5aaabaaaaaaaababbaabbaab) g5aaabaaaaaaaababbaabbaaba g5aaabaaaaaaaababbaabbaabb
theorem g5aaabaaaaaaaababbaabbaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababbaabbaa := cutY (region := r5aaabaaaaaaaababbaabbaa) g5aaabaaaaaaaababbaabbaaa g5aaabaaaaaaaababbaabbaab
noncomputable def r5aaabaaaaaaaababbaabbab : Panel := {r5aaabaaaaaaaababbaabba with xl := r5aaabaaaaaaaababbaabba.xl.mid r5aaabaaaaaaaababbaabba.xr}
noncomputable def r5aaabaaaaaaaababbaabbaba : Panel := {r5aaabaaaaaaaababbaabbab with yr := r5aaabaaaaaaaababbaabbab.yl.mid r5aaabaaaaaaaababbaabbab.yr}
noncomputable def hg5aaabaaaaaaaababbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaababbaabbaba : SqPack.T5.Cell19.CutGm.Sd73ec0ad8adf88db.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaababbaabbaba = true := by rw [panel_eq (a := r5aaabaaaaaaaababbaabbaba) (b := SqPack.T5.Cell19.CutGm.Sd73ec0ad8adf88db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd73ec0ad8adf88db.valid
theorem cents5aaabaaaaaaaababbaabbaba : SqPack.T5.Cell19.CutGm.Sd73ec0ad8adf88db.fees.pass 5 14 (select hg5aaabaaaaaaaababbaabbaba hw) (select vg5aaabaaaaaaaababbaabbaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaababbaabbaba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaababbaabbaba hg5aaabaaaaaaaababbaabbaba vg5aaabaaaaaaaababbaabbaba cents5aaabaaaaaaaababbaabbaba
noncomputable def r5aaabaaaaaaaababbaabbabb : Panel := {r5aaabaaaaaaaababbaabbab with yl := r5aaabaaaaaaaababbaabbab.yl.mid r5aaabaaaaaaaababbaabbab.yr}
noncomputable def r5aaabaaaaaaaababbaabbabba : Panel := {r5aaabaaaaaaaababbaabbabb with xr := r5aaabaaaaaaaababbaabbabb.xl.mid r5aaabaaaaaaaababbaabbabb.xr}
noncomputable def r5aaabaaaaaaaababbaabbabbaa : Panel := {r5aaabaaaaaaaababbaabbabba with yr := r5aaabaaaaaaaababbaabbabba.yl.mid r5aaabaaaaaaaababbaabbabba.yr}
noncomputable def hg5aaabaaaaaaaababbaabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaababbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaababbaabbabbaa : SqPack.T5.Cell19.CutGm.Sb2b1e02c23816e5e.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaababbaabbabbaa = true := by rw [panel_eq (a := r5aaabaaaaaaaababbaabbabbaa) (b := SqPack.T5.Cell19.CutGm.Sb2b1e02c23816e5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb2b1e02c23816e5e.valid
theorem cents5aaabaaaaaaaababbaabbabbaa : SqPack.T5.Cell19.CutGm.Sb2b1e02c23816e5e.fees.pass 5 14 (select hg5aaabaaaaaaaababbaabbabbaa hw) (select vg5aaabaaaaaaaababbaabbabbaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaababbaabbabbaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaababbaabbabbaa hg5aaabaaaaaaaababbaabbabbaa vg5aaabaaaaaaaababbaabbabbaa cents5aaabaaaaaaaababbaabbabbaa
noncomputable def r5aaabaaaaaaaababbaabbabbab : Panel := {r5aaabaaaaaaaababbaabbabba with yl := r5aaabaaaaaaaababbaabbabba.yl.mid r5aaabaaaaaaaababbaabbabba.yr}
noncomputable def hg5aaabaaaaaaaababbaabbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaababbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaababbaabbabbab : SqPack.T5.Cell19.CutGm.Sa328e27f2f191b28.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaababbaabbabbab = true := by rw [panel_eq (a := r5aaabaaaaaaaababbaabbabbab) (b := SqPack.T5.Cell19.CutGm.Sa328e27f2f191b28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa328e27f2f191b28.valid
theorem cents5aaabaaaaaaaababbaabbabbab : SqPack.T5.Cell19.CutGm.Sa328e27f2f191b28.fees.pass 5 14 (select hg5aaabaaaaaaaababbaabbabbab hw) (select vg5aaabaaaaaaaababbaabbabbab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaababbaabbabbab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaababbaabbabbab hg5aaabaaaaaaaababbaabbabbab vg5aaabaaaaaaaababbaabbabbab cents5aaabaaaaaaaababbaabbabbab
theorem g5aaabaaaaaaaababbaabbabba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababbaabbabba := cutY (region := r5aaabaaaaaaaababbaabbabba) g5aaabaaaaaaaababbaabbabbaa g5aaabaaaaaaaababbaabbabbab
noncomputable def r5aaabaaaaaaaababbaabbabbb : Panel := {r5aaabaaaaaaaababbaabbabb with xl := r5aaabaaaaaaaababbaabbabb.xl.mid r5aaabaaaaaaaababbaabbabb.xr}
noncomputable def r5aaabaaaaaaaababbaabbabbba : Panel := {r5aaabaaaaaaaababbaabbabbb with yr := r5aaabaaaaaaaababbaabbabbb.yl.mid r5aaabaaaaaaaababbaabbabbb.yr}
noncomputable def hg5aaabaaaaaaaababbaabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaababbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaababbaabbabbba : SqPack.T5.Cell19.CutGm.Se603d4c5d65e0d5a.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaababbaabbabbba = true := by rw [panel_eq (a := r5aaabaaaaaaaababbaabbabbba) (b := SqPack.T5.Cell19.CutGm.Se603d4c5d65e0d5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se603d4c5d65e0d5a.valid
theorem cents5aaabaaaaaaaababbaabbabbba : SqPack.T5.Cell19.CutGm.Se603d4c5d65e0d5a.fees.pass 5 14 (select hg5aaabaaaaaaaababbaabbabbba hw) (select vg5aaabaaaaaaaababbaabbabbba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaababbaabbabbba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaababbaabbabbba hg5aaabaaaaaaaababbaabbabbba vg5aaabaaaaaaaababbaabbabbba cents5aaabaaaaaaaababbaabbabbba
noncomputable def r5aaabaaaaaaaababbaabbabbbb : Panel := {r5aaabaaaaaaaababbaabbabbb with yl := r5aaabaaaaaaaababbaabbabbb.yl.mid r5aaabaaaaaaaababbaabbabbb.yr}
noncomputable def hg5aaabaaaaaaaababbaabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaababbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaababbaabbabbbb : SqPack.T5.Cell19.CutGm.S2fdb665bd22d10c2.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaababbaabbabbbb = true := by rw [panel_eq (a := r5aaabaaaaaaaababbaabbabbbb) (b := SqPack.T5.Cell19.CutGm.S2fdb665bd22d10c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2fdb665bd22d10c2.valid
theorem cents5aaabaaaaaaaababbaabbabbbb : SqPack.T5.Cell19.CutGm.S2fdb665bd22d10c2.fees.pass 5 14 (select hg5aaabaaaaaaaababbaabbabbbb hw) (select vg5aaabaaaaaaaababbaabbabbbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaababbaabbabbbb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaababbaabbabbbb hg5aaabaaaaaaaababbaabbabbbb vg5aaabaaaaaaaababbaabbabbbb cents5aaabaaaaaaaababbaabbabbbb
theorem g5aaabaaaaaaaababbaabbabbb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababbaabbabbb := cutY (region := r5aaabaaaaaaaababbaabbabbb) g5aaabaaaaaaaababbaabbabbba g5aaabaaaaaaaababbaabbabbbb
theorem g5aaabaaaaaaaababbaabbabb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababbaabbabb := cutX (region := r5aaabaaaaaaaababbaabbabb) g5aaabaaaaaaaababbaabbabba g5aaabaaaaaaaababbaabbabbb
theorem g5aaabaaaaaaaababbaabbab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababbaabbab := cutY (region := r5aaabaaaaaaaababbaabbab) g5aaabaaaaaaaababbaabbaba g5aaabaaaaaaaababbaabbabb
theorem g5aaabaaaaaaaababbaabba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababbaabba := cutX (region := r5aaabaaaaaaaababbaabba) g5aaabaaaaaaaababbaabbaa g5aaabaaaaaaaababbaabbab
noncomputable def r5aaabaaaaaaaababbaabbb : Panel := {r5aaabaaaaaaaababbaabb with yl := r5aaabaaaaaaaababbaabb.yl.mid r5aaabaaaaaaaababbaabb.yr}
noncomputable def hg5aaabaaaaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaababbaabbb : SqPack.T5.Cell19.CutGm.S5bb6261d30e81959.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaababbaabbb = true := by rw [panel_eq (a := r5aaabaaaaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGm.S5bb6261d30e81959.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5bb6261d30e81959.valid
theorem cents5aaabaaaaaaaababbaabbb : SqPack.T5.Cell19.CutGm.S5bb6261d30e81959.fees.pass 5 14 (select hg5aaabaaaaaaaababbaabbb hw) (select vg5aaabaaaaaaaababbaabbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaababbaabbb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaababbaabbb hg5aaabaaaaaaaababbaabbb vg5aaabaaaaaaaababbaabbb cents5aaabaaaaaaaababbaabbb
theorem g5aaabaaaaaaaababbaabb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababbaabb := cutY (region := r5aaabaaaaaaaababbaabb) g5aaabaaaaaaaababbaabba g5aaabaaaaaaaababbaabbb
theorem g5aaabaaaaaaaababbaab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababbaab := cutX (region := r5aaabaaaaaaaababbaab) g5aaabaaaaaaaababbaaba g5aaabaaaaaaaababbaabb
theorem g5aaabaaaaaaaababbaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababbaa := cutY (region := r5aaabaaaaaaaababbaa) g5aaabaaaaaaaababbaaa g5aaabaaaaaaaababbaab
noncomputable def r5aaabaaaaaaaababbab : Panel := {r5aaabaaaaaaaababba with xl := r5aaabaaaaaaaababba.xl.mid r5aaabaaaaaaaababba.xr}
noncomputable def r5aaabaaaaaaaababbaba : Panel := {r5aaabaaaaaaaababbab with yr := r5aaabaaaaaaaababbab.yl.mid r5aaabaaaaaaaababbab.yr}
noncomputable def hg5aaabaaaaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaababbaba : SqPack.T5.Cell19.CutGm.S68f2c778d6e2de83.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaababbaba = true := by rw [panel_eq (a := r5aaabaaaaaaaababbaba) (b := SqPack.T5.Cell19.CutGm.S68f2c778d6e2de83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S68f2c778d6e2de83.valid
theorem cents5aaabaaaaaaaababbaba : SqPack.T5.Cell19.CutGm.S68f2c778d6e2de83.fees.pass 5 14 (select hg5aaabaaaaaaaababbaba hw) (select vg5aaabaaaaaaaababbaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaababbaba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaababbaba hg5aaabaaaaaaaababbaba vg5aaabaaaaaaaababbaba cents5aaabaaaaaaaababbaba
noncomputable def r5aaabaaaaaaaababbabb : Panel := {r5aaabaaaaaaaababbab with yl := r5aaabaaaaaaaababbab.yl.mid r5aaabaaaaaaaababbab.yr}
noncomputable def r5aaabaaaaaaaababbabba : Panel := {r5aaabaaaaaaaababbabb with xr := r5aaabaaaaaaaababbabb.xl.mid r5aaabaaaaaaaababbabb.xr}
noncomputable def r5aaabaaaaaaaababbabbaa : Panel := {r5aaabaaaaaaaababbabba with yr := r5aaabaaaaaaaababbabba.yl.mid r5aaabaaaaaaaababbabba.yr}
noncomputable def r5aaabaaaaaaaababbabbaaa : Panel := {r5aaabaaaaaaaababbabbaa with xr := r5aaabaaaaaaaababbabbaa.xl.mid r5aaabaaaaaaaababbabbaa.xr}
noncomputable def r5aaabaaaaaaaababbabbaaaa : Panel := {r5aaabaaaaaaaababbabbaaa with yr := r5aaabaaaaaaaababbabbaaa.yl.mid r5aaabaaaaaaaababbabbaaa.yr}
noncomputable def hg5aaabaaaaaaaababbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaababbabbaaaa : SqPack.T5.Cell19.CutGm.S77cf22a63bb4877d.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaababbabbaaaa = true := by rw [panel_eq (a := r5aaabaaaaaaaababbabbaaaa) (b := SqPack.T5.Cell19.CutGm.S77cf22a63bb4877d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S77cf22a63bb4877d.valid
theorem cents5aaabaaaaaaaababbabbaaaa : SqPack.T5.Cell19.CutGm.S77cf22a63bb4877d.fees.pass 5 14 (select hg5aaabaaaaaaaababbabbaaaa hw) (select vg5aaabaaaaaaaababbabbaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaababbabbaaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababbabbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaababbabbaaaa hg5aaabaaaaaaaababbabbaaaa vg5aaabaaaaaaaababbabbaaaa cents5aaabaaaaaaaababbabbaaaa
noncomputable def r5aaabaaaaaaaababbabbaaab : Panel := {r5aaabaaaaaaaababbabbaaa with yl := r5aaabaaaaaaaababbabbaaa.yl.mid r5aaabaaaaaaaababbabbaaa.yr}
noncomputable def r5aaabaaaaaaaababbabbaaaba : Panel := {r5aaabaaaaaaaababbabbaaab with xr := r5aaabaaaaaaaababbabbaaab.xl.mid r5aaabaaaaaaaababbabbaaab.xr}
noncomputable def r5aaabaaaaaaaababbabbaaabaa : Panel := {r5aaabaaaaaaaababbabbaaaba with yr := r5aaabaaaaaaaababbabbaaaba.yl.mid r5aaabaaaaaaaababbabbaaaba.yr}
noncomputable def hg5aaabaaaaaaaababbabbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaababbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaababbabbaaabaa : SqPack.T5.Cell19.CutGm.S081f79201d59e81f.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaababbabbaaabaa = true := by rw [panel_eq (a := r5aaabaaaaaaaababbabbaaabaa) (b := SqPack.T5.Cell19.CutGm.S081f79201d59e81f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S081f79201d59e81f.valid
theorem cents5aaabaaaaaaaababbabbaaabaa : SqPack.T5.Cell19.CutGm.S081f79201d59e81f.fees.pass 5 14 (select hg5aaabaaaaaaaababbabbaaabaa hw) (select vg5aaabaaaaaaaababbabbaaabaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaababbabbaaabaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaababbabbaaabaa hg5aaabaaaaaaaababbabbaaabaa vg5aaabaaaaaaaababbabbaaabaa cents5aaabaaaaaaaababbabbaaabaa
noncomputable def r5aaabaaaaaaaababbabbaaabab : Panel := {r5aaabaaaaaaaababbabbaaaba with yl := r5aaabaaaaaaaababbabbaaaba.yl.mid r5aaabaaaaaaaababbabbaaaba.yr}
noncomputable def hg5aaabaaaaaaaababbabbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaababbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaababbabbaaabab : SqPack.T5.Cell19.CutGm.Se561ac14dea26b62.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaababbabbaaabab = true := by rw [panel_eq (a := r5aaabaaaaaaaababbabbaaabab) (b := SqPack.T5.Cell19.CutGm.Se561ac14dea26b62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se561ac14dea26b62.valid
theorem cents5aaabaaaaaaaababbabbaaabab : SqPack.T5.Cell19.CutGm.Se561ac14dea26b62.fees.pass 5 14 (select hg5aaabaaaaaaaababbabbaaabab hw) (select vg5aaabaaaaaaaababbabbaaabab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaababbabbaaabab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababbabbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaababbabbaaabab hg5aaabaaaaaaaababbabbaaabab vg5aaabaaaaaaaababbabbaaabab cents5aaabaaaaaaaababbabbaaabab
theorem g5aaabaaaaaaaababbabbaaaba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababbabbaaaba := cutY (region := r5aaabaaaaaaaababbabbaaaba) g5aaabaaaaaaaababbabbaaabaa g5aaabaaaaaaaababbabbaaabab
noncomputable def r5aaabaaaaaaaababbabbaaabb : Panel := {r5aaabaaaaaaaababbabbaaab with xl := r5aaabaaaaaaaababbabbaaab.xl.mid r5aaabaaaaaaaababbabbaaab.xr}
noncomputable def hg5aaabaaaaaaaababbabbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaababbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaababbabbaaabb : SqPack.T5.Cell19.CutGm.S6b7c8a11f9313259.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaababbabbaaabb = true := by rw [panel_eq (a := r5aaabaaaaaaaababbabbaaabb) (b := SqPack.T5.Cell19.CutGm.S6b7c8a11f9313259.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6b7c8a11f9313259.valid
theorem cents5aaabaaaaaaaababbabbaaabb : SqPack.T5.Cell19.CutGm.S6b7c8a11f9313259.fees.pass 5 14 (select hg5aaabaaaaaaaababbabbaaabb hw) (select vg5aaabaaaaaaaababbabbaaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaababbabbaaabb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababbabbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaababbabbaaabb hg5aaabaaaaaaaababbabbaaabb vg5aaabaaaaaaaababbabbaaabb cents5aaabaaaaaaaababbabbaaabb
theorem g5aaabaaaaaaaababbabbaaab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababbabbaaab := cutX (region := r5aaabaaaaaaaababbabbaaab) g5aaabaaaaaaaababbabbaaaba g5aaabaaaaaaaababbabbaaabb
theorem g5aaabaaaaaaaababbabbaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababbabbaaa := cutY (region := r5aaabaaaaaaaababbabbaaa) g5aaabaaaaaaaababbabbaaaa g5aaabaaaaaaaababbabbaaab
noncomputable def r5aaabaaaaaaaababbabbaab : Panel := {r5aaabaaaaaaaababbabbaa with xl := r5aaabaaaaaaaababbabbaa.xl.mid r5aaabaaaaaaaababbabbaa.xr}
noncomputable def hg5aaabaaaaaaaababbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaababbabbaab : SqPack.T5.Cell19.CutGm.S95434f83fe0cb937.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaababbabbaab = true := by rw [panel_eq (a := r5aaabaaaaaaaababbabbaab) (b := SqPack.T5.Cell19.CutGm.S95434f83fe0cb937.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S95434f83fe0cb937.valid
theorem cents5aaabaaaaaaaababbabbaab : SqPack.T5.Cell19.CutGm.S95434f83fe0cb937.fees.pass 5 14 (select hg5aaabaaaaaaaababbabbaab hw) (select vg5aaabaaaaaaaababbabbaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaababbabbaab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababbabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaababbabbaab hg5aaabaaaaaaaababbabbaab vg5aaabaaaaaaaababbabbaab cents5aaabaaaaaaaababbabbaab
theorem g5aaabaaaaaaaababbabbaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababbabbaa := cutX (region := r5aaabaaaaaaaababbabbaa) g5aaabaaaaaaaababbabbaaa g5aaabaaaaaaaababbabbaab
noncomputable def r5aaabaaaaaaaababbabbab : Panel := {r5aaabaaaaaaaababbabba with yl := r5aaabaaaaaaaababbabba.yl.mid r5aaabaaaaaaaababbabba.yr}
noncomputable def hg5aaabaaaaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaababbabbab : SqPack.T5.Cell19.CutGm.S029de3156e50ca43.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaababbabbab = true := by rw [panel_eq (a := r5aaabaaaaaaaababbabbab) (b := SqPack.T5.Cell19.CutGm.S029de3156e50ca43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S029de3156e50ca43.valid
theorem cents5aaabaaaaaaaababbabbab : SqPack.T5.Cell19.CutGm.S029de3156e50ca43.fees.pass 5 14 (select hg5aaabaaaaaaaababbabbab hw) (select vg5aaabaaaaaaaababbabbab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaababbabbab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaababbabbab hg5aaabaaaaaaaababbabbab vg5aaabaaaaaaaababbabbab cents5aaabaaaaaaaababbabbab
theorem g5aaabaaaaaaaababbabba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababbabba := cutY (region := r5aaabaaaaaaaababbabba) g5aaabaaaaaaaababbabbaa g5aaabaaaaaaaababbabbab
noncomputable def r5aaabaaaaaaaababbabbb : Panel := {r5aaabaaaaaaaababbabb with xl := r5aaabaaaaaaaababbabb.xl.mid r5aaabaaaaaaaababbabb.xr}
noncomputable def r5aaabaaaaaaaababbabbba : Panel := {r5aaabaaaaaaaababbabbb with yr := r5aaabaaaaaaaababbabbb.yl.mid r5aaabaaaaaaaababbabbb.yr}
noncomputable def hg5aaabaaaaaaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaababbabbba : SqPack.T5.Cell19.CutGm.Sf5d32a0449a4b506.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaababbabbba = true := by rw [panel_eq (a := r5aaabaaaaaaaababbabbba) (b := SqPack.T5.Cell19.CutGm.Sf5d32a0449a4b506.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf5d32a0449a4b506.valid
theorem cents5aaabaaaaaaaababbabbba : SqPack.T5.Cell19.CutGm.Sf5d32a0449a4b506.fees.pass 5 14 (select hg5aaabaaaaaaaababbabbba hw) (select vg5aaabaaaaaaaababbabbba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaababbabbba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaababbabbba hg5aaabaaaaaaaababbabbba vg5aaabaaaaaaaababbabbba cents5aaabaaaaaaaababbabbba
noncomputable def r5aaabaaaaaaaababbabbbb : Panel := {r5aaabaaaaaaaababbabbb with yl := r5aaabaaaaaaaababbabbb.yl.mid r5aaabaaaaaaaababbabbb.yr}
noncomputable def r5aaabaaaaaaaababbabbbba : Panel := {r5aaabaaaaaaaababbabbbb with xr := r5aaabaaaaaaaababbabbbb.xl.mid r5aaabaaaaaaaababbabbbb.xr}
noncomputable def hg5aaabaaaaaaaababbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaababbabbbba : SqPack.T5.Cell19.CutGm.S6d8d4991787db080.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaababbabbbba = true := by rw [panel_eq (a := r5aaabaaaaaaaababbabbbba) (b := SqPack.T5.Cell19.CutGm.S6d8d4991787db080.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6d8d4991787db080.valid
theorem cents5aaabaaaaaaaababbabbbba : SqPack.T5.Cell19.CutGm.S6d8d4991787db080.fees.pass 5 14 (select hg5aaabaaaaaaaababbabbbba hw) (select vg5aaabaaaaaaaababbabbbba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaababbabbbba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaababbabbbba hg5aaabaaaaaaaababbabbbba vg5aaabaaaaaaaababbabbbba cents5aaabaaaaaaaababbabbbba
noncomputable def r5aaabaaaaaaaababbabbbbb : Panel := {r5aaabaaaaaaaababbabbbb with xl := r5aaabaaaaaaaababbabbbb.xl.mid r5aaabaaaaaaaababbabbbb.xr}
noncomputable def r5aaabaaaaaaaababbabbbbba : Panel := {r5aaabaaaaaaaababbabbbbb with yr := r5aaabaaaaaaaababbabbbbb.yl.mid r5aaabaaaaaaaababbabbbbb.yr}
noncomputable def r5aaabaaaaaaaababbabbbbbaa : Panel := {r5aaabaaaaaaaababbabbbbba with xr := r5aaabaaaaaaaababbabbbbba.xl.mid r5aaabaaaaaaaababbabbbbba.xr}
noncomputable def hg5aaabaaaaaaaababbabbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaababbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaababbabbbbbaa : SqPack.T5.Cell19.CutGm.S4765229c6304a1cd.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaababbabbbbbaa = true := by rw [panel_eq (a := r5aaabaaaaaaaababbabbbbbaa) (b := SqPack.T5.Cell19.CutGm.S4765229c6304a1cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4765229c6304a1cd.valid
theorem cents5aaabaaaaaaaababbabbbbbaa : SqPack.T5.Cell19.CutGm.S4765229c6304a1cd.fees.pass 5 14 (select hg5aaabaaaaaaaababbabbbbbaa hw) (select vg5aaabaaaaaaaababbabbbbbaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaababbabbbbbaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababbabbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaababbabbbbbaa hg5aaabaaaaaaaababbabbbbbaa vg5aaabaaaaaaaababbabbbbbaa cents5aaabaaaaaaaababbabbbbbaa
noncomputable def r5aaabaaaaaaaababbabbbbbab : Panel := {r5aaabaaaaaaaababbabbbbba with xl := r5aaabaaaaaaaababbabbbbba.xl.mid r5aaabaaaaaaaababbabbbbba.xr}
noncomputable def r5aaabaaaaaaaababbabbbbbaba : Panel := {r5aaabaaaaaaaababbabbbbbab with yr := r5aaabaaaaaaaababbabbbbbab.yl.mid r5aaabaaaaaaaababbabbbbbab.yr}
noncomputable def hg5aaabaaaaaaaababbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaababbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaababbabbbbbaba : SqPack.T5.Cell19.CutGm.Sdcdc6c08a060f314.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaababbabbbbbaba = true := by rw [panel_eq (a := r5aaabaaaaaaaababbabbbbbaba) (b := SqPack.T5.Cell19.CutGm.Sdcdc6c08a060f314.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdcdc6c08a060f314.valid
theorem cents5aaabaaaaaaaababbabbbbbaba : SqPack.T5.Cell19.CutGm.Sdcdc6c08a060f314.fees.pass 5 14 (select hg5aaabaaaaaaaababbabbbbbaba hw) (select vg5aaabaaaaaaaababbabbbbbaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaababbabbbbbaba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababbabbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaababbabbbbbaba hg5aaabaaaaaaaababbabbbbbaba vg5aaabaaaaaaaababbabbbbbaba cents5aaabaaaaaaaababbabbbbbaba
noncomputable def r5aaabaaaaaaaababbabbbbbabb : Panel := {r5aaabaaaaaaaababbabbbbbab with yl := r5aaabaaaaaaaababbabbbbbab.yl.mid r5aaabaaaaaaaababbabbbbbab.yr}
noncomputable def hg5aaabaaaaaaaababbabbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaababbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaababbabbbbbabb : SqPack.T5.Cell19.CutGm.S07abaaa2217e7de7.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaababbabbbbbabb = true := by rw [panel_eq (a := r5aaabaaaaaaaababbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.S07abaaa2217e7de7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S07abaaa2217e7de7.valid
theorem cents5aaabaaaaaaaababbabbbbbabb : SqPack.T5.Cell19.CutGm.S07abaaa2217e7de7.fees.pass 5 14 (select hg5aaabaaaaaaaababbabbbbbabb hw) (select vg5aaabaaaaaaaababbabbbbbabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaababbabbbbbabb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaababbabbbbbabb hg5aaabaaaaaaaababbabbbbbabb vg5aaabaaaaaaaababbabbbbbabb cents5aaabaaaaaaaababbabbbbbabb
theorem g5aaabaaaaaaaababbabbbbbab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababbabbbbbab := cutY (region := r5aaabaaaaaaaababbabbbbbab) g5aaabaaaaaaaababbabbbbbaba g5aaabaaaaaaaababbabbbbbabb
theorem g5aaabaaaaaaaababbabbbbba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababbabbbbba := cutX (region := r5aaabaaaaaaaababbabbbbba) g5aaabaaaaaaaababbabbbbbaa g5aaabaaaaaaaababbabbbbbab
noncomputable def r5aaabaaaaaaaababbabbbbbb : Panel := {r5aaabaaaaaaaababbabbbbb with yl := r5aaabaaaaaaaababbabbbbb.yl.mid r5aaabaaaaaaaababbabbbbb.yr}
noncomputable def hg5aaabaaaaaaaababbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaababbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaababbabbbbbb : SqPack.T5.Cell19.CutGm.Sae30089e8b043942.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaababbabbbbbb = true := by rw [panel_eq (a := r5aaabaaaaaaaababbabbbbbb) (b := SqPack.T5.Cell19.CutGm.Sae30089e8b043942.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sae30089e8b043942.valid
theorem cents5aaabaaaaaaaababbabbbbbb : SqPack.T5.Cell19.CutGm.Sae30089e8b043942.fees.pass 5 14 (select hg5aaabaaaaaaaababbabbbbbb hw) (select vg5aaabaaaaaaaababbabbbbbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaababbabbbbbb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaababbabbbbbb hg5aaabaaaaaaaababbabbbbbb vg5aaabaaaaaaaababbabbbbbb cents5aaabaaaaaaaababbabbbbbb
theorem g5aaabaaaaaaaababbabbbbb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababbabbbbb := cutY (region := r5aaabaaaaaaaababbabbbbb) g5aaabaaaaaaaababbabbbbba g5aaabaaaaaaaababbabbbbbb
theorem g5aaabaaaaaaaababbabbbb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababbabbbb := cutX (region := r5aaabaaaaaaaababbabbbb) g5aaabaaaaaaaababbabbbba g5aaabaaaaaaaababbabbbbb
theorem g5aaabaaaaaaaababbabbb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababbabbb := cutY (region := r5aaabaaaaaaaababbabbb) g5aaabaaaaaaaababbabbba g5aaabaaaaaaaababbabbbb
theorem g5aaabaaaaaaaababbabb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababbabb := cutX (region := r5aaabaaaaaaaababbabb) g5aaabaaaaaaaababbabba g5aaabaaaaaaaababbabbb
theorem g5aaabaaaaaaaababbab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababbab := cutY (region := r5aaabaaaaaaaababbab) g5aaabaaaaaaaababbaba g5aaabaaaaaaaababbabb
theorem g5aaabaaaaaaaababba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababba := cutX (region := r5aaabaaaaaaaababba) g5aaabaaaaaaaababbaa g5aaabaaaaaaaababbab
noncomputable def r5aaabaaaaaaaababbb : Panel := {r5aaabaaaaaaaababb with yl := r5aaabaaaaaaaababb.yl.mid r5aaabaaaaaaaababb.yr}
noncomputable def hg5aaabaaaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaababbb : SqPack.T5.Cell19.CutGm.Sfee974424d933738.fees.valid (1/65536) (9/524288) r5aaabaaaaaaaababbb = true := by rw [panel_eq (a := r5aaabaaaaaaaababbb) (b := SqPack.T5.Cell19.CutGm.Sfee974424d933738.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfee974424d933738.valid
theorem cents5aaabaaaaaaaababbb : SqPack.T5.Cell19.CutGm.Sfee974424d933738.fees.pass 5 14 (select hg5aaabaaaaaaaababbb hw) (select vg5aaabaaaaaaaababbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaababbb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaababbb hg5aaabaaaaaaaababbb vg5aaabaaaaaaaababbb cents5aaabaaaaaaaababbb
theorem g5aaabaaaaaaaababb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaaaababb := cutY (region := r5aaabaaaaaaaababb) g5aaabaaaaaaaababba g5aaabaaaaaaaababbb
#print axioms g5aaabaaaaaaaababb
end SqPack.T5.Cell19.Cut5N14B0
