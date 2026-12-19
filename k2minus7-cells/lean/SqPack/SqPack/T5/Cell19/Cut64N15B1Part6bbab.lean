import SqPack.T5.Cell19.Cut64N15B1Window
import SqPack.T5.Cell19.CutP8G113
import SqPack.T5.Cell19.CutP8G114
import SqPack.T5.Cell19.CutP8G115
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N15B1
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
noncomputable def r6bbab : Panel := relative .right .left 0 0
noncomputable def r6bbaba : Panel := {r6bbab with xr := r6bbab.xl.mid r6bbab.xr}
noncomputable def r6bbabaa : Panel := {r6bbaba with yr := r6bbaba.yl.mid r6bbaba.yr}
noncomputable def r6bbabaaa : Panel := {r6bbabaa with xr := r6bbabaa.xl.mid r6bbabaa.xr}
noncomputable def r6bbabaaaa : Panel := {r6bbabaaa with yr := r6bbabaaa.yl.mid r6bbabaaa.yr}
noncomputable def hg6bbabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[5,7,0],[7,5,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom6bbabaaaa : SqPack.T5.Cell19.CutP8G.S30b5cc72a0536292.fees.valid (27/1024) (7/256) r6bbabaaaa = true := by rw [panel_eq (a := r6bbabaaaa) (b := SqPack.T5.Cell19.CutP8G.S30b5cc72a0536292.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S30b5cc72a0536292.valid
theorem cents6bbabaaaa : SqPack.T5.Cell19.CutP8G.S30b5cc72a0536292.fees.pass 64 15 (select hg6bbabaaaa hw) (select vg6bbabaaaa vw) = true := by decide +kernel
theorem g6bbabaaaa : At table 64 15 (27/1024) (7/256) r6bbabaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaaa hg6bbabaaaa vg6bbabaaaa cents6bbabaaaa
noncomputable def r6bbabaaab : Panel := {r6bbabaaa with yl := r6bbabaaa.yl.mid r6bbabaaa.yr}
noncomputable def r6bbabaaaba : Panel := {r6bbabaaab with xr := r6bbabaaab.xl.mid r6bbabaaab.xr}
noncomputable def hg6bbabaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom6bbabaaaba : SqPack.T5.Cell19.CutP8G.Sfac7fa34833b3f24.fees.valid (27/1024) (7/256) r6bbabaaaba = true := by rw [panel_eq (a := r6bbabaaaba) (b := SqPack.T5.Cell19.CutP8G.Sfac7fa34833b3f24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sfac7fa34833b3f24.valid
theorem cents6bbabaaaba : SqPack.T5.Cell19.CutP8G.Sfac7fa34833b3f24.fees.pass 64 15 (select hg6bbabaaaba hw) (select vg6bbabaaaba vw) = true := by decide +kernel
theorem g6bbabaaaba : At table 64 15 (27/1024) (7/256) r6bbabaaaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaaba hg6bbabaaaba vg6bbabaaaba cents6bbabaaaba
noncomputable def r6bbabaaabb : Panel := {r6bbabaaab with xl := r6bbabaaab.xl.mid r6bbabaaab.xr}
noncomputable def r6bbabaaabba : Panel := {r6bbabaaabb with yr := r6bbabaaabb.yl.mid r6bbabaaabb.yr}
noncomputable def hg6bbabaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6bbabaaabba : SqPack.T5.Cell19.CutP8G.S17655e020a32f24b.fees.valid (27/1024) (7/256) r6bbabaaabba = true := by rw [panel_eq (a := r6bbabaaabba) (b := SqPack.T5.Cell19.CutP8G.S17655e020a32f24b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S17655e020a32f24b.valid
theorem cents6bbabaaabba : SqPack.T5.Cell19.CutP8G.S17655e020a32f24b.fees.pass 64 15 (select hg6bbabaaabba hw) (select vg6bbabaaabba vw) = true := by decide +kernel
theorem g6bbabaaabba : At table 64 15 (27/1024) (7/256) r6bbabaaabba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaabba hg6bbabaaabba vg6bbabaaabba cents6bbabaaabba
noncomputable def r6bbabaaabbb : Panel := {r6bbabaaabb with yl := r6bbabaaabb.yl.mid r6bbabaaabb.yr}
noncomputable def hg6bbabaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8]]
theorem geom6bbabaaabbb : SqPack.T5.Cell19.CutP8G.Sf9d16584096e8172.fees.valid (27/1024) (7/256) r6bbabaaabbb = true := by rw [panel_eq (a := r6bbabaaabbb) (b := SqPack.T5.Cell19.CutP8G.Sf9d16584096e8172.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sf9d16584096e8172.valid
theorem cents6bbabaaabbb : SqPack.T5.Cell19.CutP8G.Sf9d16584096e8172.fees.pass 64 15 (select hg6bbabaaabbb hw) (select vg6bbabaaabbb vw) = true := by decide +kernel
theorem g6bbabaaabbb : At table 64 15 (27/1024) (7/256) r6bbabaaabbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaabbb hg6bbabaaabbb vg6bbabaaabbb cents6bbabaaabbb
theorem g6bbabaaabb : At table 64 15 (27/1024) (7/256) r6bbabaaabb := cutY (region := r6bbabaaabb) g6bbabaaabba g6bbabaaabbb
theorem g6bbabaaab : At table 64 15 (27/1024) (7/256) r6bbabaaab := cutX (region := r6bbabaaab) g6bbabaaaba g6bbabaaabb
theorem g6bbabaaa : At table 64 15 (27/1024) (7/256) r6bbabaaa := cutY (region := r6bbabaaa) g6bbabaaaa g6bbabaaab
noncomputable def r6bbabaab : Panel := {r6bbabaa with xl := r6bbabaa.xl.mid r6bbabaa.xr}
noncomputable def r6bbabaaba : Panel := {r6bbabaab with yr := r6bbabaab.yl.mid r6bbabaab.yr}
noncomputable def r6bbabaabaa : Panel := {r6bbabaaba with xr := r6bbabaaba.xl.mid r6bbabaaba.xr}
noncomputable def hg6bbabaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6bbabaabaa : SqPack.T5.Cell19.CutP8G.Sa503d5b4e6bb5778.fees.valid (27/1024) (7/256) r6bbabaabaa = true := by rw [panel_eq (a := r6bbabaabaa) (b := SqPack.T5.Cell19.CutP8G.Sa503d5b4e6bb5778.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sa503d5b4e6bb5778.valid
theorem cents6bbabaabaa : SqPack.T5.Cell19.CutP8G.Sa503d5b4e6bb5778.fees.pass 64 15 (select hg6bbabaabaa hw) (select vg6bbabaabaa vw) = true := by decide +kernel
theorem g6bbabaabaa : At table 64 15 (27/1024) (7/256) r6bbabaabaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaabaa hg6bbabaabaa vg6bbabaabaa cents6bbabaabaa
noncomputable def r6bbabaabab : Panel := {r6bbabaaba with xl := r6bbabaaba.xl.mid r6bbabaaba.xr}
noncomputable def hg6bbabaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbabaabab : SqPack.T5.Cell19.CutP8G.Sbfaf5c5f7766936f.fees.valid (27/1024) (7/256) r6bbabaabab = true := by rw [panel_eq (a := r6bbabaabab) (b := SqPack.T5.Cell19.CutP8G.Sbfaf5c5f7766936f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sbfaf5c5f7766936f.valid
theorem cents6bbabaabab : SqPack.T5.Cell19.CutP8G.Sbfaf5c5f7766936f.fees.pass 64 15 (select hg6bbabaabab hw) (select vg6bbabaabab vw) = true := by decide +kernel
theorem g6bbabaabab : At table 64 15 (27/1024) (7/256) r6bbabaabab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaabab hg6bbabaabab vg6bbabaabab cents6bbabaabab
theorem g6bbabaaba : At table 64 15 (27/1024) (7/256) r6bbabaaba := cutX (region := r6bbabaaba) g6bbabaabaa g6bbabaabab
noncomputable def r6bbabaabb : Panel := {r6bbabaab with yl := r6bbabaab.yl.mid r6bbabaab.yr}
noncomputable def r6bbabaabba : Panel := {r6bbabaabb with xr := r6bbabaabb.xl.mid r6bbabaabb.xr}
noncomputable def r6bbabaabbaa : Panel := {r6bbabaabba with yr := r6bbabaabba.yl.mid r6bbabaabba.yr}
noncomputable def hg6bbabaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaabbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6bbabaabbaa : SqPack.T5.Cell19.CutP8G.S109ac31b8693af7b.fees.valid (27/1024) (7/256) r6bbabaabbaa = true := by rw [panel_eq (a := r6bbabaabbaa) (b := SqPack.T5.Cell19.CutP8G.S109ac31b8693af7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S109ac31b8693af7b.valid
theorem cents6bbabaabbaa : SqPack.T5.Cell19.CutP8G.S109ac31b8693af7b.fees.pass 64 15 (select hg6bbabaabbaa hw) (select vg6bbabaabbaa vw) = true := by decide +kernel
theorem g6bbabaabbaa : At table 64 15 (27/1024) (7/256) r6bbabaabbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaabbaa hg6bbabaabbaa vg6bbabaabbaa cents6bbabaabbaa
noncomputable def r6bbabaabbab : Panel := {r6bbabaabba with yl := r6bbabaabba.yl.mid r6bbabaabba.yr}
noncomputable def hg6bbabaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaabbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6bbabaabbab : SqPack.T5.Cell19.CutP8G.S04112cecc6eee8e9.fees.valid (27/1024) (7/256) r6bbabaabbab = true := by rw [panel_eq (a := r6bbabaabbab) (b := SqPack.T5.Cell19.CutP8G.S04112cecc6eee8e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S04112cecc6eee8e9.valid
theorem cents6bbabaabbab : SqPack.T5.Cell19.CutP8G.S04112cecc6eee8e9.fees.pass 64 15 (select hg6bbabaabbab hw) (select vg6bbabaabbab vw) = true := by decide +kernel
theorem g6bbabaabbab : At table 64 15 (27/1024) (7/256) r6bbabaabbab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaabbab hg6bbabaabbab vg6bbabaabbab cents6bbabaabbab
theorem g6bbabaabba : At table 64 15 (27/1024) (7/256) r6bbabaabba := cutY (region := r6bbabaabba) g6bbabaabbaa g6bbabaabbab
noncomputable def r6bbabaabbb : Panel := {r6bbabaabb with xl := r6bbabaabb.xl.mid r6bbabaabb.xr}
noncomputable def hg6bbabaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbabaabbb : SqPack.T5.Cell19.CutP8G.S08b6618db6efe4c6.fees.valid (27/1024) (7/256) r6bbabaabbb = true := by rw [panel_eq (a := r6bbabaabbb) (b := SqPack.T5.Cell19.CutP8G.S08b6618db6efe4c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S08b6618db6efe4c6.valid
theorem cents6bbabaabbb : SqPack.T5.Cell19.CutP8G.S08b6618db6efe4c6.fees.pass 64 15 (select hg6bbabaabbb hw) (select vg6bbabaabbb vw) = true := by decide +kernel
theorem g6bbabaabbb : At table 64 15 (27/1024) (7/256) r6bbabaabbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaabbb hg6bbabaabbb vg6bbabaabbb cents6bbabaabbb
theorem g6bbabaabb : At table 64 15 (27/1024) (7/256) r6bbabaabb := cutX (region := r6bbabaabb) g6bbabaabba g6bbabaabbb
theorem g6bbabaab : At table 64 15 (27/1024) (7/256) r6bbabaab := cutY (region := r6bbabaab) g6bbabaaba g6bbabaabb
theorem g6bbabaa : At table 64 15 (27/1024) (7/256) r6bbabaa := cutX (region := r6bbabaa) g6bbabaaa g6bbabaab
noncomputable def r6bbabab : Panel := {r6bbaba with yl := r6bbaba.yl.mid r6bbaba.yr}
noncomputable def r6bbababa : Panel := {r6bbabab with xr := r6bbabab.xl.mid r6bbabab.xr}
noncomputable def r6bbababaa : Panel := {r6bbababa with yr := r6bbababa.yl.mid r6bbababa.yr}
noncomputable def r6bbababaaa : Panel := {r6bbababaa with xr := r6bbababaa.xl.mid r6bbababaa.xr}
noncomputable def r6bbababaaaa : Panel := {r6bbababaaa with yr := r6bbababaaa.yl.mid r6bbababaaa.yr}
noncomputable def r6bbababaaaaa : Panel := {r6bbababaaaa with xr := r6bbababaaaa.xl.mid r6bbababaaaa.xr}
noncomputable def r6bbababaaaaaa : Panel := {r6bbababaaaaa with yr := r6bbababaaaaa.yl.mid r6bbababaaaaa.yr}
noncomputable def hg6bbababaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,1],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababaaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
theorem geom6bbababaaaaaa : SqPack.T5.Cell19.CutP8G.S9a56e97038e246ff.fees.valid (27/1024) (7/256) r6bbababaaaaaa = true := by rw [panel_eq (a := r6bbababaaaaaa) (b := SqPack.T5.Cell19.CutP8G.S9a56e97038e246ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S9a56e97038e246ff.valid
theorem cents6bbababaaaaaa : SqPack.T5.Cell19.CutP8G.S9a56e97038e246ff.fees.pass 64 15 (select hg6bbababaaaaaa hw) (select vg6bbababaaaaaa vw) = true := by decide +kernel
theorem g6bbababaaaaaa : At table 64 15 (27/1024) (7/256) r6bbababaaaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbababaaaaaa hg6bbababaaaaaa vg6bbababaaaaaa cents6bbababaaaaaa
noncomputable def r6bbababaaaaab : Panel := {r6bbababaaaaa with yl := r6bbababaaaaa.yl.mid r6bbababaaaaa.yr}
noncomputable def hg6bbababaaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababaaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
theorem geom6bbababaaaaab : SqPack.T5.Cell19.CutP8G.S3af708e6bac8b9f8.fees.valid (27/1024) (7/256) r6bbababaaaaab = true := by rw [panel_eq (a := r6bbababaaaaab) (b := SqPack.T5.Cell19.CutP8G.S3af708e6bac8b9f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S3af708e6bac8b9f8.valid
theorem cents6bbababaaaaab : SqPack.T5.Cell19.CutP8G.S3af708e6bac8b9f8.fees.pass 64 15 (select hg6bbababaaaaab hw) (select vg6bbababaaaaab vw) = true := by decide +kernel
theorem g6bbababaaaaab : At table 64 15 (27/1024) (7/256) r6bbababaaaaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbababaaaaab hg6bbababaaaaab vg6bbababaaaaab cents6bbababaaaaab
theorem g6bbababaaaaa : At table 64 15 (27/1024) (7/256) r6bbababaaaaa := cutY (region := r6bbababaaaaa) g6bbababaaaaaa g6bbababaaaaab
noncomputable def r6bbababaaaab : Panel := {r6bbababaaaa with xl := r6bbababaaaa.xl.mid r6bbababaaaa.xr}
noncomputable def r6bbababaaaaba : Panel := {r6bbababaaaab with yr := r6bbababaaaab.yl.mid r6bbababaaaab.yr}
noncomputable def hg6bbababaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababaaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
theorem geom6bbababaaaaba : SqPack.T5.Cell19.CutP8G.Se2a6c4698e366dcc.fees.valid (27/1024) (7/256) r6bbababaaaaba = true := by rw [panel_eq (a := r6bbababaaaaba) (b := SqPack.T5.Cell19.CutP8G.Se2a6c4698e366dcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Se2a6c4698e366dcc.valid
theorem cents6bbababaaaaba : SqPack.T5.Cell19.CutP8G.Se2a6c4698e366dcc.fees.pass 64 15 (select hg6bbababaaaaba hw) (select vg6bbababaaaaba vw) = true := by decide +kernel
theorem g6bbababaaaaba : At table 64 15 (27/1024) (7/256) r6bbababaaaaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbababaaaaba hg6bbababaaaaba vg6bbababaaaaba cents6bbababaaaaba
noncomputable def r6bbababaaaabb : Panel := {r6bbababaaaab with yl := r6bbababaaaab.yl.mid r6bbababaaaab.yr}
noncomputable def hg6bbababaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom6bbababaaaabb : SqPack.T5.Cell19.CutP8G.S1e9c9f25fc8c485a.fees.valid (27/1024) (7/256) r6bbababaaaabb = true := by rw [panel_eq (a := r6bbababaaaabb) (b := SqPack.T5.Cell19.CutP8G.S1e9c9f25fc8c485a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S1e9c9f25fc8c485a.valid
theorem cents6bbababaaaabb : SqPack.T5.Cell19.CutP8G.S1e9c9f25fc8c485a.fees.pass 64 15 (select hg6bbababaaaabb hw) (select vg6bbababaaaabb vw) = true := by decide +kernel
theorem g6bbababaaaabb : At table 64 15 (27/1024) (7/256) r6bbababaaaabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbababaaaabb hg6bbababaaaabb vg6bbababaaaabb cents6bbababaaaabb
theorem g6bbababaaaab : At table 64 15 (27/1024) (7/256) r6bbababaaaab := cutY (region := r6bbababaaaab) g6bbababaaaaba g6bbababaaaabb
theorem g6bbababaaaa : At table 64 15 (27/1024) (7/256) r6bbababaaaa := cutX (region := r6bbababaaaa) g6bbababaaaaa g6bbababaaaab
noncomputable def r6bbababaaab : Panel := {r6bbababaaa with yl := r6bbababaaa.yl.mid r6bbababaaa.yr}
noncomputable def hg6bbababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
theorem geom6bbababaaab : SqPack.T5.Cell19.CutP8G.S0926e18b0ad8895d.fees.valid (27/1024) (7/256) r6bbababaaab = true := by rw [panel_eq (a := r6bbababaaab) (b := SqPack.T5.Cell19.CutP8G.S0926e18b0ad8895d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S0926e18b0ad8895d.valid
theorem cents6bbababaaab : SqPack.T5.Cell19.CutP8G.S0926e18b0ad8895d.fees.pass 64 15 (select hg6bbababaaab hw) (select vg6bbababaaab vw) = true := by decide +kernel
theorem g6bbababaaab : At table 64 15 (27/1024) (7/256) r6bbababaaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbababaaab hg6bbababaaab vg6bbababaaab cents6bbababaaab
theorem g6bbababaaa : At table 64 15 (27/1024) (7/256) r6bbababaaa := cutY (region := r6bbababaaa) g6bbababaaaa g6bbababaaab
noncomputable def r6bbababaab : Panel := {r6bbababaa with xl := r6bbababaa.xl.mid r6bbababaa.xr}
noncomputable def r6bbababaaba : Panel := {r6bbababaab with yr := r6bbababaab.yl.mid r6bbababaab.yr}
noncomputable def r6bbababaabaa : Panel := {r6bbababaaba with xr := r6bbababaaba.xl.mid r6bbababaaba.xr}
noncomputable def r6bbababaabaaa : Panel := {r6bbababaabaa with yr := r6bbababaabaa.yl.mid r6bbababaabaa.yr}
noncomputable def hg6bbababaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,1],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababaabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom6bbababaabaaa : SqPack.T5.Cell19.CutP8G.S0c06bdcd8b56c161.fees.valid (27/1024) (7/256) r6bbababaabaaa = true := by rw [panel_eq (a := r6bbababaabaaa) (b := SqPack.T5.Cell19.CutP8G.S0c06bdcd8b56c161.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S0c06bdcd8b56c161.valid
theorem cents6bbababaabaaa : SqPack.T5.Cell19.CutP8G.S0c06bdcd8b56c161.fees.pass 64 15 (select hg6bbababaabaaa hw) (select vg6bbababaabaaa vw) = true := by decide +kernel
theorem g6bbababaabaaa : At table 64 15 (27/1024) (7/256) r6bbababaabaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbababaabaaa hg6bbababaabaaa vg6bbababaabaaa cents6bbababaabaaa
noncomputable def r6bbababaabaab : Panel := {r6bbababaabaa with yl := r6bbababaabaa.yl.mid r6bbababaabaa.yr}
noncomputable def hg6bbababaabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababaabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom6bbababaabaab : SqPack.T5.Cell19.CutP8G.Sc8d8dcbeceb9fb15.fees.valid (27/1024) (7/256) r6bbababaabaab = true := by rw [panel_eq (a := r6bbababaabaab) (b := SqPack.T5.Cell19.CutP8G.Sc8d8dcbeceb9fb15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sc8d8dcbeceb9fb15.valid
theorem cents6bbababaabaab : SqPack.T5.Cell19.CutP8G.Sc8d8dcbeceb9fb15.fees.pass 64 15 (select hg6bbababaabaab hw) (select vg6bbababaabaab vw) = true := by decide +kernel
theorem g6bbababaabaab : At table 64 15 (27/1024) (7/256) r6bbababaabaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbababaabaab hg6bbababaabaab vg6bbababaabaab cents6bbababaabaab
theorem g6bbababaabaa : At table 64 15 (27/1024) (7/256) r6bbababaabaa := cutY (region := r6bbababaabaa) g6bbababaabaaa g6bbababaabaab
noncomputable def r6bbababaabab : Panel := {r6bbababaaba with xl := r6bbababaaba.xl.mid r6bbababaaba.xr}
noncomputable def hg6bbababaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,1],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6bbababaabab : SqPack.T5.Cell19.CutP8G.S1a9ccb166d561ead.fees.valid (27/1024) (7/256) r6bbababaabab = true := by rw [panel_eq (a := r6bbababaabab) (b := SqPack.T5.Cell19.CutP8G.S1a9ccb166d561ead.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S1a9ccb166d561ead.valid
theorem cents6bbababaabab : SqPack.T5.Cell19.CutP8G.S1a9ccb166d561ead.fees.pass 64 15 (select hg6bbababaabab hw) (select vg6bbababaabab vw) = true := by decide +kernel
theorem g6bbababaabab : At table 64 15 (27/1024) (7/256) r6bbababaabab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbababaabab hg6bbababaabab vg6bbababaabab cents6bbababaabab
theorem g6bbababaaba : At table 64 15 (27/1024) (7/256) r6bbababaaba := cutX (region := r6bbababaaba) g6bbababaabaa g6bbababaabab
noncomputable def r6bbababaabb : Panel := {r6bbababaab with yl := r6bbababaab.yl.mid r6bbababaab.yr}
noncomputable def hg6bbababaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6bbababaabb : SqPack.T5.Cell19.CutP8G.Scfb8535169358463.fees.valid (27/1024) (7/256) r6bbababaabb = true := by rw [panel_eq (a := r6bbababaabb) (b := SqPack.T5.Cell19.CutP8G.Scfb8535169358463.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Scfb8535169358463.valid
theorem cents6bbababaabb : SqPack.T5.Cell19.CutP8G.Scfb8535169358463.fees.pass 64 15 (select hg6bbababaabb hw) (select vg6bbababaabb vw) = true := by decide +kernel
theorem g6bbababaabb : At table 64 15 (27/1024) (7/256) r6bbababaabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbababaabb hg6bbababaabb vg6bbababaabb cents6bbababaabb
theorem g6bbababaab : At table 64 15 (27/1024) (7/256) r6bbababaab := cutY (region := r6bbababaab) g6bbababaaba g6bbababaabb
theorem g6bbababaa : At table 64 15 (27/1024) (7/256) r6bbababaa := cutX (region := r6bbababaa) g6bbababaaa g6bbababaab
noncomputable def r6bbababab : Panel := {r6bbababa with yl := r6bbababa.yl.mid r6bbababa.yr}
noncomputable def r6bbabababa : Panel := {r6bbababab with xr := r6bbababab.xl.mid r6bbababab.xr}
noncomputable def r6bbabababaa : Panel := {r6bbabababa with yr := r6bbabababa.yl.mid r6bbabababa.yr}
noncomputable def hg6bbabababaa : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom6bbabababaa : SqPack.T5.Cell19.CutP8G.Se4b8544da5e703cc.fees.valid (27/1024) (7/256) r6bbabababaa = true := by rw [panel_eq (a := r6bbabababaa) (b := SqPack.T5.Cell19.CutP8G.Se4b8544da5e703cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Se4b8544da5e703cc.valid
theorem cents6bbabababaa : SqPack.T5.Cell19.CutP8G.Se4b8544da5e703cc.fees.pass 64 15 (select hg6bbabababaa hw) (select vg6bbabababaa vw) = true := by decide +kernel
theorem g6bbabababaa : At table 64 15 (27/1024) (7/256) r6bbabababaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabababaa hg6bbabababaa vg6bbabababaa cents6bbabababaa
noncomputable def r6bbabababab : Panel := {r6bbabababa with yl := r6bbabababa.yl.mid r6bbabababa.yr}
noncomputable def r6bbababababa : Panel := {r6bbabababab with xr := r6bbabababab.xl.mid r6bbabababab.xr}
noncomputable def hg6bbababababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom6bbababababa : SqPack.T5.Cell19.CutP8G.S0f11ee7ab8815078.fees.valid (27/1024) (7/256) r6bbababababa = true := by rw [panel_eq (a := r6bbababababa) (b := SqPack.T5.Cell19.CutP8G.S0f11ee7ab8815078.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S0f11ee7ab8815078.valid
theorem cents6bbababababa : SqPack.T5.Cell19.CutP8G.S0f11ee7ab8815078.fees.pass 64 15 (select hg6bbababababa hw) (select vg6bbababababa vw) = true := by decide +kernel
theorem g6bbababababa : At table 64 15 (27/1024) (7/256) r6bbababababa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbababababa hg6bbababababa vg6bbababababa cents6bbababababa
noncomputable def r6bbababababb : Panel := {r6bbabababab with xl := r6bbabababab.xl.mid r6bbabababab.xr}
noncomputable def r6bbababababba : Panel := {r6bbababababb with yr := r6bbababababb.yl.mid r6bbababababb.yr}
noncomputable def hg6bbababababba : List (List ℕ) := [[2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom6bbababababba : SqPack.T5.Cell19.CutP8G.S28b79e01082e2116.fees.valid (27/1024) (7/256) r6bbababababba = true := by rw [panel_eq (a := r6bbababababba) (b := SqPack.T5.Cell19.CutP8G.S28b79e01082e2116.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S28b79e01082e2116.valid
theorem cents6bbababababba : SqPack.T5.Cell19.CutP8G.S28b79e01082e2116.fees.pass 64 15 (select hg6bbababababba hw) (select vg6bbababababba vw) = true := by decide +kernel
theorem g6bbababababba : At table 64 15 (27/1024) (7/256) r6bbababababba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbababababba hg6bbababababba vg6bbababababba cents6bbababababba
noncomputable def r6bbababababbb : Panel := {r6bbababababb with yl := r6bbababababb.yl.mid r6bbababababb.yr}
noncomputable def hg6bbababababbb : List (List ℕ) := [[2,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababababbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom6bbababababbb : SqPack.T5.Cell19.CutP8G.S9e056279c81a3903.fees.valid (27/1024) (7/256) r6bbababababbb = true := by rw [panel_eq (a := r6bbababababbb) (b := SqPack.T5.Cell19.CutP8G.S9e056279c81a3903.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S9e056279c81a3903.valid
theorem cents6bbababababbb : SqPack.T5.Cell19.CutP8G.S9e056279c81a3903.fees.pass 64 15 (select hg6bbababababbb hw) (select vg6bbababababbb vw) = true := by decide +kernel
theorem g6bbababababbb : At table 64 15 (27/1024) (7/256) r6bbababababbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbababababbb hg6bbababababbb vg6bbababababbb cents6bbababababbb
theorem g6bbababababb : At table 64 15 (27/1024) (7/256) r6bbababababb := cutY (region := r6bbababababb) g6bbababababba g6bbababababbb
theorem g6bbabababab : At table 64 15 (27/1024) (7/256) r6bbabababab := cutX (region := r6bbabababab) g6bbababababa g6bbababababb
theorem g6bbabababa : At table 64 15 (27/1024) (7/256) r6bbabababa := cutY (region := r6bbabababa) g6bbabababaa g6bbabababab
noncomputable def r6bbabababb : Panel := {r6bbababab with xl := r6bbababab.xl.mid r6bbababab.xr}
noncomputable def r6bbabababba : Panel := {r6bbabababb with yr := r6bbabababb.yl.mid r6bbabababb.yr}
noncomputable def hg6bbabababba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6bbabababba : SqPack.T5.Cell19.CutP8G.S58df71eb3c3a06c7.fees.valid (27/1024) (7/256) r6bbabababba = true := by rw [panel_eq (a := r6bbabababba) (b := SqPack.T5.Cell19.CutP8G.S58df71eb3c3a06c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S58df71eb3c3a06c7.valid
theorem cents6bbabababba : SqPack.T5.Cell19.CutP8G.S58df71eb3c3a06c7.fees.pass 64 15 (select hg6bbabababba hw) (select vg6bbabababba vw) = true := by decide +kernel
theorem g6bbabababba : At table 64 15 (27/1024) (7/256) r6bbabababba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabababba hg6bbabababba vg6bbabababba cents6bbabababba
noncomputable def r6bbabababbb : Panel := {r6bbabababb with yl := r6bbabababb.yl.mid r6bbabababb.yr}
noncomputable def r6bbabababbba : Panel := {r6bbabababbb with xr := r6bbabababbb.xl.mid r6bbabababbb.xr}
noncomputable def r6bbabababbbaa : Panel := {r6bbabababbba with yr := r6bbabababbba.yl.mid r6bbabababbba.yr}
noncomputable def hg6bbabababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabababbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6bbabababbbaa : SqPack.T5.Cell19.CutP8G.S46abefd8a45b5923.fees.valid (27/1024) (7/256) r6bbabababbbaa = true := by rw [panel_eq (a := r6bbabababbbaa) (b := SqPack.T5.Cell19.CutP8G.S46abefd8a45b5923.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S46abefd8a45b5923.valid
theorem cents6bbabababbbaa : SqPack.T5.Cell19.CutP8G.S46abefd8a45b5923.fees.pass 64 15 (select hg6bbabababbbaa hw) (select vg6bbabababbbaa vw) = true := by decide +kernel
theorem g6bbabababbbaa : At table 64 15 (27/1024) (7/256) r6bbabababbbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabababbbaa hg6bbabababbbaa vg6bbabababbbaa cents6bbabababbbaa
noncomputable def r6bbabababbbab : Panel := {r6bbabababbba with yl := r6bbabababbba.yl.mid r6bbabababbba.yr}
noncomputable def hg6bbabababbbab : List (List ℕ) := [[2,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabababbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6bbabababbbab : SqPack.T5.Cell19.CutP8G.S0b7b3afb67046be5.fees.valid (27/1024) (7/256) r6bbabababbbab = true := by rw [panel_eq (a := r6bbabababbbab) (b := SqPack.T5.Cell19.CutP8G.S0b7b3afb67046be5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S0b7b3afb67046be5.valid
theorem cents6bbabababbbab : SqPack.T5.Cell19.CutP8G.S0b7b3afb67046be5.fees.pass 64 15 (select hg6bbabababbbab hw) (select vg6bbabababbbab vw) = true := by decide +kernel
theorem g6bbabababbbab : At table 64 15 (27/1024) (7/256) r6bbabababbbab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabababbbab hg6bbabababbbab vg6bbabababbbab cents6bbabababbbab
theorem g6bbabababbba : At table 64 15 (27/1024) (7/256) r6bbabababbba := cutY (region := r6bbabababbba) g6bbabababbbaa g6bbabababbbab
noncomputable def r6bbabababbbb : Panel := {r6bbabababbb with xl := r6bbabababbb.xl.mid r6bbabababbb.xr}
noncomputable def hg6bbabababbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabababbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6bbabababbbb : SqPack.T5.Cell19.CutP8G.S7af12b94ab3ad214.fees.valid (27/1024) (7/256) r6bbabababbbb = true := by rw [panel_eq (a := r6bbabababbbb) (b := SqPack.T5.Cell19.CutP8G.S7af12b94ab3ad214.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S7af12b94ab3ad214.valid
theorem cents6bbabababbbb : SqPack.T5.Cell19.CutP8G.S7af12b94ab3ad214.fees.pass 64 15 (select hg6bbabababbbb hw) (select vg6bbabababbbb vw) = true := by decide +kernel
theorem g6bbabababbbb : At table 64 15 (27/1024) (7/256) r6bbabababbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabababbbb hg6bbabababbbb vg6bbabababbbb cents6bbabababbbb
theorem g6bbabababbb : At table 64 15 (27/1024) (7/256) r6bbabababbb := cutX (region := r6bbabababbb) g6bbabababbba g6bbabababbbb
theorem g6bbabababb : At table 64 15 (27/1024) (7/256) r6bbabababb := cutY (region := r6bbabababb) g6bbabababba g6bbabababbb
theorem g6bbababab : At table 64 15 (27/1024) (7/256) r6bbababab := cutX (region := r6bbababab) g6bbabababa g6bbabababb
theorem g6bbababa : At table 64 15 (27/1024) (7/256) r6bbababa := cutY (region := r6bbababa) g6bbababaa g6bbababab
noncomputable def r6bbababb : Panel := {r6bbabab with xl := r6bbabab.xl.mid r6bbabab.xr}
noncomputable def r6bbababba : Panel := {r6bbababb with yr := r6bbababb.yl.mid r6bbababb.yr}
noncomputable def r6bbababbaa : Panel := {r6bbababba with xr := r6bbababba.xl.mid r6bbababba.xr}
noncomputable def r6bbababbaaa : Panel := {r6bbababbaa with yr := r6bbababbaa.yl.mid r6bbababbaa.yr}
noncomputable def hg6bbababbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,1],[9,0,0,0,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6bbababbaaa : SqPack.T5.Cell19.CutP8G.Sf0c9ff0498fdf59c.fees.valid (27/1024) (7/256) r6bbababbaaa = true := by rw [panel_eq (a := r6bbababbaaa) (b := SqPack.T5.Cell19.CutP8G.Sf0c9ff0498fdf59c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sf0c9ff0498fdf59c.valid
theorem cents6bbababbaaa : SqPack.T5.Cell19.CutP8G.Sf0c9ff0498fdf59c.fees.pass 64 15 (select hg6bbababbaaa hw) (select vg6bbababbaaa vw) = true := by decide +kernel
theorem g6bbababbaaa : At table 64 15 (27/1024) (7/256) r6bbababbaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbaaa hg6bbababbaaa vg6bbababbaaa cents6bbababbaaa
noncomputable def r6bbababbaab : Panel := {r6bbababbaa with yl := r6bbababbaa.yl.mid r6bbababbaa.yr}
noncomputable def hg6bbababbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6bbababbaab : SqPack.T5.Cell19.CutP8G.S65cd846f3c4a1cdf.fees.valid (27/1024) (7/256) r6bbababbaab = true := by rw [panel_eq (a := r6bbababbaab) (b := SqPack.T5.Cell19.CutP8G.S65cd846f3c4a1cdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S65cd846f3c4a1cdf.valid
theorem cents6bbababbaab : SqPack.T5.Cell19.CutP8G.S65cd846f3c4a1cdf.fees.pass 64 15 (select hg6bbababbaab hw) (select vg6bbababbaab vw) = true := by decide +kernel
theorem g6bbababbaab : At table 64 15 (27/1024) (7/256) r6bbababbaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbaab hg6bbababbaab vg6bbababbaab cents6bbababbaab
theorem g6bbababbaa : At table 64 15 (27/1024) (7/256) r6bbababbaa := cutY (region := r6bbababbaa) g6bbababbaaa g6bbababbaab
noncomputable def r6bbababbab : Panel := {r6bbababba with xl := r6bbababba.xl.mid r6bbababba.xr}
noncomputable def hg6bbababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbababbab : SqPack.T5.Cell19.CutP8G.S9e5df0f6fb999afe.fees.valid (27/1024) (7/256) r6bbababbab = true := by rw [panel_eq (a := r6bbababbab) (b := SqPack.T5.Cell19.CutP8G.S9e5df0f6fb999afe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S9e5df0f6fb999afe.valid
theorem cents6bbababbab : SqPack.T5.Cell19.CutP8G.S9e5df0f6fb999afe.fees.pass 64 15 (select hg6bbababbab hw) (select vg6bbababbab vw) = true := by decide +kernel
theorem g6bbababbab : At table 64 15 (27/1024) (7/256) r6bbababbab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbab hg6bbababbab vg6bbababbab cents6bbababbab
theorem g6bbababba : At table 64 15 (27/1024) (7/256) r6bbababba := cutX (region := r6bbababba) g6bbababbaa g6bbababbab
noncomputable def r6bbababbb : Panel := {r6bbababb with yl := r6bbababb.yl.mid r6bbababb.yr}
noncomputable def r6bbababbba : Panel := {r6bbababbb with xr := r6bbababbb.xl.mid r6bbababbb.xr}
noncomputable def r6bbababbbaa : Panel := {r6bbababbba with yr := r6bbababbba.yl.mid r6bbababbba.yr}
noncomputable def hg6bbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6bbababbbaa : SqPack.T5.Cell19.CutP8G.S45fca1adee9cf1be.fees.valid (27/1024) (7/256) r6bbababbbaa = true := by rw [panel_eq (a := r6bbababbbaa) (b := SqPack.T5.Cell19.CutP8G.S45fca1adee9cf1be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S45fca1adee9cf1be.valid
theorem cents6bbababbbaa : SqPack.T5.Cell19.CutP8G.S45fca1adee9cf1be.fees.pass 64 15 (select hg6bbababbbaa hw) (select vg6bbababbbaa vw) = true := by decide +kernel
theorem g6bbababbbaa : At table 64 15 (27/1024) (7/256) r6bbababbbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbbaa hg6bbababbbaa vg6bbababbbaa cents6bbababbbaa
noncomputable def r6bbababbbab : Panel := {r6bbababbba with yl := r6bbababbba.yl.mid r6bbababbba.yr}
noncomputable def r6bbababbbaba : Panel := {r6bbababbbab with xr := r6bbababbbab.xl.mid r6bbababbbab.xr}
noncomputable def hg6bbababbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6bbababbbaba : SqPack.T5.Cell19.CutP8G.Sb06efbce651907e2.fees.valid (27/1024) (7/256) r6bbababbbaba = true := by rw [panel_eq (a := r6bbababbbaba) (b := SqPack.T5.Cell19.CutP8G.Sb06efbce651907e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sb06efbce651907e2.valid
theorem cents6bbababbbaba : SqPack.T5.Cell19.CutP8G.Sb06efbce651907e2.fees.pass 64 15 (select hg6bbababbbaba hw) (select vg6bbababbbaba vw) = true := by decide +kernel
theorem g6bbababbbaba : At table 64 15 (27/1024) (7/256) r6bbababbbaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbbaba hg6bbababbbaba vg6bbababbbaba cents6bbababbbaba
noncomputable def r6bbababbbabb : Panel := {r6bbababbbab with xl := r6bbababbbab.xl.mid r6bbababbbab.xr}
noncomputable def r6bbababbbabba : Panel := {r6bbababbbabb with yr := r6bbababbbabb.yl.mid r6bbababbbabb.yr}
noncomputable def hg6bbababbbabba : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbbabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6bbababbbabba : SqPack.T5.Cell19.CutP8G.S91736645895e460f.fees.valid (27/1024) (7/256) r6bbababbbabba = true := by rw [panel_eq (a := r6bbababbbabba) (b := SqPack.T5.Cell19.CutP8G.S91736645895e460f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S91736645895e460f.valid
theorem cents6bbababbbabba : SqPack.T5.Cell19.CutP8G.S91736645895e460f.fees.pass 64 15 (select hg6bbababbbabba hw) (select vg6bbababbbabba vw) = true := by decide +kernel
theorem g6bbababbbabba : At table 64 15 (27/1024) (7/256) r6bbababbbabba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbbabba hg6bbababbbabba vg6bbababbbabba cents6bbababbbabba
noncomputable def r6bbababbbabbb : Panel := {r6bbababbbabb with yl := r6bbababbbabb.yl.mid r6bbababbbabb.yr}
noncomputable def r6bbababbbabbba : Panel := {r6bbababbbabbb with xr := r6bbababbbabbb.xl.mid r6bbababbbabbb.xr}
noncomputable def hg6bbababbbabbba : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbbabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6bbababbbabbba : SqPack.T5.Cell19.CutP8G.S14ccdb84b095c66c.fees.valid (27/1024) (7/256) r6bbababbbabbba = true := by rw [panel_eq (a := r6bbababbbabbba) (b := SqPack.T5.Cell19.CutP8G.S14ccdb84b095c66c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S14ccdb84b095c66c.valid
theorem cents6bbababbbabbba : SqPack.T5.Cell19.CutP8G.S14ccdb84b095c66c.fees.pass 64 15 (select hg6bbababbbabbba hw) (select vg6bbababbbabbba vw) = true := by decide +kernel
theorem g6bbababbbabbba : At table 64 15 (27/1024) (7/256) r6bbababbbabbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbbabbba hg6bbababbbabbba vg6bbababbbabbba cents6bbababbbabbba
noncomputable def r6bbababbbabbbb : Panel := {r6bbababbbabbb with xl := r6bbababbbabbb.xl.mid r6bbababbbabbb.xr}
noncomputable def hg6bbababbbabbbb : List (List ℕ) := [[3,0,0,0,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbbabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbababbbabbbb : SqPack.T5.Cell19.CutP8G.S37d9fbeb5b45fb3b.fees.valid (27/1024) (7/256) r6bbababbbabbbb = true := by rw [panel_eq (a := r6bbababbbabbbb) (b := SqPack.T5.Cell19.CutP8G.S37d9fbeb5b45fb3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S37d9fbeb5b45fb3b.valid
theorem cents6bbababbbabbbb : SqPack.T5.Cell19.CutP8G.S37d9fbeb5b45fb3b.fees.pass 64 15 (select hg6bbababbbabbbb hw) (select vg6bbababbbabbbb vw) = true := by decide +kernel
theorem g6bbababbbabbbb : At table 64 15 (27/1024) (7/256) r6bbababbbabbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbbabbbb hg6bbababbbabbbb vg6bbababbbabbbb cents6bbababbbabbbb
theorem g6bbababbbabbb : At table 64 15 (27/1024) (7/256) r6bbababbbabbb := cutX (region := r6bbababbbabbb) g6bbababbbabbba g6bbababbbabbbb
theorem g6bbababbbabb : At table 64 15 (27/1024) (7/256) r6bbababbbabb := cutY (region := r6bbababbbabb) g6bbababbbabba g6bbababbbabbb
theorem g6bbababbbab : At table 64 15 (27/1024) (7/256) r6bbababbbab := cutX (region := r6bbababbbab) g6bbababbbaba g6bbababbbabb
theorem g6bbababbba : At table 64 15 (27/1024) (7/256) r6bbababbba := cutY (region := r6bbababbba) g6bbababbbaa g6bbababbbab
noncomputable def r6bbababbbb : Panel := {r6bbababbb with xl := r6bbababbb.xl.mid r6bbababbb.xr}
noncomputable def hg6bbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbababbbb : SqPack.T5.Cell19.CutP8G.Sfbf3a94e951d1078.fees.valid (27/1024) (7/256) r6bbababbbb = true := by rw [panel_eq (a := r6bbababbbb) (b := SqPack.T5.Cell19.CutP8G.Sfbf3a94e951d1078.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sfbf3a94e951d1078.valid
theorem cents6bbababbbb : SqPack.T5.Cell19.CutP8G.Sfbf3a94e951d1078.fees.pass 64 15 (select hg6bbababbbb hw) (select vg6bbababbbb vw) = true := by decide +kernel
theorem g6bbababbbb : At table 64 15 (27/1024) (7/256) r6bbababbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbbb hg6bbababbbb vg6bbababbbb cents6bbababbbb
theorem g6bbababbb : At table 64 15 (27/1024) (7/256) r6bbababbb := cutX (region := r6bbababbb) g6bbababbba g6bbababbbb
theorem g6bbababb : At table 64 15 (27/1024) (7/256) r6bbababb := cutY (region := r6bbababb) g6bbababba g6bbababbb
theorem g6bbabab : At table 64 15 (27/1024) (7/256) r6bbabab := cutX (region := r6bbabab) g6bbababa g6bbababb
theorem g6bbaba : At table 64 15 (27/1024) (7/256) r6bbaba := cutY (region := r6bbaba) g6bbabaa g6bbabab
noncomputable def r6bbabb : Panel := {r6bbab with xl := r6bbab.xl.mid r6bbab.xr}
noncomputable def r6bbabba : Panel := {r6bbabb with yr := r6bbabb.yl.mid r6bbabb.yr}
noncomputable def r6bbabbaa : Panel := {r6bbabba with xr := r6bbabba.xl.mid r6bbabba.xr}
noncomputable def r6bbabbaaa : Panel := {r6bbabbaa with yr := r6bbabbaa.yl.mid r6bbabbaa.yr}
noncomputable def r6bbabbaaaa : Panel := {r6bbabbaaa with xr := r6bbabbaaa.xl.mid r6bbabbaaa.xr}
noncomputable def hg6bbabbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbabbaaaa : SqPack.T5.Cell19.CutP8G.S38157176a0f8f24f.fees.valid (27/1024) (7/256) r6bbabbaaaa = true := by rw [panel_eq (a := r6bbabbaaaa) (b := SqPack.T5.Cell19.CutP8G.S38157176a0f8f24f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S38157176a0f8f24f.valid
theorem cents6bbabbaaaa : SqPack.T5.Cell19.CutP8G.S38157176a0f8f24f.fees.pass 64 15 (select hg6bbabbaaaa hw) (select vg6bbabbaaaa vw) = true := by decide +kernel
theorem g6bbabbaaaa : At table 64 15 (27/1024) (7/256) r6bbabbaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaaaa hg6bbabbaaaa vg6bbabbaaaa cents6bbabbaaaa
noncomputable def r6bbabbaaab : Panel := {r6bbabbaaa with xl := r6bbabbaaa.xl.mid r6bbabbaaa.xr}
noncomputable def hg6bbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0,2,0],[13,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaaab : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0,0],[5,1,3,2,0],[6,2,2,0,1,0,0],[3,1,2,3,0,1,0,0],[4,1,4,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,4,0,1,0,0,0,1,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,1,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6bbabbaaab : SqPack.T5.Cell19.CutP8G.S03b56a7fc81fab16.fees.valid (27/1024) (7/256) r6bbabbaaab = true := by rw [panel_eq (a := r6bbabbaaab) (b := SqPack.T5.Cell19.CutP8G.S03b56a7fc81fab16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S03b56a7fc81fab16.valid
theorem cents6bbabbaaab : SqPack.T5.Cell19.CutP8G.S03b56a7fc81fab16.fees.pass 64 15 (select hg6bbabbaaab hw) (select vg6bbabbaaab vw) = true := by decide +kernel
theorem g6bbabbaaab : At table 64 15 (27/1024) (7/256) r6bbabbaaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaaab hg6bbabbaaab vg6bbabbaaab cents6bbabbaaab
theorem g6bbabbaaa : At table 64 15 (27/1024) (7/256) r6bbabbaaa := cutX (region := r6bbabbaaa) g6bbabbaaaa g6bbabbaaab
noncomputable def r6bbabbaab : Panel := {r6bbabbaa with yl := r6bbabbaa.yl.mid r6bbabbaa.yr}
noncomputable def r6bbabbaaba : Panel := {r6bbabbaab with xr := r6bbabbaab.xl.mid r6bbabbaab.xr}
noncomputable def hg6bbabbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbabbaaba : SqPack.T5.Cell19.CutP8G.S57c56cac3ddfb469.fees.valid (27/1024) (7/256) r6bbabbaaba = true := by rw [panel_eq (a := r6bbabbaaba) (b := SqPack.T5.Cell19.CutP8G.S57c56cac3ddfb469.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S57c56cac3ddfb469.valid
theorem cents6bbabbaaba : SqPack.T5.Cell19.CutP8G.S57c56cac3ddfb469.fees.pass 64 15 (select hg6bbabbaaba hw) (select vg6bbabbaaba vw) = true := by decide +kernel
theorem g6bbabbaaba : At table 64 15 (27/1024) (7/256) r6bbabbaaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaaba hg6bbabbaaba vg6bbabbaaba cents6bbabbaaba
noncomputable def r6bbabbaabb : Panel := {r6bbabbaab with xl := r6bbabbaab.xl.mid r6bbabbaab.xr}
noncomputable def hg6bbabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0],[13,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaabb : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0,0],[5,1,3,2,0],[6,2,2,0,1,0,0],[3,1,6,0,1,0,0],[4,1,4,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,1,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6bbabbaabb : SqPack.T5.Cell19.CutP8G.S1bf4d8dc8aa85819.fees.valid (27/1024) (7/256) r6bbabbaabb = true := by rw [panel_eq (a := r6bbabbaabb) (b := SqPack.T5.Cell19.CutP8G.S1bf4d8dc8aa85819.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S1bf4d8dc8aa85819.valid
theorem cents6bbabbaabb : SqPack.T5.Cell19.CutP8G.S1bf4d8dc8aa85819.fees.pass 64 15 (select hg6bbabbaabb hw) (select vg6bbabbaabb vw) = true := by decide +kernel
theorem g6bbabbaabb : At table 64 15 (27/1024) (7/256) r6bbabbaabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaabb hg6bbabbaabb vg6bbabbaabb cents6bbabbaabb
theorem g6bbabbaab : At table 64 15 (27/1024) (7/256) r6bbabbaab := cutX (region := r6bbabbaab) g6bbabbaaba g6bbabbaabb
theorem g6bbabbaa : At table 64 15 (27/1024) (7/256) r6bbabbaa := cutY (region := r6bbabbaa) g6bbabbaaa g6bbabbaab
noncomputable def r6bbabbab : Panel := {r6bbabba with xl := r6bbabba.xl.mid r6bbabba.xr}
noncomputable def hg6bbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0,0],[13,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbab : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,1,0,0],[3,1,2,3,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom6bbabbab : SqPack.T5.Cell19.CutP8G.Sc8973817038ba4dd.fees.valid (27/1024) (7/256) r6bbabbab = true := by rw [panel_eq (a := r6bbabbab) (b := SqPack.T5.Cell19.CutP8G.Sc8973817038ba4dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sc8973817038ba4dd.valid
theorem cents6bbabbab : SqPack.T5.Cell19.CutP8G.Sc8973817038ba4dd.fees.pass 64 15 (select hg6bbabbab hw) (select vg6bbabbab vw) = true := by decide +kernel
theorem g6bbabbab : At table 64 15 (27/1024) (7/256) r6bbabbab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbab hg6bbabbab vg6bbabbab cents6bbabbab
theorem g6bbabba : At table 64 15 (27/1024) (7/256) r6bbabba := cutX (region := r6bbabba) g6bbabbaa g6bbabbab
noncomputable def r6bbabbb : Panel := {r6bbabb with yl := r6bbabb.yl.mid r6bbabb.yr}
noncomputable def r6bbabbba : Panel := {r6bbabbb with xr := r6bbabbb.xl.mid r6bbabbb.xr}
noncomputable def r6bbabbbaa : Panel := {r6bbabbba with yr := r6bbabbba.yl.mid r6bbabbba.yr}
noncomputable def r6bbabbbaaa : Panel := {r6bbabbbaa with xr := r6bbabbbaa.xl.mid r6bbabbbaa.xr}
noncomputable def r6bbabbbaaaa : Panel := {r6bbabbbaaa with yr := r6bbabbbaaa.yl.mid r6bbabbbaaa.yr}
noncomputable def r6bbabbbaaaaa : Panel := {r6bbabbbaaaa with xr := r6bbabbbaaaa.xl.mid r6bbabbbaaaa.xr}
noncomputable def hg6bbabbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbabbbaaaaa : SqPack.T5.Cell19.CutP8G.Sa8e4a26cc44f6c55.fees.valid (27/1024) (7/256) r6bbabbbaaaaa = true := by rw [panel_eq (a := r6bbabbbaaaaa) (b := SqPack.T5.Cell19.CutP8G.Sa8e4a26cc44f6c55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sa8e4a26cc44f6c55.valid
theorem cents6bbabbbaaaaa : SqPack.T5.Cell19.CutP8G.Sa8e4a26cc44f6c55.fees.pass 64 15 (select hg6bbabbbaaaaa hw) (select vg6bbabbbaaaaa vw) = true := by decide +kernel
theorem g6bbabbbaaaaa : At table 64 15 (27/1024) (7/256) r6bbabbbaaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbaaaaa hg6bbabbbaaaaa vg6bbabbbaaaaa cents6bbabbbaaaaa
noncomputable def r6bbabbbaaaab : Panel := {r6bbabbbaaaa with xl := r6bbabbbaaaa.xl.mid r6bbabbbaaaa.xr}
noncomputable def hg6bbabbbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1],[13,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6bbabbbaaaab : SqPack.T5.Cell19.CutP8G.Saaf2a75d95b06c56.fees.valid (27/1024) (7/256) r6bbabbbaaaab = true := by rw [panel_eq (a := r6bbabbbaaaab) (b := SqPack.T5.Cell19.CutP8G.Saaf2a75d95b06c56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Saaf2a75d95b06c56.valid
theorem cents6bbabbbaaaab : SqPack.T5.Cell19.CutP8G.Saaf2a75d95b06c56.fees.pass 64 15 (select hg6bbabbbaaaab hw) (select vg6bbabbbaaaab vw) = true := by decide +kernel
theorem g6bbabbbaaaab : At table 64 15 (27/1024) (7/256) r6bbabbbaaaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbaaaab hg6bbabbbaaaab vg6bbabbbaaaab cents6bbabbbaaaab
theorem g6bbabbbaaaa : At table 64 15 (27/1024) (7/256) r6bbabbbaaaa := cutX (region := r6bbabbbaaaa) g6bbabbbaaaaa g6bbabbbaaaab
noncomputable def r6bbabbbaaab : Panel := {r6bbabbbaaa with yl := r6bbabbbaaa.yl.mid r6bbabbbaaa.yr}
noncomputable def r6bbabbbaaaba : Panel := {r6bbabbbaaab with xr := r6bbabbbaaab.xl.mid r6bbabbbaaab.xr}
noncomputable def hg6bbabbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[12,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbabbbaaaba : SqPack.T5.Cell19.CutP8G.Sb796bf185c6d9fe8.fees.valid (27/1024) (7/256) r6bbabbbaaaba = true := by rw [panel_eq (a := r6bbabbbaaaba) (b := SqPack.T5.Cell19.CutP8G.Sb796bf185c6d9fe8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sb796bf185c6d9fe8.valid
theorem cents6bbabbbaaaba : SqPack.T5.Cell19.CutP8G.Sb796bf185c6d9fe8.fees.pass 64 15 (select hg6bbabbbaaaba hw) (select vg6bbabbbaaaba vw) = true := by decide +kernel
theorem g6bbabbbaaaba : At table 64 15 (27/1024) (7/256) r6bbabbbaaaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbaaaba hg6bbabbbaaaba vg6bbabbbaaaba cents6bbabbbaaaba
noncomputable def r6bbabbbaaabb : Panel := {r6bbabbbaaab with xl := r6bbabbbaaab.xl.mid r6bbabbbaaab.xr}
noncomputable def hg6bbabbbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[13,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6bbabbbaaabb : SqPack.T5.Cell19.CutP8G.S3fd7263cf4b41f32.fees.valid (27/1024) (7/256) r6bbabbbaaabb = true := by rw [panel_eq (a := r6bbabbbaaabb) (b := SqPack.T5.Cell19.CutP8G.S3fd7263cf4b41f32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S3fd7263cf4b41f32.valid
theorem cents6bbabbbaaabb : SqPack.T5.Cell19.CutP8G.S3fd7263cf4b41f32.fees.pass 64 15 (select hg6bbabbbaaabb hw) (select vg6bbabbbaaabb vw) = true := by decide +kernel
theorem g6bbabbbaaabb : At table 64 15 (27/1024) (7/256) r6bbabbbaaabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbaaabb hg6bbabbbaaabb vg6bbabbbaaabb cents6bbabbbaaabb
theorem g6bbabbbaaab : At table 64 15 (27/1024) (7/256) r6bbabbbaaab := cutX (region := r6bbabbbaaab) g6bbabbbaaaba g6bbabbbaaabb
theorem g6bbabbbaaa : At table 64 15 (27/1024) (7/256) r6bbabbbaaa := cutY (region := r6bbabbbaaa) g6bbabbbaaaa g6bbabbbaaab
noncomputable def r6bbabbbaab : Panel := {r6bbabbbaa with xl := r6bbabbbaa.xl.mid r6bbabbbaa.xr}
noncomputable def hg6bbabbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[13,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbaab : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0,0],[5,1,3,2,0],[6,5,0,1,0,0],[3,1,6,0,1,0,0],[4,1,4,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6bbabbbaab : SqPack.T5.Cell19.CutP8G.Sc22d91f9762932bc.fees.valid (27/1024) (7/256) r6bbabbbaab = true := by rw [panel_eq (a := r6bbabbbaab) (b := SqPack.T5.Cell19.CutP8G.Sc22d91f9762932bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sc22d91f9762932bc.valid
theorem cents6bbabbbaab : SqPack.T5.Cell19.CutP8G.Sc22d91f9762932bc.fees.pass 64 15 (select hg6bbabbbaab hw) (select vg6bbabbbaab vw) = true := by decide +kernel
theorem g6bbabbbaab : At table 64 15 (27/1024) (7/256) r6bbabbbaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbaab hg6bbabbbaab vg6bbabbbaab cents6bbabbbaab
theorem g6bbabbbaa : At table 64 15 (27/1024) (7/256) r6bbabbbaa := cutX (region := r6bbabbbaa) g6bbabbbaaa g6bbabbbaab
noncomputable def r6bbabbbab : Panel := {r6bbabbba with yl := r6bbabbba.yl.mid r6bbabbba.yr}
noncomputable def r6bbabbbaba : Panel := {r6bbabbbab with xr := r6bbabbbab.xl.mid r6bbabbbab.xr}
noncomputable def r6bbabbbabaa : Panel := {r6bbabbbaba with yr := r6bbabbbaba.yl.mid r6bbabbbaba.yr}
noncomputable def r6bbabbbabaaa : Panel := {r6bbabbbabaa with xr := r6bbabbbabaa.xl.mid r6bbabbbabaa.xr}
noncomputable def hg6bbabbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbabbbabaaa : SqPack.T5.Cell19.CutP8G.S3ff9e5ab61c79330.fees.valid (27/1024) (7/256) r6bbabbbabaaa = true := by rw [panel_eq (a := r6bbabbbabaaa) (b := SqPack.T5.Cell19.CutP8G.S3ff9e5ab61c79330.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S3ff9e5ab61c79330.valid
theorem cents6bbabbbabaaa : SqPack.T5.Cell19.CutP8G.S3ff9e5ab61c79330.fees.pass 64 15 (select hg6bbabbbabaaa hw) (select vg6bbabbbabaaa vw) = true := by decide +kernel
theorem g6bbabbbabaaa : At table 64 15 (27/1024) (7/256) r6bbabbbabaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbabaaa hg6bbabbbabaaa vg6bbabbbabaaa cents6bbabbbabaaa
noncomputable def r6bbabbbabaab : Panel := {r6bbabbbabaa with xl := r6bbabbbabaa.xl.mid r6bbabbbabaa.xr}
noncomputable def hg6bbabbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0],[13,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbabaab : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,1,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6bbabbbabaab : SqPack.T5.Cell19.CutP8G.Sde282e59422da056.fees.valid (27/1024) (7/256) r6bbabbbabaab = true := by rw [panel_eq (a := r6bbabbbabaab) (b := SqPack.T5.Cell19.CutP8G.Sde282e59422da056.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sde282e59422da056.valid
theorem cents6bbabbbabaab : SqPack.T5.Cell19.CutP8G.Sde282e59422da056.fees.pass 64 15 (select hg6bbabbbabaab hw) (select vg6bbabbbabaab vw) = true := by decide +kernel
theorem g6bbabbbabaab : At table 64 15 (27/1024) (7/256) r6bbabbbabaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbabaab hg6bbabbbabaab vg6bbabbbabaab cents6bbabbbabaab
theorem g6bbabbbabaa : At table 64 15 (27/1024) (7/256) r6bbabbbabaa := cutX (region := r6bbabbbabaa) g6bbabbbabaaa g6bbabbbabaab
noncomputable def r6bbabbbabab : Panel := {r6bbabbbaba with yl := r6bbabbbaba.yl.mid r6bbabbbaba.yr}
noncomputable def r6bbabbbababa : Panel := {r6bbabbbabab with xr := r6bbabbbabab.xl.mid r6bbabbbabab.xr}
noncomputable def hg6bbabbbababa : List (List ℕ) := [[3,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbabbbababa : SqPack.T5.Cell19.CutP8G.S59477fe299b5870a.fees.valid (27/1024) (7/256) r6bbabbbababa = true := by rw [panel_eq (a := r6bbabbbababa) (b := SqPack.T5.Cell19.CutP8G.S59477fe299b5870a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S59477fe299b5870a.valid
theorem cents6bbabbbababa : SqPack.T5.Cell19.CutP8G.S59477fe299b5870a.fees.pass 64 15 (select hg6bbabbbababa hw) (select vg6bbabbbababa vw) = true := by decide +kernel
theorem g6bbabbbababa : At table 64 15 (27/1024) (7/256) r6bbabbbababa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbababa hg6bbabbbababa vg6bbabbbababa cents6bbabbbababa
noncomputable def r6bbabbbababb : Panel := {r6bbabbbabab with xl := r6bbabbbabab.xl.mid r6bbabbbabab.xr}
noncomputable def hg6bbabbbababb : List (List ℕ) := [[3,0,0,0,0],[13,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbababb : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0,0],[5,5,2,0],[6,5,0,1,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6bbabbbababb : SqPack.T5.Cell19.CutP8G.S67d81c06e5d41928.fees.valid (27/1024) (7/256) r6bbabbbababb = true := by rw [panel_eq (a := r6bbabbbababb) (b := SqPack.T5.Cell19.CutP8G.S67d81c06e5d41928.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S67d81c06e5d41928.valid
theorem cents6bbabbbababb : SqPack.T5.Cell19.CutP8G.S67d81c06e5d41928.fees.pass 64 15 (select hg6bbabbbababb hw) (select vg6bbabbbababb vw) = true := by decide +kernel
theorem g6bbabbbababb : At table 64 15 (27/1024) (7/256) r6bbabbbababb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbababb hg6bbabbbababb vg6bbabbbababb cents6bbabbbababb
theorem g6bbabbbabab : At table 64 15 (27/1024) (7/256) r6bbabbbabab := cutX (region := r6bbabbbabab) g6bbabbbababa g6bbabbbababb
theorem g6bbabbbaba : At table 64 15 (27/1024) (7/256) r6bbabbbaba := cutY (region := r6bbabbbaba) g6bbabbbabaa g6bbabbbabab
noncomputable def r6bbabbbabb : Panel := {r6bbabbbab with xl := r6bbabbbab.xl.mid r6bbabbbab.xr}
noncomputable def hg6bbabbbabb : List (List ℕ) := [[2,0,0,0,0,0,0],[13,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbabb : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0,0],[5,5,2,0],[6,5,0,1,0,0],[3,1,6,0,1,0,0],[4,6,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,1,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6bbabbbabb : SqPack.T5.Cell19.CutP8G.Sb6a7d59a6912d0fe.fees.valid (27/1024) (7/256) r6bbabbbabb = true := by rw [panel_eq (a := r6bbabbbabb) (b := SqPack.T5.Cell19.CutP8G.Sb6a7d59a6912d0fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sb6a7d59a6912d0fe.valid
theorem cents6bbabbbabb : SqPack.T5.Cell19.CutP8G.Sb6a7d59a6912d0fe.fees.pass 64 15 (select hg6bbabbbabb hw) (select vg6bbabbbabb vw) = true := by decide +kernel
theorem g6bbabbbabb : At table 64 15 (27/1024) (7/256) r6bbabbbabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbabb hg6bbabbbabb vg6bbabbbabb cents6bbabbbabb
theorem g6bbabbbab : At table 64 15 (27/1024) (7/256) r6bbabbbab := cutX (region := r6bbabbbab) g6bbabbbaba g6bbabbbabb
theorem g6bbabbba : At table 64 15 (27/1024) (7/256) r6bbabbba := cutY (region := r6bbabbba) g6bbabbbaa g6bbabbbab
noncomputable def r6bbabbbb : Panel := {r6bbabbb with xl := r6bbabbb.xl.mid r6bbabbb.xr}
noncomputable def hg6bbabbbb : List (List ℕ) := [[3,0,0,0,0,5,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom6bbabbbb : SqPack.T5.Cell19.CutP8G.Sd22b215eb0b6bd0b.fees.valid (27/1024) (7/256) r6bbabbbb = true := by rw [panel_eq (a := r6bbabbbb) (b := SqPack.T5.Cell19.CutP8G.Sd22b215eb0b6bd0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sd22b215eb0b6bd0b.valid
theorem cents6bbabbbb : SqPack.T5.Cell19.CutP8G.Sd22b215eb0b6bd0b.fees.pass 64 15 (select hg6bbabbbb hw) (select vg6bbabbbb vw) = true := by decide +kernel
theorem g6bbabbbb : At table 64 15 (27/1024) (7/256) r6bbabbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbb hg6bbabbbb vg6bbabbbb cents6bbabbbb
theorem g6bbabbb : At table 64 15 (27/1024) (7/256) r6bbabbb := cutX (region := r6bbabbb) g6bbabbba g6bbabbbb
theorem g6bbabb : At table 64 15 (27/1024) (7/256) r6bbabb := cutY (region := r6bbabb) g6bbabba g6bbabbb
theorem g6bbab : At table 64 15 (27/1024) (7/256) r6bbab := cutX (region := r6bbab) g6bbaba g6bbabb
theorem f6bbab : Paid table 19 64 15 .right .left (27/1024) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g6bbab
#print axioms f6bbab
end SqPack.T5.Cell19.Cut64N15B1
