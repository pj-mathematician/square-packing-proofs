import SqPack.T5.Cell19.Cut64N85B1Frame0
import SqPack.T5.Cell19.Cut64N85B1Window
import SqPack.T5.Cell19.CutGh583
import SqPack.T5.Cell19.CutGh584
import SqPack.T5.Cell19.CutGh585
import SqPack.T5.Cell19.CutGh586
import SqPack.T5.Cell19.CutGh587
import SqPack.T5.Cell19.CutGh588
import SqPack.T5.Cell19.CutGh589
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N85B1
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
noncomputable def r6aaaaaa : Panel := {r6aaaaa with yr := r6aaaaa.yl.mid r6aaaaa.yr}
noncomputable def r6aaaaaaa : Panel := {r6aaaaaa with xr := r6aaaaaa.xl.mid r6aaaaaa.xr}
noncomputable def r6aaaaaaaa : Panel := {r6aaaaaaa with yr := r6aaaaaaa.yl.mid r6aaaaaaa.yr}
noncomputable def r6aaaaaaaaa : Panel := {r6aaaaaaaa with xr := r6aaaaaaaa.xl.mid r6aaaaaaaa.xr}
noncomputable def r6aaaaaaaaaa : Panel := {r6aaaaaaaaa with yr := r6aaaaaaaaa.yl.mid r6aaaaaaaaa.yr}
noncomputable def hg6aaaaaaaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2,0,0,0],[]]
noncomputable def vg6aaaaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0]]
theorem geom6aaaaaaaaaa : SqPack.T5.Cell19.CutGh.S00fba0afa719eba1.fees.valid (1/128) (9/1024) r6aaaaaaaaaa = true := by rw [panel_eq (a := r6aaaaaaaaaa) (b := SqPack.T5.Cell19.CutGh.S00fba0afa719eba1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S00fba0afa719eba1.valid
theorem cents6aaaaaaaaaa : SqPack.T5.Cell19.CutGh.S00fba0afa719eba1.fees.pass 64 85 (select hg6aaaaaaaaaa hw) (select vg6aaaaaaaaaa vw) = true := by decide +kernel
theorem g6aaaaaaaaaa : At table 64 85 (1/128) (9/1024) r6aaaaaaaaaa := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaaaaaa hg6aaaaaaaaaa vg6aaaaaaaaaa cents6aaaaaaaaaa
noncomputable def r6aaaaaaaaab : Panel := {r6aaaaaaaaa with yl := r6aaaaaaaaa.yl.mid r6aaaaaaaaa.yr}
noncomputable def r6aaaaaaaaaba : Panel := {r6aaaaaaaaab with xr := r6aaaaaaaaab.xl.mid r6aaaaaaaaab.xr}
noncomputable def r6aaaaaaaaabaa : Panel := {r6aaaaaaaaaba with yr := r6aaaaaaaaaba.yl.mid r6aaaaaaaaaba.yr}
noncomputable def hg6aaaaaaaaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2,0,0,0],[]]
noncomputable def vg6aaaaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0]]
theorem geom6aaaaaaaaabaa : SqPack.T5.Cell19.CutGh.Sea489f4eeef60412.fees.valid (1/128) (9/1024) r6aaaaaaaaabaa = true := by rw [panel_eq (a := r6aaaaaaaaabaa) (b := SqPack.T5.Cell19.CutGh.Sea489f4eeef60412.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sea489f4eeef60412.valid
theorem cents6aaaaaaaaabaa : SqPack.T5.Cell19.CutGh.Sea489f4eeef60412.fees.pass 64 85 (select hg6aaaaaaaaabaa hw) (select vg6aaaaaaaaabaa vw) = true := by decide +kernel
theorem g6aaaaaaaaabaa : At table 64 85 (1/128) (9/1024) r6aaaaaaaaabaa := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaaaaabaa hg6aaaaaaaaabaa vg6aaaaaaaaabaa cents6aaaaaaaaabaa
noncomputable def r6aaaaaaaaabab : Panel := {r6aaaaaaaaaba with yl := r6aaaaaaaaaba.yl.mid r6aaaaaaaaaba.yr}
noncomputable def hg6aaaaaaaaabab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2,0,0,0],[]]
noncomputable def vg6aaaaaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0]]
theorem geom6aaaaaaaaabab : SqPack.T5.Cell19.CutGh.S56d83ec6b871e144.fees.valid (1/128) (9/1024) r6aaaaaaaaabab = true := by rw [panel_eq (a := r6aaaaaaaaabab) (b := SqPack.T5.Cell19.CutGh.S56d83ec6b871e144.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S56d83ec6b871e144.valid
theorem cents6aaaaaaaaabab : SqPack.T5.Cell19.CutGh.S56d83ec6b871e144.fees.pass 64 85 (select hg6aaaaaaaaabab hw) (select vg6aaaaaaaaabab vw) = true := by decide +kernel
theorem g6aaaaaaaaabab : At table 64 85 (1/128) (9/1024) r6aaaaaaaaabab := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaaaaabab hg6aaaaaaaaabab vg6aaaaaaaaabab cents6aaaaaaaaabab
theorem g6aaaaaaaaaba : At table 64 85 (1/128) (9/1024) r6aaaaaaaaaba := cutY (region := r6aaaaaaaaaba) g6aaaaaaaaabaa g6aaaaaaaaabab
noncomputable def r6aaaaaaaaabb : Panel := {r6aaaaaaaaab with xl := r6aaaaaaaaab.xl.mid r6aaaaaaaaab.xr}
noncomputable def r6aaaaaaaaabba : Panel := {r6aaaaaaaaabb with yr := r6aaaaaaaaabb.yl.mid r6aaaaaaaaabb.yr}
noncomputable def hg6aaaaaaaaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2,0,0,0],[]]
noncomputable def vg6aaaaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0]]
theorem geom6aaaaaaaaabba : SqPack.T5.Cell19.CutGh.S16c9fde7999fc3f1.fees.valid (1/128) (9/1024) r6aaaaaaaaabba = true := by rw [panel_eq (a := r6aaaaaaaaabba) (b := SqPack.T5.Cell19.CutGh.S16c9fde7999fc3f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S16c9fde7999fc3f1.valid
theorem cents6aaaaaaaaabba : SqPack.T5.Cell19.CutGh.S16c9fde7999fc3f1.fees.pass 64 85 (select hg6aaaaaaaaabba hw) (select vg6aaaaaaaaabba vw) = true := by decide +kernel
theorem g6aaaaaaaaabba : At table 64 85 (1/128) (9/1024) r6aaaaaaaaabba := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaaaaabba hg6aaaaaaaaabba vg6aaaaaaaaabba cents6aaaaaaaaabba
noncomputable def r6aaaaaaaaabbb : Panel := {r6aaaaaaaaabb with yl := r6aaaaaaaaabb.yl.mid r6aaaaaaaaabb.yr}
noncomputable def hg6aaaaaaaaabbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2,0,0,0],[]]
noncomputable def vg6aaaaaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0]]
theorem geom6aaaaaaaaabbb : SqPack.T5.Cell19.CutGh.S1688d51e46b9ca85.fees.valid (1/128) (9/1024) r6aaaaaaaaabbb = true := by rw [panel_eq (a := r6aaaaaaaaabbb) (b := SqPack.T5.Cell19.CutGh.S1688d51e46b9ca85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1688d51e46b9ca85.valid
theorem cents6aaaaaaaaabbb : SqPack.T5.Cell19.CutGh.S1688d51e46b9ca85.fees.pass 64 85 (select hg6aaaaaaaaabbb hw) (select vg6aaaaaaaaabbb vw) = true := by decide +kernel
theorem g6aaaaaaaaabbb : At table 64 85 (1/128) (9/1024) r6aaaaaaaaabbb := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaaaaabbb hg6aaaaaaaaabbb vg6aaaaaaaaabbb cents6aaaaaaaaabbb
theorem g6aaaaaaaaabb : At table 64 85 (1/128) (9/1024) r6aaaaaaaaabb := cutY (region := r6aaaaaaaaabb) g6aaaaaaaaabba g6aaaaaaaaabbb
theorem g6aaaaaaaaab : At table 64 85 (1/128) (9/1024) r6aaaaaaaaab := cutX (region := r6aaaaaaaaab) g6aaaaaaaaaba g6aaaaaaaaabb
theorem g6aaaaaaaaa : At table 64 85 (1/128) (9/1024) r6aaaaaaaaa := cutY (region := r6aaaaaaaaa) g6aaaaaaaaaa g6aaaaaaaaab
noncomputable def r6aaaaaaaab : Panel := {r6aaaaaaaa with xl := r6aaaaaaaa.xl.mid r6aaaaaaaa.xr}
noncomputable def r6aaaaaaaaba : Panel := {r6aaaaaaaab with yr := r6aaaaaaaab.yl.mid r6aaaaaaaab.yr}
noncomputable def hg6aaaaaaaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2,0,0,0],[]]
noncomputable def vg6aaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0]]
theorem geom6aaaaaaaaba : SqPack.T5.Cell19.CutGh.Sa42496779e0c9f07.fees.valid (1/128) (9/1024) r6aaaaaaaaba = true := by rw [panel_eq (a := r6aaaaaaaaba) (b := SqPack.T5.Cell19.CutGh.Sa42496779e0c9f07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa42496779e0c9f07.valid
theorem cents6aaaaaaaaba : SqPack.T5.Cell19.CutGh.Sa42496779e0c9f07.fees.pass 64 85 (select hg6aaaaaaaaba hw) (select vg6aaaaaaaaba vw) = true := by decide +kernel
theorem g6aaaaaaaaba : At table 64 85 (1/128) (9/1024) r6aaaaaaaaba := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaaaaba hg6aaaaaaaaba vg6aaaaaaaaba cents6aaaaaaaaba
noncomputable def r6aaaaaaaabb : Panel := {r6aaaaaaaab with yl := r6aaaaaaaab.yl.mid r6aaaaaaaab.yr}
noncomputable def r6aaaaaaaabba : Panel := {r6aaaaaaaabb with xr := r6aaaaaaaabb.xl.mid r6aaaaaaaabb.xr}
noncomputable def r6aaaaaaaabbaa : Panel := {r6aaaaaaaabba with yr := r6aaaaaaaabba.yl.mid r6aaaaaaaabba.yr}
noncomputable def hg6aaaaaaaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,1],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2,0,0,0],[]]
noncomputable def vg6aaaaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0]]
theorem geom6aaaaaaaabbaa : SqPack.T5.Cell19.CutGh.S51d92119d2e617b8.fees.valid (1/128) (9/1024) r6aaaaaaaabbaa = true := by rw [panel_eq (a := r6aaaaaaaabbaa) (b := SqPack.T5.Cell19.CutGh.S51d92119d2e617b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S51d92119d2e617b8.valid
theorem cents6aaaaaaaabbaa : SqPack.T5.Cell19.CutGh.S51d92119d2e617b8.fees.pass 64 85 (select hg6aaaaaaaabbaa hw) (select vg6aaaaaaaabbaa vw) = true := by decide +kernel
theorem g6aaaaaaaabbaa : At table 64 85 (1/128) (9/1024) r6aaaaaaaabbaa := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaaaabbaa hg6aaaaaaaabbaa vg6aaaaaaaabbaa cents6aaaaaaaabbaa
noncomputable def r6aaaaaaaabbab : Panel := {r6aaaaaaaabba with yl := r6aaaaaaaabba.yl.mid r6aaaaaaaabba.yr}
noncomputable def hg6aaaaaaaabbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2,0,0,0],[]]
noncomputable def vg6aaaaaaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0]]
theorem geom6aaaaaaaabbab : SqPack.T5.Cell19.CutGh.S22fe9024b8643530.fees.valid (1/128) (9/1024) r6aaaaaaaabbab = true := by rw [panel_eq (a := r6aaaaaaaabbab) (b := SqPack.T5.Cell19.CutGh.S22fe9024b8643530.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S22fe9024b8643530.valid
theorem cents6aaaaaaaabbab : SqPack.T5.Cell19.CutGh.S22fe9024b8643530.fees.pass 64 85 (select hg6aaaaaaaabbab hw) (select vg6aaaaaaaabbab vw) = true := by decide +kernel
theorem g6aaaaaaaabbab : At table 64 85 (1/128) (9/1024) r6aaaaaaaabbab := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaaaabbab hg6aaaaaaaabbab vg6aaaaaaaabbab cents6aaaaaaaabbab
theorem g6aaaaaaaabba : At table 64 85 (1/128) (9/1024) r6aaaaaaaabba := cutY (region := r6aaaaaaaabba) g6aaaaaaaabbaa g6aaaaaaaabbab
noncomputable def r6aaaaaaaabbb : Panel := {r6aaaaaaaabb with xl := r6aaaaaaaabb.xl.mid r6aaaaaaaabb.xr}
noncomputable def r6aaaaaaaabbba : Panel := {r6aaaaaaaabbb with yr := r6aaaaaaaabbb.yl.mid r6aaaaaaaabbb.yr}
noncomputable def hg6aaaaaaaabbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2,0,0,0],[]]
noncomputable def vg6aaaaaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,3]]
theorem geom6aaaaaaaabbba : SqPack.T5.Cell19.CutGh.S24c9a5f55b71adf5.fees.valid (1/128) (9/1024) r6aaaaaaaabbba = true := by rw [panel_eq (a := r6aaaaaaaabbba) (b := SqPack.T5.Cell19.CutGh.S24c9a5f55b71adf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S24c9a5f55b71adf5.valid
theorem cents6aaaaaaaabbba : SqPack.T5.Cell19.CutGh.S24c9a5f55b71adf5.fees.pass 64 85 (select hg6aaaaaaaabbba hw) (select vg6aaaaaaaabbba vw) = true := by decide +kernel
theorem g6aaaaaaaabbba : At table 64 85 (1/128) (9/1024) r6aaaaaaaabbba := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaaaabbba hg6aaaaaaaabbba vg6aaaaaaaabbba cents6aaaaaaaabbba
noncomputable def r6aaaaaaaabbbb : Panel := {r6aaaaaaaabbb with yl := r6aaaaaaaabbb.yl.mid r6aaaaaaaabbb.yr}
noncomputable def hg6aaaaaaaabbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2,0,0,0],[]]
noncomputable def vg6aaaaaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,3]]
theorem geom6aaaaaaaabbbb : SqPack.T5.Cell19.CutGh.S67bb7cb7e1e9728e.fees.valid (1/128) (9/1024) r6aaaaaaaabbbb = true := by rw [panel_eq (a := r6aaaaaaaabbbb) (b := SqPack.T5.Cell19.CutGh.S67bb7cb7e1e9728e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S67bb7cb7e1e9728e.valid
theorem cents6aaaaaaaabbbb : SqPack.T5.Cell19.CutGh.S67bb7cb7e1e9728e.fees.pass 64 85 (select hg6aaaaaaaabbbb hw) (select vg6aaaaaaaabbbb vw) = true := by decide +kernel
theorem g6aaaaaaaabbbb : At table 64 85 (1/128) (9/1024) r6aaaaaaaabbbb := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaaaabbbb hg6aaaaaaaabbbb vg6aaaaaaaabbbb cents6aaaaaaaabbbb
theorem g6aaaaaaaabbb : At table 64 85 (1/128) (9/1024) r6aaaaaaaabbb := cutY (region := r6aaaaaaaabbb) g6aaaaaaaabbba g6aaaaaaaabbbb
theorem g6aaaaaaaabb : At table 64 85 (1/128) (9/1024) r6aaaaaaaabb := cutX (region := r6aaaaaaaabb) g6aaaaaaaabba g6aaaaaaaabbb
theorem g6aaaaaaaab : At table 64 85 (1/128) (9/1024) r6aaaaaaaab := cutY (region := r6aaaaaaaab) g6aaaaaaaaba g6aaaaaaaabb
theorem g6aaaaaaaa : At table 64 85 (1/128) (9/1024) r6aaaaaaaa := cutX (region := r6aaaaaaaa) g6aaaaaaaaa g6aaaaaaaab
noncomputable def r6aaaaaaab : Panel := {r6aaaaaaa with yl := r6aaaaaaa.yl.mid r6aaaaaaa.yr}
noncomputable def r6aaaaaaaba : Panel := {r6aaaaaaab with xr := r6aaaaaaab.xl.mid r6aaaaaaab.xr}
noncomputable def hg6aaaaaaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6aaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0]]
theorem geom6aaaaaaaba : SqPack.T5.Cell19.CutGh.Sf3f69a2d83c6c606.fees.valid (1/128) (9/1024) r6aaaaaaaba = true := by rw [panel_eq (a := r6aaaaaaaba) (b := SqPack.T5.Cell19.CutGh.Sf3f69a2d83c6c606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf3f69a2d83c6c606.valid
theorem cents6aaaaaaaba : SqPack.T5.Cell19.CutGh.Sf3f69a2d83c6c606.fees.pass 64 85 (select hg6aaaaaaaba hw) (select vg6aaaaaaaba vw) = true := by decide +kernel
theorem g6aaaaaaaba : At table 64 85 (1/128) (9/1024) r6aaaaaaaba := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaaaba hg6aaaaaaaba vg6aaaaaaaba cents6aaaaaaaba
noncomputable def r6aaaaaaabb : Panel := {r6aaaaaaab with xl := r6aaaaaaab.xl.mid r6aaaaaaab.xr}
noncomputable def r6aaaaaaabba : Panel := {r6aaaaaaabb with yr := r6aaaaaaabb.yl.mid r6aaaaaaabb.yr}
noncomputable def hg6aaaaaaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2,0,0,0],[]]
noncomputable def vg6aaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,3]]
theorem geom6aaaaaaabba : SqPack.T5.Cell19.CutGh.S851feec6f3ba9365.fees.valid (1/128) (9/1024) r6aaaaaaabba = true := by rw [panel_eq (a := r6aaaaaaabba) (b := SqPack.T5.Cell19.CutGh.S851feec6f3ba9365.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S851feec6f3ba9365.valid
theorem cents6aaaaaaabba : SqPack.T5.Cell19.CutGh.S851feec6f3ba9365.fees.pass 64 85 (select hg6aaaaaaabba hw) (select vg6aaaaaaabba vw) = true := by decide +kernel
theorem g6aaaaaaabba : At table 64 85 (1/128) (9/1024) r6aaaaaaabba := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaaabba hg6aaaaaaabba vg6aaaaaaabba cents6aaaaaaabba
noncomputable def r6aaaaaaabbb : Panel := {r6aaaaaaabb with yl := r6aaaaaaabb.yl.mid r6aaaaaaabb.yr}
noncomputable def hg6aaaaaaabbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,3]]
theorem geom6aaaaaaabbb : SqPack.T5.Cell19.CutGh.Sfc56d2fbbfa41a5a.fees.valid (1/128) (9/1024) r6aaaaaaabbb = true := by rw [panel_eq (a := r6aaaaaaabbb) (b := SqPack.T5.Cell19.CutGh.Sfc56d2fbbfa41a5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfc56d2fbbfa41a5a.valid
theorem cents6aaaaaaabbb : SqPack.T5.Cell19.CutGh.Sfc56d2fbbfa41a5a.fees.pass 64 85 (select hg6aaaaaaabbb hw) (select vg6aaaaaaabbb vw) = true := by decide +kernel
theorem g6aaaaaaabbb : At table 64 85 (1/128) (9/1024) r6aaaaaaabbb := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaaabbb hg6aaaaaaabbb vg6aaaaaaabbb cents6aaaaaaabbb
theorem g6aaaaaaabb : At table 64 85 (1/128) (9/1024) r6aaaaaaabb := cutY (region := r6aaaaaaabb) g6aaaaaaabba g6aaaaaaabbb
theorem g6aaaaaaab : At table 64 85 (1/128) (9/1024) r6aaaaaaab := cutX (region := r6aaaaaaab) g6aaaaaaaba g6aaaaaaabb
theorem g6aaaaaaa : At table 64 85 (1/128) (9/1024) r6aaaaaaa := cutY (region := r6aaaaaaa) g6aaaaaaaa g6aaaaaaab
noncomputable def r6aaaaaab : Panel := {r6aaaaaa with xl := r6aaaaaa.xl.mid r6aaaaaa.xr}
noncomputable def r6aaaaaaba : Panel := {r6aaaaaab with yr := r6aaaaaab.yl.mid r6aaaaaab.yr}
noncomputable def r6aaaaaabaa : Panel := {r6aaaaaaba with xr := r6aaaaaaba.xl.mid r6aaaaaaba.xr}
noncomputable def r6aaaaaabaaa : Panel := {r6aaaaaabaa with yr := r6aaaaaabaa.yl.mid r6aaaaaabaa.yr}
noncomputable def hg6aaaaaabaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2,0,0,0],[]]
noncomputable def vg6aaaaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,1,0,0]]
theorem geom6aaaaaabaaa : SqPack.T5.Cell19.CutGh.S3c22c9e055059927.fees.valid (1/128) (9/1024) r6aaaaaabaaa = true := by rw [panel_eq (a := r6aaaaaabaaa) (b := SqPack.T5.Cell19.CutGh.S3c22c9e055059927.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3c22c9e055059927.valid
theorem cents6aaaaaabaaa : SqPack.T5.Cell19.CutGh.S3c22c9e055059927.fees.pass 64 85 (select hg6aaaaaabaaa hw) (select vg6aaaaaabaaa vw) = true := by decide +kernel
theorem g6aaaaaabaaa : At table 64 85 (1/128) (9/1024) r6aaaaaabaaa := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaabaaa hg6aaaaaabaaa vg6aaaaaabaaa cents6aaaaaabaaa
noncomputable def r6aaaaaabaab : Panel := {r6aaaaaabaa with yl := r6aaaaaabaa.yl.mid r6aaaaaabaa.yr}
noncomputable def r6aaaaaabaaba : Panel := {r6aaaaaabaab with xr := r6aaaaaabaab.xl.mid r6aaaaaabaab.xr}
noncomputable def r6aaaaaabaabaa : Panel := {r6aaaaaabaaba with yr := r6aaaaaabaaba.yl.mid r6aaaaaabaaba.yr}
noncomputable def hg6aaaaaabaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2,0,0,0],[]]
noncomputable def vg6aaaaaabaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,2,0]]
theorem geom6aaaaaabaabaa : SqPack.T5.Cell19.CutGh.S6f992554ca7e5cf0.fees.valid (1/128) (9/1024) r6aaaaaabaabaa = true := by rw [panel_eq (a := r6aaaaaabaabaa) (b := SqPack.T5.Cell19.CutGh.S6f992554ca7e5cf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6f992554ca7e5cf0.valid
theorem cents6aaaaaabaabaa : SqPack.T5.Cell19.CutGh.S6f992554ca7e5cf0.fees.pass 64 85 (select hg6aaaaaabaabaa hw) (select vg6aaaaaabaabaa vw) = true := by decide +kernel
theorem g6aaaaaabaabaa : At table 64 85 (1/128) (9/1024) r6aaaaaabaabaa := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaabaabaa hg6aaaaaabaabaa vg6aaaaaabaabaa cents6aaaaaabaabaa
noncomputable def r6aaaaaabaabab : Panel := {r6aaaaaabaaba with yl := r6aaaaaabaaba.yl.mid r6aaaaaabaaba.yr}
noncomputable def hg6aaaaaabaabab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2,0,0,0],[]]
noncomputable def vg6aaaaaabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,1,0,0]]
theorem geom6aaaaaabaabab : SqPack.T5.Cell19.CutGh.Sd3603fed7c9594f5.fees.valid (1/128) (9/1024) r6aaaaaabaabab = true := by rw [panel_eq (a := r6aaaaaabaabab) (b := SqPack.T5.Cell19.CutGh.Sd3603fed7c9594f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd3603fed7c9594f5.valid
theorem cents6aaaaaabaabab : SqPack.T5.Cell19.CutGh.Sd3603fed7c9594f5.fees.pass 64 85 (select hg6aaaaaabaabab hw) (select vg6aaaaaabaabab vw) = true := by decide +kernel
theorem g6aaaaaabaabab : At table 64 85 (1/128) (9/1024) r6aaaaaabaabab := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaabaabab hg6aaaaaabaabab vg6aaaaaabaabab cents6aaaaaabaabab
theorem g6aaaaaabaaba : At table 64 85 (1/128) (9/1024) r6aaaaaabaaba := cutY (region := r6aaaaaabaaba) g6aaaaaabaabaa g6aaaaaabaabab
noncomputable def r6aaaaaabaabb : Panel := {r6aaaaaabaab with xl := r6aaaaaabaab.xl.mid r6aaaaaabaab.xr}
noncomputable def r6aaaaaabaabba : Panel := {r6aaaaaabaabb with yr := r6aaaaaabaabb.yl.mid r6aaaaaabaabb.yr}
noncomputable def hg6aaaaaabaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2,0,0,0],[]]
noncomputable def vg6aaaaaabaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,1,0,0]]
theorem geom6aaaaaabaabba : SqPack.T5.Cell19.CutGh.Sb25d92e9f640b2ff.fees.valid (1/128) (9/1024) r6aaaaaabaabba = true := by rw [panel_eq (a := r6aaaaaabaabba) (b := SqPack.T5.Cell19.CutGh.Sb25d92e9f640b2ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb25d92e9f640b2ff.valid
theorem cents6aaaaaabaabba : SqPack.T5.Cell19.CutGh.Sb25d92e9f640b2ff.fees.pass 64 85 (select hg6aaaaaabaabba hw) (select vg6aaaaaabaabba vw) = true := by decide +kernel
theorem g6aaaaaabaabba : At table 64 85 (1/128) (9/1024) r6aaaaaabaabba := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaabaabba hg6aaaaaabaabba vg6aaaaaabaabba cents6aaaaaabaabba
noncomputable def r6aaaaaabaabbb : Panel := {r6aaaaaabaabb with yl := r6aaaaaabaabb.yl.mid r6aaaaaabaabb.yr}
noncomputable def hg6aaaaaabaabbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2,0,0,0],[]]
noncomputable def vg6aaaaaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,1,0,0]]
theorem geom6aaaaaabaabbb : SqPack.T5.Cell19.CutGh.Sa88a78c2676c4186.fees.valid (1/128) (9/1024) r6aaaaaabaabbb = true := by rw [panel_eq (a := r6aaaaaabaabbb) (b := SqPack.T5.Cell19.CutGh.Sa88a78c2676c4186.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa88a78c2676c4186.valid
theorem cents6aaaaaabaabbb : SqPack.T5.Cell19.CutGh.Sa88a78c2676c4186.fees.pass 64 85 (select hg6aaaaaabaabbb hw) (select vg6aaaaaabaabbb vw) = true := by decide +kernel
theorem g6aaaaaabaabbb : At table 64 85 (1/128) (9/1024) r6aaaaaabaabbb := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaabaabbb hg6aaaaaabaabbb vg6aaaaaabaabbb cents6aaaaaabaabbb
theorem g6aaaaaabaabb : At table 64 85 (1/128) (9/1024) r6aaaaaabaabb := cutY (region := r6aaaaaabaabb) g6aaaaaabaabba g6aaaaaabaabbb
theorem g6aaaaaabaab : At table 64 85 (1/128) (9/1024) r6aaaaaabaab := cutX (region := r6aaaaaabaab) g6aaaaaabaaba g6aaaaaabaabb
theorem g6aaaaaabaa : At table 64 85 (1/128) (9/1024) r6aaaaaabaa := cutY (region := r6aaaaaabaa) g6aaaaaabaaa g6aaaaaabaab
noncomputable def r6aaaaaabab : Panel := {r6aaaaaaba with xl := r6aaaaaaba.xl.mid r6aaaaaaba.xr}
noncomputable def r6aaaaaababa : Panel := {r6aaaaaabab with yr := r6aaaaaabab.yl.mid r6aaaaaabab.yr}
noncomputable def hg6aaaaaababa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2,0,0,0],[]]
noncomputable def vg6aaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,1,0,0,0]]
theorem geom6aaaaaababa : SqPack.T5.Cell19.CutGh.S29bd6393b901c48d.fees.valid (1/128) (9/1024) r6aaaaaababa = true := by rw [panel_eq (a := r6aaaaaababa) (b := SqPack.T5.Cell19.CutGh.S29bd6393b901c48d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S29bd6393b901c48d.valid
theorem cents6aaaaaababa : SqPack.T5.Cell19.CutGh.S29bd6393b901c48d.fees.pass 64 85 (select hg6aaaaaababa hw) (select vg6aaaaaababa vw) = true := by decide +kernel
theorem g6aaaaaababa : At table 64 85 (1/128) (9/1024) r6aaaaaababa := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaababa hg6aaaaaababa vg6aaaaaababa cents6aaaaaababa
noncomputable def r6aaaaaababb : Panel := {r6aaaaaabab with yl := r6aaaaaabab.yl.mid r6aaaaaabab.yr}
noncomputable def r6aaaaaababba : Panel := {r6aaaaaababb with xr := r6aaaaaababb.xl.mid r6aaaaaababb.xr}
noncomputable def r6aaaaaababbaa : Panel := {r6aaaaaababba with yr := r6aaaaaababba.yl.mid r6aaaaaababba.yr}
noncomputable def hg6aaaaaababbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2,0,0,0],[]]
noncomputable def vg6aaaaaababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,1,0,0,0]]
theorem geom6aaaaaababbaa : SqPack.T5.Cell19.CutGh.S99e23b5a6c70558d.fees.valid (1/128) (9/1024) r6aaaaaababbaa = true := by rw [panel_eq (a := r6aaaaaababbaa) (b := SqPack.T5.Cell19.CutGh.S99e23b5a6c70558d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S99e23b5a6c70558d.valid
theorem cents6aaaaaababbaa : SqPack.T5.Cell19.CutGh.S99e23b5a6c70558d.fees.pass 64 85 (select hg6aaaaaababbaa hw) (select vg6aaaaaababbaa vw) = true := by decide +kernel
theorem g6aaaaaababbaa : At table 64 85 (1/128) (9/1024) r6aaaaaababbaa := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaababbaa hg6aaaaaababbaa vg6aaaaaababbaa cents6aaaaaababbaa
noncomputable def r6aaaaaababbab : Panel := {r6aaaaaababba with yl := r6aaaaaababba.yl.mid r6aaaaaababba.yr}
noncomputable def hg6aaaaaababbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2,0,0,0],[]]
noncomputable def vg6aaaaaababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,1,0,0,0]]
theorem geom6aaaaaababbab : SqPack.T5.Cell19.CutGh.S683bb8e03338903c.fees.valid (1/128) (9/1024) r6aaaaaababbab = true := by rw [panel_eq (a := r6aaaaaababbab) (b := SqPack.T5.Cell19.CutGh.S683bb8e03338903c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S683bb8e03338903c.valid
theorem cents6aaaaaababbab : SqPack.T5.Cell19.CutGh.S683bb8e03338903c.fees.pass 64 85 (select hg6aaaaaababbab hw) (select vg6aaaaaababbab vw) = true := by decide +kernel
theorem g6aaaaaababbab : At table 64 85 (1/128) (9/1024) r6aaaaaababbab := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaababbab hg6aaaaaababbab vg6aaaaaababbab cents6aaaaaababbab
theorem g6aaaaaababba : At table 64 85 (1/128) (9/1024) r6aaaaaababba := cutY (region := r6aaaaaababba) g6aaaaaababbaa g6aaaaaababbab
noncomputable def r6aaaaaababbb : Panel := {r6aaaaaababb with xl := r6aaaaaababb.xl.mid r6aaaaaababb.xr}
noncomputable def r6aaaaaababbba : Panel := {r6aaaaaababbb with yr := r6aaaaaababbb.yl.mid r6aaaaaababbb.yr}
noncomputable def hg6aaaaaababbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2,0,0,0],[]]
noncomputable def vg6aaaaaababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,1,0,0,0,0]]
theorem geom6aaaaaababbba : SqPack.T5.Cell19.CutGh.S6460bc9de2e565e9.fees.valid (1/128) (9/1024) r6aaaaaababbba = true := by rw [panel_eq (a := r6aaaaaababbba) (b := SqPack.T5.Cell19.CutGh.S6460bc9de2e565e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6460bc9de2e565e9.valid
theorem cents6aaaaaababbba : SqPack.T5.Cell19.CutGh.S6460bc9de2e565e9.fees.pass 64 85 (select hg6aaaaaababbba hw) (select vg6aaaaaababbba vw) = true := by decide +kernel
theorem g6aaaaaababbba : At table 64 85 (1/128) (9/1024) r6aaaaaababbba := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaababbba hg6aaaaaababbba vg6aaaaaababbba cents6aaaaaababbba
noncomputable def r6aaaaaababbbb : Panel := {r6aaaaaababbb with yl := r6aaaaaababbb.yl.mid r6aaaaaababbb.yr}
noncomputable def hg6aaaaaababbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2,0,0,0],[]]
noncomputable def vg6aaaaaababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,1,0,0,0,0]]
theorem geom6aaaaaababbbb : SqPack.T5.Cell19.CutGh.S86c0f0095b250284.fees.valid (1/128) (9/1024) r6aaaaaababbbb = true := by rw [panel_eq (a := r6aaaaaababbbb) (b := SqPack.T5.Cell19.CutGh.S86c0f0095b250284.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S86c0f0095b250284.valid
theorem cents6aaaaaababbbb : SqPack.T5.Cell19.CutGh.S86c0f0095b250284.fees.pass 64 85 (select hg6aaaaaababbbb hw) (select vg6aaaaaababbbb vw) = true := by decide +kernel
theorem g6aaaaaababbbb : At table 64 85 (1/128) (9/1024) r6aaaaaababbbb := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaababbbb hg6aaaaaababbbb vg6aaaaaababbbb cents6aaaaaababbbb
theorem g6aaaaaababbb : At table 64 85 (1/128) (9/1024) r6aaaaaababbb := cutY (region := r6aaaaaababbb) g6aaaaaababbba g6aaaaaababbbb
theorem g6aaaaaababb : At table 64 85 (1/128) (9/1024) r6aaaaaababb := cutX (region := r6aaaaaababb) g6aaaaaababba g6aaaaaababbb
theorem g6aaaaaabab : At table 64 85 (1/128) (9/1024) r6aaaaaabab := cutY (region := r6aaaaaabab) g6aaaaaababa g6aaaaaababb
theorem g6aaaaaaba : At table 64 85 (1/128) (9/1024) r6aaaaaaba := cutX (region := r6aaaaaaba) g6aaaaaabaa g6aaaaaabab
noncomputable def r6aaaaaabb : Panel := {r6aaaaaab with yl := r6aaaaaab.yl.mid r6aaaaaab.yr}
noncomputable def r6aaaaaabba : Panel := {r6aaaaaabb with xr := r6aaaaaabb.xl.mid r6aaaaaabb.xr}
noncomputable def hg6aaaaaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6aaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0]]
theorem geom6aaaaaabba : SqPack.T5.Cell19.CutGh.Sb32e21db3ee11f60.fees.valid (1/128) (9/1024) r6aaaaaabba = true := by rw [panel_eq (a := r6aaaaaabba) (b := SqPack.T5.Cell19.CutGh.Sb32e21db3ee11f60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb32e21db3ee11f60.valid
theorem cents6aaaaaabba : SqPack.T5.Cell19.CutGh.Sb32e21db3ee11f60.fees.pass 64 85 (select hg6aaaaaabba hw) (select vg6aaaaaabba vw) = true := by decide +kernel
theorem g6aaaaaabba : At table 64 85 (1/128) (9/1024) r6aaaaaabba := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaabba hg6aaaaaabba vg6aaaaaabba cents6aaaaaabba
noncomputable def r6aaaaaabbb : Panel := {r6aaaaaabb with xl := r6aaaaaabb.xl.mid r6aaaaaabb.xr}
noncomputable def hg6aaaaaabbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6aaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0]]
theorem geom6aaaaaabbb : SqPack.T5.Cell19.CutGh.S045fbe77397f9cc8.fees.valid (1/128) (9/1024) r6aaaaaabbb = true := by rw [panel_eq (a := r6aaaaaabbb) (b := SqPack.T5.Cell19.CutGh.S045fbe77397f9cc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S045fbe77397f9cc8.valid
theorem cents6aaaaaabbb : SqPack.T5.Cell19.CutGh.S045fbe77397f9cc8.fees.pass 64 85 (select hg6aaaaaabbb hw) (select vg6aaaaaabbb vw) = true := by decide +kernel
theorem g6aaaaaabbb : At table 64 85 (1/128) (9/1024) r6aaaaaabbb := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaabbb hg6aaaaaabbb vg6aaaaaabbb cents6aaaaaabbb
theorem g6aaaaaabb : At table 64 85 (1/128) (9/1024) r6aaaaaabb := cutX (region := r6aaaaaabb) g6aaaaaabba g6aaaaaabbb
theorem g6aaaaaab : At table 64 85 (1/128) (9/1024) r6aaaaaab := cutY (region := r6aaaaaab) g6aaaaaaba g6aaaaaabb
theorem g6aaaaaa : At table 64 85 (1/128) (9/1024) r6aaaaaa := cutX (region := r6aaaaaa) g6aaaaaaa g6aaaaaab
#print axioms g6aaaaaa
end SqPack.T5.Cell19.Cut64N85B1
