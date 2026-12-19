import SqPack.T5.Cell19.Cut5N84B0Frame6
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb971
import SqPack.T5.Cell19.CutGb972
import SqPack.T5.Cell19.CutGb973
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
noncomputable def r5bbbaaaaaaab : Panel := {r5bbbaaaaaaa with xl := r5bbbaaaaaaa.xl.mid r5bbbaaaaaaa.xr}
noncomputable def r5bbbaaaaaaaba : Panel := {r5bbbaaaaaaab with yr := r5bbbaaaaaaab.yl.mid r5bbbaaaaaaab.yr}
noncomputable def r5bbbaaaaaaabaa : Panel := {r5bbbaaaaaaaba with xr := r5bbbaaaaaaaba.xl.mid r5bbbaaaaaaaba.xr}
noncomputable def r5bbbaaaaaaabaaa : Panel := {r5bbbaaaaaaabaa with yr := r5bbbaaaaaaabaa.yl.mid r5bbbaaaaaaabaa.yr}
noncomputable def r5bbbaaaaaaabaaaa : Panel := {r5bbbaaaaaaabaaa with xr := r5bbbaaaaaaabaaa.xl.mid r5bbbaaaaaaabaaa.xr}
noncomputable def r5bbbaaaaaaabaaaaa : Panel := {r5bbbaaaaaaabaaaa with yr := r5bbbaaaaaaabaaaa.yl.mid r5bbbaaaaaaabaaaa.yr}
noncomputable def hg5bbbaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbbaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S3fa247cb63fd616a.fees.valid (1/512) (5/2048) r5bbbaaaaaaabaaaaa = true := by rw [panel_eq (a := r5bbbaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.S3fa247cb63fd616a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3fa247cb63fd616a.valid
theorem cents5bbbaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S3fa247cb63fd616a.fees.pass 5 84 (select hg5bbbaaaaaaabaaaaa hw) (select vg5bbbaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaabaaaaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabaaaaa hg5bbbaaaaaaabaaaaa vg5bbbaaaaaaabaaaaa cents5bbbaaaaaaabaaaaa
noncomputable def r5bbbaaaaaaabaaaab : Panel := {r5bbbaaaaaaabaaaa with yl := r5bbbaaaaaaabaaaa.yl.mid r5bbbaaaaaaabaaaa.yr}
noncomputable def hg5bbbaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5bbbaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.Sd0f0c6e3aada7820.fees.valid (1/512) (5/2048) r5bbbaaaaaaabaaaab = true := by rw [panel_eq (a := r5bbbaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.Sd0f0c6e3aada7820.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd0f0c6e3aada7820.valid
theorem cents5bbbaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.Sd0f0c6e3aada7820.fees.pass 5 84 (select hg5bbbaaaaaaabaaaab hw) (select vg5bbbaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5bbbaaaaaaabaaaab : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabaaaab hg5bbbaaaaaaabaaaab vg5bbbaaaaaaabaaaab cents5bbbaaaaaaabaaaab
theorem g5bbbaaaaaaabaaaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaabaaaa := cutY (region := r5bbbaaaaaaabaaaa) g5bbbaaaaaaabaaaaa g5bbbaaaaaaabaaaab
noncomputable def r5bbbaaaaaaabaaab : Panel := {r5bbbaaaaaaabaaa with xl := r5bbbaaaaaaabaaa.xl.mid r5bbbaaaaaaabaaa.xr}
noncomputable def r5bbbaaaaaaabaaaba : Panel := {r5bbbaaaaaaabaaab with yr := r5bbbaaaaaaabaaab.yl.mid r5bbbaaaaaaabaaab.yr}
noncomputable def hg5bbbaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbbaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Sdb1f5487442fb415.fees.valid (1/512) (5/2048) r5bbbaaaaaaabaaaba = true := by rw [panel_eq (a := r5bbbaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.Sdb1f5487442fb415.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdb1f5487442fb415.valid
theorem cents5bbbaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Sdb1f5487442fb415.fees.pass 5 84 (select hg5bbbaaaaaaabaaaba hw) (select vg5bbbaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5bbbaaaaaaabaaaba : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabaaaba hg5bbbaaaaaaabaaaba vg5bbbaaaaaaabaaaba cents5bbbaaaaaaabaaaba
noncomputable def r5bbbaaaaaaabaaabb : Panel := {r5bbbaaaaaaabaaab with yl := r5bbbaaaaaaabaaab.yl.mid r5bbbaaaaaaabaaab.yr}
noncomputable def r5bbbaaaaaaabaaabba : Panel := {r5bbbaaaaaaabaaabb with xr := r5bbbaaaaaaabaaabb.xl.mid r5bbbaaaaaaabaaabb.xr}
noncomputable def r5bbbaaaaaaabaaabbaa : Panel := {r5bbbaaaaaaabaaabba with yr := r5bbbaaaaaaabaaabba.yl.mid r5bbbaaaaaaabaaabba.yr}
noncomputable def r5bbbaaaaaaabaaabbaaa : Panel := {r5bbbaaaaaaabaaabbaa with xr := r5bbbaaaaaaabaaabbaa.xl.mid r5bbbaaaaaaabaaabbaa.xr}
noncomputable def hg5bbbaaaaaaabaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,7,0]]
noncomputable def vg5bbbaaaaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabaaabbaaa : SqPack.T5.Cell19.CutGb.S0a07c2e858c09576.fees.valid (1/512) (5/2048) r5bbbaaaaaaabaaabbaaa = true := by rw [panel_eq (a := r5bbbaaaaaaabaaabbaaa) (b := SqPack.T5.Cell19.CutGb.S0a07c2e858c09576.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0a07c2e858c09576.valid
theorem cents5bbbaaaaaaabaaabbaaa : SqPack.T5.Cell19.CutGb.S0a07c2e858c09576.fees.pass 5 84 (select hg5bbbaaaaaaabaaabbaaa hw) (select vg5bbbaaaaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaabaaabbaaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaabaaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabaaabbaaa hg5bbbaaaaaaabaaabbaaa vg5bbbaaaaaaabaaabbaaa cents5bbbaaaaaaabaaabbaaa
noncomputable def r5bbbaaaaaaabaaabbaab : Panel := {r5bbbaaaaaaabaaabbaa with xl := r5bbbaaaaaaabaaabbaa.xl.mid r5bbbaaaaaaabaaabbaa.xr}
noncomputable def r5bbbaaaaaaabaaabbaaba : Panel := {r5bbbaaaaaaabaaabbaab with yr := r5bbbaaaaaaabaaabbaab.yl.mid r5bbbaaaaaaabaaabbaab.yr}
noncomputable def hg5bbbaaaaaaabaaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5bbbaaaaaaabaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabaaabbaaba : SqPack.T5.Cell19.CutGb.S7c468a476929bfc4.fees.valid (1/512) (5/2048) r5bbbaaaaaaabaaabbaaba = true := by rw [panel_eq (a := r5bbbaaaaaaabaaabbaaba) (b := SqPack.T5.Cell19.CutGb.S7c468a476929bfc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7c468a476929bfc4.valid
theorem cents5bbbaaaaaaabaaabbaaba : SqPack.T5.Cell19.CutGb.S7c468a476929bfc4.fees.pass 5 84 (select hg5bbbaaaaaaabaaabbaaba hw) (select vg5bbbaaaaaaabaaabbaaba vw) = true := by decide +kernel
theorem g5bbbaaaaaaabaaabbaaba : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaabaaabbaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabaaabbaaba hg5bbbaaaaaaabaaabbaaba vg5bbbaaaaaaabaaabbaaba cents5bbbaaaaaaabaaabbaaba
noncomputable def r5bbbaaaaaaabaaabbaabb : Panel := {r5bbbaaaaaaabaaabbaab with yl := r5bbbaaaaaaabaaabbaab.yl.mid r5bbbaaaaaaabaaabbaab.yr}
noncomputable def hg5bbbaaaaaaabaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabaaabbaabb : SqPack.T5.Cell19.CutGb.S6c71605d01c2eb61.fees.valid (1/512) (5/2048) r5bbbaaaaaaabaaabbaabb = true := by rw [panel_eq (a := r5bbbaaaaaaabaaabbaabb) (b := SqPack.T5.Cell19.CutGb.S6c71605d01c2eb61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6c71605d01c2eb61.valid
theorem cents5bbbaaaaaaabaaabbaabb : SqPack.T5.Cell19.CutGb.S6c71605d01c2eb61.fees.pass 5 84 (select hg5bbbaaaaaaabaaabbaabb hw) (select vg5bbbaaaaaaabaaabbaabb vw) = true := by decide +kernel
theorem g5bbbaaaaaaabaaabbaabb : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabaaabbaabb hg5bbbaaaaaaabaaabbaabb vg5bbbaaaaaaabaaabbaabb cents5bbbaaaaaaabaaabbaabb
theorem g5bbbaaaaaaabaaabbaab : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaabaaabbaab := cutY (region := r5bbbaaaaaaabaaabbaab) g5bbbaaaaaaabaaabbaaba g5bbbaaaaaaabaaabbaabb
theorem g5bbbaaaaaaabaaabbaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaabaaabbaa := cutX (region := r5bbbaaaaaaabaaabbaa) g5bbbaaaaaaabaaabbaaa g5bbbaaaaaaabaaabbaab
noncomputable def r5bbbaaaaaaabaaabbab : Panel := {r5bbbaaaaaaabaaabba with yl := r5bbbaaaaaaabaaabba.yl.mid r5bbbaaaaaaabaaabba.yr}
noncomputable def hg5bbbaaaaaaabaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabaaabbab : SqPack.T5.Cell19.CutGb.Sfe42b0dd1f18d331.fees.valid (1/512) (5/2048) r5bbbaaaaaaabaaabbab = true := by rw [panel_eq (a := r5bbbaaaaaaabaaabbab) (b := SqPack.T5.Cell19.CutGb.Sfe42b0dd1f18d331.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfe42b0dd1f18d331.valid
theorem cents5bbbaaaaaaabaaabbab : SqPack.T5.Cell19.CutGb.Sfe42b0dd1f18d331.fees.pass 5 84 (select hg5bbbaaaaaaabaaabbab hw) (select vg5bbbaaaaaaabaaabbab vw) = true := by decide +kernel
theorem g5bbbaaaaaaabaaabbab : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaabaaabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabaaabbab hg5bbbaaaaaaabaaabbab vg5bbbaaaaaaabaaabbab cents5bbbaaaaaaabaaabbab
theorem g5bbbaaaaaaabaaabba : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaabaaabba := cutY (region := r5bbbaaaaaaabaaabba) g5bbbaaaaaaabaaabbaa g5bbbaaaaaaabaaabbab
noncomputable def r5bbbaaaaaaabaaabbb : Panel := {r5bbbaaaaaaabaaabb with xl := r5bbbaaaaaaabaaabb.xl.mid r5bbbaaaaaaabaaabb.xr}
noncomputable def r5bbbaaaaaaabaaabbba : Panel := {r5bbbaaaaaaabaaabbb with yr := r5bbbaaaaaaabaaabbb.yl.mid r5bbbaaaaaaabaaabbb.yr}
noncomputable def r5bbbaaaaaaabaaabbbaa : Panel := {r5bbbaaaaaaabaaabbba with xr := r5bbbaaaaaaabaaabbba.xl.mid r5bbbaaaaaaabaaabbba.xr}
noncomputable def r5bbbaaaaaaabaaabbbaaa : Panel := {r5bbbaaaaaaabaaabbbaa with yr := r5bbbaaaaaaabaaabbbaa.yl.mid r5bbbaaaaaaabaaabbbaa.yr}
noncomputable def hg5bbbaaaaaaabaaabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbbaaaaaaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabaaabbbaaa : SqPack.T5.Cell19.CutGb.S49067bb3a080ed88.fees.valid (1/512) (5/2048) r5bbbaaaaaaabaaabbbaaa = true := by rw [panel_eq (a := r5bbbaaaaaaabaaabbbaaa) (b := SqPack.T5.Cell19.CutGb.S49067bb3a080ed88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S49067bb3a080ed88.valid
theorem cents5bbbaaaaaaabaaabbbaaa : SqPack.T5.Cell19.CutGb.S49067bb3a080ed88.fees.pass 5 84 (select hg5bbbaaaaaaabaaabbbaaa hw) (select vg5bbbaaaaaaabaaabbbaaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaabaaabbbaaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaabaaabbbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabaaabbbaaa hg5bbbaaaaaaabaaabbbaaa vg5bbbaaaaaaabaaabbbaaa cents5bbbaaaaaaabaaabbbaaa
noncomputable def r5bbbaaaaaaabaaabbbaab : Panel := {r5bbbaaaaaaabaaabbbaa with yl := r5bbbaaaaaaabaaabbbaa.yl.mid r5bbbaaaaaaabaaabbbaa.yr}
noncomputable def hg5bbbaaaaaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[7,0,0,0,0]]
noncomputable def vg5bbbaaaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.S1af1be429c80e971.fees.valid (1/512) (5/2048) r5bbbaaaaaaabaaabbbaab = true := by rw [panel_eq (a := r5bbbaaaaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGb.S1af1be429c80e971.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1af1be429c80e971.valid
theorem cents5bbbaaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.S1af1be429c80e971.fees.pass 5 84 (select hg5bbbaaaaaaabaaabbbaab hw) (select vg5bbbaaaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5bbbaaaaaaabaaabbbaab : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabaaabbbaab hg5bbbaaaaaaabaaabbbaab vg5bbbaaaaaaabaaabbbaab cents5bbbaaaaaaabaaabbbaab
theorem g5bbbaaaaaaabaaabbbaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaabaaabbbaa := cutY (region := r5bbbaaaaaaabaaabbbaa) g5bbbaaaaaaabaaabbbaaa g5bbbaaaaaaabaaabbbaab
noncomputable def r5bbbaaaaaaabaaabbbab : Panel := {r5bbbaaaaaaabaaabbba with xl := r5bbbaaaaaaabaaabbba.xl.mid r5bbbaaaaaaabaaabbba.xr}
noncomputable def r5bbbaaaaaaabaaabbbaba : Panel := {r5bbbaaaaaaabaaabbbab with yr := r5bbbaaaaaaabaaabbbab.yl.mid r5bbbaaaaaaabaaabbbab.yr}
noncomputable def hg5bbbaaaaaaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbbaaaaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.Se6a048e80935e8e4.fees.valid (1/512) (5/2048) r5bbbaaaaaaabaaabbbaba = true := by rw [panel_eq (a := r5bbbaaaaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGb.Se6a048e80935e8e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se6a048e80935e8e4.valid
theorem cents5bbbaaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.Se6a048e80935e8e4.fees.pass 5 84 (select hg5bbbaaaaaaabaaabbbaba hw) (select vg5bbbaaaaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5bbbaaaaaaabaaabbbaba : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabaaabbbaba hg5bbbaaaaaaabaaabbbaba vg5bbbaaaaaaabaaabbbaba cents5bbbaaaaaaabaaabbbaba
noncomputable def r5bbbaaaaaaabaaabbbabb : Panel := {r5bbbaaaaaaabaaabbbab with yl := r5bbbaaaaaaabaaabbbab.yl.mid r5bbbaaaaaaabaaabbbab.yr}
noncomputable def hg5bbbaaaaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[8,0,0,0]]
noncomputable def vg5bbbaaaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.Sb2eafb4f1dfd891b.fees.valid (1/512) (5/2048) r5bbbaaaaaaabaaabbbabb = true := by rw [panel_eq (a := r5bbbaaaaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGb.Sb2eafb4f1dfd891b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb2eafb4f1dfd891b.valid
theorem cents5bbbaaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.Sb2eafb4f1dfd891b.fees.pass 5 84 (select hg5bbbaaaaaaabaaabbbabb hw) (select vg5bbbaaaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5bbbaaaaaaabaaabbbabb : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabaaabbbabb hg5bbbaaaaaaabaaabbbabb vg5bbbaaaaaaabaaabbbabb cents5bbbaaaaaaabaaabbbabb
theorem g5bbbaaaaaaabaaabbbab : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaabaaabbbab := cutY (region := r5bbbaaaaaaabaaabbbab) g5bbbaaaaaaabaaabbbaba g5bbbaaaaaaabaaabbbabb
theorem g5bbbaaaaaaabaaabbba : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaabaaabbba := cutX (region := r5bbbaaaaaaabaaabbba) g5bbbaaaaaaabaaabbbaa g5bbbaaaaaaabaaabbbab
noncomputable def r5bbbaaaaaaabaaabbbb : Panel := {r5bbbaaaaaaabaaabbb with yl := r5bbbaaaaaaabaaabbb.yl.mid r5bbbaaaaaaabaaabbb.yr}
noncomputable def hg5bbbaaaaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S3c44f05d67139fdd.fees.valid (1/512) (5/2048) r5bbbaaaaaaabaaabbbb = true := by rw [panel_eq (a := r5bbbaaaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.S3c44f05d67139fdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3c44f05d67139fdd.valid
theorem cents5bbbaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S3c44f05d67139fdd.fees.pass 5 84 (select hg5bbbaaaaaaabaaabbbb hw) (select vg5bbbaaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5bbbaaaaaaabaaabbbb : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabaaabbbb hg5bbbaaaaaaabaaabbbb vg5bbbaaaaaaabaaabbbb cents5bbbaaaaaaabaaabbbb
theorem g5bbbaaaaaaabaaabbb : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaabaaabbb := cutY (region := r5bbbaaaaaaabaaabbb) g5bbbaaaaaaabaaabbba g5bbbaaaaaaabaaabbbb
theorem g5bbbaaaaaaabaaabb : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaabaaabb := cutX (region := r5bbbaaaaaaabaaabb) g5bbbaaaaaaabaaabba g5bbbaaaaaaabaaabbb
theorem g5bbbaaaaaaabaaab : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaabaaab := cutY (region := r5bbbaaaaaaabaaab) g5bbbaaaaaaabaaaba g5bbbaaaaaaabaaabb
theorem g5bbbaaaaaaabaaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaabaaa := cutX (region := r5bbbaaaaaaabaaa) g5bbbaaaaaaabaaaa g5bbbaaaaaaabaaab
noncomputable def r5bbbaaaaaaabaab : Panel := {r5bbbaaaaaaabaa with yl := r5bbbaaaaaaabaa.yl.mid r5bbbaaaaaaabaa.yr}
noncomputable def hg5bbbaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabaab : SqPack.T5.Cell19.CutGb.S070c4ad2cc3ae52f.fees.valid (1/512) (5/2048) r5bbbaaaaaaabaab = true := by rw [panel_eq (a := r5bbbaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S070c4ad2cc3ae52f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S070c4ad2cc3ae52f.valid
theorem cents5bbbaaaaaaabaab : SqPack.T5.Cell19.CutGb.S070c4ad2cc3ae52f.fees.pass 5 84 (select hg5bbbaaaaaaabaab hw) (select vg5bbbaaaaaaabaab vw) = true := by decide +kernel
theorem g5bbbaaaaaaabaab : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabaab hg5bbbaaaaaaabaab vg5bbbaaaaaaabaab cents5bbbaaaaaaabaab
theorem g5bbbaaaaaaabaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaabaa := cutY (region := r5bbbaaaaaaabaa) g5bbbaaaaaaabaaa g5bbbaaaaaaabaab
noncomputable def r5bbbaaaaaaabab : Panel := {r5bbbaaaaaaaba with xl := r5bbbaaaaaaaba.xl.mid r5bbbaaaaaaaba.xr}
noncomputable def r5bbbaaaaaaababa : Panel := {r5bbbaaaaaaabab with yr := r5bbbaaaaaaabab.yl.mid r5bbbaaaaaaabab.yr}
noncomputable def r5bbbaaaaaaababaa : Panel := {r5bbbaaaaaaababa with xr := r5bbbaaaaaaababa.xl.mid r5bbbaaaaaaababa.xr}
noncomputable def r5bbbaaaaaaababaaa : Panel := {r5bbbaaaaaaababaa with yr := r5bbbaaaaaaababaa.yl.mid r5bbbaaaaaaababaa.yr}
noncomputable def hg5bbbaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbbaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S03834165dc8d65f4.fees.valid (1/512) (5/2048) r5bbbaaaaaaababaaa = true := by rw [panel_eq (a := r5bbbaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S03834165dc8d65f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S03834165dc8d65f4.valid
theorem cents5bbbaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S03834165dc8d65f4.fees.pass 5 84 (select hg5bbbaaaaaaababaaa hw) (select vg5bbbaaaaaaababaaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaababaaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaababaaa hg5bbbaaaaaaababaaa vg5bbbaaaaaaababaaa cents5bbbaaaaaaababaaa
noncomputable def r5bbbaaaaaaababaab : Panel := {r5bbbaaaaaaababaa with yl := r5bbbaaaaaaababaa.yl.mid r5bbbaaaaaaababaa.yr}
noncomputable def r5bbbaaaaaaababaaba : Panel := {r5bbbaaaaaaababaab with xr := r5bbbaaaaaaababaab.xl.mid r5bbbaaaaaaababaab.xr}
noncomputable def r5bbbaaaaaaababaabaa : Panel := {r5bbbaaaaaaababaaba with yr := r5bbbaaaaaaababaaba.yl.mid r5bbbaaaaaaababaaba.yr}
noncomputable def r5bbbaaaaaaababaabaaa : Panel := {r5bbbaaaaaaababaabaa with xr := r5bbbaaaaaaababaabaa.xl.mid r5bbbaaaaaaababaabaa.xr}
noncomputable def r5bbbaaaaaaababaabaaaa : Panel := {r5bbbaaaaaaababaabaaa with yr := r5bbbaaaaaaababaabaaa.yl.mid r5bbbaaaaaaababaabaaa.yr}
noncomputable def hg5bbbaaaaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbbaaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S4f0a2df195841fd1.fees.valid (1/512) (5/2048) r5bbbaaaaaaababaabaaaa = true := by rw [panel_eq (a := r5bbbaaaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.S4f0a2df195841fd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4f0a2df195841fd1.valid
theorem cents5bbbaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S4f0a2df195841fd1.fees.pass 5 84 (select hg5bbbaaaaaaababaabaaaa hw) (select vg5bbbaaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaababaabaaaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaababaabaaaa hg5bbbaaaaaaababaabaaaa vg5bbbaaaaaaababaabaaaa cents5bbbaaaaaaababaabaaaa
noncomputable def r5bbbaaaaaaababaabaaab : Panel := {r5bbbaaaaaaababaabaaa with yl := r5bbbaaaaaaababaabaaa.yl.mid r5bbbaaaaaaababaabaaa.yr}
noncomputable def hg5bbbaaaaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[10,0]]
noncomputable def vg5bbbaaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.S339f7fe81460a626.fees.valid (1/512) (5/2048) r5bbbaaaaaaababaabaaab = true := by rw [panel_eq (a := r5bbbaaaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGb.S339f7fe81460a626.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S339f7fe81460a626.valid
theorem cents5bbbaaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.S339f7fe81460a626.fees.pass 5 84 (select hg5bbbaaaaaaababaabaaab hw) (select vg5bbbaaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5bbbaaaaaaababaabaaab : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaababaabaaab hg5bbbaaaaaaababaabaaab vg5bbbaaaaaaababaabaaab cents5bbbaaaaaaababaabaaab
theorem g5bbbaaaaaaababaabaaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaababaabaaa := cutY (region := r5bbbaaaaaaababaabaaa) g5bbbaaaaaaababaabaaaa g5bbbaaaaaaababaabaaab
noncomputable def r5bbbaaaaaaababaabaab : Panel := {r5bbbaaaaaaababaabaa with xl := r5bbbaaaaaaababaabaa.xl.mid r5bbbaaaaaaababaabaa.xr}
noncomputable def hg5bbbaaaaaaababaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1]]
noncomputable def vg5bbbaaaaaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaababaabaab : SqPack.T5.Cell19.CutGb.Sd899e341537ab30a.fees.valid (1/512) (5/2048) r5bbbaaaaaaababaabaab = true := by rw [panel_eq (a := r5bbbaaaaaaababaabaab) (b := SqPack.T5.Cell19.CutGb.Sd899e341537ab30a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd899e341537ab30a.valid
theorem cents5bbbaaaaaaababaabaab : SqPack.T5.Cell19.CutGb.Sd899e341537ab30a.fees.pass 5 84 (select hg5bbbaaaaaaababaabaab hw) (select vg5bbbaaaaaaababaabaab vw) = true := by decide +kernel
theorem g5bbbaaaaaaababaabaab : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaababaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaababaabaab hg5bbbaaaaaaababaabaab vg5bbbaaaaaaababaabaab cents5bbbaaaaaaababaabaab
theorem g5bbbaaaaaaababaabaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaababaabaa := cutX (region := r5bbbaaaaaaababaabaa) g5bbbaaaaaaababaabaaa g5bbbaaaaaaababaabaab
noncomputable def r5bbbaaaaaaababaabab : Panel := {r5bbbaaaaaaababaaba with yl := r5bbbaaaaaaababaaba.yl.mid r5bbbaaaaaaababaaba.yr}
noncomputable def hg5bbbaaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaababaabab : SqPack.T5.Cell19.CutGb.S29d8638938c6fc68.fees.valid (1/512) (5/2048) r5bbbaaaaaaababaabab = true := by rw [panel_eq (a := r5bbbaaaaaaababaabab) (b := SqPack.T5.Cell19.CutGb.S29d8638938c6fc68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S29d8638938c6fc68.valid
theorem cents5bbbaaaaaaababaabab : SqPack.T5.Cell19.CutGb.S29d8638938c6fc68.fees.pass 5 84 (select hg5bbbaaaaaaababaabab hw) (select vg5bbbaaaaaaababaabab vw) = true := by decide +kernel
theorem g5bbbaaaaaaababaabab : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaababaabab hg5bbbaaaaaaababaabab vg5bbbaaaaaaababaabab cents5bbbaaaaaaababaabab
theorem g5bbbaaaaaaababaaba : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaababaaba := cutY (region := r5bbbaaaaaaababaaba) g5bbbaaaaaaababaabaa g5bbbaaaaaaababaabab
noncomputable def r5bbbaaaaaaababaabb : Panel := {r5bbbaaaaaaababaab with xl := r5bbbaaaaaaababaab.xl.mid r5bbbaaaaaaababaab.xr}
noncomputable def r5bbbaaaaaaababaabba : Panel := {r5bbbaaaaaaababaabb with yr := r5bbbaaaaaaababaabb.yl.mid r5bbbaaaaaaababaabb.yr}
noncomputable def hg5bbbaaaaaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbbaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaababaabba : SqPack.T5.Cell19.CutGb.Sf2cf445baa485605.fees.valid (1/512) (5/2048) r5bbbaaaaaaababaabba = true := by rw [panel_eq (a := r5bbbaaaaaaababaabba) (b := SqPack.T5.Cell19.CutGb.Sf2cf445baa485605.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf2cf445baa485605.valid
theorem cents5bbbaaaaaaababaabba : SqPack.T5.Cell19.CutGb.Sf2cf445baa485605.fees.pass 5 84 (select hg5bbbaaaaaaababaabba hw) (select vg5bbbaaaaaaababaabba vw) = true := by decide +kernel
theorem g5bbbaaaaaaababaabba : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaababaabba hg5bbbaaaaaaababaabba vg5bbbaaaaaaababaabba cents5bbbaaaaaaababaabba
noncomputable def r5bbbaaaaaaababaabbb : Panel := {r5bbbaaaaaaababaabb with yl := r5bbbaaaaaaababaabb.yl.mid r5bbbaaaaaaababaabb.yr}
noncomputable def hg5bbbaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S34157d4b71ffb52b.fees.valid (1/512) (5/2048) r5bbbaaaaaaababaabbb = true := by rw [panel_eq (a := r5bbbaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.S34157d4b71ffb52b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S34157d4b71ffb52b.valid
theorem cents5bbbaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S34157d4b71ffb52b.fees.pass 5 84 (select hg5bbbaaaaaaababaabbb hw) (select vg5bbbaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5bbbaaaaaaababaabbb : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaababaabbb hg5bbbaaaaaaababaabbb vg5bbbaaaaaaababaabbb cents5bbbaaaaaaababaabbb
theorem g5bbbaaaaaaababaabb : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaababaabb := cutY (region := r5bbbaaaaaaababaabb) g5bbbaaaaaaababaabba g5bbbaaaaaaababaabbb
theorem g5bbbaaaaaaababaab : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaababaab := cutX (region := r5bbbaaaaaaababaab) g5bbbaaaaaaababaaba g5bbbaaaaaaababaabb
theorem g5bbbaaaaaaababaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaababaa := cutY (region := r5bbbaaaaaaababaa) g5bbbaaaaaaababaaa g5bbbaaaaaaababaab
noncomputable def r5bbbaaaaaaababab : Panel := {r5bbbaaaaaaababa with xl := r5bbbaaaaaaababa.xl.mid r5bbbaaaaaaababa.xr}
noncomputable def r5bbbaaaaaaabababa : Panel := {r5bbbaaaaaaababab with yr := r5bbbaaaaaaababab.yl.mid r5bbbaaaaaaababab.yr}
noncomputable def hg5bbbaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbbaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabababa : SqPack.T5.Cell19.CutGb.Sd0e4ae6b7bc3659a.fees.valid (1/512) (5/2048) r5bbbaaaaaaabababa = true := by rw [panel_eq (a := r5bbbaaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.Sd0e4ae6b7bc3659a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd0e4ae6b7bc3659a.valid
theorem cents5bbbaaaaaaabababa : SqPack.T5.Cell19.CutGb.Sd0e4ae6b7bc3659a.fees.pass 5 84 (select hg5bbbaaaaaaabababa hw) (select vg5bbbaaaaaaabababa vw) = true := by decide +kernel
theorem g5bbbaaaaaaabababa : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabababa hg5bbbaaaaaaabababa vg5bbbaaaaaaabababa cents5bbbaaaaaaabababa
noncomputable def r5bbbaaaaaaabababb : Panel := {r5bbbaaaaaaababab with yl := r5bbbaaaaaaababab.yl.mid r5bbbaaaaaaababab.yr}
noncomputable def r5bbbaaaaaaabababba : Panel := {r5bbbaaaaaaabababb with xr := r5bbbaaaaaaabababb.xl.mid r5bbbaaaaaaabababb.xr}
noncomputable def r5bbbaaaaaaabababbaa : Panel := {r5bbbaaaaaaabababba with yr := r5bbbaaaaaaabababba.yl.mid r5bbbaaaaaaabababba.yr}
noncomputable def hg5bbbaaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbbaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.Sc23cc690a1d23d45.fees.valid (1/512) (5/2048) r5bbbaaaaaaabababbaa = true := by rw [panel_eq (a := r5bbbaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.Sc23cc690a1d23d45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc23cc690a1d23d45.valid
theorem cents5bbbaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.Sc23cc690a1d23d45.fees.pass 5 84 (select hg5bbbaaaaaaabababbaa hw) (select vg5bbbaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaabababbaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabababbaa hg5bbbaaaaaaabababbaa vg5bbbaaaaaaabababbaa cents5bbbaaaaaaabababbaa
noncomputable def r5bbbaaaaaaabababbab : Panel := {r5bbbaaaaaaabababba with yl := r5bbbaaaaaaabababba.yl.mid r5bbbaaaaaaabababba.yr}
noncomputable def hg5bbbaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[8,0,0,0]]
noncomputable def vg5bbbaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabababbab : SqPack.T5.Cell19.CutGb.S97a540ae87f57116.fees.valid (1/512) (5/2048) r5bbbaaaaaaabababbab = true := by rw [panel_eq (a := r5bbbaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.S97a540ae87f57116.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S97a540ae87f57116.valid
theorem cents5bbbaaaaaaabababbab : SqPack.T5.Cell19.CutGb.S97a540ae87f57116.fees.pass 5 84 (select hg5bbbaaaaaaabababbab hw) (select vg5bbbaaaaaaabababbab vw) = true := by decide +kernel
theorem g5bbbaaaaaaabababbab : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabababbab hg5bbbaaaaaaabababbab vg5bbbaaaaaaabababbab cents5bbbaaaaaaabababbab
theorem g5bbbaaaaaaabababba : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaabababba := cutY (region := r5bbbaaaaaaabababba) g5bbbaaaaaaabababbaa g5bbbaaaaaaabababbab
noncomputable def r5bbbaaaaaaabababbb : Panel := {r5bbbaaaaaaabababb with xl := r5bbbaaaaaaabababb.xl.mid r5bbbaaaaaaabababb.xr}
noncomputable def r5bbbaaaaaaabababbba : Panel := {r5bbbaaaaaaabababbb with yr := r5bbbaaaaaaabababbb.yl.mid r5bbbaaaaaaabababbb.yr}
noncomputable def hg5bbbaaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbbaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabababbba : SqPack.T5.Cell19.CutGb.S8421c548491a5d78.fees.valid (1/512) (5/2048) r5bbbaaaaaaabababbba = true := by rw [panel_eq (a := r5bbbaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.S8421c548491a5d78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8421c548491a5d78.valid
theorem cents5bbbaaaaaaabababbba : SqPack.T5.Cell19.CutGb.S8421c548491a5d78.fees.pass 5 84 (select hg5bbbaaaaaaabababbba hw) (select vg5bbbaaaaaaabababbba vw) = true := by decide +kernel
theorem g5bbbaaaaaaabababbba : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabababbba hg5bbbaaaaaaabababbba vg5bbbaaaaaaabababbba cents5bbbaaaaaaabababbba
noncomputable def r5bbbaaaaaaabababbbb : Panel := {r5bbbaaaaaaabababbb with yl := r5bbbaaaaaaabababbb.yl.mid r5bbbaaaaaaabababbb.yr}
noncomputable def hg5bbbaaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,7,0]]
noncomputable def vg5bbbaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S0159e444d35513ad.fees.valid (1/512) (5/2048) r5bbbaaaaaaabababbbb = true := by rw [panel_eq (a := r5bbbaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.S0159e444d35513ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0159e444d35513ad.valid
theorem cents5bbbaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S0159e444d35513ad.fees.pass 5 84 (select hg5bbbaaaaaaabababbbb hw) (select vg5bbbaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5bbbaaaaaaabababbbb : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabababbbb hg5bbbaaaaaaabababbbb vg5bbbaaaaaaabababbbb cents5bbbaaaaaaabababbbb
theorem g5bbbaaaaaaabababbb : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaabababbb := cutY (region := r5bbbaaaaaaabababbb) g5bbbaaaaaaabababbba g5bbbaaaaaaabababbbb
theorem g5bbbaaaaaaabababb : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaabababb := cutX (region := r5bbbaaaaaaabababb) g5bbbaaaaaaabababba g5bbbaaaaaaabababbb
theorem g5bbbaaaaaaababab : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaababab := cutY (region := r5bbbaaaaaaababab) g5bbbaaaaaaabababa g5bbbaaaaaaabababb
theorem g5bbbaaaaaaababa : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaababa := cutX (region := r5bbbaaaaaaababa) g5bbbaaaaaaababaa g5bbbaaaaaaababab
noncomputable def r5bbbaaaaaaababb : Panel := {r5bbbaaaaaaabab with yl := r5bbbaaaaaaabab.yl.mid r5bbbaaaaaaabab.yr}
noncomputable def hg5bbbaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaababb : SqPack.T5.Cell19.CutGb.Sa2f993a271a29d62.fees.valid (1/512) (5/2048) r5bbbaaaaaaababb = true := by rw [panel_eq (a := r5bbbaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.Sa2f993a271a29d62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa2f993a271a29d62.valid
theorem cents5bbbaaaaaaababb : SqPack.T5.Cell19.CutGb.Sa2f993a271a29d62.fees.pass 5 84 (select hg5bbbaaaaaaababb hw) (select vg5bbbaaaaaaababb vw) = true := by decide +kernel
theorem g5bbbaaaaaaababb : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaababb hg5bbbaaaaaaababb vg5bbbaaaaaaababb cents5bbbaaaaaaababb
theorem g5bbbaaaaaaabab : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaabab := cutY (region := r5bbbaaaaaaabab) g5bbbaaaaaaababa g5bbbaaaaaaababb
theorem g5bbbaaaaaaaba : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaba := cutX (region := r5bbbaaaaaaaba) g5bbbaaaaaaabaa g5bbbaaaaaaabab
noncomputable def r5bbbaaaaaaabb : Panel := {r5bbbaaaaaaab with yl := r5bbbaaaaaaab.yl.mid r5bbbaaaaaaab.yr}
noncomputable def r5bbbaaaaaaabba : Panel := {r5bbbaaaaaaabb with xr := r5bbbaaaaaaabb.xl.mid r5bbbaaaaaaabb.xr}
noncomputable def r5bbbaaaaaaabbaa : Panel := {r5bbbaaaaaaabba with yr := r5bbbaaaaaaabba.yl.mid r5bbbaaaaaaabba.yr}
noncomputable def hg5bbbaaaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabbaa : SqPack.T5.Cell19.CutGb.Sf39045ca2984891e.fees.valid (1/512) (5/2048) r5bbbaaaaaaabbaa = true := by rw [panel_eq (a := r5bbbaaaaaaabbaa) (b := SqPack.T5.Cell19.CutGb.Sf39045ca2984891e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf39045ca2984891e.valid
theorem cents5bbbaaaaaaabbaa : SqPack.T5.Cell19.CutGb.Sf39045ca2984891e.fees.pass 5 84 (select hg5bbbaaaaaaabbaa hw) (select vg5bbbaaaaaaabbaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaabbaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabbaa hg5bbbaaaaaaabbaa vg5bbbaaaaaaabbaa cents5bbbaaaaaaabbaa
noncomputable def r5bbbaaaaaaabbab : Panel := {r5bbbaaaaaaabba with yl := r5bbbaaaaaaabba.yl.mid r5bbbaaaaaaabba.yr}
noncomputable def r5bbbaaaaaaabbaba : Panel := {r5bbbaaaaaaabbab with xr := r5bbbaaaaaaabbab.xl.mid r5bbbaaaaaaabbab.xr}
noncomputable def r5bbbaaaaaaabbabaa : Panel := {r5bbbaaaaaaabbaba with yr := r5bbbaaaaaaabbaba.yl.mid r5bbbaaaaaaabbaba.yr}
noncomputable def hg5bbbaaaaaaabbabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabbabaa : SqPack.T5.Cell19.CutGb.S953c92e688f7c548.fees.valid (1/512) (5/2048) r5bbbaaaaaaabbabaa = true := by rw [panel_eq (a := r5bbbaaaaaaabbabaa) (b := SqPack.T5.Cell19.CutGb.S953c92e688f7c548.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S953c92e688f7c548.valid
theorem cents5bbbaaaaaaabbabaa : SqPack.T5.Cell19.CutGb.S953c92e688f7c548.fees.pass 5 84 (select hg5bbbaaaaaaabbabaa hw) (select vg5bbbaaaaaaabbabaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaabbabaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabbabaa hg5bbbaaaaaaabbabaa vg5bbbaaaaaaabbabaa cents5bbbaaaaaaabbabaa
noncomputable def r5bbbaaaaaaabbabab : Panel := {r5bbbaaaaaaabbaba with yl := r5bbbaaaaaaabbaba.yl.mid r5bbbaaaaaaabbaba.yr}
noncomputable def r5bbbaaaaaaabbababa : Panel := {r5bbbaaaaaaabbabab with xr := r5bbbaaaaaaabbabab.xl.mid r5bbbaaaaaaabbabab.xr}
noncomputable def hg5bbbaaaaaaabbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabbababa : SqPack.T5.Cell19.CutGb.S4a17f00194b11a9b.fees.valid (1/512) (5/2048) r5bbbaaaaaaabbababa = true := by rw [panel_eq (a := r5bbbaaaaaaabbababa) (b := SqPack.T5.Cell19.CutGb.S4a17f00194b11a9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4a17f00194b11a9b.valid
theorem cents5bbbaaaaaaabbababa : SqPack.T5.Cell19.CutGb.S4a17f00194b11a9b.fees.pass 5 84 (select hg5bbbaaaaaaabbababa hw) (select vg5bbbaaaaaaabbababa vw) = true := by decide +kernel
theorem g5bbbaaaaaaabbababa : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaabbababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabbababa hg5bbbaaaaaaabbababa vg5bbbaaaaaaabbababa cents5bbbaaaaaaabbababa
noncomputable def r5bbbaaaaaaabbababb : Panel := {r5bbbaaaaaaabbabab with xl := r5bbbaaaaaaabbabab.xl.mid r5bbbaaaaaaabbabab.xr}
noncomputable def r5bbbaaaaaaabbababba : Panel := {r5bbbaaaaaaabbababb with yr := r5bbbaaaaaaabbababb.yl.mid r5bbbaaaaaaabbababb.yr}
noncomputable def hg5bbbaaaaaaabbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabbababba : SqPack.T5.Cell19.CutGb.Sb2a0a59458ed2759.fees.valid (1/512) (5/2048) r5bbbaaaaaaabbababba = true := by rw [panel_eq (a := r5bbbaaaaaaabbababba) (b := SqPack.T5.Cell19.CutGb.Sb2a0a59458ed2759.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb2a0a59458ed2759.valid
theorem cents5bbbaaaaaaabbababba : SqPack.T5.Cell19.CutGb.Sb2a0a59458ed2759.fees.pass 5 84 (select hg5bbbaaaaaaabbababba hw) (select vg5bbbaaaaaaabbababba vw) = true := by decide +kernel
theorem g5bbbaaaaaaabbababba : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaabbababba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabbababba hg5bbbaaaaaaabbababba vg5bbbaaaaaaabbababba cents5bbbaaaaaaabbababba
noncomputable def r5bbbaaaaaaabbababbb : Panel := {r5bbbaaaaaaabbababb with yl := r5bbbaaaaaaabbababb.yl.mid r5bbbaaaaaaabbababb.yr}
noncomputable def hg5bbbaaaaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabbababbb : SqPack.T5.Cell19.CutGb.S994293c4904d7b49.fees.valid (1/512) (5/2048) r5bbbaaaaaaabbababbb = true := by rw [panel_eq (a := r5bbbaaaaaaabbababbb) (b := SqPack.T5.Cell19.CutGb.S994293c4904d7b49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S994293c4904d7b49.valid
theorem cents5bbbaaaaaaabbababbb : SqPack.T5.Cell19.CutGb.S994293c4904d7b49.fees.pass 5 84 (select hg5bbbaaaaaaabbababbb hw) (select vg5bbbaaaaaaabbababbb vw) = true := by decide +kernel
theorem g5bbbaaaaaaabbababbb : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabbababbb hg5bbbaaaaaaabbababbb vg5bbbaaaaaaabbababbb cents5bbbaaaaaaabbababbb
theorem g5bbbaaaaaaabbababb : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaabbababb := cutY (region := r5bbbaaaaaaabbababb) g5bbbaaaaaaabbababba g5bbbaaaaaaabbababbb
theorem g5bbbaaaaaaabbabab : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaabbabab := cutX (region := r5bbbaaaaaaabbabab) g5bbbaaaaaaabbababa g5bbbaaaaaaabbababb
theorem g5bbbaaaaaaabbaba : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaabbaba := cutY (region := r5bbbaaaaaaabbaba) g5bbbaaaaaaabbabaa g5bbbaaaaaaabbabab
noncomputable def r5bbbaaaaaaabbabb : Panel := {r5bbbaaaaaaabbab with xl := r5bbbaaaaaaabbab.xl.mid r5bbbaaaaaaabbab.xr}
noncomputable def r5bbbaaaaaaabbabba : Panel := {r5bbbaaaaaaabbabb with yr := r5bbbaaaaaaabbabb.yl.mid r5bbbaaaaaaabbabb.yr}
noncomputable def hg5bbbaaaaaaabbabba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabbabba : SqPack.T5.Cell19.CutGb.Sde7bf12221fc93e1.fees.valid (1/512) (5/2048) r5bbbaaaaaaabbabba = true := by rw [panel_eq (a := r5bbbaaaaaaabbabba) (b := SqPack.T5.Cell19.CutGb.Sde7bf12221fc93e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sde7bf12221fc93e1.valid
theorem cents5bbbaaaaaaabbabba : SqPack.T5.Cell19.CutGb.Sde7bf12221fc93e1.fees.pass 5 84 (select hg5bbbaaaaaaabbabba hw) (select vg5bbbaaaaaaabbabba vw) = true := by decide +kernel
theorem g5bbbaaaaaaabbabba : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabbabba hg5bbbaaaaaaabbabba vg5bbbaaaaaaabbabba cents5bbbaaaaaaabbabba
noncomputable def r5bbbaaaaaaabbabbb : Panel := {r5bbbaaaaaaabbabb with yl := r5bbbaaaaaaabbabb.yl.mid r5bbbaaaaaaabbabb.yr}
noncomputable def r5bbbaaaaaaabbabbba : Panel := {r5bbbaaaaaaabbabbb with xr := r5bbbaaaaaaabbabbb.xl.mid r5bbbaaaaaaabbabbb.xr}
noncomputable def r5bbbaaaaaaabbabbbaa : Panel := {r5bbbaaaaaaabbabbba with yr := r5bbbaaaaaaabbabbba.yl.mid r5bbbaaaaaaabbabbba.yr}
noncomputable def hg5bbbaaaaaaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabbabbbaa : SqPack.T5.Cell19.CutGb.S216e4ef6785cb46b.fees.valid (1/512) (5/2048) r5bbbaaaaaaabbabbbaa = true := by rw [panel_eq (a := r5bbbaaaaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGb.S216e4ef6785cb46b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S216e4ef6785cb46b.valid
theorem cents5bbbaaaaaaabbabbbaa : SqPack.T5.Cell19.CutGb.S216e4ef6785cb46b.fees.pass 5 84 (select hg5bbbaaaaaaabbabbbaa hw) (select vg5bbbaaaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaabbabbbaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabbabbbaa hg5bbbaaaaaaabbabbbaa vg5bbbaaaaaaabbabbbaa cents5bbbaaaaaaabbabbbaa
noncomputable def r5bbbaaaaaaabbabbbab : Panel := {r5bbbaaaaaaabbabbba with yl := r5bbbaaaaaaabbabbba.yl.mid r5bbbaaaaaaabbabbba.yr}
noncomputable def hg5bbbaaaaaaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabbabbbab : SqPack.T5.Cell19.CutGb.Sf9e531ba50920c0e.fees.valid (1/512) (5/2048) r5bbbaaaaaaabbabbbab = true := by rw [panel_eq (a := r5bbbaaaaaaabbabbbab) (b := SqPack.T5.Cell19.CutGb.Sf9e531ba50920c0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf9e531ba50920c0e.valid
theorem cents5bbbaaaaaaabbabbbab : SqPack.T5.Cell19.CutGb.Sf9e531ba50920c0e.fees.pass 5 84 (select hg5bbbaaaaaaabbabbbab hw) (select vg5bbbaaaaaaabbabbbab vw) = true := by decide +kernel
theorem g5bbbaaaaaaabbabbbab : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabbabbbab hg5bbbaaaaaaabbabbbab vg5bbbaaaaaaabbabbbab cents5bbbaaaaaaabbabbbab
theorem g5bbbaaaaaaabbabbba : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaabbabbba := cutY (region := r5bbbaaaaaaabbabbba) g5bbbaaaaaaabbabbbaa g5bbbaaaaaaabbabbbab
noncomputable def r5bbbaaaaaaabbabbbb : Panel := {r5bbbaaaaaaabbabbb with xl := r5bbbaaaaaaabbabbb.xl.mid r5bbbaaaaaaabbabbb.xr}
noncomputable def hg5bbbaaaaaaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabbabbbb : SqPack.T5.Cell19.CutGb.S0d1920a1566f23ba.fees.valid (1/512) (5/2048) r5bbbaaaaaaabbabbbb = true := by rw [panel_eq (a := r5bbbaaaaaaabbabbbb) (b := SqPack.T5.Cell19.CutGb.S0d1920a1566f23ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0d1920a1566f23ba.valid
theorem cents5bbbaaaaaaabbabbbb : SqPack.T5.Cell19.CutGb.S0d1920a1566f23ba.fees.pass 5 84 (select hg5bbbaaaaaaabbabbbb hw) (select vg5bbbaaaaaaabbabbbb vw) = true := by decide +kernel
theorem g5bbbaaaaaaabbabbbb : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaabbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabbabbbb hg5bbbaaaaaaabbabbbb vg5bbbaaaaaaabbabbbb cents5bbbaaaaaaabbabbbb
theorem g5bbbaaaaaaabbabbb : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaabbabbb := cutX (region := r5bbbaaaaaaabbabbb) g5bbbaaaaaaabbabbba g5bbbaaaaaaabbabbbb
theorem g5bbbaaaaaaabbabb : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaabbabb := cutY (region := r5bbbaaaaaaabbabb) g5bbbaaaaaaabbabba g5bbbaaaaaaabbabbb
theorem g5bbbaaaaaaabbab : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaabbab := cutX (region := r5bbbaaaaaaabbab) g5bbbaaaaaaabbaba g5bbbaaaaaaabbabb
theorem g5bbbaaaaaaabba : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaabba := cutY (region := r5bbbaaaaaaabba) g5bbbaaaaaaabbaa g5bbbaaaaaaabbab
noncomputable def r5bbbaaaaaaabbb : Panel := {r5bbbaaaaaaabb with xl := r5bbbaaaaaaabb.xl.mid r5bbbaaaaaaabb.xr}
noncomputable def hg5bbbaaaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabbb : SqPack.T5.Cell19.CutGb.S9d00b825b3a72d41.fees.valid (1/512) (5/2048) r5bbbaaaaaaabbb = true := by rw [panel_eq (a := r5bbbaaaaaaabbb) (b := SqPack.T5.Cell19.CutGb.S9d00b825b3a72d41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9d00b825b3a72d41.valid
theorem cents5bbbaaaaaaabbb : SqPack.T5.Cell19.CutGb.S9d00b825b3a72d41.fees.pass 5 84 (select hg5bbbaaaaaaabbb hw) (select vg5bbbaaaaaaabbb vw) = true := by decide +kernel
theorem g5bbbaaaaaaabbb : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabbb hg5bbbaaaaaaabbb vg5bbbaaaaaaabbb cents5bbbaaaaaaabbb
theorem g5bbbaaaaaaabb : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaabb := cutX (region := r5bbbaaaaaaabb) g5bbbaaaaaaabba g5bbbaaaaaaabbb
theorem g5bbbaaaaaaab : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaab := cutY (region := r5bbbaaaaaaab) g5bbbaaaaaaaba g5bbbaaaaaaabb
#print axioms g5bbbaaaaaaab
end SqPack.T5.Cell19.Cut5N84B0
