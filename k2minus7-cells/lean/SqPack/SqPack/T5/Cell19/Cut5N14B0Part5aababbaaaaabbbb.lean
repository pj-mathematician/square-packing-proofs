import SqPack.T5.Cell19.Cut5N14B0Frame8
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm481
import SqPack.T5.Cell19.CutGm482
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
noncomputable def r5aababbaaaaabbbb : Panel := {r5aababbaaaaabbb with xl := r5aababbaaaaabbb.xl.mid r5aababbaaaaabbb.xr}
noncomputable def r5aababbaaaaabbbba : Panel := {r5aababbaaaaabbbb with yr := r5aababbaaaaabbbb.yl.mid r5aababbaaaaabbbb.yr}
noncomputable def hg5aababbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbba : SqPack.T5.Cell19.CutGm.Sa8ae9835af0b27cf.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbba = true := by rw [panel_eq (a := r5aababbaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.Sa8ae9835af0b27cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa8ae9835af0b27cf.valid
theorem cents5aababbaaaaabbbba : SqPack.T5.Cell19.CutGm.Sa8ae9835af0b27cf.fees.pass 5 14 (select hg5aababbaaaaabbbba hw) (select vg5aababbaaaaabbbba vw) = true := by decide +kernel
theorem g5aababbaaaaabbbba : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbba hg5aababbaaaaabbbba vg5aababbaaaaabbbba cents5aababbaaaaabbbba
noncomputable def r5aababbaaaaabbbbb : Panel := {r5aababbaaaaabbbb with yl := r5aababbaaaaabbbb.yl.mid r5aababbaaaaabbbb.yr}
noncomputable def r5aababbaaaaabbbbba : Panel := {r5aababbaaaaabbbbb with xr := r5aababbaaaaabbbbb.xl.mid r5aababbaaaaabbbbb.xr}
noncomputable def r5aababbaaaaabbbbbaa : Panel := {r5aababbaaaaabbbbba with yr := r5aababbaaaaabbbbba.yl.mid r5aababbaaaaabbbbba.yr}
noncomputable def r5aababbaaaaabbbbbaaa : Panel := {r5aababbaaaaabbbbbaa with xr := r5aababbaaaaabbbbbaa.xl.mid r5aababbaaaaabbbbbaa.xr}
noncomputable def r5aababbaaaaabbbbbaaaa : Panel := {r5aababbaaaaabbbbbaaa with yr := r5aababbaaaaabbbbbaaa.yl.mid r5aababbaaaaabbbbbaaa.yr}
noncomputable def r5aababbaaaaabbbbbaaaaa : Panel := {r5aababbaaaaabbbbbaaaa with xr := r5aababbaaaaabbbbbaaaa.xl.mid r5aababbaaaaabbbbbaaaa.xr}
noncomputable def hg5aababbaaaaabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S74511eaa4875e1ca.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbbbaaaaa = true := by rw [panel_eq (a := r5aababbaaaaabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S74511eaa4875e1ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S74511eaa4875e1ca.valid
theorem cents5aababbaaaaabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S74511eaa4875e1ca.fees.pass 5 14 (select hg5aababbaaaaabbbbbaaaaa hw) (select vg5aababbaaaaabbbbbaaaaa vw) = true := by decide +kernel
theorem g5aababbaaaaabbbbbaaaaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbbbaaaaa hg5aababbaaaaabbbbbaaaaa vg5aababbaaaaabbbbbaaaaa cents5aababbaaaaabbbbbaaaaa
noncomputable def r5aababbaaaaabbbbbaaaab : Panel := {r5aababbaaaaabbbbbaaaa with xl := r5aababbaaaaabbbbbaaaa.xl.mid r5aababbaaaaabbbbbaaaa.xr}
noncomputable def r5aababbaaaaabbbbbaaaaba : Panel := {r5aababbaaaaabbbbbaaaab with yr := r5aababbaaaaabbbbbaaaab.yl.mid r5aababbaaaaabbbbbaaaab.yr}
noncomputable def r5aababbaaaaabbbbbaaaabaa : Panel := {r5aababbaaaaabbbbbaaaaba with xr := r5aababbaaaaabbbbbaaaaba.xl.mid r5aababbaaaaabbbbbaaaaba.xr}
noncomputable def hg5aababbaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbbbaaaabaa : SqPack.T5.Cell19.CutGm.S6d821275813e5841.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbbbaaaabaa = true := by rw [panel_eq (a := r5aababbaaaaabbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGm.S6d821275813e5841.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6d821275813e5841.valid
theorem cents5aababbaaaaabbbbbaaaabaa : SqPack.T5.Cell19.CutGm.S6d821275813e5841.fees.pass 5 14 (select hg5aababbaaaaabbbbbaaaabaa hw) (select vg5aababbaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5aababbaaaaabbbbbaaaabaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbbbaaaabaa hg5aababbaaaaabbbbbaaaabaa vg5aababbaaaaabbbbbaaaabaa cents5aababbaaaaabbbbbaaaabaa
noncomputable def r5aababbaaaaabbbbbaaaabab : Panel := {r5aababbaaaaabbbbbaaaaba with xl := r5aababbaaaaabbbbbaaaaba.xl.mid r5aababbaaaaabbbbbaaaaba.xr}
noncomputable def r5aababbaaaaabbbbbaaaababa : Panel := {r5aababbaaaaabbbbbaaaabab with yr := r5aababbaaaaabbbbbaaaabab.yl.mid r5aababbaaaaabbbbbaaaabab.yr}
noncomputable def hg5aababbaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbbbaaaababa : SqPack.T5.Cell19.CutGm.S9ead88e84749c0ec.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbbbaaaababa = true := by rw [panel_eq (a := r5aababbaaaaabbbbbaaaababa) (b := SqPack.T5.Cell19.CutGm.S9ead88e84749c0ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9ead88e84749c0ec.valid
theorem cents5aababbaaaaabbbbbaaaababa : SqPack.T5.Cell19.CutGm.S9ead88e84749c0ec.fees.pass 5 14 (select hg5aababbaaaaabbbbbaaaababa hw) (select vg5aababbaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5aababbaaaaabbbbbaaaababa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbbbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbbbaaaababa hg5aababbaaaaabbbbbaaaababa vg5aababbaaaaabbbbbaaaababa cents5aababbaaaaabbbbbaaaababa
noncomputable def r5aababbaaaaabbbbbaaaababb : Panel := {r5aababbaaaaabbbbbaaaabab with yl := r5aababbaaaaabbbbbaaaabab.yl.mid r5aababbaaaaabbbbbaaaabab.yr}
noncomputable def hg5aababbaaaaabbbbbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbbbaaaababb : SqPack.T5.Cell19.CutGm.S71f730e4a4644a0f.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbbbaaaababb = true := by rw [panel_eq (a := r5aababbaaaaabbbbbaaaababb) (b := SqPack.T5.Cell19.CutGm.S71f730e4a4644a0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S71f730e4a4644a0f.valid
theorem cents5aababbaaaaabbbbbaaaababb : SqPack.T5.Cell19.CutGm.S71f730e4a4644a0f.fees.pass 5 14 (select hg5aababbaaaaabbbbbaaaababb hw) (select vg5aababbaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5aababbaaaaabbbbbaaaababb : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbbbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbbbaaaababb hg5aababbaaaaabbbbbaaaababb vg5aababbaaaaabbbbbaaaababb cents5aababbaaaaabbbbbaaaababb
theorem g5aababbaaaaabbbbbaaaabab : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbbbaaaabab := cutY (region := r5aababbaaaaabbbbbaaaabab) g5aababbaaaaabbbbbaaaababa g5aababbaaaaabbbbbaaaababb
theorem g5aababbaaaaabbbbbaaaaba : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbbbaaaaba := cutX (region := r5aababbaaaaabbbbbaaaaba) g5aababbaaaaabbbbbaaaabaa g5aababbaaaaabbbbbaaaabab
noncomputable def r5aababbaaaaabbbbbaaaabb : Panel := {r5aababbaaaaabbbbbaaaab with yl := r5aababbaaaaabbbbbaaaab.yl.mid r5aababbaaaaabbbbbaaaab.yr}
noncomputable def hg5aababbaaaaabbbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbbbaaaabb : SqPack.T5.Cell19.CutGm.Sed778173eae2675c.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbbbaaaabb = true := by rw [panel_eq (a := r5aababbaaaaabbbbbaaaabb) (b := SqPack.T5.Cell19.CutGm.Sed778173eae2675c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sed778173eae2675c.valid
theorem cents5aababbaaaaabbbbbaaaabb : SqPack.T5.Cell19.CutGm.Sed778173eae2675c.fees.pass 5 14 (select hg5aababbaaaaabbbbbaaaabb hw) (select vg5aababbaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5aababbaaaaabbbbbaaaabb : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbbbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbbbaaaabb hg5aababbaaaaabbbbbaaaabb vg5aababbaaaaabbbbbaaaabb cents5aababbaaaaabbbbbaaaabb
theorem g5aababbaaaaabbbbbaaaab : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbbbaaaab := cutY (region := r5aababbaaaaabbbbbaaaab) g5aababbaaaaabbbbbaaaaba g5aababbaaaaabbbbbaaaabb
theorem g5aababbaaaaabbbbbaaaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbbbaaaa := cutX (region := r5aababbaaaaabbbbbaaaa) g5aababbaaaaabbbbbaaaaa g5aababbaaaaabbbbbaaaab
noncomputable def r5aababbaaaaabbbbbaaab : Panel := {r5aababbaaaaabbbbbaaa with yl := r5aababbaaaaabbbbbaaa.yl.mid r5aababbaaaaabbbbbaaa.yr}
noncomputable def hg5aababbaaaaabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbbbaaab : SqPack.T5.Cell19.CutGm.S53e1b882333aac54.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbbbaaab = true := by rw [panel_eq (a := r5aababbaaaaabbbbbaaab) (b := SqPack.T5.Cell19.CutGm.S53e1b882333aac54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S53e1b882333aac54.valid
theorem cents5aababbaaaaabbbbbaaab : SqPack.T5.Cell19.CutGm.S53e1b882333aac54.fees.pass 5 14 (select hg5aababbaaaaabbbbbaaab hw) (select vg5aababbaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5aababbaaaaabbbbbaaab : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbbbaaab hg5aababbaaaaabbbbbaaab vg5aababbaaaaabbbbbaaab cents5aababbaaaaabbbbbaaab
theorem g5aababbaaaaabbbbbaaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbbbaaa := cutY (region := r5aababbaaaaabbbbbaaa) g5aababbaaaaabbbbbaaaa g5aababbaaaaabbbbbaaab
noncomputable def r5aababbaaaaabbbbbaab : Panel := {r5aababbaaaaabbbbbaa with xl := r5aababbaaaaabbbbbaa.xl.mid r5aababbaaaaabbbbbaa.xr}
noncomputable def r5aababbaaaaabbbbbaaba : Panel := {r5aababbaaaaabbbbbaab with yr := r5aababbaaaaabbbbbaab.yl.mid r5aababbaaaaabbbbbaab.yr}
noncomputable def r5aababbaaaaabbbbbaabaa : Panel := {r5aababbaaaaabbbbbaaba with xr := r5aababbaaaaabbbbbaaba.xl.mid r5aababbaaaaabbbbbaaba.xr}
noncomputable def r5aababbaaaaabbbbbaabaaa : Panel := {r5aababbaaaaabbbbbaabaa with yr := r5aababbaaaaabbbbbaabaa.yl.mid r5aababbaaaaabbbbbaabaa.yr}
noncomputable def r5aababbaaaaabbbbbaabaaaa : Panel := {r5aababbaaaaabbbbbaabaaa with xr := r5aababbaaaaabbbbbaabaaa.xl.mid r5aababbaaaaabbbbbaabaaa.xr}
noncomputable def r5aababbaaaaabbbbbaabaaaaa : Panel := {r5aababbaaaaabbbbbaabaaaa with yr := r5aababbaaaaabbbbbaabaaaa.yl.mid r5aababbaaaaabbbbbaabaaaa.yr}
noncomputable def hg5aababbaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbbbaabaaaaa : SqPack.T5.Cell19.CutGm.S9d3fa1621f8c91fc.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbbbaabaaaaa = true := by rw [panel_eq (a := r5aababbaaaaabbbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S9d3fa1621f8c91fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9d3fa1621f8c91fc.valid
theorem cents5aababbaaaaabbbbbaabaaaaa : SqPack.T5.Cell19.CutGm.S9d3fa1621f8c91fc.fees.pass 5 14 (select hg5aababbaaaaabbbbbaabaaaaa hw) (select vg5aababbaaaaabbbbbaabaaaaa vw) = true := by decide +kernel
theorem g5aababbaaaaabbbbbaabaaaaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbbbaabaaaaa hg5aababbaaaaabbbbbaabaaaaa vg5aababbaaaaabbbbbaabaaaaa cents5aababbaaaaabbbbbaabaaaaa
noncomputable def r5aababbaaaaabbbbbaabaaaab : Panel := {r5aababbaaaaabbbbbaabaaaa with yl := r5aababbaaaaabbbbbaabaaaa.yl.mid r5aababbaaaaabbbbbaabaaaa.yr}
noncomputable def hg5aababbaaaaabbbbbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbbbaabaaaab : SqPack.T5.Cell19.CutGm.S3447769fcd679438.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbbbaabaaaab = true := by rw [panel_eq (a := r5aababbaaaaabbbbbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S3447769fcd679438.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3447769fcd679438.valid
theorem cents5aababbaaaaabbbbbaabaaaab : SqPack.T5.Cell19.CutGm.S3447769fcd679438.fees.pass 5 14 (select hg5aababbaaaaabbbbbaabaaaab hw) (select vg5aababbaaaaabbbbbaabaaaab vw) = true := by decide +kernel
theorem g5aababbaaaaabbbbbaabaaaab : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbbbaabaaaab hg5aababbaaaaabbbbbaabaaaab vg5aababbaaaaabbbbbaabaaaab cents5aababbaaaaabbbbbaabaaaab
theorem g5aababbaaaaabbbbbaabaaaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbbbaabaaaa := cutY (region := r5aababbaaaaabbbbbaabaaaa) g5aababbaaaaabbbbbaabaaaaa g5aababbaaaaabbbbbaabaaaab
noncomputable def r5aababbaaaaabbbbbaabaaab : Panel := {r5aababbaaaaabbbbbaabaaa with xl := r5aababbaaaaabbbbbaabaaa.xl.mid r5aababbaaaaabbbbbaabaaa.xr}
noncomputable def r5aababbaaaaabbbbbaabaaaba : Panel := {r5aababbaaaaabbbbbaabaaab with yr := r5aababbaaaaabbbbbaabaaab.yl.mid r5aababbaaaaabbbbbaabaaab.yr}
noncomputable def hg5aababbaaaaabbbbbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbbbaabaaaba : SqPack.T5.Cell19.CutGm.S9766b7c01bca07bb.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbbbaabaaaba = true := by rw [panel_eq (a := r5aababbaaaaabbbbbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S9766b7c01bca07bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9766b7c01bca07bb.valid
theorem cents5aababbaaaaabbbbbaabaaaba : SqPack.T5.Cell19.CutGm.S9766b7c01bca07bb.fees.pass 5 14 (select hg5aababbaaaaabbbbbaabaaaba hw) (select vg5aababbaaaaabbbbbaabaaaba vw) = true := by decide +kernel
theorem g5aababbaaaaabbbbbaabaaaba : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbbbaabaaaba hg5aababbaaaaabbbbbaabaaaba vg5aababbaaaaabbbbbaabaaaba cents5aababbaaaaabbbbbaabaaaba
noncomputable def r5aababbaaaaabbbbbaabaaabb : Panel := {r5aababbaaaaabbbbbaabaaab with yl := r5aababbaaaaabbbbbaabaaab.yl.mid r5aababbaaaaabbbbbaabaaab.yr}
noncomputable def hg5aababbaaaaabbbbbaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbbbaabaaabb : SqPack.T5.Cell19.CutGm.Secbe3b064e24c3c1.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbbbaabaaabb = true := by rw [panel_eq (a := r5aababbaaaaabbbbbaabaaabb) (b := SqPack.T5.Cell19.CutGm.Secbe3b064e24c3c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Secbe3b064e24c3c1.valid
theorem cents5aababbaaaaabbbbbaabaaabb : SqPack.T5.Cell19.CutGm.Secbe3b064e24c3c1.fees.pass 5 14 (select hg5aababbaaaaabbbbbaabaaabb hw) (select vg5aababbaaaaabbbbbaabaaabb vw) = true := by decide +kernel
theorem g5aababbaaaaabbbbbaabaaabb : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbbbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbbbaabaaabb hg5aababbaaaaabbbbbaabaaabb vg5aababbaaaaabbbbbaabaaabb cents5aababbaaaaabbbbbaabaaabb
theorem g5aababbaaaaabbbbbaabaaab : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbbbaabaaab := cutY (region := r5aababbaaaaabbbbbaabaaab) g5aababbaaaaabbbbbaabaaaba g5aababbaaaaabbbbbaabaaabb
theorem g5aababbaaaaabbbbbaabaaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbbbaabaaa := cutX (region := r5aababbaaaaabbbbbaabaaa) g5aababbaaaaabbbbbaabaaaa g5aababbaaaaabbbbbaabaaab
noncomputable def r5aababbaaaaabbbbbaabaab : Panel := {r5aababbaaaaabbbbbaabaa with yl := r5aababbaaaaabbbbbaabaa.yl.mid r5aababbaaaaabbbbbaabaa.yr}
noncomputable def hg5aababbaaaaabbbbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbbbaabaab : SqPack.T5.Cell19.CutGm.Sec3c6856ab56d3e2.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbbbaabaab = true := by rw [panel_eq (a := r5aababbaaaaabbbbbaabaab) (b := SqPack.T5.Cell19.CutGm.Sec3c6856ab56d3e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sec3c6856ab56d3e2.valid
theorem cents5aababbaaaaabbbbbaabaab : SqPack.T5.Cell19.CutGm.Sec3c6856ab56d3e2.fees.pass 5 14 (select hg5aababbaaaaabbbbbaabaab hw) (select vg5aababbaaaaabbbbbaabaab vw) = true := by decide +kernel
theorem g5aababbaaaaabbbbbaabaab : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbbbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbbbaabaab hg5aababbaaaaabbbbbaabaab vg5aababbaaaaabbbbbaabaab cents5aababbaaaaabbbbbaabaab
theorem g5aababbaaaaabbbbbaabaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbbbaabaa := cutY (region := r5aababbaaaaabbbbbaabaa) g5aababbaaaaabbbbbaabaaa g5aababbaaaaabbbbbaabaab
noncomputable def r5aababbaaaaabbbbbaabab : Panel := {r5aababbaaaaabbbbbaaba with xl := r5aababbaaaaabbbbbaaba.xl.mid r5aababbaaaaabbbbbaaba.xr}
noncomputable def r5aababbaaaaabbbbbaababa : Panel := {r5aababbaaaaabbbbbaabab with yr := r5aababbaaaaabbbbbaabab.yl.mid r5aababbaaaaabbbbbaabab.yr}
noncomputable def hg5aababbaaaaabbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbbbaababa : SqPack.T5.Cell19.CutGm.S6a9936ec38327766.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbbbaababa = true := by rw [panel_eq (a := r5aababbaaaaabbbbbaababa) (b := SqPack.T5.Cell19.CutGm.S6a9936ec38327766.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6a9936ec38327766.valid
theorem cents5aababbaaaaabbbbbaababa : SqPack.T5.Cell19.CutGm.S6a9936ec38327766.fees.pass 5 14 (select hg5aababbaaaaabbbbbaababa hw) (select vg5aababbaaaaabbbbbaababa vw) = true := by decide +kernel
theorem g5aababbaaaaabbbbbaababa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbbbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbbbaababa hg5aababbaaaaabbbbbaababa vg5aababbaaaaabbbbbaababa cents5aababbaaaaabbbbbaababa
noncomputable def r5aababbaaaaabbbbbaababb : Panel := {r5aababbaaaaabbbbbaabab with yl := r5aababbaaaaabbbbbaabab.yl.mid r5aababbaaaaabbbbbaabab.yr}
noncomputable def hg5aababbaaaaabbbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbbbaababb : SqPack.T5.Cell19.CutGm.Saa20e4aed9f1771d.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbbbaababb = true := by rw [panel_eq (a := r5aababbaaaaabbbbbaababb) (b := SqPack.T5.Cell19.CutGm.Saa20e4aed9f1771d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saa20e4aed9f1771d.valid
theorem cents5aababbaaaaabbbbbaababb : SqPack.T5.Cell19.CutGm.Saa20e4aed9f1771d.fees.pass 5 14 (select hg5aababbaaaaabbbbbaababb hw) (select vg5aababbaaaaabbbbbaababb vw) = true := by decide +kernel
theorem g5aababbaaaaabbbbbaababb : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbbbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbbbaababb hg5aababbaaaaabbbbbaababb vg5aababbaaaaabbbbbaababb cents5aababbaaaaabbbbbaababb
theorem g5aababbaaaaabbbbbaabab : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbbbaabab := cutY (region := r5aababbaaaaabbbbbaabab) g5aababbaaaaabbbbbaababa g5aababbaaaaabbbbbaababb
theorem g5aababbaaaaabbbbbaaba : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbbbaaba := cutX (region := r5aababbaaaaabbbbbaaba) g5aababbaaaaabbbbbaabaa g5aababbaaaaabbbbbaabab
noncomputable def r5aababbaaaaabbbbbaabb : Panel := {r5aababbaaaaabbbbbaab with yl := r5aababbaaaaabbbbbaab.yl.mid r5aababbaaaaabbbbbaab.yr}
noncomputable def hg5aababbaaaaabbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbbbaabb : SqPack.T5.Cell19.CutGm.Sf0ed4c2aa944721f.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbbbaabb = true := by rw [panel_eq (a := r5aababbaaaaabbbbbaabb) (b := SqPack.T5.Cell19.CutGm.Sf0ed4c2aa944721f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf0ed4c2aa944721f.valid
theorem cents5aababbaaaaabbbbbaabb : SqPack.T5.Cell19.CutGm.Sf0ed4c2aa944721f.fees.pass 5 14 (select hg5aababbaaaaabbbbbaabb hw) (select vg5aababbaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5aababbaaaaabbbbbaabb : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbbbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbbbaabb hg5aababbaaaaabbbbbaabb vg5aababbaaaaabbbbbaabb cents5aababbaaaaabbbbbaabb
theorem g5aababbaaaaabbbbbaab : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbbbaab := cutY (region := r5aababbaaaaabbbbbaab) g5aababbaaaaabbbbbaaba g5aababbaaaaabbbbbaabb
theorem g5aababbaaaaabbbbbaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbbbaa := cutX (region := r5aababbaaaaabbbbbaa) g5aababbaaaaabbbbbaaa g5aababbaaaaabbbbbaab
noncomputable def r5aababbaaaaabbbbbab : Panel := {r5aababbaaaaabbbbba with yl := r5aababbaaaaabbbbba.yl.mid r5aababbaaaaabbbbba.yr}
noncomputable def hg5aababbaaaaabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbbbab : SqPack.T5.Cell19.CutGm.S55b1528b73c07814.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbbbab = true := by rw [panel_eq (a := r5aababbaaaaabbbbbab) (b := SqPack.T5.Cell19.CutGm.S55b1528b73c07814.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S55b1528b73c07814.valid
theorem cents5aababbaaaaabbbbbab : SqPack.T5.Cell19.CutGm.S55b1528b73c07814.fees.pass 5 14 (select hg5aababbaaaaabbbbbab hw) (select vg5aababbaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aababbaaaaabbbbbab : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbbbab hg5aababbaaaaabbbbbab vg5aababbaaaaabbbbbab cents5aababbaaaaabbbbbab
theorem g5aababbaaaaabbbbba : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbbba := cutY (region := r5aababbaaaaabbbbba) g5aababbaaaaabbbbbaa g5aababbaaaaabbbbbab
noncomputable def r5aababbaaaaabbbbbb : Panel := {r5aababbaaaaabbbbb with xl := r5aababbaaaaabbbbb.xl.mid r5aababbaaaaabbbbb.xr}
noncomputable def r5aababbaaaaabbbbbba : Panel := {r5aababbaaaaabbbbbb with yr := r5aababbaaaaabbbbbb.yl.mid r5aababbaaaaabbbbbb.yr}
noncomputable def r5aababbaaaaabbbbbbaa : Panel := {r5aababbaaaaabbbbbba with xr := r5aababbaaaaabbbbbba.xl.mid r5aababbaaaaabbbbbba.xr}
noncomputable def r5aababbaaaaabbbbbbaaa : Panel := {r5aababbaaaaabbbbbbaa with yr := r5aababbaaaaabbbbbbaa.yl.mid r5aababbaaaaabbbbbbaa.yr}
noncomputable def r5aababbaaaaabbbbbbaaaa : Panel := {r5aababbaaaaabbbbbbaaa with xr := r5aababbaaaaabbbbbbaaa.xl.mid r5aababbaaaaabbbbbbaaa.xr}
noncomputable def r5aababbaaaaabbbbbbaaaaa : Panel := {r5aababbaaaaabbbbbbaaaa with yr := r5aababbaaaaabbbbbbaaaa.yl.mid r5aababbaaaaabbbbbbaaaa.yr}
noncomputable def hg5aababbaaaaabbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.S541f98f5947e096f.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbbbbaaaaa = true := by rw [panel_eq (a := r5aababbaaaaabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S541f98f5947e096f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S541f98f5947e096f.valid
theorem cents5aababbaaaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.S541f98f5947e096f.fees.pass 5 14 (select hg5aababbaaaaabbbbbbaaaaa hw) (select vg5aababbaaaaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5aababbaaaaabbbbbbaaaaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbbbbaaaaa hg5aababbaaaaabbbbbbaaaaa vg5aababbaaaaabbbbbbaaaaa cents5aababbaaaaabbbbbbaaaaa
noncomputable def r5aababbaaaaabbbbbbaaaab : Panel := {r5aababbaaaaabbbbbbaaaa with yl := r5aababbaaaaabbbbbbaaaa.yl.mid r5aababbaaaaabbbbbbaaaa.yr}
noncomputable def hg5aababbaaaaabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbbbbaaaab : SqPack.T5.Cell19.CutGm.S782962165971a78d.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbbbbaaaab = true := by rw [panel_eq (a := r5aababbaaaaabbbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.S782962165971a78d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S782962165971a78d.valid
theorem cents5aababbaaaaabbbbbbaaaab : SqPack.T5.Cell19.CutGm.S782962165971a78d.fees.pass 5 14 (select hg5aababbaaaaabbbbbbaaaab hw) (select vg5aababbaaaaabbbbbbaaaab vw) = true := by decide +kernel
theorem g5aababbaaaaabbbbbbaaaab : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbbbbaaaab hg5aababbaaaaabbbbbbaaaab vg5aababbaaaaabbbbbbaaaab cents5aababbaaaaabbbbbbaaaab
theorem g5aababbaaaaabbbbbbaaaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbbbbaaaa := cutY (region := r5aababbaaaaabbbbbbaaaa) g5aababbaaaaabbbbbbaaaaa g5aababbaaaaabbbbbbaaaab
noncomputable def r5aababbaaaaabbbbbbaaab : Panel := {r5aababbaaaaabbbbbbaaa with xl := r5aababbaaaaabbbbbbaaa.xl.mid r5aababbaaaaabbbbbbaaa.xr}
noncomputable def r5aababbaaaaabbbbbbaaaba : Panel := {r5aababbaaaaabbbbbbaaab with yr := r5aababbaaaaabbbbbbaaab.yl.mid r5aababbaaaaabbbbbbaaab.yr}
noncomputable def hg5aababbaaaaabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbbbbaaaba : SqPack.T5.Cell19.CutGm.S703b0d0328ca436b.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbbbbaaaba = true := by rw [panel_eq (a := r5aababbaaaaabbbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.S703b0d0328ca436b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S703b0d0328ca436b.valid
theorem cents5aababbaaaaabbbbbbaaaba : SqPack.T5.Cell19.CutGm.S703b0d0328ca436b.fees.pass 5 14 (select hg5aababbaaaaabbbbbbaaaba hw) (select vg5aababbaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5aababbaaaaabbbbbbaaaba : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbbbbaaaba hg5aababbaaaaabbbbbbaaaba vg5aababbaaaaabbbbbbaaaba cents5aababbaaaaabbbbbbaaaba
noncomputable def r5aababbaaaaabbbbbbaaabb : Panel := {r5aababbaaaaabbbbbbaaab with yl := r5aababbaaaaabbbbbbaaab.yl.mid r5aababbaaaaabbbbbbaaab.yr}
noncomputable def hg5aababbaaaaabbbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbbbbaaabb : SqPack.T5.Cell19.CutGm.S35f3ecc366b278a9.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbbbbaaabb = true := by rw [panel_eq (a := r5aababbaaaaabbbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.S35f3ecc366b278a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S35f3ecc366b278a9.valid
theorem cents5aababbaaaaabbbbbbaaabb : SqPack.T5.Cell19.CutGm.S35f3ecc366b278a9.fees.pass 5 14 (select hg5aababbaaaaabbbbbbaaabb hw) (select vg5aababbaaaaabbbbbbaaabb vw) = true := by decide +kernel
theorem g5aababbaaaaabbbbbbaaabb : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbbbbaaabb hg5aababbaaaaabbbbbbaaabb vg5aababbaaaaabbbbbbaaabb cents5aababbaaaaabbbbbbaaabb
theorem g5aababbaaaaabbbbbbaaab : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbbbbaaab := cutY (region := r5aababbaaaaabbbbbbaaab) g5aababbaaaaabbbbbbaaaba g5aababbaaaaabbbbbbaaabb
theorem g5aababbaaaaabbbbbbaaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbbbbaaa := cutX (region := r5aababbaaaaabbbbbbaaa) g5aababbaaaaabbbbbbaaaa g5aababbaaaaabbbbbbaaab
noncomputable def r5aababbaaaaabbbbbbaab : Panel := {r5aababbaaaaabbbbbbaa with yl := r5aababbaaaaabbbbbbaa.yl.mid r5aababbaaaaabbbbbbaa.yr}
noncomputable def hg5aababbaaaaabbbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbbbbaab : SqPack.T5.Cell19.CutGm.S825107697592638d.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbbbbaab = true := by rw [panel_eq (a := r5aababbaaaaabbbbbbaab) (b := SqPack.T5.Cell19.CutGm.S825107697592638d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S825107697592638d.valid
theorem cents5aababbaaaaabbbbbbaab : SqPack.T5.Cell19.CutGm.S825107697592638d.fees.pass 5 14 (select hg5aababbaaaaabbbbbbaab hw) (select vg5aababbaaaaabbbbbbaab vw) = true := by decide +kernel
theorem g5aababbaaaaabbbbbbaab : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbbbbaab hg5aababbaaaaabbbbbbaab vg5aababbaaaaabbbbbbaab cents5aababbaaaaabbbbbbaab
theorem g5aababbaaaaabbbbbbaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbbbbaa := cutY (region := r5aababbaaaaabbbbbbaa) g5aababbaaaaabbbbbbaaa g5aababbaaaaabbbbbbaab
noncomputable def r5aababbaaaaabbbbbbab : Panel := {r5aababbaaaaabbbbbba with xl := r5aababbaaaaabbbbbba.xl.mid r5aababbaaaaabbbbbba.xr}
noncomputable def r5aababbaaaaabbbbbbaba : Panel := {r5aababbaaaaabbbbbbab with yr := r5aababbaaaaabbbbbbab.yl.mid r5aababbaaaaabbbbbbab.yr}
noncomputable def r5aababbaaaaabbbbbbabaa : Panel := {r5aababbaaaaabbbbbbaba with xr := r5aababbaaaaabbbbbbaba.xl.mid r5aababbaaaaabbbbbbaba.xr}
noncomputable def r5aababbaaaaabbbbbbabaaa : Panel := {r5aababbaaaaabbbbbbabaa with yr := r5aababbaaaaabbbbbbabaa.yl.mid r5aababbaaaaabbbbbbabaa.yr}
noncomputable def hg5aababbaaaaabbbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbbbbabaaa : SqPack.T5.Cell19.CutGm.S1152dcf4b32fdbe3.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbbbbabaaa = true := by rw [panel_eq (a := r5aababbaaaaabbbbbbabaaa) (b := SqPack.T5.Cell19.CutGm.S1152dcf4b32fdbe3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1152dcf4b32fdbe3.valid
theorem cents5aababbaaaaabbbbbbabaaa : SqPack.T5.Cell19.CutGm.S1152dcf4b32fdbe3.fees.pass 5 14 (select hg5aababbaaaaabbbbbbabaaa hw) (select vg5aababbaaaaabbbbbbabaaa vw) = true := by decide +kernel
theorem g5aababbaaaaabbbbbbabaaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbbbbabaaa hg5aababbaaaaabbbbbbabaaa vg5aababbaaaaabbbbbbabaaa cents5aababbaaaaabbbbbbabaaa
noncomputable def r5aababbaaaaabbbbbbabaab : Panel := {r5aababbaaaaabbbbbbabaa with yl := r5aababbaaaaabbbbbbabaa.yl.mid r5aababbaaaaabbbbbbabaa.yr}
noncomputable def r5aababbaaaaabbbbbbabaaba : Panel := {r5aababbaaaaabbbbbbabaab with xr := r5aababbaaaaabbbbbbabaab.xl.mid r5aababbaaaaabbbbbbabaab.xr}
noncomputable def hg5aababbaaaaabbbbbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbbbbabaaba : SqPack.T5.Cell19.CutGm.S96e51c092a05e3e4.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbbbbabaaba = true := by rw [panel_eq (a := r5aababbaaaaabbbbbbabaaba) (b := SqPack.T5.Cell19.CutGm.S96e51c092a05e3e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S96e51c092a05e3e4.valid
theorem cents5aababbaaaaabbbbbbabaaba : SqPack.T5.Cell19.CutGm.S96e51c092a05e3e4.fees.pass 5 14 (select hg5aababbaaaaabbbbbbabaaba hw) (select vg5aababbaaaaabbbbbbabaaba vw) = true := by decide +kernel
theorem g5aababbaaaaabbbbbbabaaba : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbbbbabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbbbbabaaba hg5aababbaaaaabbbbbbabaaba vg5aababbaaaaabbbbbbabaaba cents5aababbaaaaabbbbbbabaaba
noncomputable def r5aababbaaaaabbbbbbabaabb : Panel := {r5aababbaaaaabbbbbbabaab with xl := r5aababbaaaaabbbbbbabaab.xl.mid r5aababbaaaaabbbbbbabaab.xr}
noncomputable def r5aababbaaaaabbbbbbabaabba : Panel := {r5aababbaaaaabbbbbbabaabb with yr := r5aababbaaaaabbbbbbabaabb.yl.mid r5aababbaaaaabbbbbbabaabb.yr}
noncomputable def hg5aababbaaaaabbbbbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbbbbabaabba : SqPack.T5.Cell19.CutGm.Sae069dc65636211c.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbbbbabaabba = true := by rw [panel_eq (a := r5aababbaaaaabbbbbbabaabba) (b := SqPack.T5.Cell19.CutGm.Sae069dc65636211c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sae069dc65636211c.valid
theorem cents5aababbaaaaabbbbbbabaabba : SqPack.T5.Cell19.CutGm.Sae069dc65636211c.fees.pass 5 14 (select hg5aababbaaaaabbbbbbabaabba hw) (select vg5aababbaaaaabbbbbbabaabba vw) = true := by decide +kernel
theorem g5aababbaaaaabbbbbbabaabba : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbbbbabaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbbbbabaabba hg5aababbaaaaabbbbbbabaabba vg5aababbaaaaabbbbbbabaabba cents5aababbaaaaabbbbbbabaabba
noncomputable def r5aababbaaaaabbbbbbabaabbb : Panel := {r5aababbaaaaabbbbbbabaabb with yl := r5aababbaaaaabbbbbbabaabb.yl.mid r5aababbaaaaabbbbbbabaabb.yr}
noncomputable def hg5aababbaaaaabbbbbbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbbbbabaabbb : SqPack.T5.Cell19.CutGm.Sc6a70809cd030698.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbbbbabaabbb = true := by rw [panel_eq (a := r5aababbaaaaabbbbbbabaabbb) (b := SqPack.T5.Cell19.CutGm.Sc6a70809cd030698.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc6a70809cd030698.valid
theorem cents5aababbaaaaabbbbbbabaabbb : SqPack.T5.Cell19.CutGm.Sc6a70809cd030698.fees.pass 5 14 (select hg5aababbaaaaabbbbbbabaabbb hw) (select vg5aababbaaaaabbbbbbabaabbb vw) = true := by decide +kernel
theorem g5aababbaaaaabbbbbbabaabbb : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbbbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbbbbabaabbb hg5aababbaaaaabbbbbbabaabbb vg5aababbaaaaabbbbbbabaabbb cents5aababbaaaaabbbbbbabaabbb
theorem g5aababbaaaaabbbbbbabaabb : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbbbbabaabb := cutY (region := r5aababbaaaaabbbbbbabaabb) g5aababbaaaaabbbbbbabaabba g5aababbaaaaabbbbbbabaabbb
theorem g5aababbaaaaabbbbbbabaab : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbbbbabaab := cutX (region := r5aababbaaaaabbbbbbabaab) g5aababbaaaaabbbbbbabaaba g5aababbaaaaabbbbbbabaabb
theorem g5aababbaaaaabbbbbbabaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbbbbabaa := cutY (region := r5aababbaaaaabbbbbbabaa) g5aababbaaaaabbbbbbabaaa g5aababbaaaaabbbbbbabaab
noncomputable def r5aababbaaaaabbbbbbabab : Panel := {r5aababbaaaaabbbbbbaba with xl := r5aababbaaaaabbbbbbaba.xl.mid r5aababbaaaaabbbbbbaba.xr}
noncomputable def r5aababbaaaaabbbbbbababa : Panel := {r5aababbaaaaabbbbbbabab with yr := r5aababbaaaaabbbbbbabab.yl.mid r5aababbaaaaabbbbbbabab.yr}
noncomputable def hg5aababbaaaaabbbbbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbbbbababa : SqPack.T5.Cell19.CutGm.S37f8c9db3b537afa.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbbbbababa = true := by rw [panel_eq (a := r5aababbaaaaabbbbbbababa) (b := SqPack.T5.Cell19.CutGm.S37f8c9db3b537afa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S37f8c9db3b537afa.valid
theorem cents5aababbaaaaabbbbbbababa : SqPack.T5.Cell19.CutGm.S37f8c9db3b537afa.fees.pass 5 14 (select hg5aababbaaaaabbbbbbababa hw) (select vg5aababbaaaaabbbbbbababa vw) = true := by decide +kernel
theorem g5aababbaaaaabbbbbbababa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbbbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbbbbababa hg5aababbaaaaabbbbbbababa vg5aababbaaaaabbbbbbababa cents5aababbaaaaabbbbbbababa
noncomputable def r5aababbaaaaabbbbbbababb : Panel := {r5aababbaaaaabbbbbbabab with yl := r5aababbaaaaabbbbbbabab.yl.mid r5aababbaaaaabbbbbbabab.yr}
noncomputable def r5aababbaaaaabbbbbbababba : Panel := {r5aababbaaaaabbbbbbababb with xr := r5aababbaaaaabbbbbbababb.xl.mid r5aababbaaaaabbbbbbababb.xr}
noncomputable def r5aababbaaaaabbbbbbababbaa : Panel := {r5aababbaaaaabbbbbbababba with yr := r5aababbaaaaabbbbbbababba.yl.mid r5aababbaaaaabbbbbbababba.yr}
noncomputable def hg5aababbaaaaabbbbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbbbbababbaa : SqPack.T5.Cell19.CutGm.S4ef3439418d902eb.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbbbbababbaa = true := by rw [panel_eq (a := r5aababbaaaaabbbbbbababbaa) (b := SqPack.T5.Cell19.CutGm.S4ef3439418d902eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4ef3439418d902eb.valid
theorem cents5aababbaaaaabbbbbbababbaa : SqPack.T5.Cell19.CutGm.S4ef3439418d902eb.fees.pass 5 14 (select hg5aababbaaaaabbbbbbababbaa hw) (select vg5aababbaaaaabbbbbbababbaa vw) = true := by decide +kernel
theorem g5aababbaaaaabbbbbbababbaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbbbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbbbbababbaa hg5aababbaaaaabbbbbbababbaa vg5aababbaaaaabbbbbbababbaa cents5aababbaaaaabbbbbbababbaa
noncomputable def r5aababbaaaaabbbbbbababbab : Panel := {r5aababbaaaaabbbbbbababba with yl := r5aababbaaaaabbbbbbababba.yl.mid r5aababbaaaaabbbbbbababba.yr}
noncomputable def hg5aababbaaaaabbbbbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbbbbababbab : SqPack.T5.Cell19.CutGm.S39d0123978ebc0ac.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbbbbababbab = true := by rw [panel_eq (a := r5aababbaaaaabbbbbbababbab) (b := SqPack.T5.Cell19.CutGm.S39d0123978ebc0ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S39d0123978ebc0ac.valid
theorem cents5aababbaaaaabbbbbbababbab : SqPack.T5.Cell19.CutGm.S39d0123978ebc0ac.fees.pass 5 14 (select hg5aababbaaaaabbbbbbababbab hw) (select vg5aababbaaaaabbbbbbababbab vw) = true := by decide +kernel
theorem g5aababbaaaaabbbbbbababbab : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbbbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbbbbababbab hg5aababbaaaaabbbbbbababbab vg5aababbaaaaabbbbbbababbab cents5aababbaaaaabbbbbbababbab
theorem g5aababbaaaaabbbbbbababba : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbbbbababba := cutY (region := r5aababbaaaaabbbbbbababba) g5aababbaaaaabbbbbbababbaa g5aababbaaaaabbbbbbababbab
noncomputable def r5aababbaaaaabbbbbbababbb : Panel := {r5aababbaaaaabbbbbbababb with xl := r5aababbaaaaabbbbbbababb.xl.mid r5aababbaaaaabbbbbbababb.xr}
noncomputable def r5aababbaaaaabbbbbbababbba : Panel := {r5aababbaaaaabbbbbbababbb with yr := r5aababbaaaaabbbbbbababbb.yl.mid r5aababbaaaaabbbbbbababbb.yr}
noncomputable def hg5aababbaaaaabbbbbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbbbbababbba : SqPack.T5.Cell19.CutGm.S9570ee48b52e1ee9.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbbbbababbba = true := by rw [panel_eq (a := r5aababbaaaaabbbbbbababbba) (b := SqPack.T5.Cell19.CutGm.S9570ee48b52e1ee9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9570ee48b52e1ee9.valid
theorem cents5aababbaaaaabbbbbbababbba : SqPack.T5.Cell19.CutGm.S9570ee48b52e1ee9.fees.pass 5 14 (select hg5aababbaaaaabbbbbbababbba hw) (select vg5aababbaaaaabbbbbbababbba vw) = true := by decide +kernel
theorem g5aababbaaaaabbbbbbababbba : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbbbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbbbbababbba hg5aababbaaaaabbbbbbababbba vg5aababbaaaaabbbbbbababbba cents5aababbaaaaabbbbbbababbba
noncomputable def r5aababbaaaaabbbbbbababbbb : Panel := {r5aababbaaaaabbbbbbababbb with yl := r5aababbaaaaabbbbbbababbb.yl.mid r5aababbaaaaabbbbbbababbb.yr}
noncomputable def hg5aababbaaaaabbbbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbbbbababbbb : SqPack.T5.Cell19.CutGm.Sc260b2301bbb4eb2.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbbbbababbbb = true := by rw [panel_eq (a := r5aababbaaaaabbbbbbababbbb) (b := SqPack.T5.Cell19.CutGm.Sc260b2301bbb4eb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc260b2301bbb4eb2.valid
theorem cents5aababbaaaaabbbbbbababbbb : SqPack.T5.Cell19.CutGm.Sc260b2301bbb4eb2.fees.pass 5 14 (select hg5aababbaaaaabbbbbbababbbb hw) (select vg5aababbaaaaabbbbbbababbbb vw) = true := by decide +kernel
theorem g5aababbaaaaabbbbbbababbbb : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbbbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbbbbababbbb hg5aababbaaaaabbbbbbababbbb vg5aababbaaaaabbbbbbababbbb cents5aababbaaaaabbbbbbababbbb
theorem g5aababbaaaaabbbbbbababbb : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbbbbababbb := cutY (region := r5aababbaaaaabbbbbbababbb) g5aababbaaaaabbbbbbababbba g5aababbaaaaabbbbbbababbbb
theorem g5aababbaaaaabbbbbbababb : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbbbbababb := cutX (region := r5aababbaaaaabbbbbbababb) g5aababbaaaaabbbbbbababba g5aababbaaaaabbbbbbababbb
theorem g5aababbaaaaabbbbbbabab : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbbbbabab := cutY (region := r5aababbaaaaabbbbbbabab) g5aababbaaaaabbbbbbababa g5aababbaaaaabbbbbbababb
theorem g5aababbaaaaabbbbbbaba : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbbbbaba := cutX (region := r5aababbaaaaabbbbbbaba) g5aababbaaaaabbbbbbabaa g5aababbaaaaabbbbbbabab
noncomputable def r5aababbaaaaabbbbbbabb : Panel := {r5aababbaaaaabbbbbbab with yl := r5aababbaaaaabbbbbbab.yl.mid r5aababbaaaaabbbbbbab.yr}
noncomputable def hg5aababbaaaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbbbbabb : SqPack.T5.Cell19.CutGm.Sc3d46e3cd0d74088.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbbbbabb = true := by rw [panel_eq (a := r5aababbaaaaabbbbbbabb) (b := SqPack.T5.Cell19.CutGm.Sc3d46e3cd0d74088.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc3d46e3cd0d74088.valid
theorem cents5aababbaaaaabbbbbbabb : SqPack.T5.Cell19.CutGm.Sc3d46e3cd0d74088.fees.pass 5 14 (select hg5aababbaaaaabbbbbbabb hw) (select vg5aababbaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5aababbaaaaabbbbbbabb : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbbbbabb hg5aababbaaaaabbbbbbabb vg5aababbaaaaabbbbbbabb cents5aababbaaaaabbbbbbabb
theorem g5aababbaaaaabbbbbbab : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbbbbab := cutY (region := r5aababbaaaaabbbbbbab) g5aababbaaaaabbbbbbaba g5aababbaaaaabbbbbbabb
theorem g5aababbaaaaabbbbbba : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbbbba := cutX (region := r5aababbaaaaabbbbbba) g5aababbaaaaabbbbbbaa g5aababbaaaaabbbbbbab
noncomputable def r5aababbaaaaabbbbbbb : Panel := {r5aababbaaaaabbbbbb with yl := r5aababbaaaaabbbbbb.yl.mid r5aababbaaaaabbbbbb.yr}
noncomputable def hg5aababbaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.S9156de7a94db11a5.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbbbbb = true := by rw [panel_eq (a := r5aababbaaaaabbbbbbb) (b := SqPack.T5.Cell19.CutGm.S9156de7a94db11a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9156de7a94db11a5.valid
theorem cents5aababbaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.S9156de7a94db11a5.fees.pass 5 14 (select hg5aababbaaaaabbbbbbb hw) (select vg5aababbaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aababbaaaaabbbbbbb : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbbbbb hg5aababbaaaaabbbbbbb vg5aababbaaaaabbbbbbb cents5aababbaaaaabbbbbbb
theorem g5aababbaaaaabbbbbb : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbbbb := cutY (region := r5aababbaaaaabbbbbb) g5aababbaaaaabbbbbba g5aababbaaaaabbbbbbb
theorem g5aababbaaaaabbbbb : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbbb := cutX (region := r5aababbaaaaabbbbb) g5aababbaaaaabbbbba g5aababbaaaaabbbbbb
theorem g5aababbaaaaabbbb : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbb := cutY (region := r5aababbaaaaabbbb) g5aababbaaaaabbbba g5aababbaaaaabbbbb
#print axioms g5aababbaaaaabbbb
end SqPack.T5.Cell19.Cut5N14B0
