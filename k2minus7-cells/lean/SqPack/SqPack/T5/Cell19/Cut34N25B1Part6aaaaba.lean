import SqPack.T5.Cell19.Cut34N25B1Frame0
import SqPack.T5.Cell19.Cut34N25B1Window
import SqPack.T5.Cell19.CutGe1681
import SqPack.T5.Cell19.CutGe1682
import SqPack.T5.Cell19.CutGe1683
import SqPack.T5.Cell19.CutGe1684
import SqPack.T5.Cell19.CutGe1685
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N25B1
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
noncomputable def r6aaaaba : Panel := {r6aaaab with yr := r6aaaab.yl.mid r6aaaab.yr}
noncomputable def r6aaaabaa : Panel := {r6aaaaba with xr := r6aaaaba.xl.mid r6aaaaba.xr}
noncomputable def r6aaaabaaa : Panel := {r6aaaabaa with yr := r6aaaabaa.yl.mid r6aaaabaa.yr}
noncomputable def r6aaaabaaaa : Panel := {r6aaaabaaa with xr := r6aaaabaaa.xl.mid r6aaaabaaa.xr}
noncomputable def r6aaaabaaaaa : Panel := {r6aaaabaaaa with yr := r6aaaabaaaa.yl.mid r6aaaabaaaa.yr}
noncomputable def hg6aaaabaaaaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6aaaabaaaaa : SqPack.T5.Cell19.CutGe.Sfa1ef025b10e98a4.fees.valid (1/128) (9/1024) r6aaaabaaaaa = true := by rw [panel_eq (a := r6aaaabaaaaa) (b := SqPack.T5.Cell19.CutGe.Sfa1ef025b10e98a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfa1ef025b10e98a4.valid
theorem cents6aaaabaaaaa : SqPack.T5.Cell19.CutGe.Sfa1ef025b10e98a4.fees.pass 34 25 (select hg6aaaabaaaaa hw) (select vg6aaaabaaaaa vw) = true := by decide +kernel
theorem g6aaaabaaaaa : At table 34 25 (1/128) (9/1024) r6aaaabaaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaaaaa hg6aaaabaaaaa vg6aaaabaaaaa cents6aaaabaaaaa
noncomputable def r6aaaabaaaab : Panel := {r6aaaabaaaa with yl := r6aaaabaaaa.yl.mid r6aaaabaaaa.yr}
noncomputable def r6aaaabaaaaba : Panel := {r6aaaabaaaab with xr := r6aaaabaaaab.xl.mid r6aaaabaaaab.xr}
noncomputable def hg6aaaabaaaaba : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabaaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6aaaabaaaaba : SqPack.T5.Cell19.CutGe.S75cf1d84eb78549f.fees.valid (1/128) (9/1024) r6aaaabaaaaba = true := by rw [panel_eq (a := r6aaaabaaaaba) (b := SqPack.T5.Cell19.CutGe.S75cf1d84eb78549f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S75cf1d84eb78549f.valid
theorem cents6aaaabaaaaba : SqPack.T5.Cell19.CutGe.S75cf1d84eb78549f.fees.pass 34 25 (select hg6aaaabaaaaba hw) (select vg6aaaabaaaaba vw) = true := by decide +kernel
theorem g6aaaabaaaaba : At table 34 25 (1/128) (9/1024) r6aaaabaaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaaaaba hg6aaaabaaaaba vg6aaaabaaaaba cents6aaaabaaaaba
noncomputable def r6aaaabaaaabb : Panel := {r6aaaabaaaab with xl := r6aaaabaaaab.xl.mid r6aaaabaaaab.xr}
noncomputable def r6aaaabaaaabba : Panel := {r6aaaabaaaabb with yr := r6aaaabaaaabb.yl.mid r6aaaabaaaabb.yr}
noncomputable def hg6aaaabaaaabba : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabaaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aaaabaaaabba : SqPack.T5.Cell19.CutGe.Sc20c045b6929c63a.fees.valid (1/128) (9/1024) r6aaaabaaaabba = true := by rw [panel_eq (a := r6aaaabaaaabba) (b := SqPack.T5.Cell19.CutGe.Sc20c045b6929c63a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc20c045b6929c63a.valid
theorem cents6aaaabaaaabba : SqPack.T5.Cell19.CutGe.Sc20c045b6929c63a.fees.pass 34 25 (select hg6aaaabaaaabba hw) (select vg6aaaabaaaabba vw) = true := by decide +kernel
theorem g6aaaabaaaabba : At table 34 25 (1/128) (9/1024) r6aaaabaaaabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaaaabba hg6aaaabaaaabba vg6aaaabaaaabba cents6aaaabaaaabba
noncomputable def r6aaaabaaaabbb : Panel := {r6aaaabaaaabb with yl := r6aaaabaaaabb.yl.mid r6aaaabaaaabb.yr}
noncomputable def hg6aaaabaaaabbb : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabaaaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aaaabaaaabbb : SqPack.T5.Cell19.CutGe.S1574912d8e6753dc.fees.valid (1/128) (9/1024) r6aaaabaaaabbb = true := by rw [panel_eq (a := r6aaaabaaaabbb) (b := SqPack.T5.Cell19.CutGe.S1574912d8e6753dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1574912d8e6753dc.valid
theorem cents6aaaabaaaabbb : SqPack.T5.Cell19.CutGe.S1574912d8e6753dc.fees.pass 34 25 (select hg6aaaabaaaabbb hw) (select vg6aaaabaaaabbb vw) = true := by decide +kernel
theorem g6aaaabaaaabbb : At table 34 25 (1/128) (9/1024) r6aaaabaaaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaaaabbb hg6aaaabaaaabbb vg6aaaabaaaabbb cents6aaaabaaaabbb
theorem g6aaaabaaaabb : At table 34 25 (1/128) (9/1024) r6aaaabaaaabb := cutY (region := r6aaaabaaaabb) g6aaaabaaaabba g6aaaabaaaabbb
theorem g6aaaabaaaab : At table 34 25 (1/128) (9/1024) r6aaaabaaaab := cutX (region := r6aaaabaaaab) g6aaaabaaaaba g6aaaabaaaabb
theorem g6aaaabaaaa : At table 34 25 (1/128) (9/1024) r6aaaabaaaa := cutY (region := r6aaaabaaaa) g6aaaabaaaaa g6aaaabaaaab
noncomputable def r6aaaabaaab : Panel := {r6aaaabaaa with xl := r6aaaabaaa.xl.mid r6aaaabaaa.xr}
noncomputable def r6aaaabaaaba : Panel := {r6aaaabaaab with yr := r6aaaabaaab.yl.mid r6aaaabaaab.yr}
noncomputable def hg6aaaabaaaba : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aaaabaaaba : SqPack.T5.Cell19.CutGe.Sc11bd7b89e9f58e8.fees.valid (1/128) (9/1024) r6aaaabaaaba = true := by rw [panel_eq (a := r6aaaabaaaba) (b := SqPack.T5.Cell19.CutGe.Sc11bd7b89e9f58e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc11bd7b89e9f58e8.valid
theorem cents6aaaabaaaba : SqPack.T5.Cell19.CutGe.Sc11bd7b89e9f58e8.fees.pass 34 25 (select hg6aaaabaaaba hw) (select vg6aaaabaaaba vw) = true := by decide +kernel
theorem g6aaaabaaaba : At table 34 25 (1/128) (9/1024) r6aaaabaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaaaba hg6aaaabaaaba vg6aaaabaaaba cents6aaaabaaaba
noncomputable def r6aaaabaaabb : Panel := {r6aaaabaaab with yl := r6aaaabaaab.yl.mid r6aaaabaaab.yr}
noncomputable def r6aaaabaaabba : Panel := {r6aaaabaaabb with xr := r6aaaabaaabb.xl.mid r6aaaabaaabb.xr}
noncomputable def r6aaaabaaabbaa : Panel := {r6aaaabaaabba with yr := r6aaaabaaabba.yl.mid r6aaaabaaabba.yr}
noncomputable def hg6aaaabaaabbaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aaaabaaabbaa : SqPack.T5.Cell19.CutGe.S4f47002d2c87c25d.fees.valid (1/128) (9/1024) r6aaaabaaabbaa = true := by rw [panel_eq (a := r6aaaabaaabbaa) (b := SqPack.T5.Cell19.CutGe.S4f47002d2c87c25d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4f47002d2c87c25d.valid
theorem cents6aaaabaaabbaa : SqPack.T5.Cell19.CutGe.S4f47002d2c87c25d.fees.pass 34 25 (select hg6aaaabaaabbaa hw) (select vg6aaaabaaabbaa vw) = true := by decide +kernel
theorem g6aaaabaaabbaa : At table 34 25 (1/128) (9/1024) r6aaaabaaabbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaaabbaa hg6aaaabaaabbaa vg6aaaabaaabbaa cents6aaaabaaabbaa
noncomputable def r6aaaabaaabbab : Panel := {r6aaaabaaabba with yl := r6aaaabaaabba.yl.mid r6aaaabaaabba.yr}
noncomputable def hg6aaaabaaabbab : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabaaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aaaabaaabbab : SqPack.T5.Cell19.CutGe.Sebff86d9a1a2aa11.fees.valid (1/128) (9/1024) r6aaaabaaabbab = true := by rw [panel_eq (a := r6aaaabaaabbab) (b := SqPack.T5.Cell19.CutGe.Sebff86d9a1a2aa11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sebff86d9a1a2aa11.valid
theorem cents6aaaabaaabbab : SqPack.T5.Cell19.CutGe.Sebff86d9a1a2aa11.fees.pass 34 25 (select hg6aaaabaaabbab hw) (select vg6aaaabaaabbab vw) = true := by decide +kernel
theorem g6aaaabaaabbab : At table 34 25 (1/128) (9/1024) r6aaaabaaabbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaaabbab hg6aaaabaaabbab vg6aaaabaaabbab cents6aaaabaaabbab
theorem g6aaaabaaabba : At table 34 25 (1/128) (9/1024) r6aaaabaaabba := cutY (region := r6aaaabaaabba) g6aaaabaaabbaa g6aaaabaaabbab
noncomputable def r6aaaabaaabbb : Panel := {r6aaaabaaabb with xl := r6aaaabaaabb.xl.mid r6aaaabaaabb.xr}
noncomputable def r6aaaabaaabbba : Panel := {r6aaaabaaabbb with yr := r6aaaabaaabbb.yl.mid r6aaaabaaabbb.yr}
noncomputable def hg6aaaabaaabbba : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabaaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aaaabaaabbba : SqPack.T5.Cell19.CutGe.Sffde736645990976.fees.valid (1/128) (9/1024) r6aaaabaaabbba = true := by rw [panel_eq (a := r6aaaabaaabbba) (b := SqPack.T5.Cell19.CutGe.Sffde736645990976.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sffde736645990976.valid
theorem cents6aaaabaaabbba : SqPack.T5.Cell19.CutGe.Sffde736645990976.fees.pass 34 25 (select hg6aaaabaaabbba hw) (select vg6aaaabaaabbba vw) = true := by decide +kernel
theorem g6aaaabaaabbba : At table 34 25 (1/128) (9/1024) r6aaaabaaabbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaaabbba hg6aaaabaaabbba vg6aaaabaaabbba cents6aaaabaaabbba
noncomputable def r6aaaabaaabbbb : Panel := {r6aaaabaaabbb with yl := r6aaaabaaabbb.yl.mid r6aaaabaaabbb.yr}
noncomputable def hg6aaaabaaabbbb : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aaaabaaabbbb : SqPack.T5.Cell19.CutGe.S007c338fc4a614c2.fees.valid (1/128) (9/1024) r6aaaabaaabbbb = true := by rw [panel_eq (a := r6aaaabaaabbbb) (b := SqPack.T5.Cell19.CutGe.S007c338fc4a614c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S007c338fc4a614c2.valid
theorem cents6aaaabaaabbbb : SqPack.T5.Cell19.CutGe.S007c338fc4a614c2.fees.pass 34 25 (select hg6aaaabaaabbbb hw) (select vg6aaaabaaabbbb vw) = true := by decide +kernel
theorem g6aaaabaaabbbb : At table 34 25 (1/128) (9/1024) r6aaaabaaabbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaaabbbb hg6aaaabaaabbbb vg6aaaabaaabbbb cents6aaaabaaabbbb
theorem g6aaaabaaabbb : At table 34 25 (1/128) (9/1024) r6aaaabaaabbb := cutY (region := r6aaaabaaabbb) g6aaaabaaabbba g6aaaabaaabbbb
theorem g6aaaabaaabb : At table 34 25 (1/128) (9/1024) r6aaaabaaabb := cutX (region := r6aaaabaaabb) g6aaaabaaabba g6aaaabaaabbb
theorem g6aaaabaaab : At table 34 25 (1/128) (9/1024) r6aaaabaaab := cutY (region := r6aaaabaaab) g6aaaabaaaba g6aaaabaaabb
theorem g6aaaabaaa : At table 34 25 (1/128) (9/1024) r6aaaabaaa := cutX (region := r6aaaabaaa) g6aaaabaaaa g6aaaabaaab
noncomputable def r6aaaabaab : Panel := {r6aaaabaa with yl := r6aaaabaa.yl.mid r6aaaabaa.yr}
noncomputable def hg6aaaabaab : List (List ℕ) := [[2,0,0,0,4,0,0,1,0],[9,1,0,0],[12,0,1],[6,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aaaabaab : SqPack.T5.Cell19.CutGe.S5fb58f19d1e50c0b.fees.valid (1/128) (9/1024) r6aaaabaab = true := by rw [panel_eq (a := r6aaaabaab) (b := SqPack.T5.Cell19.CutGe.S5fb58f19d1e50c0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5fb58f19d1e50c0b.valid
theorem cents6aaaabaab : SqPack.T5.Cell19.CutGe.S5fb58f19d1e50c0b.fees.pass 34 25 (select hg6aaaabaab hw) (select vg6aaaabaab vw) = true := by decide +kernel
theorem g6aaaabaab : At table 34 25 (1/128) (9/1024) r6aaaabaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaab hg6aaaabaab vg6aaaabaab cents6aaaabaab
theorem g6aaaabaa : At table 34 25 (1/128) (9/1024) r6aaaabaa := cutY (region := r6aaaabaa) g6aaaabaaa g6aaaabaab
noncomputable def r6aaaabab : Panel := {r6aaaaba with xl := r6aaaaba.xl.mid r6aaaaba.xr}
noncomputable def r6aaaababa : Panel := {r6aaaabab with yr := r6aaaabab.yl.mid r6aaaabab.yr}
noncomputable def r6aaaababaa : Panel := {r6aaaababa with xr := r6aaaababa.xl.mid r6aaaababa.xr}
noncomputable def r6aaaababaaa : Panel := {r6aaaababaa with yr := r6aaaababaa.yl.mid r6aaaababaa.yr}
noncomputable def hg6aaaababaaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,2]]
theorem geom6aaaababaaa : SqPack.T5.Cell19.CutGe.Sf8a3a3cfdf0e41a1.fees.valid (1/128) (9/1024) r6aaaababaaa = true := by rw [panel_eq (a := r6aaaababaaa) (b := SqPack.T5.Cell19.CutGe.Sf8a3a3cfdf0e41a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf8a3a3cfdf0e41a1.valid
theorem cents6aaaababaaa : SqPack.T5.Cell19.CutGe.Sf8a3a3cfdf0e41a1.fees.pass 34 25 (select hg6aaaababaaa hw) (select vg6aaaababaaa vw) = true := by decide +kernel
theorem g6aaaababaaa : At table 34 25 (1/128) (9/1024) r6aaaababaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababaaa hg6aaaababaaa vg6aaaababaaa cents6aaaababaaa
noncomputable def r6aaaababaab : Panel := {r6aaaababaa with yl := r6aaaababaa.yl.mid r6aaaababaa.yr}
noncomputable def r6aaaababaaba : Panel := {r6aaaababaab with xr := r6aaaababaab.xl.mid r6aaaababaab.xr}
noncomputable def r6aaaababaabaa : Panel := {r6aaaababaaba with yr := r6aaaababaaba.yl.mid r6aaaababaaba.yr}
noncomputable def hg6aaaababaabaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aaaababaabaa : SqPack.T5.Cell19.CutGe.Sbea01783a420dd21.fees.valid (1/128) (9/1024) r6aaaababaabaa = true := by rw [panel_eq (a := r6aaaababaabaa) (b := SqPack.T5.Cell19.CutGe.Sbea01783a420dd21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbea01783a420dd21.valid
theorem cents6aaaababaabaa : SqPack.T5.Cell19.CutGe.Sbea01783a420dd21.fees.pass 34 25 (select hg6aaaababaabaa hw) (select vg6aaaababaabaa vw) = true := by decide +kernel
theorem g6aaaababaabaa : At table 34 25 (1/128) (9/1024) r6aaaababaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababaabaa hg6aaaababaabaa vg6aaaababaabaa cents6aaaababaabaa
noncomputable def r6aaaababaabab : Panel := {r6aaaababaaba with yl := r6aaaababaaba.yl.mid r6aaaababaaba.yr}
noncomputable def hg6aaaababaabab : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aaaababaabab : SqPack.T5.Cell19.CutGe.Sccdcb31c3ebd849c.fees.valid (1/128) (9/1024) r6aaaababaabab = true := by rw [panel_eq (a := r6aaaababaabab) (b := SqPack.T5.Cell19.CutGe.Sccdcb31c3ebd849c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sccdcb31c3ebd849c.valid
theorem cents6aaaababaabab : SqPack.T5.Cell19.CutGe.Sccdcb31c3ebd849c.fees.pass 34 25 (select hg6aaaababaabab hw) (select vg6aaaababaabab vw) = true := by decide +kernel
theorem g6aaaababaabab : At table 34 25 (1/128) (9/1024) r6aaaababaabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababaabab hg6aaaababaabab vg6aaaababaabab cents6aaaababaabab
theorem g6aaaababaaba : At table 34 25 (1/128) (9/1024) r6aaaababaaba := cutY (region := r6aaaababaaba) g6aaaababaabaa g6aaaababaabab
noncomputable def r6aaaababaabb : Panel := {r6aaaababaab with xl := r6aaaababaab.xl.mid r6aaaababaab.xr}
noncomputable def hg6aaaababaabb : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aaaababaabb : SqPack.T5.Cell19.CutGe.S72eccae3044276e6.fees.valid (1/128) (9/1024) r6aaaababaabb = true := by rw [panel_eq (a := r6aaaababaabb) (b := SqPack.T5.Cell19.CutGe.S72eccae3044276e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S72eccae3044276e6.valid
theorem cents6aaaababaabb : SqPack.T5.Cell19.CutGe.S72eccae3044276e6.fees.pass 34 25 (select hg6aaaababaabb hw) (select vg6aaaababaabb vw) = true := by decide +kernel
theorem g6aaaababaabb : At table 34 25 (1/128) (9/1024) r6aaaababaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababaabb hg6aaaababaabb vg6aaaababaabb cents6aaaababaabb
theorem g6aaaababaab : At table 34 25 (1/128) (9/1024) r6aaaababaab := cutX (region := r6aaaababaab) g6aaaababaaba g6aaaababaabb
theorem g6aaaababaa : At table 34 25 (1/128) (9/1024) r6aaaababaa := cutY (region := r6aaaababaa) g6aaaababaaa g6aaaababaab
noncomputable def r6aaaababab : Panel := {r6aaaababa with xl := r6aaaababa.xl.mid r6aaaababa.xr}
noncomputable def hg6aaaababab : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6aaaababab : SqPack.T5.Cell19.CutGe.Sd8beb30c4239067c.fees.valid (1/128) (9/1024) r6aaaababab = true := by rw [panel_eq (a := r6aaaababab) (b := SqPack.T5.Cell19.CutGe.Sd8beb30c4239067c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd8beb30c4239067c.valid
theorem cents6aaaababab : SqPack.T5.Cell19.CutGe.Sd8beb30c4239067c.fees.pass 34 25 (select hg6aaaababab hw) (select vg6aaaababab vw) = true := by decide +kernel
theorem g6aaaababab : At table 34 25 (1/128) (9/1024) r6aaaababab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababab hg6aaaababab vg6aaaababab cents6aaaababab
theorem g6aaaababa : At table 34 25 (1/128) (9/1024) r6aaaababa := cutX (region := r6aaaababa) g6aaaababaa g6aaaababab
noncomputable def r6aaaababb : Panel := {r6aaaabab with yl := r6aaaabab.yl.mid r6aaaabab.yr}
noncomputable def hg6aaaababb : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,0,0],[9,0,0,0,0],[12,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,3,0,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,1]]
theorem geom6aaaababb : SqPack.T5.Cell19.CutGe.Sd3883a9cb9227481.fees.valid (1/128) (9/1024) r6aaaababb = true := by rw [panel_eq (a := r6aaaababb) (b := SqPack.T5.Cell19.CutGe.Sd3883a9cb9227481.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd3883a9cb9227481.valid
theorem cents6aaaababb : SqPack.T5.Cell19.CutGe.Sd3883a9cb9227481.fees.pass 34 25 (select hg6aaaababb hw) (select vg6aaaababb vw) = true := by decide +kernel
theorem g6aaaababb : At table 34 25 (1/128) (9/1024) r6aaaababb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababb hg6aaaababb vg6aaaababb cents6aaaababb
theorem g6aaaabab : At table 34 25 (1/128) (9/1024) r6aaaabab := cutY (region := r6aaaabab) g6aaaababa g6aaaababb
theorem g6aaaaba : At table 34 25 (1/128) (9/1024) r6aaaaba := cutX (region := r6aaaaba) g6aaaabaa g6aaaabab
#print axioms g6aaaaba
end SqPack.T5.Cell19.Cut34N25B1
