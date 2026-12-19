import SqPack.T5.Cell19.Cut5N14B0Frame0
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm12
import SqPack.T5.Cell19.CutGm13
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5aaaaaaaaabbaab : Panel := {r5aaaaaaaaabbaa with xl := r5aaaaaaaaabbaa.xl.mid r5aaaaaaaaabbaa.xr}
noncomputable def r5aaaaaaaaabbaaba : Panel := {r5aaaaaaaaabbaab with yr := r5aaaaaaaaabbaab.yl.mid r5aaaaaaaaabbaab.yr}
noncomputable def r5aaaaaaaaabbaabaa : Panel := {r5aaaaaaaaabbaaba with xr := r5aaaaaaaaabbaaba.xl.mid r5aaaaaaaaabbaaba.xr}
noncomputable def r5aaaaaaaaabbaabaaa : Panel := {r5aaaaaaaaabbaabaa with yr := r5aaaaaaaaabbaabaa.yl.mid r5aaaaaaaaabbaabaa.yr}
noncomputable def r5aaaaaaaaabbaabaaaa : Panel := {r5aaaaaaaaabbaabaaa with xr := r5aaaaaaaaabbaabaaa.xl.mid r5aaaaaaaaabbaabaaa.xr}
noncomputable def r5aaaaaaaaabbaabaaaaa : Panel := {r5aaaaaaaaabbaabaaaa with yr := r5aaaaaaaaabbaabaaaa.yl.mid r5aaaaaaaaabbaabaaaa.yr}
noncomputable def r5aaaaaaaaabbaabaaaaaa : Panel := {r5aaaaaaaaabbaabaaaaa with xr := r5aaaaaaaaabbaabaaaaa.xl.mid r5aaaaaaaaabbaabaaaaa.xr}
noncomputable def r5aaaaaaaaabbaabaaaaaaa : Panel := {r5aaaaaaaaabbaabaaaaaa with yr := r5aaaaaaaaabbaabaaaaaa.yl.mid r5aaaaaaaaabbaabaaaaaa.yr}
noncomputable def hg5aaaaaaaaabbaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbaabaaaaaaa : SqPack.T5.Cell19.CutGm.Sbc9e6f0dadd4ab71.fees.valid 0 (1/524288) r5aaaaaaaaabbaabaaaaaaa = true := by rw [panel_eq (a := r5aaaaaaaaabbaabaaaaaaa) (b := SqPack.T5.Cell19.CutGm.Sbc9e6f0dadd4ab71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbc9e6f0dadd4ab71.valid
theorem cents5aaaaaaaaabbaabaaaaaaa : SqPack.T5.Cell19.CutGm.Sbc9e6f0dadd4ab71.fees.pass 5 14 (select hg5aaaaaaaaabbaabaaaaaaa hw) (select vg5aaaaaaaaabbaabaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaabbaabaaaaaaa : At table 5 14 0 (1/524288) r5aaaaaaaaabbaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbaabaaaaaaa hg5aaaaaaaaabbaabaaaaaaa vg5aaaaaaaaabbaabaaaaaaa cents5aaaaaaaaabbaabaaaaaaa
noncomputable def r5aaaaaaaaabbaabaaaaaab : Panel := {r5aaaaaaaaabbaabaaaaaa with yl := r5aaaaaaaaabbaabaaaaaa.yl.mid r5aaaaaaaaabbaabaaaaaa.yr}
noncomputable def r5aaaaaaaaabbaabaaaaaaba : Panel := {r5aaaaaaaaabbaabaaaaaab with xr := r5aaaaaaaaabbaabaaaaaab.xl.mid r5aaaaaaaaabbaabaaaaaab.xr}
noncomputable def r5aaaaaaaaabbaabaaaaaabaa : Panel := {r5aaaaaaaaabbaabaaaaaaba with yr := r5aaaaaaaaabbaabaaaaaaba.yl.mid r5aaaaaaaaabbaabaaaaaaba.yr}
noncomputable def hg5aaaaaaaaabbaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbaabaaaaaabaa : SqPack.T5.Cell19.CutGm.S8e89ad89247142aa.fees.valid 0 (1/524288) r5aaaaaaaaabbaabaaaaaabaa = true := by rw [panel_eq (a := r5aaaaaaaaabbaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S8e89ad89247142aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8e89ad89247142aa.valid
theorem cents5aaaaaaaaabbaabaaaaaabaa : SqPack.T5.Cell19.CutGm.S8e89ad89247142aa.fees.pass 5 14 (select hg5aaaaaaaaabbaabaaaaaabaa hw) (select vg5aaaaaaaaabbaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaaaaabbaabaaaaaabaa : At table 5 14 0 (1/524288) r5aaaaaaaaabbaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbaabaaaaaabaa hg5aaaaaaaaabbaabaaaaaabaa vg5aaaaaaaaabbaabaaaaaabaa cents5aaaaaaaaabbaabaaaaaabaa
noncomputable def r5aaaaaaaaabbaabaaaaaabab : Panel := {r5aaaaaaaaabbaabaaaaaaba with yl := r5aaaaaaaaabbaabaaaaaaba.yl.mid r5aaaaaaaaabbaabaaaaaaba.yr}
noncomputable def hg5aaaaaaaaabbaabaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbaabaaaaaabab : SqPack.T5.Cell19.CutGm.S6719b7b290c584f9.fees.valid 0 (1/524288) r5aaaaaaaaabbaabaaaaaabab = true := by rw [panel_eq (a := r5aaaaaaaaabbaabaaaaaabab) (b := SqPack.T5.Cell19.CutGm.S6719b7b290c584f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6719b7b290c584f9.valid
theorem cents5aaaaaaaaabbaabaaaaaabab : SqPack.T5.Cell19.CutGm.S6719b7b290c584f9.fees.pass 5 14 (select hg5aaaaaaaaabbaabaaaaaabab hw) (select vg5aaaaaaaaabbaabaaaaaabab vw) = true := by decide +kernel
theorem g5aaaaaaaaabbaabaaaaaabab : At table 5 14 0 (1/524288) r5aaaaaaaaabbaabaaaaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbaabaaaaaabab hg5aaaaaaaaabbaabaaaaaabab vg5aaaaaaaaabbaabaaaaaabab cents5aaaaaaaaabbaabaaaaaabab
theorem g5aaaaaaaaabbaabaaaaaaba : At table 5 14 0 (1/524288) r5aaaaaaaaabbaabaaaaaaba := cutY (region := r5aaaaaaaaabbaabaaaaaaba) g5aaaaaaaaabbaabaaaaaabaa g5aaaaaaaaabbaabaaaaaabab
noncomputable def r5aaaaaaaaabbaabaaaaaabb : Panel := {r5aaaaaaaaabbaabaaaaaab with xl := r5aaaaaaaaabbaabaaaaaab.xl.mid r5aaaaaaaaabbaabaaaaaab.xr}
noncomputable def r5aaaaaaaaabbaabaaaaaabba : Panel := {r5aaaaaaaaabbaabaaaaaabb with yr := r5aaaaaaaaabbaabaaaaaabb.yl.mid r5aaaaaaaaabbaabaaaaaabb.yr}
noncomputable def hg5aaaaaaaaabbaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbaabaaaaaabba : SqPack.T5.Cell19.CutGm.S8d12a80d4d0bc6cc.fees.valid 0 (1/524288) r5aaaaaaaaabbaabaaaaaabba = true := by rw [panel_eq (a := r5aaaaaaaaabbaabaaaaaabba) (b := SqPack.T5.Cell19.CutGm.S8d12a80d4d0bc6cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8d12a80d4d0bc6cc.valid
theorem cents5aaaaaaaaabbaabaaaaaabba : SqPack.T5.Cell19.CutGm.S8d12a80d4d0bc6cc.fees.pass 5 14 (select hg5aaaaaaaaabbaabaaaaaabba hw) (select vg5aaaaaaaaabbaabaaaaaabba vw) = true := by decide +kernel
theorem g5aaaaaaaaabbaabaaaaaabba : At table 5 14 0 (1/524288) r5aaaaaaaaabbaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbaabaaaaaabba hg5aaaaaaaaabbaabaaaaaabba vg5aaaaaaaaabbaabaaaaaabba cents5aaaaaaaaabbaabaaaaaabba
noncomputable def r5aaaaaaaaabbaabaaaaaabbb : Panel := {r5aaaaaaaaabbaabaaaaaabb with yl := r5aaaaaaaaabbaabaaaaaabb.yl.mid r5aaaaaaaaabbaabaaaaaabb.yr}
noncomputable def r5aaaaaaaaabbaabaaaaaabbba : Panel := {r5aaaaaaaaabbaabaaaaaabbb with xr := r5aaaaaaaaabbaabaaaaaabbb.xl.mid r5aaaaaaaaabbaabaaaaaabbb.xr}
noncomputable def hg5aaaaaaaaabbaabaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbaabaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbaabaaaaaabbba : SqPack.T5.Cell19.CutGm.S9a5ccfa2dc3c9b56.fees.valid 0 (1/524288) r5aaaaaaaaabbaabaaaaaabbba = true := by rw [panel_eq (a := r5aaaaaaaaabbaabaaaaaabbba) (b := SqPack.T5.Cell19.CutGm.S9a5ccfa2dc3c9b56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9a5ccfa2dc3c9b56.valid
theorem cents5aaaaaaaaabbaabaaaaaabbba : SqPack.T5.Cell19.CutGm.S9a5ccfa2dc3c9b56.fees.pass 5 14 (select hg5aaaaaaaaabbaabaaaaaabbba hw) (select vg5aaaaaaaaabbaabaaaaaabbba vw) = true := by decide +kernel
theorem g5aaaaaaaaabbaabaaaaaabbba : At table 5 14 0 (1/524288) r5aaaaaaaaabbaabaaaaaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbaabaaaaaabbba hg5aaaaaaaaabbaabaaaaaabbba vg5aaaaaaaaabbaabaaaaaabbba cents5aaaaaaaaabbaabaaaaaabbba
noncomputable def r5aaaaaaaaabbaabaaaaaabbbb : Panel := {r5aaaaaaaaabbaabaaaaaabbb with xl := r5aaaaaaaaabbaabaaaaaabbb.xl.mid r5aaaaaaaaabbaabaaaaaabbb.xr}
noncomputable def hg5aaaaaaaaabbaabaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbaabaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbaabaaaaaabbbb : SqPack.T5.Cell19.CutGm.S1d7c8292e8ba0df9.fees.valid 0 (1/524288) r5aaaaaaaaabbaabaaaaaabbbb = true := by rw [panel_eq (a := r5aaaaaaaaabbaabaaaaaabbbb) (b := SqPack.T5.Cell19.CutGm.S1d7c8292e8ba0df9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1d7c8292e8ba0df9.valid
theorem cents5aaaaaaaaabbaabaaaaaabbbb : SqPack.T5.Cell19.CutGm.S1d7c8292e8ba0df9.fees.pass 5 14 (select hg5aaaaaaaaabbaabaaaaaabbbb hw) (select vg5aaaaaaaaabbaabaaaaaabbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaabbaabaaaaaabbbb : At table 5 14 0 (1/524288) r5aaaaaaaaabbaabaaaaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbaabaaaaaabbbb hg5aaaaaaaaabbaabaaaaaabbbb vg5aaaaaaaaabbaabaaaaaabbbb cents5aaaaaaaaabbaabaaaaaabbbb
theorem g5aaaaaaaaabbaabaaaaaabbb : At table 5 14 0 (1/524288) r5aaaaaaaaabbaabaaaaaabbb := cutX (region := r5aaaaaaaaabbaabaaaaaabbb) g5aaaaaaaaabbaabaaaaaabbba g5aaaaaaaaabbaabaaaaaabbbb
theorem g5aaaaaaaaabbaabaaaaaabb : At table 5 14 0 (1/524288) r5aaaaaaaaabbaabaaaaaabb := cutY (region := r5aaaaaaaaabbaabaaaaaabb) g5aaaaaaaaabbaabaaaaaabba g5aaaaaaaaabbaabaaaaaabbb
theorem g5aaaaaaaaabbaabaaaaaab : At table 5 14 0 (1/524288) r5aaaaaaaaabbaabaaaaaab := cutX (region := r5aaaaaaaaabbaabaaaaaab) g5aaaaaaaaabbaabaaaaaaba g5aaaaaaaaabbaabaaaaaabb
theorem g5aaaaaaaaabbaabaaaaaa : At table 5 14 0 (1/524288) r5aaaaaaaaabbaabaaaaaa := cutY (region := r5aaaaaaaaabbaabaaaaaa) g5aaaaaaaaabbaabaaaaaaa g5aaaaaaaaabbaabaaaaaab
noncomputable def r5aaaaaaaaabbaabaaaaab : Panel := {r5aaaaaaaaabbaabaaaaa with xl := r5aaaaaaaaabbaabaaaaa.xl.mid r5aaaaaaaaabbaabaaaaa.xr}
noncomputable def hg5aaaaaaaaabbaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbaabaaaaab : SqPack.T5.Cell19.CutGm.S101a75c3e14d1180.fees.valid 0 (1/524288) r5aaaaaaaaabbaabaaaaab = true := by rw [panel_eq (a := r5aaaaaaaaabbaabaaaaab) (b := SqPack.T5.Cell19.CutGm.S101a75c3e14d1180.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S101a75c3e14d1180.valid
theorem cents5aaaaaaaaabbaabaaaaab : SqPack.T5.Cell19.CutGm.S101a75c3e14d1180.fees.pass 5 14 (select hg5aaaaaaaaabbaabaaaaab hw) (select vg5aaaaaaaaabbaabaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaabbaabaaaaab : At table 5 14 0 (1/524288) r5aaaaaaaaabbaabaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbaabaaaaab hg5aaaaaaaaabbaabaaaaab vg5aaaaaaaaabbaabaaaaab cents5aaaaaaaaabbaabaaaaab
theorem g5aaaaaaaaabbaabaaaaa : At table 5 14 0 (1/524288) r5aaaaaaaaabbaabaaaaa := cutX (region := r5aaaaaaaaabbaabaaaaa) g5aaaaaaaaabbaabaaaaaa g5aaaaaaaaabbaabaaaaab
noncomputable def r5aaaaaaaaabbaabaaaab : Panel := {r5aaaaaaaaabbaabaaaa with yl := r5aaaaaaaaabbaabaaaa.yl.mid r5aaaaaaaaabbaabaaaa.yr}
noncomputable def hg5aaaaaaaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbaabaaaab : SqPack.T5.Cell19.CutGm.S3e369cf78cef7e42.fees.valid 0 (1/524288) r5aaaaaaaaabbaabaaaab = true := by rw [panel_eq (a := r5aaaaaaaaabbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S3e369cf78cef7e42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3e369cf78cef7e42.valid
theorem cents5aaaaaaaaabbaabaaaab : SqPack.T5.Cell19.CutGm.S3e369cf78cef7e42.fees.pass 5 14 (select hg5aaaaaaaaabbaabaaaab hw) (select vg5aaaaaaaaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaabbaabaaaab : At table 5 14 0 (1/524288) r5aaaaaaaaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbaabaaaab hg5aaaaaaaaabbaabaaaab vg5aaaaaaaaabbaabaaaab cents5aaaaaaaaabbaabaaaab
theorem g5aaaaaaaaabbaabaaaa : At table 5 14 0 (1/524288) r5aaaaaaaaabbaabaaaa := cutY (region := r5aaaaaaaaabbaabaaaa) g5aaaaaaaaabbaabaaaaa g5aaaaaaaaabbaabaaaab
noncomputable def r5aaaaaaaaabbaabaaab : Panel := {r5aaaaaaaaabbaabaaa with xl := r5aaaaaaaaabbaabaaa.xl.mid r5aaaaaaaaabbaabaaa.xr}
noncomputable def r5aaaaaaaaabbaabaaaba : Panel := {r5aaaaaaaaabbaabaaab with yr := r5aaaaaaaaabbaabaaab.yl.mid r5aaaaaaaaabbaabaaab.yr}
noncomputable def hg5aaaaaaaaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbaabaaaba : SqPack.T5.Cell19.CutGm.S41cd29fe3a728ae7.fees.valid 0 (1/524288) r5aaaaaaaaabbaabaaaba = true := by rw [panel_eq (a := r5aaaaaaaaabbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S41cd29fe3a728ae7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S41cd29fe3a728ae7.valid
theorem cents5aaaaaaaaabbaabaaaba : SqPack.T5.Cell19.CutGm.S41cd29fe3a728ae7.fees.pass 5 14 (select hg5aaaaaaaaabbaabaaaba hw) (select vg5aaaaaaaaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaabbaabaaaba : At table 5 14 0 (1/524288) r5aaaaaaaaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbaabaaaba hg5aaaaaaaaabbaabaaaba vg5aaaaaaaaabbaabaaaba cents5aaaaaaaaabbaabaaaba
noncomputable def r5aaaaaaaaabbaabaaabb : Panel := {r5aaaaaaaaabbaabaaab with yl := r5aaaaaaaaabbaabaaab.yl.mid r5aaaaaaaaabbaabaaab.yr}
noncomputable def r5aaaaaaaaabbaabaaabba : Panel := {r5aaaaaaaaabbaabaaabb with xr := r5aaaaaaaaabbaabaaabb.xl.mid r5aaaaaaaaabbaabaaabb.xr}
noncomputable def hg5aaaaaaaaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbaabaaabba : SqPack.T5.Cell19.CutGm.Sfc2c95df90a0469b.fees.valid 0 (1/524288) r5aaaaaaaaabbaabaaabba = true := by rw [panel_eq (a := r5aaaaaaaaabbaabaaabba) (b := SqPack.T5.Cell19.CutGm.Sfc2c95df90a0469b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfc2c95df90a0469b.valid
theorem cents5aaaaaaaaabbaabaaabba : SqPack.T5.Cell19.CutGm.Sfc2c95df90a0469b.fees.pass 5 14 (select hg5aaaaaaaaabbaabaaabba hw) (select vg5aaaaaaaaabbaabaaabba vw) = true := by decide +kernel
theorem g5aaaaaaaaabbaabaaabba : At table 5 14 0 (1/524288) r5aaaaaaaaabbaabaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbaabaaabba hg5aaaaaaaaabbaabaaabba vg5aaaaaaaaabbaabaaabba cents5aaaaaaaaabbaabaaabba
noncomputable def r5aaaaaaaaabbaabaaabbb : Panel := {r5aaaaaaaaabbaabaaabb with xl := r5aaaaaaaaabbaabaaabb.xl.mid r5aaaaaaaaabbaabaaabb.xr}
noncomputable def r5aaaaaaaaabbaabaaabbba : Panel := {r5aaaaaaaaabbaabaaabbb with yr := r5aaaaaaaaabbaabaaabbb.yl.mid r5aaaaaaaaabbaabaaabbb.yr}
noncomputable def r5aaaaaaaaabbaabaaabbbaa : Panel := {r5aaaaaaaaabbaabaaabbba with xr := r5aaaaaaaaabbaabaaabbba.xl.mid r5aaaaaaaaabbaabaaabbba.xr}
noncomputable def r5aaaaaaaaabbaabaaabbbaaa : Panel := {r5aaaaaaaaabbaabaaabbbaa with yr := r5aaaaaaaaabbaabaaabbbaa.yl.mid r5aaaaaaaaabbaabaaabbbaa.yr}
noncomputable def r5aaaaaaaaabbaabaaabbbaaaa : Panel := {r5aaaaaaaaabbaabaaabbbaaa with xr := r5aaaaaaaaabbaabaaabbbaaa.xl.mid r5aaaaaaaaabbaabaaabbbaaa.xr}
noncomputable def hg5aaaaaaaaabbaabaaabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbaabaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbaabaaabbbaaaa : SqPack.T5.Cell19.CutGm.S6b40e850facedb75.fees.valid 0 (1/524288) r5aaaaaaaaabbaabaaabbbaaaa = true := by rw [panel_eq (a := r5aaaaaaaaabbaabaaabbbaaaa) (b := SqPack.T5.Cell19.CutGm.S6b40e850facedb75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6b40e850facedb75.valid
theorem cents5aaaaaaaaabbaabaaabbbaaaa : SqPack.T5.Cell19.CutGm.S6b40e850facedb75.fees.pass 5 14 (select hg5aaaaaaaaabbaabaaabbbaaaa hw) (select vg5aaaaaaaaabbaabaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaabbaabaaabbbaaaa : At table 5 14 0 (1/524288) r5aaaaaaaaabbaabaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbaabaaabbbaaaa hg5aaaaaaaaabbaabaaabbbaaaa vg5aaaaaaaaabbaabaaabbbaaaa cents5aaaaaaaaabbaabaaabbbaaaa
noncomputable def r5aaaaaaaaabbaabaaabbbaaab : Panel := {r5aaaaaaaaabbaabaaabbbaaa with xl := r5aaaaaaaaabbaabaaabbbaaa.xl.mid r5aaaaaaaaabbaabaaabbbaaa.xr}
noncomputable def hg5aaaaaaaaabbaabaaabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbaabaaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbaabaaabbbaaab : SqPack.T5.Cell19.CutGm.S00224fd4c2ab51f5.fees.valid 0 (1/524288) r5aaaaaaaaabbaabaaabbbaaab = true := by rw [panel_eq (a := r5aaaaaaaaabbaabaaabbbaaab) (b := SqPack.T5.Cell19.CutGm.S00224fd4c2ab51f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S00224fd4c2ab51f5.valid
theorem cents5aaaaaaaaabbaabaaabbbaaab : SqPack.T5.Cell19.CutGm.S00224fd4c2ab51f5.fees.pass 5 14 (select hg5aaaaaaaaabbaabaaabbbaaab hw) (select vg5aaaaaaaaabbaabaaabbbaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaabbaabaaabbbaaab : At table 5 14 0 (1/524288) r5aaaaaaaaabbaabaaabbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbaabaaabbbaaab hg5aaaaaaaaabbaabaaabbbaaab vg5aaaaaaaaabbaabaaabbbaaab cents5aaaaaaaaabbaabaaabbbaaab
theorem g5aaaaaaaaabbaabaaabbbaaa : At table 5 14 0 (1/524288) r5aaaaaaaaabbaabaaabbbaaa := cutX (region := r5aaaaaaaaabbaabaaabbbaaa) g5aaaaaaaaabbaabaaabbbaaaa g5aaaaaaaaabbaabaaabbbaaab
noncomputable def r5aaaaaaaaabbaabaaabbbaab : Panel := {r5aaaaaaaaabbaabaaabbbaa with yl := r5aaaaaaaaabbaabaaabbbaa.yl.mid r5aaaaaaaaabbaabaaabbbaa.yr}
noncomputable def hg5aaaaaaaaabbaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbaabaaabbbaab : SqPack.T5.Cell19.CutGm.S734989da23d816f4.fees.valid 0 (1/524288) r5aaaaaaaaabbaabaaabbbaab = true := by rw [panel_eq (a := r5aaaaaaaaabbaabaaabbbaab) (b := SqPack.T5.Cell19.CutGm.S734989da23d816f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S734989da23d816f4.valid
theorem cents5aaaaaaaaabbaabaaabbbaab : SqPack.T5.Cell19.CutGm.S734989da23d816f4.fees.pass 5 14 (select hg5aaaaaaaaabbaabaaabbbaab hw) (select vg5aaaaaaaaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaaaaaaaabbaabaaabbbaab : At table 5 14 0 (1/524288) r5aaaaaaaaabbaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbaabaaabbbaab hg5aaaaaaaaabbaabaaabbbaab vg5aaaaaaaaabbaabaaabbbaab cents5aaaaaaaaabbaabaaabbbaab
theorem g5aaaaaaaaabbaabaaabbbaa : At table 5 14 0 (1/524288) r5aaaaaaaaabbaabaaabbbaa := cutY (region := r5aaaaaaaaabbaabaaabbbaa) g5aaaaaaaaabbaabaaabbbaaa g5aaaaaaaaabbaabaaabbbaab
noncomputable def r5aaaaaaaaabbaabaaabbbab : Panel := {r5aaaaaaaaabbaabaaabbba with xl := r5aaaaaaaaabbaabaaabbba.xl.mid r5aaaaaaaaabbaabaaabbba.xr}
noncomputable def r5aaaaaaaaabbaabaaabbbaba : Panel := {r5aaaaaaaaabbaabaaabbbab with yr := r5aaaaaaaaabbaabaaabbbab.yl.mid r5aaaaaaaaabbaabaaabbbab.yr}
noncomputable def hg5aaaaaaaaabbaabaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbaabaaabbbaba : SqPack.T5.Cell19.CutGm.Sd2ae0c43e6d6b800.fees.valid 0 (1/524288) r5aaaaaaaaabbaabaaabbbaba = true := by rw [panel_eq (a := r5aaaaaaaaabbaabaaabbbaba) (b := SqPack.T5.Cell19.CutGm.Sd2ae0c43e6d6b800.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd2ae0c43e6d6b800.valid
theorem cents5aaaaaaaaabbaabaaabbbaba : SqPack.T5.Cell19.CutGm.Sd2ae0c43e6d6b800.fees.pass 5 14 (select hg5aaaaaaaaabbaabaaabbbaba hw) (select vg5aaaaaaaaabbaabaaabbbaba vw) = true := by decide +kernel
theorem g5aaaaaaaaabbaabaaabbbaba : At table 5 14 0 (1/524288) r5aaaaaaaaabbaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbaabaaabbbaba hg5aaaaaaaaabbaabaaabbbaba vg5aaaaaaaaabbaabaaabbbaba cents5aaaaaaaaabbaabaaabbbaba
noncomputable def r5aaaaaaaaabbaabaaabbbabb : Panel := {r5aaaaaaaaabbaabaaabbbab with yl := r5aaaaaaaaabbaabaaabbbab.yl.mid r5aaaaaaaaabbaabaaabbbab.yr}
noncomputable def hg5aaaaaaaaabbaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbaabaaabbbabb : SqPack.T5.Cell19.CutGm.S3cb337659af27359.fees.valid 0 (1/524288) r5aaaaaaaaabbaabaaabbbabb = true := by rw [panel_eq (a := r5aaaaaaaaabbaabaaabbbabb) (b := SqPack.T5.Cell19.CutGm.S3cb337659af27359.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3cb337659af27359.valid
theorem cents5aaaaaaaaabbaabaaabbbabb : SqPack.T5.Cell19.CutGm.S3cb337659af27359.fees.pass 5 14 (select hg5aaaaaaaaabbaabaaabbbabb hw) (select vg5aaaaaaaaabbaabaaabbbabb vw) = true := by decide +kernel
theorem g5aaaaaaaaabbaabaaabbbabb : At table 5 14 0 (1/524288) r5aaaaaaaaabbaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbaabaaabbbabb hg5aaaaaaaaabbaabaaabbbabb vg5aaaaaaaaabbaabaaabbbabb cents5aaaaaaaaabbaabaaabbbabb
theorem g5aaaaaaaaabbaabaaabbbab : At table 5 14 0 (1/524288) r5aaaaaaaaabbaabaaabbbab := cutY (region := r5aaaaaaaaabbaabaaabbbab) g5aaaaaaaaabbaabaaabbbaba g5aaaaaaaaabbaabaaabbbabb
theorem g5aaaaaaaaabbaabaaabbba : At table 5 14 0 (1/524288) r5aaaaaaaaabbaabaaabbba := cutX (region := r5aaaaaaaaabbaabaaabbba) g5aaaaaaaaabbaabaaabbbaa g5aaaaaaaaabbaabaaabbbab
noncomputable def r5aaaaaaaaabbaabaaabbbb : Panel := {r5aaaaaaaaabbaabaaabbb with yl := r5aaaaaaaaabbaabaaabbb.yl.mid r5aaaaaaaaabbaabaaabbb.yr}
noncomputable def hg5aaaaaaaaabbaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbaabaaabbbb : SqPack.T5.Cell19.CutGm.Sb3a441ca8a85f4b0.fees.valid 0 (1/524288) r5aaaaaaaaabbaabaaabbbb = true := by rw [panel_eq (a := r5aaaaaaaaabbaabaaabbbb) (b := SqPack.T5.Cell19.CutGm.Sb3a441ca8a85f4b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb3a441ca8a85f4b0.valid
theorem cents5aaaaaaaaabbaabaaabbbb : SqPack.T5.Cell19.CutGm.Sb3a441ca8a85f4b0.fees.pass 5 14 (select hg5aaaaaaaaabbaabaaabbbb hw) (select vg5aaaaaaaaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaabbaabaaabbbb : At table 5 14 0 (1/524288) r5aaaaaaaaabbaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbaabaaabbbb hg5aaaaaaaaabbaabaaabbbb vg5aaaaaaaaabbaabaaabbbb cents5aaaaaaaaabbaabaaabbbb
theorem g5aaaaaaaaabbaabaaabbb : At table 5 14 0 (1/524288) r5aaaaaaaaabbaabaaabbb := cutY (region := r5aaaaaaaaabbaabaaabbb) g5aaaaaaaaabbaabaaabbba g5aaaaaaaaabbaabaaabbbb
theorem g5aaaaaaaaabbaabaaabb : At table 5 14 0 (1/524288) r5aaaaaaaaabbaabaaabb := cutX (region := r5aaaaaaaaabbaabaaabb) g5aaaaaaaaabbaabaaabba g5aaaaaaaaabbaabaaabbb
theorem g5aaaaaaaaabbaabaaab : At table 5 14 0 (1/524288) r5aaaaaaaaabbaabaaab := cutY (region := r5aaaaaaaaabbaabaaab) g5aaaaaaaaabbaabaaaba g5aaaaaaaaabbaabaaabb
theorem g5aaaaaaaaabbaabaaa : At table 5 14 0 (1/524288) r5aaaaaaaaabbaabaaa := cutX (region := r5aaaaaaaaabbaabaaa) g5aaaaaaaaabbaabaaaa g5aaaaaaaaabbaabaaab
noncomputable def r5aaaaaaaaabbaabaab : Panel := {r5aaaaaaaaabbaabaa with yl := r5aaaaaaaaabbaabaa.yl.mid r5aaaaaaaaabbaabaa.yr}
noncomputable def hg5aaaaaaaaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbaabaab : SqPack.T5.Cell19.CutGm.S44d627fa2c7e2678.fees.valid 0 (1/524288) r5aaaaaaaaabbaabaab = true := by rw [panel_eq (a := r5aaaaaaaaabbaabaab) (b := SqPack.T5.Cell19.CutGm.S44d627fa2c7e2678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S44d627fa2c7e2678.valid
theorem cents5aaaaaaaaabbaabaab : SqPack.T5.Cell19.CutGm.S44d627fa2c7e2678.fees.pass 5 14 (select hg5aaaaaaaaabbaabaab hw) (select vg5aaaaaaaaabbaabaab vw) = true := by decide +kernel
theorem g5aaaaaaaaabbaabaab : At table 5 14 0 (1/524288) r5aaaaaaaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbaabaab hg5aaaaaaaaabbaabaab vg5aaaaaaaaabbaabaab cents5aaaaaaaaabbaabaab
theorem g5aaaaaaaaabbaabaa : At table 5 14 0 (1/524288) r5aaaaaaaaabbaabaa := cutY (region := r5aaaaaaaaabbaabaa) g5aaaaaaaaabbaabaaa g5aaaaaaaaabbaabaab
noncomputable def r5aaaaaaaaabbaabab : Panel := {r5aaaaaaaaabbaaba with xl := r5aaaaaaaaabbaaba.xl.mid r5aaaaaaaaabbaaba.xr}
noncomputable def r5aaaaaaaaabbaababa : Panel := {r5aaaaaaaaabbaabab with yr := r5aaaaaaaaabbaabab.yl.mid r5aaaaaaaaabbaabab.yr}
noncomputable def r5aaaaaaaaabbaababaa : Panel := {r5aaaaaaaaabbaababa with xr := r5aaaaaaaaabbaababa.xl.mid r5aaaaaaaaabbaababa.xr}
noncomputable def r5aaaaaaaaabbaababaaa : Panel := {r5aaaaaaaaabbaababaa with yr := r5aaaaaaaaabbaababaa.yl.mid r5aaaaaaaaabbaababaa.yr}
noncomputable def hg5aaaaaaaaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbaababaaa : SqPack.T5.Cell19.CutGm.Se94d301da272533d.fees.valid 0 (1/524288) r5aaaaaaaaabbaababaaa = true := by rw [panel_eq (a := r5aaaaaaaaabbaababaaa) (b := SqPack.T5.Cell19.CutGm.Se94d301da272533d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se94d301da272533d.valid
theorem cents5aaaaaaaaabbaababaaa : SqPack.T5.Cell19.CutGm.Se94d301da272533d.fees.pass 5 14 (select hg5aaaaaaaaabbaababaaa hw) (select vg5aaaaaaaaabbaababaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaabbaababaaa : At table 5 14 0 (1/524288) r5aaaaaaaaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbaababaaa hg5aaaaaaaaabbaababaaa vg5aaaaaaaaabbaababaaa cents5aaaaaaaaabbaababaaa
noncomputable def r5aaaaaaaaabbaababaab : Panel := {r5aaaaaaaaabbaababaa with yl := r5aaaaaaaaabbaababaa.yl.mid r5aaaaaaaaabbaababaa.yr}
noncomputable def r5aaaaaaaaabbaababaaba : Panel := {r5aaaaaaaaabbaababaab with xr := r5aaaaaaaaabbaababaab.xl.mid r5aaaaaaaaabbaababaab.xr}
noncomputable def r5aaaaaaaaabbaababaabaa : Panel := {r5aaaaaaaaabbaababaaba with yr := r5aaaaaaaaabbaababaaba.yl.mid r5aaaaaaaaabbaababaaba.yr}
noncomputable def r5aaaaaaaaabbaababaabaaa : Panel := {r5aaaaaaaaabbaababaabaa with xr := r5aaaaaaaaabbaababaabaa.xl.mid r5aaaaaaaaabbaababaabaa.xr}
noncomputable def r5aaaaaaaaabbaababaabaaaa : Panel := {r5aaaaaaaaabbaababaabaaa with yr := r5aaaaaaaaabbaababaabaaa.yl.mid r5aaaaaaaaabbaababaabaaa.yr}
noncomputable def hg5aaaaaaaaabbaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbaababaabaaaa : SqPack.T5.Cell19.CutGm.S4cd4b044c29d608d.fees.valid 0 (1/524288) r5aaaaaaaaabbaababaabaaaa = true := by rw [panel_eq (a := r5aaaaaaaaabbaababaabaaaa) (b := SqPack.T5.Cell19.CutGm.S4cd4b044c29d608d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4cd4b044c29d608d.valid
theorem cents5aaaaaaaaabbaababaabaaaa : SqPack.T5.Cell19.CutGm.S4cd4b044c29d608d.fees.pass 5 14 (select hg5aaaaaaaaabbaababaabaaaa hw) (select vg5aaaaaaaaabbaababaabaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaabbaababaabaaaa : At table 5 14 0 (1/524288) r5aaaaaaaaabbaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbaababaabaaaa hg5aaaaaaaaabbaababaabaaaa vg5aaaaaaaaabbaababaabaaaa cents5aaaaaaaaabbaababaabaaaa
noncomputable def r5aaaaaaaaabbaababaabaaab : Panel := {r5aaaaaaaaabbaababaabaaa with yl := r5aaaaaaaaabbaababaabaaa.yl.mid r5aaaaaaaaabbaababaabaaa.yr}
noncomputable def hg5aaaaaaaaabbaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbaababaabaaab : SqPack.T5.Cell19.CutGm.S863f3635bdf53617.fees.valid 0 (1/524288) r5aaaaaaaaabbaababaabaaab = true := by rw [panel_eq (a := r5aaaaaaaaabbaababaabaaab) (b := SqPack.T5.Cell19.CutGm.S863f3635bdf53617.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S863f3635bdf53617.valid
theorem cents5aaaaaaaaabbaababaabaaab : SqPack.T5.Cell19.CutGm.S863f3635bdf53617.fees.pass 5 14 (select hg5aaaaaaaaabbaababaabaaab hw) (select vg5aaaaaaaaabbaababaabaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaabbaababaabaaab : At table 5 14 0 (1/524288) r5aaaaaaaaabbaababaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbaababaabaaab hg5aaaaaaaaabbaababaabaaab vg5aaaaaaaaabbaababaabaaab cents5aaaaaaaaabbaababaabaaab
theorem g5aaaaaaaaabbaababaabaaa : At table 5 14 0 (1/524288) r5aaaaaaaaabbaababaabaaa := cutY (region := r5aaaaaaaaabbaababaabaaa) g5aaaaaaaaabbaababaabaaaa g5aaaaaaaaabbaababaabaaab
noncomputable def r5aaaaaaaaabbaababaabaab : Panel := {r5aaaaaaaaabbaababaabaa with xl := r5aaaaaaaaabbaababaabaa.xl.mid r5aaaaaaaaabbaababaabaa.xr}
noncomputable def r5aaaaaaaaabbaababaabaaba : Panel := {r5aaaaaaaaabbaababaabaab with yr := r5aaaaaaaaabbaababaabaab.yl.mid r5aaaaaaaaabbaababaabaab.yr}
noncomputable def hg5aaaaaaaaabbaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbaababaabaaba : SqPack.T5.Cell19.CutGm.S1633ae63c9b54c7d.fees.valid 0 (1/524288) r5aaaaaaaaabbaababaabaaba = true := by rw [panel_eq (a := r5aaaaaaaaabbaababaabaaba) (b := SqPack.T5.Cell19.CutGm.S1633ae63c9b54c7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1633ae63c9b54c7d.valid
theorem cents5aaaaaaaaabbaababaabaaba : SqPack.T5.Cell19.CutGm.S1633ae63c9b54c7d.fees.pass 5 14 (select hg5aaaaaaaaabbaababaabaaba hw) (select vg5aaaaaaaaabbaababaabaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaabbaababaabaaba : At table 5 14 0 (1/524288) r5aaaaaaaaabbaababaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbaababaabaaba hg5aaaaaaaaabbaababaabaaba vg5aaaaaaaaabbaababaabaaba cents5aaaaaaaaabbaababaabaaba
noncomputable def r5aaaaaaaaabbaababaabaabb : Panel := {r5aaaaaaaaabbaababaabaab with yl := r5aaaaaaaaabbaababaabaab.yl.mid r5aaaaaaaaabbaababaabaab.yr}
noncomputable def hg5aaaaaaaaabbaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbaababaabaabb : SqPack.T5.Cell19.CutGm.Sec1e6be283d55405.fees.valid 0 (1/524288) r5aaaaaaaaabbaababaabaabb = true := by rw [panel_eq (a := r5aaaaaaaaabbaababaabaabb) (b := SqPack.T5.Cell19.CutGm.Sec1e6be283d55405.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sec1e6be283d55405.valid
theorem cents5aaaaaaaaabbaababaabaabb : SqPack.T5.Cell19.CutGm.Sec1e6be283d55405.fees.pass 5 14 (select hg5aaaaaaaaabbaababaabaabb hw) (select vg5aaaaaaaaabbaababaabaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaabbaababaabaabb : At table 5 14 0 (1/524288) r5aaaaaaaaabbaababaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbaababaabaabb hg5aaaaaaaaabbaababaabaabb vg5aaaaaaaaabbaababaabaabb cents5aaaaaaaaabbaababaabaabb
theorem g5aaaaaaaaabbaababaabaab : At table 5 14 0 (1/524288) r5aaaaaaaaabbaababaabaab := cutY (region := r5aaaaaaaaabbaababaabaab) g5aaaaaaaaabbaababaabaaba g5aaaaaaaaabbaababaabaabb
theorem g5aaaaaaaaabbaababaabaa : At table 5 14 0 (1/524288) r5aaaaaaaaabbaababaabaa := cutX (region := r5aaaaaaaaabbaababaabaa) g5aaaaaaaaabbaababaabaaa g5aaaaaaaaabbaababaabaab
noncomputable def r5aaaaaaaaabbaababaabab : Panel := {r5aaaaaaaaabbaababaaba with yl := r5aaaaaaaaabbaababaaba.yl.mid r5aaaaaaaaabbaababaaba.yr}
noncomputable def hg5aaaaaaaaabbaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbaababaabab : SqPack.T5.Cell19.CutGm.S1f242f18cb6f8c00.fees.valid 0 (1/524288) r5aaaaaaaaabbaababaabab = true := by rw [panel_eq (a := r5aaaaaaaaabbaababaabab) (b := SqPack.T5.Cell19.CutGm.S1f242f18cb6f8c00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1f242f18cb6f8c00.valid
theorem cents5aaaaaaaaabbaababaabab : SqPack.T5.Cell19.CutGm.S1f242f18cb6f8c00.fees.pass 5 14 (select hg5aaaaaaaaabbaababaabab hw) (select vg5aaaaaaaaabbaababaabab vw) = true := by decide +kernel
theorem g5aaaaaaaaabbaababaabab : At table 5 14 0 (1/524288) r5aaaaaaaaabbaababaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbaababaabab hg5aaaaaaaaabbaababaabab vg5aaaaaaaaabbaababaabab cents5aaaaaaaaabbaababaabab
theorem g5aaaaaaaaabbaababaaba : At table 5 14 0 (1/524288) r5aaaaaaaaabbaababaaba := cutY (region := r5aaaaaaaaabbaababaaba) g5aaaaaaaaabbaababaabaa g5aaaaaaaaabbaababaabab
noncomputable def r5aaaaaaaaabbaababaabb : Panel := {r5aaaaaaaaabbaababaab with xl := r5aaaaaaaaabbaababaab.xl.mid r5aaaaaaaaabbaababaab.xr}
noncomputable def r5aaaaaaaaabbaababaabba : Panel := {r5aaaaaaaaabbaababaabb with yr := r5aaaaaaaaabbaababaabb.yl.mid r5aaaaaaaaabbaababaabb.yr}
noncomputable def r5aaaaaaaaabbaababaabbaa : Panel := {r5aaaaaaaaabbaababaabba with xr := r5aaaaaaaaabbaababaabba.xl.mid r5aaaaaaaaabbaababaabba.xr}
noncomputable def r5aaaaaaaaabbaababaabbaaa : Panel := {r5aaaaaaaaabbaababaabbaa with yr := r5aaaaaaaaabbaababaabbaa.yl.mid r5aaaaaaaaabbaababaabbaa.yr}
noncomputable def hg5aaaaaaaaabbaababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbaababaabbaaa : SqPack.T5.Cell19.CutGm.Sb54ac16779926440.fees.valid 0 (1/524288) r5aaaaaaaaabbaababaabbaaa = true := by rw [panel_eq (a := r5aaaaaaaaabbaababaabbaaa) (b := SqPack.T5.Cell19.CutGm.Sb54ac16779926440.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb54ac16779926440.valid
theorem cents5aaaaaaaaabbaababaabbaaa : SqPack.T5.Cell19.CutGm.Sb54ac16779926440.fees.pass 5 14 (select hg5aaaaaaaaabbaababaabbaaa hw) (select vg5aaaaaaaaabbaababaabbaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaabbaababaabbaaa : At table 5 14 0 (1/524288) r5aaaaaaaaabbaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbaababaabbaaa hg5aaaaaaaaabbaababaabbaaa vg5aaaaaaaaabbaababaabbaaa cents5aaaaaaaaabbaababaabbaaa
noncomputable def r5aaaaaaaaabbaababaabbaab : Panel := {r5aaaaaaaaabbaababaabbaa with yl := r5aaaaaaaaabbaababaabbaa.yl.mid r5aaaaaaaaabbaababaabbaa.yr}
noncomputable def hg5aaaaaaaaabbaababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbaababaabbaab : SqPack.T5.Cell19.CutGm.S2b8b6167cbaff0c2.fees.valid 0 (1/524288) r5aaaaaaaaabbaababaabbaab = true := by rw [panel_eq (a := r5aaaaaaaaabbaababaabbaab) (b := SqPack.T5.Cell19.CutGm.S2b8b6167cbaff0c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2b8b6167cbaff0c2.valid
theorem cents5aaaaaaaaabbaababaabbaab : SqPack.T5.Cell19.CutGm.S2b8b6167cbaff0c2.fees.pass 5 14 (select hg5aaaaaaaaabbaababaabbaab hw) (select vg5aaaaaaaaabbaababaabbaab vw) = true := by decide +kernel
theorem g5aaaaaaaaabbaababaabbaab : At table 5 14 0 (1/524288) r5aaaaaaaaabbaababaabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbaababaabbaab hg5aaaaaaaaabbaababaabbaab vg5aaaaaaaaabbaababaabbaab cents5aaaaaaaaabbaababaabbaab
theorem g5aaaaaaaaabbaababaabbaa : At table 5 14 0 (1/524288) r5aaaaaaaaabbaababaabbaa := cutY (region := r5aaaaaaaaabbaababaabbaa) g5aaaaaaaaabbaababaabbaaa g5aaaaaaaaabbaababaabbaab
noncomputable def r5aaaaaaaaabbaababaabbab : Panel := {r5aaaaaaaaabbaababaabba with xl := r5aaaaaaaaabbaababaabba.xl.mid r5aaaaaaaaabbaababaabba.xr}
noncomputable def r5aaaaaaaaabbaababaabbaba : Panel := {r5aaaaaaaaabbaababaabbab with yr := r5aaaaaaaaabbaababaabbab.yl.mid r5aaaaaaaaabbaababaabbab.yr}
noncomputable def hg5aaaaaaaaabbaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbaababaabbaba : SqPack.T5.Cell19.CutGm.Sb03b5297d028b122.fees.valid 0 (1/524288) r5aaaaaaaaabbaababaabbaba = true := by rw [panel_eq (a := r5aaaaaaaaabbaababaabbaba) (b := SqPack.T5.Cell19.CutGm.Sb03b5297d028b122.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb03b5297d028b122.valid
theorem cents5aaaaaaaaabbaababaabbaba : SqPack.T5.Cell19.CutGm.Sb03b5297d028b122.fees.pass 5 14 (select hg5aaaaaaaaabbaababaabbaba hw) (select vg5aaaaaaaaabbaababaabbaba vw) = true := by decide +kernel
theorem g5aaaaaaaaabbaababaabbaba : At table 5 14 0 (1/524288) r5aaaaaaaaabbaababaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbaababaabbaba hg5aaaaaaaaabbaababaabbaba vg5aaaaaaaaabbaababaabbaba cents5aaaaaaaaabbaababaabbaba
noncomputable def r5aaaaaaaaabbaababaabbabb : Panel := {r5aaaaaaaaabbaababaabbab with yl := r5aaaaaaaaabbaababaabbab.yl.mid r5aaaaaaaaabbaababaabbab.yr}
noncomputable def r5aaaaaaaaabbaababaabbabba : Panel := {r5aaaaaaaaabbaababaabbabb with xr := r5aaaaaaaaabbaababaabbabb.xl.mid r5aaaaaaaaabbaababaabbabb.xr}
noncomputable def hg5aaaaaaaaabbaababaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbaababaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbaababaabbabba : SqPack.T5.Cell19.CutGm.S46a4e2bb0864dd7a.fees.valid 0 (1/524288) r5aaaaaaaaabbaababaabbabba = true := by rw [panel_eq (a := r5aaaaaaaaabbaababaabbabba) (b := SqPack.T5.Cell19.CutGm.S46a4e2bb0864dd7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S46a4e2bb0864dd7a.valid
theorem cents5aaaaaaaaabbaababaabbabba : SqPack.T5.Cell19.CutGm.S46a4e2bb0864dd7a.fees.pass 5 14 (select hg5aaaaaaaaabbaababaabbabba hw) (select vg5aaaaaaaaabbaababaabbabba vw) = true := by decide +kernel
theorem g5aaaaaaaaabbaababaabbabba : At table 5 14 0 (1/524288) r5aaaaaaaaabbaababaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbaababaabbabba hg5aaaaaaaaabbaababaabbabba vg5aaaaaaaaabbaababaabbabba cents5aaaaaaaaabbaababaabbabba
noncomputable def r5aaaaaaaaabbaababaabbabbb : Panel := {r5aaaaaaaaabbaababaabbabb with xl := r5aaaaaaaaabbaababaabbabb.xl.mid r5aaaaaaaaabbaababaabbabb.xr}
noncomputable def hg5aaaaaaaaabbaababaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbaababaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbaababaabbabbb : SqPack.T5.Cell19.CutGm.S43a515ccd12adca5.fees.valid 0 (1/524288) r5aaaaaaaaabbaababaabbabbb = true := by rw [panel_eq (a := r5aaaaaaaaabbaababaabbabbb) (b := SqPack.T5.Cell19.CutGm.S43a515ccd12adca5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S43a515ccd12adca5.valid
theorem cents5aaaaaaaaabbaababaabbabbb : SqPack.T5.Cell19.CutGm.S43a515ccd12adca5.fees.pass 5 14 (select hg5aaaaaaaaabbaababaabbabbb hw) (select vg5aaaaaaaaabbaababaabbabbb vw) = true := by decide +kernel
theorem g5aaaaaaaaabbaababaabbabbb : At table 5 14 0 (1/524288) r5aaaaaaaaabbaababaabbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbaababaabbabbb hg5aaaaaaaaabbaababaabbabbb vg5aaaaaaaaabbaababaabbabbb cents5aaaaaaaaabbaababaabbabbb
theorem g5aaaaaaaaabbaababaabbabb : At table 5 14 0 (1/524288) r5aaaaaaaaabbaababaabbabb := cutX (region := r5aaaaaaaaabbaababaabbabb) g5aaaaaaaaabbaababaabbabba g5aaaaaaaaabbaababaabbabbb
theorem g5aaaaaaaaabbaababaabbab : At table 5 14 0 (1/524288) r5aaaaaaaaabbaababaabbab := cutY (region := r5aaaaaaaaabbaababaabbab) g5aaaaaaaaabbaababaabbaba g5aaaaaaaaabbaababaabbabb
theorem g5aaaaaaaaabbaababaabba : At table 5 14 0 (1/524288) r5aaaaaaaaabbaababaabba := cutX (region := r5aaaaaaaaabbaababaabba) g5aaaaaaaaabbaababaabbaa g5aaaaaaaaabbaababaabbab
noncomputable def r5aaaaaaaaabbaababaabbb : Panel := {r5aaaaaaaaabbaababaabb with yl := r5aaaaaaaaabbaababaabb.yl.mid r5aaaaaaaaabbaababaabb.yr}
noncomputable def hg5aaaaaaaaabbaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbaababaabbb : SqPack.T5.Cell19.CutGm.S11edcb25540dd837.fees.valid 0 (1/524288) r5aaaaaaaaabbaababaabbb = true := by rw [panel_eq (a := r5aaaaaaaaabbaababaabbb) (b := SqPack.T5.Cell19.CutGm.S11edcb25540dd837.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S11edcb25540dd837.valid
theorem cents5aaaaaaaaabbaababaabbb : SqPack.T5.Cell19.CutGm.S11edcb25540dd837.fees.pass 5 14 (select hg5aaaaaaaaabbaababaabbb hw) (select vg5aaaaaaaaabbaababaabbb vw) = true := by decide +kernel
theorem g5aaaaaaaaabbaababaabbb : At table 5 14 0 (1/524288) r5aaaaaaaaabbaababaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbaababaabbb hg5aaaaaaaaabbaababaabbb vg5aaaaaaaaabbaababaabbb cents5aaaaaaaaabbaababaabbb
theorem g5aaaaaaaaabbaababaabb : At table 5 14 0 (1/524288) r5aaaaaaaaabbaababaabb := cutY (region := r5aaaaaaaaabbaababaabb) g5aaaaaaaaabbaababaabba g5aaaaaaaaabbaababaabbb
theorem g5aaaaaaaaabbaababaab : At table 5 14 0 (1/524288) r5aaaaaaaaabbaababaab := cutX (region := r5aaaaaaaaabbaababaab) g5aaaaaaaaabbaababaaba g5aaaaaaaaabbaababaabb
theorem g5aaaaaaaaabbaababaa : At table 5 14 0 (1/524288) r5aaaaaaaaabbaababaa := cutY (region := r5aaaaaaaaabbaababaa) g5aaaaaaaaabbaababaaa g5aaaaaaaaabbaababaab
noncomputable def r5aaaaaaaaabbaababab : Panel := {r5aaaaaaaaabbaababa with xl := r5aaaaaaaaabbaababa.xl.mid r5aaaaaaaaabbaababa.xr}
noncomputable def r5aaaaaaaaabbaabababa : Panel := {r5aaaaaaaaabbaababab with yr := r5aaaaaaaaabbaababab.yl.mid r5aaaaaaaaabbaababab.yr}
noncomputable def hg5aaaaaaaaabbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbaabababa : SqPack.T5.Cell19.CutGm.S0f2c163c488b0067.fees.valid 0 (1/524288) r5aaaaaaaaabbaabababa = true := by rw [panel_eq (a := r5aaaaaaaaabbaabababa) (b := SqPack.T5.Cell19.CutGm.S0f2c163c488b0067.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0f2c163c488b0067.valid
theorem cents5aaaaaaaaabbaabababa : SqPack.T5.Cell19.CutGm.S0f2c163c488b0067.fees.pass 5 14 (select hg5aaaaaaaaabbaabababa hw) (select vg5aaaaaaaaabbaabababa vw) = true := by decide +kernel
theorem g5aaaaaaaaabbaabababa : At table 5 14 0 (1/524288) r5aaaaaaaaabbaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbaabababa hg5aaaaaaaaabbaabababa vg5aaaaaaaaabbaabababa cents5aaaaaaaaabbaabababa
noncomputable def r5aaaaaaaaabbaabababb : Panel := {r5aaaaaaaaabbaababab with yl := r5aaaaaaaaabbaababab.yl.mid r5aaaaaaaaabbaababab.yr}
noncomputable def r5aaaaaaaaabbaabababba : Panel := {r5aaaaaaaaabbaabababb with xr := r5aaaaaaaaabbaabababb.xl.mid r5aaaaaaaaabbaabababb.xr}
noncomputable def r5aaaaaaaaabbaabababbaa : Panel := {r5aaaaaaaaabbaabababba with yr := r5aaaaaaaaabbaabababba.yl.mid r5aaaaaaaaabbaabababba.yr}
noncomputable def hg5aaaaaaaaabbaabababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbaabababbaa : SqPack.T5.Cell19.CutGm.S28bf1248c7804c87.fees.valid 0 (1/524288) r5aaaaaaaaabbaabababbaa = true := by rw [panel_eq (a := r5aaaaaaaaabbaabababbaa) (b := SqPack.T5.Cell19.CutGm.S28bf1248c7804c87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S28bf1248c7804c87.valid
theorem cents5aaaaaaaaabbaabababbaa : SqPack.T5.Cell19.CutGm.S28bf1248c7804c87.fees.pass 5 14 (select hg5aaaaaaaaabbaabababbaa hw) (select vg5aaaaaaaaabbaabababbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaabbaabababbaa : At table 5 14 0 (1/524288) r5aaaaaaaaabbaabababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbaabababbaa hg5aaaaaaaaabbaabababbaa vg5aaaaaaaaabbaabababbaa cents5aaaaaaaaabbaabababbaa
noncomputable def r5aaaaaaaaabbaabababbab : Panel := {r5aaaaaaaaabbaabababba with yl := r5aaaaaaaaabbaabababba.yl.mid r5aaaaaaaaabbaabababba.yr}
noncomputable def hg5aaaaaaaaabbaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbaabababbab : SqPack.T5.Cell19.CutGm.Se1cd4771965998a1.fees.valid 0 (1/524288) r5aaaaaaaaabbaabababbab = true := by rw [panel_eq (a := r5aaaaaaaaabbaabababbab) (b := SqPack.T5.Cell19.CutGm.Se1cd4771965998a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se1cd4771965998a1.valid
theorem cents5aaaaaaaaabbaabababbab : SqPack.T5.Cell19.CutGm.Se1cd4771965998a1.fees.pass 5 14 (select hg5aaaaaaaaabbaabababbab hw) (select vg5aaaaaaaaabbaabababbab vw) = true := by decide +kernel
theorem g5aaaaaaaaabbaabababbab : At table 5 14 0 (1/524288) r5aaaaaaaaabbaabababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbaabababbab hg5aaaaaaaaabbaabababbab vg5aaaaaaaaabbaabababbab cents5aaaaaaaaabbaabababbab
theorem g5aaaaaaaaabbaabababba : At table 5 14 0 (1/524288) r5aaaaaaaaabbaabababba := cutY (region := r5aaaaaaaaabbaabababba) g5aaaaaaaaabbaabababbaa g5aaaaaaaaabbaabababbab
noncomputable def r5aaaaaaaaabbaabababbb : Panel := {r5aaaaaaaaabbaabababb with xl := r5aaaaaaaaabbaabababb.xl.mid r5aaaaaaaaabbaabababb.xr}
noncomputable def r5aaaaaaaaabbaabababbba : Panel := {r5aaaaaaaaabbaabababbb with yr := r5aaaaaaaaabbaabababbb.yl.mid r5aaaaaaaaabbaabababbb.yr}
noncomputable def hg5aaaaaaaaabbaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbaabababbba : SqPack.T5.Cell19.CutGm.S3f6f4ba91442030d.fees.valid 0 (1/524288) r5aaaaaaaaabbaabababbba = true := by rw [panel_eq (a := r5aaaaaaaaabbaabababbba) (b := SqPack.T5.Cell19.CutGm.S3f6f4ba91442030d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3f6f4ba91442030d.valid
theorem cents5aaaaaaaaabbaabababbba : SqPack.T5.Cell19.CutGm.S3f6f4ba91442030d.fees.pass 5 14 (select hg5aaaaaaaaabbaabababbba hw) (select vg5aaaaaaaaabbaabababbba vw) = true := by decide +kernel
theorem g5aaaaaaaaabbaabababbba : At table 5 14 0 (1/524288) r5aaaaaaaaabbaabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbaabababbba hg5aaaaaaaaabbaabababbba vg5aaaaaaaaabbaabababbba cents5aaaaaaaaabbaabababbba
noncomputable def r5aaaaaaaaabbaabababbbb : Panel := {r5aaaaaaaaabbaabababbb with yl := r5aaaaaaaaabbaabababbb.yl.mid r5aaaaaaaaabbaabababbb.yr}
noncomputable def hg5aaaaaaaaabbaabababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbaabababbbb : SqPack.T5.Cell19.CutGm.S5a486b76922c65bf.fees.valid 0 (1/524288) r5aaaaaaaaabbaabababbbb = true := by rw [panel_eq (a := r5aaaaaaaaabbaabababbbb) (b := SqPack.T5.Cell19.CutGm.S5a486b76922c65bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5a486b76922c65bf.valid
theorem cents5aaaaaaaaabbaabababbbb : SqPack.T5.Cell19.CutGm.S5a486b76922c65bf.fees.pass 5 14 (select hg5aaaaaaaaabbaabababbbb hw) (select vg5aaaaaaaaabbaabababbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaabbaabababbbb : At table 5 14 0 (1/524288) r5aaaaaaaaabbaabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbaabababbbb hg5aaaaaaaaabbaabababbbb vg5aaaaaaaaabbaabababbbb cents5aaaaaaaaabbaabababbbb
theorem g5aaaaaaaaabbaabababbb : At table 5 14 0 (1/524288) r5aaaaaaaaabbaabababbb := cutY (region := r5aaaaaaaaabbaabababbb) g5aaaaaaaaabbaabababbba g5aaaaaaaaabbaabababbbb
theorem g5aaaaaaaaabbaabababb : At table 5 14 0 (1/524288) r5aaaaaaaaabbaabababb := cutX (region := r5aaaaaaaaabbaabababb) g5aaaaaaaaabbaabababba g5aaaaaaaaabbaabababbb
theorem g5aaaaaaaaabbaababab : At table 5 14 0 (1/524288) r5aaaaaaaaabbaababab := cutY (region := r5aaaaaaaaabbaababab) g5aaaaaaaaabbaabababa g5aaaaaaaaabbaabababb
theorem g5aaaaaaaaabbaababa : At table 5 14 0 (1/524288) r5aaaaaaaaabbaababa := cutX (region := r5aaaaaaaaabbaababa) g5aaaaaaaaabbaababaa g5aaaaaaaaabbaababab
noncomputable def r5aaaaaaaaabbaababb : Panel := {r5aaaaaaaaabbaabab with yl := r5aaaaaaaaabbaabab.yl.mid r5aaaaaaaaabbaabab.yr}
noncomputable def hg5aaaaaaaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbaababb : SqPack.T5.Cell19.CutGm.S2676e9583ad755e8.fees.valid 0 (1/524288) r5aaaaaaaaabbaababb = true := by rw [panel_eq (a := r5aaaaaaaaabbaababb) (b := SqPack.T5.Cell19.CutGm.S2676e9583ad755e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2676e9583ad755e8.valid
theorem cents5aaaaaaaaabbaababb : SqPack.T5.Cell19.CutGm.S2676e9583ad755e8.fees.pass 5 14 (select hg5aaaaaaaaabbaababb hw) (select vg5aaaaaaaaabbaababb vw) = true := by decide +kernel
theorem g5aaaaaaaaabbaababb : At table 5 14 0 (1/524288) r5aaaaaaaaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbaababb hg5aaaaaaaaabbaababb vg5aaaaaaaaabbaababb cents5aaaaaaaaabbaababb
theorem g5aaaaaaaaabbaabab : At table 5 14 0 (1/524288) r5aaaaaaaaabbaabab := cutY (region := r5aaaaaaaaabbaabab) g5aaaaaaaaabbaababa g5aaaaaaaaabbaababb
theorem g5aaaaaaaaabbaaba : At table 5 14 0 (1/524288) r5aaaaaaaaabbaaba := cutX (region := r5aaaaaaaaabbaaba) g5aaaaaaaaabbaabaa g5aaaaaaaaabbaabab
noncomputable def r5aaaaaaaaabbaabb : Panel := {r5aaaaaaaaabbaab with yl := r5aaaaaaaaabbaab.yl.mid r5aaaaaaaaabbaab.yr}
noncomputable def hg5aaaaaaaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbaabb : SqPack.T5.Cell19.CutGm.Scd25fc7d1000486c.fees.valid 0 (1/524288) r5aaaaaaaaabbaabb = true := by rw [panel_eq (a := r5aaaaaaaaabbaabb) (b := SqPack.T5.Cell19.CutGm.Scd25fc7d1000486c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scd25fc7d1000486c.valid
theorem cents5aaaaaaaaabbaabb : SqPack.T5.Cell19.CutGm.Scd25fc7d1000486c.fees.pass 5 14 (select hg5aaaaaaaaabbaabb hw) (select vg5aaaaaaaaabbaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaabbaabb : At table 5 14 0 (1/524288) r5aaaaaaaaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbaabb hg5aaaaaaaaabbaabb vg5aaaaaaaaabbaabb cents5aaaaaaaaabbaabb
theorem g5aaaaaaaaabbaab : At table 5 14 0 (1/524288) r5aaaaaaaaabbaab := cutY (region := r5aaaaaaaaabbaab) g5aaaaaaaaabbaaba g5aaaaaaaaabbaabb
#print axioms g5aaaaaaaaabbaab
end SqPack.T5.Cell19.Cut5N14B0
