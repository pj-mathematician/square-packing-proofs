import SqPack.T5.Cell19.Cut85N15B0Frame0
import SqPack.T5.Cell19.Cut85N15B0Window
import SqPack.T5.Cell19.CutGk385
import SqPack.T5.Cell19.CutGk386
import SqPack.T5.Cell19.CutGk387
import SqPack.T5.Cell19.CutGk388
import SqPack.T5.Cell19.CutGk389
import SqPack.T5.Cell19.CutGk390
import SqPack.T5.Cell19.CutGk391
import SqPack.T5.Cell19.CutGk392
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut85N15B0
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
noncomputable def r1baba : Panel := {r1bab with xr := r1bab.xl.mid r1bab.xr}
noncomputable def r1babaa : Panel := {r1baba with yr := r1baba.yl.mid r1baba.yr}
noncomputable def r1babaaa : Panel := {r1babaa with xr := r1babaa.xl.mid r1babaa.xr}
noncomputable def r1babaaaa : Panel := {r1babaaa with yr := r1babaaa.yl.mid r1babaaa.yr}
noncomputable def r1babaaaaa : Panel := {r1babaaaa with xr := r1babaaaa.xl.mid r1babaaaa.xr}
noncomputable def hg1babaaaaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1babaaaaa : List (List ℕ) := [[2,0,0,7,0,0,0,2,0,0],[4,0,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom1babaaaaa : SqPack.T5.Cell19.CutGk.S5fd35ec8df5e3792.fees.valid (1/2048) (1/1024) r1babaaaaa = true := by rw [panel_eq (a := r1babaaaaa) (b := SqPack.T5.Cell19.CutGk.S5fd35ec8df5e3792.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5fd35ec8df5e3792.valid
theorem cents1babaaaaa : SqPack.T5.Cell19.CutGk.S5fd35ec8df5e3792.fees.pass 85 15 (select hg1babaaaaa hw) (select vg1babaaaaa vw) = true := by decide +kernel
theorem g1babaaaaa : At table 85 15 (1/2048) (1/1024) r1babaaaaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaa hg1babaaaaa vg1babaaaaa cents1babaaaaa
noncomputable def r1babaaaab : Panel := {r1babaaaa with xl := r1babaaaa.xl.mid r1babaaaa.xr}
noncomputable def r1babaaaaba : Panel := {r1babaaaab with yr := r1babaaaab.yl.mid r1babaaaab.yr}
noncomputable def r1babaaaabaa : Panel := {r1babaaaaba with xr := r1babaaaaba.xl.mid r1babaaaaba.xr}
noncomputable def hg1babaaaabaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1babaaaabaa : List (List ℕ) := [[2,0,0,7,0,0,0,2,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom1babaaaabaa : SqPack.T5.Cell19.CutGk.Sa0f7ea4c767a8f65.fees.valid (1/2048) (1/1024) r1babaaaabaa = true := by rw [panel_eq (a := r1babaaaabaa) (b := SqPack.T5.Cell19.CutGk.Sa0f7ea4c767a8f65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa0f7ea4c767a8f65.valid
theorem cents1babaaaabaa : SqPack.T5.Cell19.CutGk.Sa0f7ea4c767a8f65.fees.pass 85 15 (select hg1babaaaabaa hw) (select vg1babaaaabaa vw) = true := by decide +kernel
theorem g1babaaaabaa : At table 85 15 (1/2048) (1/1024) r1babaaaabaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabaa hg1babaaaabaa vg1babaaaabaa cents1babaaaabaa
noncomputable def r1babaaaabab : Panel := {r1babaaaaba with xl := r1babaaaaba.xl.mid r1babaaaaba.xr}
noncomputable def hg1babaaaabab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1babaaaabab : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom1babaaaabab : SqPack.T5.Cell19.CutGk.S315a020b5032fbe9.fees.valid (1/2048) (1/1024) r1babaaaabab = true := by rw [panel_eq (a := r1babaaaabab) (b := SqPack.T5.Cell19.CutGk.S315a020b5032fbe9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S315a020b5032fbe9.valid
theorem cents1babaaaabab : SqPack.T5.Cell19.CutGk.S315a020b5032fbe9.fees.pass 85 15 (select hg1babaaaabab hw) (select vg1babaaaabab vw) = true := by decide +kernel
theorem g1babaaaabab : At table 85 15 (1/2048) (1/1024) r1babaaaabab := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabab hg1babaaaabab vg1babaaaabab cents1babaaaabab
theorem g1babaaaaba : At table 85 15 (1/2048) (1/1024) r1babaaaaba := cutX (region := r1babaaaaba) g1babaaaabaa g1babaaaabab
noncomputable def r1babaaaabb : Panel := {r1babaaaab with yl := r1babaaaab.yl.mid r1babaaaab.yr}
noncomputable def r1babaaaabba : Panel := {r1babaaaabb with xr := r1babaaaabb.xl.mid r1babaaaabb.xr}
noncomputable def hg1babaaaabba : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabba : List (List ℕ) := [[2,0,0,7,0,0,0,2,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom1babaaaabba : SqPack.T5.Cell19.CutGk.S42a90137ac50e743.fees.valid (1/2048) (1/1024) r1babaaaabba = true := by rw [panel_eq (a := r1babaaaabba) (b := SqPack.T5.Cell19.CutGk.S42a90137ac50e743.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S42a90137ac50e743.valid
theorem cents1babaaaabba : SqPack.T5.Cell19.CutGk.S42a90137ac50e743.fees.pass 85 15 (select hg1babaaaabba hw) (select vg1babaaaabba vw) = true := by decide +kernel
theorem g1babaaaabba : At table 85 15 (1/2048) (1/1024) r1babaaaabba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabba hg1babaaaabba vg1babaaaabba cents1babaaaabba
noncomputable def r1babaaaabbb : Panel := {r1babaaaabb with xl := r1babaaaabb.xl.mid r1babaaaabb.xr}
noncomputable def hg1babaaaabbb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1babaaaabbb : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom1babaaaabbb : SqPack.T5.Cell19.CutGk.S7aead25523b4b55b.fees.valid (1/2048) (1/1024) r1babaaaabbb = true := by rw [panel_eq (a := r1babaaaabbb) (b := SqPack.T5.Cell19.CutGk.S7aead25523b4b55b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7aead25523b4b55b.valid
theorem cents1babaaaabbb : SqPack.T5.Cell19.CutGk.S7aead25523b4b55b.fees.pass 85 15 (select hg1babaaaabbb hw) (select vg1babaaaabbb vw) = true := by decide +kernel
theorem g1babaaaabbb : At table 85 15 (1/2048) (1/1024) r1babaaaabbb := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbb hg1babaaaabbb vg1babaaaabbb cents1babaaaabbb
theorem g1babaaaabb : At table 85 15 (1/2048) (1/1024) r1babaaaabb := cutX (region := r1babaaaabb) g1babaaaabba g1babaaaabbb
theorem g1babaaaab : At table 85 15 (1/2048) (1/1024) r1babaaaab := cutY (region := r1babaaaab) g1babaaaaba g1babaaaabb
theorem g1babaaaa : At table 85 15 (1/2048) (1/1024) r1babaaaa := cutX (region := r1babaaaa) g1babaaaaa g1babaaaab
noncomputable def r1babaaab : Panel := {r1babaaa with yl := r1babaaa.yl.mid r1babaaa.yr}
noncomputable def r1babaaaba : Panel := {r1babaaab with xr := r1babaaab.xl.mid r1babaaab.xr}
noncomputable def hg1babaaaba : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1babaaaba : List (List ℕ) := [[2,0,0,7,0,0,0,2,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom1babaaaba : SqPack.T5.Cell19.CutGk.S95a8c95c62232884.fees.valid (1/2048) (1/1024) r1babaaaba = true := by rw [panel_eq (a := r1babaaaba) (b := SqPack.T5.Cell19.CutGk.S95a8c95c62232884.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S95a8c95c62232884.valid
theorem cents1babaaaba : SqPack.T5.Cell19.CutGk.S95a8c95c62232884.fees.pass 85 15 (select hg1babaaaba hw) (select vg1babaaaba vw) = true := by decide +kernel
theorem g1babaaaba : At table 85 15 (1/2048) (1/1024) r1babaaaba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaba hg1babaaaba vg1babaaaba cents1babaaaba
noncomputable def r1babaaabb : Panel := {r1babaaab with xl := r1babaaab.xl.mid r1babaaab.xr}
noncomputable def hg1babaaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1babaaabb : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom1babaaabb : SqPack.T5.Cell19.CutGk.Scd557e1fef882e31.fees.valid (1/2048) (1/1024) r1babaaabb = true := by rw [panel_eq (a := r1babaaabb) (b := SqPack.T5.Cell19.CutGk.Scd557e1fef882e31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scd557e1fef882e31.valid
theorem cents1babaaabb : SqPack.T5.Cell19.CutGk.Scd557e1fef882e31.fees.pass 85 15 (select hg1babaaabb hw) (select vg1babaaabb vw) = true := by decide +kernel
theorem g1babaaabb : At table 85 15 (1/2048) (1/1024) r1babaaabb := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabb hg1babaaabb vg1babaaabb cents1babaaabb
theorem g1babaaab : At table 85 15 (1/2048) (1/1024) r1babaaab := cutX (region := r1babaaab) g1babaaaba g1babaaabb
theorem g1babaaa : At table 85 15 (1/2048) (1/1024) r1babaaa := cutY (region := r1babaaa) g1babaaaa g1babaaab
noncomputable def r1babaab : Panel := {r1babaa with xl := r1babaa.xl.mid r1babaa.xr}
noncomputable def r1babaaba : Panel := {r1babaab with yr := r1babaab.yl.mid r1babaab.yr}
noncomputable def r1babaabaa : Panel := {r1babaaba with xr := r1babaaba.xl.mid r1babaaba.xr}
noncomputable def r1babaabaaa : Panel := {r1babaabaa with yr := r1babaabaa.yl.mid r1babaabaa.yr}
noncomputable def hg1babaabaaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
noncomputable def vg1babaabaaa : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom1babaabaaa : SqPack.T5.Cell19.CutGk.S636ef003b67f45c7.fees.valid (1/2048) (1/1024) r1babaabaaa = true := by rw [panel_eq (a := r1babaabaaa) (b := SqPack.T5.Cell19.CutGk.S636ef003b67f45c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S636ef003b67f45c7.valid
theorem cents1babaabaaa : SqPack.T5.Cell19.CutGk.S636ef003b67f45c7.fees.pass 85 15 (select hg1babaabaaa hw) (select vg1babaabaaa vw) = true := by decide +kernel
theorem g1babaabaaa : At table 85 15 (1/2048) (1/1024) r1babaabaaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaaa hg1babaabaaa vg1babaabaaa cents1babaabaaa
noncomputable def r1babaabaab : Panel := {r1babaabaa with yl := r1babaabaa.yl.mid r1babaabaa.yr}
noncomputable def r1babaabaaba : Panel := {r1babaabaab with xr := r1babaabaab.xl.mid r1babaabaab.xr}
noncomputable def hg1babaabaaba : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1babaabaaba : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom1babaabaaba : SqPack.T5.Cell19.CutGk.S2a146f52b3c35b4b.fees.valid (1/2048) (1/1024) r1babaabaaba = true := by rw [panel_eq (a := r1babaabaaba) (b := SqPack.T5.Cell19.CutGk.S2a146f52b3c35b4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2a146f52b3c35b4b.valid
theorem cents1babaabaaba : SqPack.T5.Cell19.CutGk.S2a146f52b3c35b4b.fees.pass 85 15 (select hg1babaabaaba hw) (select vg1babaabaaba vw) = true := by decide +kernel
theorem g1babaabaaba : At table 85 15 (1/2048) (1/1024) r1babaabaaba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaaba hg1babaabaaba vg1babaabaaba cents1babaabaaba
noncomputable def r1babaabaabb : Panel := {r1babaabaab with xl := r1babaabaab.xl.mid r1babaabaab.xr}
noncomputable def r1babaabaabba : Panel := {r1babaabaabb with yr := r1babaabaabb.yl.mid r1babaabaabb.yr}
noncomputable def hg1babaabaabba : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaabba : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom1babaabaabba : SqPack.T5.Cell19.CutGk.S885687f2940314b5.fees.valid (1/2048) (1/1024) r1babaabaabba = true := by rw [panel_eq (a := r1babaabaabba) (b := SqPack.T5.Cell19.CutGk.S885687f2940314b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S885687f2940314b5.valid
theorem cents1babaabaabba : SqPack.T5.Cell19.CutGk.S885687f2940314b5.fees.pass 85 15 (select hg1babaabaabba hw) (select vg1babaabaabba vw) = true := by decide +kernel
theorem g1babaabaabba : At table 85 15 (1/2048) (1/1024) r1babaabaabba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaabba hg1babaabaabba vg1babaabaabba cents1babaabaabba
noncomputable def r1babaabaabbb : Panel := {r1babaabaabb with yl := r1babaabaabb.yl.mid r1babaabaabb.yr}
noncomputable def r1babaabaabbba : Panel := {r1babaabaabbb with xr := r1babaabaabbb.xl.mid r1babaabaabbb.xr}
noncomputable def hg1babaabaabbba : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1babaabaabbba : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom1babaabaabbba : SqPack.T5.Cell19.CutGk.Sa215e17d1e7e4124.fees.valid (1/2048) (1/1024) r1babaabaabbba = true := by rw [panel_eq (a := r1babaabaabbba) (b := SqPack.T5.Cell19.CutGk.Sa215e17d1e7e4124.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa215e17d1e7e4124.valid
theorem cents1babaabaabbba : SqPack.T5.Cell19.CutGk.Sa215e17d1e7e4124.fees.pass 85 15 (select hg1babaabaabbba hw) (select vg1babaabaabbba vw) = true := by decide +kernel
theorem g1babaabaabbba : At table 85 15 (1/2048) (1/1024) r1babaabaabbba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaabbba hg1babaabaabbba vg1babaabaabbba cents1babaabaabbba
noncomputable def r1babaabaabbbb : Panel := {r1babaabaabbb with xl := r1babaabaabbb.xl.mid r1babaabaabbb.xr}
noncomputable def r1babaabaabbbba : Panel := {r1babaabaabbbb with yr := r1babaabaabbbb.yl.mid r1babaabaabbbb.yr}
noncomputable def r1babaabaabbbbaa : Panel := {r1babaabaabbbba with xr := r1babaabaabbbba.xl.mid r1babaabaabbbba.xr}
noncomputable def hg1babaabaabbbbaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1babaabaabbbbaa : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom1babaabaabbbbaa : SqPack.T5.Cell19.CutGk.S4507ec78eaf7d287.fees.valid (1/2048) (1/1024) r1babaabaabbbbaa = true := by rw [panel_eq (a := r1babaabaabbbbaa) (b := SqPack.T5.Cell19.CutGk.S4507ec78eaf7d287.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4507ec78eaf7d287.valid
theorem cents1babaabaabbbbaa : SqPack.T5.Cell19.CutGk.S4507ec78eaf7d287.fees.pass 85 15 (select hg1babaabaabbbbaa hw) (select vg1babaabaabbbbaa vw) = true := by decide +kernel
theorem g1babaabaabbbbaa : At table 85 15 (1/2048) (1/1024) r1babaabaabbbbaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaabbbbaa hg1babaabaabbbbaa vg1babaabaabbbbaa cents1babaabaabbbbaa
noncomputable def r1babaabaabbbbab : Panel := {r1babaabaabbbba with xl := r1babaabaabbbba.xl.mid r1babaabaabbbba.xr}
noncomputable def hg1babaabaabbbbab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1babaabaabbbbab : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom1babaabaabbbbab : SqPack.T5.Cell19.CutGk.S241586776c0fc9b5.fees.valid (1/2048) (1/1024) r1babaabaabbbbab = true := by rw [panel_eq (a := r1babaabaabbbbab) (b := SqPack.T5.Cell19.CutGk.S241586776c0fc9b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S241586776c0fc9b5.valid
theorem cents1babaabaabbbbab : SqPack.T5.Cell19.CutGk.S241586776c0fc9b5.fees.pass 85 15 (select hg1babaabaabbbbab hw) (select vg1babaabaabbbbab vw) = true := by decide +kernel
theorem g1babaabaabbbbab : At table 85 15 (1/2048) (1/1024) r1babaabaabbbbab := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaabbbbab hg1babaabaabbbbab vg1babaabaabbbbab cents1babaabaabbbbab
theorem g1babaabaabbbba : At table 85 15 (1/2048) (1/1024) r1babaabaabbbba := cutX (region := r1babaabaabbbba) g1babaabaabbbbaa g1babaabaabbbbab
noncomputable def r1babaabaabbbbb : Panel := {r1babaabaabbbb with yl := r1babaabaabbbb.yl.mid r1babaabaabbbb.yr}
noncomputable def hg1babaabaabbbbb : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaabbbbb : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0],[]]
theorem geom1babaabaabbbbb : SqPack.T5.Cell19.CutGk.S63759aea0ba255d8.fees.valid (1/2048) (1/1024) r1babaabaabbbbb = true := by rw [panel_eq (a := r1babaabaabbbbb) (b := SqPack.T5.Cell19.CutGk.S63759aea0ba255d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S63759aea0ba255d8.valid
theorem cents1babaabaabbbbb : SqPack.T5.Cell19.CutGk.S63759aea0ba255d8.fees.pass 85 15 (select hg1babaabaabbbbb hw) (select vg1babaabaabbbbb vw) = true := by decide +kernel
theorem g1babaabaabbbbb : At table 85 15 (1/2048) (1/1024) r1babaabaabbbbb := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaabbbbb hg1babaabaabbbbb vg1babaabaabbbbb cents1babaabaabbbbb
theorem g1babaabaabbbb : At table 85 15 (1/2048) (1/1024) r1babaabaabbbb := cutY (region := r1babaabaabbbb) g1babaabaabbbba g1babaabaabbbbb
theorem g1babaabaabbb : At table 85 15 (1/2048) (1/1024) r1babaabaabbb := cutX (region := r1babaabaabbb) g1babaabaabbba g1babaabaabbbb
theorem g1babaabaabb : At table 85 15 (1/2048) (1/1024) r1babaabaabb := cutY (region := r1babaabaabb) g1babaabaabba g1babaabaabbb
theorem g1babaabaab : At table 85 15 (1/2048) (1/1024) r1babaabaab := cutX (region := r1babaabaab) g1babaabaaba g1babaabaabb
theorem g1babaabaa : At table 85 15 (1/2048) (1/1024) r1babaabaa := cutY (region := r1babaabaa) g1babaabaaa g1babaabaab
noncomputable def r1babaabab : Panel := {r1babaaba with xl := r1babaaba.xl.mid r1babaaba.xr}
noncomputable def r1babaababa : Panel := {r1babaabab with yr := r1babaabab.yl.mid r1babaabab.yr}
noncomputable def r1babaababaa : Panel := {r1babaababa with xr := r1babaababa.xl.mid r1babaababa.xr}
noncomputable def r1babaababaaa : Panel := {r1babaababaa with yr := r1babaababaa.yl.mid r1babaababaa.yr}
noncomputable def r1babaababaaaa : Panel := {r1babaababaaa with xr := r1babaababaaa.xl.mid r1babaababaaa.xr}
noncomputable def r1babaababaaaaa : Panel := {r1babaababaaaa with yr := r1babaababaaaa.yl.mid r1babaababaaaa.yr}
noncomputable def r1babaababaaaaaa : Panel := {r1babaababaaaaa with xr := r1babaababaaaaa.xl.mid r1babaababaaaaa.xr}
noncomputable def hg1babaababaaaaaa : List (List ℕ) := [[],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaaaaaa : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom1babaababaaaaaa : SqPack.T5.Cell19.CutGk.S30cc904155af6548.fees.valid (1/2048) (1/1024) r1babaababaaaaaa = true := by rw [panel_eq (a := r1babaababaaaaaa) (b := SqPack.T5.Cell19.CutGk.S30cc904155af6548.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S30cc904155af6548.valid
theorem cents1babaababaaaaaa : SqPack.T5.Cell19.CutGk.S30cc904155af6548.fees.pass 85 15 (select hg1babaababaaaaaa hw) (select vg1babaababaaaaaa vw) = true := by decide +kernel
theorem g1babaababaaaaaa : At table 85 15 (1/2048) (1/1024) r1babaababaaaaaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaaaaaa hg1babaababaaaaaa vg1babaababaaaaaa cents1babaababaaaaaa
noncomputable def r1babaababaaaaab : Panel := {r1babaababaaaaa with xl := r1babaababaaaaa.xl.mid r1babaababaaaaa.xr}
noncomputable def r1babaababaaaaaba : Panel := {r1babaababaaaaab with yr := r1babaababaaaaab.yl.mid r1babaababaaaaab.yr}
noncomputable def r1babaababaaaaabaa : Panel := {r1babaababaaaaaba with xr := r1babaababaaaaaba.xl.mid r1babaababaaaaaba.xr}
noncomputable def hg1babaababaaaaabaa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaaaaabaa : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom1babaababaaaaabaa : SqPack.T5.Cell19.CutGk.S31f8b504d2df159a.fees.valid (1/2048) (1/1024) r1babaababaaaaabaa = true := by rw [panel_eq (a := r1babaababaaaaabaa) (b := SqPack.T5.Cell19.CutGk.S31f8b504d2df159a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S31f8b504d2df159a.valid
theorem cents1babaababaaaaabaa : SqPack.T5.Cell19.CutGk.S31f8b504d2df159a.fees.pass 85 15 (select hg1babaababaaaaabaa hw) (select vg1babaababaaaaabaa vw) = true := by decide +kernel
theorem g1babaababaaaaabaa : At table 85 15 (1/2048) (1/1024) r1babaababaaaaabaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaaaaabaa hg1babaababaaaaabaa vg1babaababaaaaabaa cents1babaababaaaaabaa
noncomputable def r1babaababaaaaabab : Panel := {r1babaababaaaaaba with xl := r1babaababaaaaaba.xl.mid r1babaababaaaaaba.xr}
noncomputable def hg1babaababaaaaabab : List (List ℕ) := [[],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaaaaabab : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom1babaababaaaaabab : SqPack.T5.Cell19.CutGk.Sa5eb9a9eb3e40d2c.fees.valid (1/2048) (1/1024) r1babaababaaaaabab = true := by rw [panel_eq (a := r1babaababaaaaabab) (b := SqPack.T5.Cell19.CutGk.Sa5eb9a9eb3e40d2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa5eb9a9eb3e40d2c.valid
theorem cents1babaababaaaaabab : SqPack.T5.Cell19.CutGk.Sa5eb9a9eb3e40d2c.fees.pass 85 15 (select hg1babaababaaaaabab hw) (select vg1babaababaaaaabab vw) = true := by decide +kernel
theorem g1babaababaaaaabab : At table 85 15 (1/2048) (1/1024) r1babaababaaaaabab := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaaaaabab hg1babaababaaaaabab vg1babaababaaaaabab cents1babaababaaaaabab
theorem g1babaababaaaaaba : At table 85 15 (1/2048) (1/1024) r1babaababaaaaaba := cutX (region := r1babaababaaaaaba) g1babaababaaaaabaa g1babaababaaaaabab
noncomputable def r1babaababaaaaabb : Panel := {r1babaababaaaaab with yl := r1babaababaaaaab.yl.mid r1babaababaaaaab.yr}
noncomputable def hg1babaababaaaaabb : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaaaaabb : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0],[]]
theorem geom1babaababaaaaabb : SqPack.T5.Cell19.CutGk.S2bab2638cea568e5.fees.valid (1/2048) (1/1024) r1babaababaaaaabb = true := by rw [panel_eq (a := r1babaababaaaaabb) (b := SqPack.T5.Cell19.CutGk.S2bab2638cea568e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2bab2638cea568e5.valid
theorem cents1babaababaaaaabb : SqPack.T5.Cell19.CutGk.S2bab2638cea568e5.fees.pass 85 15 (select hg1babaababaaaaabb hw) (select vg1babaababaaaaabb vw) = true := by decide +kernel
theorem g1babaababaaaaabb : At table 85 15 (1/2048) (1/1024) r1babaababaaaaabb := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaaaaabb hg1babaababaaaaabb vg1babaababaaaaabb cents1babaababaaaaabb
theorem g1babaababaaaaab : At table 85 15 (1/2048) (1/1024) r1babaababaaaaab := cutY (region := r1babaababaaaaab) g1babaababaaaaaba g1babaababaaaaabb
theorem g1babaababaaaaa : At table 85 15 (1/2048) (1/1024) r1babaababaaaaa := cutX (region := r1babaababaaaaa) g1babaababaaaaaa g1babaababaaaaab
noncomputable def r1babaababaaaab : Panel := {r1babaababaaaa with yl := r1babaababaaaa.yl.mid r1babaababaaaa.yr}
noncomputable def r1babaababaaaaba : Panel := {r1babaababaaaab with xr := r1babaababaaaab.xl.mid r1babaababaaaab.xr}
noncomputable def hg1babaababaaaaba : List (List ℕ) := [[],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaaaaba : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom1babaababaaaaba : SqPack.T5.Cell19.CutGk.S01bc6b995591acaa.fees.valid (1/2048) (1/1024) r1babaababaaaaba = true := by rw [panel_eq (a := r1babaababaaaaba) (b := SqPack.T5.Cell19.CutGk.S01bc6b995591acaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S01bc6b995591acaa.valid
theorem cents1babaababaaaaba : SqPack.T5.Cell19.CutGk.S01bc6b995591acaa.fees.pass 85 15 (select hg1babaababaaaaba hw) (select vg1babaababaaaaba vw) = true := by decide +kernel
theorem g1babaababaaaaba : At table 85 15 (1/2048) (1/1024) r1babaababaaaaba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaaaaba hg1babaababaaaaba vg1babaababaaaaba cents1babaababaaaaba
noncomputable def r1babaababaaaabb : Panel := {r1babaababaaaab with xl := r1babaababaaaab.xl.mid r1babaababaaaab.xr}
noncomputable def hg1babaababaaaabb : List (List ℕ) := [[],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaaaabb : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom1babaababaaaabb : SqPack.T5.Cell19.CutGk.S0b002ea81254aeeb.fees.valid (1/2048) (1/1024) r1babaababaaaabb = true := by rw [panel_eq (a := r1babaababaaaabb) (b := SqPack.T5.Cell19.CutGk.S0b002ea81254aeeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0b002ea81254aeeb.valid
theorem cents1babaababaaaabb : SqPack.T5.Cell19.CutGk.S0b002ea81254aeeb.fees.pass 85 15 (select hg1babaababaaaabb hw) (select vg1babaababaaaabb vw) = true := by decide +kernel
theorem g1babaababaaaabb : At table 85 15 (1/2048) (1/1024) r1babaababaaaabb := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaaaabb hg1babaababaaaabb vg1babaababaaaabb cents1babaababaaaabb
theorem g1babaababaaaab : At table 85 15 (1/2048) (1/1024) r1babaababaaaab := cutX (region := r1babaababaaaab) g1babaababaaaaba g1babaababaaaabb
theorem g1babaababaaaa : At table 85 15 (1/2048) (1/1024) r1babaababaaaa := cutY (region := r1babaababaaaa) g1babaababaaaaa g1babaababaaaab
noncomputable def r1babaababaaab : Panel := {r1babaababaaa with xl := r1babaababaaa.xl.mid r1babaababaaa.xr}
noncomputable def hg1babaababaaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaaab : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom1babaababaaab : SqPack.T5.Cell19.CutGk.S2a7b33e110cc93c2.fees.valid (1/2048) (1/1024) r1babaababaaab = true := by rw [panel_eq (a := r1babaababaaab) (b := SqPack.T5.Cell19.CutGk.S2a7b33e110cc93c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2a7b33e110cc93c2.valid
theorem cents1babaababaaab : SqPack.T5.Cell19.CutGk.S2a7b33e110cc93c2.fees.pass 85 15 (select hg1babaababaaab hw) (select vg1babaababaaab vw) = true := by decide +kernel
theorem g1babaababaaab : At table 85 15 (1/2048) (1/1024) r1babaababaaab := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaaab hg1babaababaaab vg1babaababaaab cents1babaababaaab
theorem g1babaababaaa : At table 85 15 (1/2048) (1/1024) r1babaababaaa := cutX (region := r1babaababaaa) g1babaababaaaa g1babaababaaab
noncomputable def r1babaababaab : Panel := {r1babaababaa with yl := r1babaababaa.yl.mid r1babaababaa.yr}
noncomputable def r1babaababaaba : Panel := {r1babaababaab with xr := r1babaababaab.xl.mid r1babaababaab.xr}
noncomputable def r1babaababaabaa : Panel := {r1babaababaaba with yr := r1babaababaaba.yl.mid r1babaababaaba.yr}
noncomputable def r1babaababaabaaa : Panel := {r1babaababaabaa with xr := r1babaababaabaa.xl.mid r1babaababaabaa.xr}
noncomputable def hg1babaababaabaaa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaabaaa : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom1babaababaabaaa : SqPack.T5.Cell19.CutGk.S3fe91b77d5b50742.fees.valid (1/2048) (1/1024) r1babaababaabaaa = true := by rw [panel_eq (a := r1babaababaabaaa) (b := SqPack.T5.Cell19.CutGk.S3fe91b77d5b50742.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3fe91b77d5b50742.valid
theorem cents1babaababaabaaa : SqPack.T5.Cell19.CutGk.S3fe91b77d5b50742.fees.pass 85 15 (select hg1babaababaabaaa hw) (select vg1babaababaabaaa vw) = true := by decide +kernel
theorem g1babaababaabaaa : At table 85 15 (1/2048) (1/1024) r1babaababaabaaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaabaaa hg1babaababaabaaa vg1babaababaabaaa cents1babaababaabaaa
noncomputable def r1babaababaabaab : Panel := {r1babaababaabaa with xl := r1babaababaabaa.xl.mid r1babaababaabaa.xr}
noncomputable def hg1babaababaabaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1babaababaabaab : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom1babaababaabaab : SqPack.T5.Cell19.CutGk.S6492bb07fece4aad.fees.valid (1/2048) (1/1024) r1babaababaabaab = true := by rw [panel_eq (a := r1babaababaabaab) (b := SqPack.T5.Cell19.CutGk.S6492bb07fece4aad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6492bb07fece4aad.valid
theorem cents1babaababaabaab : SqPack.T5.Cell19.CutGk.S6492bb07fece4aad.fees.pass 85 15 (select hg1babaababaabaab hw) (select vg1babaababaabaab vw) = true := by decide +kernel
theorem g1babaababaabaab : At table 85 15 (1/2048) (1/1024) r1babaababaabaab := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaabaab hg1babaababaabaab vg1babaababaabaab cents1babaababaabaab
theorem g1babaababaabaa : At table 85 15 (1/2048) (1/1024) r1babaababaabaa := cutX (region := r1babaababaabaa) g1babaababaabaaa g1babaababaabaab
noncomputable def r1babaababaabab : Panel := {r1babaababaaba with yl := r1babaababaaba.yl.mid r1babaababaaba.yr}
noncomputable def hg1babaababaabab : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaabab : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom1babaababaabab : SqPack.T5.Cell19.CutGk.S759bb34ff3524da0.fees.valid (1/2048) (1/1024) r1babaababaabab = true := by rw [panel_eq (a := r1babaababaabab) (b := SqPack.T5.Cell19.CutGk.S759bb34ff3524da0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S759bb34ff3524da0.valid
theorem cents1babaababaabab : SqPack.T5.Cell19.CutGk.S759bb34ff3524da0.fees.pass 85 15 (select hg1babaababaabab hw) (select vg1babaababaabab vw) = true := by decide +kernel
theorem g1babaababaabab : At table 85 15 (1/2048) (1/1024) r1babaababaabab := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaabab hg1babaababaabab vg1babaababaabab cents1babaababaabab
theorem g1babaababaaba : At table 85 15 (1/2048) (1/1024) r1babaababaaba := cutY (region := r1babaababaaba) g1babaababaabaa g1babaababaabab
noncomputable def r1babaababaabb : Panel := {r1babaababaab with xl := r1babaababaab.xl.mid r1babaababaab.xr}
noncomputable def hg1babaababaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1babaababaabb : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom1babaababaabb : SqPack.T5.Cell19.CutGk.S963a5ee3c4546422.fees.valid (1/2048) (1/1024) r1babaababaabb = true := by rw [panel_eq (a := r1babaababaabb) (b := SqPack.T5.Cell19.CutGk.S963a5ee3c4546422.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S963a5ee3c4546422.valid
theorem cents1babaababaabb : SqPack.T5.Cell19.CutGk.S963a5ee3c4546422.fees.pass 85 15 (select hg1babaababaabb hw) (select vg1babaababaabb vw) = true := by decide +kernel
theorem g1babaababaabb : At table 85 15 (1/2048) (1/1024) r1babaababaabb := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaabb hg1babaababaabb vg1babaababaabb cents1babaababaabb
theorem g1babaababaab : At table 85 15 (1/2048) (1/1024) r1babaababaab := cutX (region := r1babaababaab) g1babaababaaba g1babaababaabb
theorem g1babaababaa : At table 85 15 (1/2048) (1/1024) r1babaababaa := cutY (region := r1babaababaa) g1babaababaaa g1babaababaab
noncomputable def r1babaababab : Panel := {r1babaababa with xl := r1babaababa.xl.mid r1babaababa.xr}
noncomputable def hg1babaababab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
noncomputable def vg1babaababab : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom1babaababab : SqPack.T5.Cell19.CutGk.S1d6ba8e902ab6158.fees.valid (1/2048) (1/1024) r1babaababab = true := by rw [panel_eq (a := r1babaababab) (b := SqPack.T5.Cell19.CutGk.S1d6ba8e902ab6158.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1d6ba8e902ab6158.valid
theorem cents1babaababab : SqPack.T5.Cell19.CutGk.S1d6ba8e902ab6158.fees.pass 85 15 (select hg1babaababab hw) (select vg1babaababab vw) = true := by decide +kernel
theorem g1babaababab : At table 85 15 (1/2048) (1/1024) r1babaababab := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1babaababab hg1babaababab vg1babaababab cents1babaababab
theorem g1babaababa : At table 85 15 (1/2048) (1/1024) r1babaababa := cutX (region := r1babaababa) g1babaababaa g1babaababab
noncomputable def r1babaababb : Panel := {r1babaabab with yl := r1babaabab.yl.mid r1babaabab.yr}
noncomputable def hg1babaababb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1babaababb : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom1babaababb : SqPack.T5.Cell19.CutGk.S5d768110ac44f1a5.fees.valid (1/2048) (1/1024) r1babaababb = true := by rw [panel_eq (a := r1babaababb) (b := SqPack.T5.Cell19.CutGk.S5d768110ac44f1a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5d768110ac44f1a5.valid
theorem cents1babaababb : SqPack.T5.Cell19.CutGk.S5d768110ac44f1a5.fees.pass 85 15 (select hg1babaababb hw) (select vg1babaababb vw) = true := by decide +kernel
theorem g1babaababb : At table 85 15 (1/2048) (1/1024) r1babaababb := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1babaababb hg1babaababb vg1babaababb cents1babaababb
theorem g1babaabab : At table 85 15 (1/2048) (1/1024) r1babaabab := cutY (region := r1babaabab) g1babaababa g1babaababb
theorem g1babaaba : At table 85 15 (1/2048) (1/1024) r1babaaba := cutX (region := r1babaaba) g1babaabaa g1babaabab
noncomputable def r1babaabb : Panel := {r1babaab with yl := r1babaab.yl.mid r1babaab.yr}
noncomputable def r1babaabba : Panel := {r1babaabb with xr := r1babaabb.xl.mid r1babaabb.xr}
noncomputable def r1babaabbaa : Panel := {r1babaabba with yr := r1babaabba.yl.mid r1babaabba.yr}
noncomputable def r1babaabbaaa : Panel := {r1babaabbaa with xr := r1babaabbaa.xl.mid r1babaabbaa.xr}
noncomputable def hg1babaabbaaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1babaabbaaa : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom1babaabbaaa : SqPack.T5.Cell19.CutGk.Scc109fa8f891c653.fees.valid (1/2048) (1/1024) r1babaabbaaa = true := by rw [panel_eq (a := r1babaabbaaa) (b := SqPack.T5.Cell19.CutGk.Scc109fa8f891c653.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scc109fa8f891c653.valid
theorem cents1babaabbaaa : SqPack.T5.Cell19.CutGk.Scc109fa8f891c653.fees.pass 85 15 (select hg1babaabbaaa hw) (select vg1babaabbaaa vw) = true := by decide +kernel
theorem g1babaabbaaa : At table 85 15 (1/2048) (1/1024) r1babaabbaaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaaa hg1babaabbaaa vg1babaabbaaa cents1babaabbaaa
noncomputable def r1babaabbaab : Panel := {r1babaabbaa with xl := r1babaabbaa.xl.mid r1babaabbaa.xr}
noncomputable def r1babaabbaaba : Panel := {r1babaabbaab with yr := r1babaabbaab.yl.mid r1babaabbaab.yr}
noncomputable def r1babaabbaabaa : Panel := {r1babaabbaaba with xr := r1babaabbaaba.xl.mid r1babaabbaaba.xr}
noncomputable def hg1babaabbaabaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1babaabbaabaa : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom1babaabbaabaa : SqPack.T5.Cell19.CutGk.S5a7d627af7373995.fees.valid (1/2048) (1/1024) r1babaabbaabaa = true := by rw [panel_eq (a := r1babaabbaabaa) (b := SqPack.T5.Cell19.CutGk.S5a7d627af7373995.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5a7d627af7373995.valid
theorem cents1babaabbaabaa : SqPack.T5.Cell19.CutGk.S5a7d627af7373995.fees.pass 85 15 (select hg1babaabbaabaa hw) (select vg1babaabbaabaa vw) = true := by decide +kernel
theorem g1babaabbaabaa : At table 85 15 (1/2048) (1/1024) r1babaabbaabaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabaa hg1babaabbaabaa vg1babaabbaabaa cents1babaabbaabaa
noncomputable def r1babaabbaabab : Panel := {r1babaabbaaba with xl := r1babaabbaaba.xl.mid r1babaabbaaba.xr}
noncomputable def hg1babaabbaabab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1babaabbaabab : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaabab : SqPack.T5.Cell19.CutGk.S5fac41884e92413d.fees.valid (1/2048) (1/1024) r1babaabbaabab = true := by rw [panel_eq (a := r1babaabbaabab) (b := SqPack.T5.Cell19.CutGk.S5fac41884e92413d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5fac41884e92413d.valid
theorem cents1babaabbaabab : SqPack.T5.Cell19.CutGk.S5fac41884e92413d.fees.pass 85 15 (select hg1babaabbaabab hw) (select vg1babaabbaabab vw) = true := by decide +kernel
theorem g1babaabbaabab : At table 85 15 (1/2048) (1/1024) r1babaabbaabab := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabab hg1babaabbaabab vg1babaabbaabab cents1babaabbaabab
theorem g1babaabbaaba : At table 85 15 (1/2048) (1/1024) r1babaabbaaba := cutX (region := r1babaabbaaba) g1babaabbaabaa g1babaabbaabab
noncomputable def r1babaabbaabb : Panel := {r1babaabbaab with yl := r1babaabbaab.yl.mid r1babaabbaab.yr}
noncomputable def r1babaabbaabba : Panel := {r1babaabbaabb with xr := r1babaabbaabb.xl.mid r1babaabbaabb.xr}
noncomputable def hg1babaabbaabba : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabba : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom1babaabbaabba : SqPack.T5.Cell19.CutGk.Sf37b1b89fdda6be4.fees.valid (1/2048) (1/1024) r1babaabbaabba = true := by rw [panel_eq (a := r1babaabbaabba) (b := SqPack.T5.Cell19.CutGk.Sf37b1b89fdda6be4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf37b1b89fdda6be4.valid
theorem cents1babaabbaabba : SqPack.T5.Cell19.CutGk.Sf37b1b89fdda6be4.fees.pass 85 15 (select hg1babaabbaabba hw) (select vg1babaabbaabba vw) = true := by decide +kernel
theorem g1babaabbaabba : At table 85 15 (1/2048) (1/1024) r1babaabbaabba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabba hg1babaabbaabba vg1babaabbaabba cents1babaabbaabba
noncomputable def r1babaabbaabbb : Panel := {r1babaabbaabb with xl := r1babaabbaabb.xl.mid r1babaabbaabb.xr}
noncomputable def hg1babaabbaabbb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1babaabbaabbb : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaabbb : SqPack.T5.Cell19.CutGk.S4bdd2a828cff9d77.fees.valid (1/2048) (1/1024) r1babaabbaabbb = true := by rw [panel_eq (a := r1babaabbaabbb) (b := SqPack.T5.Cell19.CutGk.S4bdd2a828cff9d77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4bdd2a828cff9d77.valid
theorem cents1babaabbaabbb : SqPack.T5.Cell19.CutGk.S4bdd2a828cff9d77.fees.pass 85 15 (select hg1babaabbaabbb hw) (select vg1babaabbaabbb vw) = true := by decide +kernel
theorem g1babaabbaabbb : At table 85 15 (1/2048) (1/1024) r1babaabbaabbb := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabbb hg1babaabbaabbb vg1babaabbaabbb cents1babaabbaabbb
theorem g1babaabbaabb : At table 85 15 (1/2048) (1/1024) r1babaabbaabb := cutX (region := r1babaabbaabb) g1babaabbaabba g1babaabbaabbb
theorem g1babaabbaab : At table 85 15 (1/2048) (1/1024) r1babaabbaab := cutY (region := r1babaabbaab) g1babaabbaaba g1babaabbaabb
theorem g1babaabbaa : At table 85 15 (1/2048) (1/1024) r1babaabbaa := cutX (region := r1babaabbaa) g1babaabbaaa g1babaabbaab
noncomputable def r1babaabbab : Panel := {r1babaabba with yl := r1babaabba.yl.mid r1babaabba.yr}
noncomputable def r1babaabbaba : Panel := {r1babaabbab with xr := r1babaabbab.xl.mid r1babaabbab.xr}
noncomputable def hg1babaabbaba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1babaabbaba : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom1babaabbaba : SqPack.T5.Cell19.CutGk.Sb2260fa5a85b8a30.fees.valid (1/2048) (1/1024) r1babaabbaba = true := by rw [panel_eq (a := r1babaabbaba) (b := SqPack.T5.Cell19.CutGk.Sb2260fa5a85b8a30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb2260fa5a85b8a30.valid
theorem cents1babaabbaba : SqPack.T5.Cell19.CutGk.Sb2260fa5a85b8a30.fees.pass 85 15 (select hg1babaabbaba hw) (select vg1babaabbaba vw) = true := by decide +kernel
theorem g1babaabbaba : At table 85 15 (1/2048) (1/1024) r1babaabbaba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaba hg1babaabbaba vg1babaabbaba cents1babaabbaba
noncomputable def r1babaabbabb : Panel := {r1babaabbab with xl := r1babaabbab.xl.mid r1babaabbab.xr}
noncomputable def hg1babaabbabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1babaabbabb : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[5,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabb : SqPack.T5.Cell19.CutGk.Sefe25d1ad4444f4d.fees.valid (1/2048) (1/1024) r1babaabbabb = true := by rw [panel_eq (a := r1babaabbabb) (b := SqPack.T5.Cell19.CutGk.Sefe25d1ad4444f4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sefe25d1ad4444f4d.valid
theorem cents1babaabbabb : SqPack.T5.Cell19.CutGk.Sefe25d1ad4444f4d.fees.pass 85 15 (select hg1babaabbabb hw) (select vg1babaabbabb vw) = true := by decide +kernel
theorem g1babaabbabb : At table 85 15 (1/2048) (1/1024) r1babaabbabb := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabb hg1babaabbabb vg1babaabbabb cents1babaabbabb
theorem g1babaabbab : At table 85 15 (1/2048) (1/1024) r1babaabbab := cutX (region := r1babaabbab) g1babaabbaba g1babaabbabb
theorem g1babaabba : At table 85 15 (1/2048) (1/1024) r1babaabba := cutY (region := r1babaabba) g1babaabbaa g1babaabbab
noncomputable def r1babaabbb : Panel := {r1babaabb with xl := r1babaabb.xl.mid r1babaabb.xr}
noncomputable def hg1babaabbb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1babaabbb : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom1babaabbb : SqPack.T5.Cell19.CutGk.Sb365e5fb7c73b622.fees.valid (1/2048) (1/1024) r1babaabbb = true := by rw [panel_eq (a := r1babaabbb) (b := SqPack.T5.Cell19.CutGk.Sb365e5fb7c73b622.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb365e5fb7c73b622.valid
theorem cents1babaabbb : SqPack.T5.Cell19.CutGk.Sb365e5fb7c73b622.fees.pass 85 15 (select hg1babaabbb hw) (select vg1babaabbb vw) = true := by decide +kernel
theorem g1babaabbb : At table 85 15 (1/2048) (1/1024) r1babaabbb := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbb hg1babaabbb vg1babaabbb cents1babaabbb
theorem g1babaabb : At table 85 15 (1/2048) (1/1024) r1babaabb := cutX (region := r1babaabb) g1babaabba g1babaabbb
theorem g1babaab : At table 85 15 (1/2048) (1/1024) r1babaab := cutY (region := r1babaab) g1babaaba g1babaabb
theorem g1babaa : At table 85 15 (1/2048) (1/1024) r1babaa := cutX (region := r1babaa) g1babaaa g1babaab
noncomputable def r1babab : Panel := {r1baba with yl := r1baba.yl.mid r1baba.yr}
noncomputable def r1bababa : Panel := {r1babab with xr := r1babab.xl.mid r1babab.xr}
noncomputable def r1bababaa : Panel := {r1bababa with yr := r1bababa.yl.mid r1bababa.yr}
noncomputable def r1bababaaa : Panel := {r1bababaa with xr := r1bababaa.xl.mid r1bababaa.xr}
noncomputable def r1bababaaaa : Panel := {r1bababaaa with yr := r1bababaaa.yl.mid r1bababaaa.yr}
noncomputable def hg1bababaaaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaaaa : List (List ℕ) := [[2,0,0,7,0,0,0,2,0,0],[5,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom1bababaaaa : SqPack.T5.Cell19.CutGk.S2b87f350ace8f801.fees.valid (1/2048) (1/1024) r1bababaaaa = true := by rw [panel_eq (a := r1bababaaaa) (b := SqPack.T5.Cell19.CutGk.S2b87f350ace8f801.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2b87f350ace8f801.valid
theorem cents1bababaaaa : SqPack.T5.Cell19.CutGk.S2b87f350ace8f801.fees.pass 85 15 (select hg1bababaaaa hw) (select vg1bababaaaa vw) = true := by decide +kernel
theorem g1bababaaaa : At table 85 15 (1/2048) (1/1024) r1bababaaaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1bababaaaa hg1bababaaaa vg1bababaaaa cents1bababaaaa
noncomputable def r1bababaaab : Panel := {r1bababaaa with yl := r1bababaaa.yl.mid r1bababaaa.yr}
noncomputable def r1bababaaaba : Panel := {r1bababaaab with xr := r1bababaaab.xl.mid r1bababaaab.xr}
noncomputable def hg1bababaaaba : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1bababaaaba : List (List ℕ) := [[2,0,0,7,0,0,0,2,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom1bababaaaba : SqPack.T5.Cell19.CutGk.Sfe4c36e2a0b54340.fees.valid (1/2048) (1/1024) r1bababaaaba = true := by rw [panel_eq (a := r1bababaaaba) (b := SqPack.T5.Cell19.CutGk.Sfe4c36e2a0b54340.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sfe4c36e2a0b54340.valid
theorem cents1bababaaaba : SqPack.T5.Cell19.CutGk.Sfe4c36e2a0b54340.fees.pass 85 15 (select hg1bababaaaba hw) (select vg1bababaaaba vw) = true := by decide +kernel
theorem g1bababaaaba : At table 85 15 (1/2048) (1/1024) r1bababaaaba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1bababaaaba hg1bababaaaba vg1bababaaaba cents1bababaaaba
noncomputable def r1bababaaabb : Panel := {r1bababaaab with xl := r1bababaaab.xl.mid r1bababaaab.xr}
noncomputable def hg1bababaaabb : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1bababaaabb : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom1bababaaabb : SqPack.T5.Cell19.CutGk.S5dbde91028133d84.fees.valid (1/2048) (1/1024) r1bababaaabb = true := by rw [panel_eq (a := r1bababaaabb) (b := SqPack.T5.Cell19.CutGk.S5dbde91028133d84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5dbde91028133d84.valid
theorem cents1bababaaabb : SqPack.T5.Cell19.CutGk.S5dbde91028133d84.fees.pass 85 15 (select hg1bababaaabb hw) (select vg1bababaaabb vw) = true := by decide +kernel
theorem g1bababaaabb : At table 85 15 (1/2048) (1/1024) r1bababaaabb := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1bababaaabb hg1bababaaabb vg1bababaaabb cents1bababaaabb
theorem g1bababaaab : At table 85 15 (1/2048) (1/1024) r1bababaaab := cutX (region := r1bababaaab) g1bababaaaba g1bababaaabb
theorem g1bababaaa : At table 85 15 (1/2048) (1/1024) r1bababaaa := cutY (region := r1bababaaa) g1bababaaaa g1bababaaab
noncomputable def r1bababaab : Panel := {r1bababaa with xl := r1bababaa.xl.mid r1bababaa.xr}
noncomputable def hg1bababaab : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1bababaab : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom1bababaab : SqPack.T5.Cell19.CutGk.S79f294a56fff9b23.fees.valid (1/2048) (1/1024) r1bababaab = true := by rw [panel_eq (a := r1bababaab) (b := SqPack.T5.Cell19.CutGk.S79f294a56fff9b23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S79f294a56fff9b23.valid
theorem cents1bababaab : SqPack.T5.Cell19.CutGk.S79f294a56fff9b23.fees.pass 85 15 (select hg1bababaab hw) (select vg1bababaab vw) = true := by decide +kernel
theorem g1bababaab : At table 85 15 (1/2048) (1/1024) r1bababaab := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1bababaab hg1bababaab vg1bababaab cents1bababaab
theorem g1bababaa : At table 85 15 (1/2048) (1/1024) r1bababaa := cutX (region := r1bababaa) g1bababaaa g1bababaab
noncomputable def r1bababab : Panel := {r1bababa with yl := r1bababa.yl.mid r1bababa.yr}
noncomputable def r1babababa : Panel := {r1bababab with xr := r1bababab.xl.mid r1bababab.xr}
noncomputable def hg1babababa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1babababa : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[9,0,1,0,0],[4,2,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom1babababa : SqPack.T5.Cell19.CutGk.S6ca2856f5d0e5963.fees.valid (1/2048) (1/1024) r1babababa = true := by rw [panel_eq (a := r1babababa) (b := SqPack.T5.Cell19.CutGk.S6ca2856f5d0e5963.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6ca2856f5d0e5963.valid
theorem cents1babababa : SqPack.T5.Cell19.CutGk.S6ca2856f5d0e5963.fees.pass 85 15 (select hg1babababa hw) (select vg1babababa vw) = true := by decide +kernel
theorem g1babababa : At table 85 15 (1/2048) (1/1024) r1babababa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1babababa hg1babababa vg1babababa cents1babababa
noncomputable def r1babababb : Panel := {r1bababab with xl := r1bababab.xl.mid r1bababab.xr}
noncomputable def r1babababba : Panel := {r1babababb with yr := r1babababb.yl.mid r1babababb.yr}
noncomputable def hg1babababba : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1babababba : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[9,0,1,0,0],[4,2,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom1babababba : SqPack.T5.Cell19.CutGk.S442f091b09b61132.fees.valid (1/2048) (1/1024) r1babababba = true := by rw [panel_eq (a := r1babababba) (b := SqPack.T5.Cell19.CutGk.S442f091b09b61132.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S442f091b09b61132.valid
theorem cents1babababba : SqPack.T5.Cell19.CutGk.S442f091b09b61132.fees.pass 85 15 (select hg1babababba hw) (select vg1babababba vw) = true := by decide +kernel
theorem g1babababba : At table 85 15 (1/2048) (1/1024) r1babababba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1babababba hg1babababba vg1babababba cents1babababba
noncomputable def r1babababbb : Panel := {r1babababb with yl := r1babababb.yl.mid r1babababb.yr}
noncomputable def r1babababbba : Panel := {r1babababbb with xr := r1babababbb.xl.mid r1babababbb.xr}
noncomputable def hg1babababbba : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1babababbba : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom1babababbba : SqPack.T5.Cell19.CutGk.S2fcb585f997c9428.fees.valid (1/2048) (1/1024) r1babababbba = true := by rw [panel_eq (a := r1babababbba) (b := SqPack.T5.Cell19.CutGk.S2fcb585f997c9428.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2fcb585f997c9428.valid
theorem cents1babababbba : SqPack.T5.Cell19.CutGk.S2fcb585f997c9428.fees.pass 85 15 (select hg1babababbba hw) (select vg1babababbba vw) = true := by decide +kernel
theorem g1babababbba : At table 85 15 (1/2048) (1/1024) r1babababbba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1babababbba hg1babababbba vg1babababbba cents1babababbba
noncomputable def r1babababbbb : Panel := {r1babababbb with xl := r1babababbb.xl.mid r1babababbb.xr}
noncomputable def hg1babababbbb : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbb : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[9,0,1,0,0],[4,2,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0],[]]
theorem geom1babababbbb : SqPack.T5.Cell19.CutGk.S1ae45cc630e13456.fees.valid (1/2048) (1/1024) r1babababbbb = true := by rw [panel_eq (a := r1babababbbb) (b := SqPack.T5.Cell19.CutGk.S1ae45cc630e13456.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1ae45cc630e13456.valid
theorem cents1babababbbb : SqPack.T5.Cell19.CutGk.S1ae45cc630e13456.fees.pass 85 15 (select hg1babababbbb hw) (select vg1babababbbb vw) = true := by decide +kernel
theorem g1babababbbb : At table 85 15 (1/2048) (1/1024) r1babababbbb := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbb hg1babababbbb vg1babababbbb cents1babababbbb
theorem g1babababbb : At table 85 15 (1/2048) (1/1024) r1babababbb := cutX (region := r1babababbb) g1babababbba g1babababbbb
theorem g1babababb : At table 85 15 (1/2048) (1/1024) r1babababb := cutY (region := r1babababb) g1babababba g1babababbb
theorem g1bababab : At table 85 15 (1/2048) (1/1024) r1bababab := cutX (region := r1bababab) g1babababa g1babababb
theorem g1bababa : At table 85 15 (1/2048) (1/1024) r1bababa := cutY (region := r1bababa) g1bababaa g1bababab
noncomputable def r1bababb : Panel := {r1babab with xl := r1babab.xl.mid r1babab.xr}
noncomputable def r1bababba : Panel := {r1bababb with yr := r1bababb.yl.mid r1bababb.yr}
noncomputable def r1bababbaa : Panel := {r1bababba with xr := r1bababba.xl.mid r1bababba.xr}
noncomputable def r1bababbaaa : Panel := {r1bababbaa with yr := r1bababbaa.yl.mid r1bababbaa.yr}
noncomputable def r1bababbaaaa : Panel := {r1bababbaaa with xr := r1bababbaaa.xl.mid r1bababbaaa.xr}
noncomputable def r1bababbaaaaa : Panel := {r1bababbaaaa with yr := r1bababbaaaa.yl.mid r1bababbaaaa.yr}
noncomputable def hg1bababbaaaaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaaaaa : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom1bababbaaaaa : SqPack.T5.Cell19.CutGk.S9b699055ab80e2a7.fees.valid (1/2048) (1/1024) r1bababbaaaaa = true := by rw [panel_eq (a := r1bababbaaaaa) (b := SqPack.T5.Cell19.CutGk.S9b699055ab80e2a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9b699055ab80e2a7.valid
theorem cents1bababbaaaaa : SqPack.T5.Cell19.CutGk.S9b699055ab80e2a7.fees.pass 85 15 (select hg1bababbaaaaa hw) (select vg1bababbaaaaa vw) = true := by decide +kernel
theorem g1bababbaaaaa : At table 85 15 (1/2048) (1/1024) r1bababbaaaaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaaaaa hg1bababbaaaaa vg1bababbaaaaa cents1bababbaaaaa
noncomputable def r1bababbaaaab : Panel := {r1bababbaaaa with yl := r1bababbaaaa.yl.mid r1bababbaaaa.yr}
noncomputable def r1bababbaaaaba : Panel := {r1bababbaaaab with xr := r1bababbaaaab.xl.mid r1bababbaaaab.xr}
noncomputable def hg1bababbaaaaba : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1bababbaaaaba : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom1bababbaaaaba : SqPack.T5.Cell19.CutGk.Sb1997bc3013d79e3.fees.valid (1/2048) (1/1024) r1bababbaaaaba = true := by rw [panel_eq (a := r1bababbaaaaba) (b := SqPack.T5.Cell19.CutGk.Sb1997bc3013d79e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb1997bc3013d79e3.valid
theorem cents1bababbaaaaba : SqPack.T5.Cell19.CutGk.Sb1997bc3013d79e3.fees.pass 85 15 (select hg1bababbaaaaba hw) (select vg1bababbaaaaba vw) = true := by decide +kernel
theorem g1bababbaaaaba : At table 85 15 (1/2048) (1/1024) r1bababbaaaaba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaaaaba hg1bababbaaaaba vg1bababbaaaaba cents1bababbaaaaba
noncomputable def r1bababbaaaabb : Panel := {r1bababbaaaab with xl := r1bababbaaaab.xl.mid r1bababbaaaab.xr}
noncomputable def hg1bababbaaaabb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1bababbaaaabb : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[9,0,1,0,0],[4,2,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom1bababbaaaabb : SqPack.T5.Cell19.CutGk.Se3a79eeb671525c3.fees.valid (1/2048) (1/1024) r1bababbaaaabb = true := by rw [panel_eq (a := r1bababbaaaabb) (b := SqPack.T5.Cell19.CutGk.Se3a79eeb671525c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se3a79eeb671525c3.valid
theorem cents1bababbaaaabb : SqPack.T5.Cell19.CutGk.Se3a79eeb671525c3.fees.pass 85 15 (select hg1bababbaaaabb hw) (select vg1bababbaaaabb vw) = true := by decide +kernel
theorem g1bababbaaaabb : At table 85 15 (1/2048) (1/1024) r1bababbaaaabb := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaaaabb hg1bababbaaaabb vg1bababbaaaabb cents1bababbaaaabb
theorem g1bababbaaaab : At table 85 15 (1/2048) (1/1024) r1bababbaaaab := cutX (region := r1bababbaaaab) g1bababbaaaaba g1bababbaaaabb
theorem g1bababbaaaa : At table 85 15 (1/2048) (1/1024) r1bababbaaaa := cutY (region := r1bababbaaaa) g1bababbaaaaa g1bababbaaaab
noncomputable def r1bababbaaab : Panel := {r1bababbaaa with xl := r1bababbaaa.xl.mid r1bababbaaa.xr}
noncomputable def hg1bababbaaab : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1bababbaaab : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom1bababbaaab : SqPack.T5.Cell19.CutGk.S89beae67e7a832fc.fees.valid (1/2048) (1/1024) r1bababbaaab = true := by rw [panel_eq (a := r1bababbaaab) (b := SqPack.T5.Cell19.CutGk.S89beae67e7a832fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S89beae67e7a832fc.valid
theorem cents1bababbaaab : SqPack.T5.Cell19.CutGk.S89beae67e7a832fc.fees.pass 85 15 (select hg1bababbaaab hw) (select vg1bababbaaab vw) = true := by decide +kernel
theorem g1bababbaaab : At table 85 15 (1/2048) (1/1024) r1bababbaaab := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaaab hg1bababbaaab vg1bababbaaab cents1bababbaaab
theorem g1bababbaaa : At table 85 15 (1/2048) (1/1024) r1bababbaaa := cutX (region := r1bababbaaa) g1bababbaaaa g1bababbaaab
noncomputable def r1bababbaab : Panel := {r1bababbaa with yl := r1bababbaa.yl.mid r1bababbaa.yr}
noncomputable def hg1bababbaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
noncomputable def vg1bababbaab : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[5,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom1bababbaab : SqPack.T5.Cell19.CutGk.Sf89f125eaa93de6c.fees.valid (1/2048) (1/1024) r1bababbaab = true := by rw [panel_eq (a := r1bababbaab) (b := SqPack.T5.Cell19.CutGk.Sf89f125eaa93de6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf89f125eaa93de6c.valid
theorem cents1bababbaab : SqPack.T5.Cell19.CutGk.Sf89f125eaa93de6c.fees.pass 85 15 (select hg1bababbaab hw) (select vg1bababbaab vw) = true := by decide +kernel
theorem g1bababbaab : At table 85 15 (1/2048) (1/1024) r1bababbaab := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaab hg1bababbaab vg1bababbaab cents1bababbaab
theorem g1bababbaa : At table 85 15 (1/2048) (1/1024) r1bababbaa := cutY (region := r1bababbaa) g1bababbaaa g1bababbaab
noncomputable def r1bababbab : Panel := {r1bababba with xl := r1bababba.xl.mid r1bababba.xr}
noncomputable def hg1bababbab : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1bababbab : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom1bababbab : SqPack.T5.Cell19.CutGk.S9e5efd76f5541454.fees.valid (1/2048) (1/1024) r1bababbab = true := by rw [panel_eq (a := r1bababbab) (b := SqPack.T5.Cell19.CutGk.S9e5efd76f5541454.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9e5efd76f5541454.valid
theorem cents1bababbab : SqPack.T5.Cell19.CutGk.S9e5efd76f5541454.fees.pass 85 15 (select hg1bababbab hw) (select vg1bababbab vw) = true := by decide +kernel
theorem g1bababbab : At table 85 15 (1/2048) (1/1024) r1bababbab := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1bababbab hg1bababbab vg1bababbab cents1bababbab
theorem g1bababba : At table 85 15 (1/2048) (1/1024) r1bababba := cutX (region := r1bababba) g1bababbaa g1bababbab
noncomputable def r1bababbb : Panel := {r1bababb with yl := r1bababb.yl.mid r1bababb.yr}
noncomputable def hg1bababbb : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1bababbb : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom1bababbb : SqPack.T5.Cell19.CutGk.S805fd29fe5a23b1a.fees.valid (1/2048) (1/1024) r1bababbb = true := by rw [panel_eq (a := r1bababbb) (b := SqPack.T5.Cell19.CutGk.S805fd29fe5a23b1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S805fd29fe5a23b1a.valid
theorem cents1bababbb : SqPack.T5.Cell19.CutGk.S805fd29fe5a23b1a.fees.pass 85 15 (select hg1bababbb hw) (select vg1bababbb vw) = true := by decide +kernel
theorem g1bababbb : At table 85 15 (1/2048) (1/1024) r1bababbb := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1bababbb hg1bababbb vg1bababbb cents1bababbb
theorem g1bababb : At table 85 15 (1/2048) (1/1024) r1bababb := cutY (region := r1bababb) g1bababba g1bababbb
theorem g1babab : At table 85 15 (1/2048) (1/1024) r1babab := cutX (region := r1babab) g1bababa g1bababb
theorem g1baba : At table 85 15 (1/2048) (1/1024) r1baba := cutY (region := r1baba) g1babaa g1babab
#print axioms g1baba
end SqPack.T5.Cell19.Cut85N15B0
