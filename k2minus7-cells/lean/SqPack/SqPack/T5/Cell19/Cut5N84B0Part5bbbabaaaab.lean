import SqPack.T5.Cell19.Cut5N84B0Frame7
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb1039
import SqPack.T5.Cell19.CutGb1040
import SqPack.T5.Cell19.CutGb1041
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N84B0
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
noncomputable def r5bbbabaaaab : Panel := {r5bbbabaaaa with xl := r5bbbabaaaa.xl.mid r5bbbabaaaa.xr}
noncomputable def r5bbbabaaaaba : Panel := {r5bbbabaaaab with yr := r5bbbabaaaab.yl.mid r5bbbabaaaab.yr}
noncomputable def r5bbbabaaaabaa : Panel := {r5bbbabaaaaba with xr := r5bbbabaaaaba.xl.mid r5bbbabaaaaba.xr}
noncomputable def r5bbbabaaaabaaa : Panel := {r5bbbabaaaabaa with yr := r5bbbabaaaabaa.yl.mid r5bbbabaaaabaa.yr}
noncomputable def r5bbbabaaaabaaaa : Panel := {r5bbbabaaaabaaa with xr := r5bbbabaaaabaaa.xl.mid r5bbbabaaaabaaa.xr}
noncomputable def r5bbbabaaaabaaaaa : Panel := {r5bbbabaaaabaaaa with yr := r5bbbabaaaabaaaa.yl.mid r5bbbabaaaabaaaa.yr}
noncomputable def hg5bbbabaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbbabaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaabaaaaa : SqPack.T5.Cell19.CutGb.S383a18070111456f.fees.valid (3/1024) (1/256) r5bbbabaaaabaaaaa = true := by rw [panel_eq (a := r5bbbabaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.S383a18070111456f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S383a18070111456f.valid
theorem cents5bbbabaaaabaaaaa : SqPack.T5.Cell19.CutGb.S383a18070111456f.fees.pass 5 84 (select hg5bbbabaaaabaaaaa hw) (select vg5bbbabaaaabaaaaa vw) = true := by decide +kernel
theorem g5bbbabaaaabaaaaa : At table 5 84 (3/1024) (1/256) r5bbbabaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaabaaaaa hg5bbbabaaaabaaaaa vg5bbbabaaaabaaaaa cents5bbbabaaaabaaaaa
noncomputable def r5bbbabaaaabaaaab : Panel := {r5bbbabaaaabaaaa with yl := r5bbbabaaaabaaaa.yl.mid r5bbbabaaaabaaaa.yr}
noncomputable def hg5bbbabaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5bbbabaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaabaaaab : SqPack.T5.Cell19.CutGb.Sb731e6af6c7ec391.fees.valid (3/1024) (1/256) r5bbbabaaaabaaaab = true := by rw [panel_eq (a := r5bbbabaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.Sb731e6af6c7ec391.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb731e6af6c7ec391.valid
theorem cents5bbbabaaaabaaaab : SqPack.T5.Cell19.CutGb.Sb731e6af6c7ec391.fees.pass 5 84 (select hg5bbbabaaaabaaaab hw) (select vg5bbbabaaaabaaaab vw) = true := by decide +kernel
theorem g5bbbabaaaabaaaab : At table 5 84 (3/1024) (1/256) r5bbbabaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaabaaaab hg5bbbabaaaabaaaab vg5bbbabaaaabaaaab cents5bbbabaaaabaaaab
theorem g5bbbabaaaabaaaa : At table 5 84 (3/1024) (1/256) r5bbbabaaaabaaaa := cutY (region := r5bbbabaaaabaaaa) g5bbbabaaaabaaaaa g5bbbabaaaabaaaab
noncomputable def r5bbbabaaaabaaab : Panel := {r5bbbabaaaabaaa with xl := r5bbbabaaaabaaa.xl.mid r5bbbabaaaabaaa.xr}
noncomputable def r5bbbabaaaabaaaba : Panel := {r5bbbabaaaabaaab with yr := r5bbbabaaaabaaab.yl.mid r5bbbabaaaabaaab.yr}
noncomputable def hg5bbbabaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbbabaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaabaaaba : SqPack.T5.Cell19.CutGb.Sd522ab9bde85b0f1.fees.valid (3/1024) (1/256) r5bbbabaaaabaaaba = true := by rw [panel_eq (a := r5bbbabaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.Sd522ab9bde85b0f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd522ab9bde85b0f1.valid
theorem cents5bbbabaaaabaaaba : SqPack.T5.Cell19.CutGb.Sd522ab9bde85b0f1.fees.pass 5 84 (select hg5bbbabaaaabaaaba hw) (select vg5bbbabaaaabaaaba vw) = true := by decide +kernel
theorem g5bbbabaaaabaaaba : At table 5 84 (3/1024) (1/256) r5bbbabaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaabaaaba hg5bbbabaaaabaaaba vg5bbbabaaaabaaaba cents5bbbabaaaabaaaba
noncomputable def r5bbbabaaaabaaabb : Panel := {r5bbbabaaaabaaab with yl := r5bbbabaaaabaaab.yl.mid r5bbbabaaaabaaab.yr}
noncomputable def r5bbbabaaaabaaabba : Panel := {r5bbbabaaaabaaabb with xr := r5bbbabaaaabaaabb.xl.mid r5bbbabaaaabaaabb.xr}
noncomputable def r5bbbabaaaabaaabbaa : Panel := {r5bbbabaaaabaaabba with yr := r5bbbabaaaabaaabba.yl.mid r5bbbabaaaabaaabba.yr}
noncomputable def r5bbbabaaaabaaabbaaa : Panel := {r5bbbabaaaabaaabbaa with xr := r5bbbabaaaabaaabbaa.xl.mid r5bbbabaaaabaaabbaa.xr}
noncomputable def hg5bbbabaaaabaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,8]]
noncomputable def vg5bbbabaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaabaaabbaaa : SqPack.T5.Cell19.CutGb.S50e1aa92bb6d252b.fees.valid (3/1024) (1/256) r5bbbabaaaabaaabbaaa = true := by rw [panel_eq (a := r5bbbabaaaabaaabbaaa) (b := SqPack.T5.Cell19.CutGb.S50e1aa92bb6d252b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S50e1aa92bb6d252b.valid
theorem cents5bbbabaaaabaaabbaaa : SqPack.T5.Cell19.CutGb.S50e1aa92bb6d252b.fees.pass 5 84 (select hg5bbbabaaaabaaabbaaa hw) (select vg5bbbabaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5bbbabaaaabaaabbaaa : At table 5 84 (3/1024) (1/256) r5bbbabaaaabaaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaabaaabbaaa hg5bbbabaaaabaaabbaaa vg5bbbabaaaabaaabbaaa cents5bbbabaaaabaaabbaaa
noncomputable def r5bbbabaaaabaaabbaab : Panel := {r5bbbabaaaabaaabbaa with xl := r5bbbabaaaabaaabbaa.xl.mid r5bbbabaaaabaaabbaa.xr}
noncomputable def r5bbbabaaaabaaabbaaba : Panel := {r5bbbabaaaabaaabbaab with yr := r5bbbabaaaabaaabbaab.yl.mid r5bbbabaaaabaaabbaab.yr}
noncomputable def hg5bbbabaaaabaaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbbabaaaabaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaabaaabbaaba : SqPack.T5.Cell19.CutGb.S35c5128f26b57256.fees.valid (3/1024) (1/256) r5bbbabaaaabaaabbaaba = true := by rw [panel_eq (a := r5bbbabaaaabaaabbaaba) (b := SqPack.T5.Cell19.CutGb.S35c5128f26b57256.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S35c5128f26b57256.valid
theorem cents5bbbabaaaabaaabbaaba : SqPack.T5.Cell19.CutGb.S35c5128f26b57256.fees.pass 5 84 (select hg5bbbabaaaabaaabbaaba hw) (select vg5bbbabaaaabaaabbaaba vw) = true := by decide +kernel
theorem g5bbbabaaaabaaabbaaba : At table 5 84 (3/1024) (1/256) r5bbbabaaaabaaabbaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaabaaabbaaba hg5bbbabaaaabaaabbaaba vg5bbbabaaaabaaabbaaba cents5bbbabaaaabaaabbaaba
noncomputable def r5bbbabaaaabaaabbaabb : Panel := {r5bbbabaaaabaaabbaab with yl := r5bbbabaaaabaaabbaab.yl.mid r5bbbabaaaabaaabbaab.yr}
noncomputable def hg5bbbabaaaabaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5bbbabaaaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaabaaabbaabb : SqPack.T5.Cell19.CutGb.S6ec488f2442e78b8.fees.valid (3/1024) (1/256) r5bbbabaaaabaaabbaabb = true := by rw [panel_eq (a := r5bbbabaaaabaaabbaabb) (b := SqPack.T5.Cell19.CutGb.S6ec488f2442e78b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6ec488f2442e78b8.valid
theorem cents5bbbabaaaabaaabbaabb : SqPack.T5.Cell19.CutGb.S6ec488f2442e78b8.fees.pass 5 84 (select hg5bbbabaaaabaaabbaabb hw) (select vg5bbbabaaaabaaabbaabb vw) = true := by decide +kernel
theorem g5bbbabaaaabaaabbaabb : At table 5 84 (3/1024) (1/256) r5bbbabaaaabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaabaaabbaabb hg5bbbabaaaabaaabbaabb vg5bbbabaaaabaaabbaabb cents5bbbabaaaabaaabbaabb
theorem g5bbbabaaaabaaabbaab : At table 5 84 (3/1024) (1/256) r5bbbabaaaabaaabbaab := cutY (region := r5bbbabaaaabaaabbaab) g5bbbabaaaabaaabbaaba g5bbbabaaaabaaabbaabb
theorem g5bbbabaaaabaaabbaa : At table 5 84 (3/1024) (1/256) r5bbbabaaaabaaabbaa := cutX (region := r5bbbabaaaabaaabbaa) g5bbbabaaaabaaabbaaa g5bbbabaaaabaaabbaab
noncomputable def r5bbbabaaaabaaabbab : Panel := {r5bbbabaaaabaaabba with yl := r5bbbabaaaabaaabba.yl.mid r5bbbabaaaabaaabba.yr}
noncomputable def hg5bbbabaaaabaaabbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaabaaabbab : SqPack.T5.Cell19.CutGb.Sf5c230ae93df4901.fees.valid (3/1024) (1/256) r5bbbabaaaabaaabbab = true := by rw [panel_eq (a := r5bbbabaaaabaaabbab) (b := SqPack.T5.Cell19.CutGb.Sf5c230ae93df4901.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf5c230ae93df4901.valid
theorem cents5bbbabaaaabaaabbab : SqPack.T5.Cell19.CutGb.Sf5c230ae93df4901.fees.pass 5 84 (select hg5bbbabaaaabaaabbab hw) (select vg5bbbabaaaabaaabbab vw) = true := by decide +kernel
theorem g5bbbabaaaabaaabbab : At table 5 84 (3/1024) (1/256) r5bbbabaaaabaaabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaabaaabbab hg5bbbabaaaabaaabbab vg5bbbabaaaabaaabbab cents5bbbabaaaabaaabbab
theorem g5bbbabaaaabaaabba : At table 5 84 (3/1024) (1/256) r5bbbabaaaabaaabba := cutY (region := r5bbbabaaaabaaabba) g5bbbabaaaabaaabbaa g5bbbabaaaabaaabbab
noncomputable def r5bbbabaaaabaaabbb : Panel := {r5bbbabaaaabaaabb with xl := r5bbbabaaaabaaabb.xl.mid r5bbbabaaaabaaabb.xr}
noncomputable def r5bbbabaaaabaaabbba : Panel := {r5bbbabaaaabaaabbb with yr := r5bbbabaaaabaaabbb.yl.mid r5bbbabaaaabaaabbb.yr}
noncomputable def r5bbbabaaaabaaabbbaa : Panel := {r5bbbabaaaabaaabbba with xr := r5bbbabaaaabaaabbba.xl.mid r5bbbabaaaabaaabbba.xr}
noncomputable def r5bbbabaaaabaaabbbaaa : Panel := {r5bbbabaaaabaaabbbaa with yr := r5bbbabaaaabaaabbbaa.yl.mid r5bbbabaaaabaaabbbaa.yr}
noncomputable def hg5bbbabaaaabaaabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbbabaaaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaabaaabbbaaa : SqPack.T5.Cell19.CutGb.S2c8a245fdbf906fa.fees.valid (3/1024) (1/256) r5bbbabaaaabaaabbbaaa = true := by rw [panel_eq (a := r5bbbabaaaabaaabbbaaa) (b := SqPack.T5.Cell19.CutGb.S2c8a245fdbf906fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2c8a245fdbf906fa.valid
theorem cents5bbbabaaaabaaabbbaaa : SqPack.T5.Cell19.CutGb.S2c8a245fdbf906fa.fees.pass 5 84 (select hg5bbbabaaaabaaabbbaaa hw) (select vg5bbbabaaaabaaabbbaaa vw) = true := by decide +kernel
theorem g5bbbabaaaabaaabbbaaa : At table 5 84 (3/1024) (1/256) r5bbbabaaaabaaabbbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaabaaabbbaaa hg5bbbabaaaabaaabbbaaa vg5bbbabaaaabaaabbbaaa cents5bbbabaaaabaaabbbaaa
noncomputable def r5bbbabaaaabaaabbbaab : Panel := {r5bbbabaaaabaaabbbaa with yl := r5bbbabaaaabaaabbbaa.yl.mid r5bbbabaaaabaaabbbaa.yr}
noncomputable def hg5bbbabaaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[8,1,0]]
noncomputable def vg5bbbabaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.Se777365e79e2dd5d.fees.valid (3/1024) (1/256) r5bbbabaaaabaaabbbaab = true := by rw [panel_eq (a := r5bbbabaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGb.Se777365e79e2dd5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se777365e79e2dd5d.valid
theorem cents5bbbabaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.Se777365e79e2dd5d.fees.pass 5 84 (select hg5bbbabaaaabaaabbbaab hw) (select vg5bbbabaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5bbbabaaaabaaabbbaab : At table 5 84 (3/1024) (1/256) r5bbbabaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaabaaabbbaab hg5bbbabaaaabaaabbbaab vg5bbbabaaaabaaabbbaab cents5bbbabaaaabaaabbbaab
theorem g5bbbabaaaabaaabbbaa : At table 5 84 (3/1024) (1/256) r5bbbabaaaabaaabbbaa := cutY (region := r5bbbabaaaabaaabbbaa) g5bbbabaaaabaaabbbaaa g5bbbabaaaabaaabbbaab
noncomputable def r5bbbabaaaabaaabbbab : Panel := {r5bbbabaaaabaaabbba with xl := r5bbbabaaaabaaabbba.xl.mid r5bbbabaaaabaaabbba.xr}
noncomputable def r5bbbabaaaabaaabbbaba : Panel := {r5bbbabaaaabaaabbbab with yr := r5bbbabaaaabaaabbbab.yl.mid r5bbbabaaaabaaabbbab.yr}
noncomputable def hg5bbbabaaaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbbabaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.Sd6116b3aff9ef41d.fees.valid (3/1024) (1/256) r5bbbabaaaabaaabbbaba = true := by rw [panel_eq (a := r5bbbabaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGb.Sd6116b3aff9ef41d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd6116b3aff9ef41d.valid
theorem cents5bbbabaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.Sd6116b3aff9ef41d.fees.pass 5 84 (select hg5bbbabaaaabaaabbbaba hw) (select vg5bbbabaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5bbbabaaaabaaabbbaba : At table 5 84 (3/1024) (1/256) r5bbbabaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaabaaabbbaba hg5bbbabaaaabaaabbbaba vg5bbbabaaaabaaabbbaba cents5bbbabaaaabaaabbbaba
noncomputable def r5bbbabaaaabaaabbbabb : Panel := {r5bbbabaaaabaaabbbab with yl := r5bbbabaaaabaaabbbab.yl.mid r5bbbabaaaabaaabbbab.yr}
noncomputable def hg5bbbabaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[10,0]]
noncomputable def vg5bbbabaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S215afd87294d5742.fees.valid (3/1024) (1/256) r5bbbabaaaabaaabbbabb = true := by rw [panel_eq (a := r5bbbabaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGb.S215afd87294d5742.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S215afd87294d5742.valid
theorem cents5bbbabaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S215afd87294d5742.fees.pass 5 84 (select hg5bbbabaaaabaaabbbabb hw) (select vg5bbbabaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5bbbabaaaabaaabbbabb : At table 5 84 (3/1024) (1/256) r5bbbabaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaabaaabbbabb hg5bbbabaaaabaaabbbabb vg5bbbabaaaabaaabbbabb cents5bbbabaaaabaaabbbabb
theorem g5bbbabaaaabaaabbbab : At table 5 84 (3/1024) (1/256) r5bbbabaaaabaaabbbab := cutY (region := r5bbbabaaaabaaabbbab) g5bbbabaaaabaaabbbaba g5bbbabaaaabaaabbbabb
theorem g5bbbabaaaabaaabbba : At table 5 84 (3/1024) (1/256) r5bbbabaaaabaaabbba := cutX (region := r5bbbabaaaabaaabbba) g5bbbabaaaabaaabbbaa g5bbbabaaaabaaabbbab
noncomputable def r5bbbabaaaabaaabbbb : Panel := {r5bbbabaaaabaaabbb with yl := r5bbbabaaaabaaabbb.yl.mid r5bbbabaaaabaaabbb.yr}
noncomputable def hg5bbbabaaaabaaabbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S9d7fb02de43fa587.fees.valid (3/1024) (1/256) r5bbbabaaaabaaabbbb = true := by rw [panel_eq (a := r5bbbabaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.S9d7fb02de43fa587.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9d7fb02de43fa587.valid
theorem cents5bbbabaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S9d7fb02de43fa587.fees.pass 5 84 (select hg5bbbabaaaabaaabbbb hw) (select vg5bbbabaaaabaaabbbb vw) = true := by decide +kernel
theorem g5bbbabaaaabaaabbbb : At table 5 84 (3/1024) (1/256) r5bbbabaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaabaaabbbb hg5bbbabaaaabaaabbbb vg5bbbabaaaabaaabbbb cents5bbbabaaaabaaabbbb
theorem g5bbbabaaaabaaabbb : At table 5 84 (3/1024) (1/256) r5bbbabaaaabaaabbb := cutY (region := r5bbbabaaaabaaabbb) g5bbbabaaaabaaabbba g5bbbabaaaabaaabbbb
theorem g5bbbabaaaabaaabb : At table 5 84 (3/1024) (1/256) r5bbbabaaaabaaabb := cutX (region := r5bbbabaaaabaaabb) g5bbbabaaaabaaabba g5bbbabaaaabaaabbb
theorem g5bbbabaaaabaaab : At table 5 84 (3/1024) (1/256) r5bbbabaaaabaaab := cutY (region := r5bbbabaaaabaaab) g5bbbabaaaabaaaba g5bbbabaaaabaaabb
theorem g5bbbabaaaabaaa : At table 5 84 (3/1024) (1/256) r5bbbabaaaabaaa := cutX (region := r5bbbabaaaabaaa) g5bbbabaaaabaaaa g5bbbabaaaabaaab
noncomputable def r5bbbabaaaabaab : Panel := {r5bbbabaaaabaa with yl := r5bbbabaaaabaa.yl.mid r5bbbabaaaabaa.yr}
noncomputable def hg5bbbabaaaabaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaabaab : SqPack.T5.Cell19.CutGb.Se54e237175d1c1f7.fees.valid (3/1024) (1/256) r5bbbabaaaabaab = true := by rw [panel_eq (a := r5bbbabaaaabaab) (b := SqPack.T5.Cell19.CutGb.Se54e237175d1c1f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se54e237175d1c1f7.valid
theorem cents5bbbabaaaabaab : SqPack.T5.Cell19.CutGb.Se54e237175d1c1f7.fees.pass 5 84 (select hg5bbbabaaaabaab hw) (select vg5bbbabaaaabaab vw) = true := by decide +kernel
theorem g5bbbabaaaabaab : At table 5 84 (3/1024) (1/256) r5bbbabaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaabaab hg5bbbabaaaabaab vg5bbbabaaaabaab cents5bbbabaaaabaab
theorem g5bbbabaaaabaa : At table 5 84 (3/1024) (1/256) r5bbbabaaaabaa := cutY (region := r5bbbabaaaabaa) g5bbbabaaaabaaa g5bbbabaaaabaab
noncomputable def r5bbbabaaaabab : Panel := {r5bbbabaaaaba with xl := r5bbbabaaaaba.xl.mid r5bbbabaaaaba.xr}
noncomputable def r5bbbabaaaababa : Panel := {r5bbbabaaaabab with yr := r5bbbabaaaabab.yl.mid r5bbbabaaaabab.yr}
noncomputable def r5bbbabaaaababaa : Panel := {r5bbbabaaaababa with xr := r5bbbabaaaababa.xl.mid r5bbbabaaaababa.xr}
noncomputable def r5bbbabaaaababaaa : Panel := {r5bbbabaaaababaa with yr := r5bbbabaaaababaa.yl.mid r5bbbabaaaababaa.yr}
noncomputable def hg5bbbabaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbbabaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaababaaa : SqPack.T5.Cell19.CutGb.S70c9d78f7d843947.fees.valid (3/1024) (1/256) r5bbbabaaaababaaa = true := by rw [panel_eq (a := r5bbbabaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S70c9d78f7d843947.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S70c9d78f7d843947.valid
theorem cents5bbbabaaaababaaa : SqPack.T5.Cell19.CutGb.S70c9d78f7d843947.fees.pass 5 84 (select hg5bbbabaaaababaaa hw) (select vg5bbbabaaaababaaa vw) = true := by decide +kernel
theorem g5bbbabaaaababaaa : At table 5 84 (3/1024) (1/256) r5bbbabaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaababaaa hg5bbbabaaaababaaa vg5bbbabaaaababaaa cents5bbbabaaaababaaa
noncomputable def r5bbbabaaaababaab : Panel := {r5bbbabaaaababaa with yl := r5bbbabaaaababaa.yl.mid r5bbbabaaaababaa.yr}
noncomputable def r5bbbabaaaababaaba : Panel := {r5bbbabaaaababaab with xr := r5bbbabaaaababaab.xl.mid r5bbbabaaaababaab.xr}
noncomputable def r5bbbabaaaababaabaa : Panel := {r5bbbabaaaababaaba with yr := r5bbbabaaaababaaba.yl.mid r5bbbabaaaababaaba.yr}
noncomputable def hg5bbbabaaaababaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5bbbabaaaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaababaabaa : SqPack.T5.Cell19.CutGb.S2499492b83e90570.fees.valid (3/1024) (1/256) r5bbbabaaaababaabaa = true := by rw [panel_eq (a := r5bbbabaaaababaabaa) (b := SqPack.T5.Cell19.CutGb.S2499492b83e90570.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2499492b83e90570.valid
theorem cents5bbbabaaaababaabaa : SqPack.T5.Cell19.CutGb.S2499492b83e90570.fees.pass 5 84 (select hg5bbbabaaaababaabaa hw) (select vg5bbbabaaaababaabaa vw) = true := by decide +kernel
theorem g5bbbabaaaababaabaa : At table 5 84 (3/1024) (1/256) r5bbbabaaaababaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaababaabaa hg5bbbabaaaababaabaa vg5bbbabaaaababaabaa cents5bbbabaaaababaabaa
noncomputable def r5bbbabaaaababaabab : Panel := {r5bbbabaaaababaaba with yl := r5bbbabaaaababaaba.yl.mid r5bbbabaaaababaaba.yr}
noncomputable def hg5bbbabaaaababaabab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaababaabab : SqPack.T5.Cell19.CutGb.S1e6affda1ff21dcb.fees.valid (3/1024) (1/256) r5bbbabaaaababaabab = true := by rw [panel_eq (a := r5bbbabaaaababaabab) (b := SqPack.T5.Cell19.CutGb.S1e6affda1ff21dcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1e6affda1ff21dcb.valid
theorem cents5bbbabaaaababaabab : SqPack.T5.Cell19.CutGb.S1e6affda1ff21dcb.fees.pass 5 84 (select hg5bbbabaaaababaabab hw) (select vg5bbbabaaaababaabab vw) = true := by decide +kernel
theorem g5bbbabaaaababaabab : At table 5 84 (3/1024) (1/256) r5bbbabaaaababaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaababaabab hg5bbbabaaaababaabab vg5bbbabaaaababaabab cents5bbbabaaaababaabab
theorem g5bbbabaaaababaaba : At table 5 84 (3/1024) (1/256) r5bbbabaaaababaaba := cutY (region := r5bbbabaaaababaaba) g5bbbabaaaababaabaa g5bbbabaaaababaabab
noncomputable def r5bbbabaaaababaabb : Panel := {r5bbbabaaaababaab with xl := r5bbbabaaaababaab.xl.mid r5bbbabaaaababaab.xr}
noncomputable def r5bbbabaaaababaabba : Panel := {r5bbbabaaaababaabb with yr := r5bbbabaaaababaabb.yl.mid r5bbbabaaaababaabb.yr}
noncomputable def hg5bbbabaaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbbabaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaababaabba : SqPack.T5.Cell19.CutGb.S651f1533e0d9645e.fees.valid (3/1024) (1/256) r5bbbabaaaababaabba = true := by rw [panel_eq (a := r5bbbabaaaababaabba) (b := SqPack.T5.Cell19.CutGb.S651f1533e0d9645e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S651f1533e0d9645e.valid
theorem cents5bbbabaaaababaabba : SqPack.T5.Cell19.CutGb.S651f1533e0d9645e.fees.pass 5 84 (select hg5bbbabaaaababaabba hw) (select vg5bbbabaaaababaabba vw) = true := by decide +kernel
theorem g5bbbabaaaababaabba : At table 5 84 (3/1024) (1/256) r5bbbabaaaababaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaababaabba hg5bbbabaaaababaabba vg5bbbabaaaababaabba cents5bbbabaaaababaabba
noncomputable def r5bbbabaaaababaabbb : Panel := {r5bbbabaaaababaabb with yl := r5bbbabaaaababaabb.yl.mid r5bbbabaaaababaabb.yr}
noncomputable def hg5bbbabaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[7,0,0,0,0]]
noncomputable def vg5bbbabaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaababaabbb : SqPack.T5.Cell19.CutGb.S21c6c7a09c6a76e9.fees.valid (3/1024) (1/256) r5bbbabaaaababaabbb = true := by rw [panel_eq (a := r5bbbabaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.S21c6c7a09c6a76e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S21c6c7a09c6a76e9.valid
theorem cents5bbbabaaaababaabbb : SqPack.T5.Cell19.CutGb.S21c6c7a09c6a76e9.fees.pass 5 84 (select hg5bbbabaaaababaabbb hw) (select vg5bbbabaaaababaabbb vw) = true := by decide +kernel
theorem g5bbbabaaaababaabbb : At table 5 84 (3/1024) (1/256) r5bbbabaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaababaabbb hg5bbbabaaaababaabbb vg5bbbabaaaababaabbb cents5bbbabaaaababaabbb
theorem g5bbbabaaaababaabb : At table 5 84 (3/1024) (1/256) r5bbbabaaaababaabb := cutY (region := r5bbbabaaaababaabb) g5bbbabaaaababaabba g5bbbabaaaababaabbb
theorem g5bbbabaaaababaab : At table 5 84 (3/1024) (1/256) r5bbbabaaaababaab := cutX (region := r5bbbabaaaababaab) g5bbbabaaaababaaba g5bbbabaaaababaabb
theorem g5bbbabaaaababaa : At table 5 84 (3/1024) (1/256) r5bbbabaaaababaa := cutY (region := r5bbbabaaaababaa) g5bbbabaaaababaaa g5bbbabaaaababaab
noncomputable def r5bbbabaaaababab : Panel := {r5bbbabaaaababa with xl := r5bbbabaaaababa.xl.mid r5bbbabaaaababa.xr}
noncomputable def r5bbbabaaaabababa : Panel := {r5bbbabaaaababab with yr := r5bbbabaaaababab.yl.mid r5bbbabaaaababab.yr}
noncomputable def hg5bbbabaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbbabaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaabababa : SqPack.T5.Cell19.CutGb.S322f0160435dc5be.fees.valid (3/1024) (1/256) r5bbbabaaaabababa = true := by rw [panel_eq (a := r5bbbabaaaabababa) (b := SqPack.T5.Cell19.CutGb.S322f0160435dc5be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S322f0160435dc5be.valid
theorem cents5bbbabaaaabababa : SqPack.T5.Cell19.CutGb.S322f0160435dc5be.fees.pass 5 84 (select hg5bbbabaaaabababa hw) (select vg5bbbabaaaabababa vw) = true := by decide +kernel
theorem g5bbbabaaaabababa : At table 5 84 (3/1024) (1/256) r5bbbabaaaabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaabababa hg5bbbabaaaabababa vg5bbbabaaaabababa cents5bbbabaaaabababa
noncomputable def r5bbbabaaaabababb : Panel := {r5bbbabaaaababab with yl := r5bbbabaaaababab.yl.mid r5bbbabaaaababab.yr}
noncomputable def r5bbbabaaaabababba : Panel := {r5bbbabaaaabababb with xr := r5bbbabaaaabababb.xl.mid r5bbbabaaaabababb.xr}
noncomputable def r5bbbabaaaabababbaa : Panel := {r5bbbabaaaabababba with yr := r5bbbabaaaabababba.yl.mid r5bbbabaaaabababba.yr}
noncomputable def hg5bbbabaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbbabaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaabababbaa : SqPack.T5.Cell19.CutGb.Sded4cc64d903307f.fees.valid (3/1024) (1/256) r5bbbabaaaabababbaa = true := by rw [panel_eq (a := r5bbbabaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.Sded4cc64d903307f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sded4cc64d903307f.valid
theorem cents5bbbabaaaabababbaa : SqPack.T5.Cell19.CutGb.Sded4cc64d903307f.fees.pass 5 84 (select hg5bbbabaaaabababbaa hw) (select vg5bbbabaaaabababbaa vw) = true := by decide +kernel
theorem g5bbbabaaaabababbaa : At table 5 84 (3/1024) (1/256) r5bbbabaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaabababbaa hg5bbbabaaaabababbaa vg5bbbabaaaabababbaa cents5bbbabaaaabababbaa
noncomputable def r5bbbabaaaabababbab : Panel := {r5bbbabaaaabababba with yl := r5bbbabaaaabababba.yl.mid r5bbbabaaaabababba.yr}
noncomputable def hg5bbbabaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[10,0]]
noncomputable def vg5bbbabaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaabababbab : SqPack.T5.Cell19.CutGb.S17e68ee875dec308.fees.valid (3/1024) (1/256) r5bbbabaaaabababbab = true := by rw [panel_eq (a := r5bbbabaaaabababbab) (b := SqPack.T5.Cell19.CutGb.S17e68ee875dec308.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S17e68ee875dec308.valid
theorem cents5bbbabaaaabababbab : SqPack.T5.Cell19.CutGb.S17e68ee875dec308.fees.pass 5 84 (select hg5bbbabaaaabababbab hw) (select vg5bbbabaaaabababbab vw) = true := by decide +kernel
theorem g5bbbabaaaabababbab : At table 5 84 (3/1024) (1/256) r5bbbabaaaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaabababbab hg5bbbabaaaabababbab vg5bbbabaaaabababbab cents5bbbabaaaabababbab
theorem g5bbbabaaaabababba : At table 5 84 (3/1024) (1/256) r5bbbabaaaabababba := cutY (region := r5bbbabaaaabababba) g5bbbabaaaabababbaa g5bbbabaaaabababbab
noncomputable def r5bbbabaaaabababbb : Panel := {r5bbbabaaaabababb with xl := r5bbbabaaaabababb.xl.mid r5bbbabaaaabababb.xr}
noncomputable def r5bbbabaaaabababbba : Panel := {r5bbbabaaaabababbb with yr := r5bbbabaaaabababbb.yl.mid r5bbbabaaaabababbb.yr}
noncomputable def hg5bbbabaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbbabaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaabababbba : SqPack.T5.Cell19.CutGb.Sb464980e3f82d58b.fees.valid (3/1024) (1/256) r5bbbabaaaabababbba = true := by rw [panel_eq (a := r5bbbabaaaabababbba) (b := SqPack.T5.Cell19.CutGb.Sb464980e3f82d58b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb464980e3f82d58b.valid
theorem cents5bbbabaaaabababbba : SqPack.T5.Cell19.CutGb.Sb464980e3f82d58b.fees.pass 5 84 (select hg5bbbabaaaabababbba hw) (select vg5bbbabaaaabababbba vw) = true := by decide +kernel
theorem g5bbbabaaaabababbba : At table 5 84 (3/1024) (1/256) r5bbbabaaaabababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaabababbba hg5bbbabaaaabababbba vg5bbbabaaaabababbba cents5bbbabaaaabababbba
noncomputable def r5bbbabaaaabababbbb : Panel := {r5bbbabaaaabababbb with yl := r5bbbabaaaabababbb.yl.mid r5bbbabaaaabababbb.yr}
noncomputable def hg5bbbabaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,8]]
noncomputable def vg5bbbabaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaabababbbb : SqPack.T5.Cell19.CutGb.Sf13f28173726b203.fees.valid (3/1024) (1/256) r5bbbabaaaabababbbb = true := by rw [panel_eq (a := r5bbbabaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.Sf13f28173726b203.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf13f28173726b203.valid
theorem cents5bbbabaaaabababbbb : SqPack.T5.Cell19.CutGb.Sf13f28173726b203.fees.pass 5 84 (select hg5bbbabaaaabababbbb hw) (select vg5bbbabaaaabababbbb vw) = true := by decide +kernel
theorem g5bbbabaaaabababbbb : At table 5 84 (3/1024) (1/256) r5bbbabaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaabababbbb hg5bbbabaaaabababbbb vg5bbbabaaaabababbbb cents5bbbabaaaabababbbb
theorem g5bbbabaaaabababbb : At table 5 84 (3/1024) (1/256) r5bbbabaaaabababbb := cutY (region := r5bbbabaaaabababbb) g5bbbabaaaabababbba g5bbbabaaaabababbbb
theorem g5bbbabaaaabababb : At table 5 84 (3/1024) (1/256) r5bbbabaaaabababb := cutX (region := r5bbbabaaaabababb) g5bbbabaaaabababba g5bbbabaaaabababbb
theorem g5bbbabaaaababab : At table 5 84 (3/1024) (1/256) r5bbbabaaaababab := cutY (region := r5bbbabaaaababab) g5bbbabaaaabababa g5bbbabaaaabababb
theorem g5bbbabaaaababa : At table 5 84 (3/1024) (1/256) r5bbbabaaaababa := cutX (region := r5bbbabaaaababa) g5bbbabaaaababaa g5bbbabaaaababab
noncomputable def r5bbbabaaaababb : Panel := {r5bbbabaaaabab with yl := r5bbbabaaaabab.yl.mid r5bbbabaaaabab.yr}
noncomputable def hg5bbbabaaaababb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaababb : SqPack.T5.Cell19.CutGb.Se5c3dd0496d31c25.fees.valid (3/1024) (1/256) r5bbbabaaaababb = true := by rw [panel_eq (a := r5bbbabaaaababb) (b := SqPack.T5.Cell19.CutGb.Se5c3dd0496d31c25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se5c3dd0496d31c25.valid
theorem cents5bbbabaaaababb : SqPack.T5.Cell19.CutGb.Se5c3dd0496d31c25.fees.pass 5 84 (select hg5bbbabaaaababb hw) (select vg5bbbabaaaababb vw) = true := by decide +kernel
theorem g5bbbabaaaababb : At table 5 84 (3/1024) (1/256) r5bbbabaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaababb hg5bbbabaaaababb vg5bbbabaaaababb cents5bbbabaaaababb
theorem g5bbbabaaaabab : At table 5 84 (3/1024) (1/256) r5bbbabaaaabab := cutY (region := r5bbbabaaaabab) g5bbbabaaaababa g5bbbabaaaababb
theorem g5bbbabaaaaba : At table 5 84 (3/1024) (1/256) r5bbbabaaaaba := cutX (region := r5bbbabaaaaba) g5bbbabaaaabaa g5bbbabaaaabab
noncomputable def r5bbbabaaaabb : Panel := {r5bbbabaaaab with yl := r5bbbabaaaab.yl.mid r5bbbabaaaab.yr}
noncomputable def r5bbbabaaaabba : Panel := {r5bbbabaaaabb with xr := r5bbbabaaaabb.xl.mid r5bbbabaaaabb.xr}
noncomputable def r5bbbabaaaabbaa : Panel := {r5bbbabaaaabba with yr := r5bbbabaaaabba.yl.mid r5bbbabaaaabba.yr}
noncomputable def hg5bbbabaaaabbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaabbaa : SqPack.T5.Cell19.CutGb.S7a1749fa79fe2a11.fees.valid (3/1024) (1/256) r5bbbabaaaabbaa = true := by rw [panel_eq (a := r5bbbabaaaabbaa) (b := SqPack.T5.Cell19.CutGb.S7a1749fa79fe2a11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7a1749fa79fe2a11.valid
theorem cents5bbbabaaaabbaa : SqPack.T5.Cell19.CutGb.S7a1749fa79fe2a11.fees.pass 5 84 (select hg5bbbabaaaabbaa hw) (select vg5bbbabaaaabbaa vw) = true := by decide +kernel
theorem g5bbbabaaaabbaa : At table 5 84 (3/1024) (1/256) r5bbbabaaaabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaabbaa hg5bbbabaaaabbaa vg5bbbabaaaabbaa cents5bbbabaaaabbaa
noncomputable def r5bbbabaaaabbab : Panel := {r5bbbabaaaabba with yl := r5bbbabaaaabba.yl.mid r5bbbabaaaabba.yr}
noncomputable def r5bbbabaaaabbaba : Panel := {r5bbbabaaaabbab with xr := r5bbbabaaaabbab.xl.mid r5bbbabaaaabbab.xr}
noncomputable def r5bbbabaaaabbabaa : Panel := {r5bbbabaaaabbaba with yr := r5bbbabaaaabbaba.yl.mid r5bbbabaaaabbaba.yr}
noncomputable def hg5bbbabaaaabbabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaabbabaa : SqPack.T5.Cell19.CutGb.S7cf41fd0fb1c68f4.fees.valid (3/1024) (1/256) r5bbbabaaaabbabaa = true := by rw [panel_eq (a := r5bbbabaaaabbabaa) (b := SqPack.T5.Cell19.CutGb.S7cf41fd0fb1c68f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7cf41fd0fb1c68f4.valid
theorem cents5bbbabaaaabbabaa : SqPack.T5.Cell19.CutGb.S7cf41fd0fb1c68f4.fees.pass 5 84 (select hg5bbbabaaaabbabaa hw) (select vg5bbbabaaaabbabaa vw) = true := by decide +kernel
theorem g5bbbabaaaabbabaa : At table 5 84 (3/1024) (1/256) r5bbbabaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaabbabaa hg5bbbabaaaabbabaa vg5bbbabaaaabbabaa cents5bbbabaaaabbabaa
noncomputable def r5bbbabaaaabbabab : Panel := {r5bbbabaaaabbaba with yl := r5bbbabaaaabbaba.yl.mid r5bbbabaaaabbaba.yr}
noncomputable def r5bbbabaaaabbababa : Panel := {r5bbbabaaaabbabab with xr := r5bbbabaaaabbabab.xl.mid r5bbbabaaaabbabab.xr}
noncomputable def hg5bbbabaaaabbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaabbababa : SqPack.T5.Cell19.CutGb.S0ef49ca5fb78d2e9.fees.valid (3/1024) (1/256) r5bbbabaaaabbababa = true := by rw [panel_eq (a := r5bbbabaaaabbababa) (b := SqPack.T5.Cell19.CutGb.S0ef49ca5fb78d2e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0ef49ca5fb78d2e9.valid
theorem cents5bbbabaaaabbababa : SqPack.T5.Cell19.CutGb.S0ef49ca5fb78d2e9.fees.pass 5 84 (select hg5bbbabaaaabbababa hw) (select vg5bbbabaaaabbababa vw) = true := by decide +kernel
theorem g5bbbabaaaabbababa : At table 5 84 (3/1024) (1/256) r5bbbabaaaabbababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaabbababa hg5bbbabaaaabbababa vg5bbbabaaaabbababa cents5bbbabaaaabbababa
noncomputable def r5bbbabaaaabbababb : Panel := {r5bbbabaaaabbabab with xl := r5bbbabaaaabbabab.xl.mid r5bbbabaaaabbabab.xr}
noncomputable def r5bbbabaaaabbababba : Panel := {r5bbbabaaaabbababb with yr := r5bbbabaaaabbababb.yl.mid r5bbbabaaaabbababb.yr}
noncomputable def hg5bbbabaaaabbababba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaabbababba : SqPack.T5.Cell19.CutGb.Sd87c8bdc8e4651d3.fees.valid (3/1024) (1/256) r5bbbabaaaabbababba = true := by rw [panel_eq (a := r5bbbabaaaabbababba) (b := SqPack.T5.Cell19.CutGb.Sd87c8bdc8e4651d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd87c8bdc8e4651d3.valid
theorem cents5bbbabaaaabbababba : SqPack.T5.Cell19.CutGb.Sd87c8bdc8e4651d3.fees.pass 5 84 (select hg5bbbabaaaabbababba hw) (select vg5bbbabaaaabbababba vw) = true := by decide +kernel
theorem g5bbbabaaaabbababba : At table 5 84 (3/1024) (1/256) r5bbbabaaaabbababba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaabbababba hg5bbbabaaaabbababba vg5bbbabaaaabbababba cents5bbbabaaaabbababba
noncomputable def r5bbbabaaaabbababbb : Panel := {r5bbbabaaaabbababb with yl := r5bbbabaaaabbababb.yl.mid r5bbbabaaaabbababb.yr}
noncomputable def hg5bbbabaaaabbababbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaabbababbb : SqPack.T5.Cell19.CutGb.S94e9c60c279973da.fees.valid (3/1024) (1/256) r5bbbabaaaabbababbb = true := by rw [panel_eq (a := r5bbbabaaaabbababbb) (b := SqPack.T5.Cell19.CutGb.S94e9c60c279973da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S94e9c60c279973da.valid
theorem cents5bbbabaaaabbababbb : SqPack.T5.Cell19.CutGb.S94e9c60c279973da.fees.pass 5 84 (select hg5bbbabaaaabbababbb hw) (select vg5bbbabaaaabbababbb vw) = true := by decide +kernel
theorem g5bbbabaaaabbababbb : At table 5 84 (3/1024) (1/256) r5bbbabaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaabbababbb hg5bbbabaaaabbababbb vg5bbbabaaaabbababbb cents5bbbabaaaabbababbb
theorem g5bbbabaaaabbababb : At table 5 84 (3/1024) (1/256) r5bbbabaaaabbababb := cutY (region := r5bbbabaaaabbababb) g5bbbabaaaabbababba g5bbbabaaaabbababbb
theorem g5bbbabaaaabbabab : At table 5 84 (3/1024) (1/256) r5bbbabaaaabbabab := cutX (region := r5bbbabaaaabbabab) g5bbbabaaaabbababa g5bbbabaaaabbababb
theorem g5bbbabaaaabbaba : At table 5 84 (3/1024) (1/256) r5bbbabaaaabbaba := cutY (region := r5bbbabaaaabbaba) g5bbbabaaaabbabaa g5bbbabaaaabbabab
noncomputable def r5bbbabaaaabbabb : Panel := {r5bbbabaaaabbab with xl := r5bbbabaaaabbab.xl.mid r5bbbabaaaabbab.xr}
noncomputable def hg5bbbabaaaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaabbabb : SqPack.T5.Cell19.CutGb.Sa2d30267b16153a6.fees.valid (3/1024) (1/256) r5bbbabaaaabbabb = true := by rw [panel_eq (a := r5bbbabaaaabbabb) (b := SqPack.T5.Cell19.CutGb.Sa2d30267b16153a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa2d30267b16153a6.valid
theorem cents5bbbabaaaabbabb : SqPack.T5.Cell19.CutGb.Sa2d30267b16153a6.fees.pass 5 84 (select hg5bbbabaaaabbabb hw) (select vg5bbbabaaaabbabb vw) = true := by decide +kernel
theorem g5bbbabaaaabbabb : At table 5 84 (3/1024) (1/256) r5bbbabaaaabbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaabbabb hg5bbbabaaaabbabb vg5bbbabaaaabbabb cents5bbbabaaaabbabb
theorem g5bbbabaaaabbab : At table 5 84 (3/1024) (1/256) r5bbbabaaaabbab := cutX (region := r5bbbabaaaabbab) g5bbbabaaaabbaba g5bbbabaaaabbabb
theorem g5bbbabaaaabba : At table 5 84 (3/1024) (1/256) r5bbbabaaaabba := cutY (region := r5bbbabaaaabba) g5bbbabaaaabbaa g5bbbabaaaabbab
noncomputable def r5bbbabaaaabbb : Panel := {r5bbbabaaaabb with xl := r5bbbabaaaabb.xl.mid r5bbbabaaaabb.xr}
noncomputable def hg5bbbabaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaabbb : SqPack.T5.Cell19.CutGb.S3b14870d62fb05b5.fees.valid (3/1024) (1/256) r5bbbabaaaabbb = true := by rw [panel_eq (a := r5bbbabaaaabbb) (b := SqPack.T5.Cell19.CutGb.S3b14870d62fb05b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3b14870d62fb05b5.valid
theorem cents5bbbabaaaabbb : SqPack.T5.Cell19.CutGb.S3b14870d62fb05b5.fees.pass 5 84 (select hg5bbbabaaaabbb hw) (select vg5bbbabaaaabbb vw) = true := by decide +kernel
theorem g5bbbabaaaabbb : At table 5 84 (3/1024) (1/256) r5bbbabaaaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaabbb hg5bbbabaaaabbb vg5bbbabaaaabbb cents5bbbabaaaabbb
theorem g5bbbabaaaabb : At table 5 84 (3/1024) (1/256) r5bbbabaaaabb := cutX (region := r5bbbabaaaabb) g5bbbabaaaabba g5bbbabaaaabbb
theorem g5bbbabaaaab : At table 5 84 (3/1024) (1/256) r5bbbabaaaab := cutY (region := r5bbbabaaaab) g5bbbabaaaaba g5bbbabaaaabb
#print axioms g5bbbabaaaab
end SqPack.T5.Cell19.Cut5N84B0
