import SqPack.T5.Cell19.Cut5N14B0Frame12
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm750
import SqPack.T5.Cell19.CutGm751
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
noncomputable def r5ababbaaabbaab : Panel := {r5ababbaaabbaa with xl := r5ababbaaabbaa.xl.mid r5ababbaaabbaa.xr}
noncomputable def r5ababbaaabbaaba : Panel := {r5ababbaaabbaab with yr := r5ababbaaabbaab.yl.mid r5ababbaaabbaab.yr}
noncomputable def r5ababbaaabbaabaa : Panel := {r5ababbaaabbaaba with xr := r5ababbaaabbaaba.xl.mid r5ababbaaabbaaba.xr}
noncomputable def r5ababbaaabbaabaaa : Panel := {r5ababbaaabbaabaa with yr := r5ababbaaabbaabaa.yl.mid r5ababbaaabbaabaa.yr}
noncomputable def r5ababbaaabbaabaaaa : Panel := {r5ababbaaabbaabaaa with xr := r5ababbaaabbaabaaa.xl.mid r5ababbaaabbaabaaa.xr}
noncomputable def r5ababbaaabbaabaaaaa : Panel := {r5ababbaaabbaabaaaa with yr := r5ababbaaabbaabaaaa.yl.mid r5ababbaaabbaabaaaa.yr}
noncomputable def r5ababbaaabbaabaaaaaa : Panel := {r5ababbaaabbaabaaaaa with xr := r5ababbaaabbaabaaaaa.xl.mid r5ababbaaabbaabaaaaa.xr}
noncomputable def r5ababbaaabbaabaaaaaaa : Panel := {r5ababbaaabbaabaaaaaa with yr := r5ababbaaabbaabaaaaaa.yl.mid r5ababbaaabbaabaaaaaa.yr}
noncomputable def hg5ababbaaabbaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaabaaaaaaa : SqPack.T5.Cell19.CutGm.S10cf256b62eb45f7.fees.valid (7/65536) (15/131072) r5ababbaaabbaabaaaaaaa = true := by rw [panel_eq (a := r5ababbaaabbaabaaaaaaa) (b := SqPack.T5.Cell19.CutGm.S10cf256b62eb45f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S10cf256b62eb45f7.valid
theorem cents5ababbaaabbaabaaaaaaa : SqPack.T5.Cell19.CutGm.S10cf256b62eb45f7.fees.pass 5 14 (select hg5ababbaaabbaabaaaaaaa hw) (select vg5ababbaaabbaabaaaaaaa vw) = true := by decide +kernel
theorem g5ababbaaabbaabaaaaaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaabaaaaaaa hg5ababbaaabbaabaaaaaaa vg5ababbaaabbaabaaaaaaa cents5ababbaaabbaabaaaaaaa
noncomputable def r5ababbaaabbaabaaaaaab : Panel := {r5ababbaaabbaabaaaaaa with yl := r5ababbaaabbaabaaaaaa.yl.mid r5ababbaaabbaabaaaaaa.yr}
noncomputable def r5ababbaaabbaabaaaaaaba : Panel := {r5ababbaaabbaabaaaaaab with xr := r5ababbaaabbaabaaaaaab.xl.mid r5ababbaaabbaabaaaaaab.xr}
noncomputable def r5ababbaaabbaabaaaaaabaa : Panel := {r5ababbaaabbaabaaaaaaba with yr := r5ababbaaabbaabaaaaaaba.yl.mid r5ababbaaabbaabaaaaaaba.yr}
noncomputable def hg5ababbaaabbaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaabaaaaaabaa : SqPack.T5.Cell19.CutGm.S26d0fbfd46d0e0c1.fees.valid (7/65536) (15/131072) r5ababbaaabbaabaaaaaabaa = true := by rw [panel_eq (a := r5ababbaaabbaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S26d0fbfd46d0e0c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S26d0fbfd46d0e0c1.valid
theorem cents5ababbaaabbaabaaaaaabaa : SqPack.T5.Cell19.CutGm.S26d0fbfd46d0e0c1.fees.pass 5 14 (select hg5ababbaaabbaabaaaaaabaa hw) (select vg5ababbaaabbaabaaaaaabaa vw) = true := by decide +kernel
theorem g5ababbaaabbaabaaaaaabaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaabaaaaaabaa hg5ababbaaabbaabaaaaaabaa vg5ababbaaabbaabaaaaaabaa cents5ababbaaabbaabaaaaaabaa
noncomputable def r5ababbaaabbaabaaaaaabab : Panel := {r5ababbaaabbaabaaaaaaba with yl := r5ababbaaabbaabaaaaaaba.yl.mid r5ababbaaabbaabaaaaaaba.yr}
noncomputable def hg5ababbaaabbaabaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaabaaaaaabab : SqPack.T5.Cell19.CutGm.S2cc78aa90ee23265.fees.valid (7/65536) (15/131072) r5ababbaaabbaabaaaaaabab = true := by rw [panel_eq (a := r5ababbaaabbaabaaaaaabab) (b := SqPack.T5.Cell19.CutGm.S2cc78aa90ee23265.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2cc78aa90ee23265.valid
theorem cents5ababbaaabbaabaaaaaabab : SqPack.T5.Cell19.CutGm.S2cc78aa90ee23265.fees.pass 5 14 (select hg5ababbaaabbaabaaaaaabab hw) (select vg5ababbaaabbaabaaaaaabab vw) = true := by decide +kernel
theorem g5ababbaaabbaabaaaaaabab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaabaaaaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaabaaaaaabab hg5ababbaaabbaabaaaaaabab vg5ababbaaabbaabaaaaaabab cents5ababbaaabbaabaaaaaabab
theorem g5ababbaaabbaabaaaaaaba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaabaaaaaaba := cutY (region := r5ababbaaabbaabaaaaaaba) g5ababbaaabbaabaaaaaabaa g5ababbaaabbaabaaaaaabab
noncomputable def r5ababbaaabbaabaaaaaabb : Panel := {r5ababbaaabbaabaaaaaab with xl := r5ababbaaabbaabaaaaaab.xl.mid r5ababbaaabbaabaaaaaab.xr}
noncomputable def hg5ababbaaabbaabaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaabaaaaaabb : SqPack.T5.Cell19.CutGm.S5c4c29ca05d7ab66.fees.valid (7/65536) (15/131072) r5ababbaaabbaabaaaaaabb = true := by rw [panel_eq (a := r5ababbaaabbaabaaaaaabb) (b := SqPack.T5.Cell19.CutGm.S5c4c29ca05d7ab66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5c4c29ca05d7ab66.valid
theorem cents5ababbaaabbaabaaaaaabb : SqPack.T5.Cell19.CutGm.S5c4c29ca05d7ab66.fees.pass 5 14 (select hg5ababbaaabbaabaaaaaabb hw) (select vg5ababbaaabbaabaaaaaabb vw) = true := by decide +kernel
theorem g5ababbaaabbaabaaaaaabb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaabaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaabaaaaaabb hg5ababbaaabbaabaaaaaabb vg5ababbaaabbaabaaaaaabb cents5ababbaaabbaabaaaaaabb
theorem g5ababbaaabbaabaaaaaab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaabaaaaaab := cutX (region := r5ababbaaabbaabaaaaaab) g5ababbaaabbaabaaaaaaba g5ababbaaabbaabaaaaaabb
theorem g5ababbaaabbaabaaaaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaabaaaaaa := cutY (region := r5ababbaaabbaabaaaaaa) g5ababbaaabbaabaaaaaaa g5ababbaaabbaabaaaaaab
noncomputable def r5ababbaaabbaabaaaaab : Panel := {r5ababbaaabbaabaaaaa with xl := r5ababbaaabbaabaaaaa.xl.mid r5ababbaaabbaabaaaaa.xr}
noncomputable def hg5ababbaaabbaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaabaaaaab : SqPack.T5.Cell19.CutGm.S0e9ea2ed4912f35b.fees.valid (7/65536) (15/131072) r5ababbaaabbaabaaaaab = true := by rw [panel_eq (a := r5ababbaaabbaabaaaaab) (b := SqPack.T5.Cell19.CutGm.S0e9ea2ed4912f35b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0e9ea2ed4912f35b.valid
theorem cents5ababbaaabbaabaaaaab : SqPack.T5.Cell19.CutGm.S0e9ea2ed4912f35b.fees.pass 5 14 (select hg5ababbaaabbaabaaaaab hw) (select vg5ababbaaabbaabaaaaab vw) = true := by decide +kernel
theorem g5ababbaaabbaabaaaaab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaabaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaabaaaaab hg5ababbaaabbaabaaaaab vg5ababbaaabbaabaaaaab cents5ababbaaabbaabaaaaab
theorem g5ababbaaabbaabaaaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaabaaaaa := cutX (region := r5ababbaaabbaabaaaaa) g5ababbaaabbaabaaaaaa g5ababbaaabbaabaaaaab
noncomputable def r5ababbaaabbaabaaaab : Panel := {r5ababbaaabbaabaaaa with yl := r5ababbaaabbaabaaaa.yl.mid r5ababbaaabbaabaaaa.yr}
noncomputable def hg5ababbaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaabaaaab : SqPack.T5.Cell19.CutGm.S0ee00f8b54906ce8.fees.valid (7/65536) (15/131072) r5ababbaaabbaabaaaab = true := by rw [panel_eq (a := r5ababbaaabbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S0ee00f8b54906ce8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0ee00f8b54906ce8.valid
theorem cents5ababbaaabbaabaaaab : SqPack.T5.Cell19.CutGm.S0ee00f8b54906ce8.fees.pass 5 14 (select hg5ababbaaabbaabaaaab hw) (select vg5ababbaaabbaabaaaab vw) = true := by decide +kernel
theorem g5ababbaaabbaabaaaab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaabaaaab hg5ababbaaabbaabaaaab vg5ababbaaabbaabaaaab cents5ababbaaabbaabaaaab
theorem g5ababbaaabbaabaaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaabaaaa := cutY (region := r5ababbaaabbaabaaaa) g5ababbaaabbaabaaaaa g5ababbaaabbaabaaaab
noncomputable def r5ababbaaabbaabaaab : Panel := {r5ababbaaabbaabaaa with xl := r5ababbaaabbaabaaa.xl.mid r5ababbaaabbaabaaa.xr}
noncomputable def r5ababbaaabbaabaaaba : Panel := {r5ababbaaabbaabaaab with yr := r5ababbaaabbaabaaab.yl.mid r5ababbaaabbaabaaab.yr}
noncomputable def hg5ababbaaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaabaaaba : SqPack.T5.Cell19.CutGm.S1e54773723677305.fees.valid (7/65536) (15/131072) r5ababbaaabbaabaaaba = true := by rw [panel_eq (a := r5ababbaaabbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S1e54773723677305.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1e54773723677305.valid
theorem cents5ababbaaabbaabaaaba : SqPack.T5.Cell19.CutGm.S1e54773723677305.fees.pass 5 14 (select hg5ababbaaabbaabaaaba hw) (select vg5ababbaaabbaabaaaba vw) = true := by decide +kernel
theorem g5ababbaaabbaabaaaba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaabaaaba hg5ababbaaabbaabaaaba vg5ababbaaabbaabaaaba cents5ababbaaabbaabaaaba
noncomputable def r5ababbaaabbaabaaabb : Panel := {r5ababbaaabbaabaaab with yl := r5ababbaaabbaabaaab.yl.mid r5ababbaaabbaabaaab.yr}
noncomputable def r5ababbaaabbaabaaabba : Panel := {r5ababbaaabbaabaaabb with xr := r5ababbaaabbaabaaabb.xl.mid r5ababbaaabbaabaaabb.xr}
noncomputable def hg5ababbaaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaabaaabba : SqPack.T5.Cell19.CutGm.S9d3286a379b8ca1c.fees.valid (7/65536) (15/131072) r5ababbaaabbaabaaabba = true := by rw [panel_eq (a := r5ababbaaabbaabaaabba) (b := SqPack.T5.Cell19.CutGm.S9d3286a379b8ca1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9d3286a379b8ca1c.valid
theorem cents5ababbaaabbaabaaabba : SqPack.T5.Cell19.CutGm.S9d3286a379b8ca1c.fees.pass 5 14 (select hg5ababbaaabbaabaaabba hw) (select vg5ababbaaabbaabaaabba vw) = true := by decide +kernel
theorem g5ababbaaabbaabaaabba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaabaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaabaaabba hg5ababbaaabbaabaaabba vg5ababbaaabbaabaaabba cents5ababbaaabbaabaaabba
noncomputable def r5ababbaaabbaabaaabbb : Panel := {r5ababbaaabbaabaaabb with xl := r5ababbaaabbaabaaabb.xl.mid r5ababbaaabbaabaaabb.xr}
noncomputable def r5ababbaaabbaabaaabbba : Panel := {r5ababbaaabbaabaaabbb with yr := r5ababbaaabbaabaaabbb.yl.mid r5ababbaaabbaabaaabbb.yr}
noncomputable def r5ababbaaabbaabaaabbbaa : Panel := {r5ababbaaabbaabaaabbba with xr := r5ababbaaabbaabaaabbba.xl.mid r5ababbaaabbaabaaabbba.xr}
noncomputable def r5ababbaaabbaabaaabbbaaa : Panel := {r5ababbaaabbaabaaabbbaa with yr := r5ababbaaabbaabaaabbbaa.yl.mid r5ababbaaabbaabaaabbbaa.yr}
noncomputable def hg5ababbaaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaabaaabbbaaa : SqPack.T5.Cell19.CutGm.Seb5680bf449a4e58.fees.valid (7/65536) (15/131072) r5ababbaaabbaabaaabbbaaa = true := by rw [panel_eq (a := r5ababbaaabbaabaaabbbaaa) (b := SqPack.T5.Cell19.CutGm.Seb5680bf449a4e58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seb5680bf449a4e58.valid
theorem cents5ababbaaabbaabaaabbbaaa : SqPack.T5.Cell19.CutGm.Seb5680bf449a4e58.fees.pass 5 14 (select hg5ababbaaabbaabaaabbbaaa hw) (select vg5ababbaaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5ababbaaabbaabaaabbbaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaabaaabbbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaabaaabbbaaa hg5ababbaaabbaabaaabbbaaa vg5ababbaaabbaabaaabbbaaa cents5ababbaaabbaabaaabbbaaa
noncomputable def r5ababbaaabbaabaaabbbaab : Panel := {r5ababbaaabbaabaaabbbaa with yl := r5ababbaaabbaabaaabbbaa.yl.mid r5ababbaaabbaabaaabbbaa.yr}
noncomputable def hg5ababbaaabbaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaabaaabbbaab : SqPack.T5.Cell19.CutGm.S495533ba6248ecd3.fees.valid (7/65536) (15/131072) r5ababbaaabbaabaaabbbaab = true := by rw [panel_eq (a := r5ababbaaabbaabaaabbbaab) (b := SqPack.T5.Cell19.CutGm.S495533ba6248ecd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S495533ba6248ecd3.valid
theorem cents5ababbaaabbaabaaabbbaab : SqPack.T5.Cell19.CutGm.S495533ba6248ecd3.fees.pass 5 14 (select hg5ababbaaabbaabaaabbbaab hw) (select vg5ababbaaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5ababbaaabbaabaaabbbaab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaabaaabbbaab hg5ababbaaabbaabaaabbbaab vg5ababbaaabbaabaaabbbaab cents5ababbaaabbaabaaabbbaab
theorem g5ababbaaabbaabaaabbbaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaabaaabbbaa := cutY (region := r5ababbaaabbaabaaabbbaa) g5ababbaaabbaabaaabbbaaa g5ababbaaabbaabaaabbbaab
noncomputable def r5ababbaaabbaabaaabbbab : Panel := {r5ababbaaabbaabaaabbba with xl := r5ababbaaabbaabaaabbba.xl.mid r5ababbaaabbaabaaabbba.xr}
noncomputable def r5ababbaaabbaabaaabbbaba : Panel := {r5ababbaaabbaabaaabbbab with yr := r5ababbaaabbaabaaabbbab.yl.mid r5ababbaaabbaabaaabbbab.yr}
noncomputable def hg5ababbaaabbaabaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaabaaabbbaba : SqPack.T5.Cell19.CutGm.S5dfda96ae5ace104.fees.valid (7/65536) (15/131072) r5ababbaaabbaabaaabbbaba = true := by rw [panel_eq (a := r5ababbaaabbaabaaabbbaba) (b := SqPack.T5.Cell19.CutGm.S5dfda96ae5ace104.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5dfda96ae5ace104.valid
theorem cents5ababbaaabbaabaaabbbaba : SqPack.T5.Cell19.CutGm.S5dfda96ae5ace104.fees.pass 5 14 (select hg5ababbaaabbaabaaabbbaba hw) (select vg5ababbaaabbaabaaabbbaba vw) = true := by decide +kernel
theorem g5ababbaaabbaabaaabbbaba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaabaaabbbaba hg5ababbaaabbaabaaabbbaba vg5ababbaaabbaabaaabbbaba cents5ababbaaabbaabaaabbbaba
noncomputable def r5ababbaaabbaabaaabbbabb : Panel := {r5ababbaaabbaabaaabbbab with yl := r5ababbaaabbaabaaabbbab.yl.mid r5ababbaaabbaabaaabbbab.yr}
noncomputable def hg5ababbaaabbaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaabaaabbbabb : SqPack.T5.Cell19.CutGm.Sa4fa0429c67d5c63.fees.valid (7/65536) (15/131072) r5ababbaaabbaabaaabbbabb = true := by rw [panel_eq (a := r5ababbaaabbaabaaabbbabb) (b := SqPack.T5.Cell19.CutGm.Sa4fa0429c67d5c63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa4fa0429c67d5c63.valid
theorem cents5ababbaaabbaabaaabbbabb : SqPack.T5.Cell19.CutGm.Sa4fa0429c67d5c63.fees.pass 5 14 (select hg5ababbaaabbaabaaabbbabb hw) (select vg5ababbaaabbaabaaabbbabb vw) = true := by decide +kernel
theorem g5ababbaaabbaabaaabbbabb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaabaaabbbabb hg5ababbaaabbaabaaabbbabb vg5ababbaaabbaabaaabbbabb cents5ababbaaabbaabaaabbbabb
theorem g5ababbaaabbaabaaabbbab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaabaaabbbab := cutY (region := r5ababbaaabbaabaaabbbab) g5ababbaaabbaabaaabbbaba g5ababbaaabbaabaaabbbabb
theorem g5ababbaaabbaabaaabbba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaabaaabbba := cutX (region := r5ababbaaabbaabaaabbba) g5ababbaaabbaabaaabbbaa g5ababbaaabbaabaaabbbab
noncomputable def r5ababbaaabbaabaaabbbb : Panel := {r5ababbaaabbaabaaabbb with yl := r5ababbaaabbaabaaabbb.yl.mid r5ababbaaabbaabaaabbb.yr}
noncomputable def hg5ababbaaabbaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaabaaabbbb : SqPack.T5.Cell19.CutGm.S5d68cab4a8f51de8.fees.valid (7/65536) (15/131072) r5ababbaaabbaabaaabbbb = true := by rw [panel_eq (a := r5ababbaaabbaabaaabbbb) (b := SqPack.T5.Cell19.CutGm.S5d68cab4a8f51de8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5d68cab4a8f51de8.valid
theorem cents5ababbaaabbaabaaabbbb : SqPack.T5.Cell19.CutGm.S5d68cab4a8f51de8.fees.pass 5 14 (select hg5ababbaaabbaabaaabbbb hw) (select vg5ababbaaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5ababbaaabbaabaaabbbb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaabaaabbbb hg5ababbaaabbaabaaabbbb vg5ababbaaabbaabaaabbbb cents5ababbaaabbaabaaabbbb
theorem g5ababbaaabbaabaaabbb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaabaaabbb := cutY (region := r5ababbaaabbaabaaabbb) g5ababbaaabbaabaaabbba g5ababbaaabbaabaaabbbb
theorem g5ababbaaabbaabaaabb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaabaaabb := cutX (region := r5ababbaaabbaabaaabb) g5ababbaaabbaabaaabba g5ababbaaabbaabaaabbb
theorem g5ababbaaabbaabaaab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaabaaab := cutY (region := r5ababbaaabbaabaaab) g5ababbaaabbaabaaaba g5ababbaaabbaabaaabb
theorem g5ababbaaabbaabaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaabaaa := cutX (region := r5ababbaaabbaabaaa) g5ababbaaabbaabaaaa g5ababbaaabbaabaaab
noncomputable def r5ababbaaabbaabaab : Panel := {r5ababbaaabbaabaa with yl := r5ababbaaabbaabaa.yl.mid r5ababbaaabbaabaa.yr}
noncomputable def hg5ababbaaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaabaab : SqPack.T5.Cell19.CutGm.Sd2f1f1abb933dd3f.fees.valid (7/65536) (15/131072) r5ababbaaabbaabaab = true := by rw [panel_eq (a := r5ababbaaabbaabaab) (b := SqPack.T5.Cell19.CutGm.Sd2f1f1abb933dd3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd2f1f1abb933dd3f.valid
theorem cents5ababbaaabbaabaab : SqPack.T5.Cell19.CutGm.Sd2f1f1abb933dd3f.fees.pass 5 14 (select hg5ababbaaabbaabaab hw) (select vg5ababbaaabbaabaab vw) = true := by decide +kernel
theorem g5ababbaaabbaabaab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaabaab hg5ababbaaabbaabaab vg5ababbaaabbaabaab cents5ababbaaabbaabaab
theorem g5ababbaaabbaabaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaabaa := cutY (region := r5ababbaaabbaabaa) g5ababbaaabbaabaaa g5ababbaaabbaabaab
noncomputable def r5ababbaaabbaabab : Panel := {r5ababbaaabbaaba with xl := r5ababbaaabbaaba.xl.mid r5ababbaaabbaaba.xr}
noncomputable def r5ababbaaabbaababa : Panel := {r5ababbaaabbaabab with yr := r5ababbaaabbaabab.yl.mid r5ababbaaabbaabab.yr}
noncomputable def r5ababbaaabbaababaa : Panel := {r5ababbaaabbaababa with xr := r5ababbaaabbaababa.xl.mid r5ababbaaabbaababa.xr}
noncomputable def r5ababbaaabbaababaaa : Panel := {r5ababbaaabbaababaa with yr := r5ababbaaabbaababaa.yl.mid r5ababbaaabbaababaa.yr}
noncomputable def hg5ababbaaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaababaaa : SqPack.T5.Cell19.CutGm.S689eaf1f61f953d4.fees.valid (7/65536) (15/131072) r5ababbaaabbaababaaa = true := by rw [panel_eq (a := r5ababbaaabbaababaaa) (b := SqPack.T5.Cell19.CutGm.S689eaf1f61f953d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S689eaf1f61f953d4.valid
theorem cents5ababbaaabbaababaaa : SqPack.T5.Cell19.CutGm.S689eaf1f61f953d4.fees.pass 5 14 (select hg5ababbaaabbaababaaa hw) (select vg5ababbaaabbaababaaa vw) = true := by decide +kernel
theorem g5ababbaaabbaababaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaababaaa hg5ababbaaabbaababaaa vg5ababbaaabbaababaaa cents5ababbaaabbaababaaa
noncomputable def r5ababbaaabbaababaab : Panel := {r5ababbaaabbaababaa with yl := r5ababbaaabbaababaa.yl.mid r5ababbaaabbaababaa.yr}
noncomputable def r5ababbaaabbaababaaba : Panel := {r5ababbaaabbaababaab with xr := r5ababbaaabbaababaab.xl.mid r5ababbaaabbaababaab.xr}
noncomputable def r5ababbaaabbaababaabaa : Panel := {r5ababbaaabbaababaaba with yr := r5ababbaaabbaababaaba.yl.mid r5ababbaaabbaababaaba.yr}
noncomputable def r5ababbaaabbaababaabaaa : Panel := {r5ababbaaabbaababaabaa with xr := r5ababbaaabbaababaabaa.xl.mid r5ababbaaabbaababaabaa.xr}
noncomputable def r5ababbaaabbaababaabaaaa : Panel := {r5ababbaaabbaababaabaaa with yr := r5ababbaaabbaababaabaaa.yl.mid r5ababbaaabbaababaabaaa.yr}
noncomputable def hg5ababbaaabbaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaababaabaaaa : SqPack.T5.Cell19.CutGm.S10b57df966fd02f9.fees.valid (7/65536) (15/131072) r5ababbaaabbaababaabaaaa = true := by rw [panel_eq (a := r5ababbaaabbaababaabaaaa) (b := SqPack.T5.Cell19.CutGm.S10b57df966fd02f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S10b57df966fd02f9.valid
theorem cents5ababbaaabbaababaabaaaa : SqPack.T5.Cell19.CutGm.S10b57df966fd02f9.fees.pass 5 14 (select hg5ababbaaabbaababaabaaaa hw) (select vg5ababbaaabbaababaabaaaa vw) = true := by decide +kernel
theorem g5ababbaaabbaababaabaaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaababaabaaaa hg5ababbaaabbaababaabaaaa vg5ababbaaabbaababaabaaaa cents5ababbaaabbaababaabaaaa
noncomputable def r5ababbaaabbaababaabaaab : Panel := {r5ababbaaabbaababaabaaa with yl := r5ababbaaabbaababaabaaa.yl.mid r5ababbaaabbaababaabaaa.yr}
noncomputable def hg5ababbaaabbaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaababaabaaab : SqPack.T5.Cell19.CutGm.Sc8cb8cb5874459c8.fees.valid (7/65536) (15/131072) r5ababbaaabbaababaabaaab = true := by rw [panel_eq (a := r5ababbaaabbaababaabaaab) (b := SqPack.T5.Cell19.CutGm.Sc8cb8cb5874459c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc8cb8cb5874459c8.valid
theorem cents5ababbaaabbaababaabaaab : SqPack.T5.Cell19.CutGm.Sc8cb8cb5874459c8.fees.pass 5 14 (select hg5ababbaaabbaababaabaaab hw) (select vg5ababbaaabbaababaabaaab vw) = true := by decide +kernel
theorem g5ababbaaabbaababaabaaab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaababaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaababaabaaab hg5ababbaaabbaababaabaaab vg5ababbaaabbaababaabaaab cents5ababbaaabbaababaabaaab
theorem g5ababbaaabbaababaabaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaababaabaaa := cutY (region := r5ababbaaabbaababaabaaa) g5ababbaaabbaababaabaaaa g5ababbaaabbaababaabaaab
noncomputable def r5ababbaaabbaababaabaab : Panel := {r5ababbaaabbaababaabaa with xl := r5ababbaaabbaababaabaa.xl.mid r5ababbaaabbaababaabaa.xr}
noncomputable def r5ababbaaabbaababaabaaba : Panel := {r5ababbaaabbaababaabaab with yr := r5ababbaaabbaababaabaab.yl.mid r5ababbaaabbaababaabaab.yr}
noncomputable def hg5ababbaaabbaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaababaabaaba : SqPack.T5.Cell19.CutGm.S2a00c754de80e5d6.fees.valid (7/65536) (15/131072) r5ababbaaabbaababaabaaba = true := by rw [panel_eq (a := r5ababbaaabbaababaabaaba) (b := SqPack.T5.Cell19.CutGm.S2a00c754de80e5d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2a00c754de80e5d6.valid
theorem cents5ababbaaabbaababaabaaba : SqPack.T5.Cell19.CutGm.S2a00c754de80e5d6.fees.pass 5 14 (select hg5ababbaaabbaababaabaaba hw) (select vg5ababbaaabbaababaabaaba vw) = true := by decide +kernel
theorem g5ababbaaabbaababaabaaba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaababaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaababaabaaba hg5ababbaaabbaababaabaaba vg5ababbaaabbaababaabaaba cents5ababbaaabbaababaabaaba
noncomputable def r5ababbaaabbaababaabaabb : Panel := {r5ababbaaabbaababaabaab with yl := r5ababbaaabbaababaabaab.yl.mid r5ababbaaabbaababaabaab.yr}
noncomputable def hg5ababbaaabbaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaababaabaabb : SqPack.T5.Cell19.CutGm.Sedc18c7979d8dcdd.fees.valid (7/65536) (15/131072) r5ababbaaabbaababaabaabb = true := by rw [panel_eq (a := r5ababbaaabbaababaabaabb) (b := SqPack.T5.Cell19.CutGm.Sedc18c7979d8dcdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sedc18c7979d8dcdd.valid
theorem cents5ababbaaabbaababaabaabb : SqPack.T5.Cell19.CutGm.Sedc18c7979d8dcdd.fees.pass 5 14 (select hg5ababbaaabbaababaabaabb hw) (select vg5ababbaaabbaababaabaabb vw) = true := by decide +kernel
theorem g5ababbaaabbaababaabaabb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaababaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaababaabaabb hg5ababbaaabbaababaabaabb vg5ababbaaabbaababaabaabb cents5ababbaaabbaababaabaabb
theorem g5ababbaaabbaababaabaab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaababaabaab := cutY (region := r5ababbaaabbaababaabaab) g5ababbaaabbaababaabaaba g5ababbaaabbaababaabaabb
theorem g5ababbaaabbaababaabaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaababaabaa := cutX (region := r5ababbaaabbaababaabaa) g5ababbaaabbaababaabaaa g5ababbaaabbaababaabaab
noncomputable def r5ababbaaabbaababaabab : Panel := {r5ababbaaabbaababaaba with yl := r5ababbaaabbaababaaba.yl.mid r5ababbaaabbaababaaba.yr}
noncomputable def hg5ababbaaabbaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaababaabab : SqPack.T5.Cell19.CutGm.S958a03fe601b3fd7.fees.valid (7/65536) (15/131072) r5ababbaaabbaababaabab = true := by rw [panel_eq (a := r5ababbaaabbaababaabab) (b := SqPack.T5.Cell19.CutGm.S958a03fe601b3fd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S958a03fe601b3fd7.valid
theorem cents5ababbaaabbaababaabab : SqPack.T5.Cell19.CutGm.S958a03fe601b3fd7.fees.pass 5 14 (select hg5ababbaaabbaababaabab hw) (select vg5ababbaaabbaababaabab vw) = true := by decide +kernel
theorem g5ababbaaabbaababaabab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaababaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaababaabab hg5ababbaaabbaababaabab vg5ababbaaabbaababaabab cents5ababbaaabbaababaabab
theorem g5ababbaaabbaababaaba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaababaaba := cutY (region := r5ababbaaabbaababaaba) g5ababbaaabbaababaabaa g5ababbaaabbaababaabab
noncomputable def r5ababbaaabbaababaabb : Panel := {r5ababbaaabbaababaab with xl := r5ababbaaabbaababaab.xl.mid r5ababbaaabbaababaab.xr}
noncomputable def r5ababbaaabbaababaabba : Panel := {r5ababbaaabbaababaabb with yr := r5ababbaaabbaababaabb.yl.mid r5ababbaaabbaababaabb.yr}
noncomputable def r5ababbaaabbaababaabbaa : Panel := {r5ababbaaabbaababaabba with xr := r5ababbaaabbaababaabba.xl.mid r5ababbaaabbaababaabba.xr}
noncomputable def r5ababbaaabbaababaabbaaa : Panel := {r5ababbaaabbaababaabbaa with yr := r5ababbaaabbaababaabbaa.yl.mid r5ababbaaabbaababaabbaa.yr}
noncomputable def hg5ababbaaabbaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaababaabbaaa : SqPack.T5.Cell19.CutGm.S634ecb59947d562d.fees.valid (7/65536) (15/131072) r5ababbaaabbaababaabbaaa = true := by rw [panel_eq (a := r5ababbaaabbaababaabbaaa) (b := SqPack.T5.Cell19.CutGm.S634ecb59947d562d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S634ecb59947d562d.valid
theorem cents5ababbaaabbaababaabbaaa : SqPack.T5.Cell19.CutGm.S634ecb59947d562d.fees.pass 5 14 (select hg5ababbaaabbaababaabbaaa hw) (select vg5ababbaaabbaababaabbaaa vw) = true := by decide +kernel
theorem g5ababbaaabbaababaabbaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaababaabbaaa hg5ababbaaabbaababaabbaaa vg5ababbaaabbaababaabbaaa cents5ababbaaabbaababaabbaaa
noncomputable def r5ababbaaabbaababaabbaab : Panel := {r5ababbaaabbaababaabbaa with yl := r5ababbaaabbaababaabbaa.yl.mid r5ababbaaabbaababaabbaa.yr}
noncomputable def hg5ababbaaabbaababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaababaabbaab : SqPack.T5.Cell19.CutGm.S63cf3c7a917b5746.fees.valid (7/65536) (15/131072) r5ababbaaabbaababaabbaab = true := by rw [panel_eq (a := r5ababbaaabbaababaabbaab) (b := SqPack.T5.Cell19.CutGm.S63cf3c7a917b5746.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S63cf3c7a917b5746.valid
theorem cents5ababbaaabbaababaabbaab : SqPack.T5.Cell19.CutGm.S63cf3c7a917b5746.fees.pass 5 14 (select hg5ababbaaabbaababaabbaab hw) (select vg5ababbaaabbaababaabbaab vw) = true := by decide +kernel
theorem g5ababbaaabbaababaabbaab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaababaabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaababaabbaab hg5ababbaaabbaababaabbaab vg5ababbaaabbaababaabbaab cents5ababbaaabbaababaabbaab
theorem g5ababbaaabbaababaabbaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaababaabbaa := cutY (region := r5ababbaaabbaababaabbaa) g5ababbaaabbaababaabbaaa g5ababbaaabbaababaabbaab
noncomputable def r5ababbaaabbaababaabbab : Panel := {r5ababbaaabbaababaabba with xl := r5ababbaaabbaababaabba.xl.mid r5ababbaaabbaababaabba.xr}
noncomputable def hg5ababbaaabbaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaababaabbab : SqPack.T5.Cell19.CutGm.S9146bab301e9ebe2.fees.valid (7/65536) (15/131072) r5ababbaaabbaababaabbab = true := by rw [panel_eq (a := r5ababbaaabbaababaabbab) (b := SqPack.T5.Cell19.CutGm.S9146bab301e9ebe2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9146bab301e9ebe2.valid
theorem cents5ababbaaabbaababaabbab : SqPack.T5.Cell19.CutGm.S9146bab301e9ebe2.fees.pass 5 14 (select hg5ababbaaabbaababaabbab hw) (select vg5ababbaaabbaababaabbab vw) = true := by decide +kernel
theorem g5ababbaaabbaababaabbab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaababaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaababaabbab hg5ababbaaabbaababaabbab vg5ababbaaabbaababaabbab cents5ababbaaabbaababaabbab
theorem g5ababbaaabbaababaabba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaababaabba := cutX (region := r5ababbaaabbaababaabba) g5ababbaaabbaababaabbaa g5ababbaaabbaababaabbab
noncomputable def r5ababbaaabbaababaabbb : Panel := {r5ababbaaabbaababaabb with yl := r5ababbaaabbaababaabb.yl.mid r5ababbaaabbaababaabb.yr}
noncomputable def hg5ababbaaabbaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaababaabbb : SqPack.T5.Cell19.CutGm.Sf5cf921708ee22d8.fees.valid (7/65536) (15/131072) r5ababbaaabbaababaabbb = true := by rw [panel_eq (a := r5ababbaaabbaababaabbb) (b := SqPack.T5.Cell19.CutGm.Sf5cf921708ee22d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf5cf921708ee22d8.valid
theorem cents5ababbaaabbaababaabbb : SqPack.T5.Cell19.CutGm.Sf5cf921708ee22d8.fees.pass 5 14 (select hg5ababbaaabbaababaabbb hw) (select vg5ababbaaabbaababaabbb vw) = true := by decide +kernel
theorem g5ababbaaabbaababaabbb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaababaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaababaabbb hg5ababbaaabbaababaabbb vg5ababbaaabbaababaabbb cents5ababbaaabbaababaabbb
theorem g5ababbaaabbaababaabb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaababaabb := cutY (region := r5ababbaaabbaababaabb) g5ababbaaabbaababaabba g5ababbaaabbaababaabbb
theorem g5ababbaaabbaababaab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaababaab := cutX (region := r5ababbaaabbaababaab) g5ababbaaabbaababaaba g5ababbaaabbaababaabb
theorem g5ababbaaabbaababaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaababaa := cutY (region := r5ababbaaabbaababaa) g5ababbaaabbaababaaa g5ababbaaabbaababaab
noncomputable def r5ababbaaabbaababab : Panel := {r5ababbaaabbaababa with xl := r5ababbaaabbaababa.xl.mid r5ababbaaabbaababa.xr}
noncomputable def r5ababbaaabbaabababa : Panel := {r5ababbaaabbaababab with yr := r5ababbaaabbaababab.yl.mid r5ababbaaabbaababab.yr}
noncomputable def hg5ababbaaabbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaabababa : SqPack.T5.Cell19.CutGm.S8f37ff61fab18cd1.fees.valid (7/65536) (15/131072) r5ababbaaabbaabababa = true := by rw [panel_eq (a := r5ababbaaabbaabababa) (b := SqPack.T5.Cell19.CutGm.S8f37ff61fab18cd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8f37ff61fab18cd1.valid
theorem cents5ababbaaabbaabababa : SqPack.T5.Cell19.CutGm.S8f37ff61fab18cd1.fees.pass 5 14 (select hg5ababbaaabbaabababa hw) (select vg5ababbaaabbaabababa vw) = true := by decide +kernel
theorem g5ababbaaabbaabababa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaabababa hg5ababbaaabbaabababa vg5ababbaaabbaabababa cents5ababbaaabbaabababa
noncomputable def r5ababbaaabbaabababb : Panel := {r5ababbaaabbaababab with yl := r5ababbaaabbaababab.yl.mid r5ababbaaabbaababab.yr}
noncomputable def r5ababbaaabbaabababba : Panel := {r5ababbaaabbaabababb with xr := r5ababbaaabbaabababb.xl.mid r5ababbaaabbaabababb.xr}
noncomputable def r5ababbaaabbaabababbaa : Panel := {r5ababbaaabbaabababba with yr := r5ababbaaabbaabababba.yl.mid r5ababbaaabbaabababba.yr}
noncomputable def hg5ababbaaabbaabababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaabababbaa : SqPack.T5.Cell19.CutGm.Sd428a86f9a31e9c4.fees.valid (7/65536) (15/131072) r5ababbaaabbaabababbaa = true := by rw [panel_eq (a := r5ababbaaabbaabababbaa) (b := SqPack.T5.Cell19.CutGm.Sd428a86f9a31e9c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd428a86f9a31e9c4.valid
theorem cents5ababbaaabbaabababbaa : SqPack.T5.Cell19.CutGm.Sd428a86f9a31e9c4.fees.pass 5 14 (select hg5ababbaaabbaabababbaa hw) (select vg5ababbaaabbaabababbaa vw) = true := by decide +kernel
theorem g5ababbaaabbaabababbaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaabababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaabababbaa hg5ababbaaabbaabababbaa vg5ababbaaabbaabababbaa cents5ababbaaabbaabababbaa
noncomputable def r5ababbaaabbaabababbab : Panel := {r5ababbaaabbaabababba with yl := r5ababbaaabbaabababba.yl.mid r5ababbaaabbaabababba.yr}
noncomputable def hg5ababbaaabbaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaabababbab : SqPack.T5.Cell19.CutGm.Sb9302b8a759f6261.fees.valid (7/65536) (15/131072) r5ababbaaabbaabababbab = true := by rw [panel_eq (a := r5ababbaaabbaabababbab) (b := SqPack.T5.Cell19.CutGm.Sb9302b8a759f6261.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb9302b8a759f6261.valid
theorem cents5ababbaaabbaabababbab : SqPack.T5.Cell19.CutGm.Sb9302b8a759f6261.fees.pass 5 14 (select hg5ababbaaabbaabababbab hw) (select vg5ababbaaabbaabababbab vw) = true := by decide +kernel
theorem g5ababbaaabbaabababbab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaabababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaabababbab hg5ababbaaabbaabababbab vg5ababbaaabbaabababbab cents5ababbaaabbaabababbab
theorem g5ababbaaabbaabababba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaabababba := cutY (region := r5ababbaaabbaabababba) g5ababbaaabbaabababbaa g5ababbaaabbaabababbab
noncomputable def r5ababbaaabbaabababbb : Panel := {r5ababbaaabbaabababb with xl := r5ababbaaabbaabababb.xl.mid r5ababbaaabbaabababb.xr}
noncomputable def r5ababbaaabbaabababbba : Panel := {r5ababbaaabbaabababbb with yr := r5ababbaaabbaabababbb.yl.mid r5ababbaaabbaabababbb.yr}
noncomputable def hg5ababbaaabbaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaabababbba : SqPack.T5.Cell19.CutGm.S4b83b35a06f7d6ab.fees.valid (7/65536) (15/131072) r5ababbaaabbaabababbba = true := by rw [panel_eq (a := r5ababbaaabbaabababbba) (b := SqPack.T5.Cell19.CutGm.S4b83b35a06f7d6ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4b83b35a06f7d6ab.valid
theorem cents5ababbaaabbaabababbba : SqPack.T5.Cell19.CutGm.S4b83b35a06f7d6ab.fees.pass 5 14 (select hg5ababbaaabbaabababbba hw) (select vg5ababbaaabbaabababbba vw) = true := by decide +kernel
theorem g5ababbaaabbaabababbba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaabababbba hg5ababbaaabbaabababbba vg5ababbaaabbaabababbba cents5ababbaaabbaabababbba
noncomputable def r5ababbaaabbaabababbbb : Panel := {r5ababbaaabbaabababbb with yl := r5ababbaaabbaabababbb.yl.mid r5ababbaaabbaabababbb.yr}
noncomputable def hg5ababbaaabbaabababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaabababbbb : SqPack.T5.Cell19.CutGm.S79f9555fed6acddf.fees.valid (7/65536) (15/131072) r5ababbaaabbaabababbbb = true := by rw [panel_eq (a := r5ababbaaabbaabababbbb) (b := SqPack.T5.Cell19.CutGm.S79f9555fed6acddf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S79f9555fed6acddf.valid
theorem cents5ababbaaabbaabababbbb : SqPack.T5.Cell19.CutGm.S79f9555fed6acddf.fees.pass 5 14 (select hg5ababbaaabbaabababbbb hw) (select vg5ababbaaabbaabababbbb vw) = true := by decide +kernel
theorem g5ababbaaabbaabababbbb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaabababbbb hg5ababbaaabbaabababbbb vg5ababbaaabbaabababbbb cents5ababbaaabbaabababbbb
theorem g5ababbaaabbaabababbb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaabababbb := cutY (region := r5ababbaaabbaabababbb) g5ababbaaabbaabababbba g5ababbaaabbaabababbbb
theorem g5ababbaaabbaabababb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaabababb := cutX (region := r5ababbaaabbaabababb) g5ababbaaabbaabababba g5ababbaaabbaabababbb
theorem g5ababbaaabbaababab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaababab := cutY (region := r5ababbaaabbaababab) g5ababbaaabbaabababa g5ababbaaabbaabababb
theorem g5ababbaaabbaababa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaababa := cutX (region := r5ababbaaabbaababa) g5ababbaaabbaababaa g5ababbaaabbaababab
noncomputable def r5ababbaaabbaababb : Panel := {r5ababbaaabbaabab with yl := r5ababbaaabbaabab.yl.mid r5ababbaaabbaabab.yr}
noncomputable def hg5ababbaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaababb : SqPack.T5.Cell19.CutGm.S698ef12f6e44b26a.fees.valid (7/65536) (15/131072) r5ababbaaabbaababb = true := by rw [panel_eq (a := r5ababbaaabbaababb) (b := SqPack.T5.Cell19.CutGm.S698ef12f6e44b26a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S698ef12f6e44b26a.valid
theorem cents5ababbaaabbaababb : SqPack.T5.Cell19.CutGm.S698ef12f6e44b26a.fees.pass 5 14 (select hg5ababbaaabbaababb hw) (select vg5ababbaaabbaababb vw) = true := by decide +kernel
theorem g5ababbaaabbaababb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaababb hg5ababbaaabbaababb vg5ababbaaabbaababb cents5ababbaaabbaababb
theorem g5ababbaaabbaabab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaabab := cutY (region := r5ababbaaabbaabab) g5ababbaaabbaababa g5ababbaaabbaababb
theorem g5ababbaaabbaaba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaba := cutX (region := r5ababbaaabbaaba) g5ababbaaabbaabaa g5ababbaaabbaabab
noncomputable def r5ababbaaabbaabb : Panel := {r5ababbaaabbaab with yl := r5ababbaaabbaab.yl.mid r5ababbaaabbaab.yr}
noncomputable def hg5ababbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaabb : SqPack.T5.Cell19.CutGm.S672a9be477f249ce.fees.valid (7/65536) (15/131072) r5ababbaaabbaabb = true := by rw [panel_eq (a := r5ababbaaabbaabb) (b := SqPack.T5.Cell19.CutGm.S672a9be477f249ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S672a9be477f249ce.valid
theorem cents5ababbaaabbaabb : SqPack.T5.Cell19.CutGm.S672a9be477f249ce.fees.pass 5 14 (select hg5ababbaaabbaabb hw) (select vg5ababbaaabbaabb vw) = true := by decide +kernel
theorem g5ababbaaabbaabb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaabb hg5ababbaaabbaabb vg5ababbaaabbaabb cents5ababbaaabbaabb
theorem g5ababbaaabbaab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaab := cutY (region := r5ababbaaabbaab) g5ababbaaabbaaba g5ababbaaabbaabb
#print axioms g5ababbaaabbaab
end SqPack.T5.Cell19.Cut5N14B0
