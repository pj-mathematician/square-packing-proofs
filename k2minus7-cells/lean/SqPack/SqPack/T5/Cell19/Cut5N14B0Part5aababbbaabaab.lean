import SqPack.T5.Cell19.Cut5N14B0Frame8
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm494
import SqPack.T5.Cell19.CutGm495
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
noncomputable def r5aababbbaabaab : Panel := {r5aababbbaabaa with xl := r5aababbbaabaa.xl.mid r5aababbbaabaa.xr}
noncomputable def r5aababbbaabaaba : Panel := {r5aababbbaabaab with yr := r5aababbbaabaab.yl.mid r5aababbbaabaab.yr}
noncomputable def hg5aababbbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaaba : SqPack.T5.Cell19.CutGm.S86d3bf1716353dc7.fees.valid (11/262144) (3/65536) r5aababbbaabaaba = true := by rw [panel_eq (a := r5aababbbaabaaba) (b := SqPack.T5.Cell19.CutGm.S86d3bf1716353dc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S86d3bf1716353dc7.valid
theorem cents5aababbbaabaaba : SqPack.T5.Cell19.CutGm.S86d3bf1716353dc7.fees.pass 5 14 (select hg5aababbbaabaaba hw) (select vg5aababbbaabaaba vw) = true := by decide +kernel
theorem g5aababbbaabaaba : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaaba hg5aababbbaabaaba vg5aababbbaabaaba cents5aababbbaabaaba
noncomputable def r5aababbbaabaabb : Panel := {r5aababbbaabaab with yl := r5aababbbaabaab.yl.mid r5aababbbaabaab.yr}
noncomputable def r5aababbbaabaabba : Panel := {r5aababbbaabaabb with xr := r5aababbbaabaabb.xl.mid r5aababbbaabaabb.xr}
noncomputable def r5aababbbaabaabbaa : Panel := {r5aababbbaabaabba with yr := r5aababbbaabaabba.yl.mid r5aababbbaabaabba.yr}
noncomputable def r5aababbbaabaabbaaa : Panel := {r5aababbbaabaabbaa with xr := r5aababbbaabaabbaa.xl.mid r5aababbbaabaabbaa.xr}
noncomputable def r5aababbbaabaabbaaaa : Panel := {r5aababbbaabaabbaaa with yr := r5aababbbaabaabbaaa.yl.mid r5aababbbaabaabbaaa.yr}
noncomputable def r5aababbbaabaabbaaaaa : Panel := {r5aababbbaabaabbaaaa with xr := r5aababbbaabaabbaaaa.xl.mid r5aababbbaabaabbaaaa.xr}
noncomputable def hg5aababbbaabaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaabbaaaaa : SqPack.T5.Cell19.CutGm.S94b7d372575ed7e2.fees.valid (11/262144) (3/65536) r5aababbbaabaabbaaaaa = true := by rw [panel_eq (a := r5aababbbaabaabbaaaaa) (b := SqPack.T5.Cell19.CutGm.S94b7d372575ed7e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S94b7d372575ed7e2.valid
theorem cents5aababbbaabaabbaaaaa : SqPack.T5.Cell19.CutGm.S94b7d372575ed7e2.fees.pass 5 14 (select hg5aababbbaabaabbaaaaa hw) (select vg5aababbbaabaabbaaaaa vw) = true := by decide +kernel
theorem g5aababbbaabaabbaaaaa : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaabbaaaaa hg5aababbbaabaabbaaaaa vg5aababbbaabaabbaaaaa cents5aababbbaabaabbaaaaa
noncomputable def r5aababbbaabaabbaaaab : Panel := {r5aababbbaabaabbaaaa with xl := r5aababbbaabaabbaaaa.xl.mid r5aababbbaabaabbaaaa.xr}
noncomputable def r5aababbbaabaabbaaaaba : Panel := {r5aababbbaabaabbaaaab with yr := r5aababbbaabaabbaaaab.yl.mid r5aababbbaabaabbaaaab.yr}
noncomputable def r5aababbbaabaabbaaaabaa : Panel := {r5aababbbaabaabbaaaaba with xr := r5aababbbaabaabbaaaaba.xl.mid r5aababbbaabaabbaaaaba.xr}
noncomputable def hg5aababbbaabaabbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaabbaaaabaa : SqPack.T5.Cell19.CutGm.S66d1cde6c8cdea54.fees.valid (11/262144) (3/65536) r5aababbbaabaabbaaaabaa = true := by rw [panel_eq (a := r5aababbbaabaabbaaaabaa) (b := SqPack.T5.Cell19.CutGm.S66d1cde6c8cdea54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S66d1cde6c8cdea54.valid
theorem cents5aababbbaabaabbaaaabaa : SqPack.T5.Cell19.CutGm.S66d1cde6c8cdea54.fees.pass 5 14 (select hg5aababbbaabaabbaaaabaa hw) (select vg5aababbbaabaabbaaaabaa vw) = true := by decide +kernel
theorem g5aababbbaabaabbaaaabaa : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaabbaaaabaa hg5aababbbaabaabbaaaabaa vg5aababbbaabaabbaaaabaa cents5aababbbaabaabbaaaabaa
noncomputable def r5aababbbaabaabbaaaabab : Panel := {r5aababbbaabaabbaaaaba with xl := r5aababbbaabaabbaaaaba.xl.mid r5aababbbaabaabbaaaaba.xr}
noncomputable def r5aababbbaabaabbaaaababa : Panel := {r5aababbbaabaabbaaaabab with yr := r5aababbbaabaabbaaaabab.yl.mid r5aababbbaabaabbaaaabab.yr}
noncomputable def hg5aababbbaabaabbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaabbaaaababa : SqPack.T5.Cell19.CutGm.S2ef931f25c75a1ee.fees.valid (11/262144) (3/65536) r5aababbbaabaabbaaaababa = true := by rw [panel_eq (a := r5aababbbaabaabbaaaababa) (b := SqPack.T5.Cell19.CutGm.S2ef931f25c75a1ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2ef931f25c75a1ee.valid
theorem cents5aababbbaabaabbaaaababa : SqPack.T5.Cell19.CutGm.S2ef931f25c75a1ee.fees.pass 5 14 (select hg5aababbbaabaabbaaaababa hw) (select vg5aababbbaabaabbaaaababa vw) = true := by decide +kernel
theorem g5aababbbaabaabbaaaababa : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaabbaaaababa hg5aababbbaabaabbaaaababa vg5aababbbaabaabbaaaababa cents5aababbbaabaabbaaaababa
noncomputable def r5aababbbaabaabbaaaababb : Panel := {r5aababbbaabaabbaaaabab with yl := r5aababbbaabaabbaaaabab.yl.mid r5aababbbaabaabbaaaabab.yr}
noncomputable def hg5aababbbaabaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaabbaaaababb : SqPack.T5.Cell19.CutGm.S5310bb000575d84f.fees.valid (11/262144) (3/65536) r5aababbbaabaabbaaaababb = true := by rw [panel_eq (a := r5aababbbaabaabbaaaababb) (b := SqPack.T5.Cell19.CutGm.S5310bb000575d84f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5310bb000575d84f.valid
theorem cents5aababbbaabaabbaaaababb : SqPack.T5.Cell19.CutGm.S5310bb000575d84f.fees.pass 5 14 (select hg5aababbbaabaabbaaaababb hw) (select vg5aababbbaabaabbaaaababb vw) = true := by decide +kernel
theorem g5aababbbaabaabbaaaababb : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaabbaaaababb hg5aababbbaabaabbaaaababb vg5aababbbaabaabbaaaababb cents5aababbbaabaabbaaaababb
theorem g5aababbbaabaabbaaaabab : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbaaaabab := cutY (region := r5aababbbaabaabbaaaabab) g5aababbbaabaabbaaaababa g5aababbbaabaabbaaaababb
theorem g5aababbbaabaabbaaaaba : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbaaaaba := cutX (region := r5aababbbaabaabbaaaaba) g5aababbbaabaabbaaaabaa g5aababbbaabaabbaaaabab
noncomputable def r5aababbbaabaabbaaaabb : Panel := {r5aababbbaabaabbaaaab with yl := r5aababbbaabaabbaaaab.yl.mid r5aababbbaabaabbaaaab.yr}
noncomputable def hg5aababbbaabaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaabbaaaabb : SqPack.T5.Cell19.CutGm.S47ac561ea78eee9b.fees.valid (11/262144) (3/65536) r5aababbbaabaabbaaaabb = true := by rw [panel_eq (a := r5aababbbaabaabbaaaabb) (b := SqPack.T5.Cell19.CutGm.S47ac561ea78eee9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S47ac561ea78eee9b.valid
theorem cents5aababbbaabaabbaaaabb : SqPack.T5.Cell19.CutGm.S47ac561ea78eee9b.fees.pass 5 14 (select hg5aababbbaabaabbaaaabb hw) (select vg5aababbbaabaabbaaaabb vw) = true := by decide +kernel
theorem g5aababbbaabaabbaaaabb : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaabbaaaabb hg5aababbbaabaabbaaaabb vg5aababbbaabaabbaaaabb cents5aababbbaabaabbaaaabb
theorem g5aababbbaabaabbaaaab : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbaaaab := cutY (region := r5aababbbaabaabbaaaab) g5aababbbaabaabbaaaaba g5aababbbaabaabbaaaabb
theorem g5aababbbaabaabbaaaa : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbaaaa := cutX (region := r5aababbbaabaabbaaaa) g5aababbbaabaabbaaaaa g5aababbbaabaabbaaaab
noncomputable def r5aababbbaabaabbaaab : Panel := {r5aababbbaabaabbaaa with yl := r5aababbbaabaabbaaa.yl.mid r5aababbbaabaabbaaa.yr}
noncomputable def hg5aababbbaabaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaabbaaab : SqPack.T5.Cell19.CutGm.Se73f721c9715ec17.fees.valid (11/262144) (3/65536) r5aababbbaabaabbaaab = true := by rw [panel_eq (a := r5aababbbaabaabbaaab) (b := SqPack.T5.Cell19.CutGm.Se73f721c9715ec17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se73f721c9715ec17.valid
theorem cents5aababbbaabaabbaaab : SqPack.T5.Cell19.CutGm.Se73f721c9715ec17.fees.pass 5 14 (select hg5aababbbaabaabbaaab hw) (select vg5aababbbaabaabbaaab vw) = true := by decide +kernel
theorem g5aababbbaabaabbaaab : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaabbaaab hg5aababbbaabaabbaaab vg5aababbbaabaabbaaab cents5aababbbaabaabbaaab
theorem g5aababbbaabaabbaaa : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbaaa := cutY (region := r5aababbbaabaabbaaa) g5aababbbaabaabbaaaa g5aababbbaabaabbaaab
noncomputable def r5aababbbaabaabbaab : Panel := {r5aababbbaabaabbaa with xl := r5aababbbaabaabbaa.xl.mid r5aababbbaabaabbaa.xr}
noncomputable def r5aababbbaabaabbaaba : Panel := {r5aababbbaabaabbaab with yr := r5aababbbaabaabbaab.yl.mid r5aababbbaabaabbaab.yr}
noncomputable def r5aababbbaabaabbaabaa : Panel := {r5aababbbaabaabbaaba with xr := r5aababbbaabaabbaaba.xl.mid r5aababbbaabaabbaaba.xr}
noncomputable def r5aababbbaabaabbaabaaa : Panel := {r5aababbbaabaabbaabaa with yr := r5aababbbaabaabbaabaa.yl.mid r5aababbbaabaabbaabaa.yr}
noncomputable def r5aababbbaabaabbaabaaaa : Panel := {r5aababbbaabaabbaabaaa with xr := r5aababbbaabaabbaabaaa.xl.mid r5aababbbaabaabbaabaaa.xr}
noncomputable def r5aababbbaabaabbaabaaaaa : Panel := {r5aababbbaabaabbaabaaaa with yr := r5aababbbaabaabbaabaaaa.yl.mid r5aababbbaabaabbaabaaaa.yr}
noncomputable def hg5aababbbaabaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaabbaabaaaaa : SqPack.T5.Cell19.CutGm.S0a896d711f31e36d.fees.valid (11/262144) (3/65536) r5aababbbaabaabbaabaaaaa = true := by rw [panel_eq (a := r5aababbbaabaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S0a896d711f31e36d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0a896d711f31e36d.valid
theorem cents5aababbbaabaabbaabaaaaa : SqPack.T5.Cell19.CutGm.S0a896d711f31e36d.fees.pass 5 14 (select hg5aababbbaabaabbaabaaaaa hw) (select vg5aababbbaabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aababbbaabaabbaabaaaaa : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaabbaabaaaaa hg5aababbbaabaabbaabaaaaa vg5aababbbaabaabbaabaaaaa cents5aababbbaabaabbaabaaaaa
noncomputable def r5aababbbaabaabbaabaaaab : Panel := {r5aababbbaabaabbaabaaaa with yl := r5aababbbaabaabbaabaaaa.yl.mid r5aababbbaabaabbaabaaaa.yr}
noncomputable def hg5aababbbaabaabbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaabbaabaaaab : SqPack.T5.Cell19.CutGm.S940a479cd204a0bd.fees.valid (11/262144) (3/65536) r5aababbbaabaabbaabaaaab = true := by rw [panel_eq (a := r5aababbbaabaabbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S940a479cd204a0bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S940a479cd204a0bd.valid
theorem cents5aababbbaabaabbaabaaaab : SqPack.T5.Cell19.CutGm.S940a479cd204a0bd.fees.pass 5 14 (select hg5aababbbaabaabbaabaaaab hw) (select vg5aababbbaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5aababbbaabaabbaabaaaab : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaabbaabaaaab hg5aababbbaabaabbaabaaaab vg5aababbbaabaabbaabaaaab cents5aababbbaabaabbaabaaaab
theorem g5aababbbaabaabbaabaaaa : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbaabaaaa := cutY (region := r5aababbbaabaabbaabaaaa) g5aababbbaabaabbaabaaaaa g5aababbbaabaabbaabaaaab
noncomputable def r5aababbbaabaabbaabaaab : Panel := {r5aababbbaabaabbaabaaa with xl := r5aababbbaabaabbaabaaa.xl.mid r5aababbbaabaabbaabaaa.xr}
noncomputable def r5aababbbaabaabbaabaaaba : Panel := {r5aababbbaabaabbaabaaab with yr := r5aababbbaabaabbaabaaab.yl.mid r5aababbbaabaabbaabaaab.yr}
noncomputable def hg5aababbbaabaabbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaabbaabaaaba : SqPack.T5.Cell19.CutGm.Sec426f5a84737c65.fees.valid (11/262144) (3/65536) r5aababbbaabaabbaabaaaba = true := by rw [panel_eq (a := r5aababbbaabaabbaabaaaba) (b := SqPack.T5.Cell19.CutGm.Sec426f5a84737c65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sec426f5a84737c65.valid
theorem cents5aababbbaabaabbaabaaaba : SqPack.T5.Cell19.CutGm.Sec426f5a84737c65.fees.pass 5 14 (select hg5aababbbaabaabbaabaaaba hw) (select vg5aababbbaabaabbaabaaaba vw) = true := by decide +kernel
theorem g5aababbbaabaabbaabaaaba : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaabbaabaaaba hg5aababbbaabaabbaabaaaba vg5aababbbaabaabbaabaaaba cents5aababbbaabaabbaabaaaba
noncomputable def r5aababbbaabaabbaabaaabb : Panel := {r5aababbbaabaabbaabaaab with yl := r5aababbbaabaabbaabaaab.yl.mid r5aababbbaabaabbaabaaab.yr}
noncomputable def hg5aababbbaabaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaabbaabaaabb : SqPack.T5.Cell19.CutGm.Sd2e26957801b3ce4.fees.valid (11/262144) (3/65536) r5aababbbaabaabbaabaaabb = true := by rw [panel_eq (a := r5aababbbaabaabbaabaaabb) (b := SqPack.T5.Cell19.CutGm.Sd2e26957801b3ce4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd2e26957801b3ce4.valid
theorem cents5aababbbaabaabbaabaaabb : SqPack.T5.Cell19.CutGm.Sd2e26957801b3ce4.fees.pass 5 14 (select hg5aababbbaabaabbaabaaabb hw) (select vg5aababbbaabaabbaabaaabb vw) = true := by decide +kernel
theorem g5aababbbaabaabbaabaaabb : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaabbaabaaabb hg5aababbbaabaabbaabaaabb vg5aababbbaabaabbaabaaabb cents5aababbbaabaabbaabaaabb
theorem g5aababbbaabaabbaabaaab : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbaabaaab := cutY (region := r5aababbbaabaabbaabaaab) g5aababbbaabaabbaabaaaba g5aababbbaabaabbaabaaabb
theorem g5aababbbaabaabbaabaaa : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbaabaaa := cutX (region := r5aababbbaabaabbaabaaa) g5aababbbaabaabbaabaaaa g5aababbbaabaabbaabaaab
noncomputable def r5aababbbaabaabbaabaab : Panel := {r5aababbbaabaabbaabaa with yl := r5aababbbaabaabbaabaa.yl.mid r5aababbbaabaabbaabaa.yr}
noncomputable def hg5aababbbaabaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaabbaabaab : SqPack.T5.Cell19.CutGm.S76406b1f0d087262.fees.valid (11/262144) (3/65536) r5aababbbaabaabbaabaab = true := by rw [panel_eq (a := r5aababbbaabaabbaabaab) (b := SqPack.T5.Cell19.CutGm.S76406b1f0d087262.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S76406b1f0d087262.valid
theorem cents5aababbbaabaabbaabaab : SqPack.T5.Cell19.CutGm.S76406b1f0d087262.fees.pass 5 14 (select hg5aababbbaabaabbaabaab hw) (select vg5aababbbaabaabbaabaab vw) = true := by decide +kernel
theorem g5aababbbaabaabbaabaab : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaabbaabaab hg5aababbbaabaabbaabaab vg5aababbbaabaabbaabaab cents5aababbbaabaabbaabaab
theorem g5aababbbaabaabbaabaa : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbaabaa := cutY (region := r5aababbbaabaabbaabaa) g5aababbbaabaabbaabaaa g5aababbbaabaabbaabaab
noncomputable def r5aababbbaabaabbaabab : Panel := {r5aababbbaabaabbaaba with xl := r5aababbbaabaabbaaba.xl.mid r5aababbbaabaabbaaba.xr}
noncomputable def r5aababbbaabaabbaababa : Panel := {r5aababbbaabaabbaabab with yr := r5aababbbaabaabbaabab.yl.mid r5aababbbaabaabbaabab.yr}
noncomputable def r5aababbbaabaabbaababaa : Panel := {r5aababbbaabaabbaababa with xr := r5aababbbaabaabbaababa.xl.mid r5aababbbaabaabbaababa.xr}
noncomputable def r5aababbbaabaabbaababaaa : Panel := {r5aababbbaabaabbaababaa with yr := r5aababbbaabaabbaababaa.yl.mid r5aababbbaabaabbaababaa.yr}
noncomputable def hg5aababbbaabaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaabbaababaaa : SqPack.T5.Cell19.CutGm.S23ee8a5aa821ef26.fees.valid (11/262144) (3/65536) r5aababbbaabaabbaababaaa = true := by rw [panel_eq (a := r5aababbbaabaabbaababaaa) (b := SqPack.T5.Cell19.CutGm.S23ee8a5aa821ef26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S23ee8a5aa821ef26.valid
theorem cents5aababbbaabaabbaababaaa : SqPack.T5.Cell19.CutGm.S23ee8a5aa821ef26.fees.pass 5 14 (select hg5aababbbaabaabbaababaaa hw) (select vg5aababbbaabaabbaababaaa vw) = true := by decide +kernel
theorem g5aababbbaabaabbaababaaa : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaabbaababaaa hg5aababbbaabaabbaababaaa vg5aababbbaabaabbaababaaa cents5aababbbaabaabbaababaaa
noncomputable def r5aababbbaabaabbaababaab : Panel := {r5aababbbaabaabbaababaa with yl := r5aababbbaabaabbaababaa.yl.mid r5aababbbaabaabbaababaa.yr}
noncomputable def hg5aababbbaabaabbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaabbaababaab : SqPack.T5.Cell19.CutGm.S345665d128df4382.fees.valid (11/262144) (3/65536) r5aababbbaabaabbaababaab = true := by rw [panel_eq (a := r5aababbbaabaabbaababaab) (b := SqPack.T5.Cell19.CutGm.S345665d128df4382.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S345665d128df4382.valid
theorem cents5aababbbaabaabbaababaab : SqPack.T5.Cell19.CutGm.S345665d128df4382.fees.pass 5 14 (select hg5aababbbaabaabbaababaab hw) (select vg5aababbbaabaabbaababaab vw) = true := by decide +kernel
theorem g5aababbbaabaabbaababaab : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaabbaababaab hg5aababbbaabaabbaababaab vg5aababbbaabaabbaababaab cents5aababbbaabaabbaababaab
theorem g5aababbbaabaabbaababaa : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbaababaa := cutY (region := r5aababbbaabaabbaababaa) g5aababbbaabaabbaababaaa g5aababbbaabaabbaababaab
noncomputable def r5aababbbaabaabbaababab : Panel := {r5aababbbaabaabbaababa with xl := r5aababbbaabaabbaababa.xl.mid r5aababbbaabaabbaababa.xr}
noncomputable def hg5aababbbaabaabbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaabbaababab : SqPack.T5.Cell19.CutGm.S26fe6b7d48380761.fees.valid (11/262144) (3/65536) r5aababbbaabaabbaababab = true := by rw [panel_eq (a := r5aababbbaabaabbaababab) (b := SqPack.T5.Cell19.CutGm.S26fe6b7d48380761.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S26fe6b7d48380761.valid
theorem cents5aababbbaabaabbaababab : SqPack.T5.Cell19.CutGm.S26fe6b7d48380761.fees.pass 5 14 (select hg5aababbbaabaabbaababab hw) (select vg5aababbbaabaabbaababab vw) = true := by decide +kernel
theorem g5aababbbaabaabbaababab : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaabbaababab hg5aababbbaabaabbaababab vg5aababbbaabaabbaababab cents5aababbbaabaabbaababab
theorem g5aababbbaabaabbaababa : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbaababa := cutX (region := r5aababbbaabaabbaababa) g5aababbbaabaabbaababaa g5aababbbaabaabbaababab
noncomputable def r5aababbbaabaabbaababb : Panel := {r5aababbbaabaabbaabab with yl := r5aababbbaabaabbaabab.yl.mid r5aababbbaabaabbaabab.yr}
noncomputable def hg5aababbbaabaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaabbaababb : SqPack.T5.Cell19.CutGm.S173f7f3ca670e516.fees.valid (11/262144) (3/65536) r5aababbbaabaabbaababb = true := by rw [panel_eq (a := r5aababbbaabaabbaababb) (b := SqPack.T5.Cell19.CutGm.S173f7f3ca670e516.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S173f7f3ca670e516.valid
theorem cents5aababbbaabaabbaababb : SqPack.T5.Cell19.CutGm.S173f7f3ca670e516.fees.pass 5 14 (select hg5aababbbaabaabbaababb hw) (select vg5aababbbaabaabbaababb vw) = true := by decide +kernel
theorem g5aababbbaabaabbaababb : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaabbaababb hg5aababbbaabaabbaababb vg5aababbbaabaabbaababb cents5aababbbaabaabbaababb
theorem g5aababbbaabaabbaabab : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbaabab := cutY (region := r5aababbbaabaabbaabab) g5aababbbaabaabbaababa g5aababbbaabaabbaababb
theorem g5aababbbaabaabbaaba : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbaaba := cutX (region := r5aababbbaabaabbaaba) g5aababbbaabaabbaabaa g5aababbbaabaabbaabab
noncomputable def r5aababbbaabaabbaabb : Panel := {r5aababbbaabaabbaab with yl := r5aababbbaabaabbaab.yl.mid r5aababbbaabaabbaab.yr}
noncomputable def hg5aababbbaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaabbaabb : SqPack.T5.Cell19.CutGm.S072dff7a42e6b6ea.fees.valid (11/262144) (3/65536) r5aababbbaabaabbaabb = true := by rw [panel_eq (a := r5aababbbaabaabbaabb) (b := SqPack.T5.Cell19.CutGm.S072dff7a42e6b6ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S072dff7a42e6b6ea.valid
theorem cents5aababbbaabaabbaabb : SqPack.T5.Cell19.CutGm.S072dff7a42e6b6ea.fees.pass 5 14 (select hg5aababbbaabaabbaabb hw) (select vg5aababbbaabaabbaabb vw) = true := by decide +kernel
theorem g5aababbbaabaabbaabb : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaabbaabb hg5aababbbaabaabbaabb vg5aababbbaabaabbaabb cents5aababbbaabaabbaabb
theorem g5aababbbaabaabbaab : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbaab := cutY (region := r5aababbbaabaabbaab) g5aababbbaabaabbaaba g5aababbbaabaabbaabb
theorem g5aababbbaabaabbaa : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbaa := cutX (region := r5aababbbaabaabbaa) g5aababbbaabaabbaaa g5aababbbaabaabbaab
noncomputable def r5aababbbaabaabbab : Panel := {r5aababbbaabaabba with yl := r5aababbbaabaabba.yl.mid r5aababbbaabaabba.yr}
noncomputable def hg5aababbbaabaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaabbab : SqPack.T5.Cell19.CutGm.S0207652852159aae.fees.valid (11/262144) (3/65536) r5aababbbaabaabbab = true := by rw [panel_eq (a := r5aababbbaabaabbab) (b := SqPack.T5.Cell19.CutGm.S0207652852159aae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0207652852159aae.valid
theorem cents5aababbbaabaabbab : SqPack.T5.Cell19.CutGm.S0207652852159aae.fees.pass 5 14 (select hg5aababbbaabaabbab hw) (select vg5aababbbaabaabbab vw) = true := by decide +kernel
theorem g5aababbbaabaabbab : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaabbab hg5aababbbaabaabbab vg5aababbbaabaabbab cents5aababbbaabaabbab
theorem g5aababbbaabaabba : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabba := cutY (region := r5aababbbaabaabba) g5aababbbaabaabbaa g5aababbbaabaabbab
noncomputable def r5aababbbaabaabbb : Panel := {r5aababbbaabaabb with xl := r5aababbbaabaabb.xl.mid r5aababbbaabaabb.xr}
noncomputable def r5aababbbaabaabbba : Panel := {r5aababbbaabaabbb with yr := r5aababbbaabaabbb.yl.mid r5aababbbaabaabbb.yr}
noncomputable def r5aababbbaabaabbbaa : Panel := {r5aababbbaabaabbba with xr := r5aababbbaabaabbba.xl.mid r5aababbbaabaabbba.xr}
noncomputable def r5aababbbaabaabbbaaa : Panel := {r5aababbbaabaabbbaa with yr := r5aababbbaabaabbbaa.yl.mid r5aababbbaabaabbbaa.yr}
noncomputable def r5aababbbaabaabbbaaaa : Panel := {r5aababbbaabaabbbaaa with xr := r5aababbbaabaabbbaaa.xl.mid r5aababbbaabaabbbaaa.xr}
noncomputable def r5aababbbaabaabbbaaaaa : Panel := {r5aababbbaabaabbbaaaa with yr := r5aababbbaabaabbbaaaa.yl.mid r5aababbbaabaabbbaaaa.yr}
noncomputable def hg5aababbbaabaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaabbbaaaaa : SqPack.T5.Cell19.CutGm.Sdc853042f2067d22.fees.valid (11/262144) (3/65536) r5aababbbaabaabbbaaaaa = true := by rw [panel_eq (a := r5aababbbaabaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sdc853042f2067d22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdc853042f2067d22.valid
theorem cents5aababbbaabaabbbaaaaa : SqPack.T5.Cell19.CutGm.Sdc853042f2067d22.fees.pass 5 14 (select hg5aababbbaabaabbbaaaaa hw) (select vg5aababbbaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5aababbbaabaabbbaaaaa : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaabbbaaaaa hg5aababbbaabaabbbaaaaa vg5aababbbaabaabbbaaaaa cents5aababbbaabaabbbaaaaa
noncomputable def r5aababbbaabaabbbaaaab : Panel := {r5aababbbaabaabbbaaaa with yl := r5aababbbaabaabbbaaaa.yl.mid r5aababbbaabaabbbaaaa.yr}
noncomputable def hg5aababbbaabaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaabbbaaaab : SqPack.T5.Cell19.CutGm.S87f6d0304027a258.fees.valid (11/262144) (3/65536) r5aababbbaabaabbbaaaab = true := by rw [panel_eq (a := r5aababbbaabaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S87f6d0304027a258.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S87f6d0304027a258.valid
theorem cents5aababbbaabaabbbaaaab : SqPack.T5.Cell19.CutGm.S87f6d0304027a258.fees.pass 5 14 (select hg5aababbbaabaabbbaaaab hw) (select vg5aababbbaabaabbbaaaab vw) = true := by decide +kernel
theorem g5aababbbaabaabbbaaaab : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaabbbaaaab hg5aababbbaabaabbbaaaab vg5aababbbaabaabbbaaaab cents5aababbbaabaabbbaaaab
theorem g5aababbbaabaabbbaaaa : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbbaaaa := cutY (region := r5aababbbaabaabbbaaaa) g5aababbbaabaabbbaaaaa g5aababbbaabaabbbaaaab
noncomputable def r5aababbbaabaabbbaaab : Panel := {r5aababbbaabaabbbaaa with xl := r5aababbbaabaabbbaaa.xl.mid r5aababbbaabaabbbaaa.xr}
noncomputable def r5aababbbaabaabbbaaaba : Panel := {r5aababbbaabaabbbaaab with yr := r5aababbbaabaabbbaaab.yl.mid r5aababbbaabaabbbaaab.yr}
noncomputable def hg5aababbbaabaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaabbbaaaba : SqPack.T5.Cell19.CutGm.Sb90a7006df097aaa.fees.valid (11/262144) (3/65536) r5aababbbaabaabbbaaaba = true := by rw [panel_eq (a := r5aababbbaabaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.Sb90a7006df097aaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb90a7006df097aaa.valid
theorem cents5aababbbaabaabbbaaaba : SqPack.T5.Cell19.CutGm.Sb90a7006df097aaa.fees.pass 5 14 (select hg5aababbbaabaabbbaaaba hw) (select vg5aababbbaabaabbbaaaba vw) = true := by decide +kernel
theorem g5aababbbaabaabbbaaaba : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaabbbaaaba hg5aababbbaabaabbbaaaba vg5aababbbaabaabbbaaaba cents5aababbbaabaabbbaaaba
noncomputable def r5aababbbaabaabbbaaabb : Panel := {r5aababbbaabaabbbaaab with yl := r5aababbbaabaabbbaaab.yl.mid r5aababbbaabaabbbaaab.yr}
noncomputable def hg5aababbbaabaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaabbbaaabb : SqPack.T5.Cell19.CutGm.S7d345fddfef52e65.fees.valid (11/262144) (3/65536) r5aababbbaabaabbbaaabb = true := by rw [panel_eq (a := r5aababbbaabaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.S7d345fddfef52e65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7d345fddfef52e65.valid
theorem cents5aababbbaabaabbbaaabb : SqPack.T5.Cell19.CutGm.S7d345fddfef52e65.fees.pass 5 14 (select hg5aababbbaabaabbbaaabb hw) (select vg5aababbbaabaabbbaaabb vw) = true := by decide +kernel
theorem g5aababbbaabaabbbaaabb : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaabbbaaabb hg5aababbbaabaabbbaaabb vg5aababbbaabaabbbaaabb cents5aababbbaabaabbbaaabb
theorem g5aababbbaabaabbbaaab : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbbaaab := cutY (region := r5aababbbaabaabbbaaab) g5aababbbaabaabbbaaaba g5aababbbaabaabbbaaabb
theorem g5aababbbaabaabbbaaa : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbbaaa := cutX (region := r5aababbbaabaabbbaaa) g5aababbbaabaabbbaaaa g5aababbbaabaabbbaaab
noncomputable def r5aababbbaabaabbbaab : Panel := {r5aababbbaabaabbbaa with yl := r5aababbbaabaabbbaa.yl.mid r5aababbbaabaabbbaa.yr}
noncomputable def hg5aababbbaabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaabbbaab : SqPack.T5.Cell19.CutGm.S7989613471196818.fees.valid (11/262144) (3/65536) r5aababbbaabaabbbaab = true := by rw [panel_eq (a := r5aababbbaabaabbbaab) (b := SqPack.T5.Cell19.CutGm.S7989613471196818.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7989613471196818.valid
theorem cents5aababbbaabaabbbaab : SqPack.T5.Cell19.CutGm.S7989613471196818.fees.pass 5 14 (select hg5aababbbaabaabbbaab hw) (select vg5aababbbaabaabbbaab vw) = true := by decide +kernel
theorem g5aababbbaabaabbbaab : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaabbbaab hg5aababbbaabaabbbaab vg5aababbbaabaabbbaab cents5aababbbaabaabbbaab
theorem g5aababbbaabaabbbaa : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbbaa := cutY (region := r5aababbbaabaabbbaa) g5aababbbaabaabbbaaa g5aababbbaabaabbbaab
noncomputable def r5aababbbaabaabbbab : Panel := {r5aababbbaabaabbba with xl := r5aababbbaabaabbba.xl.mid r5aababbbaabaabbba.xr}
noncomputable def r5aababbbaabaabbbaba : Panel := {r5aababbbaabaabbbab with yr := r5aababbbaabaabbbab.yl.mid r5aababbbaabaabbbab.yr}
noncomputable def r5aababbbaabaabbbabaa : Panel := {r5aababbbaabaabbbaba with xr := r5aababbbaabaabbbaba.xl.mid r5aababbbaabaabbbaba.xr}
noncomputable def r5aababbbaabaabbbabaaa : Panel := {r5aababbbaabaabbbabaa with yr := r5aababbbaabaabbbabaa.yl.mid r5aababbbaabaabbbabaa.yr}
noncomputable def hg5aababbbaabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaabbbabaaa : SqPack.T5.Cell19.CutGm.Sbf825c11683ed055.fees.valid (11/262144) (3/65536) r5aababbbaabaabbbabaaa = true := by rw [panel_eq (a := r5aababbbaabaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.Sbf825c11683ed055.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbf825c11683ed055.valid
theorem cents5aababbbaabaabbbabaaa : SqPack.T5.Cell19.CutGm.Sbf825c11683ed055.fees.pass 5 14 (select hg5aababbbaabaabbbabaaa hw) (select vg5aababbbaabaabbbabaaa vw) = true := by decide +kernel
theorem g5aababbbaabaabbbabaaa : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaabbbabaaa hg5aababbbaabaabbbabaaa vg5aababbbaabaabbbabaaa cents5aababbbaabaabbbabaaa
noncomputable def r5aababbbaabaabbbabaab : Panel := {r5aababbbaabaabbbabaa with yl := r5aababbbaabaabbbabaa.yl.mid r5aababbbaabaabbbabaa.yr}
noncomputable def hg5aababbbaabaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaabbbabaab : SqPack.T5.Cell19.CutGm.Seef97f5db29f9d8d.fees.valid (11/262144) (3/65536) r5aababbbaabaabbbabaab = true := by rw [panel_eq (a := r5aababbbaabaabbbabaab) (b := SqPack.T5.Cell19.CutGm.Seef97f5db29f9d8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seef97f5db29f9d8d.valid
theorem cents5aababbbaabaabbbabaab : SqPack.T5.Cell19.CutGm.Seef97f5db29f9d8d.fees.pass 5 14 (select hg5aababbbaabaabbbabaab hw) (select vg5aababbbaabaabbbabaab vw) = true := by decide +kernel
theorem g5aababbbaabaabbbabaab : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaabbbabaab hg5aababbbaabaabbbabaab vg5aababbbaabaabbbabaab cents5aababbbaabaabbbabaab
theorem g5aababbbaabaabbbabaa : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbbabaa := cutY (region := r5aababbbaabaabbbabaa) g5aababbbaabaabbbabaaa g5aababbbaabaabbbabaab
noncomputable def r5aababbbaabaabbbabab : Panel := {r5aababbbaabaabbbaba with xl := r5aababbbaabaabbbaba.xl.mid r5aababbbaabaabbbaba.xr}
noncomputable def r5aababbbaabaabbbababa : Panel := {r5aababbbaabaabbbabab with yr := r5aababbbaabaabbbabab.yl.mid r5aababbbaabaabbbabab.yr}
noncomputable def hg5aababbbaabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaabbbababa : SqPack.T5.Cell19.CutGm.S522576a3317b2967.fees.valid (11/262144) (3/65536) r5aababbbaabaabbbababa = true := by rw [panel_eq (a := r5aababbbaabaabbbababa) (b := SqPack.T5.Cell19.CutGm.S522576a3317b2967.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S522576a3317b2967.valid
theorem cents5aababbbaabaabbbababa : SqPack.T5.Cell19.CutGm.S522576a3317b2967.fees.pass 5 14 (select hg5aababbbaabaabbbababa hw) (select vg5aababbbaabaabbbababa vw) = true := by decide +kernel
theorem g5aababbbaabaabbbababa : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaabbbababa hg5aababbbaabaabbbababa vg5aababbbaabaabbbababa cents5aababbbaabaabbbababa
noncomputable def r5aababbbaabaabbbababb : Panel := {r5aababbbaabaabbbabab with yl := r5aababbbaabaabbbabab.yl.mid r5aababbbaabaabbbabab.yr}
noncomputable def r5aababbbaabaabbbababba : Panel := {r5aababbbaabaabbbababb with xr := r5aababbbaabaabbbababb.xl.mid r5aababbbaabaabbbababb.xr}
noncomputable def r5aababbbaabaabbbababbaa : Panel := {r5aababbbaabaabbbababba with yr := r5aababbbaabaabbbababba.yl.mid r5aababbbaabaabbbababba.yr}
noncomputable def hg5aababbbaabaabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaabbbababbaa : SqPack.T5.Cell19.CutGm.S2209b09ee5907fc6.fees.valid (11/262144) (3/65536) r5aababbbaabaabbbababbaa = true := by rw [panel_eq (a := r5aababbbaabaabbbababbaa) (b := SqPack.T5.Cell19.CutGm.S2209b09ee5907fc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2209b09ee5907fc6.valid
theorem cents5aababbbaabaabbbababbaa : SqPack.T5.Cell19.CutGm.S2209b09ee5907fc6.fees.pass 5 14 (select hg5aababbbaabaabbbababbaa hw) (select vg5aababbbaabaabbbababbaa vw) = true := by decide +kernel
theorem g5aababbbaabaabbbababbaa : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaabbbababbaa hg5aababbbaabaabbbababbaa vg5aababbbaabaabbbababbaa cents5aababbbaabaabbbababbaa
noncomputable def r5aababbbaabaabbbababbab : Panel := {r5aababbbaabaabbbababba with yl := r5aababbbaabaabbbababba.yl.mid r5aababbbaabaabbbababba.yr}
noncomputable def hg5aababbbaabaabbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaabbbababbab : SqPack.T5.Cell19.CutGm.S0b414c3b75d61752.fees.valid (11/262144) (3/65536) r5aababbbaabaabbbababbab = true := by rw [panel_eq (a := r5aababbbaabaabbbababbab) (b := SqPack.T5.Cell19.CutGm.S0b414c3b75d61752.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0b414c3b75d61752.valid
theorem cents5aababbbaabaabbbababbab : SqPack.T5.Cell19.CutGm.S0b414c3b75d61752.fees.pass 5 14 (select hg5aababbbaabaabbbababbab hw) (select vg5aababbbaabaabbbababbab vw) = true := by decide +kernel
theorem g5aababbbaabaabbbababbab : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaabbbababbab hg5aababbbaabaabbbababbab vg5aababbbaabaabbbababbab cents5aababbbaabaabbbababbab
theorem g5aababbbaabaabbbababba : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbbababba := cutY (region := r5aababbbaabaabbbababba) g5aababbbaabaabbbababbaa g5aababbbaabaabbbababbab
noncomputable def r5aababbbaabaabbbababbb : Panel := {r5aababbbaabaabbbababb with xl := r5aababbbaabaabbbababb.xl.mid r5aababbbaabaabbbababb.xr}
noncomputable def r5aababbbaabaabbbababbba : Panel := {r5aababbbaabaabbbababbb with yr := r5aababbbaabaabbbababbb.yl.mid r5aababbbaabaabbbababbb.yr}
noncomputable def hg5aababbbaabaabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaabbbababbba : SqPack.T5.Cell19.CutGm.Sa4d6cb2f34472ace.fees.valid (11/262144) (3/65536) r5aababbbaabaabbbababbba = true := by rw [panel_eq (a := r5aababbbaabaabbbababbba) (b := SqPack.T5.Cell19.CutGm.Sa4d6cb2f34472ace.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa4d6cb2f34472ace.valid
theorem cents5aababbbaabaabbbababbba : SqPack.T5.Cell19.CutGm.Sa4d6cb2f34472ace.fees.pass 5 14 (select hg5aababbbaabaabbbababbba hw) (select vg5aababbbaabaabbbababbba vw) = true := by decide +kernel
theorem g5aababbbaabaabbbababbba : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaabbbababbba hg5aababbbaabaabbbababbba vg5aababbbaabaabbbababbba cents5aababbbaabaabbbababbba
noncomputable def r5aababbbaabaabbbababbbb : Panel := {r5aababbbaabaabbbababbb with yl := r5aababbbaabaabbbababbb.yl.mid r5aababbbaabaabbbababbb.yr}
noncomputable def hg5aababbbaabaabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaabbbababbbb : SqPack.T5.Cell19.CutGm.S526ca161aed1497a.fees.valid (11/262144) (3/65536) r5aababbbaabaabbbababbbb = true := by rw [panel_eq (a := r5aababbbaabaabbbababbbb) (b := SqPack.T5.Cell19.CutGm.S526ca161aed1497a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S526ca161aed1497a.valid
theorem cents5aababbbaabaabbbababbbb : SqPack.T5.Cell19.CutGm.S526ca161aed1497a.fees.pass 5 14 (select hg5aababbbaabaabbbababbbb hw) (select vg5aababbbaabaabbbababbbb vw) = true := by decide +kernel
theorem g5aababbbaabaabbbababbbb : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaabbbababbbb hg5aababbbaabaabbbababbbb vg5aababbbaabaabbbababbbb cents5aababbbaabaabbbababbbb
theorem g5aababbbaabaabbbababbb : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbbababbb := cutY (region := r5aababbbaabaabbbababbb) g5aababbbaabaabbbababbba g5aababbbaabaabbbababbbb
theorem g5aababbbaabaabbbababb : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbbababb := cutX (region := r5aababbbaabaabbbababb) g5aababbbaabaabbbababba g5aababbbaabaabbbababbb
theorem g5aababbbaabaabbbabab : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbbabab := cutY (region := r5aababbbaabaabbbabab) g5aababbbaabaabbbababa g5aababbbaabaabbbababb
theorem g5aababbbaabaabbbaba : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbbaba := cutX (region := r5aababbbaabaabbbaba) g5aababbbaabaabbbabaa g5aababbbaabaabbbabab
noncomputable def r5aababbbaabaabbbabb : Panel := {r5aababbbaabaabbbab with yl := r5aababbbaabaabbbab.yl.mid r5aababbbaabaabbbab.yr}
noncomputable def hg5aababbbaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaabbbabb : SqPack.T5.Cell19.CutGm.Sa8058e3ca093248e.fees.valid (11/262144) (3/65536) r5aababbbaabaabbbabb = true := by rw [panel_eq (a := r5aababbbaabaabbbabb) (b := SqPack.T5.Cell19.CutGm.Sa8058e3ca093248e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa8058e3ca093248e.valid
theorem cents5aababbbaabaabbbabb : SqPack.T5.Cell19.CutGm.Sa8058e3ca093248e.fees.pass 5 14 (select hg5aababbbaabaabbbabb hw) (select vg5aababbbaabaabbbabb vw) = true := by decide +kernel
theorem g5aababbbaabaabbbabb : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaabbbabb hg5aababbbaabaabbbabb vg5aababbbaabaabbbabb cents5aababbbaabaabbbabb
theorem g5aababbbaabaabbbab : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbbab := cutY (region := r5aababbbaabaabbbab) g5aababbbaabaabbbaba g5aababbbaabaabbbabb
theorem g5aababbbaabaabbba : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbba := cutX (region := r5aababbbaabaabbba) g5aababbbaabaabbbaa g5aababbbaabaabbbab
noncomputable def r5aababbbaabaabbbb : Panel := {r5aababbbaabaabbb with yl := r5aababbbaabaabbb.yl.mid r5aababbbaabaabbb.yr}
noncomputable def hg5aababbbaabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaabbbb : SqPack.T5.Cell19.CutGm.S65dd99d8e49716d4.fees.valid (11/262144) (3/65536) r5aababbbaabaabbbb = true := by rw [panel_eq (a := r5aababbbaabaabbbb) (b := SqPack.T5.Cell19.CutGm.S65dd99d8e49716d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S65dd99d8e49716d4.valid
theorem cents5aababbbaabaabbbb : SqPack.T5.Cell19.CutGm.S65dd99d8e49716d4.fees.pass 5 14 (select hg5aababbbaabaabbbb hw) (select vg5aababbbaabaabbbb vw) = true := by decide +kernel
theorem g5aababbbaabaabbbb : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaabbbb hg5aababbbaabaabbbb vg5aababbbaabaabbbb cents5aababbbaabaabbbb
theorem g5aababbbaabaabbb : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbb := cutY (region := r5aababbbaabaabbb) g5aababbbaabaabbba g5aababbbaabaabbbb
theorem g5aababbbaabaabb : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabb := cutX (region := r5aababbbaabaabb) g5aababbbaabaabba g5aababbbaabaabbb
theorem g5aababbbaabaab : At table 5 14 (11/262144) (3/65536) r5aababbbaabaab := cutY (region := r5aababbbaabaab) g5aababbbaabaaba g5aababbbaabaabb
#print axioms g5aababbbaabaab
end SqPack.T5.Cell19.Cut5N14B0
