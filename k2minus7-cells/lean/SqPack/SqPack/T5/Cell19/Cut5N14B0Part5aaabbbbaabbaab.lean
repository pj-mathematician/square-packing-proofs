import SqPack.T5.Cell19.Cut5N14B0Frame6
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm389
import SqPack.T5.Cell19.CutGm390
import SqPack.T5.Cell19.CutGm391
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
noncomputable def r5aaabbbbaabbaab : Panel := {r5aaabbbbaabbaa with xl := r5aaabbbbaabbaa.xl.mid r5aaabbbbaabbaa.xr}
noncomputable def r5aaabbbbaabbaaba : Panel := {r5aaabbbbaabbaab with yr := r5aaabbbbaabbaab.yl.mid r5aaabbbbaabbaab.yr}
noncomputable def r5aaabbbbaabbaabaa : Panel := {r5aaabbbbaabbaaba with xr := r5aaabbbbaabbaaba.xl.mid r5aaabbbbaabbaaba.xr}
noncomputable def r5aaabbbbaabbaabaaa : Panel := {r5aaabbbbaabbaabaa with yr := r5aaabbbbaabbaabaa.yl.mid r5aaabbbbaabbaabaa.yr}
noncomputable def r5aaabbbbaabbaabaaaa : Panel := {r5aaabbbbaabbaabaaa with xr := r5aaabbbbaabbaabaaa.xl.mid r5aaabbbbaabbaabaaa.xr}
noncomputable def r5aaabbbbaabbaabaaaaa : Panel := {r5aaabbbbaabbaabaaaa with yr := r5aaabbbbaabbaabaaaa.yl.mid r5aaabbbbaabbaabaaaa.yr}
noncomputable def r5aaabbbbaabbaabaaaaaa : Panel := {r5aaabbbbaabbaabaaaaa with xr := r5aaabbbbaabbaabaaaaa.xl.mid r5aaabbbbaabbaabaaaaa.xr}
noncomputable def r5aaabbbbaabbaabaaaaaaa : Panel := {r5aaabbbbaabbaabaaaaaa with yr := r5aaabbbbaabbaabaaaaaa.yl.mid r5aaabbbbaabbaabaaaaaa.yr}
noncomputable def hg5aaabbbbaabbaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaabaaaaaaa : SqPack.T5.Cell19.CutGm.S9bd6a2a9c4db719e.fees.valid (15/524288) (1/32768) r5aaabbbbaabbaabaaaaaaa = true := by rw [panel_eq (a := r5aaabbbbaabbaabaaaaaaa) (b := SqPack.T5.Cell19.CutGm.S9bd6a2a9c4db719e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9bd6a2a9c4db719e.valid
theorem cents5aaabbbbaabbaabaaaaaaa : SqPack.T5.Cell19.CutGm.S9bd6a2a9c4db719e.fees.pass 5 14 (select hg5aaabbbbaabbaabaaaaaaa hw) (select vg5aaabbbbaabbaabaaaaaaa vw) = true := by decide +kernel
theorem g5aaabbbbaabbaabaaaaaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaabaaaaaaa hg5aaabbbbaabbaabaaaaaaa vg5aaabbbbaabbaabaaaaaaa cents5aaabbbbaabbaabaaaaaaa
noncomputable def r5aaabbbbaabbaabaaaaaab : Panel := {r5aaabbbbaabbaabaaaaaa with yl := r5aaabbbbaabbaabaaaaaa.yl.mid r5aaabbbbaabbaabaaaaaa.yr}
noncomputable def r5aaabbbbaabbaabaaaaaaba : Panel := {r5aaabbbbaabbaabaaaaaab with xr := r5aaabbbbaabbaabaaaaaab.xl.mid r5aaabbbbaabbaabaaaaaab.xr}
noncomputable def r5aaabbbbaabbaabaaaaaabaa : Panel := {r5aaabbbbaabbaabaaaaaaba with yr := r5aaabbbbaabbaabaaaaaaba.yl.mid r5aaabbbbaabbaabaaaaaaba.yr}
noncomputable def hg5aaabbbbaabbaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaabaaaaaabaa : SqPack.T5.Cell19.CutGm.S1886639b0c4c3f9a.fees.valid (15/524288) (1/32768) r5aaabbbbaabbaabaaaaaabaa = true := by rw [panel_eq (a := r5aaabbbbaabbaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S1886639b0c4c3f9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1886639b0c4c3f9a.valid
theorem cents5aaabbbbaabbaabaaaaaabaa : SqPack.T5.Cell19.CutGm.S1886639b0c4c3f9a.fees.pass 5 14 (select hg5aaabbbbaabbaabaaaaaabaa hw) (select vg5aaabbbbaabbaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aaabbbbaabbaabaaaaaabaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaabaaaaaabaa hg5aaabbbbaabbaabaaaaaabaa vg5aaabbbbaabbaabaaaaaabaa cents5aaabbbbaabbaabaaaaaabaa
noncomputable def r5aaabbbbaabbaabaaaaaabab : Panel := {r5aaabbbbaabbaabaaaaaaba with yl := r5aaabbbbaabbaabaaaaaaba.yl.mid r5aaabbbbaabbaabaaaaaaba.yr}
noncomputable def hg5aaabbbbaabbaabaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaabaaaaaabab : SqPack.T5.Cell19.CutGm.S71278b178cfb845b.fees.valid (15/524288) (1/32768) r5aaabbbbaabbaabaaaaaabab = true := by rw [panel_eq (a := r5aaabbbbaabbaabaaaaaabab) (b := SqPack.T5.Cell19.CutGm.S71278b178cfb845b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S71278b178cfb845b.valid
theorem cents5aaabbbbaabbaabaaaaaabab : SqPack.T5.Cell19.CutGm.S71278b178cfb845b.fees.pass 5 14 (select hg5aaabbbbaabbaabaaaaaabab hw) (select vg5aaabbbbaabbaabaaaaaabab vw) = true := by decide +kernel
theorem g5aaabbbbaabbaabaaaaaabab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaabaaaaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaabaaaaaabab hg5aaabbbbaabbaabaaaaaabab vg5aaabbbbaabbaabaaaaaabab cents5aaabbbbaabbaabaaaaaabab
theorem g5aaabbbbaabbaabaaaaaaba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaabaaaaaaba := cutY (region := r5aaabbbbaabbaabaaaaaaba) g5aaabbbbaabbaabaaaaaabaa g5aaabbbbaabbaabaaaaaabab
noncomputable def r5aaabbbbaabbaabaaaaaabb : Panel := {r5aaabbbbaabbaabaaaaaab with xl := r5aaabbbbaabbaabaaaaaab.xl.mid r5aaabbbbaabbaabaaaaaab.xr}
noncomputable def r5aaabbbbaabbaabaaaaaabba : Panel := {r5aaabbbbaabbaabaaaaaabb with yr := r5aaabbbbaabbaabaaaaaabb.yl.mid r5aaabbbbaabbaabaaaaaabb.yr}
noncomputable def hg5aaabbbbaabbaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaabaaaaaabba : SqPack.T5.Cell19.CutGm.Sc965ad8f1697e00e.fees.valid (15/524288) (1/32768) r5aaabbbbaabbaabaaaaaabba = true := by rw [panel_eq (a := r5aaabbbbaabbaabaaaaaabba) (b := SqPack.T5.Cell19.CutGm.Sc965ad8f1697e00e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc965ad8f1697e00e.valid
theorem cents5aaabbbbaabbaabaaaaaabba : SqPack.T5.Cell19.CutGm.Sc965ad8f1697e00e.fees.pass 5 14 (select hg5aaabbbbaabbaabaaaaaabba hw) (select vg5aaabbbbaabbaabaaaaaabba vw) = true := by decide +kernel
theorem g5aaabbbbaabbaabaaaaaabba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaabaaaaaabba hg5aaabbbbaabbaabaaaaaabba vg5aaabbbbaabbaabaaaaaabba cents5aaabbbbaabbaabaaaaaabba
noncomputable def r5aaabbbbaabbaabaaaaaabbb : Panel := {r5aaabbbbaabbaabaaaaaabb with yl := r5aaabbbbaabbaabaaaaaabb.yl.mid r5aaabbbbaabbaabaaaaaabb.yr}
noncomputable def r5aaabbbbaabbaabaaaaaabbba : Panel := {r5aaabbbbaabbaabaaaaaabbb with xr := r5aaabbbbaabbaabaaaaaabbb.xl.mid r5aaabbbbaabbaabaaaaaabbb.xr}
noncomputable def hg5aaabbbbaabbaabaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaabaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaabaaaaaabbba : SqPack.T5.Cell19.CutGm.S7cf1b8b46f8ab650.fees.valid (15/524288) (1/32768) r5aaabbbbaabbaabaaaaaabbba = true := by rw [panel_eq (a := r5aaabbbbaabbaabaaaaaabbba) (b := SqPack.T5.Cell19.CutGm.S7cf1b8b46f8ab650.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7cf1b8b46f8ab650.valid
theorem cents5aaabbbbaabbaabaaaaaabbba : SqPack.T5.Cell19.CutGm.S7cf1b8b46f8ab650.fees.pass 5 14 (select hg5aaabbbbaabbaabaaaaaabbba hw) (select vg5aaabbbbaabbaabaaaaaabbba vw) = true := by decide +kernel
theorem g5aaabbbbaabbaabaaaaaabbba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaabaaaaaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaabaaaaaabbba hg5aaabbbbaabbaabaaaaaabbba vg5aaabbbbaabbaabaaaaaabbba cents5aaabbbbaabbaabaaaaaabbba
noncomputable def r5aaabbbbaabbaabaaaaaabbbb : Panel := {r5aaabbbbaabbaabaaaaaabbb with xl := r5aaabbbbaabbaabaaaaaabbb.xl.mid r5aaabbbbaabbaabaaaaaabbb.xr}
noncomputable def hg5aaabbbbaabbaabaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaabaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaabaaaaaabbbb : SqPack.T5.Cell19.CutGm.Sedc6d80aa02260d9.fees.valid (15/524288) (1/32768) r5aaabbbbaabbaabaaaaaabbbb = true := by rw [panel_eq (a := r5aaabbbbaabbaabaaaaaabbbb) (b := SqPack.T5.Cell19.CutGm.Sedc6d80aa02260d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sedc6d80aa02260d9.valid
theorem cents5aaabbbbaabbaabaaaaaabbbb : SqPack.T5.Cell19.CutGm.Sedc6d80aa02260d9.fees.pass 5 14 (select hg5aaabbbbaabbaabaaaaaabbbb hw) (select vg5aaabbbbaabbaabaaaaaabbbb vw) = true := by decide +kernel
theorem g5aaabbbbaabbaabaaaaaabbbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaabaaaaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaabaaaaaabbbb hg5aaabbbbaabbaabaaaaaabbbb vg5aaabbbbaabbaabaaaaaabbbb cents5aaabbbbaabbaabaaaaaabbbb
theorem g5aaabbbbaabbaabaaaaaabbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaabaaaaaabbb := cutX (region := r5aaabbbbaabbaabaaaaaabbb) g5aaabbbbaabbaabaaaaaabbba g5aaabbbbaabbaabaaaaaabbbb
theorem g5aaabbbbaabbaabaaaaaabb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaabaaaaaabb := cutY (region := r5aaabbbbaabbaabaaaaaabb) g5aaabbbbaabbaabaaaaaabba g5aaabbbbaabbaabaaaaaabbb
theorem g5aaabbbbaabbaabaaaaaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaabaaaaaab := cutX (region := r5aaabbbbaabbaabaaaaaab) g5aaabbbbaabbaabaaaaaaba g5aaabbbbaabbaabaaaaaabb
theorem g5aaabbbbaabbaabaaaaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaabaaaaaa := cutY (region := r5aaabbbbaabbaabaaaaaa) g5aaabbbbaabbaabaaaaaaa g5aaabbbbaabbaabaaaaaab
noncomputable def r5aaabbbbaabbaabaaaaab : Panel := {r5aaabbbbaabbaabaaaaa with xl := r5aaabbbbaabbaabaaaaa.xl.mid r5aaabbbbaabbaabaaaaa.xr}
noncomputable def hg5aaabbbbaabbaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaabaaaaab : SqPack.T5.Cell19.CutGm.S667ce96edbfaaaeb.fees.valid (15/524288) (1/32768) r5aaabbbbaabbaabaaaaab = true := by rw [panel_eq (a := r5aaabbbbaabbaabaaaaab) (b := SqPack.T5.Cell19.CutGm.S667ce96edbfaaaeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S667ce96edbfaaaeb.valid
theorem cents5aaabbbbaabbaabaaaaab : SqPack.T5.Cell19.CutGm.S667ce96edbfaaaeb.fees.pass 5 14 (select hg5aaabbbbaabbaabaaaaab hw) (select vg5aaabbbbaabbaabaaaaab vw) = true := by decide +kernel
theorem g5aaabbbbaabbaabaaaaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaabaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaabaaaaab hg5aaabbbbaabbaabaaaaab vg5aaabbbbaabbaabaaaaab cents5aaabbbbaabbaabaaaaab
theorem g5aaabbbbaabbaabaaaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaabaaaaa := cutX (region := r5aaabbbbaabbaabaaaaa) g5aaabbbbaabbaabaaaaaa g5aaabbbbaabbaabaaaaab
noncomputable def r5aaabbbbaabbaabaaaab : Panel := {r5aaabbbbaabbaabaaaa with yl := r5aaabbbbaabbaabaaaa.yl.mid r5aaabbbbaabbaabaaaa.yr}
noncomputable def hg5aaabbbbaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaabaaaab : SqPack.T5.Cell19.CutGm.Sc1a4bb9c774b96e0.fees.valid (15/524288) (1/32768) r5aaabbbbaabbaabaaaab = true := by rw [panel_eq (a := r5aaabbbbaabbaabaaaab) (b := SqPack.T5.Cell19.CutGm.Sc1a4bb9c774b96e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc1a4bb9c774b96e0.valid
theorem cents5aaabbbbaabbaabaaaab : SqPack.T5.Cell19.CutGm.Sc1a4bb9c774b96e0.fees.pass 5 14 (select hg5aaabbbbaabbaabaaaab hw) (select vg5aaabbbbaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaabbbbaabbaabaaaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaabaaaab hg5aaabbbbaabbaabaaaab vg5aaabbbbaabbaabaaaab cents5aaabbbbaabbaabaaaab
theorem g5aaabbbbaabbaabaaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaabaaaa := cutY (region := r5aaabbbbaabbaabaaaa) g5aaabbbbaabbaabaaaaa g5aaabbbbaabbaabaaaab
noncomputable def r5aaabbbbaabbaabaaab : Panel := {r5aaabbbbaabbaabaaa with xl := r5aaabbbbaabbaabaaa.xl.mid r5aaabbbbaabbaabaaa.xr}
noncomputable def r5aaabbbbaabbaabaaaba : Panel := {r5aaabbbbaabbaabaaab with yr := r5aaabbbbaabbaabaaab.yl.mid r5aaabbbbaabbaabaaab.yr}
noncomputable def hg5aaabbbbaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaabaaaba : SqPack.T5.Cell19.CutGm.S4d77d14577061af3.fees.valid (15/524288) (1/32768) r5aaabbbbaabbaabaaaba = true := by rw [panel_eq (a := r5aaabbbbaabbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S4d77d14577061af3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4d77d14577061af3.valid
theorem cents5aaabbbbaabbaabaaaba : SqPack.T5.Cell19.CutGm.S4d77d14577061af3.fees.pass 5 14 (select hg5aaabbbbaabbaabaaaba hw) (select vg5aaabbbbaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaabbbbaabbaabaaaba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaabaaaba hg5aaabbbbaabbaabaaaba vg5aaabbbbaabbaabaaaba cents5aaabbbbaabbaabaaaba
noncomputable def r5aaabbbbaabbaabaaabb : Panel := {r5aaabbbbaabbaabaaab with yl := r5aaabbbbaabbaabaaab.yl.mid r5aaabbbbaabbaabaaab.yr}
noncomputable def r5aaabbbbaabbaabaaabba : Panel := {r5aaabbbbaabbaabaaabb with xr := r5aaabbbbaabbaabaaabb.xl.mid r5aaabbbbaabbaabaaabb.xr}
noncomputable def hg5aaabbbbaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaabaaabba : SqPack.T5.Cell19.CutGm.Sc0df773b4d0d6751.fees.valid (15/524288) (1/32768) r5aaabbbbaabbaabaaabba = true := by rw [panel_eq (a := r5aaabbbbaabbaabaaabba) (b := SqPack.T5.Cell19.CutGm.Sc0df773b4d0d6751.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc0df773b4d0d6751.valid
theorem cents5aaabbbbaabbaabaaabba : SqPack.T5.Cell19.CutGm.Sc0df773b4d0d6751.fees.pass 5 14 (select hg5aaabbbbaabbaabaaabba hw) (select vg5aaabbbbaabbaabaaabba vw) = true := by decide +kernel
theorem g5aaabbbbaabbaabaaabba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaabaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaabaaabba hg5aaabbbbaabbaabaaabba vg5aaabbbbaabbaabaaabba cents5aaabbbbaabbaabaaabba
noncomputable def r5aaabbbbaabbaabaaabbb : Panel := {r5aaabbbbaabbaabaaabb with xl := r5aaabbbbaabbaabaaabb.xl.mid r5aaabbbbaabbaabaaabb.xr}
noncomputable def r5aaabbbbaabbaabaaabbba : Panel := {r5aaabbbbaabbaabaaabbb with yr := r5aaabbbbaabbaabaaabbb.yl.mid r5aaabbbbaabbaabaaabbb.yr}
noncomputable def r5aaabbbbaabbaabaaabbbaa : Panel := {r5aaabbbbaabbaabaaabbba with xr := r5aaabbbbaabbaabaaabbba.xl.mid r5aaabbbbaabbaabaaabbba.xr}
noncomputable def r5aaabbbbaabbaabaaabbbaaa : Panel := {r5aaabbbbaabbaabaaabbbaa with yr := r5aaabbbbaabbaabaaabbbaa.yl.mid r5aaabbbbaabbaabaaabbbaa.yr}
noncomputable def r5aaabbbbaabbaabaaabbbaaaa : Panel := {r5aaabbbbaabbaabaaabbbaaa with xr := r5aaabbbbaabbaabaaabbbaaa.xl.mid r5aaabbbbaabbaabaaabbbaaa.xr}
noncomputable def hg5aaabbbbaabbaabaaabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaabaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaabaaabbbaaaa : SqPack.T5.Cell19.CutGm.Sb43e359bc9a77722.fees.valid (15/524288) (1/32768) r5aaabbbbaabbaabaaabbbaaaa = true := by rw [panel_eq (a := r5aaabbbbaabbaabaaabbbaaaa) (b := SqPack.T5.Cell19.CutGm.Sb43e359bc9a77722.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb43e359bc9a77722.valid
theorem cents5aaabbbbaabbaabaaabbbaaaa : SqPack.T5.Cell19.CutGm.Sb43e359bc9a77722.fees.pass 5 14 (select hg5aaabbbbaabbaabaaabbbaaaa hw) (select vg5aaabbbbaabbaabaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaabbbbaabbaabaaabbbaaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaabaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaabaaabbbaaaa hg5aaabbbbaabbaabaaabbbaaaa vg5aaabbbbaabbaabaaabbbaaaa cents5aaabbbbaabbaabaaabbbaaaa
noncomputable def r5aaabbbbaabbaabaaabbbaaab : Panel := {r5aaabbbbaabbaabaaabbbaaa with xl := r5aaabbbbaabbaabaaabbbaaa.xl.mid r5aaabbbbaabbaabaaabbbaaa.xr}
noncomputable def hg5aaabbbbaabbaabaaabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaabaaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaabaaabbbaaab : SqPack.T5.Cell19.CutGm.Scc5ec89f157bb7b6.fees.valid (15/524288) (1/32768) r5aaabbbbaabbaabaaabbbaaab = true := by rw [panel_eq (a := r5aaabbbbaabbaabaaabbbaaab) (b := SqPack.T5.Cell19.CutGm.Scc5ec89f157bb7b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scc5ec89f157bb7b6.valid
theorem cents5aaabbbbaabbaabaaabbbaaab : SqPack.T5.Cell19.CutGm.Scc5ec89f157bb7b6.fees.pass 5 14 (select hg5aaabbbbaabbaabaaabbbaaab hw) (select vg5aaabbbbaabbaabaaabbbaaab vw) = true := by decide +kernel
theorem g5aaabbbbaabbaabaaabbbaaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaabaaabbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaabaaabbbaaab hg5aaabbbbaabbaabaaabbbaaab vg5aaabbbbaabbaabaaabbbaaab cents5aaabbbbaabbaabaaabbbaaab
theorem g5aaabbbbaabbaabaaabbbaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaabaaabbbaaa := cutX (region := r5aaabbbbaabbaabaaabbbaaa) g5aaabbbbaabbaabaaabbbaaaa g5aaabbbbaabbaabaaabbbaaab
noncomputable def r5aaabbbbaabbaabaaabbbaab : Panel := {r5aaabbbbaabbaabaaabbbaa with yl := r5aaabbbbaabbaabaaabbbaa.yl.mid r5aaabbbbaabbaabaaabbbaa.yr}
noncomputable def hg5aaabbbbaabbaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaabaaabbbaab : SqPack.T5.Cell19.CutGm.S457a947dbb274997.fees.valid (15/524288) (1/32768) r5aaabbbbaabbaabaaabbbaab = true := by rw [panel_eq (a := r5aaabbbbaabbaabaaabbbaab) (b := SqPack.T5.Cell19.CutGm.S457a947dbb274997.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S457a947dbb274997.valid
theorem cents5aaabbbbaabbaabaaabbbaab : SqPack.T5.Cell19.CutGm.S457a947dbb274997.fees.pass 5 14 (select hg5aaabbbbaabbaabaaabbbaab hw) (select vg5aaabbbbaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaabbbbaabbaabaaabbbaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaabaaabbbaab hg5aaabbbbaabbaabaaabbbaab vg5aaabbbbaabbaabaaabbbaab cents5aaabbbbaabbaabaaabbbaab
theorem g5aaabbbbaabbaabaaabbbaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaabaaabbbaa := cutY (region := r5aaabbbbaabbaabaaabbbaa) g5aaabbbbaabbaabaaabbbaaa g5aaabbbbaabbaabaaabbbaab
noncomputable def r5aaabbbbaabbaabaaabbbab : Panel := {r5aaabbbbaabbaabaaabbba with xl := r5aaabbbbaabbaabaaabbba.xl.mid r5aaabbbbaabbaabaaabbba.xr}
noncomputable def r5aaabbbbaabbaabaaabbbaba : Panel := {r5aaabbbbaabbaabaaabbbab with yr := r5aaabbbbaabbaabaaabbbab.yl.mid r5aaabbbbaabbaabaaabbbab.yr}
noncomputable def hg5aaabbbbaabbaabaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaabaaabbbaba : SqPack.T5.Cell19.CutGm.Sed7609f8e6e8e16f.fees.valid (15/524288) (1/32768) r5aaabbbbaabbaabaaabbbaba = true := by rw [panel_eq (a := r5aaabbbbaabbaabaaabbbaba) (b := SqPack.T5.Cell19.CutGm.Sed7609f8e6e8e16f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sed7609f8e6e8e16f.valid
theorem cents5aaabbbbaabbaabaaabbbaba : SqPack.T5.Cell19.CutGm.Sed7609f8e6e8e16f.fees.pass 5 14 (select hg5aaabbbbaabbaabaaabbbaba hw) (select vg5aaabbbbaabbaabaaabbbaba vw) = true := by decide +kernel
theorem g5aaabbbbaabbaabaaabbbaba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaabaaabbbaba hg5aaabbbbaabbaabaaabbbaba vg5aaabbbbaabbaabaaabbbaba cents5aaabbbbaabbaabaaabbbaba
noncomputable def r5aaabbbbaabbaabaaabbbabb : Panel := {r5aaabbbbaabbaabaaabbbab with yl := r5aaabbbbaabbaabaaabbbab.yl.mid r5aaabbbbaabbaabaaabbbab.yr}
noncomputable def hg5aaabbbbaabbaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaabaaabbbabb : SqPack.T5.Cell19.CutGm.S34748fbc474cc884.fees.valid (15/524288) (1/32768) r5aaabbbbaabbaabaaabbbabb = true := by rw [panel_eq (a := r5aaabbbbaabbaabaaabbbabb) (b := SqPack.T5.Cell19.CutGm.S34748fbc474cc884.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S34748fbc474cc884.valid
theorem cents5aaabbbbaabbaabaaabbbabb : SqPack.T5.Cell19.CutGm.S34748fbc474cc884.fees.pass 5 14 (select hg5aaabbbbaabbaabaaabbbabb hw) (select vg5aaabbbbaabbaabaaabbbabb vw) = true := by decide +kernel
theorem g5aaabbbbaabbaabaaabbbabb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaabaaabbbabb hg5aaabbbbaabbaabaaabbbabb vg5aaabbbbaabbaabaaabbbabb cents5aaabbbbaabbaabaaabbbabb
theorem g5aaabbbbaabbaabaaabbbab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaabaaabbbab := cutY (region := r5aaabbbbaabbaabaaabbbab) g5aaabbbbaabbaabaaabbbaba g5aaabbbbaabbaabaaabbbabb
theorem g5aaabbbbaabbaabaaabbba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaabaaabbba := cutX (region := r5aaabbbbaabbaabaaabbba) g5aaabbbbaabbaabaaabbbaa g5aaabbbbaabbaabaaabbbab
noncomputable def r5aaabbbbaabbaabaaabbbb : Panel := {r5aaabbbbaabbaabaaabbb with yl := r5aaabbbbaabbaabaaabbb.yl.mid r5aaabbbbaabbaabaaabbb.yr}
noncomputable def hg5aaabbbbaabbaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaabaaabbbb : SqPack.T5.Cell19.CutGm.S7db638a8b738eb84.fees.valid (15/524288) (1/32768) r5aaabbbbaabbaabaaabbbb = true := by rw [panel_eq (a := r5aaabbbbaabbaabaaabbbb) (b := SqPack.T5.Cell19.CutGm.S7db638a8b738eb84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7db638a8b738eb84.valid
theorem cents5aaabbbbaabbaabaaabbbb : SqPack.T5.Cell19.CutGm.S7db638a8b738eb84.fees.pass 5 14 (select hg5aaabbbbaabbaabaaabbbb hw) (select vg5aaabbbbaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5aaabbbbaabbaabaaabbbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaabaaabbbb hg5aaabbbbaabbaabaaabbbb vg5aaabbbbaabbaabaaabbbb cents5aaabbbbaabbaabaaabbbb
theorem g5aaabbbbaabbaabaaabbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaabaaabbb := cutY (region := r5aaabbbbaabbaabaaabbb) g5aaabbbbaabbaabaaabbba g5aaabbbbaabbaabaaabbbb
theorem g5aaabbbbaabbaabaaabb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaabaaabb := cutX (region := r5aaabbbbaabbaabaaabb) g5aaabbbbaabbaabaaabba g5aaabbbbaabbaabaaabbb
theorem g5aaabbbbaabbaabaaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaabaaab := cutY (region := r5aaabbbbaabbaabaaab) g5aaabbbbaabbaabaaaba g5aaabbbbaabbaabaaabb
theorem g5aaabbbbaabbaabaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaabaaa := cutX (region := r5aaabbbbaabbaabaaa) g5aaabbbbaabbaabaaaa g5aaabbbbaabbaabaaab
noncomputable def r5aaabbbbaabbaabaab : Panel := {r5aaabbbbaabbaabaa with yl := r5aaabbbbaabbaabaa.yl.mid r5aaabbbbaabbaabaa.yr}
noncomputable def hg5aaabbbbaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaabaab : SqPack.T5.Cell19.CutGm.Se5cd1b93635a7422.fees.valid (15/524288) (1/32768) r5aaabbbbaabbaabaab = true := by rw [panel_eq (a := r5aaabbbbaabbaabaab) (b := SqPack.T5.Cell19.CutGm.Se5cd1b93635a7422.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se5cd1b93635a7422.valid
theorem cents5aaabbbbaabbaabaab : SqPack.T5.Cell19.CutGm.Se5cd1b93635a7422.fees.pass 5 14 (select hg5aaabbbbaabbaabaab hw) (select vg5aaabbbbaabbaabaab vw) = true := by decide +kernel
theorem g5aaabbbbaabbaabaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaabaab hg5aaabbbbaabbaabaab vg5aaabbbbaabbaabaab cents5aaabbbbaabbaabaab
theorem g5aaabbbbaabbaabaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaabaa := cutY (region := r5aaabbbbaabbaabaa) g5aaabbbbaabbaabaaa g5aaabbbbaabbaabaab
noncomputable def r5aaabbbbaabbaabab : Panel := {r5aaabbbbaabbaaba with xl := r5aaabbbbaabbaaba.xl.mid r5aaabbbbaabbaaba.xr}
noncomputable def r5aaabbbbaabbaababa : Panel := {r5aaabbbbaabbaabab with yr := r5aaabbbbaabbaabab.yl.mid r5aaabbbbaabbaabab.yr}
noncomputable def r5aaabbbbaabbaababaa : Panel := {r5aaabbbbaabbaababa with xr := r5aaabbbbaabbaababa.xl.mid r5aaabbbbaabbaababa.xr}
noncomputable def r5aaabbbbaabbaababaaa : Panel := {r5aaabbbbaabbaababaa with yr := r5aaabbbbaabbaababaa.yl.mid r5aaabbbbaabbaababaa.yr}
noncomputable def hg5aaabbbbaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaababaaa : SqPack.T5.Cell19.CutGm.S4d8cf8abfd312c4f.fees.valid (15/524288) (1/32768) r5aaabbbbaabbaababaaa = true := by rw [panel_eq (a := r5aaabbbbaabbaababaaa) (b := SqPack.T5.Cell19.CutGm.S4d8cf8abfd312c4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4d8cf8abfd312c4f.valid
theorem cents5aaabbbbaabbaababaaa : SqPack.T5.Cell19.CutGm.S4d8cf8abfd312c4f.fees.pass 5 14 (select hg5aaabbbbaabbaababaaa hw) (select vg5aaabbbbaabbaababaaa vw) = true := by decide +kernel
theorem g5aaabbbbaabbaababaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaababaaa hg5aaabbbbaabbaababaaa vg5aaabbbbaabbaababaaa cents5aaabbbbaabbaababaaa
noncomputable def r5aaabbbbaabbaababaab : Panel := {r5aaabbbbaabbaababaa with yl := r5aaabbbbaabbaababaa.yl.mid r5aaabbbbaabbaababaa.yr}
noncomputable def r5aaabbbbaabbaababaaba : Panel := {r5aaabbbbaabbaababaab with xr := r5aaabbbbaabbaababaab.xl.mid r5aaabbbbaabbaababaab.xr}
noncomputable def r5aaabbbbaabbaababaabaa : Panel := {r5aaabbbbaabbaababaaba with yr := r5aaabbbbaabbaababaaba.yl.mid r5aaabbbbaabbaababaaba.yr}
noncomputable def r5aaabbbbaabbaababaabaaa : Panel := {r5aaabbbbaabbaababaabaa with xr := r5aaabbbbaabbaababaabaa.xl.mid r5aaabbbbaabbaababaabaa.xr}
noncomputable def r5aaabbbbaabbaababaabaaaa : Panel := {r5aaabbbbaabbaababaabaaa with yr := r5aaabbbbaabbaababaabaaa.yl.mid r5aaabbbbaabbaababaabaaa.yr}
noncomputable def hg5aaabbbbaabbaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaababaabaaaa : SqPack.T5.Cell19.CutGm.Sc3a6e7e478c87430.fees.valid (15/524288) (1/32768) r5aaabbbbaabbaababaabaaaa = true := by rw [panel_eq (a := r5aaabbbbaabbaababaabaaaa) (b := SqPack.T5.Cell19.CutGm.Sc3a6e7e478c87430.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc3a6e7e478c87430.valid
theorem cents5aaabbbbaabbaababaabaaaa : SqPack.T5.Cell19.CutGm.Sc3a6e7e478c87430.fees.pass 5 14 (select hg5aaabbbbaabbaababaabaaaa hw) (select vg5aaabbbbaabbaababaabaaaa vw) = true := by decide +kernel
theorem g5aaabbbbaabbaababaabaaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaababaabaaaa hg5aaabbbbaabbaababaabaaaa vg5aaabbbbaabbaababaabaaaa cents5aaabbbbaabbaababaabaaaa
noncomputable def r5aaabbbbaabbaababaabaaab : Panel := {r5aaabbbbaabbaababaabaaa with yl := r5aaabbbbaabbaababaabaaa.yl.mid r5aaabbbbaabbaababaabaaa.yr}
noncomputable def hg5aaabbbbaabbaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaababaabaaab : SqPack.T5.Cell19.CutGm.S6079f69e0a0c6fa1.fees.valid (15/524288) (1/32768) r5aaabbbbaabbaababaabaaab = true := by rw [panel_eq (a := r5aaabbbbaabbaababaabaaab) (b := SqPack.T5.Cell19.CutGm.S6079f69e0a0c6fa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6079f69e0a0c6fa1.valid
theorem cents5aaabbbbaabbaababaabaaab : SqPack.T5.Cell19.CutGm.S6079f69e0a0c6fa1.fees.pass 5 14 (select hg5aaabbbbaabbaababaabaaab hw) (select vg5aaabbbbaabbaababaabaaab vw) = true := by decide +kernel
theorem g5aaabbbbaabbaababaabaaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaababaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaababaabaaab hg5aaabbbbaabbaababaabaaab vg5aaabbbbaabbaababaabaaab cents5aaabbbbaabbaababaabaaab
theorem g5aaabbbbaabbaababaabaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaababaabaaa := cutY (region := r5aaabbbbaabbaababaabaaa) g5aaabbbbaabbaababaabaaaa g5aaabbbbaabbaababaabaaab
noncomputable def r5aaabbbbaabbaababaabaab : Panel := {r5aaabbbbaabbaababaabaa with xl := r5aaabbbbaabbaababaabaa.xl.mid r5aaabbbbaabbaababaabaa.xr}
noncomputable def r5aaabbbbaabbaababaabaaba : Panel := {r5aaabbbbaabbaababaabaab with yr := r5aaabbbbaabbaababaabaab.yl.mid r5aaabbbbaabbaababaabaab.yr}
noncomputable def hg5aaabbbbaabbaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaababaabaaba : SqPack.T5.Cell19.CutGm.S42c35abfdf7dd037.fees.valid (15/524288) (1/32768) r5aaabbbbaabbaababaabaaba = true := by rw [panel_eq (a := r5aaabbbbaabbaababaabaaba) (b := SqPack.T5.Cell19.CutGm.S42c35abfdf7dd037.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S42c35abfdf7dd037.valid
theorem cents5aaabbbbaabbaababaabaaba : SqPack.T5.Cell19.CutGm.S42c35abfdf7dd037.fees.pass 5 14 (select hg5aaabbbbaabbaababaabaaba hw) (select vg5aaabbbbaabbaababaabaaba vw) = true := by decide +kernel
theorem g5aaabbbbaabbaababaabaaba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaababaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaababaabaaba hg5aaabbbbaabbaababaabaaba vg5aaabbbbaabbaababaabaaba cents5aaabbbbaabbaababaabaaba
noncomputable def r5aaabbbbaabbaababaabaabb : Panel := {r5aaabbbbaabbaababaabaab with yl := r5aaabbbbaabbaababaabaab.yl.mid r5aaabbbbaabbaababaabaab.yr}
noncomputable def hg5aaabbbbaabbaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaababaabaabb : SqPack.T5.Cell19.CutGm.S03d11affd296ccdd.fees.valid (15/524288) (1/32768) r5aaabbbbaabbaababaabaabb = true := by rw [panel_eq (a := r5aaabbbbaabbaababaabaabb) (b := SqPack.T5.Cell19.CutGm.S03d11affd296ccdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S03d11affd296ccdd.valid
theorem cents5aaabbbbaabbaababaabaabb : SqPack.T5.Cell19.CutGm.S03d11affd296ccdd.fees.pass 5 14 (select hg5aaabbbbaabbaababaabaabb hw) (select vg5aaabbbbaabbaababaabaabb vw) = true := by decide +kernel
theorem g5aaabbbbaabbaababaabaabb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaababaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaababaabaabb hg5aaabbbbaabbaababaabaabb vg5aaabbbbaabbaababaabaabb cents5aaabbbbaabbaababaabaabb
theorem g5aaabbbbaabbaababaabaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaababaabaab := cutY (region := r5aaabbbbaabbaababaabaab) g5aaabbbbaabbaababaabaaba g5aaabbbbaabbaababaabaabb
theorem g5aaabbbbaabbaababaabaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaababaabaa := cutX (region := r5aaabbbbaabbaababaabaa) g5aaabbbbaabbaababaabaaa g5aaabbbbaabbaababaabaab
noncomputable def r5aaabbbbaabbaababaabab : Panel := {r5aaabbbbaabbaababaaba with yl := r5aaabbbbaabbaababaaba.yl.mid r5aaabbbbaabbaababaaba.yr}
noncomputable def hg5aaabbbbaabbaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaababaabab : SqPack.T5.Cell19.CutGm.S101aff3e08e99fef.fees.valid (15/524288) (1/32768) r5aaabbbbaabbaababaabab = true := by rw [panel_eq (a := r5aaabbbbaabbaababaabab) (b := SqPack.T5.Cell19.CutGm.S101aff3e08e99fef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S101aff3e08e99fef.valid
theorem cents5aaabbbbaabbaababaabab : SqPack.T5.Cell19.CutGm.S101aff3e08e99fef.fees.pass 5 14 (select hg5aaabbbbaabbaababaabab hw) (select vg5aaabbbbaabbaababaabab vw) = true := by decide +kernel
theorem g5aaabbbbaabbaababaabab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaababaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaababaabab hg5aaabbbbaabbaababaabab vg5aaabbbbaabbaababaabab cents5aaabbbbaabbaababaabab
theorem g5aaabbbbaabbaababaaba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaababaaba := cutY (region := r5aaabbbbaabbaababaaba) g5aaabbbbaabbaababaabaa g5aaabbbbaabbaababaabab
noncomputable def r5aaabbbbaabbaababaabb : Panel := {r5aaabbbbaabbaababaab with xl := r5aaabbbbaabbaababaab.xl.mid r5aaabbbbaabbaababaab.xr}
noncomputable def r5aaabbbbaabbaababaabba : Panel := {r5aaabbbbaabbaababaabb with yr := r5aaabbbbaabbaababaabb.yl.mid r5aaabbbbaabbaababaabb.yr}
noncomputable def r5aaabbbbaabbaababaabbaa : Panel := {r5aaabbbbaabbaababaabba with xr := r5aaabbbbaabbaababaabba.xl.mid r5aaabbbbaabbaababaabba.xr}
noncomputable def r5aaabbbbaabbaababaabbaaa : Panel := {r5aaabbbbaabbaababaabbaa with yr := r5aaabbbbaabbaababaabbaa.yl.mid r5aaabbbbaabbaababaabbaa.yr}
noncomputable def hg5aaabbbbaabbaababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaababaabbaaa : SqPack.T5.Cell19.CutGm.S431dd849a73a6a5b.fees.valid (15/524288) (1/32768) r5aaabbbbaabbaababaabbaaa = true := by rw [panel_eq (a := r5aaabbbbaabbaababaabbaaa) (b := SqPack.T5.Cell19.CutGm.S431dd849a73a6a5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S431dd849a73a6a5b.valid
theorem cents5aaabbbbaabbaababaabbaaa : SqPack.T5.Cell19.CutGm.S431dd849a73a6a5b.fees.pass 5 14 (select hg5aaabbbbaabbaababaabbaaa hw) (select vg5aaabbbbaabbaababaabbaaa vw) = true := by decide +kernel
theorem g5aaabbbbaabbaababaabbaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaababaabbaaa hg5aaabbbbaabbaababaabbaaa vg5aaabbbbaabbaababaabbaaa cents5aaabbbbaabbaababaabbaaa
noncomputable def r5aaabbbbaabbaababaabbaab : Panel := {r5aaabbbbaabbaababaabbaa with yl := r5aaabbbbaabbaababaabbaa.yl.mid r5aaabbbbaabbaababaabbaa.yr}
noncomputable def hg5aaabbbbaabbaababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaababaabbaab : SqPack.T5.Cell19.CutGm.Sa499306333910970.fees.valid (15/524288) (1/32768) r5aaabbbbaabbaababaabbaab = true := by rw [panel_eq (a := r5aaabbbbaabbaababaabbaab) (b := SqPack.T5.Cell19.CutGm.Sa499306333910970.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa499306333910970.valid
theorem cents5aaabbbbaabbaababaabbaab : SqPack.T5.Cell19.CutGm.Sa499306333910970.fees.pass 5 14 (select hg5aaabbbbaabbaababaabbaab hw) (select vg5aaabbbbaabbaababaabbaab vw) = true := by decide +kernel
theorem g5aaabbbbaabbaababaabbaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaababaabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaababaabbaab hg5aaabbbbaabbaababaabbaab vg5aaabbbbaabbaababaabbaab cents5aaabbbbaabbaababaabbaab
theorem g5aaabbbbaabbaababaabbaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaababaabbaa := cutY (region := r5aaabbbbaabbaababaabbaa) g5aaabbbbaabbaababaabbaaa g5aaabbbbaabbaababaabbaab
noncomputable def r5aaabbbbaabbaababaabbab : Panel := {r5aaabbbbaabbaababaabba with xl := r5aaabbbbaabbaababaabba.xl.mid r5aaabbbbaabbaababaabba.xr}
noncomputable def r5aaabbbbaabbaababaabbaba : Panel := {r5aaabbbbaabbaababaabbab with yr := r5aaabbbbaabbaababaabbab.yl.mid r5aaabbbbaabbaababaabbab.yr}
noncomputable def hg5aaabbbbaabbaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaababaabbaba : SqPack.T5.Cell19.CutGm.Sae262b6c3057457e.fees.valid (15/524288) (1/32768) r5aaabbbbaabbaababaabbaba = true := by rw [panel_eq (a := r5aaabbbbaabbaababaabbaba) (b := SqPack.T5.Cell19.CutGm.Sae262b6c3057457e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sae262b6c3057457e.valid
theorem cents5aaabbbbaabbaababaabbaba : SqPack.T5.Cell19.CutGm.Sae262b6c3057457e.fees.pass 5 14 (select hg5aaabbbbaabbaababaabbaba hw) (select vg5aaabbbbaabbaababaabbaba vw) = true := by decide +kernel
theorem g5aaabbbbaabbaababaabbaba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaababaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaababaabbaba hg5aaabbbbaabbaababaabbaba vg5aaabbbbaabbaababaabbaba cents5aaabbbbaabbaababaabbaba
noncomputable def r5aaabbbbaabbaababaabbabb : Panel := {r5aaabbbbaabbaababaabbab with yl := r5aaabbbbaabbaababaabbab.yl.mid r5aaabbbbaabbaababaabbab.yr}
noncomputable def r5aaabbbbaabbaababaabbabba : Panel := {r5aaabbbbaabbaababaabbabb with xr := r5aaabbbbaabbaababaabbabb.xl.mid r5aaabbbbaabbaababaabbabb.xr}
noncomputable def hg5aaabbbbaabbaababaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaababaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaababaabbabba : SqPack.T5.Cell19.CutGm.S46276200684af433.fees.valid (15/524288) (1/32768) r5aaabbbbaabbaababaabbabba = true := by rw [panel_eq (a := r5aaabbbbaabbaababaabbabba) (b := SqPack.T5.Cell19.CutGm.S46276200684af433.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S46276200684af433.valid
theorem cents5aaabbbbaabbaababaabbabba : SqPack.T5.Cell19.CutGm.S46276200684af433.fees.pass 5 14 (select hg5aaabbbbaabbaababaabbabba hw) (select vg5aaabbbbaabbaababaabbabba vw) = true := by decide +kernel
theorem g5aaabbbbaabbaababaabbabba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaababaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaababaabbabba hg5aaabbbbaabbaababaabbabba vg5aaabbbbaabbaababaabbabba cents5aaabbbbaabbaababaabbabba
noncomputable def r5aaabbbbaabbaababaabbabbb : Panel := {r5aaabbbbaabbaababaabbabb with xl := r5aaabbbbaabbaababaabbabb.xl.mid r5aaabbbbaabbaababaabbabb.xr}
noncomputable def hg5aaabbbbaabbaababaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaababaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaababaabbabbb : SqPack.T5.Cell19.CutGm.Sbfcec60110d14f3f.fees.valid (15/524288) (1/32768) r5aaabbbbaabbaababaabbabbb = true := by rw [panel_eq (a := r5aaabbbbaabbaababaabbabbb) (b := SqPack.T5.Cell19.CutGm.Sbfcec60110d14f3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbfcec60110d14f3f.valid
theorem cents5aaabbbbaabbaababaabbabbb : SqPack.T5.Cell19.CutGm.Sbfcec60110d14f3f.fees.pass 5 14 (select hg5aaabbbbaabbaababaabbabbb hw) (select vg5aaabbbbaabbaababaabbabbb vw) = true := by decide +kernel
theorem g5aaabbbbaabbaababaabbabbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaababaabbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaababaabbabbb hg5aaabbbbaabbaababaabbabbb vg5aaabbbbaabbaababaabbabbb cents5aaabbbbaabbaababaabbabbb
theorem g5aaabbbbaabbaababaabbabb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaababaabbabb := cutX (region := r5aaabbbbaabbaababaabbabb) g5aaabbbbaabbaababaabbabba g5aaabbbbaabbaababaabbabbb
theorem g5aaabbbbaabbaababaabbab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaababaabbab := cutY (region := r5aaabbbbaabbaababaabbab) g5aaabbbbaabbaababaabbaba g5aaabbbbaabbaababaabbabb
theorem g5aaabbbbaabbaababaabba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaababaabba := cutX (region := r5aaabbbbaabbaababaabba) g5aaabbbbaabbaababaabbaa g5aaabbbbaabbaababaabbab
noncomputable def r5aaabbbbaabbaababaabbb : Panel := {r5aaabbbbaabbaababaabb with yl := r5aaabbbbaabbaababaabb.yl.mid r5aaabbbbaabbaababaabb.yr}
noncomputable def hg5aaabbbbaabbaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaababaabbb : SqPack.T5.Cell19.CutGm.S075d5a340b10a482.fees.valid (15/524288) (1/32768) r5aaabbbbaabbaababaabbb = true := by rw [panel_eq (a := r5aaabbbbaabbaababaabbb) (b := SqPack.T5.Cell19.CutGm.S075d5a340b10a482.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S075d5a340b10a482.valid
theorem cents5aaabbbbaabbaababaabbb : SqPack.T5.Cell19.CutGm.S075d5a340b10a482.fees.pass 5 14 (select hg5aaabbbbaabbaababaabbb hw) (select vg5aaabbbbaabbaababaabbb vw) = true := by decide +kernel
theorem g5aaabbbbaabbaababaabbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaababaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaababaabbb hg5aaabbbbaabbaababaabbb vg5aaabbbbaabbaababaabbb cents5aaabbbbaabbaababaabbb
theorem g5aaabbbbaabbaababaabb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaababaabb := cutY (region := r5aaabbbbaabbaababaabb) g5aaabbbbaabbaababaabba g5aaabbbbaabbaababaabbb
theorem g5aaabbbbaabbaababaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaababaab := cutX (region := r5aaabbbbaabbaababaab) g5aaabbbbaabbaababaaba g5aaabbbbaabbaababaabb
theorem g5aaabbbbaabbaababaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaababaa := cutY (region := r5aaabbbbaabbaababaa) g5aaabbbbaabbaababaaa g5aaabbbbaabbaababaab
noncomputable def r5aaabbbbaabbaababab : Panel := {r5aaabbbbaabbaababa with xl := r5aaabbbbaabbaababa.xl.mid r5aaabbbbaabbaababa.xr}
noncomputable def r5aaabbbbaabbaabababa : Panel := {r5aaabbbbaabbaababab with yr := r5aaabbbbaabbaababab.yl.mid r5aaabbbbaabbaababab.yr}
noncomputable def hg5aaabbbbaabbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaabababa : SqPack.T5.Cell19.CutGm.Sbc63b73e62b8cfdc.fees.valid (15/524288) (1/32768) r5aaabbbbaabbaabababa = true := by rw [panel_eq (a := r5aaabbbbaabbaabababa) (b := SqPack.T5.Cell19.CutGm.Sbc63b73e62b8cfdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbc63b73e62b8cfdc.valid
theorem cents5aaabbbbaabbaabababa : SqPack.T5.Cell19.CutGm.Sbc63b73e62b8cfdc.fees.pass 5 14 (select hg5aaabbbbaabbaabababa hw) (select vg5aaabbbbaabbaabababa vw) = true := by decide +kernel
theorem g5aaabbbbaabbaabababa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaabababa hg5aaabbbbaabbaabababa vg5aaabbbbaabbaabababa cents5aaabbbbaabbaabababa
noncomputable def r5aaabbbbaabbaabababb : Panel := {r5aaabbbbaabbaababab with yl := r5aaabbbbaabbaababab.yl.mid r5aaabbbbaabbaababab.yr}
noncomputable def r5aaabbbbaabbaabababba : Panel := {r5aaabbbbaabbaabababb with xr := r5aaabbbbaabbaabababb.xl.mid r5aaabbbbaabbaabababb.xr}
noncomputable def r5aaabbbbaabbaabababbaa : Panel := {r5aaabbbbaabbaabababba with yr := r5aaabbbbaabbaabababba.yl.mid r5aaabbbbaabbaabababba.yr}
noncomputable def hg5aaabbbbaabbaabababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaabababbaa : SqPack.T5.Cell19.CutGm.S6e32a5d40af421f8.fees.valid (15/524288) (1/32768) r5aaabbbbaabbaabababbaa = true := by rw [panel_eq (a := r5aaabbbbaabbaabababbaa) (b := SqPack.T5.Cell19.CutGm.S6e32a5d40af421f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6e32a5d40af421f8.valid
theorem cents5aaabbbbaabbaabababbaa : SqPack.T5.Cell19.CutGm.S6e32a5d40af421f8.fees.pass 5 14 (select hg5aaabbbbaabbaabababbaa hw) (select vg5aaabbbbaabbaabababbaa vw) = true := by decide +kernel
theorem g5aaabbbbaabbaabababbaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaabababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaabababbaa hg5aaabbbbaabbaabababbaa vg5aaabbbbaabbaabababbaa cents5aaabbbbaabbaabababbaa
noncomputable def r5aaabbbbaabbaabababbab : Panel := {r5aaabbbbaabbaabababba with yl := r5aaabbbbaabbaabababba.yl.mid r5aaabbbbaabbaabababba.yr}
noncomputable def hg5aaabbbbaabbaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaabababbab : SqPack.T5.Cell19.CutGm.S58012b0d34feab38.fees.valid (15/524288) (1/32768) r5aaabbbbaabbaabababbab = true := by rw [panel_eq (a := r5aaabbbbaabbaabababbab) (b := SqPack.T5.Cell19.CutGm.S58012b0d34feab38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S58012b0d34feab38.valid
theorem cents5aaabbbbaabbaabababbab : SqPack.T5.Cell19.CutGm.S58012b0d34feab38.fees.pass 5 14 (select hg5aaabbbbaabbaabababbab hw) (select vg5aaabbbbaabbaabababbab vw) = true := by decide +kernel
theorem g5aaabbbbaabbaabababbab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaabababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaabababbab hg5aaabbbbaabbaabababbab vg5aaabbbbaabbaabababbab cents5aaabbbbaabbaabababbab
theorem g5aaabbbbaabbaabababba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaabababba := cutY (region := r5aaabbbbaabbaabababba) g5aaabbbbaabbaabababbaa g5aaabbbbaabbaabababbab
noncomputable def r5aaabbbbaabbaabababbb : Panel := {r5aaabbbbaabbaabababb with xl := r5aaabbbbaabbaabababb.xl.mid r5aaabbbbaabbaabababb.xr}
noncomputable def r5aaabbbbaabbaabababbba : Panel := {r5aaabbbbaabbaabababbb with yr := r5aaabbbbaabbaabababbb.yl.mid r5aaabbbbaabbaabababbb.yr}
noncomputable def hg5aaabbbbaabbaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaabababbba : SqPack.T5.Cell19.CutGm.S11bafc3f4af0c510.fees.valid (15/524288) (1/32768) r5aaabbbbaabbaabababbba = true := by rw [panel_eq (a := r5aaabbbbaabbaabababbba) (b := SqPack.T5.Cell19.CutGm.S11bafc3f4af0c510.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S11bafc3f4af0c510.valid
theorem cents5aaabbbbaabbaabababbba : SqPack.T5.Cell19.CutGm.S11bafc3f4af0c510.fees.pass 5 14 (select hg5aaabbbbaabbaabababbba hw) (select vg5aaabbbbaabbaabababbba vw) = true := by decide +kernel
theorem g5aaabbbbaabbaabababbba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaabababbba hg5aaabbbbaabbaabababbba vg5aaabbbbaabbaabababbba cents5aaabbbbaabbaabababbba
noncomputable def r5aaabbbbaabbaabababbbb : Panel := {r5aaabbbbaabbaabababbb with yl := r5aaabbbbaabbaabababbb.yl.mid r5aaabbbbaabbaabababbb.yr}
noncomputable def hg5aaabbbbaabbaabababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaabababbbb : SqPack.T5.Cell19.CutGm.S5a1031e25fec725f.fees.valid (15/524288) (1/32768) r5aaabbbbaabbaabababbbb = true := by rw [panel_eq (a := r5aaabbbbaabbaabababbbb) (b := SqPack.T5.Cell19.CutGm.S5a1031e25fec725f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5a1031e25fec725f.valid
theorem cents5aaabbbbaabbaabababbbb : SqPack.T5.Cell19.CutGm.S5a1031e25fec725f.fees.pass 5 14 (select hg5aaabbbbaabbaabababbbb hw) (select vg5aaabbbbaabbaabababbbb vw) = true := by decide +kernel
theorem g5aaabbbbaabbaabababbbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaabababbbb hg5aaabbbbaabbaabababbbb vg5aaabbbbaabbaabababbbb cents5aaabbbbaabbaabababbbb
theorem g5aaabbbbaabbaabababbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaabababbb := cutY (region := r5aaabbbbaabbaabababbb) g5aaabbbbaabbaabababbba g5aaabbbbaabbaabababbbb
theorem g5aaabbbbaabbaabababb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaabababb := cutX (region := r5aaabbbbaabbaabababb) g5aaabbbbaabbaabababba g5aaabbbbaabbaabababbb
theorem g5aaabbbbaabbaababab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaababab := cutY (region := r5aaabbbbaabbaababab) g5aaabbbbaabbaabababa g5aaabbbbaabbaabababb
theorem g5aaabbbbaabbaababa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaababa := cutX (region := r5aaabbbbaabbaababa) g5aaabbbbaabbaababaa g5aaabbbbaabbaababab
noncomputable def r5aaabbbbaabbaababb : Panel := {r5aaabbbbaabbaabab with yl := r5aaabbbbaabbaabab.yl.mid r5aaabbbbaabbaabab.yr}
noncomputable def hg5aaabbbbaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaababb : SqPack.T5.Cell19.CutGm.Se0fda079235a2d83.fees.valid (15/524288) (1/32768) r5aaabbbbaabbaababb = true := by rw [panel_eq (a := r5aaabbbbaabbaababb) (b := SqPack.T5.Cell19.CutGm.Se0fda079235a2d83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se0fda079235a2d83.valid
theorem cents5aaabbbbaabbaababb : SqPack.T5.Cell19.CutGm.Se0fda079235a2d83.fees.pass 5 14 (select hg5aaabbbbaabbaababb hw) (select vg5aaabbbbaabbaababb vw) = true := by decide +kernel
theorem g5aaabbbbaabbaababb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaababb hg5aaabbbbaabbaababb vg5aaabbbbaabbaababb cents5aaabbbbaabbaababb
theorem g5aaabbbbaabbaabab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaabab := cutY (region := r5aaabbbbaabbaabab) g5aaabbbbaabbaababa g5aaabbbbaabbaababb
theorem g5aaabbbbaabbaaba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaaba := cutX (region := r5aaabbbbaabbaaba) g5aaabbbbaabbaabaa g5aaabbbbaabbaabab
noncomputable def r5aaabbbbaabbaabb : Panel := {r5aaabbbbaabbaab with yl := r5aaabbbbaabbaab.yl.mid r5aaabbbbaabbaab.yr}
noncomputable def hg5aaabbbbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaabb : SqPack.T5.Cell19.CutGm.S0a80fc952a0d9660.fees.valid (15/524288) (1/32768) r5aaabbbbaabbaabb = true := by rw [panel_eq (a := r5aaabbbbaabbaabb) (b := SqPack.T5.Cell19.CutGm.S0a80fc952a0d9660.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0a80fc952a0d9660.valid
theorem cents5aaabbbbaabbaabb : SqPack.T5.Cell19.CutGm.S0a80fc952a0d9660.fees.pass 5 14 (select hg5aaabbbbaabbaabb hw) (select vg5aaabbbbaabbaabb vw) = true := by decide +kernel
theorem g5aaabbbbaabbaabb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaabb hg5aaabbbbaabbaabb vg5aaabbbbaabbaabb cents5aaabbbbaabbaabb
theorem g5aaabbbbaabbaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaabbaab := cutY (region := r5aaabbbbaabbaab) g5aaabbbbaabbaaba g5aaabbbbaabbaabb
#print axioms g5aaabbbbaabbaab
end SqPack.T5.Cell19.Cut5N14B0
