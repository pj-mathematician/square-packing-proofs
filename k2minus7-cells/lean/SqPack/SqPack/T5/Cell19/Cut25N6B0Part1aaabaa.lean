import SqPack.T5.Cell19.Cut25N6B0Frame0
import SqPack.T5.Cell19.Cut25N6B0Window
import SqPack.T5.Cell19.CutGd47
import SqPack.T5.Cell19.CutGd48
import SqPack.T5.Cell19.CutGd49
import SqPack.T5.Cell19.CutGd50
import SqPack.T5.Cell19.CutGd51
import SqPack.T5.Cell19.CutGd52
import SqPack.T5.Cell19.CutGd53
import SqPack.T5.Cell19.CutGd54
import SqPack.T5.Cell19.CutGd55
import SqPack.T5.Cell19.CutGd56
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N6B0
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
noncomputable def r1aaabaa : Panel := {r1aaaba with xr := r1aaaba.xl.mid r1aaaba.xr}
noncomputable def r1aaabaaa : Panel := {r1aaabaa with yr := r1aaabaa.yl.mid r1aaabaa.yr}
noncomputable def r1aaabaaaa : Panel := {r1aaabaaa with xr := r1aaabaaa.xl.mid r1aaabaaa.xr}
noncomputable def r1aaabaaaaa : Panel := {r1aaabaaaa with yr := r1aaabaaaa.yl.mid r1aaabaaaa.yr}
noncomputable def r1aaabaaaaaa : Panel := {r1aaabaaaaa with xr := r1aaabaaaaa.xl.mid r1aaabaaaaa.xr}
noncomputable def hg1aaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaaaa : SqPack.T5.Cell19.CutGd.S2d7bf75385fa6474.fees.valid 0 (1/32768) r1aaabaaaaaa = true := by rw [panel_eq (a := r1aaabaaaaaa) (b := SqPack.T5.Cell19.CutGd.S2d7bf75385fa6474.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2d7bf75385fa6474.valid
theorem cents1aaabaaaaaa : SqPack.T5.Cell19.CutGd.S2d7bf75385fa6474.fees.pass 25 6 (select hg1aaabaaaaaa hw) (select vg1aaabaaaaaa vw) = true := by decide +kernel
theorem g1aaabaaaaaa : At table 25 6 0 (1/32768) r1aaabaaaaaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaaaa hg1aaabaaaaaa vg1aaabaaaaaa cents1aaabaaaaaa
noncomputable def r1aaabaaaaab : Panel := {r1aaabaaaaa with xl := r1aaabaaaaa.xl.mid r1aaabaaaaa.xr}
noncomputable def r1aaabaaaaaba : Panel := {r1aaabaaaaab with yr := r1aaabaaaaab.yl.mid r1aaabaaaaab.yr}
noncomputable def r1aaabaaaaabaa : Panel := {r1aaabaaaaaba with xr := r1aaabaaaaaba.xl.mid r1aaabaaaaaba.xr}
noncomputable def hg1aaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaabaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaaabaa : SqPack.T5.Cell19.CutGd.Se399e8313c52ae24.fees.valid 0 (1/32768) r1aaabaaaaabaa = true := by rw [panel_eq (a := r1aaabaaaaabaa) (b := SqPack.T5.Cell19.CutGd.Se399e8313c52ae24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se399e8313c52ae24.valid
theorem cents1aaabaaaaabaa : SqPack.T5.Cell19.CutGd.Se399e8313c52ae24.fees.pass 25 6 (select hg1aaabaaaaabaa hw) (select vg1aaabaaaaabaa vw) = true := by decide +kernel
theorem g1aaabaaaaabaa : At table 25 6 0 (1/32768) r1aaabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaaabaa hg1aaabaaaaabaa vg1aaabaaaaabaa cents1aaabaaaaabaa
noncomputable def r1aaabaaaaabab : Panel := {r1aaabaaaaaba with xl := r1aaabaaaaaba.xl.mid r1aaabaaaaaba.xr}
noncomputable def hg1aaabaaaaabab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaabaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaaabab : SqPack.T5.Cell19.CutGd.S179ac0c014f42368.fees.valid 0 (1/32768) r1aaabaaaaabab = true := by rw [panel_eq (a := r1aaabaaaaabab) (b := SqPack.T5.Cell19.CutGd.S179ac0c014f42368.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S179ac0c014f42368.valid
theorem cents1aaabaaaaabab : SqPack.T5.Cell19.CutGd.S179ac0c014f42368.fees.pass 25 6 (select hg1aaabaaaaabab hw) (select vg1aaabaaaaabab vw) = true := by decide +kernel
theorem g1aaabaaaaabab : At table 25 6 0 (1/32768) r1aaabaaaaabab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaaabab hg1aaabaaaaabab vg1aaabaaaaabab cents1aaabaaaaabab
theorem g1aaabaaaaaba : At table 25 6 0 (1/32768) r1aaabaaaaaba := cutX (region := r1aaabaaaaaba) g1aaabaaaaabaa g1aaabaaaaabab
noncomputable def r1aaabaaaaabb : Panel := {r1aaabaaaaab with yl := r1aaabaaaaab.yl.mid r1aaabaaaaab.yr}
noncomputable def r1aaabaaaaabba : Panel := {r1aaabaaaaabb with xr := r1aaabaaaaabb.xl.mid r1aaabaaaaabb.xr}
noncomputable def r1aaabaaaaabbaa : Panel := {r1aaabaaaaabba with yr := r1aaabaaaaabba.yl.mid r1aaabaaaaabba.yr}
noncomputable def hg1aaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaabaaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaaabbaa : SqPack.T5.Cell19.CutGd.Scee9ceecd3903638.fees.valid 0 (1/32768) r1aaabaaaaabbaa = true := by rw [panel_eq (a := r1aaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGd.Scee9ceecd3903638.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scee9ceecd3903638.valid
theorem cents1aaabaaaaabbaa : SqPack.T5.Cell19.CutGd.Scee9ceecd3903638.fees.pass 25 6 (select hg1aaabaaaaabbaa hw) (select vg1aaabaaaaabbaa vw) = true := by decide +kernel
theorem g1aaabaaaaabbaa : At table 25 6 0 (1/32768) r1aaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaaabbaa hg1aaabaaaaabbaa vg1aaabaaaaabbaa cents1aaabaaaaabbaa
noncomputable def r1aaabaaaaabbab : Panel := {r1aaabaaaaabba with yl := r1aaabaaaaabba.yl.mid r1aaabaaaaabba.yr}
noncomputable def r1aaabaaaaabbaba : Panel := {r1aaabaaaaabbab with xr := r1aaabaaaaabbab.xl.mid r1aaabaaaaabbab.xr}
noncomputable def hg1aaabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaabaaaaabbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaaabbaba : SqPack.T5.Cell19.CutGd.S2827c126ffdf38fc.fees.valid 0 (1/32768) r1aaabaaaaabbaba = true := by rw [panel_eq (a := r1aaabaaaaabbaba) (b := SqPack.T5.Cell19.CutGd.S2827c126ffdf38fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2827c126ffdf38fc.valid
theorem cents1aaabaaaaabbaba : SqPack.T5.Cell19.CutGd.S2827c126ffdf38fc.fees.pass 25 6 (select hg1aaabaaaaabbaba hw) (select vg1aaabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaabaaaaabbaba : At table 25 6 0 (1/32768) r1aaabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaaabbaba hg1aaabaaaaabbaba vg1aaabaaaaabbaba cents1aaabaaaaabbaba
noncomputable def r1aaabaaaaabbabb : Panel := {r1aaabaaaaabbab with xl := r1aaabaaaaabbab.xl.mid r1aaabaaaaabbab.xr}
noncomputable def hg1aaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaabaaaaabbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaaabbabb : SqPack.T5.Cell19.CutGd.Sefebc702cebeaad4.fees.valid 0 (1/32768) r1aaabaaaaabbabb = true := by rw [panel_eq (a := r1aaabaaaaabbabb) (b := SqPack.T5.Cell19.CutGd.Sefebc702cebeaad4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sefebc702cebeaad4.valid
theorem cents1aaabaaaaabbabb : SqPack.T5.Cell19.CutGd.Sefebc702cebeaad4.fees.pass 25 6 (select hg1aaabaaaaabbabb hw) (select vg1aaabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaabaaaaabbabb : At table 25 6 0 (1/32768) r1aaabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaaabbabb hg1aaabaaaaabbabb vg1aaabaaaaabbabb cents1aaabaaaaabbabb
theorem g1aaabaaaaabbab : At table 25 6 0 (1/32768) r1aaabaaaaabbab := cutX (region := r1aaabaaaaabbab) g1aaabaaaaabbaba g1aaabaaaaabbabb
theorem g1aaabaaaaabba : At table 25 6 0 (1/32768) r1aaabaaaaabba := cutY (region := r1aaabaaaaabba) g1aaabaaaaabbaa g1aaabaaaaabbab
noncomputable def r1aaabaaaaabbb : Panel := {r1aaabaaaaabb with xl := r1aaabaaaaabb.xl.mid r1aaabaaaaabb.xr}
noncomputable def hg1aaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaabaaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaaabbb : SqPack.T5.Cell19.CutGd.S37c514dc8d4bfc96.fees.valid 0 (1/32768) r1aaabaaaaabbb = true := by rw [panel_eq (a := r1aaabaaaaabbb) (b := SqPack.T5.Cell19.CutGd.S37c514dc8d4bfc96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S37c514dc8d4bfc96.valid
theorem cents1aaabaaaaabbb : SqPack.T5.Cell19.CutGd.S37c514dc8d4bfc96.fees.pass 25 6 (select hg1aaabaaaaabbb hw) (select vg1aaabaaaaabbb vw) = true := by decide +kernel
theorem g1aaabaaaaabbb : At table 25 6 0 (1/32768) r1aaabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaaabbb hg1aaabaaaaabbb vg1aaabaaaaabbb cents1aaabaaaaabbb
theorem g1aaabaaaaabb : At table 25 6 0 (1/32768) r1aaabaaaaabb := cutX (region := r1aaabaaaaabb) g1aaabaaaaabba g1aaabaaaaabbb
theorem g1aaabaaaaab : At table 25 6 0 (1/32768) r1aaabaaaaab := cutY (region := r1aaabaaaaab) g1aaabaaaaaba g1aaabaaaaabb
theorem g1aaabaaaaa : At table 25 6 0 (1/32768) r1aaabaaaaa := cutX (region := r1aaabaaaaa) g1aaabaaaaaa g1aaabaaaaab
noncomputable def r1aaabaaaab : Panel := {r1aaabaaaa with yl := r1aaabaaaa.yl.mid r1aaabaaaa.yr}
noncomputable def r1aaabaaaaba : Panel := {r1aaabaaaab with xr := r1aaabaaaab.xl.mid r1aaabaaaab.xr}
noncomputable def hg1aaabaaaaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaaba : SqPack.T5.Cell19.CutGd.Sd369dff2abbc2226.fees.valid 0 (1/32768) r1aaabaaaaba = true := by rw [panel_eq (a := r1aaabaaaaba) (b := SqPack.T5.Cell19.CutGd.Sd369dff2abbc2226.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd369dff2abbc2226.valid
theorem cents1aaabaaaaba : SqPack.T5.Cell19.CutGd.Sd369dff2abbc2226.fees.pass 25 6 (select hg1aaabaaaaba hw) (select vg1aaabaaaaba vw) = true := by decide +kernel
theorem g1aaabaaaaba : At table 25 6 0 (1/32768) r1aaabaaaaba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaaba hg1aaabaaaaba vg1aaabaaaaba cents1aaabaaaaba
noncomputable def r1aaabaaaabb : Panel := {r1aaabaaaab with xl := r1aaabaaaab.xl.mid r1aaabaaaab.xr}
noncomputable def hg1aaabaaaabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabb : SqPack.T5.Cell19.CutGd.Se770859495a6dad2.fees.valid 0 (1/32768) r1aaabaaaabb = true := by rw [panel_eq (a := r1aaabaaaabb) (b := SqPack.T5.Cell19.CutGd.Se770859495a6dad2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se770859495a6dad2.valid
theorem cents1aaabaaaabb : SqPack.T5.Cell19.CutGd.Se770859495a6dad2.fees.pass 25 6 (select hg1aaabaaaabb hw) (select vg1aaabaaaabb vw) = true := by decide +kernel
theorem g1aaabaaaabb : At table 25 6 0 (1/32768) r1aaabaaaabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabb hg1aaabaaaabb vg1aaabaaaabb cents1aaabaaaabb
theorem g1aaabaaaab : At table 25 6 0 (1/32768) r1aaabaaaab := cutX (region := r1aaabaaaab) g1aaabaaaaba g1aaabaaaabb
theorem g1aaabaaaa : At table 25 6 0 (1/32768) r1aaabaaaa := cutY (region := r1aaabaaaa) g1aaabaaaaa g1aaabaaaab
noncomputable def r1aaabaaab : Panel := {r1aaabaaa with xl := r1aaabaaa.xl.mid r1aaabaaa.xr}
noncomputable def hg1aaabaaab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaab : SqPack.T5.Cell19.CutGd.S2b0cd9aa35e8d43f.fees.valid 0 (1/32768) r1aaabaaab = true := by rw [panel_eq (a := r1aaabaaab) (b := SqPack.T5.Cell19.CutGd.S2b0cd9aa35e8d43f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2b0cd9aa35e8d43f.valid
theorem cents1aaabaaab : SqPack.T5.Cell19.CutGd.S2b0cd9aa35e8d43f.fees.pass 25 6 (select hg1aaabaaab hw) (select vg1aaabaaab vw) = true := by decide +kernel
theorem g1aaabaaab : At table 25 6 0 (1/32768) r1aaabaaab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaab hg1aaabaaab vg1aaabaaab cents1aaabaaab
theorem g1aaabaaa : At table 25 6 0 (1/32768) r1aaabaaa := cutX (region := r1aaabaaa) g1aaabaaaa g1aaabaaab
noncomputable def r1aaabaab : Panel := {r1aaabaa with yl := r1aaabaa.yl.mid r1aaabaa.yr}
noncomputable def r1aaabaaba : Panel := {r1aaabaab with xr := r1aaabaab.xl.mid r1aaabaab.xr}
noncomputable def r1aaabaabaa : Panel := {r1aaabaaba with yr := r1aaabaaba.yl.mid r1aaabaaba.yr}
noncomputable def r1aaabaabaaa : Panel := {r1aaabaabaa with xr := r1aaabaabaa.xl.mid r1aaabaabaa.xr}
noncomputable def r1aaabaabaaaa : Panel := {r1aaabaabaaa with yr := r1aaabaabaaa.yl.mid r1aaabaabaaa.yr}
noncomputable def r1aaabaabaaaaa : Panel := {r1aaabaabaaaa with xr := r1aaabaabaaaa.xl.mid r1aaabaabaaaa.xr}
noncomputable def hg1aaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaabaabaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaaaaa : SqPack.T5.Cell19.CutGd.Sb04cecced58cc2aa.fees.valid 0 (1/32768) r1aaabaabaaaaa = true := by rw [panel_eq (a := r1aaabaabaaaaa) (b := SqPack.T5.Cell19.CutGd.Sb04cecced58cc2aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb04cecced58cc2aa.valid
theorem cents1aaabaabaaaaa : SqPack.T5.Cell19.CutGd.Sb04cecced58cc2aa.fees.pass 25 6 (select hg1aaabaabaaaaa hw) (select vg1aaabaabaaaaa vw) = true := by decide +kernel
theorem g1aaabaabaaaaa : At table 25 6 0 (1/32768) r1aaabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaaaaa hg1aaabaabaaaaa vg1aaabaabaaaaa cents1aaabaabaaaaa
noncomputable def r1aaabaabaaaab : Panel := {r1aaabaabaaaa with xl := r1aaabaabaaaa.xl.mid r1aaabaabaaaa.xr}
noncomputable def r1aaabaabaaaaba : Panel := {r1aaabaabaaaab with yr := r1aaabaabaaaab.yl.mid r1aaabaabaaaab.yr}
noncomputable def r1aaabaabaaaabaa : Panel := {r1aaabaabaaaaba with xr := r1aaabaabaaaaba.xl.mid r1aaabaabaaaaba.xr}
noncomputable def hg1aaabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaabaabaaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaaaabaa : SqPack.T5.Cell19.CutGd.S4449222d75aecf7b.fees.valid 0 (1/32768) r1aaabaabaaaabaa = true := by rw [panel_eq (a := r1aaabaabaaaabaa) (b := SqPack.T5.Cell19.CutGd.S4449222d75aecf7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4449222d75aecf7b.valid
theorem cents1aaabaabaaaabaa : SqPack.T5.Cell19.CutGd.S4449222d75aecf7b.fees.pass 25 6 (select hg1aaabaabaaaabaa hw) (select vg1aaabaabaaaabaa vw) = true := by decide +kernel
theorem g1aaabaabaaaabaa : At table 25 6 0 (1/32768) r1aaabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaaaabaa hg1aaabaabaaaabaa vg1aaabaabaaaabaa cents1aaabaabaaaabaa
noncomputable def r1aaabaabaaaabab : Panel := {r1aaabaabaaaaba with xl := r1aaabaabaaaaba.xl.mid r1aaabaabaaaaba.xr}
noncomputable def hg1aaabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaabaabaaaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaaaabab : SqPack.T5.Cell19.CutGd.S6cbacd9d13498797.fees.valid 0 (1/32768) r1aaabaabaaaabab = true := by rw [panel_eq (a := r1aaabaabaaaabab) (b := SqPack.T5.Cell19.CutGd.S6cbacd9d13498797.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6cbacd9d13498797.valid
theorem cents1aaabaabaaaabab : SqPack.T5.Cell19.CutGd.S6cbacd9d13498797.fees.pass 25 6 (select hg1aaabaabaaaabab hw) (select vg1aaabaabaaaabab vw) = true := by decide +kernel
theorem g1aaabaabaaaabab : At table 25 6 0 (1/32768) r1aaabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaaaabab hg1aaabaabaaaabab vg1aaabaabaaaabab cents1aaabaabaaaabab
theorem g1aaabaabaaaaba : At table 25 6 0 (1/32768) r1aaabaabaaaaba := cutX (region := r1aaabaabaaaaba) g1aaabaabaaaabaa g1aaabaabaaaabab
noncomputable def r1aaabaabaaaabb : Panel := {r1aaabaabaaaab with yl := r1aaabaabaaaab.yl.mid r1aaabaabaaaab.yr}
noncomputable def hg1aaabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaabaabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaaaabb : SqPack.T5.Cell19.CutGd.S287021721808af6c.fees.valid 0 (1/32768) r1aaabaabaaaabb = true := by rw [panel_eq (a := r1aaabaabaaaabb) (b := SqPack.T5.Cell19.CutGd.S287021721808af6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S287021721808af6c.valid
theorem cents1aaabaabaaaabb : SqPack.T5.Cell19.CutGd.S287021721808af6c.fees.pass 25 6 (select hg1aaabaabaaaabb hw) (select vg1aaabaabaaaabb vw) = true := by decide +kernel
theorem g1aaabaabaaaabb : At table 25 6 0 (1/32768) r1aaabaabaaaabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaaaabb hg1aaabaabaaaabb vg1aaabaabaaaabb cents1aaabaabaaaabb
theorem g1aaabaabaaaab : At table 25 6 0 (1/32768) r1aaabaabaaaab := cutY (region := r1aaabaabaaaab) g1aaabaabaaaaba g1aaabaabaaaabb
theorem g1aaabaabaaaa : At table 25 6 0 (1/32768) r1aaabaabaaaa := cutX (region := r1aaabaabaaaa) g1aaabaabaaaaa g1aaabaabaaaab
noncomputable def r1aaabaabaaab : Panel := {r1aaabaabaaa with yl := r1aaabaabaaa.yl.mid r1aaabaabaaa.yr}
noncomputable def r1aaabaabaaaba : Panel := {r1aaabaabaaab with xr := r1aaabaabaaab.xl.mid r1aaabaabaaab.xr}
noncomputable def hg1aaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaabaabaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaaaba : SqPack.T5.Cell19.CutGd.S02858e2094a0f3e7.fees.valid 0 (1/32768) r1aaabaabaaaba = true := by rw [panel_eq (a := r1aaabaabaaaba) (b := SqPack.T5.Cell19.CutGd.S02858e2094a0f3e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S02858e2094a0f3e7.valid
theorem cents1aaabaabaaaba : SqPack.T5.Cell19.CutGd.S02858e2094a0f3e7.fees.pass 25 6 (select hg1aaabaabaaaba hw) (select vg1aaabaabaaaba vw) = true := by decide +kernel
theorem g1aaabaabaaaba : At table 25 6 0 (1/32768) r1aaabaabaaaba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaaaba hg1aaabaabaaaba vg1aaabaabaaaba cents1aaabaabaaaba
noncomputable def r1aaabaabaaabb : Panel := {r1aaabaabaaab with xl := r1aaabaabaaab.xl.mid r1aaabaabaaab.xr}
noncomputable def hg1aaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaabaabaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaaabb : SqPack.T5.Cell19.CutGd.S0e8aaf06a70a8c12.fees.valid 0 (1/32768) r1aaabaabaaabb = true := by rw [panel_eq (a := r1aaabaabaaabb) (b := SqPack.T5.Cell19.CutGd.S0e8aaf06a70a8c12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0e8aaf06a70a8c12.valid
theorem cents1aaabaabaaabb : SqPack.T5.Cell19.CutGd.S0e8aaf06a70a8c12.fees.pass 25 6 (select hg1aaabaabaaabb hw) (select vg1aaabaabaaabb vw) = true := by decide +kernel
theorem g1aaabaabaaabb : At table 25 6 0 (1/32768) r1aaabaabaaabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaaabb hg1aaabaabaaabb vg1aaabaabaaabb cents1aaabaabaaabb
theorem g1aaabaabaaab : At table 25 6 0 (1/32768) r1aaabaabaaab := cutX (region := r1aaabaabaaab) g1aaabaabaaaba g1aaabaabaaabb
theorem g1aaabaabaaa : At table 25 6 0 (1/32768) r1aaabaabaaa := cutY (region := r1aaabaabaaa) g1aaabaabaaaa g1aaabaabaaab
noncomputable def r1aaabaabaab : Panel := {r1aaabaabaa with xl := r1aaabaabaa.xl.mid r1aaabaabaa.xr}
noncomputable def hg1aaabaabaab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaabaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaab : SqPack.T5.Cell19.CutGd.Sb4438d545b439c68.fees.valid 0 (1/32768) r1aaabaabaab = true := by rw [panel_eq (a := r1aaabaabaab) (b := SqPack.T5.Cell19.CutGd.Sb4438d545b439c68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb4438d545b439c68.valid
theorem cents1aaabaabaab : SqPack.T5.Cell19.CutGd.Sb4438d545b439c68.fees.pass 25 6 (select hg1aaabaabaab hw) (select vg1aaabaabaab vw) = true := by decide +kernel
theorem g1aaabaabaab : At table 25 6 0 (1/32768) r1aaabaabaab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaab hg1aaabaabaab vg1aaabaabaab cents1aaabaabaab
theorem g1aaabaabaa : At table 25 6 0 (1/32768) r1aaabaabaa := cutX (region := r1aaabaabaa) g1aaabaabaaa g1aaabaabaab
noncomputable def r1aaabaabab : Panel := {r1aaabaaba with yl := r1aaabaaba.yl.mid r1aaabaaba.yr}
noncomputable def r1aaabaababa : Panel := {r1aaabaabab with xr := r1aaabaabab.xl.mid r1aaabaabab.xr}
noncomputable def r1aaabaababaa : Panel := {r1aaabaababa with yr := r1aaabaababa.yl.mid r1aaabaababa.yr}
noncomputable def r1aaabaababaaa : Panel := {r1aaabaababaa with xr := r1aaabaababaa.xl.mid r1aaabaababaa.xr}
noncomputable def hg1aaabaababaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaabaababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaaa : SqPack.T5.Cell19.CutGd.S1b7508ded1cf80c1.fees.valid 0 (1/32768) r1aaabaababaaa = true := by rw [panel_eq (a := r1aaabaababaaa) (b := SqPack.T5.Cell19.CutGd.S1b7508ded1cf80c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1b7508ded1cf80c1.valid
theorem cents1aaabaababaaa : SqPack.T5.Cell19.CutGd.S1b7508ded1cf80c1.fees.pass 25 6 (select hg1aaabaababaaa hw) (select vg1aaabaababaaa vw) = true := by decide +kernel
theorem g1aaabaababaaa : At table 25 6 0 (1/32768) r1aaabaababaaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaaa hg1aaabaababaaa vg1aaabaababaaa cents1aaabaababaaa
noncomputable def r1aaabaababaab : Panel := {r1aaabaababaa with xl := r1aaabaababaa.xl.mid r1aaabaababaa.xr}
noncomputable def hg1aaabaababaab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaabaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababaab : SqPack.T5.Cell19.CutGd.Sf14b7bf184325d69.fees.valid 0 (1/32768) r1aaabaababaab = true := by rw [panel_eq (a := r1aaabaababaab) (b := SqPack.T5.Cell19.CutGd.Sf14b7bf184325d69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf14b7bf184325d69.valid
theorem cents1aaabaababaab : SqPack.T5.Cell19.CutGd.Sf14b7bf184325d69.fees.pass 25 6 (select hg1aaabaababaab hw) (select vg1aaabaababaab vw) = true := by decide +kernel
theorem g1aaabaababaab : At table 25 6 0 (1/32768) r1aaabaababaab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababaab hg1aaabaababaab vg1aaabaababaab cents1aaabaababaab
theorem g1aaabaababaa : At table 25 6 0 (1/32768) r1aaabaababaa := cutX (region := r1aaabaababaa) g1aaabaababaaa g1aaabaababaab
noncomputable def r1aaabaababab : Panel := {r1aaabaababa with yl := r1aaabaababa.yl.mid r1aaabaababa.yr}
noncomputable def hg1aaabaababab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaabaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababab : SqPack.T5.Cell19.CutGd.S6d2188a0ccb899d0.fees.valid 0 (1/32768) r1aaabaababab = true := by rw [panel_eq (a := r1aaabaababab) (b := SqPack.T5.Cell19.CutGd.S6d2188a0ccb899d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6d2188a0ccb899d0.valid
theorem cents1aaabaababab : SqPack.T5.Cell19.CutGd.S6d2188a0ccb899d0.fees.pass 25 6 (select hg1aaabaababab hw) (select vg1aaabaababab vw) = true := by decide +kernel
theorem g1aaabaababab : At table 25 6 0 (1/32768) r1aaabaababab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababab hg1aaabaababab vg1aaabaababab cents1aaabaababab
theorem g1aaabaababa : At table 25 6 0 (1/32768) r1aaabaababa := cutY (region := r1aaabaababa) g1aaabaababaa g1aaabaababab
noncomputable def r1aaabaababb : Panel := {r1aaabaabab with xl := r1aaabaabab.xl.mid r1aaabaabab.xr}
noncomputable def hg1aaabaababb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaabaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababb : SqPack.T5.Cell19.CutGd.S0ee92e99b5ab0b09.fees.valid 0 (1/32768) r1aaabaababb = true := by rw [panel_eq (a := r1aaabaababb) (b := SqPack.T5.Cell19.CutGd.S0ee92e99b5ab0b09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0ee92e99b5ab0b09.valid
theorem cents1aaabaababb : SqPack.T5.Cell19.CutGd.S0ee92e99b5ab0b09.fees.pass 25 6 (select hg1aaabaababb hw) (select vg1aaabaababb vw) = true := by decide +kernel
theorem g1aaabaababb : At table 25 6 0 (1/32768) r1aaabaababb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababb hg1aaabaababb vg1aaabaababb cents1aaabaababb
theorem g1aaabaabab : At table 25 6 0 (1/32768) r1aaabaabab := cutX (region := r1aaabaabab) g1aaabaababa g1aaabaababb
theorem g1aaabaaba : At table 25 6 0 (1/32768) r1aaabaaba := cutY (region := r1aaabaaba) g1aaabaabaa g1aaabaabab
noncomputable def r1aaabaabb : Panel := {r1aaabaab with xl := r1aaabaab.xl.mid r1aaabaab.xr}
noncomputable def r1aaabaabba : Panel := {r1aaabaabb with yr := r1aaabaabb.yl.mid r1aaabaabb.yr}
noncomputable def r1aaabaabbaa : Panel := {r1aaabaabba with xr := r1aaabaabba.xl.mid r1aaabaabba.xr}
noncomputable def hg1aaabaabbaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaabaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaa : SqPack.T5.Cell19.CutGd.S5bc1b44f34b76f1f.fees.valid 0 (1/32768) r1aaabaabbaa = true := by rw [panel_eq (a := r1aaabaabbaa) (b := SqPack.T5.Cell19.CutGd.S5bc1b44f34b76f1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5bc1b44f34b76f1f.valid
theorem cents1aaabaabbaa : SqPack.T5.Cell19.CutGd.S5bc1b44f34b76f1f.fees.pass 25 6 (select hg1aaabaabbaa hw) (select vg1aaabaabbaa vw) = true := by decide +kernel
theorem g1aaabaabbaa : At table 25 6 0 (1/32768) r1aaabaabbaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaa hg1aaabaabbaa vg1aaabaabbaa cents1aaabaabbaa
noncomputable def r1aaabaabbab : Panel := {r1aaabaabba with xl := r1aaabaabba.xl.mid r1aaabaabba.xr}
noncomputable def r1aaabaabbaba : Panel := {r1aaabaabbab with yr := r1aaabaabbab.yl.mid r1aaabaabbab.yr}
noncomputable def r1aaabaabbabaa : Panel := {r1aaabaabbaba with xr := r1aaabaabbaba.xl.mid r1aaabaabbaba.xr}
noncomputable def hg1aaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaabaabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaa : SqPack.T5.Cell19.CutGd.Sb3af448c29e121fa.fees.valid 0 (1/32768) r1aaabaabbabaa = true := by rw [panel_eq (a := r1aaabaabbabaa) (b := SqPack.T5.Cell19.CutGd.Sb3af448c29e121fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb3af448c29e121fa.valid
theorem cents1aaabaabbabaa : SqPack.T5.Cell19.CutGd.Sb3af448c29e121fa.fees.pass 25 6 (select hg1aaabaabbabaa hw) (select vg1aaabaabbabaa vw) = true := by decide +kernel
theorem g1aaabaabbabaa : At table 25 6 0 (1/32768) r1aaabaabbabaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaa hg1aaabaabbabaa vg1aaabaabbabaa cents1aaabaabbabaa
noncomputable def r1aaabaabbabab : Panel := {r1aaabaabbaba with xl := r1aaabaabbaba.xl.mid r1aaabaabbaba.xr}
noncomputable def r1aaabaabbababa : Panel := {r1aaabaabbabab with yr := r1aaabaabbabab.yl.mid r1aaabaabbabab.yr}
noncomputable def hg1aaabaabbababa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaabaabbababa : List (List ℕ) := [[2,0,3,1,0,1],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababa : SqPack.T5.Cell19.CutGd.S7130f4059874ae9e.fees.valid 0 (1/32768) r1aaabaabbababa = true := by rw [panel_eq (a := r1aaabaabbababa) (b := SqPack.T5.Cell19.CutGd.S7130f4059874ae9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7130f4059874ae9e.valid
theorem cents1aaabaabbababa : SqPack.T5.Cell19.CutGd.S7130f4059874ae9e.fees.pass 25 6 (select hg1aaabaabbababa hw) (select vg1aaabaabbababa vw) = true := by decide +kernel
theorem g1aaabaabbababa : At table 25 6 0 (1/32768) r1aaabaabbababa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababa hg1aaabaabbababa vg1aaabaabbababa cents1aaabaabbababa
noncomputable def r1aaabaabbababb : Panel := {r1aaabaabbabab with yl := r1aaabaabbabab.yl.mid r1aaabaabbabab.yr}
noncomputable def r1aaabaabbababba : Panel := {r1aaabaabbababb with xr := r1aaabaabbababb.xl.mid r1aaabaabbababb.xr}
noncomputable def hg1aaabaabbababba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaabaabbababba : List (List ℕ) := [[3,1,0,0,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababba : SqPack.T5.Cell19.CutGd.S303941323b055067.fees.valid 0 (1/32768) r1aaabaabbababba = true := by rw [panel_eq (a := r1aaabaabbababba) (b := SqPack.T5.Cell19.CutGd.S303941323b055067.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S303941323b055067.valid
theorem cents1aaabaabbababba : SqPack.T5.Cell19.CutGd.S303941323b055067.fees.pass 25 6 (select hg1aaabaabbababba hw) (select vg1aaabaabbababba vw) = true := by decide +kernel
theorem g1aaabaabbababba : At table 25 6 0 (1/32768) r1aaabaabbababba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababba hg1aaabaabbababba vg1aaabaabbababba cents1aaabaabbababba
noncomputable def r1aaabaabbababbb : Panel := {r1aaabaabbababb with xl := r1aaabaabbababb.xl.mid r1aaabaabbababb.xr}
noncomputable def r1aaabaabbababbba : Panel := {r1aaabaabbababbb with yr := r1aaabaabbababbb.yl.mid r1aaabaabbababbb.yr}
noncomputable def r1aaabaabbababbbaa : Panel := {r1aaabaabbababbba with xr := r1aaabaabbababbba.xl.mid r1aaabaabbababbba.xr}
noncomputable def hg1aaabaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaabaabbababbbaa : List (List ℕ) := [[3,3,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbaa : SqPack.T5.Cell19.CutGd.Sd1910be2b45da434.fees.valid 0 (1/32768) r1aaabaabbababbbaa = true := by rw [panel_eq (a := r1aaabaabbababbbaa) (b := SqPack.T5.Cell19.CutGd.Sd1910be2b45da434.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd1910be2b45da434.valid
theorem cents1aaabaabbababbbaa : SqPack.T5.Cell19.CutGd.Sd1910be2b45da434.fees.pass 25 6 (select hg1aaabaabbababbbaa hw) (select vg1aaabaabbababbbaa vw) = true := by decide +kernel
theorem g1aaabaabbababbbaa : At table 25 6 0 (1/32768) r1aaabaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbaa hg1aaabaabbababbbaa vg1aaabaabbababbbaa cents1aaabaabbababbbaa
noncomputable def r1aaabaabbababbbab : Panel := {r1aaabaabbababbba with xl := r1aaabaabbababbba.xl.mid r1aaabaabbababbba.xr}
noncomputable def hg1aaabaabbababbbab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaabaabbababbbab : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbab : SqPack.T5.Cell19.CutGd.S391e53be225f9eff.fees.valid 0 (1/32768) r1aaabaabbababbbab = true := by rw [panel_eq (a := r1aaabaabbababbbab) (b := SqPack.T5.Cell19.CutGd.S391e53be225f9eff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S391e53be225f9eff.valid
theorem cents1aaabaabbababbbab : SqPack.T5.Cell19.CutGd.S391e53be225f9eff.fees.pass 25 6 (select hg1aaabaabbababbbab hw) (select vg1aaabaabbababbbab vw) = true := by decide +kernel
theorem g1aaabaabbababbbab : At table 25 6 0 (1/32768) r1aaabaabbababbbab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbab hg1aaabaabbababbbab vg1aaabaabbababbbab cents1aaabaabbababbbab
theorem g1aaabaabbababbba : At table 25 6 0 (1/32768) r1aaabaabbababbba := cutX (region := r1aaabaabbababbba) g1aaabaabbababbbaa g1aaabaabbababbbab
noncomputable def r1aaabaabbababbbb : Panel := {r1aaabaabbababbb with yl := r1aaabaabbababbb.yl.mid r1aaabaabbababbb.yr}
noncomputable def hg1aaabaabbababbbb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaabaabbababbbb : List (List ℕ) := [[2,0,8],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbb : SqPack.T5.Cell19.CutGd.S0646a1b2f14ffe7c.fees.valid 0 (1/32768) r1aaabaabbababbbb = true := by rw [panel_eq (a := r1aaabaabbababbbb) (b := SqPack.T5.Cell19.CutGd.S0646a1b2f14ffe7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0646a1b2f14ffe7c.valid
theorem cents1aaabaabbababbbb : SqPack.T5.Cell19.CutGd.S0646a1b2f14ffe7c.fees.pass 25 6 (select hg1aaabaabbababbbb hw) (select vg1aaabaabbababbbb vw) = true := by decide +kernel
theorem g1aaabaabbababbbb : At table 25 6 0 (1/32768) r1aaabaabbababbbb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbb hg1aaabaabbababbbb vg1aaabaabbababbbb cents1aaabaabbababbbb
theorem g1aaabaabbababbb : At table 25 6 0 (1/32768) r1aaabaabbababbb := cutY (region := r1aaabaabbababbb) g1aaabaabbababbba g1aaabaabbababbbb
theorem g1aaabaabbababb : At table 25 6 0 (1/32768) r1aaabaabbababb := cutX (region := r1aaabaabbababb) g1aaabaabbababba g1aaabaabbababbb
theorem g1aaabaabbabab : At table 25 6 0 (1/32768) r1aaabaabbabab := cutY (region := r1aaabaabbabab) g1aaabaabbababa g1aaabaabbababb
theorem g1aaabaabbaba : At table 25 6 0 (1/32768) r1aaabaabbaba := cutX (region := r1aaabaabbaba) g1aaabaabbabaa g1aaabaabbabab
noncomputable def r1aaabaabbabb : Panel := {r1aaabaabbab with yl := r1aaabaabbab.yl.mid r1aaabaabbab.yr}
noncomputable def r1aaabaabbabba : Panel := {r1aaabaabbabb with xr := r1aaabaabbabb.xl.mid r1aaabaabbabb.xr}
noncomputable def hg1aaabaabbabba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaabaabbabba : List (List ℕ) := [[3,0,0,0,0,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabba : SqPack.T5.Cell19.CutGd.S9efc71e04da91935.fees.valid 0 (1/32768) r1aaabaabbabba = true := by rw [panel_eq (a := r1aaabaabbabba) (b := SqPack.T5.Cell19.CutGd.S9efc71e04da91935.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9efc71e04da91935.valid
theorem cents1aaabaabbabba : SqPack.T5.Cell19.CutGd.S9efc71e04da91935.fees.pass 25 6 (select hg1aaabaabbabba hw) (select vg1aaabaabbabba vw) = true := by decide +kernel
theorem g1aaabaabbabba : At table 25 6 0 (1/32768) r1aaabaabbabba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabba hg1aaabaabbabba vg1aaabaabbabba cents1aaabaabbabba
noncomputable def r1aaabaabbabbb : Panel := {r1aaabaabbabb with xl := r1aaabaabbabb.xl.mid r1aaabaabbabb.xr}
noncomputable def r1aaabaabbabbba : Panel := {r1aaabaabbabbb with yr := r1aaabaabbabbb.yl.mid r1aaabaabbabbb.yr}
noncomputable def r1aaabaabbabbbaa : Panel := {r1aaabaabbabbba with xr := r1aaabaabbabbba.xl.mid r1aaabaabbabbba.xr}
noncomputable def hg1aaabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaabaabbabbbaa : List (List ℕ) := [[3,3,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbaa : SqPack.T5.Cell19.CutGd.Sa338bfe2c01494af.fees.valid 0 (1/32768) r1aaabaabbabbbaa = true := by rw [panel_eq (a := r1aaabaabbabbbaa) (b := SqPack.T5.Cell19.CutGd.Sa338bfe2c01494af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa338bfe2c01494af.valid
theorem cents1aaabaabbabbbaa : SqPack.T5.Cell19.CutGd.Sa338bfe2c01494af.fees.pass 25 6 (select hg1aaabaabbabbbaa hw) (select vg1aaabaabbabbbaa vw) = true := by decide +kernel
theorem g1aaabaabbabbbaa : At table 25 6 0 (1/32768) r1aaabaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbaa hg1aaabaabbabbbaa vg1aaabaabbabbbaa cents1aaabaabbabbbaa
noncomputable def r1aaabaabbabbbab : Panel := {r1aaabaabbabbba with xl := r1aaabaabbabbba.xl.mid r1aaabaabbabbba.xr}
noncomputable def hg1aaabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaabaabbabbbab : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbab : SqPack.T5.Cell19.CutGd.S5c101eec0476b740.fees.valid 0 (1/32768) r1aaabaabbabbbab = true := by rw [panel_eq (a := r1aaabaabbabbbab) (b := SqPack.T5.Cell19.CutGd.S5c101eec0476b740.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5c101eec0476b740.valid
theorem cents1aaabaabbabbbab : SqPack.T5.Cell19.CutGd.S5c101eec0476b740.fees.pass 25 6 (select hg1aaabaabbabbbab hw) (select vg1aaabaabbabbbab vw) = true := by decide +kernel
theorem g1aaabaabbabbbab : At table 25 6 0 (1/32768) r1aaabaabbabbbab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbab hg1aaabaabbabbbab vg1aaabaabbabbbab cents1aaabaabbabbbab
theorem g1aaabaabbabbba : At table 25 6 0 (1/32768) r1aaabaabbabbba := cutX (region := r1aaabaabbabbba) g1aaabaabbabbbaa g1aaabaabbabbbab
noncomputable def r1aaabaabbabbbb : Panel := {r1aaabaabbabbb with yl := r1aaabaabbabbb.yl.mid r1aaabaabbabbb.yr}
noncomputable def r1aaabaabbabbbba : Panel := {r1aaabaabbabbbb with xr := r1aaabaabbabbbb.xl.mid r1aaabaabbabbbb.xr}
noncomputable def r1aaabaabbabbbbaa : Panel := {r1aaabaabbabbbba with yr := r1aaabaabbabbbba.yl.mid r1aaabaabbabbbba.yr}
noncomputable def hg1aaabaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaabaabbabbbbaa : List (List ℕ) := [[3,5,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbaa : SqPack.T5.Cell19.CutGd.Sd32332bed750282e.fees.valid 0 (1/32768) r1aaabaabbabbbbaa = true := by rw [panel_eq (a := r1aaabaabbabbbbaa) (b := SqPack.T5.Cell19.CutGd.Sd32332bed750282e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd32332bed750282e.valid
theorem cents1aaabaabbabbbbaa : SqPack.T5.Cell19.CutGd.Sd32332bed750282e.fees.pass 25 6 (select hg1aaabaabbabbbbaa hw) (select vg1aaabaabbabbbbaa vw) = true := by decide +kernel
theorem g1aaabaabbabbbbaa : At table 25 6 0 (1/32768) r1aaabaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbaa hg1aaabaabbabbbbaa vg1aaabaabbabbbbaa cents1aaabaabbabbbbaa
noncomputable def r1aaabaabbabbbbab : Panel := {r1aaabaabbabbbba with yl := r1aaabaabbabbbba.yl.mid r1aaabaabbabbbba.yr}
noncomputable def r1aaabaabbabbbbaba : Panel := {r1aaabaabbabbbbab with xr := r1aaabaabbabbbbab.xl.mid r1aaabaabbabbbbab.xr}
noncomputable def hg1aaabaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaabaabbabbbbaba : List (List ℕ) := [[3,3,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbaba : SqPack.T5.Cell19.CutGd.S09a9f5a5f4c05e49.fees.valid 0 (1/32768) r1aaabaabbabbbbaba = true := by rw [panel_eq (a := r1aaabaabbabbbbaba) (b := SqPack.T5.Cell19.CutGd.S09a9f5a5f4c05e49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S09a9f5a5f4c05e49.valid
theorem cents1aaabaabbabbbbaba : SqPack.T5.Cell19.CutGd.S09a9f5a5f4c05e49.fees.pass 25 6 (select hg1aaabaabbabbbbaba hw) (select vg1aaabaabbabbbbaba vw) = true := by decide +kernel
theorem g1aaabaabbabbbbaba : At table 25 6 0 (1/32768) r1aaabaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbaba hg1aaabaabbabbbbaba vg1aaabaabbabbbbaba cents1aaabaabbabbbbaba
noncomputable def r1aaabaabbabbbbabb : Panel := {r1aaabaabbabbbbab with xl := r1aaabaabbabbbbab.xl.mid r1aaabaabbabbbbab.xr}
noncomputable def hg1aaabaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaabaabbabbbbabb : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbabb : SqPack.T5.Cell19.CutGd.S361e0c808f41d54a.fees.valid 0 (1/32768) r1aaabaabbabbbbabb = true := by rw [panel_eq (a := r1aaabaabbabbbbabb) (b := SqPack.T5.Cell19.CutGd.S361e0c808f41d54a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S361e0c808f41d54a.valid
theorem cents1aaabaabbabbbbabb : SqPack.T5.Cell19.CutGd.S361e0c808f41d54a.fees.pass 25 6 (select hg1aaabaabbabbbbabb hw) (select vg1aaabaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaabaabbabbbbabb : At table 25 6 0 (1/32768) r1aaabaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbabb hg1aaabaabbabbbbabb vg1aaabaabbabbbbabb cents1aaabaabbabbbbabb
theorem g1aaabaabbabbbbab : At table 25 6 0 (1/32768) r1aaabaabbabbbbab := cutX (region := r1aaabaabbabbbbab) g1aaabaabbabbbbaba g1aaabaabbabbbbabb
theorem g1aaabaabbabbbba : At table 25 6 0 (1/32768) r1aaabaabbabbbba := cutY (region := r1aaabaabbabbbba) g1aaabaabbabbbbaa g1aaabaabbabbbbab
noncomputable def r1aaabaabbabbbbb : Panel := {r1aaabaabbabbbb with xl := r1aaabaabbabbbb.xl.mid r1aaabaabbabbbb.xr}
noncomputable def hg1aaabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaabaabbabbbbb : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbb : SqPack.T5.Cell19.CutGd.S51d7d9375976e3ef.fees.valid 0 (1/32768) r1aaabaabbabbbbb = true := by rw [panel_eq (a := r1aaabaabbabbbbb) (b := SqPack.T5.Cell19.CutGd.S51d7d9375976e3ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S51d7d9375976e3ef.valid
theorem cents1aaabaabbabbbbb : SqPack.T5.Cell19.CutGd.S51d7d9375976e3ef.fees.pass 25 6 (select hg1aaabaabbabbbbb hw) (select vg1aaabaabbabbbbb vw) = true := by decide +kernel
theorem g1aaabaabbabbbbb : At table 25 6 0 (1/32768) r1aaabaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbb hg1aaabaabbabbbbb vg1aaabaabbabbbbb cents1aaabaabbabbbbb
theorem g1aaabaabbabbbb : At table 25 6 0 (1/32768) r1aaabaabbabbbb := cutX (region := r1aaabaabbabbbb) g1aaabaabbabbbba g1aaabaabbabbbbb
theorem g1aaabaabbabbb : At table 25 6 0 (1/32768) r1aaabaabbabbb := cutY (region := r1aaabaabbabbb) g1aaabaabbabbba g1aaabaabbabbbb
theorem g1aaabaabbabb : At table 25 6 0 (1/32768) r1aaabaabbabb := cutX (region := r1aaabaabbabb) g1aaabaabbabba g1aaabaabbabbb
theorem g1aaabaabbab : At table 25 6 0 (1/32768) r1aaabaabbab := cutY (region := r1aaabaabbab) g1aaabaabbaba g1aaabaabbabb
theorem g1aaabaabba : At table 25 6 0 (1/32768) r1aaabaabba := cutX (region := r1aaabaabba) g1aaabaabbaa g1aaabaabbab
noncomputable def r1aaabaabbb : Panel := {r1aaabaabb with yl := r1aaabaabb.yl.mid r1aaabaabb.yr}
noncomputable def r1aaabaabbba : Panel := {r1aaabaabbb with xr := r1aaabaabbb.xl.mid r1aaabaabbb.xr}
noncomputable def hg1aaabaabbba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaabaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbba : SqPack.T5.Cell19.CutGd.S191a8bf5a40f7572.fees.valid 0 (1/32768) r1aaabaabbba = true := by rw [panel_eq (a := r1aaabaabbba) (b := SqPack.T5.Cell19.CutGd.S191a8bf5a40f7572.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S191a8bf5a40f7572.valid
theorem cents1aaabaabbba : SqPack.T5.Cell19.CutGd.S191a8bf5a40f7572.fees.pass 25 6 (select hg1aaabaabbba hw) (select vg1aaabaabbba vw) = true := by decide +kernel
theorem g1aaabaabbba : At table 25 6 0 (1/32768) r1aaabaabbba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbba hg1aaabaabbba vg1aaabaabbba cents1aaabaabbba
noncomputable def r1aaabaabbbb : Panel := {r1aaabaabbb with xl := r1aaabaabbb.xl.mid r1aaabaabbb.xr}
noncomputable def r1aaabaabbbba : Panel := {r1aaabaabbbb with yr := r1aaabaabbbb.yl.mid r1aaabaabbbb.yr}
noncomputable def r1aaabaabbbbaa : Panel := {r1aaabaabbbba with xr := r1aaabaabbbba.xl.mid r1aaabaabbbba.xr}
noncomputable def hg1aaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaabaabbbbaa : List (List ℕ) := [[3,2,0,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaa : SqPack.T5.Cell19.CutGd.S60b5fbe823aad693.fees.valid 0 (1/32768) r1aaabaabbbbaa = true := by rw [panel_eq (a := r1aaabaabbbbaa) (b := SqPack.T5.Cell19.CutGd.S60b5fbe823aad693.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S60b5fbe823aad693.valid
theorem cents1aaabaabbbbaa : SqPack.T5.Cell19.CutGd.S60b5fbe823aad693.fees.pass 25 6 (select hg1aaabaabbbbaa hw) (select vg1aaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaabaabbbbaa : At table 25 6 0 (1/32768) r1aaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaa hg1aaabaabbbbaa vg1aaabaabbbbaa cents1aaabaabbbbaa
noncomputable def r1aaabaabbbbab : Panel := {r1aaabaabbbba with xl := r1aaabaabbbba.xl.mid r1aaabaabbbba.xr}
noncomputable def hg1aaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaabaabbbbab : List (List ℕ) := [[2,0,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbab : SqPack.T5.Cell19.CutGd.S0f3671348121a126.fees.valid 0 (1/32768) r1aaabaabbbbab = true := by rw [panel_eq (a := r1aaabaabbbbab) (b := SqPack.T5.Cell19.CutGd.S0f3671348121a126.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0f3671348121a126.valid
theorem cents1aaabaabbbbab : SqPack.T5.Cell19.CutGd.S0f3671348121a126.fees.pass 25 6 (select hg1aaabaabbbbab hw) (select vg1aaabaabbbbab vw) = true := by decide +kernel
theorem g1aaabaabbbbab : At table 25 6 0 (1/32768) r1aaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbab hg1aaabaabbbbab vg1aaabaabbbbab cents1aaabaabbbbab
theorem g1aaabaabbbba : At table 25 6 0 (1/32768) r1aaabaabbbba := cutX (region := r1aaabaabbbba) g1aaabaabbbbaa g1aaabaabbbbab
noncomputable def r1aaabaabbbbb : Panel := {r1aaabaabbbb with yl := r1aaabaabbbb.yl.mid r1aaabaabbbb.yr}
noncomputable def r1aaabaabbbbba : Panel := {r1aaabaabbbbb with xr := r1aaabaabbbbb.xl.mid r1aaabaabbbbb.xr}
noncomputable def r1aaabaabbbbbaa : Panel := {r1aaabaabbbbba with yr := r1aaabaabbbbba.yl.mid r1aaabaabbbbba.yr}
noncomputable def r1aaabaabbbbbaaa : Panel := {r1aaabaabbbbbaa with xr := r1aaabaabbbbbaa.xl.mid r1aaabaabbbbbaa.xr}
noncomputable def hg1aaabaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaabaabbbbbaaa : List (List ℕ) := [[3,2,0,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaaa : SqPack.T5.Cell19.CutGd.S821b5a0f07fee0e8.fees.valid 0 (1/32768) r1aaabaabbbbbaaa = true := by rw [panel_eq (a := r1aaabaabbbbbaaa) (b := SqPack.T5.Cell19.CutGd.S821b5a0f07fee0e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S821b5a0f07fee0e8.valid
theorem cents1aaabaabbbbbaaa : SqPack.T5.Cell19.CutGd.S821b5a0f07fee0e8.fees.pass 25 6 (select hg1aaabaabbbbbaaa hw) (select vg1aaabaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaabaabbbbbaaa : At table 25 6 0 (1/32768) r1aaabaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaaa hg1aaabaabbbbbaaa vg1aaabaabbbbbaaa cents1aaabaabbbbbaaa
noncomputable def r1aaabaabbbbbaab : Panel := {r1aaabaabbbbbaa with xl := r1aaabaabbbbbaa.xl.mid r1aaabaabbbbbaa.xr}
noncomputable def hg1aaabaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaabaabbbbbaab : List (List ℕ) := [[2,0,7,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaab : SqPack.T5.Cell19.CutGd.S2d572279bbc8d824.fees.valid 0 (1/32768) r1aaabaabbbbbaab = true := by rw [panel_eq (a := r1aaabaabbbbbaab) (b := SqPack.T5.Cell19.CutGd.S2d572279bbc8d824.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2d572279bbc8d824.valid
theorem cents1aaabaabbbbbaab : SqPack.T5.Cell19.CutGd.S2d572279bbc8d824.fees.pass 25 6 (select hg1aaabaabbbbbaab hw) (select vg1aaabaabbbbbaab vw) = true := by decide +kernel
theorem g1aaabaabbbbbaab : At table 25 6 0 (1/32768) r1aaabaabbbbbaab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaab hg1aaabaabbbbbaab vg1aaabaabbbbbaab cents1aaabaabbbbbaab
theorem g1aaabaabbbbbaa : At table 25 6 0 (1/32768) r1aaabaabbbbbaa := cutX (region := r1aaabaabbbbbaa) g1aaabaabbbbbaaa g1aaabaabbbbbaab
noncomputable def r1aaabaabbbbbab : Panel := {r1aaabaabbbbba with yl := r1aaabaabbbbba.yl.mid r1aaabaabbbbba.yr}
noncomputable def r1aaabaabbbbbaba : Panel := {r1aaabaabbbbbab with xr := r1aaabaabbbbbab.xl.mid r1aaabaabbbbbab.xr}
noncomputable def hg1aaabaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaabaabbbbbaba : List (List ℕ) := [[3,2,0,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaba : SqPack.T5.Cell19.CutGd.S2f5c90b926fb6b66.fees.valid 0 (1/32768) r1aaabaabbbbbaba = true := by rw [panel_eq (a := r1aaabaabbbbbaba) (b := SqPack.T5.Cell19.CutGd.S2f5c90b926fb6b66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2f5c90b926fb6b66.valid
theorem cents1aaabaabbbbbaba : SqPack.T5.Cell19.CutGd.S2f5c90b926fb6b66.fees.pass 25 6 (select hg1aaabaabbbbbaba hw) (select vg1aaabaabbbbbaba vw) = true := by decide +kernel
theorem g1aaabaabbbbbaba : At table 25 6 0 (1/32768) r1aaabaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaba hg1aaabaabbbbbaba vg1aaabaabbbbbaba cents1aaabaabbbbbaba
noncomputable def r1aaabaabbbbbabb : Panel := {r1aaabaabbbbbab with xl := r1aaabaabbbbbab.xl.mid r1aaabaabbbbbab.xr}
noncomputable def hg1aaabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaabaabbbbbabb : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbabb : SqPack.T5.Cell19.CutGd.Sf29d4ebb47709238.fees.valid 0 (1/32768) r1aaabaabbbbbabb = true := by rw [panel_eq (a := r1aaabaabbbbbabb) (b := SqPack.T5.Cell19.CutGd.Sf29d4ebb47709238.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf29d4ebb47709238.valid
theorem cents1aaabaabbbbbabb : SqPack.T5.Cell19.CutGd.Sf29d4ebb47709238.fees.pass 25 6 (select hg1aaabaabbbbbabb hw) (select vg1aaabaabbbbbabb vw) = true := by decide +kernel
theorem g1aaabaabbbbbabb : At table 25 6 0 (1/32768) r1aaabaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbabb hg1aaabaabbbbbabb vg1aaabaabbbbbabb cents1aaabaabbbbbabb
theorem g1aaabaabbbbbab : At table 25 6 0 (1/32768) r1aaabaabbbbbab := cutX (region := r1aaabaabbbbbab) g1aaabaabbbbbaba g1aaabaabbbbbabb
theorem g1aaabaabbbbba : At table 25 6 0 (1/32768) r1aaabaabbbbba := cutY (region := r1aaabaabbbbba) g1aaabaabbbbbaa g1aaabaabbbbbab
noncomputable def r1aaabaabbbbbb : Panel := {r1aaabaabbbbb with xl := r1aaabaabbbbb.xl.mid r1aaabaabbbbb.xr}
noncomputable def hg1aaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaabaabbbbbb : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbb : SqPack.T5.Cell19.CutGd.S68519f4a1c1fc728.fees.valid 0 (1/32768) r1aaabaabbbbbb = true := by rw [panel_eq (a := r1aaabaabbbbbb) (b := SqPack.T5.Cell19.CutGd.S68519f4a1c1fc728.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S68519f4a1c1fc728.valid
theorem cents1aaabaabbbbbb : SqPack.T5.Cell19.CutGd.S68519f4a1c1fc728.fees.pass 25 6 (select hg1aaabaabbbbbb hw) (select vg1aaabaabbbbbb vw) = true := by decide +kernel
theorem g1aaabaabbbbbb : At table 25 6 0 (1/32768) r1aaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbb hg1aaabaabbbbbb vg1aaabaabbbbbb cents1aaabaabbbbbb
theorem g1aaabaabbbbb : At table 25 6 0 (1/32768) r1aaabaabbbbb := cutX (region := r1aaabaabbbbb) g1aaabaabbbbba g1aaabaabbbbbb
theorem g1aaabaabbbb : At table 25 6 0 (1/32768) r1aaabaabbbb := cutY (region := r1aaabaabbbb) g1aaabaabbbba g1aaabaabbbbb
theorem g1aaabaabbb : At table 25 6 0 (1/32768) r1aaabaabbb := cutX (region := r1aaabaabbb) g1aaabaabbba g1aaabaabbbb
theorem g1aaabaabb : At table 25 6 0 (1/32768) r1aaabaabb := cutY (region := r1aaabaabb) g1aaabaabba g1aaabaabbb
theorem g1aaabaab : At table 25 6 0 (1/32768) r1aaabaab := cutX (region := r1aaabaab) g1aaabaaba g1aaabaabb
theorem g1aaabaa : At table 25 6 0 (1/32768) r1aaabaa := cutY (region := r1aaabaa) g1aaabaaa g1aaabaab
#print axioms g1aaabaa
end SqPack.T5.Cell19.Cut25N6B0
