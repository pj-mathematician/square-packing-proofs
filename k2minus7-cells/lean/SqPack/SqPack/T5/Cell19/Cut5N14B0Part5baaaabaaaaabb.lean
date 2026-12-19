import SqPack.T5.Cell19.Cut5N14B0Frame15
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm982
import SqPack.T5.Cell19.CutGm983
import SqPack.T5.Cell19.CutGm984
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
noncomputable def r5baaaabaaaaabb : Panel := {r5baaaabaaaaab with xl := r5baaaabaaaaab.xl.mid r5baaaabaaaaab.xr}
noncomputable def r5baaaabaaaaabba : Panel := {r5baaaabaaaaabb with yr := r5baaaabaaaaabb.yl.mid r5baaaabaaaaabb.yr}
noncomputable def hg5baaaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabba : SqPack.T5.Cell19.CutGm.S10e199eee28dae91.fees.valid (9/32768) (5/16384) r5baaaabaaaaabba = true := by rw [panel_eq (a := r5baaaabaaaaabba) (b := SqPack.T5.Cell19.CutGm.S10e199eee28dae91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S10e199eee28dae91.valid
theorem cents5baaaabaaaaabba : SqPack.T5.Cell19.CutGm.S10e199eee28dae91.fees.pass 5 14 (select hg5baaaabaaaaabba hw) (select vg5baaaabaaaaabba vw) = true := by decide +kernel
theorem g5baaaabaaaaabba : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabba hg5baaaabaaaaabba vg5baaaabaaaaabba cents5baaaabaaaaabba
noncomputable def r5baaaabaaaaabbb : Panel := {r5baaaabaaaaabb with yl := r5baaaabaaaaabb.yl.mid r5baaaabaaaaabb.yr}
noncomputable def r5baaaabaaaaabbba : Panel := {r5baaaabaaaaabbb with xr := r5baaaabaaaaabbb.xl.mid r5baaaabaaaaabbb.xr}
noncomputable def r5baaaabaaaaabbbaa : Panel := {r5baaaabaaaaabbba with yr := r5baaaabaaaaabbba.yl.mid r5baaaabaaaaabbba.yr}
noncomputable def r5baaaabaaaaabbbaaa : Panel := {r5baaaabaaaaabbbaa with xr := r5baaaabaaaaabbbaa.xl.mid r5baaaabaaaaabbbaa.xr}
noncomputable def r5baaaabaaaaabbbaaaa : Panel := {r5baaaabaaaaabbbaaa with yr := r5baaaabaaaaabbbaaa.yl.mid r5baaaabaaaaabbbaaa.yr}
noncomputable def hg5baaaabaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbbaaaa : SqPack.T5.Cell19.CutGm.S3b155124326ecd19.fees.valid (9/32768) (5/16384) r5baaaabaaaaabbbaaaa = true := by rw [panel_eq (a := r5baaaabaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGm.S3b155124326ecd19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3b155124326ecd19.valid
theorem cents5baaaabaaaaabbbaaaa : SqPack.T5.Cell19.CutGm.S3b155124326ecd19.fees.pass 5 14 (select hg5baaaabaaaaabbbaaaa hw) (select vg5baaaabaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5baaaabaaaaabbbaaaa : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbbaaaa hg5baaaabaaaaabbbaaaa vg5baaaabaaaaabbbaaaa cents5baaaabaaaaabbbaaaa
noncomputable def r5baaaabaaaaabbbaaab : Panel := {r5baaaabaaaaabbbaaa with yl := r5baaaabaaaaabbbaaa.yl.mid r5baaaabaaaaabbbaaa.yr}
noncomputable def r5baaaabaaaaabbbaaaba : Panel := {r5baaaabaaaaabbbaaab with xr := r5baaaabaaaaabbbaaab.xl.mid r5baaaabaaaaabbbaaab.xr}
noncomputable def r5baaaabaaaaabbbaaabaa : Panel := {r5baaaabaaaaabbbaaaba with yr := r5baaaabaaaaabbbaaaba.yl.mid r5baaaabaaaaabbbaaaba.yr}
noncomputable def hg5baaaabaaaaabbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbbaaabaa : SqPack.T5.Cell19.CutGm.Sd2602074a9f6f04e.fees.valid (9/32768) (5/16384) r5baaaabaaaaabbbaaabaa = true := by rw [panel_eq (a := r5baaaabaaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGm.Sd2602074a9f6f04e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd2602074a9f6f04e.valid
theorem cents5baaaabaaaaabbbaaabaa : SqPack.T5.Cell19.CutGm.Sd2602074a9f6f04e.fees.pass 5 14 (select hg5baaaabaaaaabbbaaabaa hw) (select vg5baaaabaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5baaaabaaaaabbbaaabaa : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbbaaabaa hg5baaaabaaaaabbbaaabaa vg5baaaabaaaaabbbaaabaa cents5baaaabaaaaabbbaaabaa
noncomputable def r5baaaabaaaaabbbaaabab : Panel := {r5baaaabaaaaabbbaaaba with yl := r5baaaabaaaaabbbaaaba.yl.mid r5baaaabaaaaabbbaaaba.yr}
noncomputable def r5baaaabaaaaabbbaaababa : Panel := {r5baaaabaaaaabbbaaabab with xr := r5baaaabaaaaabbbaaabab.xl.mid r5baaaabaaaaabbbaaabab.xr}
noncomputable def r5baaaabaaaaabbbaaababaa : Panel := {r5baaaabaaaaabbbaaababa with yr := r5baaaabaaaaabbbaaababa.yl.mid r5baaaabaaaaabbbaaababa.yr}
noncomputable def hg5baaaabaaaaabbbaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaabbbaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbbaaababaa : SqPack.T5.Cell19.CutGm.S4fe8496f4c0ea517.fees.valid (9/32768) (5/16384) r5baaaabaaaaabbbaaababaa = true := by rw [panel_eq (a := r5baaaabaaaaabbbaaababaa) (b := SqPack.T5.Cell19.CutGm.S4fe8496f4c0ea517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4fe8496f4c0ea517.valid
theorem cents5baaaabaaaaabbbaaababaa : SqPack.T5.Cell19.CutGm.S4fe8496f4c0ea517.fees.pass 5 14 (select hg5baaaabaaaaabbbaaababaa hw) (select vg5baaaabaaaaabbbaaababaa vw) = true := by decide +kernel
theorem g5baaaabaaaaabbbaaababaa : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaabbbaaababaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbbaaababaa hg5baaaabaaaaabbbaaababaa vg5baaaabaaaaabbbaaababaa cents5baaaabaaaaabbbaaababaa
noncomputable def r5baaaabaaaaabbbaaababab : Panel := {r5baaaabaaaaabbbaaababa with yl := r5baaaabaaaaabbbaaababa.yl.mid r5baaaabaaaaabbbaaababa.yr}
noncomputable def hg5baaaabaaaaabbbaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaabbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbbaaababab : SqPack.T5.Cell19.CutGm.S96418a04ac24e6e1.fees.valid (9/32768) (5/16384) r5baaaabaaaaabbbaaababab = true := by rw [panel_eq (a := r5baaaabaaaaabbbaaababab) (b := SqPack.T5.Cell19.CutGm.S96418a04ac24e6e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S96418a04ac24e6e1.valid
theorem cents5baaaabaaaaabbbaaababab : SqPack.T5.Cell19.CutGm.S96418a04ac24e6e1.fees.pass 5 14 (select hg5baaaabaaaaabbbaaababab hw) (select vg5baaaabaaaaabbbaaababab vw) = true := by decide +kernel
theorem g5baaaabaaaaabbbaaababab : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaabbbaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbbaaababab hg5baaaabaaaaabbbaaababab vg5baaaabaaaaabbbaaababab cents5baaaabaaaaabbbaaababab
theorem g5baaaabaaaaabbbaaababa : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaabbbaaababa := cutY (region := r5baaaabaaaaabbbaaababa) g5baaaabaaaaabbbaaababaa g5baaaabaaaaabbbaaababab
noncomputable def r5baaaabaaaaabbbaaababb : Panel := {r5baaaabaaaaabbbaaabab with xl := r5baaaabaaaaabbbaaabab.xl.mid r5baaaabaaaaabbbaaabab.xr}
noncomputable def r5baaaabaaaaabbbaaababba : Panel := {r5baaaabaaaaabbbaaababb with yr := r5baaaabaaaaabbbaaababb.yl.mid r5baaaabaaaaabbbaaababb.yr}
noncomputable def hg5baaaabaaaaabbbaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaabbbaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbbaaababba : SqPack.T5.Cell19.CutGm.S0e49d81592025fa6.fees.valid (9/32768) (5/16384) r5baaaabaaaaabbbaaababba = true := by rw [panel_eq (a := r5baaaabaaaaabbbaaababba) (b := SqPack.T5.Cell19.CutGm.S0e49d81592025fa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0e49d81592025fa6.valid
theorem cents5baaaabaaaaabbbaaababba : SqPack.T5.Cell19.CutGm.S0e49d81592025fa6.fees.pass 5 14 (select hg5baaaabaaaaabbbaaababba hw) (select vg5baaaabaaaaabbbaaababba vw) = true := by decide +kernel
theorem g5baaaabaaaaabbbaaababba : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaabbbaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbbaaababba hg5baaaabaaaaabbbaaababba vg5baaaabaaaaabbbaaababba cents5baaaabaaaaabbbaaababba
noncomputable def r5baaaabaaaaabbbaaababbb : Panel := {r5baaaabaaaaabbbaaababb with yl := r5baaaabaaaaabbbaaababb.yl.mid r5baaaabaaaaabbbaaababb.yr}
noncomputable def hg5baaaabaaaaabbbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaabbbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbbaaababbb : SqPack.T5.Cell19.CutGm.S1b5611f3a8607b14.fees.valid (9/32768) (5/16384) r5baaaabaaaaabbbaaababbb = true := by rw [panel_eq (a := r5baaaabaaaaabbbaaababbb) (b := SqPack.T5.Cell19.CutGm.S1b5611f3a8607b14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1b5611f3a8607b14.valid
theorem cents5baaaabaaaaabbbaaababbb : SqPack.T5.Cell19.CutGm.S1b5611f3a8607b14.fees.pass 5 14 (select hg5baaaabaaaaabbbaaababbb hw) (select vg5baaaabaaaaabbbaaababbb vw) = true := by decide +kernel
theorem g5baaaabaaaaabbbaaababbb : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaabbbaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbbaaababbb hg5baaaabaaaaabbbaaababbb vg5baaaabaaaaabbbaaababbb cents5baaaabaaaaabbbaaababbb
theorem g5baaaabaaaaabbbaaababb : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaabbbaaababb := cutY (region := r5baaaabaaaaabbbaaababb) g5baaaabaaaaabbbaaababba g5baaaabaaaaabbbaaababbb
theorem g5baaaabaaaaabbbaaabab : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaabbbaaabab := cutX (region := r5baaaabaaaaabbbaaabab) g5baaaabaaaaabbbaaababa g5baaaabaaaaabbbaaababb
theorem g5baaaabaaaaabbbaaaba : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaabbbaaaba := cutY (region := r5baaaabaaaaabbbaaaba) g5baaaabaaaaabbbaaabaa g5baaaabaaaaabbbaaabab
noncomputable def r5baaaabaaaaabbbaaabb : Panel := {r5baaaabaaaaabbbaaab with xl := r5baaaabaaaaabbbaaab.xl.mid r5baaaabaaaaabbbaaab.xr}
noncomputable def r5baaaabaaaaabbbaaabba : Panel := {r5baaaabaaaaabbbaaabb with yr := r5baaaabaaaaabbbaaabb.yl.mid r5baaaabaaaaabbbaaabb.yr}
noncomputable def hg5baaaabaaaaabbbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbbaaabba : SqPack.T5.Cell19.CutGm.Sc4a5bba92abf6412.fees.valid (9/32768) (5/16384) r5baaaabaaaaabbbaaabba = true := by rw [panel_eq (a := r5baaaabaaaaabbbaaabba) (b := SqPack.T5.Cell19.CutGm.Sc4a5bba92abf6412.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc4a5bba92abf6412.valid
theorem cents5baaaabaaaaabbbaaabba : SqPack.T5.Cell19.CutGm.Sc4a5bba92abf6412.fees.pass 5 14 (select hg5baaaabaaaaabbbaaabba hw) (select vg5baaaabaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5baaaabaaaaabbbaaabba : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaabbbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbbaaabba hg5baaaabaaaaabbbaaabba vg5baaaabaaaaabbbaaabba cents5baaaabaaaaabbbaaabba
noncomputable def r5baaaabaaaaabbbaaabbb : Panel := {r5baaaabaaaaabbbaaabb with yl := r5baaaabaaaaabbbaaabb.yl.mid r5baaaabaaaaabbbaaabb.yr}
noncomputable def r5baaaabaaaaabbbaaabbba : Panel := {r5baaaabaaaaabbbaaabbb with xr := r5baaaabaaaaabbbaaabbb.xl.mid r5baaaabaaaaabbbaaabbb.xr}
noncomputable def r5baaaabaaaaabbbaaabbbaa : Panel := {r5baaaabaaaaabbbaaabbba with yr := r5baaaabaaaaabbbaaabbba.yl.mid r5baaaabaaaaabbbaaabbba.yr}
noncomputable def hg5baaaabaaaaabbbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbbaaabbbaa : SqPack.T5.Cell19.CutGm.Sca3aca9e909b7ff4.fees.valid (9/32768) (5/16384) r5baaaabaaaaabbbaaabbbaa = true := by rw [panel_eq (a := r5baaaabaaaaabbbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Sca3aca9e909b7ff4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sca3aca9e909b7ff4.valid
theorem cents5baaaabaaaaabbbaaabbbaa : SqPack.T5.Cell19.CutGm.Sca3aca9e909b7ff4.fees.pass 5 14 (select hg5baaaabaaaaabbbaaabbbaa hw) (select vg5baaaabaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5baaaabaaaaabbbaaabbbaa : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaabbbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbbaaabbbaa hg5baaaabaaaaabbbaaabbbaa vg5baaaabaaaaabbbaaabbbaa cents5baaaabaaaaabbbaaabbbaa
noncomputable def r5baaaabaaaaabbbaaabbbab : Panel := {r5baaaabaaaaabbbaaabbba with yl := r5baaaabaaaaabbbaaabbba.yl.mid r5baaaabaaaaabbbaaabbba.yr}
noncomputable def hg5baaaabaaaaabbbaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbbaaabbbab : SqPack.T5.Cell19.CutGm.S8e9f9dd6bc2107d0.fees.valid (9/32768) (5/16384) r5baaaabaaaaabbbaaabbbab = true := by rw [panel_eq (a := r5baaaabaaaaabbbaaabbbab) (b := SqPack.T5.Cell19.CutGm.S8e9f9dd6bc2107d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8e9f9dd6bc2107d0.valid
theorem cents5baaaabaaaaabbbaaabbbab : SqPack.T5.Cell19.CutGm.S8e9f9dd6bc2107d0.fees.pass 5 14 (select hg5baaaabaaaaabbbaaabbbab hw) (select vg5baaaabaaaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5baaaabaaaaabbbaaabbbab : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaabbbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbbaaabbbab hg5baaaabaaaaabbbaaabbbab vg5baaaabaaaaabbbaaabbbab cents5baaaabaaaaabbbaaabbbab
theorem g5baaaabaaaaabbbaaabbba : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaabbbaaabbba := cutY (region := r5baaaabaaaaabbbaaabbba) g5baaaabaaaaabbbaaabbbaa g5baaaabaaaaabbbaaabbbab
noncomputable def r5baaaabaaaaabbbaaabbbb : Panel := {r5baaaabaaaaabbbaaabbb with xl := r5baaaabaaaaabbbaaabbb.xl.mid r5baaaabaaaaabbbaaabbb.xr}
noncomputable def r5baaaabaaaaabbbaaabbbba : Panel := {r5baaaabaaaaabbbaaabbbb with yr := r5baaaabaaaaabbbaaabbbb.yl.mid r5baaaabaaaaabbbaaabbbb.yr}
noncomputable def hg5baaaabaaaaabbbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbbaaabbbba : SqPack.T5.Cell19.CutGm.Sdb999870df2d4328.fees.valid (9/32768) (5/16384) r5baaaabaaaaabbbaaabbbba = true := by rw [panel_eq (a := r5baaaabaaaaabbbaaabbbba) (b := SqPack.T5.Cell19.CutGm.Sdb999870df2d4328.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdb999870df2d4328.valid
theorem cents5baaaabaaaaabbbaaabbbba : SqPack.T5.Cell19.CutGm.Sdb999870df2d4328.fees.pass 5 14 (select hg5baaaabaaaaabbbaaabbbba hw) (select vg5baaaabaaaaabbbaaabbbba vw) = true := by decide +kernel
theorem g5baaaabaaaaabbbaaabbbba : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaabbbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbbaaabbbba hg5baaaabaaaaabbbaaabbbba vg5baaaabaaaaabbbaaabbbba cents5baaaabaaaaabbbaaabbbba
noncomputable def r5baaaabaaaaabbbaaabbbbb : Panel := {r5baaaabaaaaabbbaaabbbb with yl := r5baaaabaaaaabbbaaabbbb.yl.mid r5baaaabaaaaabbbaaabbbb.yr}
noncomputable def hg5baaaabaaaaabbbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaabbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbbaaabbbbb : SqPack.T5.Cell19.CutGm.Sd759ae78ff040afc.fees.valid (9/32768) (5/16384) r5baaaabaaaaabbbaaabbbbb = true := by rw [panel_eq (a := r5baaaabaaaaabbbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sd759ae78ff040afc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd759ae78ff040afc.valid
theorem cents5baaaabaaaaabbbaaabbbbb : SqPack.T5.Cell19.CutGm.Sd759ae78ff040afc.fees.pass 5 14 (select hg5baaaabaaaaabbbaaabbbbb hw) (select vg5baaaabaaaaabbbaaabbbbb vw) = true := by decide +kernel
theorem g5baaaabaaaaabbbaaabbbbb : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaabbbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbbaaabbbbb hg5baaaabaaaaabbbaaabbbbb vg5baaaabaaaaabbbaaabbbbb cents5baaaabaaaaabbbaaabbbbb
theorem g5baaaabaaaaabbbaaabbbb : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaabbbaaabbbb := cutY (region := r5baaaabaaaaabbbaaabbbb) g5baaaabaaaaabbbaaabbbba g5baaaabaaaaabbbaaabbbbb
theorem g5baaaabaaaaabbbaaabbb : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaabbbaaabbb := cutX (region := r5baaaabaaaaabbbaaabbb) g5baaaabaaaaabbbaaabbba g5baaaabaaaaabbbaaabbbb
theorem g5baaaabaaaaabbbaaabb : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaabbbaaabb := cutY (region := r5baaaabaaaaabbbaaabb) g5baaaabaaaaabbbaaabba g5baaaabaaaaabbbaaabbb
theorem g5baaaabaaaaabbbaaab : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaabbbaaab := cutX (region := r5baaaabaaaaabbbaaab) g5baaaabaaaaabbbaaaba g5baaaabaaaaabbbaaabb
theorem g5baaaabaaaaabbbaaa : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaabbbaaa := cutY (region := r5baaaabaaaaabbbaaa) g5baaaabaaaaabbbaaaa g5baaaabaaaaabbbaaab
noncomputable def r5baaaabaaaaabbbaab : Panel := {r5baaaabaaaaabbbaa with xl := r5baaaabaaaaabbbaa.xl.mid r5baaaabaaaaabbbaa.xr}
noncomputable def r5baaaabaaaaabbbaaba : Panel := {r5baaaabaaaaabbbaab with yr := r5baaaabaaaaabbbaab.yl.mid r5baaaabaaaaabbbaab.yr}
noncomputable def hg5baaaabaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbbaaba : SqPack.T5.Cell19.CutGm.S0b614879c3cd062b.fees.valid (9/32768) (5/16384) r5baaaabaaaaabbbaaba = true := by rw [panel_eq (a := r5baaaabaaaaabbbaaba) (b := SqPack.T5.Cell19.CutGm.S0b614879c3cd062b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0b614879c3cd062b.valid
theorem cents5baaaabaaaaabbbaaba : SqPack.T5.Cell19.CutGm.S0b614879c3cd062b.fees.pass 5 14 (select hg5baaaabaaaaabbbaaba hw) (select vg5baaaabaaaaabbbaaba vw) = true := by decide +kernel
theorem g5baaaabaaaaabbbaaba : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaabbbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbbaaba hg5baaaabaaaaabbbaaba vg5baaaabaaaaabbbaaba cents5baaaabaaaaabbbaaba
noncomputable def r5baaaabaaaaabbbaabb : Panel := {r5baaaabaaaaabbbaab with yl := r5baaaabaaaaabbbaab.yl.mid r5baaaabaaaaabbbaab.yr}
noncomputable def r5baaaabaaaaabbbaabba : Panel := {r5baaaabaaaaabbbaabb with xr := r5baaaabaaaaabbbaabb.xl.mid r5baaaabaaaaabbbaabb.xr}
noncomputable def r5baaaabaaaaabbbaabbaa : Panel := {r5baaaabaaaaabbbaabba with yr := r5baaaabaaaaabbbaabba.yl.mid r5baaaabaaaaabbbaabba.yr}
noncomputable def hg5baaaabaaaaabbbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbbaabbaa : SqPack.T5.Cell19.CutGm.S7459cf5f48d6bd1c.fees.valid (9/32768) (5/16384) r5baaaabaaaaabbbaabbaa = true := by rw [panel_eq (a := r5baaaabaaaaabbbaabbaa) (b := SqPack.T5.Cell19.CutGm.S7459cf5f48d6bd1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7459cf5f48d6bd1c.valid
theorem cents5baaaabaaaaabbbaabbaa : SqPack.T5.Cell19.CutGm.S7459cf5f48d6bd1c.fees.pass 5 14 (select hg5baaaabaaaaabbbaabbaa hw) (select vg5baaaabaaaaabbbaabbaa vw) = true := by decide +kernel
theorem g5baaaabaaaaabbbaabbaa : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaabbbaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbbaabbaa hg5baaaabaaaaabbbaabbaa vg5baaaabaaaaabbbaabbaa cents5baaaabaaaaabbbaabbaa
noncomputable def r5baaaabaaaaabbbaabbab : Panel := {r5baaaabaaaaabbbaabba with yl := r5baaaabaaaaabbbaabba.yl.mid r5baaaabaaaaabbbaabba.yr}
noncomputable def r5baaaabaaaaabbbaabbaba : Panel := {r5baaaabaaaaabbbaabbab with xr := r5baaaabaaaaabbbaabbab.xl.mid r5baaaabaaaaabbbaabbab.xr}
noncomputable def r5baaaabaaaaabbbaabbabaa : Panel := {r5baaaabaaaaabbbaabbaba with yr := r5baaaabaaaaabbbaabbaba.yl.mid r5baaaabaaaaabbbaabbaba.yr}
noncomputable def hg5baaaabaaaaabbbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbbaabbabaa : SqPack.T5.Cell19.CutGm.S944e4a1d6c7c9770.fees.valid (9/32768) (5/16384) r5baaaabaaaaabbbaabbabaa = true := by rw [panel_eq (a := r5baaaabaaaaabbbaabbabaa) (b := SqPack.T5.Cell19.CutGm.S944e4a1d6c7c9770.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S944e4a1d6c7c9770.valid
theorem cents5baaaabaaaaabbbaabbabaa : SqPack.T5.Cell19.CutGm.S944e4a1d6c7c9770.fees.pass 5 14 (select hg5baaaabaaaaabbbaabbabaa hw) (select vg5baaaabaaaaabbbaabbabaa vw) = true := by decide +kernel
theorem g5baaaabaaaaabbbaabbabaa : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaabbbaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbbaabbabaa hg5baaaabaaaaabbbaabbabaa vg5baaaabaaaaabbbaabbabaa cents5baaaabaaaaabbbaabbabaa
noncomputable def r5baaaabaaaaabbbaabbabab : Panel := {r5baaaabaaaaabbbaabbaba with yl := r5baaaabaaaaabbbaabbaba.yl.mid r5baaaabaaaaabbbaabbaba.yr}
noncomputable def r5baaaabaaaaabbbaabbababa : Panel := {r5baaaabaaaaabbbaabbabab with xr := r5baaaabaaaaabbbaabbabab.xl.mid r5baaaabaaaaabbbaabbabab.xr}
noncomputable def hg5baaaabaaaaabbbaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbbaabbababa : SqPack.T5.Cell19.CutGm.Sac91ef7dc457a199.fees.valid (9/32768) (5/16384) r5baaaabaaaaabbbaabbababa = true := by rw [panel_eq (a := r5baaaabaaaaabbbaabbababa) (b := SqPack.T5.Cell19.CutGm.Sac91ef7dc457a199.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sac91ef7dc457a199.valid
theorem cents5baaaabaaaaabbbaabbababa : SqPack.T5.Cell19.CutGm.Sac91ef7dc457a199.fees.pass 5 14 (select hg5baaaabaaaaabbbaabbababa hw) (select vg5baaaabaaaaabbbaabbababa vw) = true := by decide +kernel
theorem g5baaaabaaaaabbbaabbababa : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaabbbaabbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbbaabbababa hg5baaaabaaaaabbbaabbababa vg5baaaabaaaaabbbaabbababa cents5baaaabaaaaabbbaabbababa
noncomputable def r5baaaabaaaaabbbaabbababb : Panel := {r5baaaabaaaaabbbaabbabab with xl := r5baaaabaaaaabbbaabbabab.xl.mid r5baaaabaaaaabbbaabbabab.xr}
noncomputable def r5baaaabaaaaabbbaabbababba : Panel := {r5baaaabaaaaabbbaabbababb with yr := r5baaaabaaaaabbbaabbababb.yl.mid r5baaaabaaaaabbbaabbababb.yr}
noncomputable def hg5baaaabaaaaabbbaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbbaabbababba : SqPack.T5.Cell19.CutGm.S7021b7e771354d6f.fees.valid (9/32768) (5/16384) r5baaaabaaaaabbbaabbababba = true := by rw [panel_eq (a := r5baaaabaaaaabbbaabbababba) (b := SqPack.T5.Cell19.CutGm.S7021b7e771354d6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7021b7e771354d6f.valid
theorem cents5baaaabaaaaabbbaabbababba : SqPack.T5.Cell19.CutGm.S7021b7e771354d6f.fees.pass 5 14 (select hg5baaaabaaaaabbbaabbababba hw) (select vg5baaaabaaaaabbbaabbababba vw) = true := by decide +kernel
theorem g5baaaabaaaaabbbaabbababba : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaabbbaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbbaabbababba hg5baaaabaaaaabbbaabbababba vg5baaaabaaaaabbbaabbababba cents5baaaabaaaaabbbaabbababba
noncomputable def r5baaaabaaaaabbbaabbababbb : Panel := {r5baaaabaaaaabbbaabbababb with yl := r5baaaabaaaaabbbaabbababb.yl.mid r5baaaabaaaaabbbaabbababb.yr}
noncomputable def hg5baaaabaaaaabbbaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaabbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbbaabbababbb : SqPack.T5.Cell19.CutGm.Sc1453d761ab51cd1.fees.valid (9/32768) (5/16384) r5baaaabaaaaabbbaabbababbb = true := by rw [panel_eq (a := r5baaaabaaaaabbbaabbababbb) (b := SqPack.T5.Cell19.CutGm.Sc1453d761ab51cd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc1453d761ab51cd1.valid
theorem cents5baaaabaaaaabbbaabbababbb : SqPack.T5.Cell19.CutGm.Sc1453d761ab51cd1.fees.pass 5 14 (select hg5baaaabaaaaabbbaabbababbb hw) (select vg5baaaabaaaaabbbaabbababbb vw) = true := by decide +kernel
theorem g5baaaabaaaaabbbaabbababbb : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaabbbaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbbaabbababbb hg5baaaabaaaaabbbaabbababbb vg5baaaabaaaaabbbaabbababbb cents5baaaabaaaaabbbaabbababbb
theorem g5baaaabaaaaabbbaabbababb : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaabbbaabbababb := cutY (region := r5baaaabaaaaabbbaabbababb) g5baaaabaaaaabbbaabbababba g5baaaabaaaaabbbaabbababbb
theorem g5baaaabaaaaabbbaabbabab : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaabbbaabbabab := cutX (region := r5baaaabaaaaabbbaabbabab) g5baaaabaaaaabbbaabbababa g5baaaabaaaaabbbaabbababb
theorem g5baaaabaaaaabbbaabbaba : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaabbbaabbaba := cutY (region := r5baaaabaaaaabbbaabbaba) g5baaaabaaaaabbbaabbabaa g5baaaabaaaaabbbaabbabab
noncomputable def r5baaaabaaaaabbbaabbabb : Panel := {r5baaaabaaaaabbbaabbab with xl := r5baaaabaaaaabbbaabbab.xl.mid r5baaaabaaaaabbbaabbab.xr}
noncomputable def hg5baaaabaaaaabbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbbaabbabb : SqPack.T5.Cell19.CutGm.S53d9abc60234b217.fees.valid (9/32768) (5/16384) r5baaaabaaaaabbbaabbabb = true := by rw [panel_eq (a := r5baaaabaaaaabbbaabbabb) (b := SqPack.T5.Cell19.CutGm.S53d9abc60234b217.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S53d9abc60234b217.valid
theorem cents5baaaabaaaaabbbaabbabb : SqPack.T5.Cell19.CutGm.S53d9abc60234b217.fees.pass 5 14 (select hg5baaaabaaaaabbbaabbabb hw) (select vg5baaaabaaaaabbbaabbabb vw) = true := by decide +kernel
theorem g5baaaabaaaaabbbaabbabb : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaabbbaabbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbbaabbabb hg5baaaabaaaaabbbaabbabb vg5baaaabaaaaabbbaabbabb cents5baaaabaaaaabbbaabbabb
theorem g5baaaabaaaaabbbaabbab : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaabbbaabbab := cutX (region := r5baaaabaaaaabbbaabbab) g5baaaabaaaaabbbaabbaba g5baaaabaaaaabbbaabbabb
theorem g5baaaabaaaaabbbaabba : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaabbbaabba := cutY (region := r5baaaabaaaaabbbaabba) g5baaaabaaaaabbbaabbaa g5baaaabaaaaabbbaabbab
noncomputable def r5baaaabaaaaabbbaabbb : Panel := {r5baaaabaaaaabbbaabb with xl := r5baaaabaaaaabbbaabb.xl.mid r5baaaabaaaaabbbaabb.xr}
noncomputable def hg5baaaabaaaaabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbbaabbb : SqPack.T5.Cell19.CutGm.S3f149fa9f1fe1430.fees.valid (9/32768) (5/16384) r5baaaabaaaaabbbaabbb = true := by rw [panel_eq (a := r5baaaabaaaaabbbaabbb) (b := SqPack.T5.Cell19.CutGm.S3f149fa9f1fe1430.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3f149fa9f1fe1430.valid
theorem cents5baaaabaaaaabbbaabbb : SqPack.T5.Cell19.CutGm.S3f149fa9f1fe1430.fees.pass 5 14 (select hg5baaaabaaaaabbbaabbb hw) (select vg5baaaabaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5baaaabaaaaabbbaabbb : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaabbbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbbaabbb hg5baaaabaaaaabbbaabbb vg5baaaabaaaaabbbaabbb cents5baaaabaaaaabbbaabbb
theorem g5baaaabaaaaabbbaabb : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaabbbaabb := cutX (region := r5baaaabaaaaabbbaabb) g5baaaabaaaaabbbaabba g5baaaabaaaaabbbaabbb
theorem g5baaaabaaaaabbbaab : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaabbbaab := cutY (region := r5baaaabaaaaabbbaab) g5baaaabaaaaabbbaaba g5baaaabaaaaabbbaabb
theorem g5baaaabaaaaabbbaa : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaabbbaa := cutX (region := r5baaaabaaaaabbbaa) g5baaaabaaaaabbbaaa g5baaaabaaaaabbbaab
noncomputable def r5baaaabaaaaabbbab : Panel := {r5baaaabaaaaabbba with yl := r5baaaabaaaaabbba.yl.mid r5baaaabaaaaabbba.yr}
noncomputable def hg5baaaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbbab : SqPack.T5.Cell19.CutGm.S488664803d8d0458.fees.valid (9/32768) (5/16384) r5baaaabaaaaabbbab = true := by rw [panel_eq (a := r5baaaabaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S488664803d8d0458.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S488664803d8d0458.valid
theorem cents5baaaabaaaaabbbab : SqPack.T5.Cell19.CutGm.S488664803d8d0458.fees.pass 5 14 (select hg5baaaabaaaaabbbab hw) (select vg5baaaabaaaaabbbab vw) = true := by decide +kernel
theorem g5baaaabaaaaabbbab : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbbab hg5baaaabaaaaabbbab vg5baaaabaaaaabbbab cents5baaaabaaaaabbbab
theorem g5baaaabaaaaabbba : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaabbba := cutY (region := r5baaaabaaaaabbba) g5baaaabaaaaabbbaa g5baaaabaaaaabbbab
noncomputable def r5baaaabaaaaabbbb : Panel := {r5baaaabaaaaabbb with xl := r5baaaabaaaaabbb.xl.mid r5baaaabaaaaabbb.xr}
noncomputable def r5baaaabaaaaabbbba : Panel := {r5baaaabaaaaabbbb with yr := r5baaaabaaaaabbbb.yl.mid r5baaaabaaaaabbbb.yr}
noncomputable def hg5baaaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbbba : SqPack.T5.Cell19.CutGm.S1fc459b5c01ecbfc.fees.valid (9/32768) (5/16384) r5baaaabaaaaabbbba = true := by rw [panel_eq (a := r5baaaabaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S1fc459b5c01ecbfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1fc459b5c01ecbfc.valid
theorem cents5baaaabaaaaabbbba : SqPack.T5.Cell19.CutGm.S1fc459b5c01ecbfc.fees.pass 5 14 (select hg5baaaabaaaaabbbba hw) (select vg5baaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5baaaabaaaaabbbba : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbbba hg5baaaabaaaaabbbba vg5baaaabaaaaabbbba cents5baaaabaaaaabbbba
noncomputable def r5baaaabaaaaabbbbb : Panel := {r5baaaabaaaaabbbb with yl := r5baaaabaaaaabbbb.yl.mid r5baaaabaaaaabbbb.yr}
noncomputable def r5baaaabaaaaabbbbba : Panel := {r5baaaabaaaaabbbbb with xr := r5baaaabaaaaabbbbb.xl.mid r5baaaabaaaaabbbbb.xr}
noncomputable def r5baaaabaaaaabbbbbaa : Panel := {r5baaaabaaaaabbbbba with yr := r5baaaabaaaaabbbbba.yl.mid r5baaaabaaaaabbbbba.yr}
noncomputable def r5baaaabaaaaabbbbbaaa : Panel := {r5baaaabaaaaabbbbbaa with xr := r5baaaabaaaaabbbbbaa.xl.mid r5baaaabaaaaabbbbbaa.xr}
noncomputable def r5baaaabaaaaabbbbbaaaa : Panel := {r5baaaabaaaaabbbbbaaa with yr := r5baaaabaaaaabbbbbaaa.yl.mid r5baaaabaaaaabbbbbaaa.yr}
noncomputable def r5baaaabaaaaabbbbbaaaaa : Panel := {r5baaaabaaaaabbbbbaaaa with xr := r5baaaabaaaaabbbbbaaaa.xl.mid r5baaaabaaaaabbbbbaaaa.xr}
noncomputable def hg5baaaabaaaaabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S0009427be89f3e92.fees.valid (9/32768) (5/16384) r5baaaabaaaaabbbbbaaaaa = true := by rw [panel_eq (a := r5baaaabaaaaabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S0009427be89f3e92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0009427be89f3e92.valid
theorem cents5baaaabaaaaabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S0009427be89f3e92.fees.pass 5 14 (select hg5baaaabaaaaabbbbbaaaaa hw) (select vg5baaaabaaaaabbbbbaaaaa vw) = true := by decide +kernel
theorem g5baaaabaaaaabbbbbaaaaa : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbbbbaaaaa hg5baaaabaaaaabbbbbaaaaa vg5baaaabaaaaabbbbbaaaaa cents5baaaabaaaaabbbbbaaaaa
noncomputable def r5baaaabaaaaabbbbbaaaab : Panel := {r5baaaabaaaaabbbbbaaaa with xl := r5baaaabaaaaabbbbbaaaa.xl.mid r5baaaabaaaaabbbbbaaaa.xr}
noncomputable def r5baaaabaaaaabbbbbaaaaba : Panel := {r5baaaabaaaaabbbbbaaaab with yr := r5baaaabaaaaabbbbbaaaab.yl.mid r5baaaabaaaaabbbbbaaaab.yr}
noncomputable def r5baaaabaaaaabbbbbaaaabaa : Panel := {r5baaaabaaaaabbbbbaaaaba with xr := r5baaaabaaaaabbbbbaaaaba.xl.mid r5baaaabaaaaabbbbbaaaaba.xr}
noncomputable def hg5baaaabaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbbbbaaaabaa : SqPack.T5.Cell19.CutGm.S35a669402b649cbd.fees.valid (9/32768) (5/16384) r5baaaabaaaaabbbbbaaaabaa = true := by rw [panel_eq (a := r5baaaabaaaaabbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGm.S35a669402b649cbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S35a669402b649cbd.valid
theorem cents5baaaabaaaaabbbbbaaaabaa : SqPack.T5.Cell19.CutGm.S35a669402b649cbd.fees.pass 5 14 (select hg5baaaabaaaaabbbbbaaaabaa hw) (select vg5baaaabaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5baaaabaaaaabbbbbaaaabaa : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaabbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbbbbaaaabaa hg5baaaabaaaaabbbbbaaaabaa vg5baaaabaaaaabbbbbaaaabaa cents5baaaabaaaaabbbbbaaaabaa
noncomputable def r5baaaabaaaaabbbbbaaaabab : Panel := {r5baaaabaaaaabbbbbaaaaba with xl := r5baaaabaaaaabbbbbaaaaba.xl.mid r5baaaabaaaaabbbbbaaaaba.xr}
noncomputable def r5baaaabaaaaabbbbbaaaababa : Panel := {r5baaaabaaaaabbbbbaaaabab with yr := r5baaaabaaaaabbbbbaaaabab.yl.mid r5baaaabaaaaabbbbbaaaabab.yr}
noncomputable def hg5baaaabaaaaabbbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbbbbaaaababa : SqPack.T5.Cell19.CutGm.Sf61795ff9e0dcf39.fees.valid (9/32768) (5/16384) r5baaaabaaaaabbbbbaaaababa = true := by rw [panel_eq (a := r5baaaabaaaaabbbbbaaaababa) (b := SqPack.T5.Cell19.CutGm.Sf61795ff9e0dcf39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf61795ff9e0dcf39.valid
theorem cents5baaaabaaaaabbbbbaaaababa : SqPack.T5.Cell19.CutGm.Sf61795ff9e0dcf39.fees.pass 5 14 (select hg5baaaabaaaaabbbbbaaaababa hw) (select vg5baaaabaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5baaaabaaaaabbbbbaaaababa : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaabbbbbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbbbbaaaababa hg5baaaabaaaaabbbbbaaaababa vg5baaaabaaaaabbbbbaaaababa cents5baaaabaaaaabbbbbaaaababa
noncomputable def r5baaaabaaaaabbbbbaaaababb : Panel := {r5baaaabaaaaabbbbbaaaabab with yl := r5baaaabaaaaabbbbbaaaabab.yl.mid r5baaaabaaaaabbbbbaaaabab.yr}
noncomputable def hg5baaaabaaaaabbbbbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbbbbaaaababb : SqPack.T5.Cell19.CutGm.Sb69e44fca36751cb.fees.valid (9/32768) (5/16384) r5baaaabaaaaabbbbbaaaababb = true := by rw [panel_eq (a := r5baaaabaaaaabbbbbaaaababb) (b := SqPack.T5.Cell19.CutGm.Sb69e44fca36751cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb69e44fca36751cb.valid
theorem cents5baaaabaaaaabbbbbaaaababb : SqPack.T5.Cell19.CutGm.Sb69e44fca36751cb.fees.pass 5 14 (select hg5baaaabaaaaabbbbbaaaababb hw) (select vg5baaaabaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5baaaabaaaaabbbbbaaaababb : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaabbbbbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbbbbaaaababb hg5baaaabaaaaabbbbbaaaababb vg5baaaabaaaaabbbbbaaaababb cents5baaaabaaaaabbbbbaaaababb
theorem g5baaaabaaaaabbbbbaaaabab : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaabbbbbaaaabab := cutY (region := r5baaaabaaaaabbbbbaaaabab) g5baaaabaaaaabbbbbaaaababa g5baaaabaaaaabbbbbaaaababb
theorem g5baaaabaaaaabbbbbaaaaba : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaabbbbbaaaaba := cutX (region := r5baaaabaaaaabbbbbaaaaba) g5baaaabaaaaabbbbbaaaabaa g5baaaabaaaaabbbbbaaaabab
noncomputable def r5baaaabaaaaabbbbbaaaabb : Panel := {r5baaaabaaaaabbbbbaaaab with yl := r5baaaabaaaaabbbbbaaaab.yl.mid r5baaaabaaaaabbbbbaaaab.yr}
noncomputable def hg5baaaabaaaaabbbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbbbbaaaabb : SqPack.T5.Cell19.CutGm.S9115ba8f13f97253.fees.valid (9/32768) (5/16384) r5baaaabaaaaabbbbbaaaabb = true := by rw [panel_eq (a := r5baaaabaaaaabbbbbaaaabb) (b := SqPack.T5.Cell19.CutGm.S9115ba8f13f97253.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9115ba8f13f97253.valid
theorem cents5baaaabaaaaabbbbbaaaabb : SqPack.T5.Cell19.CutGm.S9115ba8f13f97253.fees.pass 5 14 (select hg5baaaabaaaaabbbbbaaaabb hw) (select vg5baaaabaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5baaaabaaaaabbbbbaaaabb : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaabbbbbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbbbbaaaabb hg5baaaabaaaaabbbbbaaaabb vg5baaaabaaaaabbbbbaaaabb cents5baaaabaaaaabbbbbaaaabb
theorem g5baaaabaaaaabbbbbaaaab : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaabbbbbaaaab := cutY (region := r5baaaabaaaaabbbbbaaaab) g5baaaabaaaaabbbbbaaaaba g5baaaabaaaaabbbbbaaaabb
theorem g5baaaabaaaaabbbbbaaaa : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaabbbbbaaaa := cutX (region := r5baaaabaaaaabbbbbaaaa) g5baaaabaaaaabbbbbaaaaa g5baaaabaaaaabbbbbaaaab
noncomputable def r5baaaabaaaaabbbbbaaab : Panel := {r5baaaabaaaaabbbbbaaa with yl := r5baaaabaaaaabbbbbaaa.yl.mid r5baaaabaaaaabbbbbaaa.yr}
noncomputable def hg5baaaabaaaaabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbbbbaaab : SqPack.T5.Cell19.CutGm.S687f0cfa68f97053.fees.valid (9/32768) (5/16384) r5baaaabaaaaabbbbbaaab = true := by rw [panel_eq (a := r5baaaabaaaaabbbbbaaab) (b := SqPack.T5.Cell19.CutGm.S687f0cfa68f97053.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S687f0cfa68f97053.valid
theorem cents5baaaabaaaaabbbbbaaab : SqPack.T5.Cell19.CutGm.S687f0cfa68f97053.fees.pass 5 14 (select hg5baaaabaaaaabbbbbaaab hw) (select vg5baaaabaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5baaaabaaaaabbbbbaaab : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaabbbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbbbbaaab hg5baaaabaaaaabbbbbaaab vg5baaaabaaaaabbbbbaaab cents5baaaabaaaaabbbbbaaab
theorem g5baaaabaaaaabbbbbaaa : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaabbbbbaaa := cutY (region := r5baaaabaaaaabbbbbaaa) g5baaaabaaaaabbbbbaaaa g5baaaabaaaaabbbbbaaab
noncomputable def r5baaaabaaaaabbbbbaab : Panel := {r5baaaabaaaaabbbbbaa with xl := r5baaaabaaaaabbbbbaa.xl.mid r5baaaabaaaaabbbbbaa.xr}
noncomputable def r5baaaabaaaaabbbbbaaba : Panel := {r5baaaabaaaaabbbbbaab with yr := r5baaaabaaaaabbbbbaab.yl.mid r5baaaabaaaaabbbbbaab.yr}
noncomputable def r5baaaabaaaaabbbbbaabaa : Panel := {r5baaaabaaaaabbbbbaaba with xr := r5baaaabaaaaabbbbbaaba.xl.mid r5baaaabaaaaabbbbbaaba.xr}
noncomputable def r5baaaabaaaaabbbbbaabaaa : Panel := {r5baaaabaaaaabbbbbaabaa with yr := r5baaaabaaaaabbbbbaabaa.yl.mid r5baaaabaaaaabbbbbaabaa.yr}
noncomputable def hg5baaaabaaaaabbbbbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaabbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbbbbaabaaa : SqPack.T5.Cell19.CutGm.S39bddbe76227f329.fees.valid (9/32768) (5/16384) r5baaaabaaaaabbbbbaabaaa = true := by rw [panel_eq (a := r5baaaabaaaaabbbbbaabaaa) (b := SqPack.T5.Cell19.CutGm.S39bddbe76227f329.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S39bddbe76227f329.valid
theorem cents5baaaabaaaaabbbbbaabaaa : SqPack.T5.Cell19.CutGm.S39bddbe76227f329.fees.pass 5 14 (select hg5baaaabaaaaabbbbbaabaaa hw) (select vg5baaaabaaaaabbbbbaabaaa vw) = true := by decide +kernel
theorem g5baaaabaaaaabbbbbaabaaa : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaabbbbbaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbbbbaabaaa hg5baaaabaaaaabbbbbaabaaa vg5baaaabaaaaabbbbbaabaaa cents5baaaabaaaaabbbbbaabaaa
noncomputable def r5baaaabaaaaabbbbbaabaab : Panel := {r5baaaabaaaaabbbbbaabaa with yl := r5baaaabaaaaabbbbbaabaa.yl.mid r5baaaabaaaaabbbbbaabaa.yr}
noncomputable def hg5baaaabaaaaabbbbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaabbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbbbbaabaab : SqPack.T5.Cell19.CutGm.S7728a49021fbf755.fees.valid (9/32768) (5/16384) r5baaaabaaaaabbbbbaabaab = true := by rw [panel_eq (a := r5baaaabaaaaabbbbbaabaab) (b := SqPack.T5.Cell19.CutGm.S7728a49021fbf755.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7728a49021fbf755.valid
theorem cents5baaaabaaaaabbbbbaabaab : SqPack.T5.Cell19.CutGm.S7728a49021fbf755.fees.pass 5 14 (select hg5baaaabaaaaabbbbbaabaab hw) (select vg5baaaabaaaaabbbbbaabaab vw) = true := by decide +kernel
theorem g5baaaabaaaaabbbbbaabaab : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaabbbbbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbbbbaabaab hg5baaaabaaaaabbbbbaabaab vg5baaaabaaaaabbbbbaabaab cents5baaaabaaaaabbbbbaabaab
theorem g5baaaabaaaaabbbbbaabaa : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaabbbbbaabaa := cutY (region := r5baaaabaaaaabbbbbaabaa) g5baaaabaaaaabbbbbaabaaa g5baaaabaaaaabbbbbaabaab
noncomputable def r5baaaabaaaaabbbbbaabab : Panel := {r5baaaabaaaaabbbbbaaba with xl := r5baaaabaaaaabbbbbaaba.xl.mid r5baaaabaaaaabbbbbaaba.xr}
noncomputable def r5baaaabaaaaabbbbbaababa : Panel := {r5baaaabaaaaabbbbbaabab with yr := r5baaaabaaaaabbbbbaabab.yl.mid r5baaaabaaaaabbbbbaabab.yr}
noncomputable def hg5baaaabaaaaabbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbbbbaababa : SqPack.T5.Cell19.CutGm.Scaff1ee82c97b293.fees.valid (9/32768) (5/16384) r5baaaabaaaaabbbbbaababa = true := by rw [panel_eq (a := r5baaaabaaaaabbbbbaababa) (b := SqPack.T5.Cell19.CutGm.Scaff1ee82c97b293.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scaff1ee82c97b293.valid
theorem cents5baaaabaaaaabbbbbaababa : SqPack.T5.Cell19.CutGm.Scaff1ee82c97b293.fees.pass 5 14 (select hg5baaaabaaaaabbbbbaababa hw) (select vg5baaaabaaaaabbbbbaababa vw) = true := by decide +kernel
theorem g5baaaabaaaaabbbbbaababa : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaabbbbbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbbbbaababa hg5baaaabaaaaabbbbbaababa vg5baaaabaaaaabbbbbaababa cents5baaaabaaaaabbbbbaababa
noncomputable def r5baaaabaaaaabbbbbaababb : Panel := {r5baaaabaaaaabbbbbaabab with yl := r5baaaabaaaaabbbbbaabab.yl.mid r5baaaabaaaaabbbbbaabab.yr}
noncomputable def hg5baaaabaaaaabbbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbbbbaababb : SqPack.T5.Cell19.CutGm.Sd3251c47fc618c12.fees.valid (9/32768) (5/16384) r5baaaabaaaaabbbbbaababb = true := by rw [panel_eq (a := r5baaaabaaaaabbbbbaababb) (b := SqPack.T5.Cell19.CutGm.Sd3251c47fc618c12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd3251c47fc618c12.valid
theorem cents5baaaabaaaaabbbbbaababb : SqPack.T5.Cell19.CutGm.Sd3251c47fc618c12.fees.pass 5 14 (select hg5baaaabaaaaabbbbbaababb hw) (select vg5baaaabaaaaabbbbbaababb vw) = true := by decide +kernel
theorem g5baaaabaaaaabbbbbaababb : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaabbbbbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbbbbaababb hg5baaaabaaaaabbbbbaababb vg5baaaabaaaaabbbbbaababb cents5baaaabaaaaabbbbbaababb
theorem g5baaaabaaaaabbbbbaabab : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaabbbbbaabab := cutY (region := r5baaaabaaaaabbbbbaabab) g5baaaabaaaaabbbbbaababa g5baaaabaaaaabbbbbaababb
theorem g5baaaabaaaaabbbbbaaba : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaabbbbbaaba := cutX (region := r5baaaabaaaaabbbbbaaba) g5baaaabaaaaabbbbbaabaa g5baaaabaaaaabbbbbaabab
noncomputable def r5baaaabaaaaabbbbbaabb : Panel := {r5baaaabaaaaabbbbbaab with yl := r5baaaabaaaaabbbbbaab.yl.mid r5baaaabaaaaabbbbbaab.yr}
noncomputable def hg5baaaabaaaaabbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbbbbaabb : SqPack.T5.Cell19.CutGm.S06902e18d53ad8ae.fees.valid (9/32768) (5/16384) r5baaaabaaaaabbbbbaabb = true := by rw [panel_eq (a := r5baaaabaaaaabbbbbaabb) (b := SqPack.T5.Cell19.CutGm.S06902e18d53ad8ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S06902e18d53ad8ae.valid
theorem cents5baaaabaaaaabbbbbaabb : SqPack.T5.Cell19.CutGm.S06902e18d53ad8ae.fees.pass 5 14 (select hg5baaaabaaaaabbbbbaabb hw) (select vg5baaaabaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5baaaabaaaaabbbbbaabb : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaabbbbbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbbbbaabb hg5baaaabaaaaabbbbbaabb vg5baaaabaaaaabbbbbaabb cents5baaaabaaaaabbbbbaabb
theorem g5baaaabaaaaabbbbbaab : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaabbbbbaab := cutY (region := r5baaaabaaaaabbbbbaab) g5baaaabaaaaabbbbbaaba g5baaaabaaaaabbbbbaabb
theorem g5baaaabaaaaabbbbbaa : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaabbbbbaa := cutX (region := r5baaaabaaaaabbbbbaa) g5baaaabaaaaabbbbbaaa g5baaaabaaaaabbbbbaab
noncomputable def r5baaaabaaaaabbbbbab : Panel := {r5baaaabaaaaabbbbba with yl := r5baaaabaaaaabbbbba.yl.mid r5baaaabaaaaabbbbba.yr}
noncomputable def hg5baaaabaaaaabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbbbbab : SqPack.T5.Cell19.CutGm.S9bf02abcfeb0b333.fees.valid (9/32768) (5/16384) r5baaaabaaaaabbbbbab = true := by rw [panel_eq (a := r5baaaabaaaaabbbbbab) (b := SqPack.T5.Cell19.CutGm.S9bf02abcfeb0b333.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9bf02abcfeb0b333.valid
theorem cents5baaaabaaaaabbbbbab : SqPack.T5.Cell19.CutGm.S9bf02abcfeb0b333.fees.pass 5 14 (select hg5baaaabaaaaabbbbbab hw) (select vg5baaaabaaaaabbbbbab vw) = true := by decide +kernel
theorem g5baaaabaaaaabbbbbab : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaabbbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbbbbab hg5baaaabaaaaabbbbbab vg5baaaabaaaaabbbbbab cents5baaaabaaaaabbbbbab
theorem g5baaaabaaaaabbbbba : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaabbbbba := cutY (region := r5baaaabaaaaabbbbba) g5baaaabaaaaabbbbbaa g5baaaabaaaaabbbbbab
noncomputable def r5baaaabaaaaabbbbbb : Panel := {r5baaaabaaaaabbbbb with xl := r5baaaabaaaaabbbbb.xl.mid r5baaaabaaaaabbbbb.xr}
noncomputable def r5baaaabaaaaabbbbbba : Panel := {r5baaaabaaaaabbbbbb with yr := r5baaaabaaaaabbbbbb.yl.mid r5baaaabaaaaabbbbbb.yr}
noncomputable def r5baaaabaaaaabbbbbbaa : Panel := {r5baaaabaaaaabbbbbba with xr := r5baaaabaaaaabbbbbba.xl.mid r5baaaabaaaaabbbbbba.xr}
noncomputable def r5baaaabaaaaabbbbbbaaa : Panel := {r5baaaabaaaaabbbbbbaa with yr := r5baaaabaaaaabbbbbbaa.yl.mid r5baaaabaaaaabbbbbbaa.yr}
noncomputable def r5baaaabaaaaabbbbbbaaaa : Panel := {r5baaaabaaaaabbbbbbaaa with xr := r5baaaabaaaaabbbbbbaaa.xl.mid r5baaaabaaaaabbbbbbaaa.xr}
noncomputable def r5baaaabaaaaabbbbbbaaaaa : Panel := {r5baaaabaaaaabbbbbbaaaa with yr := r5baaaabaaaaabbbbbbaaaa.yl.mid r5baaaabaaaaabbbbbbaaaa.yr}
noncomputable def hg5baaaabaaaaabbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.S07fb282c87a5fb2b.fees.valid (9/32768) (5/16384) r5baaaabaaaaabbbbbbaaaaa = true := by rw [panel_eq (a := r5baaaabaaaaabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S07fb282c87a5fb2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S07fb282c87a5fb2b.valid
theorem cents5baaaabaaaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.S07fb282c87a5fb2b.fees.pass 5 14 (select hg5baaaabaaaaabbbbbbaaaaa hw) (select vg5baaaabaaaaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5baaaabaaaaabbbbbbaaaaa : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbbbbbaaaaa hg5baaaabaaaaabbbbbbaaaaa vg5baaaabaaaaabbbbbbaaaaa cents5baaaabaaaaabbbbbbaaaaa
noncomputable def r5baaaabaaaaabbbbbbaaaab : Panel := {r5baaaabaaaaabbbbbbaaaa with yl := r5baaaabaaaaabbbbbbaaaa.yl.mid r5baaaabaaaaabbbbbbaaaa.yr}
noncomputable def hg5baaaabaaaaabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbbbbbaaaab : SqPack.T5.Cell19.CutGm.Sb256a384d95af2ce.fees.valid (9/32768) (5/16384) r5baaaabaaaaabbbbbbaaaab = true := by rw [panel_eq (a := r5baaaabaaaaabbbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.Sb256a384d95af2ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb256a384d95af2ce.valid
theorem cents5baaaabaaaaabbbbbbaaaab : SqPack.T5.Cell19.CutGm.Sb256a384d95af2ce.fees.pass 5 14 (select hg5baaaabaaaaabbbbbbaaaab hw) (select vg5baaaabaaaaabbbbbbaaaab vw) = true := by decide +kernel
theorem g5baaaabaaaaabbbbbbaaaab : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaabbbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbbbbbaaaab hg5baaaabaaaaabbbbbbaaaab vg5baaaabaaaaabbbbbbaaaab cents5baaaabaaaaabbbbbbaaaab
theorem g5baaaabaaaaabbbbbbaaaa : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaabbbbbbaaaa := cutY (region := r5baaaabaaaaabbbbbbaaaa) g5baaaabaaaaabbbbbbaaaaa g5baaaabaaaaabbbbbbaaaab
noncomputable def r5baaaabaaaaabbbbbbaaab : Panel := {r5baaaabaaaaabbbbbbaaa with xl := r5baaaabaaaaabbbbbbaaa.xl.mid r5baaaabaaaaabbbbbbaaa.xr}
noncomputable def r5baaaabaaaaabbbbbbaaaba : Panel := {r5baaaabaaaaabbbbbbaaab with yr := r5baaaabaaaaabbbbbbaaab.yl.mid r5baaaabaaaaabbbbbbaaab.yr}
noncomputable def hg5baaaabaaaaabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbbbbbaaaba : SqPack.T5.Cell19.CutGm.Sec302057c49805e0.fees.valid (9/32768) (5/16384) r5baaaabaaaaabbbbbbaaaba = true := by rw [panel_eq (a := r5baaaabaaaaabbbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.Sec302057c49805e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sec302057c49805e0.valid
theorem cents5baaaabaaaaabbbbbbaaaba : SqPack.T5.Cell19.CutGm.Sec302057c49805e0.fees.pass 5 14 (select hg5baaaabaaaaabbbbbbaaaba hw) (select vg5baaaabaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5baaaabaaaaabbbbbbaaaba : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaabbbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbbbbbaaaba hg5baaaabaaaaabbbbbbaaaba vg5baaaabaaaaabbbbbbaaaba cents5baaaabaaaaabbbbbbaaaba
noncomputable def r5baaaabaaaaabbbbbbaaabb : Panel := {r5baaaabaaaaabbbbbbaaab with yl := r5baaaabaaaaabbbbbbaaab.yl.mid r5baaaabaaaaabbbbbbaaab.yr}
noncomputable def hg5baaaabaaaaabbbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaabbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbbbbbaaabb : SqPack.T5.Cell19.CutGm.S810e2f05d9b84585.fees.valid (9/32768) (5/16384) r5baaaabaaaaabbbbbbaaabb = true := by rw [panel_eq (a := r5baaaabaaaaabbbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.S810e2f05d9b84585.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S810e2f05d9b84585.valid
theorem cents5baaaabaaaaabbbbbbaaabb : SqPack.T5.Cell19.CutGm.S810e2f05d9b84585.fees.pass 5 14 (select hg5baaaabaaaaabbbbbbaaabb hw) (select vg5baaaabaaaaabbbbbbaaabb vw) = true := by decide +kernel
theorem g5baaaabaaaaabbbbbbaaabb : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaabbbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbbbbbaaabb hg5baaaabaaaaabbbbbbaaabb vg5baaaabaaaaabbbbbbaaabb cents5baaaabaaaaabbbbbbaaabb
theorem g5baaaabaaaaabbbbbbaaab : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaabbbbbbaaab := cutY (region := r5baaaabaaaaabbbbbbaaab) g5baaaabaaaaabbbbbbaaaba g5baaaabaaaaabbbbbbaaabb
theorem g5baaaabaaaaabbbbbbaaa : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaabbbbbbaaa := cutX (region := r5baaaabaaaaabbbbbbaaa) g5baaaabaaaaabbbbbbaaaa g5baaaabaaaaabbbbbbaaab
noncomputable def r5baaaabaaaaabbbbbbaab : Panel := {r5baaaabaaaaabbbbbbaa with yl := r5baaaabaaaaabbbbbbaa.yl.mid r5baaaabaaaaabbbbbbaa.yr}
noncomputable def hg5baaaabaaaaabbbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbbbbbaab : SqPack.T5.Cell19.CutGm.Sa5723e5fc60381c8.fees.valid (9/32768) (5/16384) r5baaaabaaaaabbbbbbaab = true := by rw [panel_eq (a := r5baaaabaaaaabbbbbbaab) (b := SqPack.T5.Cell19.CutGm.Sa5723e5fc60381c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa5723e5fc60381c8.valid
theorem cents5baaaabaaaaabbbbbbaab : SqPack.T5.Cell19.CutGm.Sa5723e5fc60381c8.fees.pass 5 14 (select hg5baaaabaaaaabbbbbbaab hw) (select vg5baaaabaaaaabbbbbbaab vw) = true := by decide +kernel
theorem g5baaaabaaaaabbbbbbaab : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaabbbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbbbbbaab hg5baaaabaaaaabbbbbbaab vg5baaaabaaaaabbbbbbaab cents5baaaabaaaaabbbbbbaab
theorem g5baaaabaaaaabbbbbbaa : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaabbbbbbaa := cutY (region := r5baaaabaaaaabbbbbbaa) g5baaaabaaaaabbbbbbaaa g5baaaabaaaaabbbbbbaab
noncomputable def r5baaaabaaaaabbbbbbab : Panel := {r5baaaabaaaaabbbbbba with xl := r5baaaabaaaaabbbbbba.xl.mid r5baaaabaaaaabbbbbba.xr}
noncomputable def r5baaaabaaaaabbbbbbaba : Panel := {r5baaaabaaaaabbbbbbab with yr := r5baaaabaaaaabbbbbbab.yl.mid r5baaaabaaaaabbbbbbab.yr}
noncomputable def r5baaaabaaaaabbbbbbabaa : Panel := {r5baaaabaaaaabbbbbbaba with xr := r5baaaabaaaaabbbbbbaba.xl.mid r5baaaabaaaaabbbbbbaba.xr}
noncomputable def r5baaaabaaaaabbbbbbabaaa : Panel := {r5baaaabaaaaabbbbbbabaa with yr := r5baaaabaaaaabbbbbbabaa.yl.mid r5baaaabaaaaabbbbbbabaa.yr}
noncomputable def hg5baaaabaaaaabbbbbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaabbbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbbbbbabaaa : SqPack.T5.Cell19.CutGm.S2c6430387260c24d.fees.valid (9/32768) (5/16384) r5baaaabaaaaabbbbbbabaaa = true := by rw [panel_eq (a := r5baaaabaaaaabbbbbbabaaa) (b := SqPack.T5.Cell19.CutGm.S2c6430387260c24d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2c6430387260c24d.valid
theorem cents5baaaabaaaaabbbbbbabaaa : SqPack.T5.Cell19.CutGm.S2c6430387260c24d.fees.pass 5 14 (select hg5baaaabaaaaabbbbbbabaaa hw) (select vg5baaaabaaaaabbbbbbabaaa vw) = true := by decide +kernel
theorem g5baaaabaaaaabbbbbbabaaa : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaabbbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbbbbbabaaa hg5baaaabaaaaabbbbbbabaaa vg5baaaabaaaaabbbbbbabaaa cents5baaaabaaaaabbbbbbabaaa
noncomputable def r5baaaabaaaaabbbbbbabaab : Panel := {r5baaaabaaaaabbbbbbabaa with yl := r5baaaabaaaaabbbbbbabaa.yl.mid r5baaaabaaaaabbbbbbabaa.yr}
noncomputable def r5baaaabaaaaabbbbbbabaaba : Panel := {r5baaaabaaaaabbbbbbabaab with xr := r5baaaabaaaaabbbbbbabaab.xl.mid r5baaaabaaaaabbbbbbabaab.xr}
noncomputable def hg5baaaabaaaaabbbbbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaabbbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbbbbbabaaba : SqPack.T5.Cell19.CutGm.S38f06d97a73554e4.fees.valid (9/32768) (5/16384) r5baaaabaaaaabbbbbbabaaba = true := by rw [panel_eq (a := r5baaaabaaaaabbbbbbabaaba) (b := SqPack.T5.Cell19.CutGm.S38f06d97a73554e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S38f06d97a73554e4.valid
theorem cents5baaaabaaaaabbbbbbabaaba : SqPack.T5.Cell19.CutGm.S38f06d97a73554e4.fees.pass 5 14 (select hg5baaaabaaaaabbbbbbabaaba hw) (select vg5baaaabaaaaabbbbbbabaaba vw) = true := by decide +kernel
theorem g5baaaabaaaaabbbbbbabaaba : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaabbbbbbabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbbbbbabaaba hg5baaaabaaaaabbbbbbabaaba vg5baaaabaaaaabbbbbbabaaba cents5baaaabaaaaabbbbbbabaaba
noncomputable def r5baaaabaaaaabbbbbbabaabb : Panel := {r5baaaabaaaaabbbbbbabaab with xl := r5baaaabaaaaabbbbbbabaab.xl.mid r5baaaabaaaaabbbbbbabaab.xr}
noncomputable def r5baaaabaaaaabbbbbbabaabba : Panel := {r5baaaabaaaaabbbbbbabaabb with yr := r5baaaabaaaaabbbbbbabaabb.yl.mid r5baaaabaaaaabbbbbbabaabb.yr}
noncomputable def hg5baaaabaaaaabbbbbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaabbbbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbbbbbabaabba : SqPack.T5.Cell19.CutGm.Sb4d6d8ff29b08d25.fees.valid (9/32768) (5/16384) r5baaaabaaaaabbbbbbabaabba = true := by rw [panel_eq (a := r5baaaabaaaaabbbbbbabaabba) (b := SqPack.T5.Cell19.CutGm.Sb4d6d8ff29b08d25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb4d6d8ff29b08d25.valid
theorem cents5baaaabaaaaabbbbbbabaabba : SqPack.T5.Cell19.CutGm.Sb4d6d8ff29b08d25.fees.pass 5 14 (select hg5baaaabaaaaabbbbbbabaabba hw) (select vg5baaaabaaaaabbbbbbabaabba vw) = true := by decide +kernel
theorem g5baaaabaaaaabbbbbbabaabba : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaabbbbbbabaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbbbbbabaabba hg5baaaabaaaaabbbbbbabaabba vg5baaaabaaaaabbbbbbabaabba cents5baaaabaaaaabbbbbbabaabba
noncomputable def r5baaaabaaaaabbbbbbabaabbb : Panel := {r5baaaabaaaaabbbbbbabaabb with yl := r5baaaabaaaaabbbbbbabaabb.yl.mid r5baaaabaaaaabbbbbbabaabb.yr}
noncomputable def hg5baaaabaaaaabbbbbbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaabbbbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbbbbbabaabbb : SqPack.T5.Cell19.CutGm.Sb6cbdbe9cddfa3c0.fees.valid (9/32768) (5/16384) r5baaaabaaaaabbbbbbabaabbb = true := by rw [panel_eq (a := r5baaaabaaaaabbbbbbabaabbb) (b := SqPack.T5.Cell19.CutGm.Sb6cbdbe9cddfa3c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb6cbdbe9cddfa3c0.valid
theorem cents5baaaabaaaaabbbbbbabaabbb : SqPack.T5.Cell19.CutGm.Sb6cbdbe9cddfa3c0.fees.pass 5 14 (select hg5baaaabaaaaabbbbbbabaabbb hw) (select vg5baaaabaaaaabbbbbbabaabbb vw) = true := by decide +kernel
theorem g5baaaabaaaaabbbbbbabaabbb : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaabbbbbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbbbbbabaabbb hg5baaaabaaaaabbbbbbabaabbb vg5baaaabaaaaabbbbbbabaabbb cents5baaaabaaaaabbbbbbabaabbb
theorem g5baaaabaaaaabbbbbbabaabb : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaabbbbbbabaabb := cutY (region := r5baaaabaaaaabbbbbbabaabb) g5baaaabaaaaabbbbbbabaabba g5baaaabaaaaabbbbbbabaabbb
theorem g5baaaabaaaaabbbbbbabaab : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaabbbbbbabaab := cutX (region := r5baaaabaaaaabbbbbbabaab) g5baaaabaaaaabbbbbbabaaba g5baaaabaaaaabbbbbbabaabb
theorem g5baaaabaaaaabbbbbbabaa : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaabbbbbbabaa := cutY (region := r5baaaabaaaaabbbbbbabaa) g5baaaabaaaaabbbbbbabaaa g5baaaabaaaaabbbbbbabaab
noncomputable def r5baaaabaaaaabbbbbbabab : Panel := {r5baaaabaaaaabbbbbbaba with xl := r5baaaabaaaaabbbbbbaba.xl.mid r5baaaabaaaaabbbbbbaba.xr}
noncomputable def hg5baaaabaaaaabbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaabbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbbbbbabab : SqPack.T5.Cell19.CutGm.S66062b810d1be649.fees.valid (9/32768) (5/16384) r5baaaabaaaaabbbbbbabab = true := by rw [panel_eq (a := r5baaaabaaaaabbbbbbabab) (b := SqPack.T5.Cell19.CutGm.S66062b810d1be649.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S66062b810d1be649.valid
theorem cents5baaaabaaaaabbbbbbabab : SqPack.T5.Cell19.CutGm.S66062b810d1be649.fees.pass 5 14 (select hg5baaaabaaaaabbbbbbabab hw) (select vg5baaaabaaaaabbbbbbabab vw) = true := by decide +kernel
theorem g5baaaabaaaaabbbbbbabab : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaabbbbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbbbbbabab hg5baaaabaaaaabbbbbbabab vg5baaaabaaaaabbbbbbabab cents5baaaabaaaaabbbbbbabab
theorem g5baaaabaaaaabbbbbbaba : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaabbbbbbaba := cutX (region := r5baaaabaaaaabbbbbbaba) g5baaaabaaaaabbbbbbabaa g5baaaabaaaaabbbbbbabab
noncomputable def r5baaaabaaaaabbbbbbabb : Panel := {r5baaaabaaaaabbbbbbab with yl := r5baaaabaaaaabbbbbbab.yl.mid r5baaaabaaaaabbbbbbab.yr}
noncomputable def hg5baaaabaaaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbbbbbabb : SqPack.T5.Cell19.CutGm.S27cdb72a38927466.fees.valid (9/32768) (5/16384) r5baaaabaaaaabbbbbbabb = true := by rw [panel_eq (a := r5baaaabaaaaabbbbbbabb) (b := SqPack.T5.Cell19.CutGm.S27cdb72a38927466.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S27cdb72a38927466.valid
theorem cents5baaaabaaaaabbbbbbabb : SqPack.T5.Cell19.CutGm.S27cdb72a38927466.fees.pass 5 14 (select hg5baaaabaaaaabbbbbbabb hw) (select vg5baaaabaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5baaaabaaaaabbbbbbabb : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbbbbbabb hg5baaaabaaaaabbbbbbabb vg5baaaabaaaaabbbbbbabb cents5baaaabaaaaabbbbbbabb
theorem g5baaaabaaaaabbbbbbab : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaabbbbbbab := cutY (region := r5baaaabaaaaabbbbbbab) g5baaaabaaaaabbbbbbaba g5baaaabaaaaabbbbbbabb
theorem g5baaaabaaaaabbbbbba : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaabbbbbba := cutX (region := r5baaaabaaaaabbbbbba) g5baaaabaaaaabbbbbbaa g5baaaabaaaaabbbbbbab
noncomputable def r5baaaabaaaaabbbbbbb : Panel := {r5baaaabaaaaabbbbbb with yl := r5baaaabaaaaabbbbbb.yl.mid r5baaaabaaaaabbbbbb.yr}
noncomputable def hg5baaaabaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.S8fed884be01f8034.fees.valid (9/32768) (5/16384) r5baaaabaaaaabbbbbbb = true := by rw [panel_eq (a := r5baaaabaaaaabbbbbbb) (b := SqPack.T5.Cell19.CutGm.S8fed884be01f8034.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8fed884be01f8034.valid
theorem cents5baaaabaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.S8fed884be01f8034.fees.pass 5 14 (select hg5baaaabaaaaabbbbbbb hw) (select vg5baaaabaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5baaaabaaaaabbbbbbb : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaabbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbbbbbb hg5baaaabaaaaabbbbbbb vg5baaaabaaaaabbbbbbb cents5baaaabaaaaabbbbbbb
theorem g5baaaabaaaaabbbbbb : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaabbbbbb := cutY (region := r5baaaabaaaaabbbbbb) g5baaaabaaaaabbbbbba g5baaaabaaaaabbbbbbb
theorem g5baaaabaaaaabbbbb : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaabbbbb := cutX (region := r5baaaabaaaaabbbbb) g5baaaabaaaaabbbbba g5baaaabaaaaabbbbbb
theorem g5baaaabaaaaabbbb : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaabbbb := cutY (region := r5baaaabaaaaabbbb) g5baaaabaaaaabbbba g5baaaabaaaaabbbbb
theorem g5baaaabaaaaabbb : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaabbb := cutX (region := r5baaaabaaaaabbb) g5baaaabaaaaabbba g5baaaabaaaaabbbb
theorem g5baaaabaaaaabb : At table 5 14 (9/32768) (5/16384) r5baaaabaaaaabb := cutY (region := r5baaaabaaaaabb) g5baaaabaaaaabba g5baaaabaaaaabbb
#print axioms g5baaaabaaaaabb
end SqPack.T5.Cell19.Cut5N14B0
