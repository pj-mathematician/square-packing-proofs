import SqPack.T5.Cell19.Cut5N14B0Frame13
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm816
import SqPack.T5.Cell19.CutGm817
import SqPack.T5.Cell19.CutGm818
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
noncomputable def r5abbaabaabbaaa : Panel := {r5abbaabaabbaa with xr := r5abbaabaabbaa.xl.mid r5abbaabaabbaa.xr}
noncomputable def r5abbaabaabbaaaa : Panel := {r5abbaabaabbaaa with yr := r5abbaabaabbaaa.yl.mid r5abbaabaabbaaa.yr}
noncomputable def r5abbaabaabbaaaaa : Panel := {r5abbaabaabbaaaa with xr := r5abbaabaabbaaaa.xl.mid r5abbaabaabbaaaa.xr}
noncomputable def r5abbaabaabbaaaaaa : Panel := {r5abbaabaabbaaaaa with yr := r5abbaabaabbaaaaa.yl.mid r5abbaabaabbaaaaa.yr}
noncomputable def r5abbaabaabbaaaaaaa : Panel := {r5abbaabaabbaaaaaa with xr := r5abbaabaabbaaaaaa.xl.mid r5abbaabaabbaaaaaa.xr}
noncomputable def r5abbaabaabbaaaaaaaa : Panel := {r5abbaabaabbaaaaaaa with yr := r5abbaabaabbaaaaaaa.yl.mid r5abbaabaabbaaaaaaa.yr}
noncomputable def r5abbaabaabbaaaaaaaaa : Panel := {r5abbaabaabbaaaaaaaa with xr := r5abbaabaabbaaaaaaaa.xl.mid r5abbaabaabbaaaaaaaa.xr}
noncomputable def hg5abbaabaabbaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaaaaaaaaa : SqPack.T5.Cell19.CutGm.S333aade0017be5c0.fees.valid (9/65536) (5/32768) r5abbaabaabbaaaaaaaaa = true := by rw [panel_eq (a := r5abbaabaabbaaaaaaaaa) (b := SqPack.T5.Cell19.CutGm.S333aade0017be5c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S333aade0017be5c0.valid
theorem cents5abbaabaabbaaaaaaaaa : SqPack.T5.Cell19.CutGm.S333aade0017be5c0.fees.pass 5 14 (select hg5abbaabaabbaaaaaaaaa hw) (select vg5abbaabaabbaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbaabaabbaaaaaaaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaaaaaaaaa hg5abbaabaabbaaaaaaaaa vg5abbaabaabbaaaaaaaaa cents5abbaabaabbaaaaaaaaa
noncomputable def r5abbaabaabbaaaaaaaab : Panel := {r5abbaabaabbaaaaaaaa with xl := r5abbaabaabbaaaaaaaa.xl.mid r5abbaabaabbaaaaaaaa.xr}
noncomputable def r5abbaabaabbaaaaaaaaba : Panel := {r5abbaabaabbaaaaaaaab with yr := r5abbaabaabbaaaaaaaab.yl.mid r5abbaabaabbaaaaaaaab.yr}
noncomputable def r5abbaabaabbaaaaaaaabaa : Panel := {r5abbaabaabbaaaaaaaaba with xr := r5abbaabaabbaaaaaaaaba.xl.mid r5abbaabaabbaaaaaaaaba.xr}
noncomputable def r5abbaabaabbaaaaaaaabaaa : Panel := {r5abbaabaabbaaaaaaaabaa with yr := r5abbaabaabbaaaaaaaabaa.yl.mid r5abbaabaabbaaaaaaaabaa.yr}
noncomputable def hg5abbaabaabbaaaaaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaaaaaaaabaaa : SqPack.T5.Cell19.CutGm.Sd8efc6f3e40cb8aa.fees.valid (9/65536) (5/32768) r5abbaabaabbaaaaaaaabaaa = true := by rw [panel_eq (a := r5abbaabaabbaaaaaaaabaaa) (b := SqPack.T5.Cell19.CutGm.Sd8efc6f3e40cb8aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd8efc6f3e40cb8aa.valid
theorem cents5abbaabaabbaaaaaaaabaaa : SqPack.T5.Cell19.CutGm.Sd8efc6f3e40cb8aa.fees.pass 5 14 (select hg5abbaabaabbaaaaaaaabaaa hw) (select vg5abbaabaabbaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5abbaabaabbaaaaaaaabaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaaaaaaaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaaaaaaaabaaa hg5abbaabaabbaaaaaaaabaaa vg5abbaabaabbaaaaaaaabaaa cents5abbaabaabbaaaaaaaabaaa
noncomputable def r5abbaabaabbaaaaaaaabaab : Panel := {r5abbaabaabbaaaaaaaabaa with yl := r5abbaabaabbaaaaaaaabaa.yl.mid r5abbaabaabbaaaaaaaabaa.yr}
noncomputable def hg5abbaabaabbaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaaaaaaaabaab : SqPack.T5.Cell19.CutGm.Sd468aeb41c5ef883.fees.valid (9/65536) (5/32768) r5abbaabaabbaaaaaaaabaab = true := by rw [panel_eq (a := r5abbaabaabbaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGm.Sd468aeb41c5ef883.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd468aeb41c5ef883.valid
theorem cents5abbaabaabbaaaaaaaabaab : SqPack.T5.Cell19.CutGm.Sd468aeb41c5ef883.fees.pass 5 14 (select hg5abbaabaabbaaaaaaaabaab hw) (select vg5abbaabaabbaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abbaabaabbaaaaaaaabaab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaaaaaaaabaab hg5abbaabaabbaaaaaaaabaab vg5abbaabaabbaaaaaaaabaab cents5abbaabaabbaaaaaaaabaab
theorem g5abbaabaabbaaaaaaaabaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaaaaaaaabaa := cutY (region := r5abbaabaabbaaaaaaaabaa) g5abbaabaabbaaaaaaaabaaa g5abbaabaabbaaaaaaaabaab
noncomputable def r5abbaabaabbaaaaaaaabab : Panel := {r5abbaabaabbaaaaaaaaba with xl := r5abbaabaabbaaaaaaaaba.xl.mid r5abbaabaabbaaaaaaaaba.xr}
noncomputable def r5abbaabaabbaaaaaaaababa : Panel := {r5abbaabaabbaaaaaaaabab with yr := r5abbaabaabbaaaaaaaabab.yl.mid r5abbaabaabbaaaaaaaabab.yr}
noncomputable def hg5abbaabaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaaaaaaaababa : SqPack.T5.Cell19.CutGm.S0279264d3d3ec9cf.fees.valid (9/65536) (5/32768) r5abbaabaabbaaaaaaaababa = true := by rw [panel_eq (a := r5abbaabaabbaaaaaaaababa) (b := SqPack.T5.Cell19.CutGm.S0279264d3d3ec9cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0279264d3d3ec9cf.valid
theorem cents5abbaabaabbaaaaaaaababa : SqPack.T5.Cell19.CutGm.S0279264d3d3ec9cf.fees.pass 5 14 (select hg5abbaabaabbaaaaaaaababa hw) (select vg5abbaabaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5abbaabaabbaaaaaaaababa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaaaaaaaababa hg5abbaabaabbaaaaaaaababa vg5abbaabaabbaaaaaaaababa cents5abbaabaabbaaaaaaaababa
noncomputable def r5abbaabaabbaaaaaaaababb : Panel := {r5abbaabaabbaaaaaaaabab with yl := r5abbaabaabbaaaaaaaabab.yl.mid r5abbaabaabbaaaaaaaabab.yr}
noncomputable def hg5abbaabaabbaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaaaaaaaababb : SqPack.T5.Cell19.CutGm.Sef2fb10158e0e0b0.fees.valid (9/65536) (5/32768) r5abbaabaabbaaaaaaaababb = true := by rw [panel_eq (a := r5abbaabaabbaaaaaaaababb) (b := SqPack.T5.Cell19.CutGm.Sef2fb10158e0e0b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sef2fb10158e0e0b0.valid
theorem cents5abbaabaabbaaaaaaaababb : SqPack.T5.Cell19.CutGm.Sef2fb10158e0e0b0.fees.pass 5 14 (select hg5abbaabaabbaaaaaaaababb hw) (select vg5abbaabaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbaabaabbaaaaaaaababb : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaaaaaaaababb hg5abbaabaabbaaaaaaaababb vg5abbaabaabbaaaaaaaababb cents5abbaabaabbaaaaaaaababb
theorem g5abbaabaabbaaaaaaaabab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaaaaaaaabab := cutY (region := r5abbaabaabbaaaaaaaabab) g5abbaabaabbaaaaaaaababa g5abbaabaabbaaaaaaaababb
theorem g5abbaabaabbaaaaaaaaba : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaaaaaaaaba := cutX (region := r5abbaabaabbaaaaaaaaba) g5abbaabaabbaaaaaaaabaa g5abbaabaabbaaaaaaaabab
noncomputable def r5abbaabaabbaaaaaaaabb : Panel := {r5abbaabaabbaaaaaaaab with yl := r5abbaabaabbaaaaaaaab.yl.mid r5abbaabaabbaaaaaaaab.yr}
noncomputable def hg5abbaabaabbaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaaaaaaaabb : SqPack.T5.Cell19.CutGm.S2a4de219278858ba.fees.valid (9/65536) (5/32768) r5abbaabaabbaaaaaaaabb = true := by rw [panel_eq (a := r5abbaabaabbaaaaaaaabb) (b := SqPack.T5.Cell19.CutGm.S2a4de219278858ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2a4de219278858ba.valid
theorem cents5abbaabaabbaaaaaaaabb : SqPack.T5.Cell19.CutGm.S2a4de219278858ba.fees.pass 5 14 (select hg5abbaabaabbaaaaaaaabb hw) (select vg5abbaabaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbaabaabbaaaaaaaabb : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaaaaaaaabb hg5abbaabaabbaaaaaaaabb vg5abbaabaabbaaaaaaaabb cents5abbaabaabbaaaaaaaabb
theorem g5abbaabaabbaaaaaaaab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaaaaaaaab := cutY (region := r5abbaabaabbaaaaaaaab) g5abbaabaabbaaaaaaaaba g5abbaabaabbaaaaaaaabb
theorem g5abbaabaabbaaaaaaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaaaaaaaa := cutX (region := r5abbaabaabbaaaaaaaa) g5abbaabaabbaaaaaaaaa g5abbaabaabbaaaaaaaab
noncomputable def r5abbaabaabbaaaaaaab : Panel := {r5abbaabaabbaaaaaaa with yl := r5abbaabaabbaaaaaaa.yl.mid r5abbaabaabbaaaaaaa.yr}
noncomputable def hg5abbaabaabbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaaaaaaab : SqPack.T5.Cell19.CutGm.S6b640108e668a3a8.fees.valid (9/65536) (5/32768) r5abbaabaabbaaaaaaab = true := by rw [panel_eq (a := r5abbaabaabbaaaaaaab) (b := SqPack.T5.Cell19.CutGm.S6b640108e668a3a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6b640108e668a3a8.valid
theorem cents5abbaabaabbaaaaaaab : SqPack.T5.Cell19.CutGm.S6b640108e668a3a8.fees.pass 5 14 (select hg5abbaabaabbaaaaaaab hw) (select vg5abbaabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5abbaabaabbaaaaaaab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaaaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaaaaaaab hg5abbaabaabbaaaaaaab vg5abbaabaabbaaaaaaab cents5abbaabaabbaaaaaaab
theorem g5abbaabaabbaaaaaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaaaaaaa := cutY (region := r5abbaabaabbaaaaaaa) g5abbaabaabbaaaaaaaa g5abbaabaabbaaaaaaab
noncomputable def r5abbaabaabbaaaaaab : Panel := {r5abbaabaabbaaaaaa with xl := r5abbaabaabbaaaaaa.xl.mid r5abbaabaabbaaaaaa.xr}
noncomputable def r5abbaabaabbaaaaaaba : Panel := {r5abbaabaabbaaaaaab with yr := r5abbaabaabbaaaaaab.yl.mid r5abbaabaabbaaaaaab.yr}
noncomputable def r5abbaabaabbaaaaaabaa : Panel := {r5abbaabaabbaaaaaaba with xr := r5abbaabaabbaaaaaaba.xl.mid r5abbaabaabbaaaaaaba.xr}
noncomputable def r5abbaabaabbaaaaaabaaa : Panel := {r5abbaabaabbaaaaaabaa with yr := r5abbaabaabbaaaaaabaa.yl.mid r5abbaabaabbaaaaaabaa.yr}
noncomputable def r5abbaabaabbaaaaaabaaaa : Panel := {r5abbaabaabbaaaaaabaaa with xr := r5abbaabaabbaaaaaabaaa.xl.mid r5abbaabaabbaaaaaabaaa.xr}
noncomputable def r5abbaabaabbaaaaaabaaaaa : Panel := {r5abbaabaabbaaaaaabaaaa with yr := r5abbaabaabbaaaaaabaaaa.yl.mid r5abbaabaabbaaaaaabaaaa.yr}
noncomputable def hg5abbaabaabbaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.S023b744cdf186a39.fees.valid (9/65536) (5/32768) r5abbaabaabbaaaaaabaaaaa = true := by rw [panel_eq (a := r5abbaabaabbaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S023b744cdf186a39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S023b744cdf186a39.valid
theorem cents5abbaabaabbaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.S023b744cdf186a39.fees.pass 5 14 (select hg5abbaabaabbaaaaaabaaaaa hw) (select vg5abbaabaabbaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abbaabaabbaaaaaabaaaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaaaaaabaaaaa hg5abbaabaabbaaaaaabaaaaa vg5abbaabaabbaaaaaabaaaaa cents5abbaabaabbaaaaaabaaaaa
noncomputable def r5abbaabaabbaaaaaabaaaab : Panel := {r5abbaabaabbaaaaaabaaaa with yl := r5abbaabaabbaaaaaabaaaa.yl.mid r5abbaabaabbaaaaaabaaaa.yr}
noncomputable def hg5abbaabaabbaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaaaaaabaaaab : SqPack.T5.Cell19.CutGm.S21911fe272f07c47.fees.valid (9/65536) (5/32768) r5abbaabaabbaaaaaabaaaab = true := by rw [panel_eq (a := r5abbaabaabbaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.S21911fe272f07c47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S21911fe272f07c47.valid
theorem cents5abbaabaabbaaaaaabaaaab : SqPack.T5.Cell19.CutGm.S21911fe272f07c47.fees.pass 5 14 (select hg5abbaabaabbaaaaaabaaaab hw) (select vg5abbaabaabbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abbaabaabbaaaaaabaaaab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaaaaaabaaaab hg5abbaabaabbaaaaaabaaaab vg5abbaabaabbaaaaaabaaaab cents5abbaabaabbaaaaaabaaaab
theorem g5abbaabaabbaaaaaabaaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaaaaaabaaaa := cutY (region := r5abbaabaabbaaaaaabaaaa) g5abbaabaabbaaaaaabaaaaa g5abbaabaabbaaaaaabaaaab
noncomputable def r5abbaabaabbaaaaaabaaab : Panel := {r5abbaabaabbaaaaaabaaa with xl := r5abbaabaabbaaaaaabaaa.xl.mid r5abbaabaabbaaaaaabaaa.xr}
noncomputable def r5abbaabaabbaaaaaabaaaba : Panel := {r5abbaabaabbaaaaaabaaab with yr := r5abbaabaabbaaaaaabaaab.yl.mid r5abbaabaabbaaaaaabaaab.yr}
noncomputable def hg5abbaabaabbaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaaaaaabaaaba : SqPack.T5.Cell19.CutGm.Sfc8153316aa3661c.fees.valid (9/65536) (5/32768) r5abbaabaabbaaaaaabaaaba = true := by rw [panel_eq (a := r5abbaabaabbaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGm.Sfc8153316aa3661c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfc8153316aa3661c.valid
theorem cents5abbaabaabbaaaaaabaaaba : SqPack.T5.Cell19.CutGm.Sfc8153316aa3661c.fees.pass 5 14 (select hg5abbaabaabbaaaaaabaaaba hw) (select vg5abbaabaabbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbaabaabbaaaaaabaaaba : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaaaaaabaaaba hg5abbaabaabbaaaaaabaaaba vg5abbaabaabbaaaaaabaaaba cents5abbaabaabbaaaaaabaaaba
noncomputable def r5abbaabaabbaaaaaabaaabb : Panel := {r5abbaabaabbaaaaaabaaab with yl := r5abbaabaabbaaaaaabaaab.yl.mid r5abbaabaabbaaaaaabaaab.yr}
noncomputable def hg5abbaabaabbaaaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaaaaaabaaabb : SqPack.T5.Cell19.CutGm.S7752d467c00ada91.fees.valid (9/65536) (5/32768) r5abbaabaabbaaaaaabaaabb = true := by rw [panel_eq (a := r5abbaabaabbaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGm.S7752d467c00ada91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7752d467c00ada91.valid
theorem cents5abbaabaabbaaaaaabaaabb : SqPack.T5.Cell19.CutGm.S7752d467c00ada91.fees.pass 5 14 (select hg5abbaabaabbaaaaaabaaabb hw) (select vg5abbaabaabbaaaaaabaaabb vw) = true := by decide +kernel
theorem g5abbaabaabbaaaaaabaaabb : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaaaaaabaaabb hg5abbaabaabbaaaaaabaaabb vg5abbaabaabbaaaaaabaaabb cents5abbaabaabbaaaaaabaaabb
theorem g5abbaabaabbaaaaaabaaab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaaaaaabaaab := cutY (region := r5abbaabaabbaaaaaabaaab) g5abbaabaabbaaaaaabaaaba g5abbaabaabbaaaaaabaaabb
theorem g5abbaabaabbaaaaaabaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaaaaaabaaa := cutX (region := r5abbaabaabbaaaaaabaaa) g5abbaabaabbaaaaaabaaaa g5abbaabaabbaaaaaabaaab
noncomputable def r5abbaabaabbaaaaaabaab : Panel := {r5abbaabaabbaaaaaabaa with yl := r5abbaabaabbaaaaaabaa.yl.mid r5abbaabaabbaaaaaabaa.yr}
noncomputable def hg5abbaabaabbaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaaaaaabaab : SqPack.T5.Cell19.CutGm.Sfac391e716b68dd3.fees.valid (9/65536) (5/32768) r5abbaabaabbaaaaaabaab = true := by rw [panel_eq (a := r5abbaabaabbaaaaaabaab) (b := SqPack.T5.Cell19.CutGm.Sfac391e716b68dd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfac391e716b68dd3.valid
theorem cents5abbaabaabbaaaaaabaab : SqPack.T5.Cell19.CutGm.Sfac391e716b68dd3.fees.pass 5 14 (select hg5abbaabaabbaaaaaabaab hw) (select vg5abbaabaabbaaaaaabaab vw) = true := by decide +kernel
theorem g5abbaabaabbaaaaaabaab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaaaaaabaab hg5abbaabaabbaaaaaabaab vg5abbaabaabbaaaaaabaab cents5abbaabaabbaaaaaabaab
theorem g5abbaabaabbaaaaaabaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaaaaaabaa := cutY (region := r5abbaabaabbaaaaaabaa) g5abbaabaabbaaaaaabaaa g5abbaabaabbaaaaaabaab
noncomputable def r5abbaabaabbaaaaaabab : Panel := {r5abbaabaabbaaaaaaba with xl := r5abbaabaabbaaaaaaba.xl.mid r5abbaabaabbaaaaaaba.xr}
noncomputable def r5abbaabaabbaaaaaababa : Panel := {r5abbaabaabbaaaaaabab with yr := r5abbaabaabbaaaaaabab.yl.mid r5abbaabaabbaaaaaabab.yr}
noncomputable def r5abbaabaabbaaaaaababaa : Panel := {r5abbaabaabbaaaaaababa with xr := r5abbaabaabbaaaaaababa.xl.mid r5abbaabaabbaaaaaababa.xr}
noncomputable def r5abbaabaabbaaaaaababaaa : Panel := {r5abbaabaabbaaaaaababaa with yr := r5abbaabaabbaaaaaababaa.yl.mid r5abbaabaabbaaaaaababaa.yr}
noncomputable def hg5abbaabaabbaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaaaaaababaaa : SqPack.T5.Cell19.CutGm.S0fa4449db30cd1f3.fees.valid (9/65536) (5/32768) r5abbaabaabbaaaaaababaaa = true := by rw [panel_eq (a := r5abbaabaabbaaaaaababaaa) (b := SqPack.T5.Cell19.CutGm.S0fa4449db30cd1f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0fa4449db30cd1f3.valid
theorem cents5abbaabaabbaaaaaababaaa : SqPack.T5.Cell19.CutGm.S0fa4449db30cd1f3.fees.pass 5 14 (select hg5abbaabaabbaaaaaababaaa hw) (select vg5abbaabaabbaaaaaababaaa vw) = true := by decide +kernel
theorem g5abbaabaabbaaaaaababaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaaaaaababaaa hg5abbaabaabbaaaaaababaaa vg5abbaabaabbaaaaaababaaa cents5abbaabaabbaaaaaababaaa
noncomputable def r5abbaabaabbaaaaaababaab : Panel := {r5abbaabaabbaaaaaababaa with yl := r5abbaabaabbaaaaaababaa.yl.mid r5abbaabaabbaaaaaababaa.yr}
noncomputable def hg5abbaabaabbaaaaaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaaaaaababaab : SqPack.T5.Cell19.CutGm.S28f2058c54f73ab5.fees.valid (9/65536) (5/32768) r5abbaabaabbaaaaaababaab = true := by rw [panel_eq (a := r5abbaabaabbaaaaaababaab) (b := SqPack.T5.Cell19.CutGm.S28f2058c54f73ab5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S28f2058c54f73ab5.valid
theorem cents5abbaabaabbaaaaaababaab : SqPack.T5.Cell19.CutGm.S28f2058c54f73ab5.fees.pass 5 14 (select hg5abbaabaabbaaaaaababaab hw) (select vg5abbaabaabbaaaaaababaab vw) = true := by decide +kernel
theorem g5abbaabaabbaaaaaababaab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaaaaaababaab hg5abbaabaabbaaaaaababaab vg5abbaabaabbaaaaaababaab cents5abbaabaabbaaaaaababaab
theorem g5abbaabaabbaaaaaababaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaaaaaababaa := cutY (region := r5abbaabaabbaaaaaababaa) g5abbaabaabbaaaaaababaaa g5abbaabaabbaaaaaababaab
noncomputable def r5abbaabaabbaaaaaababab : Panel := {r5abbaabaabbaaaaaababa with xl := r5abbaabaabbaaaaaababa.xl.mid r5abbaabaabbaaaaaababa.xr}
noncomputable def hg5abbaabaabbaaaaaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaaaaaababab : SqPack.T5.Cell19.CutGm.S9c1956cb2cbb4061.fees.valid (9/65536) (5/32768) r5abbaabaabbaaaaaababab = true := by rw [panel_eq (a := r5abbaabaabbaaaaaababab) (b := SqPack.T5.Cell19.CutGm.S9c1956cb2cbb4061.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9c1956cb2cbb4061.valid
theorem cents5abbaabaabbaaaaaababab : SqPack.T5.Cell19.CutGm.S9c1956cb2cbb4061.fees.pass 5 14 (select hg5abbaabaabbaaaaaababab hw) (select vg5abbaabaabbaaaaaababab vw) = true := by decide +kernel
theorem g5abbaabaabbaaaaaababab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaaaaaababab hg5abbaabaabbaaaaaababab vg5abbaabaabbaaaaaababab cents5abbaabaabbaaaaaababab
theorem g5abbaabaabbaaaaaababa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaaaaaababa := cutX (region := r5abbaabaabbaaaaaababa) g5abbaabaabbaaaaaababaa g5abbaabaabbaaaaaababab
noncomputable def r5abbaabaabbaaaaaababb : Panel := {r5abbaabaabbaaaaaabab with yl := r5abbaabaabbaaaaaabab.yl.mid r5abbaabaabbaaaaaabab.yr}
noncomputable def hg5abbaabaabbaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaaaaaababb : SqPack.T5.Cell19.CutGm.S533329c9c8af60ee.fees.valid (9/65536) (5/32768) r5abbaabaabbaaaaaababb = true := by rw [panel_eq (a := r5abbaabaabbaaaaaababb) (b := SqPack.T5.Cell19.CutGm.S533329c9c8af60ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S533329c9c8af60ee.valid
theorem cents5abbaabaabbaaaaaababb : SqPack.T5.Cell19.CutGm.S533329c9c8af60ee.fees.pass 5 14 (select hg5abbaabaabbaaaaaababb hw) (select vg5abbaabaabbaaaaaababb vw) = true := by decide +kernel
theorem g5abbaabaabbaaaaaababb : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaaaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaaaaaababb hg5abbaabaabbaaaaaababb vg5abbaabaabbaaaaaababb cents5abbaabaabbaaaaaababb
theorem g5abbaabaabbaaaaaabab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaaaaaabab := cutY (region := r5abbaabaabbaaaaaabab) g5abbaabaabbaaaaaababa g5abbaabaabbaaaaaababb
theorem g5abbaabaabbaaaaaaba : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaaaaaaba := cutX (region := r5abbaabaabbaaaaaaba) g5abbaabaabbaaaaaabaa g5abbaabaabbaaaaaabab
noncomputable def r5abbaabaabbaaaaaabb : Panel := {r5abbaabaabbaaaaaab with yl := r5abbaabaabbaaaaaab.yl.mid r5abbaabaabbaaaaaab.yr}
noncomputable def hg5abbaabaabbaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaaaaaabb : SqPack.T5.Cell19.CutGm.S34d068ae3dab71a6.fees.valid (9/65536) (5/32768) r5abbaabaabbaaaaaabb = true := by rw [panel_eq (a := r5abbaabaabbaaaaaabb) (b := SqPack.T5.Cell19.CutGm.S34d068ae3dab71a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S34d068ae3dab71a6.valid
theorem cents5abbaabaabbaaaaaabb : SqPack.T5.Cell19.CutGm.S34d068ae3dab71a6.fees.pass 5 14 (select hg5abbaabaabbaaaaaabb hw) (select vg5abbaabaabbaaaaaabb vw) = true := by decide +kernel
theorem g5abbaabaabbaaaaaabb : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaaaaaabb hg5abbaabaabbaaaaaabb vg5abbaabaabbaaaaaabb cents5abbaabaabbaaaaaabb
theorem g5abbaabaabbaaaaaab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaaaaaab := cutY (region := r5abbaabaabbaaaaaab) g5abbaabaabbaaaaaaba g5abbaabaabbaaaaaabb
theorem g5abbaabaabbaaaaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaaaaaa := cutX (region := r5abbaabaabbaaaaaa) g5abbaabaabbaaaaaaa g5abbaabaabbaaaaaab
noncomputable def r5abbaabaabbaaaaab : Panel := {r5abbaabaabbaaaaa with yl := r5abbaabaabbaaaaa.yl.mid r5abbaabaabbaaaaa.yr}
noncomputable def hg5abbaabaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaaaaab : SqPack.T5.Cell19.CutGm.S3080b0abf06892ff.fees.valid (9/65536) (5/32768) r5abbaabaabbaaaaab = true := by rw [panel_eq (a := r5abbaabaabbaaaaab) (b := SqPack.T5.Cell19.CutGm.S3080b0abf06892ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3080b0abf06892ff.valid
theorem cents5abbaabaabbaaaaab : SqPack.T5.Cell19.CutGm.S3080b0abf06892ff.fees.pass 5 14 (select hg5abbaabaabbaaaaab hw) (select vg5abbaabaabbaaaaab vw) = true := by decide +kernel
theorem g5abbaabaabbaaaaab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaaaaab hg5abbaabaabbaaaaab vg5abbaabaabbaaaaab cents5abbaabaabbaaaaab
theorem g5abbaabaabbaaaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaaaaa := cutY (region := r5abbaabaabbaaaaa) g5abbaabaabbaaaaaa g5abbaabaabbaaaaab
noncomputable def r5abbaabaabbaaaab : Panel := {r5abbaabaabbaaaa with xl := r5abbaabaabbaaaa.xl.mid r5abbaabaabbaaaa.xr}
noncomputable def r5abbaabaabbaaaaba : Panel := {r5abbaabaabbaaaab with yr := r5abbaabaabbaaaab.yl.mid r5abbaabaabbaaaab.yr}
noncomputable def r5abbaabaabbaaaabaa : Panel := {r5abbaabaabbaaaaba with xr := r5abbaabaabbaaaaba.xl.mid r5abbaabaabbaaaaba.xr}
noncomputable def r5abbaabaabbaaaabaaa : Panel := {r5abbaabaabbaaaabaa with yr := r5abbaabaabbaaaabaa.yl.mid r5abbaabaabbaaaabaa.yr}
noncomputable def r5abbaabaabbaaaabaaaa : Panel := {r5abbaabaabbaaaabaaa with xr := r5abbaabaabbaaaabaaa.xl.mid r5abbaabaabbaaaabaaa.xr}
noncomputable def r5abbaabaabbaaaabaaaaa : Panel := {r5abbaabaabbaaaabaaaa with yr := r5abbaabaabbaaaabaaaa.yl.mid r5abbaabaabbaaaabaaaa.yr}
noncomputable def hg5abbaabaabbaaaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaaaabaaaaa : SqPack.T5.Cell19.CutGm.S9d5b905786eddf19.fees.valid (9/65536) (5/32768) r5abbaabaabbaaaabaaaaa = true := by rw [panel_eq (a := r5abbaabaabbaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S9d5b905786eddf19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9d5b905786eddf19.valid
theorem cents5abbaabaabbaaaabaaaaa : SqPack.T5.Cell19.CutGm.S9d5b905786eddf19.fees.pass 5 14 (select hg5abbaabaabbaaaabaaaaa hw) (select vg5abbaabaabbaaaabaaaaa vw) = true := by decide +kernel
theorem g5abbaabaabbaaaabaaaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaaaabaaaaa hg5abbaabaabbaaaabaaaaa vg5abbaabaabbaaaabaaaaa cents5abbaabaabbaaaabaaaaa
noncomputable def r5abbaabaabbaaaabaaaab : Panel := {r5abbaabaabbaaaabaaaa with yl := r5abbaabaabbaaaabaaaa.yl.mid r5abbaabaabbaaaabaaaa.yr}
noncomputable def hg5abbaabaabbaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaaaabaaaab : SqPack.T5.Cell19.CutGm.S97e53e9bd221e834.fees.valid (9/65536) (5/32768) r5abbaabaabbaaaabaaaab = true := by rw [panel_eq (a := r5abbaabaabbaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.S97e53e9bd221e834.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S97e53e9bd221e834.valid
theorem cents5abbaabaabbaaaabaaaab : SqPack.T5.Cell19.CutGm.S97e53e9bd221e834.fees.pass 5 14 (select hg5abbaabaabbaaaabaaaab hw) (select vg5abbaabaabbaaaabaaaab vw) = true := by decide +kernel
theorem g5abbaabaabbaaaabaaaab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaaaabaaaab hg5abbaabaabbaaaabaaaab vg5abbaabaabbaaaabaaaab cents5abbaabaabbaaaabaaaab
theorem g5abbaabaabbaaaabaaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaaaabaaaa := cutY (region := r5abbaabaabbaaaabaaaa) g5abbaabaabbaaaabaaaaa g5abbaabaabbaaaabaaaab
noncomputable def r5abbaabaabbaaaabaaab : Panel := {r5abbaabaabbaaaabaaa with xl := r5abbaabaabbaaaabaaa.xl.mid r5abbaabaabbaaaabaaa.xr}
noncomputable def r5abbaabaabbaaaabaaaba : Panel := {r5abbaabaabbaaaabaaab with yr := r5abbaabaabbaaaabaaab.yl.mid r5abbaabaabbaaaabaaab.yr}
noncomputable def hg5abbaabaabbaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaaaabaaaba : SqPack.T5.Cell19.CutGm.S9fe23c5c3c105953.fees.valid (9/65536) (5/32768) r5abbaabaabbaaaabaaaba = true := by rw [panel_eq (a := r5abbaabaabbaaaabaaaba) (b := SqPack.T5.Cell19.CutGm.S9fe23c5c3c105953.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9fe23c5c3c105953.valid
theorem cents5abbaabaabbaaaabaaaba : SqPack.T5.Cell19.CutGm.S9fe23c5c3c105953.fees.pass 5 14 (select hg5abbaabaabbaaaabaaaba hw) (select vg5abbaabaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5abbaabaabbaaaabaaaba : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaaaabaaaba hg5abbaabaabbaaaabaaaba vg5abbaabaabbaaaabaaaba cents5abbaabaabbaaaabaaaba
noncomputable def r5abbaabaabbaaaabaaabb : Panel := {r5abbaabaabbaaaabaaab with yl := r5abbaabaabbaaaabaaab.yl.mid r5abbaabaabbaaaabaaab.yr}
noncomputable def hg5abbaabaabbaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaaaabaaabb : SqPack.T5.Cell19.CutGm.S40c2c7d7ee185017.fees.valid (9/65536) (5/32768) r5abbaabaabbaaaabaaabb = true := by rw [panel_eq (a := r5abbaabaabbaaaabaaabb) (b := SqPack.T5.Cell19.CutGm.S40c2c7d7ee185017.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S40c2c7d7ee185017.valid
theorem cents5abbaabaabbaaaabaaabb : SqPack.T5.Cell19.CutGm.S40c2c7d7ee185017.fees.pass 5 14 (select hg5abbaabaabbaaaabaaabb hw) (select vg5abbaabaabbaaaabaaabb vw) = true := by decide +kernel
theorem g5abbaabaabbaaaabaaabb : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaaaabaaabb hg5abbaabaabbaaaabaaabb vg5abbaabaabbaaaabaaabb cents5abbaabaabbaaaabaaabb
theorem g5abbaabaabbaaaabaaab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaaaabaaab := cutY (region := r5abbaabaabbaaaabaaab) g5abbaabaabbaaaabaaaba g5abbaabaabbaaaabaaabb
theorem g5abbaabaabbaaaabaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaaaabaaa := cutX (region := r5abbaabaabbaaaabaaa) g5abbaabaabbaaaabaaaa g5abbaabaabbaaaabaaab
noncomputable def r5abbaabaabbaaaabaab : Panel := {r5abbaabaabbaaaabaa with yl := r5abbaabaabbaaaabaa.yl.mid r5abbaabaabbaaaabaa.yr}
noncomputable def hg5abbaabaabbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaaaabaab : SqPack.T5.Cell19.CutGm.S368b63ea6c4e6021.fees.valid (9/65536) (5/32768) r5abbaabaabbaaaabaab = true := by rw [panel_eq (a := r5abbaabaabbaaaabaab) (b := SqPack.T5.Cell19.CutGm.S368b63ea6c4e6021.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S368b63ea6c4e6021.valid
theorem cents5abbaabaabbaaaabaab : SqPack.T5.Cell19.CutGm.S368b63ea6c4e6021.fees.pass 5 14 (select hg5abbaabaabbaaaabaab hw) (select vg5abbaabaabbaaaabaab vw) = true := by decide +kernel
theorem g5abbaabaabbaaaabaab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaaaabaab hg5abbaabaabbaaaabaab vg5abbaabaabbaaaabaab cents5abbaabaabbaaaabaab
theorem g5abbaabaabbaaaabaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaaaabaa := cutY (region := r5abbaabaabbaaaabaa) g5abbaabaabbaaaabaaa g5abbaabaabbaaaabaab
noncomputable def r5abbaabaabbaaaabab : Panel := {r5abbaabaabbaaaaba with xl := r5abbaabaabbaaaaba.xl.mid r5abbaabaabbaaaaba.xr}
noncomputable def r5abbaabaabbaaaababa : Panel := {r5abbaabaabbaaaabab with yr := r5abbaabaabbaaaabab.yl.mid r5abbaabaabbaaaabab.yr}
noncomputable def r5abbaabaabbaaaababaa : Panel := {r5abbaabaabbaaaababa with xr := r5abbaabaabbaaaababa.xl.mid r5abbaabaabbaaaababa.xr}
noncomputable def r5abbaabaabbaaaababaaa : Panel := {r5abbaabaabbaaaababaa with yr := r5abbaabaabbaaaababaa.yl.mid r5abbaabaabbaaaababaa.yr}
noncomputable def hg5abbaabaabbaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaaaababaaa : SqPack.T5.Cell19.CutGm.S833d85e527c9c422.fees.valid (9/65536) (5/32768) r5abbaabaabbaaaababaaa = true := by rw [panel_eq (a := r5abbaabaabbaaaababaaa) (b := SqPack.T5.Cell19.CutGm.S833d85e527c9c422.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S833d85e527c9c422.valid
theorem cents5abbaabaabbaaaababaaa : SqPack.T5.Cell19.CutGm.S833d85e527c9c422.fees.pass 5 14 (select hg5abbaabaabbaaaababaaa hw) (select vg5abbaabaabbaaaababaaa vw) = true := by decide +kernel
theorem g5abbaabaabbaaaababaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaaaababaaa hg5abbaabaabbaaaababaaa vg5abbaabaabbaaaababaaa cents5abbaabaabbaaaababaaa
noncomputable def r5abbaabaabbaaaababaab : Panel := {r5abbaabaabbaaaababaa with yl := r5abbaabaabbaaaababaa.yl.mid r5abbaabaabbaaaababaa.yr}
noncomputable def r5abbaabaabbaaaababaaba : Panel := {r5abbaabaabbaaaababaab with xr := r5abbaabaabbaaaababaab.xl.mid r5abbaabaabbaaaababaab.xr}
noncomputable def r5abbaabaabbaaaababaabaa : Panel := {r5abbaabaabbaaaababaaba with yr := r5abbaabaabbaaaababaaba.yl.mid r5abbaabaabbaaaababaaba.yr}
noncomputable def hg5abbaabaabbaaaababaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaaaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaaaababaabaa : SqPack.T5.Cell19.CutGm.S8fb8890c8cbf9bdb.fees.valid (9/65536) (5/32768) r5abbaabaabbaaaababaabaa = true := by rw [panel_eq (a := r5abbaabaabbaaaababaabaa) (b := SqPack.T5.Cell19.CutGm.S8fb8890c8cbf9bdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8fb8890c8cbf9bdb.valid
theorem cents5abbaabaabbaaaababaabaa : SqPack.T5.Cell19.CutGm.S8fb8890c8cbf9bdb.fees.pass 5 14 (select hg5abbaabaabbaaaababaabaa hw) (select vg5abbaabaabbaaaababaabaa vw) = true := by decide +kernel
theorem g5abbaabaabbaaaababaabaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaaaababaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaaaababaabaa hg5abbaabaabbaaaababaabaa vg5abbaabaabbaaaababaabaa cents5abbaabaabbaaaababaabaa
noncomputable def r5abbaabaabbaaaababaabab : Panel := {r5abbaabaabbaaaababaaba with yl := r5abbaabaabbaaaababaaba.yl.mid r5abbaabaabbaaaababaaba.yr}
noncomputable def hg5abbaabaabbaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaaaababaabab : SqPack.T5.Cell19.CutGm.S74fffbb569446957.fees.valid (9/65536) (5/32768) r5abbaabaabbaaaababaabab = true := by rw [panel_eq (a := r5abbaabaabbaaaababaabab) (b := SqPack.T5.Cell19.CutGm.S74fffbb569446957.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S74fffbb569446957.valid
theorem cents5abbaabaabbaaaababaabab : SqPack.T5.Cell19.CutGm.S74fffbb569446957.fees.pass 5 14 (select hg5abbaabaabbaaaababaabab hw) (select vg5abbaabaabbaaaababaabab vw) = true := by decide +kernel
theorem g5abbaabaabbaaaababaabab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaaaababaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaaaababaabab hg5abbaabaabbaaaababaabab vg5abbaabaabbaaaababaabab cents5abbaabaabbaaaababaabab
theorem g5abbaabaabbaaaababaaba : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaaaababaaba := cutY (region := r5abbaabaabbaaaababaaba) g5abbaabaabbaaaababaabaa g5abbaabaabbaaaababaabab
noncomputable def r5abbaabaabbaaaababaabb : Panel := {r5abbaabaabbaaaababaab with xl := r5abbaabaabbaaaababaab.xl.mid r5abbaabaabbaaaababaab.xr}
noncomputable def r5abbaabaabbaaaababaabba : Panel := {r5abbaabaabbaaaababaabb with yr := r5abbaabaabbaaaababaabb.yl.mid r5abbaabaabbaaaababaabb.yr}
noncomputable def hg5abbaabaabbaaaababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaaaababaabba : SqPack.T5.Cell19.CutGm.S5c3015ca8f9252dd.fees.valid (9/65536) (5/32768) r5abbaabaabbaaaababaabba = true := by rw [panel_eq (a := r5abbaabaabbaaaababaabba) (b := SqPack.T5.Cell19.CutGm.S5c3015ca8f9252dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5c3015ca8f9252dd.valid
theorem cents5abbaabaabbaaaababaabba : SqPack.T5.Cell19.CutGm.S5c3015ca8f9252dd.fees.pass 5 14 (select hg5abbaabaabbaaaababaabba hw) (select vg5abbaabaabbaaaababaabba vw) = true := by decide +kernel
theorem g5abbaabaabbaaaababaabba : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaaaababaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaaaababaabba hg5abbaabaabbaaaababaabba vg5abbaabaabbaaaababaabba cents5abbaabaabbaaaababaabba
noncomputable def r5abbaabaabbaaaababaabbb : Panel := {r5abbaabaabbaaaababaabb with yl := r5abbaabaabbaaaababaabb.yl.mid r5abbaabaabbaaaababaabb.yr}
noncomputable def hg5abbaabaabbaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaaaababaabbb : SqPack.T5.Cell19.CutGm.S9bce8c460ac28e15.fees.valid (9/65536) (5/32768) r5abbaabaabbaaaababaabbb = true := by rw [panel_eq (a := r5abbaabaabbaaaababaabbb) (b := SqPack.T5.Cell19.CutGm.S9bce8c460ac28e15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9bce8c460ac28e15.valid
theorem cents5abbaabaabbaaaababaabbb : SqPack.T5.Cell19.CutGm.S9bce8c460ac28e15.fees.pass 5 14 (select hg5abbaabaabbaaaababaabbb hw) (select vg5abbaabaabbaaaababaabbb vw) = true := by decide +kernel
theorem g5abbaabaabbaaaababaabbb : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaaaababaabbb hg5abbaabaabbaaaababaabbb vg5abbaabaabbaaaababaabbb cents5abbaabaabbaaaababaabbb
theorem g5abbaabaabbaaaababaabb : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaaaababaabb := cutY (region := r5abbaabaabbaaaababaabb) g5abbaabaabbaaaababaabba g5abbaabaabbaaaababaabbb
theorem g5abbaabaabbaaaababaab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaaaababaab := cutX (region := r5abbaabaabbaaaababaab) g5abbaabaabbaaaababaaba g5abbaabaabbaaaababaabb
theorem g5abbaabaabbaaaababaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaaaababaa := cutY (region := r5abbaabaabbaaaababaa) g5abbaabaabbaaaababaaa g5abbaabaabbaaaababaab
noncomputable def r5abbaabaabbaaaababab : Panel := {r5abbaabaabbaaaababa with xl := r5abbaabaabbaaaababa.xl.mid r5abbaabaabbaaaababa.xr}
noncomputable def r5abbaabaabbaaaabababa : Panel := {r5abbaabaabbaaaababab with yr := r5abbaabaabbaaaababab.yl.mid r5abbaabaabbaaaababab.yr}
noncomputable def hg5abbaabaabbaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaaaabababa : SqPack.T5.Cell19.CutGm.Sd1e1810a99304809.fees.valid (9/65536) (5/32768) r5abbaabaabbaaaabababa = true := by rw [panel_eq (a := r5abbaabaabbaaaabababa) (b := SqPack.T5.Cell19.CutGm.Sd1e1810a99304809.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd1e1810a99304809.valid
theorem cents5abbaabaabbaaaabababa : SqPack.T5.Cell19.CutGm.Sd1e1810a99304809.fees.pass 5 14 (select hg5abbaabaabbaaaabababa hw) (select vg5abbaabaabbaaaabababa vw) = true := by decide +kernel
theorem g5abbaabaabbaaaabababa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaaaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaaaabababa hg5abbaabaabbaaaabababa vg5abbaabaabbaaaabababa cents5abbaabaabbaaaabababa
noncomputable def r5abbaabaabbaaaabababb : Panel := {r5abbaabaabbaaaababab with yl := r5abbaabaabbaaaababab.yl.mid r5abbaabaabbaaaababab.yr}
noncomputable def r5abbaabaabbaaaabababba : Panel := {r5abbaabaabbaaaabababb with xr := r5abbaabaabbaaaabababb.xl.mid r5abbaabaabbaaaabababb.xr}
noncomputable def r5abbaabaabbaaaabababbaa : Panel := {r5abbaabaabbaaaabababba with yr := r5abbaabaabbaaaabababba.yl.mid r5abbaabaabbaaaabababba.yr}
noncomputable def hg5abbaabaabbaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaaaabababbaa : SqPack.T5.Cell19.CutGm.S54101f4fa308faaa.fees.valid (9/65536) (5/32768) r5abbaabaabbaaaabababbaa = true := by rw [panel_eq (a := r5abbaabaabbaaaabababbaa) (b := SqPack.T5.Cell19.CutGm.S54101f4fa308faaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S54101f4fa308faaa.valid
theorem cents5abbaabaabbaaaabababbaa : SqPack.T5.Cell19.CutGm.S54101f4fa308faaa.fees.pass 5 14 (select hg5abbaabaabbaaaabababbaa hw) (select vg5abbaabaabbaaaabababbaa vw) = true := by decide +kernel
theorem g5abbaabaabbaaaabababbaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaaaabababbaa hg5abbaabaabbaaaabababbaa vg5abbaabaabbaaaabababbaa cents5abbaabaabbaaaabababbaa
noncomputable def r5abbaabaabbaaaabababbab : Panel := {r5abbaabaabbaaaabababba with yl := r5abbaabaabbaaaabababba.yl.mid r5abbaabaabbaaaabababba.yr}
noncomputable def hg5abbaabaabbaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaaaabababbab : SqPack.T5.Cell19.CutGm.S2fe011520166432e.fees.valid (9/65536) (5/32768) r5abbaabaabbaaaabababbab = true := by rw [panel_eq (a := r5abbaabaabbaaaabababbab) (b := SqPack.T5.Cell19.CutGm.S2fe011520166432e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2fe011520166432e.valid
theorem cents5abbaabaabbaaaabababbab : SqPack.T5.Cell19.CutGm.S2fe011520166432e.fees.pass 5 14 (select hg5abbaabaabbaaaabababbab hw) (select vg5abbaabaabbaaaabababbab vw) = true := by decide +kernel
theorem g5abbaabaabbaaaabababbab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaaaabababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaaaabababbab hg5abbaabaabbaaaabababbab vg5abbaabaabbaaaabababbab cents5abbaabaabbaaaabababbab
theorem g5abbaabaabbaaaabababba : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaaaabababba := cutY (region := r5abbaabaabbaaaabababba) g5abbaabaabbaaaabababbaa g5abbaabaabbaaaabababbab
noncomputable def r5abbaabaabbaaaabababbb : Panel := {r5abbaabaabbaaaabababb with xl := r5abbaabaabbaaaabababb.xl.mid r5abbaabaabbaaaabababb.xr}
noncomputable def r5abbaabaabbaaaabababbba : Panel := {r5abbaabaabbaaaabababbb with yr := r5abbaabaabbaaaabababbb.yl.mid r5abbaabaabbaaaabababbb.yr}
noncomputable def hg5abbaabaabbaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaaaabababbba : SqPack.T5.Cell19.CutGm.S1d7af66ef0e056c4.fees.valid (9/65536) (5/32768) r5abbaabaabbaaaabababbba = true := by rw [panel_eq (a := r5abbaabaabbaaaabababbba) (b := SqPack.T5.Cell19.CutGm.S1d7af66ef0e056c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1d7af66ef0e056c4.valid
theorem cents5abbaabaabbaaaabababbba : SqPack.T5.Cell19.CutGm.S1d7af66ef0e056c4.fees.pass 5 14 (select hg5abbaabaabbaaaabababbba hw) (select vg5abbaabaabbaaaabababbba vw) = true := by decide +kernel
theorem g5abbaabaabbaaaabababbba : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaaaabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaaaabababbba hg5abbaabaabbaaaabababbba vg5abbaabaabbaaaabababbba cents5abbaabaabbaaaabababbba
noncomputable def r5abbaabaabbaaaabababbbb : Panel := {r5abbaabaabbaaaabababbb with yl := r5abbaabaabbaaaabababbb.yl.mid r5abbaabaabbaaaabababbb.yr}
noncomputable def hg5abbaabaabbaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaaaabababbbb : SqPack.T5.Cell19.CutGm.Sf652fbbf3ee23abb.fees.valid (9/65536) (5/32768) r5abbaabaabbaaaabababbbb = true := by rw [panel_eq (a := r5abbaabaabbaaaabababbbb) (b := SqPack.T5.Cell19.CutGm.Sf652fbbf3ee23abb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf652fbbf3ee23abb.valid
theorem cents5abbaabaabbaaaabababbbb : SqPack.T5.Cell19.CutGm.Sf652fbbf3ee23abb.fees.pass 5 14 (select hg5abbaabaabbaaaabababbbb hw) (select vg5abbaabaabbaaaabababbbb vw) = true := by decide +kernel
theorem g5abbaabaabbaaaabababbbb : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaaaabababbbb hg5abbaabaabbaaaabababbbb vg5abbaabaabbaaaabababbbb cents5abbaabaabbaaaabababbbb
theorem g5abbaabaabbaaaabababbb : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaaaabababbb := cutY (region := r5abbaabaabbaaaabababbb) g5abbaabaabbaaaabababbba g5abbaabaabbaaaabababbbb
theorem g5abbaabaabbaaaabababb : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaaaabababb := cutX (region := r5abbaabaabbaaaabababb) g5abbaabaabbaaaabababba g5abbaabaabbaaaabababbb
theorem g5abbaabaabbaaaababab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaaaababab := cutY (region := r5abbaabaabbaaaababab) g5abbaabaabbaaaabababa g5abbaabaabbaaaabababb
theorem g5abbaabaabbaaaababa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaaaababa := cutX (region := r5abbaabaabbaaaababa) g5abbaabaabbaaaababaa g5abbaabaabbaaaababab
noncomputable def r5abbaabaabbaaaababb : Panel := {r5abbaabaabbaaaabab with yl := r5abbaabaabbaaaabab.yl.mid r5abbaabaabbaaaabab.yr}
noncomputable def hg5abbaabaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaaaababb : SqPack.T5.Cell19.CutGm.Sf8258dd80a641bef.fees.valid (9/65536) (5/32768) r5abbaabaabbaaaababb = true := by rw [panel_eq (a := r5abbaabaabbaaaababb) (b := SqPack.T5.Cell19.CutGm.Sf8258dd80a641bef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf8258dd80a641bef.valid
theorem cents5abbaabaabbaaaababb : SqPack.T5.Cell19.CutGm.Sf8258dd80a641bef.fees.pass 5 14 (select hg5abbaabaabbaaaababb hw) (select vg5abbaabaabbaaaababb vw) = true := by decide +kernel
theorem g5abbaabaabbaaaababb : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaaaababb hg5abbaabaabbaaaababb vg5abbaabaabbaaaababb cents5abbaabaabbaaaababb
theorem g5abbaabaabbaaaabab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaaaabab := cutY (region := r5abbaabaabbaaaabab) g5abbaabaabbaaaababa g5abbaabaabbaaaababb
theorem g5abbaabaabbaaaaba : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaaaaba := cutX (region := r5abbaabaabbaaaaba) g5abbaabaabbaaaabaa g5abbaabaabbaaaabab
noncomputable def r5abbaabaabbaaaabb : Panel := {r5abbaabaabbaaaab with yl := r5abbaabaabbaaaab.yl.mid r5abbaabaabbaaaab.yr}
noncomputable def hg5abbaabaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaaaabb : SqPack.T5.Cell19.CutGm.Sb839d3f7cbf0527b.fees.valid (9/65536) (5/32768) r5abbaabaabbaaaabb = true := by rw [panel_eq (a := r5abbaabaabbaaaabb) (b := SqPack.T5.Cell19.CutGm.Sb839d3f7cbf0527b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb839d3f7cbf0527b.valid
theorem cents5abbaabaabbaaaabb : SqPack.T5.Cell19.CutGm.Sb839d3f7cbf0527b.fees.pass 5 14 (select hg5abbaabaabbaaaabb hw) (select vg5abbaabaabbaaaabb vw) = true := by decide +kernel
theorem g5abbaabaabbaaaabb : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaaaabb hg5abbaabaabbaaaabb vg5abbaabaabbaaaabb cents5abbaabaabbaaaabb
theorem g5abbaabaabbaaaab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaaaab := cutY (region := r5abbaabaabbaaaab) g5abbaabaabbaaaaba g5abbaabaabbaaaabb
theorem g5abbaabaabbaaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaaaa := cutX (region := r5abbaabaabbaaaa) g5abbaabaabbaaaaa g5abbaabaabbaaaab
noncomputable def r5abbaabaabbaaab : Panel := {r5abbaabaabbaaa with yl := r5abbaabaabbaaa.yl.mid r5abbaabaabbaaa.yr}
noncomputable def hg5abbaabaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaaab : SqPack.T5.Cell19.CutGm.S05650104fdc27d64.fees.valid (9/65536) (5/32768) r5abbaabaabbaaab = true := by rw [panel_eq (a := r5abbaabaabbaaab) (b := SqPack.T5.Cell19.CutGm.S05650104fdc27d64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S05650104fdc27d64.valid
theorem cents5abbaabaabbaaab : SqPack.T5.Cell19.CutGm.S05650104fdc27d64.fees.pass 5 14 (select hg5abbaabaabbaaab hw) (select vg5abbaabaabbaaab vw) = true := by decide +kernel
theorem g5abbaabaabbaaab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaaab hg5abbaabaabbaaab vg5abbaabaabbaaab cents5abbaabaabbaaab
theorem g5abbaabaabbaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaaa := cutY (region := r5abbaabaabbaaa) g5abbaabaabbaaaa g5abbaabaabbaaab
#print axioms g5abbaabaabbaaa
end SqPack.T5.Cell19.Cut5N14B0
