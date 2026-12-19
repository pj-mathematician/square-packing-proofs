import SqPack.T5.Cell19.Cut5N14B0Frame11
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm680
import SqPack.T5.Cell19.CutGm681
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
noncomputable def r5abaabbaabbaab : Panel := {r5abaabbaabbaa with xl := r5abaabbaabbaa.xl.mid r5abaabbaabbaa.xr}
noncomputable def r5abaabbaabbaaba : Panel := {r5abaabbaabbaab with yr := r5abaabbaabbaab.yl.mid r5abaabbaabbaab.yr}
noncomputable def r5abaabbaabbaabaa : Panel := {r5abaabbaabbaaba with xr := r5abaabbaabbaaba.xl.mid r5abaabbaabbaaba.xr}
noncomputable def r5abaabbaabbaabaaa : Panel := {r5abaabbaabbaabaa with yr := r5abaabbaabbaabaa.yl.mid r5abaabbaabbaabaa.yr}
noncomputable def r5abaabbaabbaabaaaa : Panel := {r5abaabbaabbaabaaa with xr := r5abaabbaabbaabaaa.xl.mid r5abaabbaabbaabaaa.xr}
noncomputable def r5abaabbaabbaabaaaaa : Panel := {r5abaabbaabbaabaaaa with yr := r5abaabbaabbaabaaaa.yl.mid r5abaabbaabbaabaaaa.yr}
noncomputable def r5abaabbaabbaabaaaaaa : Panel := {r5abaabbaabbaabaaaaa with xr := r5abaabbaabbaabaaaaa.xl.mid r5abaabbaabbaabaaaaa.xr}
noncomputable def r5abaabbaabbaabaaaaaaa : Panel := {r5abaabbaabbaabaaaaaa with yr := r5abaabbaabbaabaaaaaa.yl.mid r5abaabbaabbaabaaaaaa.yr}
noncomputable def hg5abaabbaabbaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaabaaaaaaa : SqPack.T5.Cell19.CutGm.S255f5a1589782528.fees.valid (11/131072) (3/32768) r5abaabbaabbaabaaaaaaa = true := by rw [panel_eq (a := r5abaabbaabbaabaaaaaaa) (b := SqPack.T5.Cell19.CutGm.S255f5a1589782528.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S255f5a1589782528.valid
theorem cents5abaabbaabbaabaaaaaaa : SqPack.T5.Cell19.CutGm.S255f5a1589782528.fees.pass 5 14 (select hg5abaabbaabbaabaaaaaaa hw) (select vg5abaabbaabbaabaaaaaaa vw) = true := by decide +kernel
theorem g5abaabbaabbaabaaaaaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaabaaaaaaa hg5abaabbaabbaabaaaaaaa vg5abaabbaabbaabaaaaaaa cents5abaabbaabbaabaaaaaaa
noncomputable def r5abaabbaabbaabaaaaaab : Panel := {r5abaabbaabbaabaaaaaa with yl := r5abaabbaabbaabaaaaaa.yl.mid r5abaabbaabbaabaaaaaa.yr}
noncomputable def r5abaabbaabbaabaaaaaaba : Panel := {r5abaabbaabbaabaaaaaab with xr := r5abaabbaabbaabaaaaaab.xl.mid r5abaabbaabbaabaaaaaab.xr}
noncomputable def r5abaabbaabbaabaaaaaabaa : Panel := {r5abaabbaabbaabaaaaaaba with yr := r5abaabbaabbaabaaaaaaba.yl.mid r5abaabbaabbaabaaaaaaba.yr}
noncomputable def hg5abaabbaabbaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaabaaaaaabaa : SqPack.T5.Cell19.CutGm.S2ffd9b920129b88c.fees.valid (11/131072) (3/32768) r5abaabbaabbaabaaaaaabaa = true := by rw [panel_eq (a := r5abaabbaabbaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S2ffd9b920129b88c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2ffd9b920129b88c.valid
theorem cents5abaabbaabbaabaaaaaabaa : SqPack.T5.Cell19.CutGm.S2ffd9b920129b88c.fees.pass 5 14 (select hg5abaabbaabbaabaaaaaabaa hw) (select vg5abaabbaabbaabaaaaaabaa vw) = true := by decide +kernel
theorem g5abaabbaabbaabaaaaaabaa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaabaaaaaabaa hg5abaabbaabbaabaaaaaabaa vg5abaabbaabbaabaaaaaabaa cents5abaabbaabbaabaaaaaabaa
noncomputable def r5abaabbaabbaabaaaaaabab : Panel := {r5abaabbaabbaabaaaaaaba with yl := r5abaabbaabbaabaaaaaaba.yl.mid r5abaabbaabbaabaaaaaaba.yr}
noncomputable def hg5abaabbaabbaabaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaabaaaaaabab : SqPack.T5.Cell19.CutGm.S8a08b2a08f65b302.fees.valid (11/131072) (3/32768) r5abaabbaabbaabaaaaaabab = true := by rw [panel_eq (a := r5abaabbaabbaabaaaaaabab) (b := SqPack.T5.Cell19.CutGm.S8a08b2a08f65b302.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8a08b2a08f65b302.valid
theorem cents5abaabbaabbaabaaaaaabab : SqPack.T5.Cell19.CutGm.S8a08b2a08f65b302.fees.pass 5 14 (select hg5abaabbaabbaabaaaaaabab hw) (select vg5abaabbaabbaabaaaaaabab vw) = true := by decide +kernel
theorem g5abaabbaabbaabaaaaaabab : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaabaaaaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaabaaaaaabab hg5abaabbaabbaabaaaaaabab vg5abaabbaabbaabaaaaaabab cents5abaabbaabbaabaaaaaabab
theorem g5abaabbaabbaabaaaaaaba : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaabaaaaaaba := cutY (region := r5abaabbaabbaabaaaaaaba) g5abaabbaabbaabaaaaaabaa g5abaabbaabbaabaaaaaabab
noncomputable def r5abaabbaabbaabaaaaaabb : Panel := {r5abaabbaabbaabaaaaaab with xl := r5abaabbaabbaabaaaaaab.xl.mid r5abaabbaabbaabaaaaaab.xr}
noncomputable def hg5abaabbaabbaabaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaabaaaaaabb : SqPack.T5.Cell19.CutGm.S516f2925f5152b62.fees.valid (11/131072) (3/32768) r5abaabbaabbaabaaaaaabb = true := by rw [panel_eq (a := r5abaabbaabbaabaaaaaabb) (b := SqPack.T5.Cell19.CutGm.S516f2925f5152b62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S516f2925f5152b62.valid
theorem cents5abaabbaabbaabaaaaaabb : SqPack.T5.Cell19.CutGm.S516f2925f5152b62.fees.pass 5 14 (select hg5abaabbaabbaabaaaaaabb hw) (select vg5abaabbaabbaabaaaaaabb vw) = true := by decide +kernel
theorem g5abaabbaabbaabaaaaaabb : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaabaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaabaaaaaabb hg5abaabbaabbaabaaaaaabb vg5abaabbaabbaabaaaaaabb cents5abaabbaabbaabaaaaaabb
theorem g5abaabbaabbaabaaaaaab : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaabaaaaaab := cutX (region := r5abaabbaabbaabaaaaaab) g5abaabbaabbaabaaaaaaba g5abaabbaabbaabaaaaaabb
theorem g5abaabbaabbaabaaaaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaabaaaaaa := cutY (region := r5abaabbaabbaabaaaaaa) g5abaabbaabbaabaaaaaaa g5abaabbaabbaabaaaaaab
noncomputable def r5abaabbaabbaabaaaaab : Panel := {r5abaabbaabbaabaaaaa with xl := r5abaabbaabbaabaaaaa.xl.mid r5abaabbaabbaabaaaaa.xr}
noncomputable def hg5abaabbaabbaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaabaaaaab : SqPack.T5.Cell19.CutGm.S7ac7f5d6e0a0e6ef.fees.valid (11/131072) (3/32768) r5abaabbaabbaabaaaaab = true := by rw [panel_eq (a := r5abaabbaabbaabaaaaab) (b := SqPack.T5.Cell19.CutGm.S7ac7f5d6e0a0e6ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7ac7f5d6e0a0e6ef.valid
theorem cents5abaabbaabbaabaaaaab : SqPack.T5.Cell19.CutGm.S7ac7f5d6e0a0e6ef.fees.pass 5 14 (select hg5abaabbaabbaabaaaaab hw) (select vg5abaabbaabbaabaaaaab vw) = true := by decide +kernel
theorem g5abaabbaabbaabaaaaab : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaabaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaabaaaaab hg5abaabbaabbaabaaaaab vg5abaabbaabbaabaaaaab cents5abaabbaabbaabaaaaab
theorem g5abaabbaabbaabaaaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaabaaaaa := cutX (region := r5abaabbaabbaabaaaaa) g5abaabbaabbaabaaaaaa g5abaabbaabbaabaaaaab
noncomputable def r5abaabbaabbaabaaaab : Panel := {r5abaabbaabbaabaaaa with yl := r5abaabbaabbaabaaaa.yl.mid r5abaabbaabbaabaaaa.yr}
noncomputable def hg5abaabbaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaabaaaab : SqPack.T5.Cell19.CutGm.S1afd7f1827b67631.fees.valid (11/131072) (3/32768) r5abaabbaabbaabaaaab = true := by rw [panel_eq (a := r5abaabbaabbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S1afd7f1827b67631.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1afd7f1827b67631.valid
theorem cents5abaabbaabbaabaaaab : SqPack.T5.Cell19.CutGm.S1afd7f1827b67631.fees.pass 5 14 (select hg5abaabbaabbaabaaaab hw) (select vg5abaabbaabbaabaaaab vw) = true := by decide +kernel
theorem g5abaabbaabbaabaaaab : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaabaaaab hg5abaabbaabbaabaaaab vg5abaabbaabbaabaaaab cents5abaabbaabbaabaaaab
theorem g5abaabbaabbaabaaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaabaaaa := cutY (region := r5abaabbaabbaabaaaa) g5abaabbaabbaabaaaaa g5abaabbaabbaabaaaab
noncomputable def r5abaabbaabbaabaaab : Panel := {r5abaabbaabbaabaaa with xl := r5abaabbaabbaabaaa.xl.mid r5abaabbaabbaabaaa.xr}
noncomputable def r5abaabbaabbaabaaaba : Panel := {r5abaabbaabbaabaaab with yr := r5abaabbaabbaabaaab.yl.mid r5abaabbaabbaabaaab.yr}
noncomputable def hg5abaabbaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaabaaaba : SqPack.T5.Cell19.CutGm.S333d07be69f97176.fees.valid (11/131072) (3/32768) r5abaabbaabbaabaaaba = true := by rw [panel_eq (a := r5abaabbaabbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S333d07be69f97176.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S333d07be69f97176.valid
theorem cents5abaabbaabbaabaaaba : SqPack.T5.Cell19.CutGm.S333d07be69f97176.fees.pass 5 14 (select hg5abaabbaabbaabaaaba hw) (select vg5abaabbaabbaabaaaba vw) = true := by decide +kernel
theorem g5abaabbaabbaabaaaba : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaabaaaba hg5abaabbaabbaabaaaba vg5abaabbaabbaabaaaba cents5abaabbaabbaabaaaba
noncomputable def r5abaabbaabbaabaaabb : Panel := {r5abaabbaabbaabaaab with yl := r5abaabbaabbaabaaab.yl.mid r5abaabbaabbaabaaab.yr}
noncomputable def r5abaabbaabbaabaaabba : Panel := {r5abaabbaabbaabaaabb with xr := r5abaabbaabbaabaaabb.xl.mid r5abaabbaabbaabaaabb.xr}
noncomputable def hg5abaabbaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaabaaabba : SqPack.T5.Cell19.CutGm.S6e9e2860f8ee7c1a.fees.valid (11/131072) (3/32768) r5abaabbaabbaabaaabba = true := by rw [panel_eq (a := r5abaabbaabbaabaaabba) (b := SqPack.T5.Cell19.CutGm.S6e9e2860f8ee7c1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6e9e2860f8ee7c1a.valid
theorem cents5abaabbaabbaabaaabba : SqPack.T5.Cell19.CutGm.S6e9e2860f8ee7c1a.fees.pass 5 14 (select hg5abaabbaabbaabaaabba hw) (select vg5abaabbaabbaabaaabba vw) = true := by decide +kernel
theorem g5abaabbaabbaabaaabba : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaabaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaabaaabba hg5abaabbaabbaabaaabba vg5abaabbaabbaabaaabba cents5abaabbaabbaabaaabba
noncomputable def r5abaabbaabbaabaaabbb : Panel := {r5abaabbaabbaabaaabb with xl := r5abaabbaabbaabaaabb.xl.mid r5abaabbaabbaabaaabb.xr}
noncomputable def r5abaabbaabbaabaaabbba : Panel := {r5abaabbaabbaabaaabbb with yr := r5abaabbaabbaabaaabbb.yl.mid r5abaabbaabbaabaaabbb.yr}
noncomputable def r5abaabbaabbaabaaabbbaa : Panel := {r5abaabbaabbaabaaabbba with xr := r5abaabbaabbaabaaabbba.xl.mid r5abaabbaabbaabaaabbba.xr}
noncomputable def r5abaabbaabbaabaaabbbaaa : Panel := {r5abaabbaabbaabaaabbbaa with yr := r5abaabbaabbaabaaabbbaa.yl.mid r5abaabbaabbaabaaabbbaa.yr}
noncomputable def hg5abaabbaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaabaaabbbaaa : SqPack.T5.Cell19.CutGm.S57d03e1fe5e161a2.fees.valid (11/131072) (3/32768) r5abaabbaabbaabaaabbbaaa = true := by rw [panel_eq (a := r5abaabbaabbaabaaabbbaaa) (b := SqPack.T5.Cell19.CutGm.S57d03e1fe5e161a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S57d03e1fe5e161a2.valid
theorem cents5abaabbaabbaabaaabbbaaa : SqPack.T5.Cell19.CutGm.S57d03e1fe5e161a2.fees.pass 5 14 (select hg5abaabbaabbaabaaabbbaaa hw) (select vg5abaabbaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5abaabbaabbaabaaabbbaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaabaaabbbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaabaaabbbaaa hg5abaabbaabbaabaaabbbaaa vg5abaabbaabbaabaaabbbaaa cents5abaabbaabbaabaaabbbaaa
noncomputable def r5abaabbaabbaabaaabbbaab : Panel := {r5abaabbaabbaabaaabbbaa with yl := r5abaabbaabbaabaaabbbaa.yl.mid r5abaabbaabbaabaaabbbaa.yr}
noncomputable def hg5abaabbaabbaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaabaaabbbaab : SqPack.T5.Cell19.CutGm.Sefbb2d6c4cb56bdc.fees.valid (11/131072) (3/32768) r5abaabbaabbaabaaabbbaab = true := by rw [panel_eq (a := r5abaabbaabbaabaaabbbaab) (b := SqPack.T5.Cell19.CutGm.Sefbb2d6c4cb56bdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sefbb2d6c4cb56bdc.valid
theorem cents5abaabbaabbaabaaabbbaab : SqPack.T5.Cell19.CutGm.Sefbb2d6c4cb56bdc.fees.pass 5 14 (select hg5abaabbaabbaabaaabbbaab hw) (select vg5abaabbaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5abaabbaabbaabaaabbbaab : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaabaaabbbaab hg5abaabbaabbaabaaabbbaab vg5abaabbaabbaabaaabbbaab cents5abaabbaabbaabaaabbbaab
theorem g5abaabbaabbaabaaabbbaa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaabaaabbbaa := cutY (region := r5abaabbaabbaabaaabbbaa) g5abaabbaabbaabaaabbbaaa g5abaabbaabbaabaaabbbaab
noncomputable def r5abaabbaabbaabaaabbbab : Panel := {r5abaabbaabbaabaaabbba with xl := r5abaabbaabbaabaaabbba.xl.mid r5abaabbaabbaabaaabbba.xr}
noncomputable def r5abaabbaabbaabaaabbbaba : Panel := {r5abaabbaabbaabaaabbbab with yr := r5abaabbaabbaabaaabbbab.yl.mid r5abaabbaabbaabaaabbbab.yr}
noncomputable def hg5abaabbaabbaabaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaabaaabbbaba : SqPack.T5.Cell19.CutGm.S23149f78683e69cd.fees.valid (11/131072) (3/32768) r5abaabbaabbaabaaabbbaba = true := by rw [panel_eq (a := r5abaabbaabbaabaaabbbaba) (b := SqPack.T5.Cell19.CutGm.S23149f78683e69cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S23149f78683e69cd.valid
theorem cents5abaabbaabbaabaaabbbaba : SqPack.T5.Cell19.CutGm.S23149f78683e69cd.fees.pass 5 14 (select hg5abaabbaabbaabaaabbbaba hw) (select vg5abaabbaabbaabaaabbbaba vw) = true := by decide +kernel
theorem g5abaabbaabbaabaaabbbaba : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaabaaabbbaba hg5abaabbaabbaabaaabbbaba vg5abaabbaabbaabaaabbbaba cents5abaabbaabbaabaaabbbaba
noncomputable def r5abaabbaabbaabaaabbbabb : Panel := {r5abaabbaabbaabaaabbbab with yl := r5abaabbaabbaabaaabbbab.yl.mid r5abaabbaabbaabaaabbbab.yr}
noncomputable def hg5abaabbaabbaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaabaaabbbabb : SqPack.T5.Cell19.CutGm.S8381076d91776789.fees.valid (11/131072) (3/32768) r5abaabbaabbaabaaabbbabb = true := by rw [panel_eq (a := r5abaabbaabbaabaaabbbabb) (b := SqPack.T5.Cell19.CutGm.S8381076d91776789.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8381076d91776789.valid
theorem cents5abaabbaabbaabaaabbbabb : SqPack.T5.Cell19.CutGm.S8381076d91776789.fees.pass 5 14 (select hg5abaabbaabbaabaaabbbabb hw) (select vg5abaabbaabbaabaaabbbabb vw) = true := by decide +kernel
theorem g5abaabbaabbaabaaabbbabb : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaabaaabbbabb hg5abaabbaabbaabaaabbbabb vg5abaabbaabbaabaaabbbabb cents5abaabbaabbaabaaabbbabb
theorem g5abaabbaabbaabaaabbbab : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaabaaabbbab := cutY (region := r5abaabbaabbaabaaabbbab) g5abaabbaabbaabaaabbbaba g5abaabbaabbaabaaabbbabb
theorem g5abaabbaabbaabaaabbba : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaabaaabbba := cutX (region := r5abaabbaabbaabaaabbba) g5abaabbaabbaabaaabbbaa g5abaabbaabbaabaaabbbab
noncomputable def r5abaabbaabbaabaaabbbb : Panel := {r5abaabbaabbaabaaabbb with yl := r5abaabbaabbaabaaabbb.yl.mid r5abaabbaabbaabaaabbb.yr}
noncomputable def hg5abaabbaabbaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaabaaabbbb : SqPack.T5.Cell19.CutGm.Se0675891e013b326.fees.valid (11/131072) (3/32768) r5abaabbaabbaabaaabbbb = true := by rw [panel_eq (a := r5abaabbaabbaabaaabbbb) (b := SqPack.T5.Cell19.CutGm.Se0675891e013b326.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se0675891e013b326.valid
theorem cents5abaabbaabbaabaaabbbb : SqPack.T5.Cell19.CutGm.Se0675891e013b326.fees.pass 5 14 (select hg5abaabbaabbaabaaabbbb hw) (select vg5abaabbaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5abaabbaabbaabaaabbbb : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaabaaabbbb hg5abaabbaabbaabaaabbbb vg5abaabbaabbaabaaabbbb cents5abaabbaabbaabaaabbbb
theorem g5abaabbaabbaabaaabbb : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaabaaabbb := cutY (region := r5abaabbaabbaabaaabbb) g5abaabbaabbaabaaabbba g5abaabbaabbaabaaabbbb
theorem g5abaabbaabbaabaaabb : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaabaaabb := cutX (region := r5abaabbaabbaabaaabb) g5abaabbaabbaabaaabba g5abaabbaabbaabaaabbb
theorem g5abaabbaabbaabaaab : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaabaaab := cutY (region := r5abaabbaabbaabaaab) g5abaabbaabbaabaaaba g5abaabbaabbaabaaabb
theorem g5abaabbaabbaabaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaabaaa := cutX (region := r5abaabbaabbaabaaa) g5abaabbaabbaabaaaa g5abaabbaabbaabaaab
noncomputable def r5abaabbaabbaabaab : Panel := {r5abaabbaabbaabaa with yl := r5abaabbaabbaabaa.yl.mid r5abaabbaabbaabaa.yr}
noncomputable def hg5abaabbaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaabaab : SqPack.T5.Cell19.CutGm.S305b7658a87919ce.fees.valid (11/131072) (3/32768) r5abaabbaabbaabaab = true := by rw [panel_eq (a := r5abaabbaabbaabaab) (b := SqPack.T5.Cell19.CutGm.S305b7658a87919ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S305b7658a87919ce.valid
theorem cents5abaabbaabbaabaab : SqPack.T5.Cell19.CutGm.S305b7658a87919ce.fees.pass 5 14 (select hg5abaabbaabbaabaab hw) (select vg5abaabbaabbaabaab vw) = true := by decide +kernel
theorem g5abaabbaabbaabaab : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaabaab hg5abaabbaabbaabaab vg5abaabbaabbaabaab cents5abaabbaabbaabaab
theorem g5abaabbaabbaabaa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaabaa := cutY (region := r5abaabbaabbaabaa) g5abaabbaabbaabaaa g5abaabbaabbaabaab
noncomputable def r5abaabbaabbaabab : Panel := {r5abaabbaabbaaba with xl := r5abaabbaabbaaba.xl.mid r5abaabbaabbaaba.xr}
noncomputable def r5abaabbaabbaababa : Panel := {r5abaabbaabbaabab with yr := r5abaabbaabbaabab.yl.mid r5abaabbaabbaabab.yr}
noncomputable def r5abaabbaabbaababaa : Panel := {r5abaabbaabbaababa with xr := r5abaabbaabbaababa.xl.mid r5abaabbaabbaababa.xr}
noncomputable def r5abaabbaabbaababaaa : Panel := {r5abaabbaabbaababaa with yr := r5abaabbaabbaababaa.yl.mid r5abaabbaabbaababaa.yr}
noncomputable def hg5abaabbaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaababaaa : SqPack.T5.Cell19.CutGm.S57abaa1ccadfc259.fees.valid (11/131072) (3/32768) r5abaabbaabbaababaaa = true := by rw [panel_eq (a := r5abaabbaabbaababaaa) (b := SqPack.T5.Cell19.CutGm.S57abaa1ccadfc259.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S57abaa1ccadfc259.valid
theorem cents5abaabbaabbaababaaa : SqPack.T5.Cell19.CutGm.S57abaa1ccadfc259.fees.pass 5 14 (select hg5abaabbaabbaababaaa hw) (select vg5abaabbaabbaababaaa vw) = true := by decide +kernel
theorem g5abaabbaabbaababaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaababaaa hg5abaabbaabbaababaaa vg5abaabbaabbaababaaa cents5abaabbaabbaababaaa
noncomputable def r5abaabbaabbaababaab : Panel := {r5abaabbaabbaababaa with yl := r5abaabbaabbaababaa.yl.mid r5abaabbaabbaababaa.yr}
noncomputable def r5abaabbaabbaababaaba : Panel := {r5abaabbaabbaababaab with xr := r5abaabbaabbaababaab.xl.mid r5abaabbaabbaababaab.xr}
noncomputable def r5abaabbaabbaababaabaa : Panel := {r5abaabbaabbaababaaba with yr := r5abaabbaabbaababaaba.yl.mid r5abaabbaabbaababaaba.yr}
noncomputable def r5abaabbaabbaababaabaaa : Panel := {r5abaabbaabbaababaabaa with xr := r5abaabbaabbaababaabaa.xl.mid r5abaabbaabbaababaabaa.xr}
noncomputable def r5abaabbaabbaababaabaaaa : Panel := {r5abaabbaabbaababaabaaa with yr := r5abaabbaabbaababaabaaa.yl.mid r5abaabbaabbaababaabaaa.yr}
noncomputable def hg5abaabbaabbaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaababaabaaaa : SqPack.T5.Cell19.CutGm.Sc5445976c42d35d4.fees.valid (11/131072) (3/32768) r5abaabbaabbaababaabaaaa = true := by rw [panel_eq (a := r5abaabbaabbaababaabaaaa) (b := SqPack.T5.Cell19.CutGm.Sc5445976c42d35d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc5445976c42d35d4.valid
theorem cents5abaabbaabbaababaabaaaa : SqPack.T5.Cell19.CutGm.Sc5445976c42d35d4.fees.pass 5 14 (select hg5abaabbaabbaababaabaaaa hw) (select vg5abaabbaabbaababaabaaaa vw) = true := by decide +kernel
theorem g5abaabbaabbaababaabaaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaababaabaaaa hg5abaabbaabbaababaabaaaa vg5abaabbaabbaababaabaaaa cents5abaabbaabbaababaabaaaa
noncomputable def r5abaabbaabbaababaabaaab : Panel := {r5abaabbaabbaababaabaaa with yl := r5abaabbaabbaababaabaaa.yl.mid r5abaabbaabbaababaabaaa.yr}
noncomputable def hg5abaabbaabbaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaababaabaaab : SqPack.T5.Cell19.CutGm.S35e8d4318b49df19.fees.valid (11/131072) (3/32768) r5abaabbaabbaababaabaaab = true := by rw [panel_eq (a := r5abaabbaabbaababaabaaab) (b := SqPack.T5.Cell19.CutGm.S35e8d4318b49df19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S35e8d4318b49df19.valid
theorem cents5abaabbaabbaababaabaaab : SqPack.T5.Cell19.CutGm.S35e8d4318b49df19.fees.pass 5 14 (select hg5abaabbaabbaababaabaaab hw) (select vg5abaabbaabbaababaabaaab vw) = true := by decide +kernel
theorem g5abaabbaabbaababaabaaab : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaababaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaababaabaaab hg5abaabbaabbaababaabaaab vg5abaabbaabbaababaabaaab cents5abaabbaabbaababaabaaab
theorem g5abaabbaabbaababaabaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaababaabaaa := cutY (region := r5abaabbaabbaababaabaaa) g5abaabbaabbaababaabaaaa g5abaabbaabbaababaabaaab
noncomputable def r5abaabbaabbaababaabaab : Panel := {r5abaabbaabbaababaabaa with xl := r5abaabbaabbaababaabaa.xl.mid r5abaabbaabbaababaabaa.xr}
noncomputable def r5abaabbaabbaababaabaaba : Panel := {r5abaabbaabbaababaabaab with yr := r5abaabbaabbaababaabaab.yl.mid r5abaabbaabbaababaabaab.yr}
noncomputable def hg5abaabbaabbaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaababaabaaba : SqPack.T5.Cell19.CutGm.S79b6b5d181facecd.fees.valid (11/131072) (3/32768) r5abaabbaabbaababaabaaba = true := by rw [panel_eq (a := r5abaabbaabbaababaabaaba) (b := SqPack.T5.Cell19.CutGm.S79b6b5d181facecd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S79b6b5d181facecd.valid
theorem cents5abaabbaabbaababaabaaba : SqPack.T5.Cell19.CutGm.S79b6b5d181facecd.fees.pass 5 14 (select hg5abaabbaabbaababaabaaba hw) (select vg5abaabbaabbaababaabaaba vw) = true := by decide +kernel
theorem g5abaabbaabbaababaabaaba : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaababaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaababaabaaba hg5abaabbaabbaababaabaaba vg5abaabbaabbaababaabaaba cents5abaabbaabbaababaabaaba
noncomputable def r5abaabbaabbaababaabaabb : Panel := {r5abaabbaabbaababaabaab with yl := r5abaabbaabbaababaabaab.yl.mid r5abaabbaabbaababaabaab.yr}
noncomputable def hg5abaabbaabbaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaababaabaabb : SqPack.T5.Cell19.CutGm.S09fbed224ef8f698.fees.valid (11/131072) (3/32768) r5abaabbaabbaababaabaabb = true := by rw [panel_eq (a := r5abaabbaabbaababaabaabb) (b := SqPack.T5.Cell19.CutGm.S09fbed224ef8f698.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S09fbed224ef8f698.valid
theorem cents5abaabbaabbaababaabaabb : SqPack.T5.Cell19.CutGm.S09fbed224ef8f698.fees.pass 5 14 (select hg5abaabbaabbaababaabaabb hw) (select vg5abaabbaabbaababaabaabb vw) = true := by decide +kernel
theorem g5abaabbaabbaababaabaabb : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaababaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaababaabaabb hg5abaabbaabbaababaabaabb vg5abaabbaabbaababaabaabb cents5abaabbaabbaababaabaabb
theorem g5abaabbaabbaababaabaab : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaababaabaab := cutY (region := r5abaabbaabbaababaabaab) g5abaabbaabbaababaabaaba g5abaabbaabbaababaabaabb
theorem g5abaabbaabbaababaabaa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaababaabaa := cutX (region := r5abaabbaabbaababaabaa) g5abaabbaabbaababaabaaa g5abaabbaabbaababaabaab
noncomputable def r5abaabbaabbaababaabab : Panel := {r5abaabbaabbaababaaba with yl := r5abaabbaabbaababaaba.yl.mid r5abaabbaabbaababaaba.yr}
noncomputable def hg5abaabbaabbaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaababaabab : SqPack.T5.Cell19.CutGm.S8e47aa37cdd3e438.fees.valid (11/131072) (3/32768) r5abaabbaabbaababaabab = true := by rw [panel_eq (a := r5abaabbaabbaababaabab) (b := SqPack.T5.Cell19.CutGm.S8e47aa37cdd3e438.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8e47aa37cdd3e438.valid
theorem cents5abaabbaabbaababaabab : SqPack.T5.Cell19.CutGm.S8e47aa37cdd3e438.fees.pass 5 14 (select hg5abaabbaabbaababaabab hw) (select vg5abaabbaabbaababaabab vw) = true := by decide +kernel
theorem g5abaabbaabbaababaabab : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaababaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaababaabab hg5abaabbaabbaababaabab vg5abaabbaabbaababaabab cents5abaabbaabbaababaabab
theorem g5abaabbaabbaababaaba : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaababaaba := cutY (region := r5abaabbaabbaababaaba) g5abaabbaabbaababaabaa g5abaabbaabbaababaabab
noncomputable def r5abaabbaabbaababaabb : Panel := {r5abaabbaabbaababaab with xl := r5abaabbaabbaababaab.xl.mid r5abaabbaabbaababaab.xr}
noncomputable def r5abaabbaabbaababaabba : Panel := {r5abaabbaabbaababaabb with yr := r5abaabbaabbaababaabb.yl.mid r5abaabbaabbaababaabb.yr}
noncomputable def r5abaabbaabbaababaabbaa : Panel := {r5abaabbaabbaababaabba with xr := r5abaabbaabbaababaabba.xl.mid r5abaabbaabbaababaabba.xr}
noncomputable def r5abaabbaabbaababaabbaaa : Panel := {r5abaabbaabbaababaabbaa with yr := r5abaabbaabbaababaabbaa.yl.mid r5abaabbaabbaababaabbaa.yr}
noncomputable def hg5abaabbaabbaababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaababaabbaaa : SqPack.T5.Cell19.CutGm.S9fca60f339ed4529.fees.valid (11/131072) (3/32768) r5abaabbaabbaababaabbaaa = true := by rw [panel_eq (a := r5abaabbaabbaababaabbaaa) (b := SqPack.T5.Cell19.CutGm.S9fca60f339ed4529.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9fca60f339ed4529.valid
theorem cents5abaabbaabbaababaabbaaa : SqPack.T5.Cell19.CutGm.S9fca60f339ed4529.fees.pass 5 14 (select hg5abaabbaabbaababaabbaaa hw) (select vg5abaabbaabbaababaabbaaa vw) = true := by decide +kernel
theorem g5abaabbaabbaababaabbaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaababaabbaaa hg5abaabbaabbaababaabbaaa vg5abaabbaabbaababaabbaaa cents5abaabbaabbaababaabbaaa
noncomputable def r5abaabbaabbaababaabbaab : Panel := {r5abaabbaabbaababaabbaa with yl := r5abaabbaabbaababaabbaa.yl.mid r5abaabbaabbaababaabbaa.yr}
noncomputable def hg5abaabbaabbaababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaababaabbaab : SqPack.T5.Cell19.CutGm.S8368bb6ea7f1e48b.fees.valid (11/131072) (3/32768) r5abaabbaabbaababaabbaab = true := by rw [panel_eq (a := r5abaabbaabbaababaabbaab) (b := SqPack.T5.Cell19.CutGm.S8368bb6ea7f1e48b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8368bb6ea7f1e48b.valid
theorem cents5abaabbaabbaababaabbaab : SqPack.T5.Cell19.CutGm.S8368bb6ea7f1e48b.fees.pass 5 14 (select hg5abaabbaabbaababaabbaab hw) (select vg5abaabbaabbaababaabbaab vw) = true := by decide +kernel
theorem g5abaabbaabbaababaabbaab : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaababaabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaababaabbaab hg5abaabbaabbaababaabbaab vg5abaabbaabbaababaabbaab cents5abaabbaabbaababaabbaab
theorem g5abaabbaabbaababaabbaa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaababaabbaa := cutY (region := r5abaabbaabbaababaabbaa) g5abaabbaabbaababaabbaaa g5abaabbaabbaababaabbaab
noncomputable def r5abaabbaabbaababaabbab : Panel := {r5abaabbaabbaababaabba with xl := r5abaabbaabbaababaabba.xl.mid r5abaabbaabbaababaabba.xr}
noncomputable def hg5abaabbaabbaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaababaabbab : SqPack.T5.Cell19.CutGm.Sa6f17730ff06eb55.fees.valid (11/131072) (3/32768) r5abaabbaabbaababaabbab = true := by rw [panel_eq (a := r5abaabbaabbaababaabbab) (b := SqPack.T5.Cell19.CutGm.Sa6f17730ff06eb55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa6f17730ff06eb55.valid
theorem cents5abaabbaabbaababaabbab : SqPack.T5.Cell19.CutGm.Sa6f17730ff06eb55.fees.pass 5 14 (select hg5abaabbaabbaababaabbab hw) (select vg5abaabbaabbaababaabbab vw) = true := by decide +kernel
theorem g5abaabbaabbaababaabbab : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaababaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaababaabbab hg5abaabbaabbaababaabbab vg5abaabbaabbaababaabbab cents5abaabbaabbaababaabbab
theorem g5abaabbaabbaababaabba : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaababaabba := cutX (region := r5abaabbaabbaababaabba) g5abaabbaabbaababaabbaa g5abaabbaabbaababaabbab
noncomputable def r5abaabbaabbaababaabbb : Panel := {r5abaabbaabbaababaabb with yl := r5abaabbaabbaababaabb.yl.mid r5abaabbaabbaababaabb.yr}
noncomputable def hg5abaabbaabbaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaababaabbb : SqPack.T5.Cell19.CutGm.S568ee23291bff453.fees.valid (11/131072) (3/32768) r5abaabbaabbaababaabbb = true := by rw [panel_eq (a := r5abaabbaabbaababaabbb) (b := SqPack.T5.Cell19.CutGm.S568ee23291bff453.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S568ee23291bff453.valid
theorem cents5abaabbaabbaababaabbb : SqPack.T5.Cell19.CutGm.S568ee23291bff453.fees.pass 5 14 (select hg5abaabbaabbaababaabbb hw) (select vg5abaabbaabbaababaabbb vw) = true := by decide +kernel
theorem g5abaabbaabbaababaabbb : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaababaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaababaabbb hg5abaabbaabbaababaabbb vg5abaabbaabbaababaabbb cents5abaabbaabbaababaabbb
theorem g5abaabbaabbaababaabb : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaababaabb := cutY (region := r5abaabbaabbaababaabb) g5abaabbaabbaababaabba g5abaabbaabbaababaabbb
theorem g5abaabbaabbaababaab : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaababaab := cutX (region := r5abaabbaabbaababaab) g5abaabbaabbaababaaba g5abaabbaabbaababaabb
theorem g5abaabbaabbaababaa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaababaa := cutY (region := r5abaabbaabbaababaa) g5abaabbaabbaababaaa g5abaabbaabbaababaab
noncomputable def r5abaabbaabbaababab : Panel := {r5abaabbaabbaababa with xl := r5abaabbaabbaababa.xl.mid r5abaabbaabbaababa.xr}
noncomputable def r5abaabbaabbaabababa : Panel := {r5abaabbaabbaababab with yr := r5abaabbaabbaababab.yl.mid r5abaabbaabbaababab.yr}
noncomputable def hg5abaabbaabbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaabababa : SqPack.T5.Cell19.CutGm.Sc260c6dfff6d087d.fees.valid (11/131072) (3/32768) r5abaabbaabbaabababa = true := by rw [panel_eq (a := r5abaabbaabbaabababa) (b := SqPack.T5.Cell19.CutGm.Sc260c6dfff6d087d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc260c6dfff6d087d.valid
theorem cents5abaabbaabbaabababa : SqPack.T5.Cell19.CutGm.Sc260c6dfff6d087d.fees.pass 5 14 (select hg5abaabbaabbaabababa hw) (select vg5abaabbaabbaabababa vw) = true := by decide +kernel
theorem g5abaabbaabbaabababa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaabababa hg5abaabbaabbaabababa vg5abaabbaabbaabababa cents5abaabbaabbaabababa
noncomputable def r5abaabbaabbaabababb : Panel := {r5abaabbaabbaababab with yl := r5abaabbaabbaababab.yl.mid r5abaabbaabbaababab.yr}
noncomputable def r5abaabbaabbaabababba : Panel := {r5abaabbaabbaabababb with xr := r5abaabbaabbaabababb.xl.mid r5abaabbaabbaabababb.xr}
noncomputable def r5abaabbaabbaabababbaa : Panel := {r5abaabbaabbaabababba with yr := r5abaabbaabbaabababba.yl.mid r5abaabbaabbaabababba.yr}
noncomputable def hg5abaabbaabbaabababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaabababbaa : SqPack.T5.Cell19.CutGm.S0c75c6c698e0a222.fees.valid (11/131072) (3/32768) r5abaabbaabbaabababbaa = true := by rw [panel_eq (a := r5abaabbaabbaabababbaa) (b := SqPack.T5.Cell19.CutGm.S0c75c6c698e0a222.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0c75c6c698e0a222.valid
theorem cents5abaabbaabbaabababbaa : SqPack.T5.Cell19.CutGm.S0c75c6c698e0a222.fees.pass 5 14 (select hg5abaabbaabbaabababbaa hw) (select vg5abaabbaabbaabababbaa vw) = true := by decide +kernel
theorem g5abaabbaabbaabababbaa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaabababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaabababbaa hg5abaabbaabbaabababbaa vg5abaabbaabbaabababbaa cents5abaabbaabbaabababbaa
noncomputable def r5abaabbaabbaabababbab : Panel := {r5abaabbaabbaabababba with yl := r5abaabbaabbaabababba.yl.mid r5abaabbaabbaabababba.yr}
noncomputable def hg5abaabbaabbaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaabababbab : SqPack.T5.Cell19.CutGm.Scf12b0a88da1b6fb.fees.valid (11/131072) (3/32768) r5abaabbaabbaabababbab = true := by rw [panel_eq (a := r5abaabbaabbaabababbab) (b := SqPack.T5.Cell19.CutGm.Scf12b0a88da1b6fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scf12b0a88da1b6fb.valid
theorem cents5abaabbaabbaabababbab : SqPack.T5.Cell19.CutGm.Scf12b0a88da1b6fb.fees.pass 5 14 (select hg5abaabbaabbaabababbab hw) (select vg5abaabbaabbaabababbab vw) = true := by decide +kernel
theorem g5abaabbaabbaabababbab : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaabababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaabababbab hg5abaabbaabbaabababbab vg5abaabbaabbaabababbab cents5abaabbaabbaabababbab
theorem g5abaabbaabbaabababba : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaabababba := cutY (region := r5abaabbaabbaabababba) g5abaabbaabbaabababbaa g5abaabbaabbaabababbab
noncomputable def r5abaabbaabbaabababbb : Panel := {r5abaabbaabbaabababb with xl := r5abaabbaabbaabababb.xl.mid r5abaabbaabbaabababb.xr}
noncomputable def r5abaabbaabbaabababbba : Panel := {r5abaabbaabbaabababbb with yr := r5abaabbaabbaabababbb.yl.mid r5abaabbaabbaabababbb.yr}
noncomputable def hg5abaabbaabbaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaabababbba : SqPack.T5.Cell19.CutGm.S860946bd69a47a29.fees.valid (11/131072) (3/32768) r5abaabbaabbaabababbba = true := by rw [panel_eq (a := r5abaabbaabbaabababbba) (b := SqPack.T5.Cell19.CutGm.S860946bd69a47a29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S860946bd69a47a29.valid
theorem cents5abaabbaabbaabababbba : SqPack.T5.Cell19.CutGm.S860946bd69a47a29.fees.pass 5 14 (select hg5abaabbaabbaabababbba hw) (select vg5abaabbaabbaabababbba vw) = true := by decide +kernel
theorem g5abaabbaabbaabababbba : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaabababbba hg5abaabbaabbaabababbba vg5abaabbaabbaabababbba cents5abaabbaabbaabababbba
noncomputable def r5abaabbaabbaabababbbb : Panel := {r5abaabbaabbaabababbb with yl := r5abaabbaabbaabababbb.yl.mid r5abaabbaabbaabababbb.yr}
noncomputable def hg5abaabbaabbaabababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaabababbbb : SqPack.T5.Cell19.CutGm.Sef7609c93a70b55b.fees.valid (11/131072) (3/32768) r5abaabbaabbaabababbbb = true := by rw [panel_eq (a := r5abaabbaabbaabababbbb) (b := SqPack.T5.Cell19.CutGm.Sef7609c93a70b55b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sef7609c93a70b55b.valid
theorem cents5abaabbaabbaabababbbb : SqPack.T5.Cell19.CutGm.Sef7609c93a70b55b.fees.pass 5 14 (select hg5abaabbaabbaabababbbb hw) (select vg5abaabbaabbaabababbbb vw) = true := by decide +kernel
theorem g5abaabbaabbaabababbbb : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaabababbbb hg5abaabbaabbaabababbbb vg5abaabbaabbaabababbbb cents5abaabbaabbaabababbbb
theorem g5abaabbaabbaabababbb : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaabababbb := cutY (region := r5abaabbaabbaabababbb) g5abaabbaabbaabababbba g5abaabbaabbaabababbbb
theorem g5abaabbaabbaabababb : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaabababb := cutX (region := r5abaabbaabbaabababb) g5abaabbaabbaabababba g5abaabbaabbaabababbb
theorem g5abaabbaabbaababab : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaababab := cutY (region := r5abaabbaabbaababab) g5abaabbaabbaabababa g5abaabbaabbaabababb
theorem g5abaabbaabbaababa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaababa := cutX (region := r5abaabbaabbaababa) g5abaabbaabbaababaa g5abaabbaabbaababab
noncomputable def r5abaabbaabbaababb : Panel := {r5abaabbaabbaabab with yl := r5abaabbaabbaabab.yl.mid r5abaabbaabbaabab.yr}
noncomputable def hg5abaabbaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaababb : SqPack.T5.Cell19.CutGm.S81bfd3479a2b55db.fees.valid (11/131072) (3/32768) r5abaabbaabbaababb = true := by rw [panel_eq (a := r5abaabbaabbaababb) (b := SqPack.T5.Cell19.CutGm.S81bfd3479a2b55db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S81bfd3479a2b55db.valid
theorem cents5abaabbaabbaababb : SqPack.T5.Cell19.CutGm.S81bfd3479a2b55db.fees.pass 5 14 (select hg5abaabbaabbaababb hw) (select vg5abaabbaabbaababb vw) = true := by decide +kernel
theorem g5abaabbaabbaababb : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaababb hg5abaabbaabbaababb vg5abaabbaabbaababb cents5abaabbaabbaababb
theorem g5abaabbaabbaabab : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaabab := cutY (region := r5abaabbaabbaabab) g5abaabbaabbaababa g5abaabbaabbaababb
theorem g5abaabbaabbaaba : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaaba := cutX (region := r5abaabbaabbaaba) g5abaabbaabbaabaa g5abaabbaabbaabab
noncomputable def r5abaabbaabbaabb : Panel := {r5abaabbaabbaab with yl := r5abaabbaabbaab.yl.mid r5abaabbaabbaab.yr}
noncomputable def hg5abaabbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaabb : SqPack.T5.Cell19.CutGm.S4e1c9c34f8247295.fees.valid (11/131072) (3/32768) r5abaabbaabbaabb = true := by rw [panel_eq (a := r5abaabbaabbaabb) (b := SqPack.T5.Cell19.CutGm.S4e1c9c34f8247295.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4e1c9c34f8247295.valid
theorem cents5abaabbaabbaabb : SqPack.T5.Cell19.CutGm.S4e1c9c34f8247295.fees.pass 5 14 (select hg5abaabbaabbaabb hw) (select vg5abaabbaabbaabb vw) = true := by decide +kernel
theorem g5abaabbaabbaabb : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaabb hg5abaabbaabbaabb vg5abaabbaabbaabb cents5abaabbaabbaabb
theorem g5abaabbaabbaab : At table 5 14 (11/131072) (3/32768) r5abaabbaabbaab := cutY (region := r5abaabbaabbaab) g5abaabbaabbaaba g5abaabbaabbaabb
#print axioms g5abaabbaabbaab
end SqPack.T5.Cell19.Cut5N14B0
