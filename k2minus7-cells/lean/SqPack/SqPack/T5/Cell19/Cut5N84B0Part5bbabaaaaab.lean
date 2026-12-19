import SqPack.T5.Cell19.Cut5N84B0Frame6
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb939
import SqPack.T5.Cell19.CutGb940
import SqPack.T5.Cell19.CutGb941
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
noncomputable def r5bbabaaaaab : Panel := {r5bbabaaaaa with xl := r5bbabaaaaa.xl.mid r5bbabaaaaa.xr}
noncomputable def r5bbabaaaaaba : Panel := {r5bbabaaaaab with yr := r5bbabaaaaab.yl.mid r5bbabaaaaab.yr}
noncomputable def r5bbabaaaaabaa : Panel := {r5bbabaaaaaba with xr := r5bbabaaaaaba.xl.mid r5bbabaaaaaba.xr}
noncomputable def r5bbabaaaaabaaa : Panel := {r5bbabaaaaabaa with yr := r5bbabaaaaabaa.yl.mid r5bbabaaaaabaa.yr}
noncomputable def r5bbabaaaaabaaaa : Panel := {r5bbabaaaaabaaa with xr := r5bbabaaaaabaaa.xl.mid r5bbabaaaaabaaa.xr}
noncomputable def r5bbabaaaaabaaaaa : Panel := {r5bbabaaaaabaaaa with yr := r5bbabaaaaabaaaa.yl.mid r5bbabaaaaabaaaa.yr}
noncomputable def hg5bbabaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2]]
noncomputable def vg5bbabaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaabaaaaa : SqPack.T5.Cell19.CutGb.Sf7bf8a92d669b7f6.fees.valid (3/2048) (7/4096) r5bbabaaaaabaaaaa = true := by rw [panel_eq (a := r5bbabaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.Sf7bf8a92d669b7f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf7bf8a92d669b7f6.valid
theorem cents5bbabaaaaabaaaaa : SqPack.T5.Cell19.CutGb.Sf7bf8a92d669b7f6.fees.pass 5 84 (select hg5bbabaaaaabaaaaa hw) (select vg5bbabaaaaabaaaaa vw) = true := by decide +kernel
theorem g5bbabaaaaabaaaaa : At table 5 84 (3/2048) (7/4096) r5bbabaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaabaaaaa hg5bbabaaaaabaaaaa vg5bbabaaaaabaaaaa cents5bbabaaaaabaaaaa
noncomputable def r5bbabaaaaabaaaab : Panel := {r5bbabaaaaabaaaa with yl := r5bbabaaaaabaaaa.yl.mid r5bbabaaaaabaaaa.yr}
noncomputable def hg5bbabaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5bbabaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaabaaaab : SqPack.T5.Cell19.CutGb.Sc922f3475fee4226.fees.valid (3/2048) (7/4096) r5bbabaaaaabaaaab = true := by rw [panel_eq (a := r5bbabaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.Sc922f3475fee4226.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc922f3475fee4226.valid
theorem cents5bbabaaaaabaaaab : SqPack.T5.Cell19.CutGb.Sc922f3475fee4226.fees.pass 5 84 (select hg5bbabaaaaabaaaab hw) (select vg5bbabaaaaabaaaab vw) = true := by decide +kernel
theorem g5bbabaaaaabaaaab : At table 5 84 (3/2048) (7/4096) r5bbabaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaabaaaab hg5bbabaaaaabaaaab vg5bbabaaaaabaaaab cents5bbabaaaaabaaaab
theorem g5bbabaaaaabaaaa : At table 5 84 (3/2048) (7/4096) r5bbabaaaaabaaaa := cutY (region := r5bbabaaaaabaaaa) g5bbabaaaaabaaaaa g5bbabaaaaabaaaab
noncomputable def r5bbabaaaaabaaab : Panel := {r5bbabaaaaabaaa with xl := r5bbabaaaaabaaa.xl.mid r5bbabaaaaabaaa.xr}
noncomputable def r5bbabaaaaabaaaba : Panel := {r5bbabaaaaabaaab with yr := r5bbabaaaaabaaab.yl.mid r5bbabaaaaabaaab.yr}
noncomputable def hg5bbabaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbabaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaabaaaba : SqPack.T5.Cell19.CutGb.S3e260c6a2c084895.fees.valid (3/2048) (7/4096) r5bbabaaaaabaaaba = true := by rw [panel_eq (a := r5bbabaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S3e260c6a2c084895.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3e260c6a2c084895.valid
theorem cents5bbabaaaaabaaaba : SqPack.T5.Cell19.CutGb.S3e260c6a2c084895.fees.pass 5 84 (select hg5bbabaaaaabaaaba hw) (select vg5bbabaaaaabaaaba vw) = true := by decide +kernel
theorem g5bbabaaaaabaaaba : At table 5 84 (3/2048) (7/4096) r5bbabaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaabaaaba hg5bbabaaaaabaaaba vg5bbabaaaaabaaaba cents5bbabaaaaabaaaba
noncomputable def r5bbabaaaaabaaabb : Panel := {r5bbabaaaaabaaab with yl := r5bbabaaaaabaaab.yl.mid r5bbabaaaaabaaab.yr}
noncomputable def r5bbabaaaaabaaabba : Panel := {r5bbabaaaaabaaabb with xr := r5bbabaaaaabaaabb.xl.mid r5bbabaaaaabaaabb.xr}
noncomputable def r5bbabaaaaabaaabbaa : Panel := {r5bbabaaaaabaaabba with yr := r5bbabaaaaabaaabba.yl.mid r5bbabaaaaabaaabba.yr}
noncomputable def r5bbabaaaaabaaabbaaa : Panel := {r5bbabaaaaabaaabbaa with xr := r5bbabaaaaabaaabbaa.xl.mid r5bbabaaaaabaaabbaa.xr}
noncomputable def hg5bbabaaaaabaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,7,0]]
noncomputable def vg5bbabaaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaabaaabbaaa : SqPack.T5.Cell19.CutGb.S4f2384c2bea749f5.fees.valid (3/2048) (7/4096) r5bbabaaaaabaaabbaaa = true := by rw [panel_eq (a := r5bbabaaaaabaaabbaaa) (b := SqPack.T5.Cell19.CutGb.S4f2384c2bea749f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4f2384c2bea749f5.valid
theorem cents5bbabaaaaabaaabbaaa : SqPack.T5.Cell19.CutGb.S4f2384c2bea749f5.fees.pass 5 84 (select hg5bbabaaaaabaaabbaaa hw) (select vg5bbabaaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5bbabaaaaabaaabbaaa : At table 5 84 (3/2048) (7/4096) r5bbabaaaaabaaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaabaaabbaaa hg5bbabaaaaabaaabbaaa vg5bbabaaaaabaaabbaaa cents5bbabaaaaabaaabbaaa
noncomputable def r5bbabaaaaabaaabbaab : Panel := {r5bbabaaaaabaaabbaa with xl := r5bbabaaaaabaaabbaa.xl.mid r5bbabaaaaabaaabbaa.xr}
noncomputable def r5bbabaaaaabaaabbaaba : Panel := {r5bbabaaaaabaaabbaab with yr := r5bbabaaaaabaaabbaab.yl.mid r5bbabaaaaabaaabbaab.yr}
noncomputable def hg5bbabaaaaabaaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2]]
noncomputable def vg5bbabaaaaabaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaabaaabbaaba : SqPack.T5.Cell19.CutGb.S25ac8f15c064f020.fees.valid (3/2048) (7/4096) r5bbabaaaaabaaabbaaba = true := by rw [panel_eq (a := r5bbabaaaaabaaabbaaba) (b := SqPack.T5.Cell19.CutGb.S25ac8f15c064f020.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S25ac8f15c064f020.valid
theorem cents5bbabaaaaabaaabbaaba : SqPack.T5.Cell19.CutGb.S25ac8f15c064f020.fees.pass 5 84 (select hg5bbabaaaaabaaabbaaba hw) (select vg5bbabaaaaabaaabbaaba vw) = true := by decide +kernel
theorem g5bbabaaaaabaaabbaaba : At table 5 84 (3/2048) (7/4096) r5bbabaaaaabaaabbaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaabaaabbaaba hg5bbabaaaaabaaabbaaba vg5bbabaaaaabaaabbaaba cents5bbabaaaaabaaabbaaba
noncomputable def r5bbabaaaaabaaabbaabb : Panel := {r5bbabaaaaabaaabbaab with yl := r5bbabaaaaabaaabbaab.yl.mid r5bbabaaaaabaaabbaab.yr}
noncomputable def hg5bbabaaaaabaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5bbabaaaaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaabaaabbaabb : SqPack.T5.Cell19.CutGb.Sbb964aacd5b10a44.fees.valid (3/2048) (7/4096) r5bbabaaaaabaaabbaabb = true := by rw [panel_eq (a := r5bbabaaaaabaaabbaabb) (b := SqPack.T5.Cell19.CutGb.Sbb964aacd5b10a44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbb964aacd5b10a44.valid
theorem cents5bbabaaaaabaaabbaabb : SqPack.T5.Cell19.CutGb.Sbb964aacd5b10a44.fees.pass 5 84 (select hg5bbabaaaaabaaabbaabb hw) (select vg5bbabaaaaabaaabbaabb vw) = true := by decide +kernel
theorem g5bbabaaaaabaaabbaabb : At table 5 84 (3/2048) (7/4096) r5bbabaaaaabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaabaaabbaabb hg5bbabaaaaabaaabbaabb vg5bbabaaaaabaaabbaabb cents5bbabaaaaabaaabbaabb
theorem g5bbabaaaaabaaabbaab : At table 5 84 (3/2048) (7/4096) r5bbabaaaaabaaabbaab := cutY (region := r5bbabaaaaabaaabbaab) g5bbabaaaaabaaabbaaba g5bbabaaaaabaaabbaabb
theorem g5bbabaaaaabaaabbaa : At table 5 84 (3/2048) (7/4096) r5bbabaaaaabaaabbaa := cutX (region := r5bbabaaaaabaaabbaa) g5bbabaaaaabaaabbaaa g5bbabaaaaabaaabbaab
noncomputable def r5bbabaaaaabaaabbab : Panel := {r5bbabaaaaabaaabba with yl := r5bbabaaaaabaaabba.yl.mid r5bbabaaaaabaaabba.yr}
noncomputable def hg5bbabaaaaabaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaabaaabbab : SqPack.T5.Cell19.CutGb.S2ca1b01a9e1464ec.fees.valid (3/2048) (7/4096) r5bbabaaaaabaaabbab = true := by rw [panel_eq (a := r5bbabaaaaabaaabbab) (b := SqPack.T5.Cell19.CutGb.S2ca1b01a9e1464ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2ca1b01a9e1464ec.valid
theorem cents5bbabaaaaabaaabbab : SqPack.T5.Cell19.CutGb.S2ca1b01a9e1464ec.fees.pass 5 84 (select hg5bbabaaaaabaaabbab hw) (select vg5bbabaaaaabaaabbab vw) = true := by decide +kernel
theorem g5bbabaaaaabaaabbab : At table 5 84 (3/2048) (7/4096) r5bbabaaaaabaaabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaabaaabbab hg5bbabaaaaabaaabbab vg5bbabaaaaabaaabbab cents5bbabaaaaabaaabbab
theorem g5bbabaaaaabaaabba : At table 5 84 (3/2048) (7/4096) r5bbabaaaaabaaabba := cutY (region := r5bbabaaaaabaaabba) g5bbabaaaaabaaabbaa g5bbabaaaaabaaabbab
noncomputable def r5bbabaaaaabaaabbb : Panel := {r5bbabaaaaabaaabb with xl := r5bbabaaaaabaaabb.xl.mid r5bbabaaaaabaaabb.xr}
noncomputable def r5bbabaaaaabaaabbba : Panel := {r5bbabaaaaabaaabbb with yr := r5bbabaaaaabaaabbb.yl.mid r5bbabaaaaabaaabbb.yr}
noncomputable def r5bbabaaaaabaaabbbaa : Panel := {r5bbabaaaaabaaabbba with xr := r5bbabaaaaabaaabbba.xl.mid r5bbabaaaaabaaabbba.xr}
noncomputable def r5bbabaaaaabaaabbbaaa : Panel := {r5bbabaaaaabaaabbbaa with yr := r5bbabaaaaabaaabbbaa.yl.mid r5bbabaaaaabaaabbbaa.yr}
noncomputable def hg5bbabaaaaabaaabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbabaaaaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaabaaabbbaaa : SqPack.T5.Cell19.CutGb.S289abc4c9a791f38.fees.valid (3/2048) (7/4096) r5bbabaaaaabaaabbbaaa = true := by rw [panel_eq (a := r5bbabaaaaabaaabbbaaa) (b := SqPack.T5.Cell19.CutGb.S289abc4c9a791f38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S289abc4c9a791f38.valid
theorem cents5bbabaaaaabaaabbbaaa : SqPack.T5.Cell19.CutGb.S289abc4c9a791f38.fees.pass 5 84 (select hg5bbabaaaaabaaabbbaaa hw) (select vg5bbabaaaaabaaabbbaaa vw) = true := by decide +kernel
theorem g5bbabaaaaabaaabbbaaa : At table 5 84 (3/2048) (7/4096) r5bbabaaaaabaaabbbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaabaaabbbaaa hg5bbabaaaaabaaabbbaaa vg5bbabaaaaabaaabbbaaa cents5bbabaaaaabaaabbbaaa
noncomputable def r5bbabaaaaabaaabbbaab : Panel := {r5bbabaaaaabaaabbbaa with yl := r5bbabaaaaabaaabbbaa.yl.mid r5bbabaaaaabaaabbbaa.yr}
noncomputable def hg5bbabaaaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5bbabaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.S1bcd08866de31f8f.fees.valid (3/2048) (7/4096) r5bbabaaaaabaaabbbaab = true := by rw [panel_eq (a := r5bbabaaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGb.S1bcd08866de31f8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1bcd08866de31f8f.valid
theorem cents5bbabaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.S1bcd08866de31f8f.fees.pass 5 84 (select hg5bbabaaaaabaaabbbaab hw) (select vg5bbabaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5bbabaaaaabaaabbbaab : At table 5 84 (3/2048) (7/4096) r5bbabaaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaabaaabbbaab hg5bbabaaaaabaaabbbaab vg5bbabaaaaabaaabbbaab cents5bbabaaaaabaaabbbaab
theorem g5bbabaaaaabaaabbbaa : At table 5 84 (3/2048) (7/4096) r5bbabaaaaabaaabbbaa := cutY (region := r5bbabaaaaabaaabbbaa) g5bbabaaaaabaaabbbaaa g5bbabaaaaabaaabbbaab
noncomputable def r5bbabaaaaabaaabbbab : Panel := {r5bbabaaaaabaaabbba with xl := r5bbabaaaaabaaabbba.xl.mid r5bbabaaaaabaaabbba.xr}
noncomputable def r5bbabaaaaabaaabbbaba : Panel := {r5bbabaaaaabaaabbbab with yr := r5bbabaaaaabaaabbbab.yl.mid r5bbabaaaaabaaabbbab.yr}
noncomputable def hg5bbabaaaaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbabaaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.S1499e80045ed2991.fees.valid (3/2048) (7/4096) r5bbabaaaaabaaabbbaba = true := by rw [panel_eq (a := r5bbabaaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGb.S1499e80045ed2991.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1499e80045ed2991.valid
theorem cents5bbabaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.S1499e80045ed2991.fees.pass 5 84 (select hg5bbabaaaaabaaabbbaba hw) (select vg5bbabaaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5bbabaaaaabaaabbbaba : At table 5 84 (3/2048) (7/4096) r5bbabaaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaabaaabbbaba hg5bbabaaaaabaaabbbaba vg5bbabaaaaabaaabbbaba cents5bbabaaaaabaaabbbaba
noncomputable def r5bbabaaaaabaaabbbabb : Panel := {r5bbabaaaaabaaabbbab with yl := r5bbabaaaaabaaabbbab.yl.mid r5bbabaaaaabaaabbbab.yr}
noncomputable def hg5bbabaaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[8,0,0,0]]
noncomputable def vg5bbabaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S729bd76dc3166cb3.fees.valid (3/2048) (7/4096) r5bbabaaaaabaaabbbabb = true := by rw [panel_eq (a := r5bbabaaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGb.S729bd76dc3166cb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S729bd76dc3166cb3.valid
theorem cents5bbabaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S729bd76dc3166cb3.fees.pass 5 84 (select hg5bbabaaaaabaaabbbabb hw) (select vg5bbabaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5bbabaaaaabaaabbbabb : At table 5 84 (3/2048) (7/4096) r5bbabaaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaabaaabbbabb hg5bbabaaaaabaaabbbabb vg5bbabaaaaabaaabbbabb cents5bbabaaaaabaaabbbabb
theorem g5bbabaaaaabaaabbbab : At table 5 84 (3/2048) (7/4096) r5bbabaaaaabaaabbbab := cutY (region := r5bbabaaaaabaaabbbab) g5bbabaaaaabaaabbbaba g5bbabaaaaabaaabbbabb
theorem g5bbabaaaaabaaabbba : At table 5 84 (3/2048) (7/4096) r5bbabaaaaabaaabbba := cutX (region := r5bbabaaaaabaaabbba) g5bbabaaaaabaaabbbaa g5bbabaaaaabaaabbbab
noncomputable def r5bbabaaaaabaaabbbb : Panel := {r5bbabaaaaabaaabbb with yl := r5bbabaaaaabaaabbb.yl.mid r5bbabaaaaabaaabbb.yr}
noncomputable def hg5bbabaaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.Sb852740429cb50e3.fees.valid (3/2048) (7/4096) r5bbabaaaaabaaabbbb = true := by rw [panel_eq (a := r5bbabaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.Sb852740429cb50e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb852740429cb50e3.valid
theorem cents5bbabaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.Sb852740429cb50e3.fees.pass 5 84 (select hg5bbabaaaaabaaabbbb hw) (select vg5bbabaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5bbabaaaaabaaabbbb : At table 5 84 (3/2048) (7/4096) r5bbabaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaabaaabbbb hg5bbabaaaaabaaabbbb vg5bbabaaaaabaaabbbb cents5bbabaaaaabaaabbbb
theorem g5bbabaaaaabaaabbb : At table 5 84 (3/2048) (7/4096) r5bbabaaaaabaaabbb := cutY (region := r5bbabaaaaabaaabbb) g5bbabaaaaabaaabbba g5bbabaaaaabaaabbbb
theorem g5bbabaaaaabaaabb : At table 5 84 (3/2048) (7/4096) r5bbabaaaaabaaabb := cutX (region := r5bbabaaaaabaaabb) g5bbabaaaaabaaabba g5bbabaaaaabaaabbb
theorem g5bbabaaaaabaaab : At table 5 84 (3/2048) (7/4096) r5bbabaaaaabaaab := cutY (region := r5bbabaaaaabaaab) g5bbabaaaaabaaaba g5bbabaaaaabaaabb
theorem g5bbabaaaaabaaa : At table 5 84 (3/2048) (7/4096) r5bbabaaaaabaaa := cutX (region := r5bbabaaaaabaaa) g5bbabaaaaabaaaa g5bbabaaaaabaaab
noncomputable def r5bbabaaaaabaab : Panel := {r5bbabaaaaabaa with yl := r5bbabaaaaabaa.yl.mid r5bbabaaaaabaa.yr}
noncomputable def hg5bbabaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaabaab : SqPack.T5.Cell19.CutGb.S6c9196338c5185a7.fees.valid (3/2048) (7/4096) r5bbabaaaaabaab = true := by rw [panel_eq (a := r5bbabaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S6c9196338c5185a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6c9196338c5185a7.valid
theorem cents5bbabaaaaabaab : SqPack.T5.Cell19.CutGb.S6c9196338c5185a7.fees.pass 5 84 (select hg5bbabaaaaabaab hw) (select vg5bbabaaaaabaab vw) = true := by decide +kernel
theorem g5bbabaaaaabaab : At table 5 84 (3/2048) (7/4096) r5bbabaaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaabaab hg5bbabaaaaabaab vg5bbabaaaaabaab cents5bbabaaaaabaab
theorem g5bbabaaaaabaa : At table 5 84 (3/2048) (7/4096) r5bbabaaaaabaa := cutY (region := r5bbabaaaaabaa) g5bbabaaaaabaaa g5bbabaaaaabaab
noncomputable def r5bbabaaaaabab : Panel := {r5bbabaaaaaba with xl := r5bbabaaaaaba.xl.mid r5bbabaaaaaba.xr}
noncomputable def r5bbabaaaaababa : Panel := {r5bbabaaaaabab with yr := r5bbabaaaaabab.yl.mid r5bbabaaaaabab.yr}
noncomputable def r5bbabaaaaababaa : Panel := {r5bbabaaaaababa with xr := r5bbabaaaaababa.xl.mid r5bbabaaaaababa.xr}
noncomputable def r5bbabaaaaababaaa : Panel := {r5bbabaaaaababaa with yr := r5bbabaaaaababaa.yl.mid r5bbabaaaaababaa.yr}
noncomputable def hg5bbabaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbabaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaababaaa : SqPack.T5.Cell19.CutGb.S8aa32a3cc8931040.fees.valid (3/2048) (7/4096) r5bbabaaaaababaaa = true := by rw [panel_eq (a := r5bbabaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S8aa32a3cc8931040.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8aa32a3cc8931040.valid
theorem cents5bbabaaaaababaaa : SqPack.T5.Cell19.CutGb.S8aa32a3cc8931040.fees.pass 5 84 (select hg5bbabaaaaababaaa hw) (select vg5bbabaaaaababaaa vw) = true := by decide +kernel
theorem g5bbabaaaaababaaa : At table 5 84 (3/2048) (7/4096) r5bbabaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaababaaa hg5bbabaaaaababaaa vg5bbabaaaaababaaa cents5bbabaaaaababaaa
noncomputable def r5bbabaaaaababaab : Panel := {r5bbabaaaaababaa with yl := r5bbabaaaaababaa.yl.mid r5bbabaaaaababaa.yr}
noncomputable def r5bbabaaaaababaaba : Panel := {r5bbabaaaaababaab with xr := r5bbabaaaaababaab.xl.mid r5bbabaaaaababaab.xr}
noncomputable def r5bbabaaaaababaabaa : Panel := {r5bbabaaaaababaaba with yr := r5bbabaaaaababaaba.yl.mid r5bbabaaaaababaaba.yr}
noncomputable def r5bbabaaaaababaabaaa : Panel := {r5bbabaaaaababaabaa with xr := r5bbabaaaaababaabaa.xl.mid r5bbabaaaaababaabaa.xr}
noncomputable def r5bbabaaaaababaabaaaa : Panel := {r5bbabaaaaababaabaaa with yr := r5bbabaaaaababaabaaa.yl.mid r5bbabaaaaababaabaaa.yr}
noncomputable def hg5bbabaaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbabaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S8e5408e5748612a0.fees.valid (3/2048) (7/4096) r5bbabaaaaababaabaaaa = true := by rw [panel_eq (a := r5bbabaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.S8e5408e5748612a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8e5408e5748612a0.valid
theorem cents5bbabaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S8e5408e5748612a0.fees.pass 5 84 (select hg5bbabaaaaababaabaaaa hw) (select vg5bbabaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5bbabaaaaababaabaaaa : At table 5 84 (3/2048) (7/4096) r5bbabaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaababaabaaaa hg5bbabaaaaababaabaaaa vg5bbabaaaaababaabaaaa cents5bbabaaaaababaabaaaa
noncomputable def r5bbabaaaaababaabaaab : Panel := {r5bbabaaaaababaabaaa with yl := r5bbabaaaaababaabaaa.yl.mid r5bbabaaaaababaabaaa.yr}
noncomputable def hg5bbabaaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[10,0]]
noncomputable def vg5bbabaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaababaabaaab : SqPack.T5.Cell19.CutGb.Sf939d540627e58c8.fees.valid (3/2048) (7/4096) r5bbabaaaaababaabaaab = true := by rw [panel_eq (a := r5bbabaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGb.Sf939d540627e58c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf939d540627e58c8.valid
theorem cents5bbabaaaaababaabaaab : SqPack.T5.Cell19.CutGb.Sf939d540627e58c8.fees.pass 5 84 (select hg5bbabaaaaababaabaaab hw) (select vg5bbabaaaaababaabaaab vw) = true := by decide +kernel
theorem g5bbabaaaaababaabaaab : At table 5 84 (3/2048) (7/4096) r5bbabaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaababaabaaab hg5bbabaaaaababaabaaab vg5bbabaaaaababaabaaab cents5bbabaaaaababaabaaab
theorem g5bbabaaaaababaabaaa : At table 5 84 (3/2048) (7/4096) r5bbabaaaaababaabaaa := cutY (region := r5bbabaaaaababaabaaa) g5bbabaaaaababaabaaaa g5bbabaaaaababaabaaab
noncomputable def r5bbabaaaaababaabaab : Panel := {r5bbabaaaaababaabaa with xl := r5bbabaaaaababaabaa.xl.mid r5bbabaaaaababaabaa.xr}
noncomputable def r5bbabaaaaababaabaaba : Panel := {r5bbabaaaaababaabaab with yr := r5bbabaaaaababaabaab.yl.mid r5bbabaaaaababaabaab.yr}
noncomputable def hg5bbabaaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbabaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaababaabaaba : SqPack.T5.Cell19.CutGb.Sbc0797df7cbd6e51.fees.valid (3/2048) (7/4096) r5bbabaaaaababaabaaba = true := by rw [panel_eq (a := r5bbabaaaaababaabaaba) (b := SqPack.T5.Cell19.CutGb.Sbc0797df7cbd6e51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbc0797df7cbd6e51.valid
theorem cents5bbabaaaaababaabaaba : SqPack.T5.Cell19.CutGb.Sbc0797df7cbd6e51.fees.pass 5 84 (select hg5bbabaaaaababaabaaba hw) (select vg5bbabaaaaababaabaaba vw) = true := by decide +kernel
theorem g5bbabaaaaababaabaaba : At table 5 84 (3/2048) (7/4096) r5bbabaaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaababaabaaba hg5bbabaaaaababaabaaba vg5bbabaaaaababaabaaba cents5bbabaaaaababaabaaba
noncomputable def r5bbabaaaaababaabaabb : Panel := {r5bbabaaaaababaabaab with yl := r5bbabaaaaababaabaab.yl.mid r5bbabaaaaababaabaab.yr}
noncomputable def hg5bbabaaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,8]]
noncomputable def vg5bbabaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaababaabaabb : SqPack.T5.Cell19.CutGb.S60547b929493dbaa.fees.valid (3/2048) (7/4096) r5bbabaaaaababaabaabb = true := by rw [panel_eq (a := r5bbabaaaaababaabaabb) (b := SqPack.T5.Cell19.CutGb.S60547b929493dbaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S60547b929493dbaa.valid
theorem cents5bbabaaaaababaabaabb : SqPack.T5.Cell19.CutGb.S60547b929493dbaa.fees.pass 5 84 (select hg5bbabaaaaababaabaabb hw) (select vg5bbabaaaaababaabaabb vw) = true := by decide +kernel
theorem g5bbabaaaaababaabaabb : At table 5 84 (3/2048) (7/4096) r5bbabaaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaababaabaabb hg5bbabaaaaababaabaabb vg5bbabaaaaababaabaabb cents5bbabaaaaababaabaabb
theorem g5bbabaaaaababaabaab : At table 5 84 (3/2048) (7/4096) r5bbabaaaaababaabaab := cutY (region := r5bbabaaaaababaabaab) g5bbabaaaaababaabaaba g5bbabaaaaababaabaabb
theorem g5bbabaaaaababaabaa : At table 5 84 (3/2048) (7/4096) r5bbabaaaaababaabaa := cutX (region := r5bbabaaaaababaabaa) g5bbabaaaaababaabaaa g5bbabaaaaababaabaab
noncomputable def r5bbabaaaaababaabab : Panel := {r5bbabaaaaababaaba with yl := r5bbabaaaaababaaba.yl.mid r5bbabaaaaababaaba.yr}
noncomputable def hg5bbabaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaababaabab : SqPack.T5.Cell19.CutGb.S64ff980c91fc14bb.fees.valid (3/2048) (7/4096) r5bbabaaaaababaabab = true := by rw [panel_eq (a := r5bbabaaaaababaabab) (b := SqPack.T5.Cell19.CutGb.S64ff980c91fc14bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S64ff980c91fc14bb.valid
theorem cents5bbabaaaaababaabab : SqPack.T5.Cell19.CutGb.S64ff980c91fc14bb.fees.pass 5 84 (select hg5bbabaaaaababaabab hw) (select vg5bbabaaaaababaabab vw) = true := by decide +kernel
theorem g5bbabaaaaababaabab : At table 5 84 (3/2048) (7/4096) r5bbabaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaababaabab hg5bbabaaaaababaabab vg5bbabaaaaababaabab cents5bbabaaaaababaabab
theorem g5bbabaaaaababaaba : At table 5 84 (3/2048) (7/4096) r5bbabaaaaababaaba := cutY (region := r5bbabaaaaababaaba) g5bbabaaaaababaabaa g5bbabaaaaababaabab
noncomputable def r5bbabaaaaababaabb : Panel := {r5bbabaaaaababaab with xl := r5bbabaaaaababaab.xl.mid r5bbabaaaaababaab.xr}
noncomputable def r5bbabaaaaababaabba : Panel := {r5bbabaaaaababaabb with yr := r5bbabaaaaababaabb.yl.mid r5bbabaaaaababaabb.yr}
noncomputable def hg5bbabaaaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5bbabaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaababaabba : SqPack.T5.Cell19.CutGb.S48c4f0ed5c80936d.fees.valid (3/2048) (7/4096) r5bbabaaaaababaabba = true := by rw [panel_eq (a := r5bbabaaaaababaabba) (b := SqPack.T5.Cell19.CutGb.S48c4f0ed5c80936d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S48c4f0ed5c80936d.valid
theorem cents5bbabaaaaababaabba : SqPack.T5.Cell19.CutGb.S48c4f0ed5c80936d.fees.pass 5 84 (select hg5bbabaaaaababaabba hw) (select vg5bbabaaaaababaabba vw) = true := by decide +kernel
theorem g5bbabaaaaababaabba : At table 5 84 (3/2048) (7/4096) r5bbabaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaababaabba hg5bbabaaaaababaabba vg5bbabaaaaababaabba cents5bbabaaaaababaabba
noncomputable def r5bbabaaaaababaabbb : Panel := {r5bbabaaaaababaabb with yl := r5bbabaaaaababaabb.yl.mid r5bbabaaaaababaabb.yr}
noncomputable def hg5bbabaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5bbabaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaababaabbb : SqPack.T5.Cell19.CutGb.S278022953dec4c52.fees.valid (3/2048) (7/4096) r5bbabaaaaababaabbb = true := by rw [panel_eq (a := r5bbabaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.S278022953dec4c52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S278022953dec4c52.valid
theorem cents5bbabaaaaababaabbb : SqPack.T5.Cell19.CutGb.S278022953dec4c52.fees.pass 5 84 (select hg5bbabaaaaababaabbb hw) (select vg5bbabaaaaababaabbb vw) = true := by decide +kernel
theorem g5bbabaaaaababaabbb : At table 5 84 (3/2048) (7/4096) r5bbabaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaababaabbb hg5bbabaaaaababaabbb vg5bbabaaaaababaabbb cents5bbabaaaaababaabbb
theorem g5bbabaaaaababaabb : At table 5 84 (3/2048) (7/4096) r5bbabaaaaababaabb := cutY (region := r5bbabaaaaababaabb) g5bbabaaaaababaabba g5bbabaaaaababaabbb
theorem g5bbabaaaaababaab : At table 5 84 (3/2048) (7/4096) r5bbabaaaaababaab := cutX (region := r5bbabaaaaababaab) g5bbabaaaaababaaba g5bbabaaaaababaabb
theorem g5bbabaaaaababaa : At table 5 84 (3/2048) (7/4096) r5bbabaaaaababaa := cutY (region := r5bbabaaaaababaa) g5bbabaaaaababaaa g5bbabaaaaababaab
noncomputable def r5bbabaaaaababab : Panel := {r5bbabaaaaababa with xl := r5bbabaaaaababa.xl.mid r5bbabaaaaababa.xr}
noncomputable def r5bbabaaaaabababa : Panel := {r5bbabaaaaababab with yr := r5bbabaaaaababab.yl.mid r5bbabaaaaababab.yr}
noncomputable def hg5bbabaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbabaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaabababa : SqPack.T5.Cell19.CutGb.S204eb858b4d9a5f2.fees.valid (3/2048) (7/4096) r5bbabaaaaabababa = true := by rw [panel_eq (a := r5bbabaaaaabababa) (b := SqPack.T5.Cell19.CutGb.S204eb858b4d9a5f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S204eb858b4d9a5f2.valid
theorem cents5bbabaaaaabababa : SqPack.T5.Cell19.CutGb.S204eb858b4d9a5f2.fees.pass 5 84 (select hg5bbabaaaaabababa hw) (select vg5bbabaaaaabababa vw) = true := by decide +kernel
theorem g5bbabaaaaabababa : At table 5 84 (3/2048) (7/4096) r5bbabaaaaabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaabababa hg5bbabaaaaabababa vg5bbabaaaaabababa cents5bbabaaaaabababa
noncomputable def r5bbabaaaaabababb : Panel := {r5bbabaaaaababab with yl := r5bbabaaaaababab.yl.mid r5bbabaaaaababab.yr}
noncomputable def r5bbabaaaaabababba : Panel := {r5bbabaaaaabababb with xr := r5bbabaaaaabababb.xl.mid r5bbabaaaaabababb.xr}
noncomputable def r5bbabaaaaabababbaa : Panel := {r5bbabaaaaabababba with yr := r5bbabaaaaabababba.yl.mid r5bbabaaaaabababba.yr}
noncomputable def hg5bbabaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbabaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaabababbaa : SqPack.T5.Cell19.CutGb.Sbc5d7f2029905760.fees.valid (3/2048) (7/4096) r5bbabaaaaabababbaa = true := by rw [panel_eq (a := r5bbabaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.Sbc5d7f2029905760.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbc5d7f2029905760.valid
theorem cents5bbabaaaaabababbaa : SqPack.T5.Cell19.CutGb.Sbc5d7f2029905760.fees.pass 5 84 (select hg5bbabaaaaabababbaa hw) (select vg5bbabaaaaabababbaa vw) = true := by decide +kernel
theorem g5bbabaaaaabababbaa : At table 5 84 (3/2048) (7/4096) r5bbabaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaabababbaa hg5bbabaaaaabababbaa vg5bbabaaaaabababbaa cents5bbabaaaaabababbaa
noncomputable def r5bbabaaaaabababbab : Panel := {r5bbabaaaaabababba with yl := r5bbabaaaaabababba.yl.mid r5bbabaaaaabababba.yr}
noncomputable def hg5bbabaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,0,0,0]]
noncomputable def vg5bbabaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaabababbab : SqPack.T5.Cell19.CutGb.S179fbd68bb301faa.fees.valid (3/2048) (7/4096) r5bbabaaaaabababbab = true := by rw [panel_eq (a := r5bbabaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.S179fbd68bb301faa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S179fbd68bb301faa.valid
theorem cents5bbabaaaaabababbab : SqPack.T5.Cell19.CutGb.S179fbd68bb301faa.fees.pass 5 84 (select hg5bbabaaaaabababbab hw) (select vg5bbabaaaaabababbab vw) = true := by decide +kernel
theorem g5bbabaaaaabababbab : At table 5 84 (3/2048) (7/4096) r5bbabaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaabababbab hg5bbabaaaaabababbab vg5bbabaaaaabababbab cents5bbabaaaaabababbab
theorem g5bbabaaaaabababba : At table 5 84 (3/2048) (7/4096) r5bbabaaaaabababba := cutY (region := r5bbabaaaaabababba) g5bbabaaaaabababbaa g5bbabaaaaabababbab
noncomputable def r5bbabaaaaabababbb : Panel := {r5bbabaaaaabababb with xl := r5bbabaaaaabababb.xl.mid r5bbabaaaaabababb.xr}
noncomputable def r5bbabaaaaabababbba : Panel := {r5bbabaaaaabababbb with yr := r5bbabaaaaabababbb.yl.mid r5bbabaaaaabababbb.yr}
noncomputable def hg5bbabaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbabaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaabababbba : SqPack.T5.Cell19.CutGb.Sccc5340f12bb43f1.fees.valid (3/2048) (7/4096) r5bbabaaaaabababbba = true := by rw [panel_eq (a := r5bbabaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.Sccc5340f12bb43f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sccc5340f12bb43f1.valid
theorem cents5bbabaaaaabababbba : SqPack.T5.Cell19.CutGb.Sccc5340f12bb43f1.fees.pass 5 84 (select hg5bbabaaaaabababbba hw) (select vg5bbabaaaaabababbba vw) = true := by decide +kernel
theorem g5bbabaaaaabababbba : At table 5 84 (3/2048) (7/4096) r5bbabaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaabababbba hg5bbabaaaaabababbba vg5bbabaaaaabababbba cents5bbabaaaaabababbba
noncomputable def r5bbabaaaaabababbbb : Panel := {r5bbabaaaaabababbb with yl := r5bbabaaaaabababbb.yl.mid r5bbabaaaaabababbb.yr}
noncomputable def hg5bbabaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,7,0]]
noncomputable def vg5bbabaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaabababbbb : SqPack.T5.Cell19.CutGb.Sa0f413fbf52cecac.fees.valid (3/2048) (7/4096) r5bbabaaaaabababbbb = true := by rw [panel_eq (a := r5bbabaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.Sa0f413fbf52cecac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa0f413fbf52cecac.valid
theorem cents5bbabaaaaabababbbb : SqPack.T5.Cell19.CutGb.Sa0f413fbf52cecac.fees.pass 5 84 (select hg5bbabaaaaabababbbb hw) (select vg5bbabaaaaabababbbb vw) = true := by decide +kernel
theorem g5bbabaaaaabababbbb : At table 5 84 (3/2048) (7/4096) r5bbabaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaabababbbb hg5bbabaaaaabababbbb vg5bbabaaaaabababbbb cents5bbabaaaaabababbbb
theorem g5bbabaaaaabababbb : At table 5 84 (3/2048) (7/4096) r5bbabaaaaabababbb := cutY (region := r5bbabaaaaabababbb) g5bbabaaaaabababbba g5bbabaaaaabababbbb
theorem g5bbabaaaaabababb : At table 5 84 (3/2048) (7/4096) r5bbabaaaaabababb := cutX (region := r5bbabaaaaabababb) g5bbabaaaaabababba g5bbabaaaaabababbb
theorem g5bbabaaaaababab : At table 5 84 (3/2048) (7/4096) r5bbabaaaaababab := cutY (region := r5bbabaaaaababab) g5bbabaaaaabababa g5bbabaaaaabababb
theorem g5bbabaaaaababa : At table 5 84 (3/2048) (7/4096) r5bbabaaaaababa := cutX (region := r5bbabaaaaababa) g5bbabaaaaababaa g5bbabaaaaababab
noncomputable def r5bbabaaaaababb : Panel := {r5bbabaaaaabab with yl := r5bbabaaaaabab.yl.mid r5bbabaaaaabab.yr}
noncomputable def hg5bbabaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaababb : SqPack.T5.Cell19.CutGb.S3b0b466cc2320a53.fees.valid (3/2048) (7/4096) r5bbabaaaaababb = true := by rw [panel_eq (a := r5bbabaaaaababb) (b := SqPack.T5.Cell19.CutGb.S3b0b466cc2320a53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3b0b466cc2320a53.valid
theorem cents5bbabaaaaababb : SqPack.T5.Cell19.CutGb.S3b0b466cc2320a53.fees.pass 5 84 (select hg5bbabaaaaababb hw) (select vg5bbabaaaaababb vw) = true := by decide +kernel
theorem g5bbabaaaaababb : At table 5 84 (3/2048) (7/4096) r5bbabaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaababb hg5bbabaaaaababb vg5bbabaaaaababb cents5bbabaaaaababb
theorem g5bbabaaaaabab : At table 5 84 (3/2048) (7/4096) r5bbabaaaaabab := cutY (region := r5bbabaaaaabab) g5bbabaaaaababa g5bbabaaaaababb
theorem g5bbabaaaaaba : At table 5 84 (3/2048) (7/4096) r5bbabaaaaaba := cutX (region := r5bbabaaaaaba) g5bbabaaaaabaa g5bbabaaaaabab
noncomputable def r5bbabaaaaabb : Panel := {r5bbabaaaaab with yl := r5bbabaaaaab.yl.mid r5bbabaaaaab.yr}
noncomputable def r5bbabaaaaabba : Panel := {r5bbabaaaaabb with xr := r5bbabaaaaabb.xl.mid r5bbabaaaaabb.xr}
noncomputable def r5bbabaaaaabbaa : Panel := {r5bbabaaaaabba with yr := r5bbabaaaaabba.yl.mid r5bbabaaaaabba.yr}
noncomputable def hg5bbabaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaabbaa : SqPack.T5.Cell19.CutGb.S385d5ffdb65445fb.fees.valid (3/2048) (7/4096) r5bbabaaaaabbaa = true := by rw [panel_eq (a := r5bbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGb.S385d5ffdb65445fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S385d5ffdb65445fb.valid
theorem cents5bbabaaaaabbaa : SqPack.T5.Cell19.CutGb.S385d5ffdb65445fb.fees.pass 5 84 (select hg5bbabaaaaabbaa hw) (select vg5bbabaaaaabbaa vw) = true := by decide +kernel
theorem g5bbabaaaaabbaa : At table 5 84 (3/2048) (7/4096) r5bbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaabbaa hg5bbabaaaaabbaa vg5bbabaaaaabbaa cents5bbabaaaaabbaa
noncomputable def r5bbabaaaaabbab : Panel := {r5bbabaaaaabba with yl := r5bbabaaaaabba.yl.mid r5bbabaaaaabba.yr}
noncomputable def r5bbabaaaaabbaba : Panel := {r5bbabaaaaabbab with xr := r5bbabaaaaabbab.xl.mid r5bbabaaaaabbab.xr}
noncomputable def r5bbabaaaaabbabaa : Panel := {r5bbabaaaaabbaba with yr := r5bbabaaaaabbaba.yl.mid r5bbabaaaaabbaba.yr}
noncomputable def hg5bbabaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaabbabaa : SqPack.T5.Cell19.CutGb.Sf0260cc6a8561c68.fees.valid (3/2048) (7/4096) r5bbabaaaaabbabaa = true := by rw [panel_eq (a := r5bbabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGb.Sf0260cc6a8561c68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf0260cc6a8561c68.valid
theorem cents5bbabaaaaabbabaa : SqPack.T5.Cell19.CutGb.Sf0260cc6a8561c68.fees.pass 5 84 (select hg5bbabaaaaabbabaa hw) (select vg5bbabaaaaabbabaa vw) = true := by decide +kernel
theorem g5bbabaaaaabbabaa : At table 5 84 (3/2048) (7/4096) r5bbabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaabbabaa hg5bbabaaaaabbabaa vg5bbabaaaaabbabaa cents5bbabaaaaabbabaa
noncomputable def r5bbabaaaaabbabab : Panel := {r5bbabaaaaabbaba with yl := r5bbabaaaaabbaba.yl.mid r5bbabaaaaabbaba.yr}
noncomputable def r5bbabaaaaabbababa : Panel := {r5bbabaaaaabbabab with xr := r5bbabaaaaabbabab.xl.mid r5bbabaaaaabbabab.xr}
noncomputable def r5bbabaaaaabbababaa : Panel := {r5bbabaaaaabbababa with yr := r5bbabaaaaabbababa.yl.mid r5bbabaaaaabbababa.yr}
noncomputable def hg5bbabaaaaabbababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaabbababaa : SqPack.T5.Cell19.CutGb.Saab22ec7a46fa678.fees.valid (3/2048) (7/4096) r5bbabaaaaabbababaa = true := by rw [panel_eq (a := r5bbabaaaaabbababaa) (b := SqPack.T5.Cell19.CutGb.Saab22ec7a46fa678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saab22ec7a46fa678.valid
theorem cents5bbabaaaaabbababaa : SqPack.T5.Cell19.CutGb.Saab22ec7a46fa678.fees.pass 5 84 (select hg5bbabaaaaabbababaa hw) (select vg5bbabaaaaabbababaa vw) = true := by decide +kernel
theorem g5bbabaaaaabbababaa : At table 5 84 (3/2048) (7/4096) r5bbabaaaaabbababaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaabbababaa hg5bbabaaaaabbababaa vg5bbabaaaaabbababaa cents5bbabaaaaabbababaa
noncomputable def r5bbabaaaaabbababab : Panel := {r5bbabaaaaabbababa with yl := r5bbabaaaaabbababa.yl.mid r5bbabaaaaabbababa.yr}
noncomputable def hg5bbabaaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaabbababab : SqPack.T5.Cell19.CutGb.S0536ccd478438855.fees.valid (3/2048) (7/4096) r5bbabaaaaabbababab = true := by rw [panel_eq (a := r5bbabaaaaabbababab) (b := SqPack.T5.Cell19.CutGb.S0536ccd478438855.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0536ccd478438855.valid
theorem cents5bbabaaaaabbababab : SqPack.T5.Cell19.CutGb.S0536ccd478438855.fees.pass 5 84 (select hg5bbabaaaaabbababab hw) (select vg5bbabaaaaabbababab vw) = true := by decide +kernel
theorem g5bbabaaaaabbababab : At table 5 84 (3/2048) (7/4096) r5bbabaaaaabbababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaabbababab hg5bbabaaaaabbababab vg5bbabaaaaabbababab cents5bbabaaaaabbababab
theorem g5bbabaaaaabbababa : At table 5 84 (3/2048) (7/4096) r5bbabaaaaabbababa := cutY (region := r5bbabaaaaabbababa) g5bbabaaaaabbababaa g5bbabaaaaabbababab
noncomputable def r5bbabaaaaabbababb : Panel := {r5bbabaaaaabbabab with xl := r5bbabaaaaabbabab.xl.mid r5bbabaaaaabbabab.xr}
noncomputable def r5bbabaaaaabbababba : Panel := {r5bbabaaaaabbababb with yr := r5bbabaaaaabbababb.yl.mid r5bbabaaaaabbababb.yr}
noncomputable def hg5bbabaaaaabbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaabbababba : SqPack.T5.Cell19.CutGb.Sa4d3b0a2a43b0b51.fees.valid (3/2048) (7/4096) r5bbabaaaaabbababba = true := by rw [panel_eq (a := r5bbabaaaaabbababba) (b := SqPack.T5.Cell19.CutGb.Sa4d3b0a2a43b0b51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa4d3b0a2a43b0b51.valid
theorem cents5bbabaaaaabbababba : SqPack.T5.Cell19.CutGb.Sa4d3b0a2a43b0b51.fees.pass 5 84 (select hg5bbabaaaaabbababba hw) (select vg5bbabaaaaabbababba vw) = true := by decide +kernel
theorem g5bbabaaaaabbababba : At table 5 84 (3/2048) (7/4096) r5bbabaaaaabbababba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaabbababba hg5bbabaaaaabbababba vg5bbabaaaaabbababba cents5bbabaaaaabbababba
noncomputable def r5bbabaaaaabbababbb : Panel := {r5bbabaaaaabbababb with yl := r5bbabaaaaabbababb.yl.mid r5bbabaaaaabbababb.yr}
noncomputable def hg5bbabaaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaabbababbb : SqPack.T5.Cell19.CutGb.Sca0bb8b29de3421c.fees.valid (3/2048) (7/4096) r5bbabaaaaabbababbb = true := by rw [panel_eq (a := r5bbabaaaaabbababbb) (b := SqPack.T5.Cell19.CutGb.Sca0bb8b29de3421c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sca0bb8b29de3421c.valid
theorem cents5bbabaaaaabbababbb : SqPack.T5.Cell19.CutGb.Sca0bb8b29de3421c.fees.pass 5 84 (select hg5bbabaaaaabbababbb hw) (select vg5bbabaaaaabbababbb vw) = true := by decide +kernel
theorem g5bbabaaaaabbababbb : At table 5 84 (3/2048) (7/4096) r5bbabaaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaabbababbb hg5bbabaaaaabbababbb vg5bbabaaaaabbababbb cents5bbabaaaaabbababbb
theorem g5bbabaaaaabbababb : At table 5 84 (3/2048) (7/4096) r5bbabaaaaabbababb := cutY (region := r5bbabaaaaabbababb) g5bbabaaaaabbababba g5bbabaaaaabbababbb
theorem g5bbabaaaaabbabab : At table 5 84 (3/2048) (7/4096) r5bbabaaaaabbabab := cutX (region := r5bbabaaaaabbabab) g5bbabaaaaabbababa g5bbabaaaaabbababb
theorem g5bbabaaaaabbaba : At table 5 84 (3/2048) (7/4096) r5bbabaaaaabbaba := cutY (region := r5bbabaaaaabbaba) g5bbabaaaaabbabaa g5bbabaaaaabbabab
noncomputable def r5bbabaaaaabbabb : Panel := {r5bbabaaaaabbab with xl := r5bbabaaaaabbab.xl.mid r5bbabaaaaabbab.xr}
noncomputable def r5bbabaaaaabbabba : Panel := {r5bbabaaaaabbabb with yr := r5bbabaaaaabbabb.yl.mid r5bbabaaaaabbabb.yr}
noncomputable def hg5bbabaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaabbabba : SqPack.T5.Cell19.CutGb.S31f4ee77eef54a44.fees.valid (3/2048) (7/4096) r5bbabaaaaabbabba = true := by rw [panel_eq (a := r5bbabaaaaabbabba) (b := SqPack.T5.Cell19.CutGb.S31f4ee77eef54a44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S31f4ee77eef54a44.valid
theorem cents5bbabaaaaabbabba : SqPack.T5.Cell19.CutGb.S31f4ee77eef54a44.fees.pass 5 84 (select hg5bbabaaaaabbabba hw) (select vg5bbabaaaaabbabba vw) = true := by decide +kernel
theorem g5bbabaaaaabbabba : At table 5 84 (3/2048) (7/4096) r5bbabaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaabbabba hg5bbabaaaaabbabba vg5bbabaaaaabbabba cents5bbabaaaaabbabba
noncomputable def r5bbabaaaaabbabbb : Panel := {r5bbabaaaaabbabb with yl := r5bbabaaaaabbabb.yl.mid r5bbabaaaaabbabb.yr}
noncomputable def r5bbabaaaaabbabbba : Panel := {r5bbabaaaaabbabbb with xr := r5bbabaaaaabbabbb.xl.mid r5bbabaaaaabbabbb.xr}
noncomputable def r5bbabaaaaabbabbbaa : Panel := {r5bbabaaaaabbabbba with yr := r5bbabaaaaabbabbba.yl.mid r5bbabaaaaabbabbba.yr}
noncomputable def hg5bbabaaaaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaabbabbbaa : SqPack.T5.Cell19.CutGb.S82b868131fa400ec.fees.valid (3/2048) (7/4096) r5bbabaaaaabbabbbaa = true := by rw [panel_eq (a := r5bbabaaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGb.S82b868131fa400ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S82b868131fa400ec.valid
theorem cents5bbabaaaaabbabbbaa : SqPack.T5.Cell19.CutGb.S82b868131fa400ec.fees.pass 5 84 (select hg5bbabaaaaabbabbbaa hw) (select vg5bbabaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5bbabaaaaabbabbbaa : At table 5 84 (3/2048) (7/4096) r5bbabaaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaabbabbbaa hg5bbabaaaaabbabbbaa vg5bbabaaaaabbabbbaa cents5bbabaaaaabbabbbaa
noncomputable def r5bbabaaaaabbabbbab : Panel := {r5bbabaaaaabbabbba with yl := r5bbabaaaaabbabbba.yl.mid r5bbabaaaaabbabbba.yr}
noncomputable def hg5bbabaaaaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaabbabbbab : SqPack.T5.Cell19.CutGb.S1e276a4527a1429c.fees.valid (3/2048) (7/4096) r5bbabaaaaabbabbbab = true := by rw [panel_eq (a := r5bbabaaaaabbabbbab) (b := SqPack.T5.Cell19.CutGb.S1e276a4527a1429c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1e276a4527a1429c.valid
theorem cents5bbabaaaaabbabbbab : SqPack.T5.Cell19.CutGb.S1e276a4527a1429c.fees.pass 5 84 (select hg5bbabaaaaabbabbbab hw) (select vg5bbabaaaaabbabbbab vw) = true := by decide +kernel
theorem g5bbabaaaaabbabbbab : At table 5 84 (3/2048) (7/4096) r5bbabaaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaabbabbbab hg5bbabaaaaabbabbbab vg5bbabaaaaabbabbbab cents5bbabaaaaabbabbbab
theorem g5bbabaaaaabbabbba : At table 5 84 (3/2048) (7/4096) r5bbabaaaaabbabbba := cutY (region := r5bbabaaaaabbabbba) g5bbabaaaaabbabbbaa g5bbabaaaaabbabbbab
noncomputable def r5bbabaaaaabbabbbb : Panel := {r5bbabaaaaabbabbb with xl := r5bbabaaaaabbabbb.xl.mid r5bbabaaaaabbabbb.xr}
noncomputable def r5bbabaaaaabbabbbba : Panel := {r5bbabaaaaabbabbbb with yr := r5bbabaaaaabbabbbb.yl.mid r5bbabaaaaabbabbbb.yr}
noncomputable def hg5bbabaaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaabbabbbba : SqPack.T5.Cell19.CutGb.Scded4964c2dabdab.fees.valid (3/2048) (7/4096) r5bbabaaaaabbabbbba = true := by rw [panel_eq (a := r5bbabaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGb.Scded4964c2dabdab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scded4964c2dabdab.valid
theorem cents5bbabaaaaabbabbbba : SqPack.T5.Cell19.CutGb.Scded4964c2dabdab.fees.pass 5 84 (select hg5bbabaaaaabbabbbba hw) (select vg5bbabaaaaabbabbbba vw) = true := by decide +kernel
theorem g5bbabaaaaabbabbbba : At table 5 84 (3/2048) (7/4096) r5bbabaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaabbabbbba hg5bbabaaaaabbabbbba vg5bbabaaaaabbabbbba cents5bbabaaaaabbabbbba
noncomputable def r5bbabaaaaabbabbbbb : Panel := {r5bbabaaaaabbabbbb with yl := r5bbabaaaaabbabbbb.yl.mid r5bbabaaaaabbabbbb.yr}
noncomputable def hg5bbabaaaaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaabbabbbbb : SqPack.T5.Cell19.CutGb.Sc4954da4af296ea3.fees.valid (3/2048) (7/4096) r5bbabaaaaabbabbbbb = true := by rw [panel_eq (a := r5bbabaaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGb.Sc4954da4af296ea3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc4954da4af296ea3.valid
theorem cents5bbabaaaaabbabbbbb : SqPack.T5.Cell19.CutGb.Sc4954da4af296ea3.fees.pass 5 84 (select hg5bbabaaaaabbabbbbb hw) (select vg5bbabaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5bbabaaaaabbabbbbb : At table 5 84 (3/2048) (7/4096) r5bbabaaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaabbabbbbb hg5bbabaaaaabbabbbbb vg5bbabaaaaabbabbbbb cents5bbabaaaaabbabbbbb
theorem g5bbabaaaaabbabbbb : At table 5 84 (3/2048) (7/4096) r5bbabaaaaabbabbbb := cutY (region := r5bbabaaaaabbabbbb) g5bbabaaaaabbabbbba g5bbabaaaaabbabbbbb
theorem g5bbabaaaaabbabbb : At table 5 84 (3/2048) (7/4096) r5bbabaaaaabbabbb := cutX (region := r5bbabaaaaabbabbb) g5bbabaaaaabbabbba g5bbabaaaaabbabbbb
theorem g5bbabaaaaabbabb : At table 5 84 (3/2048) (7/4096) r5bbabaaaaabbabb := cutY (region := r5bbabaaaaabbabb) g5bbabaaaaabbabba g5bbabaaaaabbabbb
theorem g5bbabaaaaabbab : At table 5 84 (3/2048) (7/4096) r5bbabaaaaabbab := cutX (region := r5bbabaaaaabbab) g5bbabaaaaabbaba g5bbabaaaaabbabb
theorem g5bbabaaaaabba : At table 5 84 (3/2048) (7/4096) r5bbabaaaaabba := cutY (region := r5bbabaaaaabba) g5bbabaaaaabbaa g5bbabaaaaabbab
noncomputable def r5bbabaaaaabbb : Panel := {r5bbabaaaaabb with xl := r5bbabaaaaabb.xl.mid r5bbabaaaaabb.xr}
noncomputable def hg5bbabaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaabbb : SqPack.T5.Cell19.CutGb.S28d36cc93942846e.fees.valid (3/2048) (7/4096) r5bbabaaaaabbb = true := by rw [panel_eq (a := r5bbabaaaaabbb) (b := SqPack.T5.Cell19.CutGb.S28d36cc93942846e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S28d36cc93942846e.valid
theorem cents5bbabaaaaabbb : SqPack.T5.Cell19.CutGb.S28d36cc93942846e.fees.pass 5 84 (select hg5bbabaaaaabbb hw) (select vg5bbabaaaaabbb vw) = true := by decide +kernel
theorem g5bbabaaaaabbb : At table 5 84 (3/2048) (7/4096) r5bbabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaabbb hg5bbabaaaaabbb vg5bbabaaaaabbb cents5bbabaaaaabbb
theorem g5bbabaaaaabb : At table 5 84 (3/2048) (7/4096) r5bbabaaaaabb := cutX (region := r5bbabaaaaabb) g5bbabaaaaabba g5bbabaaaaabbb
theorem g5bbabaaaaab : At table 5 84 (3/2048) (7/4096) r5bbabaaaaab := cutY (region := r5bbabaaaaab) g5bbabaaaaaba g5bbabaaaaabb
#print axioms g5bbabaaaaab
end SqPack.T5.Cell19.Cut5N84B0
