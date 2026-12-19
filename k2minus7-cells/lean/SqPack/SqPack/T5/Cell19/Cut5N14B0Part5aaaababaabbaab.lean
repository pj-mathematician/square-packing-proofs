import SqPack.T5.Cell19.Cut5N14B0Frame2
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm140
import SqPack.T5.Cell19.CutGm141
import SqPack.T5.Cell19.CutGm142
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
noncomputable def r5aaaababaabbaab : Panel := {r5aaaababaabbaa with xl := r5aaaababaabbaa.xl.mid r5aaaababaabbaa.xr}
noncomputable def r5aaaababaabbaaba : Panel := {r5aaaababaabbaab with yr := r5aaaababaabbaab.yl.mid r5aaaababaabbaab.yr}
noncomputable def r5aaaababaabbaabaa : Panel := {r5aaaababaabbaaba with xr := r5aaaababaabbaaba.xl.mid r5aaaababaabbaaba.xr}
noncomputable def r5aaaababaabbaabaaa : Panel := {r5aaaababaabbaabaa with yr := r5aaaababaabbaabaa.yl.mid r5aaaababaabbaabaa.yr}
noncomputable def r5aaaababaabbaabaaaa : Panel := {r5aaaababaabbaabaaa with xr := r5aaaababaabbaabaaa.xl.mid r5aaaababaabbaabaaa.xr}
noncomputable def r5aaaababaabbaabaaaaa : Panel := {r5aaaababaabbaabaaaa with yr := r5aaaababaabbaabaaaa.yl.mid r5aaaababaabbaabaaaa.yr}
noncomputable def r5aaaababaabbaabaaaaaa : Panel := {r5aaaababaabbaabaaaaa with xr := r5aaaababaabbaabaaaaa.xl.mid r5aaaababaabbaabaaaaa.xr}
noncomputable def r5aaaababaabbaabaaaaaaa : Panel := {r5aaaababaabbaabaaaaaa with yr := r5aaaababaabbaabaaaaaa.yl.mid r5aaaababaabbaabaaaaaa.yr}
noncomputable def hg5aaaababaabbaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaabaaaaaaa : SqPack.T5.Cell19.CutGm.S0fdd5346a1df6d85.fees.valid (5/524288) (3/262144) r5aaaababaabbaabaaaaaaa = true := by rw [panel_eq (a := r5aaaababaabbaabaaaaaaa) (b := SqPack.T5.Cell19.CutGm.S0fdd5346a1df6d85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0fdd5346a1df6d85.valid
theorem cents5aaaababaabbaabaaaaaaa : SqPack.T5.Cell19.CutGm.S0fdd5346a1df6d85.fees.pass 5 14 (select hg5aaaababaabbaabaaaaaaa hw) (select vg5aaaababaabbaabaaaaaaa vw) = true := by decide +kernel
theorem g5aaaababaabbaabaaaaaaa : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaabaaaaaaa hg5aaaababaabbaabaaaaaaa vg5aaaababaabbaabaaaaaaa cents5aaaababaabbaabaaaaaaa
noncomputable def r5aaaababaabbaabaaaaaab : Panel := {r5aaaababaabbaabaaaaaa with yl := r5aaaababaabbaabaaaaaa.yl.mid r5aaaababaabbaabaaaaaa.yr}
noncomputable def r5aaaababaabbaabaaaaaaba : Panel := {r5aaaababaabbaabaaaaaab with xr := r5aaaababaabbaabaaaaaab.xl.mid r5aaaababaabbaabaaaaaab.xr}
noncomputable def r5aaaababaabbaabaaaaaabaa : Panel := {r5aaaababaabbaabaaaaaaba with yr := r5aaaababaabbaabaaaaaaba.yl.mid r5aaaababaabbaabaaaaaaba.yr}
noncomputable def hg5aaaababaabbaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaabaaaaaabaa : SqPack.T5.Cell19.CutGm.S044c3cd7a9f40a09.fees.valid (5/524288) (3/262144) r5aaaababaabbaabaaaaaabaa = true := by rw [panel_eq (a := r5aaaababaabbaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S044c3cd7a9f40a09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S044c3cd7a9f40a09.valid
theorem cents5aaaababaabbaabaaaaaabaa : SqPack.T5.Cell19.CutGm.S044c3cd7a9f40a09.fees.pass 5 14 (select hg5aaaababaabbaabaaaaaabaa hw) (select vg5aaaababaabbaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaababaabbaabaaaaaabaa : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaabaaaaaabaa hg5aaaababaabbaabaaaaaabaa vg5aaaababaabbaabaaaaaabaa cents5aaaababaabbaabaaaaaabaa
noncomputable def r5aaaababaabbaabaaaaaabab : Panel := {r5aaaababaabbaabaaaaaaba with yl := r5aaaababaabbaabaaaaaaba.yl.mid r5aaaababaabbaabaaaaaaba.yr}
noncomputable def hg5aaaababaabbaabaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaabaaaaaabab : SqPack.T5.Cell19.CutGm.Sc0c58e8cc8f363be.fees.valid (5/524288) (3/262144) r5aaaababaabbaabaaaaaabab = true := by rw [panel_eq (a := r5aaaababaabbaabaaaaaabab) (b := SqPack.T5.Cell19.CutGm.Sc0c58e8cc8f363be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc0c58e8cc8f363be.valid
theorem cents5aaaababaabbaabaaaaaabab : SqPack.T5.Cell19.CutGm.Sc0c58e8cc8f363be.fees.pass 5 14 (select hg5aaaababaabbaabaaaaaabab hw) (select vg5aaaababaabbaabaaaaaabab vw) = true := by decide +kernel
theorem g5aaaababaabbaabaaaaaabab : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaabaaaaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaabaaaaaabab hg5aaaababaabbaabaaaaaabab vg5aaaababaabbaabaaaaaabab cents5aaaababaabbaabaaaaaabab
theorem g5aaaababaabbaabaaaaaaba : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaabaaaaaaba := cutY (region := r5aaaababaabbaabaaaaaaba) g5aaaababaabbaabaaaaaabaa g5aaaababaabbaabaaaaaabab
noncomputable def r5aaaababaabbaabaaaaaabb : Panel := {r5aaaababaabbaabaaaaaab with xl := r5aaaababaabbaabaaaaaab.xl.mid r5aaaababaabbaabaaaaaab.xr}
noncomputable def r5aaaababaabbaabaaaaaabba : Panel := {r5aaaababaabbaabaaaaaabb with yr := r5aaaababaabbaabaaaaaabb.yl.mid r5aaaababaabbaabaaaaaabb.yr}
noncomputable def hg5aaaababaabbaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaabaaaaaabba : SqPack.T5.Cell19.CutGm.Se846d69b24e022a8.fees.valid (5/524288) (3/262144) r5aaaababaabbaabaaaaaabba = true := by rw [panel_eq (a := r5aaaababaabbaabaaaaaabba) (b := SqPack.T5.Cell19.CutGm.Se846d69b24e022a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se846d69b24e022a8.valid
theorem cents5aaaababaabbaabaaaaaabba : SqPack.T5.Cell19.CutGm.Se846d69b24e022a8.fees.pass 5 14 (select hg5aaaababaabbaabaaaaaabba hw) (select vg5aaaababaabbaabaaaaaabba vw) = true := by decide +kernel
theorem g5aaaababaabbaabaaaaaabba : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaabaaaaaabba hg5aaaababaabbaabaaaaaabba vg5aaaababaabbaabaaaaaabba cents5aaaababaabbaabaaaaaabba
noncomputable def r5aaaababaabbaabaaaaaabbb : Panel := {r5aaaababaabbaabaaaaaabb with yl := r5aaaababaabbaabaaaaaabb.yl.mid r5aaaababaabbaabaaaaaabb.yr}
noncomputable def r5aaaababaabbaabaaaaaabbba : Panel := {r5aaaababaabbaabaaaaaabbb with xr := r5aaaababaabbaabaaaaaabbb.xl.mid r5aaaababaabbaabaaaaaabbb.xr}
noncomputable def hg5aaaababaabbaabaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaabaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaabaaaaaabbba : SqPack.T5.Cell19.CutGm.Sac3a800e0b0e81d2.fees.valid (5/524288) (3/262144) r5aaaababaabbaabaaaaaabbba = true := by rw [panel_eq (a := r5aaaababaabbaabaaaaaabbba) (b := SqPack.T5.Cell19.CutGm.Sac3a800e0b0e81d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sac3a800e0b0e81d2.valid
theorem cents5aaaababaabbaabaaaaaabbba : SqPack.T5.Cell19.CutGm.Sac3a800e0b0e81d2.fees.pass 5 14 (select hg5aaaababaabbaabaaaaaabbba hw) (select vg5aaaababaabbaabaaaaaabbba vw) = true := by decide +kernel
theorem g5aaaababaabbaabaaaaaabbba : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaabaaaaaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaabaaaaaabbba hg5aaaababaabbaabaaaaaabbba vg5aaaababaabbaabaaaaaabbba cents5aaaababaabbaabaaaaaabbba
noncomputable def r5aaaababaabbaabaaaaaabbbb : Panel := {r5aaaababaabbaabaaaaaabbb with xl := r5aaaababaabbaabaaaaaabbb.xl.mid r5aaaababaabbaabaaaaaabbb.xr}
noncomputable def hg5aaaababaabbaabaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaabaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaabaaaaaabbbb : SqPack.T5.Cell19.CutGm.S46ba19e4d7bcde7d.fees.valid (5/524288) (3/262144) r5aaaababaabbaabaaaaaabbbb = true := by rw [panel_eq (a := r5aaaababaabbaabaaaaaabbbb) (b := SqPack.T5.Cell19.CutGm.S46ba19e4d7bcde7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S46ba19e4d7bcde7d.valid
theorem cents5aaaababaabbaabaaaaaabbbb : SqPack.T5.Cell19.CutGm.S46ba19e4d7bcde7d.fees.pass 5 14 (select hg5aaaababaabbaabaaaaaabbbb hw) (select vg5aaaababaabbaabaaaaaabbbb vw) = true := by decide +kernel
theorem g5aaaababaabbaabaaaaaabbbb : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaabaaaaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaabaaaaaabbbb hg5aaaababaabbaabaaaaaabbbb vg5aaaababaabbaabaaaaaabbbb cents5aaaababaabbaabaaaaaabbbb
theorem g5aaaababaabbaabaaaaaabbb : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaabaaaaaabbb := cutX (region := r5aaaababaabbaabaaaaaabbb) g5aaaababaabbaabaaaaaabbba g5aaaababaabbaabaaaaaabbbb
theorem g5aaaababaabbaabaaaaaabb : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaabaaaaaabb := cutY (region := r5aaaababaabbaabaaaaaabb) g5aaaababaabbaabaaaaaabba g5aaaababaabbaabaaaaaabbb
theorem g5aaaababaabbaabaaaaaab : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaabaaaaaab := cutX (region := r5aaaababaabbaabaaaaaab) g5aaaababaabbaabaaaaaaba g5aaaababaabbaabaaaaaabb
theorem g5aaaababaabbaabaaaaaa : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaabaaaaaa := cutY (region := r5aaaababaabbaabaaaaaa) g5aaaababaabbaabaaaaaaa g5aaaababaabbaabaaaaaab
noncomputable def r5aaaababaabbaabaaaaab : Panel := {r5aaaababaabbaabaaaaa with xl := r5aaaababaabbaabaaaaa.xl.mid r5aaaababaabbaabaaaaa.xr}
noncomputable def hg5aaaababaabbaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaabaaaaab : SqPack.T5.Cell19.CutGm.S24d90ea8760c15ef.fees.valid (5/524288) (3/262144) r5aaaababaabbaabaaaaab = true := by rw [panel_eq (a := r5aaaababaabbaabaaaaab) (b := SqPack.T5.Cell19.CutGm.S24d90ea8760c15ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S24d90ea8760c15ef.valid
theorem cents5aaaababaabbaabaaaaab : SqPack.T5.Cell19.CutGm.S24d90ea8760c15ef.fees.pass 5 14 (select hg5aaaababaabbaabaaaaab hw) (select vg5aaaababaabbaabaaaaab vw) = true := by decide +kernel
theorem g5aaaababaabbaabaaaaab : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaabaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaabaaaaab hg5aaaababaabbaabaaaaab vg5aaaababaabbaabaaaaab cents5aaaababaabbaabaaaaab
theorem g5aaaababaabbaabaaaaa : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaabaaaaa := cutX (region := r5aaaababaabbaabaaaaa) g5aaaababaabbaabaaaaaa g5aaaababaabbaabaaaaab
noncomputable def r5aaaababaabbaabaaaab : Panel := {r5aaaababaabbaabaaaa with yl := r5aaaababaabbaabaaaa.yl.mid r5aaaababaabbaabaaaa.yr}
noncomputable def hg5aaaababaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaabaaaab : SqPack.T5.Cell19.CutGm.S1ef6d1a379bfc183.fees.valid (5/524288) (3/262144) r5aaaababaabbaabaaaab = true := by rw [panel_eq (a := r5aaaababaabbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S1ef6d1a379bfc183.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1ef6d1a379bfc183.valid
theorem cents5aaaababaabbaabaaaab : SqPack.T5.Cell19.CutGm.S1ef6d1a379bfc183.fees.pass 5 14 (select hg5aaaababaabbaabaaaab hw) (select vg5aaaababaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaaababaabbaabaaaab : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaabaaaab hg5aaaababaabbaabaaaab vg5aaaababaabbaabaaaab cents5aaaababaabbaabaaaab
theorem g5aaaababaabbaabaaaa : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaabaaaa := cutY (region := r5aaaababaabbaabaaaa) g5aaaababaabbaabaaaaa g5aaaababaabbaabaaaab
noncomputable def r5aaaababaabbaabaaab : Panel := {r5aaaababaabbaabaaa with xl := r5aaaababaabbaabaaa.xl.mid r5aaaababaabbaabaaa.xr}
noncomputable def r5aaaababaabbaabaaaba : Panel := {r5aaaababaabbaabaaab with yr := r5aaaababaabbaabaaab.yl.mid r5aaaababaabbaabaaab.yr}
noncomputable def hg5aaaababaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaabaaaba : SqPack.T5.Cell19.CutGm.S71ba03337e9fa092.fees.valid (5/524288) (3/262144) r5aaaababaabbaabaaaba = true := by rw [panel_eq (a := r5aaaababaabbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S71ba03337e9fa092.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S71ba03337e9fa092.valid
theorem cents5aaaababaabbaabaaaba : SqPack.T5.Cell19.CutGm.S71ba03337e9fa092.fees.pass 5 14 (select hg5aaaababaabbaabaaaba hw) (select vg5aaaababaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaaababaabbaabaaaba : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaabaaaba hg5aaaababaabbaabaaaba vg5aaaababaabbaabaaaba cents5aaaababaabbaabaaaba
noncomputable def r5aaaababaabbaabaaabb : Panel := {r5aaaababaabbaabaaab with yl := r5aaaababaabbaabaaab.yl.mid r5aaaababaabbaabaaab.yr}
noncomputable def r5aaaababaabbaabaaabba : Panel := {r5aaaababaabbaabaaabb with xr := r5aaaababaabbaabaaabb.xl.mid r5aaaababaabbaabaaabb.xr}
noncomputable def hg5aaaababaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaabaaabba : SqPack.T5.Cell19.CutGm.Se1bf87f3aa2c13e3.fees.valid (5/524288) (3/262144) r5aaaababaabbaabaaabba = true := by rw [panel_eq (a := r5aaaababaabbaabaaabba) (b := SqPack.T5.Cell19.CutGm.Se1bf87f3aa2c13e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se1bf87f3aa2c13e3.valid
theorem cents5aaaababaabbaabaaabba : SqPack.T5.Cell19.CutGm.Se1bf87f3aa2c13e3.fees.pass 5 14 (select hg5aaaababaabbaabaaabba hw) (select vg5aaaababaabbaabaaabba vw) = true := by decide +kernel
theorem g5aaaababaabbaabaaabba : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaabaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaabaaabba hg5aaaababaabbaabaaabba vg5aaaababaabbaabaaabba cents5aaaababaabbaabaaabba
noncomputable def r5aaaababaabbaabaaabbb : Panel := {r5aaaababaabbaabaaabb with xl := r5aaaababaabbaabaaabb.xl.mid r5aaaababaabbaabaaabb.xr}
noncomputable def r5aaaababaabbaabaaabbba : Panel := {r5aaaababaabbaabaaabbb with yr := r5aaaababaabbaabaaabbb.yl.mid r5aaaababaabbaabaaabbb.yr}
noncomputable def r5aaaababaabbaabaaabbbaa : Panel := {r5aaaababaabbaabaaabbba with xr := r5aaaababaabbaabaaabbba.xl.mid r5aaaababaabbaabaaabbba.xr}
noncomputable def r5aaaababaabbaabaaabbbaaa : Panel := {r5aaaababaabbaabaaabbbaa with yr := r5aaaababaabbaabaaabbbaa.yl.mid r5aaaababaabbaabaaabbbaa.yr}
noncomputable def r5aaaababaabbaabaaabbbaaaa : Panel := {r5aaaababaabbaabaaabbbaaa with xr := r5aaaababaabbaabaaabbbaaa.xl.mid r5aaaababaabbaabaaabbbaaa.xr}
noncomputable def hg5aaaababaabbaabaaabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaabaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaabaaabbbaaaa : SqPack.T5.Cell19.CutGm.Sa6db1f63d4bec736.fees.valid (5/524288) (3/262144) r5aaaababaabbaabaaabbbaaaa = true := by rw [panel_eq (a := r5aaaababaabbaabaaabbbaaaa) (b := SqPack.T5.Cell19.CutGm.Sa6db1f63d4bec736.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa6db1f63d4bec736.valid
theorem cents5aaaababaabbaabaaabbbaaaa : SqPack.T5.Cell19.CutGm.Sa6db1f63d4bec736.fees.pass 5 14 (select hg5aaaababaabbaabaaabbbaaaa hw) (select vg5aaaababaabbaabaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaaababaabbaabaaabbbaaaa : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaabaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaabaaabbbaaaa hg5aaaababaabbaabaaabbbaaaa vg5aaaababaabbaabaaabbbaaaa cents5aaaababaabbaabaaabbbaaaa
noncomputable def r5aaaababaabbaabaaabbbaaab : Panel := {r5aaaababaabbaabaaabbbaaa with xl := r5aaaababaabbaabaaabbbaaa.xl.mid r5aaaababaabbaabaaabbbaaa.xr}
noncomputable def hg5aaaababaabbaabaaabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaabaaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaabaaabbbaaab : SqPack.T5.Cell19.CutGm.Sddf0ff4341c812ae.fees.valid (5/524288) (3/262144) r5aaaababaabbaabaaabbbaaab = true := by rw [panel_eq (a := r5aaaababaabbaabaaabbbaaab) (b := SqPack.T5.Cell19.CutGm.Sddf0ff4341c812ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sddf0ff4341c812ae.valid
theorem cents5aaaababaabbaabaaabbbaaab : SqPack.T5.Cell19.CutGm.Sddf0ff4341c812ae.fees.pass 5 14 (select hg5aaaababaabbaabaaabbbaaab hw) (select vg5aaaababaabbaabaaabbbaaab vw) = true := by decide +kernel
theorem g5aaaababaabbaabaaabbbaaab : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaabaaabbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaabaaabbbaaab hg5aaaababaabbaabaaabbbaaab vg5aaaababaabbaabaaabbbaaab cents5aaaababaabbaabaaabbbaaab
theorem g5aaaababaabbaabaaabbbaaa : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaabaaabbbaaa := cutX (region := r5aaaababaabbaabaaabbbaaa) g5aaaababaabbaabaaabbbaaaa g5aaaababaabbaabaaabbbaaab
noncomputable def r5aaaababaabbaabaaabbbaab : Panel := {r5aaaababaabbaabaaabbbaa with yl := r5aaaababaabbaabaaabbbaa.yl.mid r5aaaababaabbaabaaabbbaa.yr}
noncomputable def hg5aaaababaabbaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaabaaabbbaab : SqPack.T5.Cell19.CutGm.S6eb53d5c5ea34de5.fees.valid (5/524288) (3/262144) r5aaaababaabbaabaaabbbaab = true := by rw [panel_eq (a := r5aaaababaabbaabaaabbbaab) (b := SqPack.T5.Cell19.CutGm.S6eb53d5c5ea34de5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6eb53d5c5ea34de5.valid
theorem cents5aaaababaabbaabaaabbbaab : SqPack.T5.Cell19.CutGm.S6eb53d5c5ea34de5.fees.pass 5 14 (select hg5aaaababaabbaabaaabbbaab hw) (select vg5aaaababaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaaababaabbaabaaabbbaab : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaabaaabbbaab hg5aaaababaabbaabaaabbbaab vg5aaaababaabbaabaaabbbaab cents5aaaababaabbaabaaabbbaab
theorem g5aaaababaabbaabaaabbbaa : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaabaaabbbaa := cutY (region := r5aaaababaabbaabaaabbbaa) g5aaaababaabbaabaaabbbaaa g5aaaababaabbaabaaabbbaab
noncomputable def r5aaaababaabbaabaaabbbab : Panel := {r5aaaababaabbaabaaabbba with xl := r5aaaababaabbaabaaabbba.xl.mid r5aaaababaabbaabaaabbba.xr}
noncomputable def r5aaaababaabbaabaaabbbaba : Panel := {r5aaaababaabbaabaaabbbab with yr := r5aaaababaabbaabaaabbbab.yl.mid r5aaaababaabbaabaaabbbab.yr}
noncomputable def hg5aaaababaabbaabaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaabaaabbbaba : SqPack.T5.Cell19.CutGm.S7a17699e303d8d43.fees.valid (5/524288) (3/262144) r5aaaababaabbaabaaabbbaba = true := by rw [panel_eq (a := r5aaaababaabbaabaaabbbaba) (b := SqPack.T5.Cell19.CutGm.S7a17699e303d8d43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7a17699e303d8d43.valid
theorem cents5aaaababaabbaabaaabbbaba : SqPack.T5.Cell19.CutGm.S7a17699e303d8d43.fees.pass 5 14 (select hg5aaaababaabbaabaaabbbaba hw) (select vg5aaaababaabbaabaaabbbaba vw) = true := by decide +kernel
theorem g5aaaababaabbaabaaabbbaba : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaabaaabbbaba hg5aaaababaabbaabaaabbbaba vg5aaaababaabbaabaaabbbaba cents5aaaababaabbaabaaabbbaba
noncomputable def r5aaaababaabbaabaaabbbabb : Panel := {r5aaaababaabbaabaaabbbab with yl := r5aaaababaabbaabaaabbbab.yl.mid r5aaaababaabbaabaaabbbab.yr}
noncomputable def hg5aaaababaabbaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaabaaabbbabb : SqPack.T5.Cell19.CutGm.S25bc79103639dd28.fees.valid (5/524288) (3/262144) r5aaaababaabbaabaaabbbabb = true := by rw [panel_eq (a := r5aaaababaabbaabaaabbbabb) (b := SqPack.T5.Cell19.CutGm.S25bc79103639dd28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S25bc79103639dd28.valid
theorem cents5aaaababaabbaabaaabbbabb : SqPack.T5.Cell19.CutGm.S25bc79103639dd28.fees.pass 5 14 (select hg5aaaababaabbaabaaabbbabb hw) (select vg5aaaababaabbaabaaabbbabb vw) = true := by decide +kernel
theorem g5aaaababaabbaabaaabbbabb : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaabaaabbbabb hg5aaaababaabbaabaaabbbabb vg5aaaababaabbaabaaabbbabb cents5aaaababaabbaabaaabbbabb
theorem g5aaaababaabbaabaaabbbab : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaabaaabbbab := cutY (region := r5aaaababaabbaabaaabbbab) g5aaaababaabbaabaaabbbaba g5aaaababaabbaabaaabbbabb
theorem g5aaaababaabbaabaaabbba : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaabaaabbba := cutX (region := r5aaaababaabbaabaaabbba) g5aaaababaabbaabaaabbbaa g5aaaababaabbaabaaabbbab
noncomputable def r5aaaababaabbaabaaabbbb : Panel := {r5aaaababaabbaabaaabbb with yl := r5aaaababaabbaabaaabbb.yl.mid r5aaaababaabbaabaaabbb.yr}
noncomputable def hg5aaaababaabbaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaabaaabbbb : SqPack.T5.Cell19.CutGm.S74a0d7b4f6a73f99.fees.valid (5/524288) (3/262144) r5aaaababaabbaabaaabbbb = true := by rw [panel_eq (a := r5aaaababaabbaabaaabbbb) (b := SqPack.T5.Cell19.CutGm.S74a0d7b4f6a73f99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S74a0d7b4f6a73f99.valid
theorem cents5aaaababaabbaabaaabbbb : SqPack.T5.Cell19.CutGm.S74a0d7b4f6a73f99.fees.pass 5 14 (select hg5aaaababaabbaabaaabbbb hw) (select vg5aaaababaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5aaaababaabbaabaaabbbb : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaabaaabbbb hg5aaaababaabbaabaaabbbb vg5aaaababaabbaabaaabbbb cents5aaaababaabbaabaaabbbb
theorem g5aaaababaabbaabaaabbb : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaabaaabbb := cutY (region := r5aaaababaabbaabaaabbb) g5aaaababaabbaabaaabbba g5aaaababaabbaabaaabbbb
theorem g5aaaababaabbaabaaabb : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaabaaabb := cutX (region := r5aaaababaabbaabaaabb) g5aaaababaabbaabaaabba g5aaaababaabbaabaaabbb
theorem g5aaaababaabbaabaaab : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaabaaab := cutY (region := r5aaaababaabbaabaaab) g5aaaababaabbaabaaaba g5aaaababaabbaabaaabb
theorem g5aaaababaabbaabaaa : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaabaaa := cutX (region := r5aaaababaabbaabaaa) g5aaaababaabbaabaaaa g5aaaababaabbaabaaab
noncomputable def r5aaaababaabbaabaab : Panel := {r5aaaababaabbaabaa with yl := r5aaaababaabbaabaa.yl.mid r5aaaababaabbaabaa.yr}
noncomputable def hg5aaaababaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaabaab : SqPack.T5.Cell19.CutGm.S99df64d2e00fd141.fees.valid (5/524288) (3/262144) r5aaaababaabbaabaab = true := by rw [panel_eq (a := r5aaaababaabbaabaab) (b := SqPack.T5.Cell19.CutGm.S99df64d2e00fd141.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S99df64d2e00fd141.valid
theorem cents5aaaababaabbaabaab : SqPack.T5.Cell19.CutGm.S99df64d2e00fd141.fees.pass 5 14 (select hg5aaaababaabbaabaab hw) (select vg5aaaababaabbaabaab vw) = true := by decide +kernel
theorem g5aaaababaabbaabaab : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaabaab hg5aaaababaabbaabaab vg5aaaababaabbaabaab cents5aaaababaabbaabaab
theorem g5aaaababaabbaabaa : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaabaa := cutY (region := r5aaaababaabbaabaa) g5aaaababaabbaabaaa g5aaaababaabbaabaab
noncomputable def r5aaaababaabbaabab : Panel := {r5aaaababaabbaaba with xl := r5aaaababaabbaaba.xl.mid r5aaaababaabbaaba.xr}
noncomputable def r5aaaababaabbaababa : Panel := {r5aaaababaabbaabab with yr := r5aaaababaabbaabab.yl.mid r5aaaababaabbaabab.yr}
noncomputable def r5aaaababaabbaababaa : Panel := {r5aaaababaabbaababa with xr := r5aaaababaabbaababa.xl.mid r5aaaababaabbaababa.xr}
noncomputable def r5aaaababaabbaababaaa : Panel := {r5aaaababaabbaababaa with yr := r5aaaababaabbaababaa.yl.mid r5aaaababaabbaababaa.yr}
noncomputable def hg5aaaababaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaababaaa : SqPack.T5.Cell19.CutGm.S3b7f653b9e31bd6f.fees.valid (5/524288) (3/262144) r5aaaababaabbaababaaa = true := by rw [panel_eq (a := r5aaaababaabbaababaaa) (b := SqPack.T5.Cell19.CutGm.S3b7f653b9e31bd6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3b7f653b9e31bd6f.valid
theorem cents5aaaababaabbaababaaa : SqPack.T5.Cell19.CutGm.S3b7f653b9e31bd6f.fees.pass 5 14 (select hg5aaaababaabbaababaaa hw) (select vg5aaaababaabbaababaaa vw) = true := by decide +kernel
theorem g5aaaababaabbaababaaa : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaababaaa hg5aaaababaabbaababaaa vg5aaaababaabbaababaaa cents5aaaababaabbaababaaa
noncomputable def r5aaaababaabbaababaab : Panel := {r5aaaababaabbaababaa with yl := r5aaaababaabbaababaa.yl.mid r5aaaababaabbaababaa.yr}
noncomputable def r5aaaababaabbaababaaba : Panel := {r5aaaababaabbaababaab with xr := r5aaaababaabbaababaab.xl.mid r5aaaababaabbaababaab.xr}
noncomputable def r5aaaababaabbaababaabaa : Panel := {r5aaaababaabbaababaaba with yr := r5aaaababaabbaababaaba.yl.mid r5aaaababaabbaababaaba.yr}
noncomputable def r5aaaababaabbaababaabaaa : Panel := {r5aaaababaabbaababaabaa with xr := r5aaaababaabbaababaabaa.xl.mid r5aaaababaabbaababaabaa.xr}
noncomputable def r5aaaababaabbaababaabaaaa : Panel := {r5aaaababaabbaababaabaaa with yr := r5aaaababaabbaababaabaaa.yl.mid r5aaaababaabbaababaabaaa.yr}
noncomputable def hg5aaaababaabbaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaababaabaaaa : SqPack.T5.Cell19.CutGm.Sc89ad5ed9c974882.fees.valid (5/524288) (3/262144) r5aaaababaabbaababaabaaaa = true := by rw [panel_eq (a := r5aaaababaabbaababaabaaaa) (b := SqPack.T5.Cell19.CutGm.Sc89ad5ed9c974882.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc89ad5ed9c974882.valid
theorem cents5aaaababaabbaababaabaaaa : SqPack.T5.Cell19.CutGm.Sc89ad5ed9c974882.fees.pass 5 14 (select hg5aaaababaabbaababaabaaaa hw) (select vg5aaaababaabbaababaabaaaa vw) = true := by decide +kernel
theorem g5aaaababaabbaababaabaaaa : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaababaabaaaa hg5aaaababaabbaababaabaaaa vg5aaaababaabbaababaabaaaa cents5aaaababaabbaababaabaaaa
noncomputable def r5aaaababaabbaababaabaaab : Panel := {r5aaaababaabbaababaabaaa with yl := r5aaaababaabbaababaabaaa.yl.mid r5aaaababaabbaababaabaaa.yr}
noncomputable def hg5aaaababaabbaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaababaabaaab : SqPack.T5.Cell19.CutGm.S38a41ba6c4d72a4b.fees.valid (5/524288) (3/262144) r5aaaababaabbaababaabaaab = true := by rw [panel_eq (a := r5aaaababaabbaababaabaaab) (b := SqPack.T5.Cell19.CutGm.S38a41ba6c4d72a4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S38a41ba6c4d72a4b.valid
theorem cents5aaaababaabbaababaabaaab : SqPack.T5.Cell19.CutGm.S38a41ba6c4d72a4b.fees.pass 5 14 (select hg5aaaababaabbaababaabaaab hw) (select vg5aaaababaabbaababaabaaab vw) = true := by decide +kernel
theorem g5aaaababaabbaababaabaaab : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaababaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaababaabaaab hg5aaaababaabbaababaabaaab vg5aaaababaabbaababaabaaab cents5aaaababaabbaababaabaaab
theorem g5aaaababaabbaababaabaaa : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaababaabaaa := cutY (region := r5aaaababaabbaababaabaaa) g5aaaababaabbaababaabaaaa g5aaaababaabbaababaabaaab
noncomputable def r5aaaababaabbaababaabaab : Panel := {r5aaaababaabbaababaabaa with xl := r5aaaababaabbaababaabaa.xl.mid r5aaaababaabbaababaabaa.xr}
noncomputable def r5aaaababaabbaababaabaaba : Panel := {r5aaaababaabbaababaabaab with yr := r5aaaababaabbaababaabaab.yl.mid r5aaaababaabbaababaabaab.yr}
noncomputable def hg5aaaababaabbaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaababaabaaba : SqPack.T5.Cell19.CutGm.Sfa385c06aa60676d.fees.valid (5/524288) (3/262144) r5aaaababaabbaababaabaaba = true := by rw [panel_eq (a := r5aaaababaabbaababaabaaba) (b := SqPack.T5.Cell19.CutGm.Sfa385c06aa60676d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfa385c06aa60676d.valid
theorem cents5aaaababaabbaababaabaaba : SqPack.T5.Cell19.CutGm.Sfa385c06aa60676d.fees.pass 5 14 (select hg5aaaababaabbaababaabaaba hw) (select vg5aaaababaabbaababaabaaba vw) = true := by decide +kernel
theorem g5aaaababaabbaababaabaaba : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaababaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaababaabaaba hg5aaaababaabbaababaabaaba vg5aaaababaabbaababaabaaba cents5aaaababaabbaababaabaaba
noncomputable def r5aaaababaabbaababaabaabb : Panel := {r5aaaababaabbaababaabaab with yl := r5aaaababaabbaababaabaab.yl.mid r5aaaababaabbaababaabaab.yr}
noncomputable def hg5aaaababaabbaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaababaabaabb : SqPack.T5.Cell19.CutGm.S0c1974673251cfe5.fees.valid (5/524288) (3/262144) r5aaaababaabbaababaabaabb = true := by rw [panel_eq (a := r5aaaababaabbaababaabaabb) (b := SqPack.T5.Cell19.CutGm.S0c1974673251cfe5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0c1974673251cfe5.valid
theorem cents5aaaababaabbaababaabaabb : SqPack.T5.Cell19.CutGm.S0c1974673251cfe5.fees.pass 5 14 (select hg5aaaababaabbaababaabaabb hw) (select vg5aaaababaabbaababaabaabb vw) = true := by decide +kernel
theorem g5aaaababaabbaababaabaabb : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaababaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaababaabaabb hg5aaaababaabbaababaabaabb vg5aaaababaabbaababaabaabb cents5aaaababaabbaababaabaabb
theorem g5aaaababaabbaababaabaab : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaababaabaab := cutY (region := r5aaaababaabbaababaabaab) g5aaaababaabbaababaabaaba g5aaaababaabbaababaabaabb
theorem g5aaaababaabbaababaabaa : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaababaabaa := cutX (region := r5aaaababaabbaababaabaa) g5aaaababaabbaababaabaaa g5aaaababaabbaababaabaab
noncomputable def r5aaaababaabbaababaabab : Panel := {r5aaaababaabbaababaaba with yl := r5aaaababaabbaababaaba.yl.mid r5aaaababaabbaababaaba.yr}
noncomputable def hg5aaaababaabbaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaababaabab : SqPack.T5.Cell19.CutGm.Sc2429d3499ff81ef.fees.valid (5/524288) (3/262144) r5aaaababaabbaababaabab = true := by rw [panel_eq (a := r5aaaababaabbaababaabab) (b := SqPack.T5.Cell19.CutGm.Sc2429d3499ff81ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc2429d3499ff81ef.valid
theorem cents5aaaababaabbaababaabab : SqPack.T5.Cell19.CutGm.Sc2429d3499ff81ef.fees.pass 5 14 (select hg5aaaababaabbaababaabab hw) (select vg5aaaababaabbaababaabab vw) = true := by decide +kernel
theorem g5aaaababaabbaababaabab : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaababaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaababaabab hg5aaaababaabbaababaabab vg5aaaababaabbaababaabab cents5aaaababaabbaababaabab
theorem g5aaaababaabbaababaaba : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaababaaba := cutY (region := r5aaaababaabbaababaaba) g5aaaababaabbaababaabaa g5aaaababaabbaababaabab
noncomputable def r5aaaababaabbaababaabb : Panel := {r5aaaababaabbaababaab with xl := r5aaaababaabbaababaab.xl.mid r5aaaababaabbaababaab.xr}
noncomputable def r5aaaababaabbaababaabba : Panel := {r5aaaababaabbaababaabb with yr := r5aaaababaabbaababaabb.yl.mid r5aaaababaabbaababaabb.yr}
noncomputable def r5aaaababaabbaababaabbaa : Panel := {r5aaaababaabbaababaabba with xr := r5aaaababaabbaababaabba.xl.mid r5aaaababaabbaababaabba.xr}
noncomputable def r5aaaababaabbaababaabbaaa : Panel := {r5aaaababaabbaababaabbaa with yr := r5aaaababaabbaababaabbaa.yl.mid r5aaaababaabbaababaabbaa.yr}
noncomputable def hg5aaaababaabbaababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaababaabbaaa : SqPack.T5.Cell19.CutGm.Saf277b9572789d72.fees.valid (5/524288) (3/262144) r5aaaababaabbaababaabbaaa = true := by rw [panel_eq (a := r5aaaababaabbaababaabbaaa) (b := SqPack.T5.Cell19.CutGm.Saf277b9572789d72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saf277b9572789d72.valid
theorem cents5aaaababaabbaababaabbaaa : SqPack.T5.Cell19.CutGm.Saf277b9572789d72.fees.pass 5 14 (select hg5aaaababaabbaababaabbaaa hw) (select vg5aaaababaabbaababaabbaaa vw) = true := by decide +kernel
theorem g5aaaababaabbaababaabbaaa : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaababaabbaaa hg5aaaababaabbaababaabbaaa vg5aaaababaabbaababaabbaaa cents5aaaababaabbaababaabbaaa
noncomputable def r5aaaababaabbaababaabbaab : Panel := {r5aaaababaabbaababaabbaa with yl := r5aaaababaabbaababaabbaa.yl.mid r5aaaababaabbaababaabbaa.yr}
noncomputable def hg5aaaababaabbaababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaababaabbaab : SqPack.T5.Cell19.CutGm.S68c9146e3db771f5.fees.valid (5/524288) (3/262144) r5aaaababaabbaababaabbaab = true := by rw [panel_eq (a := r5aaaababaabbaababaabbaab) (b := SqPack.T5.Cell19.CutGm.S68c9146e3db771f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S68c9146e3db771f5.valid
theorem cents5aaaababaabbaababaabbaab : SqPack.T5.Cell19.CutGm.S68c9146e3db771f5.fees.pass 5 14 (select hg5aaaababaabbaababaabbaab hw) (select vg5aaaababaabbaababaabbaab vw) = true := by decide +kernel
theorem g5aaaababaabbaababaabbaab : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaababaabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaababaabbaab hg5aaaababaabbaababaabbaab vg5aaaababaabbaababaabbaab cents5aaaababaabbaababaabbaab
theorem g5aaaababaabbaababaabbaa : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaababaabbaa := cutY (region := r5aaaababaabbaababaabbaa) g5aaaababaabbaababaabbaaa g5aaaababaabbaababaabbaab
noncomputable def r5aaaababaabbaababaabbab : Panel := {r5aaaababaabbaababaabba with xl := r5aaaababaabbaababaabba.xl.mid r5aaaababaabbaababaabba.xr}
noncomputable def r5aaaababaabbaababaabbaba : Panel := {r5aaaababaabbaababaabbab with yr := r5aaaababaabbaababaabbab.yl.mid r5aaaababaabbaababaabbab.yr}
noncomputable def hg5aaaababaabbaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaababaabbaba : SqPack.T5.Cell19.CutGm.S1cfe47f6fb2f8095.fees.valid (5/524288) (3/262144) r5aaaababaabbaababaabbaba = true := by rw [panel_eq (a := r5aaaababaabbaababaabbaba) (b := SqPack.T5.Cell19.CutGm.S1cfe47f6fb2f8095.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1cfe47f6fb2f8095.valid
theorem cents5aaaababaabbaababaabbaba : SqPack.T5.Cell19.CutGm.S1cfe47f6fb2f8095.fees.pass 5 14 (select hg5aaaababaabbaababaabbaba hw) (select vg5aaaababaabbaababaabbaba vw) = true := by decide +kernel
theorem g5aaaababaabbaababaabbaba : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaababaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaababaabbaba hg5aaaababaabbaababaabbaba vg5aaaababaabbaababaabbaba cents5aaaababaabbaababaabbaba
noncomputable def r5aaaababaabbaababaabbabb : Panel := {r5aaaababaabbaababaabbab with yl := r5aaaababaabbaababaabbab.yl.mid r5aaaababaabbaababaabbab.yr}
noncomputable def r5aaaababaabbaababaabbabba : Panel := {r5aaaababaabbaababaabbabb with xr := r5aaaababaabbaababaabbabb.xl.mid r5aaaababaabbaababaabbabb.xr}
noncomputable def hg5aaaababaabbaababaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaababaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaababaabbabba : SqPack.T5.Cell19.CutGm.S17d3d12e0fb89ec2.fees.valid (5/524288) (3/262144) r5aaaababaabbaababaabbabba = true := by rw [panel_eq (a := r5aaaababaabbaababaabbabba) (b := SqPack.T5.Cell19.CutGm.S17d3d12e0fb89ec2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S17d3d12e0fb89ec2.valid
theorem cents5aaaababaabbaababaabbabba : SqPack.T5.Cell19.CutGm.S17d3d12e0fb89ec2.fees.pass 5 14 (select hg5aaaababaabbaababaabbabba hw) (select vg5aaaababaabbaababaabbabba vw) = true := by decide +kernel
theorem g5aaaababaabbaababaabbabba : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaababaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaababaabbabba hg5aaaababaabbaababaabbabba vg5aaaababaabbaababaabbabba cents5aaaababaabbaababaabbabba
noncomputable def r5aaaababaabbaababaabbabbb : Panel := {r5aaaababaabbaababaabbabb with xl := r5aaaababaabbaababaabbabb.xl.mid r5aaaababaabbaababaabbabb.xr}
noncomputable def hg5aaaababaabbaababaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaababaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaababaabbabbb : SqPack.T5.Cell19.CutGm.S57db08b95bbed6bb.fees.valid (5/524288) (3/262144) r5aaaababaabbaababaabbabbb = true := by rw [panel_eq (a := r5aaaababaabbaababaabbabbb) (b := SqPack.T5.Cell19.CutGm.S57db08b95bbed6bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S57db08b95bbed6bb.valid
theorem cents5aaaababaabbaababaabbabbb : SqPack.T5.Cell19.CutGm.S57db08b95bbed6bb.fees.pass 5 14 (select hg5aaaababaabbaababaabbabbb hw) (select vg5aaaababaabbaababaabbabbb vw) = true := by decide +kernel
theorem g5aaaababaabbaababaabbabbb : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaababaabbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaababaabbabbb hg5aaaababaabbaababaabbabbb vg5aaaababaabbaababaabbabbb cents5aaaababaabbaababaabbabbb
theorem g5aaaababaabbaababaabbabb : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaababaabbabb := cutX (region := r5aaaababaabbaababaabbabb) g5aaaababaabbaababaabbabba g5aaaababaabbaababaabbabbb
theorem g5aaaababaabbaababaabbab : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaababaabbab := cutY (region := r5aaaababaabbaababaabbab) g5aaaababaabbaababaabbaba g5aaaababaabbaababaabbabb
theorem g5aaaababaabbaababaabba : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaababaabba := cutX (region := r5aaaababaabbaababaabba) g5aaaababaabbaababaabbaa g5aaaababaabbaababaabbab
noncomputable def r5aaaababaabbaababaabbb : Panel := {r5aaaababaabbaababaabb with yl := r5aaaababaabbaababaabb.yl.mid r5aaaababaabbaababaabb.yr}
noncomputable def hg5aaaababaabbaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaababaabbb : SqPack.T5.Cell19.CutGm.S890b30a2262c15d3.fees.valid (5/524288) (3/262144) r5aaaababaabbaababaabbb = true := by rw [panel_eq (a := r5aaaababaabbaababaabbb) (b := SqPack.T5.Cell19.CutGm.S890b30a2262c15d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S890b30a2262c15d3.valid
theorem cents5aaaababaabbaababaabbb : SqPack.T5.Cell19.CutGm.S890b30a2262c15d3.fees.pass 5 14 (select hg5aaaababaabbaababaabbb hw) (select vg5aaaababaabbaababaabbb vw) = true := by decide +kernel
theorem g5aaaababaabbaababaabbb : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaababaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaababaabbb hg5aaaababaabbaababaabbb vg5aaaababaabbaababaabbb cents5aaaababaabbaababaabbb
theorem g5aaaababaabbaababaabb : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaababaabb := cutY (region := r5aaaababaabbaababaabb) g5aaaababaabbaababaabba g5aaaababaabbaababaabbb
theorem g5aaaababaabbaababaab : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaababaab := cutX (region := r5aaaababaabbaababaab) g5aaaababaabbaababaaba g5aaaababaabbaababaabb
theorem g5aaaababaabbaababaa : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaababaa := cutY (region := r5aaaababaabbaababaa) g5aaaababaabbaababaaa g5aaaababaabbaababaab
noncomputable def r5aaaababaabbaababab : Panel := {r5aaaababaabbaababa with xl := r5aaaababaabbaababa.xl.mid r5aaaababaabbaababa.xr}
noncomputable def r5aaaababaabbaabababa : Panel := {r5aaaababaabbaababab with yr := r5aaaababaabbaababab.yl.mid r5aaaababaabbaababab.yr}
noncomputable def hg5aaaababaabbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaabababa : SqPack.T5.Cell19.CutGm.S6c4e916a3cccb90f.fees.valid (5/524288) (3/262144) r5aaaababaabbaabababa = true := by rw [panel_eq (a := r5aaaababaabbaabababa) (b := SqPack.T5.Cell19.CutGm.S6c4e916a3cccb90f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6c4e916a3cccb90f.valid
theorem cents5aaaababaabbaabababa : SqPack.T5.Cell19.CutGm.S6c4e916a3cccb90f.fees.pass 5 14 (select hg5aaaababaabbaabababa hw) (select vg5aaaababaabbaabababa vw) = true := by decide +kernel
theorem g5aaaababaabbaabababa : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaabababa hg5aaaababaabbaabababa vg5aaaababaabbaabababa cents5aaaababaabbaabababa
noncomputable def r5aaaababaabbaabababb : Panel := {r5aaaababaabbaababab with yl := r5aaaababaabbaababab.yl.mid r5aaaababaabbaababab.yr}
noncomputable def r5aaaababaabbaabababba : Panel := {r5aaaababaabbaabababb with xr := r5aaaababaabbaabababb.xl.mid r5aaaababaabbaabababb.xr}
noncomputable def r5aaaababaabbaabababbaa : Panel := {r5aaaababaabbaabababba with yr := r5aaaababaabbaabababba.yl.mid r5aaaababaabbaabababba.yr}
noncomputable def hg5aaaababaabbaabababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaabababbaa : SqPack.T5.Cell19.CutGm.Sf80d2cedcf065230.fees.valid (5/524288) (3/262144) r5aaaababaabbaabababbaa = true := by rw [panel_eq (a := r5aaaababaabbaabababbaa) (b := SqPack.T5.Cell19.CutGm.Sf80d2cedcf065230.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf80d2cedcf065230.valid
theorem cents5aaaababaabbaabababbaa : SqPack.T5.Cell19.CutGm.Sf80d2cedcf065230.fees.pass 5 14 (select hg5aaaababaabbaabababbaa hw) (select vg5aaaababaabbaabababbaa vw) = true := by decide +kernel
theorem g5aaaababaabbaabababbaa : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaabababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaabababbaa hg5aaaababaabbaabababbaa vg5aaaababaabbaabababbaa cents5aaaababaabbaabababbaa
noncomputable def r5aaaababaabbaabababbab : Panel := {r5aaaababaabbaabababba with yl := r5aaaababaabbaabababba.yl.mid r5aaaababaabbaabababba.yr}
noncomputable def hg5aaaababaabbaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaabababbab : SqPack.T5.Cell19.CutGm.S56d76a9dbb947611.fees.valid (5/524288) (3/262144) r5aaaababaabbaabababbab = true := by rw [panel_eq (a := r5aaaababaabbaabababbab) (b := SqPack.T5.Cell19.CutGm.S56d76a9dbb947611.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S56d76a9dbb947611.valid
theorem cents5aaaababaabbaabababbab : SqPack.T5.Cell19.CutGm.S56d76a9dbb947611.fees.pass 5 14 (select hg5aaaababaabbaabababbab hw) (select vg5aaaababaabbaabababbab vw) = true := by decide +kernel
theorem g5aaaababaabbaabababbab : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaabababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaabababbab hg5aaaababaabbaabababbab vg5aaaababaabbaabababbab cents5aaaababaabbaabababbab
theorem g5aaaababaabbaabababba : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaabababba := cutY (region := r5aaaababaabbaabababba) g5aaaababaabbaabababbaa g5aaaababaabbaabababbab
noncomputable def r5aaaababaabbaabababbb : Panel := {r5aaaababaabbaabababb with xl := r5aaaababaabbaabababb.xl.mid r5aaaababaabbaabababb.xr}
noncomputable def r5aaaababaabbaabababbba : Panel := {r5aaaababaabbaabababbb with yr := r5aaaababaabbaabababbb.yl.mid r5aaaababaabbaabababbb.yr}
noncomputable def hg5aaaababaabbaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaabababbba : SqPack.T5.Cell19.CutGm.Safc897823f536698.fees.valid (5/524288) (3/262144) r5aaaababaabbaabababbba = true := by rw [panel_eq (a := r5aaaababaabbaabababbba) (b := SqPack.T5.Cell19.CutGm.Safc897823f536698.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Safc897823f536698.valid
theorem cents5aaaababaabbaabababbba : SqPack.T5.Cell19.CutGm.Safc897823f536698.fees.pass 5 14 (select hg5aaaababaabbaabababbba hw) (select vg5aaaababaabbaabababbba vw) = true := by decide +kernel
theorem g5aaaababaabbaabababbba : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaabababbba hg5aaaababaabbaabababbba vg5aaaababaabbaabababbba cents5aaaababaabbaabababbba
noncomputable def r5aaaababaabbaabababbbb : Panel := {r5aaaababaabbaabababbb with yl := r5aaaababaabbaabababbb.yl.mid r5aaaababaabbaabababbb.yr}
noncomputable def hg5aaaababaabbaabababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaabababbbb : SqPack.T5.Cell19.CutGm.S428265f1926af97f.fees.valid (5/524288) (3/262144) r5aaaababaabbaabababbbb = true := by rw [panel_eq (a := r5aaaababaabbaabababbbb) (b := SqPack.T5.Cell19.CutGm.S428265f1926af97f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S428265f1926af97f.valid
theorem cents5aaaababaabbaabababbbb : SqPack.T5.Cell19.CutGm.S428265f1926af97f.fees.pass 5 14 (select hg5aaaababaabbaabababbbb hw) (select vg5aaaababaabbaabababbbb vw) = true := by decide +kernel
theorem g5aaaababaabbaabababbbb : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaabababbbb hg5aaaababaabbaabababbbb vg5aaaababaabbaabababbbb cents5aaaababaabbaabababbbb
theorem g5aaaababaabbaabababbb : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaabababbb := cutY (region := r5aaaababaabbaabababbb) g5aaaababaabbaabababbba g5aaaababaabbaabababbbb
theorem g5aaaababaabbaabababb : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaabababb := cutX (region := r5aaaababaabbaabababb) g5aaaababaabbaabababba g5aaaababaabbaabababbb
theorem g5aaaababaabbaababab : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaababab := cutY (region := r5aaaababaabbaababab) g5aaaababaabbaabababa g5aaaababaabbaabababb
theorem g5aaaababaabbaababa : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaababa := cutX (region := r5aaaababaabbaababa) g5aaaababaabbaababaa g5aaaababaabbaababab
noncomputable def r5aaaababaabbaababb : Panel := {r5aaaababaabbaabab with yl := r5aaaababaabbaabab.yl.mid r5aaaababaabbaabab.yr}
noncomputable def hg5aaaababaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaababb : SqPack.T5.Cell19.CutGm.Saf1217dae3d55a67.fees.valid (5/524288) (3/262144) r5aaaababaabbaababb = true := by rw [panel_eq (a := r5aaaababaabbaababb) (b := SqPack.T5.Cell19.CutGm.Saf1217dae3d55a67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saf1217dae3d55a67.valid
theorem cents5aaaababaabbaababb : SqPack.T5.Cell19.CutGm.Saf1217dae3d55a67.fees.pass 5 14 (select hg5aaaababaabbaababb hw) (select vg5aaaababaabbaababb vw) = true := by decide +kernel
theorem g5aaaababaabbaababb : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaababb hg5aaaababaabbaababb vg5aaaababaabbaababb cents5aaaababaabbaababb
theorem g5aaaababaabbaabab : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaabab := cutY (region := r5aaaababaabbaabab) g5aaaababaabbaababa g5aaaababaabbaababb
theorem g5aaaababaabbaaba : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaaba := cutX (region := r5aaaababaabbaaba) g5aaaababaabbaabaa g5aaaababaabbaabab
noncomputable def r5aaaababaabbaabb : Panel := {r5aaaababaabbaab with yl := r5aaaababaabbaab.yl.mid r5aaaababaabbaab.yr}
noncomputable def hg5aaaababaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaabb : SqPack.T5.Cell19.CutGm.S722d17f1b882b8da.fees.valid (5/524288) (3/262144) r5aaaababaabbaabb = true := by rw [panel_eq (a := r5aaaababaabbaabb) (b := SqPack.T5.Cell19.CutGm.S722d17f1b882b8da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S722d17f1b882b8da.valid
theorem cents5aaaababaabbaabb : SqPack.T5.Cell19.CutGm.S722d17f1b882b8da.fees.pass 5 14 (select hg5aaaababaabbaabb hw) (select vg5aaaababaabbaabb vw) = true := by decide +kernel
theorem g5aaaababaabbaabb : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaabb hg5aaaababaabbaabb vg5aaaababaabbaabb cents5aaaababaabbaabb
theorem g5aaaababaabbaab : At table 5 14 (5/524288) (3/262144) r5aaaababaabbaab := cutY (region := r5aaaababaabbaab) g5aaaababaabbaaba g5aaaababaabbaabb
#print axioms g5aaaababaabbaab
end SqPack.T5.Cell19.Cut5N14B0
