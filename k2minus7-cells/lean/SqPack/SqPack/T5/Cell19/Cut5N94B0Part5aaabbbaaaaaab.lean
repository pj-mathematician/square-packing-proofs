import SqPack.T5.Cell19.Cut5N94B0Frame1
import SqPack.T5.Cell19.Cut5N94B0Window
import SqPack.T5.Cell19.CutGb179
import SqPack.T5.Cell19.CutGb180
import SqPack.T5.Cell19.CutGb181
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
noncomputable def r5aaabbbaaaaaab : Panel := {r5aaabbbaaaaaa with xl := r5aaabbbaaaaaa.xl.mid r5aaabbbaaaaaa.xr}
noncomputable def r5aaabbbaaaaaaba : Panel := {r5aaabbbaaaaaab with yr := r5aaabbbaaaaaab.yl.mid r5aaabbbaaaaaab.yr}
noncomputable def r5aaabbbaaaaaabaa : Panel := {r5aaabbbaaaaaaba with xr := r5aaabbbaaaaaaba.xl.mid r5aaabbbaaaaaaba.xr}
noncomputable def r5aaabbbaaaaaabaaa : Panel := {r5aaabbbaaaaaabaa with yr := r5aaabbbaaaaaabaa.yl.mid r5aaabbbaaaaaabaa.yr}
noncomputable def r5aaabbbaaaaaabaaaa : Panel := {r5aaabbbaaaaaabaaa with xr := r5aaabbbaaaaaabaaa.xl.mid r5aaabbbaaaaaabaaa.xr}
noncomputable def r5aaabbbaaaaaabaaaaa : Panel := {r5aaabbbaaaaaabaaaa with yr := r5aaabbbaaaaaabaaaa.yl.mid r5aaabbbaaaaaabaaaa.yr}
noncomputable def r5aaabbbaaaaaabaaaaaa : Panel := {r5aaabbbaaaaaabaaaaa with xr := r5aaabbbaaaaaabaaaaa.xl.mid r5aaabbbaaaaaabaaaaa.xr}
noncomputable def r5aaabbbaaaaaabaaaaaaa : Panel := {r5aaabbbaaaaaabaaaaaa with yr := r5aaabbbaaaaaabaaaaaa.yl.mid r5aaabbbaaaaaabaaaaaa.yr}
noncomputable def hg5aaabbbaaaaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaabbbaaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbbaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.S5c8707b18d549d5c.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaabaaaaaaa = true := by rw [panel_eq (a := r5aaabbbaaaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S5c8707b18d549d5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5c8707b18d549d5c.valid
theorem cents5aaabbbaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.S5c8707b18d549d5c.fees.pass 5 94 (select hg5aaabbbaaaaaabaaaaaaa hw) (select vg5aaabbbaaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabaaaaaaa : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabaaaaaaa hg5aaabbbaaaaaabaaaaaaa vg5aaabbbaaaaaabaaaaaaa cents5aaabbbaaaaaabaaaaaaa
noncomputable def r5aaabbbaaaaaabaaaaaab : Panel := {r5aaabbbaaaaaabaaaaaa with yl := r5aaabbbaaaaaabaaaaaa.yl.mid r5aaabbbaaaaaabaaaaaa.yr}
noncomputable def r5aaabbbaaaaaabaaaaaaba : Panel := {r5aaabbbaaaaaabaaaaaab with xr := r5aaabbbaaaaaabaaaaaab.xl.mid r5aaabbbaaaaaabaaaaaab.xr}
noncomputable def r5aaabbbaaaaaabaaaaaabaa : Panel := {r5aaabbbaaaaaabaaaaaaba with yr := r5aaabbbaaaaaabaaaaaaba.yl.mid r5aaabbbaaaaaabaaaaaaba.yr}
noncomputable def hg5aaabbbaaaaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaabbbaaaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbbaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.Sc9c1786162571676.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaabaaaaaabaa = true := by rw [panel_eq (a := r5aaabbbaaaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.Sc9c1786162571676.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc9c1786162571676.valid
theorem cents5aaabbbaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.Sc9c1786162571676.fees.pass 5 94 (select hg5aaabbbaaaaaabaaaaaabaa hw) (select vg5aaabbbaaaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabaaaaaabaa : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabaaaaaabaa hg5aaabbbaaaaaabaaaaaabaa vg5aaabbbaaaaaabaaaaaabaa cents5aaabbbaaaaaabaaaaaabaa
noncomputable def r5aaabbbaaaaaabaaaaaabab : Panel := {r5aaabbbaaaaaabaaaaaaba with yl := r5aaabbbaaaaaabaaaaaaba.yl.mid r5aaabbbaaaaaabaaaaaaba.yr}
noncomputable def hg5aaabbbaaaaaabaaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aaabbbaaaaaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbbaaaaaabaaaaaabab : SqPack.T5.Cell19.CutGb.S074ecff6bbe1053d.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaabaaaaaabab = true := by rw [panel_eq (a := r5aaabbbaaaaaabaaaaaabab) (b := SqPack.T5.Cell19.CutGb.S074ecff6bbe1053d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S074ecff6bbe1053d.valid
theorem cents5aaabbbaaaaaabaaaaaabab : SqPack.T5.Cell19.CutGb.S074ecff6bbe1053d.fees.pass 5 94 (select hg5aaabbbaaaaaabaaaaaabab hw) (select vg5aaabbbaaaaaabaaaaaabab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabaaaaaabab : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaabaaaaaabab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabaaaaaabab hg5aaabbbaaaaaabaaaaaabab vg5aaabbbaaaaaabaaaaaabab cents5aaabbbaaaaaabaaaaaabab
theorem g5aaabbbaaaaaabaaaaaaba : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaabaaaaaaba := cutY (region := r5aaabbbaaaaaabaaaaaaba) g5aaabbbaaaaaabaaaaaabaa g5aaabbbaaaaaabaaaaaabab
noncomputable def r5aaabbbaaaaaabaaaaaabb : Panel := {r5aaabbbaaaaaabaaaaaab with xl := r5aaabbbaaaaaabaaaaaab.xl.mid r5aaabbbaaaaaabaaaaaab.xr}
noncomputable def r5aaabbbaaaaaabaaaaaabba : Panel := {r5aaabbbaaaaaabaaaaaabb with yr := r5aaabbbaaaaaabaaaaaabb.yl.mid r5aaabbbaaaaaabaaaaaabb.yr}
noncomputable def hg5aaabbbaaaaaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaabbbaaaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbbaaaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.S43daa0dd38e7344f.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaabaaaaaabba = true := by rw [panel_eq (a := r5aaabbbaaaaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGb.S43daa0dd38e7344f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S43daa0dd38e7344f.valid
theorem cents5aaabbbaaaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.S43daa0dd38e7344f.fees.pass 5 94 (select hg5aaabbbaaaaaabaaaaaabba hw) (select vg5aaabbbaaaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabaaaaaabba : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabaaaaaabba hg5aaabbbaaaaaabaaaaaabba vg5aaabbbaaaaaabaaaaaabba cents5aaabbbaaaaaabaaaaaabba
noncomputable def r5aaabbbaaaaaabaaaaaabbb : Panel := {r5aaabbbaaaaaabaaaaaabb with yl := r5aaabbbaaaaaabaaaaaabb.yl.mid r5aaabbbaaaaaabaaaaaabb.yr}
noncomputable def r5aaabbbaaaaaabaaaaaabbba : Panel := {r5aaabbbaaaaaabaaaaaabbb with xr := r5aaabbbaaaaaabaaaaaabbb.xl.mid r5aaabbbaaaaaabaaaaaabbb.xr}
noncomputable def r5aaabbbaaaaaabaaaaaabbbaa : Panel := {r5aaabbbaaaaaabaaaaaabbba with yr := r5aaabbbaaaaaabaaaaaabbba.yl.mid r5aaabbbaaaaaabaaaaaabbba.yr}
noncomputable def hg5aaabbbaaaaaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaabbbaaaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbbaaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S114f3f481ce2b3a2.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5aaabbbaaaaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.S114f3f481ce2b3a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S114f3f481ce2b3a2.valid
theorem cents5aaabbbaaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S114f3f481ce2b3a2.fees.pass 5 94 (select hg5aaabbbaaaaaabaaaaaabbbaa hw) (select vg5aaabbbaaaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabaaaaaabbbaa : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabaaaaaabbbaa hg5aaabbbaaaaaabaaaaaabbbaa vg5aaabbbaaaaaabaaaaaabbbaa cents5aaabbbaaaaaabaaaaaabbbaa
noncomputable def r5aaabbbaaaaaabaaaaaabbbab : Panel := {r5aaabbbaaaaaabaaaaaabbba with yl := r5aaabbbaaaaaabaaaaaabbba.yl.mid r5aaabbbaaaaaabaaaaaabbba.yr}
noncomputable def hg5aaabbbaaaaaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aaabbbaaaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbbaaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.S43d5bcbc4492babf.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaabaaaaaabbbab = true := by rw [panel_eq (a := r5aaabbbaaaaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.S43d5bcbc4492babf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S43d5bcbc4492babf.valid
theorem cents5aaabbbaaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.S43d5bcbc4492babf.fees.pass 5 94 (select hg5aaabbbaaaaaabaaaaaabbbab hw) (select vg5aaabbbaaaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabaaaaaabbbab : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabaaaaaabbbab hg5aaabbbaaaaaabaaaaaabbbab vg5aaabbbaaaaaabaaaaaabbbab cents5aaabbbaaaaaabaaaaaabbbab
theorem g5aaabbbaaaaaabaaaaaabbba : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaabaaaaaabbba := cutY (region := r5aaabbbaaaaaabaaaaaabbba) g5aaabbbaaaaaabaaaaaabbbaa g5aaabbbaaaaaabaaaaaabbbab
noncomputable def r5aaabbbaaaaaabaaaaaabbbb : Panel := {r5aaabbbaaaaaabaaaaaabbb with xl := r5aaabbbaaaaaabaaaaaabbb.xl.mid r5aaabbbaaaaaabaaaaaabbb.xr}
noncomputable def hg5aaabbbaaaaaabaaaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[2,1]]
noncomputable def vg5aaabbbaaaaaabaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbbaaaaaabaaaaaabbbb : SqPack.T5.Cell19.CutGb.S6b234717a49be560.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaabaaaaaabbbb = true := by rw [panel_eq (a := r5aaabbbaaaaaabaaaaaabbbb) (b := SqPack.T5.Cell19.CutGb.S6b234717a49be560.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6b234717a49be560.valid
theorem cents5aaabbbaaaaaabaaaaaabbbb : SqPack.T5.Cell19.CutGb.S6b234717a49be560.fees.pass 5 94 (select hg5aaabbbaaaaaabaaaaaabbbb hw) (select vg5aaabbbaaaaaabaaaaaabbbb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabaaaaaabbbb : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaabaaaaaabbbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabaaaaaabbbb hg5aaabbbaaaaaabaaaaaabbbb vg5aaabbbaaaaaabaaaaaabbbb cents5aaabbbaaaaaabaaaaaabbbb
theorem g5aaabbbaaaaaabaaaaaabbb : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaabaaaaaabbb := cutX (region := r5aaabbbaaaaaabaaaaaabbb) g5aaabbbaaaaaabaaaaaabbba g5aaabbbaaaaaabaaaaaabbbb
theorem g5aaabbbaaaaaabaaaaaabb : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaabaaaaaabb := cutY (region := r5aaabbbaaaaaabaaaaaabb) g5aaabbbaaaaaabaaaaaabba g5aaabbbaaaaaabaaaaaabbb
theorem g5aaabbbaaaaaabaaaaaab : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaabaaaaaab := cutX (region := r5aaabbbaaaaaabaaaaaab) g5aaabbbaaaaaabaaaaaaba g5aaabbbaaaaaabaaaaaabb
theorem g5aaabbbaaaaaabaaaaaa : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaabaaaaaa := cutY (region := r5aaabbbaaaaaabaaaaaa) g5aaabbbaaaaaabaaaaaaa g5aaabbbaaaaaabaaaaaab
noncomputable def r5aaabbbaaaaaabaaaaab : Panel := {r5aaabbbaaaaaabaaaaa with xl := r5aaabbbaaaaaabaaaaa.xl.mid r5aaabbbaaaaaabaaaaa.xr}
noncomputable def hg5aaabbbaaaaaabaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaabbbaaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbbaaaaaabaaaaab : SqPack.T5.Cell19.CutGb.S5f489feb32382772.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaabaaaaab = true := by rw [panel_eq (a := r5aaabbbaaaaaabaaaaab) (b := SqPack.T5.Cell19.CutGb.S5f489feb32382772.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5f489feb32382772.valid
theorem cents5aaabbbaaaaaabaaaaab : SqPack.T5.Cell19.CutGb.S5f489feb32382772.fees.pass 5 94 (select hg5aaabbbaaaaaabaaaaab hw) (select vg5aaabbbaaaaaabaaaaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabaaaaab : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaabaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabaaaaab hg5aaabbbaaaaaabaaaaab vg5aaabbbaaaaaabaaaaab cents5aaabbbaaaaaabaaaaab
theorem g5aaabbbaaaaaabaaaaa : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaabaaaaa := cutX (region := r5aaabbbaaaaaabaaaaa) g5aaabbbaaaaaabaaaaaa g5aaabbbaaaaaabaaaaab
noncomputable def r5aaabbbaaaaaabaaaab : Panel := {r5aaabbbaaaaaabaaaa with yl := r5aaabbbaaaaaabaaaa.yl.mid r5aaabbbaaaaaabaaaa.yr}
noncomputable def hg5aaabbbaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbbaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S1472a3a91ef254fb.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaabaaaab = true := by rw [panel_eq (a := r5aaabbbaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S1472a3a91ef254fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1472a3a91ef254fb.valid
theorem cents5aaabbbaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S1472a3a91ef254fb.fees.pass 5 94 (select hg5aaabbbaaaaaabaaaab hw) (select vg5aaabbbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabaaaab : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabaaaab hg5aaabbbaaaaaabaaaab vg5aaabbbaaaaaabaaaab cents5aaabbbaaaaaabaaaab
theorem g5aaabbbaaaaaabaaaa : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaabaaaa := cutY (region := r5aaabbbaaaaaabaaaa) g5aaabbbaaaaaabaaaaa g5aaabbbaaaaaabaaaab
noncomputable def r5aaabbbaaaaaabaaab : Panel := {r5aaabbbaaaaaabaaa with xl := r5aaabbbaaaaaabaaa.xl.mid r5aaabbbaaaaaabaaa.xr}
noncomputable def r5aaabbbaaaaaabaaaba : Panel := {r5aaabbbaaaaaabaaab with yr := r5aaabbbaaaaaabaaab.yl.mid r5aaabbbaaaaaabaaab.yr}
noncomputable def hg5aaabbbaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaabbbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbbaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S8fab6a406a0abaae.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaabaaaba = true := by rw [panel_eq (a := r5aaabbbaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S8fab6a406a0abaae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8fab6a406a0abaae.valid
theorem cents5aaabbbaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S8fab6a406a0abaae.fees.pass 5 94 (select hg5aaabbbaaaaaabaaaba hw) (select vg5aaabbbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabaaaba : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabaaaba hg5aaabbbaaaaaabaaaba vg5aaabbbaaaaaabaaaba cents5aaabbbaaaaaabaaaba
noncomputable def r5aaabbbaaaaaabaaabb : Panel := {r5aaabbbaaaaaabaaab with yl := r5aaabbbaaaaaabaaab.yl.mid r5aaabbbaaaaaabaaab.yr}
noncomputable def r5aaabbbaaaaaabaaabba : Panel := {r5aaabbbaaaaaabaaabb with xr := r5aaabbbaaaaaabaaabb.xl.mid r5aaabbbaaaaaabaaabb.xr}
noncomputable def hg5aaabbbaaaaaabaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbbaaaaaabaaabba : SqPack.T5.Cell19.CutGb.S1e54c1fd49566b67.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaabaaabba = true := by rw [panel_eq (a := r5aaabbbaaaaaabaaabba) (b := SqPack.T5.Cell19.CutGb.S1e54c1fd49566b67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1e54c1fd49566b67.valid
theorem cents5aaabbbaaaaaabaaabba : SqPack.T5.Cell19.CutGb.S1e54c1fd49566b67.fees.pass 5 94 (select hg5aaabbbaaaaaabaaabba hw) (select vg5aaabbbaaaaaabaaabba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabaaabba : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabaaabba hg5aaabbbaaaaaabaaabba vg5aaabbbaaaaaabaaabba cents5aaabbbaaaaaabaaabba
noncomputable def r5aaabbbaaaaaabaaabbb : Panel := {r5aaabbbaaaaaabaaabb with xl := r5aaabbbaaaaaabaaabb.xl.mid r5aaabbbaaaaaabaaabb.xr}
noncomputable def r5aaabbbaaaaaabaaabbba : Panel := {r5aaabbbaaaaaabaaabbb with yr := r5aaabbbaaaaaabaaabbb.yl.mid r5aaabbbaaaaaabaaabbb.yr}
noncomputable def r5aaabbbaaaaaabaaabbbaa : Panel := {r5aaabbbaaaaaabaaabbba with xr := r5aaabbbaaaaaabaaabbba.xl.mid r5aaabbbaaaaaabaaabbba.xr}
noncomputable def r5aaabbbaaaaaabaaabbbaaa : Panel := {r5aaabbbaaaaaabaaabbbaa with yr := r5aaabbbaaaaaabaaabbbaa.yl.mid r5aaabbbaaaaaabaaabbbaa.yr}
noncomputable def r5aaabbbaaaaaabaaabbbaaaa : Panel := {r5aaabbbaaaaaabaaabbbaaa with xr := r5aaabbbaaaaaabaaabbbaaa.xl.mid r5aaabbbaaaaaabaaabbbaaa.xr}
noncomputable def hg5aaabbbaaaaaabaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[11]]
noncomputable def vg5aaabbbaaaaaabaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbbaaaaaabaaabbbaaaa : SqPack.T5.Cell19.CutGb.Se5e9d5295b9e64ac.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaabaaabbbaaaa = true := by rw [panel_eq (a := r5aaabbbaaaaaabaaabbbaaaa) (b := SqPack.T5.Cell19.CutGb.Se5e9d5295b9e64ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se5e9d5295b9e64ac.valid
theorem cents5aaabbbaaaaaabaaabbbaaaa : SqPack.T5.Cell19.CutGb.Se5e9d5295b9e64ac.fees.pass 5 94 (select hg5aaabbbaaaaaabaaabbbaaaa hw) (select vg5aaabbbaaaaaabaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabaaabbbaaaa : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaabaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabaaabbbaaaa hg5aaabbbaaaaaabaaabbbaaaa vg5aaabbbaaaaaabaaabbbaaaa cents5aaabbbaaaaaabaaabbbaaaa
noncomputable def r5aaabbbaaaaaabaaabbbaaab : Panel := {r5aaabbbaaaaaabaaabbbaaa with xl := r5aaabbbaaaaaabaaabbbaaa.xl.mid r5aaabbbaaaaaabaaabbbaaa.xr}
noncomputable def hg5aaabbbaaaaaabaaabbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaabbbaaaaaabaaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbbaaaaaabaaabbbaaab : SqPack.T5.Cell19.CutGb.S0e17cf4a40e4be3d.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaabaaabbbaaab = true := by rw [panel_eq (a := r5aaabbbaaaaaabaaabbbaaab) (b := SqPack.T5.Cell19.CutGb.S0e17cf4a40e4be3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0e17cf4a40e4be3d.valid
theorem cents5aaabbbaaaaaabaaabbbaaab : SqPack.T5.Cell19.CutGb.S0e17cf4a40e4be3d.fees.pass 5 94 (select hg5aaabbbaaaaaabaaabbbaaab hw) (select vg5aaabbbaaaaaabaaabbbaaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabaaabbbaaab : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaabaaabbbaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabaaabbbaaab hg5aaabbbaaaaaabaaabbbaaab vg5aaabbbaaaaaabaaabbbaaab cents5aaabbbaaaaaabaaabbbaaab
theorem g5aaabbbaaaaaabaaabbbaaa : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaabaaabbbaaa := cutX (region := r5aaabbbaaaaaabaaabbbaaa) g5aaabbbaaaaaabaaabbbaaaa g5aaabbbaaaaaabaaabbbaaab
noncomputable def r5aaabbbaaaaaabaaabbbaab : Panel := {r5aaabbbaaaaaabaaabbbaa with yl := r5aaabbbaaaaaabaaabbbaa.yl.mid r5aaabbbaaaaaabaaabbbaa.yr}
noncomputable def hg5aaabbbaaaaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbbaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.Se0cbeee95ca9f03b.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaabaaabbbaab = true := by rw [panel_eq (a := r5aaabbbaaaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGb.Se0cbeee95ca9f03b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se0cbeee95ca9f03b.valid
theorem cents5aaabbbaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.Se0cbeee95ca9f03b.fees.pass 5 94 (select hg5aaabbbaaaaaabaaabbbaab hw) (select vg5aaabbbaaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabaaabbbaab : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabaaabbbaab hg5aaabbbaaaaaabaaabbbaab vg5aaabbbaaaaaabaaabbbaab cents5aaabbbaaaaaabaaabbbaab
theorem g5aaabbbaaaaaabaaabbbaa : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaabaaabbbaa := cutY (region := r5aaabbbaaaaaabaaabbbaa) g5aaabbbaaaaaabaaabbbaaa g5aaabbbaaaaaabaaabbbaab
noncomputable def r5aaabbbaaaaaabaaabbbab : Panel := {r5aaabbbaaaaaabaaabbba with xl := r5aaabbbaaaaaabaaabbba.xl.mid r5aaabbbaaaaaabaaabbba.xr}
noncomputable def r5aaabbbaaaaaabaaabbbaba : Panel := {r5aaabbbaaaaaabaaabbbab with yr := r5aaabbbaaaaaabaaabbbab.yl.mid r5aaabbbaaaaaabaaabbbab.yr}
noncomputable def hg5aaabbbaaaaaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaabbbaaaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbbaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.Sa945c783902753bf.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaabaaabbbaba = true := by rw [panel_eq (a := r5aaabbbaaaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGb.Sa945c783902753bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa945c783902753bf.valid
theorem cents5aaabbbaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.Sa945c783902753bf.fees.pass 5 94 (select hg5aaabbbaaaaaabaaabbbaba hw) (select vg5aaabbbaaaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabaaabbbaba : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabaaabbbaba hg5aaabbbaaaaaabaaabbbaba vg5aaabbbaaaaaabaaabbbaba cents5aaabbbaaaaaabaaabbbaba
noncomputable def r5aaabbbaaaaaabaaabbbabb : Panel := {r5aaabbbaaaaaabaaabbbab with yl := r5aaabbbaaaaaabaaabbbab.yl.mid r5aaabbbaaaaaabaaabbbab.yr}
noncomputable def hg5aaabbbaaaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbbaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.Sd70362f2fa013f30.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaabaaabbbabb = true := by rw [panel_eq (a := r5aaabbbaaaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGb.Sd70362f2fa013f30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd70362f2fa013f30.valid
theorem cents5aaabbbaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.Sd70362f2fa013f30.fees.pass 5 94 (select hg5aaabbbaaaaaabaaabbbabb hw) (select vg5aaabbbaaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabaaabbbabb : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabaaabbbabb hg5aaabbbaaaaaabaaabbbabb vg5aaabbbaaaaaabaaabbbabb cents5aaabbbaaaaaabaaabbbabb
theorem g5aaabbbaaaaaabaaabbbab : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaabaaabbbab := cutY (region := r5aaabbbaaaaaabaaabbbab) g5aaabbbaaaaaabaaabbbaba g5aaabbbaaaaaabaaabbbabb
theorem g5aaabbbaaaaaabaaabbba : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaabaaabbba := cutX (region := r5aaabbbaaaaaabaaabbba) g5aaabbbaaaaaabaaabbbaa g5aaabbbaaaaaabaaabbbab
noncomputable def r5aaabbbaaaaaabaaabbbb : Panel := {r5aaabbbaaaaaabaaabbb with yl := r5aaabbbaaaaaabaaabbb.yl.mid r5aaabbbaaaaaabaaabbb.yr}
noncomputable def hg5aaabbbaaaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbbaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S1c46282cdb2f65d8.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaabaaabbbb = true := by rw [panel_eq (a := r5aaabbbaaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.S1c46282cdb2f65d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1c46282cdb2f65d8.valid
theorem cents5aaabbbaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S1c46282cdb2f65d8.fees.pass 5 94 (select hg5aaabbbaaaaaabaaabbbb hw) (select vg5aaabbbaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabaaabbbb : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabaaabbbb hg5aaabbbaaaaaabaaabbbb vg5aaabbbaaaaaabaaabbbb cents5aaabbbaaaaaabaaabbbb
theorem g5aaabbbaaaaaabaaabbb : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaabaaabbb := cutY (region := r5aaabbbaaaaaabaaabbb) g5aaabbbaaaaaabaaabbba g5aaabbbaaaaaabaaabbbb
theorem g5aaabbbaaaaaabaaabb : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaabaaabb := cutX (region := r5aaabbbaaaaaabaaabb) g5aaabbbaaaaaabaaabba g5aaabbbaaaaaabaaabbb
theorem g5aaabbbaaaaaabaaab : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaabaaab := cutY (region := r5aaabbbaaaaaabaaab) g5aaabbbaaaaaabaaaba g5aaabbbaaaaaabaaabb
theorem g5aaabbbaaaaaabaaa : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaabaaa := cutX (region := r5aaabbbaaaaaabaaa) g5aaabbbaaaaaabaaaa g5aaabbbaaaaaabaaab
noncomputable def r5aaabbbaaaaaabaab : Panel := {r5aaabbbaaaaaabaa with yl := r5aaabbbaaaaaabaa.yl.mid r5aaabbbaaaaaabaa.yr}
noncomputable def hg5aaabbbaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbbaaaaaabaab : SqPack.T5.Cell19.CutGb.S1deb7fb701fd7fac.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaabaab = true := by rw [panel_eq (a := r5aaabbbaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S1deb7fb701fd7fac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1deb7fb701fd7fac.valid
theorem cents5aaabbbaaaaaabaab : SqPack.T5.Cell19.CutGb.S1deb7fb701fd7fac.fees.pass 5 94 (select hg5aaabbbaaaaaabaab hw) (select vg5aaabbbaaaaaabaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabaab : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabaab hg5aaabbbaaaaaabaab vg5aaabbbaaaaaabaab cents5aaabbbaaaaaabaab
theorem g5aaabbbaaaaaabaa : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaabaa := cutY (region := r5aaabbbaaaaaabaa) g5aaabbbaaaaaabaaa g5aaabbbaaaaaabaab
noncomputable def r5aaabbbaaaaaabab : Panel := {r5aaabbbaaaaaaba with xl := r5aaabbbaaaaaaba.xl.mid r5aaabbbaaaaaaba.xr}
noncomputable def r5aaabbbaaaaaababa : Panel := {r5aaabbbaaaaaabab with yr := r5aaabbbaaaaaabab.yl.mid r5aaabbbaaaaaabab.yr}
noncomputable def r5aaabbbaaaaaababaa : Panel := {r5aaabbbaaaaaababa with xr := r5aaabbbaaaaaababa.xl.mid r5aaabbbaaaaaababa.xr}
noncomputable def r5aaabbbaaaaaababaaa : Panel := {r5aaabbbaaaaaababaa with yr := r5aaabbbaaaaaababaa.yl.mid r5aaabbbaaaaaababaa.yr}
noncomputable def hg5aaabbbaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaabbbaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbbaaaaaababaaa : SqPack.T5.Cell19.CutGb.Sccbe445af23a9fac.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaababaaa = true := by rw [panel_eq (a := r5aaabbbaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.Sccbe445af23a9fac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sccbe445af23a9fac.valid
theorem cents5aaabbbaaaaaababaaa : SqPack.T5.Cell19.CutGb.Sccbe445af23a9fac.fees.pass 5 94 (select hg5aaabbbaaaaaababaaa hw) (select vg5aaabbbaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaababaaa : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaababaaa hg5aaabbbaaaaaababaaa vg5aaabbbaaaaaababaaa cents5aaabbbaaaaaababaaa
noncomputable def r5aaabbbaaaaaababaab : Panel := {r5aaabbbaaaaaababaa with yl := r5aaabbbaaaaaababaa.yl.mid r5aaabbbaaaaaababaa.yr}
noncomputable def r5aaabbbaaaaaababaaba : Panel := {r5aaabbbaaaaaababaab with xr := r5aaabbbaaaaaababaab.xl.mid r5aaabbbaaaaaababaab.xr}
noncomputable def r5aaabbbaaaaaababaabaa : Panel := {r5aaabbbaaaaaababaaba with yr := r5aaabbbaaaaaababaaba.yl.mid r5aaabbbaaaaaababaaba.yr}
noncomputable def r5aaabbbaaaaaababaabaaa : Panel := {r5aaabbbaaaaaababaabaa with xr := r5aaabbbaaaaaababaabaa.xl.mid r5aaabbbaaaaaababaabaa.xr}
noncomputable def r5aaabbbaaaaaababaabaaaa : Panel := {r5aaabbbaaaaaababaabaaa with yr := r5aaabbbaaaaaababaabaaa.yl.mid r5aaabbbaaaaaababaabaaa.yr}
noncomputable def hg5aaabbbaaaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaabbbaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbbaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S1bedc0bfceef3e89.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaababaabaaaa = true := by rw [panel_eq (a := r5aaabbbaaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.S1bedc0bfceef3e89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1bedc0bfceef3e89.valid
theorem cents5aaabbbaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S1bedc0bfceef3e89.fees.pass 5 94 (select hg5aaabbbaaaaaababaabaaaa hw) (select vg5aaabbbaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaababaabaaaa : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaababaabaaaa hg5aaabbbaaaaaababaabaaaa vg5aaabbbaaaaaababaabaaaa cents5aaabbbaaaaaababaabaaaa
noncomputable def r5aaabbbaaaaaababaabaaab : Panel := {r5aaabbbaaaaaababaabaaa with yl := r5aaabbbaaaaaababaabaaa.yl.mid r5aaabbbaaaaaababaabaaa.yr}
noncomputable def hg5aaabbbaaaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbbaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.S67f07e1e4ec3e936.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaababaabaaab = true := by rw [panel_eq (a := r5aaabbbaaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGb.S67f07e1e4ec3e936.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S67f07e1e4ec3e936.valid
theorem cents5aaabbbaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.S67f07e1e4ec3e936.fees.pass 5 94 (select hg5aaabbbaaaaaababaabaaab hw) (select vg5aaabbbaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaababaabaaab : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaababaabaaab hg5aaabbbaaaaaababaabaaab vg5aaabbbaaaaaababaabaaab cents5aaabbbaaaaaababaabaaab
theorem g5aaabbbaaaaaababaabaaa : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaababaabaaa := cutY (region := r5aaabbbaaaaaababaabaaa) g5aaabbbaaaaaababaabaaaa g5aaabbbaaaaaababaabaaab
noncomputable def r5aaabbbaaaaaababaabaab : Panel := {r5aaabbbaaaaaababaabaa with xl := r5aaabbbaaaaaababaabaa.xl.mid r5aaabbbaaaaaababaabaa.xr}
noncomputable def r5aaabbbaaaaaababaabaaba : Panel := {r5aaabbbaaaaaababaabaab with yr := r5aaabbbaaaaaababaabaab.yl.mid r5aaabbbaaaaaababaabaab.yr}
noncomputable def hg5aaabbbaaaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaabbbaaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbbaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.S3c26366dffba16e2.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaababaabaaba = true := by rw [panel_eq (a := r5aaabbbaaaaaababaabaaba) (b := SqPack.T5.Cell19.CutGb.S3c26366dffba16e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3c26366dffba16e2.valid
theorem cents5aaabbbaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.S3c26366dffba16e2.fees.pass 5 94 (select hg5aaabbbaaaaaababaabaaba hw) (select vg5aaabbbaaaaaababaabaaba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaababaabaaba : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaababaabaaba hg5aaabbbaaaaaababaabaaba vg5aaabbbaaaaaababaabaaba cents5aaabbbaaaaaababaabaaba
noncomputable def r5aaabbbaaaaaababaabaabb : Panel := {r5aaabbbaaaaaababaabaab with yl := r5aaabbbaaaaaababaabaab.yl.mid r5aaabbbaaaaaababaabaab.yr}
noncomputable def hg5aaabbbaaaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[8,1,0]]
noncomputable def vg5aaabbbaaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbbaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.Sec49de579543b791.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaababaabaabb = true := by rw [panel_eq (a := r5aaabbbaaaaaababaabaabb) (b := SqPack.T5.Cell19.CutGb.Sec49de579543b791.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sec49de579543b791.valid
theorem cents5aaabbbaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.Sec49de579543b791.fees.pass 5 94 (select hg5aaabbbaaaaaababaabaabb hw) (select vg5aaabbbaaaaaababaabaabb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaababaabaabb : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaababaabaabb hg5aaabbbaaaaaababaabaabb vg5aaabbbaaaaaababaabaabb cents5aaabbbaaaaaababaabaabb
theorem g5aaabbbaaaaaababaabaab : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaababaabaab := cutY (region := r5aaabbbaaaaaababaabaab) g5aaabbbaaaaaababaabaaba g5aaabbbaaaaaababaabaabb
theorem g5aaabbbaaaaaababaabaa : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaababaabaa := cutX (region := r5aaabbbaaaaaababaabaa) g5aaabbbaaaaaababaabaaa g5aaabbbaaaaaababaabaab
noncomputable def r5aaabbbaaaaaababaabab : Panel := {r5aaabbbaaaaaababaaba with yl := r5aaabbbaaaaaababaaba.yl.mid r5aaabbbaaaaaababaaba.yr}
noncomputable def hg5aaabbbaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbbaaaaaababaabab : SqPack.T5.Cell19.CutGb.S2b79b7e0c34e9c82.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaababaabab = true := by rw [panel_eq (a := r5aaabbbaaaaaababaabab) (b := SqPack.T5.Cell19.CutGb.S2b79b7e0c34e9c82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2b79b7e0c34e9c82.valid
theorem cents5aaabbbaaaaaababaabab : SqPack.T5.Cell19.CutGb.S2b79b7e0c34e9c82.fees.pass 5 94 (select hg5aaabbbaaaaaababaabab hw) (select vg5aaabbbaaaaaababaabab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaababaabab : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaababaabab hg5aaabbbaaaaaababaabab vg5aaabbbaaaaaababaabab cents5aaabbbaaaaaababaabab
theorem g5aaabbbaaaaaababaaba : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaababaaba := cutY (region := r5aaabbbaaaaaababaaba) g5aaabbbaaaaaababaabaa g5aaabbbaaaaaababaabab
noncomputable def r5aaabbbaaaaaababaabb : Panel := {r5aaabbbaaaaaababaab with xl := r5aaabbbaaaaaababaab.xl.mid r5aaabbbaaaaaababaab.xr}
noncomputable def r5aaabbbaaaaaababaabba : Panel := {r5aaabbbaaaaaababaabb with yr := r5aaabbbaaaaaababaabb.yl.mid r5aaabbbaaaaaababaabb.yr}
noncomputable def r5aaabbbaaaaaababaabbaa : Panel := {r5aaabbbaaaaaababaabba with xr := r5aaabbbaaaaaababaabba.xl.mid r5aaabbbaaaaaababaabba.xr}
noncomputable def r5aaabbbaaaaaababaabbaaa : Panel := {r5aaabbbaaaaaababaabbaa with yr := r5aaabbbaaaaaababaabbaa.yl.mid r5aaabbbaaaaaababaabbaa.yr}
noncomputable def hg5aaabbbaaaaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaabbbaaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbbaaaaaababaabbaaa : SqPack.T5.Cell19.CutGb.S694a2ebc115cc77f.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaababaabbaaa = true := by rw [panel_eq (a := r5aaabbbaaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGb.S694a2ebc115cc77f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S694a2ebc115cc77f.valid
theorem cents5aaabbbaaaaaababaabbaaa : SqPack.T5.Cell19.CutGb.S694a2ebc115cc77f.fees.pass 5 94 (select hg5aaabbbaaaaaababaabbaaa hw) (select vg5aaabbbaaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaababaabbaaa : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaababaabbaaa hg5aaabbbaaaaaababaabbaaa vg5aaabbbaaaaaababaabbaaa cents5aaabbbaaaaaababaabbaaa
noncomputable def r5aaabbbaaaaaababaabbaab : Panel := {r5aaabbbaaaaaababaabbaa with yl := r5aaabbbaaaaaababaabbaa.yl.mid r5aaabbbaaaaaababaabbaa.yr}
noncomputable def hg5aaabbbaaaaaababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aaabbbaaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbbaaaaaababaabbaab : SqPack.T5.Cell19.CutGb.Sc822435d6b12dbb6.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaababaabbaab = true := by rw [panel_eq (a := r5aaabbbaaaaaababaabbaab) (b := SqPack.T5.Cell19.CutGb.Sc822435d6b12dbb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc822435d6b12dbb6.valid
theorem cents5aaabbbaaaaaababaabbaab : SqPack.T5.Cell19.CutGb.Sc822435d6b12dbb6.fees.pass 5 94 (select hg5aaabbbaaaaaababaabbaab hw) (select vg5aaabbbaaaaaababaabbaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaababaabbaab : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaababaabbaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaababaabbaab hg5aaabbbaaaaaababaabbaab vg5aaabbbaaaaaababaabbaab cents5aaabbbaaaaaababaabbaab
theorem g5aaabbbaaaaaababaabbaa : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaababaabbaa := cutY (region := r5aaabbbaaaaaababaabbaa) g5aaabbbaaaaaababaabbaaa g5aaabbbaaaaaababaabbaab
noncomputable def r5aaabbbaaaaaababaabbab : Panel := {r5aaabbbaaaaaababaabba with xl := r5aaabbbaaaaaababaabba.xl.mid r5aaabbbaaaaaababaabba.xr}
noncomputable def hg5aaabbbaaaaaababaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[2]]
noncomputable def vg5aaabbbaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbbaaaaaababaabbab : SqPack.T5.Cell19.CutGb.S77160ae1cd6b16e9.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaababaabbab = true := by rw [panel_eq (a := r5aaabbbaaaaaababaabbab) (b := SqPack.T5.Cell19.CutGb.S77160ae1cd6b16e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S77160ae1cd6b16e9.valid
theorem cents5aaabbbaaaaaababaabbab : SqPack.T5.Cell19.CutGb.S77160ae1cd6b16e9.fees.pass 5 94 (select hg5aaabbbaaaaaababaabbab hw) (select vg5aaabbbaaaaaababaabbab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaababaabbab : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaababaabbab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaababaabbab hg5aaabbbaaaaaababaabbab vg5aaabbbaaaaaababaabbab cents5aaabbbaaaaaababaabbab
theorem g5aaabbbaaaaaababaabba : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaababaabba := cutX (region := r5aaabbbaaaaaababaabba) g5aaabbbaaaaaababaabbaa g5aaabbbaaaaaababaabbab
noncomputable def r5aaabbbaaaaaababaabbb : Panel := {r5aaabbbaaaaaababaabb with yl := r5aaabbbaaaaaababaabb.yl.mid r5aaabbbaaaaaababaabb.yr}
noncomputable def hg5aaabbbaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbbaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S26f867bbdaa83513.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaababaabbb = true := by rw [panel_eq (a := r5aaabbbaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.S26f867bbdaa83513.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S26f867bbdaa83513.valid
theorem cents5aaabbbaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S26f867bbdaa83513.fees.pass 5 94 (select hg5aaabbbaaaaaababaabbb hw) (select vg5aaabbbaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaababaabbb : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaababaabbb hg5aaabbbaaaaaababaabbb vg5aaabbbaaaaaababaabbb cents5aaabbbaaaaaababaabbb
theorem g5aaabbbaaaaaababaabb : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaababaabb := cutY (region := r5aaabbbaaaaaababaabb) g5aaabbbaaaaaababaabba g5aaabbbaaaaaababaabbb
theorem g5aaabbbaaaaaababaab : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaababaab := cutX (region := r5aaabbbaaaaaababaab) g5aaabbbaaaaaababaaba g5aaabbbaaaaaababaabb
theorem g5aaabbbaaaaaababaa : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaababaa := cutY (region := r5aaabbbaaaaaababaa) g5aaabbbaaaaaababaaa g5aaabbbaaaaaababaab
noncomputable def r5aaabbbaaaaaababab : Panel := {r5aaabbbaaaaaababa with xl := r5aaabbbaaaaaababa.xl.mid r5aaabbbaaaaaababa.xr}
noncomputable def r5aaabbbaaaaaabababa : Panel := {r5aaabbbaaaaaababab with yr := r5aaabbbaaaaaababab.yl.mid r5aaabbbaaaaaababab.yr}
noncomputable def hg5aaabbbaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaabbbaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbbaaaaaabababa : SqPack.T5.Cell19.CutGb.S5fca8b61a83ac7b2.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaabababa = true := by rw [panel_eq (a := r5aaabbbaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.S5fca8b61a83ac7b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5fca8b61a83ac7b2.valid
theorem cents5aaabbbaaaaaabababa : SqPack.T5.Cell19.CutGb.S5fca8b61a83ac7b2.fees.pass 5 94 (select hg5aaabbbaaaaaabababa hw) (select vg5aaabbbaaaaaabababa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabababa : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabababa hg5aaabbbaaaaaabababa vg5aaabbbaaaaaabababa cents5aaabbbaaaaaabababa
noncomputable def r5aaabbbaaaaaabababb : Panel := {r5aaabbbaaaaaababab with yl := r5aaabbbaaaaaababab.yl.mid r5aaabbbaaaaaababab.yr}
noncomputable def r5aaabbbaaaaaabababba : Panel := {r5aaabbbaaaaaabababb with xr := r5aaabbbaaaaaabababb.xl.mid r5aaabbbaaaaaabababb.xr}
noncomputable def r5aaabbbaaaaaabababbaa : Panel := {r5aaabbbaaaaaabababba with yr := r5aaabbbaaaaaabababba.yl.mid r5aaabbbaaaaaabababba.yr}
noncomputable def hg5aaabbbaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaabbbaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbbaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S7c5ef5009295b012.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaabababbaa = true := by rw [panel_eq (a := r5aaabbbaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.S7c5ef5009295b012.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7c5ef5009295b012.valid
theorem cents5aaabbbaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S7c5ef5009295b012.fees.pass 5 94 (select hg5aaabbbaaaaaabababbaa hw) (select vg5aaabbbaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabababbaa : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabababbaa hg5aaabbbaaaaaabababbaa vg5aaabbbaaaaaabababbaa cents5aaabbbaaaaaabababbaa
noncomputable def r5aaabbbaaaaaabababbab : Panel := {r5aaabbbaaaaaabababba with yl := r5aaabbbaaaaaabababba.yl.mid r5aaabbbaaaaaabababba.yr}
noncomputable def hg5aaabbbaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbbaaaaaabababbab : SqPack.T5.Cell19.CutGb.S104fd7d710c90b2a.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaabababbab = true := by rw [panel_eq (a := r5aaabbbaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.S104fd7d710c90b2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S104fd7d710c90b2a.valid
theorem cents5aaabbbaaaaaabababbab : SqPack.T5.Cell19.CutGb.S104fd7d710c90b2a.fees.pass 5 94 (select hg5aaabbbaaaaaabababbab hw) (select vg5aaabbbaaaaaabababbab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabababbab : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabababbab hg5aaabbbaaaaaabababbab vg5aaabbbaaaaaabababbab cents5aaabbbaaaaaabababbab
theorem g5aaabbbaaaaaabababba : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaabababba := cutY (region := r5aaabbbaaaaaabababba) g5aaabbbaaaaaabababbaa g5aaabbbaaaaaabababbab
noncomputable def r5aaabbbaaaaaabababbb : Panel := {r5aaabbbaaaaaabababb with xl := r5aaabbbaaaaaabababb.xl.mid r5aaabbbaaaaaabababb.xr}
noncomputable def r5aaabbbaaaaaabababbba : Panel := {r5aaabbbaaaaaabababbb with yr := r5aaabbbaaaaaabababbb.yl.mid r5aaabbbaaaaaabababbb.yr}
noncomputable def hg5aaabbbaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaabbbaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbbaaaaaabababbba : SqPack.T5.Cell19.CutGb.S09dc2d30eee64140.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaabababbba = true := by rw [panel_eq (a := r5aaabbbaaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.S09dc2d30eee64140.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S09dc2d30eee64140.valid
theorem cents5aaabbbaaaaaabababbba : SqPack.T5.Cell19.CutGb.S09dc2d30eee64140.fees.pass 5 94 (select hg5aaabbbaaaaaabababbba hw) (select vg5aaabbbaaaaaabababbba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabababbba : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabababbba hg5aaabbbaaaaaabababbba vg5aaabbbaaaaaabababbba cents5aaabbbaaaaaabababbba
noncomputable def r5aaabbbaaaaaabababbbb : Panel := {r5aaabbbaaaaaabababbb with yl := r5aaabbbaaaaaabababbb.yl.mid r5aaabbbaaaaaabababbb.yr}
noncomputable def hg5aaabbbaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aaabbbaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbbaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S1d94471ed2e9dc33.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaabababbbb = true := by rw [panel_eq (a := r5aaabbbaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.S1d94471ed2e9dc33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1d94471ed2e9dc33.valid
theorem cents5aaabbbaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S1d94471ed2e9dc33.fees.pass 5 94 (select hg5aaabbbaaaaaabababbbb hw) (select vg5aaabbbaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabababbbb : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabababbbb hg5aaabbbaaaaaabababbbb vg5aaabbbaaaaaabababbbb cents5aaabbbaaaaaabababbbb
theorem g5aaabbbaaaaaabababbb : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaabababbb := cutY (region := r5aaabbbaaaaaabababbb) g5aaabbbaaaaaabababbba g5aaabbbaaaaaabababbbb
theorem g5aaabbbaaaaaabababb : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaabababb := cutX (region := r5aaabbbaaaaaabababb) g5aaabbbaaaaaabababba g5aaabbbaaaaaabababbb
theorem g5aaabbbaaaaaababab : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaababab := cutY (region := r5aaabbbaaaaaababab) g5aaabbbaaaaaabababa g5aaabbbaaaaaabababb
theorem g5aaabbbaaaaaababa : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaababa := cutX (region := r5aaabbbaaaaaababa) g5aaabbbaaaaaababaa g5aaabbbaaaaaababab
noncomputable def r5aaabbbaaaaaababb : Panel := {r5aaabbbaaaaaabab with yl := r5aaabbbaaaaaabab.yl.mid r5aaabbbaaaaaabab.yr}
noncomputable def hg5aaabbbaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbbaaaaaababb : SqPack.T5.Cell19.CutGb.S781b36c3fe2c685d.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaababb = true := by rw [panel_eq (a := r5aaabbbaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S781b36c3fe2c685d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S781b36c3fe2c685d.valid
theorem cents5aaabbbaaaaaababb : SqPack.T5.Cell19.CutGb.S781b36c3fe2c685d.fees.pass 5 94 (select hg5aaabbbaaaaaababb hw) (select vg5aaabbbaaaaaababb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaababb : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaababb hg5aaabbbaaaaaababb vg5aaabbbaaaaaababb cents5aaabbbaaaaaababb
theorem g5aaabbbaaaaaabab : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaabab := cutY (region := r5aaabbbaaaaaabab) g5aaabbbaaaaaababa g5aaabbbaaaaaababb
theorem g5aaabbbaaaaaaba : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaaba := cutX (region := r5aaabbbaaaaaaba) g5aaabbbaaaaaabaa g5aaabbbaaaaaabab
noncomputable def r5aaabbbaaaaaabb : Panel := {r5aaabbbaaaaaab with yl := r5aaabbbaaaaaab.yl.mid r5aaabbbaaaaaab.yr}
noncomputable def hg5aaabbbaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbbaaaaaabb : SqPack.T5.Cell19.CutGb.Sddedfa558d0b139e.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaabb = true := by rw [panel_eq (a := r5aaabbbaaaaaabb) (b := SqPack.T5.Cell19.CutGb.Sddedfa558d0b139e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sddedfa558d0b139e.valid
theorem cents5aaabbbaaaaaabb : SqPack.T5.Cell19.CutGb.Sddedfa558d0b139e.fees.pass 5 94 (select hg5aaabbbaaaaaabb hw) (select vg5aaabbbaaaaaabb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabb : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabb hg5aaabbbaaaaaabb vg5aaabbbaaaaaabb cents5aaabbbaaaaaabb
theorem g5aaabbbaaaaaab : At table 5 94 (7/262144) (1/32768) r5aaabbbaaaaaab := cutY (region := r5aaabbbaaaaaab) g5aaabbbaaaaaaba g5aaabbbaaaaaabb
#print axioms g5aaabbbaaaaaab
end SqPack.T5.Cell19.Cut5N94B0
