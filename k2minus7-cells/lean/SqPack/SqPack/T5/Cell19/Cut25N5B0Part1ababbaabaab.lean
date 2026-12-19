import SqPack.T5.Cell19.Cut25N5B0Frame13
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1283
import SqPack.T5.Cell19.CutGo1284
import SqPack.T5.Cell19.CutGo1285
import SqPack.T5.Cell19.CutGo1287
import SqPack.T5.Cell19.CutGo1288
import SqPack.T5.Cell19.CutGo1289
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1ababbaabaab : Panel := {r1ababbaabaa with yl := r1ababbaabaa.yl.mid r1ababbaabaa.yr}
noncomputable def r1ababbaabaaba : Panel := {r1ababbaabaab with xr := r1ababbaabaab.xl.mid r1ababbaabaab.xr}
noncomputable def r1ababbaabaabaa : Panel := {r1ababbaabaaba with yr := r1ababbaabaaba.yl.mid r1ababbaabaaba.yr}
noncomputable def r1ababbaabaabaaa : Panel := {r1ababbaabaabaa with xr := r1ababbaabaabaa.xl.mid r1ababbaabaabaa.xr}
noncomputable def r1ababbaabaabaaaa : Panel := {r1ababbaabaabaaa with yr := r1ababbaabaabaaa.yl.mid r1ababbaabaabaaa.yr}
noncomputable def r1ababbaabaabaaaaa : Panel := {r1ababbaabaabaaaa with xr := r1ababbaabaabaaaa.xl.mid r1ababbaabaabaaaa.xr}
noncomputable def hg1ababbaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababbaabaabaaaaa : SqPack.T5.Cell19.CutGo.Sbac45feeea22ab8e.fees.valid (7/65536) (29/262144) r1ababbaabaabaaaaa = true := by rw [panel_eq (a := r1ababbaabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sbac45feeea22ab8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbac45feeea22ab8e.valid
theorem cents1ababbaabaabaaaaa : SqPack.T5.Cell19.CutGo.Sbac45feeea22ab8e.fees.pass 25 5 (select hg1ababbaabaabaaaaa hw) (select vg1ababbaabaabaaaaa vw) = true := by decide +kernel
theorem g1ababbaabaabaaaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaabaaaaa hg1ababbaabaabaaaaa vg1ababbaabaabaaaaa cents1ababbaabaabaaaaa
noncomputable def r1ababbaabaabaaaab : Panel := {r1ababbaabaabaaaa with xl := r1ababbaabaabaaaa.xl.mid r1ababbaabaabaaaa.xr}
noncomputable def r1ababbaabaabaaaaba : Panel := {r1ababbaabaabaaaab with yr := r1ababbaabaabaaaab.yl.mid r1ababbaabaabaaaab.yr}
noncomputable def r1ababbaabaabaaaabaa : Panel := {r1ababbaabaabaaaaba with xr := r1ababbaabaabaaaaba.xl.mid r1ababbaabaabaaaaba.xr}
noncomputable def hg1ababbaabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababbaabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sec52db4770a44c80.fees.valid (7/65536) (29/262144) r1ababbaabaabaaaabaa = true := by rw [panel_eq (a := r1ababbaabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sec52db4770a44c80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec52db4770a44c80.valid
theorem cents1ababbaabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sec52db4770a44c80.fees.pass 25 5 (select hg1ababbaabaabaaaabaa hw) (select vg1ababbaabaabaaaabaa vw) = true := by decide +kernel
theorem g1ababbaabaabaaaabaa : At table 25 5 (7/65536) (29/262144) r1ababbaabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaabaaaabaa hg1ababbaabaabaaaabaa vg1ababbaabaabaaaabaa cents1ababbaabaabaaaabaa
noncomputable def r1ababbaabaabaaaabab : Panel := {r1ababbaabaabaaaaba with xl := r1ababbaabaabaaaaba.xl.mid r1ababbaabaabaaaaba.xr}
noncomputable def hg1ababbaabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaabaaaabab : SqPack.T5.Cell19.CutGo.S7afeffbc48d8eb41.fees.valid (7/65536) (29/262144) r1ababbaabaabaaaabab = true := by rw [panel_eq (a := r1ababbaabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S7afeffbc48d8eb41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7afeffbc48d8eb41.valid
theorem cents1ababbaabaabaaaabab : SqPack.T5.Cell19.CutGo.S7afeffbc48d8eb41.fees.pass 25 5 (select hg1ababbaabaabaaaabab hw) (select vg1ababbaabaabaaaabab vw) = true := by decide +kernel
theorem g1ababbaabaabaaaabab : At table 25 5 (7/65536) (29/262144) r1ababbaabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaabaaaabab hg1ababbaabaabaaaabab vg1ababbaabaabaaaabab cents1ababbaabaabaaaabab
theorem g1ababbaabaabaaaaba : At table 25 5 (7/65536) (29/262144) r1ababbaabaabaaaaba := cutX (region := r1ababbaabaabaaaaba) g1ababbaabaabaaaabaa g1ababbaabaabaaaabab
noncomputable def r1ababbaabaabaaaabb : Panel := {r1ababbaabaabaaaab with yl := r1ababbaabaabaaaab.yl.mid r1ababbaabaabaaaab.yr}
noncomputable def r1ababbaabaabaaaabba : Panel := {r1ababbaabaabaaaabb with xr := r1ababbaabaabaaaabb.xl.mid r1ababbaabaabaaaabb.xr}
noncomputable def hg1ababbaabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbaabaabaaaabba : SqPack.T5.Cell19.CutGo.S12478f26518c2372.fees.valid (7/65536) (29/262144) r1ababbaabaabaaaabba = true := by rw [panel_eq (a := r1ababbaabaabaaaabba) (b := SqPack.T5.Cell19.CutGo.S12478f26518c2372.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S12478f26518c2372.valid
theorem cents1ababbaabaabaaaabba : SqPack.T5.Cell19.CutGo.S12478f26518c2372.fees.pass 25 5 (select hg1ababbaabaabaaaabba hw) (select vg1ababbaabaabaaaabba vw) = true := by decide +kernel
theorem g1ababbaabaabaaaabba : At table 25 5 (7/65536) (29/262144) r1ababbaabaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaabaaaabba hg1ababbaabaabaaaabba vg1ababbaabaabaaaabba cents1ababbaabaabaaaabba
noncomputable def r1ababbaabaabaaaabbb : Panel := {r1ababbaabaabaaaabb with xl := r1ababbaabaabaaaabb.xl.mid r1ababbaabaabaaaabb.xr}
noncomputable def hg1ababbaabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaabaaaabbb : SqPack.T5.Cell19.CutGo.S9edd6280321eef18.fees.valid (7/65536) (29/262144) r1ababbaabaabaaaabbb = true := by rw [panel_eq (a := r1ababbaabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S9edd6280321eef18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9edd6280321eef18.valid
theorem cents1ababbaabaabaaaabbb : SqPack.T5.Cell19.CutGo.S9edd6280321eef18.fees.pass 25 5 (select hg1ababbaabaabaaaabbb hw) (select vg1ababbaabaabaaaabbb vw) = true := by decide +kernel
theorem g1ababbaabaabaaaabbb : At table 25 5 (7/65536) (29/262144) r1ababbaabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaabaaaabbb hg1ababbaabaabaaaabbb vg1ababbaabaabaaaabbb cents1ababbaabaabaaaabbb
theorem g1ababbaabaabaaaabb : At table 25 5 (7/65536) (29/262144) r1ababbaabaabaaaabb := cutX (region := r1ababbaabaabaaaabb) g1ababbaabaabaaaabba g1ababbaabaabaaaabbb
theorem g1ababbaabaabaaaab : At table 25 5 (7/65536) (29/262144) r1ababbaabaabaaaab := cutY (region := r1ababbaabaabaaaab) g1ababbaabaabaaaaba g1ababbaabaabaaaabb
theorem g1ababbaabaabaaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabaabaaaa := cutX (region := r1ababbaabaabaaaa) g1ababbaabaabaaaaa g1ababbaabaabaaaab
noncomputable def r1ababbaabaabaaab : Panel := {r1ababbaabaabaaa with yl := r1ababbaabaabaaa.yl.mid r1ababbaabaabaaa.yr}
noncomputable def r1ababbaabaabaaaba : Panel := {r1ababbaabaabaaab with xr := r1ababbaabaabaaab.xl.mid r1ababbaabaabaaab.xr}
noncomputable def hg1ababbaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1ababbaabaabaaaba : SqPack.T5.Cell19.CutGo.S22904e1aa18e0f65.fees.valid (7/65536) (29/262144) r1ababbaabaabaaaba = true := by rw [panel_eq (a := r1ababbaabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S22904e1aa18e0f65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S22904e1aa18e0f65.valid
theorem cents1ababbaabaabaaaba : SqPack.T5.Cell19.CutGo.S22904e1aa18e0f65.fees.pass 25 5 (select hg1ababbaabaabaaaba hw) (select vg1ababbaabaabaaaba vw) = true := by decide +kernel
theorem g1ababbaabaabaaaba : At table 25 5 (7/65536) (29/262144) r1ababbaabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaabaaaba hg1ababbaabaabaaaba vg1ababbaabaabaaaba cents1ababbaabaabaaaba
noncomputable def r1ababbaabaabaaabb : Panel := {r1ababbaabaabaaab with xl := r1ababbaabaabaaab.xl.mid r1ababbaabaabaaab.xr}
noncomputable def hg1ababbaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaabaaabb : SqPack.T5.Cell19.CutGo.Sc62abae6975d3406.fees.valid (7/65536) (29/262144) r1ababbaabaabaaabb = true := by rw [panel_eq (a := r1ababbaabaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sc62abae6975d3406.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc62abae6975d3406.valid
theorem cents1ababbaabaabaaabb : SqPack.T5.Cell19.CutGo.Sc62abae6975d3406.fees.pass 25 5 (select hg1ababbaabaabaaabb hw) (select vg1ababbaabaabaaabb vw) = true := by decide +kernel
theorem g1ababbaabaabaaabb : At table 25 5 (7/65536) (29/262144) r1ababbaabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaabaaabb hg1ababbaabaabaaabb vg1ababbaabaabaaabb cents1ababbaabaabaaabb
theorem g1ababbaabaabaaab : At table 25 5 (7/65536) (29/262144) r1ababbaabaabaaab := cutX (region := r1ababbaabaabaaab) g1ababbaabaabaaaba g1ababbaabaabaaabb
theorem g1ababbaabaabaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabaabaaa := cutY (region := r1ababbaabaabaaa) g1ababbaabaabaaaa g1ababbaabaabaaab
noncomputable def r1ababbaabaabaab : Panel := {r1ababbaabaabaa with xl := r1ababbaabaabaa.xl.mid r1ababbaabaabaa.xr}
noncomputable def hg1ababbaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaabaab : SqPack.T5.Cell19.CutGo.Sfc53499f298ad577.fees.valid (7/65536) (29/262144) r1ababbaabaabaab = true := by rw [panel_eq (a := r1ababbaabaabaab) (b := SqPack.T5.Cell19.CutGo.Sfc53499f298ad577.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc53499f298ad577.valid
theorem cents1ababbaabaabaab : SqPack.T5.Cell19.CutGo.Sfc53499f298ad577.fees.pass 25 5 (select hg1ababbaabaabaab hw) (select vg1ababbaabaabaab vw) = true := by decide +kernel
theorem g1ababbaabaabaab : At table 25 5 (7/65536) (29/262144) r1ababbaabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaabaab hg1ababbaabaabaab vg1ababbaabaabaab cents1ababbaabaabaab
theorem g1ababbaabaabaa : At table 25 5 (7/65536) (29/262144) r1ababbaabaabaa := cutX (region := r1ababbaabaabaa) g1ababbaabaabaaa g1ababbaabaabaab
noncomputable def r1ababbaabaabab : Panel := {r1ababbaabaaba with yl := r1ababbaabaaba.yl.mid r1ababbaabaaba.yr}
noncomputable def r1ababbaabaababa : Panel := {r1ababbaabaabab with xr := r1ababbaabaabab.xl.mid r1ababbaabaabab.xr}
noncomputable def r1ababbaabaababaa : Panel := {r1ababbaabaababa with yr := r1ababbaabaababa.yl.mid r1ababbaabaababa.yr}
noncomputable def r1ababbaabaababaaa : Panel := {r1ababbaabaababaa with xr := r1ababbaabaababaa.xl.mid r1ababbaabaababaa.xr}
noncomputable def r1ababbaabaababaaaa : Panel := {r1ababbaabaababaaa with yr := r1ababbaabaababaaa.yl.mid r1ababbaabaababaaa.yr}
noncomputable def r1ababbaabaababaaaaa : Panel := {r1ababbaabaababaaaa with xr := r1ababbaabaababaaaa.xl.mid r1ababbaabaababaaaa.xr}
noncomputable def hg1ababbaabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababbaabaababaaaaa : SqPack.T5.Cell19.CutGo.S75a10871d504b761.fees.valid (7/65536) (29/262144) r1ababbaabaababaaaaa = true := by rw [panel_eq (a := r1ababbaabaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S75a10871d504b761.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S75a10871d504b761.valid
theorem cents1ababbaabaababaaaaa : SqPack.T5.Cell19.CutGo.S75a10871d504b761.fees.pass 25 5 (select hg1ababbaabaababaaaaa hw) (select vg1ababbaabaababaaaaa vw) = true := by decide +kernel
theorem g1ababbaabaababaaaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaababaaaaa hg1ababbaabaababaaaaa vg1ababbaabaababaaaaa cents1ababbaabaababaaaaa
noncomputable def r1ababbaabaababaaaab : Panel := {r1ababbaabaababaaaa with xl := r1ababbaabaababaaaa.xl.mid r1ababbaabaababaaaa.xr}
noncomputable def hg1ababbaabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaababaaaab : SqPack.T5.Cell19.CutGo.S86d0a8cd21f2597f.fees.valid (7/65536) (29/262144) r1ababbaabaababaaaab = true := by rw [panel_eq (a := r1ababbaabaababaaaab) (b := SqPack.T5.Cell19.CutGo.S86d0a8cd21f2597f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S86d0a8cd21f2597f.valid
theorem cents1ababbaabaababaaaab : SqPack.T5.Cell19.CutGo.S86d0a8cd21f2597f.fees.pass 25 5 (select hg1ababbaabaababaaaab hw) (select vg1ababbaabaababaaaab vw) = true := by decide +kernel
theorem g1ababbaabaababaaaab : At table 25 5 (7/65536) (29/262144) r1ababbaabaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaababaaaab hg1ababbaabaababaaaab vg1ababbaabaababaaaab cents1ababbaabaababaaaab
theorem g1ababbaabaababaaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabaababaaaa := cutX (region := r1ababbaabaababaaaa) g1ababbaabaababaaaaa g1ababbaabaababaaaab
noncomputable def r1ababbaabaababaaab : Panel := {r1ababbaabaababaaa with yl := r1ababbaabaababaaa.yl.mid r1ababbaabaababaaa.yr}
noncomputable def r1ababbaabaababaaaba : Panel := {r1ababbaabaababaaab with xr := r1ababbaabaababaaab.xl.mid r1ababbaabaababaaab.xr}
noncomputable def hg1ababbaabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababbaabaababaaaba : SqPack.T5.Cell19.CutGo.Sda4dee0d640b1389.fees.valid (7/65536) (29/262144) r1ababbaabaababaaaba = true := by rw [panel_eq (a := r1ababbaabaababaaaba) (b := SqPack.T5.Cell19.CutGo.Sda4dee0d640b1389.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda4dee0d640b1389.valid
theorem cents1ababbaabaababaaaba : SqPack.T5.Cell19.CutGo.Sda4dee0d640b1389.fees.pass 25 5 (select hg1ababbaabaababaaaba hw) (select vg1ababbaabaababaaaba vw) = true := by decide +kernel
theorem g1ababbaabaababaaaba : At table 25 5 (7/65536) (29/262144) r1ababbaabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaababaaaba hg1ababbaabaababaaaba vg1ababbaabaababaaaba cents1ababbaabaababaaaba
noncomputable def r1ababbaabaababaaabb : Panel := {r1ababbaabaababaaab with xl := r1ababbaabaababaaab.xl.mid r1ababbaabaababaaab.xr}
noncomputable def hg1ababbaabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaababaaabb : SqPack.T5.Cell19.CutGo.Sa45aa6d48d732716.fees.valid (7/65536) (29/262144) r1ababbaabaababaaabb = true := by rw [panel_eq (a := r1ababbaabaababaaabb) (b := SqPack.T5.Cell19.CutGo.Sa45aa6d48d732716.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa45aa6d48d732716.valid
theorem cents1ababbaabaababaaabb : SqPack.T5.Cell19.CutGo.Sa45aa6d48d732716.fees.pass 25 5 (select hg1ababbaabaababaaabb hw) (select vg1ababbaabaababaaabb vw) = true := by decide +kernel
theorem g1ababbaabaababaaabb : At table 25 5 (7/65536) (29/262144) r1ababbaabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaababaaabb hg1ababbaabaababaaabb vg1ababbaabaababaaabb cents1ababbaabaababaaabb
theorem g1ababbaabaababaaab : At table 25 5 (7/65536) (29/262144) r1ababbaabaababaaab := cutX (region := r1ababbaabaababaaab) g1ababbaabaababaaaba g1ababbaabaababaaabb
theorem g1ababbaabaababaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabaababaaa := cutY (region := r1ababbaabaababaaa) g1ababbaabaababaaaa g1ababbaabaababaaab
noncomputable def r1ababbaabaababaab : Panel := {r1ababbaabaababaa with xl := r1ababbaabaababaa.xl.mid r1ababbaabaababaa.xr}
noncomputable def hg1ababbaabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaababaab : SqPack.T5.Cell19.CutGo.Sa346359aba6c2148.fees.valid (7/65536) (29/262144) r1ababbaabaababaab = true := by rw [panel_eq (a := r1ababbaabaababaab) (b := SqPack.T5.Cell19.CutGo.Sa346359aba6c2148.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa346359aba6c2148.valid
theorem cents1ababbaabaababaab : SqPack.T5.Cell19.CutGo.Sa346359aba6c2148.fees.pass 25 5 (select hg1ababbaabaababaab hw) (select vg1ababbaabaababaab vw) = true := by decide +kernel
theorem g1ababbaabaababaab : At table 25 5 (7/65536) (29/262144) r1ababbaabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaababaab hg1ababbaabaababaab vg1ababbaabaababaab cents1ababbaabaababaab
theorem g1ababbaabaababaa : At table 25 5 (7/65536) (29/262144) r1ababbaabaababaa := cutX (region := r1ababbaabaababaa) g1ababbaabaababaaa g1ababbaabaababaab
noncomputable def r1ababbaabaababab : Panel := {r1ababbaabaababa with yl := r1ababbaabaababa.yl.mid r1ababbaabaababa.yr}
noncomputable def r1ababbaabaabababa : Panel := {r1ababbaabaababab with xr := r1ababbaabaababab.xl.mid r1ababbaabaababab.xr}
noncomputable def r1ababbaabaabababaa : Panel := {r1ababbaabaabababa with yr := r1ababbaabaabababa.yl.mid r1ababbaabaabababa.yr}
noncomputable def r1ababbaabaabababaaa : Panel := {r1ababbaabaabababaa with xr := r1ababbaabaabababaa.xl.mid r1ababbaabaabababaa.xr}
noncomputable def hg1ababbaabaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaabababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbaabaabababaaa : SqPack.T5.Cell19.CutGo.S9f49712ee50fe175.fees.valid (7/65536) (29/262144) r1ababbaabaabababaaa = true := by rw [panel_eq (a := r1ababbaabaabababaaa) (b := SqPack.T5.Cell19.CutGo.S9f49712ee50fe175.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f49712ee50fe175.valid
theorem cents1ababbaabaabababaaa : SqPack.T5.Cell19.CutGo.S9f49712ee50fe175.fees.pass 25 5 (select hg1ababbaabaabababaaa hw) (select vg1ababbaabaabababaaa vw) = true := by decide +kernel
theorem g1ababbaabaabababaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabaabababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaabababaaa hg1ababbaabaabababaaa vg1ababbaabaabababaaa cents1ababbaabaabababaaa
noncomputable def r1ababbaabaabababaab : Panel := {r1ababbaabaabababaa with xl := r1ababbaabaabababaa.xl.mid r1ababbaabaabababaa.xr}
noncomputable def hg1ababbaabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaabababaab : SqPack.T5.Cell19.CutGo.Sad633db1b0b95dd2.fees.valid (7/65536) (29/262144) r1ababbaabaabababaab = true := by rw [panel_eq (a := r1ababbaabaabababaab) (b := SqPack.T5.Cell19.CutGo.Sad633db1b0b95dd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad633db1b0b95dd2.valid
theorem cents1ababbaabaabababaab : SqPack.T5.Cell19.CutGo.Sad633db1b0b95dd2.fees.pass 25 5 (select hg1ababbaabaabababaab hw) (select vg1ababbaabaabababaab vw) = true := by decide +kernel
theorem g1ababbaabaabababaab : At table 25 5 (7/65536) (29/262144) r1ababbaabaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaabababaab hg1ababbaabaabababaab vg1ababbaabaabababaab cents1ababbaabaabababaab
theorem g1ababbaabaabababaa : At table 25 5 (7/65536) (29/262144) r1ababbaabaabababaa := cutX (region := r1ababbaabaabababaa) g1ababbaabaabababaaa g1ababbaabaabababaab
noncomputable def r1ababbaabaabababab : Panel := {r1ababbaabaabababa with yl := r1ababbaabaabababa.yl.mid r1ababbaabaabababa.yr}
noncomputable def hg1ababbaabaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaabababab : SqPack.T5.Cell19.CutGo.Sbe1147b9c7afc0d8.fees.valid (7/65536) (29/262144) r1ababbaabaabababab = true := by rw [panel_eq (a := r1ababbaabaabababab) (b := SqPack.T5.Cell19.CutGo.Sbe1147b9c7afc0d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbe1147b9c7afc0d8.valid
theorem cents1ababbaabaabababab : SqPack.T5.Cell19.CutGo.Sbe1147b9c7afc0d8.fees.pass 25 5 (select hg1ababbaabaabababab hw) (select vg1ababbaabaabababab vw) = true := by decide +kernel
theorem g1ababbaabaabababab : At table 25 5 (7/65536) (29/262144) r1ababbaabaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaabababab hg1ababbaabaabababab vg1ababbaabaabababab cents1ababbaabaabababab
theorem g1ababbaabaabababa : At table 25 5 (7/65536) (29/262144) r1ababbaabaabababa := cutY (region := r1ababbaabaabababa) g1ababbaabaabababaa g1ababbaabaabababab
noncomputable def r1ababbaabaabababb : Panel := {r1ababbaabaababab with xl := r1ababbaabaababab.xl.mid r1ababbaabaababab.xr}
noncomputable def hg1ababbaabaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaabababb : SqPack.T5.Cell19.CutGo.S187a77a32fc70c4c.fees.valid (7/65536) (29/262144) r1ababbaabaabababb = true := by rw [panel_eq (a := r1ababbaabaabababb) (b := SqPack.T5.Cell19.CutGo.S187a77a32fc70c4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S187a77a32fc70c4c.valid
theorem cents1ababbaabaabababb : SqPack.T5.Cell19.CutGo.S187a77a32fc70c4c.fees.pass 25 5 (select hg1ababbaabaabababb hw) (select vg1ababbaabaabababb vw) = true := by decide +kernel
theorem g1ababbaabaabababb : At table 25 5 (7/65536) (29/262144) r1ababbaabaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaabababb hg1ababbaabaabababb vg1ababbaabaabababb cents1ababbaabaabababb
theorem g1ababbaabaababab : At table 25 5 (7/65536) (29/262144) r1ababbaabaababab := cutX (region := r1ababbaabaababab) g1ababbaabaabababa g1ababbaabaabababb
theorem g1ababbaabaababa : At table 25 5 (7/65536) (29/262144) r1ababbaabaababa := cutY (region := r1ababbaabaababa) g1ababbaabaababaa g1ababbaabaababab
noncomputable def r1ababbaabaababb : Panel := {r1ababbaabaabab with xl := r1ababbaabaabab.xl.mid r1ababbaabaabab.xr}
noncomputable def hg1ababbaabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaababb : SqPack.T5.Cell19.CutGo.S8618dbfd8c60d630.fees.valid (7/65536) (29/262144) r1ababbaabaababb = true := by rw [panel_eq (a := r1ababbaabaababb) (b := SqPack.T5.Cell19.CutGo.S8618dbfd8c60d630.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8618dbfd8c60d630.valid
theorem cents1ababbaabaababb : SqPack.T5.Cell19.CutGo.S8618dbfd8c60d630.fees.pass 25 5 (select hg1ababbaabaababb hw) (select vg1ababbaabaababb vw) = true := by decide +kernel
theorem g1ababbaabaababb : At table 25 5 (7/65536) (29/262144) r1ababbaabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaababb hg1ababbaabaababb vg1ababbaabaababb cents1ababbaabaababb
theorem g1ababbaabaabab : At table 25 5 (7/65536) (29/262144) r1ababbaabaabab := cutX (region := r1ababbaabaabab) g1ababbaabaababa g1ababbaabaababb
theorem g1ababbaabaaba : At table 25 5 (7/65536) (29/262144) r1ababbaabaaba := cutY (region := r1ababbaabaaba) g1ababbaabaabaa g1ababbaabaabab
noncomputable def r1ababbaabaabb : Panel := {r1ababbaabaab with xl := r1ababbaabaab.xl.mid r1ababbaabaab.xr}
noncomputable def r1ababbaabaabba : Panel := {r1ababbaabaabb with yr := r1ababbaabaabb.yl.mid r1ababbaabaabb.yr}
noncomputable def r1ababbaabaabbaa : Panel := {r1ababbaabaabba with xr := r1ababbaabaabba.xl.mid r1ababbaabaabba.xr}
noncomputable def hg1ababbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaabbaa : SqPack.T5.Cell19.CutGo.Sa033ec0ec9d514d0.fees.valid (7/65536) (29/262144) r1ababbaabaabbaa = true := by rw [panel_eq (a := r1ababbaabaabbaa) (b := SqPack.T5.Cell19.CutGo.Sa033ec0ec9d514d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa033ec0ec9d514d0.valid
theorem cents1ababbaabaabbaa : SqPack.T5.Cell19.CutGo.Sa033ec0ec9d514d0.fees.pass 25 5 (select hg1ababbaabaabbaa hw) (select vg1ababbaabaabbaa vw) = true := by decide +kernel
theorem g1ababbaabaabbaa : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaabbaa hg1ababbaabaabbaa vg1ababbaabaabbaa cents1ababbaabaabbaa
noncomputable def r1ababbaabaabbab : Panel := {r1ababbaabaabba with xl := r1ababbaabaabba.xl.mid r1ababbaabaabba.xr}
noncomputable def r1ababbaabaabbaba : Panel := {r1ababbaabaabbab with yr := r1ababbaabaabbab.yl.mid r1ababbaabaabbab.yr}
noncomputable def r1ababbaabaabbabaa : Panel := {r1ababbaabaabbaba with xr := r1ababbaabaabbaba.xl.mid r1ababbaabaabbaba.xr}
noncomputable def hg1ababbaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaabbabaa : SqPack.T5.Cell19.CutGo.S74e451ac3f20e4ad.fees.valid (7/65536) (29/262144) r1ababbaabaabbabaa = true := by rw [panel_eq (a := r1ababbaabaabbabaa) (b := SqPack.T5.Cell19.CutGo.S74e451ac3f20e4ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S74e451ac3f20e4ad.valid
theorem cents1ababbaabaabbabaa : SqPack.T5.Cell19.CutGo.S74e451ac3f20e4ad.fees.pass 25 5 (select hg1ababbaabaabbabaa hw) (select vg1ababbaabaabbabaa vw) = true := by decide +kernel
theorem g1ababbaabaabbabaa : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaabbabaa hg1ababbaabaabbabaa vg1ababbaabaabbabaa cents1ababbaabaabbabaa
noncomputable def r1ababbaabaabbabab : Panel := {r1ababbaabaabbaba with xl := r1ababbaabaabbaba.xl.mid r1ababbaabaabbaba.xr}
noncomputable def r1ababbaabaabbababa : Panel := {r1ababbaabaabbabab with yr := r1ababbaabaabbabab.yl.mid r1ababbaabaabbabab.yr}
noncomputable def r1ababbaabaabbababaa : Panel := {r1ababbaabaabbababa with xr := r1ababbaabaabbababa.xl.mid r1ababbaabaabbababa.xr}
noncomputable def hg1ababbaabaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaabbababaa : SqPack.T5.Cell19.CutGo.S71e70c2cfd1fceaf.fees.valid (7/65536) (29/262144) r1ababbaabaabbababaa = true := by rw [panel_eq (a := r1ababbaabaabbababaa) (b := SqPack.T5.Cell19.CutGo.S71e70c2cfd1fceaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S71e70c2cfd1fceaf.valid
theorem cents1ababbaabaabbababaa : SqPack.T5.Cell19.CutGo.S71e70c2cfd1fceaf.fees.pass 25 5 (select hg1ababbaabaabbababaa hw) (select vg1ababbaabaabbababaa vw) = true := by decide +kernel
theorem g1ababbaabaabbababaa : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaabbababaa hg1ababbaabaabbababaa vg1ababbaabaabbababaa cents1ababbaabaabbababaa
noncomputable def r1ababbaabaabbababab : Panel := {r1ababbaabaabbababa with xl := r1ababbaabaabbababa.xl.mid r1ababbaabaabbababa.xr}
noncomputable def r1ababbaabaabbabababa : Panel := {r1ababbaabaabbababab with yr := r1ababbaabaabbababab.yl.mid r1ababbaabaabbababab.yr}
noncomputable def hg1ababbaabaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaabbabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaabbabababa : SqPack.T5.Cell19.CutGo.S3c3ed500bc434adf.fees.valid (7/65536) (29/262144) r1ababbaabaabbabababa = true := by rw [panel_eq (a := r1ababbaabaabbabababa) (b := SqPack.T5.Cell19.CutGo.S3c3ed500bc434adf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3c3ed500bc434adf.valid
theorem cents1ababbaabaabbabababa : SqPack.T5.Cell19.CutGo.S3c3ed500bc434adf.fees.pass 25 5 (select hg1ababbaabaabbabababa hw) (select vg1ababbaabaabbabababa vw) = true := by decide +kernel
theorem g1ababbaabaabbabababa : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaabbabababa hg1ababbaabaabbabababa vg1ababbaabaabbabababa cents1ababbaabaabbabababa
noncomputable def r1ababbaabaabbabababb : Panel := {r1ababbaabaabbababab with yl := r1ababbaabaabbababab.yl.mid r1ababbaabaabbababab.yr}
noncomputable def r1ababbaabaabbabababba : Panel := {r1ababbaabaabbabababb with xr := r1ababbaabaabbabababb.xl.mid r1ababbaabaabbabababb.xr}
noncomputable def hg1ababbaabaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaabbabababba : SqPack.T5.Cell19.CutGo.S5a0fb6b025758649.fees.valid (7/65536) (29/262144) r1ababbaabaabbabababba = true := by rw [panel_eq (a := r1ababbaabaabbabababba) (b := SqPack.T5.Cell19.CutGo.S5a0fb6b025758649.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5a0fb6b025758649.valid
theorem cents1ababbaabaabbabababba : SqPack.T5.Cell19.CutGo.S5a0fb6b025758649.fees.pass 25 5 (select hg1ababbaabaabbabababba hw) (select vg1ababbaabaabbabababba vw) = true := by decide +kernel
theorem g1ababbaabaabbabababba : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaabbabababba hg1ababbaabaabbabababba vg1ababbaabaabbabababba cents1ababbaabaabbabababba
noncomputable def r1ababbaabaabbabababbb : Panel := {r1ababbaabaabbabababb with xl := r1ababbaabaabbabababb.xl.mid r1ababbaabaabbabababb.xr}
noncomputable def r1ababbaabaabbabababbba : Panel := {r1ababbaabaabbabababbb with yr := r1ababbaabaabbabababbb.yl.mid r1ababbaabaabbabababbb.yr}
noncomputable def r1ababbaabaabbabababbbaa : Panel := {r1ababbaabaabbabababbba with xr := r1ababbaabaabbabababbba.xl.mid r1ababbaabaabbabababbba.xr}
noncomputable def hg1ababbaabaabbabababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaabbabababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaabbabababbbaa : SqPack.T5.Cell19.CutGo.S1a7f8d93adefecdf.fees.valid (7/65536) (29/262144) r1ababbaabaabbabababbbaa = true := by rw [panel_eq (a := r1ababbaabaabbabababbbaa) (b := SqPack.T5.Cell19.CutGo.S1a7f8d93adefecdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1a7f8d93adefecdf.valid
theorem cents1ababbaabaabbabababbbaa : SqPack.T5.Cell19.CutGo.S1a7f8d93adefecdf.fees.pass 25 5 (select hg1ababbaabaabbabababbbaa hw) (select vg1ababbaabaabbabababbbaa vw) = true := by decide +kernel
theorem g1ababbaabaabbabababbbaa : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbabababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaabbabababbbaa hg1ababbaabaabbabababbbaa vg1ababbaabaabbabababbbaa cents1ababbaabaabbabababbbaa
noncomputable def r1ababbaabaabbabababbbab : Panel := {r1ababbaabaabbabababbba with xl := r1ababbaabaabbabababbba.xl.mid r1ababbaabaabbabababbba.xr}
noncomputable def hg1ababbaabaabbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaabbabababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaabbabababbbab : SqPack.T5.Cell19.CutGo.S52cc5d54f6b6fa88.fees.valid (7/65536) (29/262144) r1ababbaabaabbabababbbab = true := by rw [panel_eq (a := r1ababbaabaabbabababbbab) (b := SqPack.T5.Cell19.CutGo.S52cc5d54f6b6fa88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S52cc5d54f6b6fa88.valid
theorem cents1ababbaabaabbabababbbab : SqPack.T5.Cell19.CutGo.S52cc5d54f6b6fa88.fees.pass 25 5 (select hg1ababbaabaabbabababbbab hw) (select vg1ababbaabaabbabababbbab vw) = true := by decide +kernel
theorem g1ababbaabaabbabababbbab : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbabababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaabbabababbbab hg1ababbaabaabbabababbbab vg1ababbaabaabbabababbbab cents1ababbaabaabbabababbbab
theorem g1ababbaabaabbabababbba : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbabababbba := cutX (region := r1ababbaabaabbabababbba) g1ababbaabaabbabababbbaa g1ababbaabaabbabababbbab
noncomputable def r1ababbaabaabbabababbbb : Panel := {r1ababbaabaabbabababbb with yl := r1ababbaabaabbabababbb.yl.mid r1ababbaabaabbabababbb.yr}
noncomputable def hg1ababbaabaabbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaabbabababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaabbabababbbb : SqPack.T5.Cell19.CutGo.S2c1bf4e9734c81ed.fees.valid (7/65536) (29/262144) r1ababbaabaabbabababbbb = true := by rw [panel_eq (a := r1ababbaabaabbabababbbb) (b := SqPack.T5.Cell19.CutGo.S2c1bf4e9734c81ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2c1bf4e9734c81ed.valid
theorem cents1ababbaabaabbabababbbb : SqPack.T5.Cell19.CutGo.S2c1bf4e9734c81ed.fees.pass 25 5 (select hg1ababbaabaabbabababbbb hw) (select vg1ababbaabaabbabababbbb vw) = true := by decide +kernel
theorem g1ababbaabaabbabababbbb : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbabababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaabbabababbbb hg1ababbaabaabbabababbbb vg1ababbaabaabbabababbbb cents1ababbaabaabbabababbbb
theorem g1ababbaabaabbabababbb : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbabababbb := cutY (region := r1ababbaabaabbabababbb) g1ababbaabaabbabababbba g1ababbaabaabbabababbbb
theorem g1ababbaabaabbabababb : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbabababb := cutX (region := r1ababbaabaabbabababb) g1ababbaabaabbabababba g1ababbaabaabbabababbb
theorem g1ababbaabaabbababab : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbababab := cutY (region := r1ababbaabaabbababab) g1ababbaabaabbabababa g1ababbaabaabbabababb
theorem g1ababbaabaabbababa : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbababa := cutX (region := r1ababbaabaabbababa) g1ababbaabaabbababaa g1ababbaabaabbababab
noncomputable def r1ababbaabaabbababb : Panel := {r1ababbaabaabbabab with yl := r1ababbaabaabbabab.yl.mid r1ababbaabaabbabab.yr}
noncomputable def r1ababbaabaabbababba : Panel := {r1ababbaabaabbababb with xr := r1ababbaabaabbababb.xl.mid r1ababbaabaabbababb.xr}
noncomputable def hg1ababbaabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaabbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaabbababba : SqPack.T5.Cell19.CutGo.S532cebfc2f0e36a0.fees.valid (7/65536) (29/262144) r1ababbaabaabbababba = true := by rw [panel_eq (a := r1ababbaabaabbababba) (b := SqPack.T5.Cell19.CutGo.S532cebfc2f0e36a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S532cebfc2f0e36a0.valid
theorem cents1ababbaabaabbababba : SqPack.T5.Cell19.CutGo.S532cebfc2f0e36a0.fees.pass 25 5 (select hg1ababbaabaabbababba hw) (select vg1ababbaabaabbababba vw) = true := by decide +kernel
theorem g1ababbaabaabbababba : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaabbababba hg1ababbaabaabbababba vg1ababbaabaabbababba cents1ababbaabaabbababba
noncomputable def r1ababbaabaabbababbb : Panel := {r1ababbaabaabbababb with xl := r1ababbaabaabbababb.xl.mid r1ababbaabaabbababb.xr}
noncomputable def r1ababbaabaabbababbba : Panel := {r1ababbaabaabbababbb with yr := r1ababbaabaabbababbb.yl.mid r1ababbaabaabbababbb.yr}
noncomputable def r1ababbaabaabbababbbaa : Panel := {r1ababbaabaabbababbba with xr := r1ababbaabaabbababbba.xl.mid r1ababbaabaabbababbba.xr}
noncomputable def hg1ababbaabaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaabbababbbaa : SqPack.T5.Cell19.CutGo.S69437cc9aad93d6a.fees.valid (7/65536) (29/262144) r1ababbaabaabbababbbaa = true := by rw [panel_eq (a := r1ababbaabaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S69437cc9aad93d6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S69437cc9aad93d6a.valid
theorem cents1ababbaabaabbababbbaa : SqPack.T5.Cell19.CutGo.S69437cc9aad93d6a.fees.pass 25 5 (select hg1ababbaabaabbababbbaa hw) (select vg1ababbaabaabbababbbaa vw) = true := by decide +kernel
theorem g1ababbaabaabbababbbaa : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaabbababbbaa hg1ababbaabaabbababbbaa vg1ababbaabaabbababbbaa cents1ababbaabaabbababbbaa
noncomputable def r1ababbaabaabbababbbab : Panel := {r1ababbaabaabbababbba with xl := r1ababbaabaabbababbba.xl.mid r1ababbaabaabbababbba.xr}
noncomputable def hg1ababbaabaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaabbababbbab : SqPack.T5.Cell19.CutGo.S6f4e0a005b36bd16.fees.valid (7/65536) (29/262144) r1ababbaabaabbababbbab = true := by rw [panel_eq (a := r1ababbaabaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S6f4e0a005b36bd16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f4e0a005b36bd16.valid
theorem cents1ababbaabaabbababbbab : SqPack.T5.Cell19.CutGo.S6f4e0a005b36bd16.fees.pass 25 5 (select hg1ababbaabaabbababbbab hw) (select vg1ababbaabaabbababbbab vw) = true := by decide +kernel
theorem g1ababbaabaabbababbbab : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaabbababbbab hg1ababbaabaabbababbbab vg1ababbaabaabbababbbab cents1ababbaabaabbababbbab
theorem g1ababbaabaabbababbba : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbababbba := cutX (region := r1ababbaabaabbababbba) g1ababbaabaabbababbbaa g1ababbaabaabbababbbab
noncomputable def r1ababbaabaabbababbbb : Panel := {r1ababbaabaabbababbb with yl := r1ababbaabaabbababbb.yl.mid r1ababbaabaabbababbb.yr}
noncomputable def r1ababbaabaabbababbbba : Panel := {r1ababbaabaabbababbbb with xr := r1ababbaabaabbababbbb.xl.mid r1ababbaabaabbababbbb.xr}
noncomputable def r1ababbaabaabbababbbbaa : Panel := {r1ababbaabaabbababbbba with yr := r1ababbaabaabbababbbba.yl.mid r1ababbaabaabbababbbba.yr}
noncomputable def hg1ababbaabaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaabbababbbbaa : SqPack.T5.Cell19.CutGo.Sc45d706320ad6a34.fees.valid (7/65536) (29/262144) r1ababbaabaabbababbbbaa = true := by rw [panel_eq (a := r1ababbaabaabbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sc45d706320ad6a34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc45d706320ad6a34.valid
theorem cents1ababbaabaabbababbbbaa : SqPack.T5.Cell19.CutGo.Sc45d706320ad6a34.fees.pass 25 5 (select hg1ababbaabaabbababbbbaa hw) (select vg1ababbaabaabbababbbbaa vw) = true := by decide +kernel
theorem g1ababbaabaabbababbbbaa : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaabbababbbbaa hg1ababbaabaabbababbbbaa vg1ababbaabaabbababbbbaa cents1ababbaabaabbababbbbaa
noncomputable def r1ababbaabaabbababbbbab : Panel := {r1ababbaabaabbababbbba with yl := r1ababbaabaabbababbbba.yl.mid r1ababbaabaabbababbbba.yr}
noncomputable def r1ababbaabaabbababbbbaba : Panel := {r1ababbaabaabbababbbbab with xr := r1ababbaabaabbababbbbab.xl.mid r1ababbaabaabbababbbbab.xr}
noncomputable def hg1ababbaabaabbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaabbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaabbababbbbaba : SqPack.T5.Cell19.CutGo.S8eac3476e5e7a427.fees.valid (7/65536) (29/262144) r1ababbaabaabbababbbbaba = true := by rw [panel_eq (a := r1ababbaabaabbababbbbaba) (b := SqPack.T5.Cell19.CutGo.S8eac3476e5e7a427.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8eac3476e5e7a427.valid
theorem cents1ababbaabaabbababbbbaba : SqPack.T5.Cell19.CutGo.S8eac3476e5e7a427.fees.pass 25 5 (select hg1ababbaabaabbababbbbaba hw) (select vg1ababbaabaabbababbbbaba vw) = true := by decide +kernel
theorem g1ababbaabaabbababbbbaba : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaabbababbbbaba hg1ababbaabaabbababbbbaba vg1ababbaabaabbababbbbaba cents1ababbaabaabbababbbbaba
noncomputable def r1ababbaabaabbababbbbabb : Panel := {r1ababbaabaabbababbbbab with xl := r1ababbaabaabbababbbbab.xl.mid r1ababbaabaabbababbbbab.xr}
noncomputable def hg1ababbaabaabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaabbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaabbababbbbabb : SqPack.T5.Cell19.CutGo.S40affddf7587e65d.fees.valid (7/65536) (29/262144) r1ababbaabaabbababbbbabb = true := by rw [panel_eq (a := r1ababbaabaabbababbbbabb) (b := SqPack.T5.Cell19.CutGo.S40affddf7587e65d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S40affddf7587e65d.valid
theorem cents1ababbaabaabbababbbbabb : SqPack.T5.Cell19.CutGo.S40affddf7587e65d.fees.pass 25 5 (select hg1ababbaabaabbababbbbabb hw) (select vg1ababbaabaabbababbbbabb vw) = true := by decide +kernel
theorem g1ababbaabaabbababbbbabb : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaabbababbbbabb hg1ababbaabaabbababbbbabb vg1ababbaabaabbababbbbabb cents1ababbaabaabbababbbbabb
theorem g1ababbaabaabbababbbbab : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbababbbbab := cutX (region := r1ababbaabaabbababbbbab) g1ababbaabaabbababbbbaba g1ababbaabaabbababbbbabb
theorem g1ababbaabaabbababbbba : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbababbbba := cutY (region := r1ababbaabaabbababbbba) g1ababbaabaabbababbbbaa g1ababbaabaabbababbbbab
noncomputable def r1ababbaabaabbababbbbb : Panel := {r1ababbaabaabbababbbb with xl := r1ababbaabaabbababbbb.xl.mid r1ababbaabaabbababbbb.xr}
noncomputable def hg1ababbaabaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaabbababbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaabbababbbbb : SqPack.T5.Cell19.CutGo.S599593011a0eeff3.fees.valid (7/65536) (29/262144) r1ababbaabaabbababbbbb = true := by rw [panel_eq (a := r1ababbaabaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.S599593011a0eeff3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S599593011a0eeff3.valid
theorem cents1ababbaabaabbababbbbb : SqPack.T5.Cell19.CutGo.S599593011a0eeff3.fees.pass 25 5 (select hg1ababbaabaabbababbbbb hw) (select vg1ababbaabaabbababbbbb vw) = true := by decide +kernel
theorem g1ababbaabaabbababbbbb : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaabbababbbbb hg1ababbaabaabbababbbbb vg1ababbaabaabbababbbbb cents1ababbaabaabbababbbbb
theorem g1ababbaabaabbababbbb : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbababbbb := cutX (region := r1ababbaabaabbababbbb) g1ababbaabaabbababbbba g1ababbaabaabbababbbbb
theorem g1ababbaabaabbababbb : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbababbb := cutY (region := r1ababbaabaabbababbb) g1ababbaabaabbababbba g1ababbaabaabbababbbb
theorem g1ababbaabaabbababb : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbababb := cutX (region := r1ababbaabaabbababb) g1ababbaabaabbababba g1ababbaabaabbababbb
theorem g1ababbaabaabbabab : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbabab := cutY (region := r1ababbaabaabbabab) g1ababbaabaabbababa g1ababbaabaabbababb
theorem g1ababbaabaabbaba : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbaba := cutX (region := r1ababbaabaabbaba) g1ababbaabaabbabaa g1ababbaabaabbabab
noncomputable def r1ababbaabaabbabb : Panel := {r1ababbaabaabbab with yl := r1ababbaabaabbab.yl.mid r1ababbaabaabbab.yr}
noncomputable def r1ababbaabaabbabba : Panel := {r1ababbaabaabbabb with xr := r1ababbaabaabbabb.xl.mid r1ababbaabaabbabb.xr}
noncomputable def hg1ababbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaabbabba : SqPack.T5.Cell19.CutGo.S1cfa3bb2c57e180e.fees.valid (7/65536) (29/262144) r1ababbaabaabbabba = true := by rw [panel_eq (a := r1ababbaabaabbabba) (b := SqPack.T5.Cell19.CutGo.S1cfa3bb2c57e180e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1cfa3bb2c57e180e.valid
theorem cents1ababbaabaabbabba : SqPack.T5.Cell19.CutGo.S1cfa3bb2c57e180e.fees.pass 25 5 (select hg1ababbaabaabbabba hw) (select vg1ababbaabaabbabba vw) = true := by decide +kernel
theorem g1ababbaabaabbabba : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaabbabba hg1ababbaabaabbabba vg1ababbaabaabbabba cents1ababbaabaabbabba
noncomputable def r1ababbaabaabbabbb : Panel := {r1ababbaabaabbabb with xl := r1ababbaabaabbabb.xl.mid r1ababbaabaabbabb.xr}
noncomputable def r1ababbaabaabbabbba : Panel := {r1ababbaabaabbabbb with yr := r1ababbaabaabbabbb.yl.mid r1ababbaabaabbabbb.yr}
noncomputable def r1ababbaabaabbabbbaa : Panel := {r1ababbaabaabbabbba with xr := r1ababbaabaabbabbba.xl.mid r1ababbaabaabbabbba.xr}
noncomputable def hg1ababbaabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaabbabbbaa : SqPack.T5.Cell19.CutGo.Sa8c823f6cfc8bdc4.fees.valid (7/65536) (29/262144) r1ababbaabaabbabbbaa = true := by rw [panel_eq (a := r1ababbaabaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sa8c823f6cfc8bdc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa8c823f6cfc8bdc4.valid
theorem cents1ababbaabaabbabbbaa : SqPack.T5.Cell19.CutGo.Sa8c823f6cfc8bdc4.fees.pass 25 5 (select hg1ababbaabaabbabbbaa hw) (select vg1ababbaabaabbabbbaa vw) = true := by decide +kernel
theorem g1ababbaabaabbabbbaa : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaabbabbbaa hg1ababbaabaabbabbbaa vg1ababbaabaabbabbbaa cents1ababbaabaabbabbbaa
noncomputable def r1ababbaabaabbabbbab : Panel := {r1ababbaabaabbabbba with xl := r1ababbaabaabbabbba.xl.mid r1ababbaabaabbabbba.xr}
noncomputable def hg1ababbaabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaabbabbbab : SqPack.T5.Cell19.CutGo.Sd0b1002e7a8caa40.fees.valid (7/65536) (29/262144) r1ababbaabaabbabbbab = true := by rw [panel_eq (a := r1ababbaabaabbabbbab) (b := SqPack.T5.Cell19.CutGo.Sd0b1002e7a8caa40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd0b1002e7a8caa40.valid
theorem cents1ababbaabaabbabbbab : SqPack.T5.Cell19.CutGo.Sd0b1002e7a8caa40.fees.pass 25 5 (select hg1ababbaabaabbabbbab hw) (select vg1ababbaabaabbabbbab vw) = true := by decide +kernel
theorem g1ababbaabaabbabbbab : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaabbabbbab hg1ababbaabaabbabbbab vg1ababbaabaabbabbbab cents1ababbaabaabbabbbab
theorem g1ababbaabaabbabbba : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbabbba := cutX (region := r1ababbaabaabbabbba) g1ababbaabaabbabbbaa g1ababbaabaabbabbbab
noncomputable def r1ababbaabaabbabbbb : Panel := {r1ababbaabaabbabbb with yl := r1ababbaabaabbabbb.yl.mid r1ababbaabaabbabbb.yr}
noncomputable def r1ababbaabaabbabbbba : Panel := {r1ababbaabaabbabbbb with xr := r1ababbaabaabbabbbb.xl.mid r1ababbaabaabbabbbb.xr}
noncomputable def r1ababbaabaabbabbbbaa : Panel := {r1ababbaabaabbabbbba with yr := r1ababbaabaabbabbbba.yl.mid r1ababbaabaabbabbbba.yr}
noncomputable def r1ababbaabaabbabbbbaaa : Panel := {r1ababbaabaabbabbbbaa with xr := r1ababbaabaabbabbbbaa.xl.mid r1ababbaabaabbabbbbaa.xr}
noncomputable def hg1ababbaabaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaabbabbbbaaa : SqPack.T5.Cell19.CutGo.Sd15d9333cdf8060e.fees.valid (7/65536) (29/262144) r1ababbaabaabbabbbbaaa = true := by rw [panel_eq (a := r1ababbaabaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sd15d9333cdf8060e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd15d9333cdf8060e.valid
theorem cents1ababbaabaabbabbbbaaa : SqPack.T5.Cell19.CutGo.Sd15d9333cdf8060e.fees.pass 25 5 (select hg1ababbaabaabbabbbbaaa hw) (select vg1ababbaabaabbabbbbaaa vw) = true := by decide +kernel
theorem g1ababbaabaabbabbbbaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaabbabbbbaaa hg1ababbaabaabbabbbbaaa vg1ababbaabaabbabbbbaaa cents1ababbaabaabbabbbbaaa
noncomputable def r1ababbaabaabbabbbbaab : Panel := {r1ababbaabaabbabbbbaa with xl := r1ababbaabaabbabbbbaa.xl.mid r1ababbaabaabbabbbbaa.xr}
noncomputable def r1ababbaabaabbabbbbaaba : Panel := {r1ababbaabaabbabbbbaab with yr := r1ababbaabaabbabbbbaab.yl.mid r1ababbaabaabbabbbbaab.yr}
noncomputable def r1ababbaabaabbabbbbaabaa : Panel := {r1ababbaabaabbabbbbaaba with xr := r1ababbaabaabbabbbbaaba.xl.mid r1ababbaabaabbabbbbaaba.xr}
noncomputable def hg1ababbaabaabbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaabbabbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaabbabbbbaabaa : SqPack.T5.Cell19.CutGo.S2934ebb7661c995a.fees.valid (7/65536) (29/262144) r1ababbaabaabbabbbbaabaa = true := by rw [panel_eq (a := r1ababbaabaabbabbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S2934ebb7661c995a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2934ebb7661c995a.valid
theorem cents1ababbaabaabbabbbbaabaa : SqPack.T5.Cell19.CutGo.S2934ebb7661c995a.fees.pass 25 5 (select hg1ababbaabaabbabbbbaabaa hw) (select vg1ababbaabaabbabbbbaabaa vw) = true := by decide +kernel
theorem g1ababbaabaabbabbbbaabaa : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbabbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaabbabbbbaabaa hg1ababbaabaabbabbbbaabaa vg1ababbaabaabbabbbbaabaa cents1ababbaabaabbabbbbaabaa
noncomputable def r1ababbaabaabbabbbbaabab : Panel := {r1ababbaabaabbabbbbaaba with xl := r1ababbaabaabbabbbbaaba.xl.mid r1ababbaabaabbabbbbaaba.xr}
noncomputable def hg1ababbaabaabbabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaabbabbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaabbabbbbaabab : SqPack.T5.Cell19.CutGo.S134eb912e3d65e52.fees.valid (7/65536) (29/262144) r1ababbaabaabbabbbbaabab = true := by rw [panel_eq (a := r1ababbaabaabbabbbbaabab) (b := SqPack.T5.Cell19.CutGo.S134eb912e3d65e52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S134eb912e3d65e52.valid
theorem cents1ababbaabaabbabbbbaabab : SqPack.T5.Cell19.CutGo.S134eb912e3d65e52.fees.pass 25 5 (select hg1ababbaabaabbabbbbaabab hw) (select vg1ababbaabaabbabbbbaabab vw) = true := by decide +kernel
theorem g1ababbaabaabbabbbbaabab : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbabbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaabbabbbbaabab hg1ababbaabaabbabbbbaabab vg1ababbaabaabbabbbbaabab cents1ababbaabaabbabbbbaabab
theorem g1ababbaabaabbabbbbaaba : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbabbbbaaba := cutX (region := r1ababbaabaabbabbbbaaba) g1ababbaabaabbabbbbaabaa g1ababbaabaabbabbbbaabab
noncomputable def r1ababbaabaabbabbbbaabb : Panel := {r1ababbaabaabbabbbbaab with yl := r1ababbaabaabbabbbbaab.yl.mid r1ababbaabaabbabbbbaab.yr}
noncomputable def hg1ababbaabaabbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaabbabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaabbabbbbaabb : SqPack.T5.Cell19.CutGo.S1e23e3edc149e02a.fees.valid (7/65536) (29/262144) r1ababbaabaabbabbbbaabb = true := by rw [panel_eq (a := r1ababbaabaabbabbbbaabb) (b := SqPack.T5.Cell19.CutGo.S1e23e3edc149e02a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1e23e3edc149e02a.valid
theorem cents1ababbaabaabbabbbbaabb : SqPack.T5.Cell19.CutGo.S1e23e3edc149e02a.fees.pass 25 5 (select hg1ababbaabaabbabbbbaabb hw) (select vg1ababbaabaabbabbbbaabb vw) = true := by decide +kernel
theorem g1ababbaabaabbabbbbaabb : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbabbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaabbabbbbaabb hg1ababbaabaabbabbbbaabb vg1ababbaabaabbabbbbaabb cents1ababbaabaabbabbbbaabb
theorem g1ababbaabaabbabbbbaab : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbabbbbaab := cutY (region := r1ababbaabaabbabbbbaab) g1ababbaabaabbabbbbaaba g1ababbaabaabbabbbbaabb
theorem g1ababbaabaabbabbbbaa : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbabbbbaa := cutX (region := r1ababbaabaabbabbbbaa) g1ababbaabaabbabbbbaaa g1ababbaabaabbabbbbaab
noncomputable def r1ababbaabaabbabbbbab : Panel := {r1ababbaabaabbabbbba with yl := r1ababbaabaabbabbbba.yl.mid r1ababbaabaabbabbbba.yr}
noncomputable def r1ababbaabaabbabbbbaba : Panel := {r1ababbaabaabbabbbbab with xr := r1ababbaabaabbabbbbab.xl.mid r1ababbaabaabbabbbbab.xr}
noncomputable def hg1ababbaabaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaabbabbbbaba : SqPack.T5.Cell19.CutGo.S9b0da0a94cd09534.fees.valid (7/65536) (29/262144) r1ababbaabaabbabbbbaba = true := by rw [panel_eq (a := r1ababbaabaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S9b0da0a94cd09534.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9b0da0a94cd09534.valid
theorem cents1ababbaabaabbabbbbaba : SqPack.T5.Cell19.CutGo.S9b0da0a94cd09534.fees.pass 25 5 (select hg1ababbaabaabbabbbbaba hw) (select vg1ababbaabaabbabbbbaba vw) = true := by decide +kernel
theorem g1ababbaabaabbabbbbaba : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaabbabbbbaba hg1ababbaabaabbabbbbaba vg1ababbaabaabbabbbbaba cents1ababbaabaabbabbbbaba
noncomputable def r1ababbaabaabbabbbbabb : Panel := {r1ababbaabaabbabbbbab with xl := r1ababbaabaabbabbbbab.xl.mid r1ababbaabaabbabbbbab.xr}
noncomputable def hg1ababbaabaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaabbabbbbabb : SqPack.T5.Cell19.CutGo.S8c6dda9a6eed65a7.fees.valid (7/65536) (29/262144) r1ababbaabaabbabbbbabb = true := by rw [panel_eq (a := r1ababbaabaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S8c6dda9a6eed65a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8c6dda9a6eed65a7.valid
theorem cents1ababbaabaabbabbbbabb : SqPack.T5.Cell19.CutGo.S8c6dda9a6eed65a7.fees.pass 25 5 (select hg1ababbaabaabbabbbbabb hw) (select vg1ababbaabaabbabbbbabb vw) = true := by decide +kernel
theorem g1ababbaabaabbabbbbabb : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaabbabbbbabb hg1ababbaabaabbabbbbabb vg1ababbaabaabbabbbbabb cents1ababbaabaabbabbbbabb
theorem g1ababbaabaabbabbbbab : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbabbbbab := cutX (region := r1ababbaabaabbabbbbab) g1ababbaabaabbabbbbaba g1ababbaabaabbabbbbabb
theorem g1ababbaabaabbabbbba : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbabbbba := cutY (region := r1ababbaabaabbabbbba) g1ababbaabaabbabbbbaa g1ababbaabaabbabbbbab
noncomputable def r1ababbaabaabbabbbbb : Panel := {r1ababbaabaabbabbbb with xl := r1ababbaabaabbabbbb.xl.mid r1ababbaabaabbabbbb.xr}
noncomputable def hg1ababbaabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaabbabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaabbabbbbb : SqPack.T5.Cell19.CutGo.S2baec49ca09ece13.fees.valid (7/65536) (29/262144) r1ababbaabaabbabbbbb = true := by rw [panel_eq (a := r1ababbaabaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S2baec49ca09ece13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2baec49ca09ece13.valid
theorem cents1ababbaabaabbabbbbb : SqPack.T5.Cell19.CutGo.S2baec49ca09ece13.fees.pass 25 5 (select hg1ababbaabaabbabbbbb hw) (select vg1ababbaabaabbabbbbb vw) = true := by decide +kernel
theorem g1ababbaabaabbabbbbb : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaabbabbbbb hg1ababbaabaabbabbbbb vg1ababbaabaabbabbbbb cents1ababbaabaabbabbbbb
theorem g1ababbaabaabbabbbb : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbabbbb := cutX (region := r1ababbaabaabbabbbb) g1ababbaabaabbabbbba g1ababbaabaabbabbbbb
theorem g1ababbaabaabbabbb : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbabbb := cutY (region := r1ababbaabaabbabbb) g1ababbaabaabbabbba g1ababbaabaabbabbbb
theorem g1ababbaabaabbabb : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbabb := cutX (region := r1ababbaabaabbabb) g1ababbaabaabbabba g1ababbaabaabbabbb
theorem g1ababbaabaabbab : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbab := cutY (region := r1ababbaabaabbab) g1ababbaabaabbaba g1ababbaabaabbabb
theorem g1ababbaabaabba : At table 25 5 (7/65536) (29/262144) r1ababbaabaabba := cutX (region := r1ababbaabaabba) g1ababbaabaabbaa g1ababbaabaabbab
noncomputable def r1ababbaabaabbb : Panel := {r1ababbaabaabb with yl := r1ababbaabaabb.yl.mid r1ababbaabaabb.yr}
noncomputable def r1ababbaabaabbba : Panel := {r1ababbaabaabbb with xr := r1ababbaabaabbb.xl.mid r1ababbaabaabbb.xr}
noncomputable def hg1ababbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaabbba : SqPack.T5.Cell19.CutGo.S6f518a2136a6d2a1.fees.valid (7/65536) (29/262144) r1ababbaabaabbba = true := by rw [panel_eq (a := r1ababbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S6f518a2136a6d2a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f518a2136a6d2a1.valid
theorem cents1ababbaabaabbba : SqPack.T5.Cell19.CutGo.S6f518a2136a6d2a1.fees.pass 25 5 (select hg1ababbaabaabbba hw) (select vg1ababbaabaabbba vw) = true := by decide +kernel
theorem g1ababbaabaabbba : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaabbba hg1ababbaabaabbba vg1ababbaabaabbba cents1ababbaabaabbba
noncomputable def r1ababbaabaabbbb : Panel := {r1ababbaabaabbb with xl := r1ababbaabaabbb.xl.mid r1ababbaabaabbb.xr}
noncomputable def r1ababbaabaabbbba : Panel := {r1ababbaabaabbbb with yr := r1ababbaabaabbbb.yl.mid r1ababbaabaabbbb.yr}
noncomputable def r1ababbaabaabbbbaa : Panel := {r1ababbaabaabbbba with xr := r1ababbaabaabbbba.xl.mid r1ababbaabaabbbba.xr}
noncomputable def r1ababbaabaabbbbaaa : Panel := {r1ababbaabaabbbbaa with yr := r1ababbaabaabbbbaa.yl.mid r1ababbaabaabbbbaa.yr}
noncomputable def hg1ababbaabaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaabbbbaaa : SqPack.T5.Cell19.CutGo.S42aed553f807e632.fees.valid (7/65536) (29/262144) r1ababbaabaabbbbaaa = true := by rw [panel_eq (a := r1ababbaabaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S42aed553f807e632.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S42aed553f807e632.valid
theorem cents1ababbaabaabbbbaaa : SqPack.T5.Cell19.CutGo.S42aed553f807e632.fees.pass 25 5 (select hg1ababbaabaabbbbaaa hw) (select vg1ababbaabaabbbbaaa vw) = true := by decide +kernel
theorem g1ababbaabaabbbbaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaabbbbaaa hg1ababbaabaabbbbaaa vg1ababbaabaabbbbaaa cents1ababbaabaabbbbaaa
noncomputable def r1ababbaabaabbbbaab : Panel := {r1ababbaabaabbbbaa with yl := r1ababbaabaabbbbaa.yl.mid r1ababbaabaabbbbaa.yr}
noncomputable def r1ababbaabaabbbbaaba : Panel := {r1ababbaabaabbbbaab with xr := r1ababbaabaabbbbaab.xl.mid r1ababbaabaabbbbaab.xr}
noncomputable def hg1ababbaabaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaabbbbaaba : SqPack.T5.Cell19.CutGo.Sae8be8e42d1f6dfa.fees.valid (7/65536) (29/262144) r1ababbaabaabbbbaaba = true := by rw [panel_eq (a := r1ababbaabaabbbbaaba) (b := SqPack.T5.Cell19.CutGo.Sae8be8e42d1f6dfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sae8be8e42d1f6dfa.valid
theorem cents1ababbaabaabbbbaaba : SqPack.T5.Cell19.CutGo.Sae8be8e42d1f6dfa.fees.pass 25 5 (select hg1ababbaabaabbbbaaba hw) (select vg1ababbaabaabbbbaaba vw) = true := by decide +kernel
theorem g1ababbaabaabbbbaaba : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaabbbbaaba hg1ababbaabaabbbbaaba vg1ababbaabaabbbbaaba cents1ababbaabaabbbbaaba
noncomputable def r1ababbaabaabbbbaabb : Panel := {r1ababbaabaabbbbaab with xl := r1ababbaabaabbbbaab.xl.mid r1ababbaabaabbbbaab.xr}
noncomputable def r1ababbaabaabbbbaabba : Panel := {r1ababbaabaabbbbaabb with yr := r1ababbaabaabbbbaabb.yl.mid r1ababbaabaabbbbaabb.yr}
noncomputable def hg1ababbaabaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaabbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaabbbbaabba : SqPack.T5.Cell19.CutGo.Sa67c038589c80da4.fees.valid (7/65536) (29/262144) r1ababbaabaabbbbaabba = true := by rw [panel_eq (a := r1ababbaabaabbbbaabba) (b := SqPack.T5.Cell19.CutGo.Sa67c038589c80da4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa67c038589c80da4.valid
theorem cents1ababbaabaabbbbaabba : SqPack.T5.Cell19.CutGo.Sa67c038589c80da4.fees.pass 25 5 (select hg1ababbaabaabbbbaabba hw) (select vg1ababbaabaabbbbaabba vw) = true := by decide +kernel
theorem g1ababbaabaabbbbaabba : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaabbbbaabba hg1ababbaabaabbbbaabba vg1ababbaabaabbbbaabba cents1ababbaabaabbbbaabba
noncomputable def r1ababbaabaabbbbaabbb : Panel := {r1ababbaabaabbbbaabb with yl := r1ababbaabaabbbbaabb.yl.mid r1ababbaabaabbbbaabb.yr}
noncomputable def r1ababbaabaabbbbaabbba : Panel := {r1ababbaabaabbbbaabbb with xr := r1ababbaabaabbbbaabbb.xl.mid r1ababbaabaabbbbaabbb.xr}
noncomputable def hg1ababbaabaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaabbbbaabbba : SqPack.T5.Cell19.CutGo.S6877ca3a8cbec7eb.fees.valid (7/65536) (29/262144) r1ababbaabaabbbbaabbba = true := by rw [panel_eq (a := r1ababbaabaabbbbaabbba) (b := SqPack.T5.Cell19.CutGo.S6877ca3a8cbec7eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6877ca3a8cbec7eb.valid
theorem cents1ababbaabaabbbbaabbba : SqPack.T5.Cell19.CutGo.S6877ca3a8cbec7eb.fees.pass 25 5 (select hg1ababbaabaabbbbaabbba hw) (select vg1ababbaabaabbbbaabbba vw) = true := by decide +kernel
theorem g1ababbaabaabbbbaabbba : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaabbbbaabbba hg1ababbaabaabbbbaabbba vg1ababbaabaabbbbaabbba cents1ababbaabaabbbbaabbba
noncomputable def r1ababbaabaabbbbaabbbb : Panel := {r1ababbaabaabbbbaabbb with xl := r1ababbaabaabbbbaabbb.xl.mid r1ababbaabaabbbbaabbb.xr}
noncomputable def hg1ababbaabaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaabbbbaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaabbbbaabbbb : SqPack.T5.Cell19.CutGo.Sa317c6c6a2300fbd.fees.valid (7/65536) (29/262144) r1ababbaabaabbbbaabbbb = true := by rw [panel_eq (a := r1ababbaabaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGo.Sa317c6c6a2300fbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa317c6c6a2300fbd.valid
theorem cents1ababbaabaabbbbaabbbb : SqPack.T5.Cell19.CutGo.Sa317c6c6a2300fbd.fees.pass 25 5 (select hg1ababbaabaabbbbaabbbb hw) (select vg1ababbaabaabbbbaabbbb vw) = true := by decide +kernel
theorem g1ababbaabaabbbbaabbbb : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaabbbbaabbbb hg1ababbaabaabbbbaabbbb vg1ababbaabaabbbbaabbbb cents1ababbaabaabbbbaabbbb
theorem g1ababbaabaabbbbaabbb : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbbbaabbb := cutX (region := r1ababbaabaabbbbaabbb) g1ababbaabaabbbbaabbba g1ababbaabaabbbbaabbbb
theorem g1ababbaabaabbbbaabb : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbbbaabb := cutY (region := r1ababbaabaabbbbaabb) g1ababbaabaabbbbaabba g1ababbaabaabbbbaabbb
theorem g1ababbaabaabbbbaab : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbbbaab := cutX (region := r1ababbaabaabbbbaab) g1ababbaabaabbbbaaba g1ababbaabaabbbbaabb
theorem g1ababbaabaabbbbaa : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbbbaa := cutY (region := r1ababbaabaabbbbaa) g1ababbaabaabbbbaaa g1ababbaabaabbbbaab
noncomputable def r1ababbaabaabbbbab : Panel := {r1ababbaabaabbbba with xl := r1ababbaabaabbbba.xl.mid r1ababbaabaabbbba.xr}
noncomputable def r1ababbaabaabbbbaba : Panel := {r1ababbaabaabbbbab with yr := r1ababbaabaabbbbab.yl.mid r1ababbaabaabbbbab.yr}
noncomputable def r1ababbaabaabbbbabaa : Panel := {r1ababbaabaabbbbaba with xr := r1ababbaabaabbbbaba.xl.mid r1ababbaabaabbbbaba.xr}
noncomputable def r1ababbaabaabbbbabaaa : Panel := {r1ababbaabaabbbbabaa with yr := r1ababbaabaabbbbabaa.yl.mid r1ababbaabaabbbbabaa.yr}
noncomputable def r1ababbaabaabbbbabaaaa : Panel := {r1ababbaabaabbbbabaaa with xr := r1ababbaabaabbbbabaaa.xl.mid r1ababbaabaabbbbabaaa.xr}
noncomputable def r1ababbaabaabbbbabaaaaa : Panel := {r1ababbaabaabbbbabaaaa with yr := r1ababbaabaabbbbabaaaa.yl.mid r1ababbaabaabbbbabaaaa.yr}
noncomputable def hg1ababbaabaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaabbbbabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaabbbbabaaaaa : SqPack.T5.Cell19.CutGo.S0bc6feaa356bee26.fees.valid (7/65536) (29/262144) r1ababbaabaabbbbabaaaaa = true := by rw [panel_eq (a := r1ababbaabaabbbbabaaaaa) (b := SqPack.T5.Cell19.CutGo.S0bc6feaa356bee26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0bc6feaa356bee26.valid
theorem cents1ababbaabaabbbbabaaaaa : SqPack.T5.Cell19.CutGo.S0bc6feaa356bee26.fees.pass 25 5 (select hg1ababbaabaabbbbabaaaaa hw) (select vg1ababbaabaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1ababbaabaabbbbabaaaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaabbbbabaaaaa hg1ababbaabaabbbbabaaaaa vg1ababbaabaabbbbabaaaaa cents1ababbaabaabbbbabaaaaa
noncomputable def r1ababbaabaabbbbabaaaab : Panel := {r1ababbaabaabbbbabaaaa with yl := r1ababbaabaabbbbabaaaa.yl.mid r1ababbaabaabbbbabaaaa.yr}
noncomputable def hg1ababbaabaabbbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaabbbbabaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaabbbbabaaaab : SqPack.T5.Cell19.CutGo.Sa3cb24a1837fa960.fees.valid (7/65536) (29/262144) r1ababbaabaabbbbabaaaab = true := by rw [panel_eq (a := r1ababbaabaabbbbabaaaab) (b := SqPack.T5.Cell19.CutGo.Sa3cb24a1837fa960.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa3cb24a1837fa960.valid
theorem cents1ababbaabaabbbbabaaaab : SqPack.T5.Cell19.CutGo.Sa3cb24a1837fa960.fees.pass 25 5 (select hg1ababbaabaabbbbabaaaab hw) (select vg1ababbaabaabbbbabaaaab vw) = true := by decide +kernel
theorem g1ababbaabaabbbbabaaaab : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbbbabaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaabbbbabaaaab hg1ababbaabaabbbbabaaaab vg1ababbaabaabbbbabaaaab cents1ababbaabaabbbbabaaaab
theorem g1ababbaabaabbbbabaaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbbbabaaaa := cutY (region := r1ababbaabaabbbbabaaaa) g1ababbaabaabbbbabaaaaa g1ababbaabaabbbbabaaaab
noncomputable def r1ababbaabaabbbbabaaab : Panel := {r1ababbaabaabbbbabaaa with xl := r1ababbaabaabbbbabaaa.xl.mid r1ababbaabaabbbbabaaa.xr}
noncomputable def hg1ababbaabaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaabbbbabaaab : SqPack.T5.Cell19.CutGo.S95d2104b55ef92de.fees.valid (7/65536) (29/262144) r1ababbaabaabbbbabaaab = true := by rw [panel_eq (a := r1ababbaabaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.S95d2104b55ef92de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S95d2104b55ef92de.valid
theorem cents1ababbaabaabbbbabaaab : SqPack.T5.Cell19.CutGo.S95d2104b55ef92de.fees.pass 25 5 (select hg1ababbaabaabbbbabaaab hw) (select vg1ababbaabaabbbbabaaab vw) = true := by decide +kernel
theorem g1ababbaabaabbbbabaaab : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaabbbbabaaab hg1ababbaabaabbbbabaaab vg1ababbaabaabbbbabaaab cents1ababbaabaabbbbabaaab
theorem g1ababbaabaabbbbabaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbbbabaaa := cutX (region := r1ababbaabaabbbbabaaa) g1ababbaabaabbbbabaaaa g1ababbaabaabbbbabaaab
noncomputable def r1ababbaabaabbbbabaab : Panel := {r1ababbaabaabbbbabaa with yl := r1ababbaabaabbbbabaa.yl.mid r1ababbaabaabbbbabaa.yr}
noncomputable def hg1ababbaabaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaabbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaabbbbabaab : SqPack.T5.Cell19.CutGo.S0e8512b65eb74570.fees.valid (7/65536) (29/262144) r1ababbaabaabbbbabaab = true := by rw [panel_eq (a := r1ababbaabaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.S0e8512b65eb74570.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e8512b65eb74570.valid
theorem cents1ababbaabaabbbbabaab : SqPack.T5.Cell19.CutGo.S0e8512b65eb74570.fees.pass 25 5 (select hg1ababbaabaabbbbabaab hw) (select vg1ababbaabaabbbbabaab vw) = true := by decide +kernel
theorem g1ababbaabaabbbbabaab : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaabbbbabaab hg1ababbaabaabbbbabaab vg1ababbaabaabbbbabaab cents1ababbaabaabbbbabaab
theorem g1ababbaabaabbbbabaa : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbbbabaa := cutY (region := r1ababbaabaabbbbabaa) g1ababbaabaabbbbabaaa g1ababbaabaabbbbabaab
noncomputable def r1ababbaabaabbbbabab : Panel := {r1ababbaabaabbbbaba with xl := r1ababbaabaabbbbaba.xl.mid r1ababbaabaabbbbaba.xr}
noncomputable def hg1ababbaabaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaabbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaabbbbabab : SqPack.T5.Cell19.CutGo.S8cd01c359e98d973.fees.valid (7/65536) (29/262144) r1ababbaabaabbbbabab = true := by rw [panel_eq (a := r1ababbaabaabbbbabab) (b := SqPack.T5.Cell19.CutGo.S8cd01c359e98d973.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8cd01c359e98d973.valid
theorem cents1ababbaabaabbbbabab : SqPack.T5.Cell19.CutGo.S8cd01c359e98d973.fees.pass 25 5 (select hg1ababbaabaabbbbabab hw) (select vg1ababbaabaabbbbabab vw) = true := by decide +kernel
theorem g1ababbaabaabbbbabab : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaabbbbabab hg1ababbaabaabbbbabab vg1ababbaabaabbbbabab cents1ababbaabaabbbbabab
theorem g1ababbaabaabbbbaba : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbbbaba := cutX (region := r1ababbaabaabbbbaba) g1ababbaabaabbbbabaa g1ababbaabaabbbbabab
noncomputable def r1ababbaabaabbbbabb : Panel := {r1ababbaabaabbbbab with yl := r1ababbaabaabbbbab.yl.mid r1ababbaabaabbbbab.yr}
noncomputable def hg1ababbaabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaabbbbabb : SqPack.T5.Cell19.CutGo.S6b7824dd660ce705.fees.valid (7/65536) (29/262144) r1ababbaabaabbbbabb = true := by rw [panel_eq (a := r1ababbaabaabbbbabb) (b := SqPack.T5.Cell19.CutGo.S6b7824dd660ce705.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6b7824dd660ce705.valid
theorem cents1ababbaabaabbbbabb : SqPack.T5.Cell19.CutGo.S6b7824dd660ce705.fees.pass 25 5 (select hg1ababbaabaabbbbabb hw) (select vg1ababbaabaabbbbabb vw) = true := by decide +kernel
theorem g1ababbaabaabbbbabb : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaabbbbabb hg1ababbaabaabbbbabb vg1ababbaabaabbbbabb cents1ababbaabaabbbbabb
theorem g1ababbaabaabbbbab : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbbbab := cutY (region := r1ababbaabaabbbbab) g1ababbaabaabbbbaba g1ababbaabaabbbbabb
theorem g1ababbaabaabbbba : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbbba := cutX (region := r1ababbaabaabbbba) g1ababbaabaabbbbaa g1ababbaabaabbbbab
noncomputable def r1ababbaabaabbbbb : Panel := {r1ababbaabaabbbb with yl := r1ababbaabaabbbb.yl.mid r1ababbaabaabbbb.yr}
noncomputable def r1ababbaabaabbbbba : Panel := {r1ababbaabaabbbbb with xr := r1ababbaabaabbbbb.xl.mid r1ababbaabaabbbbb.xr}
noncomputable def r1ababbaabaabbbbbaa : Panel := {r1ababbaabaabbbbba with yr := r1ababbaabaabbbbba.yl.mid r1ababbaabaabbbbba.yr}
noncomputable def r1ababbaabaabbbbbaaa : Panel := {r1ababbaabaabbbbbaa with xr := r1ababbaabaabbbbbaa.xl.mid r1ababbaabaabbbbbaa.xr}
noncomputable def hg1ababbaabaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaabbbbbaaa : SqPack.T5.Cell19.CutGo.S6453c594582f86e4.fees.valid (7/65536) (29/262144) r1ababbaabaabbbbbaaa = true := by rw [panel_eq (a := r1ababbaabaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S6453c594582f86e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6453c594582f86e4.valid
theorem cents1ababbaabaabbbbbaaa : SqPack.T5.Cell19.CutGo.S6453c594582f86e4.fees.pass 25 5 (select hg1ababbaabaabbbbbaaa hw) (select vg1ababbaabaabbbbbaaa vw) = true := by decide +kernel
theorem g1ababbaabaabbbbbaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaabbbbbaaa hg1ababbaabaabbbbbaaa vg1ababbaabaabbbbbaaa cents1ababbaabaabbbbbaaa
noncomputable def r1ababbaabaabbbbbaab : Panel := {r1ababbaabaabbbbbaa with xl := r1ababbaabaabbbbbaa.xl.mid r1ababbaabaabbbbbaa.xr}
noncomputable def r1ababbaabaabbbbbaaba : Panel := {r1ababbaabaabbbbbaab with yr := r1ababbaabaabbbbbaab.yl.mid r1ababbaabaabbbbbaab.yr}
noncomputable def r1ababbaabaabbbbbaabaa : Panel := {r1ababbaabaabbbbbaaba with xr := r1ababbaabaabbbbbaaba.xl.mid r1ababbaabaabbbbbaaba.xr}
noncomputable def hg1ababbaabaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S14c07c2fca1fd04f.fees.valid (7/65536) (29/262144) r1ababbaabaabbbbbaabaa = true := by rw [panel_eq (a := r1ababbaabaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S14c07c2fca1fd04f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S14c07c2fca1fd04f.valid
theorem cents1ababbaabaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S14c07c2fca1fd04f.fees.pass 25 5 (select hg1ababbaabaabbbbbaabaa hw) (select vg1ababbaabaabbbbbaabaa vw) = true := by decide +kernel
theorem g1ababbaabaabbbbbaabaa : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaabbbbbaabaa hg1ababbaabaabbbbbaabaa vg1ababbaabaabbbbbaabaa cents1ababbaabaabbbbbaabaa
noncomputable def r1ababbaabaabbbbbaabab : Panel := {r1ababbaabaabbbbbaaba with xl := r1ababbaabaabbbbbaaba.xl.mid r1ababbaabaabbbbbaaba.xr}
noncomputable def hg1ababbaabaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaabbbbbaabab : SqPack.T5.Cell19.CutGo.S7ef1f246e46ac94c.fees.valid (7/65536) (29/262144) r1ababbaabaabbbbbaabab = true := by rw [panel_eq (a := r1ababbaabaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S7ef1f246e46ac94c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ef1f246e46ac94c.valid
theorem cents1ababbaabaabbbbbaabab : SqPack.T5.Cell19.CutGo.S7ef1f246e46ac94c.fees.pass 25 5 (select hg1ababbaabaabbbbbaabab hw) (select vg1ababbaabaabbbbbaabab vw) = true := by decide +kernel
theorem g1ababbaabaabbbbbaabab : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaabbbbbaabab hg1ababbaabaabbbbbaabab vg1ababbaabaabbbbbaabab cents1ababbaabaabbbbbaabab
theorem g1ababbaabaabbbbbaaba : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbbbbaaba := cutX (region := r1ababbaabaabbbbbaaba) g1ababbaabaabbbbbaabaa g1ababbaabaabbbbbaabab
noncomputable def r1ababbaabaabbbbbaabb : Panel := {r1ababbaabaabbbbbaab with yl := r1ababbaabaabbbbbaab.yl.mid r1ababbaabaabbbbbaab.yr}
noncomputable def r1ababbaabaabbbbbaabba : Panel := {r1ababbaabaabbbbbaabb with xr := r1ababbaabaabbbbbaabb.xl.mid r1ababbaabaabbbbbaabb.xr}
noncomputable def hg1ababbaabaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaabbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaabbbbbaabba : SqPack.T5.Cell19.CutGo.Sb062824c6f5907cf.fees.valid (7/65536) (29/262144) r1ababbaabaabbbbbaabba = true := by rw [panel_eq (a := r1ababbaabaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.Sb062824c6f5907cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb062824c6f5907cf.valid
theorem cents1ababbaabaabbbbbaabba : SqPack.T5.Cell19.CutGo.Sb062824c6f5907cf.fees.pass 25 5 (select hg1ababbaabaabbbbbaabba hw) (select vg1ababbaabaabbbbbaabba vw) = true := by decide +kernel
theorem g1ababbaabaabbbbbaabba : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaabbbbbaabba hg1ababbaabaabbbbbaabba vg1ababbaabaabbbbbaabba cents1ababbaabaabbbbbaabba
noncomputable def r1ababbaabaabbbbbaabbb : Panel := {r1ababbaabaabbbbbaabb with xl := r1ababbaabaabbbbbaabb.xl.mid r1ababbaabaabbbbbaabb.xr}
noncomputable def hg1ababbaabaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaabbbbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S8fc6dd4f90605e6f.fees.valid (7/65536) (29/262144) r1ababbaabaabbbbbaabbb = true := by rw [panel_eq (a := r1ababbaabaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S8fc6dd4f90605e6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8fc6dd4f90605e6f.valid
theorem cents1ababbaabaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S8fc6dd4f90605e6f.fees.pass 25 5 (select hg1ababbaabaabbbbbaabbb hw) (select vg1ababbaabaabbbbbaabbb vw) = true := by decide +kernel
theorem g1ababbaabaabbbbbaabbb : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaabbbbbaabbb hg1ababbaabaabbbbbaabbb vg1ababbaabaabbbbbaabbb cents1ababbaabaabbbbbaabbb
theorem g1ababbaabaabbbbbaabb : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbbbbaabb := cutX (region := r1ababbaabaabbbbbaabb) g1ababbaabaabbbbbaabba g1ababbaabaabbbbbaabbb
theorem g1ababbaabaabbbbbaab : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbbbbaab := cutY (region := r1ababbaabaabbbbbaab) g1ababbaabaabbbbbaaba g1ababbaabaabbbbbaabb
theorem g1ababbaabaabbbbbaa : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbbbbaa := cutX (region := r1ababbaabaabbbbbaa) g1ababbaabaabbbbbaaa g1ababbaabaabbbbbaab
noncomputable def r1ababbaabaabbbbbab : Panel := {r1ababbaabaabbbbba with yl := r1ababbaabaabbbbba.yl.mid r1ababbaabaabbbbba.yr}
noncomputable def r1ababbaabaabbbbbaba : Panel := {r1ababbaabaabbbbbab with xr := r1ababbaabaabbbbbab.xl.mid r1ababbaabaabbbbbab.xr}
noncomputable def hg1ababbaabaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaabbbbbaba : SqPack.T5.Cell19.CutGo.Sf1a29db1309c76a0.fees.valid (7/65536) (29/262144) r1ababbaabaabbbbbaba = true := by rw [panel_eq (a := r1ababbaabaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sf1a29db1309c76a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf1a29db1309c76a0.valid
theorem cents1ababbaabaabbbbbaba : SqPack.T5.Cell19.CutGo.Sf1a29db1309c76a0.fees.pass 25 5 (select hg1ababbaabaabbbbbaba hw) (select vg1ababbaabaabbbbbaba vw) = true := by decide +kernel
theorem g1ababbaabaabbbbbaba : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaabbbbbaba hg1ababbaabaabbbbbaba vg1ababbaabaabbbbbaba cents1ababbaabaabbbbbaba
noncomputable def r1ababbaabaabbbbbabb : Panel := {r1ababbaabaabbbbbab with xl := r1ababbaabaabbbbbab.xl.mid r1ababbaabaabbbbbab.xr}
noncomputable def hg1ababbaabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaabbbbbabb : SqPack.T5.Cell19.CutGo.S384b0ced07498b6c.fees.valid (7/65536) (29/262144) r1ababbaabaabbbbbabb = true := by rw [panel_eq (a := r1ababbaabaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S384b0ced07498b6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S384b0ced07498b6c.valid
theorem cents1ababbaabaabbbbbabb : SqPack.T5.Cell19.CutGo.S384b0ced07498b6c.fees.pass 25 5 (select hg1ababbaabaabbbbbabb hw) (select vg1ababbaabaabbbbbabb vw) = true := by decide +kernel
theorem g1ababbaabaabbbbbabb : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaabbbbbabb hg1ababbaabaabbbbbabb vg1ababbaabaabbbbbabb cents1ababbaabaabbbbbabb
theorem g1ababbaabaabbbbbab : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbbbbab := cutX (region := r1ababbaabaabbbbbab) g1ababbaabaabbbbbaba g1ababbaabaabbbbbabb
theorem g1ababbaabaabbbbba : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbbbba := cutY (region := r1ababbaabaabbbbba) g1ababbaabaabbbbbaa g1ababbaabaabbbbbab
noncomputable def r1ababbaabaabbbbbb : Panel := {r1ababbaabaabbbbb with xl := r1ababbaabaabbbbb.xl.mid r1ababbaabaabbbbb.xr}
noncomputable def hg1ababbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabaabbbbbb : SqPack.T5.Cell19.CutGo.Seef3122f3e41f9f9.fees.valid (7/65536) (29/262144) r1ababbaabaabbbbbb = true := by rw [panel_eq (a := r1ababbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Seef3122f3e41f9f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seef3122f3e41f9f9.valid
theorem cents1ababbaabaabbbbbb : SqPack.T5.Cell19.CutGo.Seef3122f3e41f9f9.fees.pass 25 5 (select hg1ababbaabaabbbbbb hw) (select vg1ababbaabaabbbbbb vw) = true := by decide +kernel
theorem g1ababbaabaabbbbbb : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabaabbbbbb hg1ababbaabaabbbbbb vg1ababbaabaabbbbbb cents1ababbaabaabbbbbb
theorem g1ababbaabaabbbbb : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbbbb := cutX (region := r1ababbaabaabbbbb) g1ababbaabaabbbbba g1ababbaabaabbbbbb
theorem g1ababbaabaabbbb : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbbb := cutY (region := r1ababbaabaabbbb) g1ababbaabaabbbba g1ababbaabaabbbbb
theorem g1ababbaabaabbb : At table 25 5 (7/65536) (29/262144) r1ababbaabaabbb := cutX (region := r1ababbaabaabbb) g1ababbaabaabbba g1ababbaabaabbbb
theorem g1ababbaabaabb : At table 25 5 (7/65536) (29/262144) r1ababbaabaabb := cutY (region := r1ababbaabaabb) g1ababbaabaabba g1ababbaabaabbb
theorem g1ababbaabaab : At table 25 5 (7/65536) (29/262144) r1ababbaabaab := cutX (region := r1ababbaabaab) g1ababbaabaaba g1ababbaabaabb
#print axioms g1ababbaabaab
end SqPack.T5.Cell19.Cut25N5B0
