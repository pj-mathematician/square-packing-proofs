import SqPack.T5.Cell19.Cut5N84B0Frame6
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb959
import SqPack.T5.Cell19.CutGb960
import SqPack.T5.Cell19.CutGb961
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
noncomputable def r5bbabbaaaab : Panel := {r5bbabbaaaa with xl := r5bbabbaaaa.xl.mid r5bbabbaaaa.xr}
noncomputable def r5bbabbaaaaba : Panel := {r5bbabbaaaab with yr := r5bbabbaaaab.yl.mid r5bbabbaaaab.yr}
noncomputable def r5bbabbaaaabaa : Panel := {r5bbabbaaaaba with xr := r5bbabbaaaaba.xl.mid r5bbabbaaaaba.xr}
noncomputable def r5bbabbaaaabaaa : Panel := {r5bbabbaaaabaa with yr := r5bbabbaaaabaa.yl.mid r5bbabbaaaabaa.yr}
noncomputable def r5bbabbaaaabaaaa : Panel := {r5bbabbaaaabaaa with xr := r5bbabbaaaabaaa.xl.mid r5bbabbaaaabaaa.xr}
noncomputable def r5bbabbaaaabaaaaa : Panel := {r5bbabbaaaabaaaa with yr := r5bbabbaaaabaaaa.yl.mid r5bbabbaaaabaaaa.yr}
noncomputable def hg5bbabbaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5bbabbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaabaaaaa : SqPack.T5.Cell19.CutGb.S9a46218472febf3d.fees.valid (7/4096) (1/512) r5bbabbaaaabaaaaa = true := by rw [panel_eq (a := r5bbabbaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.S9a46218472febf3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9a46218472febf3d.valid
theorem cents5bbabbaaaabaaaaa : SqPack.T5.Cell19.CutGb.S9a46218472febf3d.fees.pass 5 84 (select hg5bbabbaaaabaaaaa hw) (select vg5bbabbaaaabaaaaa vw) = true := by decide +kernel
theorem g5bbabbaaaabaaaaa : At table 5 84 (7/4096) (1/512) r5bbabbaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaabaaaaa hg5bbabbaaaabaaaaa vg5bbabbaaaabaaaaa cents5bbabbaaaabaaaaa
noncomputable def r5bbabbaaaabaaaab : Panel := {r5bbabbaaaabaaaa with yl := r5bbabbaaaabaaaa.yl.mid r5bbabbaaaabaaaa.yr}
noncomputable def hg5bbabbaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5bbabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaabaaaab : SqPack.T5.Cell19.CutGb.S9cee81c256fa429c.fees.valid (7/4096) (1/512) r5bbabbaaaabaaaab = true := by rw [panel_eq (a := r5bbabbaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S9cee81c256fa429c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9cee81c256fa429c.valid
theorem cents5bbabbaaaabaaaab : SqPack.T5.Cell19.CutGb.S9cee81c256fa429c.fees.pass 5 84 (select hg5bbabbaaaabaaaab hw) (select vg5bbabbaaaabaaaab vw) = true := by decide +kernel
theorem g5bbabbaaaabaaaab : At table 5 84 (7/4096) (1/512) r5bbabbaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaabaaaab hg5bbabbaaaabaaaab vg5bbabbaaaabaaaab cents5bbabbaaaabaaaab
theorem g5bbabbaaaabaaaa : At table 5 84 (7/4096) (1/512) r5bbabbaaaabaaaa := cutY (region := r5bbabbaaaabaaaa) g5bbabbaaaabaaaaa g5bbabbaaaabaaaab
noncomputable def r5bbabbaaaabaaab : Panel := {r5bbabbaaaabaaa with xl := r5bbabbaaaabaaa.xl.mid r5bbabbaaaabaaa.xr}
noncomputable def r5bbabbaaaabaaaba : Panel := {r5bbabbaaaabaaab with yr := r5bbabbaaaabaaab.yl.mid r5bbabbaaaabaaab.yr}
noncomputable def hg5bbabbaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaabaaaba : SqPack.T5.Cell19.CutGb.Sa5bb30016719c453.fees.valid (7/4096) (1/512) r5bbabbaaaabaaaba = true := by rw [panel_eq (a := r5bbabbaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.Sa5bb30016719c453.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa5bb30016719c453.valid
theorem cents5bbabbaaaabaaaba : SqPack.T5.Cell19.CutGb.Sa5bb30016719c453.fees.pass 5 84 (select hg5bbabbaaaabaaaba hw) (select vg5bbabbaaaabaaaba vw) = true := by decide +kernel
theorem g5bbabbaaaabaaaba : At table 5 84 (7/4096) (1/512) r5bbabbaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaabaaaba hg5bbabbaaaabaaaba vg5bbabbaaaabaaaba cents5bbabbaaaabaaaba
noncomputable def r5bbabbaaaabaaabb : Panel := {r5bbabbaaaabaaab with yl := r5bbabbaaaabaaab.yl.mid r5bbabbaaaabaaab.yr}
noncomputable def r5bbabbaaaabaaabba : Panel := {r5bbabbaaaabaaabb with xr := r5bbabbaaaabaaabb.xl.mid r5bbabbaaaabaaabb.xr}
noncomputable def r5bbabbaaaabaaabbaa : Panel := {r5bbabbaaaabaaabba with yr := r5bbabbaaaabaaabba.yl.mid r5bbabbaaaabaaabba.yr}
noncomputable def r5bbabbaaaabaaabbaaa : Panel := {r5bbabbaaaabaaabbaa with xr := r5bbabbaaaabaaabbaa.xl.mid r5bbabbaaaabaaabbaa.xr}
noncomputable def hg5bbabbaaaabaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,7,0]]
noncomputable def vg5bbabbaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaabaaabbaaa : SqPack.T5.Cell19.CutGb.S0e96b7d776ff86ff.fees.valid (7/4096) (1/512) r5bbabbaaaabaaabbaaa = true := by rw [panel_eq (a := r5bbabbaaaabaaabbaaa) (b := SqPack.T5.Cell19.CutGb.S0e96b7d776ff86ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0e96b7d776ff86ff.valid
theorem cents5bbabbaaaabaaabbaaa : SqPack.T5.Cell19.CutGb.S0e96b7d776ff86ff.fees.pass 5 84 (select hg5bbabbaaaabaaabbaaa hw) (select vg5bbabbaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5bbabbaaaabaaabbaaa : At table 5 84 (7/4096) (1/512) r5bbabbaaaabaaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaabaaabbaaa hg5bbabbaaaabaaabbaaa vg5bbabbaaaabaaabbaaa cents5bbabbaaaabaaabbaaa
noncomputable def r5bbabbaaaabaaabbaab : Panel := {r5bbabbaaaabaaabbaa with xl := r5bbabbaaaabaaabbaa.xl.mid r5bbabbaaaabaaabbaa.xr}
noncomputable def r5bbabbaaaabaaabbaaba : Panel := {r5bbabbaaaabaaabbaab with yr := r5bbabbaaaabaaabbaab.yl.mid r5bbabbaaaabaaabbaab.yr}
noncomputable def hg5bbabbaaaabaaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5bbabbaaaabaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaabaaabbaaba : SqPack.T5.Cell19.CutGb.Saff2d1d001a4294e.fees.valid (7/4096) (1/512) r5bbabbaaaabaaabbaaba = true := by rw [panel_eq (a := r5bbabbaaaabaaabbaaba) (b := SqPack.T5.Cell19.CutGb.Saff2d1d001a4294e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saff2d1d001a4294e.valid
theorem cents5bbabbaaaabaaabbaaba : SqPack.T5.Cell19.CutGb.Saff2d1d001a4294e.fees.pass 5 84 (select hg5bbabbaaaabaaabbaaba hw) (select vg5bbabbaaaabaaabbaaba vw) = true := by decide +kernel
theorem g5bbabbaaaabaaabbaaba : At table 5 84 (7/4096) (1/512) r5bbabbaaaabaaabbaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaabaaabbaaba hg5bbabbaaaabaaabbaaba vg5bbabbaaaabaaabbaaba cents5bbabbaaaabaaabbaaba
noncomputable def r5bbabbaaaabaaabbaabb : Panel := {r5bbabbaaaabaaabbaab with yl := r5bbabbaaaabaaabbaab.yl.mid r5bbabbaaaabaaabbaab.yr}
noncomputable def hg5bbabbaaaabaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5bbabbaaaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaabaaabbaabb : SqPack.T5.Cell19.CutGb.S52e8196c70606cc2.fees.valid (7/4096) (1/512) r5bbabbaaaabaaabbaabb = true := by rw [panel_eq (a := r5bbabbaaaabaaabbaabb) (b := SqPack.T5.Cell19.CutGb.S52e8196c70606cc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S52e8196c70606cc2.valid
theorem cents5bbabbaaaabaaabbaabb : SqPack.T5.Cell19.CutGb.S52e8196c70606cc2.fees.pass 5 84 (select hg5bbabbaaaabaaabbaabb hw) (select vg5bbabbaaaabaaabbaabb vw) = true := by decide +kernel
theorem g5bbabbaaaabaaabbaabb : At table 5 84 (7/4096) (1/512) r5bbabbaaaabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaabaaabbaabb hg5bbabbaaaabaaabbaabb vg5bbabbaaaabaaabbaabb cents5bbabbaaaabaaabbaabb
theorem g5bbabbaaaabaaabbaab : At table 5 84 (7/4096) (1/512) r5bbabbaaaabaaabbaab := cutY (region := r5bbabbaaaabaaabbaab) g5bbabbaaaabaaabbaaba g5bbabbaaaabaaabbaabb
theorem g5bbabbaaaabaaabbaa : At table 5 84 (7/4096) (1/512) r5bbabbaaaabaaabbaa := cutX (region := r5bbabbaaaabaaabbaa) g5bbabbaaaabaaabbaaa g5bbabbaaaabaaabbaab
noncomputable def r5bbabbaaaabaaabbab : Panel := {r5bbabbaaaabaaabba with yl := r5bbabbaaaabaaabba.yl.mid r5bbabbaaaabaaabba.yr}
noncomputable def hg5bbabbaaaabaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaabaaabbab : SqPack.T5.Cell19.CutGb.Sbb68212f906a9391.fees.valid (7/4096) (1/512) r5bbabbaaaabaaabbab = true := by rw [panel_eq (a := r5bbabbaaaabaaabbab) (b := SqPack.T5.Cell19.CutGb.Sbb68212f906a9391.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbb68212f906a9391.valid
theorem cents5bbabbaaaabaaabbab : SqPack.T5.Cell19.CutGb.Sbb68212f906a9391.fees.pass 5 84 (select hg5bbabbaaaabaaabbab hw) (select vg5bbabbaaaabaaabbab vw) = true := by decide +kernel
theorem g5bbabbaaaabaaabbab : At table 5 84 (7/4096) (1/512) r5bbabbaaaabaaabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaabaaabbab hg5bbabbaaaabaaabbab vg5bbabbaaaabaaabbab cents5bbabbaaaabaaabbab
theorem g5bbabbaaaabaaabba : At table 5 84 (7/4096) (1/512) r5bbabbaaaabaaabba := cutY (region := r5bbabbaaaabaaabba) g5bbabbaaaabaaabbaa g5bbabbaaaabaaabbab
noncomputable def r5bbabbaaaabaaabbb : Panel := {r5bbabbaaaabaaabb with xl := r5bbabbaaaabaaabb.xl.mid r5bbabbaaaabaaabb.xr}
noncomputable def r5bbabbaaaabaaabbba : Panel := {r5bbabbaaaabaaabbb with yr := r5bbabbaaaabaaabbb.yl.mid r5bbabbaaaabaaabbb.yr}
noncomputable def r5bbabbaaaabaaabbbaa : Panel := {r5bbabbaaaabaaabbba with xr := r5bbabbaaaabaaabbba.xl.mid r5bbabbaaaabaaabbba.xr}
noncomputable def r5bbabbaaaabaaabbbaaa : Panel := {r5bbabbaaaabaaabbbaa with yr := r5bbabbaaaabaaabbbaa.yl.mid r5bbabbaaaabaaabbbaa.yr}
noncomputable def hg5bbabbaaaabaaabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbabbaaaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaabaaabbbaaa : SqPack.T5.Cell19.CutGb.S007427ef1760256d.fees.valid (7/4096) (1/512) r5bbabbaaaabaaabbbaaa = true := by rw [panel_eq (a := r5bbabbaaaabaaabbbaaa) (b := SqPack.T5.Cell19.CutGb.S007427ef1760256d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S007427ef1760256d.valid
theorem cents5bbabbaaaabaaabbbaaa : SqPack.T5.Cell19.CutGb.S007427ef1760256d.fees.pass 5 84 (select hg5bbabbaaaabaaabbbaaa hw) (select vg5bbabbaaaabaaabbbaaa vw) = true := by decide +kernel
theorem g5bbabbaaaabaaabbbaaa : At table 5 84 (7/4096) (1/512) r5bbabbaaaabaaabbbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaabaaabbbaaa hg5bbabbaaaabaaabbbaaa vg5bbabbaaaabaaabbbaaa cents5bbabbaaaabaaabbbaaa
noncomputable def r5bbabbaaaabaaabbbaab : Panel := {r5bbabbaaaabaaabbbaa with yl := r5bbabbaaaabaaabbbaa.yl.mid r5bbabbaaaabaaabbbaa.yr}
noncomputable def hg5bbabbaaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[7,0,0,0,0]]
noncomputable def vg5bbabbaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.Sfeb6565fa7b6b088.fees.valid (7/4096) (1/512) r5bbabbaaaabaaabbbaab = true := by rw [panel_eq (a := r5bbabbaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGb.Sfeb6565fa7b6b088.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfeb6565fa7b6b088.valid
theorem cents5bbabbaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.Sfeb6565fa7b6b088.fees.pass 5 84 (select hg5bbabbaaaabaaabbbaab hw) (select vg5bbabbaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5bbabbaaaabaaabbbaab : At table 5 84 (7/4096) (1/512) r5bbabbaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaabaaabbbaab hg5bbabbaaaabaaabbbaab vg5bbabbaaaabaaabbbaab cents5bbabbaaaabaaabbbaab
theorem g5bbabbaaaabaaabbbaa : At table 5 84 (7/4096) (1/512) r5bbabbaaaabaaabbbaa := cutY (region := r5bbabbaaaabaaabbbaa) g5bbabbaaaabaaabbbaaa g5bbabbaaaabaaabbbaab
noncomputable def r5bbabbaaaabaaabbbab : Panel := {r5bbabbaaaabaaabbba with xl := r5bbabbaaaabaaabbba.xl.mid r5bbabbaaaabaaabbba.xr}
noncomputable def r5bbabbaaaabaaabbbaba : Panel := {r5bbabbaaaabaaabbbab with yr := r5bbabbaaaabaaabbbab.yl.mid r5bbabbaaaabaaabbbab.yr}
noncomputable def hg5bbabbaaaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbabbaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.S1b1b8c4ad37c473b.fees.valid (7/4096) (1/512) r5bbabbaaaabaaabbbaba = true := by rw [panel_eq (a := r5bbabbaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGb.S1b1b8c4ad37c473b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1b1b8c4ad37c473b.valid
theorem cents5bbabbaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.S1b1b8c4ad37c473b.fees.pass 5 84 (select hg5bbabbaaaabaaabbbaba hw) (select vg5bbabbaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5bbabbaaaabaaabbbaba : At table 5 84 (7/4096) (1/512) r5bbabbaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaabaaabbbaba hg5bbabbaaaabaaabbbaba vg5bbabbaaaabaaabbbaba cents5bbabbaaaabaaabbbaba
noncomputable def r5bbabbaaaabaaabbbabb : Panel := {r5bbabbaaaabaaabbbab with yl := r5bbabbaaaabaaabbbab.yl.mid r5bbabbaaaabaaabbbab.yr}
noncomputable def hg5bbabbaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[8,1,0]]
noncomputable def vg5bbabbaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S6d051c1373f5bf71.fees.valid (7/4096) (1/512) r5bbabbaaaabaaabbbabb = true := by rw [panel_eq (a := r5bbabbaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGb.S6d051c1373f5bf71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6d051c1373f5bf71.valid
theorem cents5bbabbaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S6d051c1373f5bf71.fees.pass 5 84 (select hg5bbabbaaaabaaabbbabb hw) (select vg5bbabbaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5bbabbaaaabaaabbbabb : At table 5 84 (7/4096) (1/512) r5bbabbaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaabaaabbbabb hg5bbabbaaaabaaabbbabb vg5bbabbaaaabaaabbbabb cents5bbabbaaaabaaabbbabb
theorem g5bbabbaaaabaaabbbab : At table 5 84 (7/4096) (1/512) r5bbabbaaaabaaabbbab := cutY (region := r5bbabbaaaabaaabbbab) g5bbabbaaaabaaabbbaba g5bbabbaaaabaaabbbabb
theorem g5bbabbaaaabaaabbba : At table 5 84 (7/4096) (1/512) r5bbabbaaaabaaabbba := cutX (region := r5bbabbaaaabaaabbba) g5bbabbaaaabaaabbbaa g5bbabbaaaabaaabbbab
noncomputable def r5bbabbaaaabaaabbbb : Panel := {r5bbabbaaaabaaabbb with yl := r5bbabbaaaabaaabbb.yl.mid r5bbabbaaaabaaabbb.yr}
noncomputable def hg5bbabbaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S0db5b67e7a202ee6.fees.valid (7/4096) (1/512) r5bbabbaaaabaaabbbb = true := by rw [panel_eq (a := r5bbabbaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.S0db5b67e7a202ee6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0db5b67e7a202ee6.valid
theorem cents5bbabbaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S0db5b67e7a202ee6.fees.pass 5 84 (select hg5bbabbaaaabaaabbbb hw) (select vg5bbabbaaaabaaabbbb vw) = true := by decide +kernel
theorem g5bbabbaaaabaaabbbb : At table 5 84 (7/4096) (1/512) r5bbabbaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaabaaabbbb hg5bbabbaaaabaaabbbb vg5bbabbaaaabaaabbbb cents5bbabbaaaabaaabbbb
theorem g5bbabbaaaabaaabbb : At table 5 84 (7/4096) (1/512) r5bbabbaaaabaaabbb := cutY (region := r5bbabbaaaabaaabbb) g5bbabbaaaabaaabbba g5bbabbaaaabaaabbbb
theorem g5bbabbaaaabaaabb : At table 5 84 (7/4096) (1/512) r5bbabbaaaabaaabb := cutX (region := r5bbabbaaaabaaabb) g5bbabbaaaabaaabba g5bbabbaaaabaaabbb
theorem g5bbabbaaaabaaab : At table 5 84 (7/4096) (1/512) r5bbabbaaaabaaab := cutY (region := r5bbabbaaaabaaab) g5bbabbaaaabaaaba g5bbabbaaaabaaabb
theorem g5bbabbaaaabaaa : At table 5 84 (7/4096) (1/512) r5bbabbaaaabaaa := cutX (region := r5bbabbaaaabaaa) g5bbabbaaaabaaaa g5bbabbaaaabaaab
noncomputable def r5bbabbaaaabaab : Panel := {r5bbabbaaaabaa with yl := r5bbabbaaaabaa.yl.mid r5bbabbaaaabaa.yr}
noncomputable def hg5bbabbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaabaab : SqPack.T5.Cell19.CutGb.S09eb06c2d16aa297.fees.valid (7/4096) (1/512) r5bbabbaaaabaab = true := by rw [panel_eq (a := r5bbabbaaaabaab) (b := SqPack.T5.Cell19.CutGb.S09eb06c2d16aa297.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S09eb06c2d16aa297.valid
theorem cents5bbabbaaaabaab : SqPack.T5.Cell19.CutGb.S09eb06c2d16aa297.fees.pass 5 84 (select hg5bbabbaaaabaab hw) (select vg5bbabbaaaabaab vw) = true := by decide +kernel
theorem g5bbabbaaaabaab : At table 5 84 (7/4096) (1/512) r5bbabbaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaabaab hg5bbabbaaaabaab vg5bbabbaaaabaab cents5bbabbaaaabaab
theorem g5bbabbaaaabaa : At table 5 84 (7/4096) (1/512) r5bbabbaaaabaa := cutY (region := r5bbabbaaaabaa) g5bbabbaaaabaaa g5bbabbaaaabaab
noncomputable def r5bbabbaaaabab : Panel := {r5bbabbaaaaba with xl := r5bbabbaaaaba.xl.mid r5bbabbaaaaba.xr}
noncomputable def r5bbabbaaaababa : Panel := {r5bbabbaaaabab with yr := r5bbabbaaaabab.yl.mid r5bbabbaaaabab.yr}
noncomputable def r5bbabbaaaababaa : Panel := {r5bbabbaaaababa with xr := r5bbabbaaaababa.xl.mid r5bbabbaaaababa.xr}
noncomputable def r5bbabbaaaababaaa : Panel := {r5bbabbaaaababaa with yr := r5bbabbaaaababaa.yl.mid r5bbabbaaaababaa.yr}
noncomputable def hg5bbabbaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbabbaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaababaaa : SqPack.T5.Cell19.CutGb.Sbaf96d2e86f1882f.fees.valid (7/4096) (1/512) r5bbabbaaaababaaa = true := by rw [panel_eq (a := r5bbabbaaaababaaa) (b := SqPack.T5.Cell19.CutGb.Sbaf96d2e86f1882f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbaf96d2e86f1882f.valid
theorem cents5bbabbaaaababaaa : SqPack.T5.Cell19.CutGb.Sbaf96d2e86f1882f.fees.pass 5 84 (select hg5bbabbaaaababaaa hw) (select vg5bbabbaaaababaaa vw) = true := by decide +kernel
theorem g5bbabbaaaababaaa : At table 5 84 (7/4096) (1/512) r5bbabbaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaababaaa hg5bbabbaaaababaaa vg5bbabbaaaababaaa cents5bbabbaaaababaaa
noncomputable def r5bbabbaaaababaab : Panel := {r5bbabbaaaababaa with yl := r5bbabbaaaababaa.yl.mid r5bbabbaaaababaa.yr}
noncomputable def r5bbabbaaaababaaba : Panel := {r5bbabbaaaababaab with xr := r5bbabbaaaababaab.xl.mid r5bbabbaaaababaab.xr}
noncomputable def r5bbabbaaaababaabaa : Panel := {r5bbabbaaaababaaba with yr := r5bbabbaaaababaaba.yl.mid r5bbabbaaaababaaba.yr}
noncomputable def r5bbabbaaaababaabaaa : Panel := {r5bbabbaaaababaabaa with xr := r5bbabbaaaababaabaa.xl.mid r5bbabbaaaababaabaa.xr}
noncomputable def r5bbabbaaaababaabaaaa : Panel := {r5bbabbaaaababaabaaa with yr := r5bbabbaaaababaabaaa.yl.mid r5bbabbaaaababaabaaa.yr}
noncomputable def hg5bbabbaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbabbaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S4796625bfb648df5.fees.valid (7/4096) (1/512) r5bbabbaaaababaabaaaa = true := by rw [panel_eq (a := r5bbabbaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.S4796625bfb648df5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4796625bfb648df5.valid
theorem cents5bbabbaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S4796625bfb648df5.fees.pass 5 84 (select hg5bbabbaaaababaabaaaa hw) (select vg5bbabbaaaababaabaaaa vw) = true := by decide +kernel
theorem g5bbabbaaaababaabaaaa : At table 5 84 (7/4096) (1/512) r5bbabbaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaababaabaaaa hg5bbabbaaaababaabaaaa vg5bbabbaaaababaabaaaa cents5bbabbaaaababaabaaaa
noncomputable def r5bbabbaaaababaabaaab : Panel := {r5bbabbaaaababaabaaa with yl := r5bbabbaaaababaabaaa.yl.mid r5bbabbaaaababaabaaa.yr}
noncomputable def hg5bbabbaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[10,0]]
noncomputable def vg5bbabbaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaababaabaaab : SqPack.T5.Cell19.CutGb.Se3a62a7bbaac65c1.fees.valid (7/4096) (1/512) r5bbabbaaaababaabaaab = true := by rw [panel_eq (a := r5bbabbaaaababaabaaab) (b := SqPack.T5.Cell19.CutGb.Se3a62a7bbaac65c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se3a62a7bbaac65c1.valid
theorem cents5bbabbaaaababaabaaab : SqPack.T5.Cell19.CutGb.Se3a62a7bbaac65c1.fees.pass 5 84 (select hg5bbabbaaaababaabaaab hw) (select vg5bbabbaaaababaabaaab vw) = true := by decide +kernel
theorem g5bbabbaaaababaabaaab : At table 5 84 (7/4096) (1/512) r5bbabbaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaababaabaaab hg5bbabbaaaababaabaaab vg5bbabbaaaababaabaaab cents5bbabbaaaababaabaaab
theorem g5bbabbaaaababaabaaa : At table 5 84 (7/4096) (1/512) r5bbabbaaaababaabaaa := cutY (region := r5bbabbaaaababaabaaa) g5bbabbaaaababaabaaaa g5bbabbaaaababaabaaab
noncomputable def r5bbabbaaaababaabaab : Panel := {r5bbabbaaaababaabaa with xl := r5bbabbaaaababaabaa.xl.mid r5bbabbaaaababaabaa.xr}
noncomputable def r5bbabbaaaababaabaaba : Panel := {r5bbabbaaaababaabaab with yr := r5bbabbaaaababaabaab.yl.mid r5bbabbaaaababaabaab.yr}
noncomputable def hg5bbabbaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbabbaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaababaabaaba : SqPack.T5.Cell19.CutGb.Seec9f52255747490.fees.valid (7/4096) (1/512) r5bbabbaaaababaabaaba = true := by rw [panel_eq (a := r5bbabbaaaababaabaaba) (b := SqPack.T5.Cell19.CutGb.Seec9f52255747490.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Seec9f52255747490.valid
theorem cents5bbabbaaaababaabaaba : SqPack.T5.Cell19.CutGb.Seec9f52255747490.fees.pass 5 84 (select hg5bbabbaaaababaabaaba hw) (select vg5bbabbaaaababaabaaba vw) = true := by decide +kernel
theorem g5bbabbaaaababaabaaba : At table 5 84 (7/4096) (1/512) r5bbabbaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaababaabaaba hg5bbabbaaaababaabaaba vg5bbabbaaaababaabaaba cents5bbabbaaaababaabaaba
noncomputable def r5bbabbaaaababaabaabb : Panel := {r5bbabbaaaababaabaab with yl := r5bbabbaaaababaabaab.yl.mid r5bbabbaaaababaabaab.yr}
noncomputable def hg5bbabbaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,8]]
noncomputable def vg5bbabbaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaababaabaabb : SqPack.T5.Cell19.CutGb.S4f59b35aca55122b.fees.valid (7/4096) (1/512) r5bbabbaaaababaabaabb = true := by rw [panel_eq (a := r5bbabbaaaababaabaabb) (b := SqPack.T5.Cell19.CutGb.S4f59b35aca55122b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4f59b35aca55122b.valid
theorem cents5bbabbaaaababaabaabb : SqPack.T5.Cell19.CutGb.S4f59b35aca55122b.fees.pass 5 84 (select hg5bbabbaaaababaabaabb hw) (select vg5bbabbaaaababaabaabb vw) = true := by decide +kernel
theorem g5bbabbaaaababaabaabb : At table 5 84 (7/4096) (1/512) r5bbabbaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaababaabaabb hg5bbabbaaaababaabaabb vg5bbabbaaaababaabaabb cents5bbabbaaaababaabaabb
theorem g5bbabbaaaababaabaab : At table 5 84 (7/4096) (1/512) r5bbabbaaaababaabaab := cutY (region := r5bbabbaaaababaabaab) g5bbabbaaaababaabaaba g5bbabbaaaababaabaabb
theorem g5bbabbaaaababaabaa : At table 5 84 (7/4096) (1/512) r5bbabbaaaababaabaa := cutX (region := r5bbabbaaaababaabaa) g5bbabbaaaababaabaaa g5bbabbaaaababaabaab
noncomputable def r5bbabbaaaababaabab : Panel := {r5bbabbaaaababaaba with yl := r5bbabbaaaababaaba.yl.mid r5bbabbaaaababaaba.yr}
noncomputable def hg5bbabbaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaababaabab : SqPack.T5.Cell19.CutGb.S0abee8cb48b89753.fees.valid (7/4096) (1/512) r5bbabbaaaababaabab = true := by rw [panel_eq (a := r5bbabbaaaababaabab) (b := SqPack.T5.Cell19.CutGb.S0abee8cb48b89753.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0abee8cb48b89753.valid
theorem cents5bbabbaaaababaabab : SqPack.T5.Cell19.CutGb.S0abee8cb48b89753.fees.pass 5 84 (select hg5bbabbaaaababaabab hw) (select vg5bbabbaaaababaabab vw) = true := by decide +kernel
theorem g5bbabbaaaababaabab : At table 5 84 (7/4096) (1/512) r5bbabbaaaababaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaababaabab hg5bbabbaaaababaabab vg5bbabbaaaababaabab cents5bbabbaaaababaabab
theorem g5bbabbaaaababaaba : At table 5 84 (7/4096) (1/512) r5bbabbaaaababaaba := cutY (region := r5bbabbaaaababaaba) g5bbabbaaaababaabaa g5bbabbaaaababaabab
noncomputable def r5bbabbaaaababaabb : Panel := {r5bbabbaaaababaab with xl := r5bbabbaaaababaab.xl.mid r5bbabbaaaababaab.xr}
noncomputable def r5bbabbaaaababaabba : Panel := {r5bbabbaaaababaabb with yr := r5bbabbaaaababaabb.yl.mid r5bbabbaaaababaabb.yr}
noncomputable def hg5bbabbaaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5bbabbaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaababaabba : SqPack.T5.Cell19.CutGb.Saa5bdfdbf63337e2.fees.valid (7/4096) (1/512) r5bbabbaaaababaabba = true := by rw [panel_eq (a := r5bbabbaaaababaabba) (b := SqPack.T5.Cell19.CutGb.Saa5bdfdbf63337e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saa5bdfdbf63337e2.valid
theorem cents5bbabbaaaababaabba : SqPack.T5.Cell19.CutGb.Saa5bdfdbf63337e2.fees.pass 5 84 (select hg5bbabbaaaababaabba hw) (select vg5bbabbaaaababaabba vw) = true := by decide +kernel
theorem g5bbabbaaaababaabba : At table 5 84 (7/4096) (1/512) r5bbabbaaaababaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaababaabba hg5bbabbaaaababaabba vg5bbabbaaaababaabba cents5bbabbaaaababaabba
noncomputable def r5bbabbaaaababaabbb : Panel := {r5bbabbaaaababaabb with yl := r5bbabbaaaababaabb.yl.mid r5bbabbaaaababaabb.yr}
noncomputable def hg5bbabbaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5bbabbaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaababaabbb : SqPack.T5.Cell19.CutGb.S300e1c4b1629595e.fees.valid (7/4096) (1/512) r5bbabbaaaababaabbb = true := by rw [panel_eq (a := r5bbabbaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.S300e1c4b1629595e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S300e1c4b1629595e.valid
theorem cents5bbabbaaaababaabbb : SqPack.T5.Cell19.CutGb.S300e1c4b1629595e.fees.pass 5 84 (select hg5bbabbaaaababaabbb hw) (select vg5bbabbaaaababaabbb vw) = true := by decide +kernel
theorem g5bbabbaaaababaabbb : At table 5 84 (7/4096) (1/512) r5bbabbaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaababaabbb hg5bbabbaaaababaabbb vg5bbabbaaaababaabbb cents5bbabbaaaababaabbb
theorem g5bbabbaaaababaabb : At table 5 84 (7/4096) (1/512) r5bbabbaaaababaabb := cutY (region := r5bbabbaaaababaabb) g5bbabbaaaababaabba g5bbabbaaaababaabbb
theorem g5bbabbaaaababaab : At table 5 84 (7/4096) (1/512) r5bbabbaaaababaab := cutX (region := r5bbabbaaaababaab) g5bbabbaaaababaaba g5bbabbaaaababaabb
theorem g5bbabbaaaababaa : At table 5 84 (7/4096) (1/512) r5bbabbaaaababaa := cutY (region := r5bbabbaaaababaa) g5bbabbaaaababaaa g5bbabbaaaababaab
noncomputable def r5bbabbaaaababab : Panel := {r5bbabbaaaababa with xl := r5bbabbaaaababa.xl.mid r5bbabbaaaababa.xr}
noncomputable def r5bbabbaaaabababa : Panel := {r5bbabbaaaababab with yr := r5bbabbaaaababab.yl.mid r5bbabbaaaababab.yr}
noncomputable def hg5bbabbaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbabbaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaabababa : SqPack.T5.Cell19.CutGb.Sbb0740218ae72c78.fees.valid (7/4096) (1/512) r5bbabbaaaabababa = true := by rw [panel_eq (a := r5bbabbaaaabababa) (b := SqPack.T5.Cell19.CutGb.Sbb0740218ae72c78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbb0740218ae72c78.valid
theorem cents5bbabbaaaabababa : SqPack.T5.Cell19.CutGb.Sbb0740218ae72c78.fees.pass 5 84 (select hg5bbabbaaaabababa hw) (select vg5bbabbaaaabababa vw) = true := by decide +kernel
theorem g5bbabbaaaabababa : At table 5 84 (7/4096) (1/512) r5bbabbaaaabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaabababa hg5bbabbaaaabababa vg5bbabbaaaabababa cents5bbabbaaaabababa
noncomputable def r5bbabbaaaabababb : Panel := {r5bbabbaaaababab with yl := r5bbabbaaaababab.yl.mid r5bbabbaaaababab.yr}
noncomputable def r5bbabbaaaabababba : Panel := {r5bbabbaaaabababb with xr := r5bbabbaaaabababb.xl.mid r5bbabbaaaabababb.xr}
noncomputable def r5bbabbaaaabababbaa : Panel := {r5bbabbaaaabababba with yr := r5bbabbaaaabababba.yl.mid r5bbabbaaaabababba.yr}
noncomputable def hg5bbabbaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbabbaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaabababbaa : SqPack.T5.Cell19.CutGb.S7106304930ea947c.fees.valid (7/4096) (1/512) r5bbabbaaaabababbaa = true := by rw [panel_eq (a := r5bbabbaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.S7106304930ea947c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7106304930ea947c.valid
theorem cents5bbabbaaaabababbaa : SqPack.T5.Cell19.CutGb.S7106304930ea947c.fees.pass 5 84 (select hg5bbabbaaaabababbaa hw) (select vg5bbabbaaaabababbaa vw) = true := by decide +kernel
theorem g5bbabbaaaabababbaa : At table 5 84 (7/4096) (1/512) r5bbabbaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaabababbaa hg5bbabbaaaabababbaa vg5bbabbaaaabababbaa cents5bbabbaaaabababbaa
noncomputable def r5bbabbaaaabababbab : Panel := {r5bbabbaaaabababba with yl := r5bbabbaaaabababba.yl.mid r5bbabbaaaabababba.yr}
noncomputable def hg5bbabbaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[8,0,0,0]]
noncomputable def vg5bbabbaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaabababbab : SqPack.T5.Cell19.CutGb.Sa06c67b57ef27cd5.fees.valid (7/4096) (1/512) r5bbabbaaaabababbab = true := by rw [panel_eq (a := r5bbabbaaaabababbab) (b := SqPack.T5.Cell19.CutGb.Sa06c67b57ef27cd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa06c67b57ef27cd5.valid
theorem cents5bbabbaaaabababbab : SqPack.T5.Cell19.CutGb.Sa06c67b57ef27cd5.fees.pass 5 84 (select hg5bbabbaaaabababbab hw) (select vg5bbabbaaaabababbab vw) = true := by decide +kernel
theorem g5bbabbaaaabababbab : At table 5 84 (7/4096) (1/512) r5bbabbaaaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaabababbab hg5bbabbaaaabababbab vg5bbabbaaaabababbab cents5bbabbaaaabababbab
theorem g5bbabbaaaabababba : At table 5 84 (7/4096) (1/512) r5bbabbaaaabababba := cutY (region := r5bbabbaaaabababba) g5bbabbaaaabababbaa g5bbabbaaaabababbab
noncomputable def r5bbabbaaaabababbb : Panel := {r5bbabbaaaabababb with xl := r5bbabbaaaabababb.xl.mid r5bbabbaaaabababb.xr}
noncomputable def r5bbabbaaaabababbba : Panel := {r5bbabbaaaabababbb with yr := r5bbabbaaaabababbb.yl.mid r5bbabbaaaabababbb.yr}
noncomputable def hg5bbabbaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbabbaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaabababbba : SqPack.T5.Cell19.CutGb.Sa0573dfbcfda11e7.fees.valid (7/4096) (1/512) r5bbabbaaaabababbba = true := by rw [panel_eq (a := r5bbabbaaaabababbba) (b := SqPack.T5.Cell19.CutGb.Sa0573dfbcfda11e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa0573dfbcfda11e7.valid
theorem cents5bbabbaaaabababbba : SqPack.T5.Cell19.CutGb.Sa0573dfbcfda11e7.fees.pass 5 84 (select hg5bbabbaaaabababbba hw) (select vg5bbabbaaaabababbba vw) = true := by decide +kernel
theorem g5bbabbaaaabababbba : At table 5 84 (7/4096) (1/512) r5bbabbaaaabababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaabababbba hg5bbabbaaaabababbba vg5bbabbaaaabababbba cents5bbabbaaaabababbba
noncomputable def r5bbabbaaaabababbbb : Panel := {r5bbabbaaaabababbb with yl := r5bbabbaaaabababbb.yl.mid r5bbabbaaaabababbb.yr}
noncomputable def hg5bbabbaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,7,0]]
noncomputable def vg5bbabbaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaabababbbb : SqPack.T5.Cell19.CutGb.S209712cdff6a9f6d.fees.valid (7/4096) (1/512) r5bbabbaaaabababbbb = true := by rw [panel_eq (a := r5bbabbaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.S209712cdff6a9f6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S209712cdff6a9f6d.valid
theorem cents5bbabbaaaabababbbb : SqPack.T5.Cell19.CutGb.S209712cdff6a9f6d.fees.pass 5 84 (select hg5bbabbaaaabababbbb hw) (select vg5bbabbaaaabababbbb vw) = true := by decide +kernel
theorem g5bbabbaaaabababbbb : At table 5 84 (7/4096) (1/512) r5bbabbaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaabababbbb hg5bbabbaaaabababbbb vg5bbabbaaaabababbbb cents5bbabbaaaabababbbb
theorem g5bbabbaaaabababbb : At table 5 84 (7/4096) (1/512) r5bbabbaaaabababbb := cutY (region := r5bbabbaaaabababbb) g5bbabbaaaabababbba g5bbabbaaaabababbbb
theorem g5bbabbaaaabababb : At table 5 84 (7/4096) (1/512) r5bbabbaaaabababb := cutX (region := r5bbabbaaaabababb) g5bbabbaaaabababba g5bbabbaaaabababbb
theorem g5bbabbaaaababab : At table 5 84 (7/4096) (1/512) r5bbabbaaaababab := cutY (region := r5bbabbaaaababab) g5bbabbaaaabababa g5bbabbaaaabababb
theorem g5bbabbaaaababa : At table 5 84 (7/4096) (1/512) r5bbabbaaaababa := cutX (region := r5bbabbaaaababa) g5bbabbaaaababaa g5bbabbaaaababab
noncomputable def r5bbabbaaaababb : Panel := {r5bbabbaaaabab with yl := r5bbabbaaaabab.yl.mid r5bbabbaaaabab.yr}
noncomputable def hg5bbabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaababb : SqPack.T5.Cell19.CutGb.S131e5bece50808c0.fees.valid (7/4096) (1/512) r5bbabbaaaababb = true := by rw [panel_eq (a := r5bbabbaaaababb) (b := SqPack.T5.Cell19.CutGb.S131e5bece50808c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S131e5bece50808c0.valid
theorem cents5bbabbaaaababb : SqPack.T5.Cell19.CutGb.S131e5bece50808c0.fees.pass 5 84 (select hg5bbabbaaaababb hw) (select vg5bbabbaaaababb vw) = true := by decide +kernel
theorem g5bbabbaaaababb : At table 5 84 (7/4096) (1/512) r5bbabbaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaababb hg5bbabbaaaababb vg5bbabbaaaababb cents5bbabbaaaababb
theorem g5bbabbaaaabab : At table 5 84 (7/4096) (1/512) r5bbabbaaaabab := cutY (region := r5bbabbaaaabab) g5bbabbaaaababa g5bbabbaaaababb
theorem g5bbabbaaaaba : At table 5 84 (7/4096) (1/512) r5bbabbaaaaba := cutX (region := r5bbabbaaaaba) g5bbabbaaaabaa g5bbabbaaaabab
noncomputable def r5bbabbaaaabb : Panel := {r5bbabbaaaab with yl := r5bbabbaaaab.yl.mid r5bbabbaaaab.yr}
noncomputable def r5bbabbaaaabba : Panel := {r5bbabbaaaabb with xr := r5bbabbaaaabb.xl.mid r5bbabbaaaabb.xr}
noncomputable def r5bbabbaaaabbaa : Panel := {r5bbabbaaaabba with yr := r5bbabbaaaabba.yl.mid r5bbabbaaaabba.yr}
noncomputable def hg5bbabbaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaabbaa : SqPack.T5.Cell19.CutGb.S9d7bd5b831dfe757.fees.valid (7/4096) (1/512) r5bbabbaaaabbaa = true := by rw [panel_eq (a := r5bbabbaaaabbaa) (b := SqPack.T5.Cell19.CutGb.S9d7bd5b831dfe757.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9d7bd5b831dfe757.valid
theorem cents5bbabbaaaabbaa : SqPack.T5.Cell19.CutGb.S9d7bd5b831dfe757.fees.pass 5 84 (select hg5bbabbaaaabbaa hw) (select vg5bbabbaaaabbaa vw) = true := by decide +kernel
theorem g5bbabbaaaabbaa : At table 5 84 (7/4096) (1/512) r5bbabbaaaabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaabbaa hg5bbabbaaaabbaa vg5bbabbaaaabbaa cents5bbabbaaaabbaa
noncomputable def r5bbabbaaaabbab : Panel := {r5bbabbaaaabba with yl := r5bbabbaaaabba.yl.mid r5bbabbaaaabba.yr}
noncomputable def r5bbabbaaaabbaba : Panel := {r5bbabbaaaabbab with xr := r5bbabbaaaabbab.xl.mid r5bbabbaaaabbab.xr}
noncomputable def r5bbabbaaaabbabaa : Panel := {r5bbabbaaaabbaba with yr := r5bbabbaaaabbaba.yl.mid r5bbabbaaaabbaba.yr}
noncomputable def hg5bbabbaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaabbabaa : SqPack.T5.Cell19.CutGb.S7ae014a984c12b39.fees.valid (7/4096) (1/512) r5bbabbaaaabbabaa = true := by rw [panel_eq (a := r5bbabbaaaabbabaa) (b := SqPack.T5.Cell19.CutGb.S7ae014a984c12b39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7ae014a984c12b39.valid
theorem cents5bbabbaaaabbabaa : SqPack.T5.Cell19.CutGb.S7ae014a984c12b39.fees.pass 5 84 (select hg5bbabbaaaabbabaa hw) (select vg5bbabbaaaabbabaa vw) = true := by decide +kernel
theorem g5bbabbaaaabbabaa : At table 5 84 (7/4096) (1/512) r5bbabbaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaabbabaa hg5bbabbaaaabbabaa vg5bbabbaaaabbabaa cents5bbabbaaaabbabaa
noncomputable def r5bbabbaaaabbabab : Panel := {r5bbabbaaaabbaba with yl := r5bbabbaaaabbaba.yl.mid r5bbabbaaaabbaba.yr}
noncomputable def r5bbabbaaaabbababa : Panel := {r5bbabbaaaabbabab with xr := r5bbabbaaaabbabab.xl.mid r5bbabbaaaabbabab.xr}
noncomputable def hg5bbabbaaaabbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaabbababa : SqPack.T5.Cell19.CutGb.Sbae2c924a0f7533d.fees.valid (7/4096) (1/512) r5bbabbaaaabbababa = true := by rw [panel_eq (a := r5bbabbaaaabbababa) (b := SqPack.T5.Cell19.CutGb.Sbae2c924a0f7533d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbae2c924a0f7533d.valid
theorem cents5bbabbaaaabbababa : SqPack.T5.Cell19.CutGb.Sbae2c924a0f7533d.fees.pass 5 84 (select hg5bbabbaaaabbababa hw) (select vg5bbabbaaaabbababa vw) = true := by decide +kernel
theorem g5bbabbaaaabbababa : At table 5 84 (7/4096) (1/512) r5bbabbaaaabbababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaabbababa hg5bbabbaaaabbababa vg5bbabbaaaabbababa cents5bbabbaaaabbababa
noncomputable def r5bbabbaaaabbababb : Panel := {r5bbabbaaaabbabab with xl := r5bbabbaaaabbabab.xl.mid r5bbabbaaaabbabab.xr}
noncomputable def r5bbabbaaaabbababba : Panel := {r5bbabbaaaabbababb with yr := r5bbabbaaaabbababb.yl.mid r5bbabbaaaabbababb.yr}
noncomputable def hg5bbabbaaaabbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaabbababba : SqPack.T5.Cell19.CutGb.Sd09f4664fc994952.fees.valid (7/4096) (1/512) r5bbabbaaaabbababba = true := by rw [panel_eq (a := r5bbabbaaaabbababba) (b := SqPack.T5.Cell19.CutGb.Sd09f4664fc994952.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd09f4664fc994952.valid
theorem cents5bbabbaaaabbababba : SqPack.T5.Cell19.CutGb.Sd09f4664fc994952.fees.pass 5 84 (select hg5bbabbaaaabbababba hw) (select vg5bbabbaaaabbababba vw) = true := by decide +kernel
theorem g5bbabbaaaabbababba : At table 5 84 (7/4096) (1/512) r5bbabbaaaabbababba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaabbababba hg5bbabbaaaabbababba vg5bbabbaaaabbababba cents5bbabbaaaabbababba
noncomputable def r5bbabbaaaabbababbb : Panel := {r5bbabbaaaabbababb with yl := r5bbabbaaaabbababb.yl.mid r5bbabbaaaabbababb.yr}
noncomputable def hg5bbabbaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaabbababbb : SqPack.T5.Cell19.CutGb.S1ac27013896c0bcd.fees.valid (7/4096) (1/512) r5bbabbaaaabbababbb = true := by rw [panel_eq (a := r5bbabbaaaabbababbb) (b := SqPack.T5.Cell19.CutGb.S1ac27013896c0bcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1ac27013896c0bcd.valid
theorem cents5bbabbaaaabbababbb : SqPack.T5.Cell19.CutGb.S1ac27013896c0bcd.fees.pass 5 84 (select hg5bbabbaaaabbababbb hw) (select vg5bbabbaaaabbababbb vw) = true := by decide +kernel
theorem g5bbabbaaaabbababbb : At table 5 84 (7/4096) (1/512) r5bbabbaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaabbababbb hg5bbabbaaaabbababbb vg5bbabbaaaabbababbb cents5bbabbaaaabbababbb
theorem g5bbabbaaaabbababb : At table 5 84 (7/4096) (1/512) r5bbabbaaaabbababb := cutY (region := r5bbabbaaaabbababb) g5bbabbaaaabbababba g5bbabbaaaabbababbb
theorem g5bbabbaaaabbabab : At table 5 84 (7/4096) (1/512) r5bbabbaaaabbabab := cutX (region := r5bbabbaaaabbabab) g5bbabbaaaabbababa g5bbabbaaaabbababb
theorem g5bbabbaaaabbaba : At table 5 84 (7/4096) (1/512) r5bbabbaaaabbaba := cutY (region := r5bbabbaaaabbaba) g5bbabbaaaabbabaa g5bbabbaaaabbabab
noncomputable def r5bbabbaaaabbabb : Panel := {r5bbabbaaaabbab with xl := r5bbabbaaaabbab.xl.mid r5bbabbaaaabbab.xr}
noncomputable def r5bbabbaaaabbabba : Panel := {r5bbabbaaaabbabb with yr := r5bbabbaaaabbabb.yl.mid r5bbabbaaaabbabb.yr}
noncomputable def hg5bbabbaaaabbabba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaabbabba : SqPack.T5.Cell19.CutGb.Seaf77dc1d893439b.fees.valid (7/4096) (1/512) r5bbabbaaaabbabba = true := by rw [panel_eq (a := r5bbabbaaaabbabba) (b := SqPack.T5.Cell19.CutGb.Seaf77dc1d893439b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Seaf77dc1d893439b.valid
theorem cents5bbabbaaaabbabba : SqPack.T5.Cell19.CutGb.Seaf77dc1d893439b.fees.pass 5 84 (select hg5bbabbaaaabbabba hw) (select vg5bbabbaaaabbabba vw) = true := by decide +kernel
theorem g5bbabbaaaabbabba : At table 5 84 (7/4096) (1/512) r5bbabbaaaabbabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaabbabba hg5bbabbaaaabbabba vg5bbabbaaaabbabba cents5bbabbaaaabbabba
noncomputable def r5bbabbaaaabbabbb : Panel := {r5bbabbaaaabbabb with yl := r5bbabbaaaabbabb.yl.mid r5bbabbaaaabbabb.yr}
noncomputable def r5bbabbaaaabbabbba : Panel := {r5bbabbaaaabbabbb with xr := r5bbabbaaaabbabbb.xl.mid r5bbabbaaaabbabbb.xr}
noncomputable def r5bbabbaaaabbabbbaa : Panel := {r5bbabbaaaabbabbba with yr := r5bbabbaaaabbabbba.yl.mid r5bbabbaaaabbabbba.yr}
noncomputable def hg5bbabbaaaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaabbabbbaa : SqPack.T5.Cell19.CutGb.S1836bc3a2b99c38d.fees.valid (7/4096) (1/512) r5bbabbaaaabbabbbaa = true := by rw [panel_eq (a := r5bbabbaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGb.S1836bc3a2b99c38d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1836bc3a2b99c38d.valid
theorem cents5bbabbaaaabbabbbaa : SqPack.T5.Cell19.CutGb.S1836bc3a2b99c38d.fees.pass 5 84 (select hg5bbabbaaaabbabbbaa hw) (select vg5bbabbaaaabbabbbaa vw) = true := by decide +kernel
theorem g5bbabbaaaabbabbbaa : At table 5 84 (7/4096) (1/512) r5bbabbaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaabbabbbaa hg5bbabbaaaabbabbbaa vg5bbabbaaaabbabbbaa cents5bbabbaaaabbabbbaa
noncomputable def r5bbabbaaaabbabbbab : Panel := {r5bbabbaaaabbabbba with yl := r5bbabbaaaabbabbba.yl.mid r5bbabbaaaabbabbba.yr}
noncomputable def hg5bbabbaaaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaabbabbbab : SqPack.T5.Cell19.CutGb.Sc5a1c55e83b803d0.fees.valid (7/4096) (1/512) r5bbabbaaaabbabbbab = true := by rw [panel_eq (a := r5bbabbaaaabbabbbab) (b := SqPack.T5.Cell19.CutGb.Sc5a1c55e83b803d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc5a1c55e83b803d0.valid
theorem cents5bbabbaaaabbabbbab : SqPack.T5.Cell19.CutGb.Sc5a1c55e83b803d0.fees.pass 5 84 (select hg5bbabbaaaabbabbbab hw) (select vg5bbabbaaaabbabbbab vw) = true := by decide +kernel
theorem g5bbabbaaaabbabbbab : At table 5 84 (7/4096) (1/512) r5bbabbaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaabbabbbab hg5bbabbaaaabbabbbab vg5bbabbaaaabbabbbab cents5bbabbaaaabbabbbab
theorem g5bbabbaaaabbabbba : At table 5 84 (7/4096) (1/512) r5bbabbaaaabbabbba := cutY (region := r5bbabbaaaabbabbba) g5bbabbaaaabbabbbaa g5bbabbaaaabbabbbab
noncomputable def r5bbabbaaaabbabbbb : Panel := {r5bbabbaaaabbabbb with xl := r5bbabbaaaabbabbb.xl.mid r5bbabbaaaabbabbb.xr}
noncomputable def r5bbabbaaaabbabbbba : Panel := {r5bbabbaaaabbabbbb with yr := r5bbabbaaaabbabbbb.yl.mid r5bbabbaaaabbabbbb.yr}
noncomputable def hg5bbabbaaaabbabbbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaabbabbbba : SqPack.T5.Cell19.CutGb.S9c2314c3f2f08989.fees.valid (7/4096) (1/512) r5bbabbaaaabbabbbba = true := by rw [panel_eq (a := r5bbabbaaaabbabbbba) (b := SqPack.T5.Cell19.CutGb.S9c2314c3f2f08989.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9c2314c3f2f08989.valid
theorem cents5bbabbaaaabbabbbba : SqPack.T5.Cell19.CutGb.S9c2314c3f2f08989.fees.pass 5 84 (select hg5bbabbaaaabbabbbba hw) (select vg5bbabbaaaabbabbbba vw) = true := by decide +kernel
theorem g5bbabbaaaabbabbbba : At table 5 84 (7/4096) (1/512) r5bbabbaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaabbabbbba hg5bbabbaaaabbabbbba vg5bbabbaaaabbabbbba cents5bbabbaaaabbabbbba
noncomputable def r5bbabbaaaabbabbbbb : Panel := {r5bbabbaaaabbabbbb with yl := r5bbabbaaaabbabbbb.yl.mid r5bbabbaaaabbabbbb.yr}
noncomputable def hg5bbabbaaaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaabbabbbbb : SqPack.T5.Cell19.CutGb.S723ebc02bc69c31c.fees.valid (7/4096) (1/512) r5bbabbaaaabbabbbbb = true := by rw [panel_eq (a := r5bbabbaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGb.S723ebc02bc69c31c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S723ebc02bc69c31c.valid
theorem cents5bbabbaaaabbabbbbb : SqPack.T5.Cell19.CutGb.S723ebc02bc69c31c.fees.pass 5 84 (select hg5bbabbaaaabbabbbbb hw) (select vg5bbabbaaaabbabbbbb vw) = true := by decide +kernel
theorem g5bbabbaaaabbabbbbb : At table 5 84 (7/4096) (1/512) r5bbabbaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaabbabbbbb hg5bbabbaaaabbabbbbb vg5bbabbaaaabbabbbbb cents5bbabbaaaabbabbbbb
theorem g5bbabbaaaabbabbbb : At table 5 84 (7/4096) (1/512) r5bbabbaaaabbabbbb := cutY (region := r5bbabbaaaabbabbbb) g5bbabbaaaabbabbbba g5bbabbaaaabbabbbbb
theorem g5bbabbaaaabbabbb : At table 5 84 (7/4096) (1/512) r5bbabbaaaabbabbb := cutX (region := r5bbabbaaaabbabbb) g5bbabbaaaabbabbba g5bbabbaaaabbabbbb
theorem g5bbabbaaaabbabb : At table 5 84 (7/4096) (1/512) r5bbabbaaaabbabb := cutY (region := r5bbabbaaaabbabb) g5bbabbaaaabbabba g5bbabbaaaabbabbb
theorem g5bbabbaaaabbab : At table 5 84 (7/4096) (1/512) r5bbabbaaaabbab := cutX (region := r5bbabbaaaabbab) g5bbabbaaaabbaba g5bbabbaaaabbabb
theorem g5bbabbaaaabba : At table 5 84 (7/4096) (1/512) r5bbabbaaaabba := cutY (region := r5bbabbaaaabba) g5bbabbaaaabbaa g5bbabbaaaabbab
noncomputable def r5bbabbaaaabbb : Panel := {r5bbabbaaaabb with xl := r5bbabbaaaabb.xl.mid r5bbabbaaaabb.xr}
noncomputable def hg5bbabbaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaabbb : SqPack.T5.Cell19.CutGb.S0e9c8510894205f7.fees.valid (7/4096) (1/512) r5bbabbaaaabbb = true := by rw [panel_eq (a := r5bbabbaaaabbb) (b := SqPack.T5.Cell19.CutGb.S0e9c8510894205f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0e9c8510894205f7.valid
theorem cents5bbabbaaaabbb : SqPack.T5.Cell19.CutGb.S0e9c8510894205f7.fees.pass 5 84 (select hg5bbabbaaaabbb hw) (select vg5bbabbaaaabbb vw) = true := by decide +kernel
theorem g5bbabbaaaabbb : At table 5 84 (7/4096) (1/512) r5bbabbaaaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaabbb hg5bbabbaaaabbb vg5bbabbaaaabbb cents5bbabbaaaabbb
theorem g5bbabbaaaabb : At table 5 84 (7/4096) (1/512) r5bbabbaaaabb := cutX (region := r5bbabbaaaabb) g5bbabbaaaabba g5bbabbaaaabbb
theorem g5bbabbaaaab : At table 5 84 (7/4096) (1/512) r5bbabbaaaab := cutY (region := r5bbabbaaaab) g5bbabbaaaaba g5bbabbaaaabb
#print axioms g5bbabbaaaab
end SqPack.T5.Cell19.Cut5N84B0
