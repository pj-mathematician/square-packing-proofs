import SqPack.T5.Cell19.Cut5N14B0Frame18
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1177
import SqPack.T5.Cell19.CutGm1178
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
noncomputable def r5bbaabaabbb : Panel := {r5bbaabaabb with xl := r5bbaabaabb.xl.mid r5bbaabaabb.xr}
noncomputable def r5bbaabaabbba : Panel := {r5bbaabaabbb with yr := r5bbaabaabbb.yl.mid r5bbaabaabbb.yr}
noncomputable def r5bbaabaabbbaa : Panel := {r5bbaabaabbba with xr := r5bbaabaabbba.xl.mid r5bbaabaabbba.xr}
noncomputable def r5bbaabaabbbaaa : Panel := {r5bbaabaabbbaa with yr := r5bbaabaabbbaa.yl.mid r5bbaabaabbbaa.yr}
noncomputable def r5bbaabaabbbaaaa : Panel := {r5bbaabaabbbaaa with xr := r5bbaabaabbbaaa.xl.mid r5bbaabaabbbaaa.xr}
noncomputable def r5bbaabaabbbaaaaa : Panel := {r5bbaabaabbbaaaa with yr := r5bbaabaabbbaaaa.yl.mid r5bbaabaabbbaaaa.yr}
noncomputable def r5bbaabaabbbaaaaaa : Panel := {r5bbaabaabbbaaaaa with xr := r5bbaabaabbbaaaaa.xl.mid r5bbaabaabbbaaaaa.xr}
noncomputable def r5bbaabaabbbaaaaaaa : Panel := {r5bbaabaabbbaaaaaa with yr := r5bbaabaabbbaaaaaa.yl.mid r5bbaabaabbbaaaaaa.yr}
noncomputable def hg5bbaabaabbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbaaaaaaa : SqPack.T5.Cell19.CutGm.Sb110513de067e68a.fees.valid (5/4096) (3/2048) r5bbaabaabbbaaaaaaa = true := by rw [panel_eq (a := r5bbaabaabbbaaaaaaa) (b := SqPack.T5.Cell19.CutGm.Sb110513de067e68a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb110513de067e68a.valid
theorem cents5bbaabaabbbaaaaaaa : SqPack.T5.Cell19.CutGm.Sb110513de067e68a.fees.pass 5 14 (select hg5bbaabaabbbaaaaaaa hw) (select vg5bbaabaabbbaaaaaaa vw) = true := by decide +kernel
theorem g5bbaabaabbbaaaaaaa : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbaaaaaaa hg5bbaabaabbbaaaaaaa vg5bbaabaabbbaaaaaaa cents5bbaabaabbbaaaaaaa
noncomputable def r5bbaabaabbbaaaaaab : Panel := {r5bbaabaabbbaaaaaa with yl := r5bbaabaabbbaaaaaa.yl.mid r5bbaabaabbbaaaaaa.yr}
noncomputable def r5bbaabaabbbaaaaaaba : Panel := {r5bbaabaabbbaaaaaab with xr := r5bbaabaabbbaaaaaab.xl.mid r5bbaabaabbbaaaaaab.xr}
noncomputable def r5bbaabaabbbaaaaaabaa : Panel := {r5bbaabaabbbaaaaaaba with yr := r5bbaabaabbbaaaaaaba.yl.mid r5bbaabaabbbaaaaaaba.yr}
noncomputable def hg5bbaabaabbbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbaaaaaabaa : SqPack.T5.Cell19.CutGm.S2fd4187659e81e4f.fees.valid (5/4096) (3/2048) r5bbaabaabbbaaaaaabaa = true := by rw [panel_eq (a := r5bbaabaabbbaaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S2fd4187659e81e4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2fd4187659e81e4f.valid
theorem cents5bbaabaabbbaaaaaabaa : SqPack.T5.Cell19.CutGm.S2fd4187659e81e4f.fees.pass 5 14 (select hg5bbaabaabbbaaaaaabaa hw) (select vg5bbaabaabbbaaaaaabaa vw) = true := by decide +kernel
theorem g5bbaabaabbbaaaaaabaa : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbaaaaaabaa hg5bbaabaabbbaaaaaabaa vg5bbaabaabbbaaaaaabaa cents5bbaabaabbbaaaaaabaa
noncomputable def r5bbaabaabbbaaaaaabab : Panel := {r5bbaabaabbbaaaaaaba with yl := r5bbaabaabbbaaaaaaba.yl.mid r5bbaabaabbbaaaaaaba.yr}
noncomputable def hg5bbaabaabbbaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbaaaaaabab : SqPack.T5.Cell19.CutGm.Saa8ec06f1d9fff37.fees.valid (5/4096) (3/2048) r5bbaabaabbbaaaaaabab = true := by rw [panel_eq (a := r5bbaabaabbbaaaaaabab) (b := SqPack.T5.Cell19.CutGm.Saa8ec06f1d9fff37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saa8ec06f1d9fff37.valid
theorem cents5bbaabaabbbaaaaaabab : SqPack.T5.Cell19.CutGm.Saa8ec06f1d9fff37.fees.pass 5 14 (select hg5bbaabaabbbaaaaaabab hw) (select vg5bbaabaabbbaaaaaabab vw) = true := by decide +kernel
theorem g5bbaabaabbbaaaaaabab : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbaaaaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbaaaaaabab hg5bbaabaabbbaaaaaabab vg5bbaabaabbbaaaaaabab cents5bbaabaabbbaaaaaabab
theorem g5bbaabaabbbaaaaaaba : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbaaaaaaba := cutY (region := r5bbaabaabbbaaaaaaba) g5bbaabaabbbaaaaaabaa g5bbaabaabbbaaaaaabab
noncomputable def r5bbaabaabbbaaaaaabb : Panel := {r5bbaabaabbbaaaaaab with xl := r5bbaabaabbbaaaaaab.xl.mid r5bbaabaabbbaaaaaab.xr}
noncomputable def hg5bbaabaabbbaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbaaaaaabb : SqPack.T5.Cell19.CutGm.S24c1993276852e00.fees.valid (5/4096) (3/2048) r5bbaabaabbbaaaaaabb = true := by rw [panel_eq (a := r5bbaabaabbbaaaaaabb) (b := SqPack.T5.Cell19.CutGm.S24c1993276852e00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S24c1993276852e00.valid
theorem cents5bbaabaabbbaaaaaabb : SqPack.T5.Cell19.CutGm.S24c1993276852e00.fees.pass 5 14 (select hg5bbaabaabbbaaaaaabb hw) (select vg5bbaabaabbbaaaaaabb vw) = true := by decide +kernel
theorem g5bbaabaabbbaaaaaabb : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbaaaaaabb hg5bbaabaabbbaaaaaabb vg5bbaabaabbbaaaaaabb cents5bbaabaabbbaaaaaabb
theorem g5bbaabaabbbaaaaaab : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbaaaaaab := cutX (region := r5bbaabaabbbaaaaaab) g5bbaabaabbbaaaaaaba g5bbaabaabbbaaaaaabb
theorem g5bbaabaabbbaaaaaa : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbaaaaaa := cutY (region := r5bbaabaabbbaaaaaa) g5bbaabaabbbaaaaaaa g5bbaabaabbbaaaaaab
noncomputable def r5bbaabaabbbaaaaab : Panel := {r5bbaabaabbbaaaaa with xl := r5bbaabaabbbaaaaa.xl.mid r5bbaabaabbbaaaaa.xr}
noncomputable def hg5bbaabaabbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbaaaaab : SqPack.T5.Cell19.CutGm.Sf98a5687f5071d9f.fees.valid (5/4096) (3/2048) r5bbaabaabbbaaaaab = true := by rw [panel_eq (a := r5bbaabaabbbaaaaab) (b := SqPack.T5.Cell19.CutGm.Sf98a5687f5071d9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf98a5687f5071d9f.valid
theorem cents5bbaabaabbbaaaaab : SqPack.T5.Cell19.CutGm.Sf98a5687f5071d9f.fees.pass 5 14 (select hg5bbaabaabbbaaaaab hw) (select vg5bbaabaabbbaaaaab vw) = true := by decide +kernel
theorem g5bbaabaabbbaaaaab : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbaaaaab hg5bbaabaabbbaaaaab vg5bbaabaabbbaaaaab cents5bbaabaabbbaaaaab
theorem g5bbaabaabbbaaaaa : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbaaaaa := cutX (region := r5bbaabaabbbaaaaa) g5bbaabaabbbaaaaaa g5bbaabaabbbaaaaab
noncomputable def r5bbaabaabbbaaaab : Panel := {r5bbaabaabbbaaaa with yl := r5bbaabaabbbaaaa.yl.mid r5bbaabaabbbaaaa.yr}
noncomputable def hg5bbaabaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbaaaab : SqPack.T5.Cell19.CutGm.S997defe8cc62a401.fees.valid (5/4096) (3/2048) r5bbaabaabbbaaaab = true := by rw [panel_eq (a := r5bbaabaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S997defe8cc62a401.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S997defe8cc62a401.valid
theorem cents5bbaabaabbbaaaab : SqPack.T5.Cell19.CutGm.S997defe8cc62a401.fees.pass 5 14 (select hg5bbaabaabbbaaaab hw) (select vg5bbaabaabbbaaaab vw) = true := by decide +kernel
theorem g5bbaabaabbbaaaab : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbaaaab hg5bbaabaabbbaaaab vg5bbaabaabbbaaaab cents5bbaabaabbbaaaab
theorem g5bbaabaabbbaaaa : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbaaaa := cutY (region := r5bbaabaabbbaaaa) g5bbaabaabbbaaaaa g5bbaabaabbbaaaab
noncomputable def r5bbaabaabbbaaab : Panel := {r5bbaabaabbbaaa with xl := r5bbaabaabbbaaa.xl.mid r5bbaabaabbbaaa.xr}
noncomputable def r5bbaabaabbbaaaba : Panel := {r5bbaabaabbbaaab with yr := r5bbaabaabbbaaab.yl.mid r5bbaabaabbbaaab.yr}
noncomputable def hg5bbaabaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbaaaba : SqPack.T5.Cell19.CutGm.S9b214fabeea1f354.fees.valid (5/4096) (3/2048) r5bbaabaabbbaaaba = true := by rw [panel_eq (a := r5bbaabaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S9b214fabeea1f354.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9b214fabeea1f354.valid
theorem cents5bbaabaabbbaaaba : SqPack.T5.Cell19.CutGm.S9b214fabeea1f354.fees.pass 5 14 (select hg5bbaabaabbbaaaba hw) (select vg5bbaabaabbbaaaba vw) = true := by decide +kernel
theorem g5bbaabaabbbaaaba : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbaaaba hg5bbaabaabbbaaaba vg5bbaabaabbbaaaba cents5bbaabaabbbaaaba
noncomputable def r5bbaabaabbbaaabb : Panel := {r5bbaabaabbbaaab with yl := r5bbaabaabbbaaab.yl.mid r5bbaabaabbbaaab.yr}
noncomputable def r5bbaabaabbbaaabba : Panel := {r5bbaabaabbbaaabb with xr := r5bbaabaabbbaaabb.xl.mid r5bbaabaabbbaaabb.xr}
noncomputable def hg5bbaabaabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbaaabba : SqPack.T5.Cell19.CutGm.Sd8be1fc582f62e09.fees.valid (5/4096) (3/2048) r5bbaabaabbbaaabba = true := by rw [panel_eq (a := r5bbaabaabbbaaabba) (b := SqPack.T5.Cell19.CutGm.Sd8be1fc582f62e09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd8be1fc582f62e09.valid
theorem cents5bbaabaabbbaaabba : SqPack.T5.Cell19.CutGm.Sd8be1fc582f62e09.fees.pass 5 14 (select hg5bbaabaabbbaaabba hw) (select vg5bbaabaabbbaaabba vw) = true := by decide +kernel
theorem g5bbaabaabbbaaabba : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbaaabba hg5bbaabaabbbaaabba vg5bbaabaabbbaaabba cents5bbaabaabbbaaabba
noncomputable def r5bbaabaabbbaaabbb : Panel := {r5bbaabaabbbaaabb with xl := r5bbaabaabbbaaabb.xl.mid r5bbaabaabbbaaabb.xr}
noncomputable def r5bbaabaabbbaaabbba : Panel := {r5bbaabaabbbaaabbb with yr := r5bbaabaabbbaaabbb.yl.mid r5bbaabaabbbaaabbb.yr}
noncomputable def r5bbaabaabbbaaabbbaa : Panel := {r5bbaabaabbbaaabbba with xr := r5bbaabaabbbaaabbba.xl.mid r5bbaabaabbbaaabbba.xr}
noncomputable def r5bbaabaabbbaaabbbaaa : Panel := {r5bbaabaabbbaaabbbaa with yr := r5bbaabaabbbaaabbbaa.yl.mid r5bbaabaabbbaaabbbaa.yr}
noncomputable def hg5bbaabaabbbaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbaaabbbaaa : SqPack.T5.Cell19.CutGm.S99eefd2075cdf9c8.fees.valid (5/4096) (3/2048) r5bbaabaabbbaaabbbaaa = true := by rw [panel_eq (a := r5bbaabaabbbaaabbbaaa) (b := SqPack.T5.Cell19.CutGm.S99eefd2075cdf9c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S99eefd2075cdf9c8.valid
theorem cents5bbaabaabbbaaabbbaaa : SqPack.T5.Cell19.CutGm.S99eefd2075cdf9c8.fees.pass 5 14 (select hg5bbaabaabbbaaabbbaaa hw) (select vg5bbaabaabbbaaabbbaaa vw) = true := by decide +kernel
theorem g5bbaabaabbbaaabbbaaa : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbaaabbbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbaaabbbaaa hg5bbaabaabbbaaabbbaaa vg5bbaabaabbbaaabbbaaa cents5bbaabaabbbaaabbbaaa
noncomputable def r5bbaabaabbbaaabbbaab : Panel := {r5bbaabaabbbaaabbbaa with yl := r5bbaabaabbbaaabbbaa.yl.mid r5bbaabaabbbaaabbbaa.yr}
noncomputable def hg5bbaabaabbbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbaaabbbaab : SqPack.T5.Cell19.CutGm.S775198ebf37868ee.fees.valid (5/4096) (3/2048) r5bbaabaabbbaaabbbaab = true := by rw [panel_eq (a := r5bbaabaabbbaaabbbaab) (b := SqPack.T5.Cell19.CutGm.S775198ebf37868ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S775198ebf37868ee.valid
theorem cents5bbaabaabbbaaabbbaab : SqPack.T5.Cell19.CutGm.S775198ebf37868ee.fees.pass 5 14 (select hg5bbaabaabbbaaabbbaab hw) (select vg5bbaabaabbbaaabbbaab vw) = true := by decide +kernel
theorem g5bbaabaabbbaaabbbaab : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbaaabbbaab hg5bbaabaabbbaaabbbaab vg5bbaabaabbbaaabbbaab cents5bbaabaabbbaaabbbaab
theorem g5bbaabaabbbaaabbbaa : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbaaabbbaa := cutY (region := r5bbaabaabbbaaabbbaa) g5bbaabaabbbaaabbbaaa g5bbaabaabbbaaabbbaab
noncomputable def r5bbaabaabbbaaabbbab : Panel := {r5bbaabaabbbaaabbba with xl := r5bbaabaabbbaaabbba.xl.mid r5bbaabaabbbaaabbba.xr}
noncomputable def r5bbaabaabbbaaabbbaba : Panel := {r5bbaabaabbbaaabbbab with yr := r5bbaabaabbbaaabbbab.yl.mid r5bbaabaabbbaaabbbab.yr}
noncomputable def hg5bbaabaabbbaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbaaabbbaba : SqPack.T5.Cell19.CutGm.S0a63fa126a3a58f3.fees.valid (5/4096) (3/2048) r5bbaabaabbbaaabbbaba = true := by rw [panel_eq (a := r5bbaabaabbbaaabbbaba) (b := SqPack.T5.Cell19.CutGm.S0a63fa126a3a58f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0a63fa126a3a58f3.valid
theorem cents5bbaabaabbbaaabbbaba : SqPack.T5.Cell19.CutGm.S0a63fa126a3a58f3.fees.pass 5 14 (select hg5bbaabaabbbaaabbbaba hw) (select vg5bbaabaabbbaaabbbaba vw) = true := by decide +kernel
theorem g5bbaabaabbbaaabbbaba : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbaaabbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbaaabbbaba hg5bbaabaabbbaaabbbaba vg5bbaabaabbbaaabbbaba cents5bbaabaabbbaaabbbaba
noncomputable def r5bbaabaabbbaaabbbabb : Panel := {r5bbaabaabbbaaabbbab with yl := r5bbaabaabbbaaabbbab.yl.mid r5bbaabaabbbaaabbbab.yr}
noncomputable def hg5bbaabaabbbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbaaabbbabb : SqPack.T5.Cell19.CutGm.Sf411537b3f7bdf88.fees.valid (5/4096) (3/2048) r5bbaabaabbbaaabbbabb = true := by rw [panel_eq (a := r5bbaabaabbbaaabbbabb) (b := SqPack.T5.Cell19.CutGm.Sf411537b3f7bdf88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf411537b3f7bdf88.valid
theorem cents5bbaabaabbbaaabbbabb : SqPack.T5.Cell19.CutGm.Sf411537b3f7bdf88.fees.pass 5 14 (select hg5bbaabaabbbaaabbbabb hw) (select vg5bbaabaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5bbaabaabbbaaabbbabb : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbaaabbbabb hg5bbaabaabbbaaabbbabb vg5bbaabaabbbaaabbbabb cents5bbaabaabbbaaabbbabb
theorem g5bbaabaabbbaaabbbab : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbaaabbbab := cutY (region := r5bbaabaabbbaaabbbab) g5bbaabaabbbaaabbbaba g5bbaabaabbbaaabbbabb
theorem g5bbaabaabbbaaabbba : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbaaabbba := cutX (region := r5bbaabaabbbaaabbba) g5bbaabaabbbaaabbbaa g5bbaabaabbbaaabbbab
noncomputable def r5bbaabaabbbaaabbbb : Panel := {r5bbaabaabbbaaabbb with yl := r5bbaabaabbbaaabbb.yl.mid r5bbaabaabbbaaabbb.yr}
noncomputable def hg5bbaabaabbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbaaabbbb : SqPack.T5.Cell19.CutGm.S8bb81a3961d199d8.fees.valid (5/4096) (3/2048) r5bbaabaabbbaaabbbb = true := by rw [panel_eq (a := r5bbaabaabbbaaabbbb) (b := SqPack.T5.Cell19.CutGm.S8bb81a3961d199d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8bb81a3961d199d8.valid
theorem cents5bbaabaabbbaaabbbb : SqPack.T5.Cell19.CutGm.S8bb81a3961d199d8.fees.pass 5 14 (select hg5bbaabaabbbaaabbbb hw) (select vg5bbaabaabbbaaabbbb vw) = true := by decide +kernel
theorem g5bbaabaabbbaaabbbb : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbaaabbbb hg5bbaabaabbbaaabbbb vg5bbaabaabbbaaabbbb cents5bbaabaabbbaaabbbb
theorem g5bbaabaabbbaaabbb : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbaaabbb := cutY (region := r5bbaabaabbbaaabbb) g5bbaabaabbbaaabbba g5bbaabaabbbaaabbbb
theorem g5bbaabaabbbaaabb : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbaaabb := cutX (region := r5bbaabaabbbaaabb) g5bbaabaabbbaaabba g5bbaabaabbbaaabbb
theorem g5bbaabaabbbaaab : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbaaab := cutY (region := r5bbaabaabbbaaab) g5bbaabaabbbaaaba g5bbaabaabbbaaabb
theorem g5bbaabaabbbaaa : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbaaa := cutX (region := r5bbaabaabbbaaa) g5bbaabaabbbaaaa g5bbaabaabbbaaab
noncomputable def r5bbaabaabbbaab : Panel := {r5bbaabaabbbaa with yl := r5bbaabaabbbaa.yl.mid r5bbaabaabbbaa.yr}
noncomputable def hg5bbaabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbaab : SqPack.T5.Cell19.CutGm.S9f4e92878bd197f8.fees.valid (5/4096) (3/2048) r5bbaabaabbbaab = true := by rw [panel_eq (a := r5bbaabaabbbaab) (b := SqPack.T5.Cell19.CutGm.S9f4e92878bd197f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9f4e92878bd197f8.valid
theorem cents5bbaabaabbbaab : SqPack.T5.Cell19.CutGm.S9f4e92878bd197f8.fees.pass 5 14 (select hg5bbaabaabbbaab hw) (select vg5bbaabaabbbaab vw) = true := by decide +kernel
theorem g5bbaabaabbbaab : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbaab hg5bbaabaabbbaab vg5bbaabaabbbaab cents5bbaabaabbbaab
theorem g5bbaabaabbbaa : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbaa := cutY (region := r5bbaabaabbbaa) g5bbaabaabbbaaa g5bbaabaabbbaab
noncomputable def r5bbaabaabbbab : Panel := {r5bbaabaabbba with xl := r5bbaabaabbba.xl.mid r5bbaabaabbba.xr}
noncomputable def r5bbaabaabbbaba : Panel := {r5bbaabaabbbab with yr := r5bbaabaabbbab.yl.mid r5bbaabaabbbab.yr}
noncomputable def r5bbaabaabbbabaa : Panel := {r5bbaabaabbbaba with xr := r5bbaabaabbbaba.xl.mid r5bbaabaabbbaba.xr}
noncomputable def r5bbaabaabbbabaaa : Panel := {r5bbaabaabbbabaa with yr := r5bbaabaabbbabaa.yl.mid r5bbaabaabbbabaa.yr}
noncomputable def hg5bbaabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbabaaa : SqPack.T5.Cell19.CutGm.Sda4dceaaebfb5653.fees.valid (5/4096) (3/2048) r5bbaabaabbbabaaa = true := by rw [panel_eq (a := r5bbaabaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.Sda4dceaaebfb5653.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sda4dceaaebfb5653.valid
theorem cents5bbaabaabbbabaaa : SqPack.T5.Cell19.CutGm.Sda4dceaaebfb5653.fees.pass 5 14 (select hg5bbaabaabbbabaaa hw) (select vg5bbaabaabbbabaaa vw) = true := by decide +kernel
theorem g5bbaabaabbbabaaa : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbabaaa hg5bbaabaabbbabaaa vg5bbaabaabbbabaaa cents5bbaabaabbbabaaa
noncomputable def r5bbaabaabbbabaab : Panel := {r5bbaabaabbbabaa with yl := r5bbaabaabbbabaa.yl.mid r5bbaabaabbbabaa.yr}
noncomputable def r5bbaabaabbbabaaba : Panel := {r5bbaabaabbbabaab with xr := r5bbaabaabbbabaab.xl.mid r5bbaabaabbbabaab.xr}
noncomputable def r5bbaabaabbbabaabaa : Panel := {r5bbaabaabbbabaaba with yr := r5bbaabaabbbabaaba.yl.mid r5bbaabaabbbabaaba.yr}
noncomputable def r5bbaabaabbbabaabaaa : Panel := {r5bbaabaabbbabaabaa with xr := r5bbaabaabbbabaabaa.xl.mid r5bbaabaabbbabaabaa.xr}
noncomputable def r5bbaabaabbbabaabaaaa : Panel := {r5bbaabaabbbabaabaaa with yr := r5bbaabaabbbabaabaaa.yl.mid r5bbaabaabbbabaabaaa.yr}
noncomputable def hg5bbaabaabbbabaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbabaabaaaa : SqPack.T5.Cell19.CutGm.Sa9358041e4b1ac50.fees.valid (5/4096) (3/2048) r5bbaabaabbbabaabaaaa = true := by rw [panel_eq (a := r5bbaabaabbbabaabaaaa) (b := SqPack.T5.Cell19.CutGm.Sa9358041e4b1ac50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa9358041e4b1ac50.valid
theorem cents5bbaabaabbbabaabaaaa : SqPack.T5.Cell19.CutGm.Sa9358041e4b1ac50.fees.pass 5 14 (select hg5bbaabaabbbabaabaaaa hw) (select vg5bbaabaabbbabaabaaaa vw) = true := by decide +kernel
theorem g5bbaabaabbbabaabaaaa : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbabaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbabaabaaaa hg5bbaabaabbbabaabaaaa vg5bbaabaabbbabaabaaaa cents5bbaabaabbbabaabaaaa
noncomputable def r5bbaabaabbbabaabaaab : Panel := {r5bbaabaabbbabaabaaa with yl := r5bbaabaabbbabaabaaa.yl.mid r5bbaabaabbbabaabaaa.yr}
noncomputable def hg5bbaabaabbbabaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbabaabaaab : SqPack.T5.Cell19.CutGm.Sdea52482de60aeca.fees.valid (5/4096) (3/2048) r5bbaabaabbbabaabaaab = true := by rw [panel_eq (a := r5bbaabaabbbabaabaaab) (b := SqPack.T5.Cell19.CutGm.Sdea52482de60aeca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdea52482de60aeca.valid
theorem cents5bbaabaabbbabaabaaab : SqPack.T5.Cell19.CutGm.Sdea52482de60aeca.fees.pass 5 14 (select hg5bbaabaabbbabaabaaab hw) (select vg5bbaabaabbbabaabaaab vw) = true := by decide +kernel
theorem g5bbaabaabbbabaabaaab : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbabaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbabaabaaab hg5bbaabaabbbabaabaaab vg5bbaabaabbbabaabaaab cents5bbaabaabbbabaabaaab
theorem g5bbaabaabbbabaabaaa : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbabaabaaa := cutY (region := r5bbaabaabbbabaabaaa) g5bbaabaabbbabaabaaaa g5bbaabaabbbabaabaaab
noncomputable def r5bbaabaabbbabaabaab : Panel := {r5bbaabaabbbabaabaa with xl := r5bbaabaabbbabaabaa.xl.mid r5bbaabaabbbabaabaa.xr}
noncomputable def r5bbaabaabbbabaabaaba : Panel := {r5bbaabaabbbabaabaab with yr := r5bbaabaabbbabaabaab.yl.mid r5bbaabaabbbabaabaab.yr}
noncomputable def hg5bbaabaabbbabaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbabaabaaba : SqPack.T5.Cell19.CutGm.S8e9a4ccc30a2bbe2.fees.valid (5/4096) (3/2048) r5bbaabaabbbabaabaaba = true := by rw [panel_eq (a := r5bbaabaabbbabaabaaba) (b := SqPack.T5.Cell19.CutGm.S8e9a4ccc30a2bbe2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8e9a4ccc30a2bbe2.valid
theorem cents5bbaabaabbbabaabaaba : SqPack.T5.Cell19.CutGm.S8e9a4ccc30a2bbe2.fees.pass 5 14 (select hg5bbaabaabbbabaabaaba hw) (select vg5bbaabaabbbabaabaaba vw) = true := by decide +kernel
theorem g5bbaabaabbbabaabaaba : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbabaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbabaabaaba hg5bbaabaabbbabaabaaba vg5bbaabaabbbabaabaaba cents5bbaabaabbbabaabaaba
noncomputable def r5bbaabaabbbabaabaabb : Panel := {r5bbaabaabbbabaabaab with yl := r5bbaabaabbbabaabaab.yl.mid r5bbaabaabbbabaabaab.yr}
noncomputable def hg5bbaabaabbbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbabaabaabb : SqPack.T5.Cell19.CutGm.S2ed15754c221f689.fees.valid (5/4096) (3/2048) r5bbaabaabbbabaabaabb = true := by rw [panel_eq (a := r5bbaabaabbbabaabaabb) (b := SqPack.T5.Cell19.CutGm.S2ed15754c221f689.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2ed15754c221f689.valid
theorem cents5bbaabaabbbabaabaabb : SqPack.T5.Cell19.CutGm.S2ed15754c221f689.fees.pass 5 14 (select hg5bbaabaabbbabaabaabb hw) (select vg5bbaabaabbbabaabaabb vw) = true := by decide +kernel
theorem g5bbaabaabbbabaabaabb : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbabaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbabaabaabb hg5bbaabaabbbabaabaabb vg5bbaabaabbbabaabaabb cents5bbaabaabbbabaabaabb
theorem g5bbaabaabbbabaabaab : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbabaabaab := cutY (region := r5bbaabaabbbabaabaab) g5bbaabaabbbabaabaaba g5bbaabaabbbabaabaabb
theorem g5bbaabaabbbabaabaa : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbabaabaa := cutX (region := r5bbaabaabbbabaabaa) g5bbaabaabbbabaabaaa g5bbaabaabbbabaabaab
noncomputable def r5bbaabaabbbabaabab : Panel := {r5bbaabaabbbabaaba with yl := r5bbaabaabbbabaaba.yl.mid r5bbaabaabbbabaaba.yr}
noncomputable def hg5bbaabaabbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbabaabab : SqPack.T5.Cell19.CutGm.S004dab7003f0c2d6.fees.valid (5/4096) (3/2048) r5bbaabaabbbabaabab = true := by rw [panel_eq (a := r5bbaabaabbbabaabab) (b := SqPack.T5.Cell19.CutGm.S004dab7003f0c2d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S004dab7003f0c2d6.valid
theorem cents5bbaabaabbbabaabab : SqPack.T5.Cell19.CutGm.S004dab7003f0c2d6.fees.pass 5 14 (select hg5bbaabaabbbabaabab hw) (select vg5bbaabaabbbabaabab vw) = true := by decide +kernel
theorem g5bbaabaabbbabaabab : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbabaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbabaabab hg5bbaabaabbbabaabab vg5bbaabaabbbabaabab cents5bbaabaabbbabaabab
theorem g5bbaabaabbbabaaba : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbabaaba := cutY (region := r5bbaabaabbbabaaba) g5bbaabaabbbabaabaa g5bbaabaabbbabaabab
noncomputable def r5bbaabaabbbabaabb : Panel := {r5bbaabaabbbabaab with xl := r5bbaabaabbbabaab.xl.mid r5bbaabaabbbabaab.xr}
noncomputable def r5bbaabaabbbabaabba : Panel := {r5bbaabaabbbabaabb with yr := r5bbaabaabbbabaabb.yl.mid r5bbaabaabbbabaabb.yr}
noncomputable def r5bbaabaabbbabaabbaa : Panel := {r5bbaabaabbbabaabba with xr := r5bbaabaabbbabaabba.xl.mid r5bbaabaabbbabaabba.xr}
noncomputable def r5bbaabaabbbabaabbaaa : Panel := {r5bbaabaabbbabaabbaa with yr := r5bbaabaabbbabaabbaa.yl.mid r5bbaabaabbbabaabbaa.yr}
noncomputable def hg5bbaabaabbbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbabaabbaaa : SqPack.T5.Cell19.CutGm.S5771f776d978d319.fees.valid (5/4096) (3/2048) r5bbaabaabbbabaabbaaa = true := by rw [panel_eq (a := r5bbaabaabbbabaabbaaa) (b := SqPack.T5.Cell19.CutGm.S5771f776d978d319.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5771f776d978d319.valid
theorem cents5bbaabaabbbabaabbaaa : SqPack.T5.Cell19.CutGm.S5771f776d978d319.fees.pass 5 14 (select hg5bbaabaabbbabaabbaaa hw) (select vg5bbaabaabbbabaabbaaa vw) = true := by decide +kernel
theorem g5bbaabaabbbabaabbaaa : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbabaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbabaabbaaa hg5bbaabaabbbabaabbaaa vg5bbaabaabbbabaabbaaa cents5bbaabaabbbabaabbaaa
noncomputable def r5bbaabaabbbabaabbaab : Panel := {r5bbaabaabbbabaabbaa with yl := r5bbaabaabbbabaabbaa.yl.mid r5bbaabaabbbabaabbaa.yr}
noncomputable def hg5bbaabaabbbabaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbabaabbaab : SqPack.T5.Cell19.CutGm.S3929a0388b145745.fees.valid (5/4096) (3/2048) r5bbaabaabbbabaabbaab = true := by rw [panel_eq (a := r5bbaabaabbbabaabbaab) (b := SqPack.T5.Cell19.CutGm.S3929a0388b145745.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3929a0388b145745.valid
theorem cents5bbaabaabbbabaabbaab : SqPack.T5.Cell19.CutGm.S3929a0388b145745.fees.pass 5 14 (select hg5bbaabaabbbabaabbaab hw) (select vg5bbaabaabbbabaabbaab vw) = true := by decide +kernel
theorem g5bbaabaabbbabaabbaab : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbabaabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbabaabbaab hg5bbaabaabbbabaabbaab vg5bbaabaabbbabaabbaab cents5bbaabaabbbabaabbaab
theorem g5bbaabaabbbabaabbaa : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbabaabbaa := cutY (region := r5bbaabaabbbabaabbaa) g5bbaabaabbbabaabbaaa g5bbaabaabbbabaabbaab
noncomputable def r5bbaabaabbbabaabbab : Panel := {r5bbaabaabbbabaabba with xl := r5bbaabaabbbabaabba.xl.mid r5bbaabaabbbabaabba.xr}
noncomputable def hg5bbaabaabbbabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbabaabbab : SqPack.T5.Cell19.CutGm.Sf669b472f60b12f9.fees.valid (5/4096) (3/2048) r5bbaabaabbbabaabbab = true := by rw [panel_eq (a := r5bbaabaabbbabaabbab) (b := SqPack.T5.Cell19.CutGm.Sf669b472f60b12f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf669b472f60b12f9.valid
theorem cents5bbaabaabbbabaabbab : SqPack.T5.Cell19.CutGm.Sf669b472f60b12f9.fees.pass 5 14 (select hg5bbaabaabbbabaabbab hw) (select vg5bbaabaabbbabaabbab vw) = true := by decide +kernel
theorem g5bbaabaabbbabaabbab : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbabaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbabaabbab hg5bbaabaabbbabaabbab vg5bbaabaabbbabaabbab cents5bbaabaabbbabaabbab
theorem g5bbaabaabbbabaabba : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbabaabba := cutX (region := r5bbaabaabbbabaabba) g5bbaabaabbbabaabbaa g5bbaabaabbbabaabbab
noncomputable def r5bbaabaabbbabaabbb : Panel := {r5bbaabaabbbabaabb with yl := r5bbaabaabbbabaabb.yl.mid r5bbaabaabbbabaabb.yr}
noncomputable def hg5bbaabaabbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbabaabbb : SqPack.T5.Cell19.CutGm.S6e3a7098a9c5308f.fees.valid (5/4096) (3/2048) r5bbaabaabbbabaabbb = true := by rw [panel_eq (a := r5bbaabaabbbabaabbb) (b := SqPack.T5.Cell19.CutGm.S6e3a7098a9c5308f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6e3a7098a9c5308f.valid
theorem cents5bbaabaabbbabaabbb : SqPack.T5.Cell19.CutGm.S6e3a7098a9c5308f.fees.pass 5 14 (select hg5bbaabaabbbabaabbb hw) (select vg5bbaabaabbbabaabbb vw) = true := by decide +kernel
theorem g5bbaabaabbbabaabbb : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbabaabbb hg5bbaabaabbbabaabbb vg5bbaabaabbbabaabbb cents5bbaabaabbbabaabbb
theorem g5bbaabaabbbabaabb : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbabaabb := cutY (region := r5bbaabaabbbabaabb) g5bbaabaabbbabaabba g5bbaabaabbbabaabbb
theorem g5bbaabaabbbabaab : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbabaab := cutX (region := r5bbaabaabbbabaab) g5bbaabaabbbabaaba g5bbaabaabbbabaabb
theorem g5bbaabaabbbabaa : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbabaa := cutY (region := r5bbaabaabbbabaa) g5bbaabaabbbabaaa g5bbaabaabbbabaab
noncomputable def r5bbaabaabbbabab : Panel := {r5bbaabaabbbaba with xl := r5bbaabaabbbaba.xl.mid r5bbaabaabbbaba.xr}
noncomputable def r5bbaabaabbbababa : Panel := {r5bbaabaabbbabab with yr := r5bbaabaabbbabab.yl.mid r5bbaabaabbbabab.yr}
noncomputable def hg5bbaabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbababa : SqPack.T5.Cell19.CutGm.S412b095890942462.fees.valid (5/4096) (3/2048) r5bbaabaabbbababa = true := by rw [panel_eq (a := r5bbaabaabbbababa) (b := SqPack.T5.Cell19.CutGm.S412b095890942462.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S412b095890942462.valid
theorem cents5bbaabaabbbababa : SqPack.T5.Cell19.CutGm.S412b095890942462.fees.pass 5 14 (select hg5bbaabaabbbababa hw) (select vg5bbaabaabbbababa vw) = true := by decide +kernel
theorem g5bbaabaabbbababa : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbababa hg5bbaabaabbbababa vg5bbaabaabbbababa cents5bbaabaabbbababa
noncomputable def r5bbaabaabbbababb : Panel := {r5bbaabaabbbabab with yl := r5bbaabaabbbabab.yl.mid r5bbaabaabbbabab.yr}
noncomputable def r5bbaabaabbbababba : Panel := {r5bbaabaabbbababb with xr := r5bbaabaabbbababb.xl.mid r5bbaabaabbbababb.xr}
noncomputable def r5bbaabaabbbababbaa : Panel := {r5bbaabaabbbababba with yr := r5bbaabaabbbababba.yl.mid r5bbaabaabbbababba.yr}
noncomputable def hg5bbaabaabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbababbaa : SqPack.T5.Cell19.CutGm.Scfa4d8655891a9c4.fees.valid (5/4096) (3/2048) r5bbaabaabbbababbaa = true := by rw [panel_eq (a := r5bbaabaabbbababbaa) (b := SqPack.T5.Cell19.CutGm.Scfa4d8655891a9c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scfa4d8655891a9c4.valid
theorem cents5bbaabaabbbababbaa : SqPack.T5.Cell19.CutGm.Scfa4d8655891a9c4.fees.pass 5 14 (select hg5bbaabaabbbababbaa hw) (select vg5bbaabaabbbababbaa vw) = true := by decide +kernel
theorem g5bbaabaabbbababbaa : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbababbaa hg5bbaabaabbbababbaa vg5bbaabaabbbababbaa cents5bbaabaabbbababbaa
noncomputable def r5bbaabaabbbababbab : Panel := {r5bbaabaabbbababba with yl := r5bbaabaabbbababba.yl.mid r5bbaabaabbbababba.yr}
noncomputable def hg5bbaabaabbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbababbab : SqPack.T5.Cell19.CutGm.S5ba2317c7d51d345.fees.valid (5/4096) (3/2048) r5bbaabaabbbababbab = true := by rw [panel_eq (a := r5bbaabaabbbababbab) (b := SqPack.T5.Cell19.CutGm.S5ba2317c7d51d345.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5ba2317c7d51d345.valid
theorem cents5bbaabaabbbababbab : SqPack.T5.Cell19.CutGm.S5ba2317c7d51d345.fees.pass 5 14 (select hg5bbaabaabbbababbab hw) (select vg5bbaabaabbbababbab vw) = true := by decide +kernel
theorem g5bbaabaabbbababbab : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbababbab hg5bbaabaabbbababbab vg5bbaabaabbbababbab cents5bbaabaabbbababbab
theorem g5bbaabaabbbababba : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbababba := cutY (region := r5bbaabaabbbababba) g5bbaabaabbbababbaa g5bbaabaabbbababbab
noncomputable def r5bbaabaabbbababbb : Panel := {r5bbaabaabbbababb with xl := r5bbaabaabbbababb.xl.mid r5bbaabaabbbababb.xr}
noncomputable def r5bbaabaabbbababbba : Panel := {r5bbaabaabbbababbb with yr := r5bbaabaabbbababbb.yl.mid r5bbaabaabbbababbb.yr}
noncomputable def hg5bbaabaabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbababbba : SqPack.T5.Cell19.CutGm.Se22f1e195d287936.fees.valid (5/4096) (3/2048) r5bbaabaabbbababbba = true := by rw [panel_eq (a := r5bbaabaabbbababbba) (b := SqPack.T5.Cell19.CutGm.Se22f1e195d287936.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se22f1e195d287936.valid
theorem cents5bbaabaabbbababbba : SqPack.T5.Cell19.CutGm.Se22f1e195d287936.fees.pass 5 14 (select hg5bbaabaabbbababbba hw) (select vg5bbaabaabbbababbba vw) = true := by decide +kernel
theorem g5bbaabaabbbababbba : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbababbba hg5bbaabaabbbababbba vg5bbaabaabbbababbba cents5bbaabaabbbababbba
noncomputable def r5bbaabaabbbababbbb : Panel := {r5bbaabaabbbababbb with yl := r5bbaabaabbbababbb.yl.mid r5bbaabaabbbababbb.yr}
noncomputable def hg5bbaabaabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbababbbb : SqPack.T5.Cell19.CutGm.S0ff7e125ddd01c41.fees.valid (5/4096) (3/2048) r5bbaabaabbbababbbb = true := by rw [panel_eq (a := r5bbaabaabbbababbbb) (b := SqPack.T5.Cell19.CutGm.S0ff7e125ddd01c41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0ff7e125ddd01c41.valid
theorem cents5bbaabaabbbababbbb : SqPack.T5.Cell19.CutGm.S0ff7e125ddd01c41.fees.pass 5 14 (select hg5bbaabaabbbababbbb hw) (select vg5bbaabaabbbababbbb vw) = true := by decide +kernel
theorem g5bbaabaabbbababbbb : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbababbbb hg5bbaabaabbbababbbb vg5bbaabaabbbababbbb cents5bbaabaabbbababbbb
theorem g5bbaabaabbbababbb : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbababbb := cutY (region := r5bbaabaabbbababbb) g5bbaabaabbbababbba g5bbaabaabbbababbbb
theorem g5bbaabaabbbababb : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbababb := cutX (region := r5bbaabaabbbababb) g5bbaabaabbbababba g5bbaabaabbbababbb
theorem g5bbaabaabbbabab : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbabab := cutY (region := r5bbaabaabbbabab) g5bbaabaabbbababa g5bbaabaabbbababb
theorem g5bbaabaabbbaba : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbaba := cutX (region := r5bbaabaabbbaba) g5bbaabaabbbabaa g5bbaabaabbbabab
noncomputable def r5bbaabaabbbabb : Panel := {r5bbaabaabbbab with yl := r5bbaabaabbbab.yl.mid r5bbaabaabbbab.yr}
noncomputable def hg5bbaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbabb : SqPack.T5.Cell19.CutGm.S157a3cf10f93a7b3.fees.valid (5/4096) (3/2048) r5bbaabaabbbabb = true := by rw [panel_eq (a := r5bbaabaabbbabb) (b := SqPack.T5.Cell19.CutGm.S157a3cf10f93a7b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S157a3cf10f93a7b3.valid
theorem cents5bbaabaabbbabb : SqPack.T5.Cell19.CutGm.S157a3cf10f93a7b3.fees.pass 5 14 (select hg5bbaabaabbbabb hw) (select vg5bbaabaabbbabb vw) = true := by decide +kernel
theorem g5bbaabaabbbabb : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbabb hg5bbaabaabbbabb vg5bbaabaabbbabb cents5bbaabaabbbabb
theorem g5bbaabaabbbab : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbab := cutY (region := r5bbaabaabbbab) g5bbaabaabbbaba g5bbaabaabbbabb
theorem g5bbaabaabbba : At table 5 14 (5/4096) (3/2048) r5bbaabaabbba := cutX (region := r5bbaabaabbba) g5bbaabaabbbaa g5bbaabaabbbab
noncomputable def r5bbaabaabbbb : Panel := {r5bbaabaabbb with yl := r5bbaabaabbb.yl.mid r5bbaabaabbb.yr}
noncomputable def hg5bbaabaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbb : SqPack.T5.Cell19.CutGm.Scef53c1ca2fd9e83.fees.valid (5/4096) (3/2048) r5bbaabaabbbb = true := by rw [panel_eq (a := r5bbaabaabbbb) (b := SqPack.T5.Cell19.CutGm.Scef53c1ca2fd9e83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scef53c1ca2fd9e83.valid
theorem cents5bbaabaabbbb : SqPack.T5.Cell19.CutGm.Scef53c1ca2fd9e83.fees.pass 5 14 (select hg5bbaabaabbbb hw) (select vg5bbaabaabbbb vw) = true := by decide +kernel
theorem g5bbaabaabbbb : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbb hg5bbaabaabbbb vg5bbaabaabbbb cents5bbaabaabbbb
theorem g5bbaabaabbb : At table 5 14 (5/4096) (3/2048) r5bbaabaabbb := cutY (region := r5bbaabaabbb) g5bbaabaabbba g5bbaabaabbbb
#print axioms g5bbaabaabbb
end SqPack.T5.Cell19.Cut5N14B0
