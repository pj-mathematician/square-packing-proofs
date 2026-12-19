import SqPack.T5.Cell19.Cut5N64B0Frame2
import SqPack.T5.Cell19.Cut5N64B0Window
import SqPack.T5.Cell19.CutGa430
import SqPack.T5.Cell19.CutGa432
import SqPack.T5.Cell19.CutGa433
import SqPack.T5.Cell19.CutGa434
import SqPack.T5.Cell19.CutGa435
import SqPack.T5.Cell19.CutGa436
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N64B0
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
noncomputable def r5aabbaaaaaaab : Panel := {r5aabbaaaaaaa with yl := r5aabbaaaaaaa.yl.mid r5aabbaaaaaaa.yr}
noncomputable def r5aabbaaaaaaaba : Panel := {r5aabbaaaaaaab with xr := r5aabbaaaaaaab.xl.mid r5aabbaaaaaaab.xr}
noncomputable def r5aabbaaaaaaabaa : Panel := {r5aabbaaaaaaaba with yr := r5aabbaaaaaaaba.yl.mid r5aabbaaaaaaaba.yr}
noncomputable def hg5aabbaaaaaaabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabaa : SqPack.T5.Cell19.CutGa.S48359504e8d0d064.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabaa = true := by rw [panel_eq (a := r5aabbaaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S48359504e8d0d064.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S48359504e8d0d064.valid
theorem cents5aabbaaaaaaabaa : SqPack.T5.Cell19.CutGa.S48359504e8d0d064.fees.pass 5 64 (select hg5aabbaaaaaaabaa hw) (select vg5aabbaaaaaaabaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaa : At table 5 64 (3/65536) (13/262144) r5aabbaaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaa hg5aabbaaaaaaabaa vg5aabbaaaaaaabaa cents5aabbaaaaaaabaa
noncomputable def r5aabbaaaaaaabab : Panel := {r5aabbaaaaaaaba with yl := r5aabbaaaaaaaba.yl.mid r5aabbaaaaaaaba.yr}
noncomputable def r5aabbaaaaaaababa : Panel := {r5aabbaaaaaaabab with xr := r5aabbaaaaaaabab.xl.mid r5aabbaaaaaaabab.xr}
noncomputable def r5aabbaaaaaaababaa : Panel := {r5aabbaaaaaaababa with yr := r5aabbaaaaaaababa.yl.mid r5aabbaaaaaaababa.yr}
noncomputable def r5aabbaaaaaaababaaa : Panel := {r5aabbaaaaaaababaa with xr := r5aabbaaaaaaababaa.xl.mid r5aabbaaaaaaababaa.xr}
noncomputable def r5aabbaaaaaaababaaaa : Panel := {r5aabbaaaaaaababaaa with yr := r5aabbaaaaaaababaaa.yl.mid r5aabbaaaaaaababaaa.yr}
noncomputable def hg5aabbaaaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababaaaa : SqPack.T5.Cell19.CutGa.S023f6b85b2776913.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababaaaa = true := by rw [panel_eq (a := r5aabbaaaaaaababaaaa) (b := SqPack.T5.Cell19.CutGa.S023f6b85b2776913.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S023f6b85b2776913.valid
theorem cents5aabbaaaaaaababaaaa : SqPack.T5.Cell19.CutGa.S023f6b85b2776913.fees.pass 5 64 (select hg5aabbaaaaaaababaaaa hw) (select vg5aabbaaaaaaababaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaababaaaa : At table 5 64 (3/65536) (13/262144) r5aabbaaaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababaaaa hg5aabbaaaaaaababaaaa vg5aabbaaaaaaababaaaa cents5aabbaaaaaaababaaaa
noncomputable def r5aabbaaaaaaababaaab : Panel := {r5aabbaaaaaaababaaa with yl := r5aabbaaaaaaababaaa.yl.mid r5aabbaaaaaaababaaa.yr}
noncomputable def hg5aabbaaaaaaababaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababaaab : SqPack.T5.Cell19.CutGa.Se948bf73db7c406b.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababaaab = true := by rw [panel_eq (a := r5aabbaaaaaaababaaab) (b := SqPack.T5.Cell19.CutGa.Se948bf73db7c406b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se948bf73db7c406b.valid
theorem cents5aabbaaaaaaababaaab : SqPack.T5.Cell19.CutGa.Se948bf73db7c406b.fees.pass 5 64 (select hg5aabbaaaaaaababaaab hw) (select vg5aabbaaaaaaababaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaababaaab : At table 5 64 (3/65536) (13/262144) r5aabbaaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababaaab hg5aabbaaaaaaababaaab vg5aabbaaaaaaababaaab cents5aabbaaaaaaababaaab
theorem g5aabbaaaaaaababaaa : At table 5 64 (3/65536) (13/262144) r5aabbaaaaaaababaaa := cutY (region := r5aabbaaaaaaababaaa) g5aabbaaaaaaababaaaa g5aabbaaaaaaababaaab
noncomputable def r5aabbaaaaaaababaab : Panel := {r5aabbaaaaaaababaa with xl := r5aabbaaaaaaababaa.xl.mid r5aabbaaaaaaababaa.xr}
noncomputable def r5aabbaaaaaaababaaba : Panel := {r5aabbaaaaaaababaab with yr := r5aabbaaaaaaababaab.yl.mid r5aabbaaaaaaababaab.yr}
noncomputable def hg5aabbaaaaaaababaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababaaba : SqPack.T5.Cell19.CutGa.Sf10ea2eab700f4d6.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababaaba = true := by rw [panel_eq (a := r5aabbaaaaaaababaaba) (b := SqPack.T5.Cell19.CutGa.Sf10ea2eab700f4d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf10ea2eab700f4d6.valid
theorem cents5aabbaaaaaaababaaba : SqPack.T5.Cell19.CutGa.Sf10ea2eab700f4d6.fees.pass 5 64 (select hg5aabbaaaaaaababaaba hw) (select vg5aabbaaaaaaababaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaaababaaba : At table 5 64 (3/65536) (13/262144) r5aabbaaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababaaba hg5aabbaaaaaaababaaba vg5aabbaaaaaaababaaba cents5aabbaaaaaaababaaba
noncomputable def r5aabbaaaaaaababaabb : Panel := {r5aabbaaaaaaababaab with yl := r5aabbaaaaaaababaab.yl.mid r5aabbaaaaaaababaab.yr}
noncomputable def hg5aabbaaaaaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababaabb : SqPack.T5.Cell19.CutGa.Saf8d1ab5ee0414d2.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababaabb = true := by rw [panel_eq (a := r5aabbaaaaaaababaabb) (b := SqPack.T5.Cell19.CutGa.Saf8d1ab5ee0414d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saf8d1ab5ee0414d2.valid
theorem cents5aabbaaaaaaababaabb : SqPack.T5.Cell19.CutGa.Saf8d1ab5ee0414d2.fees.pass 5 64 (select hg5aabbaaaaaaababaabb hw) (select vg5aabbaaaaaaababaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaaababaabb : At table 5 64 (3/65536) (13/262144) r5aabbaaaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababaabb hg5aabbaaaaaaababaabb vg5aabbaaaaaaababaabb cents5aabbaaaaaaababaabb
theorem g5aabbaaaaaaababaab : At table 5 64 (3/65536) (13/262144) r5aabbaaaaaaababaab := cutY (region := r5aabbaaaaaaababaab) g5aabbaaaaaaababaaba g5aabbaaaaaaababaabb
theorem g5aabbaaaaaaababaa : At table 5 64 (3/65536) (13/262144) r5aabbaaaaaaababaa := cutX (region := r5aabbaaaaaaababaa) g5aabbaaaaaaababaaa g5aabbaaaaaaababaab
noncomputable def r5aabbaaaaaaababab : Panel := {r5aabbaaaaaaababa with yl := r5aabbaaaaaaababa.yl.mid r5aabbaaaaaaababa.yr}
noncomputable def hg5aabbaaaaaaababab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababab : SqPack.T5.Cell19.CutGa.S2d4709ca77034efb.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababab = true := by rw [panel_eq (a := r5aabbaaaaaaababab) (b := SqPack.T5.Cell19.CutGa.S2d4709ca77034efb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2d4709ca77034efb.valid
theorem cents5aabbaaaaaaababab : SqPack.T5.Cell19.CutGa.S2d4709ca77034efb.fees.pass 5 64 (select hg5aabbaaaaaaababab hw) (select vg5aabbaaaaaaababab vw) = true := by decide +kernel
theorem g5aabbaaaaaaababab : At table 5 64 (3/65536) (13/262144) r5aabbaaaaaaababab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababab hg5aabbaaaaaaababab vg5aabbaaaaaaababab cents5aabbaaaaaaababab
theorem g5aabbaaaaaaababa : At table 5 64 (3/65536) (13/262144) r5aabbaaaaaaababa := cutY (region := r5aabbaaaaaaababa) g5aabbaaaaaaababaa g5aabbaaaaaaababab
noncomputable def r5aabbaaaaaaababb : Panel := {r5aabbaaaaaaabab with xl := r5aabbaaaaaaabab.xl.mid r5aabbaaaaaaabab.xr}
noncomputable def r5aabbaaaaaaababba : Panel := {r5aabbaaaaaaababb with yr := r5aabbaaaaaaababb.yl.mid r5aabbaaaaaaababb.yr}
noncomputable def r5aabbaaaaaaababbaa : Panel := {r5aabbaaaaaaababba with xr := r5aabbaaaaaaababba.xl.mid r5aabbaaaaaaababba.xr}
noncomputable def r5aabbaaaaaaababbaaa : Panel := {r5aabbaaaaaaababbaa with yr := r5aabbaaaaaaababbaa.yl.mid r5aabbaaaaaaababbaa.yr}
noncomputable def hg5aabbaaaaaaababbaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababbaaa : SqPack.T5.Cell19.CutGa.S451eb78189b11d03.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababbaaa = true := by rw [panel_eq (a := r5aabbaaaaaaababbaaa) (b := SqPack.T5.Cell19.CutGa.S451eb78189b11d03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S451eb78189b11d03.valid
theorem cents5aabbaaaaaaababbaaa : SqPack.T5.Cell19.CutGa.S451eb78189b11d03.fees.pass 5 64 (select hg5aabbaaaaaaababbaaa hw) (select vg5aabbaaaaaaababbaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaababbaaa : At table 5 64 (3/65536) (13/262144) r5aabbaaaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababbaaa hg5aabbaaaaaaababbaaa vg5aabbaaaaaaababbaaa cents5aabbaaaaaaababbaaa
noncomputable def r5aabbaaaaaaababbaab : Panel := {r5aabbaaaaaaababbaa with yl := r5aabbaaaaaaababbaa.yl.mid r5aabbaaaaaaababbaa.yr}
noncomputable def r5aabbaaaaaaababbaaba : Panel := {r5aabbaaaaaaababbaab with xr := r5aabbaaaaaaababbaab.xl.mid r5aabbaaaaaaababbaab.xr}
noncomputable def r5aabbaaaaaaababbaabaa : Panel := {r5aabbaaaaaaababbaaba with yr := r5aabbaaaaaaababbaaba.yl.mid r5aabbaaaaaaababbaaba.yr}
noncomputable def r5aabbaaaaaaababbaabaaa : Panel := {r5aabbaaaaaaababbaabaa with xr := r5aabbaaaaaaababbaabaa.xl.mid r5aabbaaaaaaababbaabaa.xr}
noncomputable def hg5aabbaaaaaaababbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababbaabaaa : SqPack.T5.Cell19.CutGa.Sc2c857c865ba09f5.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababbaabaaa = true := by rw [panel_eq (a := r5aabbaaaaaaababbaabaaa) (b := SqPack.T5.Cell19.CutGa.Sc2c857c865ba09f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc2c857c865ba09f5.valid
theorem cents5aabbaaaaaaababbaabaaa : SqPack.T5.Cell19.CutGa.Sc2c857c865ba09f5.fees.pass 5 64 (select hg5aabbaaaaaaababbaabaaa hw) (select vg5aabbaaaaaaababbaabaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaababbaabaaa : At table 5 64 (3/65536) (13/262144) r5aabbaaaaaaababbaabaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababbaabaaa hg5aabbaaaaaaababbaabaaa vg5aabbaaaaaaababbaabaaa cents5aabbaaaaaaababbaabaaa
noncomputable def r5aabbaaaaaaababbaabaab : Panel := {r5aabbaaaaaaababbaabaa with xl := r5aabbaaaaaaababbaabaa.xl.mid r5aabbaaaaaaababbaabaa.xr}
noncomputable def hg5aabbaaaaaaababbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababbaabaab : SqPack.T5.Cell19.CutGa.S1b88554a7fd2ef06.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababbaabaab = true := by rw [panel_eq (a := r5aabbaaaaaaababbaabaab) (b := SqPack.T5.Cell19.CutGa.S1b88554a7fd2ef06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1b88554a7fd2ef06.valid
theorem cents5aabbaaaaaaababbaabaab : SqPack.T5.Cell19.CutGa.S1b88554a7fd2ef06.fees.pass 5 64 (select hg5aabbaaaaaaababbaabaab hw) (select vg5aabbaaaaaaababbaabaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaababbaabaab : At table 5 64 (3/65536) (13/262144) r5aabbaaaaaaababbaabaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababbaabaab hg5aabbaaaaaaababbaabaab vg5aabbaaaaaaababbaabaab cents5aabbaaaaaaababbaabaab
theorem g5aabbaaaaaaababbaabaa : At table 5 64 (3/65536) (13/262144) r5aabbaaaaaaababbaabaa := cutX (region := r5aabbaaaaaaababbaabaa) g5aabbaaaaaaababbaabaaa g5aabbaaaaaaababbaabaab
noncomputable def r5aabbaaaaaaababbaabab : Panel := {r5aabbaaaaaaababbaaba with yl := r5aabbaaaaaaababbaaba.yl.mid r5aabbaaaaaaababbaaba.yr}
noncomputable def hg5aabbaaaaaaababbaabab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababbaabab : SqPack.T5.Cell19.CutGa.S700f9f805088ae51.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababbaabab = true := by rw [panel_eq (a := r5aabbaaaaaaababbaabab) (b := SqPack.T5.Cell19.CutGa.S700f9f805088ae51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S700f9f805088ae51.valid
theorem cents5aabbaaaaaaababbaabab : SqPack.T5.Cell19.CutGa.S700f9f805088ae51.fees.pass 5 64 (select hg5aabbaaaaaaababbaabab hw) (select vg5aabbaaaaaaababbaabab vw) = true := by decide +kernel
theorem g5aabbaaaaaaababbaabab : At table 5 64 (3/65536) (13/262144) r5aabbaaaaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababbaabab hg5aabbaaaaaaababbaabab vg5aabbaaaaaaababbaabab cents5aabbaaaaaaababbaabab
theorem g5aabbaaaaaaababbaaba : At table 5 64 (3/65536) (13/262144) r5aabbaaaaaaababbaaba := cutY (region := r5aabbaaaaaaababbaaba) g5aabbaaaaaaababbaabaa g5aabbaaaaaaababbaabab
noncomputable def r5aabbaaaaaaababbaabb : Panel := {r5aabbaaaaaaababbaab with xl := r5aabbaaaaaaababbaab.xl.mid r5aabbaaaaaaababbaab.xr}
noncomputable def r5aabbaaaaaaababbaabba : Panel := {r5aabbaaaaaaababbaabb with yr := r5aabbaaaaaaababbaabb.yl.mid r5aabbaaaaaaababbaabb.yr}
noncomputable def hg5aabbaaaaaaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababbaabba : SqPack.T5.Cell19.CutGa.S57054d276bb1d562.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababbaabba = true := by rw [panel_eq (a := r5aabbaaaaaaababbaabba) (b := SqPack.T5.Cell19.CutGa.S57054d276bb1d562.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S57054d276bb1d562.valid
theorem cents5aabbaaaaaaababbaabba : SqPack.T5.Cell19.CutGa.S57054d276bb1d562.fees.pass 5 64 (select hg5aabbaaaaaaababbaabba hw) (select vg5aabbaaaaaaababbaabba vw) = true := by decide +kernel
theorem g5aabbaaaaaaababbaabba : At table 5 64 (3/65536) (13/262144) r5aabbaaaaaaababbaabba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababbaabba hg5aabbaaaaaaababbaabba vg5aabbaaaaaaababbaabba cents5aabbaaaaaaababbaabba
noncomputable def r5aabbaaaaaaababbaabbb : Panel := {r5aabbaaaaaaababbaabb with yl := r5aabbaaaaaaababbaabb.yl.mid r5aabbaaaaaaababbaabb.yr}
noncomputable def hg5aabbaaaaaaababbaabbb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababbaabbb : SqPack.T5.Cell19.CutGa.S446521c7b5199bc6.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababbaabbb = true := by rw [panel_eq (a := r5aabbaaaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGa.S446521c7b5199bc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S446521c7b5199bc6.valid
theorem cents5aabbaaaaaaababbaabbb : SqPack.T5.Cell19.CutGa.S446521c7b5199bc6.fees.pass 5 64 (select hg5aabbaaaaaaababbaabbb hw) (select vg5aabbaaaaaaababbaabbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaababbaabbb : At table 5 64 (3/65536) (13/262144) r5aabbaaaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababbaabbb hg5aabbaaaaaaababbaabbb vg5aabbaaaaaaababbaabbb cents5aabbaaaaaaababbaabbb
theorem g5aabbaaaaaaababbaabb : At table 5 64 (3/65536) (13/262144) r5aabbaaaaaaababbaabb := cutY (region := r5aabbaaaaaaababbaabb) g5aabbaaaaaaababbaabba g5aabbaaaaaaababbaabbb
theorem g5aabbaaaaaaababbaab : At table 5 64 (3/65536) (13/262144) r5aabbaaaaaaababbaab := cutX (region := r5aabbaaaaaaababbaab) g5aabbaaaaaaababbaaba g5aabbaaaaaaababbaabb
theorem g5aabbaaaaaaababbaa : At table 5 64 (3/65536) (13/262144) r5aabbaaaaaaababbaa := cutY (region := r5aabbaaaaaaababbaa) g5aabbaaaaaaababbaaa g5aabbaaaaaaababbaab
noncomputable def r5aabbaaaaaaababbab : Panel := {r5aabbaaaaaaababba with xl := r5aabbaaaaaaababba.xl.mid r5aabbaaaaaaababba.xr}
noncomputable def r5aabbaaaaaaababbaba : Panel := {r5aabbaaaaaaababbab with yr := r5aabbaaaaaaababbab.yl.mid r5aabbaaaaaaababbab.yr}
noncomputable def hg5aabbaaaaaaababbaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababbaba : SqPack.T5.Cell19.CutGa.Scd49afcc8c6b7d2d.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababbaba = true := by rw [panel_eq (a := r5aabbaaaaaaababbaba) (b := SqPack.T5.Cell19.CutGa.Scd49afcc8c6b7d2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scd49afcc8c6b7d2d.valid
theorem cents5aabbaaaaaaababbaba : SqPack.T5.Cell19.CutGa.Scd49afcc8c6b7d2d.fees.pass 5 64 (select hg5aabbaaaaaaababbaba hw) (select vg5aabbaaaaaaababbaba vw) = true := by decide +kernel
theorem g5aabbaaaaaaababbaba : At table 5 64 (3/65536) (13/262144) r5aabbaaaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababbaba hg5aabbaaaaaaababbaba vg5aabbaaaaaaababbaba cents5aabbaaaaaaababbaba
noncomputable def r5aabbaaaaaaababbabb : Panel := {r5aabbaaaaaaababbab with yl := r5aabbaaaaaaababbab.yl.mid r5aabbaaaaaaababbab.yr}
noncomputable def r5aabbaaaaaaababbabba : Panel := {r5aabbaaaaaaababbabb with xr := r5aabbaaaaaaababbabb.xl.mid r5aabbaaaaaaababbabb.xr}
noncomputable def r5aabbaaaaaaababbabbaa : Panel := {r5aabbaaaaaaababbabba with yr := r5aabbaaaaaaababbabba.yl.mid r5aabbaaaaaaababbabba.yr}
noncomputable def hg5aabbaaaaaaababbabbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababbabbaa : SqPack.T5.Cell19.CutGa.Sd49639906f7966b8.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababbabbaa = true := by rw [panel_eq (a := r5aabbaaaaaaababbabbaa) (b := SqPack.T5.Cell19.CutGa.Sd49639906f7966b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd49639906f7966b8.valid
theorem cents5aabbaaaaaaababbabbaa : SqPack.T5.Cell19.CutGa.Sd49639906f7966b8.fees.pass 5 64 (select hg5aabbaaaaaaababbabbaa hw) (select vg5aabbaaaaaaababbabbaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaababbabbaa : At table 5 64 (3/65536) (13/262144) r5aabbaaaaaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababbabbaa hg5aabbaaaaaaababbabbaa vg5aabbaaaaaaababbabbaa cents5aabbaaaaaaababbabbaa
noncomputable def r5aabbaaaaaaababbabbab : Panel := {r5aabbaaaaaaababbabba with yl := r5aabbaaaaaaababbabba.yl.mid r5aabbaaaaaaababbabba.yr}
noncomputable def hg5aabbaaaaaaababbabbab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababbabbab : SqPack.T5.Cell19.CutGa.Sbcd2f09fac8e75c8.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababbabbab = true := by rw [panel_eq (a := r5aabbaaaaaaababbabbab) (b := SqPack.T5.Cell19.CutGa.Sbcd2f09fac8e75c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbcd2f09fac8e75c8.valid
theorem cents5aabbaaaaaaababbabbab : SqPack.T5.Cell19.CutGa.Sbcd2f09fac8e75c8.fees.pass 5 64 (select hg5aabbaaaaaaababbabbab hw) (select vg5aabbaaaaaaababbabbab vw) = true := by decide +kernel
theorem g5aabbaaaaaaababbabbab : At table 5 64 (3/65536) (13/262144) r5aabbaaaaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababbabbab hg5aabbaaaaaaababbabbab vg5aabbaaaaaaababbabbab cents5aabbaaaaaaababbabbab
theorem g5aabbaaaaaaababbabba : At table 5 64 (3/65536) (13/262144) r5aabbaaaaaaababbabba := cutY (region := r5aabbaaaaaaababbabba) g5aabbaaaaaaababbabbaa g5aabbaaaaaaababbabbab
noncomputable def r5aabbaaaaaaababbabbb : Panel := {r5aabbaaaaaaababbabb with xl := r5aabbaaaaaaababbabb.xl.mid r5aabbaaaaaaababbabb.xr}
noncomputable def r5aabbaaaaaaababbabbba : Panel := {r5aabbaaaaaaababbabbb with yr := r5aabbaaaaaaababbabbb.yl.mid r5aabbaaaaaaababbabbb.yr}
noncomputable def hg5aabbaaaaaaababbabbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababbabbba : SqPack.T5.Cell19.CutGa.S8a282f841f16297b.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababbabbba = true := by rw [panel_eq (a := r5aabbaaaaaaababbabbba) (b := SqPack.T5.Cell19.CutGa.S8a282f841f16297b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8a282f841f16297b.valid
theorem cents5aabbaaaaaaababbabbba : SqPack.T5.Cell19.CutGa.S8a282f841f16297b.fees.pass 5 64 (select hg5aabbaaaaaaababbabbba hw) (select vg5aabbaaaaaaababbabbba vw) = true := by decide +kernel
theorem g5aabbaaaaaaababbabbba : At table 5 64 (3/65536) (13/262144) r5aabbaaaaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababbabbba hg5aabbaaaaaaababbabbba vg5aabbaaaaaaababbabbba cents5aabbaaaaaaababbabbba
noncomputable def r5aabbaaaaaaababbabbbb : Panel := {r5aabbaaaaaaababbabbb with yl := r5aabbaaaaaaababbabbb.yl.mid r5aabbaaaaaaababbabbb.yr}
noncomputable def hg5aabbaaaaaaababbabbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababbabbbb : SqPack.T5.Cell19.CutGa.S76f24e6f534f250d.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababbabbbb = true := by rw [panel_eq (a := r5aabbaaaaaaababbabbbb) (b := SqPack.T5.Cell19.CutGa.S76f24e6f534f250d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S76f24e6f534f250d.valid
theorem cents5aabbaaaaaaababbabbbb : SqPack.T5.Cell19.CutGa.S76f24e6f534f250d.fees.pass 5 64 (select hg5aabbaaaaaaababbabbbb hw) (select vg5aabbaaaaaaababbabbbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaababbabbbb : At table 5 64 (3/65536) (13/262144) r5aabbaaaaaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababbabbbb hg5aabbaaaaaaababbabbbb vg5aabbaaaaaaababbabbbb cents5aabbaaaaaaababbabbbb
theorem g5aabbaaaaaaababbabbb : At table 5 64 (3/65536) (13/262144) r5aabbaaaaaaababbabbb := cutY (region := r5aabbaaaaaaababbabbb) g5aabbaaaaaaababbabbba g5aabbaaaaaaababbabbbb
theorem g5aabbaaaaaaababbabb : At table 5 64 (3/65536) (13/262144) r5aabbaaaaaaababbabb := cutX (region := r5aabbaaaaaaababbabb) g5aabbaaaaaaababbabba g5aabbaaaaaaababbabbb
theorem g5aabbaaaaaaababbab : At table 5 64 (3/65536) (13/262144) r5aabbaaaaaaababbab := cutY (region := r5aabbaaaaaaababbab) g5aabbaaaaaaababbaba g5aabbaaaaaaababbabb
theorem g5aabbaaaaaaababba : At table 5 64 (3/65536) (13/262144) r5aabbaaaaaaababba := cutX (region := r5aabbaaaaaaababba) g5aabbaaaaaaababbaa g5aabbaaaaaaababbab
noncomputable def r5aabbaaaaaaababbb : Panel := {r5aabbaaaaaaababb with yl := r5aabbaaaaaaababb.yl.mid r5aabbaaaaaaababb.yr}
noncomputable def hg5aabbaaaaaaababbb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababbb : SqPack.T5.Cell19.CutGa.S8ce869975ffad242.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababbb = true := by rw [panel_eq (a := r5aabbaaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.S8ce869975ffad242.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8ce869975ffad242.valid
theorem cents5aabbaaaaaaababbb : SqPack.T5.Cell19.CutGa.S8ce869975ffad242.fees.pass 5 64 (select hg5aabbaaaaaaababbb hw) (select vg5aabbaaaaaaababbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaababbb : At table 5 64 (3/65536) (13/262144) r5aabbaaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababbb hg5aabbaaaaaaababbb vg5aabbaaaaaaababbb cents5aabbaaaaaaababbb
theorem g5aabbaaaaaaababb : At table 5 64 (3/65536) (13/262144) r5aabbaaaaaaababb := cutY (region := r5aabbaaaaaaababb) g5aabbaaaaaaababba g5aabbaaaaaaababbb
theorem g5aabbaaaaaaabab : At table 5 64 (3/65536) (13/262144) r5aabbaaaaaaabab := cutX (region := r5aabbaaaaaaabab) g5aabbaaaaaaababa g5aabbaaaaaaababb
theorem g5aabbaaaaaaaba : At table 5 64 (3/65536) (13/262144) r5aabbaaaaaaaba := cutY (region := r5aabbaaaaaaaba) g5aabbaaaaaaabaa g5aabbaaaaaaabab
noncomputable def r5aabbaaaaaaabb : Panel := {r5aabbaaaaaaab with xl := r5aabbaaaaaaab.xl.mid r5aabbaaaaaaab.xr}
noncomputable def r5aabbaaaaaaabba : Panel := {r5aabbaaaaaaabb with yr := r5aabbaaaaaaabb.yl.mid r5aabbaaaaaaabb.yr}
noncomputable def hg5aabbaaaaaaabba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabba : SqPack.T5.Cell19.CutGa.S7d87c00b6f7dbe63.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabba = true := by rw [panel_eq (a := r5aabbaaaaaaabba) (b := SqPack.T5.Cell19.CutGa.S7d87c00b6f7dbe63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7d87c00b6f7dbe63.valid
theorem cents5aabbaaaaaaabba : SqPack.T5.Cell19.CutGa.S7d87c00b6f7dbe63.fees.pass 5 64 (select hg5aabbaaaaaaabba hw) (select vg5aabbaaaaaaabba vw) = true := by decide +kernel
theorem g5aabbaaaaaaabba : At table 5 64 (3/65536) (13/262144) r5aabbaaaaaaabba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabba hg5aabbaaaaaaabba vg5aabbaaaaaaabba cents5aabbaaaaaaabba
noncomputable def r5aabbaaaaaaabbb : Panel := {r5aabbaaaaaaabb with yl := r5aabbaaaaaaabb.yl.mid r5aabbaaaaaaabb.yr}
noncomputable def r5aabbaaaaaaabbba : Panel := {r5aabbaaaaaaabbb with xr := r5aabbaaaaaaabbb.xl.mid r5aabbaaaaaaabbb.xr}
noncomputable def r5aabbaaaaaaabbbaa : Panel := {r5aabbaaaaaaabbba with yr := r5aabbaaaaaaabbba.yl.mid r5aabbaaaaaaabbba.yr}
noncomputable def r5aabbaaaaaaabbbaaa : Panel := {r5aabbaaaaaaabbbaa with xr := r5aabbaaaaaaabbbaa.xl.mid r5aabbaaaaaaabbbaa.xr}
noncomputable def r5aabbaaaaaaabbbaaaa : Panel := {r5aabbaaaaaaabbbaaa with yr := r5aabbaaaaaaabbbaaa.yl.mid r5aabbaaaaaaabbbaaa.yr}
noncomputable def hg5aabbaaaaaaabbbaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbaaaa : SqPack.T5.Cell19.CutGa.Sd9e3211a65c1087b.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbaaaa = true := by rw [panel_eq (a := r5aabbaaaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGa.Sd9e3211a65c1087b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd9e3211a65c1087b.valid
theorem cents5aabbaaaaaaabbbaaaa : SqPack.T5.Cell19.CutGa.Sd9e3211a65c1087b.fees.pass 5 64 (select hg5aabbaaaaaaabbbaaaa hw) (select vg5aabbaaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbaaaa : At table 5 64 (3/65536) (13/262144) r5aabbaaaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbaaaa hg5aabbaaaaaaabbbaaaa vg5aabbaaaaaaabbbaaaa cents5aabbaaaaaaabbbaaaa
noncomputable def r5aabbaaaaaaabbbaaab : Panel := {r5aabbaaaaaaabbbaaa with yl := r5aabbaaaaaaabbbaaa.yl.mid r5aabbaaaaaaabbbaaa.yr}
noncomputable def r5aabbaaaaaaabbbaaaba : Panel := {r5aabbaaaaaaabbbaaab with xr := r5aabbaaaaaaabbbaaab.xl.mid r5aabbaaaaaaabbbaaab.xr}
noncomputable def r5aabbaaaaaaabbbaaabaa : Panel := {r5aabbaaaaaaabbbaaaba with yr := r5aabbaaaaaaabbbaaaba.yl.mid r5aabbaaaaaaabbbaaaba.yr}
noncomputable def hg5aabbaaaaaaabbbaaabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbaaabaa : SqPack.T5.Cell19.CutGa.Sc64c75defbdb3a9e.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbaaabaa = true := by rw [panel_eq (a := r5aabbaaaaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGa.Sc64c75defbdb3a9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc64c75defbdb3a9e.valid
theorem cents5aabbaaaaaaabbbaaabaa : SqPack.T5.Cell19.CutGa.Sc64c75defbdb3a9e.fees.pass 5 64 (select hg5aabbaaaaaaabbbaaabaa hw) (select vg5aabbaaaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbaaabaa : At table 5 64 (3/65536) (13/262144) r5aabbaaaaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbaaabaa hg5aabbaaaaaaabbbaaabaa vg5aabbaaaaaaabbbaaabaa cents5aabbaaaaaaabbbaaabaa
noncomputable def r5aabbaaaaaaabbbaaabab : Panel := {r5aabbaaaaaaabbbaaaba with yl := r5aabbaaaaaaabbbaaaba.yl.mid r5aabbaaaaaaabbbaaaba.yr}
noncomputable def hg5aabbaaaaaaabbbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbaaabab : SqPack.T5.Cell19.CutGa.Se22f9cc705f518c4.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbaaabab = true := by rw [panel_eq (a := r5aabbaaaaaaabbbaaabab) (b := SqPack.T5.Cell19.CutGa.Se22f9cc705f518c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se22f9cc705f518c4.valid
theorem cents5aabbaaaaaaabbbaaabab : SqPack.T5.Cell19.CutGa.Se22f9cc705f518c4.fees.pass 5 64 (select hg5aabbaaaaaaabbbaaabab hw) (select vg5aabbaaaaaaabbbaaabab vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbaaabab : At table 5 64 (3/65536) (13/262144) r5aabbaaaaaaabbbaaabab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbaaabab hg5aabbaaaaaaabbbaaabab vg5aabbaaaaaaabbbaaabab cents5aabbaaaaaaabbbaaabab
theorem g5aabbaaaaaaabbbaaaba : At table 5 64 (3/65536) (13/262144) r5aabbaaaaaaabbbaaaba := cutY (region := r5aabbaaaaaaabbbaaaba) g5aabbaaaaaaabbbaaabaa g5aabbaaaaaaabbbaaabab
noncomputable def r5aabbaaaaaaabbbaaabb : Panel := {r5aabbaaaaaaabbbaaab with xl := r5aabbaaaaaaabbbaaab.xl.mid r5aabbaaaaaaabbbaaab.xr}
noncomputable def hg5aabbaaaaaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sb6e1898de237db2d.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbaaabb = true := by rw [panel_eq (a := r5aabbaaaaaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Sb6e1898de237db2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb6e1898de237db2d.valid
theorem cents5aabbaaaaaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sb6e1898de237db2d.fees.pass 5 64 (select hg5aabbaaaaaaabbbaaabb hw) (select vg5aabbaaaaaaabbbaaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbaaabb : At table 5 64 (3/65536) (13/262144) r5aabbaaaaaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbaaabb hg5aabbaaaaaaabbbaaabb vg5aabbaaaaaaabbbaaabb cents5aabbaaaaaaabbbaaabb
theorem g5aabbaaaaaaabbbaaab : At table 5 64 (3/65536) (13/262144) r5aabbaaaaaaabbbaaab := cutX (region := r5aabbaaaaaaabbbaaab) g5aabbaaaaaaabbbaaaba g5aabbaaaaaaabbbaaabb
theorem g5aabbaaaaaaabbbaaa : At table 5 64 (3/65536) (13/262144) r5aabbaaaaaaabbbaaa := cutY (region := r5aabbaaaaaaabbbaaa) g5aabbaaaaaaabbbaaaa g5aabbaaaaaaabbbaaab
noncomputable def r5aabbaaaaaaabbbaab : Panel := {r5aabbaaaaaaabbbaa with xl := r5aabbaaaaaaabbbaa.xl.mid r5aabbaaaaaaabbbaa.xr}
noncomputable def hg5aabbaaaaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbaab : SqPack.T5.Cell19.CutGa.Sdef400430a07b25e.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbaab = true := by rw [panel_eq (a := r5aabbaaaaaaabbbaab) (b := SqPack.T5.Cell19.CutGa.Sdef400430a07b25e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdef400430a07b25e.valid
theorem cents5aabbaaaaaaabbbaab : SqPack.T5.Cell19.CutGa.Sdef400430a07b25e.fees.pass 5 64 (select hg5aabbaaaaaaabbbaab hw) (select vg5aabbaaaaaaabbbaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbaab : At table 5 64 (3/65536) (13/262144) r5aabbaaaaaaabbbaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbaab hg5aabbaaaaaaabbbaab vg5aabbaaaaaaabbbaab cents5aabbaaaaaaabbbaab
theorem g5aabbaaaaaaabbbaa : At table 5 64 (3/65536) (13/262144) r5aabbaaaaaaabbbaa := cutX (region := r5aabbaaaaaaabbbaa) g5aabbaaaaaaabbbaaa g5aabbaaaaaaabbbaab
noncomputable def r5aabbaaaaaaabbbab : Panel := {r5aabbaaaaaaabbba with yl := r5aabbaaaaaaabbba.yl.mid r5aabbaaaaaaabbba.yr}
noncomputable def hg5aabbaaaaaaabbbab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sba2f26b5a339a16f.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbab = true := by rw [panel_eq (a := r5aabbaaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.Sba2f26b5a339a16f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sba2f26b5a339a16f.valid
theorem cents5aabbaaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sba2f26b5a339a16f.fees.pass 5 64 (select hg5aabbaaaaaaabbbab hw) (select vg5aabbaaaaaaabbbab vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbab : At table 5 64 (3/65536) (13/262144) r5aabbaaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbab hg5aabbaaaaaaabbbab vg5aabbaaaaaaabbbab cents5aabbaaaaaaabbbab
theorem g5aabbaaaaaaabbba : At table 5 64 (3/65536) (13/262144) r5aabbaaaaaaabbba := cutY (region := r5aabbaaaaaaabbba) g5aabbaaaaaaabbbaa g5aabbaaaaaaabbbab
noncomputable def r5aabbaaaaaaabbbb : Panel := {r5aabbaaaaaaabbb with xl := r5aabbaaaaaaabbb.xl.mid r5aabbaaaaaaabbb.xr}
noncomputable def r5aabbaaaaaaabbbba : Panel := {r5aabbaaaaaaabbbb with yr := r5aabbaaaaaaabbbb.yl.mid r5aabbaaaaaaabbbb.yr}
noncomputable def hg5aabbaaaaaaabbbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbba : SqPack.T5.Cell19.CutGa.Sbea1076190d85265.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbba = true := by rw [panel_eq (a := r5aabbaaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.Sbea1076190d85265.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbea1076190d85265.valid
theorem cents5aabbaaaaaaabbbba : SqPack.T5.Cell19.CutGa.Sbea1076190d85265.fees.pass 5 64 (select hg5aabbaaaaaaabbbba hw) (select vg5aabbaaaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbba : At table 5 64 (3/65536) (13/262144) r5aabbaaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbba hg5aabbaaaaaaabbbba vg5aabbaaaaaaabbbba cents5aabbaaaaaaabbbba
noncomputable def r5aabbaaaaaaabbbbb : Panel := {r5aabbaaaaaaabbbb with yl := r5aabbaaaaaaabbbb.yl.mid r5aabbaaaaaaabbbb.yr}
noncomputable def hg5aabbaaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S9a5542ac69da9e0c.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbbb = true := by rw [panel_eq (a := r5aabbaaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S9a5542ac69da9e0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9a5542ac69da9e0c.valid
theorem cents5aabbaaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S9a5542ac69da9e0c.fees.pass 5 64 (select hg5aabbaaaaaaabbbbb hw) (select vg5aabbaaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbbb : At table 5 64 (3/65536) (13/262144) r5aabbaaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbbb hg5aabbaaaaaaabbbbb vg5aabbaaaaaaabbbbb cents5aabbaaaaaaabbbbb
theorem g5aabbaaaaaaabbbb : At table 5 64 (3/65536) (13/262144) r5aabbaaaaaaabbbb := cutY (region := r5aabbaaaaaaabbbb) g5aabbaaaaaaabbbba g5aabbaaaaaaabbbbb
theorem g5aabbaaaaaaabbb : At table 5 64 (3/65536) (13/262144) r5aabbaaaaaaabbb := cutX (region := r5aabbaaaaaaabbb) g5aabbaaaaaaabbba g5aabbaaaaaaabbbb
theorem g5aabbaaaaaaabb : At table 5 64 (3/65536) (13/262144) r5aabbaaaaaaabb := cutY (region := r5aabbaaaaaaabb) g5aabbaaaaaaabba g5aabbaaaaaaabbb
theorem g5aabbaaaaaaab : At table 5 64 (3/65536) (13/262144) r5aabbaaaaaaab := cutX (region := r5aabbaaaaaaab) g5aabbaaaaaaaba g5aabbaaaaaaabb
#print axioms g5aabbaaaaaaab
end SqPack.T5.Cell19.Cut5N64B0
