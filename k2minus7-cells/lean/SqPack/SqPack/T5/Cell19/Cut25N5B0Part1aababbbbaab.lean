import SqPack.T5.Cell19.Cut25N5B0Frame7
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo685
import SqPack.T5.Cell19.CutGo686
import SqPack.T5.Cell19.CutGo688
import SqPack.T5.Cell19.CutGo689
import SqPack.T5.Cell19.CutGo690
import SqPack.T5.Cell19.CutGo691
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
noncomputable def r1aababbbbaab : Panel := {r1aababbbbaa with yl := r1aababbbbaa.yl.mid r1aababbbbaa.yr}
noncomputable def r1aababbbbaaba : Panel := {r1aababbbbaab with xr := r1aababbbbaab.xl.mid r1aababbbbaab.xr}
noncomputable def r1aababbbbaabaa : Panel := {r1aababbbbaaba with yr := r1aababbbbaaba.yl.mid r1aababbbbaaba.yr}
noncomputable def r1aababbbbaabaaa : Panel := {r1aababbbbaabaa with xr := r1aababbbbaabaa.xl.mid r1aababbbbaabaa.xr}
noncomputable def r1aababbbbaabaaaa : Panel := {r1aababbbbaabaaa with yr := r1aababbbbaabaaa.yl.mid r1aababbbbaabaaa.yr}
noncomputable def r1aababbbbaabaaaaa : Panel := {r1aababbbbaabaaaa with xr := r1aababbbbaabaaaa.xl.mid r1aababbbbaabaaaa.xr}
noncomputable def hg1aababbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabaaaaa : SqPack.T5.Cell19.CutGo.Sebd409b8ff1bc2ea.fees.valid (23/524288) (3/65536) r1aababbbbaabaaaaa = true := by rw [panel_eq (a := r1aababbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sebd409b8ff1bc2ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sebd409b8ff1bc2ea.valid
theorem cents1aababbbbaabaaaaa : SqPack.T5.Cell19.CutGo.Sebd409b8ff1bc2ea.fees.pass 25 5 (select hg1aababbbbaabaaaaa hw) (select vg1aababbbbaabaaaaa vw) = true := by decide +kernel
theorem g1aababbbbaabaaaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabaaaaa hg1aababbbbaabaaaaa vg1aababbbbaabaaaaa cents1aababbbbaabaaaaa
noncomputable def r1aababbbbaabaaaab : Panel := {r1aababbbbaabaaaa with xl := r1aababbbbaabaaaa.xl.mid r1aababbbbaabaaaa.xr}
noncomputable def r1aababbbbaabaaaaba : Panel := {r1aababbbbaabaaaab with yr := r1aababbbbaabaaaab.yl.mid r1aababbbbaabaaaab.yr}
noncomputable def r1aababbbbaabaaaabaa : Panel := {r1aababbbbaabaaaaba with xr := r1aababbbbaabaaaaba.xl.mid r1aababbbbaabaaaaba.xr}
noncomputable def hg1aababbbbaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabaaaabaa : SqPack.T5.Cell19.CutGo.S586819dad9b94c2e.fees.valid (23/524288) (3/65536) r1aababbbbaabaaaabaa = true := by rw [panel_eq (a := r1aababbbbaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S586819dad9b94c2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S586819dad9b94c2e.valid
theorem cents1aababbbbaabaaaabaa : SqPack.T5.Cell19.CutGo.S586819dad9b94c2e.fees.pass 25 5 (select hg1aababbbbaabaaaabaa hw) (select vg1aababbbbaabaaaabaa vw) = true := by decide +kernel
theorem g1aababbbbaabaaaabaa : At table 25 5 (23/524288) (3/65536) r1aababbbbaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabaaaabaa hg1aababbbbaabaaaabaa vg1aababbbbaabaaaabaa cents1aababbbbaabaaaabaa
noncomputable def r1aababbbbaabaaaabab : Panel := {r1aababbbbaabaaaaba with xl := r1aababbbbaabaaaaba.xl.mid r1aababbbbaabaaaaba.xr}
noncomputable def hg1aababbbbaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabaaaabab : SqPack.T5.Cell19.CutGo.S41f6e566e594dc48.fees.valid (23/524288) (3/65536) r1aababbbbaabaaaabab = true := by rw [panel_eq (a := r1aababbbbaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S41f6e566e594dc48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S41f6e566e594dc48.valid
theorem cents1aababbbbaabaaaabab : SqPack.T5.Cell19.CutGo.S41f6e566e594dc48.fees.pass 25 5 (select hg1aababbbbaabaaaabab hw) (select vg1aababbbbaabaaaabab vw) = true := by decide +kernel
theorem g1aababbbbaabaaaabab : At table 25 5 (23/524288) (3/65536) r1aababbbbaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabaaaabab hg1aababbbbaabaaaabab vg1aababbbbaabaaaabab cents1aababbbbaabaaaabab
theorem g1aababbbbaabaaaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbaabaaaaba := cutX (region := r1aababbbbaabaaaaba) g1aababbbbaabaaaabaa g1aababbbbaabaaaabab
noncomputable def r1aababbbbaabaaaabb : Panel := {r1aababbbbaabaaaab with yl := r1aababbbbaabaaaab.yl.mid r1aababbbbaabaaaab.yr}
noncomputable def r1aababbbbaabaaaabba : Panel := {r1aababbbbaabaaaabb with xr := r1aababbbbaabaaaabb.xl.mid r1aababbbbaabaaaabb.xr}
noncomputable def hg1aababbbbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabaaaabba : SqPack.T5.Cell19.CutGo.Sf127308f6f3b4f17.fees.valid (23/524288) (3/65536) r1aababbbbaabaaaabba = true := by rw [panel_eq (a := r1aababbbbaabaaaabba) (b := SqPack.T5.Cell19.CutGo.Sf127308f6f3b4f17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf127308f6f3b4f17.valid
theorem cents1aababbbbaabaaaabba : SqPack.T5.Cell19.CutGo.Sf127308f6f3b4f17.fees.pass 25 5 (select hg1aababbbbaabaaaabba hw) (select vg1aababbbbaabaaaabba vw) = true := by decide +kernel
theorem g1aababbbbaabaaaabba : At table 25 5 (23/524288) (3/65536) r1aababbbbaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabaaaabba hg1aababbbbaabaaaabba vg1aababbbbaabaaaabba cents1aababbbbaabaaaabba
noncomputable def r1aababbbbaabaaaabbb : Panel := {r1aababbbbaabaaaabb with xl := r1aababbbbaabaaaabb.xl.mid r1aababbbbaabaaaabb.xr}
noncomputable def hg1aababbbbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabaaaabbb : SqPack.T5.Cell19.CutGo.S9b98cebad0b47042.fees.valid (23/524288) (3/65536) r1aababbbbaabaaaabbb = true := by rw [panel_eq (a := r1aababbbbaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S9b98cebad0b47042.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9b98cebad0b47042.valid
theorem cents1aababbbbaabaaaabbb : SqPack.T5.Cell19.CutGo.S9b98cebad0b47042.fees.pass 25 5 (select hg1aababbbbaabaaaabbb hw) (select vg1aababbbbaabaaaabbb vw) = true := by decide +kernel
theorem g1aababbbbaabaaaabbb : At table 25 5 (23/524288) (3/65536) r1aababbbbaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabaaaabbb hg1aababbbbaabaaaabbb vg1aababbbbaabaaaabbb cents1aababbbbaabaaaabbb
theorem g1aababbbbaabaaaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbaabaaaabb := cutX (region := r1aababbbbaabaaaabb) g1aababbbbaabaaaabba g1aababbbbaabaaaabbb
theorem g1aababbbbaabaaaab : At table 25 5 (23/524288) (3/65536) r1aababbbbaabaaaab := cutY (region := r1aababbbbaabaaaab) g1aababbbbaabaaaaba g1aababbbbaabaaaabb
theorem g1aababbbbaabaaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbaabaaaa := cutX (region := r1aababbbbaabaaaa) g1aababbbbaabaaaaa g1aababbbbaabaaaab
noncomputable def r1aababbbbaabaaab : Panel := {r1aababbbbaabaaa with yl := r1aababbbbaabaaa.yl.mid r1aababbbbaabaaa.yr}
noncomputable def r1aababbbbaabaaaba : Panel := {r1aababbbbaabaaab with xr := r1aababbbbaabaaab.xl.mid r1aababbbbaabaaab.xr}
noncomputable def hg1aababbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabaaaba : SqPack.T5.Cell19.CutGo.Sabe341690459fe3c.fees.valid (23/524288) (3/65536) r1aababbbbaabaaaba = true := by rw [panel_eq (a := r1aababbbbaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sabe341690459fe3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sabe341690459fe3c.valid
theorem cents1aababbbbaabaaaba : SqPack.T5.Cell19.CutGo.Sabe341690459fe3c.fees.pass 25 5 (select hg1aababbbbaabaaaba hw) (select vg1aababbbbaabaaaba vw) = true := by decide +kernel
theorem g1aababbbbaabaaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabaaaba hg1aababbbbaabaaaba vg1aababbbbaabaaaba cents1aababbbbaabaaaba
noncomputable def r1aababbbbaabaaabb : Panel := {r1aababbbbaabaaab with xl := r1aababbbbaabaaab.xl.mid r1aababbbbaabaaab.xr}
noncomputable def hg1aababbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabaaabb : SqPack.T5.Cell19.CutGo.S1f0fbaa57df58a9d.fees.valid (23/524288) (3/65536) r1aababbbbaabaaabb = true := by rw [panel_eq (a := r1aababbbbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S1f0fbaa57df58a9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1f0fbaa57df58a9d.valid
theorem cents1aababbbbaabaaabb : SqPack.T5.Cell19.CutGo.S1f0fbaa57df58a9d.fees.pass 25 5 (select hg1aababbbbaabaaabb hw) (select vg1aababbbbaabaaabb vw) = true := by decide +kernel
theorem g1aababbbbaabaaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabaaabb hg1aababbbbaabaaabb vg1aababbbbaabaaabb cents1aababbbbaabaaabb
theorem g1aababbbbaabaaab : At table 25 5 (23/524288) (3/65536) r1aababbbbaabaaab := cutX (region := r1aababbbbaabaaab) g1aababbbbaabaaaba g1aababbbbaabaaabb
theorem g1aababbbbaabaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbaabaaa := cutY (region := r1aababbbbaabaaa) g1aababbbbaabaaaa g1aababbbbaabaaab
noncomputable def r1aababbbbaabaab : Panel := {r1aababbbbaabaa with xl := r1aababbbbaabaa.xl.mid r1aababbbbaabaa.xr}
noncomputable def hg1aababbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabaab : SqPack.T5.Cell19.CutGo.S0ab44feec9aabe1d.fees.valid (23/524288) (3/65536) r1aababbbbaabaab = true := by rw [panel_eq (a := r1aababbbbaabaab) (b := SqPack.T5.Cell19.CutGo.S0ab44feec9aabe1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0ab44feec9aabe1d.valid
theorem cents1aababbbbaabaab : SqPack.T5.Cell19.CutGo.S0ab44feec9aabe1d.fees.pass 25 5 (select hg1aababbbbaabaab hw) (select vg1aababbbbaabaab vw) = true := by decide +kernel
theorem g1aababbbbaabaab : At table 25 5 (23/524288) (3/65536) r1aababbbbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabaab hg1aababbbbaabaab vg1aababbbbaabaab cents1aababbbbaabaab
theorem g1aababbbbaabaa : At table 25 5 (23/524288) (3/65536) r1aababbbbaabaa := cutX (region := r1aababbbbaabaa) g1aababbbbaabaaa g1aababbbbaabaab
noncomputable def r1aababbbbaabab : Panel := {r1aababbbbaaba with yl := r1aababbbbaaba.yl.mid r1aababbbbaaba.yr}
noncomputable def r1aababbbbaababa : Panel := {r1aababbbbaabab with xr := r1aababbbbaabab.xl.mid r1aababbbbaabab.xr}
noncomputable def r1aababbbbaababaa : Panel := {r1aababbbbaababa with yr := r1aababbbbaababa.yl.mid r1aababbbbaababa.yr}
noncomputable def r1aababbbbaababaaa : Panel := {r1aababbbbaababaa with xr := r1aababbbbaababaa.xl.mid r1aababbbbaababaa.xr}
noncomputable def r1aababbbbaababaaaa : Panel := {r1aababbbbaababaaa with yr := r1aababbbbaababaaa.yl.mid r1aababbbbaababaaa.yr}
noncomputable def r1aababbbbaababaaaaa : Panel := {r1aababbbbaababaaaa with xr := r1aababbbbaababaaaa.xl.mid r1aababbbbaababaaaa.xr}
noncomputable def hg1aababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aababbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S5bd9d0fd96ea7052.fees.valid (23/524288) (3/65536) r1aababbbbaababaaaaa = true := by rw [panel_eq (a := r1aababbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S5bd9d0fd96ea7052.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5bd9d0fd96ea7052.valid
theorem cents1aababbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S5bd9d0fd96ea7052.fees.pass 25 5 (select hg1aababbbbaababaaaaa hw) (select vg1aababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aababbbbaababaaaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaababaaaaa hg1aababbbbaababaaaaa vg1aababbbbaababaaaaa cents1aababbbbaababaaaaa
noncomputable def r1aababbbbaababaaaab : Panel := {r1aababbbbaababaaaa with xl := r1aababbbbaababaaaa.xl.mid r1aababbbbaababaaaa.xr}
noncomputable def hg1aababbbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaababaaaab : SqPack.T5.Cell19.CutGo.S15b339fc318d7399.fees.valid (23/524288) (3/65536) r1aababbbbaababaaaab = true := by rw [panel_eq (a := r1aababbbbaababaaaab) (b := SqPack.T5.Cell19.CutGo.S15b339fc318d7399.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S15b339fc318d7399.valid
theorem cents1aababbbbaababaaaab : SqPack.T5.Cell19.CutGo.S15b339fc318d7399.fees.pass 25 5 (select hg1aababbbbaababaaaab hw) (select vg1aababbbbaababaaaab vw) = true := by decide +kernel
theorem g1aababbbbaababaaaab : At table 25 5 (23/524288) (3/65536) r1aababbbbaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaababaaaab hg1aababbbbaababaaaab vg1aababbbbaababaaaab cents1aababbbbaababaaaab
theorem g1aababbbbaababaaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbaababaaaa := cutX (region := r1aababbbbaababaaaa) g1aababbbbaababaaaaa g1aababbbbaababaaaab
noncomputable def r1aababbbbaababaaab : Panel := {r1aababbbbaababaaa with yl := r1aababbbbaababaaa.yl.mid r1aababbbbaababaaa.yr}
noncomputable def r1aababbbbaababaaaba : Panel := {r1aababbbbaababaaab with xr := r1aababbbbaababaaab.xl.mid r1aababbbbaababaaab.xr}
noncomputable def hg1aababbbbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aababbbbaababaaaba : SqPack.T5.Cell19.CutGo.S45276bd36d1acc12.fees.valid (23/524288) (3/65536) r1aababbbbaababaaaba = true := by rw [panel_eq (a := r1aababbbbaababaaaba) (b := SqPack.T5.Cell19.CutGo.S45276bd36d1acc12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S45276bd36d1acc12.valid
theorem cents1aababbbbaababaaaba : SqPack.T5.Cell19.CutGo.S45276bd36d1acc12.fees.pass 25 5 (select hg1aababbbbaababaaaba hw) (select vg1aababbbbaababaaaba vw) = true := by decide +kernel
theorem g1aababbbbaababaaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaababaaaba hg1aababbbbaababaaaba vg1aababbbbaababaaaba cents1aababbbbaababaaaba
noncomputable def r1aababbbbaababaaabb : Panel := {r1aababbbbaababaaab with xl := r1aababbbbaababaaab.xl.mid r1aababbbbaababaaab.xr}
noncomputable def hg1aababbbbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaababaaabb : SqPack.T5.Cell19.CutGo.S3e241d04d73d5af0.fees.valid (23/524288) (3/65536) r1aababbbbaababaaabb = true := by rw [panel_eq (a := r1aababbbbaababaaabb) (b := SqPack.T5.Cell19.CutGo.S3e241d04d73d5af0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3e241d04d73d5af0.valid
theorem cents1aababbbbaababaaabb : SqPack.T5.Cell19.CutGo.S3e241d04d73d5af0.fees.pass 25 5 (select hg1aababbbbaababaaabb hw) (select vg1aababbbbaababaaabb vw) = true := by decide +kernel
theorem g1aababbbbaababaaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaababaaabb hg1aababbbbaababaaabb vg1aababbbbaababaaabb cents1aababbbbaababaaabb
theorem g1aababbbbaababaaab : At table 25 5 (23/524288) (3/65536) r1aababbbbaababaaab := cutX (region := r1aababbbbaababaaab) g1aababbbbaababaaaba g1aababbbbaababaaabb
theorem g1aababbbbaababaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbaababaaa := cutY (region := r1aababbbbaababaaa) g1aababbbbaababaaaa g1aababbbbaababaaab
noncomputable def r1aababbbbaababaab : Panel := {r1aababbbbaababaa with xl := r1aababbbbaababaa.xl.mid r1aababbbbaababaa.xr}
noncomputable def hg1aababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaababaab : SqPack.T5.Cell19.CutGo.S6fa4b8756ef494f2.fees.valid (23/524288) (3/65536) r1aababbbbaababaab = true := by rw [panel_eq (a := r1aababbbbaababaab) (b := SqPack.T5.Cell19.CutGo.S6fa4b8756ef494f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6fa4b8756ef494f2.valid
theorem cents1aababbbbaababaab : SqPack.T5.Cell19.CutGo.S6fa4b8756ef494f2.fees.pass 25 5 (select hg1aababbbbaababaab hw) (select vg1aababbbbaababaab vw) = true := by decide +kernel
theorem g1aababbbbaababaab : At table 25 5 (23/524288) (3/65536) r1aababbbbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaababaab hg1aababbbbaababaab vg1aababbbbaababaab cents1aababbbbaababaab
theorem g1aababbbbaababaa : At table 25 5 (23/524288) (3/65536) r1aababbbbaababaa := cutX (region := r1aababbbbaababaa) g1aababbbbaababaaa g1aababbbbaababaab
noncomputable def r1aababbbbaababab : Panel := {r1aababbbbaababa with yl := r1aababbbbaababa.yl.mid r1aababbbbaababa.yr}
noncomputable def r1aababbbbaabababa : Panel := {r1aababbbbaababab with xr := r1aababbbbaababab.xl.mid r1aababbbbaababab.xr}
noncomputable def r1aababbbbaabababaa : Panel := {r1aababbbbaabababa with yr := r1aababbbbaabababa.yl.mid r1aababbbbaabababa.yr}
noncomputable def r1aababbbbaabababaaa : Panel := {r1aababbbbaabababaa with xr := r1aababbbbaabababaa.xl.mid r1aababbbbaabababaa.xr}
noncomputable def hg1aababbbbaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabababaaa : SqPack.T5.Cell19.CutGo.S6a96808159b5cafa.fees.valid (23/524288) (3/65536) r1aababbbbaabababaaa = true := by rw [panel_eq (a := r1aababbbbaabababaaa) (b := SqPack.T5.Cell19.CutGo.S6a96808159b5cafa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6a96808159b5cafa.valid
theorem cents1aababbbbaabababaaa : SqPack.T5.Cell19.CutGo.S6a96808159b5cafa.fees.pass 25 5 (select hg1aababbbbaabababaaa hw) (select vg1aababbbbaabababaaa vw) = true := by decide +kernel
theorem g1aababbbbaabababaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbaabababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabababaaa hg1aababbbbaabababaaa vg1aababbbbaabababaaa cents1aababbbbaabababaaa
noncomputable def r1aababbbbaabababaab : Panel := {r1aababbbbaabababaa with xl := r1aababbbbaabababaa.xl.mid r1aababbbbaabababaa.xr}
noncomputable def hg1aababbbbaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabababaab : SqPack.T5.Cell19.CutGo.Seb4dd10082ed6c00.fees.valid (23/524288) (3/65536) r1aababbbbaabababaab = true := by rw [panel_eq (a := r1aababbbbaabababaab) (b := SqPack.T5.Cell19.CutGo.Seb4dd10082ed6c00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seb4dd10082ed6c00.valid
theorem cents1aababbbbaabababaab : SqPack.T5.Cell19.CutGo.Seb4dd10082ed6c00.fees.pass 25 5 (select hg1aababbbbaabababaab hw) (select vg1aababbbbaabababaab vw) = true := by decide +kernel
theorem g1aababbbbaabababaab : At table 25 5 (23/524288) (3/65536) r1aababbbbaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabababaab hg1aababbbbaabababaab vg1aababbbbaabababaab cents1aababbbbaabababaab
theorem g1aababbbbaabababaa : At table 25 5 (23/524288) (3/65536) r1aababbbbaabababaa := cutX (region := r1aababbbbaabababaa) g1aababbbbaabababaaa g1aababbbbaabababaab
noncomputable def r1aababbbbaabababab : Panel := {r1aababbbbaabababa with yl := r1aababbbbaabababa.yl.mid r1aababbbbaabababa.yr}
noncomputable def hg1aababbbbaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabababab : SqPack.T5.Cell19.CutGo.S26f663aa0b234089.fees.valid (23/524288) (3/65536) r1aababbbbaabababab = true := by rw [panel_eq (a := r1aababbbbaabababab) (b := SqPack.T5.Cell19.CutGo.S26f663aa0b234089.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S26f663aa0b234089.valid
theorem cents1aababbbbaabababab : SqPack.T5.Cell19.CutGo.S26f663aa0b234089.fees.pass 25 5 (select hg1aababbbbaabababab hw) (select vg1aababbbbaabababab vw) = true := by decide +kernel
theorem g1aababbbbaabababab : At table 25 5 (23/524288) (3/65536) r1aababbbbaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabababab hg1aababbbbaabababab vg1aababbbbaabababab cents1aababbbbaabababab
theorem g1aababbbbaabababa : At table 25 5 (23/524288) (3/65536) r1aababbbbaabababa := cutY (region := r1aababbbbaabababa) g1aababbbbaabababaa g1aababbbbaabababab
noncomputable def r1aababbbbaabababb : Panel := {r1aababbbbaababab with xl := r1aababbbbaababab.xl.mid r1aababbbbaababab.xr}
noncomputable def hg1aababbbbaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabababb : SqPack.T5.Cell19.CutGo.S56a30d25b24245a0.fees.valid (23/524288) (3/65536) r1aababbbbaabababb = true := by rw [panel_eq (a := r1aababbbbaabababb) (b := SqPack.T5.Cell19.CutGo.S56a30d25b24245a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S56a30d25b24245a0.valid
theorem cents1aababbbbaabababb : SqPack.T5.Cell19.CutGo.S56a30d25b24245a0.fees.pass 25 5 (select hg1aababbbbaabababb hw) (select vg1aababbbbaabababb vw) = true := by decide +kernel
theorem g1aababbbbaabababb : At table 25 5 (23/524288) (3/65536) r1aababbbbaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabababb hg1aababbbbaabababb vg1aababbbbaabababb cents1aababbbbaabababb
theorem g1aababbbbaababab : At table 25 5 (23/524288) (3/65536) r1aababbbbaababab := cutX (region := r1aababbbbaababab) g1aababbbbaabababa g1aababbbbaabababb
theorem g1aababbbbaababa : At table 25 5 (23/524288) (3/65536) r1aababbbbaababa := cutY (region := r1aababbbbaababa) g1aababbbbaababaa g1aababbbbaababab
noncomputable def r1aababbbbaababb : Panel := {r1aababbbbaabab with xl := r1aababbbbaabab.xl.mid r1aababbbbaabab.xr}
noncomputable def hg1aababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaababb : SqPack.T5.Cell19.CutGo.S95b511ceb203bba3.fees.valid (23/524288) (3/65536) r1aababbbbaababb = true := by rw [panel_eq (a := r1aababbbbaababb) (b := SqPack.T5.Cell19.CutGo.S95b511ceb203bba3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S95b511ceb203bba3.valid
theorem cents1aababbbbaababb : SqPack.T5.Cell19.CutGo.S95b511ceb203bba3.fees.pass 25 5 (select hg1aababbbbaababb hw) (select vg1aababbbbaababb vw) = true := by decide +kernel
theorem g1aababbbbaababb : At table 25 5 (23/524288) (3/65536) r1aababbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaababb hg1aababbbbaababb vg1aababbbbaababb cents1aababbbbaababb
theorem g1aababbbbaabab : At table 25 5 (23/524288) (3/65536) r1aababbbbaabab := cutX (region := r1aababbbbaabab) g1aababbbbaababa g1aababbbbaababb
theorem g1aababbbbaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbaaba := cutY (region := r1aababbbbaaba) g1aababbbbaabaa g1aababbbbaabab
noncomputable def r1aababbbbaabb : Panel := {r1aababbbbaab with xl := r1aababbbbaab.xl.mid r1aababbbbaab.xr}
noncomputable def r1aababbbbaabba : Panel := {r1aababbbbaabb with yr := r1aababbbbaabb.yl.mid r1aababbbbaabb.yr}
noncomputable def r1aababbbbaabbaa : Panel := {r1aababbbbaabba with xr := r1aababbbbaabba.xl.mid r1aababbbbaabba.xr}
noncomputable def hg1aababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbaa : SqPack.T5.Cell19.CutGo.S30bd8dd409b41a6c.fees.valid (23/524288) (3/65536) r1aababbbbaabbaa = true := by rw [panel_eq (a := r1aababbbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S30bd8dd409b41a6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S30bd8dd409b41a6c.valid
theorem cents1aababbbbaabbaa : SqPack.T5.Cell19.CutGo.S30bd8dd409b41a6c.fees.pass 25 5 (select hg1aababbbbaabbaa hw) (select vg1aababbbbaabbaa vw) = true := by decide +kernel
theorem g1aababbbbaabbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbaa hg1aababbbbaabbaa vg1aababbbbaabbaa cents1aababbbbaabbaa
noncomputable def r1aababbbbaabbab : Panel := {r1aababbbbaabba with xl := r1aababbbbaabba.xl.mid r1aababbbbaabba.xr}
noncomputable def r1aababbbbaabbaba : Panel := {r1aababbbbaabbab with yr := r1aababbbbaabbab.yl.mid r1aababbbbaabbab.yr}
noncomputable def r1aababbbbaabbabaa : Panel := {r1aababbbbaabbaba with xr := r1aababbbbaabbaba.xl.mid r1aababbbbaabbaba.xr}
noncomputable def hg1aababbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbabaa : SqPack.T5.Cell19.CutGo.S7589182d8af7b69b.fees.valid (23/524288) (3/65536) r1aababbbbaabbabaa = true := by rw [panel_eq (a := r1aababbbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S7589182d8af7b69b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7589182d8af7b69b.valid
theorem cents1aababbbbaabbabaa : SqPack.T5.Cell19.CutGo.S7589182d8af7b69b.fees.pass 25 5 (select hg1aababbbbaabbabaa hw) (select vg1aababbbbaabbabaa vw) = true := by decide +kernel
theorem g1aababbbbaabbabaa : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbabaa hg1aababbbbaabbabaa vg1aababbbbaabbabaa cents1aababbbbaabbabaa
noncomputable def r1aababbbbaabbabab : Panel := {r1aababbbbaabbaba with xl := r1aababbbbaabbaba.xl.mid r1aababbbbaabbaba.xr}
noncomputable def r1aababbbbaabbababa : Panel := {r1aababbbbaabbabab with yr := r1aababbbbaabbabab.yl.mid r1aababbbbaabbabab.yr}
noncomputable def r1aababbbbaabbababaa : Panel := {r1aababbbbaabbababa with xr := r1aababbbbaabbababa.xl.mid r1aababbbbaabbababa.xr}
noncomputable def hg1aababbbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbababaa : SqPack.T5.Cell19.CutGo.Sb67b6605fe903ad6.fees.valid (23/524288) (3/65536) r1aababbbbaabbababaa = true := by rw [panel_eq (a := r1aababbbbaabbababaa) (b := SqPack.T5.Cell19.CutGo.Sb67b6605fe903ad6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb67b6605fe903ad6.valid
theorem cents1aababbbbaabbababaa : SqPack.T5.Cell19.CutGo.Sb67b6605fe903ad6.fees.pass 25 5 (select hg1aababbbbaabbababaa hw) (select vg1aababbbbaabbababaa vw) = true := by decide +kernel
theorem g1aababbbbaabbababaa : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbababaa hg1aababbbbaabbababaa vg1aababbbbaabbababaa cents1aababbbbaabbababaa
noncomputable def r1aababbbbaabbababab : Panel := {r1aababbbbaabbababa with xl := r1aababbbbaabbababa.xl.mid r1aababbbbaabbababa.xr}
noncomputable def r1aababbbbaabbabababa : Panel := {r1aababbbbaabbababab with yr := r1aababbbbaabbababab.yl.mid r1aababbbbaabbababab.yr}
noncomputable def hg1aababbbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbabababa : SqPack.T5.Cell19.CutGo.Se90ecd3e2af853f0.fees.valid (23/524288) (3/65536) r1aababbbbaabbabababa = true := by rw [panel_eq (a := r1aababbbbaabbabababa) (b := SqPack.T5.Cell19.CutGo.Se90ecd3e2af853f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se90ecd3e2af853f0.valid
theorem cents1aababbbbaabbabababa : SqPack.T5.Cell19.CutGo.Se90ecd3e2af853f0.fees.pass 25 5 (select hg1aababbbbaabbabababa hw) (select vg1aababbbbaabbabababa vw) = true := by decide +kernel
theorem g1aababbbbaabbabababa : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbabababa hg1aababbbbaabbabababa vg1aababbbbaabbabababa cents1aababbbbaabbabababa
noncomputable def r1aababbbbaabbabababb : Panel := {r1aababbbbaabbababab with yl := r1aababbbbaabbababab.yl.mid r1aababbbbaabbababab.yr}
noncomputable def r1aababbbbaabbabababba : Panel := {r1aababbbbaabbabababb with xr := r1aababbbbaabbabababb.xl.mid r1aababbbbaabbabababb.xr}
noncomputable def hg1aababbbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbabababba : SqPack.T5.Cell19.CutGo.Sf00f51d1c8c6ede7.fees.valid (23/524288) (3/65536) r1aababbbbaabbabababba = true := by rw [panel_eq (a := r1aababbbbaabbabababba) (b := SqPack.T5.Cell19.CutGo.Sf00f51d1c8c6ede7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf00f51d1c8c6ede7.valid
theorem cents1aababbbbaabbabababba : SqPack.T5.Cell19.CutGo.Sf00f51d1c8c6ede7.fees.pass 25 5 (select hg1aababbbbaabbabababba hw) (select vg1aababbbbaabbabababba vw) = true := by decide +kernel
theorem g1aababbbbaabbabababba : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbabababba hg1aababbbbaabbabababba vg1aababbbbaabbabababba cents1aababbbbaabbabababba
noncomputable def r1aababbbbaabbabababbb : Panel := {r1aababbbbaabbabababb with xl := r1aababbbbaabbabababb.xl.mid r1aababbbbaabbabababb.xr}
noncomputable def r1aababbbbaabbabababbba : Panel := {r1aababbbbaabbabababbb with yr := r1aababbbbaabbabababbb.yl.mid r1aababbbbaabbabababbb.yr}
noncomputable def r1aababbbbaabbabababbbaa : Panel := {r1aababbbbaabbabababbba with xr := r1aababbbbaabbabababbba.xl.mid r1aababbbbaabbabababbba.xr}
noncomputable def hg1aababbbbaabbabababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbabababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbabababbbaa : SqPack.T5.Cell19.CutGo.Sc70a147aa4756f30.fees.valid (23/524288) (3/65536) r1aababbbbaabbabababbbaa = true := by rw [panel_eq (a := r1aababbbbaabbabababbbaa) (b := SqPack.T5.Cell19.CutGo.Sc70a147aa4756f30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc70a147aa4756f30.valid
theorem cents1aababbbbaabbabababbbaa : SqPack.T5.Cell19.CutGo.Sc70a147aa4756f30.fees.pass 25 5 (select hg1aababbbbaabbabababbbaa hw) (select vg1aababbbbaabbabababbbaa vw) = true := by decide +kernel
theorem g1aababbbbaabbabababbbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbabababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbabababbbaa hg1aababbbbaabbabababbbaa vg1aababbbbaabbabababbbaa cents1aababbbbaabbabababbbaa
noncomputable def r1aababbbbaabbabababbbab : Panel := {r1aababbbbaabbabababbba with xl := r1aababbbbaabbabababbba.xl.mid r1aababbbbaabbabababbba.xr}
noncomputable def hg1aababbbbaabbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbabababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbabababbbab : SqPack.T5.Cell19.CutGo.S1281cec9b2a6f74f.fees.valid (23/524288) (3/65536) r1aababbbbaabbabababbbab = true := by rw [panel_eq (a := r1aababbbbaabbabababbbab) (b := SqPack.T5.Cell19.CutGo.S1281cec9b2a6f74f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1281cec9b2a6f74f.valid
theorem cents1aababbbbaabbabababbbab : SqPack.T5.Cell19.CutGo.S1281cec9b2a6f74f.fees.pass 25 5 (select hg1aababbbbaabbabababbbab hw) (select vg1aababbbbaabbabababbbab vw) = true := by decide +kernel
theorem g1aababbbbaabbabababbbab : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbabababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbabababbbab hg1aababbbbaabbabababbbab vg1aababbbbaabbabababbbab cents1aababbbbaabbabababbbab
theorem g1aababbbbaabbabababbba : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbabababbba := cutX (region := r1aababbbbaabbabababbba) g1aababbbbaabbabababbbaa g1aababbbbaabbabababbbab
noncomputable def r1aababbbbaabbabababbbb : Panel := {r1aababbbbaabbabababbb with yl := r1aababbbbaabbabababbb.yl.mid r1aababbbbaabbabababbb.yr}
noncomputable def hg1aababbbbaabbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbabababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbabababbbb : SqPack.T5.Cell19.CutGo.Sd996e745d94674c0.fees.valid (23/524288) (3/65536) r1aababbbbaabbabababbbb = true := by rw [panel_eq (a := r1aababbbbaabbabababbbb) (b := SqPack.T5.Cell19.CutGo.Sd996e745d94674c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd996e745d94674c0.valid
theorem cents1aababbbbaabbabababbbb : SqPack.T5.Cell19.CutGo.Sd996e745d94674c0.fees.pass 25 5 (select hg1aababbbbaabbabababbbb hw) (select vg1aababbbbaabbabababbbb vw) = true := by decide +kernel
theorem g1aababbbbaabbabababbbb : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbabababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbabababbbb hg1aababbbbaabbabababbbb vg1aababbbbaabbabababbbb cents1aababbbbaabbabababbbb
theorem g1aababbbbaabbabababbb : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbabababbb := cutY (region := r1aababbbbaabbabababbb) g1aababbbbaabbabababbba g1aababbbbaabbabababbbb
theorem g1aababbbbaabbabababb : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbabababb := cutX (region := r1aababbbbaabbabababb) g1aababbbbaabbabababba g1aababbbbaabbabababbb
theorem g1aababbbbaabbababab : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbababab := cutY (region := r1aababbbbaabbababab) g1aababbbbaabbabababa g1aababbbbaabbabababb
theorem g1aababbbbaabbababa : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbababa := cutX (region := r1aababbbbaabbababa) g1aababbbbaabbababaa g1aababbbbaabbababab
noncomputable def r1aababbbbaabbababb : Panel := {r1aababbbbaabbabab with yl := r1aababbbbaabbabab.yl.mid r1aababbbbaabbabab.yr}
noncomputable def r1aababbbbaabbababba : Panel := {r1aababbbbaabbababb with xr := r1aababbbbaabbababb.xl.mid r1aababbbbaabbababb.xr}
noncomputable def hg1aababbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbababba : SqPack.T5.Cell19.CutGo.S39bc8b475f87c863.fees.valid (23/524288) (3/65536) r1aababbbbaabbababba = true := by rw [panel_eq (a := r1aababbbbaabbababba) (b := SqPack.T5.Cell19.CutGo.S39bc8b475f87c863.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S39bc8b475f87c863.valid
theorem cents1aababbbbaabbababba : SqPack.T5.Cell19.CutGo.S39bc8b475f87c863.fees.pass 25 5 (select hg1aababbbbaabbababba hw) (select vg1aababbbbaabbababba vw) = true := by decide +kernel
theorem g1aababbbbaabbababba : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbababba hg1aababbbbaabbababba vg1aababbbbaabbababba cents1aababbbbaabbababba
noncomputable def r1aababbbbaabbababbb : Panel := {r1aababbbbaabbababb with xl := r1aababbbbaabbababb.xl.mid r1aababbbbaabbababb.xr}
noncomputable def r1aababbbbaabbababbba : Panel := {r1aababbbbaabbababbb with yr := r1aababbbbaabbababbb.yl.mid r1aababbbbaabbababbb.yr}
noncomputable def r1aababbbbaabbababbbaa : Panel := {r1aababbbbaabbababbba with xr := r1aababbbbaabbababbba.xl.mid r1aababbbbaabbababbba.xr}
noncomputable def hg1aababbbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbababbbaa : SqPack.T5.Cell19.CutGo.Sb18cdfc1f4108ae9.fees.valid (23/524288) (3/65536) r1aababbbbaabbababbbaa = true := by rw [panel_eq (a := r1aababbbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.Sb18cdfc1f4108ae9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb18cdfc1f4108ae9.valid
theorem cents1aababbbbaabbababbbaa : SqPack.T5.Cell19.CutGo.Sb18cdfc1f4108ae9.fees.pass 25 5 (select hg1aababbbbaabbababbbaa hw) (select vg1aababbbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aababbbbaabbababbbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbababbbaa hg1aababbbbaabbababbbaa vg1aababbbbaabbababbbaa cents1aababbbbaabbababbbaa
noncomputable def r1aababbbbaabbababbbab : Panel := {r1aababbbbaabbababbba with xl := r1aababbbbaabbababbba.xl.mid r1aababbbbaabbababbba.xr}
noncomputable def hg1aababbbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbababbbab : SqPack.T5.Cell19.CutGo.S1c4718972eb85ba9.fees.valid (23/524288) (3/65536) r1aababbbbaabbababbbab = true := by rw [panel_eq (a := r1aababbbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S1c4718972eb85ba9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c4718972eb85ba9.valid
theorem cents1aababbbbaabbababbbab : SqPack.T5.Cell19.CutGo.S1c4718972eb85ba9.fees.pass 25 5 (select hg1aababbbbaabbababbbab hw) (select vg1aababbbbaabbababbbab vw) = true := by decide +kernel
theorem g1aababbbbaabbababbbab : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbababbbab hg1aababbbbaabbababbbab vg1aababbbbaabbababbbab cents1aababbbbaabbababbbab
theorem g1aababbbbaabbababbba : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbababbba := cutX (region := r1aababbbbaabbababbba) g1aababbbbaabbababbbaa g1aababbbbaabbababbbab
noncomputable def r1aababbbbaabbababbbb : Panel := {r1aababbbbaabbababbb with yl := r1aababbbbaabbababbb.yl.mid r1aababbbbaabbababbb.yr}
noncomputable def r1aababbbbaabbababbbba : Panel := {r1aababbbbaabbababbbb with xr := r1aababbbbaabbababbbb.xl.mid r1aababbbbaabbababbbb.xr}
noncomputable def r1aababbbbaabbababbbbaa : Panel := {r1aababbbbaabbababbbba with yr := r1aababbbbaabbababbbba.yl.mid r1aababbbbaabbababbbba.yr}
noncomputable def hg1aababbbbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbababbbbaa : SqPack.T5.Cell19.CutGo.Sae6c1d7313407077.fees.valid (23/524288) (3/65536) r1aababbbbaabbababbbbaa = true := by rw [panel_eq (a := r1aababbbbaabbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sae6c1d7313407077.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sae6c1d7313407077.valid
theorem cents1aababbbbaabbababbbbaa : SqPack.T5.Cell19.CutGo.Sae6c1d7313407077.fees.pass 25 5 (select hg1aababbbbaabbababbbbaa hw) (select vg1aababbbbaabbababbbbaa vw) = true := by decide +kernel
theorem g1aababbbbaabbababbbbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbababbbbaa hg1aababbbbaabbababbbbaa vg1aababbbbaabbababbbbaa cents1aababbbbaabbababbbbaa
noncomputable def r1aababbbbaabbababbbbab : Panel := {r1aababbbbaabbababbbba with yl := r1aababbbbaabbababbbba.yl.mid r1aababbbbaabbababbbba.yr}
noncomputable def r1aababbbbaabbababbbbaba : Panel := {r1aababbbbaabbababbbbab with xr := r1aababbbbaabbababbbbab.xl.mid r1aababbbbaabbababbbbab.xr}
noncomputable def hg1aababbbbaabbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbababbbbaba : SqPack.T5.Cell19.CutGo.S881ba1da195a881c.fees.valid (23/524288) (3/65536) r1aababbbbaabbababbbbaba = true := by rw [panel_eq (a := r1aababbbbaabbababbbbaba) (b := SqPack.T5.Cell19.CutGo.S881ba1da195a881c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S881ba1da195a881c.valid
theorem cents1aababbbbaabbababbbbaba : SqPack.T5.Cell19.CutGo.S881ba1da195a881c.fees.pass 25 5 (select hg1aababbbbaabbababbbbaba hw) (select vg1aababbbbaabbababbbbaba vw) = true := by decide +kernel
theorem g1aababbbbaabbababbbbaba : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbababbbbaba hg1aababbbbaabbababbbbaba vg1aababbbbaabbababbbbaba cents1aababbbbaabbababbbbaba
noncomputable def r1aababbbbaabbababbbbabb : Panel := {r1aababbbbaabbababbbbab with xl := r1aababbbbaabbababbbbab.xl.mid r1aababbbbaabbababbbbab.xr}
noncomputable def hg1aababbbbaabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbababbbbabb : SqPack.T5.Cell19.CutGo.S3b7b47ee78fb496b.fees.valid (23/524288) (3/65536) r1aababbbbaabbababbbbabb = true := by rw [panel_eq (a := r1aababbbbaabbababbbbabb) (b := SqPack.T5.Cell19.CutGo.S3b7b47ee78fb496b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3b7b47ee78fb496b.valid
theorem cents1aababbbbaabbababbbbabb : SqPack.T5.Cell19.CutGo.S3b7b47ee78fb496b.fees.pass 25 5 (select hg1aababbbbaabbababbbbabb hw) (select vg1aababbbbaabbababbbbabb vw) = true := by decide +kernel
theorem g1aababbbbaabbababbbbabb : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbababbbbabb hg1aababbbbaabbababbbbabb vg1aababbbbaabbababbbbabb cents1aababbbbaabbababbbbabb
theorem g1aababbbbaabbababbbbab : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbababbbbab := cutX (region := r1aababbbbaabbababbbbab) g1aababbbbaabbababbbbaba g1aababbbbaabbababbbbabb
theorem g1aababbbbaabbababbbba : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbababbbba := cutY (region := r1aababbbbaabbababbbba) g1aababbbbaabbababbbbaa g1aababbbbaabbababbbbab
noncomputable def r1aababbbbaabbababbbbb : Panel := {r1aababbbbaabbababbbb with xl := r1aababbbbaabbababbbb.xl.mid r1aababbbbaabbababbbb.xr}
noncomputable def hg1aababbbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbababbbbb : SqPack.T5.Cell19.CutGo.Sd09c53ad4c01c46a.fees.valid (23/524288) (3/65536) r1aababbbbaabbababbbbb = true := by rw [panel_eq (a := r1aababbbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.Sd09c53ad4c01c46a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd09c53ad4c01c46a.valid
theorem cents1aababbbbaabbababbbbb : SqPack.T5.Cell19.CutGo.Sd09c53ad4c01c46a.fees.pass 25 5 (select hg1aababbbbaabbababbbbb hw) (select vg1aababbbbaabbababbbbb vw) = true := by decide +kernel
theorem g1aababbbbaabbababbbbb : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbababbbbb hg1aababbbbaabbababbbbb vg1aababbbbaabbababbbbb cents1aababbbbaabbababbbbb
theorem g1aababbbbaabbababbbb : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbababbbb := cutX (region := r1aababbbbaabbababbbb) g1aababbbbaabbababbbba g1aababbbbaabbababbbbb
theorem g1aababbbbaabbababbb : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbababbb := cutY (region := r1aababbbbaabbababbb) g1aababbbbaabbababbba g1aababbbbaabbababbbb
theorem g1aababbbbaabbababb : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbababb := cutX (region := r1aababbbbaabbababb) g1aababbbbaabbababba g1aababbbbaabbababbb
theorem g1aababbbbaabbabab : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbabab := cutY (region := r1aababbbbaabbabab) g1aababbbbaabbababa g1aababbbbaabbababb
theorem g1aababbbbaabbaba : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbaba := cutX (region := r1aababbbbaabbaba) g1aababbbbaabbabaa g1aababbbbaabbabab
noncomputable def r1aababbbbaabbabb : Panel := {r1aababbbbaabbab with yl := r1aababbbbaabbab.yl.mid r1aababbbbaabbab.yr}
noncomputable def r1aababbbbaabbabba : Panel := {r1aababbbbaabbabb with xr := r1aababbbbaabbabb.xl.mid r1aababbbbaabbabb.xr}
noncomputable def hg1aababbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbabba : SqPack.T5.Cell19.CutGo.S2e2231b540648472.fees.valid (23/524288) (3/65536) r1aababbbbaabbabba = true := by rw [panel_eq (a := r1aababbbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S2e2231b540648472.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2e2231b540648472.valid
theorem cents1aababbbbaabbabba : SqPack.T5.Cell19.CutGo.S2e2231b540648472.fees.pass 25 5 (select hg1aababbbbaabbabba hw) (select vg1aababbbbaabbabba vw) = true := by decide +kernel
theorem g1aababbbbaabbabba : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbabba hg1aababbbbaabbabba vg1aababbbbaabbabba cents1aababbbbaabbabba
noncomputable def r1aababbbbaabbabbb : Panel := {r1aababbbbaabbabb with xl := r1aababbbbaabbabb.xl.mid r1aababbbbaabbabb.xr}
noncomputable def r1aababbbbaabbabbba : Panel := {r1aababbbbaabbabbb with yr := r1aababbbbaabbabbb.yl.mid r1aababbbbaabbabbb.yr}
noncomputable def r1aababbbbaabbabbbaa : Panel := {r1aababbbbaabbabbba with xr := r1aababbbbaabbabbba.xl.mid r1aababbbbaabbabbba.xr}
noncomputable def hg1aababbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S166584fadfeea372.fees.valid (23/524288) (3/65536) r1aababbbbaabbabbbaa = true := by rw [panel_eq (a := r1aababbbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S166584fadfeea372.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S166584fadfeea372.valid
theorem cents1aababbbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S166584fadfeea372.fees.pass 25 5 (select hg1aababbbbaabbabbbaa hw) (select vg1aababbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aababbbbaabbabbbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbabbbaa hg1aababbbbaabbabbbaa vg1aababbbbaabbabbbaa cents1aababbbbaabbabbbaa
noncomputable def r1aababbbbaabbabbbab : Panel := {r1aababbbbaabbabbba with xl := r1aababbbbaabbabbba.xl.mid r1aababbbbaabbabbba.xr}
noncomputable def hg1aababbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbabbbab : SqPack.T5.Cell19.CutGo.Sa218153796a0db99.fees.valid (23/524288) (3/65536) r1aababbbbaabbabbbab = true := by rw [panel_eq (a := r1aababbbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.Sa218153796a0db99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa218153796a0db99.valid
theorem cents1aababbbbaabbabbbab : SqPack.T5.Cell19.CutGo.Sa218153796a0db99.fees.pass 25 5 (select hg1aababbbbaabbabbbab hw) (select vg1aababbbbaabbabbbab vw) = true := by decide +kernel
theorem g1aababbbbaabbabbbab : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbabbbab hg1aababbbbaabbabbbab vg1aababbbbaabbabbbab cents1aababbbbaabbabbbab
theorem g1aababbbbaabbabbba : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbabbba := cutX (region := r1aababbbbaabbabbba) g1aababbbbaabbabbbaa g1aababbbbaabbabbbab
noncomputable def r1aababbbbaabbabbbb : Panel := {r1aababbbbaabbabbb with yl := r1aababbbbaabbabbb.yl.mid r1aababbbbaabbabbb.yr}
noncomputable def r1aababbbbaabbabbbba : Panel := {r1aababbbbaabbabbbb with xr := r1aababbbbaabbabbbb.xl.mid r1aababbbbaabbabbbb.xr}
noncomputable def r1aababbbbaabbabbbbaa : Panel := {r1aababbbbaabbabbbba with yr := r1aababbbbaabbabbbba.yl.mid r1aababbbbaabbabbbba.yr}
noncomputable def r1aababbbbaabbabbbbaaa : Panel := {r1aababbbbaabbabbbbaa with xr := r1aababbbbaabbabbbbaa.xl.mid r1aababbbbaabbabbbbaa.xr}
noncomputable def hg1aababbbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S0c9d7afa3ca2ce5c.fees.valid (23/524288) (3/65536) r1aababbbbaabbabbbbaaa = true := by rw [panel_eq (a := r1aababbbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S0c9d7afa3ca2ce5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c9d7afa3ca2ce5c.valid
theorem cents1aababbbbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S0c9d7afa3ca2ce5c.fees.pass 25 5 (select hg1aababbbbaabbabbbbaaa hw) (select vg1aababbbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aababbbbaabbabbbbaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbabbbbaaa hg1aababbbbaabbabbbbaaa vg1aababbbbaabbabbbbaaa cents1aababbbbaabbabbbbaaa
noncomputable def r1aababbbbaabbabbbbaab : Panel := {r1aababbbbaabbabbbbaa with xl := r1aababbbbaabbabbbbaa.xl.mid r1aababbbbaabbabbbbaa.xr}
noncomputable def r1aababbbbaabbabbbbaaba : Panel := {r1aababbbbaabbabbbbaab with yr := r1aababbbbaabbabbbbaab.yl.mid r1aababbbbaabbabbbbaab.yr}
noncomputable def r1aababbbbaabbabbbbaabaa : Panel := {r1aababbbbaabbabbbbaaba with xr := r1aababbbbaabbabbbbaaba.xl.mid r1aababbbbaabbabbbbaaba.xr}
noncomputable def hg1aababbbbaabbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbabbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbabbbbaabaa : SqPack.T5.Cell19.CutGo.Sec86f9b251b9258f.fees.valid (23/524288) (3/65536) r1aababbbbaabbabbbbaabaa = true := by rw [panel_eq (a := r1aababbbbaabbabbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sec86f9b251b9258f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec86f9b251b9258f.valid
theorem cents1aababbbbaabbabbbbaabaa : SqPack.T5.Cell19.CutGo.Sec86f9b251b9258f.fees.pass 25 5 (select hg1aababbbbaabbabbbbaabaa hw) (select vg1aababbbbaabbabbbbaabaa vw) = true := by decide +kernel
theorem g1aababbbbaabbabbbbaabaa : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbabbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbabbbbaabaa hg1aababbbbaabbabbbbaabaa vg1aababbbbaabbabbbbaabaa cents1aababbbbaabbabbbbaabaa
noncomputable def r1aababbbbaabbabbbbaabab : Panel := {r1aababbbbaabbabbbbaaba with xl := r1aababbbbaabbabbbbaaba.xl.mid r1aababbbbaabbabbbbaaba.xr}
noncomputable def hg1aababbbbaabbabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbabbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbabbbbaabab : SqPack.T5.Cell19.CutGo.S70935772e2cc9a4a.fees.valid (23/524288) (3/65536) r1aababbbbaabbabbbbaabab = true := by rw [panel_eq (a := r1aababbbbaabbabbbbaabab) (b := SqPack.T5.Cell19.CutGo.S70935772e2cc9a4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S70935772e2cc9a4a.valid
theorem cents1aababbbbaabbabbbbaabab : SqPack.T5.Cell19.CutGo.S70935772e2cc9a4a.fees.pass 25 5 (select hg1aababbbbaabbabbbbaabab hw) (select vg1aababbbbaabbabbbbaabab vw) = true := by decide +kernel
theorem g1aababbbbaabbabbbbaabab : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbabbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbabbbbaabab hg1aababbbbaabbabbbbaabab vg1aababbbbaabbabbbbaabab cents1aababbbbaabbabbbbaabab
theorem g1aababbbbaabbabbbbaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbabbbbaaba := cutX (region := r1aababbbbaabbabbbbaaba) g1aababbbbaabbabbbbaabaa g1aababbbbaabbabbbbaabab
noncomputable def r1aababbbbaabbabbbbaabb : Panel := {r1aababbbbaabbabbbbaab with yl := r1aababbbbaabbabbbbaab.yl.mid r1aababbbbaabbabbbbaab.yr}
noncomputable def hg1aababbbbaabbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbabbbbaabb : SqPack.T5.Cell19.CutGo.Sea94f078a8490839.fees.valid (23/524288) (3/65536) r1aababbbbaabbabbbbaabb = true := by rw [panel_eq (a := r1aababbbbaabbabbbbaabb) (b := SqPack.T5.Cell19.CutGo.Sea94f078a8490839.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sea94f078a8490839.valid
theorem cents1aababbbbaabbabbbbaabb : SqPack.T5.Cell19.CutGo.Sea94f078a8490839.fees.pass 25 5 (select hg1aababbbbaabbabbbbaabb hw) (select vg1aababbbbaabbabbbbaabb vw) = true := by decide +kernel
theorem g1aababbbbaabbabbbbaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbabbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbabbbbaabb hg1aababbbbaabbabbbbaabb vg1aababbbbaabbabbbbaabb cents1aababbbbaabbabbbbaabb
theorem g1aababbbbaabbabbbbaab : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbabbbbaab := cutY (region := r1aababbbbaabbabbbbaab) g1aababbbbaabbabbbbaaba g1aababbbbaabbabbbbaabb
theorem g1aababbbbaabbabbbbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbabbbbaa := cutX (region := r1aababbbbaabbabbbbaa) g1aababbbbaabbabbbbaaa g1aababbbbaabbabbbbaab
noncomputable def r1aababbbbaabbabbbbab : Panel := {r1aababbbbaabbabbbba with yl := r1aababbbbaabbabbbba.yl.mid r1aababbbbaabbabbbba.yr}
noncomputable def r1aababbbbaabbabbbbaba : Panel := {r1aababbbbaabbabbbbab with xr := r1aababbbbaabbabbbbab.xl.mid r1aababbbbaabbabbbbab.xr}
noncomputable def hg1aababbbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S4bfc5d2dd7ad27d0.fees.valid (23/524288) (3/65536) r1aababbbbaabbabbbbaba = true := by rw [panel_eq (a := r1aababbbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S4bfc5d2dd7ad27d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4bfc5d2dd7ad27d0.valid
theorem cents1aababbbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S4bfc5d2dd7ad27d0.fees.pass 25 5 (select hg1aababbbbaabbabbbbaba hw) (select vg1aababbbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aababbbbaabbabbbbaba : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbabbbbaba hg1aababbbbaabbabbbbaba vg1aababbbbaabbabbbbaba cents1aababbbbaabbabbbbaba
noncomputable def r1aababbbbaabbabbbbabb : Panel := {r1aababbbbaabbabbbbab with xl := r1aababbbbaabbabbbbab.xl.mid r1aababbbbaabbabbbbab.xr}
noncomputable def hg1aababbbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sc2953df0b4bce0b7.fees.valid (23/524288) (3/65536) r1aababbbbaabbabbbbabb = true := by rw [panel_eq (a := r1aababbbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sc2953df0b4bce0b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc2953df0b4bce0b7.valid
theorem cents1aababbbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sc2953df0b4bce0b7.fees.pass 25 5 (select hg1aababbbbaabbabbbbabb hw) (select vg1aababbbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aababbbbaabbabbbbabb : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbabbbbabb hg1aababbbbaabbabbbbabb vg1aababbbbaabbabbbbabb cents1aababbbbaabbabbbbabb
theorem g1aababbbbaabbabbbbab : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbabbbbab := cutX (region := r1aababbbbaabbabbbbab) g1aababbbbaabbabbbbaba g1aababbbbaabbabbbbabb
theorem g1aababbbbaabbabbbba : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbabbbba := cutY (region := r1aababbbbaabbabbbba) g1aababbbbaabbabbbbaa g1aababbbbaabbabbbbab
noncomputable def r1aababbbbaabbabbbbb : Panel := {r1aababbbbaabbabbbb with xl := r1aababbbbaabbabbbb.xl.mid r1aababbbbaabbabbbb.xr}
noncomputable def hg1aababbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S5e7daf91d73f73c3.fees.valid (23/524288) (3/65536) r1aababbbbaabbabbbbb = true := by rw [panel_eq (a := r1aababbbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S5e7daf91d73f73c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e7daf91d73f73c3.valid
theorem cents1aababbbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S5e7daf91d73f73c3.fees.pass 25 5 (select hg1aababbbbaabbabbbbb hw) (select vg1aababbbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aababbbbaabbabbbbb : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbabbbbb hg1aababbbbaabbabbbbb vg1aababbbbaabbabbbbb cents1aababbbbaabbabbbbb
theorem g1aababbbbaabbabbbb : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbabbbb := cutX (region := r1aababbbbaabbabbbb) g1aababbbbaabbabbbba g1aababbbbaabbabbbbb
theorem g1aababbbbaabbabbb : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbabbb := cutY (region := r1aababbbbaabbabbb) g1aababbbbaabbabbba g1aababbbbaabbabbbb
theorem g1aababbbbaabbabb : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbabb := cutX (region := r1aababbbbaabbabb) g1aababbbbaabbabba g1aababbbbaabbabbb
theorem g1aababbbbaabbab : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbab := cutY (region := r1aababbbbaabbab) g1aababbbbaabbaba g1aababbbbaabbabb
theorem g1aababbbbaabba : At table 25 5 (23/524288) (3/65536) r1aababbbbaabba := cutX (region := r1aababbbbaabba) g1aababbbbaabbaa g1aababbbbaabbab
noncomputable def r1aababbbbaabbb : Panel := {r1aababbbbaabb with yl := r1aababbbbaabb.yl.mid r1aababbbbaabb.yr}
noncomputable def r1aababbbbaabbba : Panel := {r1aababbbbaabbb with xr := r1aababbbbaabbb.xl.mid r1aababbbbaabbb.xr}
noncomputable def hg1aababbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbba : SqPack.T5.Cell19.CutGo.S3ae306d6f149fa54.fees.valid (23/524288) (3/65536) r1aababbbbaabbba = true := by rw [panel_eq (a := r1aababbbbaabbba) (b := SqPack.T5.Cell19.CutGo.S3ae306d6f149fa54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3ae306d6f149fa54.valid
theorem cents1aababbbbaabbba : SqPack.T5.Cell19.CutGo.S3ae306d6f149fa54.fees.pass 25 5 (select hg1aababbbbaabbba hw) (select vg1aababbbbaabbba vw) = true := by decide +kernel
theorem g1aababbbbaabbba : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbba hg1aababbbbaabbba vg1aababbbbaabbba cents1aababbbbaabbba
noncomputable def r1aababbbbaabbbb : Panel := {r1aababbbbaabbb with xl := r1aababbbbaabbb.xl.mid r1aababbbbaabbb.xr}
noncomputable def r1aababbbbaabbbba : Panel := {r1aababbbbaabbbb with yr := r1aababbbbaabbbb.yl.mid r1aababbbbaabbbb.yr}
noncomputable def r1aababbbbaabbbbaa : Panel := {r1aababbbbaabbbba with xr := r1aababbbbaabbbba.xl.mid r1aababbbbaabbbba.xr}
noncomputable def r1aababbbbaabbbbaaa : Panel := {r1aababbbbaabbbbaa with yr := r1aababbbbaabbbbaa.yl.mid r1aababbbbaabbbbaa.yr}
noncomputable def hg1aababbbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbbbaaa : SqPack.T5.Cell19.CutGo.S993a330effe27c67.fees.valid (23/524288) (3/65536) r1aababbbbaabbbbaaa = true := by rw [panel_eq (a := r1aababbbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S993a330effe27c67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S993a330effe27c67.valid
theorem cents1aababbbbaabbbbaaa : SqPack.T5.Cell19.CutGo.S993a330effe27c67.fees.pass 25 5 (select hg1aababbbbaabbbbaaa hw) (select vg1aababbbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aababbbbaabbbbaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbbbaaa hg1aababbbbaabbbbaaa vg1aababbbbaabbbbaaa cents1aababbbbaabbbbaaa
noncomputable def r1aababbbbaabbbbaab : Panel := {r1aababbbbaabbbbaa with yl := r1aababbbbaabbbbaa.yl.mid r1aababbbbaabbbbaa.yr}
noncomputable def r1aababbbbaabbbbaaba : Panel := {r1aababbbbaabbbbaab with xr := r1aababbbbaabbbbaab.xl.mid r1aababbbbaabbbbaab.xr}
noncomputable def hg1aababbbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbbbaaba : SqPack.T5.Cell19.CutGo.Sd55a2c8c7b76dffb.fees.valid (23/524288) (3/65536) r1aababbbbaabbbbaaba = true := by rw [panel_eq (a := r1aababbbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGo.Sd55a2c8c7b76dffb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd55a2c8c7b76dffb.valid
theorem cents1aababbbbaabbbbaaba : SqPack.T5.Cell19.CutGo.Sd55a2c8c7b76dffb.fees.pass 25 5 (select hg1aababbbbaabbbbaaba hw) (select vg1aababbbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aababbbbaabbbbaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbbbaaba hg1aababbbbaabbbbaaba vg1aababbbbaabbbbaaba cents1aababbbbaabbbbaaba
noncomputable def r1aababbbbaabbbbaabb : Panel := {r1aababbbbaabbbbaab with xl := r1aababbbbaabbbbaab.xl.mid r1aababbbbaabbbbaab.xr}
noncomputable def r1aababbbbaabbbbaabba : Panel := {r1aababbbbaabbbbaabb with yr := r1aababbbbaabbbbaabb.yl.mid r1aababbbbaabbbbaabb.yr}
noncomputable def hg1aababbbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbbbaabba : SqPack.T5.Cell19.CutGo.Sb40f497b329353da.fees.valid (23/524288) (3/65536) r1aababbbbaabbbbaabba = true := by rw [panel_eq (a := r1aababbbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGo.Sb40f497b329353da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb40f497b329353da.valid
theorem cents1aababbbbaabbbbaabba : SqPack.T5.Cell19.CutGo.Sb40f497b329353da.fees.pass 25 5 (select hg1aababbbbaabbbbaabba hw) (select vg1aababbbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aababbbbaabbbbaabba : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbbbaabba hg1aababbbbaabbbbaabba vg1aababbbbaabbbbaabba cents1aababbbbaabbbbaabba
noncomputable def r1aababbbbaabbbbaabbb : Panel := {r1aababbbbaabbbbaabb with yl := r1aababbbbaabbbbaabb.yl.mid r1aababbbbaabbbbaabb.yr}
noncomputable def r1aababbbbaabbbbaabbba : Panel := {r1aababbbbaabbbbaabbb with xr := r1aababbbbaabbbbaabbb.xl.mid r1aababbbbaabbbbaabbb.xr}
noncomputable def hg1aababbbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbbbaabbba : SqPack.T5.Cell19.CutGo.Sc2f89c92849ef32f.fees.valid (23/524288) (3/65536) r1aababbbbaabbbbaabbba = true := by rw [panel_eq (a := r1aababbbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sc2f89c92849ef32f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc2f89c92849ef32f.valid
theorem cents1aababbbbaabbbbaabbba : SqPack.T5.Cell19.CutGo.Sc2f89c92849ef32f.fees.pass 25 5 (select hg1aababbbbaabbbbaabbba hw) (select vg1aababbbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aababbbbaabbbbaabbba : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbbbaabbba hg1aababbbbaabbbbaabbba vg1aababbbbaabbbbaabbba cents1aababbbbaabbbbaabbba
noncomputable def r1aababbbbaabbbbaabbbb : Panel := {r1aababbbbaabbbbaabbb with xl := r1aababbbbaabbbbaabbb.xl.mid r1aababbbbaabbbbaabbb.xr}
noncomputable def hg1aababbbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[9,0],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbbbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbbbaabbbb : SqPack.T5.Cell19.CutGo.Sfa0fb3cfa057d44f.fees.valid (23/524288) (3/65536) r1aababbbbaabbbbaabbbb = true := by rw [panel_eq (a := r1aababbbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGo.Sfa0fb3cfa057d44f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfa0fb3cfa057d44f.valid
theorem cents1aababbbbaabbbbaabbbb : SqPack.T5.Cell19.CutGo.Sfa0fb3cfa057d44f.fees.pass 25 5 (select hg1aababbbbaabbbbaabbbb hw) (select vg1aababbbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aababbbbaabbbbaabbbb : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbbbaabbbb hg1aababbbbaabbbbaabbbb vg1aababbbbaabbbbaabbbb cents1aababbbbaabbbbaabbbb
theorem g1aababbbbaabbbbaabbb : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbbbaabbb := cutX (region := r1aababbbbaabbbbaabbb) g1aababbbbaabbbbaabbba g1aababbbbaabbbbaabbbb
theorem g1aababbbbaabbbbaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbbbaabb := cutY (region := r1aababbbbaabbbbaabb) g1aababbbbaabbbbaabba g1aababbbbaabbbbaabbb
theorem g1aababbbbaabbbbaab : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbbbaab := cutX (region := r1aababbbbaabbbbaab) g1aababbbbaabbbbaaba g1aababbbbaabbbbaabb
theorem g1aababbbbaabbbbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbbbaa := cutY (region := r1aababbbbaabbbbaa) g1aababbbbaabbbbaaa g1aababbbbaabbbbaab
noncomputable def r1aababbbbaabbbbab : Panel := {r1aababbbbaabbbba with xl := r1aababbbbaabbbba.xl.mid r1aababbbbaabbbba.xr}
noncomputable def r1aababbbbaabbbbaba : Panel := {r1aababbbbaabbbbab with yr := r1aababbbbaabbbbab.yl.mid r1aababbbbaabbbbab.yr}
noncomputable def r1aababbbbaabbbbabaa : Panel := {r1aababbbbaabbbbaba with xr := r1aababbbbaabbbbaba.xl.mid r1aababbbbaabbbbaba.xr}
noncomputable def r1aababbbbaabbbbabaaa : Panel := {r1aababbbbaabbbbabaa with yr := r1aababbbbaabbbbabaa.yl.mid r1aababbbbaabbbbabaa.yr}
noncomputable def r1aababbbbaabbbbabaaaa : Panel := {r1aababbbbaabbbbabaaa with xr := r1aababbbbaabbbbabaaa.xl.mid r1aababbbbaabbbbabaaa.xr}
noncomputable def r1aababbbbaabbbbabaaaaa : Panel := {r1aababbbbaabbbbabaaaa with yr := r1aababbbbaabbbbabaaaa.yl.mid r1aababbbbaabbbbabaaaa.yr}
noncomputable def hg1aababbbbaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbbbabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbbbabaaaaa : SqPack.T5.Cell19.CutGo.S12546fd7dbd5017b.fees.valid (23/524288) (3/65536) r1aababbbbaabbbbabaaaaa = true := by rw [panel_eq (a := r1aababbbbaabbbbabaaaaa) (b := SqPack.T5.Cell19.CutGo.S12546fd7dbd5017b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S12546fd7dbd5017b.valid
theorem cents1aababbbbaabbbbabaaaaa : SqPack.T5.Cell19.CutGo.S12546fd7dbd5017b.fees.pass 25 5 (select hg1aababbbbaabbbbabaaaaa hw) (select vg1aababbbbaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1aababbbbaabbbbabaaaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbbbabaaaaa hg1aababbbbaabbbbabaaaaa vg1aababbbbaabbbbabaaaaa cents1aababbbbaabbbbabaaaaa
noncomputable def r1aababbbbaabbbbabaaaab : Panel := {r1aababbbbaabbbbabaaaa with yl := r1aababbbbaabbbbabaaaa.yl.mid r1aababbbbaabbbbabaaaa.yr}
noncomputable def r1aababbbbaabbbbabaaaaba : Panel := {r1aababbbbaabbbbabaaaab with xr := r1aababbbbaabbbbabaaaab.xl.mid r1aababbbbaabbbbabaaaab.xr}
noncomputable def hg1aababbbbaabbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbbbabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbbbabaaaaba : SqPack.T5.Cell19.CutGo.S27ce1b661e5ce1fd.fees.valid (23/524288) (3/65536) r1aababbbbaabbbbabaaaaba = true := by rw [panel_eq (a := r1aababbbbaabbbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S27ce1b661e5ce1fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S27ce1b661e5ce1fd.valid
theorem cents1aababbbbaabbbbabaaaaba : SqPack.T5.Cell19.CutGo.S27ce1b661e5ce1fd.fees.pass 25 5 (select hg1aababbbbaabbbbabaaaaba hw) (select vg1aababbbbaabbbbabaaaaba vw) = true := by decide +kernel
theorem g1aababbbbaabbbbabaaaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbbbabaaaaba hg1aababbbbaabbbbabaaaaba vg1aababbbbaabbbbabaaaaba cents1aababbbbaabbbbabaaaaba
noncomputable def r1aababbbbaabbbbabaaaabb : Panel := {r1aababbbbaabbbbabaaaab with xl := r1aababbbbaabbbbabaaaab.xl.mid r1aababbbbaabbbbabaaaab.xr}
noncomputable def hg1aababbbbaabbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbbbabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbbbabaaaabb : SqPack.T5.Cell19.CutGo.S845598286b956282.fees.valid (23/524288) (3/65536) r1aababbbbaabbbbabaaaabb = true := by rw [panel_eq (a := r1aababbbbaabbbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S845598286b956282.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S845598286b956282.valid
theorem cents1aababbbbaabbbbabaaaabb : SqPack.T5.Cell19.CutGo.S845598286b956282.fees.pass 25 5 (select hg1aababbbbaabbbbabaaaabb hw) (select vg1aababbbbaabbbbabaaaabb vw) = true := by decide +kernel
theorem g1aababbbbaabbbbabaaaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbbbabaaaabb hg1aababbbbaabbbbabaaaabb vg1aababbbbaabbbbabaaaabb cents1aababbbbaabbbbabaaaabb
theorem g1aababbbbaabbbbabaaaab : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbbbabaaaab := cutX (region := r1aababbbbaabbbbabaaaab) g1aababbbbaabbbbabaaaaba g1aababbbbaabbbbabaaaabb
theorem g1aababbbbaabbbbabaaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbbbabaaaa := cutY (region := r1aababbbbaabbbbabaaaa) g1aababbbbaabbbbabaaaaa g1aababbbbaabbbbabaaaab
noncomputable def r1aababbbbaabbbbabaaab : Panel := {r1aababbbbaabbbbabaaa with xl := r1aababbbbaabbbbabaaa.xl.mid r1aababbbbaabbbbabaaa.xr}
noncomputable def hg1aababbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.Sbce2845e1f10d871.fees.valid (23/524288) (3/65536) r1aababbbbaabbbbabaaab = true := by rw [panel_eq (a := r1aababbbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sbce2845e1f10d871.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbce2845e1f10d871.valid
theorem cents1aababbbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.Sbce2845e1f10d871.fees.pass 25 5 (select hg1aababbbbaabbbbabaaab hw) (select vg1aababbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aababbbbaabbbbabaaab : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbbbabaaab hg1aababbbbaabbbbabaaab vg1aababbbbaabbbbabaaab cents1aababbbbaabbbbabaaab
theorem g1aababbbbaabbbbabaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbbbabaaa := cutX (region := r1aababbbbaabbbbabaaa) g1aababbbbaabbbbabaaaa g1aababbbbaabbbbabaaab
noncomputable def r1aababbbbaabbbbabaab : Panel := {r1aababbbbaabbbbabaa with yl := r1aababbbbaabbbbabaa.yl.mid r1aababbbbaabbbbabaa.yr}
noncomputable def hg1aababbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbbbabaab : SqPack.T5.Cell19.CutGo.S179762caf3cd3d9f.fees.valid (23/524288) (3/65536) r1aababbbbaabbbbabaab = true := by rw [panel_eq (a := r1aababbbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.S179762caf3cd3d9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S179762caf3cd3d9f.valid
theorem cents1aababbbbaabbbbabaab : SqPack.T5.Cell19.CutGo.S179762caf3cd3d9f.fees.pass 25 5 (select hg1aababbbbaabbbbabaab hw) (select vg1aababbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1aababbbbaabbbbabaab : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbbbabaab hg1aababbbbaabbbbabaab vg1aababbbbaabbbbabaab cents1aababbbbaabbbbabaab
theorem g1aababbbbaabbbbabaa : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbbbabaa := cutY (region := r1aababbbbaabbbbabaa) g1aababbbbaabbbbabaaa g1aababbbbaabbbbabaab
noncomputable def r1aababbbbaabbbbabab : Panel := {r1aababbbbaabbbbaba with xl := r1aababbbbaabbbbaba.xl.mid r1aababbbbaabbbbaba.xr}
noncomputable def hg1aababbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbbbabab : SqPack.T5.Cell19.CutGo.Sc57fd29ac5bfde9c.fees.valid (23/524288) (3/65536) r1aababbbbaabbbbabab = true := by rw [panel_eq (a := r1aababbbbaabbbbabab) (b := SqPack.T5.Cell19.CutGo.Sc57fd29ac5bfde9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc57fd29ac5bfde9c.valid
theorem cents1aababbbbaabbbbabab : SqPack.T5.Cell19.CutGo.Sc57fd29ac5bfde9c.fees.pass 25 5 (select hg1aababbbbaabbbbabab hw) (select vg1aababbbbaabbbbabab vw) = true := by decide +kernel
theorem g1aababbbbaabbbbabab : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbbbabab hg1aababbbbaabbbbabab vg1aababbbbaabbbbabab cents1aababbbbaabbbbabab
theorem g1aababbbbaabbbbaba : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbbbaba := cutX (region := r1aababbbbaabbbbaba) g1aababbbbaabbbbabaa g1aababbbbaabbbbabab
noncomputable def r1aababbbbaabbbbabb : Panel := {r1aababbbbaabbbbab with yl := r1aababbbbaabbbbab.yl.mid r1aababbbbaabbbbab.yr}
noncomputable def hg1aababbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbbbabb : SqPack.T5.Cell19.CutGo.Sb97df7d07cde49c0.fees.valid (23/524288) (3/65536) r1aababbbbaabbbbabb = true := by rw [panel_eq (a := r1aababbbbaabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sb97df7d07cde49c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb97df7d07cde49c0.valid
theorem cents1aababbbbaabbbbabb : SqPack.T5.Cell19.CutGo.Sb97df7d07cde49c0.fees.pass 25 5 (select hg1aababbbbaabbbbabb hw) (select vg1aababbbbaabbbbabb vw) = true := by decide +kernel
theorem g1aababbbbaabbbbabb : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbbbabb hg1aababbbbaabbbbabb vg1aababbbbaabbbbabb cents1aababbbbaabbbbabb
theorem g1aababbbbaabbbbab : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbbbab := cutY (region := r1aababbbbaabbbbab) g1aababbbbaabbbbaba g1aababbbbaabbbbabb
theorem g1aababbbbaabbbba : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbbba := cutX (region := r1aababbbbaabbbba) g1aababbbbaabbbbaa g1aababbbbaabbbbab
noncomputable def r1aababbbbaabbbbb : Panel := {r1aababbbbaabbbb with yl := r1aababbbbaabbbb.yl.mid r1aababbbbaabbbb.yr}
noncomputable def r1aababbbbaabbbbba : Panel := {r1aababbbbaabbbbb with xr := r1aababbbbaabbbbb.xl.mid r1aababbbbaabbbbb.xr}
noncomputable def r1aababbbbaabbbbbaa : Panel := {r1aababbbbaabbbbba with yr := r1aababbbbaabbbbba.yl.mid r1aababbbbaabbbbba.yr}
noncomputable def r1aababbbbaabbbbbaaa : Panel := {r1aababbbbaabbbbbaa with xr := r1aababbbbaabbbbbaa.xl.mid r1aababbbbaabbbbbaa.xr}
noncomputable def hg1aababbbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sdbdfd56a5336ca1b.fees.valid (23/524288) (3/65536) r1aababbbbaabbbbbaaa = true := by rw [panel_eq (a := r1aababbbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sdbdfd56a5336ca1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdbdfd56a5336ca1b.valid
theorem cents1aababbbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sdbdfd56a5336ca1b.fees.pass 25 5 (select hg1aababbbbaabbbbbaaa hw) (select vg1aababbbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aababbbbaabbbbbaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbbbbaaa hg1aababbbbaabbbbbaaa vg1aababbbbaabbbbbaaa cents1aababbbbaabbbbbaaa
noncomputable def r1aababbbbaabbbbbaab : Panel := {r1aababbbbaabbbbbaa with xl := r1aababbbbaabbbbbaa.xl.mid r1aababbbbaabbbbbaa.xr}
noncomputable def r1aababbbbaabbbbbaaba : Panel := {r1aababbbbaabbbbbaab with yr := r1aababbbbaabbbbbaab.yl.mid r1aababbbbaabbbbbaab.yr}
noncomputable def r1aababbbbaabbbbbaabaa : Panel := {r1aababbbbaabbbbbaaba with xr := r1aababbbbaabbbbbaaba.xl.mid r1aababbbbaabbbbbaaba.xr}
noncomputable def hg1aababbbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S4d317944ff9a39dd.fees.valid (23/524288) (3/65536) r1aababbbbaabbbbbaabaa = true := by rw [panel_eq (a := r1aababbbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S4d317944ff9a39dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d317944ff9a39dd.valid
theorem cents1aababbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S4d317944ff9a39dd.fees.pass 25 5 (select hg1aababbbbaabbbbbaabaa hw) (select vg1aababbbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aababbbbaabbbbbaabaa : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbbbbaabaa hg1aababbbbaabbbbbaabaa vg1aababbbbaabbbbbaabaa cents1aababbbbaabbbbbaabaa
noncomputable def r1aababbbbaabbbbbaabab : Panel := {r1aababbbbaabbbbbaaba with xl := r1aababbbbaabbbbbaaba.xl.mid r1aababbbbaabbbbbaaba.xr}
noncomputable def hg1aababbbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S1081386385f05fdb.fees.valid (23/524288) (3/65536) r1aababbbbaabbbbbaabab = true := by rw [panel_eq (a := r1aababbbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S1081386385f05fdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1081386385f05fdb.valid
theorem cents1aababbbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S1081386385f05fdb.fees.pass 25 5 (select hg1aababbbbaabbbbbaabab hw) (select vg1aababbbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aababbbbaabbbbbaabab : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbbbbaabab hg1aababbbbaabbbbbaabab vg1aababbbbaabbbbbaabab cents1aababbbbaabbbbbaabab
theorem g1aababbbbaabbbbbaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbbbbaaba := cutX (region := r1aababbbbaabbbbbaaba) g1aababbbbaabbbbbaabaa g1aababbbbaabbbbbaabab
noncomputable def r1aababbbbaabbbbbaabb : Panel := {r1aababbbbaabbbbbaab with yl := r1aababbbbaabbbbbaab.yl.mid r1aababbbbaabbbbbaab.yr}
noncomputable def r1aababbbbaabbbbbaabba : Panel := {r1aababbbbaabbbbbaabb with xr := r1aababbbbaabbbbbaabb.xl.mid r1aababbbbaabbbbbaabb.xr}
noncomputable def hg1aababbbbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.Sb958098fa1a3945d.fees.valid (23/524288) (3/65536) r1aababbbbaabbbbbaabba = true := by rw [panel_eq (a := r1aababbbbaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.Sb958098fa1a3945d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb958098fa1a3945d.valid
theorem cents1aababbbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.Sb958098fa1a3945d.fees.pass 25 5 (select hg1aababbbbaabbbbbaabba hw) (select vg1aababbbbaabbbbbaabba vw) = true := by decide +kernel
theorem g1aababbbbaabbbbbaabba : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbbbbaabba hg1aababbbbaabbbbbaabba vg1aababbbbaabbbbbaabba cents1aababbbbaabbbbbaabba
noncomputable def r1aababbbbaabbbbbaabbb : Panel := {r1aababbbbaabbbbbaabb with xl := r1aababbbbaabbbbbaabb.xl.mid r1aababbbbaabbbbbaabb.xr}
noncomputable def hg1aababbbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.Sca38d4c3ca3cd617.fees.valid (23/524288) (3/65536) r1aababbbbaabbbbbaabbb = true := by rw [panel_eq (a := r1aababbbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sca38d4c3ca3cd617.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sca38d4c3ca3cd617.valid
theorem cents1aababbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.Sca38d4c3ca3cd617.fees.pass 25 5 (select hg1aababbbbaabbbbbaabbb hw) (select vg1aababbbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aababbbbaabbbbbaabbb : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbbbbaabbb hg1aababbbbaabbbbbaabbb vg1aababbbbaabbbbbaabbb cents1aababbbbaabbbbbaabbb
theorem g1aababbbbaabbbbbaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbbbbaabb := cutX (region := r1aababbbbaabbbbbaabb) g1aababbbbaabbbbbaabba g1aababbbbaabbbbbaabbb
theorem g1aababbbbaabbbbbaab : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbbbbaab := cutY (region := r1aababbbbaabbbbbaab) g1aababbbbaabbbbbaaba g1aababbbbaabbbbbaabb
theorem g1aababbbbaabbbbbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbbbbaa := cutX (region := r1aababbbbaabbbbbaa) g1aababbbbaabbbbbaaa g1aababbbbaabbbbbaab
noncomputable def r1aababbbbaabbbbbab : Panel := {r1aababbbbaabbbbba with yl := r1aababbbbaabbbbba.yl.mid r1aababbbbaabbbbba.yr}
noncomputable def r1aababbbbaabbbbbaba : Panel := {r1aababbbbaabbbbbab with xr := r1aababbbbaabbbbbab.xl.mid r1aababbbbaabbbbbab.xr}
noncomputable def hg1aababbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sb8990d17c7a77a63.fees.valid (23/524288) (3/65536) r1aababbbbaabbbbbaba = true := by rw [panel_eq (a := r1aababbbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sb8990d17c7a77a63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb8990d17c7a77a63.valid
theorem cents1aababbbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sb8990d17c7a77a63.fees.pass 25 5 (select hg1aababbbbaabbbbbaba hw) (select vg1aababbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aababbbbaabbbbbaba : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbbbbaba hg1aababbbbaabbbbbaba vg1aababbbbaabbbbbaba cents1aababbbbaabbbbbaba
noncomputable def r1aababbbbaabbbbbabb : Panel := {r1aababbbbaabbbbbab with xl := r1aababbbbaabbbbbab.xl.mid r1aababbbbaabbbbbab.xr}
noncomputable def hg1aababbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S0d21e7c16779289f.fees.valid (23/524288) (3/65536) r1aababbbbaabbbbbabb = true := by rw [panel_eq (a := r1aababbbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S0d21e7c16779289f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0d21e7c16779289f.valid
theorem cents1aababbbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S0d21e7c16779289f.fees.pass 25 5 (select hg1aababbbbaabbbbbabb hw) (select vg1aababbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aababbbbaabbbbbabb : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbbbbabb hg1aababbbbaabbbbbabb vg1aababbbbaabbbbbabb cents1aababbbbaabbbbbabb
theorem g1aababbbbaabbbbbab : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbbbbab := cutX (region := r1aababbbbaabbbbbab) g1aababbbbaabbbbbaba g1aababbbbaabbbbbabb
theorem g1aababbbbaabbbbba : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbbbba := cutY (region := r1aababbbbaabbbbba) g1aababbbbaabbbbbaa g1aababbbbaabbbbbab
noncomputable def r1aababbbbaabbbbbb : Panel := {r1aababbbbaabbbbb with xl := r1aababbbbaabbbbb.xl.mid r1aababbbbaabbbbb.xr}
noncomputable def hg1aababbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbbbbb : SqPack.T5.Cell19.CutGo.S9a15d4eddb2095fa.fees.valid (23/524288) (3/65536) r1aababbbbaabbbbbb = true := by rw [panel_eq (a := r1aababbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S9a15d4eddb2095fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9a15d4eddb2095fa.valid
theorem cents1aababbbbaabbbbbb : SqPack.T5.Cell19.CutGo.S9a15d4eddb2095fa.fees.pass 25 5 (select hg1aababbbbaabbbbbb hw) (select vg1aababbbbaabbbbbb vw) = true := by decide +kernel
theorem g1aababbbbaabbbbbb : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbbbbb hg1aababbbbaabbbbbb vg1aababbbbaabbbbbb cents1aababbbbaabbbbbb
theorem g1aababbbbaabbbbb : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbbbb := cutX (region := r1aababbbbaabbbbb) g1aababbbbaabbbbba g1aababbbbaabbbbbb
theorem g1aababbbbaabbbb : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbbb := cutY (region := r1aababbbbaabbbb) g1aababbbbaabbbba g1aababbbbaabbbbb
theorem g1aababbbbaabbb : At table 25 5 (23/524288) (3/65536) r1aababbbbaabbb := cutX (region := r1aababbbbaabbb) g1aababbbbaabbba g1aababbbbaabbbb
theorem g1aababbbbaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbaabb := cutY (region := r1aababbbbaabb) g1aababbbbaabba g1aababbbbaabbb
theorem g1aababbbbaab : At table 25 5 (23/524288) (3/65536) r1aababbbbaab := cutX (region := r1aababbbbaab) g1aababbbbaaba g1aababbbbaabb
#print axioms g1aababbbbaab
end SqPack.T5.Cell19.Cut25N5B0
