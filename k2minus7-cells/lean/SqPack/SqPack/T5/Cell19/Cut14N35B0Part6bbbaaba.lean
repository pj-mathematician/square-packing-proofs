import SqPack.T5.Cell19.Cut14N35B0Frame0
import SqPack.T5.Cell19.Cut14N35B0Window
import SqPack.T5.Cell19.CutGb1026
import SqPack.T5.Cell19.CutGb1027
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N35B0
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
noncomputable def r6bbbaaba : Panel := {r6bbbaab with xr := r6bbbaab.xl.mid r6bbbaab.xr}
noncomputable def r6bbbaabaa : Panel := {r6bbbaaba with yr := r6bbbaaba.yl.mid r6bbbaaba.yr}
noncomputable def r6bbbaabaaa : Panel := {r6bbbaabaa with xr := r6bbbaabaa.xl.mid r6bbbaabaa.xr}
noncomputable def r6bbbaabaaaa : Panel := {r6bbbaabaaa with yr := r6bbbaabaaa.yl.mid r6bbbaabaaa.yr}
noncomputable def hg6bbbaabaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0]]
theorem geom6bbbaabaaaa : SqPack.T5.Cell19.CutGb.S6139b7739b799943.fees.valid (5/2048) (3/1024) r6bbbaabaaaa = true := by rw [panel_eq (a := r6bbbaabaaaa) (b := SqPack.T5.Cell19.CutGb.S6139b7739b799943.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6139b7739b799943.valid
theorem cents6bbbaabaaaa : SqPack.T5.Cell19.CutGb.S6139b7739b799943.fees.pass 14 35 (select hg6bbbaabaaaa hw) (select vg6bbbaabaaaa vw) = true := by decide +kernel
theorem g6bbbaabaaaa : At table 14 35 (5/2048) (3/1024) r6bbbaabaaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaaaa hg6bbbaabaaaa vg6bbbaabaaaa cents6bbbaabaaaa
noncomputable def r6bbbaabaaab : Panel := {r6bbbaabaaa with yl := r6bbbaabaaa.yl.mid r6bbbaabaaa.yr}
noncomputable def r6bbbaabaaaba : Panel := {r6bbbaabaaab with xr := r6bbbaabaaab.xl.mid r6bbbaabaaab.xr}
noncomputable def r6bbbaabaaabaa : Panel := {r6bbbaabaaaba with yr := r6bbbaabaaaba.yl.mid r6bbbaabaaaba.yr}
noncomputable def hg6bbbaabaaabaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[3,0,0]]
theorem geom6bbbaabaaabaa : SqPack.T5.Cell19.CutGb.S862701e65779d37a.fees.valid (5/2048) (3/1024) r6bbbaabaaabaa = true := by rw [panel_eq (a := r6bbbaabaaabaa) (b := SqPack.T5.Cell19.CutGb.S862701e65779d37a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S862701e65779d37a.valid
theorem cents6bbbaabaaabaa : SqPack.T5.Cell19.CutGb.S862701e65779d37a.fees.pass 14 35 (select hg6bbbaabaaabaa hw) (select vg6bbbaabaaabaa vw) = true := by decide +kernel
theorem g6bbbaabaaabaa : At table 14 35 (5/2048) (3/1024) r6bbbaabaaabaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaaabaa hg6bbbaabaaabaa vg6bbbaabaaabaa cents6bbbaabaaabaa
noncomputable def r6bbbaabaaabab : Panel := {r6bbbaabaaaba with yl := r6bbbaabaaaba.yl.mid r6bbbaabaaaba.yr}
noncomputable def hg6bbbaabaaabab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[3,0,0]]
theorem geom6bbbaabaaabab : SqPack.T5.Cell19.CutGb.S0a6c3d5aa2cd45a7.fees.valid (5/2048) (3/1024) r6bbbaabaaabab = true := by rw [panel_eq (a := r6bbbaabaaabab) (b := SqPack.T5.Cell19.CutGb.S0a6c3d5aa2cd45a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0a6c3d5aa2cd45a7.valid
theorem cents6bbbaabaaabab : SqPack.T5.Cell19.CutGb.S0a6c3d5aa2cd45a7.fees.pass 14 35 (select hg6bbbaabaaabab hw) (select vg6bbbaabaaabab vw) = true := by decide +kernel
theorem g6bbbaabaaabab : At table 14 35 (5/2048) (3/1024) r6bbbaabaaabab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaaabab hg6bbbaabaaabab vg6bbbaabaaabab cents6bbbaabaaabab
theorem g6bbbaabaaaba : At table 14 35 (5/2048) (3/1024) r6bbbaabaaaba := cutY (region := r6bbbaabaaaba) g6bbbaabaaabaa g6bbbaabaaabab
noncomputable def r6bbbaabaaabb : Panel := {r6bbbaabaaab with xl := r6bbbaabaaab.xl.mid r6bbbaabaaab.xr}
noncomputable def r6bbbaabaaabba : Panel := {r6bbbaabaaabb with yr := r6bbbaabaaabb.yl.mid r6bbbaabaaabb.yr}
noncomputable def hg6bbbaabaaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0]]
theorem geom6bbbaabaaabba : SqPack.T5.Cell19.CutGb.S394d4ee2eb0b4b59.fees.valid (5/2048) (3/1024) r6bbbaabaaabba = true := by rw [panel_eq (a := r6bbbaabaaabba) (b := SqPack.T5.Cell19.CutGb.S394d4ee2eb0b4b59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S394d4ee2eb0b4b59.valid
theorem cents6bbbaabaaabba : SqPack.T5.Cell19.CutGb.S394d4ee2eb0b4b59.fees.pass 14 35 (select hg6bbbaabaaabba hw) (select vg6bbbaabaaabba vw) = true := by decide +kernel
theorem g6bbbaabaaabba : At table 14 35 (5/2048) (3/1024) r6bbbaabaaabba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaaabba hg6bbbaabaaabba vg6bbbaabaaabba cents6bbbaabaaabba
noncomputable def r6bbbaabaaabbb : Panel := {r6bbbaabaaabb with yl := r6bbbaabaaabb.yl.mid r6bbbaabaaabb.yr}
noncomputable def r6bbbaabaaabbba : Panel := {r6bbbaabaaabbb with xr := r6bbbaabaaabbb.xl.mid r6bbbaabaaabbb.xr}
noncomputable def hg6bbbaabaaabbba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0]]
theorem geom6bbbaabaaabbba : SqPack.T5.Cell19.CutGb.Sc3cab1fffed17bcc.fees.valid (5/2048) (3/1024) r6bbbaabaaabbba = true := by rw [panel_eq (a := r6bbbaabaaabbba) (b := SqPack.T5.Cell19.CutGb.Sc3cab1fffed17bcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc3cab1fffed17bcc.valid
theorem cents6bbbaabaaabbba : SqPack.T5.Cell19.CutGb.Sc3cab1fffed17bcc.fees.pass 14 35 (select hg6bbbaabaaabbba hw) (select vg6bbbaabaaabbba vw) = true := by decide +kernel
theorem g6bbbaabaaabbba : At table 14 35 (5/2048) (3/1024) r6bbbaabaaabbba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaaabbba hg6bbbaabaaabbba vg6bbbaabaaabbba cents6bbbaabaaabbba
noncomputable def r6bbbaabaaabbbb : Panel := {r6bbbaabaaabbb with xl := r6bbbaabaaabbb.xl.mid r6bbbaabaaabbb.xr}
noncomputable def hg6bbbaabaaabbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,4,0]]
theorem geom6bbbaabaaabbbb : SqPack.T5.Cell19.CutGb.Sbcfedaf36448467a.fees.valid (5/2048) (3/1024) r6bbbaabaaabbbb = true := by rw [panel_eq (a := r6bbbaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.Sbcfedaf36448467a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbcfedaf36448467a.valid
theorem cents6bbbaabaaabbbb : SqPack.T5.Cell19.CutGb.Sbcfedaf36448467a.fees.pass 14 35 (select hg6bbbaabaaabbbb hw) (select vg6bbbaabaaabbbb vw) = true := by decide +kernel
theorem g6bbbaabaaabbbb : At table 14 35 (5/2048) (3/1024) r6bbbaabaaabbbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaaabbbb hg6bbbaabaaabbbb vg6bbbaabaaabbbb cents6bbbaabaaabbbb
theorem g6bbbaabaaabbb : At table 14 35 (5/2048) (3/1024) r6bbbaabaaabbb := cutX (region := r6bbbaabaaabbb) g6bbbaabaaabbba g6bbbaabaaabbbb
theorem g6bbbaabaaabb : At table 14 35 (5/2048) (3/1024) r6bbbaabaaabb := cutY (region := r6bbbaabaaabb) g6bbbaabaaabba g6bbbaabaaabbb
theorem g6bbbaabaaab : At table 14 35 (5/2048) (3/1024) r6bbbaabaaab := cutX (region := r6bbbaabaaab) g6bbbaabaaaba g6bbbaabaaabb
theorem g6bbbaabaaa : At table 14 35 (5/2048) (3/1024) r6bbbaabaaa := cutY (region := r6bbbaabaaa) g6bbbaabaaaa g6bbbaabaaab
noncomputable def r6bbbaabaab : Panel := {r6bbbaabaa with xl := r6bbbaabaa.xl.mid r6bbbaabaa.xr}
noncomputable def r6bbbaabaaba : Panel := {r6bbbaabaab with yr := r6bbbaabaab.yl.mid r6bbbaabaab.yr}
noncomputable def hg6bbbaabaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
theorem geom6bbbaabaaba : SqPack.T5.Cell19.CutGb.Scb43665e1e2f0bbb.fees.valid (5/2048) (3/1024) r6bbbaabaaba = true := by rw [panel_eq (a := r6bbbaabaaba) (b := SqPack.T5.Cell19.CutGb.Scb43665e1e2f0bbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scb43665e1e2f0bbb.valid
theorem cents6bbbaabaaba : SqPack.T5.Cell19.CutGb.Scb43665e1e2f0bbb.fees.pass 14 35 (select hg6bbbaabaaba hw) (select vg6bbbaabaaba vw) = true := by decide +kernel
theorem g6bbbaabaaba : At table 14 35 (5/2048) (3/1024) r6bbbaabaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaaba hg6bbbaabaaba vg6bbbaabaaba cents6bbbaabaaba
noncomputable def r6bbbaabaabb : Panel := {r6bbbaabaab with yl := r6bbbaabaab.yl.mid r6bbbaabaab.yr}
noncomputable def r6bbbaabaabba : Panel := {r6bbbaabaabb with xr := r6bbbaabaabb.xl.mid r6bbbaabaabb.xr}
noncomputable def r6bbbaabaabbaa : Panel := {r6bbbaabaabba with yr := r6bbbaabaabba.yl.mid r6bbbaabaabba.yr}
noncomputable def hg6bbbaabaabbaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
theorem geom6bbbaabaabbaa : SqPack.T5.Cell19.CutGb.S2cef16372b4fa7fe.fees.valid (5/2048) (3/1024) r6bbbaabaabbaa = true := by rw [panel_eq (a := r6bbbaabaabbaa) (b := SqPack.T5.Cell19.CutGb.S2cef16372b4fa7fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2cef16372b4fa7fe.valid
theorem cents6bbbaabaabbaa : SqPack.T5.Cell19.CutGb.S2cef16372b4fa7fe.fees.pass 14 35 (select hg6bbbaabaabbaa hw) (select vg6bbbaabaabbaa vw) = true := by decide +kernel
theorem g6bbbaabaabbaa : At table 14 35 (5/2048) (3/1024) r6bbbaabaabbaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaabbaa hg6bbbaabaabbaa vg6bbbaabaabbaa cents6bbbaabaabbaa
noncomputable def r6bbbaabaabbab : Panel := {r6bbbaabaabba with yl := r6bbbaabaabba.yl.mid r6bbbaabaabba.yr}
noncomputable def hg6bbbaabaabbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
theorem geom6bbbaabaabbab : SqPack.T5.Cell19.CutGb.S30c8201f1fd4e355.fees.valid (5/2048) (3/1024) r6bbbaabaabbab = true := by rw [panel_eq (a := r6bbbaabaabbab) (b := SqPack.T5.Cell19.CutGb.S30c8201f1fd4e355.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S30c8201f1fd4e355.valid
theorem cents6bbbaabaabbab : SqPack.T5.Cell19.CutGb.S30c8201f1fd4e355.fees.pass 14 35 (select hg6bbbaabaabbab hw) (select vg6bbbaabaabbab vw) = true := by decide +kernel
theorem g6bbbaabaabbab : At table 14 35 (5/2048) (3/1024) r6bbbaabaabbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaabbab hg6bbbaabaabbab vg6bbbaabaabbab cents6bbbaabaabbab
theorem g6bbbaabaabba : At table 14 35 (5/2048) (3/1024) r6bbbaabaabba := cutY (region := r6bbbaabaabba) g6bbbaabaabbaa g6bbbaabaabbab
noncomputable def r6bbbaabaabbb : Panel := {r6bbbaabaabb with xl := r6bbbaabaabb.xl.mid r6bbbaabaabb.xr}
noncomputable def r6bbbaabaabbba : Panel := {r6bbbaabaabbb with yr := r6bbbaabaabbb.yl.mid r6bbbaabaabbb.yr}
noncomputable def hg6bbbaabaabbba : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6bbbaabaabbba : SqPack.T5.Cell19.CutGb.S274323417e32de96.fees.valid (5/2048) (3/1024) r6bbbaabaabbba = true := by rw [panel_eq (a := r6bbbaabaabbba) (b := SqPack.T5.Cell19.CutGb.S274323417e32de96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S274323417e32de96.valid
theorem cents6bbbaabaabbba : SqPack.T5.Cell19.CutGb.S274323417e32de96.fees.pass 14 35 (select hg6bbbaabaabbba hw) (select vg6bbbaabaabbba vw) = true := by decide +kernel
theorem g6bbbaabaabbba : At table 14 35 (5/2048) (3/1024) r6bbbaabaabbba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaabbba hg6bbbaabaabbba vg6bbbaabaabbba cents6bbbaabaabbba
noncomputable def r6bbbaabaabbbb : Panel := {r6bbbaabaabbb with yl := r6bbbaabaabbb.yl.mid r6bbbaabaabbb.yr}
noncomputable def hg6bbbaabaabbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6bbbaabaabbbb : SqPack.T5.Cell19.CutGb.S31017dfd4a415408.fees.valid (5/2048) (3/1024) r6bbbaabaabbbb = true := by rw [panel_eq (a := r6bbbaabaabbbb) (b := SqPack.T5.Cell19.CutGb.S31017dfd4a415408.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S31017dfd4a415408.valid
theorem cents6bbbaabaabbbb : SqPack.T5.Cell19.CutGb.S31017dfd4a415408.fees.pass 14 35 (select hg6bbbaabaabbbb hw) (select vg6bbbaabaabbbb vw) = true := by decide +kernel
theorem g6bbbaabaabbbb : At table 14 35 (5/2048) (3/1024) r6bbbaabaabbbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaabbbb hg6bbbaabaabbbb vg6bbbaabaabbbb cents6bbbaabaabbbb
theorem g6bbbaabaabbb : At table 14 35 (5/2048) (3/1024) r6bbbaabaabbb := cutY (region := r6bbbaabaabbb) g6bbbaabaabbba g6bbbaabaabbbb
theorem g6bbbaabaabb : At table 14 35 (5/2048) (3/1024) r6bbbaabaabb := cutX (region := r6bbbaabaabb) g6bbbaabaabba g6bbbaabaabbb
theorem g6bbbaabaab : At table 14 35 (5/2048) (3/1024) r6bbbaabaab := cutY (region := r6bbbaabaab) g6bbbaabaaba g6bbbaabaabb
theorem g6bbbaabaa : At table 14 35 (5/2048) (3/1024) r6bbbaabaa := cutX (region := r6bbbaabaa) g6bbbaabaaa g6bbbaabaab
noncomputable def r6bbbaabab : Panel := {r6bbbaaba with yl := r6bbbaaba.yl.mid r6bbbaaba.yr}
noncomputable def r6bbbaababa : Panel := {r6bbbaabab with xr := r6bbbaabab.xl.mid r6bbbaabab.xr}
noncomputable def r6bbbaababaa : Panel := {r6bbbaababa with yr := r6bbbaababa.yl.mid r6bbbaababa.yr}
noncomputable def r6bbbaababaaa : Panel := {r6bbbaababaa with xr := r6bbbaababaa.xl.mid r6bbbaababaa.xr}
noncomputable def hg6bbbaababaaa : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0]]
theorem geom6bbbaababaaa : SqPack.T5.Cell19.CutGb.S84287c700158305a.fees.valid (5/2048) (3/1024) r6bbbaababaaa = true := by rw [panel_eq (a := r6bbbaababaaa) (b := SqPack.T5.Cell19.CutGb.S84287c700158305a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S84287c700158305a.valid
theorem cents6bbbaababaaa : SqPack.T5.Cell19.CutGb.S84287c700158305a.fees.pass 14 35 (select hg6bbbaababaaa hw) (select vg6bbbaababaaa vw) = true := by decide +kernel
theorem g6bbbaababaaa : At table 14 35 (5/2048) (3/1024) r6bbbaababaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababaaa hg6bbbaababaaa vg6bbbaababaaa cents6bbbaababaaa
noncomputable def r6bbbaababaab : Panel := {r6bbbaababaa with xl := r6bbbaababaa.xl.mid r6bbbaababaa.xr}
noncomputable def r6bbbaababaaba : Panel := {r6bbbaababaab with yr := r6bbbaababaab.yl.mid r6bbbaababaab.yr}
noncomputable def r6bbbaababaabaa : Panel := {r6bbbaababaaba with xr := r6bbbaababaaba.xl.mid r6bbbaababaaba.xr}
noncomputable def hg6bbbaababaabaa : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0]]
theorem geom6bbbaababaabaa : SqPack.T5.Cell19.CutGb.S50ea6cc371a811f6.fees.valid (5/2048) (3/1024) r6bbbaababaabaa = true := by rw [panel_eq (a := r6bbbaababaabaa) (b := SqPack.T5.Cell19.CutGb.S50ea6cc371a811f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S50ea6cc371a811f6.valid
theorem cents6bbbaababaabaa : SqPack.T5.Cell19.CutGb.S50ea6cc371a811f6.fees.pass 14 35 (select hg6bbbaababaabaa hw) (select vg6bbbaababaabaa vw) = true := by decide +kernel
theorem g6bbbaababaabaa : At table 14 35 (5/2048) (3/1024) r6bbbaababaabaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababaabaa hg6bbbaababaabaa vg6bbbaababaabaa cents6bbbaababaabaa
noncomputable def r6bbbaababaabab : Panel := {r6bbbaababaaba with xl := r6bbbaababaaba.xl.mid r6bbbaababaaba.xr}
noncomputable def hg6bbbaababaabab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,4,0]]
theorem geom6bbbaababaabab : SqPack.T5.Cell19.CutGb.S6ad32c22fb540c7a.fees.valid (5/2048) (3/1024) r6bbbaababaabab = true := by rw [panel_eq (a := r6bbbaababaabab) (b := SqPack.T5.Cell19.CutGb.S6ad32c22fb540c7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6ad32c22fb540c7a.valid
theorem cents6bbbaababaabab : SqPack.T5.Cell19.CutGb.S6ad32c22fb540c7a.fees.pass 14 35 (select hg6bbbaababaabab hw) (select vg6bbbaababaabab vw) = true := by decide +kernel
theorem g6bbbaababaabab : At table 14 35 (5/2048) (3/1024) r6bbbaababaabab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababaabab hg6bbbaababaabab vg6bbbaababaabab cents6bbbaababaabab
theorem g6bbbaababaaba : At table 14 35 (5/2048) (3/1024) r6bbbaababaaba := cutX (region := r6bbbaababaaba) g6bbbaababaabaa g6bbbaababaabab
noncomputable def r6bbbaababaabb : Panel := {r6bbbaababaab with yl := r6bbbaababaab.yl.mid r6bbbaababaab.yr}
noncomputable def hg6bbbaababaabb : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbbaababaabb : SqPack.T5.Cell19.CutGb.S157e246c420500b7.fees.valid (5/2048) (3/1024) r6bbbaababaabb = true := by rw [panel_eq (a := r6bbbaababaabb) (b := SqPack.T5.Cell19.CutGb.S157e246c420500b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S157e246c420500b7.valid
theorem cents6bbbaababaabb : SqPack.T5.Cell19.CutGb.S157e246c420500b7.fees.pass 14 35 (select hg6bbbaababaabb hw) (select vg6bbbaababaabb vw) = true := by decide +kernel
theorem g6bbbaababaabb : At table 14 35 (5/2048) (3/1024) r6bbbaababaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababaabb hg6bbbaababaabb vg6bbbaababaabb cents6bbbaababaabb
theorem g6bbbaababaab : At table 14 35 (5/2048) (3/1024) r6bbbaababaab := cutY (region := r6bbbaababaab) g6bbbaababaaba g6bbbaababaabb
theorem g6bbbaababaa : At table 14 35 (5/2048) (3/1024) r6bbbaababaa := cutX (region := r6bbbaababaa) g6bbbaababaaa g6bbbaababaab
noncomputable def r6bbbaababab : Panel := {r6bbbaababa with yl := r6bbbaababa.yl.mid r6bbbaababa.yr}
noncomputable def r6bbbaabababa : Panel := {r6bbbaababab with xr := r6bbbaababab.xl.mid r6bbbaababab.xr}
noncomputable def hg6bbbaabababa : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[3,0,0]]
theorem geom6bbbaabababa : SqPack.T5.Cell19.CutGb.Sb238a4c0f73d8dfb.fees.valid (5/2048) (3/1024) r6bbbaabababa = true := by rw [panel_eq (a := r6bbbaabababa) (b := SqPack.T5.Cell19.CutGb.Sb238a4c0f73d8dfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb238a4c0f73d8dfb.valid
theorem cents6bbbaabababa : SqPack.T5.Cell19.CutGb.Sb238a4c0f73d8dfb.fees.pass 14 35 (select hg6bbbaabababa hw) (select vg6bbbaabababa vw) = true := by decide +kernel
theorem g6bbbaabababa : At table 14 35 (5/2048) (3/1024) r6bbbaabababa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabababa hg6bbbaabababa vg6bbbaabababa cents6bbbaabababa
noncomputable def r6bbbaabababb : Panel := {r6bbbaababab with xl := r6bbbaababab.xl.mid r6bbbaababab.xr}
noncomputable def r6bbbaabababba : Panel := {r6bbbaabababb with yr := r6bbbaabababb.yl.mid r6bbbaabababb.yr}
noncomputable def r6bbbaabababbaa : Panel := {r6bbbaabababba with xr := r6bbbaabababba.xl.mid r6bbbaabababba.xr}
noncomputable def hg6bbbaabababbaa : List (List ℕ) := [[1,0],[9,1,0],[10,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0]]
theorem geom6bbbaabababbaa : SqPack.T5.Cell19.CutGb.Sfed094e054a8decd.fees.valid (5/2048) (3/1024) r6bbbaabababbaa = true := by rw [panel_eq (a := r6bbbaabababbaa) (b := SqPack.T5.Cell19.CutGb.Sfed094e054a8decd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfed094e054a8decd.valid
theorem cents6bbbaabababbaa : SqPack.T5.Cell19.CutGb.Sfed094e054a8decd.fees.pass 14 35 (select hg6bbbaabababbaa hw) (select vg6bbbaabababbaa vw) = true := by decide +kernel
theorem g6bbbaabababbaa : At table 14 35 (5/2048) (3/1024) r6bbbaabababbaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabababbaa hg6bbbaabababbaa vg6bbbaabababbaa cents6bbbaabababbaa
noncomputable def r6bbbaabababbab : Panel := {r6bbbaabababba with xl := r6bbbaabababba.xl.mid r6bbbaabababba.xr}
noncomputable def hg6bbbaabababbab : List (List ℕ) := [[1,0],[9,1,0],[10,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabababbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,4,0]]
theorem geom6bbbaabababbab : SqPack.T5.Cell19.CutGb.Sde2915b577c87d8f.fees.valid (5/2048) (3/1024) r6bbbaabababbab = true := by rw [panel_eq (a := r6bbbaabababbab) (b := SqPack.T5.Cell19.CutGb.Sde2915b577c87d8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sde2915b577c87d8f.valid
theorem cents6bbbaabababbab : SqPack.T5.Cell19.CutGb.Sde2915b577c87d8f.fees.pass 14 35 (select hg6bbbaabababbab hw) (select vg6bbbaabababbab vw) = true := by decide +kernel
theorem g6bbbaabababbab : At table 14 35 (5/2048) (3/1024) r6bbbaabababbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabababbab hg6bbbaabababbab vg6bbbaabababbab cents6bbbaabababbab
theorem g6bbbaabababba : At table 14 35 (5/2048) (3/1024) r6bbbaabababba := cutX (region := r6bbbaabababba) g6bbbaabababbaa g6bbbaabababbab
noncomputable def r6bbbaabababbb : Panel := {r6bbbaabababb with yl := r6bbbaabababb.yl.mid r6bbbaabababb.yr}
noncomputable def hg6bbbaabababbb : List (List ℕ) := [[1,0],[9,0,0,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbbaabababbb : SqPack.T5.Cell19.CutGb.S22c9dc701d137a08.fees.valid (5/2048) (3/1024) r6bbbaabababbb = true := by rw [panel_eq (a := r6bbbaabababbb) (b := SqPack.T5.Cell19.CutGb.S22c9dc701d137a08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S22c9dc701d137a08.valid
theorem cents6bbbaabababbb : SqPack.T5.Cell19.CutGb.S22c9dc701d137a08.fees.pass 14 35 (select hg6bbbaabababbb hw) (select vg6bbbaabababbb vw) = true := by decide +kernel
theorem g6bbbaabababbb : At table 14 35 (5/2048) (3/1024) r6bbbaabababbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabababbb hg6bbbaabababbb vg6bbbaabababbb cents6bbbaabababbb
theorem g6bbbaabababb : At table 14 35 (5/2048) (3/1024) r6bbbaabababb := cutY (region := r6bbbaabababb) g6bbbaabababba g6bbbaabababbb
theorem g6bbbaababab : At table 14 35 (5/2048) (3/1024) r6bbbaababab := cutX (region := r6bbbaababab) g6bbbaabababa g6bbbaabababb
theorem g6bbbaababa : At table 14 35 (5/2048) (3/1024) r6bbbaababa := cutY (region := r6bbbaababa) g6bbbaababaa g6bbbaababab
noncomputable def r6bbbaababb : Panel := {r6bbbaabab with xl := r6bbbaabab.xl.mid r6bbbaabab.xr}
noncomputable def r6bbbaababba : Panel := {r6bbbaababb with yr := r6bbbaababb.yl.mid r6bbbaababb.yr}
noncomputable def r6bbbaababbaa : Panel := {r6bbbaababba with xr := r6bbbaababba.xl.mid r6bbbaababba.xr}
noncomputable def hg6bbbaababbaa : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0]]
theorem geom6bbbaababbaa : SqPack.T5.Cell19.CutGb.S4d5894f5c66bc3ce.fees.valid (5/2048) (3/1024) r6bbbaababbaa = true := by rw [panel_eq (a := r6bbbaababbaa) (b := SqPack.T5.Cell19.CutGb.S4d5894f5c66bc3ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4d5894f5c66bc3ce.valid
theorem cents6bbbaababbaa : SqPack.T5.Cell19.CutGb.S4d5894f5c66bc3ce.fees.pass 14 35 (select hg6bbbaababbaa hw) (select vg6bbbaababbaa vw) = true := by decide +kernel
theorem g6bbbaababbaa : At table 14 35 (5/2048) (3/1024) r6bbbaababbaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbaa hg6bbbaababbaa vg6bbbaababbaa cents6bbbaababbaa
noncomputable def r6bbbaababbab : Panel := {r6bbbaababba with xl := r6bbbaababba.xl.mid r6bbbaababba.xr}
noncomputable def hg6bbbaababbab : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6bbbaababbab : SqPack.T5.Cell19.CutGb.S62e71376cf1e55f0.fees.valid (5/2048) (3/1024) r6bbbaababbab = true := by rw [panel_eq (a := r6bbbaababbab) (b := SqPack.T5.Cell19.CutGb.S62e71376cf1e55f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S62e71376cf1e55f0.valid
theorem cents6bbbaababbab : SqPack.T5.Cell19.CutGb.S62e71376cf1e55f0.fees.pass 14 35 (select hg6bbbaababbab hw) (select vg6bbbaababbab vw) = true := by decide +kernel
theorem g6bbbaababbab : At table 14 35 (5/2048) (3/1024) r6bbbaababbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbab hg6bbbaababbab vg6bbbaababbab cents6bbbaababbab
theorem g6bbbaababba : At table 14 35 (5/2048) (3/1024) r6bbbaababba := cutX (region := r6bbbaababba) g6bbbaababbaa g6bbbaababbab
noncomputable def r6bbbaababbb : Panel := {r6bbbaababb with yl := r6bbbaababb.yl.mid r6bbbaababb.yr}
noncomputable def hg6bbbaababbb : List (List ℕ) := [[1,0],[9,1,0],[10,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
theorem geom6bbbaababbb : SqPack.T5.Cell19.CutGb.S84e53f0971ce40bc.fees.valid (5/2048) (3/1024) r6bbbaababbb = true := by rw [panel_eq (a := r6bbbaababbb) (b := SqPack.T5.Cell19.CutGb.S84e53f0971ce40bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S84e53f0971ce40bc.valid
theorem cents6bbbaababbb : SqPack.T5.Cell19.CutGb.S84e53f0971ce40bc.fees.pass 14 35 (select hg6bbbaababbb hw) (select vg6bbbaababbb vw) = true := by decide +kernel
theorem g6bbbaababbb : At table 14 35 (5/2048) (3/1024) r6bbbaababbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbb hg6bbbaababbb vg6bbbaababbb cents6bbbaababbb
theorem g6bbbaababb : At table 14 35 (5/2048) (3/1024) r6bbbaababb := cutY (region := r6bbbaababb) g6bbbaababba g6bbbaababbb
theorem g6bbbaabab : At table 14 35 (5/2048) (3/1024) r6bbbaabab := cutX (region := r6bbbaabab) g6bbbaababa g6bbbaababb
theorem g6bbbaaba : At table 14 35 (5/2048) (3/1024) r6bbbaaba := cutY (region := r6bbbaaba) g6bbbaabaa g6bbbaabab
#print axioms g6bbbaaba
end SqPack.T5.Cell19.Cut14N35B0
