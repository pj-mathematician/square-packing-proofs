import SqPack.T5.Cell19.Cut35N35B0Window
import SqPack.T5.Cell19.CutGe261
import SqPack.T5.Cell19.CutGe262
import SqPack.T5.Cell19.CutGe263
import SqPack.T5.Cell19.CutGe264
import SqPack.T5.Cell19.CutGe266
import SqPack.T5.Cell19.CutGe268
import SqPack.T5.Cell19.CutGe269
import SqPack.T5.Cell19.CutGe270
import SqPack.T5.Cell19.CutGe271
import SqPack.T5.Cell19.CutGe273
import SqPack.T5.Cell19.CutGe274
import SqPack.T5.Cell19.CutGe275
import SqPack.T5.Cell19.CutGe276
import SqPack.T5.Cell19.CutGe277
import SqPack.T5.Cell19.CutGe279
import SqPack.T5.Cell19.CutGe280
import SqPack.T5.Cell19.CutGe281
import SqPack.T5.Cell19.CutGe283
import SqPack.T5.Cell19.CutGe285
import SqPack.T5.Cell19.CutGe287
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N35B0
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
noncomputable def r0aab : Panel := relative .left .left 0 0
noncomputable def r0aaba : Panel := {r0aab with xr := r0aab.xl.mid r0aab.xr}
noncomputable def r0aabaa : Panel := {r0aaba with yr := r0aaba.yl.mid r0aaba.yr}
noncomputable def r0aabaaa : Panel := {r0aabaa with xr := r0aabaa.xl.mid r0aabaa.xr}
noncomputable def r0aabaaaa : Panel := {r0aabaaa with yr := r0aabaaa.yl.mid r0aabaaa.yr}
noncomputable def hg0aabaaaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[9,0,2,1],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaa : SqPack.T5.Cell19.CutGe.S91510964a5947503.fees.valid (1/32768) (1/16384) r0aabaaaa = true := by rw [panel_eq (a := r0aabaaaa) (b := SqPack.T5.Cell19.CutGe.S91510964a5947503.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S91510964a5947503.valid
theorem cents0aabaaaa : SqPack.T5.Cell19.CutGe.S91510964a5947503.fees.pass 35 35 (select hg0aabaaaa hw) (select vg0aabaaaa vw) = true := by decide +kernel
theorem g0aabaaaa : At table 35 35 (1/32768) (1/16384) r0aabaaaa := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaa hg0aabaaaa vg0aabaaaa cents0aabaaaa
noncomputable def r0aabaaab : Panel := {r0aabaaa with yl := r0aabaaa.yl.mid r0aabaaa.yr}
noncomputable def hg0aabaaab : List (List ℕ) := [[1,0,0,0,4,0,0,1,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaab : SqPack.T5.Cell19.CutGe.Seb3b53e8c0054040.fees.valid (1/32768) (1/16384) r0aabaaab = true := by rw [panel_eq (a := r0aabaaab) (b := SqPack.T5.Cell19.CutGe.Seb3b53e8c0054040.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seb3b53e8c0054040.valid
theorem cents0aabaaab : SqPack.T5.Cell19.CutGe.Seb3b53e8c0054040.fees.pass 35 35 (select hg0aabaaab hw) (select vg0aabaaab vw) = true := by decide +kernel
theorem g0aabaaab : At table 35 35 (1/32768) (1/16384) r0aabaaab := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaab hg0aabaaab vg0aabaaab cents0aabaaab
theorem g0aabaaa : At table 35 35 (1/32768) (1/16384) r0aabaaa := cutY (region := r0aabaaa) g0aabaaaa g0aabaaab
noncomputable def r0aabaab : Panel := {r0aabaa with xl := r0aabaa.xl.mid r0aabaa.xr}
noncomputable def r0aabaaba : Panel := {r0aabaab with yr := r0aabaab.yl.mid r0aabaab.yr}
noncomputable def r0aabaabaa : Panel := {r0aabaaba with xr := r0aabaaba.xl.mid r0aabaaba.xr}
noncomputable def hg0aabaabaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[9,0,2,1],[12,1,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabaa : SqPack.T5.Cell19.CutGe.S05c5a498bf2460b4.fees.valid (1/32768) (1/16384) r0aabaabaa = true := by rw [panel_eq (a := r0aabaabaa) (b := SqPack.T5.Cell19.CutGe.S05c5a498bf2460b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S05c5a498bf2460b4.valid
theorem cents0aabaabaa : SqPack.T5.Cell19.CutGe.S05c5a498bf2460b4.fees.pass 35 35 (select hg0aabaabaa hw) (select vg0aabaabaa vw) = true := by decide +kernel
theorem g0aabaabaa : At table 35 35 (1/32768) (1/16384) r0aabaabaa := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabaa hg0aabaabaa vg0aabaabaa cents0aabaabaa
noncomputable def r0aabaabab : Panel := {r0aabaaba with xl := r0aabaaba.xl.mid r0aabaaba.xr}
noncomputable def hg0aabaabab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[9,0,1,0,1],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[9,0,1,0,1],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabab : SqPack.T5.Cell19.CutGe.Se2b084ceddb58482.fees.valid (1/32768) (1/16384) r0aabaabab = true := by rw [panel_eq (a := r0aabaabab) (b := SqPack.T5.Cell19.CutGe.Se2b084ceddb58482.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se2b084ceddb58482.valid
theorem cents0aabaabab : SqPack.T5.Cell19.CutGe.Se2b084ceddb58482.fees.pass 35 35 (select hg0aabaabab hw) (select vg0aabaabab vw) = true := by decide +kernel
theorem g0aabaabab : At table 35 35 (1/32768) (1/16384) r0aabaabab := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabab hg0aabaabab vg0aabaabab cents0aabaabab
theorem g0aabaaba : At table 35 35 (1/32768) (1/16384) r0aabaaba := cutX (region := r0aabaaba) g0aabaabaa g0aabaabab
noncomputable def r0aabaabb : Panel := {r0aabaab with yl := r0aabaab.yl.mid r0aabaab.yr}
noncomputable def r0aabaabba : Panel := {r0aabaabb with xr := r0aabaabb.xl.mid r0aabaabb.xr}
noncomputable def hg0aabaabba : List (List ℕ) := [[1,0,0,0,4,0,0,1,0],[9,0,0,0,0,1],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabba : SqPack.T5.Cell19.CutGe.S26d7da641023ac78.fees.valid (1/32768) (1/16384) r0aabaabba = true := by rw [panel_eq (a := r0aabaabba) (b := SqPack.T5.Cell19.CutGe.S26d7da641023ac78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S26d7da641023ac78.valid
theorem cents0aabaabba : SqPack.T5.Cell19.CutGe.S26d7da641023ac78.fees.pass 35 35 (select hg0aabaabba hw) (select vg0aabaabba vw) = true := by decide +kernel
theorem g0aabaabba : At table 35 35 (1/32768) (1/16384) r0aabaabba := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabba hg0aabaabba vg0aabaabba cents0aabaabba
noncomputable def r0aabaabbb : Panel := {r0aabaabb with xl := r0aabaabb.xl.mid r0aabaabb.xr}
noncomputable def hg0aabaabbb : List (List ℕ) := [[1,0,0,0,4,0,0,1,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbb : SqPack.T5.Cell19.CutGe.Sc2ac15fee1b1707d.fees.valid (1/32768) (1/16384) r0aabaabbb = true := by rw [panel_eq (a := r0aabaabbb) (b := SqPack.T5.Cell19.CutGe.Sc2ac15fee1b1707d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc2ac15fee1b1707d.valid
theorem cents0aabaabbb : SqPack.T5.Cell19.CutGe.Sc2ac15fee1b1707d.fees.pass 35 35 (select hg0aabaabbb hw) (select vg0aabaabbb vw) = true := by decide +kernel
theorem g0aabaabbb : At table 35 35 (1/32768) (1/16384) r0aabaabbb := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbb hg0aabaabbb vg0aabaabbb cents0aabaabbb
theorem g0aabaabb : At table 35 35 (1/32768) (1/16384) r0aabaabb := cutX (region := r0aabaabb) g0aabaabba g0aabaabbb
theorem g0aabaab : At table 35 35 (1/32768) (1/16384) r0aabaab := cutY (region := r0aabaab) g0aabaaba g0aabaabb
theorem g0aabaa : At table 35 35 (1/32768) (1/16384) r0aabaa := cutX (region := r0aabaa) g0aabaaa g0aabaab
noncomputable def r0aabab : Panel := {r0aaba with yl := r0aaba.yl.mid r0aaba.yr}
noncomputable def r0aababa : Panel := {r0aabab with xr := r0aabab.xl.mid r0aabab.xr}
noncomputable def r0aababaa : Panel := {r0aababa with yr := r0aababa.yl.mid r0aababa.yr}
noncomputable def hg0aababaa : List (List ℕ) := [[1,0,0,0,4,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaa : SqPack.T5.Cell19.CutGe.S31d3317f3bb53ee8.fees.valid (1/32768) (1/16384) r0aababaa = true := by rw [panel_eq (a := r0aababaa) (b := SqPack.T5.Cell19.CutGe.S31d3317f3bb53ee8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S31d3317f3bb53ee8.valid
theorem cents0aababaa : SqPack.T5.Cell19.CutGe.S31d3317f3bb53ee8.fees.pass 35 35 (select hg0aababaa hw) (select vg0aababaa vw) = true := by decide +kernel
theorem g0aababaa : At table 35 35 (1/32768) (1/16384) r0aababaa := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababaa hg0aababaa vg0aababaa cents0aababaa
noncomputable def r0aababab : Panel := {r0aababa with yl := r0aababa.yl.mid r0aababa.yr}
noncomputable def r0aabababa : Panel := {r0aababab with xr := r0aababab.xl.mid r0aababab.xr}
noncomputable def r0aabababaa : Panel := {r0aabababa with yr := r0aabababa.yl.mid r0aabababa.yr}
noncomputable def r0aabababaaa : Panel := {r0aabababaa with xr := r0aabababaa.xl.mid r0aabababaa.xr}
noncomputable def r0aabababaaaa : Panel := {r0aabababaaa with yr := r0aabababaaa.yl.mid r0aabababaaa.yr}
noncomputable def hg0aabababaaaa : List (List ℕ) := [[2,0,0,4,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababaaaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababaaaa : SqPack.T5.Cell19.CutGe.Sd6bae9465d0c9ac9.fees.valid (1/32768) (1/16384) r0aabababaaaa = true := by rw [panel_eq (a := r0aabababaaaa) (b := SqPack.T5.Cell19.CutGe.Sd6bae9465d0c9ac9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd6bae9465d0c9ac9.valid
theorem cents0aabababaaaa : SqPack.T5.Cell19.CutGe.Sd6bae9465d0c9ac9.fees.pass 35 35 (select hg0aabababaaaa hw) (select vg0aabababaaaa vw) = true := by decide +kernel
theorem g0aabababaaaa : At table 35 35 (1/32768) (1/16384) r0aabababaaaa := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabababaaaa hg0aabababaaaa vg0aabababaaaa cents0aabababaaaa
noncomputable def r0aabababaaab : Panel := {r0aabababaaa with yl := r0aabababaaa.yl.mid r0aabababaaa.yr}
noncomputable def hg0aabababaaab : List (List ℕ) := [[2,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababaaab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababaaab : SqPack.T5.Cell19.CutGe.S2ff404fe550d1619.fees.valid (1/32768) (1/16384) r0aabababaaab = true := by rw [panel_eq (a := r0aabababaaab) (b := SqPack.T5.Cell19.CutGe.S2ff404fe550d1619.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2ff404fe550d1619.valid
theorem cents0aabababaaab : SqPack.T5.Cell19.CutGe.S2ff404fe550d1619.fees.pass 35 35 (select hg0aabababaaab hw) (select vg0aabababaaab vw) = true := by decide +kernel
theorem g0aabababaaab : At table 35 35 (1/32768) (1/16384) r0aabababaaab := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabababaaab hg0aabababaaab vg0aabababaaab cents0aabababaaab
theorem g0aabababaaa : At table 35 35 (1/32768) (1/16384) r0aabababaaa := cutY (region := r0aabababaaa) g0aabababaaaa g0aabababaaab
noncomputable def r0aabababaab : Panel := {r0aabababaa with xl := r0aabababaa.xl.mid r0aabababaa.xr}
noncomputable def r0aabababaaba : Panel := {r0aabababaab with yr := r0aabababaab.yl.mid r0aabababaab.yr}
noncomputable def hg0aabababaaba : List (List ℕ) := [[1,0,0,0,4,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababaaba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababaaba : SqPack.T5.Cell19.CutGe.Sa11b43234a0cd721.fees.valid (1/32768) (1/16384) r0aabababaaba = true := by rw [panel_eq (a := r0aabababaaba) (b := SqPack.T5.Cell19.CutGe.Sa11b43234a0cd721.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa11b43234a0cd721.valid
theorem cents0aabababaaba : SqPack.T5.Cell19.CutGe.Sa11b43234a0cd721.fees.pass 35 35 (select hg0aabababaaba hw) (select vg0aabababaaba vw) = true := by decide +kernel
theorem g0aabababaaba : At table 35 35 (1/32768) (1/16384) r0aabababaaba := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabababaaba hg0aabababaaba vg0aabababaaba cents0aabababaaba
noncomputable def r0aabababaabb : Panel := {r0aabababaab with yl := r0aabababaab.yl.mid r0aabababaab.yr}
noncomputable def hg0aabababaabb : List (List ℕ) := [[2,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababaabb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababaabb : SqPack.T5.Cell19.CutGe.S504b419bfb01ab99.fees.valid (1/32768) (1/16384) r0aabababaabb = true := by rw [panel_eq (a := r0aabababaabb) (b := SqPack.T5.Cell19.CutGe.S504b419bfb01ab99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S504b419bfb01ab99.valid
theorem cents0aabababaabb : SqPack.T5.Cell19.CutGe.S504b419bfb01ab99.fees.pass 35 35 (select hg0aabababaabb hw) (select vg0aabababaabb vw) = true := by decide +kernel
theorem g0aabababaabb : At table 35 35 (1/32768) (1/16384) r0aabababaabb := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabababaabb hg0aabababaabb vg0aabababaabb cents0aabababaabb
theorem g0aabababaab : At table 35 35 (1/32768) (1/16384) r0aabababaab := cutY (region := r0aabababaab) g0aabababaaba g0aabababaabb
theorem g0aabababaa : At table 35 35 (1/32768) (1/16384) r0aabababaa := cutX (region := r0aabababaa) g0aabababaaa g0aabababaab
noncomputable def r0aabababab : Panel := {r0aabababa with yl := r0aabababa.yl.mid r0aabababa.yr}
noncomputable def hg0aabababab : List (List ℕ) := [[2,1],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababab : SqPack.T5.Cell19.CutGe.Sb566928fdd1688d2.fees.valid (1/32768) (1/16384) r0aabababab = true := by rw [panel_eq (a := r0aabababab) (b := SqPack.T5.Cell19.CutGe.Sb566928fdd1688d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb566928fdd1688d2.valid
theorem cents0aabababab : SqPack.T5.Cell19.CutGe.Sb566928fdd1688d2.fees.pass 35 35 (select hg0aabababab hw) (select vg0aabababab vw) = true := by decide +kernel
theorem g0aabababab : At table 35 35 (1/32768) (1/16384) r0aabababab := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabababab hg0aabababab vg0aabababab cents0aabababab
theorem g0aabababa : At table 35 35 (1/32768) (1/16384) r0aabababa := cutY (region := r0aabababa) g0aabababaa g0aabababab
noncomputable def r0aabababb : Panel := {r0aababab with xl := r0aababab.xl.mid r0aababab.xr}
noncomputable def r0aabababba : Panel := {r0aabababb with yr := r0aabababb.yl.mid r0aabababb.yr}
noncomputable def r0aabababbaa : Panel := {r0aabababba with xr := r0aabababba.xl.mid r0aabababba.xr}
noncomputable def r0aabababbaaa : Panel := {r0aabababbaa with yr := r0aabababbaa.yl.mid r0aabababbaa.yr}
noncomputable def hg0aabababbaaa : List (List ℕ) := [[1,0,0,0,4,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbaaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbaaa : SqPack.T5.Cell19.CutGe.S73e9c07875b8ff09.fees.valid (1/32768) (1/16384) r0aabababbaaa = true := by rw [panel_eq (a := r0aabababbaaa) (b := SqPack.T5.Cell19.CutGe.S73e9c07875b8ff09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S73e9c07875b8ff09.valid
theorem cents0aabababbaaa : SqPack.T5.Cell19.CutGe.S73e9c07875b8ff09.fees.pass 35 35 (select hg0aabababbaaa hw) (select vg0aabababbaaa vw) = true := by decide +kernel
theorem g0aabababbaaa : At table 35 35 (1/32768) (1/16384) r0aabababbaaa := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbaaa hg0aabababbaaa vg0aabababbaaa cents0aabababbaaa
noncomputable def r0aabababbaab : Panel := {r0aabababbaa with yl := r0aabababbaa.yl.mid r0aabababbaa.yr}
noncomputable def hg0aabababbaab : List (List ℕ) := [[2,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbaab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbaab : SqPack.T5.Cell19.CutGe.Sf2b2ca422d9bb6dd.fees.valid (1/32768) (1/16384) r0aabababbaab = true := by rw [panel_eq (a := r0aabababbaab) (b := SqPack.T5.Cell19.CutGe.Sf2b2ca422d9bb6dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf2b2ca422d9bb6dd.valid
theorem cents0aabababbaab : SqPack.T5.Cell19.CutGe.Sf2b2ca422d9bb6dd.fees.pass 35 35 (select hg0aabababbaab hw) (select vg0aabababbaab vw) = true := by decide +kernel
theorem g0aabababbaab : At table 35 35 (1/32768) (1/16384) r0aabababbaab := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbaab hg0aabababbaab vg0aabababbaab cents0aabababbaab
theorem g0aabababbaa : At table 35 35 (1/32768) (1/16384) r0aabababbaa := cutY (region := r0aabababbaa) g0aabababbaaa g0aabababbaab
noncomputable def r0aabababbab : Panel := {r0aabababba with xl := r0aabababba.xl.mid r0aabababba.xr}
noncomputable def r0aabababbaba : Panel := {r0aabababbab with yr := r0aabababbab.yl.mid r0aabababbab.yr}
noncomputable def hg0aabababbaba : List (List ℕ) := [[1,0,0,0,4,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbaba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbaba : SqPack.T5.Cell19.CutGe.S26de67454213c77a.fees.valid (1/32768) (1/16384) r0aabababbaba = true := by rw [panel_eq (a := r0aabababbaba) (b := SqPack.T5.Cell19.CutGe.S26de67454213c77a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S26de67454213c77a.valid
theorem cents0aabababbaba : SqPack.T5.Cell19.CutGe.S26de67454213c77a.fees.pass 35 35 (select hg0aabababbaba hw) (select vg0aabababbaba vw) = true := by decide +kernel
theorem g0aabababbaba : At table 35 35 (1/32768) (1/16384) r0aabababbaba := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbaba hg0aabababbaba vg0aabababbaba cents0aabababbaba
noncomputable def r0aabababbabb : Panel := {r0aabababbab with yl := r0aabababbab.yl.mid r0aabababbab.yr}
noncomputable def hg0aabababbabb : List (List ℕ) := [[2,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbabb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbabb : SqPack.T5.Cell19.CutGe.S94e56f9363645b22.fees.valid (1/32768) (1/16384) r0aabababbabb = true := by rw [panel_eq (a := r0aabababbabb) (b := SqPack.T5.Cell19.CutGe.S94e56f9363645b22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S94e56f9363645b22.valid
theorem cents0aabababbabb : SqPack.T5.Cell19.CutGe.S94e56f9363645b22.fees.pass 35 35 (select hg0aabababbabb hw) (select vg0aabababbabb vw) = true := by decide +kernel
theorem g0aabababbabb : At table 35 35 (1/32768) (1/16384) r0aabababbabb := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbabb hg0aabababbabb vg0aabababbabb cents0aabababbabb
theorem g0aabababbab : At table 35 35 (1/32768) (1/16384) r0aabababbab := cutY (region := r0aabababbab) g0aabababbaba g0aabababbabb
theorem g0aabababba : At table 35 35 (1/32768) (1/16384) r0aabababba := cutX (region := r0aabababba) g0aabababbaa g0aabababbab
noncomputable def r0aabababbb : Panel := {r0aabababb with yl := r0aabababb.yl.mid r0aabababb.yr}
noncomputable def hg0aabababbb : List (List ℕ) := [[2,1],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbb : SqPack.T5.Cell19.CutGe.S2cd8606a67892584.fees.valid (1/32768) (1/16384) r0aabababbb = true := by rw [panel_eq (a := r0aabababbb) (b := SqPack.T5.Cell19.CutGe.S2cd8606a67892584.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2cd8606a67892584.valid
theorem cents0aabababbb : SqPack.T5.Cell19.CutGe.S2cd8606a67892584.fees.pass 35 35 (select hg0aabababbb hw) (select vg0aabababbb vw) = true := by decide +kernel
theorem g0aabababbb : At table 35 35 (1/32768) (1/16384) r0aabababbb := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbb hg0aabababbb vg0aabababbb cents0aabababbb
theorem g0aabababb : At table 35 35 (1/32768) (1/16384) r0aabababb := cutY (region := r0aabababb) g0aabababba g0aabababbb
theorem g0aababab : At table 35 35 (1/32768) (1/16384) r0aababab := cutX (region := r0aababab) g0aabababa g0aabababb
theorem g0aababa : At table 35 35 (1/32768) (1/16384) r0aababa := cutY (region := r0aababa) g0aababaa g0aababab
noncomputable def r0aababb : Panel := {r0aabab with xl := r0aabab.xl.mid r0aabab.xr}
noncomputable def r0aababba : Panel := {r0aababb with yr := r0aababb.yl.mid r0aababb.yr}
noncomputable def r0aababbaa : Panel := {r0aababba with xr := r0aababba.xl.mid r0aababba.xr}
noncomputable def hg0aababbaa : List (List ℕ) := [[1,0,0,0,4,0,0],[9,0,0,0,0,1],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbaa : SqPack.T5.Cell19.CutGe.Se1c6e8fb4665b563.fees.valid (1/32768) (1/16384) r0aababbaa = true := by rw [panel_eq (a := r0aababbaa) (b := SqPack.T5.Cell19.CutGe.Se1c6e8fb4665b563.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se1c6e8fb4665b563.valid
theorem cents0aababbaa : SqPack.T5.Cell19.CutGe.Se1c6e8fb4665b563.fees.pass 35 35 (select hg0aababbaa hw) (select vg0aababbaa vw) = true := by decide +kernel
theorem g0aababbaa : At table 35 35 (1/32768) (1/16384) r0aababbaa := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababbaa hg0aababbaa vg0aababbaa cents0aababbaa
noncomputable def r0aababbab : Panel := {r0aababba with xl := r0aababba.xl.mid r0aababba.xr}
noncomputable def hg0aababbab : List (List ℕ) := [[1,0,0,0,4,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbab : SqPack.T5.Cell19.CutGe.S24dc54ee92beb211.fees.valid (1/32768) (1/16384) r0aababbab = true := by rw [panel_eq (a := r0aababbab) (b := SqPack.T5.Cell19.CutGe.S24dc54ee92beb211.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S24dc54ee92beb211.valid
theorem cents0aababbab : SqPack.T5.Cell19.CutGe.S24dc54ee92beb211.fees.pass 35 35 (select hg0aababbab hw) (select vg0aababbab vw) = true := by decide +kernel
theorem g0aababbab : At table 35 35 (1/32768) (1/16384) r0aababbab := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababbab hg0aababbab vg0aababbab cents0aababbab
theorem g0aababba : At table 35 35 (1/32768) (1/16384) r0aababba := cutX (region := r0aababba) g0aababbaa g0aababbab
noncomputable def r0aababbb : Panel := {r0aababb with yl := r0aababb.yl.mid r0aababb.yr}
noncomputable def r0aababbba : Panel := {r0aababbb with xr := r0aababbb.xl.mid r0aababbb.xr}
noncomputable def r0aababbbaa : Panel := {r0aababbba with yr := r0aababbba.yl.mid r0aababbba.yr}
noncomputable def r0aababbbaaa : Panel := {r0aababbbaa with xr := r0aababbbaa.xl.mid r0aababbbaa.xr}
noncomputable def r0aababbbaaaa : Panel := {r0aababbbaaa with yr := r0aababbbaaa.yl.mid r0aababbbaaa.yr}
noncomputable def hg0aababbbaaaa : List (List ℕ) := [[1,0,0,0,4,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbaaaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbaaaa : SqPack.T5.Cell19.CutGe.Se2e25b795678ce6c.fees.valid (1/32768) (1/16384) r0aababbbaaaa = true := by rw [panel_eq (a := r0aababbbaaaa) (b := SqPack.T5.Cell19.CutGe.Se2e25b795678ce6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se2e25b795678ce6c.valid
theorem cents0aababbbaaaa : SqPack.T5.Cell19.CutGe.Se2e25b795678ce6c.fees.pass 35 35 (select hg0aababbbaaaa hw) (select vg0aababbbaaaa vw) = true := by decide +kernel
theorem g0aababbbaaaa : At table 35 35 (1/32768) (1/16384) r0aababbbaaaa := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbaaaa hg0aababbbaaaa vg0aababbbaaaa cents0aababbbaaaa
noncomputable def r0aababbbaaab : Panel := {r0aababbbaaa with yl := r0aababbbaaa.yl.mid r0aababbbaaa.yr}
noncomputable def hg0aababbbaaab : List (List ℕ) := [[2,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbaaab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbaaab : SqPack.T5.Cell19.CutGe.Sbdb1d80aac73239a.fees.valid (1/32768) (1/16384) r0aababbbaaab = true := by rw [panel_eq (a := r0aababbbaaab) (b := SqPack.T5.Cell19.CutGe.Sbdb1d80aac73239a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbdb1d80aac73239a.valid
theorem cents0aababbbaaab : SqPack.T5.Cell19.CutGe.Sbdb1d80aac73239a.fees.pass 35 35 (select hg0aababbbaaab hw) (select vg0aababbbaaab vw) = true := by decide +kernel
theorem g0aababbbaaab : At table 35 35 (1/32768) (1/16384) r0aababbbaaab := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbaaab hg0aababbbaaab vg0aababbbaaab cents0aababbbaaab
theorem g0aababbbaaa : At table 35 35 (1/32768) (1/16384) r0aababbbaaa := cutY (region := r0aababbbaaa) g0aababbbaaaa g0aababbbaaab
noncomputable def r0aababbbaab : Panel := {r0aababbbaa with xl := r0aababbbaa.xl.mid r0aababbbaa.xr}
noncomputable def r0aababbbaaba : Panel := {r0aababbbaab with yr := r0aababbbaab.yl.mid r0aababbbaab.yr}
noncomputable def hg0aababbbaaba : List (List ℕ) := [[1,0,0,0,4,0],[9,0,0,0,0,1],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbaaba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbaaba : SqPack.T5.Cell19.CutGe.Sb44e28a55327487a.fees.valid (1/32768) (1/16384) r0aababbbaaba = true := by rw [panel_eq (a := r0aababbbaaba) (b := SqPack.T5.Cell19.CutGe.Sb44e28a55327487a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb44e28a55327487a.valid
theorem cents0aababbbaaba : SqPack.T5.Cell19.CutGe.Sb44e28a55327487a.fees.pass 35 35 (select hg0aababbbaaba hw) (select vg0aababbbaaba vw) = true := by decide +kernel
theorem g0aababbbaaba : At table 35 35 (1/32768) (1/16384) r0aababbbaaba := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbaaba hg0aababbbaaba vg0aababbbaaba cents0aababbbaaba
noncomputable def r0aababbbaabb : Panel := {r0aababbbaab with yl := r0aababbbaab.yl.mid r0aababbbaab.yr}
noncomputable def hg0aababbbaabb : List (List ℕ) := [[2,0,0],[9,0,0,0,0,1],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbaabb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbaabb : SqPack.T5.Cell19.CutGe.Sffa6fc8a938d3751.fees.valid (1/32768) (1/16384) r0aababbbaabb = true := by rw [panel_eq (a := r0aababbbaabb) (b := SqPack.T5.Cell19.CutGe.Sffa6fc8a938d3751.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sffa6fc8a938d3751.valid
theorem cents0aababbbaabb : SqPack.T5.Cell19.CutGe.Sffa6fc8a938d3751.fees.pass 35 35 (select hg0aababbbaabb hw) (select vg0aababbbaabb vw) = true := by decide +kernel
theorem g0aababbbaabb : At table 35 35 (1/32768) (1/16384) r0aababbbaabb := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbaabb hg0aababbbaabb vg0aababbbaabb cents0aababbbaabb
theorem g0aababbbaab : At table 35 35 (1/32768) (1/16384) r0aababbbaab := cutY (region := r0aababbbaab) g0aababbbaaba g0aababbbaabb
theorem g0aababbbaa : At table 35 35 (1/32768) (1/16384) r0aababbbaa := cutX (region := r0aababbbaa) g0aababbbaaa g0aababbbaab
noncomputable def r0aababbbab : Panel := {r0aababbba with yl := r0aababbba.yl.mid r0aababbba.yr}
noncomputable def hg0aababbbab : List (List ℕ) := [[2,1],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbab : SqPack.T5.Cell19.CutGe.S0216f977a4ca9adf.fees.valid (1/32768) (1/16384) r0aababbbab = true := by rw [panel_eq (a := r0aababbbab) (b := SqPack.T5.Cell19.CutGe.S0216f977a4ca9adf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0216f977a4ca9adf.valid
theorem cents0aababbbab : SqPack.T5.Cell19.CutGe.S0216f977a4ca9adf.fees.pass 35 35 (select hg0aababbbab hw) (select vg0aababbbab vw) = true := by decide +kernel
theorem g0aababbbab : At table 35 35 (1/32768) (1/16384) r0aababbbab := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbab hg0aababbbab vg0aababbbab cents0aababbbab
theorem g0aababbba : At table 35 35 (1/32768) (1/16384) r0aababbba := cutY (region := r0aababbba) g0aababbbaa g0aababbbab
noncomputable def r0aababbbb : Panel := {r0aababbb with xl := r0aababbb.xl.mid r0aababbb.xr}
noncomputable def r0aababbbba : Panel := {r0aababbbb with yr := r0aababbbb.yl.mid r0aababbbb.yr}
noncomputable def r0aababbbbaa : Panel := {r0aababbbba with xr := r0aababbbba.xl.mid r0aababbbba.xr}
noncomputable def r0aababbbbaaa : Panel := {r0aababbbbaa with yr := r0aababbbbaa.yl.mid r0aababbbbaa.yr}
noncomputable def hg0aababbbbaaa : List (List ℕ) := [[1,0,0,0,4,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbaaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbaaa : SqPack.T5.Cell19.CutGe.Sd3ef8248a3763410.fees.valid (1/32768) (1/16384) r0aababbbbaaa = true := by rw [panel_eq (a := r0aababbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sd3ef8248a3763410.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd3ef8248a3763410.valid
theorem cents0aababbbbaaa : SqPack.T5.Cell19.CutGe.Sd3ef8248a3763410.fees.pass 35 35 (select hg0aababbbbaaa hw) (select vg0aababbbbaaa vw) = true := by decide +kernel
theorem g0aababbbbaaa : At table 35 35 (1/32768) (1/16384) r0aababbbbaaa := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbaaa hg0aababbbbaaa vg0aababbbbaaa cents0aababbbbaaa
noncomputable def r0aababbbbaab : Panel := {r0aababbbbaa with yl := r0aababbbbaa.yl.mid r0aababbbbaa.yr}
noncomputable def hg0aababbbbaab : List (List ℕ) := [[2,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbaab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbaab : SqPack.T5.Cell19.CutGe.Sdd989ba9d2c0e867.fees.valid (1/32768) (1/16384) r0aababbbbaab = true := by rw [panel_eq (a := r0aababbbbaab) (b := SqPack.T5.Cell19.CutGe.Sdd989ba9d2c0e867.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdd989ba9d2c0e867.valid
theorem cents0aababbbbaab : SqPack.T5.Cell19.CutGe.Sdd989ba9d2c0e867.fees.pass 35 35 (select hg0aababbbbaab hw) (select vg0aababbbbaab vw) = true := by decide +kernel
theorem g0aababbbbaab : At table 35 35 (1/32768) (1/16384) r0aababbbbaab := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbaab hg0aababbbbaab vg0aababbbbaab cents0aababbbbaab
theorem g0aababbbbaa : At table 35 35 (1/32768) (1/16384) r0aababbbbaa := cutY (region := r0aababbbbaa) g0aababbbbaaa g0aababbbbaab
noncomputable def r0aababbbbab : Panel := {r0aababbbba with xl := r0aababbbba.xl.mid r0aababbbba.xr}
noncomputable def r0aababbbbaba : Panel := {r0aababbbbab with yr := r0aababbbbab.yl.mid r0aababbbbab.yr}
noncomputable def hg0aababbbbaba : List (List ℕ) := [[1,0,0,0,4,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbaba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbaba : SqPack.T5.Cell19.CutGe.S6ae6e248c5ee1d59.fees.valid (1/32768) (1/16384) r0aababbbbaba = true := by rw [panel_eq (a := r0aababbbbaba) (b := SqPack.T5.Cell19.CutGe.S6ae6e248c5ee1d59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6ae6e248c5ee1d59.valid
theorem cents0aababbbbaba : SqPack.T5.Cell19.CutGe.S6ae6e248c5ee1d59.fees.pass 35 35 (select hg0aababbbbaba hw) (select vg0aababbbbaba vw) = true := by decide +kernel
theorem g0aababbbbaba : At table 35 35 (1/32768) (1/16384) r0aababbbbaba := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbaba hg0aababbbbaba vg0aababbbbaba cents0aababbbbaba
noncomputable def r0aababbbbabb : Panel := {r0aababbbbab with yl := r0aababbbbab.yl.mid r0aababbbbab.yr}
noncomputable def hg0aababbbbabb : List (List ℕ) := [[2,0,0],[9,0,0,0,0,1],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbabb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[9,0,0,0,0,1],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbabb : SqPack.T5.Cell19.CutGe.Sd1623d3c267e0bb4.fees.valid (1/32768) (1/16384) r0aababbbbabb = true := by rw [panel_eq (a := r0aababbbbabb) (b := SqPack.T5.Cell19.CutGe.Sd1623d3c267e0bb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd1623d3c267e0bb4.valid
theorem cents0aababbbbabb : SqPack.T5.Cell19.CutGe.Sd1623d3c267e0bb4.fees.pass 35 35 (select hg0aababbbbabb hw) (select vg0aababbbbabb vw) = true := by decide +kernel
theorem g0aababbbbabb : At table 35 35 (1/32768) (1/16384) r0aababbbbabb := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbabb hg0aababbbbabb vg0aababbbbabb cents0aababbbbabb
theorem g0aababbbbab : At table 35 35 (1/32768) (1/16384) r0aababbbbab := cutY (region := r0aababbbbab) g0aababbbbaba g0aababbbbabb
theorem g0aababbbba : At table 35 35 (1/32768) (1/16384) r0aababbbba := cutX (region := r0aababbbba) g0aababbbbaa g0aababbbbab
noncomputable def r0aababbbbb : Panel := {r0aababbbb with yl := r0aababbbb.yl.mid r0aababbbb.yr}
noncomputable def hg0aababbbbb : List (List ℕ) := [[2,1],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbb : SqPack.T5.Cell19.CutGe.S2e2d3b0727807e05.fees.valid (1/32768) (1/16384) r0aababbbbb = true := by rw [panel_eq (a := r0aababbbbb) (b := SqPack.T5.Cell19.CutGe.S2e2d3b0727807e05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2e2d3b0727807e05.valid
theorem cents0aababbbbb : SqPack.T5.Cell19.CutGe.S2e2d3b0727807e05.fees.pass 35 35 (select hg0aababbbbb hw) (select vg0aababbbbb vw) = true := by decide +kernel
theorem g0aababbbbb : At table 35 35 (1/32768) (1/16384) r0aababbbbb := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbb hg0aababbbbb vg0aababbbbb cents0aababbbbb
theorem g0aababbbb : At table 35 35 (1/32768) (1/16384) r0aababbbb := cutY (region := r0aababbbb) g0aababbbba g0aababbbbb
theorem g0aababbb : At table 35 35 (1/32768) (1/16384) r0aababbb := cutX (region := r0aababbb) g0aababbba g0aababbbb
theorem g0aababb : At table 35 35 (1/32768) (1/16384) r0aababb := cutY (region := r0aababb) g0aababba g0aababbb
theorem g0aabab : At table 35 35 (1/32768) (1/16384) r0aabab := cutX (region := r0aabab) g0aababa g0aababb
theorem g0aaba : At table 35 35 (1/32768) (1/16384) r0aaba := cutY (region := r0aaba) g0aabaa g0aabab
noncomputable def r0aabb : Panel := {r0aab with xl := r0aab.xl.mid r0aab.xr}
noncomputable def r0aabba : Panel := {r0aabb with yr := r0aabb.yl.mid r0aabb.yr}
noncomputable def r0aabbaa : Panel := {r0aabba with xr := r0aabba.xl.mid r0aabba.xr}
noncomputable def r0aabbaaa : Panel := {r0aabbaa with yr := r0aabbaa.yl.mid r0aabbaa.yr}
noncomputable def hg0aabbaaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaa : List (List ℕ) := [[1,0,0,0,4,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaaa : SqPack.T5.Cell19.CutGe.Sbb03f9a98716374a.fees.valid (1/32768) (1/16384) r0aabbaaa = true := by rw [panel_eq (a := r0aabbaaa) (b := SqPack.T5.Cell19.CutGe.Sbb03f9a98716374a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbb03f9a98716374a.valid
theorem cents0aabbaaa : SqPack.T5.Cell19.CutGe.Sbb03f9a98716374a.fees.pass 35 35 (select hg0aabbaaa hw) (select vg0aabbaaa vw) = true := by decide +kernel
theorem g0aabbaaa : At table 35 35 (1/32768) (1/16384) r0aabbaaa := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaa hg0aabbaaa vg0aabbaaa cents0aabbaaa
noncomputable def r0aabbaab : Panel := {r0aabbaa with yl := r0aabbaa.yl.mid r0aabbaa.yr}
noncomputable def r0aabbaaba : Panel := {r0aabbaab with xr := r0aabbaab.xl.mid r0aabbaab.xr}
noncomputable def hg0aabbaaba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaba : List (List ℕ) := [[1,0,0,0,4,0,0,0,1],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaaba : SqPack.T5.Cell19.CutGe.S12eb76db12b1a39b.fees.valid (1/32768) (1/16384) r0aabbaaba = true := by rw [panel_eq (a := r0aabbaaba) (b := SqPack.T5.Cell19.CutGe.S12eb76db12b1a39b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S12eb76db12b1a39b.valid
theorem cents0aabbaaba : SqPack.T5.Cell19.CutGe.S12eb76db12b1a39b.fees.pass 35 35 (select hg0aabbaaba hw) (select vg0aabbaaba vw) = true := by decide +kernel
theorem g0aabbaaba : At table 35 35 (1/32768) (1/16384) r0aabbaaba := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaba hg0aabbaaba vg0aabbaaba cents0aabbaaba
noncomputable def r0aabbaabb : Panel := {r0aabbaab with xl := r0aabbaab.xl.mid r0aabbaab.xr}
noncomputable def hg0aabbaabb : List (List ℕ) := [[1,0,0,0,4,0,0,1,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabb : List (List ℕ) := [[1,0,0,0,4,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabb : SqPack.T5.Cell19.CutGe.S947325cb38357dc9.fees.valid (1/32768) (1/16384) r0aabbaabb = true := by rw [panel_eq (a := r0aabbaabb) (b := SqPack.T5.Cell19.CutGe.S947325cb38357dc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S947325cb38357dc9.valid
theorem cents0aabbaabb : SqPack.T5.Cell19.CutGe.S947325cb38357dc9.fees.pass 35 35 (select hg0aabbaabb hw) (select vg0aabbaabb vw) = true := by decide +kernel
theorem g0aabbaabb : At table 35 35 (1/32768) (1/16384) r0aabbaabb := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabb hg0aabbaabb vg0aabbaabb cents0aabbaabb
theorem g0aabbaab : At table 35 35 (1/32768) (1/16384) r0aabbaab := cutX (region := r0aabbaab) g0aabbaaba g0aabbaabb
theorem g0aabbaa : At table 35 35 (1/32768) (1/16384) r0aabbaa := cutY (region := r0aabbaa) g0aabbaaa g0aabbaab
noncomputable def r0aabbab : Panel := {r0aabba with xl := r0aabba.xl.mid r0aabba.xr}
noncomputable def r0aabbaba : Panel := {r0aabbab with yr := r0aabbab.yl.mid r0aabbab.yr}
noncomputable def hg0aabbaba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[9,0,1,0,1],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaba : List (List ℕ) := [[2,0,0,4,0],[9,0,1,0,1],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaba : SqPack.T5.Cell19.CutGe.S0eca57f3d297606c.fees.valid (1/32768) (1/16384) r0aabbaba = true := by rw [panel_eq (a := r0aabbaba) (b := SqPack.T5.Cell19.CutGe.S0eca57f3d297606c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0eca57f3d297606c.valid
theorem cents0aabbaba : SqPack.T5.Cell19.CutGe.S0eca57f3d297606c.fees.pass 35 35 (select hg0aabbaba hw) (select vg0aabbaba vw) = true := by decide +kernel
theorem g0aabbaba : At table 35 35 (1/32768) (1/16384) r0aabbaba := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaba hg0aabbaba vg0aabbaba cents0aabbaba
noncomputable def r0aabbabb : Panel := {r0aabbab with yl := r0aabbab.yl.mid r0aabbab.yr}
noncomputable def hg0aabbabb : List (List ℕ) := [[1,0,0,0,4,0,0,1,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabb : List (List ℕ) := [[1,0,0,0,4,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabb : SqPack.T5.Cell19.CutGe.S651382536bc7d4c2.fees.valid (1/32768) (1/16384) r0aabbabb = true := by rw [panel_eq (a := r0aabbabb) (b := SqPack.T5.Cell19.CutGe.S651382536bc7d4c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S651382536bc7d4c2.valid
theorem cents0aabbabb : SqPack.T5.Cell19.CutGe.S651382536bc7d4c2.fees.pass 35 35 (select hg0aabbabb hw) (select vg0aabbabb vw) = true := by decide +kernel
theorem g0aabbabb : At table 35 35 (1/32768) (1/16384) r0aabbabb := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabb hg0aabbabb vg0aabbabb cents0aabbabb
theorem g0aabbab : At table 35 35 (1/32768) (1/16384) r0aabbab := cutY (region := r0aabbab) g0aabbaba g0aabbabb
theorem g0aabba : At table 35 35 (1/32768) (1/16384) r0aabba := cutX (region := r0aabba) g0aabbaa g0aabbab
noncomputable def r0aabbb : Panel := {r0aabb with yl := r0aabb.yl.mid r0aabb.yr}
noncomputable def r0aabbba : Panel := {r0aabbb with xr := r0aabbb.xl.mid r0aabbb.xr}
noncomputable def r0aabbbaa : Panel := {r0aabbba with yr := r0aabbba.yl.mid r0aabbba.yr}
noncomputable def r0aabbbaaa : Panel := {r0aabbbaa with xr := r0aabbbaa.xl.mid r0aabbbaa.xr}
noncomputable def hg0aabbbaaa : List (List ℕ) := [[1,0,0,0,4,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbaaa : SqPack.T5.Cell19.CutGe.S7bf7e494b4423d29.fees.valid (1/32768) (1/16384) r0aabbbaaa = true := by rw [panel_eq (a := r0aabbbaaa) (b := SqPack.T5.Cell19.CutGe.S7bf7e494b4423d29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7bf7e494b4423d29.valid
theorem cents0aabbbaaa : SqPack.T5.Cell19.CutGe.S7bf7e494b4423d29.fees.pass 35 35 (select hg0aabbbaaa hw) (select vg0aabbbaaa vw) = true := by decide +kernel
theorem g0aabbbaaa : At table 35 35 (1/32768) (1/16384) r0aabbbaaa := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaaa hg0aabbbaaa vg0aabbbaaa cents0aabbbaaa
noncomputable def r0aabbbaab : Panel := {r0aabbbaa with xl := r0aabbbaa.xl.mid r0aabbbaa.xr}
noncomputable def hg0aabbbaab : List (List ℕ) := [[1,0,0,0,4,0,0],[9,0,0,0,0,1],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaab : List (List ℕ) := [[1,0,0,0,4,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbaab : SqPack.T5.Cell19.CutGe.Sa65daabaf53eb249.fees.valid (1/32768) (1/16384) r0aabbbaab = true := by rw [panel_eq (a := r0aabbbaab) (b := SqPack.T5.Cell19.CutGe.Sa65daabaf53eb249.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa65daabaf53eb249.valid
theorem cents0aabbbaab : SqPack.T5.Cell19.CutGe.Sa65daabaf53eb249.fees.pass 35 35 (select hg0aabbbaab hw) (select vg0aabbbaab vw) = true := by decide +kernel
theorem g0aabbbaab : At table 35 35 (1/32768) (1/16384) r0aabbbaab := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaab hg0aabbbaab vg0aabbbaab cents0aabbbaab
theorem g0aabbbaa : At table 35 35 (1/32768) (1/16384) r0aabbbaa := cutX (region := r0aabbbaa) g0aabbbaaa g0aabbbaab
noncomputable def r0aabbbab : Panel := {r0aabbba with yl := r0aabbba.yl.mid r0aabbba.yr}
noncomputable def r0aabbbaba : Panel := {r0aabbbab with xr := r0aabbbab.xl.mid r0aabbbab.xr}
noncomputable def r0aabbbabaa : Panel := {r0aabbbaba with yr := r0aabbbaba.yl.mid r0aabbbaba.yr}
noncomputable def r0aabbbabaaa : Panel := {r0aabbbabaa with xr := r0aabbbabaa.xl.mid r0aabbbabaa.xr}
noncomputable def r0aabbbabaaaa : Panel := {r0aabbbabaaa with yr := r0aabbbabaaa.yl.mid r0aabbbabaaa.yr}
noncomputable def hg0aabbbabaaaa : List (List ℕ) := [[1,0,0,0,4,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabaaaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabaaaa : SqPack.T5.Cell19.CutGe.S80e34ff88271d7b8.fees.valid (1/32768) (1/16384) r0aabbbabaaaa = true := by rw [panel_eq (a := r0aabbbabaaaa) (b := SqPack.T5.Cell19.CutGe.S80e34ff88271d7b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S80e34ff88271d7b8.valid
theorem cents0aabbbabaaaa : SqPack.T5.Cell19.CutGe.S80e34ff88271d7b8.fees.pass 35 35 (select hg0aabbbabaaaa hw) (select vg0aabbbabaaaa vw) = true := by decide +kernel
theorem g0aabbbabaaaa : At table 35 35 (1/32768) (1/16384) r0aabbbabaaaa := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabaaaa hg0aabbbabaaaa vg0aabbbabaaaa cents0aabbbabaaaa
noncomputable def r0aabbbabaaab : Panel := {r0aabbbabaaa with yl := r0aabbbabaaa.yl.mid r0aabbbabaaa.yr}
noncomputable def hg0aabbbabaaab : List (List ℕ) := [[2,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabaaab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabaaab : SqPack.T5.Cell19.CutGe.S4e85bde68fabc502.fees.valid (1/32768) (1/16384) r0aabbbabaaab = true := by rw [panel_eq (a := r0aabbbabaaab) (b := SqPack.T5.Cell19.CutGe.S4e85bde68fabc502.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4e85bde68fabc502.valid
theorem cents0aabbbabaaab : SqPack.T5.Cell19.CutGe.S4e85bde68fabc502.fees.pass 35 35 (select hg0aabbbabaaab hw) (select vg0aabbbabaaab vw) = true := by decide +kernel
theorem g0aabbbabaaab : At table 35 35 (1/32768) (1/16384) r0aabbbabaaab := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabaaab hg0aabbbabaaab vg0aabbbabaaab cents0aabbbabaaab
theorem g0aabbbabaaa : At table 35 35 (1/32768) (1/16384) r0aabbbabaaa := cutY (region := r0aabbbabaaa) g0aabbbabaaaa g0aabbbabaaab
noncomputable def r0aabbbabaab : Panel := {r0aabbbabaa with xl := r0aabbbabaa.xl.mid r0aabbbabaa.xr}
noncomputable def r0aabbbabaaba : Panel := {r0aabbbabaab with yr := r0aabbbabaab.yl.mid r0aabbbabaab.yr}
noncomputable def hg0aabbbabaaba : List (List ℕ) := [[1,0,0,0,4,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabaaba : List (List ℕ) := [[1,0,0,0,4,0,0,0,1],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabaaba : SqPack.T5.Cell19.CutGe.Scde7cdeae33c2142.fees.valid (1/32768) (1/16384) r0aabbbabaaba = true := by rw [panel_eq (a := r0aabbbabaaba) (b := SqPack.T5.Cell19.CutGe.Scde7cdeae33c2142.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scde7cdeae33c2142.valid
theorem cents0aabbbabaaba : SqPack.T5.Cell19.CutGe.Scde7cdeae33c2142.fees.pass 35 35 (select hg0aabbbabaaba hw) (select vg0aabbbabaaba vw) = true := by decide +kernel
theorem g0aabbbabaaba : At table 35 35 (1/32768) (1/16384) r0aabbbabaaba := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabaaba hg0aabbbabaaba vg0aabbbabaaba cents0aabbbabaaba
noncomputable def r0aabbbabaabb : Panel := {r0aabbbabaab with yl := r0aabbbabaab.yl.mid r0aabbbabaab.yr}
noncomputable def hg0aabbbabaabb : List (List ℕ) := [[2,1],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabaabb : List (List ℕ) := [[1,0,0,0,4,0,0,0,1],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabaabb : SqPack.T5.Cell19.CutGe.S51f5d2c003d71fe0.fees.valid (1/32768) (1/16384) r0aabbbabaabb = true := by rw [panel_eq (a := r0aabbbabaabb) (b := SqPack.T5.Cell19.CutGe.S51f5d2c003d71fe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S51f5d2c003d71fe0.valid
theorem cents0aabbbabaabb : SqPack.T5.Cell19.CutGe.S51f5d2c003d71fe0.fees.pass 35 35 (select hg0aabbbabaabb hw) (select vg0aabbbabaabb vw) = true := by decide +kernel
theorem g0aabbbabaabb : At table 35 35 (1/32768) (1/16384) r0aabbbabaabb := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabaabb hg0aabbbabaabb vg0aabbbabaabb cents0aabbbabaabb
theorem g0aabbbabaab : At table 35 35 (1/32768) (1/16384) r0aabbbabaab := cutY (region := r0aabbbabaab) g0aabbbabaaba g0aabbbabaabb
theorem g0aabbbabaa : At table 35 35 (1/32768) (1/16384) r0aabbbabaa := cutX (region := r0aabbbabaa) g0aabbbabaaa g0aabbbabaab
noncomputable def r0aabbbabab : Panel := {r0aabbbaba with yl := r0aabbbaba.yl.mid r0aabbbaba.yr}
noncomputable def r0aabbbababa : Panel := {r0aabbbabab with xr := r0aabbbabab.xl.mid r0aabbbabab.xr}
noncomputable def hg0aabbbababa : List (List ℕ) := [[2,1],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbababa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbababa : SqPack.T5.Cell19.CutGe.Sb9cb6dbba7747f12.fees.valid (1/32768) (1/16384) r0aabbbababa = true := by rw [panel_eq (a := r0aabbbababa) (b := SqPack.T5.Cell19.CutGe.Sb9cb6dbba7747f12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb9cb6dbba7747f12.valid
theorem cents0aabbbababa : SqPack.T5.Cell19.CutGe.Sb9cb6dbba7747f12.fees.pass 35 35 (select hg0aabbbababa hw) (select vg0aabbbababa vw) = true := by decide +kernel
theorem g0aabbbababa : At table 35 35 (1/32768) (1/16384) r0aabbbababa := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbababa hg0aabbbababa vg0aabbbababa cents0aabbbababa
noncomputable def r0aabbbababb : Panel := {r0aabbbabab with xl := r0aabbbabab.xl.mid r0aabbbabab.xr}
noncomputable def r0aabbbababba : Panel := {r0aabbbababb with yr := r0aabbbababb.yl.mid r0aabbbababb.yr}
noncomputable def hg0aabbbababba : List (List ℕ) := [[2,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbababba : List (List ℕ) := [[1,0,0,0,4,0,0,0,1],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbababba : SqPack.T5.Cell19.CutGe.S9b689b91e0542030.fees.valid (1/32768) (1/16384) r0aabbbababba = true := by rw [panel_eq (a := r0aabbbababba) (b := SqPack.T5.Cell19.CutGe.S9b689b91e0542030.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9b689b91e0542030.valid
theorem cents0aabbbababba : SqPack.T5.Cell19.CutGe.S9b689b91e0542030.fees.pass 35 35 (select hg0aabbbababba hw) (select vg0aabbbababba vw) = true := by decide +kernel
theorem g0aabbbababba : At table 35 35 (1/32768) (1/16384) r0aabbbababba := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbababba hg0aabbbababba vg0aabbbababba cents0aabbbababba
noncomputable def r0aabbbababbb : Panel := {r0aabbbababb with yl := r0aabbbababb.yl.mid r0aabbbababb.yr}
noncomputable def r0aabbbababbba : Panel := {r0aabbbababbb with xr := r0aabbbababbb.xl.mid r0aabbbababbb.xr}
noncomputable def hg0aabbbababbba : List (List ℕ) := [[2,1],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbababbba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbababbba : SqPack.T5.Cell19.CutGe.S3413e09063638a4e.fees.valid (1/32768) (1/16384) r0aabbbababbba = true := by rw [panel_eq (a := r0aabbbababbba) (b := SqPack.T5.Cell19.CutGe.S3413e09063638a4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3413e09063638a4e.valid
theorem cents0aabbbababbba : SqPack.T5.Cell19.CutGe.S3413e09063638a4e.fees.pass 35 35 (select hg0aabbbababbba hw) (select vg0aabbbababbba vw) = true := by decide +kernel
theorem g0aabbbababbba : At table 35 35 (1/32768) (1/16384) r0aabbbababbba := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbababbba hg0aabbbababbba vg0aabbbababbba cents0aabbbababbba
noncomputable def r0aabbbababbbb : Panel := {r0aabbbababbb with xl := r0aabbbababbb.xl.mid r0aabbbababbb.xr}
noncomputable def hg0aabbbababbbb : List (List ℕ) := [[2,1],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbababbbb : List (List ℕ) := [[1,0,0,0,4,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbababbbb : SqPack.T5.Cell19.CutGe.Saebc5da8ac3c626c.fees.valid (1/32768) (1/16384) r0aabbbababbbb = true := by rw [panel_eq (a := r0aabbbababbbb) (b := SqPack.T5.Cell19.CutGe.Saebc5da8ac3c626c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saebc5da8ac3c626c.valid
theorem cents0aabbbababbbb : SqPack.T5.Cell19.CutGe.Saebc5da8ac3c626c.fees.pass 35 35 (select hg0aabbbababbbb hw) (select vg0aabbbababbbb vw) = true := by decide +kernel
theorem g0aabbbababbbb : At table 35 35 (1/32768) (1/16384) r0aabbbababbbb := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbababbbb hg0aabbbababbbb vg0aabbbababbbb cents0aabbbababbbb
theorem g0aabbbababbb : At table 35 35 (1/32768) (1/16384) r0aabbbababbb := cutX (region := r0aabbbababbb) g0aabbbababbba g0aabbbababbbb
theorem g0aabbbababb : At table 35 35 (1/32768) (1/16384) r0aabbbababb := cutY (region := r0aabbbababb) g0aabbbababba g0aabbbababbb
theorem g0aabbbabab : At table 35 35 (1/32768) (1/16384) r0aabbbabab := cutX (region := r0aabbbabab) g0aabbbababa g0aabbbababb
theorem g0aabbbaba : At table 35 35 (1/32768) (1/16384) r0aabbbaba := cutY (region := r0aabbbaba) g0aabbbabaa g0aabbbabab
noncomputable def r0aabbbabb : Panel := {r0aabbbab with xl := r0aabbbab.xl.mid r0aabbbab.xr}
noncomputable def r0aabbbabba : Panel := {r0aabbbabb with yr := r0aabbbabb.yl.mid r0aabbbabb.yr}
noncomputable def r0aabbbabbaa : Panel := {r0aabbbabba with xr := r0aabbbabba.xl.mid r0aabbbabba.xr}
noncomputable def r0aabbbabbaaa : Panel := {r0aabbbabbaa with yr := r0aabbbabbaa.yl.mid r0aabbbabbaa.yr}
noncomputable def hg0aabbbabbaaa : List (List ℕ) := [[1,0,0,0,4,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabbaaa : List (List ℕ) := [[1,0,0,0,4,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabbaaa : SqPack.T5.Cell19.CutGe.S6c1fd3529e959e28.fees.valid (1/32768) (1/16384) r0aabbbabbaaa = true := by rw [panel_eq (a := r0aabbbabbaaa) (b := SqPack.T5.Cell19.CutGe.S6c1fd3529e959e28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6c1fd3529e959e28.valid
theorem cents0aabbbabbaaa : SqPack.T5.Cell19.CutGe.S6c1fd3529e959e28.fees.pass 35 35 (select hg0aabbbabbaaa hw) (select vg0aabbbabbaaa vw) = true := by decide +kernel
theorem g0aabbbabbaaa : At table 35 35 (1/32768) (1/16384) r0aabbbabbaaa := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabbaaa hg0aabbbabbaaa vg0aabbbabbaaa cents0aabbbabbaaa
noncomputable def r0aabbbabbaab : Panel := {r0aabbbabbaa with yl := r0aabbbabbaa.yl.mid r0aabbbabbaa.yr}
noncomputable def hg0aabbbabbaab : List (List ℕ) := [[2,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabbaab : List (List ℕ) := [[1,0,0,0,4,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabbaab : SqPack.T5.Cell19.CutGe.Se9086b950bceb905.fees.valid (1/32768) (1/16384) r0aabbbabbaab = true := by rw [panel_eq (a := r0aabbbabbaab) (b := SqPack.T5.Cell19.CutGe.Se9086b950bceb905.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se9086b950bceb905.valid
theorem cents0aabbbabbaab : SqPack.T5.Cell19.CutGe.Se9086b950bceb905.fees.pass 35 35 (select hg0aabbbabbaab hw) (select vg0aabbbabbaab vw) = true := by decide +kernel
theorem g0aabbbabbaab : At table 35 35 (1/32768) (1/16384) r0aabbbabbaab := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabbaab hg0aabbbabbaab vg0aabbbabbaab cents0aabbbabbaab
theorem g0aabbbabbaa : At table 35 35 (1/32768) (1/16384) r0aabbbabbaa := cutY (region := r0aabbbabbaa) g0aabbbabbaaa g0aabbbabbaab
noncomputable def r0aabbbabbab : Panel := {r0aabbbabba with xl := r0aabbbabba.xl.mid r0aabbbabba.xr}
noncomputable def r0aabbbabbaba : Panel := {r0aabbbabbab with yr := r0aabbbabbab.yl.mid r0aabbbabbab.yr}
noncomputable def hg0aabbbabbaba : List (List ℕ) := [[1,0,0,0,4,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabbaba : List (List ℕ) := [[1,0,0,0,4,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabbaba : SqPack.T5.Cell19.CutGe.Safcddc1851a721f8.fees.valid (1/32768) (1/16384) r0aabbbabbaba = true := by rw [panel_eq (a := r0aabbbabbaba) (b := SqPack.T5.Cell19.CutGe.Safcddc1851a721f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Safcddc1851a721f8.valid
theorem cents0aabbbabbaba : SqPack.T5.Cell19.CutGe.Safcddc1851a721f8.fees.pass 35 35 (select hg0aabbbabbaba hw) (select vg0aabbbabbaba vw) = true := by decide +kernel
theorem g0aabbbabbaba : At table 35 35 (1/32768) (1/16384) r0aabbbabbaba := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabbaba hg0aabbbabbaba vg0aabbbabbaba cents0aabbbabbaba
noncomputable def r0aabbbabbabb : Panel := {r0aabbbabbab with yl := r0aabbbabbab.yl.mid r0aabbbabbab.yr}
noncomputable def hg0aabbbabbabb : List (List ℕ) := [[2,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabbabb : List (List ℕ) := [[1,0,0,0,4,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabbabb : SqPack.T5.Cell19.CutGe.Se2c255eea597bef5.fees.valid (1/32768) (1/16384) r0aabbbabbabb = true := by rw [panel_eq (a := r0aabbbabbabb) (b := SqPack.T5.Cell19.CutGe.Se2c255eea597bef5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se2c255eea597bef5.valid
theorem cents0aabbbabbabb : SqPack.T5.Cell19.CutGe.Se2c255eea597bef5.fees.pass 35 35 (select hg0aabbbabbabb hw) (select vg0aabbbabbabb vw) = true := by decide +kernel
theorem g0aabbbabbabb : At table 35 35 (1/32768) (1/16384) r0aabbbabbabb := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabbabb hg0aabbbabbabb vg0aabbbabbabb cents0aabbbabbabb
theorem g0aabbbabbab : At table 35 35 (1/32768) (1/16384) r0aabbbabbab := cutY (region := r0aabbbabbab) g0aabbbabbaba g0aabbbabbabb
theorem g0aabbbabba : At table 35 35 (1/32768) (1/16384) r0aabbbabba := cutX (region := r0aabbbabba) g0aabbbabbaa g0aabbbabbab
noncomputable def r0aabbbabbb : Panel := {r0aabbbabb with yl := r0aabbbabb.yl.mid r0aabbbabb.yr}
noncomputable def hg0aabbbabbb : List (List ℕ) := [[2,1],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabbb : List (List ℕ) := [[1,0,0,0,4,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabbb : SqPack.T5.Cell19.CutGe.S4732c54188fbb0c6.fees.valid (1/32768) (1/16384) r0aabbbabbb = true := by rw [panel_eq (a := r0aabbbabbb) (b := SqPack.T5.Cell19.CutGe.S4732c54188fbb0c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4732c54188fbb0c6.valid
theorem cents0aabbbabbb : SqPack.T5.Cell19.CutGe.S4732c54188fbb0c6.fees.pass 35 35 (select hg0aabbbabbb hw) (select vg0aabbbabbb vw) = true := by decide +kernel
theorem g0aabbbabbb : At table 35 35 (1/32768) (1/16384) r0aabbbabbb := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabbb hg0aabbbabbb vg0aabbbabbb cents0aabbbabbb
theorem g0aabbbabb : At table 35 35 (1/32768) (1/16384) r0aabbbabb := cutY (region := r0aabbbabb) g0aabbbabba g0aabbbabbb
theorem g0aabbbab : At table 35 35 (1/32768) (1/16384) r0aabbbab := cutX (region := r0aabbbab) g0aabbbaba g0aabbbabb
theorem g0aabbba : At table 35 35 (1/32768) (1/16384) r0aabbba := cutY (region := r0aabbba) g0aabbbaa g0aabbbab
noncomputable def r0aabbbb : Panel := {r0aabbb with xl := r0aabbb.xl.mid r0aabbb.xr}
noncomputable def r0aabbbba : Panel := {r0aabbbb with yr := r0aabbbb.yl.mid r0aabbbb.yr}
noncomputable def hg0aabbbba : List (List ℕ) := [[1,0,0,0,4,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbba : List (List ℕ) := [[1,0,0,0,4,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbba : SqPack.T5.Cell19.CutGe.S4477eeb54443e68d.fees.valid (1/32768) (1/16384) r0aabbbba = true := by rw [panel_eq (a := r0aabbbba) (b := SqPack.T5.Cell19.CutGe.S4477eeb54443e68d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4477eeb54443e68d.valid
theorem cents0aabbbba : SqPack.T5.Cell19.CutGe.S4477eeb54443e68d.fees.pass 35 35 (select hg0aabbbba hw) (select vg0aabbbba vw) = true := by decide +kernel
theorem g0aabbbba : At table 35 35 (1/32768) (1/16384) r0aabbbba := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbba hg0aabbbba vg0aabbbba cents0aabbbba
noncomputable def r0aabbbbb : Panel := {r0aabbbb with yl := r0aabbbb.yl.mid r0aabbbb.yr}
noncomputable def r0aabbbbba : Panel := {r0aabbbbb with xr := r0aabbbbb.xl.mid r0aabbbbb.xr}
noncomputable def r0aabbbbbaa : Panel := {r0aabbbbba with yr := r0aabbbbba.yl.mid r0aabbbbba.yr}
noncomputable def r0aabbbbbaaa : Panel := {r0aabbbbbaa with xr := r0aabbbbbaa.xl.mid r0aabbbbbaa.xr}
noncomputable def r0aabbbbbaaaa : Panel := {r0aabbbbbaaa with yr := r0aabbbbbaaa.yl.mid r0aabbbbbaaa.yr}
noncomputable def hg0aabbbbbaaaa : List (List ℕ) := [[1,0,0,0,4,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbaaaa : List (List ℕ) := [[1,0,0,0,4,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbaaaa : SqPack.T5.Cell19.CutGe.S9255a16c0436dc1f.fees.valid (1/32768) (1/16384) r0aabbbbbaaaa = true := by rw [panel_eq (a := r0aabbbbbaaaa) (b := SqPack.T5.Cell19.CutGe.S9255a16c0436dc1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9255a16c0436dc1f.valid
theorem cents0aabbbbbaaaa : SqPack.T5.Cell19.CutGe.S9255a16c0436dc1f.fees.pass 35 35 (select hg0aabbbbbaaaa hw) (select vg0aabbbbbaaaa vw) = true := by decide +kernel
theorem g0aabbbbbaaaa : At table 35 35 (1/32768) (1/16384) r0aabbbbbaaaa := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbaaaa hg0aabbbbbaaaa vg0aabbbbbaaaa cents0aabbbbbaaaa
noncomputable def r0aabbbbbaaab : Panel := {r0aabbbbbaaa with yl := r0aabbbbbaaa.yl.mid r0aabbbbbaaa.yr}
noncomputable def hg0aabbbbbaaab : List (List ℕ) := [[2,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbaaab : List (List ℕ) := [[1,0,0,0,4,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbaaab : SqPack.T5.Cell19.CutGe.Sfbdbea556b15b82b.fees.valid (1/32768) (1/16384) r0aabbbbbaaab = true := by rw [panel_eq (a := r0aabbbbbaaab) (b := SqPack.T5.Cell19.CutGe.Sfbdbea556b15b82b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfbdbea556b15b82b.valid
theorem cents0aabbbbbaaab : SqPack.T5.Cell19.CutGe.Sfbdbea556b15b82b.fees.pass 35 35 (select hg0aabbbbbaaab hw) (select vg0aabbbbbaaab vw) = true := by decide +kernel
theorem g0aabbbbbaaab : At table 35 35 (1/32768) (1/16384) r0aabbbbbaaab := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbaaab hg0aabbbbbaaab vg0aabbbbbaaab cents0aabbbbbaaab
theorem g0aabbbbbaaa : At table 35 35 (1/32768) (1/16384) r0aabbbbbaaa := cutY (region := r0aabbbbbaaa) g0aabbbbbaaaa g0aabbbbbaaab
noncomputable def r0aabbbbbaab : Panel := {r0aabbbbbaa with xl := r0aabbbbbaa.xl.mid r0aabbbbbaa.xr}
noncomputable def r0aabbbbbaaba : Panel := {r0aabbbbbaab with yr := r0aabbbbbaab.yl.mid r0aabbbbbaab.yr}
noncomputable def hg0aabbbbbaaba : List (List ℕ) := [[1,0,0,0,4,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbaaba : List (List ℕ) := [[2,0,0,4,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbaaba : SqPack.T5.Cell19.CutGe.S423de0a25d7935b1.fees.valid (1/32768) (1/16384) r0aabbbbbaaba = true := by rw [panel_eq (a := r0aabbbbbaaba) (b := SqPack.T5.Cell19.CutGe.S423de0a25d7935b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S423de0a25d7935b1.valid
theorem cents0aabbbbbaaba : SqPack.T5.Cell19.CutGe.S423de0a25d7935b1.fees.pass 35 35 (select hg0aabbbbbaaba hw) (select vg0aabbbbbaaba vw) = true := by decide +kernel
theorem g0aabbbbbaaba : At table 35 35 (1/32768) (1/16384) r0aabbbbbaaba := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbaaba hg0aabbbbbaaba vg0aabbbbbaaba cents0aabbbbbaaba
noncomputable def r0aabbbbbaabb : Panel := {r0aabbbbbaab with yl := r0aabbbbbaab.yl.mid r0aabbbbbaab.yr}
noncomputable def hg0aabbbbbaabb : List (List ℕ) := [[2,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbaabb : List (List ℕ) := [[2,0,0,4,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbaabb : SqPack.T5.Cell19.CutGe.Sf0343610c87be9a3.fees.valid (1/32768) (1/16384) r0aabbbbbaabb = true := by rw [panel_eq (a := r0aabbbbbaabb) (b := SqPack.T5.Cell19.CutGe.Sf0343610c87be9a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf0343610c87be9a3.valid
theorem cents0aabbbbbaabb : SqPack.T5.Cell19.CutGe.Sf0343610c87be9a3.fees.pass 35 35 (select hg0aabbbbbaabb hw) (select vg0aabbbbbaabb vw) = true := by decide +kernel
theorem g0aabbbbbaabb : At table 35 35 (1/32768) (1/16384) r0aabbbbbaabb := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbaabb hg0aabbbbbaabb vg0aabbbbbaabb cents0aabbbbbaabb
theorem g0aabbbbbaab : At table 35 35 (1/32768) (1/16384) r0aabbbbbaab := cutY (region := r0aabbbbbaab) g0aabbbbbaaba g0aabbbbbaabb
theorem g0aabbbbbaa : At table 35 35 (1/32768) (1/16384) r0aabbbbbaa := cutX (region := r0aabbbbbaa) g0aabbbbbaaa g0aabbbbbaab
noncomputable def r0aabbbbbab : Panel := {r0aabbbbba with yl := r0aabbbbba.yl.mid r0aabbbbba.yr}
noncomputable def r0aabbbbbaba : Panel := {r0aabbbbbab with xr := r0aabbbbbab.xl.mid r0aabbbbbab.xr}
noncomputable def hg0aabbbbbaba : List (List ℕ) := [[2,1],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbaba : List (List ℕ) := [[1,0,0,0,4,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbaba : SqPack.T5.Cell19.CutGe.S700b96f947aed85e.fees.valid (1/32768) (1/16384) r0aabbbbbaba = true := by rw [panel_eq (a := r0aabbbbbaba) (b := SqPack.T5.Cell19.CutGe.S700b96f947aed85e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S700b96f947aed85e.valid
theorem cents0aabbbbbaba : SqPack.T5.Cell19.CutGe.S700b96f947aed85e.fees.pass 35 35 (select hg0aabbbbbaba hw) (select vg0aabbbbbaba vw) = true := by decide +kernel
theorem g0aabbbbbaba : At table 35 35 (1/32768) (1/16384) r0aabbbbbaba := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbaba hg0aabbbbbaba vg0aabbbbbaba cents0aabbbbbaba
noncomputable def r0aabbbbbabb : Panel := {r0aabbbbbab with xl := r0aabbbbbab.xl.mid r0aabbbbbab.xr}
noncomputable def hg0aabbbbbabb : List (List ℕ) := [[2,1],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbabb : List (List ℕ) := [[2,0,0,4,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbabb : SqPack.T5.Cell19.CutGe.S6537b9f468921654.fees.valid (1/32768) (1/16384) r0aabbbbbabb = true := by rw [panel_eq (a := r0aabbbbbabb) (b := SqPack.T5.Cell19.CutGe.S6537b9f468921654.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6537b9f468921654.valid
theorem cents0aabbbbbabb : SqPack.T5.Cell19.CutGe.S6537b9f468921654.fees.pass 35 35 (select hg0aabbbbbabb hw) (select vg0aabbbbbabb vw) = true := by decide +kernel
theorem g0aabbbbbabb : At table 35 35 (1/32768) (1/16384) r0aabbbbbabb := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbabb hg0aabbbbbabb vg0aabbbbbabb cents0aabbbbbabb
theorem g0aabbbbbab : At table 35 35 (1/32768) (1/16384) r0aabbbbbab := cutX (region := r0aabbbbbab) g0aabbbbbaba g0aabbbbbabb
theorem g0aabbbbba : At table 35 35 (1/32768) (1/16384) r0aabbbbba := cutY (region := r0aabbbbba) g0aabbbbbaa g0aabbbbbab
noncomputable def r0aabbbbbb : Panel := {r0aabbbbb with xl := r0aabbbbb.xl.mid r0aabbbbb.xr}
noncomputable def r0aabbbbbba : Panel := {r0aabbbbbb with yr := r0aabbbbbb.yl.mid r0aabbbbbb.yr}
noncomputable def r0aabbbbbbaa : Panel := {r0aabbbbbba with xr := r0aabbbbbba.xl.mid r0aabbbbbba.xr}
noncomputable def r0aabbbbbbaaa : Panel := {r0aabbbbbbaa with yr := r0aabbbbbbaa.yl.mid r0aabbbbbbaa.yr}
noncomputable def hg0aabbbbbbaaa : List (List ℕ) := [[1,0,0,0,4,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbaaa : List (List ℕ) := [[2,0,0,4,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbaaa : SqPack.T5.Cell19.CutGe.S64bc7d2008ec630d.fees.valid (1/32768) (1/16384) r0aabbbbbbaaa = true := by rw [panel_eq (a := r0aabbbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S64bc7d2008ec630d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S64bc7d2008ec630d.valid
theorem cents0aabbbbbbaaa : SqPack.T5.Cell19.CutGe.S64bc7d2008ec630d.fees.pass 35 35 (select hg0aabbbbbbaaa hw) (select vg0aabbbbbbaaa vw) = true := by decide +kernel
theorem g0aabbbbbbaaa : At table 35 35 (1/32768) (1/16384) r0aabbbbbbaaa := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbaaa hg0aabbbbbbaaa vg0aabbbbbbaaa cents0aabbbbbbaaa
noncomputable def r0aabbbbbbaab : Panel := {r0aabbbbbbaa with yl := r0aabbbbbbaa.yl.mid r0aabbbbbbaa.yr}
noncomputable def hg0aabbbbbbaab : List (List ℕ) := [[2,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbaab : List (List ℕ) := [[2,0,0,4,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbaab : SqPack.T5.Cell19.CutGe.Sff69ec1e6735e442.fees.valid (1/32768) (1/16384) r0aabbbbbbaab = true := by rw [panel_eq (a := r0aabbbbbbaab) (b := SqPack.T5.Cell19.CutGe.Sff69ec1e6735e442.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sff69ec1e6735e442.valid
theorem cents0aabbbbbbaab : SqPack.T5.Cell19.CutGe.Sff69ec1e6735e442.fees.pass 35 35 (select hg0aabbbbbbaab hw) (select vg0aabbbbbbaab vw) = true := by decide +kernel
theorem g0aabbbbbbaab : At table 35 35 (1/32768) (1/16384) r0aabbbbbbaab := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbaab hg0aabbbbbbaab vg0aabbbbbbaab cents0aabbbbbbaab
theorem g0aabbbbbbaa : At table 35 35 (1/32768) (1/16384) r0aabbbbbbaa := cutY (region := r0aabbbbbbaa) g0aabbbbbbaaa g0aabbbbbbaab
noncomputable def r0aabbbbbbab : Panel := {r0aabbbbbba with xl := r0aabbbbbba.xl.mid r0aabbbbbba.xr}
noncomputable def r0aabbbbbbaba : Panel := {r0aabbbbbbab with yr := r0aabbbbbbab.yl.mid r0aabbbbbbab.yr}
noncomputable def hg0aabbbbbbaba : List (List ℕ) := [[1,0,0,0,4,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbaba : List (List ℕ) := [[2,0,0,4,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbaba : SqPack.T5.Cell19.CutGe.S1ed015142b110379.fees.valid (1/32768) (1/16384) r0aabbbbbbaba = true := by rw [panel_eq (a := r0aabbbbbbaba) (b := SqPack.T5.Cell19.CutGe.S1ed015142b110379.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1ed015142b110379.valid
theorem cents0aabbbbbbaba : SqPack.T5.Cell19.CutGe.S1ed015142b110379.fees.pass 35 35 (select hg0aabbbbbbaba hw) (select vg0aabbbbbbaba vw) = true := by decide +kernel
theorem g0aabbbbbbaba : At table 35 35 (1/32768) (1/16384) r0aabbbbbbaba := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbaba hg0aabbbbbbaba vg0aabbbbbbaba cents0aabbbbbbaba
noncomputable def r0aabbbbbbabb : Panel := {r0aabbbbbbab with yl := r0aabbbbbbab.yl.mid r0aabbbbbbab.yr}
noncomputable def hg0aabbbbbbabb : List (List ℕ) := [[2,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbabb : List (List ℕ) := [[2,0,0,4,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbabb : SqPack.T5.Cell19.CutGe.Sa16a4c774a6de943.fees.valid (1/32768) (1/16384) r0aabbbbbbabb = true := by rw [panel_eq (a := r0aabbbbbbabb) (b := SqPack.T5.Cell19.CutGe.Sa16a4c774a6de943.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa16a4c774a6de943.valid
theorem cents0aabbbbbbabb : SqPack.T5.Cell19.CutGe.Sa16a4c774a6de943.fees.pass 35 35 (select hg0aabbbbbbabb hw) (select vg0aabbbbbbabb vw) = true := by decide +kernel
theorem g0aabbbbbbabb : At table 35 35 (1/32768) (1/16384) r0aabbbbbbabb := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbabb hg0aabbbbbbabb vg0aabbbbbbabb cents0aabbbbbbabb
theorem g0aabbbbbbab : At table 35 35 (1/32768) (1/16384) r0aabbbbbbab := cutY (region := r0aabbbbbbab) g0aabbbbbbaba g0aabbbbbbabb
theorem g0aabbbbbba : At table 35 35 (1/32768) (1/16384) r0aabbbbbba := cutX (region := r0aabbbbbba) g0aabbbbbbaa g0aabbbbbbab
noncomputable def r0aabbbbbbb : Panel := {r0aabbbbbb with yl := r0aabbbbbb.yl.mid r0aabbbbbb.yr}
noncomputable def hg0aabbbbbbb : List (List ℕ) := [[2,1],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbb : List (List ℕ) := [[2,0,0,4,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbb : SqPack.T5.Cell19.CutGe.Saf3cab7a2d9a7e60.fees.valid (1/32768) (1/16384) r0aabbbbbbb = true := by rw [panel_eq (a := r0aabbbbbbb) (b := SqPack.T5.Cell19.CutGe.Saf3cab7a2d9a7e60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saf3cab7a2d9a7e60.valid
theorem cents0aabbbbbbb : SqPack.T5.Cell19.CutGe.Saf3cab7a2d9a7e60.fees.pass 35 35 (select hg0aabbbbbbb hw) (select vg0aabbbbbbb vw) = true := by decide +kernel
theorem g0aabbbbbbb : At table 35 35 (1/32768) (1/16384) r0aabbbbbbb := windowAt SqPack.T5.Layer19.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbb hg0aabbbbbbb vg0aabbbbbbb cents0aabbbbbbb
theorem g0aabbbbbb : At table 35 35 (1/32768) (1/16384) r0aabbbbbb := cutY (region := r0aabbbbbb) g0aabbbbbba g0aabbbbbbb
theorem g0aabbbbb : At table 35 35 (1/32768) (1/16384) r0aabbbbb := cutX (region := r0aabbbbb) g0aabbbbba g0aabbbbbb
theorem g0aabbbb : At table 35 35 (1/32768) (1/16384) r0aabbbb := cutY (region := r0aabbbb) g0aabbbba g0aabbbbb
theorem g0aabbb : At table 35 35 (1/32768) (1/16384) r0aabbb := cutX (region := r0aabbb) g0aabbba g0aabbbb
theorem g0aabb : At table 35 35 (1/32768) (1/16384) r0aabb := cutY (region := r0aabb) g0aabba g0aabbb
theorem g0aab : At table 35 35 (1/32768) (1/16384) r0aab := cutX (region := r0aab) g0aaba g0aabb
theorem f0aab : Paid table 19 35 35 .left .left (1/32768) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g0aab
#print axioms f0aab
end SqPack.T5.Cell19.Cut35N35B0
