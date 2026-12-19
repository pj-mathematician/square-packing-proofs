import SqPack.T5.Cell19.Cut34N25B0Frame0
import SqPack.T5.Cell19.Cut34N25B0Window
import SqPack.T5.Cell19.CutGe820
import SqPack.T5.Cell19.CutGe821
import SqPack.T5.Cell19.CutGe822
import SqPack.T5.Cell19.CutGe823
import SqPack.T5.Cell19.CutGe824
import SqPack.T5.Cell19.CutGe825
import SqPack.T5.Cell19.CutGe826
import SqPack.T5.Cell19.CutGe828
import SqPack.T5.Cell19.CutGe829
import SqPack.T5.Cell19.CutGe831
import SqPack.T5.Cell19.CutGe833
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
noncomputable def r6baaba : Panel := {r6baab with yr := r6baab.yl.mid r6baab.yr}
noncomputable def r6baabaa : Panel := {r6baaba with xr := r6baaba.xl.mid r6baaba.xr}
noncomputable def r6baabaaa : Panel := {r6baabaa with yr := r6baabaa.yl.mid r6baabaa.yr}
noncomputable def r6baabaaaa : Panel := {r6baabaaa with xr := r6baabaaa.xl.mid r6baabaaa.xr}
noncomputable def r6baabaaaaa : Panel := {r6baabaaaa with yr := r6baabaaaa.yl.mid r6baabaaaa.yr}
noncomputable def hg6baabaaaaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6baabaaaaa : SqPack.T5.Cell19.CutGe.Sd3346b114d309a71.fees.valid (1/4096) (1/2048) r6baabaaaaa = true := by rw [panel_eq (a := r6baabaaaaa) (b := SqPack.T5.Cell19.CutGe.Sd3346b114d309a71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd3346b114d309a71.valid
theorem cents6baabaaaaa : SqPack.T5.Cell19.CutGe.Sd3346b114d309a71.fees.pass 34 25 (select hg6baabaaaaa hw) (select vg6baabaaaaa vw) = true := by decide +kernel
theorem g6baabaaaaa : At table 34 25 (1/4096) (1/2048) r6baabaaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabaaaaa hg6baabaaaaa vg6baabaaaaa cents6baabaaaaa
noncomputable def r6baabaaaab : Panel := {r6baabaaaa with yl := r6baabaaaa.yl.mid r6baabaaaa.yr}
noncomputable def r6baabaaaaba : Panel := {r6baabaaaab with xr := r6baabaaaab.xl.mid r6baabaaaab.xr}
noncomputable def hg6baabaaaaba : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,0,0,1],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6baabaaaaba : SqPack.T5.Cell19.CutGe.S25ef7ad9bff36b72.fees.valid (1/4096) (1/2048) r6baabaaaaba = true := by rw [panel_eq (a := r6baabaaaaba) (b := SqPack.T5.Cell19.CutGe.S25ef7ad9bff36b72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S25ef7ad9bff36b72.valid
theorem cents6baabaaaaba : SqPack.T5.Cell19.CutGe.S25ef7ad9bff36b72.fees.pass 34 25 (select hg6baabaaaaba hw) (select vg6baabaaaaba vw) = true := by decide +kernel
theorem g6baabaaaaba : At table 34 25 (1/4096) (1/2048) r6baabaaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabaaaaba hg6baabaaaaba vg6baabaaaaba cents6baabaaaaba
noncomputable def r6baabaaaabb : Panel := {r6baabaaaab with xl := r6baabaaaab.xl.mid r6baabaaaab.xr}
noncomputable def r6baabaaaabba : Panel := {r6baabaaaabb with yr := r6baabaaaabb.yl.mid r6baabaaaabb.yr}
noncomputable def hg6baabaaaabba : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6baabaaaabba : SqPack.T5.Cell19.CutGe.S476a1b4fad7f661e.fees.valid (1/4096) (1/2048) r6baabaaaabba = true := by rw [panel_eq (a := r6baabaaaabba) (b := SqPack.T5.Cell19.CutGe.S476a1b4fad7f661e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S476a1b4fad7f661e.valid
theorem cents6baabaaaabba : SqPack.T5.Cell19.CutGe.S476a1b4fad7f661e.fees.pass 34 25 (select hg6baabaaaabba hw) (select vg6baabaaaabba vw) = true := by decide +kernel
theorem g6baabaaaabba : At table 34 25 (1/4096) (1/2048) r6baabaaaabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabaaaabba hg6baabaaaabba vg6baabaaaabba cents6baabaaaabba
noncomputable def r6baabaaaabbb : Panel := {r6baabaaaabb with yl := r6baabaaaabb.yl.mid r6baabaaaabb.yr}
noncomputable def hg6baabaaaabbb : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaaaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0]]
theorem geom6baabaaaabbb : SqPack.T5.Cell19.CutGe.Sa014866432973f83.fees.valid (1/4096) (1/2048) r6baabaaaabbb = true := by rw [panel_eq (a := r6baabaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sa014866432973f83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa014866432973f83.valid
theorem cents6baabaaaabbb : SqPack.T5.Cell19.CutGe.Sa014866432973f83.fees.pass 34 25 (select hg6baabaaaabbb hw) (select vg6baabaaaabbb vw) = true := by decide +kernel
theorem g6baabaaaabbb : At table 34 25 (1/4096) (1/2048) r6baabaaaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabaaaabbb hg6baabaaaabbb vg6baabaaaabbb cents6baabaaaabbb
theorem g6baabaaaabb : At table 34 25 (1/4096) (1/2048) r6baabaaaabb := cutY (region := r6baabaaaabb) g6baabaaaabba g6baabaaaabbb
theorem g6baabaaaab : At table 34 25 (1/4096) (1/2048) r6baabaaaab := cutX (region := r6baabaaaab) g6baabaaaaba g6baabaaaabb
theorem g6baabaaaa : At table 34 25 (1/4096) (1/2048) r6baabaaaa := cutY (region := r6baabaaaa) g6baabaaaaa g6baabaaaab
noncomputable def r6baabaaab : Panel := {r6baabaaa with xl := r6baabaaa.xl.mid r6baabaaa.xr}
noncomputable def r6baabaaaba : Panel := {r6baabaaab with yr := r6baabaaab.yl.mid r6baabaaab.yr}
noncomputable def hg6baabaaaba : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6baabaaaba : SqPack.T5.Cell19.CutGe.S0b6cc09734867b20.fees.valid (1/4096) (1/2048) r6baabaaaba = true := by rw [panel_eq (a := r6baabaaaba) (b := SqPack.T5.Cell19.CutGe.S0b6cc09734867b20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0b6cc09734867b20.valid
theorem cents6baabaaaba : SqPack.T5.Cell19.CutGe.S0b6cc09734867b20.fees.pass 34 25 (select hg6baabaaaba hw) (select vg6baabaaaba vw) = true := by decide +kernel
theorem g6baabaaaba : At table 34 25 (1/4096) (1/2048) r6baabaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabaaaba hg6baabaaaba vg6baabaaaba cents6baabaaaba
noncomputable def r6baabaaabb : Panel := {r6baabaaab with yl := r6baabaaab.yl.mid r6baabaaab.yr}
noncomputable def r6baabaaabba : Panel := {r6baabaaabb with xr := r6baabaaabb.xl.mid r6baabaaabb.xr}
noncomputable def r6baabaaabbaa : Panel := {r6baabaaabba with yr := r6baabaaabba.yl.mid r6baabaaabba.yr}
noncomputable def hg6baabaaabbaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6baabaaabbaa : SqPack.T5.Cell19.CutGe.Sfc8878db85fcec97.fees.valid (1/4096) (1/2048) r6baabaaabbaa = true := by rw [panel_eq (a := r6baabaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sfc8878db85fcec97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfc8878db85fcec97.valid
theorem cents6baabaaabbaa : SqPack.T5.Cell19.CutGe.Sfc8878db85fcec97.fees.pass 34 25 (select hg6baabaaabbaa hw) (select vg6baabaaabbaa vw) = true := by decide +kernel
theorem g6baabaaabbaa : At table 34 25 (1/4096) (1/2048) r6baabaaabbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabaaabbaa hg6baabaaabbaa vg6baabaaabbaa cents6baabaaabbaa
noncomputable def r6baabaaabbab : Panel := {r6baabaaabba with yl := r6baabaaabba.yl.mid r6baabaaabba.yr}
noncomputable def hg6baabaaabbab : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6baabaaabbab : SqPack.T5.Cell19.CutGe.S73796343013fc724.fees.valid (1/4096) (1/2048) r6baabaaabbab = true := by rw [panel_eq (a := r6baabaaabbab) (b := SqPack.T5.Cell19.CutGe.S73796343013fc724.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S73796343013fc724.valid
theorem cents6baabaaabbab : SqPack.T5.Cell19.CutGe.S73796343013fc724.fees.pass 34 25 (select hg6baabaaabbab hw) (select vg6baabaaabbab vw) = true := by decide +kernel
theorem g6baabaaabbab : At table 34 25 (1/4096) (1/2048) r6baabaaabbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabaaabbab hg6baabaaabbab vg6baabaaabbab cents6baabaaabbab
theorem g6baabaaabba : At table 34 25 (1/4096) (1/2048) r6baabaaabba := cutY (region := r6baabaaabba) g6baabaaabbaa g6baabaaabbab
noncomputable def r6baabaaabbb : Panel := {r6baabaaabb with xl := r6baabaaabb.xl.mid r6baabaaabb.xr}
noncomputable def r6baabaaabbba : Panel := {r6baabaaabbb with yr := r6baabaaabbb.yl.mid r6baabaaabbb.yr}
noncomputable def hg6baabaaabbba : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6baabaaabbba : SqPack.T5.Cell19.CutGe.S81c21df40b63dcf2.fees.valid (1/4096) (1/2048) r6baabaaabbba = true := by rw [panel_eq (a := r6baabaaabbba) (b := SqPack.T5.Cell19.CutGe.S81c21df40b63dcf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S81c21df40b63dcf2.valid
theorem cents6baabaaabbba : SqPack.T5.Cell19.CutGe.S81c21df40b63dcf2.fees.pass 34 25 (select hg6baabaaabbba hw) (select vg6baabaaabbba vw) = true := by decide +kernel
theorem g6baabaaabbba : At table 34 25 (1/4096) (1/2048) r6baabaaabbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabaaabbba hg6baabaaabbba vg6baabaaabbba cents6baabaaabbba
noncomputable def r6baabaaabbbb : Panel := {r6baabaaabbb with yl := r6baabaaabbb.yl.mid r6baabaaabbb.yr}
noncomputable def hg6baabaaabbbb : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6baabaaabbbb : SqPack.T5.Cell19.CutGe.S988c13c9777dbc02.fees.valid (1/4096) (1/2048) r6baabaaabbbb = true := by rw [panel_eq (a := r6baabaaabbbb) (b := SqPack.T5.Cell19.CutGe.S988c13c9777dbc02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S988c13c9777dbc02.valid
theorem cents6baabaaabbbb : SqPack.T5.Cell19.CutGe.S988c13c9777dbc02.fees.pass 34 25 (select hg6baabaaabbbb hw) (select vg6baabaaabbbb vw) = true := by decide +kernel
theorem g6baabaaabbbb : At table 34 25 (1/4096) (1/2048) r6baabaaabbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabaaabbbb hg6baabaaabbbb vg6baabaaabbbb cents6baabaaabbbb
theorem g6baabaaabbb : At table 34 25 (1/4096) (1/2048) r6baabaaabbb := cutY (region := r6baabaaabbb) g6baabaaabbba g6baabaaabbbb
theorem g6baabaaabb : At table 34 25 (1/4096) (1/2048) r6baabaaabb := cutX (region := r6baabaaabb) g6baabaaabba g6baabaaabbb
theorem g6baabaaab : At table 34 25 (1/4096) (1/2048) r6baabaaab := cutY (region := r6baabaaab) g6baabaaaba g6baabaaabb
theorem g6baabaaa : At table 34 25 (1/4096) (1/2048) r6baabaaa := cutX (region := r6baabaaa) g6baabaaaa g6baabaaab
noncomputable def r6baabaab : Panel := {r6baabaa with yl := r6baabaa.yl.mid r6baabaa.yr}
noncomputable def hg6baabaab : List (List ℕ) := [[2,0,0,0,4,0,0,1,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6baabaab : SqPack.T5.Cell19.CutGe.S38c74dcaea4fe556.fees.valid (1/4096) (1/2048) r6baabaab = true := by rw [panel_eq (a := r6baabaab) (b := SqPack.T5.Cell19.CutGe.S38c74dcaea4fe556.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S38c74dcaea4fe556.valid
theorem cents6baabaab : SqPack.T5.Cell19.CutGe.S38c74dcaea4fe556.fees.pass 34 25 (select hg6baabaab hw) (select vg6baabaab vw) = true := by decide +kernel
theorem g6baabaab : At table 34 25 (1/4096) (1/2048) r6baabaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabaab hg6baabaab vg6baabaab cents6baabaab
theorem g6baabaa : At table 34 25 (1/4096) (1/2048) r6baabaa := cutY (region := r6baabaa) g6baabaaa g6baabaab
noncomputable def r6baabab : Panel := {r6baaba with xl := r6baaba.xl.mid r6baaba.xr}
noncomputable def r6baababa : Panel := {r6baabab with yr := r6baabab.yl.mid r6baabab.yr}
noncomputable def r6baababaa : Panel := {r6baababa with xr := r6baababa.xl.mid r6baababa.xr}
noncomputable def r6baababaaa : Panel := {r6baababaa with yr := r6baababaa.yl.mid r6baababaa.yr}
noncomputable def r6baababaaaa : Panel := {r6baababaaa with xr := r6baababaaa.xl.mid r6baababaaa.xr}
noncomputable def hg6baababaaaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6baababaaaa : SqPack.T5.Cell19.CutGe.Sd3fd9286302b5460.fees.valid (1/4096) (1/2048) r6baababaaaa = true := by rw [panel_eq (a := r6baababaaaa) (b := SqPack.T5.Cell19.CutGe.Sd3fd9286302b5460.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd3fd9286302b5460.valid
theorem cents6baababaaaa : SqPack.T5.Cell19.CutGe.Sd3fd9286302b5460.fees.pass 34 25 (select hg6baababaaaa hw) (select vg6baababaaaa vw) = true := by decide +kernel
theorem g6baababaaaa : At table 34 25 (1/4096) (1/2048) r6baababaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baababaaaa hg6baababaaaa vg6baababaaaa cents6baababaaaa
noncomputable def r6baababaaab : Panel := {r6baababaaa with xl := r6baababaaa.xl.mid r6baababaaa.xr}
noncomputable def hg6baababaaab : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6baababaaab : SqPack.T5.Cell19.CutGe.Sc6d6bd94f13a3540.fees.valid (1/4096) (1/2048) r6baababaaab = true := by rw [panel_eq (a := r6baababaaab) (b := SqPack.T5.Cell19.CutGe.Sc6d6bd94f13a3540.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc6d6bd94f13a3540.valid
theorem cents6baababaaab : SqPack.T5.Cell19.CutGe.Sc6d6bd94f13a3540.fees.pass 34 25 (select hg6baababaaab hw) (select vg6baababaaab vw) = true := by decide +kernel
theorem g6baababaaab : At table 34 25 (1/4096) (1/2048) r6baababaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baababaaab hg6baababaaab vg6baababaaab cents6baababaaab
theorem g6baababaaa : At table 34 25 (1/4096) (1/2048) r6baababaaa := cutX (region := r6baababaaa) g6baababaaaa g6baababaaab
noncomputable def r6baababaab : Panel := {r6baababaa with yl := r6baababaa.yl.mid r6baababaa.yr}
noncomputable def r6baababaaba : Panel := {r6baababaab with xr := r6baababaab.xl.mid r6baababaab.xr}
noncomputable def r6baababaabaa : Panel := {r6baababaaba with yr := r6baababaaba.yl.mid r6baababaaba.yr}
noncomputable def hg6baababaabaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6baababaabaa : SqPack.T5.Cell19.CutGe.S6235a85a39a7fcc5.fees.valid (1/4096) (1/2048) r6baababaabaa = true := by rw [panel_eq (a := r6baababaabaa) (b := SqPack.T5.Cell19.CutGe.S6235a85a39a7fcc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6235a85a39a7fcc5.valid
theorem cents6baababaabaa : SqPack.T5.Cell19.CutGe.S6235a85a39a7fcc5.fees.pass 34 25 (select hg6baababaabaa hw) (select vg6baababaabaa vw) = true := by decide +kernel
theorem g6baababaabaa : At table 34 25 (1/4096) (1/2048) r6baababaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baababaabaa hg6baababaabaa vg6baababaabaa cents6baababaabaa
noncomputable def r6baababaabab : Panel := {r6baababaaba with yl := r6baababaaba.yl.mid r6baababaaba.yr}
noncomputable def r6baababaababa : Panel := {r6baababaabab with xr := r6baababaabab.xl.mid r6baababaabab.xr}
noncomputable def hg6baababaababa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababaababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6baababaababa : SqPack.T5.Cell19.CutGe.S09380b888ae6f5bb.fees.valid (1/4096) (1/2048) r6baababaababa = true := by rw [panel_eq (a := r6baababaababa) (b := SqPack.T5.Cell19.CutGe.S09380b888ae6f5bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S09380b888ae6f5bb.valid
theorem cents6baababaababa : SqPack.T5.Cell19.CutGe.S09380b888ae6f5bb.fees.pass 34 25 (select hg6baababaababa hw) (select vg6baababaababa vw) = true := by decide +kernel
theorem g6baababaababa : At table 34 25 (1/4096) (1/2048) r6baababaababa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baababaababa hg6baababaababa vg6baababaababa cents6baababaababa
noncomputable def r6baababaababb : Panel := {r6baababaabab with xl := r6baababaabab.xl.mid r6baababaabab.xr}
noncomputable def r6baababaababba : Panel := {r6baababaababb with yr := r6baababaababb.yl.mid r6baababaababb.yr}
noncomputable def r6baababaababbaa : Panel := {r6baababaababba with xr := r6baababaababba.xl.mid r6baababaababba.xr}
noncomputable def hg6baababaababbaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababaababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6baababaababbaa : SqPack.T5.Cell19.CutGe.S5bef52cd0c4d9997.fees.valid (1/4096) (1/2048) r6baababaababbaa = true := by rw [panel_eq (a := r6baababaababbaa) (b := SqPack.T5.Cell19.CutGe.S5bef52cd0c4d9997.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5bef52cd0c4d9997.valid
theorem cents6baababaababbaa : SqPack.T5.Cell19.CutGe.S5bef52cd0c4d9997.fees.pass 34 25 (select hg6baababaababbaa hw) (select vg6baababaababbaa vw) = true := by decide +kernel
theorem g6baababaababbaa : At table 34 25 (1/4096) (1/2048) r6baababaababbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baababaababbaa hg6baababaababbaa vg6baababaababbaa cents6baababaababbaa
noncomputable def r6baababaababbab : Panel := {r6baababaababba with xl := r6baababaababba.xl.mid r6baababaababba.xr}
noncomputable def hg6baababaababbab : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababaababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6baababaababbab : SqPack.T5.Cell19.CutGe.Sa74450501eea5337.fees.valid (1/4096) (1/2048) r6baababaababbab = true := by rw [panel_eq (a := r6baababaababbab) (b := SqPack.T5.Cell19.CutGe.Sa74450501eea5337.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa74450501eea5337.valid
theorem cents6baababaababbab : SqPack.T5.Cell19.CutGe.Sa74450501eea5337.fees.pass 34 25 (select hg6baababaababbab hw) (select vg6baababaababbab vw) = true := by decide +kernel
theorem g6baababaababbab : At table 34 25 (1/4096) (1/2048) r6baababaababbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baababaababbab hg6baababaababbab vg6baababaababbab cents6baababaababbab
theorem g6baababaababba : At table 34 25 (1/4096) (1/2048) r6baababaababba := cutX (region := r6baababaababba) g6baababaababbaa g6baababaababbab
noncomputable def r6baababaababbb : Panel := {r6baababaababb with yl := r6baababaababb.yl.mid r6baababaababb.yr}
noncomputable def hg6baababaababbb : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababaababbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6baababaababbb : SqPack.T5.Cell19.CutGe.Seb48ffb14ff7d3da.fees.valid (1/4096) (1/2048) r6baababaababbb = true := by rw [panel_eq (a := r6baababaababbb) (b := SqPack.T5.Cell19.CutGe.Seb48ffb14ff7d3da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seb48ffb14ff7d3da.valid
theorem cents6baababaababbb : SqPack.T5.Cell19.CutGe.Seb48ffb14ff7d3da.fees.pass 34 25 (select hg6baababaababbb hw) (select vg6baababaababbb vw) = true := by decide +kernel
theorem g6baababaababbb : At table 34 25 (1/4096) (1/2048) r6baababaababbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baababaababbb hg6baababaababbb vg6baababaababbb cents6baababaababbb
theorem g6baababaababb : At table 34 25 (1/4096) (1/2048) r6baababaababb := cutY (region := r6baababaababb) g6baababaababba g6baababaababbb
theorem g6baababaabab : At table 34 25 (1/4096) (1/2048) r6baababaabab := cutX (region := r6baababaabab) g6baababaababa g6baababaababb
theorem g6baababaaba : At table 34 25 (1/4096) (1/2048) r6baababaaba := cutY (region := r6baababaaba) g6baababaabaa g6baababaabab
noncomputable def r6baababaabb : Panel := {r6baababaab with xl := r6baababaab.xl.mid r6baababaab.xr}
noncomputable def r6baababaabba : Panel := {r6baababaabb with yr := r6baababaabb.yl.mid r6baababaabb.yr}
noncomputable def hg6baababaabba : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6baababaabba : SqPack.T5.Cell19.CutGe.S4fd5335f6ed111ba.fees.valid (1/4096) (1/2048) r6baababaabba = true := by rw [panel_eq (a := r6baababaabba) (b := SqPack.T5.Cell19.CutGe.S4fd5335f6ed111ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4fd5335f6ed111ba.valid
theorem cents6baababaabba : SqPack.T5.Cell19.CutGe.S4fd5335f6ed111ba.fees.pass 34 25 (select hg6baababaabba hw) (select vg6baababaabba vw) = true := by decide +kernel
theorem g6baababaabba : At table 34 25 (1/4096) (1/2048) r6baababaabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baababaabba hg6baababaabba vg6baababaabba cents6baababaabba
noncomputable def r6baababaabbb : Panel := {r6baababaabb with yl := r6baababaabb.yl.mid r6baababaabb.yr}
noncomputable def hg6baababaabbb : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6baababaabbb : SqPack.T5.Cell19.CutGe.Sb5badea4e3efdcfe.fees.valid (1/4096) (1/2048) r6baababaabbb = true := by rw [panel_eq (a := r6baababaabbb) (b := SqPack.T5.Cell19.CutGe.Sb5badea4e3efdcfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb5badea4e3efdcfe.valid
theorem cents6baababaabbb : SqPack.T5.Cell19.CutGe.Sb5badea4e3efdcfe.fees.pass 34 25 (select hg6baababaabbb hw) (select vg6baababaabbb vw) = true := by decide +kernel
theorem g6baababaabbb : At table 34 25 (1/4096) (1/2048) r6baababaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baababaabbb hg6baababaabbb vg6baababaabbb cents6baababaabbb
theorem g6baababaabb : At table 34 25 (1/4096) (1/2048) r6baababaabb := cutY (region := r6baababaabb) g6baababaabba g6baababaabbb
theorem g6baababaab : At table 34 25 (1/4096) (1/2048) r6baababaab := cutX (region := r6baababaab) g6baababaaba g6baababaabb
theorem g6baababaa : At table 34 25 (1/4096) (1/2048) r6baababaa := cutY (region := r6baababaa) g6baababaaa g6baababaab
noncomputable def r6baababab : Panel := {r6baababa with xl := r6baababa.xl.mid r6baababa.xr}
noncomputable def r6baabababa : Panel := {r6baababab with yr := r6baababab.yl.mid r6baababab.yr}
noncomputable def hg6baabababa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6baabababa : SqPack.T5.Cell19.CutGe.Sa3abfa3131419c8d.fees.valid (1/4096) (1/2048) r6baabababa = true := by rw [panel_eq (a := r6baabababa) (b := SqPack.T5.Cell19.CutGe.Sa3abfa3131419c8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa3abfa3131419c8d.valid
theorem cents6baabababa : SqPack.T5.Cell19.CutGe.Sa3abfa3131419c8d.fees.pass 34 25 (select hg6baabababa hw) (select vg6baabababa vw) = true := by decide +kernel
theorem g6baabababa : At table 34 25 (1/4096) (1/2048) r6baabababa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabababa hg6baabababa vg6baabababa cents6baabababa
noncomputable def r6baabababb : Panel := {r6baababab with yl := r6baababab.yl.mid r6baababab.yr}
noncomputable def r6baabababba : Panel := {r6baabababb with xr := r6baabababb.xl.mid r6baabababb.xr}
noncomputable def r6baabababbaa : Panel := {r6baabababba with yr := r6baabababba.yl.mid r6baabababba.yr}
noncomputable def hg6baabababbaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6baabababbaa : SqPack.T5.Cell19.CutGe.Sa365ba1580f319cc.fees.valid (1/4096) (1/2048) r6baabababbaa = true := by rw [panel_eq (a := r6baabababbaa) (b := SqPack.T5.Cell19.CutGe.Sa365ba1580f319cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa365ba1580f319cc.valid
theorem cents6baabababbaa : SqPack.T5.Cell19.CutGe.Sa365ba1580f319cc.fees.pass 34 25 (select hg6baabababbaa hw) (select vg6baabababbaa vw) = true := by decide +kernel
theorem g6baabababbaa : At table 34 25 (1/4096) (1/2048) r6baabababbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabababbaa hg6baabababbaa vg6baabababbaa cents6baabababbaa
noncomputable def r6baabababbab : Panel := {r6baabababba with yl := r6baabababba.yl.mid r6baabababba.yr}
noncomputable def hg6baabababbab : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6baabababbab : SqPack.T5.Cell19.CutGe.S868d45ca9efab8e9.fees.valid (1/4096) (1/2048) r6baabababbab = true := by rw [panel_eq (a := r6baabababbab) (b := SqPack.T5.Cell19.CutGe.S868d45ca9efab8e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S868d45ca9efab8e9.valid
theorem cents6baabababbab : SqPack.T5.Cell19.CutGe.S868d45ca9efab8e9.fees.pass 34 25 (select hg6baabababbab hw) (select vg6baabababbab vw) = true := by decide +kernel
theorem g6baabababbab : At table 34 25 (1/4096) (1/2048) r6baabababbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabababbab hg6baabababbab vg6baabababbab cents6baabababbab
theorem g6baabababba : At table 34 25 (1/4096) (1/2048) r6baabababba := cutY (region := r6baabababba) g6baabababbaa g6baabababbab
noncomputable def r6baabababbb : Panel := {r6baabababb with xl := r6baabababb.xl.mid r6baabababb.xr}
noncomputable def r6baabababbba : Panel := {r6baabababbb with yr := r6baabababbb.yl.mid r6baabababbb.yr}
noncomputable def hg6baabababbba : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6baabababbba : SqPack.T5.Cell19.CutGe.Sb234e9fc0bc57ec9.fees.valid (1/4096) (1/2048) r6baabababbba = true := by rw [panel_eq (a := r6baabababbba) (b := SqPack.T5.Cell19.CutGe.Sb234e9fc0bc57ec9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb234e9fc0bc57ec9.valid
theorem cents6baabababbba : SqPack.T5.Cell19.CutGe.Sb234e9fc0bc57ec9.fees.pass 34 25 (select hg6baabababbba hw) (select vg6baabababbba vw) = true := by decide +kernel
theorem g6baabababbba : At table 34 25 (1/4096) (1/2048) r6baabababbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabababbba hg6baabababbba vg6baabababbba cents6baabababbba
noncomputable def r6baabababbbb : Panel := {r6baabababbb with yl := r6baabababbb.yl.mid r6baabababbb.yr}
noncomputable def hg6baabababbbb : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6baabababbbb : SqPack.T5.Cell19.CutGe.S9e8eb208f1c978f5.fees.valid (1/4096) (1/2048) r6baabababbbb = true := by rw [panel_eq (a := r6baabababbbb) (b := SqPack.T5.Cell19.CutGe.S9e8eb208f1c978f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9e8eb208f1c978f5.valid
theorem cents6baabababbbb : SqPack.T5.Cell19.CutGe.S9e8eb208f1c978f5.fees.pass 34 25 (select hg6baabababbbb hw) (select vg6baabababbbb vw) = true := by decide +kernel
theorem g6baabababbbb : At table 34 25 (1/4096) (1/2048) r6baabababbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabababbbb hg6baabababbbb vg6baabababbbb cents6baabababbbb
theorem g6baabababbb : At table 34 25 (1/4096) (1/2048) r6baabababbb := cutY (region := r6baabababbb) g6baabababbba g6baabababbbb
theorem g6baabababb : At table 34 25 (1/4096) (1/2048) r6baabababb := cutX (region := r6baabababb) g6baabababba g6baabababbb
theorem g6baababab : At table 34 25 (1/4096) (1/2048) r6baababab := cutY (region := r6baababab) g6baabababa g6baabababb
theorem g6baababa : At table 34 25 (1/4096) (1/2048) r6baababa := cutX (region := r6baababa) g6baababaa g6baababab
noncomputable def r6baababb : Panel := {r6baabab with yl := r6baabab.yl.mid r6baabab.yr}
noncomputable def r6baababba : Panel := {r6baababb with xr := r6baababb.xl.mid r6baababb.xr}
noncomputable def r6baababbaa : Panel := {r6baababba with yr := r6baababba.yl.mid r6baababba.yr}
noncomputable def r6baababbaaa : Panel := {r6baababbaa with xr := r6baababbaa.xl.mid r6baababbaa.xr}
noncomputable def hg6baababbaaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6baababbaaa : SqPack.T5.Cell19.CutGe.S9b7d754ed60f912e.fees.valid (1/4096) (1/2048) r6baababbaaa = true := by rw [panel_eq (a := r6baababbaaa) (b := SqPack.T5.Cell19.CutGe.S9b7d754ed60f912e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9b7d754ed60f912e.valid
theorem cents6baababbaaa : SqPack.T5.Cell19.CutGe.S9b7d754ed60f912e.fees.pass 34 25 (select hg6baababbaaa hw) (select vg6baababbaaa vw) = true := by decide +kernel
theorem g6baababbaaa : At table 34 25 (1/4096) (1/2048) r6baababbaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baababbaaa hg6baababbaaa vg6baababbaaa cents6baababbaaa
noncomputable def r6baababbaab : Panel := {r6baababbaa with xl := r6baababbaa.xl.mid r6baababbaa.xr}
noncomputable def hg6baababbaab : List (List ℕ) := [[2,0,0,0,4,0,0,1,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6baababbaab : SqPack.T5.Cell19.CutGe.S9fe5dc1de6c3862a.fees.valid (1/4096) (1/2048) r6baababbaab = true := by rw [panel_eq (a := r6baababbaab) (b := SqPack.T5.Cell19.CutGe.S9fe5dc1de6c3862a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9fe5dc1de6c3862a.valid
theorem cents6baababbaab : SqPack.T5.Cell19.CutGe.S9fe5dc1de6c3862a.fees.pass 34 25 (select hg6baababbaab hw) (select vg6baababbaab vw) = true := by decide +kernel
theorem g6baababbaab : At table 34 25 (1/4096) (1/2048) r6baababbaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baababbaab hg6baababbaab vg6baababbaab cents6baababbaab
theorem g6baababbaa : At table 34 25 (1/4096) (1/2048) r6baababbaa := cutX (region := r6baababbaa) g6baababbaaa g6baababbaab
noncomputable def r6baababbab : Panel := {r6baababba with yl := r6baababba.yl.mid r6baababba.yr}
noncomputable def r6baababbaba : Panel := {r6baababbab with xr := r6baababbab.xl.mid r6baababbab.xr}
noncomputable def hg6baababbaba : List (List ℕ) := [[2,0,0,0,4,0,0,1],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6baababbaba : SqPack.T5.Cell19.CutGe.Se6e841cfe4fb2ed6.fees.valid (1/4096) (1/2048) r6baababbaba = true := by rw [panel_eq (a := r6baababbaba) (b := SqPack.T5.Cell19.CutGe.Se6e841cfe4fb2ed6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se6e841cfe4fb2ed6.valid
theorem cents6baababbaba : SqPack.T5.Cell19.CutGe.Se6e841cfe4fb2ed6.fees.pass 34 25 (select hg6baababbaba hw) (select vg6baababbaba vw) = true := by decide +kernel
theorem g6baababbaba : At table 34 25 (1/4096) (1/2048) r6baababbaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baababbaba hg6baababbaba vg6baababbaba cents6baababbaba
noncomputable def r6baababbabb : Panel := {r6baababbab with xl := r6baababbab.xl.mid r6baababbab.xr}
noncomputable def hg6baababbabb : List (List ℕ) := [[2,0,0,0,4,0,0,1],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6baababbabb : SqPack.T5.Cell19.CutGe.S414bf3addb8e520c.fees.valid (1/4096) (1/2048) r6baababbabb = true := by rw [panel_eq (a := r6baababbabb) (b := SqPack.T5.Cell19.CutGe.S414bf3addb8e520c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S414bf3addb8e520c.valid
theorem cents6baababbabb : SqPack.T5.Cell19.CutGe.S414bf3addb8e520c.fees.pass 34 25 (select hg6baababbabb hw) (select vg6baababbabb vw) = true := by decide +kernel
theorem g6baababbabb : At table 34 25 (1/4096) (1/2048) r6baababbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baababbabb hg6baababbabb vg6baababbabb cents6baababbabb
theorem g6baababbab : At table 34 25 (1/4096) (1/2048) r6baababbab := cutX (region := r6baababbab) g6baababbaba g6baababbabb
theorem g6baababba : At table 34 25 (1/4096) (1/2048) r6baababba := cutY (region := r6baababba) g6baababbaa g6baababbab
noncomputable def r6baababbb : Panel := {r6baababb with xl := r6baababb.xl.mid r6baababb.xr}
noncomputable def hg6baababbb : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6baababbb : SqPack.T5.Cell19.CutGe.S2d0f6e1996851d99.fees.valid (1/4096) (1/2048) r6baababbb = true := by rw [panel_eq (a := r6baababbb) (b := SqPack.T5.Cell19.CutGe.S2d0f6e1996851d99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2d0f6e1996851d99.valid
theorem cents6baababbb : SqPack.T5.Cell19.CutGe.S2d0f6e1996851d99.fees.pass 34 25 (select hg6baababbb hw) (select vg6baababbb vw) = true := by decide +kernel
theorem g6baababbb : At table 34 25 (1/4096) (1/2048) r6baababbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baababbb hg6baababbb vg6baababbb cents6baababbb
theorem g6baababb : At table 34 25 (1/4096) (1/2048) r6baababb := cutX (region := r6baababb) g6baababba g6baababbb
theorem g6baabab : At table 34 25 (1/4096) (1/2048) r6baabab := cutY (region := r6baabab) g6baababa g6baababb
theorem g6baaba : At table 34 25 (1/4096) (1/2048) r6baaba := cutX (region := r6baaba) g6baabaa g6baabab
#print axioms g6baaba
end SqPack.T5.Cell19.Cut34N25B0
