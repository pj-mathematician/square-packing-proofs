import SqPack.T5.Cell19.Cut35N6B0Frame0
import SqPack.T5.Cell19.Cut35N6B0Window
import SqPack.T5.Cell19.CutGe60
import SqPack.T5.Cell19.CutGe61
import SqPack.T5.Cell19.CutGe62
import SqPack.T5.Cell19.CutGe63
import SqPack.T5.Cell19.CutGe64
import SqPack.T5.Cell19.CutGe65
import SqPack.T5.Cell19.CutGe66
import SqPack.T5.Cell19.CutGe68
import SqPack.T5.Cell19.CutGe69
import SqPack.T5.Cell19.CutGe70
import SqPack.T5.Cell19.CutGe72
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N6B0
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
noncomputable def r1aaaba : Panel := {r1aaab with yr := r1aaab.yl.mid r1aaab.yr}
noncomputable def r1aaabaa : Panel := {r1aaaba with xr := r1aaaba.xl.mid r1aaaba.xr}
noncomputable def r1aaabaaa : Panel := {r1aaabaa with yr := r1aaabaa.yl.mid r1aaabaa.yr}
noncomputable def r1aaabaaaa : Panel := {r1aaabaaa with xr := r1aaabaaa.xl.mid r1aaabaaa.xr}
noncomputable def r1aaabaaaaa : Panel := {r1aaabaaaa with yr := r1aaabaaaa.yl.mid r1aaabaaaa.yr}
noncomputable def r1aaabaaaaaa : Panel := {r1aaabaaaaa with xr := r1aaabaaaaa.xl.mid r1aaabaaaaa.xr}
noncomputable def hg1aaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1aaabaaaaaa : SqPack.T5.Cell19.CutGe.S2d7bf75385fa6474.fees.valid 0 (1/32768) r1aaabaaaaaa = true := by rw [panel_eq (a := r1aaabaaaaaa) (b := SqPack.T5.Cell19.CutGe.S2d7bf75385fa6474.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2d7bf75385fa6474.valid
theorem cents1aaabaaaaaa : SqPack.T5.Cell19.CutGe.S2d7bf75385fa6474.fees.pass 35 6 (select hg1aaabaaaaaa hw) (select vg1aaabaaaaaa vw) = true := by decide +kernel
theorem g1aaabaaaaaa : At table 35 6 0 (1/32768) r1aaabaaaaaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaaaa hg1aaabaaaaaa vg1aaabaaaaaa cents1aaabaaaaaa
noncomputable def r1aaabaaaaab : Panel := {r1aaabaaaaa with xl := r1aaabaaaaa.xl.mid r1aaabaaaaa.xr}
noncomputable def r1aaabaaaaaba : Panel := {r1aaabaaaaab with yr := r1aaabaaaaab.yl.mid r1aaabaaaaab.yr}
noncomputable def r1aaabaaaaabaa : Panel := {r1aaabaaaaaba with xr := r1aaabaaaaaba.xl.mid r1aaabaaaaaba.xr}
noncomputable def hg1aaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aaabaaaaabaa : SqPack.T5.Cell19.CutGe.Se399e8313c52ae24.fees.valid 0 (1/32768) r1aaabaaaaabaa = true := by rw [panel_eq (a := r1aaabaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Se399e8313c52ae24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se399e8313c52ae24.valid
theorem cents1aaabaaaaabaa : SqPack.T5.Cell19.CutGe.Se399e8313c52ae24.fees.pass 35 6 (select hg1aaabaaaaabaa hw) (select vg1aaabaaaaabaa vw) = true := by decide +kernel
theorem g1aaabaaaaabaa : At table 35 6 0 (1/32768) r1aaabaaaaabaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaaabaa hg1aaabaaaaabaa vg1aaabaaaaabaa cents1aaabaaaaabaa
noncomputable def r1aaabaaaaabab : Panel := {r1aaabaaaaaba with xl := r1aaabaaaaaba.xl.mid r1aaabaaaaaba.xr}
noncomputable def hg1aaabaaaaabab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaaabab : SqPack.T5.Cell19.CutGe.S179ac0c014f42368.fees.valid 0 (1/32768) r1aaabaaaaabab = true := by rw [panel_eq (a := r1aaabaaaaabab) (b := SqPack.T5.Cell19.CutGe.S179ac0c014f42368.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S179ac0c014f42368.valid
theorem cents1aaabaaaaabab : SqPack.T5.Cell19.CutGe.S179ac0c014f42368.fees.pass 35 6 (select hg1aaabaaaaabab hw) (select vg1aaabaaaaabab vw) = true := by decide +kernel
theorem g1aaabaaaaabab : At table 35 6 0 (1/32768) r1aaabaaaaabab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaaabab hg1aaabaaaaabab vg1aaabaaaaabab cents1aaabaaaaabab
theorem g1aaabaaaaaba : At table 35 6 0 (1/32768) r1aaabaaaaaba := cutX (region := r1aaabaaaaaba) g1aaabaaaaabaa g1aaabaaaaabab
noncomputable def r1aaabaaaaabb : Panel := {r1aaabaaaaab with yl := r1aaabaaaaab.yl.mid r1aaabaaaaab.yr}
noncomputable def r1aaabaaaaabba : Panel := {r1aaabaaaaabb with xr := r1aaabaaaaabb.xl.mid r1aaabaaaaabb.xr}
noncomputable def hg1aaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1aaabaaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaaabba : SqPack.T5.Cell19.CutGe.S4104d92684655d60.fees.valid 0 (1/32768) r1aaabaaaaabba = true := by rw [panel_eq (a := r1aaabaaaaabba) (b := SqPack.T5.Cell19.CutGe.S4104d92684655d60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4104d92684655d60.valid
theorem cents1aaabaaaaabba : SqPack.T5.Cell19.CutGe.S4104d92684655d60.fees.pass 35 6 (select hg1aaabaaaaabba hw) (select vg1aaabaaaaabba vw) = true := by decide +kernel
theorem g1aaabaaaaabba : At table 35 6 0 (1/32768) r1aaabaaaaabba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaaabba hg1aaabaaaaabba vg1aaabaaaaabba cents1aaabaaaaabba
noncomputable def r1aaabaaaaabbb : Panel := {r1aaabaaaaabb with xl := r1aaabaaaaabb.xl.mid r1aaabaaaaabb.xr}
noncomputable def hg1aaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaaabbb : SqPack.T5.Cell19.CutGe.S37c514dc8d4bfc96.fees.valid 0 (1/32768) r1aaabaaaaabbb = true := by rw [panel_eq (a := r1aaabaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S37c514dc8d4bfc96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S37c514dc8d4bfc96.valid
theorem cents1aaabaaaaabbb : SqPack.T5.Cell19.CutGe.S37c514dc8d4bfc96.fees.pass 35 6 (select hg1aaabaaaaabbb hw) (select vg1aaabaaaaabbb vw) = true := by decide +kernel
theorem g1aaabaaaaabbb : At table 35 6 0 (1/32768) r1aaabaaaaabbb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaaabbb hg1aaabaaaaabbb vg1aaabaaaaabbb cents1aaabaaaaabbb
theorem g1aaabaaaaabb : At table 35 6 0 (1/32768) r1aaabaaaaabb := cutX (region := r1aaabaaaaabb) g1aaabaaaaabba g1aaabaaaaabbb
theorem g1aaabaaaaab : At table 35 6 0 (1/32768) r1aaabaaaaab := cutY (region := r1aaabaaaaab) g1aaabaaaaaba g1aaabaaaaabb
theorem g1aaabaaaaa : At table 35 6 0 (1/32768) r1aaabaaaaa := cutX (region := r1aaabaaaaa) g1aaabaaaaaa g1aaabaaaaab
noncomputable def r1aaabaaaab : Panel := {r1aaabaaaa with yl := r1aaabaaaa.yl.mid r1aaabaaaa.yr}
noncomputable def r1aaabaaaaba : Panel := {r1aaabaaaab with xr := r1aaabaaaab.xl.mid r1aaabaaaab.xr}
noncomputable def hg1aaabaaaaba : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aaabaaaaba : SqPack.T5.Cell19.CutGe.Sd369dff2abbc2226.fees.valid 0 (1/32768) r1aaabaaaaba = true := by rw [panel_eq (a := r1aaabaaaaba) (b := SqPack.T5.Cell19.CutGe.Sd369dff2abbc2226.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd369dff2abbc2226.valid
theorem cents1aaabaaaaba : SqPack.T5.Cell19.CutGe.Sd369dff2abbc2226.fees.pass 35 6 (select hg1aaabaaaaba hw) (select vg1aaabaaaaba vw) = true := by decide +kernel
theorem g1aaabaaaaba : At table 35 6 0 (1/32768) r1aaabaaaaba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaaba hg1aaabaaaaba vg1aaabaaaaba cents1aaabaaaaba
noncomputable def r1aaabaaaabb : Panel := {r1aaabaaaab with xl := r1aaabaaaab.xl.mid r1aaabaaaab.xr}
noncomputable def hg1aaabaaaabb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1aaabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabb : SqPack.T5.Cell19.CutGe.Se770859495a6dad2.fees.valid 0 (1/32768) r1aaabaaaabb = true := by rw [panel_eq (a := r1aaabaaaabb) (b := SqPack.T5.Cell19.CutGe.Se770859495a6dad2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se770859495a6dad2.valid
theorem cents1aaabaaaabb : SqPack.T5.Cell19.CutGe.Se770859495a6dad2.fees.pass 35 6 (select hg1aaabaaaabb hw) (select vg1aaabaaaabb vw) = true := by decide +kernel
theorem g1aaabaaaabb : At table 35 6 0 (1/32768) r1aaabaaaabb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabb hg1aaabaaaabb vg1aaabaaaabb cents1aaabaaaabb
theorem g1aaabaaaab : At table 35 6 0 (1/32768) r1aaabaaaab := cutX (region := r1aaabaaaab) g1aaabaaaaba g1aaabaaaabb
theorem g1aaabaaaa : At table 35 6 0 (1/32768) r1aaabaaaa := cutY (region := r1aaabaaaa) g1aaabaaaaa g1aaabaaaab
noncomputable def r1aaabaaab : Panel := {r1aaabaaa with xl := r1aaabaaa.xl.mid r1aaabaaa.xr}
noncomputable def hg1aaabaaab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaab : SqPack.T5.Cell19.CutGe.S2b0cd9aa35e8d43f.fees.valid 0 (1/32768) r1aaabaaab = true := by rw [panel_eq (a := r1aaabaaab) (b := SqPack.T5.Cell19.CutGe.S2b0cd9aa35e8d43f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2b0cd9aa35e8d43f.valid
theorem cents1aaabaaab : SqPack.T5.Cell19.CutGe.S2b0cd9aa35e8d43f.fees.pass 35 6 (select hg1aaabaaab hw) (select vg1aaabaaab vw) = true := by decide +kernel
theorem g1aaabaaab : At table 35 6 0 (1/32768) r1aaabaaab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaab hg1aaabaaab vg1aaabaaab cents1aaabaaab
theorem g1aaabaaa : At table 35 6 0 (1/32768) r1aaabaaa := cutX (region := r1aaabaaa) g1aaabaaaa g1aaabaaab
noncomputable def r1aaabaab : Panel := {r1aaabaa with yl := r1aaabaa.yl.mid r1aaabaa.yr}
noncomputable def r1aaabaaba : Panel := {r1aaabaab with xr := r1aaabaab.xl.mid r1aaabaab.xr}
noncomputable def r1aaabaabaa : Panel := {r1aaabaaba with yr := r1aaabaaba.yl.mid r1aaabaaba.yr}
noncomputable def r1aaabaabaaa : Panel := {r1aaabaabaa with xr := r1aaabaabaa.xl.mid r1aaabaabaa.xr}
noncomputable def r1aaabaabaaaa : Panel := {r1aaabaabaaa with yr := r1aaabaabaaa.yl.mid r1aaabaabaaa.yr}
noncomputable def hg1aaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1aaabaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaaaa : SqPack.T5.Cell19.CutGe.S7752ebb4d3534db8.fees.valid 0 (1/32768) r1aaabaabaaaa = true := by rw [panel_eq (a := r1aaabaabaaaa) (b := SqPack.T5.Cell19.CutGe.S7752ebb4d3534db8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7752ebb4d3534db8.valid
theorem cents1aaabaabaaaa : SqPack.T5.Cell19.CutGe.S7752ebb4d3534db8.fees.pass 35 6 (select hg1aaabaabaaaa hw) (select vg1aaabaabaaaa vw) = true := by decide +kernel
theorem g1aaabaabaaaa : At table 35 6 0 (1/32768) r1aaabaabaaaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaaaa hg1aaabaabaaaa vg1aaabaabaaaa cents1aaabaabaaaa
noncomputable def r1aaabaabaaab : Panel := {r1aaabaabaaa with yl := r1aaabaabaaa.yl.mid r1aaabaabaaa.yr}
noncomputable def r1aaabaabaaaba : Panel := {r1aaabaabaaab with xr := r1aaabaabaaab.xl.mid r1aaabaabaaab.xr}
noncomputable def hg1aaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1aaabaabaaaba : SqPack.T5.Cell19.CutGe.S02858e2094a0f3e7.fees.valid 0 (1/32768) r1aaabaabaaaba = true := by rw [panel_eq (a := r1aaabaabaaaba) (b := SqPack.T5.Cell19.CutGe.S02858e2094a0f3e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S02858e2094a0f3e7.valid
theorem cents1aaabaabaaaba : SqPack.T5.Cell19.CutGe.S02858e2094a0f3e7.fees.pass 35 6 (select hg1aaabaabaaaba hw) (select vg1aaabaabaaaba vw) = true := by decide +kernel
theorem g1aaabaabaaaba : At table 35 6 0 (1/32768) r1aaabaabaaaba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaaaba hg1aaabaabaaaba vg1aaabaabaaaba cents1aaabaabaaaba
noncomputable def r1aaabaabaaabb : Panel := {r1aaabaabaaab with xl := r1aaabaabaaab.xl.mid r1aaabaabaaab.xr}
noncomputable def hg1aaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaaabb : SqPack.T5.Cell19.CutGe.S0e8aaf06a70a8c12.fees.valid 0 (1/32768) r1aaabaabaaabb = true := by rw [panel_eq (a := r1aaabaabaaabb) (b := SqPack.T5.Cell19.CutGe.S0e8aaf06a70a8c12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0e8aaf06a70a8c12.valid
theorem cents1aaabaabaaabb : SqPack.T5.Cell19.CutGe.S0e8aaf06a70a8c12.fees.pass 35 6 (select hg1aaabaabaaabb hw) (select vg1aaabaabaaabb vw) = true := by decide +kernel
theorem g1aaabaabaaabb : At table 35 6 0 (1/32768) r1aaabaabaaabb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaaabb hg1aaabaabaaabb vg1aaabaabaaabb cents1aaabaabaaabb
theorem g1aaabaabaaab : At table 35 6 0 (1/32768) r1aaabaabaaab := cutX (region := r1aaabaabaaab) g1aaabaabaaaba g1aaabaabaaabb
theorem g1aaabaabaaa : At table 35 6 0 (1/32768) r1aaabaabaaa := cutY (region := r1aaabaabaaa) g1aaabaabaaaa g1aaabaabaaab
noncomputable def r1aaabaabaab : Panel := {r1aaabaabaa with xl := r1aaabaabaa.xl.mid r1aaabaabaa.xr}
noncomputable def hg1aaabaabaab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaab : SqPack.T5.Cell19.CutGe.Sb4438d545b439c68.fees.valid 0 (1/32768) r1aaabaabaab = true := by rw [panel_eq (a := r1aaabaabaab) (b := SqPack.T5.Cell19.CutGe.Sb4438d545b439c68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb4438d545b439c68.valid
theorem cents1aaabaabaab : SqPack.T5.Cell19.CutGe.Sb4438d545b439c68.fees.pass 35 6 (select hg1aaabaabaab hw) (select vg1aaabaabaab vw) = true := by decide +kernel
theorem g1aaabaabaab : At table 35 6 0 (1/32768) r1aaabaabaab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaab hg1aaabaabaab vg1aaabaabaab cents1aaabaabaab
theorem g1aaabaabaa : At table 35 6 0 (1/32768) r1aaabaabaa := cutX (region := r1aaabaabaa) g1aaabaabaaa g1aaabaabaab
noncomputable def r1aaabaabab : Panel := {r1aaabaaba with yl := r1aaabaaba.yl.mid r1aaabaaba.yr}
noncomputable def hg1aaabaabab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1aaabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabab : SqPack.T5.Cell19.CutGe.Sa934992740070892.fees.valid 0 (1/32768) r1aaabaabab = true := by rw [panel_eq (a := r1aaabaabab) (b := SqPack.T5.Cell19.CutGe.Sa934992740070892.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa934992740070892.valid
theorem cents1aaabaabab : SqPack.T5.Cell19.CutGe.Sa934992740070892.fees.pass 35 6 (select hg1aaabaabab hw) (select vg1aaabaabab vw) = true := by decide +kernel
theorem g1aaabaabab : At table 35 6 0 (1/32768) r1aaabaabab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabab hg1aaabaabab vg1aaabaabab cents1aaabaabab
theorem g1aaabaaba : At table 35 6 0 (1/32768) r1aaabaaba := cutY (region := r1aaabaaba) g1aaabaabaa g1aaabaabab
noncomputable def r1aaabaabb : Panel := {r1aaabaab with xl := r1aaabaab.xl.mid r1aaabaab.xr}
noncomputable def r1aaabaabba : Panel := {r1aaabaabb with yr := r1aaabaabb.yl.mid r1aaabaabb.yr}
noncomputable def r1aaabaabbaa : Panel := {r1aaabaabba with xr := r1aaabaabba.xl.mid r1aaabaabba.xr}
noncomputable def hg1aaabaabbaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaa : SqPack.T5.Cell19.CutGe.S5bc1b44f34b76f1f.fees.valid 0 (1/32768) r1aaabaabbaa = true := by rw [panel_eq (a := r1aaabaabbaa) (b := SqPack.T5.Cell19.CutGe.S5bc1b44f34b76f1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5bc1b44f34b76f1f.valid
theorem cents1aaabaabbaa : SqPack.T5.Cell19.CutGe.S5bc1b44f34b76f1f.fees.pass 35 6 (select hg1aaabaabbaa hw) (select vg1aaabaabbaa vw) = true := by decide +kernel
theorem g1aaabaabbaa : At table 35 6 0 (1/32768) r1aaabaabbaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaa hg1aaabaabbaa vg1aaabaabbaa cents1aaabaabbaa
noncomputable def r1aaabaabbab : Panel := {r1aaabaabba with xl := r1aaabaabba.xl.mid r1aaabaabba.xr}
noncomputable def r1aaabaabbaba : Panel := {r1aaabaabbab with yr := r1aaabaabbab.yl.mid r1aaabaabbab.yr}
noncomputable def hg1aaabaabbaba : List (List ℕ) := [[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1aaabaabbaba : List (List ℕ) := [[2,3,0,0,0,1],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaba : SqPack.T5.Cell19.CutGe.S0123861905589f10.fees.valid 0 (1/32768) r1aaabaabbaba = true := by rw [panel_eq (a := r1aaabaabbaba) (b := SqPack.T5.Cell19.CutGe.S0123861905589f10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0123861905589f10.valid
theorem cents1aaabaabbaba : SqPack.T5.Cell19.CutGe.S0123861905589f10.fees.pass 35 6 (select hg1aaabaabbaba hw) (select vg1aaabaabbaba vw) = true := by decide +kernel
theorem g1aaabaabbaba : At table 35 6 0 (1/32768) r1aaabaabbaba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaba hg1aaabaabbaba vg1aaabaabbaba cents1aaabaabbaba
noncomputable def r1aaabaabbabb : Panel := {r1aaabaabbab with yl := r1aaabaabbab.yl.mid r1aaabaabbab.yr}
noncomputable def r1aaabaabbabba : Panel := {r1aaabaabbabb with xr := r1aaabaabbabb.xl.mid r1aaabaabbabb.xr}
noncomputable def hg1aaabaabbabba : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabba : SqPack.T5.Cell19.CutGe.S9efc71e04da91935.fees.valid 0 (1/32768) r1aaabaabbabba = true := by rw [panel_eq (a := r1aaabaabbabba) (b := SqPack.T5.Cell19.CutGe.S9efc71e04da91935.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9efc71e04da91935.valid
theorem cents1aaabaabbabba : SqPack.T5.Cell19.CutGe.S9efc71e04da91935.fees.pass 35 6 (select hg1aaabaabbabba hw) (select vg1aaabaabbabba vw) = true := by decide +kernel
theorem g1aaabaabbabba : At table 35 6 0 (1/32768) r1aaabaabbabba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabba hg1aaabaabbabba vg1aaabaabbabba cents1aaabaabbabba
noncomputable def r1aaabaabbabbb : Panel := {r1aaabaabbabb with xl := r1aaabaabbabb.xl.mid r1aaabaabbabb.xr}
noncomputable def r1aaabaabbabbba : Panel := {r1aaabaabbabbb with yr := r1aaabaabbabbb.yl.mid r1aaabaabbabbb.yr}
noncomputable def r1aaabaabbabbbaa : Panel := {r1aaabaabbabbba with xr := r1aaabaabbabbba.xl.mid r1aaabaabbabbba.xr}
noncomputable def hg1aaabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabaabbabbbaa : List (List ℕ) := [[2,3,0,0,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbaa : SqPack.T5.Cell19.CutGe.Sa338bfe2c01494af.fees.valid 0 (1/32768) r1aaabaabbabbbaa = true := by rw [panel_eq (a := r1aaabaabbabbbaa) (b := SqPack.T5.Cell19.CutGe.Sa338bfe2c01494af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa338bfe2c01494af.valid
theorem cents1aaabaabbabbbaa : SqPack.T5.Cell19.CutGe.Sa338bfe2c01494af.fees.pass 35 6 (select hg1aaabaabbabbbaa hw) (select vg1aaabaabbabbbaa vw) = true := by decide +kernel
theorem g1aaabaabbabbbaa : At table 35 6 0 (1/32768) r1aaabaabbabbbaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbaa hg1aaabaabbabbbaa vg1aaabaabbabbbaa cents1aaabaabbabbbaa
noncomputable def r1aaabaabbabbbab : Panel := {r1aaabaabbabbba with xl := r1aaabaabbabbba.xl.mid r1aaabaabbabbba.xr}
noncomputable def hg1aaabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabaabbabbbab : List (List ℕ) := [[2,8],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbab : SqPack.T5.Cell19.CutGe.S5c101eec0476b740.fees.valid 0 (1/32768) r1aaabaabbabbbab = true := by rw [panel_eq (a := r1aaabaabbabbbab) (b := SqPack.T5.Cell19.CutGe.S5c101eec0476b740.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5c101eec0476b740.valid
theorem cents1aaabaabbabbbab : SqPack.T5.Cell19.CutGe.S5c101eec0476b740.fees.pass 35 6 (select hg1aaabaabbabbbab hw) (select vg1aaabaabbabbbab vw) = true := by decide +kernel
theorem g1aaabaabbabbbab : At table 35 6 0 (1/32768) r1aaabaabbabbbab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbab hg1aaabaabbabbbab vg1aaabaabbabbbab cents1aaabaabbabbbab
theorem g1aaabaabbabbba : At table 35 6 0 (1/32768) r1aaabaabbabbba := cutX (region := r1aaabaabbabbba) g1aaabaabbabbbaa g1aaabaabbabbbab
noncomputable def r1aaabaabbabbbb : Panel := {r1aaabaabbabbb with yl := r1aaabaabbabbb.yl.mid r1aaabaabbabbb.yr}
noncomputable def hg1aaabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1aaabaabbabbbb : List (List ℕ) := [[2,8],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbb : SqPack.T5.Cell19.CutGe.S3373388f0e174e80.fees.valid 0 (1/32768) r1aaabaabbabbbb = true := by rw [panel_eq (a := r1aaabaabbabbbb) (b := SqPack.T5.Cell19.CutGe.S3373388f0e174e80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3373388f0e174e80.valid
theorem cents1aaabaabbabbbb : SqPack.T5.Cell19.CutGe.S3373388f0e174e80.fees.pass 35 6 (select hg1aaabaabbabbbb hw) (select vg1aaabaabbabbbb vw) = true := by decide +kernel
theorem g1aaabaabbabbbb : At table 35 6 0 (1/32768) r1aaabaabbabbbb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbb hg1aaabaabbabbbb vg1aaabaabbabbbb cents1aaabaabbabbbb
theorem g1aaabaabbabbb : At table 35 6 0 (1/32768) r1aaabaabbabbb := cutY (region := r1aaabaabbabbb) g1aaabaabbabbba g1aaabaabbabbbb
theorem g1aaabaabbabb : At table 35 6 0 (1/32768) r1aaabaabbabb := cutX (region := r1aaabaabbabb) g1aaabaabbabba g1aaabaabbabbb
theorem g1aaabaabbab : At table 35 6 0 (1/32768) r1aaabaabbab := cutY (region := r1aaabaabbab) g1aaabaabbaba g1aaabaabbabb
theorem g1aaabaabba : At table 35 6 0 (1/32768) r1aaabaabba := cutX (region := r1aaabaabba) g1aaabaabbaa g1aaabaabbab
noncomputable def r1aaabaabbb : Panel := {r1aaabaabb with yl := r1aaabaabb.yl.mid r1aaabaabb.yr}
noncomputable def r1aaabaabbba : Panel := {r1aaabaabbb with xr := r1aaabaabbb.xl.mid r1aaabaabbb.xr}
noncomputable def hg1aaabaabbba : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbba : SqPack.T5.Cell19.CutGe.S191a8bf5a40f7572.fees.valid 0 (1/32768) r1aaabaabbba = true := by rw [panel_eq (a := r1aaabaabbba) (b := SqPack.T5.Cell19.CutGe.S191a8bf5a40f7572.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S191a8bf5a40f7572.valid
theorem cents1aaabaabbba : SqPack.T5.Cell19.CutGe.S191a8bf5a40f7572.fees.pass 35 6 (select hg1aaabaabbba hw) (select vg1aaabaabbba vw) = true := by decide +kernel
theorem g1aaabaabbba : At table 35 6 0 (1/32768) r1aaabaabbba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbba hg1aaabaabbba vg1aaabaabbba cents1aaabaabbba
noncomputable def r1aaabaabbbb : Panel := {r1aaabaabbb with xl := r1aaabaabbb.xl.mid r1aaabaabbb.xr}
noncomputable def r1aaabaabbbba : Panel := {r1aaabaabbbb with yr := r1aaabaabbbb.yl.mid r1aaabaabbbb.yr}
noncomputable def r1aaabaabbbbaa : Panel := {r1aaabaabbbba with xr := r1aaabaabbbba.xl.mid r1aaabaabbbba.xr}
noncomputable def hg1aaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabaabbbbaa : List (List ℕ) := [[2,3,0,0,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaa : SqPack.T5.Cell19.CutGe.S60b5fbe823aad693.fees.valid 0 (1/32768) r1aaabaabbbbaa = true := by rw [panel_eq (a := r1aaabaabbbbaa) (b := SqPack.T5.Cell19.CutGe.S60b5fbe823aad693.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S60b5fbe823aad693.valid
theorem cents1aaabaabbbbaa : SqPack.T5.Cell19.CutGe.S60b5fbe823aad693.fees.pass 35 6 (select hg1aaabaabbbbaa hw) (select vg1aaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaabaabbbbaa : At table 35 6 0 (1/32768) r1aaabaabbbbaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaa hg1aaabaabbbbaa vg1aaabaabbbbaa cents1aaabaabbbbaa
noncomputable def r1aaabaabbbbab : Panel := {r1aaabaabbbba with xl := r1aaabaabbbba.xl.mid r1aaabaabbbba.xr}
noncomputable def hg1aaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabaabbbbab : List (List ℕ) := [[2,8],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbab : SqPack.T5.Cell19.CutGe.S0f3671348121a126.fees.valid 0 (1/32768) r1aaabaabbbbab = true := by rw [panel_eq (a := r1aaabaabbbbab) (b := SqPack.T5.Cell19.CutGe.S0f3671348121a126.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0f3671348121a126.valid
theorem cents1aaabaabbbbab : SqPack.T5.Cell19.CutGe.S0f3671348121a126.fees.pass 35 6 (select hg1aaabaabbbbab hw) (select vg1aaabaabbbbab vw) = true := by decide +kernel
theorem g1aaabaabbbbab : At table 35 6 0 (1/32768) r1aaabaabbbbab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbab hg1aaabaabbbbab vg1aaabaabbbbab cents1aaabaabbbbab
theorem g1aaabaabbbba : At table 35 6 0 (1/32768) r1aaabaabbbba := cutX (region := r1aaabaabbbba) g1aaabaabbbbaa g1aaabaabbbbab
noncomputable def r1aaabaabbbbb : Panel := {r1aaabaabbbb with yl := r1aaabaabbbb.yl.mid r1aaabaabbbb.yr}
noncomputable def r1aaabaabbbbba : Panel := {r1aaabaabbbbb with xr := r1aaabaabbbbb.xl.mid r1aaabaabbbbb.xr}
noncomputable def r1aaabaabbbbbaa : Panel := {r1aaabaabbbbba with yr := r1aaabaabbbbba.yl.mid r1aaabaabbbbba.yr}
noncomputable def hg1aaabaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1aaabaabbbbbaa : List (List ℕ) := [[2,5,0,1],[6],[7],[4,1,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaa : SqPack.T5.Cell19.CutGe.S3a00ffa266c899bc.fees.valid 0 (1/32768) r1aaabaabbbbbaa = true := by rw [panel_eq (a := r1aaabaabbbbbaa) (b := SqPack.T5.Cell19.CutGe.S3a00ffa266c899bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3a00ffa266c899bc.valid
theorem cents1aaabaabbbbbaa : SqPack.T5.Cell19.CutGe.S3a00ffa266c899bc.fees.pass 35 6 (select hg1aaabaabbbbbaa hw) (select vg1aaabaabbbbbaa vw) = true := by decide +kernel
theorem g1aaabaabbbbbaa : At table 35 6 0 (1/32768) r1aaabaabbbbbaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaa hg1aaabaabbbbbaa vg1aaabaabbbbbaa cents1aaabaabbbbbaa
noncomputable def r1aaabaabbbbbab : Panel := {r1aaabaabbbbba with yl := r1aaabaabbbbba.yl.mid r1aaabaabbbbba.yr}
noncomputable def r1aaabaabbbbbaba : Panel := {r1aaabaabbbbbab with xr := r1aaabaabbbbbab.xl.mid r1aaabaabbbbbab.xr}
noncomputable def hg1aaabaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabaabbbbbaba : List (List ℕ) := [[2,3,0,0,0,1],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaba : SqPack.T5.Cell19.CutGe.S2f5c90b926fb6b66.fees.valid 0 (1/32768) r1aaabaabbbbbaba = true := by rw [panel_eq (a := r1aaabaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.S2f5c90b926fb6b66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2f5c90b926fb6b66.valid
theorem cents1aaabaabbbbbaba : SqPack.T5.Cell19.CutGe.S2f5c90b926fb6b66.fees.pass 35 6 (select hg1aaabaabbbbbaba hw) (select vg1aaabaabbbbbaba vw) = true := by decide +kernel
theorem g1aaabaabbbbbaba : At table 35 6 0 (1/32768) r1aaabaabbbbbaba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaba hg1aaabaabbbbbaba vg1aaabaabbbbbaba cents1aaabaabbbbbaba
noncomputable def r1aaabaabbbbbabb : Panel := {r1aaabaabbbbbab with xl := r1aaabaabbbbbab.xl.mid r1aaabaabbbbbab.xr}
noncomputable def hg1aaabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabaabbbbbabb : List (List ℕ) := [[2,8],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbabb : SqPack.T5.Cell19.CutGe.Sf29d4ebb47709238.fees.valid 0 (1/32768) r1aaabaabbbbbabb = true := by rw [panel_eq (a := r1aaabaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.Sf29d4ebb47709238.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf29d4ebb47709238.valid
theorem cents1aaabaabbbbbabb : SqPack.T5.Cell19.CutGe.Sf29d4ebb47709238.fees.pass 35 6 (select hg1aaabaabbbbbabb hw) (select vg1aaabaabbbbbabb vw) = true := by decide +kernel
theorem g1aaabaabbbbbabb : At table 35 6 0 (1/32768) r1aaabaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbabb hg1aaabaabbbbbabb vg1aaabaabbbbbabb cents1aaabaabbbbbabb
theorem g1aaabaabbbbbab : At table 35 6 0 (1/32768) r1aaabaabbbbbab := cutX (region := r1aaabaabbbbbab) g1aaabaabbbbbaba g1aaabaabbbbbabb
theorem g1aaabaabbbbba : At table 35 6 0 (1/32768) r1aaabaabbbbba := cutY (region := r1aaabaabbbbba) g1aaabaabbbbbaa g1aaabaabbbbbab
noncomputable def r1aaabaabbbbbb : Panel := {r1aaabaabbbbb with xl := r1aaabaabbbbb.xl.mid r1aaabaabbbbb.xr}
noncomputable def hg1aaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,1],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabaabbbbbb : List (List ℕ) := [[2,8],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbb : SqPack.T5.Cell19.CutGe.S68519f4a1c1fc728.fees.valid 0 (1/32768) r1aaabaabbbbbb = true := by rw [panel_eq (a := r1aaabaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S68519f4a1c1fc728.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S68519f4a1c1fc728.valid
theorem cents1aaabaabbbbbb : SqPack.T5.Cell19.CutGe.S68519f4a1c1fc728.fees.pass 35 6 (select hg1aaabaabbbbbb hw) (select vg1aaabaabbbbbb vw) = true := by decide +kernel
theorem g1aaabaabbbbbb : At table 35 6 0 (1/32768) r1aaabaabbbbbb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbb hg1aaabaabbbbbb vg1aaabaabbbbbb cents1aaabaabbbbbb
theorem g1aaabaabbbbb : At table 35 6 0 (1/32768) r1aaabaabbbbb := cutX (region := r1aaabaabbbbb) g1aaabaabbbbba g1aaabaabbbbbb
theorem g1aaabaabbbb : At table 35 6 0 (1/32768) r1aaabaabbbb := cutY (region := r1aaabaabbbb) g1aaabaabbbba g1aaabaabbbbb
theorem g1aaabaabbb : At table 35 6 0 (1/32768) r1aaabaabbb := cutX (region := r1aaabaabbb) g1aaabaabbba g1aaabaabbbb
theorem g1aaabaabb : At table 35 6 0 (1/32768) r1aaabaabb := cutY (region := r1aaabaabb) g1aaabaabba g1aaabaabbb
theorem g1aaabaab : At table 35 6 0 (1/32768) r1aaabaab := cutX (region := r1aaabaab) g1aaabaaba g1aaabaabb
theorem g1aaabaa : At table 35 6 0 (1/32768) r1aaabaa := cutY (region := r1aaabaa) g1aaabaaa g1aaabaab
noncomputable def r1aaabab : Panel := {r1aaaba with xl := r1aaaba.xl.mid r1aaaba.xr}
noncomputable def r1aaababa : Panel := {r1aaabab with yr := r1aaabab.yl.mid r1aaabab.yr}
noncomputable def r1aaababaa : Panel := {r1aaababa with xr := r1aaababa.xl.mid r1aaababa.xr}
noncomputable def r1aaababaaa : Panel := {r1aaababaa with yr := r1aaababaa.yl.mid r1aaababaa.yr}
noncomputable def r1aaababaaaa : Panel := {r1aaababaaa with xr := r1aaababaaa.xl.mid r1aaababaaa.xr}
noncomputable def r1aaababaaaaa : Panel := {r1aaababaaaa with yr := r1aaababaaaa.yl.mid r1aaababaaaa.yr}
noncomputable def r1aaababaaaaaa : Panel := {r1aaababaaaaa with xr := r1aaababaaaaa.xl.mid r1aaababaaaaa.xr}
noncomputable def hg1aaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaaaaa : SqPack.T5.Cell19.CutGe.S94236111a07edf9d.fees.valid 0 (1/32768) r1aaababaaaaaa = true := by rw [panel_eq (a := r1aaababaaaaaa) (b := SqPack.T5.Cell19.CutGe.S94236111a07edf9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S94236111a07edf9d.valid
theorem cents1aaababaaaaaa : SqPack.T5.Cell19.CutGe.S94236111a07edf9d.fees.pass 35 6 (select hg1aaababaaaaaa hw) (select vg1aaababaaaaaa vw) = true := by decide +kernel
theorem g1aaababaaaaaa : At table 35 6 0 (1/32768) r1aaababaaaaaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaaaa hg1aaababaaaaaa vg1aaababaaaaaa cents1aaababaaaaaa
noncomputable def r1aaababaaaaab : Panel := {r1aaababaaaaa with xl := r1aaababaaaaa.xl.mid r1aaababaaaaa.xr}
noncomputable def r1aaababaaaaaba : Panel := {r1aaababaaaaab with yr := r1aaababaaaaab.yl.mid r1aaababaaaaab.yr}
noncomputable def r1aaababaaaaabaa : Panel := {r1aaababaaaaaba with xr := r1aaababaaaaaba.xl.mid r1aaababaaaaaba.xr}
noncomputable def hg1aaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaababaaaaabaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaaaabaa : SqPack.T5.Cell19.CutGe.Sf5eb8532f25e8089.fees.valid 0 (1/32768) r1aaababaaaaabaa = true := by rw [panel_eq (a := r1aaababaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sf5eb8532f25e8089.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf5eb8532f25e8089.valid
theorem cents1aaababaaaaabaa : SqPack.T5.Cell19.CutGe.Sf5eb8532f25e8089.fees.pass 35 6 (select hg1aaababaaaaabaa hw) (select vg1aaababaaaaabaa vw) = true := by decide +kernel
theorem g1aaababaaaaabaa : At table 35 6 0 (1/32768) r1aaababaaaaabaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaaabaa hg1aaababaaaaabaa vg1aaababaaaaabaa cents1aaababaaaaabaa
noncomputable def r1aaababaaaaabab : Panel := {r1aaababaaaaaba with xl := r1aaababaaaaaba.xl.mid r1aaababaaaaaba.xr}
noncomputable def hg1aaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaababaaaaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaaaabab : SqPack.T5.Cell19.CutGe.Sf73ac36e675b9464.fees.valid 0 (1/32768) r1aaababaaaaabab = true := by rw [panel_eq (a := r1aaababaaaaabab) (b := SqPack.T5.Cell19.CutGe.Sf73ac36e675b9464.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf73ac36e675b9464.valid
theorem cents1aaababaaaaabab : SqPack.T5.Cell19.CutGe.Sf73ac36e675b9464.fees.pass 35 6 (select hg1aaababaaaaabab hw) (select vg1aaababaaaaabab vw) = true := by decide +kernel
theorem g1aaababaaaaabab : At table 35 6 0 (1/32768) r1aaababaaaaabab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaaabab hg1aaababaaaaabab vg1aaababaaaaabab cents1aaababaaaaabab
theorem g1aaababaaaaaba : At table 35 6 0 (1/32768) r1aaababaaaaaba := cutX (region := r1aaababaaaaaba) g1aaababaaaaabaa g1aaababaaaaabab
noncomputable def r1aaababaaaaabb : Panel := {r1aaababaaaaab with yl := r1aaababaaaaab.yl.mid r1aaababaaaaab.yr}
noncomputable def r1aaababaaaaabba : Panel := {r1aaababaaaaabb with xr := r1aaababaaaaabb.xl.mid r1aaababaaaaabb.xr}
noncomputable def hg1aaababaaaaabba : List (List ℕ) := [[],[],[],[],[],[13],[15],[9,0,0,0,1],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1aaababaaaaabba : List (List ℕ) := [[2,5,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaaaabba : SqPack.T5.Cell19.CutGe.S2cd6281dfa28b860.fees.valid 0 (1/32768) r1aaababaaaaabba = true := by rw [panel_eq (a := r1aaababaaaaabba) (b := SqPack.T5.Cell19.CutGe.S2cd6281dfa28b860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2cd6281dfa28b860.valid
theorem cents1aaababaaaaabba : SqPack.T5.Cell19.CutGe.S2cd6281dfa28b860.fees.pass 35 6 (select hg1aaababaaaaabba hw) (select vg1aaababaaaaabba vw) = true := by decide +kernel
theorem g1aaababaaaaabba : At table 35 6 0 (1/32768) r1aaababaaaaabba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaaabba hg1aaababaaaaabba vg1aaababaaaaabba cents1aaababaaaaabba
noncomputable def r1aaababaaaaabbb : Panel := {r1aaababaaaaabb with xl := r1aaababaaaaabb.xl.mid r1aaababaaaaabb.xr}
noncomputable def hg1aaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaababaaaaabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaaaabbb : SqPack.T5.Cell19.CutGe.S0e66b3eea3584695.fees.valid 0 (1/32768) r1aaababaaaaabbb = true := by rw [panel_eq (a := r1aaababaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S0e66b3eea3584695.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0e66b3eea3584695.valid
theorem cents1aaababaaaaabbb : SqPack.T5.Cell19.CutGe.S0e66b3eea3584695.fees.pass 35 6 (select hg1aaababaaaaabbb hw) (select vg1aaababaaaaabbb vw) = true := by decide +kernel
theorem g1aaababaaaaabbb : At table 35 6 0 (1/32768) r1aaababaaaaabbb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaaabbb hg1aaababaaaaabbb vg1aaababaaaaabbb cents1aaababaaaaabbb
theorem g1aaababaaaaabb : At table 35 6 0 (1/32768) r1aaababaaaaabb := cutX (region := r1aaababaaaaabb) g1aaababaaaaabba g1aaababaaaaabbb
theorem g1aaababaaaaab : At table 35 6 0 (1/32768) r1aaababaaaaab := cutY (region := r1aaababaaaaab) g1aaababaaaaaba g1aaababaaaaabb
theorem g1aaababaaaaa : At table 35 6 0 (1/32768) r1aaababaaaaa := cutX (region := r1aaababaaaaa) g1aaababaaaaaa g1aaababaaaaab
noncomputable def r1aaababaaaab : Panel := {r1aaababaaaa with yl := r1aaababaaaa.yl.mid r1aaababaaaa.yr}
noncomputable def r1aaababaaaaba : Panel := {r1aaababaaaab with xr := r1aaababaaaab.xl.mid r1aaababaaaab.xr}
noncomputable def hg1aaababaaaaba : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[10],[]]
noncomputable def vg1aaababaaaaba : List (List ℕ) := [[2,3,0,0,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaaaba : SqPack.T5.Cell19.CutGe.S1dd45392cdbe6118.fees.valid 0 (1/32768) r1aaababaaaaba = true := by rw [panel_eq (a := r1aaababaaaaba) (b := SqPack.T5.Cell19.CutGe.S1dd45392cdbe6118.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1dd45392cdbe6118.valid
theorem cents1aaababaaaaba : SqPack.T5.Cell19.CutGe.S1dd45392cdbe6118.fees.pass 35 6 (select hg1aaababaaaaba hw) (select vg1aaababaaaaba vw) = true := by decide +kernel
theorem g1aaababaaaaba : At table 35 6 0 (1/32768) r1aaababaaaaba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaaba hg1aaababaaaaba vg1aaababaaaaba cents1aaababaaaaba
noncomputable def r1aaababaaaabb : Panel := {r1aaababaaaab with xl := r1aaababaaaab.xl.mid r1aaababaaaab.xr}
noncomputable def hg1aaababaaaabb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1aaababaaaabb : List (List ℕ) := [[2,8],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaaabb : SqPack.T5.Cell19.CutGe.S2c40190c146abbff.fees.valid 0 (1/32768) r1aaababaaaabb = true := by rw [panel_eq (a := r1aaababaaaabb) (b := SqPack.T5.Cell19.CutGe.S2c40190c146abbff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2c40190c146abbff.valid
theorem cents1aaababaaaabb : SqPack.T5.Cell19.CutGe.S2c40190c146abbff.fees.pass 35 6 (select hg1aaababaaaabb hw) (select vg1aaababaaaabb vw) = true := by decide +kernel
theorem g1aaababaaaabb : At table 35 6 0 (1/32768) r1aaababaaaabb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaabb hg1aaababaaaabb vg1aaababaaaabb cents1aaababaaaabb
theorem g1aaababaaaab : At table 35 6 0 (1/32768) r1aaababaaaab := cutX (region := r1aaababaaaab) g1aaababaaaaba g1aaababaaaabb
theorem g1aaababaaaa : At table 35 6 0 (1/32768) r1aaababaaaa := cutY (region := r1aaababaaaa) g1aaababaaaaa g1aaababaaaab
noncomputable def r1aaababaaab : Panel := {r1aaababaaa with xl := r1aaababaaa.xl.mid r1aaababaaa.xr}
noncomputable def hg1aaababaaab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaababaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaab : SqPack.T5.Cell19.CutGe.S5b2df44d296d17d5.fees.valid 0 (1/32768) r1aaababaaab = true := by rw [panel_eq (a := r1aaababaaab) (b := SqPack.T5.Cell19.CutGe.S5b2df44d296d17d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5b2df44d296d17d5.valid
theorem cents1aaababaaab : SqPack.T5.Cell19.CutGe.S5b2df44d296d17d5.fees.pass 35 6 (select hg1aaababaaab hw) (select vg1aaababaaab vw) = true := by decide +kernel
theorem g1aaababaaab : At table 35 6 0 (1/32768) r1aaababaaab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaab hg1aaababaaab vg1aaababaaab cents1aaababaaab
theorem g1aaababaaa : At table 35 6 0 (1/32768) r1aaababaaa := cutX (region := r1aaababaaa) g1aaababaaaa g1aaababaaab
noncomputable def r1aaababaab : Panel := {r1aaababaa with yl := r1aaababaa.yl.mid r1aaababaa.yr}
noncomputable def r1aaababaaba : Panel := {r1aaababaab with xr := r1aaababaab.xl.mid r1aaababaab.xr}
noncomputable def r1aaababaabaa : Panel := {r1aaababaaba with yr := r1aaababaaba.yl.mid r1aaababaaba.yr}
noncomputable def r1aaababaabaaa : Panel := {r1aaababaabaa with xr := r1aaababaabaa.xl.mid r1aaababaabaa.xr}
noncomputable def r1aaababaabaaaa : Panel := {r1aaababaabaaa with yr := r1aaababaabaaa.yl.mid r1aaababaabaaa.yr}
noncomputable def r1aaababaabaaaaa : Panel := {r1aaababaabaaaa with xr := r1aaababaabaaaa.xl.mid r1aaababaabaaaa.xr}
noncomputable def hg1aaababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaababaabaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabaaaaa : SqPack.T5.Cell19.CutGe.Sf30e519a827ba27f.fees.valid 0 (1/32768) r1aaababaabaaaaa = true := by rw [panel_eq (a := r1aaababaabaaaaa) (b := SqPack.T5.Cell19.CutGe.Sf30e519a827ba27f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf30e519a827ba27f.valid
theorem cents1aaababaabaaaaa : SqPack.T5.Cell19.CutGe.Sf30e519a827ba27f.fees.pass 35 6 (select hg1aaababaabaaaaa hw) (select vg1aaababaabaaaaa vw) = true := by decide +kernel
theorem g1aaababaabaaaaa : At table 35 6 0 (1/32768) r1aaababaabaaaaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabaaaaa hg1aaababaabaaaaa vg1aaababaabaaaaa cents1aaababaabaaaaa
noncomputable def r1aaababaabaaaab : Panel := {r1aaababaabaaaa with xl := r1aaababaabaaaa.xl.mid r1aaababaabaaaa.xr}
noncomputable def hg1aaababaabaaaab : List (List ℕ) := [[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1aaababaabaaaab : List (List ℕ) := [[2,8],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabaaaab : SqPack.T5.Cell19.CutGe.S338e5d2742730181.fees.valid 0 (1/32768) r1aaababaabaaaab = true := by rw [panel_eq (a := r1aaababaabaaaab) (b := SqPack.T5.Cell19.CutGe.S338e5d2742730181.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S338e5d2742730181.valid
theorem cents1aaababaabaaaab : SqPack.T5.Cell19.CutGe.S338e5d2742730181.fees.pass 35 6 (select hg1aaababaabaaaab hw) (select vg1aaababaabaaaab vw) = true := by decide +kernel
theorem g1aaababaabaaaab : At table 35 6 0 (1/32768) r1aaababaabaaaab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabaaaab hg1aaababaabaaaab vg1aaababaabaaaab cents1aaababaabaaaab
theorem g1aaababaabaaaa : At table 35 6 0 (1/32768) r1aaababaabaaaa := cutX (region := r1aaababaabaaaa) g1aaababaabaaaaa g1aaababaabaaaab
noncomputable def r1aaababaabaaab : Panel := {r1aaababaabaaa with yl := r1aaababaabaaa.yl.mid r1aaababaabaaa.yr}
noncomputable def r1aaababaabaaaba : Panel := {r1aaababaabaaab with xr := r1aaababaabaaab.xl.mid r1aaababaabaaab.xr}
noncomputable def hg1aaababaabaaaba : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaababaabaaaba : List (List ℕ) := [[2,3,0,0,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabaaaba : SqPack.T5.Cell19.CutGe.Seea262f205f332c8.fees.valid 0 (1/32768) r1aaababaabaaaba = true := by rw [panel_eq (a := r1aaababaabaaaba) (b := SqPack.T5.Cell19.CutGe.Seea262f205f332c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seea262f205f332c8.valid
theorem cents1aaababaabaaaba : SqPack.T5.Cell19.CutGe.Seea262f205f332c8.fees.pass 35 6 (select hg1aaababaabaaaba hw) (select vg1aaababaabaaaba vw) = true := by decide +kernel
theorem g1aaababaabaaaba : At table 35 6 0 (1/32768) r1aaababaabaaaba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabaaaba hg1aaababaabaaaba vg1aaababaabaaaba cents1aaababaabaaaba
noncomputable def r1aaababaabaaabb : Panel := {r1aaababaabaaab with xl := r1aaababaabaaab.xl.mid r1aaababaabaaab.xr}
noncomputable def hg1aaababaabaaabb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaababaabaaabb : List (List ℕ) := [[2,8],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabaaabb : SqPack.T5.Cell19.CutGe.S57d03287d4bde81e.fees.valid 0 (1/32768) r1aaababaabaaabb = true := by rw [panel_eq (a := r1aaababaabaaabb) (b := SqPack.T5.Cell19.CutGe.S57d03287d4bde81e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S57d03287d4bde81e.valid
theorem cents1aaababaabaaabb : SqPack.T5.Cell19.CutGe.S57d03287d4bde81e.fees.pass 35 6 (select hg1aaababaabaaabb hw) (select vg1aaababaabaaabb vw) = true := by decide +kernel
theorem g1aaababaabaaabb : At table 35 6 0 (1/32768) r1aaababaabaaabb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabaaabb hg1aaababaabaaabb vg1aaababaabaaabb cents1aaababaabaaabb
theorem g1aaababaabaaab : At table 35 6 0 (1/32768) r1aaababaabaaab := cutX (region := r1aaababaabaaab) g1aaababaabaaaba g1aaababaabaaabb
theorem g1aaababaabaaa : At table 35 6 0 (1/32768) r1aaababaabaaa := cutY (region := r1aaababaabaaa) g1aaababaabaaaa g1aaababaabaaab
noncomputable def r1aaababaabaab : Panel := {r1aaababaabaa with xl := r1aaababaabaa.xl.mid r1aaababaabaa.xr}
noncomputable def hg1aaababaabaab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaababaabaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabaab : SqPack.T5.Cell19.CutGe.S7d93c6de1fd3005f.fees.valid 0 (1/32768) r1aaababaabaab = true := by rw [panel_eq (a := r1aaababaabaab) (b := SqPack.T5.Cell19.CutGe.S7d93c6de1fd3005f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7d93c6de1fd3005f.valid
theorem cents1aaababaabaab : SqPack.T5.Cell19.CutGe.S7d93c6de1fd3005f.fees.pass 35 6 (select hg1aaababaabaab hw) (select vg1aaababaabaab vw) = true := by decide +kernel
theorem g1aaababaabaab : At table 35 6 0 (1/32768) r1aaababaabaab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabaab hg1aaababaabaab vg1aaababaabaab cents1aaababaabaab
theorem g1aaababaabaa : At table 35 6 0 (1/32768) r1aaababaabaa := cutX (region := r1aaababaabaa) g1aaababaabaaa g1aaababaabaab
noncomputable def r1aaababaabab : Panel := {r1aaababaaba with yl := r1aaababaaba.yl.mid r1aaababaaba.yr}
noncomputable def r1aaababaababa : Panel := {r1aaababaabab with xr := r1aaababaabab.xl.mid r1aaababaabab.xr}
noncomputable def r1aaababaababaa : Panel := {r1aaababaababa with yr := r1aaababaababa.yl.mid r1aaababaababa.yr}
noncomputable def r1aaababaababaaa : Panel := {r1aaababaababaa with xr := r1aaababaababaa.xl.mid r1aaababaababaa.xr}
noncomputable def hg1aaababaababaaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1aaababaababaaa : List (List ℕ) := [[2,6,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaababaababaaa : SqPack.T5.Cell19.CutGe.S95d8f7ec3a3a45ce.fees.valid 0 (1/32768) r1aaababaababaaa = true := by rw [panel_eq (a := r1aaababaababaaa) (b := SqPack.T5.Cell19.CutGe.S95d8f7ec3a3a45ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S95d8f7ec3a3a45ce.valid
theorem cents1aaababaababaaa : SqPack.T5.Cell19.CutGe.S95d8f7ec3a3a45ce.fees.pass 35 6 (select hg1aaababaababaaa hw) (select vg1aaababaababaaa vw) = true := by decide +kernel
theorem g1aaababaababaaa : At table 35 6 0 (1/32768) r1aaababaababaaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaababaaa hg1aaababaababaaa vg1aaababaababaaa cents1aaababaababaaa
noncomputable def r1aaababaababaab : Panel := {r1aaababaababaa with xl := r1aaababaababaa.xl.mid r1aaababaababaa.xr}
noncomputable def hg1aaababaababaab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaababaababaab : List (List ℕ) := [[2,8],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaababaababaab : SqPack.T5.Cell19.CutGe.Sf79f5830904b9eb7.fees.valid 0 (1/32768) r1aaababaababaab = true := by rw [panel_eq (a := r1aaababaababaab) (b := SqPack.T5.Cell19.CutGe.Sf79f5830904b9eb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf79f5830904b9eb7.valid
theorem cents1aaababaababaab : SqPack.T5.Cell19.CutGe.Sf79f5830904b9eb7.fees.pass 35 6 (select hg1aaababaababaab hw) (select vg1aaababaababaab vw) = true := by decide +kernel
theorem g1aaababaababaab : At table 35 6 0 (1/32768) r1aaababaababaab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaababaab hg1aaababaababaab vg1aaababaababaab cents1aaababaababaab
theorem g1aaababaababaa : At table 35 6 0 (1/32768) r1aaababaababaa := cutX (region := r1aaababaababaa) g1aaababaababaaa g1aaababaababaab
noncomputable def r1aaababaababab : Panel := {r1aaababaababa with yl := r1aaababaababa.yl.mid r1aaababaababa.yr}
noncomputable def hg1aaababaababab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaababaababab : List (List ℕ) := [[2,8],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaababab : SqPack.T5.Cell19.CutGe.Sb3d936635de2ba8e.fees.valid 0 (1/32768) r1aaababaababab = true := by rw [panel_eq (a := r1aaababaababab) (b := SqPack.T5.Cell19.CutGe.Sb3d936635de2ba8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb3d936635de2ba8e.valid
theorem cents1aaababaababab : SqPack.T5.Cell19.CutGe.Sb3d936635de2ba8e.fees.pass 35 6 (select hg1aaababaababab hw) (select vg1aaababaababab vw) = true := by decide +kernel
theorem g1aaababaababab : At table 35 6 0 (1/32768) r1aaababaababab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaababab hg1aaababaababab vg1aaababaababab cents1aaababaababab
theorem g1aaababaababa : At table 35 6 0 (1/32768) r1aaababaababa := cutY (region := r1aaababaababa) g1aaababaababaa g1aaababaababab
noncomputable def r1aaababaababb : Panel := {r1aaababaabab with xl := r1aaababaabab.xl.mid r1aaababaabab.xr}
noncomputable def hg1aaababaababb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaababaababb : List (List ℕ) := [[2,8],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaababaababb : SqPack.T5.Cell19.CutGe.S2fc495a8ae0c72c7.fees.valid 0 (1/32768) r1aaababaababb = true := by rw [panel_eq (a := r1aaababaababb) (b := SqPack.T5.Cell19.CutGe.S2fc495a8ae0c72c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2fc495a8ae0c72c7.valid
theorem cents1aaababaababb : SqPack.T5.Cell19.CutGe.S2fc495a8ae0c72c7.fees.pass 35 6 (select hg1aaababaababb hw) (select vg1aaababaababb vw) = true := by decide +kernel
theorem g1aaababaababb : At table 35 6 0 (1/32768) r1aaababaababb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaababb hg1aaababaababb vg1aaababaababb cents1aaababaababb
theorem g1aaababaabab : At table 35 6 0 (1/32768) r1aaababaabab := cutX (region := r1aaababaabab) g1aaababaababa g1aaababaababb
theorem g1aaababaaba : At table 35 6 0 (1/32768) r1aaababaaba := cutY (region := r1aaababaaba) g1aaababaabaa g1aaababaabab
noncomputable def r1aaababaabb : Panel := {r1aaababaab with xl := r1aaababaab.xl.mid r1aaababaab.xr}
noncomputable def hg1aaababaabb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaababaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabb : SqPack.T5.Cell19.CutGe.S1abee38c032c5b85.fees.valid 0 (1/32768) r1aaababaabb = true := by rw [panel_eq (a := r1aaababaabb) (b := SqPack.T5.Cell19.CutGe.S1abee38c032c5b85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1abee38c032c5b85.valid
theorem cents1aaababaabb : SqPack.T5.Cell19.CutGe.S1abee38c032c5b85.fees.pass 35 6 (select hg1aaababaabb hw) (select vg1aaababaabb vw) = true := by decide +kernel
theorem g1aaababaabb : At table 35 6 0 (1/32768) r1aaababaabb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabb hg1aaababaabb vg1aaababaabb cents1aaababaabb
theorem g1aaababaab : At table 35 6 0 (1/32768) r1aaababaab := cutX (region := r1aaababaab) g1aaababaaba g1aaababaabb
theorem g1aaababaa : At table 35 6 0 (1/32768) r1aaababaa := cutY (region := r1aaababaa) g1aaababaaa g1aaababaab
noncomputable def r1aaababab : Panel := {r1aaababa with xl := r1aaababa.xl.mid r1aaababa.xr}
noncomputable def hg1aaababab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaababab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaababab : SqPack.T5.Cell19.CutGe.S61ebe72ba1ccb824.fees.valid 0 (1/32768) r1aaababab = true := by rw [panel_eq (a := r1aaababab) (b := SqPack.T5.Cell19.CutGe.S61ebe72ba1ccb824.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S61ebe72ba1ccb824.valid
theorem cents1aaababab : SqPack.T5.Cell19.CutGe.S61ebe72ba1ccb824.fees.pass 35 6 (select hg1aaababab hw) (select vg1aaababab vw) = true := by decide +kernel
theorem g1aaababab : At table 35 6 0 (1/32768) r1aaababab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaababab hg1aaababab vg1aaababab cents1aaababab
theorem g1aaababa : At table 35 6 0 (1/32768) r1aaababa := cutX (region := r1aaababa) g1aaababaa g1aaababab
noncomputable def r1aaababb : Panel := {r1aaabab with yl := r1aaabab.yl.mid r1aaabab.yr}
noncomputable def hg1aaababb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaababb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaababb : SqPack.T5.Cell19.CutGe.S464e5adbe9e5b55a.fees.valid 0 (1/32768) r1aaababb = true := by rw [panel_eq (a := r1aaababb) (b := SqPack.T5.Cell19.CutGe.S464e5adbe9e5b55a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S464e5adbe9e5b55a.valid
theorem cents1aaababb : SqPack.T5.Cell19.CutGe.S464e5adbe9e5b55a.fees.pass 35 6 (select hg1aaababb hw) (select vg1aaababb vw) = true := by decide +kernel
theorem g1aaababb : At table 35 6 0 (1/32768) r1aaababb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaababb hg1aaababb vg1aaababb cents1aaababb
theorem g1aaabab : At table 35 6 0 (1/32768) r1aaabab := cutY (region := r1aaabab) g1aaababa g1aaababb
theorem g1aaaba : At table 35 6 0 (1/32768) r1aaaba := cutX (region := r1aaaba) g1aaabaa g1aaabab
#print axioms g1aaaba
end SqPack.T5.Cell19.Cut35N6B0
