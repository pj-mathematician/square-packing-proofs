import SqPack.T5.Cell19.Cut64N35B1Window
import SqPack.T5.Cell19.CutGh619
import SqPack.T5.Cell19.CutGh620
import SqPack.T5.Cell19.CutGh622
import SqPack.T5.Cell19.CutGh623
import SqPack.T5.Cell19.CutGh624
import SqPack.T5.Cell19.CutGh625
import SqPack.T5.Cell19.CutGh627
import SqPack.T5.Cell19.CutGh628
import SqPack.T5.Cell19.CutGh629
import SqPack.T5.Cell19.CutGh630
import SqPack.T5.Cell19.CutGh631
import SqPack.T5.Cell19.CutGh632
import SqPack.T5.Cell19.CutGh633
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N35B1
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
noncomputable def r6aaa : Panel := relative .right .left 0 0
noncomputable def r6aaaa : Panel := {r6aaa with xr := r6aaa.xl.mid r6aaa.xr}
noncomputable def r6aaaaa : Panel := {r6aaaa with yr := r6aaaa.yl.mid r6aaaa.yr}
noncomputable def r6aaaaaa : Panel := {r6aaaaa with xr := r6aaaaa.xl.mid r6aaaaa.xr}
noncomputable def r6aaaaaaa : Panel := {r6aaaaaa with yr := r6aaaaaa.yl.mid r6aaaaaa.yr}
noncomputable def hg6aaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,1,7,0,0,0],[6,0,4,1,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2]]
theorem geom6aaaaaaa : SqPack.T5.Cell19.CutGh.S8d042b1f348811c8.fees.valid (1/128) (5/512) r6aaaaaaa = true := by rw [panel_eq (a := r6aaaaaaa) (b := SqPack.T5.Cell19.CutGh.S8d042b1f348811c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8d042b1f348811c8.valid
theorem cents6aaaaaaa : SqPack.T5.Cell19.CutGh.S8d042b1f348811c8.fees.pass 64 35 (select hg6aaaaaaa hw) (select vg6aaaaaaa vw) = true := by decide +kernel
theorem g6aaaaaaa : At table 64 35 (1/128) (5/512) r6aaaaaaa := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaaa hg6aaaaaaa vg6aaaaaaa cents6aaaaaaa
noncomputable def r6aaaaaab : Panel := {r6aaaaaa with yl := r6aaaaaa.yl.mid r6aaaaaa.yr}
noncomputable def r6aaaaaaba : Panel := {r6aaaaaab with xr := r6aaaaaab.xl.mid r6aaaaaab.xr}
noncomputable def hg6aaaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,4,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[6,7,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2]]
theorem geom6aaaaaaba : SqPack.T5.Cell19.CutGh.S5de7128a293a96eb.fees.valid (1/128) (5/512) r6aaaaaaba = true := by rw [panel_eq (a := r6aaaaaaba) (b := SqPack.T5.Cell19.CutGh.S5de7128a293a96eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5de7128a293a96eb.valid
theorem cents6aaaaaaba : SqPack.T5.Cell19.CutGh.S5de7128a293a96eb.fees.pass 64 35 (select hg6aaaaaaba hw) (select vg6aaaaaaba vw) = true := by decide +kernel
theorem g6aaaaaaba : At table 64 35 (1/128) (5/512) r6aaaaaaba := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaaba hg6aaaaaaba vg6aaaaaaba cents6aaaaaaba
noncomputable def r6aaaaaabb : Panel := {r6aaaaaab with xl := r6aaaaaab.xl.mid r6aaaaaab.xr}
noncomputable def r6aaaaaabba : Panel := {r6aaaaaabb with yr := r6aaaaaabb.yl.mid r6aaaaaabb.yr}
noncomputable def hg6aaaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,1,4,0,1,0,0,0],[6,0,1,2,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0]]
theorem geom6aaaaaabba : SqPack.T5.Cell19.CutGh.Sec735c6d3c735133.fees.valid (1/128) (5/512) r6aaaaaabba = true := by rw [panel_eq (a := r6aaaaaabba) (b := SqPack.T5.Cell19.CutGh.Sec735c6d3c735133.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sec735c6d3c735133.valid
theorem cents6aaaaaabba : SqPack.T5.Cell19.CutGh.Sec735c6d3c735133.fees.pass 64 35 (select hg6aaaaaabba hw) (select vg6aaaaaabba vw) = true := by decide +kernel
theorem g6aaaaaabba : At table 64 35 (1/128) (5/512) r6aaaaaabba := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaabba hg6aaaaaabba vg6aaaaaabba cents6aaaaaabba
noncomputable def r6aaaaaabbb : Panel := {r6aaaaaabb with yl := r6aaaaaabb.yl.mid r6aaaaaabb.yr}
noncomputable def r6aaaaaabbba : Panel := {r6aaaaaabbb with xr := r6aaaaaabbb.xl.mid r6aaaaaabbb.xr}
noncomputable def hg6aaaaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaabbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[6,7,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2]]
theorem geom6aaaaaabbba : SqPack.T5.Cell19.CutGh.S2caca1e121024b43.fees.valid (1/128) (5/512) r6aaaaaabbba = true := by rw [panel_eq (a := r6aaaaaabbba) (b := SqPack.T5.Cell19.CutGh.S2caca1e121024b43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2caca1e121024b43.valid
theorem cents6aaaaaabbba : SqPack.T5.Cell19.CutGh.S2caca1e121024b43.fees.pass 64 35 (select hg6aaaaaabbba hw) (select vg6aaaaaabbba vw) = true := by decide +kernel
theorem g6aaaaaabbba : At table 64 35 (1/128) (5/512) r6aaaaaabbba := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaabbba hg6aaaaaabbba vg6aaaaaabbba cents6aaaaaabbba
noncomputable def r6aaaaaabbbb : Panel := {r6aaaaaabbb with xl := r6aaaaaabbb.xl.mid r6aaaaaabbb.xr}
noncomputable def hg6aaaaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaabbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[6,7,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,7]]
theorem geom6aaaaaabbbb : SqPack.T5.Cell19.CutGh.S1d30f2e583ec1351.fees.valid (1/128) (5/512) r6aaaaaabbbb = true := by rw [panel_eq (a := r6aaaaaabbbb) (b := SqPack.T5.Cell19.CutGh.S1d30f2e583ec1351.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1d30f2e583ec1351.valid
theorem cents6aaaaaabbbb : SqPack.T5.Cell19.CutGh.S1d30f2e583ec1351.fees.pass 64 35 (select hg6aaaaaabbbb hw) (select vg6aaaaaabbbb vw) = true := by decide +kernel
theorem g6aaaaaabbbb : At table 64 35 (1/128) (5/512) r6aaaaaabbbb := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaabbbb hg6aaaaaabbbb vg6aaaaaabbbb cents6aaaaaabbbb
theorem g6aaaaaabbb : At table 64 35 (1/128) (5/512) r6aaaaaabbb := cutX (region := r6aaaaaabbb) g6aaaaaabbba g6aaaaaabbbb
theorem g6aaaaaabb : At table 64 35 (1/128) (5/512) r6aaaaaabb := cutY (region := r6aaaaaabb) g6aaaaaabba g6aaaaaabbb
theorem g6aaaaaab : At table 64 35 (1/128) (5/512) r6aaaaaab := cutX (region := r6aaaaaab) g6aaaaaaba g6aaaaaabb
theorem g6aaaaaa : At table 64 35 (1/128) (5/512) r6aaaaaa := cutY (region := r6aaaaaa) g6aaaaaaa g6aaaaaab
noncomputable def r6aaaaab : Panel := {r6aaaaa with xl := r6aaaaa.xl.mid r6aaaaa.xr}
noncomputable def hg6aaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,2,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,7,0,0,0],[6,0,4,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0]]
theorem geom6aaaaab : SqPack.T5.Cell19.CutGh.S10d5060858c028f8.fees.valid (1/128) (5/512) r6aaaaab = true := by rw [panel_eq (a := r6aaaaab) (b := SqPack.T5.Cell19.CutGh.S10d5060858c028f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S10d5060858c028f8.valid
theorem cents6aaaaab : SqPack.T5.Cell19.CutGh.S10d5060858c028f8.fees.pass 64 35 (select hg6aaaaab hw) (select vg6aaaaab vw) = true := by decide +kernel
theorem g6aaaaab : At table 64 35 (1/128) (5/512) r6aaaaab := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaab hg6aaaaab vg6aaaaab cents6aaaaab
theorem g6aaaaa : At table 64 35 (1/128) (5/512) r6aaaaa := cutX (region := r6aaaaa) g6aaaaaa g6aaaaab
noncomputable def r6aaaab : Panel := {r6aaaa with yl := r6aaaa.yl.mid r6aaaa.yr}
noncomputable def r6aaaaba : Panel := {r6aaaab with xr := r6aaaab.xl.mid r6aaaab.xr}
noncomputable def r6aaaabaa : Panel := {r6aaaaba with yr := r6aaaaba.yl.mid r6aaaaba.yr}
noncomputable def r6aaaabaaa : Panel := {r6aaaabaa with xr := r6aaaabaa.xl.mid r6aaaabaa.xr}
noncomputable def hg6aaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[7,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,7,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2]]
theorem geom6aaaabaaa : SqPack.T5.Cell19.CutGh.S42075b7391ba8f87.fees.valid (1/128) (5/512) r6aaaabaaa = true := by rw [panel_eq (a := r6aaaabaaa) (b := SqPack.T5.Cell19.CutGh.S42075b7391ba8f87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S42075b7391ba8f87.valid
theorem cents6aaaabaaa : SqPack.T5.Cell19.CutGh.S42075b7391ba8f87.fees.pass 64 35 (select hg6aaaabaaa hw) (select vg6aaaabaaa vw) = true := by decide +kernel
theorem g6aaaabaaa : At table 64 35 (1/128) (5/512) r6aaaabaaa := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaaa hg6aaaabaaa vg6aaaabaaa cents6aaaabaaa
noncomputable def r6aaaabaab : Panel := {r6aaaabaa with xl := r6aaaabaa.xl.mid r6aaaabaa.xr}
noncomputable def r6aaaabaaba : Panel := {r6aaaabaab with yr := r6aaaabaab.yl.mid r6aaaabaab.yr}
noncomputable def r6aaaabaabaa : Panel := {r6aaaabaaba with xr := r6aaaabaaba.xl.mid r6aaaabaaba.xr}
noncomputable def hg6aaaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,1],[7,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,7,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2]]
theorem geom6aaaabaabaa : SqPack.T5.Cell19.CutGh.S3ee46c83c382fd2f.fees.valid (1/128) (5/512) r6aaaabaabaa = true := by rw [panel_eq (a := r6aaaabaabaa) (b := SqPack.T5.Cell19.CutGh.S3ee46c83c382fd2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3ee46c83c382fd2f.valid
theorem cents6aaaabaabaa : SqPack.T5.Cell19.CutGh.S3ee46c83c382fd2f.fees.pass 64 35 (select hg6aaaabaabaa hw) (select vg6aaaabaabaa vw) = true := by decide +kernel
theorem g6aaaabaabaa : At table 64 35 (1/128) (5/512) r6aaaabaabaa := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaabaa hg6aaaabaabaa vg6aaaabaabaa cents6aaaabaabaa
noncomputable def r6aaaabaabab : Panel := {r6aaaabaaba with xl := r6aaaabaaba.xl.mid r6aaaabaaba.xr}
noncomputable def hg6aaaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,1],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabaabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[6,7,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,7]]
theorem geom6aaaabaabab : SqPack.T5.Cell19.CutGh.Sf0c51779c58be471.fees.valid (1/128) (5/512) r6aaaabaabab = true := by rw [panel_eq (a := r6aaaabaabab) (b := SqPack.T5.Cell19.CutGh.Sf0c51779c58be471.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf0c51779c58be471.valid
theorem cents6aaaabaabab : SqPack.T5.Cell19.CutGh.Sf0c51779c58be471.fees.pass 64 35 (select hg6aaaabaabab hw) (select vg6aaaabaabab vw) = true := by decide +kernel
theorem g6aaaabaabab : At table 64 35 (1/128) (5/512) r6aaaabaabab := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaabab hg6aaaabaabab vg6aaaabaabab cents6aaaabaabab
theorem g6aaaabaaba : At table 64 35 (1/128) (5/512) r6aaaabaaba := cutX (region := r6aaaabaaba) g6aaaabaabaa g6aaaabaabab
noncomputable def r6aaaabaabb : Panel := {r6aaaabaab with yl := r6aaaabaab.yl.mid r6aaaabaab.yr}
noncomputable def r6aaaabaabba : Panel := {r6aaaabaabb with xr := r6aaaabaabb.xl.mid r6aaaabaabb.xr}
noncomputable def hg6aaaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,5],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2]]
theorem geom6aaaabaabba : SqPack.T5.Cell19.CutGh.S8216e46cd5b3961e.fees.valid (1/128) (5/512) r6aaaabaabba = true := by rw [panel_eq (a := r6aaaabaabba) (b := SqPack.T5.Cell19.CutGh.S8216e46cd5b3961e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8216e46cd5b3961e.valid
theorem cents6aaaabaabba : SqPack.T5.Cell19.CutGh.S8216e46cd5b3961e.fees.pass 64 35 (select hg6aaaabaabba hw) (select vg6aaaabaabba vw) = true := by decide +kernel
theorem g6aaaabaabba : At table 64 35 (1/128) (5/512) r6aaaabaabba := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaabba hg6aaaabaabba vg6aaaabaabba cents6aaaabaabba
noncomputable def r6aaaabaabbb : Panel := {r6aaaabaabb with xl := r6aaaabaabb.xl.mid r6aaaabaabb.xr}
noncomputable def hg6aaaabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,1],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabaabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,7]]
theorem geom6aaaabaabbb : SqPack.T5.Cell19.CutGh.S16be58dff567b96d.fees.valid (1/128) (5/512) r6aaaabaabbb = true := by rw [panel_eq (a := r6aaaabaabbb) (b := SqPack.T5.Cell19.CutGh.S16be58dff567b96d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S16be58dff567b96d.valid
theorem cents6aaaabaabbb : SqPack.T5.Cell19.CutGh.S16be58dff567b96d.fees.pass 64 35 (select hg6aaaabaabbb hw) (select vg6aaaabaabbb vw) = true := by decide +kernel
theorem g6aaaabaabbb : At table 64 35 (1/128) (5/512) r6aaaabaabbb := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaabbb hg6aaaabaabbb vg6aaaabaabbb cents6aaaabaabbb
theorem g6aaaabaabb : At table 64 35 (1/128) (5/512) r6aaaabaabb := cutX (region := r6aaaabaabb) g6aaaabaabba g6aaaabaabbb
theorem g6aaaabaab : At table 64 35 (1/128) (5/512) r6aaaabaab := cutY (region := r6aaaabaab) g6aaaabaaba g6aaaabaabb
theorem g6aaaabaa : At table 64 35 (1/128) (5/512) r6aaaabaa := cutX (region := r6aaaabaa) g6aaaabaaa g6aaaabaab
noncomputable def r6aaaabab : Panel := {r6aaaaba with yl := r6aaaaba.yl.mid r6aaaaba.yr}
noncomputable def r6aaaababa : Panel := {r6aaaabab with xr := r6aaaabab.xl.mid r6aaaabab.xr}
noncomputable def r6aaaababaa : Panel := {r6aaaababa with yr := r6aaaababa.yl.mid r6aaaababa.yr}
noncomputable def hg6aaaababaa : List (List ℕ) := [[1,0,0,0,0,0,0],[4,2,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[9,2,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2]]
theorem geom6aaaababaa : SqPack.T5.Cell19.CutGh.S03d141186f68f7dd.fees.valid (1/128) (5/512) r6aaaababaa = true := by rw [panel_eq (a := r6aaaababaa) (b := SqPack.T5.Cell19.CutGh.S03d141186f68f7dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S03d141186f68f7dd.valid
theorem cents6aaaababaa : SqPack.T5.Cell19.CutGh.S03d141186f68f7dd.fees.pass 64 35 (select hg6aaaababaa hw) (select vg6aaaababaa vw) = true := by decide +kernel
theorem g6aaaababaa : At table 64 35 (1/128) (5/512) r6aaaababaa := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababaa hg6aaaababaa vg6aaaababaa cents6aaaababaa
noncomputable def r6aaaababab : Panel := {r6aaaababa with yl := r6aaaababa.yl.mid r6aaaababa.yr}
noncomputable def r6aaaabababa : Panel := {r6aaaababab with xr := r6aaaababab.xl.mid r6aaaababab.xr}
noncomputable def hg6aaaabababa : List (List ℕ) := [[2,0,0,0,0,0],[4,2,0,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,2,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2]]
theorem geom6aaaabababa : SqPack.T5.Cell19.CutGh.Sf8d5208b493a486c.fees.valid (1/128) (5/512) r6aaaabababa = true := by rw [panel_eq (a := r6aaaabababa) (b := SqPack.T5.Cell19.CutGh.Sf8d5208b493a486c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf8d5208b493a486c.valid
theorem cents6aaaabababa : SqPack.T5.Cell19.CutGh.Sf8d5208b493a486c.fees.pass 64 35 (select hg6aaaabababa hw) (select vg6aaaabababa vw) = true := by decide +kernel
theorem g6aaaabababa : At table 64 35 (1/128) (5/512) r6aaaabababa := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabababa hg6aaaabababa vg6aaaabababa cents6aaaabababa
noncomputable def r6aaaabababb : Panel := {r6aaaababab with xl := r6aaaababab.xl.mid r6aaaababab.xr}
noncomputable def r6aaaabababba : Panel := {r6aaaabababb with yr := r6aaaabababb.yl.mid r6aaaabababb.yr}
noncomputable def hg6aaaabababba : List (List ℕ) := [[1,0,0,0,0,0,0],[4,2,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabababba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,2,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2]]
theorem geom6aaaabababba : SqPack.T5.Cell19.CutGh.Secb2103e07928678.fees.valid (1/128) (5/512) r6aaaabababba = true := by rw [panel_eq (a := r6aaaabababba) (b := SqPack.T5.Cell19.CutGh.Secb2103e07928678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Secb2103e07928678.valid
theorem cents6aaaabababba : SqPack.T5.Cell19.CutGh.Secb2103e07928678.fees.pass 64 35 (select hg6aaaabababba hw) (select vg6aaaabababba vw) = true := by decide +kernel
theorem g6aaaabababba : At table 64 35 (1/128) (5/512) r6aaaabababba := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabababba hg6aaaabababba vg6aaaabababba cents6aaaabababba
noncomputable def r6aaaabababbb : Panel := {r6aaaabababb with yl := r6aaaabababb.yl.mid r6aaaabababb.yr}
noncomputable def r6aaaabababbba : Panel := {r6aaaabababbb with xr := r6aaaabababbb.xl.mid r6aaaabababbb.xr}
noncomputable def hg6aaaabababbba : List (List ℕ) := [[2,0,0,0,0,0],[4,2,0,0,0,0,0],[6,0,2,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0]]
theorem geom6aaaabababbba : SqPack.T5.Cell19.CutGh.S61cb8e871bb2322f.fees.valid (1/128) (5/512) r6aaaabababbba = true := by rw [panel_eq (a := r6aaaabababbba) (b := SqPack.T5.Cell19.CutGh.S61cb8e871bb2322f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S61cb8e871bb2322f.valid
theorem cents6aaaabababbba : SqPack.T5.Cell19.CutGh.S61cb8e871bb2322f.fees.pass 64 35 (select hg6aaaabababbba hw) (select vg6aaaabababbba vw) = true := by decide +kernel
theorem g6aaaabababbba : At table 64 35 (1/128) (5/512) r6aaaabababbba := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabababbba hg6aaaabababbba vg6aaaabababbba cents6aaaabababbba
noncomputable def r6aaaabababbbb : Panel := {r6aaaabababbb with xl := r6aaaabababbb.xl.mid r6aaaabababbb.xr}
noncomputable def r6aaaabababbbba : Panel := {r6aaaabababbbb with yr := r6aaaabababbbb.yl.mid r6aaaabababbbb.yr}
noncomputable def hg6aaaabababbbba : List (List ℕ) := [[1,0,0,0,0,0,0],[4,2,0,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabababbbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,2,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2]]
theorem geom6aaaabababbbba : SqPack.T5.Cell19.CutGh.Scca2e6cfc5829cc0.fees.valid (1/128) (5/512) r6aaaabababbbba = true := by rw [panel_eq (a := r6aaaabababbbba) (b := SqPack.T5.Cell19.CutGh.Scca2e6cfc5829cc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scca2e6cfc5829cc0.valid
theorem cents6aaaabababbbba : SqPack.T5.Cell19.CutGh.Scca2e6cfc5829cc0.fees.pass 64 35 (select hg6aaaabababbbba hw) (select vg6aaaabababbbba vw) = true := by decide +kernel
theorem g6aaaabababbbba : At table 64 35 (1/128) (5/512) r6aaaabababbbba := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabababbbba hg6aaaabababbbba vg6aaaabababbbba cents6aaaabababbbba
noncomputable def r6aaaabababbbbb : Panel := {r6aaaabababbbb with yl := r6aaaabababbbb.yl.mid r6aaaabababbbb.yr}
noncomputable def hg6aaaabababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0],[4,2,0,0,0,0,0],[6,0,2,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabababbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,2,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0]]
theorem geom6aaaabababbbbb : SqPack.T5.Cell19.CutGh.S50c410b397ce00cf.fees.valid (1/128) (5/512) r6aaaabababbbbb = true := by rw [panel_eq (a := r6aaaabababbbbb) (b := SqPack.T5.Cell19.CutGh.S50c410b397ce00cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S50c410b397ce00cf.valid
theorem cents6aaaabababbbbb : SqPack.T5.Cell19.CutGh.S50c410b397ce00cf.fees.pass 64 35 (select hg6aaaabababbbbb hw) (select vg6aaaabababbbbb vw) = true := by decide +kernel
theorem g6aaaabababbbbb : At table 64 35 (1/128) (5/512) r6aaaabababbbbb := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabababbbbb hg6aaaabababbbbb vg6aaaabababbbbb cents6aaaabababbbbb
theorem g6aaaabababbbb : At table 64 35 (1/128) (5/512) r6aaaabababbbb := cutY (region := r6aaaabababbbb) g6aaaabababbbba g6aaaabababbbbb
theorem g6aaaabababbb : At table 64 35 (1/128) (5/512) r6aaaabababbb := cutX (region := r6aaaabababbb) g6aaaabababbba g6aaaabababbbb
theorem g6aaaabababb : At table 64 35 (1/128) (5/512) r6aaaabababb := cutY (region := r6aaaabababb) g6aaaabababba g6aaaabababbb
theorem g6aaaababab : At table 64 35 (1/128) (5/512) r6aaaababab := cutX (region := r6aaaababab) g6aaaabababa g6aaaabababb
theorem g6aaaababa : At table 64 35 (1/128) (5/512) r6aaaababa := cutY (region := r6aaaababa) g6aaaababaa g6aaaababab
noncomputable def r6aaaababb : Panel := {r6aaaabab with xl := r6aaaabab.xl.mid r6aaaabab.xr}
noncomputable def r6aaaababba : Panel := {r6aaaababb with yr := r6aaaababb.yl.mid r6aaaababb.yr}
noncomputable def r6aaaababbaa : Panel := {r6aaaababba with xr := r6aaaababba.xl.mid r6aaaababba.xr}
noncomputable def hg6aaaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0],[4,2,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,2,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2]]
theorem geom6aaaababbaa : SqPack.T5.Cell19.CutGh.Sed338ac431e540f6.fees.valid (1/128) (5/512) r6aaaababbaa = true := by rw [panel_eq (a := r6aaaababbaa) (b := SqPack.T5.Cell19.CutGh.Sed338ac431e540f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sed338ac431e540f6.valid
theorem cents6aaaababbaa : SqPack.T5.Cell19.CutGh.Sed338ac431e540f6.fees.pass 64 35 (select hg6aaaababbaa hw) (select vg6aaaababbaa vw) = true := by decide +kernel
theorem g6aaaababbaa : At table 64 35 (1/128) (5/512) r6aaaababbaa := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababbaa hg6aaaababbaa vg6aaaababbaa cents6aaaababbaa
noncomputable def r6aaaababbab : Panel := {r6aaaababba with xl := r6aaaababba.xl.mid r6aaaababba.xr}
noncomputable def hg6aaaababbab : List (List ℕ) := [[1,0,0,0,0,0,0],[7,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,7]]
theorem geom6aaaababbab : SqPack.T5.Cell19.CutGh.Sffcd77bc34b21c89.fees.valid (1/128) (5/512) r6aaaababbab = true := by rw [panel_eq (a := r6aaaababbab) (b := SqPack.T5.Cell19.CutGh.Sffcd77bc34b21c89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sffcd77bc34b21c89.valid
theorem cents6aaaababbab : SqPack.T5.Cell19.CutGh.Sffcd77bc34b21c89.fees.pass 64 35 (select hg6aaaababbab hw) (select vg6aaaababbab vw) = true := by decide +kernel
theorem g6aaaababbab : At table 64 35 (1/128) (5/512) r6aaaababbab := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababbab hg6aaaababbab vg6aaaababbab cents6aaaababbab
theorem g6aaaababba : At table 64 35 (1/128) (5/512) r6aaaababba := cutX (region := r6aaaababba) g6aaaababbaa g6aaaababbab
noncomputable def r6aaaababbb : Panel := {r6aaaababb with yl := r6aaaababb.yl.mid r6aaaababb.yr}
noncomputable def r6aaaababbba : Panel := {r6aaaababbb with xr := r6aaaababbb.xl.mid r6aaaababbb.xr}
noncomputable def r6aaaababbbaa : Panel := {r6aaaababbba with yr := r6aaaababbba.yl.mid r6aaaababbba.yr}
noncomputable def hg6aaaababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0],[4,2,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,2,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2]]
theorem geom6aaaababbbaa : SqPack.T5.Cell19.CutGh.Sd87f84ce375a5e3b.fees.valid (1/128) (5/512) r6aaaababbbaa = true := by rw [panel_eq (a := r6aaaababbbaa) (b := SqPack.T5.Cell19.CutGh.Sd87f84ce375a5e3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd87f84ce375a5e3b.valid
theorem cents6aaaababbbaa : SqPack.T5.Cell19.CutGh.Sd87f84ce375a5e3b.fees.pass 64 35 (select hg6aaaababbbaa hw) (select vg6aaaababbbaa vw) = true := by decide +kernel
theorem g6aaaababbbaa : At table 64 35 (1/128) (5/512) r6aaaababbbaa := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababbbaa hg6aaaababbbaa vg6aaaababbbaa cents6aaaababbbaa
noncomputable def r6aaaababbbab : Panel := {r6aaaababbba with yl := r6aaaababbba.yl.mid r6aaaababbba.yr}
noncomputable def r6aaaababbbaba : Panel := {r6aaaababbbab with xr := r6aaaababbbab.xl.mid r6aaaababbbab.xr}
noncomputable def r6aaaababbbabaa : Panel := {r6aaaababbbaba with yr := r6aaaababbbaba.yl.mid r6aaaababbbaba.yr}
noncomputable def hg6aaaababbbabaa : List (List ℕ) := [[2,0,0,0,0,0],[4,2,0,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababbbabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,2,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0]]
theorem geom6aaaababbbabaa : SqPack.T5.Cell19.CutGh.Sdf2ea4efb9580b98.fees.valid (1/128) (5/512) r6aaaababbbabaa = true := by rw [panel_eq (a := r6aaaababbbabaa) (b := SqPack.T5.Cell19.CutGh.Sdf2ea4efb9580b98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdf2ea4efb9580b98.valid
theorem cents6aaaababbbabaa : SqPack.T5.Cell19.CutGh.Sdf2ea4efb9580b98.fees.pass 64 35 (select hg6aaaababbbabaa hw) (select vg6aaaababbbabaa vw) = true := by decide +kernel
theorem g6aaaababbbabaa : At table 64 35 (1/128) (5/512) r6aaaababbbabaa := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababbbabaa hg6aaaababbbabaa vg6aaaababbbabaa cents6aaaababbbabaa
noncomputable def r6aaaababbbabab : Panel := {r6aaaababbbaba with yl := r6aaaababbbaba.yl.mid r6aaaababbbaba.yr}
noncomputable def r6aaaababbbababa : Panel := {r6aaaababbbabab with xr := r6aaaababbbabab.xl.mid r6aaaababbbabab.xr}
noncomputable def hg6aaaababbbababa : List (List ℕ) := [[1,0,0,0,0,0,0],[4,2,0,0,0,0,0],[6,0,2,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababbbababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0]]
theorem geom6aaaababbbababa : SqPack.T5.Cell19.CutGh.Sc986265943438142.fees.valid (1/128) (5/512) r6aaaababbbababa = true := by rw [panel_eq (a := r6aaaababbbababa) (b := SqPack.T5.Cell19.CutGh.Sc986265943438142.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc986265943438142.valid
theorem cents6aaaababbbababa : SqPack.T5.Cell19.CutGh.Sc986265943438142.fees.pass 64 35 (select hg6aaaababbbababa hw) (select vg6aaaababbbababa vw) = true := by decide +kernel
theorem g6aaaababbbababa : At table 64 35 (1/128) (5/512) r6aaaababbbababa := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababbbababa hg6aaaababbbababa vg6aaaababbbababa cents6aaaababbbababa
noncomputable def r6aaaababbbababb : Panel := {r6aaaababbbabab with xl := r6aaaababbbabab.xl.mid r6aaaababbbabab.xr}
noncomputable def r6aaaababbbababba : Panel := {r6aaaababbbababb with yr := r6aaaababbbababb.yl.mid r6aaaababbbababb.yr}
noncomputable def hg6aaaababbbababba : List (List ℕ) := [[1,0,0,0,0,0,0],[4,2,0,0,0,0,0],[6,0,2,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababbbababba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0]]
theorem geom6aaaababbbababba : SqPack.T5.Cell19.CutGh.Sbe672461d5304e37.fees.valid (1/128) (5/512) r6aaaababbbababba = true := by rw [panel_eq (a := r6aaaababbbababba) (b := SqPack.T5.Cell19.CutGh.Sbe672461d5304e37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbe672461d5304e37.valid
theorem cents6aaaababbbababba : SqPack.T5.Cell19.CutGh.Sbe672461d5304e37.fees.pass 64 35 (select hg6aaaababbbababba hw) (select vg6aaaababbbababba vw) = true := by decide +kernel
theorem g6aaaababbbababba : At table 64 35 (1/128) (5/512) r6aaaababbbababba := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababbbababba hg6aaaababbbababba vg6aaaababbbababba cents6aaaababbbababba
noncomputable def r6aaaababbbababbb : Panel := {r6aaaababbbababb with yl := r6aaaababbbababb.yl.mid r6aaaababbbababb.yr}
noncomputable def hg6aaaababbbababbb : List (List ℕ) := [[2,0,0,0,0,0],[4,2,0,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababbbababbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,2,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0]]
theorem geom6aaaababbbababbb : SqPack.T5.Cell19.CutGh.S418b854b5e978fa0.fees.valid (1/128) (5/512) r6aaaababbbababbb = true := by rw [panel_eq (a := r6aaaababbbababbb) (b := SqPack.T5.Cell19.CutGh.S418b854b5e978fa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S418b854b5e978fa0.valid
theorem cents6aaaababbbababbb : SqPack.T5.Cell19.CutGh.S418b854b5e978fa0.fees.pass 64 35 (select hg6aaaababbbababbb hw) (select vg6aaaababbbababbb vw) = true := by decide +kernel
theorem g6aaaababbbababbb : At table 64 35 (1/128) (5/512) r6aaaababbbababbb := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababbbababbb hg6aaaababbbababbb vg6aaaababbbababbb cents6aaaababbbababbb
theorem g6aaaababbbababb : At table 64 35 (1/128) (5/512) r6aaaababbbababb := cutY (region := r6aaaababbbababb) g6aaaababbbababba g6aaaababbbababbb
theorem g6aaaababbbabab : At table 64 35 (1/128) (5/512) r6aaaababbbabab := cutX (region := r6aaaababbbabab) g6aaaababbbababa g6aaaababbbababb
theorem g6aaaababbbaba : At table 64 35 (1/128) (5/512) r6aaaababbbaba := cutY (region := r6aaaababbbaba) g6aaaababbbabaa g6aaaababbbabab
noncomputable def r6aaaababbbabb : Panel := {r6aaaababbbab with xl := r6aaaababbbab.xl.mid r6aaaababbbab.xr}
noncomputable def r6aaaababbbabba : Panel := {r6aaaababbbabb with yr := r6aaaababbbabb.yl.mid r6aaaababbbabb.yr}
noncomputable def hg6aaaababbbabba : List (List ℕ) := [[1,0,0,0,0,0,0],[4,2,0,0,0,0,0],[6,0,2,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababbbabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,2,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0]]
theorem geom6aaaababbbabba : SqPack.T5.Cell19.CutGh.Sca636cda5e860461.fees.valid (1/128) (5/512) r6aaaababbbabba = true := by rw [panel_eq (a := r6aaaababbbabba) (b := SqPack.T5.Cell19.CutGh.Sca636cda5e860461.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sca636cda5e860461.valid
theorem cents6aaaababbbabba : SqPack.T5.Cell19.CutGh.Sca636cda5e860461.fees.pass 64 35 (select hg6aaaababbbabba hw) (select vg6aaaababbbabba vw) = true := by decide +kernel
theorem g6aaaababbbabba : At table 64 35 (1/128) (5/512) r6aaaababbbabba := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababbbabba hg6aaaababbbabba vg6aaaababbbabba cents6aaaababbbabba
noncomputable def r6aaaababbbabbb : Panel := {r6aaaababbbabb with yl := r6aaaababbbabb.yl.mid r6aaaababbbabb.yr}
noncomputable def r6aaaababbbabbba : Panel := {r6aaaababbbabbb with xr := r6aaaababbbabbb.xl.mid r6aaaababbbabbb.xr}
noncomputable def r6aaaababbbabbbaa : Panel := {r6aaaababbbabbba with yr := r6aaaababbbabbba.yl.mid r6aaaababbbabbba.yr}
noncomputable def r6aaaababbbabbbaaa : Panel := {r6aaaababbbabbbaa with xr := r6aaaababbbabbbaa.xl.mid r6aaaababbbabbbaa.xr}
noncomputable def hg6aaaababbbabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0],[1,2,1,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,2,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababbbabbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6aaaababbbabbbaaa : SqPack.T5.Cell19.CutGh.S9f28605b98f5fdfb.fees.valid (1/128) (5/512) r6aaaababbbabbbaaa = true := by rw [panel_eq (a := r6aaaababbbabbbaaa) (b := SqPack.T5.Cell19.CutGh.S9f28605b98f5fdfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9f28605b98f5fdfb.valid
theorem cents6aaaababbbabbbaaa : SqPack.T5.Cell19.CutGh.S9f28605b98f5fdfb.fees.pass 64 35 (select hg6aaaababbbabbbaaa hw) (select vg6aaaababbbabbbaaa vw) = true := by decide +kernel
theorem g6aaaababbbabbbaaa : At table 64 35 (1/128) (5/512) r6aaaababbbabbbaaa := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababbbabbbaaa hg6aaaababbbabbbaaa vg6aaaababbbabbbaaa cents6aaaababbbabbbaaa
noncomputable def r6aaaababbbabbbaab : Panel := {r6aaaababbbabbbaa with xl := r6aaaababbbabbbaa.xl.mid r6aaaababbbabbbaa.xr}
noncomputable def r6aaaababbbabbbaaba : Panel := {r6aaaababbbabbbaab with yr := r6aaaababbbabbbaab.yl.mid r6aaaababbbabbbaab.yr}
noncomputable def hg6aaaababbbabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0],[4,2,0,0,0,0,0],[6,0,2,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababbbabbbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,2,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0]]
theorem geom6aaaababbbabbbaaba : SqPack.T5.Cell19.CutGh.S712a05c041bf9a59.fees.valid (1/128) (5/512) r6aaaababbbabbbaaba = true := by rw [panel_eq (a := r6aaaababbbabbbaaba) (b := SqPack.T5.Cell19.CutGh.S712a05c041bf9a59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S712a05c041bf9a59.valid
theorem cents6aaaababbbabbbaaba : SqPack.T5.Cell19.CutGh.S712a05c041bf9a59.fees.pass 64 35 (select hg6aaaababbbabbbaaba hw) (select vg6aaaababbbabbbaaba vw) = true := by decide +kernel
theorem g6aaaababbbabbbaaba : At table 64 35 (1/128) (5/512) r6aaaababbbabbbaaba := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababbbabbbaaba hg6aaaababbbabbbaaba vg6aaaababbbabbbaaba cents6aaaababbbabbbaaba
noncomputable def r6aaaababbbabbbaabb : Panel := {r6aaaababbbabbbaab with yl := r6aaaababbbabbbaab.yl.mid r6aaaababbbabbbaab.yr}
noncomputable def hg6aaaababbbabbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0],[4,2,0,0,0,0,0],[6,0,2,0,0,0,0,0],[8,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababbbabbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6aaaababbbabbbaabb : SqPack.T5.Cell19.CutGh.Sfe33d0f6e45c1d8d.fees.valid (1/128) (5/512) r6aaaababbbabbbaabb = true := by rw [panel_eq (a := r6aaaababbbabbbaabb) (b := SqPack.T5.Cell19.CutGh.Sfe33d0f6e45c1d8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfe33d0f6e45c1d8d.valid
theorem cents6aaaababbbabbbaabb : SqPack.T5.Cell19.CutGh.Sfe33d0f6e45c1d8d.fees.pass 64 35 (select hg6aaaababbbabbbaabb hw) (select vg6aaaababbbabbbaabb vw) = true := by decide +kernel
theorem g6aaaababbbabbbaabb : At table 64 35 (1/128) (5/512) r6aaaababbbabbbaabb := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababbbabbbaabb hg6aaaababbbabbbaabb vg6aaaababbbabbbaabb cents6aaaababbbabbbaabb
theorem g6aaaababbbabbbaab : At table 64 35 (1/128) (5/512) r6aaaababbbabbbaab := cutY (region := r6aaaababbbabbbaab) g6aaaababbbabbbaaba g6aaaababbbabbbaabb
theorem g6aaaababbbabbbaa : At table 64 35 (1/128) (5/512) r6aaaababbbabbbaa := cutX (region := r6aaaababbbabbbaa) g6aaaababbbabbbaaa g6aaaababbbabbbaab
noncomputable def r6aaaababbbabbbab : Panel := {r6aaaababbbabbba with yl := r6aaaababbbabbba.yl.mid r6aaaababbbabbba.yr}
noncomputable def hg6aaaababbbabbbab : List (List ℕ) := [[2,0,0,0,0,0],[4,2,0,0,0,0,0],[6,0,2,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababbbabbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,2,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0]]
theorem geom6aaaababbbabbbab : SqPack.T5.Cell19.CutGh.Se3e30f3247e1c024.fees.valid (1/128) (5/512) r6aaaababbbabbbab = true := by rw [panel_eq (a := r6aaaababbbabbbab) (b := SqPack.T5.Cell19.CutGh.Se3e30f3247e1c024.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se3e30f3247e1c024.valid
theorem cents6aaaababbbabbbab : SqPack.T5.Cell19.CutGh.Se3e30f3247e1c024.fees.pass 64 35 (select hg6aaaababbbabbbab hw) (select vg6aaaababbbabbbab vw) = true := by decide +kernel
theorem g6aaaababbbabbbab : At table 64 35 (1/128) (5/512) r6aaaababbbabbbab := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababbbabbbab hg6aaaababbbabbbab vg6aaaababbbabbbab cents6aaaababbbabbbab
theorem g6aaaababbbabbba : At table 64 35 (1/128) (5/512) r6aaaababbbabbba := cutY (region := r6aaaababbbabbba) g6aaaababbbabbbaa g6aaaababbbabbbab
noncomputable def r6aaaababbbabbbb : Panel := {r6aaaababbbabbb with xl := r6aaaababbbabbb.xl.mid r6aaaababbbabbb.xr}
noncomputable def r6aaaababbbabbbba : Panel := {r6aaaababbbabbbb with yr := r6aaaababbbabbbb.yl.mid r6aaaababbbabbbb.yr}
noncomputable def r6aaaababbbabbbbaa : Panel := {r6aaaababbbabbbba with xr := r6aaaababbbabbbba.xl.mid r6aaaababbbabbbba.xr}
noncomputable def r6aaaababbbabbbbaaa : Panel := {r6aaaababbbabbbbaa with yr := r6aaaababbbabbbbaa.yl.mid r6aaaababbbabbbbaa.yr}
noncomputable def hg6aaaababbbabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0],[4,2,0,0,0,0,0],[6,0,2,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababbbabbbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,2,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0]]
theorem geom6aaaababbbabbbbaaa : SqPack.T5.Cell19.CutGh.Seb3ce848be119f80.fees.valid (1/128) (5/512) r6aaaababbbabbbbaaa = true := by rw [panel_eq (a := r6aaaababbbabbbbaaa) (b := SqPack.T5.Cell19.CutGh.Seb3ce848be119f80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Seb3ce848be119f80.valid
theorem cents6aaaababbbabbbbaaa : SqPack.T5.Cell19.CutGh.Seb3ce848be119f80.fees.pass 64 35 (select hg6aaaababbbabbbbaaa hw) (select vg6aaaababbbabbbbaaa vw) = true := by decide +kernel
theorem g6aaaababbbabbbbaaa : At table 64 35 (1/128) (5/512) r6aaaababbbabbbbaaa := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababbbabbbbaaa hg6aaaababbbabbbbaaa vg6aaaababbbabbbbaaa cents6aaaababbbabbbbaaa
noncomputable def r6aaaababbbabbbbaab : Panel := {r6aaaababbbabbbbaa with yl := r6aaaababbbabbbbaa.yl.mid r6aaaababbbabbbbaa.yr}
noncomputable def r6aaaababbbabbbbaaba : Panel := {r6aaaababbbabbbbaab with xr := r6aaaababbbabbbbaab.xl.mid r6aaaababbbabbbbaab.xr}
noncomputable def r6aaaababbbabbbbaabaa : Panel := {r6aaaababbbabbbbaaba with yr := r6aaaababbbabbbbaaba.yl.mid r6aaaababbbabbbbaaba.yr}
noncomputable def hg6aaaababbbabbbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0],[4,2,0,0,0,0,0],[6,0,2,0,0,0,0,0],[8,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababbbabbbbaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6aaaababbbabbbbaabaa : SqPack.T5.Cell19.CutGh.Sb8cc65ada9a64f68.fees.valid (1/128) (5/512) r6aaaababbbabbbbaabaa = true := by rw [panel_eq (a := r6aaaababbbabbbbaabaa) (b := SqPack.T5.Cell19.CutGh.Sb8cc65ada9a64f68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb8cc65ada9a64f68.valid
theorem cents6aaaababbbabbbbaabaa : SqPack.T5.Cell19.CutGh.Sb8cc65ada9a64f68.fees.pass 64 35 (select hg6aaaababbbabbbbaabaa hw) (select vg6aaaababbbabbbbaabaa vw) = true := by decide +kernel
theorem g6aaaababbbabbbbaabaa : At table 64 35 (1/128) (5/512) r6aaaababbbabbbbaabaa := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababbbabbbbaabaa hg6aaaababbbabbbbaabaa vg6aaaababbbabbbbaabaa cents6aaaababbbabbbbaabaa
noncomputable def r6aaaababbbabbbbaabab : Panel := {r6aaaababbbabbbbaaba with yl := r6aaaababbbabbbbaaba.yl.mid r6aaaababbbabbbbaaba.yr}
noncomputable def hg6aaaababbbabbbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0],[4,2,0,0,0,0,0],[6,0,2,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababbbabbbbaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0]]
theorem geom6aaaababbbabbbbaabab : SqPack.T5.Cell19.CutGh.Sa15ad27ca8715b52.fees.valid (1/128) (5/512) r6aaaababbbabbbbaabab = true := by rw [panel_eq (a := r6aaaababbbabbbbaabab) (b := SqPack.T5.Cell19.CutGh.Sa15ad27ca8715b52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa15ad27ca8715b52.valid
theorem cents6aaaababbbabbbbaabab : SqPack.T5.Cell19.CutGh.Sa15ad27ca8715b52.fees.pass 64 35 (select hg6aaaababbbabbbbaabab hw) (select vg6aaaababbbabbbbaabab vw) = true := by decide +kernel
theorem g6aaaababbbabbbbaabab : At table 64 35 (1/128) (5/512) r6aaaababbbabbbbaabab := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababbbabbbbaabab hg6aaaababbbabbbbaabab vg6aaaababbbabbbbaabab cents6aaaababbbabbbbaabab
theorem g6aaaababbbabbbbaaba : At table 64 35 (1/128) (5/512) r6aaaababbbabbbbaaba := cutY (region := r6aaaababbbabbbbaaba) g6aaaababbbabbbbaabaa g6aaaababbbabbbbaabab
noncomputable def r6aaaababbbabbbbaabb : Panel := {r6aaaababbbabbbbaab with xl := r6aaaababbbabbbbaab.xl.mid r6aaaababbbabbbbaab.xr}
noncomputable def r6aaaababbbabbbbaabba : Panel := {r6aaaababbbabbbbaabb with yr := r6aaaababbbabbbbaabb.yl.mid r6aaaababbbabbbbaabb.yr}
noncomputable def hg6aaaababbbabbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0],[4,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,2,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababbbabbbbaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6aaaababbbabbbbaabba : SqPack.T5.Cell19.CutGh.S14823c26d80303ca.fees.valid (1/128) (5/512) r6aaaababbbabbbbaabba = true := by rw [panel_eq (a := r6aaaababbbabbbbaabba) (b := SqPack.T5.Cell19.CutGh.S14823c26d80303ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S14823c26d80303ca.valid
theorem cents6aaaababbbabbbbaabba : SqPack.T5.Cell19.CutGh.S14823c26d80303ca.fees.pass 64 35 (select hg6aaaababbbabbbbaabba hw) (select vg6aaaababbbabbbbaabba vw) = true := by decide +kernel
theorem g6aaaababbbabbbbaabba : At table 64 35 (1/128) (5/512) r6aaaababbbabbbbaabba := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababbbabbbbaabba hg6aaaababbbabbbbaabba vg6aaaababbbabbbbaabba cents6aaaababbbabbbbaabba
noncomputable def r6aaaababbbabbbbaabbb : Panel := {r6aaaababbbabbbbaabb with yl := r6aaaababbbabbbbaabb.yl.mid r6aaaababbbabbbbaabb.yr}
noncomputable def hg6aaaababbbabbbbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0],[4,2,0,0,0,0,0],[6,0,2,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababbbabbbbaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0]]
theorem geom6aaaababbbabbbbaabbb : SqPack.T5.Cell19.CutGh.S526e26a7d1110f77.fees.valid (1/128) (5/512) r6aaaababbbabbbbaabbb = true := by rw [panel_eq (a := r6aaaababbbabbbbaabbb) (b := SqPack.T5.Cell19.CutGh.S526e26a7d1110f77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S526e26a7d1110f77.valid
theorem cents6aaaababbbabbbbaabbb : SqPack.T5.Cell19.CutGh.S526e26a7d1110f77.fees.pass 64 35 (select hg6aaaababbbabbbbaabbb hw) (select vg6aaaababbbabbbbaabbb vw) = true := by decide +kernel
theorem g6aaaababbbabbbbaabbb : At table 64 35 (1/128) (5/512) r6aaaababbbabbbbaabbb := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababbbabbbbaabbb hg6aaaababbbabbbbaabbb vg6aaaababbbabbbbaabbb cents6aaaababbbabbbbaabbb
theorem g6aaaababbbabbbbaabb : At table 64 35 (1/128) (5/512) r6aaaababbbabbbbaabb := cutY (region := r6aaaababbbabbbbaabb) g6aaaababbbabbbbaabba g6aaaababbbabbbbaabbb
theorem g6aaaababbbabbbbaab : At table 64 35 (1/128) (5/512) r6aaaababbbabbbbaab := cutX (region := r6aaaababbbabbbbaab) g6aaaababbbabbbbaaba g6aaaababbbabbbbaabb
theorem g6aaaababbbabbbbaa : At table 64 35 (1/128) (5/512) r6aaaababbbabbbbaa := cutY (region := r6aaaababbbabbbbaa) g6aaaababbbabbbbaaa g6aaaababbbabbbbaab
noncomputable def r6aaaababbbabbbbab : Panel := {r6aaaababbbabbbba with xl := r6aaaababbbabbbba.xl.mid r6aaaababbbabbbba.xr}
noncomputable def hg6aaaababbbabbbbab : List (List ℕ) := [[2,0,0,0,0,0],[4,2,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababbbabbbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,2,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,7]]
theorem geom6aaaababbbabbbbab : SqPack.T5.Cell19.CutGh.S1af1b8ebcaea841e.fees.valid (1/128) (5/512) r6aaaababbbabbbbab = true := by rw [panel_eq (a := r6aaaababbbabbbbab) (b := SqPack.T5.Cell19.CutGh.S1af1b8ebcaea841e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1af1b8ebcaea841e.valid
theorem cents6aaaababbbabbbbab : SqPack.T5.Cell19.CutGh.S1af1b8ebcaea841e.fees.pass 64 35 (select hg6aaaababbbabbbbab hw) (select vg6aaaababbbabbbbab vw) = true := by decide +kernel
theorem g6aaaababbbabbbbab : At table 64 35 (1/128) (5/512) r6aaaababbbabbbbab := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababbbabbbbab hg6aaaababbbabbbbab vg6aaaababbbabbbbab cents6aaaababbbabbbbab
theorem g6aaaababbbabbbba : At table 64 35 (1/128) (5/512) r6aaaababbbabbbba := cutX (region := r6aaaababbbabbbba) g6aaaababbbabbbbaa g6aaaababbbabbbbab
noncomputable def r6aaaababbbabbbbb : Panel := {r6aaaababbbabbbb with yl := r6aaaababbbabbbb.yl.mid r6aaaababbbabbbb.yr}
noncomputable def hg6aaaababbbabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0],[4,2,0,0,0,0,0],[6,0,2,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababbbabbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0]]
theorem geom6aaaababbbabbbbb : SqPack.T5.Cell19.CutGh.S19c90160fa5e79fd.fees.valid (1/128) (5/512) r6aaaababbbabbbbb = true := by rw [panel_eq (a := r6aaaababbbabbbbb) (b := SqPack.T5.Cell19.CutGh.S19c90160fa5e79fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S19c90160fa5e79fd.valid
theorem cents6aaaababbbabbbbb : SqPack.T5.Cell19.CutGh.S19c90160fa5e79fd.fees.pass 64 35 (select hg6aaaababbbabbbbb hw) (select vg6aaaababbbabbbbb vw) = true := by decide +kernel
theorem g6aaaababbbabbbbb : At table 64 35 (1/128) (5/512) r6aaaababbbabbbbb := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababbbabbbbb hg6aaaababbbabbbbb vg6aaaababbbabbbbb cents6aaaababbbabbbbb
theorem g6aaaababbbabbbb : At table 64 35 (1/128) (5/512) r6aaaababbbabbbb := cutY (region := r6aaaababbbabbbb) g6aaaababbbabbbba g6aaaababbbabbbbb
theorem g6aaaababbbabbb : At table 64 35 (1/128) (5/512) r6aaaababbbabbb := cutX (region := r6aaaababbbabbb) g6aaaababbbabbba g6aaaababbbabbbb
theorem g6aaaababbbabb : At table 64 35 (1/128) (5/512) r6aaaababbbabb := cutY (region := r6aaaababbbabb) g6aaaababbbabba g6aaaababbbabbb
theorem g6aaaababbbab : At table 64 35 (1/128) (5/512) r6aaaababbbab := cutX (region := r6aaaababbbab) g6aaaababbbaba g6aaaababbbabb
theorem g6aaaababbba : At table 64 35 (1/128) (5/512) r6aaaababbba := cutY (region := r6aaaababbba) g6aaaababbbaa g6aaaababbbab
noncomputable def r6aaaababbbb : Panel := {r6aaaababbb with xl := r6aaaababbb.xl.mid r6aaaababbb.xr}
noncomputable def hg6aaaababbbb : List (List ℕ) := [[2,0,0,0,0,0],[7,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0]]
theorem geom6aaaababbbb : SqPack.T5.Cell19.CutGh.S72f93ec06a3b30df.fees.valid (1/128) (5/512) r6aaaababbbb = true := by rw [panel_eq (a := r6aaaababbbb) (b := SqPack.T5.Cell19.CutGh.S72f93ec06a3b30df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S72f93ec06a3b30df.valid
theorem cents6aaaababbbb : SqPack.T5.Cell19.CutGh.S72f93ec06a3b30df.fees.pass 64 35 (select hg6aaaababbbb hw) (select vg6aaaababbbb vw) = true := by decide +kernel
theorem g6aaaababbbb : At table 64 35 (1/128) (5/512) r6aaaababbbb := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababbbb hg6aaaababbbb vg6aaaababbbb cents6aaaababbbb
theorem g6aaaababbb : At table 64 35 (1/128) (5/512) r6aaaababbb := cutX (region := r6aaaababbb) g6aaaababbba g6aaaababbbb
theorem g6aaaababb : At table 64 35 (1/128) (5/512) r6aaaababb := cutY (region := r6aaaababb) g6aaaababba g6aaaababbb
theorem g6aaaabab : At table 64 35 (1/128) (5/512) r6aaaabab := cutX (region := r6aaaabab) g6aaaababa g6aaaababb
theorem g6aaaaba : At table 64 35 (1/128) (5/512) r6aaaaba := cutY (region := r6aaaaba) g6aaaabaa g6aaaabab
noncomputable def r6aaaabb : Panel := {r6aaaab with xl := r6aaaab.xl.mid r6aaaab.xr}
noncomputable def r6aaaabba : Panel := {r6aaaabb with yr := r6aaaabb.yl.mid r6aaaabb.yr}
noncomputable def r6aaaabbaa : Panel := {r6aaaabba with xr := r6aaaabba.xl.mid r6aaaabba.xr}
noncomputable def hg6aaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[6,7,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0]]
theorem geom6aaaabbaa : SqPack.T5.Cell19.CutGh.S9984ee9e412ec8cf.fees.valid (1/128) (5/512) r6aaaabbaa = true := by rw [panel_eq (a := r6aaaabbaa) (b := SqPack.T5.Cell19.CutGh.S9984ee9e412ec8cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9984ee9e412ec8cf.valid
theorem cents6aaaabbaa : SqPack.T5.Cell19.CutGh.S9984ee9e412ec8cf.fees.pass 64 35 (select hg6aaaabbaa hw) (select vg6aaaabbaa vw) = true := by decide +kernel
theorem g6aaaabbaa : At table 64 35 (1/128) (5/512) r6aaaabbaa := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbaa hg6aaaabbaa vg6aaaabbaa cents6aaaabbaa
noncomputable def r6aaaabbab : Panel := {r6aaaabba with xl := r6aaaabba.xl.mid r6aaaabba.xr}
noncomputable def hg6aaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[6,7,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0]]
theorem geom6aaaabbab : SqPack.T5.Cell19.CutGh.S277d878036f3b633.fees.valid (1/128) (5/512) r6aaaabbab = true := by rw [panel_eq (a := r6aaaabbab) (b := SqPack.T5.Cell19.CutGh.S277d878036f3b633.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S277d878036f3b633.valid
theorem cents6aaaabbab : SqPack.T5.Cell19.CutGh.S277d878036f3b633.fees.pass 64 35 (select hg6aaaabbab hw) (select vg6aaaabbab vw) = true := by decide +kernel
theorem g6aaaabbab : At table 64 35 (1/128) (5/512) r6aaaabbab := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbab hg6aaaabbab vg6aaaabbab cents6aaaabbab
theorem g6aaaabba : At table 64 35 (1/128) (5/512) r6aaaabba := cutX (region := r6aaaabba) g6aaaabbaa g6aaaabbab
noncomputable def r6aaaabbb : Panel := {r6aaaabb with yl := r6aaaabb.yl.mid r6aaaabb.yr}
noncomputable def r6aaaabbba : Panel := {r6aaaabbb with xr := r6aaaabbb.xl.mid r6aaaabbb.xr}
noncomputable def hg6aaaabbba : List (List ℕ) := [[2,0,0,0,0,0],[7,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0]]
theorem geom6aaaabbba : SqPack.T5.Cell19.CutGh.Sd7e92b573d3abd53.fees.valid (1/128) (5/512) r6aaaabbba = true := by rw [panel_eq (a := r6aaaabbba) (b := SqPack.T5.Cell19.CutGh.Sd7e92b573d3abd53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd7e92b573d3abd53.valid
theorem cents6aaaabbba : SqPack.T5.Cell19.CutGh.Sd7e92b573d3abd53.fees.pass 64 35 (select hg6aaaabbba hw) (select vg6aaaabbba vw) = true := by decide +kernel
theorem g6aaaabbba : At table 64 35 (1/128) (5/512) r6aaaabbba := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbba hg6aaaabbba vg6aaaabbba cents6aaaabbba
noncomputable def r6aaaabbbb : Panel := {r6aaaabbb with xl := r6aaaabbb.xl.mid r6aaaabbb.xr}
noncomputable def hg6aaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0],[7,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0]]
theorem geom6aaaabbbb : SqPack.T5.Cell19.CutGh.S7b6f26b1c5f4f84d.fees.valid (1/128) (5/512) r6aaaabbbb = true := by rw [panel_eq (a := r6aaaabbbb) (b := SqPack.T5.Cell19.CutGh.S7b6f26b1c5f4f84d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7b6f26b1c5f4f84d.valid
theorem cents6aaaabbbb : SqPack.T5.Cell19.CutGh.S7b6f26b1c5f4f84d.fees.pass 64 35 (select hg6aaaabbbb hw) (select vg6aaaabbbb vw) = true := by decide +kernel
theorem g6aaaabbbb : At table 64 35 (1/128) (5/512) r6aaaabbbb := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbb hg6aaaabbbb vg6aaaabbbb cents6aaaabbbb
theorem g6aaaabbb : At table 64 35 (1/128) (5/512) r6aaaabbb := cutX (region := r6aaaabbb) g6aaaabbba g6aaaabbbb
theorem g6aaaabb : At table 64 35 (1/128) (5/512) r6aaaabb := cutY (region := r6aaaabb) g6aaaabba g6aaaabbb
theorem g6aaaab : At table 64 35 (1/128) (5/512) r6aaaab := cutX (region := r6aaaab) g6aaaaba g6aaaabb
theorem g6aaaa : At table 64 35 (1/128) (5/512) r6aaaa := cutY (region := r6aaaa) g6aaaaa g6aaaab
noncomputable def r6aaab : Panel := {r6aaa with xl := r6aaa.xl.mid r6aaa.xr}
noncomputable def r6aaaba : Panel := {r6aaab with yr := r6aaab.yl.mid r6aaab.yr}
noncomputable def r6aaabaa : Panel := {r6aaaba with xr := r6aaaba.xl.mid r6aaaba.xr}
noncomputable def r6aaabaaa : Panel := {r6aaabaa with yr := r6aaabaa.yl.mid r6aaabaa.yr}
noncomputable def hg6aaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0],[6,0,1,2,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
theorem geom6aaabaaa : SqPack.T5.Cell19.CutGh.S85b3b7d9725be745.fees.valid (1/128) (5/512) r6aaabaaa = true := by rw [panel_eq (a := r6aaabaaa) (b := SqPack.T5.Cell19.CutGh.S85b3b7d9725be745.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S85b3b7d9725be745.valid
theorem cents6aaabaaa : SqPack.T5.Cell19.CutGh.S85b3b7d9725be745.fees.pass 64 35 (select hg6aaabaaa hw) (select vg6aaabaaa vw) = true := by decide +kernel
theorem g6aaabaaa : At table 64 35 (1/128) (5/512) r6aaabaaa := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaaa hg6aaabaaa vg6aaabaaa cents6aaabaaa
noncomputable def r6aaabaab : Panel := {r6aaabaa with yl := r6aaabaa.yl.mid r6aaabaa.yr}
noncomputable def r6aaabaaba : Panel := {r6aaabaab with xr := r6aaabaab.xl.mid r6aaabaab.xr}
noncomputable def hg6aaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[6,7,0,0,0],[7,4,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0]]
theorem geom6aaabaaba : SqPack.T5.Cell19.CutGh.S8e99ba7d7744262f.fees.valid (1/128) (5/512) r6aaabaaba = true := by rw [panel_eq (a := r6aaabaaba) (b := SqPack.T5.Cell19.CutGh.S8e99ba7d7744262f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8e99ba7d7744262f.valid
theorem cents6aaabaaba : SqPack.T5.Cell19.CutGh.S8e99ba7d7744262f.fees.pass 64 35 (select hg6aaabaaba hw) (select vg6aaabaaba vw) = true := by decide +kernel
theorem g6aaabaaba : At table 64 35 (1/128) (5/512) r6aaabaaba := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaaba hg6aaabaaba vg6aaabaaba cents6aaabaaba
noncomputable def r6aaabaabb : Panel := {r6aaabaab with xl := r6aaabaab.xl.mid r6aaabaab.xr}
noncomputable def hg6aaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0]]
theorem geom6aaabaabb : SqPack.T5.Cell19.CutGh.Sdb5e6f38930fc8e2.fees.valid (1/128) (5/512) r6aaabaabb = true := by rw [panel_eq (a := r6aaabaabb) (b := SqPack.T5.Cell19.CutGh.Sdb5e6f38930fc8e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdb5e6f38930fc8e2.valid
theorem cents6aaabaabb : SqPack.T5.Cell19.CutGh.Sdb5e6f38930fc8e2.fees.pass 64 35 (select hg6aaabaabb hw) (select vg6aaabaabb vw) = true := by decide +kernel
theorem g6aaabaabb : At table 64 35 (1/128) (5/512) r6aaabaabb := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaabb hg6aaabaabb vg6aaabaabb cents6aaabaabb
theorem g6aaabaab : At table 64 35 (1/128) (5/512) r6aaabaab := cutX (region := r6aaabaab) g6aaabaaba g6aaabaabb
theorem g6aaabaa : At table 64 35 (1/128) (5/512) r6aaabaa := cutY (region := r6aaabaa) g6aaabaaa g6aaabaab
noncomputable def r6aaabab : Panel := {r6aaaba with xl := r6aaaba.xl.mid r6aaaba.xr}
noncomputable def hg6aaabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[6,7,0,0,0],[7,4,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0]]
theorem geom6aaabab : SqPack.T5.Cell19.CutGh.Sa598545f0722785e.fees.valid (1/128) (5/512) r6aaabab = true := by rw [panel_eq (a := r6aaabab) (b := SqPack.T5.Cell19.CutGh.Sa598545f0722785e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa598545f0722785e.valid
theorem cents6aaabab : SqPack.T5.Cell19.CutGh.Sa598545f0722785e.fees.pass 64 35 (select hg6aaabab hw) (select vg6aaabab vw) = true := by decide +kernel
theorem g6aaabab : At table 64 35 (1/128) (5/512) r6aaabab := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabab hg6aaabab vg6aaabab cents6aaabab
theorem g6aaaba : At table 64 35 (1/128) (5/512) r6aaaba := cutX (region := r6aaaba) g6aaabaa g6aaabab
noncomputable def r6aaabb : Panel := {r6aaab with yl := r6aaab.yl.mid r6aaab.yr}
noncomputable def r6aaabba : Panel := {r6aaabb with xr := r6aaabb.xl.mid r6aaabb.xr}
noncomputable def r6aaabbaa : Panel := {r6aaabba with yr := r6aaabba.yl.mid r6aaabba.yr}
noncomputable def r6aaabbaaa : Panel := {r6aaabbaa with xr := r6aaabbaa.xl.mid r6aaabbaa.xr}
noncomputable def r6aaabbaaaa : Panel := {r6aaabbaaa with yr := r6aaabbaaa.yl.mid r6aaabbaaa.yr}
noncomputable def hg6aaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,1],[4,2,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,4,2,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0]]
theorem geom6aaabbaaaa : SqPack.T5.Cell19.CutGh.S65f92cd76427a050.fees.valid (1/128) (5/512) r6aaabbaaaa = true := by rw [panel_eq (a := r6aaabbaaaa) (b := SqPack.T5.Cell19.CutGh.S65f92cd76427a050.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S65f92cd76427a050.valid
theorem cents6aaabbaaaa : SqPack.T5.Cell19.CutGh.S65f92cd76427a050.fees.pass 64 35 (select hg6aaabbaaaa hw) (select vg6aaabbaaaa vw) = true := by decide +kernel
theorem g6aaabbaaaa : At table 64 35 (1/128) (5/512) r6aaabbaaaa := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaaaa hg6aaabbaaaa vg6aaabbaaaa cents6aaabbaaaa
noncomputable def r6aaabbaaab : Panel := {r6aaabbaaa with yl := r6aaabbaaa.yl.mid r6aaabbaaa.yr}
noncomputable def hg6aaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[4,2,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,0,0],[9,2,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0]]
theorem geom6aaabbaaab : SqPack.T5.Cell19.CutGh.S5ce5dc89039361a0.fees.valid (1/128) (5/512) r6aaabbaaab = true := by rw [panel_eq (a := r6aaabbaaab) (b := SqPack.T5.Cell19.CutGh.S5ce5dc89039361a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5ce5dc89039361a0.valid
theorem cents6aaabbaaab : SqPack.T5.Cell19.CutGh.S5ce5dc89039361a0.fees.pass 64 35 (select hg6aaabbaaab hw) (select vg6aaabbaaab vw) = true := by decide +kernel
theorem g6aaabbaaab : At table 64 35 (1/128) (5/512) r6aaabbaaab := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaaab hg6aaabbaaab vg6aaabbaaab cents6aaabbaaab
theorem g6aaabbaaa : At table 64 35 (1/128) (5/512) r6aaabbaaa := cutY (region := r6aaabbaaa) g6aaabbaaaa g6aaabbaaab
noncomputable def r6aaabbaab : Panel := {r6aaabbaa with xl := r6aaabbaa.xl.mid r6aaabbaa.xr}
noncomputable def hg6aaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0]]
theorem geom6aaabbaab : SqPack.T5.Cell19.CutGh.Sa551d9ad86f57384.fees.valid (1/128) (5/512) r6aaabbaab = true := by rw [panel_eq (a := r6aaabbaab) (b := SqPack.T5.Cell19.CutGh.Sa551d9ad86f57384.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa551d9ad86f57384.valid
theorem cents6aaabbaab : SqPack.T5.Cell19.CutGh.Sa551d9ad86f57384.fees.pass 64 35 (select hg6aaabbaab hw) (select vg6aaabbaab vw) = true := by decide +kernel
theorem g6aaabbaab : At table 64 35 (1/128) (5/512) r6aaabbaab := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaab hg6aaabbaab vg6aaabbaab cents6aaabbaab
theorem g6aaabbaa : At table 64 35 (1/128) (5/512) r6aaabbaa := cutX (region := r6aaabbaa) g6aaabbaaa g6aaabbaab
noncomputable def r6aaabbab : Panel := {r6aaabba with yl := r6aaabba.yl.mid r6aaabba.yr}
noncomputable def r6aaabbaba : Panel := {r6aaabbab with xr := r6aaabbab.xl.mid r6aaabbab.xr}
noncomputable def r6aaabbabaa : Panel := {r6aaabbaba with yr := r6aaabbaba.yl.mid r6aaabbaba.yr}
noncomputable def r6aaabbabaaa : Panel := {r6aaabbabaa with xr := r6aaabbabaa.xl.mid r6aaabbabaa.xr}
noncomputable def hg6aaabbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0],[7,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0]]
theorem geom6aaabbabaaa : SqPack.T5.Cell19.CutGh.Sa88a81f13ce22b4b.fees.valid (1/128) (5/512) r6aaabbabaaa = true := by rw [panel_eq (a := r6aaabbabaaa) (b := SqPack.T5.Cell19.CutGh.Sa88a81f13ce22b4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa88a81f13ce22b4b.valid
theorem cents6aaabbabaaa : SqPack.T5.Cell19.CutGh.Sa88a81f13ce22b4b.fees.pass 64 35 (select hg6aaabbabaaa hw) (select vg6aaabbabaaa vw) = true := by decide +kernel
theorem g6aaabbabaaa : At table 64 35 (1/128) (5/512) r6aaabbabaaa := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabaaa hg6aaabbabaaa vg6aaabbabaaa cents6aaabbabaaa
noncomputable def r6aaabbabaab : Panel := {r6aaabbabaa with xl := r6aaabbabaa.xl.mid r6aaabbabaa.xr}
noncomputable def r6aaabbabaaba : Panel := {r6aaabbabaab with yr := r6aaabbabaab.yl.mid r6aaabbabaab.yr}
noncomputable def hg6aaabbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0],[4,2,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,2,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
theorem geom6aaabbabaaba : SqPack.T5.Cell19.CutGh.S6f2aacd7d1b2ed31.fees.valid (1/128) (5/512) r6aaabbabaaba = true := by rw [panel_eq (a := r6aaabbabaaba) (b := SqPack.T5.Cell19.CutGh.S6f2aacd7d1b2ed31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6f2aacd7d1b2ed31.valid
theorem cents6aaabbabaaba : SqPack.T5.Cell19.CutGh.S6f2aacd7d1b2ed31.fees.pass 64 35 (select hg6aaabbabaaba hw) (select vg6aaabbabaaba vw) = true := by decide +kernel
theorem g6aaabbabaaba : At table 64 35 (1/128) (5/512) r6aaabbabaaba := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabaaba hg6aaabbabaaba vg6aaabbabaaba cents6aaabbabaaba
noncomputable def r6aaabbabaabb : Panel := {r6aaabbabaab with yl := r6aaabbabaab.yl.mid r6aaabbabaab.yr}
noncomputable def hg6aaabbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0],[4,2,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,2,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
theorem geom6aaabbabaabb : SqPack.T5.Cell19.CutGh.Sf23b1647ec96c68c.fees.valid (1/128) (5/512) r6aaabbabaabb = true := by rw [panel_eq (a := r6aaabbabaabb) (b := SqPack.T5.Cell19.CutGh.Sf23b1647ec96c68c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf23b1647ec96c68c.valid
theorem cents6aaabbabaabb : SqPack.T5.Cell19.CutGh.Sf23b1647ec96c68c.fees.pass 64 35 (select hg6aaabbabaabb hw) (select vg6aaabbabaabb vw) = true := by decide +kernel
theorem g6aaabbabaabb : At table 64 35 (1/128) (5/512) r6aaabbabaabb := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabaabb hg6aaabbabaabb vg6aaabbabaabb cents6aaabbabaabb
theorem g6aaabbabaab : At table 64 35 (1/128) (5/512) r6aaabbabaab := cutY (region := r6aaabbabaab) g6aaabbabaaba g6aaabbabaabb
theorem g6aaabbabaa : At table 64 35 (1/128) (5/512) r6aaabbabaa := cutX (region := r6aaabbabaa) g6aaabbabaaa g6aaabbabaab
noncomputable def r6aaabbabab : Panel := {r6aaabbaba with yl := r6aaabbaba.yl.mid r6aaabbaba.yr}
noncomputable def r6aaabbababa : Panel := {r6aaabbabab with xr := r6aaabbabab.xl.mid r6aaabbabab.xr}
noncomputable def hg6aaabbababa : List (List ℕ) := [[2,0,0,0,0,0],[7,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0]]
theorem geom6aaabbababa : SqPack.T5.Cell19.CutGh.S309bf3b9c29d171c.fees.valid (1/128) (5/512) r6aaabbababa = true := by rw [panel_eq (a := r6aaabbababa) (b := SqPack.T5.Cell19.CutGh.S309bf3b9c29d171c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S309bf3b9c29d171c.valid
theorem cents6aaabbababa : SqPack.T5.Cell19.CutGh.S309bf3b9c29d171c.fees.pass 64 35 (select hg6aaabbababa hw) (select vg6aaabbababa vw) = true := by decide +kernel
theorem g6aaabbababa : At table 64 35 (1/128) (5/512) r6aaabbababa := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbababa hg6aaabbababa vg6aaabbababa cents6aaabbababa
noncomputable def r6aaabbababb : Panel := {r6aaabbabab with xl := r6aaabbabab.xl.mid r6aaabbabab.xr}
noncomputable def r6aaabbababba : Panel := {r6aaabbababb with yr := r6aaabbababb.yl.mid r6aaabbababb.yr}
noncomputable def r6aaabbababbaa : Panel := {r6aaabbababba with xr := r6aaabbababba.xl.mid r6aaabbababba.xr}
noncomputable def hg6aaabbababbaa : List (List ℕ) := [[1,0,0,0,0,0,0],[7,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0]]
theorem geom6aaabbababbaa : SqPack.T5.Cell19.CutGh.Seab6b65ec67cf930.fees.valid (1/128) (5/512) r6aaabbababbaa = true := by rw [panel_eq (a := r6aaabbababbaa) (b := SqPack.T5.Cell19.CutGh.Seab6b65ec67cf930.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Seab6b65ec67cf930.valid
theorem cents6aaabbababbaa : SqPack.T5.Cell19.CutGh.Seab6b65ec67cf930.fees.pass 64 35 (select hg6aaabbababbaa hw) (select vg6aaabbababbaa vw) = true := by decide +kernel
theorem g6aaabbababbaa : At table 64 35 (1/128) (5/512) r6aaabbababbaa := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbababbaa hg6aaabbababbaa vg6aaabbababbaa cents6aaabbababbaa
noncomputable def r6aaabbababbab : Panel := {r6aaabbababba with xl := r6aaabbababba.xl.mid r6aaabbababba.xr}
noncomputable def hg6aaabbababbab : List (List ℕ) := [[2,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbababbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0]]
theorem geom6aaabbababbab : SqPack.T5.Cell19.CutGh.S4cd73300f88df40f.fees.valid (1/128) (5/512) r6aaabbababbab = true := by rw [panel_eq (a := r6aaabbababbab) (b := SqPack.T5.Cell19.CutGh.S4cd73300f88df40f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4cd73300f88df40f.valid
theorem cents6aaabbababbab : SqPack.T5.Cell19.CutGh.S4cd73300f88df40f.fees.pass 64 35 (select hg6aaabbababbab hw) (select vg6aaabbababbab vw) = true := by decide +kernel
theorem g6aaabbababbab : At table 64 35 (1/128) (5/512) r6aaabbababbab := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbababbab hg6aaabbababbab vg6aaabbababbab cents6aaabbababbab
theorem g6aaabbababba : At table 64 35 (1/128) (5/512) r6aaabbababba := cutX (region := r6aaabbababba) g6aaabbababbaa g6aaabbababbab
noncomputable def r6aaabbababbb : Panel := {r6aaabbababb with yl := r6aaabbababb.yl.mid r6aaabbababb.yr}
noncomputable def r6aaabbababbba : Panel := {r6aaabbababbb with xr := r6aaabbababbb.xl.mid r6aaabbababbb.xr}
noncomputable def hg6aaabbababbba : List (List ℕ) := [[2,1,0,0,0],[4,2,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,2,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0]]
theorem geom6aaabbababbba : SqPack.T5.Cell19.CutGh.S96d288538d84d493.fees.valid (1/128) (5/512) r6aaabbababbba = true := by rw [panel_eq (a := r6aaabbababbba) (b := SqPack.T5.Cell19.CutGh.S96d288538d84d493.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S96d288538d84d493.valid
theorem cents6aaabbababbba : SqPack.T5.Cell19.CutGh.S96d288538d84d493.fees.pass 64 35 (select hg6aaabbababbba hw) (select vg6aaabbababbba vw) = true := by decide +kernel
theorem g6aaabbababbba : At table 64 35 (1/128) (5/512) r6aaabbababbba := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbababbba hg6aaabbababbba vg6aaabbababbba cents6aaabbababbba
noncomputable def r6aaabbababbbb : Panel := {r6aaabbababbb with xl := r6aaabbababbb.xl.mid r6aaabbababbb.xr}
noncomputable def hg6aaabbababbbb : List (List ℕ) := [[2,1,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbababbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0]]
theorem geom6aaabbababbbb : SqPack.T5.Cell19.CutGh.Sf1d0d52fd4b0bfad.fees.valid (1/128) (5/512) r6aaabbababbbb = true := by rw [panel_eq (a := r6aaabbababbbb) (b := SqPack.T5.Cell19.CutGh.Sf1d0d52fd4b0bfad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf1d0d52fd4b0bfad.valid
theorem cents6aaabbababbbb : SqPack.T5.Cell19.CutGh.Sf1d0d52fd4b0bfad.fees.pass 64 35 (select hg6aaabbababbbb hw) (select vg6aaabbababbbb vw) = true := by decide +kernel
theorem g6aaabbababbbb : At table 64 35 (1/128) (5/512) r6aaabbababbbb := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbababbbb hg6aaabbababbbb vg6aaabbababbbb cents6aaabbababbbb
theorem g6aaabbababbb : At table 64 35 (1/128) (5/512) r6aaabbababbb := cutX (region := r6aaabbababbb) g6aaabbababbba g6aaabbababbbb
theorem g6aaabbababb : At table 64 35 (1/128) (5/512) r6aaabbababb := cutY (region := r6aaabbababb) g6aaabbababba g6aaabbababbb
theorem g6aaabbabab : At table 64 35 (1/128) (5/512) r6aaabbabab := cutX (region := r6aaabbabab) g6aaabbababa g6aaabbababb
theorem g6aaabbaba : At table 64 35 (1/128) (5/512) r6aaabbaba := cutY (region := r6aaabbaba) g6aaabbabaa g6aaabbabab
noncomputable def r6aaabbabb : Panel := {r6aaabbab with xl := r6aaabbab.xl.mid r6aaabbab.xr}
noncomputable def hg6aaabbabb : List (List ℕ) := [[2,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0]]
theorem geom6aaabbabb : SqPack.T5.Cell19.CutGh.Sb13edd10b8183cc5.fees.valid (1/128) (5/512) r6aaabbabb = true := by rw [panel_eq (a := r6aaabbabb) (b := SqPack.T5.Cell19.CutGh.Sb13edd10b8183cc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb13edd10b8183cc5.valid
theorem cents6aaabbabb : SqPack.T5.Cell19.CutGh.Sb13edd10b8183cc5.fees.pass 64 35 (select hg6aaabbabb hw) (select vg6aaabbabb vw) = true := by decide +kernel
theorem g6aaabbabb : At table 64 35 (1/128) (5/512) r6aaabbabb := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabb hg6aaabbabb vg6aaabbabb cents6aaabbabb
theorem g6aaabbab : At table 64 35 (1/128) (5/512) r6aaabbab := cutX (region := r6aaabbab) g6aaabbaba g6aaabbabb
theorem g6aaabba : At table 64 35 (1/128) (5/512) r6aaabba := cutY (region := r6aaabba) g6aaabbaa g6aaabbab
noncomputable def r6aaabbb : Panel := {r6aaabb with xl := r6aaabb.xl.mid r6aaabb.xr}
noncomputable def r6aaabbba : Panel := {r6aaabbb with yr := r6aaabbb.yl.mid r6aaabbb.yr}
noncomputable def hg6aaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[7,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[6,7,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0]]
theorem geom6aaabbba : SqPack.T5.Cell19.CutGh.S747d0590fe5c4d32.fees.valid (1/128) (5/512) r6aaabbba = true := by rw [panel_eq (a := r6aaabbba) (b := SqPack.T5.Cell19.CutGh.S747d0590fe5c4d32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S747d0590fe5c4d32.valid
theorem cents6aaabbba : SqPack.T5.Cell19.CutGh.S747d0590fe5c4d32.fees.pass 64 35 (select hg6aaabbba hw) (select vg6aaabbba vw) = true := by decide +kernel
theorem g6aaabbba : At table 64 35 (1/128) (5/512) r6aaabbba := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbba hg6aaabbba vg6aaabbba cents6aaabbba
noncomputable def r6aaabbbb : Panel := {r6aaabbb with yl := r6aaabbb.yl.mid r6aaabbb.yr}
noncomputable def hg6aaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0],[4,2,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,2,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0]]
theorem geom6aaabbbb : SqPack.T5.Cell19.CutGh.Sb342f3efe1c9ba2b.fees.valid (1/128) (5/512) r6aaabbbb = true := by rw [panel_eq (a := r6aaabbbb) (b := SqPack.T5.Cell19.CutGh.Sb342f3efe1c9ba2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb342f3efe1c9ba2b.valid
theorem cents6aaabbbb : SqPack.T5.Cell19.CutGh.Sb342f3efe1c9ba2b.fees.pass 64 35 (select hg6aaabbbb hw) (select vg6aaabbbb vw) = true := by decide +kernel
theorem g6aaabbbb : At table 64 35 (1/128) (5/512) r6aaabbbb := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbb hg6aaabbbb vg6aaabbbb cents6aaabbbb
theorem g6aaabbb : At table 64 35 (1/128) (5/512) r6aaabbb := cutY (region := r6aaabbb) g6aaabbba g6aaabbbb
theorem g6aaabb : At table 64 35 (1/128) (5/512) r6aaabb := cutX (region := r6aaabb) g6aaabba g6aaabbb
theorem g6aaab : At table 64 35 (1/128) (5/512) r6aaab := cutY (region := r6aaab) g6aaaba g6aaabb
theorem g6aaa : At table 64 35 (1/128) (5/512) r6aaa := cutX (region := r6aaa) g6aaaa g6aaab
theorem f6aaa : Paid table 19 64 35 .right .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g6aaa
#print axioms f6aaa
end SqPack.T5.Cell19.Cut64N35B1
