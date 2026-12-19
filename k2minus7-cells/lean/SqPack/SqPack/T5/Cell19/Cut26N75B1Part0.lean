import SqPack.T5.Cell19.Cut26N75B1Window
import SqPack.T5.Cell19.CutGe1708
import SqPack.T5.Cell19.CutGe1835
import SqPack.T5.Cell19.CutGe1918
import SqPack.T5.Cell19.CutGe1920
import SqPack.T5.Cell19.CutGe1995
import SqPack.T5.Cell19.CutGe1996
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut26N75B1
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
noncomputable def r0aa : Panel := relative .left .left 0 0
noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
noncomputable def r0aaaa : Panel := {r0aaa with yr := r0aaa.yl.mid r0aaa.yr}
noncomputable def hg0aaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0,0,1],[11,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaa : List (List ℕ) := [[],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,1],[]]
theorem geom0aaaa : SqPack.T5.Cell19.CutGe.Sd8f7fbfd003a70da.fees.valid (1/128) (7/512) r0aaaa = true := by rw [panel_eq (a := r0aaaa) (b := SqPack.T5.Cell19.CutGe.Sd8f7fbfd003a70da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd8f7fbfd003a70da.valid
theorem cents0aaaa : SqPack.T5.Cell19.CutGe.Sd8f7fbfd003a70da.fees.pass 26 75 (select hg0aaaa hw) (select vg0aaaa vw) = true := by decide +kernel
theorem g0aaaa : At table 26 75 (1/128) (7/512) r0aaaa := windowAt SqPack.T5.Layer19.same 26 75 hx vy (by decide +kernel) (by decide +kernel) geom0aaaa hg0aaaa vg0aaaa cents0aaaa
noncomputable def r0aaab : Panel := {r0aaa with yl := r0aaa.yl.mid r0aaa.yr}
noncomputable def r0aaaba : Panel := {r0aaab with yr := r0aaab.yl.mid r0aaab.yr}
noncomputable def hg0aaaba : List (List ℕ) := [[2,1,0,0,1],[5,0,0,0,0,1],[11,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaba : List (List ℕ) := [[],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,1,0],[]]
theorem geom0aaaba : SqPack.T5.Cell19.CutGe.S79e93dbe14d36d58.fees.valid (1/128) (7/512) r0aaaba = true := by rw [panel_eq (a := r0aaaba) (b := SqPack.T5.Cell19.CutGe.S79e93dbe14d36d58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S79e93dbe14d36d58.valid
theorem cents0aaaba : SqPack.T5.Cell19.CutGe.S79e93dbe14d36d58.fees.pass 26 75 (select hg0aaaba hw) (select vg0aaaba vw) = true := by decide +kernel
theorem g0aaaba : At table 26 75 (1/128) (7/512) r0aaaba := windowAt SqPack.T5.Layer19.same 26 75 hx vy (by decide +kernel) (by decide +kernel) geom0aaaba hg0aaaba vg0aaaba cents0aaaba
noncomputable def r0aaabb : Panel := {r0aaab with yl := r0aaab.yl.mid r0aaab.yr}
noncomputable def hg0aaabb : List (List ℕ) := [[2,1,0,0],[5,0,0,0,0,1],[11,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabb : List (List ℕ) := [[],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0],[]]
theorem geom0aaabb : SqPack.T5.Cell19.CutGe.S84992ec35cec98aa.fees.valid (1/128) (7/512) r0aaabb = true := by rw [panel_eq (a := r0aaabb) (b := SqPack.T5.Cell19.CutGe.S84992ec35cec98aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S84992ec35cec98aa.valid
theorem cents0aaabb : SqPack.T5.Cell19.CutGe.S84992ec35cec98aa.fees.pass 26 75 (select hg0aaabb hw) (select vg0aaabb vw) = true := by decide +kernel
theorem g0aaabb : At table 26 75 (1/128) (7/512) r0aaabb := windowAt SqPack.T5.Layer19.same 26 75 hx vy (by decide +kernel) (by decide +kernel) geom0aaabb hg0aaabb vg0aaabb cents0aaabb
theorem g0aaab : At table 26 75 (1/128) (7/512) r0aaab := cutY (region := r0aaab) g0aaaba g0aaabb
theorem g0aaa : At table 26 75 (1/128) (7/512) r0aaa := cutY (region := r0aaa) g0aaaa g0aaab
noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
noncomputable def hg0aab : List (List ℕ) := [[2,0,0,0],[5,0,0,0,0,0,0],[9,1,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aab : List (List ℕ) := [[],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[]]
theorem geom0aab : SqPack.T5.Cell19.CutGe.S5e38e367f0856d84.fees.valid (1/128) (7/512) r0aab = true := by rw [panel_eq (a := r0aab) (b := SqPack.T5.Cell19.CutGe.S5e38e367f0856d84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5e38e367f0856d84.valid
theorem cents0aab : SqPack.T5.Cell19.CutGe.S5e38e367f0856d84.fees.pass 26 75 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
theorem g0aab : At table 26 75 (1/128) (7/512) r0aab := windowAt SqPack.T5.Layer19.same 26 75 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
theorem g0aa : At table 26 75 (1/128) (7/512) r0aa := cutY (region := r0aa) g0aaa g0aab
theorem f0aa : Paid table 19 26 75 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
noncomputable def r0ab : Panel := relative .left .left 0 0
noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
noncomputable def r0abaa : Panel := {r0aba with yr := r0aba.yl.mid r0aba.yr}
noncomputable def hg0abaa : List (List ℕ) := [[2,1,0,0,1,0,0],[5,0,0,0,0,1],[11,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaa : List (List ℕ) := [[],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom0abaa : SqPack.T5.Cell19.CutGe.Se6b5028cf8fea3d3.fees.valid (7/512) (5/256) r0abaa = true := by rw [panel_eq (a := r0abaa) (b := SqPack.T5.Cell19.CutGe.Se6b5028cf8fea3d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se6b5028cf8fea3d3.valid
theorem cents0abaa : SqPack.T5.Cell19.CutGe.Se6b5028cf8fea3d3.fees.pass 26 75 (select hg0abaa hw) (select vg0abaa vw) = true := by decide +kernel
theorem g0abaa : At table 26 75 (7/512) (5/256) r0abaa := windowAt SqPack.T5.Layer19.same 26 75 hx vy (by decide +kernel) (by decide +kernel) geom0abaa hg0abaa vg0abaa cents0abaa
noncomputable def r0abab : Panel := {r0aba with yl := r0aba.yl.mid r0aba.yr}
noncomputable def hg0abab : List (List ℕ) := [[2,0,0,0,0,1],[5,0,0,0,0,1],[9,1,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abab : List (List ℕ) := [[],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0],[]]
theorem geom0abab : SqPack.T5.Cell19.CutGe.S572aaf2a2f186f6a.fees.valid (7/512) (5/256) r0abab = true := by rw [panel_eq (a := r0abab) (b := SqPack.T5.Cell19.CutGe.S572aaf2a2f186f6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S572aaf2a2f186f6a.valid
theorem cents0abab : SqPack.T5.Cell19.CutGe.S572aaf2a2f186f6a.fees.pass 26 75 (select hg0abab hw) (select vg0abab vw) = true := by decide +kernel
theorem g0abab : At table 26 75 (7/512) (5/256) r0abab := windowAt SqPack.T5.Layer19.same 26 75 hx vy (by decide +kernel) (by decide +kernel) geom0abab hg0abab vg0abab cents0abab
theorem g0aba : At table 26 75 (7/512) (5/256) r0aba := cutY (region := r0aba) g0abaa g0abab
noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
noncomputable def r0abba : Panel := {r0abb with yr := r0abb.yl.mid r0abb.yr}
noncomputable def r0abbaa : Panel := {r0abba with yr := r0abba.yl.mid r0abba.yr}
noncomputable def hg0abbaa : List (List ℕ) := [[2,1,0,0],[5,0,0,0,0,1],[11,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaa : List (List ℕ) := [[],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,2],[]]
theorem geom0abbaa : SqPack.T5.Cell19.CutGe.S47d6bb500c14ae55.fees.valid (7/512) (5/256) r0abbaa = true := by rw [panel_eq (a := r0abbaa) (b := SqPack.T5.Cell19.CutGe.S47d6bb500c14ae55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S47d6bb500c14ae55.valid
theorem cents0abbaa : SqPack.T5.Cell19.CutGe.S47d6bb500c14ae55.fees.pass 26 75 (select hg0abbaa hw) (select vg0abbaa vw) = true := by decide +kernel
theorem g0abbaa : At table 26 75 (7/512) (5/256) r0abbaa := windowAt SqPack.T5.Layer19.same 26 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbaa hg0abbaa vg0abbaa cents0abbaa
noncomputable def r0abbab : Panel := {r0abba with yl := r0abba.yl.mid r0abba.yr}
noncomputable def hg0abbab : List (List ℕ) := [[2,1,0],[5,0,0,0,0,1],[11,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbab : List (List ℕ) := [[],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0],[]]
theorem geom0abbab : SqPack.T5.Cell19.CutGe.Sda4598ba3482a5a4.fees.valid (7/512) (5/256) r0abbab = true := by rw [panel_eq (a := r0abbab) (b := SqPack.T5.Cell19.CutGe.Sda4598ba3482a5a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sda4598ba3482a5a4.valid
theorem cents0abbab : SqPack.T5.Cell19.CutGe.Sda4598ba3482a5a4.fees.pass 26 75 (select hg0abbab hw) (select vg0abbab vw) = true := by decide +kernel
theorem g0abbab : At table 26 75 (7/512) (5/256) r0abbab := windowAt SqPack.T5.Layer19.same 26 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbab hg0abbab vg0abbab cents0abbab
theorem g0abba : At table 26 75 (7/512) (5/256) r0abba := cutY (region := r0abba) g0abbaa g0abbab
noncomputable def r0abbb : Panel := {r0abb with yl := r0abb.yl.mid r0abb.yr}
noncomputable def hg0abbb : List (List ℕ) := [[2,1],[5,0,0,0,0,1],[11,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,1,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbb : List (List ℕ) := [[],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom0abbb : SqPack.T5.Cell19.CutGe.Sdb188a4c96337aaf.fees.valid (7/512) (5/256) r0abbb = true := by rw [panel_eq (a := r0abbb) (b := SqPack.T5.Cell19.CutGe.Sdb188a4c96337aaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdb188a4c96337aaf.valid
theorem cents0abbb : SqPack.T5.Cell19.CutGe.Sdb188a4c96337aaf.fees.pass 26 75 (select hg0abbb hw) (select vg0abbb vw) = true := by decide +kernel
theorem g0abbb : At table 26 75 (7/512) (5/256) r0abbb := windowAt SqPack.T5.Layer19.same 26 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbb hg0abbb vg0abbb cents0abbb
theorem g0abb : At table 26 75 (7/512) (5/256) r0abb := cutY (region := r0abb) g0abba g0abbb
theorem g0ab : At table 26 75 (7/512) (5/256) r0ab := cutY (region := r0ab) g0aba g0abb
theorem f0ab : Paid table 19 26 75 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
theorem f0a : Paid table 19 26 75 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
noncomputable def r0baaa : Panel := {r0baa with yr := r0baa.yl.mid r0baa.yr}
noncomputable def hg0baaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[6,0,0,0,1],[11,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaa : List (List ℕ) := [[],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,2],[]]
theorem geom0baaa : SqPack.T5.Cell19.CutGe.S0ea0e56733583f0e.fees.valid (5/256) (13/512) r0baaa = true := by rw [panel_eq (a := r0baaa) (b := SqPack.T5.Cell19.CutGe.S0ea0e56733583f0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0ea0e56733583f0e.valid
theorem cents0baaa : SqPack.T5.Cell19.CutGe.S0ea0e56733583f0e.fees.pass 26 75 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
theorem g0baaa : At table 26 75 (5/256) (13/512) r0baaa := windowAt SqPack.T5.Layer19.same 26 75 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
noncomputable def r0baab : Panel := {r0baa with yl := r0baa.yl.mid r0baa.yr}
noncomputable def hg0baab : List (List ℕ) := [[2,1,0,0,1],[5,0,0,0,0,1],[11,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baab : List (List ℕ) := [[],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0],[]]
theorem geom0baab : SqPack.T5.Cell19.CutGe.S57c3deca5d7e0808.fees.valid (5/256) (13/512) r0baab = true := by rw [panel_eq (a := r0baab) (b := SqPack.T5.Cell19.CutGe.S57c3deca5d7e0808.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S57c3deca5d7e0808.valid
theorem cents0baab : SqPack.T5.Cell19.CutGe.S57c3deca5d7e0808.fees.pass 26 75 (select hg0baab hw) (select vg0baab vw) = true := by decide +kernel
theorem g0baab : At table 26 75 (5/256) (13/512) r0baab := windowAt SqPack.T5.Layer19.same 26 75 hx vy (by decide +kernel) (by decide +kernel) geom0baab hg0baab vg0baab cents0baab
theorem g0baa : At table 26 75 (5/256) (13/512) r0baa := cutY (region := r0baa) g0baaa g0baab
noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
noncomputable def hg0baba : List (List ℕ) := [[2,1,0],[5,0,0,0,0,1],[11,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baba : List (List ℕ) := [[],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,1],[]]
theorem geom0baba : SqPack.T5.Cell19.CutGe.S88d414c36fd34b51.fees.valid (5/256) (13/512) r0baba = true := by rw [panel_eq (a := r0baba) (b := SqPack.T5.Cell19.CutGe.S88d414c36fd34b51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S88d414c36fd34b51.valid
theorem cents0baba : SqPack.T5.Cell19.CutGe.S88d414c36fd34b51.fees.pass 26 75 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
theorem g0baba : At table 26 75 (5/256) (13/512) r0baba := windowAt SqPack.T5.Layer19.same 26 75 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
noncomputable def r0babba : Panel := {r0babb with yr := r0babb.yl.mid r0babb.yr}
noncomputable def hg0babba : List (List ℕ) := [[2,1,0,0],[5,0,0,0,0,0,0],[9,1,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babba : List (List ℕ) := [[],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[]]
theorem geom0babba : SqPack.T5.Cell19.CutGe.S38de6d8fcba9f7eb.fees.valid (5/256) (13/512) r0babba = true := by rw [panel_eq (a := r0babba) (b := SqPack.T5.Cell19.CutGe.S38de6d8fcba9f7eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S38de6d8fcba9f7eb.valid
theorem cents0babba : SqPack.T5.Cell19.CutGe.S38de6d8fcba9f7eb.fees.pass 26 75 (select hg0babba hw) (select vg0babba vw) = true := by decide +kernel
theorem g0babba : At table 26 75 (5/256) (13/512) r0babba := windowAt SqPack.T5.Layer19.same 26 75 hx vy (by decide +kernel) (by decide +kernel) geom0babba hg0babba vg0babba cents0babba
noncomputable def r0babbb : Panel := {r0babb with yl := r0babb.yl.mid r0babb.yr}
noncomputable def hg0babbb : List (List ℕ) := [[2,1],[5,0,0,0,0,1],[11,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbb : List (List ℕ) := [[],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0],[]]
theorem geom0babbb : SqPack.T5.Cell19.CutGe.Sc927fc699bff7149.fees.valid (5/256) (13/512) r0babbb = true := by rw [panel_eq (a := r0babbb) (b := SqPack.T5.Cell19.CutGe.Sc927fc699bff7149.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc927fc699bff7149.valid
theorem cents0babbb : SqPack.T5.Cell19.CutGe.Sc927fc699bff7149.fees.pass 26 75 (select hg0babbb hw) (select vg0babbb vw) = true := by decide +kernel
theorem g0babbb : At table 26 75 (5/256) (13/512) r0babbb := windowAt SqPack.T5.Layer19.same 26 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbb hg0babbb vg0babbb cents0babbb
theorem g0babb : At table 26 75 (5/256) (13/512) r0babb := cutY (region := r0babb) g0babba g0babbb
theorem g0bab : At table 26 75 (5/256) (13/512) r0bab := cutX (region := r0bab) g0baba g0babb
theorem g0ba : At table 26 75 (5/256) (13/512) r0ba := cutY (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 19 26 75 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bb : Panel := relative .left .left 0 0
noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
noncomputable def r0bbaa : Panel := {r0bba with yr := r0bba.yl.mid r0bba.yr}
noncomputable def hg0bbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[6,0,0,0,1],[11,0,0,0,0],[4,0,4,0,0,0,1,0,0,0],[4,3,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,1,1,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaa : List (List ℕ) := [[],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,2,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,2],[]]
theorem geom0bbaa : SqPack.T5.Cell19.CutGe.S17aa54e7c931c248.fees.valid (13/512) (1/32) r0bbaa = true := by rw [panel_eq (a := r0bbaa) (b := SqPack.T5.Cell19.CutGe.S17aa54e7c931c248.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S17aa54e7c931c248.valid
theorem cents0bbaa : SqPack.T5.Cell19.CutGe.S17aa54e7c931c248.fees.pass 26 75 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
theorem g0bbaa : At table 26 75 (13/512) (1/32) r0bbaa := windowAt SqPack.T5.Layer19.same 26 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
noncomputable def r0bbab : Panel := {r0bba with yl := r0bba.yl.mid r0bba.yr}
noncomputable def hg0bbab : List (List ℕ) := [[2,1,0,0,1],[5,0,0,0,0,1],[11,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbab : List (List ℕ) := [[],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom0bbab : SqPack.T5.Cell19.CutGe.S0cca00e6e60d675e.fees.valid (13/512) (1/32) r0bbab = true := by rw [panel_eq (a := r0bbab) (b := SqPack.T5.Cell19.CutGe.S0cca00e6e60d675e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0cca00e6e60d675e.valid
theorem cents0bbab : SqPack.T5.Cell19.CutGe.S0cca00e6e60d675e.fees.pass 26 75 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
theorem g0bbab : At table 26 75 (13/512) (1/32) r0bbab := windowAt SqPack.T5.Layer19.same 26 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
theorem g0bba : At table 26 75 (13/512) (1/32) r0bba := cutY (region := r0bba) g0bbaa g0bbab
noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
noncomputable def r0bbba : Panel := {r0bbb with yr := r0bbb.yl.mid r0bbb.yr}
noncomputable def r0bbbaa : Panel := {r0bbba with yr := r0bbba.yl.mid r0bbba.yr}
noncomputable def hg0bbbaa : List (List ℕ) := [[2,1,0,0],[6,0,0,0,1],[11,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaa : List (List ℕ) := [[],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7],[]]
theorem geom0bbbaa : SqPack.T5.Cell19.CutGe.S0881e40ca836e9aa.fees.valid (13/512) (1/32) r0bbbaa = true := by rw [panel_eq (a := r0bbbaa) (b := SqPack.T5.Cell19.CutGe.S0881e40ca836e9aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0881e40ca836e9aa.valid
theorem cents0bbbaa : SqPack.T5.Cell19.CutGe.S0881e40ca836e9aa.fees.pass 26 75 (select hg0bbbaa hw) (select vg0bbbaa vw) = true := by decide +kernel
theorem g0bbbaa : At table 26 75 (13/512) (1/32) r0bbbaa := windowAt SqPack.T5.Layer19.same 26 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaa hg0bbbaa vg0bbbaa cents0bbbaa
noncomputable def r0bbbab : Panel := {r0bbba with yl := r0bbba.yl.mid r0bbba.yr}
noncomputable def hg0bbbab : List (List ℕ) := [[2,1,0],[5,0,0,0,0,1],[11,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbab : List (List ℕ) := [[],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,1,0],[]]
theorem geom0bbbab : SqPack.T5.Cell19.CutGe.S9888676f31f0aa87.fees.valid (13/512) (1/32) r0bbbab = true := by rw [panel_eq (a := r0bbbab) (b := SqPack.T5.Cell19.CutGe.S9888676f31f0aa87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9888676f31f0aa87.valid
theorem cents0bbbab : SqPack.T5.Cell19.CutGe.S9888676f31f0aa87.fees.pass 26 75 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
theorem g0bbbab : At table 26 75 (13/512) (1/32) r0bbbab := windowAt SqPack.T5.Layer19.same 26 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
theorem g0bbba : At table 26 75 (13/512) (1/32) r0bbba := cutY (region := r0bbba) g0bbbaa g0bbbab
noncomputable def r0bbbb : Panel := {r0bbb with yl := r0bbb.yl.mid r0bbb.yr}
noncomputable def hg0bbbb : List (List ℕ) := [[2,1],[5,0,0,0,0,1],[11,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbb : List (List ℕ) := [[],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0],[]]
theorem geom0bbbb : SqPack.T5.Cell19.CutGe.Se3dd4918345d14b0.fees.valid (13/512) (1/32) r0bbbb = true := by rw [panel_eq (a := r0bbbb) (b := SqPack.T5.Cell19.CutGe.Se3dd4918345d14b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se3dd4918345d14b0.valid
theorem cents0bbbb : SqPack.T5.Cell19.CutGe.Se3dd4918345d14b0.fees.pass 26 75 (select hg0bbbb hw) (select vg0bbbb vw) = true := by decide +kernel
theorem g0bbbb : At table 26 75 (13/512) (1/32) r0bbbb := windowAt SqPack.T5.Layer19.same 26 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbb hg0bbbb vg0bbbb cents0bbbb
theorem g0bbb : At table 26 75 (13/512) (1/32) r0bbb := cutY (region := r0bbb) g0bbba g0bbbb
theorem g0bb : At table 26 75 (13/512) (1/32) r0bb := cutY (region := r0bb) g0bba g0bbb
theorem f0bb : Paid table 19 26 75 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
theorem f0b : Paid table 19 26 75 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 26 75 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
#print axioms f0
end SqPack.T5.Cell19.Cut26N75B1
