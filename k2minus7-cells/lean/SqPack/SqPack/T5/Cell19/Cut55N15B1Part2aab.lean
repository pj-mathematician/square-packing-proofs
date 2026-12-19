import SqPack.T5.Cell19.Cut55N15B1Window
import SqPack.T5.Cell19.CutGh691
import SqPack.T5.Cell19.CutGh695
import SqPack.T5.Cell19.CutGh697
import SqPack.T5.Cell19.CutGh698
import SqPack.T5.Cell19.CutGh701
import SqPack.T5.Cell19.CutGh703
import SqPack.T5.Cell19.CutGh705
import SqPack.T5.Cell19.CutGh762
import SqPack.T5.Cell19.CutGh765
import SqPack.T5.Cell19.CutGh767
import SqPack.T5.Cell19.CutGh770
import SqPack.T5.Cell19.CutGh772
import SqPack.T5.Cell19.CutGh773
import SqPack.T5.Cell19.CutGh774
import SqPack.T5.Cell19.CutGh775
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut55N15B1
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
noncomputable def r2aaba : Panel := relative .left .right 0 0
noncomputable def r2aabaa : Panel := {r2aaba with xr := r2aaba.xl.mid r2aaba.xr}
noncomputable def r2aabaaa : Panel := {r2aabaa with yr := r2aabaa.yl.mid r2aabaa.yr}
noncomputable def r2aabaaaa : Panel := {r2aabaaa with xr := r2aabaaa.xl.mid r2aabaaa.xr}
noncomputable def hg2aabaaaa : List (List ℕ) := [[],[12],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aabaaaa : List (List ℕ) := [[2,7,0,0,0,3,0,0],[9,3,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[12,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,6,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom2aabaaaa : SqPack.T5.Cell19.CutGh.Sc84be984fa59ef45.fees.valid (5/512) (3/256) r2aabaaaa = true := by rw [panel_eq (a := r2aabaaaa) (b := SqPack.T5.Cell19.CutGh.Sc84be984fa59ef45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc84be984fa59ef45.valid
theorem cents2aabaaaa : SqPack.T5.Cell19.CutGh.Sc84be984fa59ef45.fees.pass 55 15 (select hg2aabaaaa hw) (select vg2aabaaaa vw) = true := by decide +kernel
theorem g2aabaaaa : At table 55 15 (5/512) (3/256) r2aabaaaa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaa hg2aabaaaa vg2aabaaaa cents2aabaaaa
noncomputable def r2aabaaab : Panel := {r2aabaaa with xl := r2aabaaa.xl.mid r2aabaaa.xr}
noncomputable def hg2aabaaab : List (List ℕ) := [[],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aabaaab : List (List ℕ) := [[2,8,0,0,3,0,0],[9,3,0],[11,0,0,0,0,0],[5,7,1,0,0,0],[12,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,7,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,0,0,0,0],[]]
theorem geom2aabaaab : SqPack.T5.Cell19.CutGh.S863b4715a8f1502e.fees.valid (5/512) (3/256) r2aabaaab = true := by rw [panel_eq (a := r2aabaaab) (b := SqPack.T5.Cell19.CutGh.S863b4715a8f1502e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S863b4715a8f1502e.valid
theorem cents2aabaaab : SqPack.T5.Cell19.CutGh.S863b4715a8f1502e.fees.pass 55 15 (select hg2aabaaab hw) (select vg2aabaaab vw) = true := by decide +kernel
theorem g2aabaaab : At table 55 15 (5/512) (3/256) r2aabaaab := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaab hg2aabaaab vg2aabaaab cents2aabaaab
theorem g2aabaaa : At table 55 15 (5/512) (3/256) r2aabaaa := cutX (region := r2aabaaa) g2aabaaaa g2aabaaab
noncomputable def r2aabaab : Panel := {r2aabaa with yl := r2aabaa.yl.mid r2aabaa.yr}
noncomputable def r2aabaaba : Panel := {r2aabaab with xr := r2aabaab.xl.mid r2aabaab.xr}
noncomputable def hg2aabaaba : List (List ℕ) := [[],[12],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7]]
noncomputable def vg2aabaaba : List (List ℕ) := [[2,7,0,0,0,3,0,0],[9,3,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[12,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,6,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom2aabaaba : SqPack.T5.Cell19.CutGh.S6bab3fc7341defd1.fees.valid (5/512) (3/256) r2aabaaba = true := by rw [panel_eq (a := r2aabaaba) (b := SqPack.T5.Cell19.CutGh.S6bab3fc7341defd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6bab3fc7341defd1.valid
theorem cents2aabaaba : SqPack.T5.Cell19.CutGh.S6bab3fc7341defd1.fees.pass 55 15 (select hg2aabaaba hw) (select vg2aabaaba vw) = true := by decide +kernel
theorem g2aabaaba : At table 55 15 (5/512) (3/256) r2aabaaba := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaba hg2aabaaba vg2aabaaba cents2aabaaba
noncomputable def r2aabaabb : Panel := {r2aabaab with xl := r2aabaab.xl.mid r2aabaab.xr}
noncomputable def hg2aabaabb : List (List ℕ) := [[],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7]]
noncomputable def vg2aabaabb : List (List ℕ) := [[2,8,0,0,3,0,0],[9,3,0],[11,0,0,0,0,0],[5,7,1,0,0,0],[12,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[4,7,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,0,0,0,0],[]]
theorem geom2aabaabb : SqPack.T5.Cell19.CutGh.Sa95ae1e4cb3011c0.fees.valid (5/512) (3/256) r2aabaabb = true := by rw [panel_eq (a := r2aabaabb) (b := SqPack.T5.Cell19.CutGh.Sa95ae1e4cb3011c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa95ae1e4cb3011c0.valid
theorem cents2aabaabb : SqPack.T5.Cell19.CutGh.Sa95ae1e4cb3011c0.fees.pass 55 15 (select hg2aabaabb hw) (select vg2aabaabb vw) = true := by decide +kernel
theorem g2aabaabb : At table 55 15 (5/512) (3/256) r2aabaabb := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabb hg2aabaabb vg2aabaabb cents2aabaabb
theorem g2aabaab : At table 55 15 (5/512) (3/256) r2aabaab := cutX (region := r2aabaab) g2aabaaba g2aabaabb
theorem g2aabaa : At table 55 15 (5/512) (3/256) r2aabaa := cutY (region := r2aabaa) g2aabaaa g2aabaab
noncomputable def r2aabab : Panel := {r2aaba with xl := r2aaba.xl.mid r2aaba.xr}
noncomputable def r2aababa : Panel := {r2aabab with yr := r2aabab.yl.mid r2aabab.yr}
noncomputable def r2aababaa : Panel := {r2aababa with xr := r2aababa.xl.mid r2aababa.xr}
noncomputable def hg2aababaa : List (List ℕ) := [[],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aababaa : List (List ℕ) := [[2,8,0,0,3,0],[9,3,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[12,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,7,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaa : SqPack.T5.Cell19.CutGh.S5069fefd5da028b3.fees.valid (5/512) (3/256) r2aababaa = true := by rw [panel_eq (a := r2aababaa) (b := SqPack.T5.Cell19.CutGh.S5069fefd5da028b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5069fefd5da028b3.valid
theorem cents2aababaa : SqPack.T5.Cell19.CutGh.S5069fefd5da028b3.fees.pass 55 15 (select hg2aababaa hw) (select vg2aababaa vw) = true := by decide +kernel
theorem g2aababaa : At table 55 15 (5/512) (3/256) r2aababaa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom2aababaa hg2aababaa vg2aababaa cents2aababaa
noncomputable def r2aababab : Panel := {r2aababa with xl := r2aababa.xl.mid r2aababa.xr}
noncomputable def r2aabababa : Panel := {r2aababab with yr := r2aababab.yl.mid r2aababab.yr}
noncomputable def r2aabababaa : Panel := {r2aabababa with xr := r2aabababa.xl.mid r2aabababa.xr}
noncomputable def r2aabababaaa : Panel := {r2aabababaa with yr := r2aabababaa.yl.mid r2aabababaa.yr}
noncomputable def r2aabababaaaa : Panel := {r2aabababaaa with xr := r2aabababaaa.xl.mid r2aabababaaa.xr}
noncomputable def hg2aabababaaaa : List (List ℕ) := [[],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aabababaaaa : List (List ℕ) := [[2,8,0,0,3,0],[9,3,0],[11,0,0,0,0,0],[5,7,1,0,0,0],[12,2,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[4,7,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababaaaa : SqPack.T5.Cell19.CutGh.Sf5519d130fb4c116.fees.valid (5/512) (3/256) r2aabababaaaa = true := by rw [panel_eq (a := r2aabababaaaa) (b := SqPack.T5.Cell19.CutGh.Sf5519d130fb4c116.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf5519d130fb4c116.valid
theorem cents2aabababaaaa : SqPack.T5.Cell19.CutGh.Sf5519d130fb4c116.fees.pass 55 15 (select hg2aabababaaaa hw) (select vg2aabababaaaa vw) = true := by decide +kernel
theorem g2aabababaaaa : At table 55 15 (5/512) (3/256) r2aabababaaaa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaaaa hg2aabababaaaa vg2aabababaaaa cents2aabababaaaa
noncomputable def r2aabababaaab : Panel := {r2aabababaaa with xl := r2aabababaaa.xl.mid r2aabababaaa.xr}
noncomputable def hg2aabababaaab : List (List ℕ) := [[],[12],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aabababaaab : List (List ℕ) := [[2],[9,3,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[12,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,6,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababaaab : SqPack.T5.Cell19.CutGh.Sfcb5a885bb0ea210.fees.valid (5/512) (3/256) r2aabababaaab = true := by rw [panel_eq (a := r2aabababaaab) (b := SqPack.T5.Cell19.CutGh.Sfcb5a885bb0ea210.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfcb5a885bb0ea210.valid
theorem cents2aabababaaab : SqPack.T5.Cell19.CutGh.Sfcb5a885bb0ea210.fees.pass 55 15 (select hg2aabababaaab hw) (select vg2aabababaaab vw) = true := by decide +kernel
theorem g2aabababaaab : At table 55 15 (5/512) (3/256) r2aabababaaab := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaaab hg2aabababaaab vg2aabababaaab cents2aabababaaab
theorem g2aabababaaa : At table 55 15 (5/512) (3/256) r2aabababaaa := cutX (region := r2aabababaaa) g2aabababaaaa g2aabababaaab
noncomputable def r2aabababaab : Panel := {r2aabababaa with yl := r2aabababaa.yl.mid r2aabababaa.yr}
noncomputable def r2aabababaaba : Panel := {r2aabababaab with xr := r2aabababaab.xl.mid r2aabababaab.xr}
noncomputable def hg2aabababaaba : List (List ℕ) := [[],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aabababaaba : List (List ℕ) := [[2,8,0,0,3],[9,3,0],[11,0,0,0,0,0],[5,7,1,0,0,0],[12,2,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[4,7,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababaaba : SqPack.T5.Cell19.CutGh.S3d7e0d9a0ea15025.fees.valid (5/512) (3/256) r2aabababaaba = true := by rw [panel_eq (a := r2aabababaaba) (b := SqPack.T5.Cell19.CutGh.S3d7e0d9a0ea15025.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3d7e0d9a0ea15025.valid
theorem cents2aabababaaba : SqPack.T5.Cell19.CutGh.S3d7e0d9a0ea15025.fees.pass 55 15 (select hg2aabababaaba hw) (select vg2aabababaaba vw) = true := by decide +kernel
theorem g2aabababaaba : At table 55 15 (5/512) (3/256) r2aabababaaba := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaaba hg2aabababaaba vg2aabababaaba cents2aabababaaba
noncomputable def r2aabababaabb : Panel := {r2aabababaab with xl := r2aabababaab.xl.mid r2aabababaab.xr}
noncomputable def hg2aabababaabb : List (List ℕ) := [[],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aabababaabb : List (List ℕ) := [[2],[9,3,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[12,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,6,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababaabb : SqPack.T5.Cell19.CutGh.S8da97f26cd0e2123.fees.valid (5/512) (3/256) r2aabababaabb = true := by rw [panel_eq (a := r2aabababaabb) (b := SqPack.T5.Cell19.CutGh.S8da97f26cd0e2123.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8da97f26cd0e2123.valid
theorem cents2aabababaabb : SqPack.T5.Cell19.CutGh.S8da97f26cd0e2123.fees.pass 55 15 (select hg2aabababaabb hw) (select vg2aabababaabb vw) = true := by decide +kernel
theorem g2aabababaabb : At table 55 15 (5/512) (3/256) r2aabababaabb := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaabb hg2aabababaabb vg2aabababaabb cents2aabababaabb
theorem g2aabababaab : At table 55 15 (5/512) (3/256) r2aabababaab := cutX (region := r2aabababaab) g2aabababaaba g2aabababaabb
theorem g2aabababaa : At table 55 15 (5/512) (3/256) r2aabababaa := cutY (region := r2aabababaa) g2aabababaaa g2aabababaab
noncomputable def r2aabababab : Panel := {r2aabababa with xl := r2aabababa.xl.mid r2aabababa.xr}
noncomputable def hg2aabababab : List (List ℕ) := [[],[12],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aabababab : List (List ℕ) := [[2],[9,3,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[12,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,6,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababab : SqPack.T5.Cell19.CutGh.S510519e97be6bc0f.fees.valid (5/512) (3/256) r2aabababab = true := by rw [panel_eq (a := r2aabababab) (b := SqPack.T5.Cell19.CutGh.S510519e97be6bc0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S510519e97be6bc0f.valid
theorem cents2aabababab : SqPack.T5.Cell19.CutGh.S510519e97be6bc0f.fees.pass 55 15 (select hg2aabababab hw) (select vg2aabababab vw) = true := by decide +kernel
theorem g2aabababab : At table 55 15 (5/512) (3/256) r2aabababab := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom2aabababab hg2aabababab vg2aabababab cents2aabababab
theorem g2aabababa : At table 55 15 (5/512) (3/256) r2aabababa := cutX (region := r2aabababa) g2aabababaa g2aabababab
noncomputable def r2aabababb : Panel := {r2aababab with yl := r2aababab.yl.mid r2aababab.yr}
noncomputable def r2aabababba : Panel := {r2aabababb with xr := r2aabababb.xl.mid r2aabababb.xr}
noncomputable def r2aabababbaa : Panel := {r2aabababba with yr := r2aabababba.yl.mid r2aabababba.yr}
noncomputable def r2aabababbaaa : Panel := {r2aabababbaa with xr := r2aabababbaa.xl.mid r2aabababbaa.xr}
noncomputable def hg2aabababbaaa : List (List ℕ) := [[],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aabababbaaa : List (List ℕ) := [[2,8,0,0,3],[9,3,0],[11,0,0,0,0,0],[5,7,1,0,0,0],[12,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[4,7,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababbaaa : SqPack.T5.Cell19.CutGh.S6c04594ad1f947a9.fees.valid (5/512) (3/256) r2aabababbaaa = true := by rw [panel_eq (a := r2aabababbaaa) (b := SqPack.T5.Cell19.CutGh.S6c04594ad1f947a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6c04594ad1f947a9.valid
theorem cents2aabababbaaa : SqPack.T5.Cell19.CutGh.S6c04594ad1f947a9.fees.pass 55 15 (select hg2aabababbaaa hw) (select vg2aabababbaaa vw) = true := by decide +kernel
theorem g2aabababbaaa : At table 55 15 (5/512) (3/256) r2aabababbaaa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom2aabababbaaa hg2aabababbaaa vg2aabababbaaa cents2aabababbaaa
noncomputable def r2aabababbaab : Panel := {r2aabababbaa with xl := r2aabababbaa.xl.mid r2aabababbaa.xr}
noncomputable def hg2aabababbaab : List (List ℕ) := [[],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aabababbaab : List (List ℕ) := [[2],[9,3,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[12,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,6,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababbaab : SqPack.T5.Cell19.CutGh.S320bbd56447da613.fees.valid (5/512) (3/256) r2aabababbaab = true := by rw [panel_eq (a := r2aabababbaab) (b := SqPack.T5.Cell19.CutGh.S320bbd56447da613.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S320bbd56447da613.valid
theorem cents2aabababbaab : SqPack.T5.Cell19.CutGh.S320bbd56447da613.fees.pass 55 15 (select hg2aabababbaab hw) (select vg2aabababbaab vw) = true := by decide +kernel
theorem g2aabababbaab : At table 55 15 (5/512) (3/256) r2aabababbaab := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom2aabababbaab hg2aabababbaab vg2aabababbaab cents2aabababbaab
theorem g2aabababbaa : At table 55 15 (5/512) (3/256) r2aabababbaa := cutX (region := r2aabababbaa) g2aabababbaaa g2aabababbaab
noncomputable def r2aabababbab : Panel := {r2aabababba with yl := r2aabababba.yl.mid r2aabababba.yr}
noncomputable def r2aabababbaba : Panel := {r2aabababbab with xr := r2aabababbab.xl.mid r2aabababbab.xr}
noncomputable def hg2aabababbaba : List (List ℕ) := [[],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aabababbaba : List (List ℕ) := [[2,9,0,3],[9,3,0],[11,0,0,0,0,0],[5,7,1,0,0,0],[12,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[4,7,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababbaba : SqPack.T5.Cell19.CutGh.S95291f1a2702e7a1.fees.valid (5/512) (3/256) r2aabababbaba = true := by rw [panel_eq (a := r2aabababbaba) (b := SqPack.T5.Cell19.CutGh.S95291f1a2702e7a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S95291f1a2702e7a1.valid
theorem cents2aabababbaba : SqPack.T5.Cell19.CutGh.S95291f1a2702e7a1.fees.pass 55 15 (select hg2aabababbaba hw) (select vg2aabababbaba vw) = true := by decide +kernel
theorem g2aabababbaba : At table 55 15 (5/512) (3/256) r2aabababbaba := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom2aabababbaba hg2aabababbaba vg2aabababbaba cents2aabababbaba
noncomputable def r2aabababbabb : Panel := {r2aabababbab with xl := r2aabababbab.xl.mid r2aabababbab.xr}
noncomputable def hg2aabababbabb : List (List ℕ) := [[],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aabababbabb : List (List ℕ) := [[2],[9,3,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[12,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,6,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababbabb : SqPack.T5.Cell19.CutGh.S8f3ce2562353db37.fees.valid (5/512) (3/256) r2aabababbabb = true := by rw [panel_eq (a := r2aabababbabb) (b := SqPack.T5.Cell19.CutGh.S8f3ce2562353db37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8f3ce2562353db37.valid
theorem cents2aabababbabb : SqPack.T5.Cell19.CutGh.S8f3ce2562353db37.fees.pass 55 15 (select hg2aabababbabb hw) (select vg2aabababbabb vw) = true := by decide +kernel
theorem g2aabababbabb : At table 55 15 (5/512) (3/256) r2aabababbabb := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom2aabababbabb hg2aabababbabb vg2aabababbabb cents2aabababbabb
theorem g2aabababbab : At table 55 15 (5/512) (3/256) r2aabababbab := cutX (region := r2aabababbab) g2aabababbaba g2aabababbabb
theorem g2aabababba : At table 55 15 (5/512) (3/256) r2aabababba := cutY (region := r2aabababba) g2aabababbaa g2aabababbab
noncomputable def r2aabababbb : Panel := {r2aabababb with xl := r2aabababb.xl.mid r2aabababb.xr}
noncomputable def hg2aabababbb : List (List ℕ) := [[],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aabababbb : List (List ℕ) := [[2],[9,3,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[12,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,6,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababbb : SqPack.T5.Cell19.CutGh.Sc220003f257c40b6.fees.valid (5/512) (3/256) r2aabababbb = true := by rw [panel_eq (a := r2aabababbb) (b := SqPack.T5.Cell19.CutGh.Sc220003f257c40b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc220003f257c40b6.valid
theorem cents2aabababbb : SqPack.T5.Cell19.CutGh.Sc220003f257c40b6.fees.pass 55 15 (select hg2aabababbb hw) (select vg2aabababbb vw) = true := by decide +kernel
theorem g2aabababbb : At table 55 15 (5/512) (3/256) r2aabababbb := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom2aabababbb hg2aabababbb vg2aabababbb cents2aabababbb
theorem g2aabababb : At table 55 15 (5/512) (3/256) r2aabababb := cutX (region := r2aabababb) g2aabababba g2aabababbb
theorem g2aababab : At table 55 15 (5/512) (3/256) r2aababab := cutY (region := r2aababab) g2aabababa g2aabababb
theorem g2aababa : At table 55 15 (5/512) (3/256) r2aababa := cutX (region := r2aababa) g2aababaa g2aababab
noncomputable def r2aababb : Panel := {r2aabab with yl := r2aabab.yl.mid r2aabab.yr}
noncomputable def r2aababba : Panel := {r2aababb with xr := r2aababb.xl.mid r2aababb.xr}
noncomputable def hg2aababba : List (List ℕ) := [[],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aababba : List (List ℕ) := [[2,8,0,0,3,0],[9,3,0],[11,0,0,0,0,0],[5,7,1,0,0,0],[12,2,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[4,7,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2aababba : SqPack.T5.Cell19.CutGh.S83ef3e5891fcd505.fees.valid (5/512) (3/256) r2aababba = true := by rw [panel_eq (a := r2aababba) (b := SqPack.T5.Cell19.CutGh.S83ef3e5891fcd505.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S83ef3e5891fcd505.valid
theorem cents2aababba : SqPack.T5.Cell19.CutGh.S83ef3e5891fcd505.fees.pass 55 15 (select hg2aababba hw) (select vg2aababba vw) = true := by decide +kernel
theorem g2aababba : At table 55 15 (5/512) (3/256) r2aababba := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom2aababba hg2aababba vg2aababba cents2aababba
noncomputable def r2aababbb : Panel := {r2aababb with xl := r2aababb.xl.mid r2aababb.xr}
noncomputable def r2aababbba : Panel := {r2aababbb with yr := r2aababbb.yl.mid r2aababbb.yr}
noncomputable def r2aababbbaa : Panel := {r2aababbba with xr := r2aababbba.xl.mid r2aababbba.xr}
noncomputable def r2aababbbaaa : Panel := {r2aababbbaa with yr := r2aababbbaa.yl.mid r2aababbbaa.yr}
noncomputable def r2aababbbaaaa : Panel := {r2aababbbaaa with xr := r2aababbbaaa.xl.mid r2aababbbaaa.xr}
noncomputable def hg2aababbbaaaa : List (List ℕ) := [[],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aababbbaaaa : List (List ℕ) := [[2,8,0,0,3,0],[9,3,0],[11,0,0,0,0,0],[5,7,1,0,0,0],[12,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[4,7,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbaaaa : SqPack.T5.Cell19.CutGh.S67af85e0b5a9e3d1.fees.valid (5/512) (3/256) r2aababbbaaaa = true := by rw [panel_eq (a := r2aababbbaaaa) (b := SqPack.T5.Cell19.CutGh.S67af85e0b5a9e3d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S67af85e0b5a9e3d1.valid
theorem cents2aababbbaaaa : SqPack.T5.Cell19.CutGh.S67af85e0b5a9e3d1.fees.pass 55 15 (select hg2aababbbaaaa hw) (select vg2aababbbaaaa vw) = true := by decide +kernel
theorem g2aababbbaaaa : At table 55 15 (5/512) (3/256) r2aababbbaaaa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbaaaa hg2aababbbaaaa vg2aababbbaaaa cents2aababbbaaaa
noncomputable def r2aababbbaaab : Panel := {r2aababbbaaa with xl := r2aababbbaaa.xl.mid r2aababbbaaa.xr}
noncomputable def hg2aababbbaaab : List (List ℕ) := [[],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aababbbaaab : List (List ℕ) := [[2],[9,3,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[12,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,6,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbaaab : SqPack.T5.Cell19.CutGh.Saa47bd4f71b84c3e.fees.valid (5/512) (3/256) r2aababbbaaab = true := by rw [panel_eq (a := r2aababbbaaab) (b := SqPack.T5.Cell19.CutGh.Saa47bd4f71b84c3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Saa47bd4f71b84c3e.valid
theorem cents2aababbbaaab : SqPack.T5.Cell19.CutGh.Saa47bd4f71b84c3e.fees.pass 55 15 (select hg2aababbbaaab hw) (select vg2aababbbaaab vw) = true := by decide +kernel
theorem g2aababbbaaab : At table 55 15 (5/512) (3/256) r2aababbbaaab := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbaaab hg2aababbbaaab vg2aababbbaaab cents2aababbbaaab
theorem g2aababbbaaa : At table 55 15 (5/512) (3/256) r2aababbbaaa := cutX (region := r2aababbbaaa) g2aababbbaaaa g2aababbbaaab
noncomputable def r2aababbbaab : Panel := {r2aababbbaa with yl := r2aababbbaa.yl.mid r2aababbbaa.yr}
noncomputable def r2aababbbaaba : Panel := {r2aababbbaab with xr := r2aababbbaab.xl.mid r2aababbbaab.xr}
noncomputable def hg2aababbbaaba : List (List ℕ) := [[],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aababbbaaba : List (List ℕ) := [[2,8,0,0,3,0],[9,3,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[12,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[4,7,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbaaba : SqPack.T5.Cell19.CutGh.Sb81a0b066a625fcb.fees.valid (5/512) (3/256) r2aababbbaaba = true := by rw [panel_eq (a := r2aababbbaaba) (b := SqPack.T5.Cell19.CutGh.Sb81a0b066a625fcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb81a0b066a625fcb.valid
theorem cents2aababbbaaba : SqPack.T5.Cell19.CutGh.Sb81a0b066a625fcb.fees.pass 55 15 (select hg2aababbbaaba hw) (select vg2aababbbaaba vw) = true := by decide +kernel
theorem g2aababbbaaba : At table 55 15 (5/512) (3/256) r2aababbbaaba := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbaaba hg2aababbbaaba vg2aababbbaaba cents2aababbbaaba
noncomputable def r2aababbbaabb : Panel := {r2aababbbaab with xl := r2aababbbaab.xl.mid r2aababbbaab.xr}
noncomputable def hg2aababbbaabb : List (List ℕ) := [[],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aababbbaabb : List (List ℕ) := [[2],[9,3,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[12,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,6,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbaabb : SqPack.T5.Cell19.CutGh.S5b9a1546c5edd6e8.fees.valid (5/512) (3/256) r2aababbbaabb = true := by rw [panel_eq (a := r2aababbbaabb) (b := SqPack.T5.Cell19.CutGh.S5b9a1546c5edd6e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5b9a1546c5edd6e8.valid
theorem cents2aababbbaabb : SqPack.T5.Cell19.CutGh.S5b9a1546c5edd6e8.fees.pass 55 15 (select hg2aababbbaabb hw) (select vg2aababbbaabb vw) = true := by decide +kernel
theorem g2aababbbaabb : At table 55 15 (5/512) (3/256) r2aababbbaabb := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbaabb hg2aababbbaabb vg2aababbbaabb cents2aababbbaabb
theorem g2aababbbaab : At table 55 15 (5/512) (3/256) r2aababbbaab := cutX (region := r2aababbbaab) g2aababbbaaba g2aababbbaabb
theorem g2aababbbaa : At table 55 15 (5/512) (3/256) r2aababbbaa := cutY (region := r2aababbbaa) g2aababbbaaa g2aababbbaab
noncomputable def r2aababbbab : Panel := {r2aababbba with xl := r2aababbba.xl.mid r2aababbba.xr}
noncomputable def hg2aababbbab : List (List ℕ) := [[],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aababbbab : List (List ℕ) := [[2],[9,3,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[12,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,6,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbab : SqPack.T5.Cell19.CutGh.S45700d1492fe60fe.fees.valid (5/512) (3/256) r2aababbbab = true := by rw [panel_eq (a := r2aababbbab) (b := SqPack.T5.Cell19.CutGh.S45700d1492fe60fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S45700d1492fe60fe.valid
theorem cents2aababbbab : SqPack.T5.Cell19.CutGh.S45700d1492fe60fe.fees.pass 55 15 (select hg2aababbbab hw) (select vg2aababbbab vw) = true := by decide +kernel
theorem g2aababbbab : At table 55 15 (5/512) (3/256) r2aababbbab := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbab hg2aababbbab vg2aababbbab cents2aababbbab
theorem g2aababbba : At table 55 15 (5/512) (3/256) r2aababbba := cutX (region := r2aababbba) g2aababbbaa g2aababbbab
noncomputable def r2aababbbb : Panel := {r2aababbb with yl := r2aababbb.yl.mid r2aababbb.yr}
noncomputable def r2aababbbba : Panel := {r2aababbbb with xr := r2aababbbb.xl.mid r2aababbbb.xr}
noncomputable def r2aababbbbaa : Panel := {r2aababbbba with yr := r2aababbbba.yl.mid r2aababbbba.yr}
noncomputable def r2aababbbbaaa : Panel := {r2aababbbbaa with xr := r2aababbbbaa.xl.mid r2aababbbbaa.xr}
noncomputable def hg2aababbbbaaa : List (List ℕ) := [[],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aababbbbaaa : List (List ℕ) := [[2,9,0,3],[9,3,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[12,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,6,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbaaa : SqPack.T5.Cell19.CutGh.S16b80c72a583975e.fees.valid (5/512) (3/256) r2aababbbbaaa = true := by rw [panel_eq (a := r2aababbbbaaa) (b := SqPack.T5.Cell19.CutGh.S16b80c72a583975e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S16b80c72a583975e.valid
theorem cents2aababbbbaaa : SqPack.T5.Cell19.CutGh.S16b80c72a583975e.fees.pass 55 15 (select hg2aababbbbaaa hw) (select vg2aababbbbaaa vw) = true := by decide +kernel
theorem g2aababbbbaaa : At table 55 15 (5/512) (3/256) r2aababbbbaaa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbaaa hg2aababbbbaaa vg2aababbbbaaa cents2aababbbbaaa
noncomputable def r2aababbbbaab : Panel := {r2aababbbbaa with xl := r2aababbbbaa.xl.mid r2aababbbbaa.xr}
noncomputable def hg2aababbbbaab : List (List ℕ) := [[],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aababbbbaab : List (List ℕ) := [[2],[9,3,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[12,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,6,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbaab : SqPack.T5.Cell19.CutGh.S5782c4be92ab217c.fees.valid (5/512) (3/256) r2aababbbbaab = true := by rw [panel_eq (a := r2aababbbbaab) (b := SqPack.T5.Cell19.CutGh.S5782c4be92ab217c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5782c4be92ab217c.valid
theorem cents2aababbbbaab : SqPack.T5.Cell19.CutGh.S5782c4be92ab217c.fees.pass 55 15 (select hg2aababbbbaab hw) (select vg2aababbbbaab vw) = true := by decide +kernel
theorem g2aababbbbaab : At table 55 15 (5/512) (3/256) r2aababbbbaab := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbaab hg2aababbbbaab vg2aababbbbaab cents2aababbbbaab
theorem g2aababbbbaa : At table 55 15 (5/512) (3/256) r2aababbbbaa := cutX (region := r2aababbbbaa) g2aababbbbaaa g2aababbbbaab
noncomputable def r2aababbbbab : Panel := {r2aababbbba with yl := r2aababbbba.yl.mid r2aababbbba.yr}
noncomputable def r2aababbbbaba : Panel := {r2aababbbbab with xr := r2aababbbbab.xl.mid r2aababbbbab.xr}
noncomputable def hg2aababbbbaba : List (List ℕ) := [[],[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7]]
noncomputable def vg2aababbbbaba : List (List ℕ) := [[2,9,0,3],[9,3,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[12,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,6,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbaba : SqPack.T5.Cell19.CutGh.S2b1cd0c66a9d7119.fees.valid (5/512) (3/256) r2aababbbbaba = true := by rw [panel_eq (a := r2aababbbbaba) (b := SqPack.T5.Cell19.CutGh.S2b1cd0c66a9d7119.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2b1cd0c66a9d7119.valid
theorem cents2aababbbbaba : SqPack.T5.Cell19.CutGh.S2b1cd0c66a9d7119.fees.pass 55 15 (select hg2aababbbbaba hw) (select vg2aababbbbaba vw) = true := by decide +kernel
theorem g2aababbbbaba : At table 55 15 (5/512) (3/256) r2aababbbbaba := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbaba hg2aababbbbaba vg2aababbbbaba cents2aababbbbaba
noncomputable def r2aababbbbabb : Panel := {r2aababbbbab with xl := r2aababbbbab.xl.mid r2aababbbbab.xr}
noncomputable def hg2aababbbbabb : List (List ℕ) := [[],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7]]
noncomputable def vg2aababbbbabb : List (List ℕ) := [[2],[9,3,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[12,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,6,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbabb : SqPack.T5.Cell19.CutGh.Sf7e3e66f8016a7bc.fees.valid (5/512) (3/256) r2aababbbbabb = true := by rw [panel_eq (a := r2aababbbbabb) (b := SqPack.T5.Cell19.CutGh.Sf7e3e66f8016a7bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf7e3e66f8016a7bc.valid
theorem cents2aababbbbabb : SqPack.T5.Cell19.CutGh.Sf7e3e66f8016a7bc.fees.pass 55 15 (select hg2aababbbbabb hw) (select vg2aababbbbabb vw) = true := by decide +kernel
theorem g2aababbbbabb : At table 55 15 (5/512) (3/256) r2aababbbbabb := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbabb hg2aababbbbabb vg2aababbbbabb cents2aababbbbabb
theorem g2aababbbbab : At table 55 15 (5/512) (3/256) r2aababbbbab := cutX (region := r2aababbbbab) g2aababbbbaba g2aababbbbabb
theorem g2aababbbba : At table 55 15 (5/512) (3/256) r2aababbbba := cutY (region := r2aababbbba) g2aababbbbaa g2aababbbbab
noncomputable def r2aababbbbb : Panel := {r2aababbbb with xl := r2aababbbb.xl.mid r2aababbbb.xr}
noncomputable def hg2aababbbbb : List (List ℕ) := [[],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7]]
noncomputable def vg2aababbbbb : List (List ℕ) := [[2],[9,3,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[12,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,6,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbb : SqPack.T5.Cell19.CutGh.Sba2070ab8dca309f.fees.valid (5/512) (3/256) r2aababbbbb = true := by rw [panel_eq (a := r2aababbbbb) (b := SqPack.T5.Cell19.CutGh.Sba2070ab8dca309f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sba2070ab8dca309f.valid
theorem cents2aababbbbb : SqPack.T5.Cell19.CutGh.Sba2070ab8dca309f.fees.pass 55 15 (select hg2aababbbbb hw) (select vg2aababbbbb vw) = true := by decide +kernel
theorem g2aababbbbb : At table 55 15 (5/512) (3/256) r2aababbbbb := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbb hg2aababbbbb vg2aababbbbb cents2aababbbbb
theorem g2aababbbb : At table 55 15 (5/512) (3/256) r2aababbbb := cutX (region := r2aababbbb) g2aababbbba g2aababbbbb
theorem g2aababbb : At table 55 15 (5/512) (3/256) r2aababbb := cutY (region := r2aababbb) g2aababbba g2aababbbb
theorem g2aababb : At table 55 15 (5/512) (3/256) r2aababb := cutX (region := r2aababb) g2aababba g2aababbb
theorem g2aabab : At table 55 15 (5/512) (3/256) r2aabab := cutY (region := r2aabab) g2aababa g2aababb
theorem g2aaba : At table 55 15 (5/512) (3/256) r2aaba := cutX (region := r2aaba) g2aabaa g2aabab
theorem f2aaba : Paid table 19 55 15 .left .right (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g2aaba
noncomputable def r2aabb : Panel := relative .left .right 0 0
noncomputable def r2aabba : Panel := {r2aabb with xr := r2aabb.xl.mid r2aabb.xr}
noncomputable def r2aabbaa : Panel := {r2aabba with yr := r2aabba.yl.mid r2aabba.yr}
noncomputable def r2aabbaaa : Panel := {r2aabbaa with xr := r2aabbaa.xl.mid r2aabbaa.xr}
noncomputable def hg2aabbaaa : List (List ℕ) := [[],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aabbaaa : List (List ℕ) := [[2,7,0,0,0,3,0,0],[9,3,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[12,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,6,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom2aabbaaa : SqPack.T5.Cell19.CutGh.Sf1415ef25f2e80f6.fees.valid (3/256) (7/512) r2aabbaaa = true := by rw [panel_eq (a := r2aabbaaa) (b := SqPack.T5.Cell19.CutGh.Sf1415ef25f2e80f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf1415ef25f2e80f6.valid
theorem cents2aabbaaa : SqPack.T5.Cell19.CutGh.Sf1415ef25f2e80f6.fees.pass 55 15 (select hg2aabbaaa hw) (select vg2aabbaaa vw) = true := by decide +kernel
theorem g2aabbaaa : At table 55 15 (3/256) (7/512) r2aabbaaa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaa hg2aabbaaa vg2aabbaaa cents2aabbaaa
noncomputable def r2aabbaab : Panel := {r2aabbaa with xl := r2aabbaa.xl.mid r2aabbaa.xr}
noncomputable def hg2aabbaab : List (List ℕ) := [[],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aabbaab : List (List ℕ) := [[2,7,0,0,0,3,0,0],[9,3,0],[11,0,0,0,0,0],[5,7,1,0,0,0],[12,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[4,7,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,0,0,0,0],[]]
theorem geom2aabbaab : SqPack.T5.Cell19.CutGh.S418662730721a4d7.fees.valid (3/256) (7/512) r2aabbaab = true := by rw [panel_eq (a := r2aabbaab) (b := SqPack.T5.Cell19.CutGh.S418662730721a4d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S418662730721a4d7.valid
theorem cents2aabbaab : SqPack.T5.Cell19.CutGh.S418662730721a4d7.fees.pass 55 15 (select hg2aabbaab hw) (select vg2aabbaab vw) = true := by decide +kernel
theorem g2aabbaab : At table 55 15 (3/256) (7/512) r2aabbaab := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaab hg2aabbaab vg2aabbaab cents2aabbaab
theorem g2aabbaa : At table 55 15 (3/256) (7/512) r2aabbaa := cutX (region := r2aabbaa) g2aabbaaa g2aabbaab
noncomputable def r2aabbab : Panel := {r2aabba with yl := r2aabba.yl.mid r2aabba.yr}
noncomputable def r2aabbaba : Panel := {r2aabbab with xr := r2aabbab.xl.mid r2aabbab.xr}
noncomputable def hg2aabbaba : List (List ℕ) := [[],[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7]]
noncomputable def vg2aabbaba : List (List ℕ) := [[2,7,0,0,0,3,0,0],[9,3,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[12,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,6,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom2aabbaba : SqPack.T5.Cell19.CutGh.Sf7bce70f8f59b85a.fees.valid (3/256) (7/512) r2aabbaba = true := by rw [panel_eq (a := r2aabbaba) (b := SqPack.T5.Cell19.CutGh.Sf7bce70f8f59b85a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf7bce70f8f59b85a.valid
theorem cents2aabbaba : SqPack.T5.Cell19.CutGh.Sf7bce70f8f59b85a.fees.pass 55 15 (select hg2aabbaba hw) (select vg2aabbaba vw) = true := by decide +kernel
theorem g2aabbaba : At table 55 15 (3/256) (7/512) r2aabbaba := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaba hg2aabbaba vg2aabbaba cents2aabbaba
noncomputable def r2aabbabb : Panel := {r2aabbab with xl := r2aabbab.xl.mid r2aabbab.xr}
noncomputable def hg2aabbabb : List (List ℕ) := [[],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7]]
noncomputable def vg2aabbabb : List (List ℕ) := [[2,7,0,0,0,3,0,0],[9,3,0],[11,0,0,0,0,0],[5,7,1,0,0,0],[12,2,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[4,7,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,0,0,0,0],[]]
theorem geom2aabbabb : SqPack.T5.Cell19.CutGh.S2fa8b3bc36eac6d6.fees.valid (3/256) (7/512) r2aabbabb = true := by rw [panel_eq (a := r2aabbabb) (b := SqPack.T5.Cell19.CutGh.S2fa8b3bc36eac6d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2fa8b3bc36eac6d6.valid
theorem cents2aabbabb : SqPack.T5.Cell19.CutGh.S2fa8b3bc36eac6d6.fees.pass 55 15 (select hg2aabbabb hw) (select vg2aabbabb vw) = true := by decide +kernel
theorem g2aabbabb : At table 55 15 (3/256) (7/512) r2aabbabb := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabb hg2aabbabb vg2aabbabb cents2aabbabb
theorem g2aabbab : At table 55 15 (3/256) (7/512) r2aabbab := cutX (region := r2aabbab) g2aabbaba g2aabbabb
theorem g2aabba : At table 55 15 (3/256) (7/512) r2aabba := cutY (region := r2aabba) g2aabbaa g2aabbab
noncomputable def r2aabbb : Panel := {r2aabb with xl := r2aabb.xl.mid r2aabb.xr}
noncomputable def r2aabbba : Panel := {r2aabbb with yr := r2aabbb.yl.mid r2aabbb.yr}
noncomputable def r2aabbbaa : Panel := {r2aabbba with xr := r2aabbba.xl.mid r2aabbba.xr}
noncomputable def hg2aabbbaa : List (List ℕ) := [[],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aabbbaa : List (List ℕ) := [[2,8,0,0,3,0],[9,3,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[12,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,7,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaa : SqPack.T5.Cell19.CutGh.Sbb87adce0c9a645e.fees.valid (3/256) (7/512) r2aabbbaa = true := by rw [panel_eq (a := r2aabbbaa) (b := SqPack.T5.Cell19.CutGh.Sbb87adce0c9a645e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbb87adce0c9a645e.valid
theorem cents2aabbbaa : SqPack.T5.Cell19.CutGh.Sbb87adce0c9a645e.fees.pass 55 15 (select hg2aabbbaa hw) (select vg2aabbbaa vw) = true := by decide +kernel
theorem g2aabbbaa : At table 55 15 (3/256) (7/512) r2aabbbaa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaa hg2aabbbaa vg2aabbbaa cents2aabbbaa
noncomputable def r2aabbbab : Panel := {r2aabbba with xl := r2aabbba.xl.mid r2aabbba.xr}
noncomputable def r2aabbbaba : Panel := {r2aabbbab with yr := r2aabbbab.yl.mid r2aabbbab.yr}
noncomputable def r2aabbbabaa : Panel := {r2aabbbaba with xr := r2aabbbaba.xl.mid r2aabbbaba.xr}
noncomputable def r2aabbbabaaa : Panel := {r2aabbbabaa with yr := r2aabbbabaa.yl.mid r2aabbbabaa.yr}
noncomputable def r2aabbbabaaaa : Panel := {r2aabbbabaaa with xr := r2aabbbabaaa.xl.mid r2aabbbabaaa.xr}
noncomputable def hg2aabbbabaaaa : List (List ℕ) := [[],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aabbbabaaaa : List (List ℕ) := [[2,8,0,0,3],[9,3,0],[11,0,0,0,0,0],[13,1,0,0,0],[12,2,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[4,7,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabaaaa : SqPack.T5.Cell19.CutGh.S780a4618e4c023f8.fees.valid (3/256) (7/512) r2aabbbabaaaa = true := by rw [panel_eq (a := r2aabbbabaaaa) (b := SqPack.T5.Cell19.CutGh.S780a4618e4c023f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S780a4618e4c023f8.valid
theorem cents2aabbbabaaaa : SqPack.T5.Cell19.CutGh.S780a4618e4c023f8.fees.pass 55 15 (select hg2aabbbabaaaa hw) (select vg2aabbbabaaaa vw) = true := by decide +kernel
theorem g2aabbbabaaaa : At table 55 15 (3/256) (7/512) r2aabbbabaaaa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaaaa hg2aabbbabaaaa vg2aabbbabaaaa cents2aabbbabaaaa
noncomputable def r2aabbbabaaab : Panel := {r2aabbbabaaa with xl := r2aabbbabaaa.xl.mid r2aabbbabaaa.xr}
noncomputable def hg2aabbbabaaab : List (List ℕ) := [[],[12,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aabbbabaaab : List (List ℕ) := [[2],[9,3,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[12,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,6,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabaaab : SqPack.T5.Cell19.CutGh.S2628a7ce5a6f52bc.fees.valid (3/256) (7/512) r2aabbbabaaab = true := by rw [panel_eq (a := r2aabbbabaaab) (b := SqPack.T5.Cell19.CutGh.S2628a7ce5a6f52bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2628a7ce5a6f52bc.valid
theorem cents2aabbbabaaab : SqPack.T5.Cell19.CutGh.S2628a7ce5a6f52bc.fees.pass 55 15 (select hg2aabbbabaaab hw) (select vg2aabbbabaaab vw) = true := by decide +kernel
theorem g2aabbbabaaab : At table 55 15 (3/256) (7/512) r2aabbbabaaab := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaaab hg2aabbbabaaab vg2aabbbabaaab cents2aabbbabaaab
theorem g2aabbbabaaa : At table 55 15 (3/256) (7/512) r2aabbbabaaa := cutX (region := r2aabbbabaaa) g2aabbbabaaaa g2aabbbabaaab
noncomputable def r2aabbbabaab : Panel := {r2aabbbabaa with yl := r2aabbbabaa.yl.mid r2aabbbabaa.yr}
noncomputable def r2aabbbabaaba : Panel := {r2aabbbabaab with xr := r2aabbbabaab.xl.mid r2aabbbabaab.xr}
noncomputable def hg2aabbbabaaba : List (List ℕ) := [[],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aabbbabaaba : List (List ℕ) := [[2,8,0,0,3,0],[9,3,0],[11,0,0,0,0,0],[13,1,0,0,0],[12,2,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[4,7,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabaaba : SqPack.T5.Cell19.CutGh.S2ba5406b8bcb15c2.fees.valid (3/256) (7/512) r2aabbbabaaba = true := by rw [panel_eq (a := r2aabbbabaaba) (b := SqPack.T5.Cell19.CutGh.S2ba5406b8bcb15c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2ba5406b8bcb15c2.valid
theorem cents2aabbbabaaba : SqPack.T5.Cell19.CutGh.S2ba5406b8bcb15c2.fees.pass 55 15 (select hg2aabbbabaaba hw) (select vg2aabbbabaaba vw) = true := by decide +kernel
theorem g2aabbbabaaba : At table 55 15 (3/256) (7/512) r2aabbbabaaba := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaaba hg2aabbbabaaba vg2aabbbabaaba cents2aabbbabaaba
noncomputable def r2aabbbabaabb : Panel := {r2aabbbabaab with xl := r2aabbbabaab.xl.mid r2aabbbabaab.xr}
noncomputable def hg2aabbbabaabb : List (List ℕ) := [[],[12],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aabbbabaabb : List (List ℕ) := [[2],[9,3,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[12,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,6,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabaabb : SqPack.T5.Cell19.CutGh.S0556f51d599dd647.fees.valid (3/256) (7/512) r2aabbbabaabb = true := by rw [panel_eq (a := r2aabbbabaabb) (b := SqPack.T5.Cell19.CutGh.S0556f51d599dd647.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0556f51d599dd647.valid
theorem cents2aabbbabaabb : SqPack.T5.Cell19.CutGh.S0556f51d599dd647.fees.pass 55 15 (select hg2aabbbabaabb hw) (select vg2aabbbabaabb vw) = true := by decide +kernel
theorem g2aabbbabaabb : At table 55 15 (3/256) (7/512) r2aabbbabaabb := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaabb hg2aabbbabaabb vg2aabbbabaabb cents2aabbbabaabb
theorem g2aabbbabaab : At table 55 15 (3/256) (7/512) r2aabbbabaab := cutX (region := r2aabbbabaab) g2aabbbabaaba g2aabbbabaabb
theorem g2aabbbabaa : At table 55 15 (3/256) (7/512) r2aabbbabaa := cutY (region := r2aabbbabaa) g2aabbbabaaa g2aabbbabaab
noncomputable def r2aabbbabab : Panel := {r2aabbbaba with xl := r2aabbbaba.xl.mid r2aabbbaba.xr}
noncomputable def hg2aabbbabab : List (List ℕ) := [[],[12,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aabbbabab : List (List ℕ) := [[2],[9,3,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[12,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,6,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabab : SqPack.T5.Cell19.CutGh.S604f608596746e81.fees.valid (3/256) (7/512) r2aabbbabab = true := by rw [panel_eq (a := r2aabbbabab) (b := SqPack.T5.Cell19.CutGh.S604f608596746e81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S604f608596746e81.valid
theorem cents2aabbbabab : SqPack.T5.Cell19.CutGh.S604f608596746e81.fees.pass 55 15 (select hg2aabbbabab hw) (select vg2aabbbabab vw) = true := by decide +kernel
theorem g2aabbbabab : At table 55 15 (3/256) (7/512) r2aabbbabab := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabab hg2aabbbabab vg2aabbbabab cents2aabbbabab
theorem g2aabbbaba : At table 55 15 (3/256) (7/512) r2aabbbaba := cutX (region := r2aabbbaba) g2aabbbabaa g2aabbbabab
noncomputable def r2aabbbabb : Panel := {r2aabbbab with yl := r2aabbbab.yl.mid r2aabbbab.yr}
noncomputable def r2aabbbabba : Panel := {r2aabbbabb with xr := r2aabbbabb.xl.mid r2aabbbabb.xr}
noncomputable def r2aabbbabbaa : Panel := {r2aabbbabba with yr := r2aabbbabba.yl.mid r2aabbbabba.yr}
noncomputable def r2aabbbabbaaa : Panel := {r2aabbbabbaa with xr := r2aabbbabbaa.xl.mid r2aabbbabbaa.xr}
noncomputable def hg2aabbbabbaaa : List (List ℕ) := [[],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aabbbabbaaa : List (List ℕ) := [[2,8,0,0,3,0],[9,3,0],[11,0,0,0,0,0],[5,7,1,0,0,0],[12,2,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[4,7,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabbaaa : SqPack.T5.Cell19.CutGh.S2404456e628e2e3a.fees.valid (3/256) (7/512) r2aabbbabbaaa = true := by rw [panel_eq (a := r2aabbbabbaaa) (b := SqPack.T5.Cell19.CutGh.S2404456e628e2e3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2404456e628e2e3a.valid
theorem cents2aabbbabbaaa : SqPack.T5.Cell19.CutGh.S2404456e628e2e3a.fees.pass 55 15 (select hg2aabbbabbaaa hw) (select vg2aabbbabbaaa vw) = true := by decide +kernel
theorem g2aabbbabbaaa : At table 55 15 (3/256) (7/512) r2aabbbabbaaa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabbaaa hg2aabbbabbaaa vg2aabbbabbaaa cents2aabbbabbaaa
noncomputable def r2aabbbabbaab : Panel := {r2aabbbabbaa with xl := r2aabbbabbaa.xl.mid r2aabbbabbaa.xr}
noncomputable def hg2aabbbabbaab : List (List ℕ) := [[],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aabbbabbaab : List (List ℕ) := [[2],[9,3,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[12,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,6,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabbaab : SqPack.T5.Cell19.CutGh.S9b9f5e2201281760.fees.valid (3/256) (7/512) r2aabbbabbaab = true := by rw [panel_eq (a := r2aabbbabbaab) (b := SqPack.T5.Cell19.CutGh.S9b9f5e2201281760.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9b9f5e2201281760.valid
theorem cents2aabbbabbaab : SqPack.T5.Cell19.CutGh.S9b9f5e2201281760.fees.pass 55 15 (select hg2aabbbabbaab hw) (select vg2aabbbabbaab vw) = true := by decide +kernel
theorem g2aabbbabbaab : At table 55 15 (3/256) (7/512) r2aabbbabbaab := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabbaab hg2aabbbabbaab vg2aabbbabbaab cents2aabbbabbaab
theorem g2aabbbabbaa : At table 55 15 (3/256) (7/512) r2aabbbabbaa := cutX (region := r2aabbbabbaa) g2aabbbabbaaa g2aabbbabbaab
noncomputable def r2aabbbabbab : Panel := {r2aabbbabba with yl := r2aabbbabba.yl.mid r2aabbbabba.yr}
noncomputable def r2aabbbabbaba : Panel := {r2aabbbabbab with xr := r2aabbbabbab.xl.mid r2aabbbabbab.xr}
noncomputable def hg2aabbbabbaba : List (List ℕ) := [[],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aabbbabbaba : List (List ℕ) := [[2,8,0,0,3],[9,3,0],[11,0,0,0,0,0],[5,7,1,0,0,0],[12,2,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[4,7,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabbaba : SqPack.T5.Cell19.CutGh.S02896d9cc361bca8.fees.valid (3/256) (7/512) r2aabbbabbaba = true := by rw [panel_eq (a := r2aabbbabbaba) (b := SqPack.T5.Cell19.CutGh.S02896d9cc361bca8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S02896d9cc361bca8.valid
theorem cents2aabbbabbaba : SqPack.T5.Cell19.CutGh.S02896d9cc361bca8.fees.pass 55 15 (select hg2aabbbabbaba hw) (select vg2aabbbabbaba vw) = true := by decide +kernel
theorem g2aabbbabbaba : At table 55 15 (3/256) (7/512) r2aabbbabbaba := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabbaba hg2aabbbabbaba vg2aabbbabbaba cents2aabbbabbaba
noncomputable def r2aabbbabbabb : Panel := {r2aabbbabbab with xl := r2aabbbabbab.xl.mid r2aabbbabbab.xr}
noncomputable def hg2aabbbabbabb : List (List ℕ) := [[],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aabbbabbabb : List (List ℕ) := [[2],[9,3,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[12,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,6,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabbabb : SqPack.T5.Cell19.CutGh.S3d4f4fdf81d1699d.fees.valid (3/256) (7/512) r2aabbbabbabb = true := by rw [panel_eq (a := r2aabbbabbabb) (b := SqPack.T5.Cell19.CutGh.S3d4f4fdf81d1699d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3d4f4fdf81d1699d.valid
theorem cents2aabbbabbabb : SqPack.T5.Cell19.CutGh.S3d4f4fdf81d1699d.fees.pass 55 15 (select hg2aabbbabbabb hw) (select vg2aabbbabbabb vw) = true := by decide +kernel
theorem g2aabbbabbabb : At table 55 15 (3/256) (7/512) r2aabbbabbabb := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabbabb hg2aabbbabbabb vg2aabbbabbabb cents2aabbbabbabb
theorem g2aabbbabbab : At table 55 15 (3/256) (7/512) r2aabbbabbab := cutX (region := r2aabbbabbab) g2aabbbabbaba g2aabbbabbabb
theorem g2aabbbabba : At table 55 15 (3/256) (7/512) r2aabbbabba := cutY (region := r2aabbbabba) g2aabbbabbaa g2aabbbabbab
noncomputable def r2aabbbabbb : Panel := {r2aabbbabb with xl := r2aabbbabb.xl.mid r2aabbbabb.xr}
noncomputable def hg2aabbbabbb : List (List ℕ) := [[],[12,0],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aabbbabbb : List (List ℕ) := [[2],[9,3,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[12,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,6,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabbb : SqPack.T5.Cell19.CutGh.S7f37c424a844015f.fees.valid (3/256) (7/512) r2aabbbabbb = true := by rw [panel_eq (a := r2aabbbabbb) (b := SqPack.T5.Cell19.CutGh.S7f37c424a844015f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7f37c424a844015f.valid
theorem cents2aabbbabbb : SqPack.T5.Cell19.CutGh.S7f37c424a844015f.fees.pass 55 15 (select hg2aabbbabbb hw) (select vg2aabbbabbb vw) = true := by decide +kernel
theorem g2aabbbabbb : At table 55 15 (3/256) (7/512) r2aabbbabbb := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabbb hg2aabbbabbb vg2aabbbabbb cents2aabbbabbb
theorem g2aabbbabb : At table 55 15 (3/256) (7/512) r2aabbbabb := cutX (region := r2aabbbabb) g2aabbbabba g2aabbbabbb
theorem g2aabbbab : At table 55 15 (3/256) (7/512) r2aabbbab := cutY (region := r2aabbbab) g2aabbbaba g2aabbbabb
theorem g2aabbba : At table 55 15 (3/256) (7/512) r2aabbba := cutX (region := r2aabbba) g2aabbbaa g2aabbbab
noncomputable def r2aabbbb : Panel := {r2aabbb with yl := r2aabbb.yl.mid r2aabbb.yr}
noncomputable def r2aabbbba : Panel := {r2aabbbb with xr := r2aabbbb.xl.mid r2aabbbb.xr}
noncomputable def hg2aabbbba : List (List ℕ) := [[],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aabbbba : List (List ℕ) := [[2,8,0,0,3,0],[9,3,0],[11,0,0,0,0,0],[5,7,1,0,0,0],[12,2,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[4,7,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbba : SqPack.T5.Cell19.CutGh.S711bf553dec11ca3.fees.valid (3/256) (7/512) r2aabbbba = true := by rw [panel_eq (a := r2aabbbba) (b := SqPack.T5.Cell19.CutGh.S711bf553dec11ca3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S711bf553dec11ca3.valid
theorem cents2aabbbba : SqPack.T5.Cell19.CutGh.S711bf553dec11ca3.fees.pass 55 15 (select hg2aabbbba hw) (select vg2aabbbba vw) = true := by decide +kernel
theorem g2aabbbba : At table 55 15 (3/256) (7/512) r2aabbbba := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbba hg2aabbbba vg2aabbbba cents2aabbbba
noncomputable def r2aabbbbb : Panel := {r2aabbbb with xl := r2aabbbb.xl.mid r2aabbbb.xr}
noncomputable def r2aabbbbba : Panel := {r2aabbbbb with yr := r2aabbbbb.yl.mid r2aabbbbb.yr}
noncomputable def r2aabbbbbaa : Panel := {r2aabbbbba with xr := r2aabbbbba.xl.mid r2aabbbbba.xr}
noncomputable def r2aabbbbbaaa : Panel := {r2aabbbbbaa with yr := r2aabbbbbaa.yl.mid r2aabbbbbaa.yr}
noncomputable def r2aabbbbbaaaa : Panel := {r2aabbbbbaaa with xr := r2aabbbbbaaa.xl.mid r2aabbbbbaaa.xr}
noncomputable def hg2aabbbbbaaaa : List (List ℕ) := [[],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aabbbbbaaaa : List (List ℕ) := [[2,8,0,0,3],[9,3,0],[11,0,0,0,0,0],[5,7,1,0,0,0],[12,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[4,7,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbaaaa : SqPack.T5.Cell19.CutGh.S69b72fa2003d8213.fees.valid (3/256) (7/512) r2aabbbbbaaaa = true := by rw [panel_eq (a := r2aabbbbbaaaa) (b := SqPack.T5.Cell19.CutGh.S69b72fa2003d8213.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S69b72fa2003d8213.valid
theorem cents2aabbbbbaaaa : SqPack.T5.Cell19.CutGh.S69b72fa2003d8213.fees.pass 55 15 (select hg2aabbbbbaaaa hw) (select vg2aabbbbbaaaa vw) = true := by decide +kernel
theorem g2aabbbbbaaaa : At table 55 15 (3/256) (7/512) r2aabbbbbaaaa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaaaa hg2aabbbbbaaaa vg2aabbbbbaaaa cents2aabbbbbaaaa
noncomputable def r2aabbbbbaaab : Panel := {r2aabbbbbaaa with xl := r2aabbbbbaaa.xl.mid r2aabbbbbaaa.xr}
noncomputable def hg2aabbbbbaaab : List (List ℕ) := [[],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aabbbbbaaab : List (List ℕ) := [[2],[9,3,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[12,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,6,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbaaab : SqPack.T5.Cell19.CutGh.S96e6eb868fc51fb7.fees.valid (3/256) (7/512) r2aabbbbbaaab = true := by rw [panel_eq (a := r2aabbbbbaaab) (b := SqPack.T5.Cell19.CutGh.S96e6eb868fc51fb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S96e6eb868fc51fb7.valid
theorem cents2aabbbbbaaab : SqPack.T5.Cell19.CutGh.S96e6eb868fc51fb7.fees.pass 55 15 (select hg2aabbbbbaaab hw) (select vg2aabbbbbaaab vw) = true := by decide +kernel
theorem g2aabbbbbaaab : At table 55 15 (3/256) (7/512) r2aabbbbbaaab := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaaab hg2aabbbbbaaab vg2aabbbbbaaab cents2aabbbbbaaab
theorem g2aabbbbbaaa : At table 55 15 (3/256) (7/512) r2aabbbbbaaa := cutX (region := r2aabbbbbaaa) g2aabbbbbaaaa g2aabbbbbaaab
noncomputable def r2aabbbbbaab : Panel := {r2aabbbbbaa with yl := r2aabbbbbaa.yl.mid r2aabbbbbaa.yr}
noncomputable def r2aabbbbbaaba : Panel := {r2aabbbbbaab with xr := r2aabbbbbaab.xl.mid r2aabbbbbaab.xr}
noncomputable def hg2aabbbbbaaba : List (List ℕ) := [[],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aabbbbbaaba : List (List ℕ) := [[2,8,0,0,3],[9,3,0],[11,0,0,0,0,0],[5,7,1,0,0,0],[12,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[4,7,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbaaba : SqPack.T5.Cell19.CutGh.Sddb13d9241ede367.fees.valid (3/256) (7/512) r2aabbbbbaaba = true := by rw [panel_eq (a := r2aabbbbbaaba) (b := SqPack.T5.Cell19.CutGh.Sddb13d9241ede367.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sddb13d9241ede367.valid
theorem cents2aabbbbbaaba : SqPack.T5.Cell19.CutGh.Sddb13d9241ede367.fees.pass 55 15 (select hg2aabbbbbaaba hw) (select vg2aabbbbbaaba vw) = true := by decide +kernel
theorem g2aabbbbbaaba : At table 55 15 (3/256) (7/512) r2aabbbbbaaba := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaaba hg2aabbbbbaaba vg2aabbbbbaaba cents2aabbbbbaaba
noncomputable def r2aabbbbbaabb : Panel := {r2aabbbbbaab with xl := r2aabbbbbaab.xl.mid r2aabbbbbaab.xr}
noncomputable def hg2aabbbbbaabb : List (List ℕ) := [[],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aabbbbbaabb : List (List ℕ) := [[2],[9,3,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[12,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,6,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbaabb : SqPack.T5.Cell19.CutGh.Sc5a965cdd7e54b21.fees.valid (3/256) (7/512) r2aabbbbbaabb = true := by rw [panel_eq (a := r2aabbbbbaabb) (b := SqPack.T5.Cell19.CutGh.Sc5a965cdd7e54b21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc5a965cdd7e54b21.valid
theorem cents2aabbbbbaabb : SqPack.T5.Cell19.CutGh.Sc5a965cdd7e54b21.fees.pass 55 15 (select hg2aabbbbbaabb hw) (select vg2aabbbbbaabb vw) = true := by decide +kernel
theorem g2aabbbbbaabb : At table 55 15 (3/256) (7/512) r2aabbbbbaabb := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaabb hg2aabbbbbaabb vg2aabbbbbaabb cents2aabbbbbaabb
theorem g2aabbbbbaab : At table 55 15 (3/256) (7/512) r2aabbbbbaab := cutX (region := r2aabbbbbaab) g2aabbbbbaaba g2aabbbbbaabb
theorem g2aabbbbbaa : At table 55 15 (3/256) (7/512) r2aabbbbbaa := cutY (region := r2aabbbbbaa) g2aabbbbbaaa g2aabbbbbaab
noncomputable def r2aabbbbbab : Panel := {r2aabbbbba with xl := r2aabbbbba.xl.mid r2aabbbbba.xr}
noncomputable def hg2aabbbbbab : List (List ℕ) := [[],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aabbbbbab : List (List ℕ) := [[2],[9,3,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[12,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,6,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbab : SqPack.T5.Cell19.CutGh.S86ad52038fe7413e.fees.valid (3/256) (7/512) r2aabbbbbab = true := by rw [panel_eq (a := r2aabbbbbab) (b := SqPack.T5.Cell19.CutGh.S86ad52038fe7413e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S86ad52038fe7413e.valid
theorem cents2aabbbbbab : SqPack.T5.Cell19.CutGh.S86ad52038fe7413e.fees.pass 55 15 (select hg2aabbbbbab hw) (select vg2aabbbbbab vw) = true := by decide +kernel
theorem g2aabbbbbab : At table 55 15 (3/256) (7/512) r2aabbbbbab := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbab hg2aabbbbbab vg2aabbbbbab cents2aabbbbbab
theorem g2aabbbbba : At table 55 15 (3/256) (7/512) r2aabbbbba := cutX (region := r2aabbbbba) g2aabbbbbaa g2aabbbbbab
noncomputable def r2aabbbbbb : Panel := {r2aabbbbb with yl := r2aabbbbb.yl.mid r2aabbbbb.yr}
noncomputable def r2aabbbbbba : Panel := {r2aabbbbbb with xr := r2aabbbbbb.xl.mid r2aabbbbbb.xr}
noncomputable def r2aabbbbbbaa : Panel := {r2aabbbbbba with yr := r2aabbbbbba.yl.mid r2aabbbbbba.yr}
noncomputable def r2aabbbbbbaaa : Panel := {r2aabbbbbbaa with xr := r2aabbbbbbaa.xl.mid r2aabbbbbbaa.xr}
noncomputable def hg2aabbbbbbaaa : List (List ℕ) := [[],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aabbbbbbaaa : List (List ℕ) := [[2,9,0,3],[9,3,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[12,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[4,6,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbaaa : SqPack.T5.Cell19.CutGh.S48eb8ee99be08243.fees.valid (3/256) (7/512) r2aabbbbbbaaa = true := by rw [panel_eq (a := r2aabbbbbbaaa) (b := SqPack.T5.Cell19.CutGh.S48eb8ee99be08243.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S48eb8ee99be08243.valid
theorem cents2aabbbbbbaaa : SqPack.T5.Cell19.CutGh.S48eb8ee99be08243.fees.pass 55 15 (select hg2aabbbbbbaaa hw) (select vg2aabbbbbbaaa vw) = true := by decide +kernel
theorem g2aabbbbbbaaa : At table 55 15 (3/256) (7/512) r2aabbbbbbaaa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbaaa hg2aabbbbbbaaa vg2aabbbbbbaaa cents2aabbbbbbaaa
noncomputable def r2aabbbbbbaab : Panel := {r2aabbbbbbaa with xl := r2aabbbbbbaa.xl.mid r2aabbbbbbaa.xr}
noncomputable def hg2aabbbbbbaab : List (List ℕ) := [[],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aabbbbbbaab : List (List ℕ) := [[2],[9,3,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[12,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,6,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbaab : SqPack.T5.Cell19.CutGh.S23b5ff9509ecad1d.fees.valid (3/256) (7/512) r2aabbbbbbaab = true := by rw [panel_eq (a := r2aabbbbbbaab) (b := SqPack.T5.Cell19.CutGh.S23b5ff9509ecad1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S23b5ff9509ecad1d.valid
theorem cents2aabbbbbbaab : SqPack.T5.Cell19.CutGh.S23b5ff9509ecad1d.fees.pass 55 15 (select hg2aabbbbbbaab hw) (select vg2aabbbbbbaab vw) = true := by decide +kernel
theorem g2aabbbbbbaab : At table 55 15 (3/256) (7/512) r2aabbbbbbaab := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbaab hg2aabbbbbbaab vg2aabbbbbbaab cents2aabbbbbbaab
theorem g2aabbbbbbaa : At table 55 15 (3/256) (7/512) r2aabbbbbbaa := cutX (region := r2aabbbbbbaa) g2aabbbbbbaaa g2aabbbbbbaab
noncomputable def r2aabbbbbbab : Panel := {r2aabbbbbba with yl := r2aabbbbbba.yl.mid r2aabbbbbba.yr}
noncomputable def r2aabbbbbbaba : Panel := {r2aabbbbbbab with xr := r2aabbbbbbab.xl.mid r2aabbbbbbab.xr}
noncomputable def hg2aabbbbbbaba : List (List ℕ) := [[],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7]]
noncomputable def vg2aabbbbbbaba : List (List ℕ) := [[2,9,0],[9,3,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[12,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,6,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbaba : SqPack.T5.Cell19.CutGh.S10acc084114b8ccf.fees.valid (3/256) (7/512) r2aabbbbbbaba = true := by rw [panel_eq (a := r2aabbbbbbaba) (b := SqPack.T5.Cell19.CutGh.S10acc084114b8ccf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S10acc084114b8ccf.valid
theorem cents2aabbbbbbaba : SqPack.T5.Cell19.CutGh.S10acc084114b8ccf.fees.pass 55 15 (select hg2aabbbbbbaba hw) (select vg2aabbbbbbaba vw) = true := by decide +kernel
theorem g2aabbbbbbaba : At table 55 15 (3/256) (7/512) r2aabbbbbbaba := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbaba hg2aabbbbbbaba vg2aabbbbbbaba cents2aabbbbbbaba
noncomputable def r2aabbbbbbabb : Panel := {r2aabbbbbbab with xl := r2aabbbbbbab.xl.mid r2aabbbbbbab.xr}
noncomputable def hg2aabbbbbbabb : List (List ℕ) := [[],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7]]
noncomputable def vg2aabbbbbbabb : List (List ℕ) := [[2],[9,3,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[12,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,6,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbabb : SqPack.T5.Cell19.CutGh.S6c8d934ac721914f.fees.valid (3/256) (7/512) r2aabbbbbbabb = true := by rw [panel_eq (a := r2aabbbbbbabb) (b := SqPack.T5.Cell19.CutGh.S6c8d934ac721914f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6c8d934ac721914f.valid
theorem cents2aabbbbbbabb : SqPack.T5.Cell19.CutGh.S6c8d934ac721914f.fees.pass 55 15 (select hg2aabbbbbbabb hw) (select vg2aabbbbbbabb vw) = true := by decide +kernel
theorem g2aabbbbbbabb : At table 55 15 (3/256) (7/512) r2aabbbbbbabb := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbabb hg2aabbbbbbabb vg2aabbbbbbabb cents2aabbbbbbabb
theorem g2aabbbbbbab : At table 55 15 (3/256) (7/512) r2aabbbbbbab := cutX (region := r2aabbbbbbab) g2aabbbbbbaba g2aabbbbbbabb
theorem g2aabbbbbba : At table 55 15 (3/256) (7/512) r2aabbbbbba := cutY (region := r2aabbbbbba) g2aabbbbbbaa g2aabbbbbbab
noncomputable def r2aabbbbbbb : Panel := {r2aabbbbbb with xl := r2aabbbbbb.xl.mid r2aabbbbbb.xr}
noncomputable def hg2aabbbbbbb : List (List ℕ) := [[],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7]]
noncomputable def vg2aabbbbbbb : List (List ℕ) := [[2],[9,3,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[12,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,6,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbb : SqPack.T5.Cell19.CutGh.S4b69dc2ce35b619a.fees.valid (3/256) (7/512) r2aabbbbbbb = true := by rw [panel_eq (a := r2aabbbbbbb) (b := SqPack.T5.Cell19.CutGh.S4b69dc2ce35b619a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4b69dc2ce35b619a.valid
theorem cents2aabbbbbbb : SqPack.T5.Cell19.CutGh.S4b69dc2ce35b619a.fees.pass 55 15 (select hg2aabbbbbbb hw) (select vg2aabbbbbbb vw) = true := by decide +kernel
theorem g2aabbbbbbb : At table 55 15 (3/256) (7/512) r2aabbbbbbb := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbb hg2aabbbbbbb vg2aabbbbbbb cents2aabbbbbbb
theorem g2aabbbbbb : At table 55 15 (3/256) (7/512) r2aabbbbbb := cutX (region := r2aabbbbbb) g2aabbbbbba g2aabbbbbbb
theorem g2aabbbbb : At table 55 15 (3/256) (7/512) r2aabbbbb := cutY (region := r2aabbbbb) g2aabbbbba g2aabbbbbb
theorem g2aabbbb : At table 55 15 (3/256) (7/512) r2aabbbb := cutX (region := r2aabbbb) g2aabbbba g2aabbbbb
theorem g2aabbb : At table 55 15 (3/256) (7/512) r2aabbb := cutY (region := r2aabbb) g2aabbba g2aabbbb
theorem g2aabb : At table 55 15 (3/256) (7/512) r2aabb := cutX (region := r2aabb) g2aabba g2aabbb
theorem f2aabb : Paid table 19 55 15 .left .right (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aabb
theorem f2aab : Paid table 19 55 15 .left .right (5/512) (7/512) := SqPack.T5.FittedPhase.time f2aaba f2aabb
#print axioms f2aab
end SqPack.T5.Cell19.Cut55N15B1
