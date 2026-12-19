import SqPack.T5.Cell19.Cut34N25B0Frame0
import SqPack.T5.Cell19.Cut34N25B0Window
import SqPack.T5.Cell19.CutGe1134
import SqPack.T5.Cell19.CutGe1135
import SqPack.T5.Cell19.CutGe1136
import SqPack.T5.Cell19.CutGe1137
import SqPack.T5.Cell19.CutGe1138
import SqPack.T5.Cell19.CutGe1139
import SqPack.T5.Cell19.CutGe1140
import SqPack.T5.Cell19.CutGe1141
import SqPack.T5.Cell19.CutGe1142
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N25B0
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
noncomputable def r6bbaaba : Panel := {r6bbaab with yr := r6bbaab.yl.mid r6bbaab.yr}
noncomputable def r6bbaabaa : Panel := {r6bbaaba with xr := r6bbaaba.xl.mid r6bbaaba.xr}
noncomputable def r6bbaabaaa : Panel := {r6bbaabaa with yr := r6bbaabaa.yl.mid r6bbaabaa.yr}
noncomputable def r6bbaabaaaa : Panel := {r6bbaabaaa with xr := r6bbaabaaa.xl.mid r6bbaabaaa.xr}
noncomputable def r6bbaabaaaaa : Panel := {r6bbaabaaaa with yr := r6bbaabaaaa.yl.mid r6bbaabaaaa.yr}
noncomputable def hg6bbaabaaaaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6bbaabaaaaa : SqPack.T5.Cell19.CutGe.S953f5b11ddaac350.fees.valid (1/1024) (3/2048) r6bbaabaaaaa = true := by rw [panel_eq (a := r6bbaabaaaaa) (b := SqPack.T5.Cell19.CutGe.S953f5b11ddaac350.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S953f5b11ddaac350.valid
theorem cents6bbaabaaaaa : SqPack.T5.Cell19.CutGe.S953f5b11ddaac350.fees.pass 34 25 (select hg6bbaabaaaaa hw) (select vg6bbaabaaaaa vw) = true := by decide +kernel
theorem g6bbaabaaaaa : At table 34 25 (1/1024) (3/2048) r6bbaabaaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaaaaa hg6bbaabaaaaa vg6bbaabaaaaa cents6bbaabaaaaa
noncomputable def r6bbaabaaaab : Panel := {r6bbaabaaaa with yl := r6bbaabaaaa.yl.mid r6bbaabaaaa.yr}
noncomputable def r6bbaabaaaaba : Panel := {r6bbaabaaaab with xr := r6bbaabaaaab.xl.mid r6bbaabaaaab.xr}
noncomputable def hg6bbaabaaaaba : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,0,0,1],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabaaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0]]
theorem geom6bbaabaaaaba : SqPack.T5.Cell19.CutGe.Sc7098b47e5d6fc42.fees.valid (1/1024) (3/2048) r6bbaabaaaaba = true := by rw [panel_eq (a := r6bbaabaaaaba) (b := SqPack.T5.Cell19.CutGe.Sc7098b47e5d6fc42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc7098b47e5d6fc42.valid
theorem cents6bbaabaaaaba : SqPack.T5.Cell19.CutGe.Sc7098b47e5d6fc42.fees.pass 34 25 (select hg6bbaabaaaaba hw) (select vg6bbaabaaaaba vw) = true := by decide +kernel
theorem g6bbaabaaaaba : At table 34 25 (1/1024) (3/2048) r6bbaabaaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaaaaba hg6bbaabaaaaba vg6bbaabaaaaba cents6bbaabaaaaba
noncomputable def r6bbaabaaaabb : Panel := {r6bbaabaaaab with xl := r6bbaabaaaab.xl.mid r6bbaabaaaab.xr}
noncomputable def r6bbaabaaaabba : Panel := {r6bbaabaaaabb with yr := r6bbaabaaaabb.yl.mid r6bbaabaaaabb.yr}
noncomputable def hg6bbaabaaaabba : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabaaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6bbaabaaaabba : SqPack.T5.Cell19.CutGe.S7ebbf3df6319a20d.fees.valid (1/1024) (3/2048) r6bbaabaaaabba = true := by rw [panel_eq (a := r6bbaabaaaabba) (b := SqPack.T5.Cell19.CutGe.S7ebbf3df6319a20d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7ebbf3df6319a20d.valid
theorem cents6bbaabaaaabba : SqPack.T5.Cell19.CutGe.S7ebbf3df6319a20d.fees.pass 34 25 (select hg6bbaabaaaabba hw) (select vg6bbaabaaaabba vw) = true := by decide +kernel
theorem g6bbaabaaaabba : At table 34 25 (1/1024) (3/2048) r6bbaabaaaabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaaaabba hg6bbaabaaaabba vg6bbaabaaaabba cents6bbaabaaaabba
noncomputable def r6bbaabaaaabbb : Panel := {r6bbaabaaaabb with yl := r6bbaabaaaabb.yl.mid r6bbaabaaaabb.yr}
noncomputable def hg6bbaabaaaabbb : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabaaaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbaabaaaabbb : SqPack.T5.Cell19.CutGe.S184581e6a64cb6f2.fees.valid (1/1024) (3/2048) r6bbaabaaaabbb = true := by rw [panel_eq (a := r6bbaabaaaabbb) (b := SqPack.T5.Cell19.CutGe.S184581e6a64cb6f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S184581e6a64cb6f2.valid
theorem cents6bbaabaaaabbb : SqPack.T5.Cell19.CutGe.S184581e6a64cb6f2.fees.pass 34 25 (select hg6bbaabaaaabbb hw) (select vg6bbaabaaaabbb vw) = true := by decide +kernel
theorem g6bbaabaaaabbb : At table 34 25 (1/1024) (3/2048) r6bbaabaaaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaaaabbb hg6bbaabaaaabbb vg6bbaabaaaabbb cents6bbaabaaaabbb
theorem g6bbaabaaaabb : At table 34 25 (1/1024) (3/2048) r6bbaabaaaabb := cutY (region := r6bbaabaaaabb) g6bbaabaaaabba g6bbaabaaaabbb
theorem g6bbaabaaaab : At table 34 25 (1/1024) (3/2048) r6bbaabaaaab := cutX (region := r6bbaabaaaab) g6bbaabaaaaba g6bbaabaaaabb
theorem g6bbaabaaaa : At table 34 25 (1/1024) (3/2048) r6bbaabaaaa := cutY (region := r6bbaabaaaa) g6bbaabaaaaa g6bbaabaaaab
noncomputable def r6bbaabaaab : Panel := {r6bbaabaaa with xl := r6bbaabaaa.xl.mid r6bbaabaaa.xr}
noncomputable def r6bbaabaaaba : Panel := {r6bbaabaaab with yr := r6bbaabaaab.yl.mid r6bbaabaaab.yr}
noncomputable def hg6bbaabaaaba : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbaabaaaba : SqPack.T5.Cell19.CutGe.Scf92d319ef57a3a4.fees.valid (1/1024) (3/2048) r6bbaabaaaba = true := by rw [panel_eq (a := r6bbaabaaaba) (b := SqPack.T5.Cell19.CutGe.Scf92d319ef57a3a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scf92d319ef57a3a4.valid
theorem cents6bbaabaaaba : SqPack.T5.Cell19.CutGe.Scf92d319ef57a3a4.fees.pass 34 25 (select hg6bbaabaaaba hw) (select vg6bbaabaaaba vw) = true := by decide +kernel
theorem g6bbaabaaaba : At table 34 25 (1/1024) (3/2048) r6bbaabaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaaaba hg6bbaabaaaba vg6bbaabaaaba cents6bbaabaaaba
noncomputable def r6bbaabaaabb : Panel := {r6bbaabaaab with yl := r6bbaabaaab.yl.mid r6bbaabaaab.yr}
noncomputable def r6bbaabaaabba : Panel := {r6bbaabaaabb with xr := r6bbaabaaabb.xl.mid r6bbaabaaabb.xr}
noncomputable def r6bbaabaaabbaa : Panel := {r6bbaabaaabba with yr := r6bbaabaaabba.yl.mid r6bbaabaaabba.yr}
noncomputable def hg6bbaabaaabbaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbaabaaabbaa : SqPack.T5.Cell19.CutGe.Scd0a7e1a742e8a81.fees.valid (1/1024) (3/2048) r6bbaabaaabbaa = true := by rw [panel_eq (a := r6bbaabaaabbaa) (b := SqPack.T5.Cell19.CutGe.Scd0a7e1a742e8a81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scd0a7e1a742e8a81.valid
theorem cents6bbaabaaabbaa : SqPack.T5.Cell19.CutGe.Scd0a7e1a742e8a81.fees.pass 34 25 (select hg6bbaabaaabbaa hw) (select vg6bbaabaaabbaa vw) = true := by decide +kernel
theorem g6bbaabaaabbaa : At table 34 25 (1/1024) (3/2048) r6bbaabaaabbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaaabbaa hg6bbaabaaabbaa vg6bbaabaaabbaa cents6bbaabaaabbaa
noncomputable def r6bbaabaaabbab : Panel := {r6bbaabaaabba with yl := r6bbaabaaabba.yl.mid r6bbaabaaabba.yr}
noncomputable def hg6bbaabaaabbab : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabaaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbaabaaabbab : SqPack.T5.Cell19.CutGe.S14f914291d441f35.fees.valid (1/1024) (3/2048) r6bbaabaaabbab = true := by rw [panel_eq (a := r6bbaabaaabbab) (b := SqPack.T5.Cell19.CutGe.S14f914291d441f35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S14f914291d441f35.valid
theorem cents6bbaabaaabbab : SqPack.T5.Cell19.CutGe.S14f914291d441f35.fees.pass 34 25 (select hg6bbaabaaabbab hw) (select vg6bbaabaaabbab vw) = true := by decide +kernel
theorem g6bbaabaaabbab : At table 34 25 (1/1024) (3/2048) r6bbaabaaabbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaaabbab hg6bbaabaaabbab vg6bbaabaaabbab cents6bbaabaaabbab
theorem g6bbaabaaabba : At table 34 25 (1/1024) (3/2048) r6bbaabaaabba := cutY (region := r6bbaabaaabba) g6bbaabaaabbaa g6bbaabaaabbab
noncomputable def r6bbaabaaabbb : Panel := {r6bbaabaaabb with xl := r6bbaabaaabb.xl.mid r6bbaabaaabb.xr}
noncomputable def r6bbaabaaabbba : Panel := {r6bbaabaaabbb with yr := r6bbaabaaabbb.yl.mid r6bbaabaaabbb.yr}
noncomputable def hg6bbaabaaabbba : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabaaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbaabaaabbba : SqPack.T5.Cell19.CutGe.Sd972477139073964.fees.valid (1/1024) (3/2048) r6bbaabaaabbba = true := by rw [panel_eq (a := r6bbaabaaabbba) (b := SqPack.T5.Cell19.CutGe.Sd972477139073964.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd972477139073964.valid
theorem cents6bbaabaaabbba : SqPack.T5.Cell19.CutGe.Sd972477139073964.fees.pass 34 25 (select hg6bbaabaaabbba hw) (select vg6bbaabaaabbba vw) = true := by decide +kernel
theorem g6bbaabaaabbba : At table 34 25 (1/1024) (3/2048) r6bbaabaaabbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaaabbba hg6bbaabaaabbba vg6bbaabaaabbba cents6bbaabaaabbba
noncomputable def r6bbaabaaabbbb : Panel := {r6bbaabaaabbb with yl := r6bbaabaaabbb.yl.mid r6bbaabaaabbb.yr}
noncomputable def hg6bbaabaaabbbb : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbaabaaabbbb : SqPack.T5.Cell19.CutGe.S6a12502413831949.fees.valid (1/1024) (3/2048) r6bbaabaaabbbb = true := by rw [panel_eq (a := r6bbaabaaabbbb) (b := SqPack.T5.Cell19.CutGe.S6a12502413831949.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6a12502413831949.valid
theorem cents6bbaabaaabbbb : SqPack.T5.Cell19.CutGe.S6a12502413831949.fees.pass 34 25 (select hg6bbaabaaabbbb hw) (select vg6bbaabaaabbbb vw) = true := by decide +kernel
theorem g6bbaabaaabbbb : At table 34 25 (1/1024) (3/2048) r6bbaabaaabbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaaabbbb hg6bbaabaaabbbb vg6bbaabaaabbbb cents6bbaabaaabbbb
theorem g6bbaabaaabbb : At table 34 25 (1/1024) (3/2048) r6bbaabaaabbb := cutY (region := r6bbaabaaabbb) g6bbaabaaabbba g6bbaabaaabbbb
theorem g6bbaabaaabb : At table 34 25 (1/1024) (3/2048) r6bbaabaaabb := cutX (region := r6bbaabaaabb) g6bbaabaaabba g6bbaabaaabbb
theorem g6bbaabaaab : At table 34 25 (1/1024) (3/2048) r6bbaabaaab := cutY (region := r6bbaabaaab) g6bbaabaaaba g6bbaabaaabb
theorem g6bbaabaaa : At table 34 25 (1/1024) (3/2048) r6bbaabaaa := cutX (region := r6bbaabaaa) g6bbaabaaaa g6bbaabaaab
noncomputable def r6bbaabaab : Panel := {r6bbaabaa with yl := r6bbaabaa.yl.mid r6bbaabaa.yr}
noncomputable def hg6bbaabaab : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbaabaab : SqPack.T5.Cell19.CutGe.S39fdc5b5ce8d700b.fees.valid (1/1024) (3/2048) r6bbaabaab = true := by rw [panel_eq (a := r6bbaabaab) (b := SqPack.T5.Cell19.CutGe.S39fdc5b5ce8d700b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S39fdc5b5ce8d700b.valid
theorem cents6bbaabaab : SqPack.T5.Cell19.CutGe.S39fdc5b5ce8d700b.fees.pass 34 25 (select hg6bbaabaab hw) (select vg6bbaabaab vw) = true := by decide +kernel
theorem g6bbaabaab : At table 34 25 (1/1024) (3/2048) r6bbaabaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaab hg6bbaabaab vg6bbaabaab cents6bbaabaab
theorem g6bbaabaa : At table 34 25 (1/1024) (3/2048) r6bbaabaa := cutY (region := r6bbaabaa) g6bbaabaaa g6bbaabaab
noncomputable def r6bbaabab : Panel := {r6bbaaba with xl := r6bbaaba.xl.mid r6bbaaba.xr}
noncomputable def r6bbaababa : Panel := {r6bbaabab with yr := r6bbaabab.yl.mid r6bbaabab.yr}
noncomputable def r6bbaababaa : Panel := {r6bbaababa with xr := r6bbaababa.xl.mid r6bbaababa.xr}
noncomputable def r6bbaababaaa : Panel := {r6bbaababaa with yr := r6bbaababaa.yl.mid r6bbaababaa.yr}
noncomputable def r6bbaababaaaa : Panel := {r6bbaababaaa with xr := r6bbaababaaa.xl.mid r6bbaababaaa.xr}
noncomputable def hg6bbaababaaaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbaababaaaa : SqPack.T5.Cell19.CutGe.Sce3adf28e7d0d763.fees.valid (1/1024) (3/2048) r6bbaababaaaa = true := by rw [panel_eq (a := r6bbaababaaaa) (b := SqPack.T5.Cell19.CutGe.Sce3adf28e7d0d763.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sce3adf28e7d0d763.valid
theorem cents6bbaababaaaa : SqPack.T5.Cell19.CutGe.Sce3adf28e7d0d763.fees.pass 34 25 (select hg6bbaababaaaa hw) (select vg6bbaababaaaa vw) = true := by decide +kernel
theorem g6bbaababaaaa : At table 34 25 (1/1024) (3/2048) r6bbaababaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababaaaa hg6bbaababaaaa vg6bbaababaaaa cents6bbaababaaaa
noncomputable def r6bbaababaaab : Panel := {r6bbaababaaa with xl := r6bbaababaaa.xl.mid r6bbaababaaa.xr}
noncomputable def hg6bbaababaaab : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbaababaaab : SqPack.T5.Cell19.CutGe.S5cee7ea3f1e724d4.fees.valid (1/1024) (3/2048) r6bbaababaaab = true := by rw [panel_eq (a := r6bbaababaaab) (b := SqPack.T5.Cell19.CutGe.S5cee7ea3f1e724d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5cee7ea3f1e724d4.valid
theorem cents6bbaababaaab : SqPack.T5.Cell19.CutGe.S5cee7ea3f1e724d4.fees.pass 34 25 (select hg6bbaababaaab hw) (select vg6bbaababaaab vw) = true := by decide +kernel
theorem g6bbaababaaab : At table 34 25 (1/1024) (3/2048) r6bbaababaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababaaab hg6bbaababaaab vg6bbaababaaab cents6bbaababaaab
theorem g6bbaababaaa : At table 34 25 (1/1024) (3/2048) r6bbaababaaa := cutX (region := r6bbaababaaa) g6bbaababaaaa g6bbaababaaab
noncomputable def r6bbaababaab : Panel := {r6bbaababaa with yl := r6bbaababaa.yl.mid r6bbaababaa.yr}
noncomputable def r6bbaababaaba : Panel := {r6bbaababaab with xr := r6bbaababaab.xl.mid r6bbaababaab.xr}
noncomputable def r6bbaababaabaa : Panel := {r6bbaababaaba with yr := r6bbaababaaba.yl.mid r6bbaababaaba.yr}
noncomputable def hg6bbaababaabaa : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbaababaabaa : SqPack.T5.Cell19.CutGe.Sc061f0dd1c8b265f.fees.valid (1/1024) (3/2048) r6bbaababaabaa = true := by rw [panel_eq (a := r6bbaababaabaa) (b := SqPack.T5.Cell19.CutGe.Sc061f0dd1c8b265f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc061f0dd1c8b265f.valid
theorem cents6bbaababaabaa : SqPack.T5.Cell19.CutGe.Sc061f0dd1c8b265f.fees.pass 34 25 (select hg6bbaababaabaa hw) (select vg6bbaababaabaa vw) = true := by decide +kernel
theorem g6bbaababaabaa : At table 34 25 (1/1024) (3/2048) r6bbaababaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababaabaa hg6bbaababaabaa vg6bbaababaabaa cents6bbaababaabaa
noncomputable def r6bbaababaabab : Panel := {r6bbaababaaba with yl := r6bbaababaaba.yl.mid r6bbaababaaba.yr}
noncomputable def r6bbaababaababa : Panel := {r6bbaababaabab with xr := r6bbaababaabab.xl.mid r6bbaababaabab.xr}
noncomputable def hg6bbaababaababa : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababaababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbaababaababa : SqPack.T5.Cell19.CutGe.S59ba9dbf491917dc.fees.valid (1/1024) (3/2048) r6bbaababaababa = true := by rw [panel_eq (a := r6bbaababaababa) (b := SqPack.T5.Cell19.CutGe.S59ba9dbf491917dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S59ba9dbf491917dc.valid
theorem cents6bbaababaababa : SqPack.T5.Cell19.CutGe.S59ba9dbf491917dc.fees.pass 34 25 (select hg6bbaababaababa hw) (select vg6bbaababaababa vw) = true := by decide +kernel
theorem g6bbaababaababa : At table 34 25 (1/1024) (3/2048) r6bbaababaababa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababaababa hg6bbaababaababa vg6bbaababaababa cents6bbaababaababa
noncomputable def r6bbaababaababb : Panel := {r6bbaababaabab with xl := r6bbaababaabab.xl.mid r6bbaababaabab.xr}
noncomputable def r6bbaababaababba : Panel := {r6bbaababaababb with yr := r6bbaababaababb.yl.mid r6bbaababaababb.yr}
noncomputable def r6bbaababaababbaa : Panel := {r6bbaababaababba with xr := r6bbaababaababba.xl.mid r6bbaababaababba.xr}
noncomputable def hg6bbaababaababbaa : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababaababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbaababaababbaa : SqPack.T5.Cell19.CutGe.S8f3d9329188edc7b.fees.valid (1/1024) (3/2048) r6bbaababaababbaa = true := by rw [panel_eq (a := r6bbaababaababbaa) (b := SqPack.T5.Cell19.CutGe.S8f3d9329188edc7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8f3d9329188edc7b.valid
theorem cents6bbaababaababbaa : SqPack.T5.Cell19.CutGe.S8f3d9329188edc7b.fees.pass 34 25 (select hg6bbaababaababbaa hw) (select vg6bbaababaababbaa vw) = true := by decide +kernel
theorem g6bbaababaababbaa : At table 34 25 (1/1024) (3/2048) r6bbaababaababbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababaababbaa hg6bbaababaababbaa vg6bbaababaababbaa cents6bbaababaababbaa
noncomputable def r6bbaababaababbab : Panel := {r6bbaababaababba with xl := r6bbaababaababba.xl.mid r6bbaababaababba.xr}
noncomputable def hg6bbaababaababbab : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababaababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbaababaababbab : SqPack.T5.Cell19.CutGe.S19e37a14d40dd196.fees.valid (1/1024) (3/2048) r6bbaababaababbab = true := by rw [panel_eq (a := r6bbaababaababbab) (b := SqPack.T5.Cell19.CutGe.S19e37a14d40dd196.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S19e37a14d40dd196.valid
theorem cents6bbaababaababbab : SqPack.T5.Cell19.CutGe.S19e37a14d40dd196.fees.pass 34 25 (select hg6bbaababaababbab hw) (select vg6bbaababaababbab vw) = true := by decide +kernel
theorem g6bbaababaababbab : At table 34 25 (1/1024) (3/2048) r6bbaababaababbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababaababbab hg6bbaababaababbab vg6bbaababaababbab cents6bbaababaababbab
theorem g6bbaababaababba : At table 34 25 (1/1024) (3/2048) r6bbaababaababba := cutX (region := r6bbaababaababba) g6bbaababaababbaa g6bbaababaababbab
noncomputable def r6bbaababaababbb : Panel := {r6bbaababaababb with yl := r6bbaababaababb.yl.mid r6bbaababaababb.yr}
noncomputable def hg6bbaababaababbb : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababaababbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbaababaababbb : SqPack.T5.Cell19.CutGe.S1836bfd434e3931d.fees.valid (1/1024) (3/2048) r6bbaababaababbb = true := by rw [panel_eq (a := r6bbaababaababbb) (b := SqPack.T5.Cell19.CutGe.S1836bfd434e3931d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1836bfd434e3931d.valid
theorem cents6bbaababaababbb : SqPack.T5.Cell19.CutGe.S1836bfd434e3931d.fees.pass 34 25 (select hg6bbaababaababbb hw) (select vg6bbaababaababbb vw) = true := by decide +kernel
theorem g6bbaababaababbb : At table 34 25 (1/1024) (3/2048) r6bbaababaababbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababaababbb hg6bbaababaababbb vg6bbaababaababbb cents6bbaababaababbb
theorem g6bbaababaababb : At table 34 25 (1/1024) (3/2048) r6bbaababaababb := cutY (region := r6bbaababaababb) g6bbaababaababba g6bbaababaababbb
theorem g6bbaababaabab : At table 34 25 (1/1024) (3/2048) r6bbaababaabab := cutX (region := r6bbaababaabab) g6bbaababaababa g6bbaababaababb
theorem g6bbaababaaba : At table 34 25 (1/1024) (3/2048) r6bbaababaaba := cutY (region := r6bbaababaaba) g6bbaababaabaa g6bbaababaabab
noncomputable def r6bbaababaabb : Panel := {r6bbaababaab with xl := r6bbaababaab.xl.mid r6bbaababaab.xr}
noncomputable def r6bbaababaabba : Panel := {r6bbaababaabb with yr := r6bbaababaabb.yl.mid r6bbaababaabb.yr}
noncomputable def hg6bbaababaabba : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbaababaabba : SqPack.T5.Cell19.CutGe.S2ab79958109f6c28.fees.valid (1/1024) (3/2048) r6bbaababaabba = true := by rw [panel_eq (a := r6bbaababaabba) (b := SqPack.T5.Cell19.CutGe.S2ab79958109f6c28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2ab79958109f6c28.valid
theorem cents6bbaababaabba : SqPack.T5.Cell19.CutGe.S2ab79958109f6c28.fees.pass 34 25 (select hg6bbaababaabba hw) (select vg6bbaababaabba vw) = true := by decide +kernel
theorem g6bbaababaabba : At table 34 25 (1/1024) (3/2048) r6bbaababaabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababaabba hg6bbaababaabba vg6bbaababaabba cents6bbaababaabba
noncomputable def r6bbaababaabbb : Panel := {r6bbaababaabb with yl := r6bbaababaabb.yl.mid r6bbaababaabb.yr}
noncomputable def hg6bbaababaabbb : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6bbaababaabbb : SqPack.T5.Cell19.CutGe.S5e79b4a05743a543.fees.valid (1/1024) (3/2048) r6bbaababaabbb = true := by rw [panel_eq (a := r6bbaababaabbb) (b := SqPack.T5.Cell19.CutGe.S5e79b4a05743a543.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5e79b4a05743a543.valid
theorem cents6bbaababaabbb : SqPack.T5.Cell19.CutGe.S5e79b4a05743a543.fees.pass 34 25 (select hg6bbaababaabbb hw) (select vg6bbaababaabbb vw) = true := by decide +kernel
theorem g6bbaababaabbb : At table 34 25 (1/1024) (3/2048) r6bbaababaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababaabbb hg6bbaababaabbb vg6bbaababaabbb cents6bbaababaabbb
theorem g6bbaababaabb : At table 34 25 (1/1024) (3/2048) r6bbaababaabb := cutY (region := r6bbaababaabb) g6bbaababaabba g6bbaababaabbb
theorem g6bbaababaab : At table 34 25 (1/1024) (3/2048) r6bbaababaab := cutX (region := r6bbaababaab) g6bbaababaaba g6bbaababaabb
theorem g6bbaababaa : At table 34 25 (1/1024) (3/2048) r6bbaababaa := cutY (region := r6bbaababaa) g6bbaababaaa g6bbaababaab
noncomputable def r6bbaababab : Panel := {r6bbaababa with xl := r6bbaababa.xl.mid r6bbaababa.xr}
noncomputable def r6bbaabababa : Panel := {r6bbaababab with yr := r6bbaababab.yl.mid r6bbaababab.yr}
noncomputable def hg6bbaabababa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbaabababa : SqPack.T5.Cell19.CutGe.S6a14840dcddb8f73.fees.valid (1/1024) (3/2048) r6bbaabababa = true := by rw [panel_eq (a := r6bbaabababa) (b := SqPack.T5.Cell19.CutGe.S6a14840dcddb8f73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6a14840dcddb8f73.valid
theorem cents6bbaabababa : SqPack.T5.Cell19.CutGe.S6a14840dcddb8f73.fees.pass 34 25 (select hg6bbaabababa hw) (select vg6bbaabababa vw) = true := by decide +kernel
theorem g6bbaabababa : At table 34 25 (1/1024) (3/2048) r6bbaabababa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabababa hg6bbaabababa vg6bbaabababa cents6bbaabababa
noncomputable def r6bbaabababb : Panel := {r6bbaababab with yl := r6bbaababab.yl.mid r6bbaababab.yr}
noncomputable def r6bbaabababba : Panel := {r6bbaabababb with xr := r6bbaabababb.xl.mid r6bbaabababb.xr}
noncomputable def r6bbaabababbaa : Panel := {r6bbaabababba with yr := r6bbaabababba.yl.mid r6bbaabababba.yr}
noncomputable def hg6bbaabababbaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbaabababbaa : SqPack.T5.Cell19.CutGe.Sf6c5a6354cc97ce5.fees.valid (1/1024) (3/2048) r6bbaabababbaa = true := by rw [panel_eq (a := r6bbaabababbaa) (b := SqPack.T5.Cell19.CutGe.Sf6c5a6354cc97ce5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf6c5a6354cc97ce5.valid
theorem cents6bbaabababbaa : SqPack.T5.Cell19.CutGe.Sf6c5a6354cc97ce5.fees.pass 34 25 (select hg6bbaabababbaa hw) (select vg6bbaabababbaa vw) = true := by decide +kernel
theorem g6bbaabababbaa : At table 34 25 (1/1024) (3/2048) r6bbaabababbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabababbaa hg6bbaabababbaa vg6bbaabababbaa cents6bbaabababbaa
noncomputable def r6bbaabababbab : Panel := {r6bbaabababba with yl := r6bbaabababba.yl.mid r6bbaabababba.yr}
noncomputable def hg6bbaabababbab : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6bbaabababbab : SqPack.T5.Cell19.CutGe.Sdde1b9708710181b.fees.valid (1/1024) (3/2048) r6bbaabababbab = true := by rw [panel_eq (a := r6bbaabababbab) (b := SqPack.T5.Cell19.CutGe.Sdde1b9708710181b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdde1b9708710181b.valid
theorem cents6bbaabababbab : SqPack.T5.Cell19.CutGe.Sdde1b9708710181b.fees.pass 34 25 (select hg6bbaabababbab hw) (select vg6bbaabababbab vw) = true := by decide +kernel
theorem g6bbaabababbab : At table 34 25 (1/1024) (3/2048) r6bbaabababbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabababbab hg6bbaabababbab vg6bbaabababbab cents6bbaabababbab
theorem g6bbaabababba : At table 34 25 (1/1024) (3/2048) r6bbaabababba := cutY (region := r6bbaabababba) g6bbaabababbaa g6bbaabababbab
noncomputable def r6bbaabababbb : Panel := {r6bbaabababb with xl := r6bbaabababb.xl.mid r6bbaabababb.xr}
noncomputable def r6bbaabababbba : Panel := {r6bbaabababbb with yr := r6bbaabababbb.yl.mid r6bbaabababbb.yr}
noncomputable def hg6bbaabababbba : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6bbaabababbba : SqPack.T5.Cell19.CutGe.Sf65ee6c9d47028a1.fees.valid (1/1024) (3/2048) r6bbaabababbba = true := by rw [panel_eq (a := r6bbaabababbba) (b := SqPack.T5.Cell19.CutGe.Sf65ee6c9d47028a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf65ee6c9d47028a1.valid
theorem cents6bbaabababbba : SqPack.T5.Cell19.CutGe.Sf65ee6c9d47028a1.fees.pass 34 25 (select hg6bbaabababbba hw) (select vg6bbaabababbba vw) = true := by decide +kernel
theorem g6bbaabababbba : At table 34 25 (1/1024) (3/2048) r6bbaabababbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabababbba hg6bbaabababbba vg6bbaabababbba cents6bbaabababbba
noncomputable def r6bbaabababbbb : Panel := {r6bbaabababbb with yl := r6bbaabababbb.yl.mid r6bbaabababbb.yr}
noncomputable def hg6bbaabababbbb : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6bbaabababbbb : SqPack.T5.Cell19.CutGe.S77b6c5b166d61372.fees.valid (1/1024) (3/2048) r6bbaabababbbb = true := by rw [panel_eq (a := r6bbaabababbbb) (b := SqPack.T5.Cell19.CutGe.S77b6c5b166d61372.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S77b6c5b166d61372.valid
theorem cents6bbaabababbbb : SqPack.T5.Cell19.CutGe.S77b6c5b166d61372.fees.pass 34 25 (select hg6bbaabababbbb hw) (select vg6bbaabababbbb vw) = true := by decide +kernel
theorem g6bbaabababbbb : At table 34 25 (1/1024) (3/2048) r6bbaabababbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabababbbb hg6bbaabababbbb vg6bbaabababbbb cents6bbaabababbbb
theorem g6bbaabababbb : At table 34 25 (1/1024) (3/2048) r6bbaabababbb := cutY (region := r6bbaabababbb) g6bbaabababbba g6bbaabababbbb
theorem g6bbaabababb : At table 34 25 (1/1024) (3/2048) r6bbaabababb := cutX (region := r6bbaabababb) g6bbaabababba g6bbaabababbb
theorem g6bbaababab : At table 34 25 (1/1024) (3/2048) r6bbaababab := cutY (region := r6bbaababab) g6bbaabababa g6bbaabababb
theorem g6bbaababa : At table 34 25 (1/1024) (3/2048) r6bbaababa := cutX (region := r6bbaababa) g6bbaababaa g6bbaababab
noncomputable def r6bbaababb : Panel := {r6bbaabab with yl := r6bbaabab.yl.mid r6bbaabab.yr}
noncomputable def r6bbaababba : Panel := {r6bbaababb with xr := r6bbaababb.xl.mid r6bbaababb.xr}
noncomputable def r6bbaababbaa : Panel := {r6bbaababba with yr := r6bbaababba.yl.mid r6bbaababba.yr}
noncomputable def r6bbaababbaaa : Panel := {r6bbaababbaa with xr := r6bbaababbaa.xl.mid r6bbaababbaa.xr}
noncomputable def hg6bbaababbaaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbaababbaaa : SqPack.T5.Cell19.CutGe.Saac3675de3536706.fees.valid (1/1024) (3/2048) r6bbaababbaaa = true := by rw [panel_eq (a := r6bbaababbaaa) (b := SqPack.T5.Cell19.CutGe.Saac3675de3536706.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saac3675de3536706.valid
theorem cents6bbaababbaaa : SqPack.T5.Cell19.CutGe.Saac3675de3536706.fees.pass 34 25 (select hg6bbaababbaaa hw) (select vg6bbaababbaaa vw) = true := by decide +kernel
theorem g6bbaababbaaa : At table 34 25 (1/1024) (3/2048) r6bbaababbaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbaaa hg6bbaababbaaa vg6bbaababbaaa cents6bbaababbaaa
noncomputable def r6bbaababbaab : Panel := {r6bbaababbaa with xl := r6bbaababbaa.xl.mid r6bbaababbaa.xr}
noncomputable def hg6bbaababbaab : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbaababbaab : SqPack.T5.Cell19.CutGe.S5438e0661255e088.fees.valid (1/1024) (3/2048) r6bbaababbaab = true := by rw [panel_eq (a := r6bbaababbaab) (b := SqPack.T5.Cell19.CutGe.S5438e0661255e088.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5438e0661255e088.valid
theorem cents6bbaababbaab : SqPack.T5.Cell19.CutGe.S5438e0661255e088.fees.pass 34 25 (select hg6bbaababbaab hw) (select vg6bbaababbaab vw) = true := by decide +kernel
theorem g6bbaababbaab : At table 34 25 (1/1024) (3/2048) r6bbaababbaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbaab hg6bbaababbaab vg6bbaababbaab cents6bbaababbaab
theorem g6bbaababbaa : At table 34 25 (1/1024) (3/2048) r6bbaababbaa := cutX (region := r6bbaababbaa) g6bbaababbaaa g6bbaababbaab
noncomputable def r6bbaababbab : Panel := {r6bbaababba with yl := r6bbaababba.yl.mid r6bbaababba.yr}
noncomputable def r6bbaababbaba : Panel := {r6bbaababbab with xr := r6bbaababbab.xl.mid r6bbaababbab.xr}
noncomputable def hg6bbaababbaba : List (List ℕ) := [[2,0,0,0,4,0,0,1],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbaababbaba : SqPack.T5.Cell19.CutGe.Sf23470c310c2bbe3.fees.valid (1/1024) (3/2048) r6bbaababbaba = true := by rw [panel_eq (a := r6bbaababbaba) (b := SqPack.T5.Cell19.CutGe.Sf23470c310c2bbe3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf23470c310c2bbe3.valid
theorem cents6bbaababbaba : SqPack.T5.Cell19.CutGe.Sf23470c310c2bbe3.fees.pass 34 25 (select hg6bbaababbaba hw) (select vg6bbaababbaba vw) = true := by decide +kernel
theorem g6bbaababbaba : At table 34 25 (1/1024) (3/2048) r6bbaababbaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbaba hg6bbaababbaba vg6bbaababbaba cents6bbaababbaba
noncomputable def r6bbaababbabb : Panel := {r6bbaababbab with xl := r6bbaababbab.xl.mid r6bbaababbab.xr}
noncomputable def hg6bbaababbabb : List (List ℕ) := [[2,0,0,0,4,0,0,1],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbaababbabb : SqPack.T5.Cell19.CutGe.Se899d80a63135a02.fees.valid (1/1024) (3/2048) r6bbaababbabb = true := by rw [panel_eq (a := r6bbaababbabb) (b := SqPack.T5.Cell19.CutGe.Se899d80a63135a02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se899d80a63135a02.valid
theorem cents6bbaababbabb : SqPack.T5.Cell19.CutGe.Se899d80a63135a02.fees.pass 34 25 (select hg6bbaababbabb hw) (select vg6bbaababbabb vw) = true := by decide +kernel
theorem g6bbaababbabb : At table 34 25 (1/1024) (3/2048) r6bbaababbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbabb hg6bbaababbabb vg6bbaababbabb cents6bbaababbabb
theorem g6bbaababbab : At table 34 25 (1/1024) (3/2048) r6bbaababbab := cutX (region := r6bbaababbab) g6bbaababbaba g6bbaababbabb
theorem g6bbaababba : At table 34 25 (1/1024) (3/2048) r6bbaababba := cutY (region := r6bbaababba) g6bbaababbaa g6bbaababbab
noncomputable def r6bbaababbb : Panel := {r6bbaababb with xl := r6bbaababb.xl.mid r6bbaababb.xr}
noncomputable def hg6bbaababbb : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbaababbb : SqPack.T5.Cell19.CutGe.Se3a9068b3fbc8895.fees.valid (1/1024) (3/2048) r6bbaababbb = true := by rw [panel_eq (a := r6bbaababbb) (b := SqPack.T5.Cell19.CutGe.Se3a9068b3fbc8895.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se3a9068b3fbc8895.valid
theorem cents6bbaababbb : SqPack.T5.Cell19.CutGe.Se3a9068b3fbc8895.fees.pass 34 25 (select hg6bbaababbb hw) (select vg6bbaababbb vw) = true := by decide +kernel
theorem g6bbaababbb : At table 34 25 (1/1024) (3/2048) r6bbaababbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbb hg6bbaababbb vg6bbaababbb cents6bbaababbb
theorem g6bbaababb : At table 34 25 (1/1024) (3/2048) r6bbaababb := cutX (region := r6bbaababb) g6bbaababba g6bbaababbb
theorem g6bbaabab : At table 34 25 (1/1024) (3/2048) r6bbaabab := cutY (region := r6bbaabab) g6bbaababa g6bbaababb
theorem g6bbaaba : At table 34 25 (1/1024) (3/2048) r6bbaaba := cutX (region := r6bbaaba) g6bbaabaa g6bbaabab
#print axioms g6bbaaba
end SqPack.T5.Cell19.Cut34N25B0
