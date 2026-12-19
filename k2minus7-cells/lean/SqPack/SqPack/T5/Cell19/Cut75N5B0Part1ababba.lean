import SqPack.T5.Cell19.Cut75N5B0Frame1
import SqPack.T5.Cell19.Cut75N5B0Window
import SqPack.T5.Cell19.CutGj224
import SqPack.T5.Cell19.CutGj225
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut75N5B0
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
noncomputable def r1ababba : Panel := {r1ababb with xr := r1ababb.xl.mid r1ababb.xr}
noncomputable def r1ababbaa : Panel := {r1ababba with yr := r1ababba.yl.mid r1ababba.yr}
noncomputable def r1ababbaaa : Panel := {r1ababbaa with xr := r1ababbaa.xl.mid r1ababbaa.xr}
noncomputable def r1ababbaaaa : Panel := {r1ababbaaa with yr := r1ababbaaa.yl.mid r1ababbaaa.yr}
noncomputable def r1ababbaaaaa : Panel := {r1ababbaaaa with xr := r1ababbaaaa.xl.mid r1ababbaaaa.xr}
noncomputable def hg1ababbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1ababbaaaaa : SqPack.T5.Cell19.CutGj.S2634b5f4fe0ce411.fees.valid (7/65536) (1/8192) r1ababbaaaaa = true := by rw [panel_eq (a := r1ababbaaaaa) (b := SqPack.T5.Cell19.CutGj.S2634b5f4fe0ce411.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2634b5f4fe0ce411.valid
theorem cents1ababbaaaaa : SqPack.T5.Cell19.CutGj.S2634b5f4fe0ce411.fees.pass 75 5 (select hg1ababbaaaaa hw) (select vg1ababbaaaaa vw) = true := by decide +kernel
theorem g1ababbaaaaa : At table 75 5 (7/65536) (1/8192) r1ababbaaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaaaa hg1ababbaaaaa vg1ababbaaaaa cents1ababbaaaaa
noncomputable def r1ababbaaaab : Panel := {r1ababbaaaa with xl := r1ababbaaaa.xl.mid r1ababbaaaa.xr}
noncomputable def r1ababbaaaaba : Panel := {r1ababbaaaab with yr := r1ababbaaaab.yl.mid r1ababbaaaab.yr}
noncomputable def r1ababbaaaabaa : Panel := {r1ababbaaaaba with xr := r1ababbaaaaba.xl.mid r1ababbaaaaba.xr}
noncomputable def hg1ababbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1ababbaaaabaa : SqPack.T5.Cell19.CutGj.S05236a66e532782f.fees.valid (7/65536) (1/8192) r1ababbaaaabaa = true := by rw [panel_eq (a := r1ababbaaaabaa) (b := SqPack.T5.Cell19.CutGj.S05236a66e532782f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S05236a66e532782f.valid
theorem cents1ababbaaaabaa : SqPack.T5.Cell19.CutGj.S05236a66e532782f.fees.pass 75 5 (select hg1ababbaaaabaa hw) (select vg1ababbaaaabaa vw) = true := by decide +kernel
theorem g1ababbaaaabaa : At table 75 5 (7/65536) (1/8192) r1ababbaaaabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaaabaa hg1ababbaaaabaa vg1ababbaaaabaa cents1ababbaaaabaa
noncomputable def r1ababbaaaabab : Panel := {r1ababbaaaaba with xl := r1ababbaaaaba.xl.mid r1ababbaaaaba.xr}
noncomputable def r1ababbaaaababa : Panel := {r1ababbaaaabab with yr := r1ababbaaaabab.yl.mid r1ababbaaaabab.yr}
noncomputable def r1ababbaaaababaa : Panel := {r1ababbaaaababa with xr := r1ababbaaaababa.xl.mid r1ababbaaaababa.xr}
noncomputable def r1ababbaaaababaaa : Panel := {r1ababbaaaababaa with yr := r1ababbaaaababaa.yl.mid r1ababbaaaababaa.yr}
noncomputable def r1ababbaaaababaaaa : Panel := {r1ababbaaaababaaa with xr := r1ababbaaaababaaa.xl.mid r1ababbaaaababaaa.xr}
noncomputable def hg1ababbaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaaaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1ababbaaaababaaaa : SqPack.T5.Cell19.CutGj.Sbbbcc12974a27731.fees.valid (7/65536) (1/8192) r1ababbaaaababaaaa = true := by rw [panel_eq (a := r1ababbaaaababaaaa) (b := SqPack.T5.Cell19.CutGj.Sbbbcc12974a27731.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbbbcc12974a27731.valid
theorem cents1ababbaaaababaaaa : SqPack.T5.Cell19.CutGj.Sbbbcc12974a27731.fees.pass 75 5 (select hg1ababbaaaababaaaa hw) (select vg1ababbaaaababaaaa vw) = true := by decide +kernel
theorem g1ababbaaaababaaaa : At table 75 5 (7/65536) (1/8192) r1ababbaaaababaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaaababaaaa hg1ababbaaaababaaaa vg1ababbaaaababaaaa cents1ababbaaaababaaaa
noncomputable def r1ababbaaaababaaab : Panel := {r1ababbaaaababaaa with xl := r1ababbaaaababaaa.xl.mid r1ababbaaaababaaa.xr}
noncomputable def hg1ababbaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1ababbaaaababaaab : SqPack.T5.Cell19.CutGj.Sfe53fc40777cfa48.fees.valid (7/65536) (1/8192) r1ababbaaaababaaab = true := by rw [panel_eq (a := r1ababbaaaababaaab) (b := SqPack.T5.Cell19.CutGj.Sfe53fc40777cfa48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfe53fc40777cfa48.valid
theorem cents1ababbaaaababaaab : SqPack.T5.Cell19.CutGj.Sfe53fc40777cfa48.fees.pass 75 5 (select hg1ababbaaaababaaab hw) (select vg1ababbaaaababaaab vw) = true := by decide +kernel
theorem g1ababbaaaababaaab : At table 75 5 (7/65536) (1/8192) r1ababbaaaababaaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaaababaaab hg1ababbaaaababaaab vg1ababbaaaababaaab cents1ababbaaaababaaab
theorem g1ababbaaaababaaa : At table 75 5 (7/65536) (1/8192) r1ababbaaaababaaa := cutX (region := r1ababbaaaababaaa) g1ababbaaaababaaaa g1ababbaaaababaaab
noncomputable def r1ababbaaaababaab : Panel := {r1ababbaaaababaa with yl := r1ababbaaaababaa.yl.mid r1ababbaaaababaa.yr}
noncomputable def hg1ababbaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1ababbaaaababaab : SqPack.T5.Cell19.CutGj.S0af44b8436d3511c.fees.valid (7/65536) (1/8192) r1ababbaaaababaab = true := by rw [panel_eq (a := r1ababbaaaababaab) (b := SqPack.T5.Cell19.CutGj.S0af44b8436d3511c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0af44b8436d3511c.valid
theorem cents1ababbaaaababaab : SqPack.T5.Cell19.CutGj.S0af44b8436d3511c.fees.pass 75 5 (select hg1ababbaaaababaab hw) (select vg1ababbaaaababaab vw) = true := by decide +kernel
theorem g1ababbaaaababaab : At table 75 5 (7/65536) (1/8192) r1ababbaaaababaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaaababaab hg1ababbaaaababaab vg1ababbaaaababaab cents1ababbaaaababaab
theorem g1ababbaaaababaa : At table 75 5 (7/65536) (1/8192) r1ababbaaaababaa := cutY (region := r1ababbaaaababaa) g1ababbaaaababaaa g1ababbaaaababaab
noncomputable def r1ababbaaaababab : Panel := {r1ababbaaaababa with xl := r1ababbaaaababa.xl.mid r1ababbaaaababa.xr}
noncomputable def hg1ababbaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1ababbaaaababab : SqPack.T5.Cell19.CutGj.S26c2eddf1bb6418c.fees.valid (7/65536) (1/8192) r1ababbaaaababab = true := by rw [panel_eq (a := r1ababbaaaababab) (b := SqPack.T5.Cell19.CutGj.S26c2eddf1bb6418c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S26c2eddf1bb6418c.valid
theorem cents1ababbaaaababab : SqPack.T5.Cell19.CutGj.S26c2eddf1bb6418c.fees.pass 75 5 (select hg1ababbaaaababab hw) (select vg1ababbaaaababab vw) = true := by decide +kernel
theorem g1ababbaaaababab : At table 75 5 (7/65536) (1/8192) r1ababbaaaababab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaaababab hg1ababbaaaababab vg1ababbaaaababab cents1ababbaaaababab
theorem g1ababbaaaababa : At table 75 5 (7/65536) (1/8192) r1ababbaaaababa := cutX (region := r1ababbaaaababa) g1ababbaaaababaa g1ababbaaaababab
noncomputable def r1ababbaaaababb : Panel := {r1ababbaaaabab with yl := r1ababbaaaabab.yl.mid r1ababbaaaabab.yr}
noncomputable def hg1ababbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1ababbaaaababb : SqPack.T5.Cell19.CutGj.S6fbd66bb35c87f48.fees.valid (7/65536) (1/8192) r1ababbaaaababb = true := by rw [panel_eq (a := r1ababbaaaababb) (b := SqPack.T5.Cell19.CutGj.S6fbd66bb35c87f48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6fbd66bb35c87f48.valid
theorem cents1ababbaaaababb : SqPack.T5.Cell19.CutGj.S6fbd66bb35c87f48.fees.pass 75 5 (select hg1ababbaaaababb hw) (select vg1ababbaaaababb vw) = true := by decide +kernel
theorem g1ababbaaaababb : At table 75 5 (7/65536) (1/8192) r1ababbaaaababb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaaababb hg1ababbaaaababb vg1ababbaaaababb cents1ababbaaaababb
theorem g1ababbaaaabab : At table 75 5 (7/65536) (1/8192) r1ababbaaaabab := cutY (region := r1ababbaaaabab) g1ababbaaaababa g1ababbaaaababb
theorem g1ababbaaaaba : At table 75 5 (7/65536) (1/8192) r1ababbaaaaba := cutX (region := r1ababbaaaaba) g1ababbaaaabaa g1ababbaaaabab
noncomputable def r1ababbaaaabb : Panel := {r1ababbaaaab with yl := r1ababbaaaab.yl.mid r1ababbaaaab.yr}
noncomputable def r1ababbaaaabba : Panel := {r1ababbaaaabb with xr := r1ababbaaaabb.xl.mid r1ababbaaaabb.xr}
noncomputable def hg1ababbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1ababbaaaabba : SqPack.T5.Cell19.CutGj.S20536374160bf23c.fees.valid (7/65536) (1/8192) r1ababbaaaabba = true := by rw [panel_eq (a := r1ababbaaaabba) (b := SqPack.T5.Cell19.CutGj.S20536374160bf23c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S20536374160bf23c.valid
theorem cents1ababbaaaabba : SqPack.T5.Cell19.CutGj.S20536374160bf23c.fees.pass 75 5 (select hg1ababbaaaabba hw) (select vg1ababbaaaabba vw) = true := by decide +kernel
theorem g1ababbaaaabba : At table 75 5 (7/65536) (1/8192) r1ababbaaaabba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaaabba hg1ababbaaaabba vg1ababbaaaabba cents1ababbaaaabba
noncomputable def r1ababbaaaabbb : Panel := {r1ababbaaaabb with xl := r1ababbaaaabb.xl.mid r1ababbaaaabb.xr}
noncomputable def hg1ababbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0],[]]
theorem geom1ababbaaaabbb : SqPack.T5.Cell19.CutGj.S5bffb2aa58c7f13e.fees.valid (7/65536) (1/8192) r1ababbaaaabbb = true := by rw [panel_eq (a := r1ababbaaaabbb) (b := SqPack.T5.Cell19.CutGj.S5bffb2aa58c7f13e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5bffb2aa58c7f13e.valid
theorem cents1ababbaaaabbb : SqPack.T5.Cell19.CutGj.S5bffb2aa58c7f13e.fees.pass 75 5 (select hg1ababbaaaabbb hw) (select vg1ababbaaaabbb vw) = true := by decide +kernel
theorem g1ababbaaaabbb : At table 75 5 (7/65536) (1/8192) r1ababbaaaabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaaabbb hg1ababbaaaabbb vg1ababbaaaabbb cents1ababbaaaabbb
theorem g1ababbaaaabb : At table 75 5 (7/65536) (1/8192) r1ababbaaaabb := cutX (region := r1ababbaaaabb) g1ababbaaaabba g1ababbaaaabbb
theorem g1ababbaaaab : At table 75 5 (7/65536) (1/8192) r1ababbaaaab := cutY (region := r1ababbaaaab) g1ababbaaaaba g1ababbaaaabb
theorem g1ababbaaaa : At table 75 5 (7/65536) (1/8192) r1ababbaaaa := cutX (region := r1ababbaaaa) g1ababbaaaaa g1ababbaaaab
noncomputable def r1ababbaaab : Panel := {r1ababbaaa with yl := r1ababbaaa.yl.mid r1ababbaaa.yr}
noncomputable def r1ababbaaaba : Panel := {r1ababbaaab with xr := r1ababbaaab.xl.mid r1ababbaaab.xr}
noncomputable def hg1ababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0],[]]
theorem geom1ababbaaaba : SqPack.T5.Cell19.CutGj.S536cb69e4220502d.fees.valid (7/65536) (1/8192) r1ababbaaaba = true := by rw [panel_eq (a := r1ababbaaaba) (b := SqPack.T5.Cell19.CutGj.S536cb69e4220502d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S536cb69e4220502d.valid
theorem cents1ababbaaaba : SqPack.T5.Cell19.CutGj.S536cb69e4220502d.fees.pass 75 5 (select hg1ababbaaaba hw) (select vg1ababbaaaba vw) = true := by decide +kernel
theorem g1ababbaaaba : At table 75 5 (7/65536) (1/8192) r1ababbaaaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaaba hg1ababbaaaba vg1ababbaaaba cents1ababbaaaba
noncomputable def r1ababbaaabb : Panel := {r1ababbaaab with xl := r1ababbaaab.xl.mid r1ababbaaab.xr}
noncomputable def hg1ababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1ababbaaabb : SqPack.T5.Cell19.CutGj.S18e87d2018f40ffc.fees.valid (7/65536) (1/8192) r1ababbaaabb = true := by rw [panel_eq (a := r1ababbaaabb) (b := SqPack.T5.Cell19.CutGj.S18e87d2018f40ffc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S18e87d2018f40ffc.valid
theorem cents1ababbaaabb : SqPack.T5.Cell19.CutGj.S18e87d2018f40ffc.fees.pass 75 5 (select hg1ababbaaabb hw) (select vg1ababbaaabb vw) = true := by decide +kernel
theorem g1ababbaaabb : At table 75 5 (7/65536) (1/8192) r1ababbaaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaabb hg1ababbaaabb vg1ababbaaabb cents1ababbaaabb
theorem g1ababbaaab : At table 75 5 (7/65536) (1/8192) r1ababbaaab := cutX (region := r1ababbaaab) g1ababbaaaba g1ababbaaabb
theorem g1ababbaaa : At table 75 5 (7/65536) (1/8192) r1ababbaaa := cutY (region := r1ababbaaa) g1ababbaaaa g1ababbaaab
noncomputable def r1ababbaab : Panel := {r1ababbaa with xl := r1ababbaa.xl.mid r1ababbaa.xr}
noncomputable def r1ababbaaba : Panel := {r1ababbaab with yr := r1ababbaab.yl.mid r1ababbaab.yr}
noncomputable def r1ababbaabaa : Panel := {r1ababbaaba with xr := r1ababbaaba.xl.mid r1ababbaaba.xr}
noncomputable def hg1ababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1ababbaabaa : SqPack.T5.Cell19.CutGj.S7ffd74c600aca75c.fees.valid (7/65536) (1/8192) r1ababbaabaa = true := by rw [panel_eq (a := r1ababbaabaa) (b := SqPack.T5.Cell19.CutGj.S7ffd74c600aca75c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7ffd74c600aca75c.valid
theorem cents1ababbaabaa : SqPack.T5.Cell19.CutGj.S7ffd74c600aca75c.fees.pass 75 5 (select hg1ababbaabaa hw) (select vg1ababbaabaa vw) = true := by decide +kernel
theorem g1ababbaabaa : At table 75 5 (7/65536) (1/8192) r1ababbaabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaa hg1ababbaabaa vg1ababbaabaa cents1ababbaabaa
noncomputable def r1ababbaabab : Panel := {r1ababbaaba with xl := r1ababbaaba.xl.mid r1ababbaaba.xr}
noncomputable def r1ababbaababa : Panel := {r1ababbaabab with yr := r1ababbaabab.yl.mid r1ababbaabab.yr}
noncomputable def r1ababbaababaa : Panel := {r1ababbaababa with xr := r1ababbaababa.xl.mid r1ababbaababa.xr}
noncomputable def r1ababbaababaaa : Panel := {r1ababbaababaa with yr := r1ababbaababaa.yl.mid r1ababbaababaa.yr}
noncomputable def r1ababbaababaaaa : Panel := {r1ababbaababaaa with xr := r1ababbaababaaa.xl.mid r1ababbaababaaa.xr}
noncomputable def hg1ababbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1ababbaababaaaa : SqPack.T5.Cell19.CutGj.S5473d496d6d144e1.fees.valid (7/65536) (1/8192) r1ababbaababaaaa = true := by rw [panel_eq (a := r1ababbaababaaaa) (b := SqPack.T5.Cell19.CutGj.S5473d496d6d144e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5473d496d6d144e1.valid
theorem cents1ababbaababaaaa : SqPack.T5.Cell19.CutGj.S5473d496d6d144e1.fees.pass 75 5 (select hg1ababbaababaaaa hw) (select vg1ababbaababaaaa vw) = true := by decide +kernel
theorem g1ababbaababaaaa : At table 75 5 (7/65536) (1/8192) r1ababbaababaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababaaaa hg1ababbaababaaaa vg1ababbaababaaaa cents1ababbaababaaaa
noncomputable def r1ababbaababaaab : Panel := {r1ababbaababaaa with xl := r1ababbaababaaa.xl.mid r1ababbaababaaa.xr}
noncomputable def hg1ababbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababaaab : SqPack.T5.Cell19.CutGj.S4b9b503bd93c3f98.fees.valid (7/65536) (1/8192) r1ababbaababaaab = true := by rw [panel_eq (a := r1ababbaababaaab) (b := SqPack.T5.Cell19.CutGj.S4b9b503bd93c3f98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4b9b503bd93c3f98.valid
theorem cents1ababbaababaaab : SqPack.T5.Cell19.CutGj.S4b9b503bd93c3f98.fees.pass 75 5 (select hg1ababbaababaaab hw) (select vg1ababbaababaaab vw) = true := by decide +kernel
theorem g1ababbaababaaab : At table 75 5 (7/65536) (1/8192) r1ababbaababaaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababaaab hg1ababbaababaaab vg1ababbaababaaab cents1ababbaababaaab
theorem g1ababbaababaaa : At table 75 5 (7/65536) (1/8192) r1ababbaababaaa := cutX (region := r1ababbaababaaa) g1ababbaababaaaa g1ababbaababaaab
noncomputable def r1ababbaababaab : Panel := {r1ababbaababaa with yl := r1ababbaababaa.yl.mid r1ababbaababaa.yr}
noncomputable def hg1ababbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababaab : SqPack.T5.Cell19.CutGj.Sc31d4a96462d9948.fees.valid (7/65536) (1/8192) r1ababbaababaab = true := by rw [panel_eq (a := r1ababbaababaab) (b := SqPack.T5.Cell19.CutGj.Sc31d4a96462d9948.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc31d4a96462d9948.valid
theorem cents1ababbaababaab : SqPack.T5.Cell19.CutGj.Sc31d4a96462d9948.fees.pass 75 5 (select hg1ababbaababaab hw) (select vg1ababbaababaab vw) = true := by decide +kernel
theorem g1ababbaababaab : At table 75 5 (7/65536) (1/8192) r1ababbaababaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababaab hg1ababbaababaab vg1ababbaababaab cents1ababbaababaab
theorem g1ababbaababaa : At table 75 5 (7/65536) (1/8192) r1ababbaababaa := cutY (region := r1ababbaababaa) g1ababbaababaaa g1ababbaababaab
noncomputable def r1ababbaababab : Panel := {r1ababbaababa with xl := r1ababbaababa.xl.mid r1ababbaababa.xr}
noncomputable def hg1ababbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababab : SqPack.T5.Cell19.CutGj.S491d0ec96b06e37e.fees.valid (7/65536) (1/8192) r1ababbaababab = true := by rw [panel_eq (a := r1ababbaababab) (b := SqPack.T5.Cell19.CutGj.S491d0ec96b06e37e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S491d0ec96b06e37e.valid
theorem cents1ababbaababab : SqPack.T5.Cell19.CutGj.S491d0ec96b06e37e.fees.pass 75 5 (select hg1ababbaababab hw) (select vg1ababbaababab vw) = true := by decide +kernel
theorem g1ababbaababab : At table 75 5 (7/65536) (1/8192) r1ababbaababab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababab hg1ababbaababab vg1ababbaababab cents1ababbaababab
theorem g1ababbaababa : At table 75 5 (7/65536) (1/8192) r1ababbaababa := cutX (region := r1ababbaababa) g1ababbaababaa g1ababbaababab
noncomputable def r1ababbaababb : Panel := {r1ababbaabab with yl := r1ababbaabab.yl.mid r1ababbaabab.yr}
noncomputable def hg1ababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababb : SqPack.T5.Cell19.CutGj.Se913523c13f01ae6.fees.valid (7/65536) (1/8192) r1ababbaababb = true := by rw [panel_eq (a := r1ababbaababb) (b := SqPack.T5.Cell19.CutGj.Se913523c13f01ae6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se913523c13f01ae6.valid
theorem cents1ababbaababb : SqPack.T5.Cell19.CutGj.Se913523c13f01ae6.fees.pass 75 5 (select hg1ababbaababb hw) (select vg1ababbaababb vw) = true := by decide +kernel
theorem g1ababbaababb : At table 75 5 (7/65536) (1/8192) r1ababbaababb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababb hg1ababbaababb vg1ababbaababb cents1ababbaababb
theorem g1ababbaabab : At table 75 5 (7/65536) (1/8192) r1ababbaabab := cutY (region := r1ababbaabab) g1ababbaababa g1ababbaababb
theorem g1ababbaaba : At table 75 5 (7/65536) (1/8192) r1ababbaaba := cutX (region := r1ababbaaba) g1ababbaabaa g1ababbaabab
noncomputable def r1ababbaabb : Panel := {r1ababbaab with yl := r1ababbaab.yl.mid r1ababbaab.yr}
noncomputable def r1ababbaabba : Panel := {r1ababbaabb with xr := r1ababbaabb.xl.mid r1ababbaabb.xr}
noncomputable def hg1ababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1ababbaabba : SqPack.T5.Cell19.CutGj.Sfd4f2ab597beb4de.fees.valid (7/65536) (1/8192) r1ababbaabba = true := by rw [panel_eq (a := r1ababbaabba) (b := SqPack.T5.Cell19.CutGj.Sfd4f2ab597beb4de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfd4f2ab597beb4de.valid
theorem cents1ababbaabba : SqPack.T5.Cell19.CutGj.Sfd4f2ab597beb4de.fees.pass 75 5 (select hg1ababbaabba hw) (select vg1ababbaabba vw) = true := by decide +kernel
theorem g1ababbaabba : At table 75 5 (7/65536) (1/8192) r1ababbaabba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabba hg1ababbaabba vg1ababbaabba cents1ababbaabba
noncomputable def r1ababbaabbb : Panel := {r1ababbaabb with xl := r1ababbaabb.xl.mid r1ababbaabb.xr}
noncomputable def hg1ababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0],[]]
theorem geom1ababbaabbb : SqPack.T5.Cell19.CutGj.Sb4b945cab165a310.fees.valid (7/65536) (1/8192) r1ababbaabbb = true := by rw [panel_eq (a := r1ababbaabbb) (b := SqPack.T5.Cell19.CutGj.Sb4b945cab165a310.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb4b945cab165a310.valid
theorem cents1ababbaabbb : SqPack.T5.Cell19.CutGj.Sb4b945cab165a310.fees.pass 75 5 (select hg1ababbaabbb hw) (select vg1ababbaabbb vw) = true := by decide +kernel
theorem g1ababbaabbb : At table 75 5 (7/65536) (1/8192) r1ababbaabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbb hg1ababbaabbb vg1ababbaabbb cents1ababbaabbb
theorem g1ababbaabb : At table 75 5 (7/65536) (1/8192) r1ababbaabb := cutX (region := r1ababbaabb) g1ababbaabba g1ababbaabbb
theorem g1ababbaab : At table 75 5 (7/65536) (1/8192) r1ababbaab := cutY (region := r1ababbaab) g1ababbaaba g1ababbaabb
theorem g1ababbaa : At table 75 5 (7/65536) (1/8192) r1ababbaa := cutX (region := r1ababbaa) g1ababbaaa g1ababbaab
noncomputable def r1ababbab : Panel := {r1ababba with yl := r1ababba.yl.mid r1ababba.yr}
noncomputable def r1ababbaba : Panel := {r1ababbab with xr := r1ababbab.xl.mid r1ababbab.xr}
noncomputable def r1ababbabaa : Panel := {r1ababbaba with yr := r1ababbaba.yl.mid r1ababbaba.yr}
noncomputable def r1ababbabaaa : Panel := {r1ababbabaa with xr := r1ababbabaa.xl.mid r1ababbabaa.xr}
noncomputable def hg1ababbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0],[]]
theorem geom1ababbabaaa : SqPack.T5.Cell19.CutGj.S77ac2df5fd68db11.fees.valid (7/65536) (1/8192) r1ababbabaaa = true := by rw [panel_eq (a := r1ababbabaaa) (b := SqPack.T5.Cell19.CutGj.S77ac2df5fd68db11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S77ac2df5fd68db11.valid
theorem cents1ababbabaaa : SqPack.T5.Cell19.CutGj.S77ac2df5fd68db11.fees.pass 75 5 (select hg1ababbabaaa hw) (select vg1ababbabaaa vw) = true := by decide +kernel
theorem g1ababbabaaa : At table 75 5 (7/65536) (1/8192) r1ababbabaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaa hg1ababbabaaa vg1ababbabaaa cents1ababbabaaa
noncomputable def r1ababbabaab : Panel := {r1ababbabaa with xl := r1ababbabaa.xl.mid r1ababbabaa.xr}
noncomputable def hg1ababbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0],[]]
theorem geom1ababbabaab : SqPack.T5.Cell19.CutGj.Sb5ca5850b95926f5.fees.valid (7/65536) (1/8192) r1ababbabaab = true := by rw [panel_eq (a := r1ababbabaab) (b := SqPack.T5.Cell19.CutGj.Sb5ca5850b95926f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb5ca5850b95926f5.valid
theorem cents1ababbabaab : SqPack.T5.Cell19.CutGj.Sb5ca5850b95926f5.fees.pass 75 5 (select hg1ababbabaab hw) (select vg1ababbabaab vw) = true := by decide +kernel
theorem g1ababbabaab : At table 75 5 (7/65536) (1/8192) r1ababbabaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaab hg1ababbabaab vg1ababbabaab cents1ababbabaab
theorem g1ababbabaa : At table 75 5 (7/65536) (1/8192) r1ababbabaa := cutX (region := r1ababbabaa) g1ababbabaaa g1ababbabaab
noncomputable def r1ababbabab : Panel := {r1ababbaba with yl := r1ababbaba.yl.mid r1ababbaba.yr}
noncomputable def hg1ababbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0],[]]
theorem geom1ababbabab : SqPack.T5.Cell19.CutGj.Sccb842491fa2156a.fees.valid (7/65536) (1/8192) r1ababbabab = true := by rw [panel_eq (a := r1ababbabab) (b := SqPack.T5.Cell19.CutGj.Sccb842491fa2156a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sccb842491fa2156a.valid
theorem cents1ababbabab : SqPack.T5.Cell19.CutGj.Sccb842491fa2156a.fees.pass 75 5 (select hg1ababbabab hw) (select vg1ababbabab vw) = true := by decide +kernel
theorem g1ababbabab : At table 75 5 (7/65536) (1/8192) r1ababbabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabab hg1ababbabab vg1ababbabab cents1ababbabab
theorem g1ababbaba : At table 75 5 (7/65536) (1/8192) r1ababbaba := cutY (region := r1ababbaba) g1ababbabaa g1ababbabab
noncomputable def r1ababbabb : Panel := {r1ababbab with xl := r1ababbab.xl.mid r1ababbab.xr}
noncomputable def r1ababbabba : Panel := {r1ababbabb with yr := r1ababbabb.yl.mid r1ababbabb.yr}
noncomputable def r1ababbabbaa : Panel := {r1ababbabba with xr := r1ababbabba.xl.mid r1ababbabba.xr}
noncomputable def hg1ababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaa : SqPack.T5.Cell19.CutGj.Sa15397d4f076f21c.fees.valid (7/65536) (1/8192) r1ababbabbaa = true := by rw [panel_eq (a := r1ababbabbaa) (b := SqPack.T5.Cell19.CutGj.Sa15397d4f076f21c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa15397d4f076f21c.valid
theorem cents1ababbabbaa : SqPack.T5.Cell19.CutGj.Sa15397d4f076f21c.fees.pass 75 5 (select hg1ababbabbaa hw) (select vg1ababbabbaa vw) = true := by decide +kernel
theorem g1ababbabbaa : At table 75 5 (7/65536) (1/8192) r1ababbabbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaa hg1ababbabbaa vg1ababbabbaa cents1ababbabbaa
noncomputable def r1ababbabbab : Panel := {r1ababbabba with xl := r1ababbabba.xl.mid r1ababbabba.xr}
noncomputable def r1ababbabbaba : Panel := {r1ababbabbab with yr := r1ababbabbab.yl.mid r1ababbabbab.yr}
noncomputable def hg1ababbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaba : SqPack.T5.Cell19.CutGj.Sacc1137b7314699e.fees.valid (7/65536) (1/8192) r1ababbabbaba = true := by rw [panel_eq (a := r1ababbabbaba) (b := SqPack.T5.Cell19.CutGj.Sacc1137b7314699e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sacc1137b7314699e.valid
theorem cents1ababbabbaba : SqPack.T5.Cell19.CutGj.Sacc1137b7314699e.fees.pass 75 5 (select hg1ababbabbaba hw) (select vg1ababbabbaba vw) = true := by decide +kernel
theorem g1ababbabbaba : At table 75 5 (7/65536) (1/8192) r1ababbabbaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaba hg1ababbabbaba vg1ababbabbaba cents1ababbabbaba
noncomputable def r1ababbabbabb : Panel := {r1ababbabbab with yl := r1ababbabbab.yl.mid r1ababbabbab.yr}
noncomputable def r1ababbabbabba : Panel := {r1ababbabbabb with xr := r1ababbabbabb.xl.mid r1ababbabbabb.xr}
noncomputable def hg1ababbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0],[]]
theorem geom1ababbabbabba : SqPack.T5.Cell19.CutGj.Sdda0d31e6d5ccb50.fees.valid (7/65536) (1/8192) r1ababbabbabba = true := by rw [panel_eq (a := r1ababbabbabba) (b := SqPack.T5.Cell19.CutGj.Sdda0d31e6d5ccb50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sdda0d31e6d5ccb50.valid
theorem cents1ababbabbabba : SqPack.T5.Cell19.CutGj.Sdda0d31e6d5ccb50.fees.pass 75 5 (select hg1ababbabbabba hw) (select vg1ababbabbabba vw) = true := by decide +kernel
theorem g1ababbabbabba : At table 75 5 (7/65536) (1/8192) r1ababbabbabba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabba hg1ababbabbabba vg1ababbabbabba cents1ababbabbabba
noncomputable def r1ababbabbabbb : Panel := {r1ababbabbabb with xl := r1ababbabbabb.xl.mid r1ababbabbabb.xr}
noncomputable def r1ababbabbabbba : Panel := {r1ababbabbabbb with yr := r1ababbabbabbb.yl.mid r1ababbabbabbb.yr}
noncomputable def hg1ababbabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbba : SqPack.T5.Cell19.CutGj.S13d49fd42160f56a.fees.valid (7/65536) (1/8192) r1ababbabbabbba = true := by rw [panel_eq (a := r1ababbabbabbba) (b := SqPack.T5.Cell19.CutGj.S13d49fd42160f56a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S13d49fd42160f56a.valid
theorem cents1ababbabbabbba : SqPack.T5.Cell19.CutGj.S13d49fd42160f56a.fees.pass 75 5 (select hg1ababbabbabbba hw) (select vg1ababbabbabbba vw) = true := by decide +kernel
theorem g1ababbabbabbba : At table 75 5 (7/65536) (1/8192) r1ababbabbabbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbba hg1ababbabbabbba vg1ababbabbabbba cents1ababbabbabbba
noncomputable def r1ababbabbabbbb : Panel := {r1ababbabbabbb with yl := r1ababbabbabbb.yl.mid r1ababbabbabbb.yr}
noncomputable def hg1ababbabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbbb : SqPack.T5.Cell19.CutGj.Se6b29bfed53ba5b4.fees.valid (7/65536) (1/8192) r1ababbabbabbbb = true := by rw [panel_eq (a := r1ababbabbabbbb) (b := SqPack.T5.Cell19.CutGj.Se6b29bfed53ba5b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se6b29bfed53ba5b4.valid
theorem cents1ababbabbabbbb : SqPack.T5.Cell19.CutGj.Se6b29bfed53ba5b4.fees.pass 75 5 (select hg1ababbabbabbbb hw) (select vg1ababbabbabbbb vw) = true := by decide +kernel
theorem g1ababbabbabbbb : At table 75 5 (7/65536) (1/8192) r1ababbabbabbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbbb hg1ababbabbabbbb vg1ababbabbabbbb cents1ababbabbabbbb
theorem g1ababbabbabbb : At table 75 5 (7/65536) (1/8192) r1ababbabbabbb := cutY (region := r1ababbabbabbb) g1ababbabbabbba g1ababbabbabbbb
theorem g1ababbabbabb : At table 75 5 (7/65536) (1/8192) r1ababbabbabb := cutX (region := r1ababbabbabb) g1ababbabbabba g1ababbabbabbb
theorem g1ababbabbab : At table 75 5 (7/65536) (1/8192) r1ababbabbab := cutY (region := r1ababbabbab) g1ababbabbaba g1ababbabbabb
theorem g1ababbabba : At table 75 5 (7/65536) (1/8192) r1ababbabba := cutX (region := r1ababbabba) g1ababbabbaa g1ababbabbab
noncomputable def r1ababbabbb : Panel := {r1ababbabb with yl := r1ababbabb.yl.mid r1ababbabb.yr}
noncomputable def r1ababbabbba : Panel := {r1ababbabbb with xr := r1ababbabbb.xl.mid r1ababbabbb.xr}
noncomputable def hg1ababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1ababbabbba : SqPack.T5.Cell19.CutGj.S177a842ada8ec77a.fees.valid (7/65536) (1/8192) r1ababbabbba = true := by rw [panel_eq (a := r1ababbabbba) (b := SqPack.T5.Cell19.CutGj.S177a842ada8ec77a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S177a842ada8ec77a.valid
theorem cents1ababbabbba : SqPack.T5.Cell19.CutGj.S177a842ada8ec77a.fees.pass 75 5 (select hg1ababbabbba hw) (select vg1ababbabbba vw) = true := by decide +kernel
theorem g1ababbabbba : At table 75 5 (7/65536) (1/8192) r1ababbabbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbba hg1ababbabbba vg1ababbabbba cents1ababbabbba
noncomputable def r1ababbabbbb : Panel := {r1ababbabbb with xl := r1ababbabbb.xl.mid r1ababbabbb.xr}
noncomputable def r1ababbabbbba : Panel := {r1ababbabbbb with yr := r1ababbabbbb.yl.mid r1ababbabbbb.yr}
noncomputable def r1ababbabbbbaa : Panel := {r1ababbabbbba with xr := r1ababbabbbba.xl.mid r1ababbabbbba.xr}
noncomputable def hg1ababbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0],[]]
theorem geom1ababbabbbbaa : SqPack.T5.Cell19.CutGj.Sb246b5376712fc89.fees.valid (7/65536) (1/8192) r1ababbabbbbaa = true := by rw [panel_eq (a := r1ababbabbbbaa) (b := SqPack.T5.Cell19.CutGj.Sb246b5376712fc89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb246b5376712fc89.valid
theorem cents1ababbabbbbaa : SqPack.T5.Cell19.CutGj.Sb246b5376712fc89.fees.pass 75 5 (select hg1ababbabbbbaa hw) (select vg1ababbabbbbaa vw) = true := by decide +kernel
theorem g1ababbabbbbaa : At table 75 5 (7/65536) (1/8192) r1ababbabbbbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaa hg1ababbabbbbaa vg1ababbabbbbaa cents1ababbabbbbaa
noncomputable def r1ababbabbbbab : Panel := {r1ababbabbbba with xl := r1ababbabbbba.xl.mid r1ababbabbbba.xr}
noncomputable def hg1ababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbab : SqPack.T5.Cell19.CutGj.S7840863c0fe7e33f.fees.valid (7/65536) (1/8192) r1ababbabbbbab = true := by rw [panel_eq (a := r1ababbabbbbab) (b := SqPack.T5.Cell19.CutGj.S7840863c0fe7e33f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7840863c0fe7e33f.valid
theorem cents1ababbabbbbab : SqPack.T5.Cell19.CutGj.S7840863c0fe7e33f.fees.pass 75 5 (select hg1ababbabbbbab hw) (select vg1ababbabbbbab vw) = true := by decide +kernel
theorem g1ababbabbbbab : At table 75 5 (7/65536) (1/8192) r1ababbabbbbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbab hg1ababbabbbbab vg1ababbabbbbab cents1ababbabbbbab
theorem g1ababbabbbba : At table 75 5 (7/65536) (1/8192) r1ababbabbbba := cutX (region := r1ababbabbbba) g1ababbabbbbaa g1ababbabbbbab
noncomputable def r1ababbabbbbb : Panel := {r1ababbabbbb with yl := r1ababbabbbb.yl.mid r1ababbabbbb.yr}
noncomputable def r1ababbabbbbba : Panel := {r1ababbabbbbb with xr := r1ababbabbbbb.xl.mid r1ababbabbbbb.xr}
noncomputable def hg1ababbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbba : SqPack.T5.Cell19.CutGj.S9b501a268f44bf2f.fees.valid (7/65536) (1/8192) r1ababbabbbbba = true := by rw [panel_eq (a := r1ababbabbbbba) (b := SqPack.T5.Cell19.CutGj.S9b501a268f44bf2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9b501a268f44bf2f.valid
theorem cents1ababbabbbbba : SqPack.T5.Cell19.CutGj.S9b501a268f44bf2f.fees.pass 75 5 (select hg1ababbabbbbba hw) (select vg1ababbabbbbba vw) = true := by decide +kernel
theorem g1ababbabbbbba : At table 75 5 (7/65536) (1/8192) r1ababbabbbbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbba hg1ababbabbbbba vg1ababbabbbbba cents1ababbabbbbba
noncomputable def r1ababbabbbbbb : Panel := {r1ababbabbbbb with xl := r1ababbabbbbb.xl.mid r1ababbabbbbb.xr}
noncomputable def hg1ababbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbbb : SqPack.T5.Cell19.CutGj.S6bdee40090bee4d4.fees.valid (7/65536) (1/8192) r1ababbabbbbbb = true := by rw [panel_eq (a := r1ababbabbbbbb) (b := SqPack.T5.Cell19.CutGj.S6bdee40090bee4d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6bdee40090bee4d4.valid
theorem cents1ababbabbbbbb : SqPack.T5.Cell19.CutGj.S6bdee40090bee4d4.fees.pass 75 5 (select hg1ababbabbbbbb hw) (select vg1ababbabbbbbb vw) = true := by decide +kernel
theorem g1ababbabbbbbb : At table 75 5 (7/65536) (1/8192) r1ababbabbbbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbbb hg1ababbabbbbbb vg1ababbabbbbbb cents1ababbabbbbbb
theorem g1ababbabbbbb : At table 75 5 (7/65536) (1/8192) r1ababbabbbbb := cutX (region := r1ababbabbbbb) g1ababbabbbbba g1ababbabbbbbb
theorem g1ababbabbbb : At table 75 5 (7/65536) (1/8192) r1ababbabbbb := cutY (region := r1ababbabbbb) g1ababbabbbba g1ababbabbbbb
theorem g1ababbabbb : At table 75 5 (7/65536) (1/8192) r1ababbabbb := cutX (region := r1ababbabbb) g1ababbabbba g1ababbabbbb
theorem g1ababbabb : At table 75 5 (7/65536) (1/8192) r1ababbabb := cutY (region := r1ababbabb) g1ababbabba g1ababbabbb
theorem g1ababbab : At table 75 5 (7/65536) (1/8192) r1ababbab := cutX (region := r1ababbab) g1ababbaba g1ababbabb
theorem g1ababba : At table 75 5 (7/65536) (1/8192) r1ababba := cutY (region := r1ababba) g1ababbaa g1ababbab
#print axioms g1ababba
end SqPack.T5.Cell19.Cut75N5B0
