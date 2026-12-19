import SqPack.T5.Cell19.Cut5N94B0Frame3
import SqPack.T5.Cell19.Cut5N94B0Window
import SqPack.T5.Cell19.CutGb409
import SqPack.T5.Cell19.CutGb410
import SqPack.T5.Cell19.CutGb411
import SqPack.T5.Cell19.CutGb412
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N94B0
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
noncomputable def r5abaaabaaaaaab : Panel := {r5abaaabaaaaaa with xl := r5abaaabaaaaaa.xl.mid r5abaaabaaaaaa.xr}
noncomputable def r5abaaabaaaaaaba : Panel := {r5abaaabaaaaaab with yr := r5abaaabaaaaaab.yl.mid r5abaaabaaaaaab.yr}
noncomputable def r5abaaabaaaaaabaa : Panel := {r5abaaabaaaaaaba with xr := r5abaaabaaaaaaba.xl.mid r5abaaabaaaaaaba.xr}
noncomputable def r5abaaabaaaaaabaaa : Panel := {r5abaaabaaaaaabaa with yr := r5abaaabaaaaaabaa.yl.mid r5abaaabaaaaaabaa.yr}
noncomputable def r5abaaabaaaaaabaaaa : Panel := {r5abaaabaaaaaabaaa with xr := r5abaaabaaaaaabaaa.xl.mid r5abaaabaaaaaabaaa.xr}
noncomputable def r5abaaabaaaaaabaaaaa : Panel := {r5abaaabaaaaaabaaaa with yr := r5abaaabaaaaaabaaaa.yl.mid r5abaaabaaaaaabaaaa.yr}
noncomputable def r5abaaabaaaaaabaaaaaa : Panel := {r5abaaabaaaaaabaaaaa with xr := r5abaaabaaaaaabaaaaa.xl.mid r5abaaabaaaaaabaaaaa.xr}
noncomputable def r5abaaabaaaaaabaaaaaaa : Panel := {r5abaaabaaaaaabaaaaaa with yr := r5abaaabaaaaaabaaaaaa.yl.mid r5abaaabaaaaaabaaaaaa.yr}
noncomputable def hg5abaaabaaaaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaaabaaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaabaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.S81f4909310433c96.fees.valid (9/131072) (5/65536) r5abaaabaaaaaabaaaaaaa = true := by rw [panel_eq (a := r5abaaabaaaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S81f4909310433c96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S81f4909310433c96.valid
theorem cents5abaaabaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.S81f4909310433c96.fees.pass 5 94 (select hg5abaaabaaaaaabaaaaaaa hw) (select vg5abaaabaaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5abaaabaaaaaabaaaaaaa : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabaaaaaaa hg5abaaabaaaaaabaaaaaaa vg5abaaabaaaaaabaaaaaaa cents5abaaabaaaaaabaaaaaaa
noncomputable def r5abaaabaaaaaabaaaaaab : Panel := {r5abaaabaaaaaabaaaaaa with yl := r5abaaabaaaaaabaaaaaa.yl.mid r5abaaabaaaaaabaaaaaa.yr}
noncomputable def r5abaaabaaaaaabaaaaaaba : Panel := {r5abaaabaaaaaabaaaaaab with xr := r5abaaabaaaaaabaaaaaab.xl.mid r5abaaabaaaaaabaaaaaab.xr}
noncomputable def r5abaaabaaaaaabaaaaaabaa : Panel := {r5abaaabaaaaaabaaaaaaba with yr := r5abaaabaaaaaabaaaaaaba.yl.mid r5abaaabaaaaaabaaaaaaba.yr}
noncomputable def hg5abaaabaaaaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaaabaaaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaabaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S02df09aa8fae133e.fees.valid (9/131072) (5/65536) r5abaaabaaaaaabaaaaaabaa = true := by rw [panel_eq (a := r5abaaabaaaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S02df09aa8fae133e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S02df09aa8fae133e.valid
theorem cents5abaaabaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S02df09aa8fae133e.fees.pass 5 94 (select hg5abaaabaaaaaabaaaaaabaa hw) (select vg5abaaabaaaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5abaaabaaaaaabaaaaaabaa : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabaaaaaabaa hg5abaaabaaaaaabaaaaaabaa vg5abaaabaaaaaabaaaaaabaa cents5abaaabaaaaaabaaaaaabaa
noncomputable def r5abaaabaaaaaabaaaaaabab : Panel := {r5abaaabaaaaaabaaaaaaba with yl := r5abaaabaaaaaabaaaaaaba.yl.mid r5abaaabaaaaaabaaaaaaba.yr}
noncomputable def hg5abaaabaaaaaabaaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5abaaabaaaaaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaabaaaaaabaaaaaabab : SqPack.T5.Cell19.CutGb.S85f56f664ed91d51.fees.valid (9/131072) (5/65536) r5abaaabaaaaaabaaaaaabab = true := by rw [panel_eq (a := r5abaaabaaaaaabaaaaaabab) (b := SqPack.T5.Cell19.CutGb.S85f56f664ed91d51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S85f56f664ed91d51.valid
theorem cents5abaaabaaaaaabaaaaaabab : SqPack.T5.Cell19.CutGb.S85f56f664ed91d51.fees.pass 5 94 (select hg5abaaabaaaaaabaaaaaabab hw) (select vg5abaaabaaaaaabaaaaaabab vw) = true := by decide +kernel
theorem g5abaaabaaaaaabaaaaaabab : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaabaaaaaabab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabaaaaaabab hg5abaaabaaaaaabaaaaaabab vg5abaaabaaaaaabaaaaaabab cents5abaaabaaaaaabaaaaaabab
theorem g5abaaabaaaaaabaaaaaaba : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaabaaaaaaba := cutY (region := r5abaaabaaaaaabaaaaaaba) g5abaaabaaaaaabaaaaaabaa g5abaaabaaaaaabaaaaaabab
noncomputable def r5abaaabaaaaaabaaaaaabb : Panel := {r5abaaabaaaaaabaaaaaab with xl := r5abaaabaaaaaabaaaaaab.xl.mid r5abaaabaaaaaabaaaaaab.xr}
noncomputable def r5abaaabaaaaaabaaaaaabba : Panel := {r5abaaabaaaaaabaaaaaabb with yr := r5abaaabaaaaaabaaaaaabb.yl.mid r5abaaabaaaaaabaaaaaabb.yr}
noncomputable def hg5abaaabaaaaaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaaabaaaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaabaaaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.S7de916dc99669c7f.fees.valid (9/131072) (5/65536) r5abaaabaaaaaabaaaaaabba = true := by rw [panel_eq (a := r5abaaabaaaaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGb.S7de916dc99669c7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7de916dc99669c7f.valid
theorem cents5abaaabaaaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.S7de916dc99669c7f.fees.pass 5 94 (select hg5abaaabaaaaaabaaaaaabba hw) (select vg5abaaabaaaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5abaaabaaaaaabaaaaaabba : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabaaaaaabba hg5abaaabaaaaaabaaaaaabba vg5abaaabaaaaaabaaaaaabba cents5abaaabaaaaaabaaaaaabba
noncomputable def r5abaaabaaaaaabaaaaaabbb : Panel := {r5abaaabaaaaaabaaaaaabb with yl := r5abaaabaaaaaabaaaaaabb.yl.mid r5abaaabaaaaaabaaaaaabb.yr}
noncomputable def r5abaaabaaaaaabaaaaaabbba : Panel := {r5abaaabaaaaaabaaaaaabbb with xr := r5abaaabaaaaaabaaaaaabbb.xl.mid r5abaaabaaaaaabaaaaaabbb.xr}
noncomputable def r5abaaabaaaaaabaaaaaabbbaa : Panel := {r5abaaabaaaaaabaaaaaabbba with yr := r5abaaabaaaaaabaaaaaabbba.yl.mid r5abaaabaaaaaabaaaaaabbba.yr}
noncomputable def hg5abaaabaaaaaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaaabaaaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaabaaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S16847087fda072d0.fees.valid (9/131072) (5/65536) r5abaaabaaaaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5abaaabaaaaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.S16847087fda072d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S16847087fda072d0.valid
theorem cents5abaaabaaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S16847087fda072d0.fees.pass 5 94 (select hg5abaaabaaaaaabaaaaaabbbaa hw) (select vg5abaaabaaaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5abaaabaaaaaabaaaaaabbbaa : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabaaaaaabbbaa hg5abaaabaaaaaabaaaaaabbbaa vg5abaaabaaaaaabaaaaaabbbaa cents5abaaabaaaaaabaaaaaabbbaa
noncomputable def r5abaaabaaaaaabaaaaaabbbab : Panel := {r5abaaabaaaaaabaaaaaabbba with yl := r5abaaabaaaaaabaaaaaabbba.yl.mid r5abaaabaaaaaabaaaaaabbba.yr}
noncomputable def hg5abaaabaaaaaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5abaaabaaaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaabaaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.Sa6cc72096906edc5.fees.valid (9/131072) (5/65536) r5abaaabaaaaaabaaaaaabbbab = true := by rw [panel_eq (a := r5abaaabaaaaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.Sa6cc72096906edc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa6cc72096906edc5.valid
theorem cents5abaaabaaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.Sa6cc72096906edc5.fees.pass 5 94 (select hg5abaaabaaaaaabaaaaaabbbab hw) (select vg5abaaabaaaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5abaaabaaaaaabaaaaaabbbab : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabaaaaaabbbab hg5abaaabaaaaaabaaaaaabbbab vg5abaaabaaaaaabaaaaaabbbab cents5abaaabaaaaaabaaaaaabbbab
theorem g5abaaabaaaaaabaaaaaabbba : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaabaaaaaabbba := cutY (region := r5abaaabaaaaaabaaaaaabbba) g5abaaabaaaaaabaaaaaabbbaa g5abaaabaaaaaabaaaaaabbbab
noncomputable def r5abaaabaaaaaabaaaaaabbbb : Panel := {r5abaaabaaaaaabaaaaaabbb with xl := r5abaaabaaaaaabaaaaaabbb.xl.mid r5abaaabaaaaaabaaaaaabbb.xr}
noncomputable def hg5abaaabaaaaaabaaaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaaabaaaaaabaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaabaaaaaabaaaaaabbbb : SqPack.T5.Cell19.CutGb.Sd4e3315eb52feab1.fees.valid (9/131072) (5/65536) r5abaaabaaaaaabaaaaaabbbb = true := by rw [panel_eq (a := r5abaaabaaaaaabaaaaaabbbb) (b := SqPack.T5.Cell19.CutGb.Sd4e3315eb52feab1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd4e3315eb52feab1.valid
theorem cents5abaaabaaaaaabaaaaaabbbb : SqPack.T5.Cell19.CutGb.Sd4e3315eb52feab1.fees.pass 5 94 (select hg5abaaabaaaaaabaaaaaabbbb hw) (select vg5abaaabaaaaaabaaaaaabbbb vw) = true := by decide +kernel
theorem g5abaaabaaaaaabaaaaaabbbb : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaabaaaaaabbbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabaaaaaabbbb hg5abaaabaaaaaabaaaaaabbbb vg5abaaabaaaaaabaaaaaabbbb cents5abaaabaaaaaabaaaaaabbbb
theorem g5abaaabaaaaaabaaaaaabbb : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaabaaaaaabbb := cutX (region := r5abaaabaaaaaabaaaaaabbb) g5abaaabaaaaaabaaaaaabbba g5abaaabaaaaaabaaaaaabbbb
theorem g5abaaabaaaaaabaaaaaabb : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaabaaaaaabb := cutY (region := r5abaaabaaaaaabaaaaaabb) g5abaaabaaaaaabaaaaaabba g5abaaabaaaaaabaaaaaabbb
theorem g5abaaabaaaaaabaaaaaab : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaabaaaaaab := cutX (region := r5abaaabaaaaaabaaaaaab) g5abaaabaaaaaabaaaaaaba g5abaaabaaaaaabaaaaaabb
theorem g5abaaabaaaaaabaaaaaa : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaabaaaaaa := cutY (region := r5abaaabaaaaaabaaaaaa) g5abaaabaaaaaabaaaaaaa g5abaaabaaaaaabaaaaaab
noncomputable def r5abaaabaaaaaabaaaaab : Panel := {r5abaaabaaaaaabaaaaa with xl := r5abaaabaaaaaabaaaaa.xl.mid r5abaaabaaaaaabaaaaa.xr}
noncomputable def hg5abaaabaaaaaabaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaaabaaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaabaaaaaabaaaaab : SqPack.T5.Cell19.CutGb.S70305fab2fb789fb.fees.valid (9/131072) (5/65536) r5abaaabaaaaaabaaaaab = true := by rw [panel_eq (a := r5abaaabaaaaaabaaaaab) (b := SqPack.T5.Cell19.CutGb.S70305fab2fb789fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S70305fab2fb789fb.valid
theorem cents5abaaabaaaaaabaaaaab : SqPack.T5.Cell19.CutGb.S70305fab2fb789fb.fees.pass 5 94 (select hg5abaaabaaaaaabaaaaab hw) (select vg5abaaabaaaaaabaaaaab vw) = true := by decide +kernel
theorem g5abaaabaaaaaabaaaaab : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaabaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabaaaaab hg5abaaabaaaaaabaaaaab vg5abaaabaaaaaabaaaaab cents5abaaabaaaaaabaaaaab
theorem g5abaaabaaaaaabaaaaa : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaabaaaaa := cutX (region := r5abaaabaaaaaabaaaaa) g5abaaabaaaaaabaaaaaa g5abaaabaaaaaabaaaaab
noncomputable def r5abaaabaaaaaabaaaab : Panel := {r5abaaabaaaaaabaaaa with yl := r5abaaabaaaaaabaaaa.yl.mid r5abaaabaaaaaabaaaa.yr}
noncomputable def hg5abaaabaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaabaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S04d3a1b1a080549e.fees.valid (9/131072) (5/65536) r5abaaabaaaaaabaaaab = true := by rw [panel_eq (a := r5abaaabaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S04d3a1b1a080549e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S04d3a1b1a080549e.valid
theorem cents5abaaabaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S04d3a1b1a080549e.fees.pass 5 94 (select hg5abaaabaaaaaabaaaab hw) (select vg5abaaabaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abaaabaaaaaabaaaab : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabaaaab hg5abaaabaaaaaabaaaab vg5abaaabaaaaaabaaaab cents5abaaabaaaaaabaaaab
theorem g5abaaabaaaaaabaaaa : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaabaaaa := cutY (region := r5abaaabaaaaaabaaaa) g5abaaabaaaaaabaaaaa g5abaaabaaaaaabaaaab
noncomputable def r5abaaabaaaaaabaaab : Panel := {r5abaaabaaaaaabaaa with xl := r5abaaabaaaaaabaaa.xl.mid r5abaaabaaaaaabaaa.xr}
noncomputable def r5abaaabaaaaaabaaaba : Panel := {r5abaaabaaaaaabaaab with yr := r5abaaabaaaaaabaaab.yl.mid r5abaaabaaaaaabaaab.yr}
noncomputable def hg5abaaabaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaaabaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaabaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Sc7837cecd3cd4c87.fees.valid (9/131072) (5/65536) r5abaaabaaaaaabaaaba = true := by rw [panel_eq (a := r5abaaabaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.Sc7837cecd3cd4c87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc7837cecd3cd4c87.valid
theorem cents5abaaabaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Sc7837cecd3cd4c87.fees.pass 5 94 (select hg5abaaabaaaaaabaaaba hw) (select vg5abaaabaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abaaabaaaaaabaaaba : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabaaaba hg5abaaabaaaaaabaaaba vg5abaaabaaaaaabaaaba cents5abaaabaaaaaabaaaba
noncomputable def r5abaaabaaaaaabaaabb : Panel := {r5abaaabaaaaaabaaab with yl := r5abaaabaaaaaabaaab.yl.mid r5abaaabaaaaaabaaab.yr}
noncomputable def r5abaaabaaaaaabaaabba : Panel := {r5abaaabaaaaaabaaabb with xr := r5abaaabaaaaaabaaabb.xl.mid r5abaaabaaaaaabaaabb.xr}
noncomputable def hg5abaaabaaaaaabaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5abaaabaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaabaaaaaabaaabba : SqPack.T5.Cell19.CutGb.S381f09956dd01fed.fees.valid (9/131072) (5/65536) r5abaaabaaaaaabaaabba = true := by rw [panel_eq (a := r5abaaabaaaaaabaaabba) (b := SqPack.T5.Cell19.CutGb.S381f09956dd01fed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S381f09956dd01fed.valid
theorem cents5abaaabaaaaaabaaabba : SqPack.T5.Cell19.CutGb.S381f09956dd01fed.fees.pass 5 94 (select hg5abaaabaaaaaabaaabba hw) (select vg5abaaabaaaaaabaaabba vw) = true := by decide +kernel
theorem g5abaaabaaaaaabaaabba : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabaaabba hg5abaaabaaaaaabaaabba vg5abaaabaaaaaabaaabba cents5abaaabaaaaaabaaabba
noncomputable def r5abaaabaaaaaabaaabbb : Panel := {r5abaaabaaaaaabaaabb with xl := r5abaaabaaaaaabaaabb.xl.mid r5abaaabaaaaaabaaabb.xr}
noncomputable def r5abaaabaaaaaabaaabbba : Panel := {r5abaaabaaaaaabaaabbb with yr := r5abaaabaaaaaabaaabbb.yl.mid r5abaaabaaaaaabaaabbb.yr}
noncomputable def r5abaaabaaaaaabaaabbbaa : Panel := {r5abaaabaaaaaabaaabbba with xr := r5abaaabaaaaaabaaabbba.xl.mid r5abaaabaaaaaabaaabbba.xr}
noncomputable def r5abaaabaaaaaabaaabbbaaa : Panel := {r5abaaabaaaaaabaaabbbaa with yr := r5abaaabaaaaaabaaabbbaa.yl.mid r5abaaabaaaaaabaaabbbaa.yr}
noncomputable def r5abaaabaaaaaabaaabbbaaaa : Panel := {r5abaaabaaaaaabaaabbbaaa with xr := r5abaaabaaaaaabaaabbbaaa.xl.mid r5abaaabaaaaaabaaabbbaaa.xr}
noncomputable def hg5abaaabaaaaaabaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[11]]
noncomputable def vg5abaaabaaaaaabaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaabaaaaaabaaabbbaaaa : SqPack.T5.Cell19.CutGb.S31e24030a12123d1.fees.valid (9/131072) (5/65536) r5abaaabaaaaaabaaabbbaaaa = true := by rw [panel_eq (a := r5abaaabaaaaaabaaabbbaaaa) (b := SqPack.T5.Cell19.CutGb.S31e24030a12123d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S31e24030a12123d1.valid
theorem cents5abaaabaaaaaabaaabbbaaaa : SqPack.T5.Cell19.CutGb.S31e24030a12123d1.fees.pass 5 94 (select hg5abaaabaaaaaabaaabbbaaaa hw) (select vg5abaaabaaaaaabaaabbbaaaa vw) = true := by decide +kernel
theorem g5abaaabaaaaaabaaabbbaaaa : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaabaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabaaabbbaaaa hg5abaaabaaaaaabaaabbbaaaa vg5abaaabaaaaaabaaabbbaaaa cents5abaaabaaaaaabaaabbbaaaa
noncomputable def r5abaaabaaaaaabaaabbbaaab : Panel := {r5abaaabaaaaaabaaabbbaaa with xl := r5abaaabaaaaaabaaabbbaaa.xl.mid r5abaaabaaaaaabaaabbbaaa.xr}
noncomputable def hg5abaaabaaaaaabaaabbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaaabaaaaaabaaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaabaaaaaabaaabbbaaab : SqPack.T5.Cell19.CutGb.S867161f5175f5ed5.fees.valid (9/131072) (5/65536) r5abaaabaaaaaabaaabbbaaab = true := by rw [panel_eq (a := r5abaaabaaaaaabaaabbbaaab) (b := SqPack.T5.Cell19.CutGb.S867161f5175f5ed5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S867161f5175f5ed5.valid
theorem cents5abaaabaaaaaabaaabbbaaab : SqPack.T5.Cell19.CutGb.S867161f5175f5ed5.fees.pass 5 94 (select hg5abaaabaaaaaabaaabbbaaab hw) (select vg5abaaabaaaaaabaaabbbaaab vw) = true := by decide +kernel
theorem g5abaaabaaaaaabaaabbbaaab : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaabaaabbbaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabaaabbbaaab hg5abaaabaaaaaabaaabbbaaab vg5abaaabaaaaaabaaabbbaaab cents5abaaabaaaaaabaaabbbaaab
theorem g5abaaabaaaaaabaaabbbaaa : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaabaaabbbaaa := cutX (region := r5abaaabaaaaaabaaabbbaaa) g5abaaabaaaaaabaaabbbaaaa g5abaaabaaaaaabaaabbbaaab
noncomputable def r5abaaabaaaaaabaaabbbaab : Panel := {r5abaaabaaaaaabaaabbbaa with yl := r5abaaabaaaaaabaaabbbaa.yl.mid r5abaaabaaaaaabaaabbbaa.yr}
noncomputable def hg5abaaabaaaaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaabaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.S787c8ea880f98c84.fees.valid (9/131072) (5/65536) r5abaaabaaaaaabaaabbbaab = true := by rw [panel_eq (a := r5abaaabaaaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGb.S787c8ea880f98c84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S787c8ea880f98c84.valid
theorem cents5abaaabaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.S787c8ea880f98c84.fees.pass 5 94 (select hg5abaaabaaaaaabaaabbbaab hw) (select vg5abaaabaaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5abaaabaaaaaabaaabbbaab : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabaaabbbaab hg5abaaabaaaaaabaaabbbaab vg5abaaabaaaaaabaaabbbaab cents5abaaabaaaaaabaaabbbaab
theorem g5abaaabaaaaaabaaabbbaa : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaabaaabbbaa := cutY (region := r5abaaabaaaaaabaaabbbaa) g5abaaabaaaaaabaaabbbaaa g5abaaabaaaaaabaaabbbaab
noncomputable def r5abaaabaaaaaabaaabbbab : Panel := {r5abaaabaaaaaabaaabbba with xl := r5abaaabaaaaaabaaabbba.xl.mid r5abaaabaaaaaabaaabbba.xr}
noncomputable def r5abaaabaaaaaabaaabbbaba : Panel := {r5abaaabaaaaaabaaabbbab with yr := r5abaaabaaaaaabaaabbbab.yl.mid r5abaaabaaaaaabaaabbbab.yr}
noncomputable def hg5abaaabaaaaaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaaabaaaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaabaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.S25fe56ee5d1d3207.fees.valid (9/131072) (5/65536) r5abaaabaaaaaabaaabbbaba = true := by rw [panel_eq (a := r5abaaabaaaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGb.S25fe56ee5d1d3207.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S25fe56ee5d1d3207.valid
theorem cents5abaaabaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.S25fe56ee5d1d3207.fees.pass 5 94 (select hg5abaaabaaaaaabaaabbbaba hw) (select vg5abaaabaaaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5abaaabaaaaaabaaabbbaba : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabaaabbbaba hg5abaaabaaaaaabaaabbbaba vg5abaaabaaaaaabaaabbbaba cents5abaaabaaaaaabaaabbbaba
noncomputable def r5abaaabaaaaaabaaabbbabb : Panel := {r5abaaabaaaaaabaaabbbab with yl := r5abaaabaaaaaabaaabbbab.yl.mid r5abaaabaaaaaabaaabbbab.yr}
noncomputable def hg5abaaabaaaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaabaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S8679c028827c5973.fees.valid (9/131072) (5/65536) r5abaaabaaaaaabaaabbbabb = true := by rw [panel_eq (a := r5abaaabaaaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGb.S8679c028827c5973.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8679c028827c5973.valid
theorem cents5abaaabaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S8679c028827c5973.fees.pass 5 94 (select hg5abaaabaaaaaabaaabbbabb hw) (select vg5abaaabaaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5abaaabaaaaaabaaabbbabb : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabaaabbbabb hg5abaaabaaaaaabaaabbbabb vg5abaaabaaaaaabaaabbbabb cents5abaaabaaaaaabaaabbbabb
theorem g5abaaabaaaaaabaaabbbab : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaabaaabbbab := cutY (region := r5abaaabaaaaaabaaabbbab) g5abaaabaaaaaabaaabbbaba g5abaaabaaaaaabaaabbbabb
theorem g5abaaabaaaaaabaaabbba : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaabaaabbba := cutX (region := r5abaaabaaaaaabaaabbba) g5abaaabaaaaaabaaabbbaa g5abaaabaaaaaabaaabbbab
noncomputable def r5abaaabaaaaaabaaabbbb : Panel := {r5abaaabaaaaaabaaabbb with yl := r5abaaabaaaaaabaaabbb.yl.mid r5abaaabaaaaaabaaabbb.yr}
noncomputable def hg5abaaabaaaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaabaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S7bb684df39eda9a2.fees.valid (9/131072) (5/65536) r5abaaabaaaaaabaaabbbb = true := by rw [panel_eq (a := r5abaaabaaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.S7bb684df39eda9a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7bb684df39eda9a2.valid
theorem cents5abaaabaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S7bb684df39eda9a2.fees.pass 5 94 (select hg5abaaabaaaaaabaaabbbb hw) (select vg5abaaabaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5abaaabaaaaaabaaabbbb : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabaaabbbb hg5abaaabaaaaaabaaabbbb vg5abaaabaaaaaabaaabbbb cents5abaaabaaaaaabaaabbbb
theorem g5abaaabaaaaaabaaabbb : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaabaaabbb := cutY (region := r5abaaabaaaaaabaaabbb) g5abaaabaaaaaabaaabbba g5abaaabaaaaaabaaabbbb
theorem g5abaaabaaaaaabaaabb : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaabaaabb := cutX (region := r5abaaabaaaaaabaaabb) g5abaaabaaaaaabaaabba g5abaaabaaaaaabaaabbb
theorem g5abaaabaaaaaabaaab : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaabaaab := cutY (region := r5abaaabaaaaaabaaab) g5abaaabaaaaaabaaaba g5abaaabaaaaaabaaabb
theorem g5abaaabaaaaaabaaa : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaabaaa := cutX (region := r5abaaabaaaaaabaaa) g5abaaabaaaaaabaaaa g5abaaabaaaaaabaaab
noncomputable def r5abaaabaaaaaabaab : Panel := {r5abaaabaaaaaabaa with yl := r5abaaabaaaaaabaa.yl.mid r5abaaabaaaaaabaa.yr}
noncomputable def hg5abaaabaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaabaaaaaabaab : SqPack.T5.Cell19.CutGb.S6635c15fa180bcd4.fees.valid (9/131072) (5/65536) r5abaaabaaaaaabaab = true := by rw [panel_eq (a := r5abaaabaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S6635c15fa180bcd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6635c15fa180bcd4.valid
theorem cents5abaaabaaaaaabaab : SqPack.T5.Cell19.CutGb.S6635c15fa180bcd4.fees.pass 5 94 (select hg5abaaabaaaaaabaab hw) (select vg5abaaabaaaaaabaab vw) = true := by decide +kernel
theorem g5abaaabaaaaaabaab : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabaab hg5abaaabaaaaaabaab vg5abaaabaaaaaabaab cents5abaaabaaaaaabaab
theorem g5abaaabaaaaaabaa : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaabaa := cutY (region := r5abaaabaaaaaabaa) g5abaaabaaaaaabaaa g5abaaabaaaaaabaab
noncomputable def r5abaaabaaaaaabab : Panel := {r5abaaabaaaaaaba with xl := r5abaaabaaaaaaba.xl.mid r5abaaabaaaaaaba.xr}
noncomputable def r5abaaabaaaaaababa : Panel := {r5abaaabaaaaaabab with yr := r5abaaabaaaaaabab.yl.mid r5abaaabaaaaaabab.yr}
noncomputable def r5abaaabaaaaaababaa : Panel := {r5abaaabaaaaaababa with xr := r5abaaabaaaaaababa.xl.mid r5abaaabaaaaaababa.xr}
noncomputable def r5abaaabaaaaaababaaa : Panel := {r5abaaabaaaaaababaa with yr := r5abaaabaaaaaababaa.yl.mid r5abaaabaaaaaababaa.yr}
noncomputable def hg5abaaabaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaaabaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaabaaaaaababaaa : SqPack.T5.Cell19.CutGb.S528761780fda16c1.fees.valid (9/131072) (5/65536) r5abaaabaaaaaababaaa = true := by rw [panel_eq (a := r5abaaabaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S528761780fda16c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S528761780fda16c1.valid
theorem cents5abaaabaaaaaababaaa : SqPack.T5.Cell19.CutGb.S528761780fda16c1.fees.pass 5 94 (select hg5abaaabaaaaaababaaa hw) (select vg5abaaabaaaaaababaaa vw) = true := by decide +kernel
theorem g5abaaabaaaaaababaaa : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaababaaa hg5abaaabaaaaaababaaa vg5abaaabaaaaaababaaa cents5abaaabaaaaaababaaa
noncomputable def r5abaaabaaaaaababaab : Panel := {r5abaaabaaaaaababaa with yl := r5abaaabaaaaaababaa.yl.mid r5abaaabaaaaaababaa.yr}
noncomputable def r5abaaabaaaaaababaaba : Panel := {r5abaaabaaaaaababaab with xr := r5abaaabaaaaaababaab.xl.mid r5abaaabaaaaaababaab.xr}
noncomputable def r5abaaabaaaaaababaabaa : Panel := {r5abaaabaaaaaababaaba with yr := r5abaaabaaaaaababaaba.yl.mid r5abaaabaaaaaababaaba.yr}
noncomputable def r5abaaabaaaaaababaabaaa : Panel := {r5abaaabaaaaaababaabaa with xr := r5abaaabaaaaaababaabaa.xl.mid r5abaaabaaaaaababaabaa.xr}
noncomputable def r5abaaabaaaaaababaabaaaa : Panel := {r5abaaabaaaaaababaabaaa with yr := r5abaaabaaaaaababaabaaa.yl.mid r5abaaabaaaaaababaabaaa.yr}
noncomputable def hg5abaaabaaaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaaabaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaabaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.Sd04906332f99efcd.fees.valid (9/131072) (5/65536) r5abaaabaaaaaababaabaaaa = true := by rw [panel_eq (a := r5abaaabaaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.Sd04906332f99efcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd04906332f99efcd.valid
theorem cents5abaaabaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.Sd04906332f99efcd.fees.pass 5 94 (select hg5abaaabaaaaaababaabaaaa hw) (select vg5abaaabaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5abaaabaaaaaababaabaaaa : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaababaabaaaa hg5abaaabaaaaaababaabaaaa vg5abaaabaaaaaababaabaaaa cents5abaaabaaaaaababaabaaaa
noncomputable def r5abaaabaaaaaababaabaaab : Panel := {r5abaaabaaaaaababaabaaa with yl := r5abaaabaaaaaababaabaaa.yl.mid r5abaaabaaaaaababaabaaa.yr}
noncomputable def hg5abaaabaaaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5abaaabaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaabaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.S8cb56ec25c62425a.fees.valid (9/131072) (5/65536) r5abaaabaaaaaababaabaaab = true := by rw [panel_eq (a := r5abaaabaaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGb.S8cb56ec25c62425a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8cb56ec25c62425a.valid
theorem cents5abaaabaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.S8cb56ec25c62425a.fees.pass 5 94 (select hg5abaaabaaaaaababaabaaab hw) (select vg5abaaabaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5abaaabaaaaaababaabaaab : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaababaabaaab hg5abaaabaaaaaababaabaaab vg5abaaabaaaaaababaabaaab cents5abaaabaaaaaababaabaaab
theorem g5abaaabaaaaaababaabaaa : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaababaabaaa := cutY (region := r5abaaabaaaaaababaabaaa) g5abaaabaaaaaababaabaaaa g5abaaabaaaaaababaabaaab
noncomputable def r5abaaabaaaaaababaabaab : Panel := {r5abaaabaaaaaababaabaa with xl := r5abaaabaaaaaababaabaa.xl.mid r5abaaabaaaaaababaabaa.xr}
noncomputable def r5abaaabaaaaaababaabaaba : Panel := {r5abaaabaaaaaababaabaab with yr := r5abaaabaaaaaababaabaab.yl.mid r5abaaabaaaaaababaabaab.yr}
noncomputable def hg5abaaabaaaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaaabaaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaabaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.S8ca3eeec756f9b20.fees.valid (9/131072) (5/65536) r5abaaabaaaaaababaabaaba = true := by rw [panel_eq (a := r5abaaabaaaaaababaabaaba) (b := SqPack.T5.Cell19.CutGb.S8ca3eeec756f9b20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8ca3eeec756f9b20.valid
theorem cents5abaaabaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.S8ca3eeec756f9b20.fees.pass 5 94 (select hg5abaaabaaaaaababaabaaba hw) (select vg5abaaabaaaaaababaabaaba vw) = true := by decide +kernel
theorem g5abaaabaaaaaababaabaaba : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaababaabaaba hg5abaaabaaaaaababaabaaba vg5abaaabaaaaaababaabaaba cents5abaaabaaaaaababaabaaba
noncomputable def r5abaaabaaaaaababaabaabb : Panel := {r5abaaabaaaaaababaabaab with yl := r5abaaabaaaaaababaabaab.yl.mid r5abaaabaaaaaababaabaab.yr}
noncomputable def hg5abaaabaaaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[8,1,0]]
noncomputable def vg5abaaabaaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaabaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.S9fbf2d2175772748.fees.valid (9/131072) (5/65536) r5abaaabaaaaaababaabaabb = true := by rw [panel_eq (a := r5abaaabaaaaaababaabaabb) (b := SqPack.T5.Cell19.CutGb.S9fbf2d2175772748.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9fbf2d2175772748.valid
theorem cents5abaaabaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.S9fbf2d2175772748.fees.pass 5 94 (select hg5abaaabaaaaaababaabaabb hw) (select vg5abaaabaaaaaababaabaabb vw) = true := by decide +kernel
theorem g5abaaabaaaaaababaabaabb : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaababaabaabb hg5abaaabaaaaaababaabaabb vg5abaaabaaaaaababaabaabb cents5abaaabaaaaaababaabaabb
theorem g5abaaabaaaaaababaabaab : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaababaabaab := cutY (region := r5abaaabaaaaaababaabaab) g5abaaabaaaaaababaabaaba g5abaaabaaaaaababaabaabb
theorem g5abaaabaaaaaababaabaa : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaababaabaa := cutX (region := r5abaaabaaaaaababaabaa) g5abaaabaaaaaababaabaaa g5abaaabaaaaaababaabaab
noncomputable def r5abaaabaaaaaababaabab : Panel := {r5abaaabaaaaaababaaba with yl := r5abaaabaaaaaababaaba.yl.mid r5abaaabaaaaaababaaba.yr}
noncomputable def hg5abaaabaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaabaaaaaababaabab : SqPack.T5.Cell19.CutGb.S8c02a8940b67ce82.fees.valid (9/131072) (5/65536) r5abaaabaaaaaababaabab = true := by rw [panel_eq (a := r5abaaabaaaaaababaabab) (b := SqPack.T5.Cell19.CutGb.S8c02a8940b67ce82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8c02a8940b67ce82.valid
theorem cents5abaaabaaaaaababaabab : SqPack.T5.Cell19.CutGb.S8c02a8940b67ce82.fees.pass 5 94 (select hg5abaaabaaaaaababaabab hw) (select vg5abaaabaaaaaababaabab vw) = true := by decide +kernel
theorem g5abaaabaaaaaababaabab : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaababaabab hg5abaaabaaaaaababaabab vg5abaaabaaaaaababaabab cents5abaaabaaaaaababaabab
theorem g5abaaabaaaaaababaaba : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaababaaba := cutY (region := r5abaaabaaaaaababaaba) g5abaaabaaaaaababaabaa g5abaaabaaaaaababaabab
noncomputable def r5abaaabaaaaaababaabb : Panel := {r5abaaabaaaaaababaab with xl := r5abaaabaaaaaababaab.xl.mid r5abaaabaaaaaababaab.xr}
noncomputable def r5abaaabaaaaaababaabba : Panel := {r5abaaabaaaaaababaabb with yr := r5abaaabaaaaaababaabb.yl.mid r5abaaabaaaaaababaabb.yr}
noncomputable def r5abaaabaaaaaababaabbaa : Panel := {r5abaaabaaaaaababaabba with xr := r5abaaabaaaaaababaabba.xl.mid r5abaaabaaaaaababaabba.xr}
noncomputable def r5abaaabaaaaaababaabbaaa : Panel := {r5abaaabaaaaaababaabbaa with yr := r5abaaabaaaaaababaabbaa.yl.mid r5abaaabaaaaaababaabbaa.yr}
noncomputable def hg5abaaabaaaaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaaabaaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaabaaaaaababaabbaaa : SqPack.T5.Cell19.CutGb.Sb39b4e3e16116027.fees.valid (9/131072) (5/65536) r5abaaabaaaaaababaabbaaa = true := by rw [panel_eq (a := r5abaaabaaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGb.Sb39b4e3e16116027.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb39b4e3e16116027.valid
theorem cents5abaaabaaaaaababaabbaaa : SqPack.T5.Cell19.CutGb.Sb39b4e3e16116027.fees.pass 5 94 (select hg5abaaabaaaaaababaabbaaa hw) (select vg5abaaabaaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5abaaabaaaaaababaabbaaa : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaababaabbaaa hg5abaaabaaaaaababaabbaaa vg5abaaabaaaaaababaabbaaa cents5abaaabaaaaaababaabbaaa
noncomputable def r5abaaabaaaaaababaabbaab : Panel := {r5abaaabaaaaaababaabbaa with yl := r5abaaabaaaaaababaabbaa.yl.mid r5abaaabaaaaaababaabbaa.yr}
noncomputable def hg5abaaabaaaaaababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5abaaabaaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaabaaaaaababaabbaab : SqPack.T5.Cell19.CutGb.Sc70dc874f20c2e38.fees.valid (9/131072) (5/65536) r5abaaabaaaaaababaabbaab = true := by rw [panel_eq (a := r5abaaabaaaaaababaabbaab) (b := SqPack.T5.Cell19.CutGb.Sc70dc874f20c2e38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc70dc874f20c2e38.valid
theorem cents5abaaabaaaaaababaabbaab : SqPack.T5.Cell19.CutGb.Sc70dc874f20c2e38.fees.pass 5 94 (select hg5abaaabaaaaaababaabbaab hw) (select vg5abaaabaaaaaababaabbaab vw) = true := by decide +kernel
theorem g5abaaabaaaaaababaabbaab : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaababaabbaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaababaabbaab hg5abaaabaaaaaababaabbaab vg5abaaabaaaaaababaabbaab cents5abaaabaaaaaababaabbaab
theorem g5abaaabaaaaaababaabbaa : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaababaabbaa := cutY (region := r5abaaabaaaaaababaabbaa) g5abaaabaaaaaababaabbaaa g5abaaabaaaaaababaabbaab
noncomputable def r5abaaabaaaaaababaabbab : Panel := {r5abaaabaaaaaababaabba with xl := r5abaaabaaaaaababaabba.xl.mid r5abaaabaaaaaababaabba.xr}
noncomputable def hg5abaaabaaaaaababaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[2]]
noncomputable def vg5abaaabaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaabaaaaaababaabbab : SqPack.T5.Cell19.CutGb.S8c7d1819ae9e0e62.fees.valid (9/131072) (5/65536) r5abaaabaaaaaababaabbab = true := by rw [panel_eq (a := r5abaaabaaaaaababaabbab) (b := SqPack.T5.Cell19.CutGb.S8c7d1819ae9e0e62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8c7d1819ae9e0e62.valid
theorem cents5abaaabaaaaaababaabbab : SqPack.T5.Cell19.CutGb.S8c7d1819ae9e0e62.fees.pass 5 94 (select hg5abaaabaaaaaababaabbab hw) (select vg5abaaabaaaaaababaabbab vw) = true := by decide +kernel
theorem g5abaaabaaaaaababaabbab : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaababaabbab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaababaabbab hg5abaaabaaaaaababaabbab vg5abaaabaaaaaababaabbab cents5abaaabaaaaaababaabbab
theorem g5abaaabaaaaaababaabba : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaababaabba := cutX (region := r5abaaabaaaaaababaabba) g5abaaabaaaaaababaabbaa g5abaaabaaaaaababaabbab
noncomputable def r5abaaabaaaaaababaabbb : Panel := {r5abaaabaaaaaababaabb with yl := r5abaaabaaaaaababaabb.yl.mid r5abaaabaaaaaababaabb.yr}
noncomputable def hg5abaaabaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaabaaaaaababaabbb : SqPack.T5.Cell19.CutGb.Sc85d640aec5ebc95.fees.valid (9/131072) (5/65536) r5abaaabaaaaaababaabbb = true := by rw [panel_eq (a := r5abaaabaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.Sc85d640aec5ebc95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc85d640aec5ebc95.valid
theorem cents5abaaabaaaaaababaabbb : SqPack.T5.Cell19.CutGb.Sc85d640aec5ebc95.fees.pass 5 94 (select hg5abaaabaaaaaababaabbb hw) (select vg5abaaabaaaaaababaabbb vw) = true := by decide +kernel
theorem g5abaaabaaaaaababaabbb : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaababaabbb hg5abaaabaaaaaababaabbb vg5abaaabaaaaaababaabbb cents5abaaabaaaaaababaabbb
theorem g5abaaabaaaaaababaabb : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaababaabb := cutY (region := r5abaaabaaaaaababaabb) g5abaaabaaaaaababaabba g5abaaabaaaaaababaabbb
theorem g5abaaabaaaaaababaab : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaababaab := cutX (region := r5abaaabaaaaaababaab) g5abaaabaaaaaababaaba g5abaaabaaaaaababaabb
theorem g5abaaabaaaaaababaa : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaababaa := cutY (region := r5abaaabaaaaaababaa) g5abaaabaaaaaababaaa g5abaaabaaaaaababaab
noncomputable def r5abaaabaaaaaababab : Panel := {r5abaaabaaaaaababa with xl := r5abaaabaaaaaababa.xl.mid r5abaaabaaaaaababa.xr}
noncomputable def r5abaaabaaaaaabababa : Panel := {r5abaaabaaaaaababab with yr := r5abaaabaaaaaababab.yl.mid r5abaaabaaaaaababab.yr}
noncomputable def hg5abaaabaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaaabaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaabaaaaaabababa : SqPack.T5.Cell19.CutGb.S27245bd124de64eb.fees.valid (9/131072) (5/65536) r5abaaabaaaaaabababa = true := by rw [panel_eq (a := r5abaaabaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.S27245bd124de64eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S27245bd124de64eb.valid
theorem cents5abaaabaaaaaabababa : SqPack.T5.Cell19.CutGb.S27245bd124de64eb.fees.pass 5 94 (select hg5abaaabaaaaaabababa hw) (select vg5abaaabaaaaaabababa vw) = true := by decide +kernel
theorem g5abaaabaaaaaabababa : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabababa hg5abaaabaaaaaabababa vg5abaaabaaaaaabababa cents5abaaabaaaaaabababa
noncomputable def r5abaaabaaaaaabababb : Panel := {r5abaaabaaaaaababab with yl := r5abaaabaaaaaababab.yl.mid r5abaaabaaaaaababab.yr}
noncomputable def r5abaaabaaaaaabababba : Panel := {r5abaaabaaaaaabababb with xr := r5abaaabaaaaaabababb.xl.mid r5abaaabaaaaaabababb.xr}
noncomputable def r5abaaabaaaaaabababbaa : Panel := {r5abaaabaaaaaabababba with yr := r5abaaabaaaaaabababba.yl.mid r5abaaabaaaaaabababba.yr}
noncomputable def hg5abaaabaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaaabaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaabaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S2bdb4036760302e2.fees.valid (9/131072) (5/65536) r5abaaabaaaaaabababbaa = true := by rw [panel_eq (a := r5abaaabaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.S2bdb4036760302e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2bdb4036760302e2.valid
theorem cents5abaaabaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S2bdb4036760302e2.fees.pass 5 94 (select hg5abaaabaaaaaabababbaa hw) (select vg5abaaabaaaaaabababbaa vw) = true := by decide +kernel
theorem g5abaaabaaaaaabababbaa : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabababbaa hg5abaaabaaaaaabababbaa vg5abaaabaaaaaabababbaa cents5abaaabaaaaaabababbaa
noncomputable def r5abaaabaaaaaabababbab : Panel := {r5abaaabaaaaaabababba with yl := r5abaaabaaaaaabababba.yl.mid r5abaaabaaaaaabababba.yr}
noncomputable def hg5abaaabaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaabaaaaaabababbab : SqPack.T5.Cell19.CutGb.S0190e7748658988d.fees.valid (9/131072) (5/65536) r5abaaabaaaaaabababbab = true := by rw [panel_eq (a := r5abaaabaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.S0190e7748658988d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0190e7748658988d.valid
theorem cents5abaaabaaaaaabababbab : SqPack.T5.Cell19.CutGb.S0190e7748658988d.fees.pass 5 94 (select hg5abaaabaaaaaabababbab hw) (select vg5abaaabaaaaaabababbab vw) = true := by decide +kernel
theorem g5abaaabaaaaaabababbab : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabababbab hg5abaaabaaaaaabababbab vg5abaaabaaaaaabababbab cents5abaaabaaaaaabababbab
theorem g5abaaabaaaaaabababba : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaabababba := cutY (region := r5abaaabaaaaaabababba) g5abaaabaaaaaabababbaa g5abaaabaaaaaabababbab
noncomputable def r5abaaabaaaaaabababbb : Panel := {r5abaaabaaaaaabababb with xl := r5abaaabaaaaaabababb.xl.mid r5abaaabaaaaaabababb.xr}
noncomputable def r5abaaabaaaaaabababbba : Panel := {r5abaaabaaaaaabababbb with yr := r5abaaabaaaaaabababbb.yl.mid r5abaaabaaaaaabababbb.yr}
noncomputable def hg5abaaabaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaaabaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaabaaaaaabababbba : SqPack.T5.Cell19.CutGb.S4f1dedcd3a961b6f.fees.valid (9/131072) (5/65536) r5abaaabaaaaaabababbba = true := by rw [panel_eq (a := r5abaaabaaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.S4f1dedcd3a961b6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4f1dedcd3a961b6f.valid
theorem cents5abaaabaaaaaabababbba : SqPack.T5.Cell19.CutGb.S4f1dedcd3a961b6f.fees.pass 5 94 (select hg5abaaabaaaaaabababbba hw) (select vg5abaaabaaaaaabababbba vw) = true := by decide +kernel
theorem g5abaaabaaaaaabababbba : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabababbba hg5abaaabaaaaaabababbba vg5abaaabaaaaaabababbba cents5abaaabaaaaaabababbba
noncomputable def r5abaaabaaaaaabababbbb : Panel := {r5abaaabaaaaaabababbb with yl := r5abaaabaaaaaabababbb.yl.mid r5abaaabaaaaaabababbb.yr}
noncomputable def hg5abaaabaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[8,0,0,0]]
noncomputable def vg5abaaabaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaabaaaaaabababbbb : SqPack.T5.Cell19.CutGb.Sad6cb6a1811248c8.fees.valid (9/131072) (5/65536) r5abaaabaaaaaabababbbb = true := by rw [panel_eq (a := r5abaaabaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.Sad6cb6a1811248c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sad6cb6a1811248c8.valid
theorem cents5abaaabaaaaaabababbbb : SqPack.T5.Cell19.CutGb.Sad6cb6a1811248c8.fees.pass 5 94 (select hg5abaaabaaaaaabababbbb hw) (select vg5abaaabaaaaaabababbbb vw) = true := by decide +kernel
theorem g5abaaabaaaaaabababbbb : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabababbbb hg5abaaabaaaaaabababbbb vg5abaaabaaaaaabababbbb cents5abaaabaaaaaabababbbb
theorem g5abaaabaaaaaabababbb : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaabababbb := cutY (region := r5abaaabaaaaaabababbb) g5abaaabaaaaaabababbba g5abaaabaaaaaabababbbb
theorem g5abaaabaaaaaabababb : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaabababb := cutX (region := r5abaaabaaaaaabababb) g5abaaabaaaaaabababba g5abaaabaaaaaabababbb
theorem g5abaaabaaaaaababab : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaababab := cutY (region := r5abaaabaaaaaababab) g5abaaabaaaaaabababa g5abaaabaaaaaabababb
theorem g5abaaabaaaaaababa : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaababa := cutX (region := r5abaaabaaaaaababa) g5abaaabaaaaaababaa g5abaaabaaaaaababab
noncomputable def r5abaaabaaaaaababb : Panel := {r5abaaabaaaaaabab with yl := r5abaaabaaaaaabab.yl.mid r5abaaabaaaaaabab.yr}
noncomputable def hg5abaaabaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaabaaaaaababb : SqPack.T5.Cell19.CutGb.S1d958db659a98ef2.fees.valid (9/131072) (5/65536) r5abaaabaaaaaababb = true := by rw [panel_eq (a := r5abaaabaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S1d958db659a98ef2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1d958db659a98ef2.valid
theorem cents5abaaabaaaaaababb : SqPack.T5.Cell19.CutGb.S1d958db659a98ef2.fees.pass 5 94 (select hg5abaaabaaaaaababb hw) (select vg5abaaabaaaaaababb vw) = true := by decide +kernel
theorem g5abaaabaaaaaababb : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaababb hg5abaaabaaaaaababb vg5abaaabaaaaaababb cents5abaaabaaaaaababb
theorem g5abaaabaaaaaabab : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaabab := cutY (region := r5abaaabaaaaaabab) g5abaaabaaaaaababa g5abaaabaaaaaababb
theorem g5abaaabaaaaaaba : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaaba := cutX (region := r5abaaabaaaaaaba) g5abaaabaaaaaabaa g5abaaabaaaaaabab
noncomputable def r5abaaabaaaaaabb : Panel := {r5abaaabaaaaaab with yl := r5abaaabaaaaaab.yl.mid r5abaaabaaaaaab.yr}
noncomputable def hg5abaaabaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaabaaaaaabb : SqPack.T5.Cell19.CutGb.S22f3cbcee09d9871.fees.valid (9/131072) (5/65536) r5abaaabaaaaaabb = true := by rw [panel_eq (a := r5abaaabaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S22f3cbcee09d9871.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S22f3cbcee09d9871.valid
theorem cents5abaaabaaaaaabb : SqPack.T5.Cell19.CutGb.S22f3cbcee09d9871.fees.pass 5 94 (select hg5abaaabaaaaaabb hw) (select vg5abaaabaaaaaabb vw) = true := by decide +kernel
theorem g5abaaabaaaaaabb : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabb hg5abaaabaaaaaabb vg5abaaabaaaaaabb cents5abaaabaaaaaabb
theorem g5abaaabaaaaaab : At table 5 94 (9/131072) (5/65536) r5abaaabaaaaaab := cutY (region := r5abaaabaaaaaab) g5abaaabaaaaaaba g5abaaabaaaaaabb
#print axioms g5abaaabaaaaaab
end SqPack.T5.Cell19.Cut5N94B0
