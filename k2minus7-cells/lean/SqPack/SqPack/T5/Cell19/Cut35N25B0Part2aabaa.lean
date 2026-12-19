import SqPack.T5.Cell19.Cut35N25B0Frame2
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe262
import SqPack.T5.Cell19.CutGe264
import SqPack.T5.Cell19.CutGe265
import SqPack.T5.Cell19.CutGe266
import SqPack.T5.Cell19.CutGe267
import SqPack.T5.Cell19.CutGe268
import SqPack.T5.Cell19.CutGe269
import SqPack.T5.Cell19.CutGe270
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N25B0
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
noncomputable def r2aabaa : Panel := {r2aaba with yr := r2aaba.yl.mid r2aaba.yr}
noncomputable def r2aabaaa : Panel := {r2aabaa with xr := r2aabaa.xl.mid r2aabaa.xr}
noncomputable def r2aabaaaa : Panel := {r2aabaaa with yr := r2aabaaa.yl.mid r2aabaaa.yr}
noncomputable def r2aabaaaaa : Panel := {r2aabaaaa with xr := r2aabaaaa.xl.mid r2aabaaaa.xr}
noncomputable def hg2aabaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2aabaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaaa : SqPack.T5.Cell19.CutGe.S8f47d807145644b9.fees.valid (1/32768) (1/16384) r2aabaaaaa = true := by rw [panel_eq (a := r2aabaaaaa) (b := SqPack.T5.Cell19.CutGe.S8f47d807145644b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8f47d807145644b9.valid
theorem cents2aabaaaaa : SqPack.T5.Cell19.CutGe.S8f47d807145644b9.fees.pass 35 25 (select hg2aabaaaaa hw) (select vg2aabaaaaa vw) = true := by decide +kernel
theorem g2aabaaaaa : At table 35 25 (1/32768) (1/16384) r2aabaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaaa hg2aabaaaaa vg2aabaaaaa cents2aabaaaaa
noncomputable def r2aabaaaab : Panel := {r2aabaaaa with xl := r2aabaaaa.xl.mid r2aabaaaa.xr}
noncomputable def r2aabaaaaba : Panel := {r2aabaaaab with yr := r2aabaaaab.yl.mid r2aabaaaab.yr}
noncomputable def r2aabaaaabaa : Panel := {r2aabaaaaba with xr := r2aabaaaaba.xl.mid r2aabaaaaba.xr}
noncomputable def hg2aabaaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2aabaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaabaa : SqPack.T5.Cell19.CutGe.S7ef0b2cdd3851172.fees.valid (1/32768) (1/16384) r2aabaaaabaa = true := by rw [panel_eq (a := r2aabaaaabaa) (b := SqPack.T5.Cell19.CutGe.S7ef0b2cdd3851172.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7ef0b2cdd3851172.valid
theorem cents2aabaaaabaa : SqPack.T5.Cell19.CutGe.S7ef0b2cdd3851172.fees.pass 35 25 (select hg2aabaaaabaa hw) (select vg2aabaaaabaa vw) = true := by decide +kernel
theorem g2aabaaaabaa : At table 35 25 (1/32768) (1/16384) r2aabaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaabaa hg2aabaaaabaa vg2aabaaaabaa cents2aabaaaabaa
noncomputable def r2aabaaaabab : Panel := {r2aabaaaaba with xl := r2aabaaaaba.xl.mid r2aabaaaaba.xr}
noncomputable def r2aabaaaababa : Panel := {r2aabaaaabab with yr := r2aabaaaabab.yl.mid r2aabaaaabab.yr}
noncomputable def r2aabaaaababaa : Panel := {r2aabaaaababa with xr := r2aabaaaababa.xl.mid r2aabaaaababa.xr}
noncomputable def r2aabaaaababaaa : Panel := {r2aabaaaababaa with yr := r2aabaaaababaa.yl.mid r2aabaaaababaa.yr}
noncomputable def r2aabaaaababaaaa : Panel := {r2aabaaaababaaa with xr := r2aabaaaababaaa.xl.mid r2aabaaaababaaa.xr}
noncomputable def hg2aabaaaababaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2aabaaaababaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaababaaaa : SqPack.T5.Cell19.CutGe.S03e850d02e1c2823.fees.valid (1/32768) (1/16384) r2aabaaaababaaaa = true := by rw [panel_eq (a := r2aabaaaababaaaa) (b := SqPack.T5.Cell19.CutGe.S03e850d02e1c2823.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S03e850d02e1c2823.valid
theorem cents2aabaaaababaaaa : SqPack.T5.Cell19.CutGe.S03e850d02e1c2823.fees.pass 35 25 (select hg2aabaaaababaaaa hw) (select vg2aabaaaababaaaa vw) = true := by decide +kernel
theorem g2aabaaaababaaaa : At table 35 25 (1/32768) (1/16384) r2aabaaaababaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaababaaaa hg2aabaaaababaaaa vg2aabaaaababaaaa cents2aabaaaababaaaa
noncomputable def r2aabaaaababaaab : Panel := {r2aabaaaababaaa with xl := r2aabaaaababaaa.xl.mid r2aabaaaababaaa.xr}
noncomputable def hg2aabaaaababaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2aabaaaababaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaababaaab : SqPack.T5.Cell19.CutGe.See890b6233102d0f.fees.valid (1/32768) (1/16384) r2aabaaaababaaab = true := by rw [panel_eq (a := r2aabaaaababaaab) (b := SqPack.T5.Cell19.CutGe.See890b6233102d0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.See890b6233102d0f.valid
theorem cents2aabaaaababaaab : SqPack.T5.Cell19.CutGe.See890b6233102d0f.fees.pass 35 25 (select hg2aabaaaababaaab hw) (select vg2aabaaaababaaab vw) = true := by decide +kernel
theorem g2aabaaaababaaab : At table 35 25 (1/32768) (1/16384) r2aabaaaababaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaababaaab hg2aabaaaababaaab vg2aabaaaababaaab cents2aabaaaababaaab
theorem g2aabaaaababaaa : At table 35 25 (1/32768) (1/16384) r2aabaaaababaaa := cutX (region := r2aabaaaababaaa) g2aabaaaababaaaa g2aabaaaababaaab
noncomputable def r2aabaaaababaab : Panel := {r2aabaaaababaa with yl := r2aabaaaababaa.yl.mid r2aabaaaababaa.yr}
noncomputable def r2aabaaaababaaba : Panel := {r2aabaaaababaab with xr := r2aabaaaababaab.xl.mid r2aabaaaababaab.xr}
noncomputable def hg2aabaaaababaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2aabaaaababaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaababaaba : SqPack.T5.Cell19.CutGe.Sc5d9e1742708d706.fees.valid (1/32768) (1/16384) r2aabaaaababaaba = true := by rw [panel_eq (a := r2aabaaaababaaba) (b := SqPack.T5.Cell19.CutGe.Sc5d9e1742708d706.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc5d9e1742708d706.valid
theorem cents2aabaaaababaaba : SqPack.T5.Cell19.CutGe.Sc5d9e1742708d706.fees.pass 35 25 (select hg2aabaaaababaaba hw) (select vg2aabaaaababaaba vw) = true := by decide +kernel
theorem g2aabaaaababaaba : At table 35 25 (1/32768) (1/16384) r2aabaaaababaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaababaaba hg2aabaaaababaaba vg2aabaaaababaaba cents2aabaaaababaaba
noncomputable def r2aabaaaababaabb : Panel := {r2aabaaaababaab with xl := r2aabaaaababaab.xl.mid r2aabaaaababaab.xr}
noncomputable def hg2aabaaaababaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2aabaaaababaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaababaabb : SqPack.T5.Cell19.CutGe.S29bf09e0a2913bcd.fees.valid (1/32768) (1/16384) r2aabaaaababaabb = true := by rw [panel_eq (a := r2aabaaaababaabb) (b := SqPack.T5.Cell19.CutGe.S29bf09e0a2913bcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S29bf09e0a2913bcd.valid
theorem cents2aabaaaababaabb : SqPack.T5.Cell19.CutGe.S29bf09e0a2913bcd.fees.pass 35 25 (select hg2aabaaaababaabb hw) (select vg2aabaaaababaabb vw) = true := by decide +kernel
theorem g2aabaaaababaabb : At table 35 25 (1/32768) (1/16384) r2aabaaaababaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaababaabb hg2aabaaaababaabb vg2aabaaaababaabb cents2aabaaaababaabb
theorem g2aabaaaababaab : At table 35 25 (1/32768) (1/16384) r2aabaaaababaab := cutX (region := r2aabaaaababaab) g2aabaaaababaaba g2aabaaaababaabb
theorem g2aabaaaababaa : At table 35 25 (1/32768) (1/16384) r2aabaaaababaa := cutY (region := r2aabaaaababaa) g2aabaaaababaaa g2aabaaaababaab
noncomputable def r2aabaaaababab : Panel := {r2aabaaaababa with xl := r2aabaaaababa.xl.mid r2aabaaaababa.xr}
noncomputable def hg2aabaaaababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2aabaaaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaababab : SqPack.T5.Cell19.CutGe.S4af2c10434b0f1c0.fees.valid (1/32768) (1/16384) r2aabaaaababab = true := by rw [panel_eq (a := r2aabaaaababab) (b := SqPack.T5.Cell19.CutGe.S4af2c10434b0f1c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4af2c10434b0f1c0.valid
theorem cents2aabaaaababab : SqPack.T5.Cell19.CutGe.S4af2c10434b0f1c0.fees.pass 35 25 (select hg2aabaaaababab hw) (select vg2aabaaaababab vw) = true := by decide +kernel
theorem g2aabaaaababab : At table 35 25 (1/32768) (1/16384) r2aabaaaababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaababab hg2aabaaaababab vg2aabaaaababab cents2aabaaaababab
theorem g2aabaaaababa : At table 35 25 (1/32768) (1/16384) r2aabaaaababa := cutX (region := r2aabaaaababa) g2aabaaaababaa g2aabaaaababab
noncomputable def r2aabaaaababb : Panel := {r2aabaaaabab with yl := r2aabaaaabab.yl.mid r2aabaaaabab.yr}
noncomputable def r2aabaaaababba : Panel := {r2aabaaaababb with xr := r2aabaaaababb.xl.mid r2aabaaaababb.xr}
noncomputable def r2aabaaaababbaa : Panel := {r2aabaaaababba with yr := r2aabaaaababba.yl.mid r2aabaaaababba.yr}
noncomputable def r2aabaaaababbaaa : Panel := {r2aabaaaababbaa with xr := r2aabaaaababbaa.xl.mid r2aabaaaababbaa.xr}
noncomputable def hg2aabaaaababbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2aabaaaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaababbaaa : SqPack.T5.Cell19.CutGe.S27b78adf0beae5e9.fees.valid (1/32768) (1/16384) r2aabaaaababbaaa = true := by rw [panel_eq (a := r2aabaaaababbaaa) (b := SqPack.T5.Cell19.CutGe.S27b78adf0beae5e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S27b78adf0beae5e9.valid
theorem cents2aabaaaababbaaa : SqPack.T5.Cell19.CutGe.S27b78adf0beae5e9.fees.pass 35 25 (select hg2aabaaaababbaaa hw) (select vg2aabaaaababbaaa vw) = true := by decide +kernel
theorem g2aabaaaababbaaa : At table 35 25 (1/32768) (1/16384) r2aabaaaababbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaababbaaa hg2aabaaaababbaaa vg2aabaaaababbaaa cents2aabaaaababbaaa
noncomputable def r2aabaaaababbaab : Panel := {r2aabaaaababbaa with xl := r2aabaaaababbaa.xl.mid r2aabaaaababbaa.xr}
noncomputable def hg2aabaaaababbaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2aabaaaababbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaababbaab : SqPack.T5.Cell19.CutGe.Se934375a0d6a1998.fees.valid (1/32768) (1/16384) r2aabaaaababbaab = true := by rw [panel_eq (a := r2aabaaaababbaab) (b := SqPack.T5.Cell19.CutGe.Se934375a0d6a1998.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se934375a0d6a1998.valid
theorem cents2aabaaaababbaab : SqPack.T5.Cell19.CutGe.Se934375a0d6a1998.fees.pass 35 25 (select hg2aabaaaababbaab hw) (select vg2aabaaaababbaab vw) = true := by decide +kernel
theorem g2aabaaaababbaab : At table 35 25 (1/32768) (1/16384) r2aabaaaababbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaababbaab hg2aabaaaababbaab vg2aabaaaababbaab cents2aabaaaababbaab
theorem g2aabaaaababbaa : At table 35 25 (1/32768) (1/16384) r2aabaaaababbaa := cutX (region := r2aabaaaababbaa) g2aabaaaababbaaa g2aabaaaababbaab
noncomputable def r2aabaaaababbab : Panel := {r2aabaaaababba with yl := r2aabaaaababba.yl.mid r2aabaaaababba.yr}
noncomputable def r2aabaaaababbaba : Panel := {r2aabaaaababbab with xr := r2aabaaaababbab.xl.mid r2aabaaaababbab.xr}
noncomputable def hg2aabaaaababbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2aabaaaababbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaababbaba : SqPack.T5.Cell19.CutGe.S181f848f2483a481.fees.valid (1/32768) (1/16384) r2aabaaaababbaba = true := by rw [panel_eq (a := r2aabaaaababbaba) (b := SqPack.T5.Cell19.CutGe.S181f848f2483a481.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S181f848f2483a481.valid
theorem cents2aabaaaababbaba : SqPack.T5.Cell19.CutGe.S181f848f2483a481.fees.pass 35 25 (select hg2aabaaaababbaba hw) (select vg2aabaaaababbaba vw) = true := by decide +kernel
theorem g2aabaaaababbaba : At table 35 25 (1/32768) (1/16384) r2aabaaaababbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaababbaba hg2aabaaaababbaba vg2aabaaaababbaba cents2aabaaaababbaba
noncomputable def r2aabaaaababbabb : Panel := {r2aabaaaababbab with xl := r2aabaaaababbab.xl.mid r2aabaaaababbab.xr}
noncomputable def hg2aabaaaababbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2aabaaaababbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaababbabb : SqPack.T5.Cell19.CutGe.Sa6666a7ce5dd60cf.fees.valid (1/32768) (1/16384) r2aabaaaababbabb = true := by rw [panel_eq (a := r2aabaaaababbabb) (b := SqPack.T5.Cell19.CutGe.Sa6666a7ce5dd60cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa6666a7ce5dd60cf.valid
theorem cents2aabaaaababbabb : SqPack.T5.Cell19.CutGe.Sa6666a7ce5dd60cf.fees.pass 35 25 (select hg2aabaaaababbabb hw) (select vg2aabaaaababbabb vw) = true := by decide +kernel
theorem g2aabaaaababbabb : At table 35 25 (1/32768) (1/16384) r2aabaaaababbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaababbabb hg2aabaaaababbabb vg2aabaaaababbabb cents2aabaaaababbabb
theorem g2aabaaaababbab : At table 35 25 (1/32768) (1/16384) r2aabaaaababbab := cutX (region := r2aabaaaababbab) g2aabaaaababbaba g2aabaaaababbabb
theorem g2aabaaaababba : At table 35 25 (1/32768) (1/16384) r2aabaaaababba := cutY (region := r2aabaaaababba) g2aabaaaababbaa g2aabaaaababbab
noncomputable def r2aabaaaababbb : Panel := {r2aabaaaababb with xl := r2aabaaaababb.xl.mid r2aabaaaababb.xr}
noncomputable def hg2aabaaaababbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2aabaaaababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaababbb : SqPack.T5.Cell19.CutGe.S6c1ddb3ccc647015.fees.valid (1/32768) (1/16384) r2aabaaaababbb = true := by rw [panel_eq (a := r2aabaaaababbb) (b := SqPack.T5.Cell19.CutGe.S6c1ddb3ccc647015.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6c1ddb3ccc647015.valid
theorem cents2aabaaaababbb : SqPack.T5.Cell19.CutGe.S6c1ddb3ccc647015.fees.pass 35 25 (select hg2aabaaaababbb hw) (select vg2aabaaaababbb vw) = true := by decide +kernel
theorem g2aabaaaababbb : At table 35 25 (1/32768) (1/16384) r2aabaaaababbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaababbb hg2aabaaaababbb vg2aabaaaababbb cents2aabaaaababbb
theorem g2aabaaaababb : At table 35 25 (1/32768) (1/16384) r2aabaaaababb := cutX (region := r2aabaaaababb) g2aabaaaababba g2aabaaaababbb
theorem g2aabaaaabab : At table 35 25 (1/32768) (1/16384) r2aabaaaabab := cutY (region := r2aabaaaabab) g2aabaaaababa g2aabaaaababb
theorem g2aabaaaaba : At table 35 25 (1/32768) (1/16384) r2aabaaaaba := cutX (region := r2aabaaaaba) g2aabaaaabaa g2aabaaaabab
noncomputable def r2aabaaaabb : Panel := {r2aabaaaab with yl := r2aabaaaab.yl.mid r2aabaaaab.yr}
noncomputable def r2aabaaaabba : Panel := {r2aabaaaabb with xr := r2aabaaaabb.xl.mid r2aabaaaabb.xr}
noncomputable def hg2aabaaaabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2aabaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaabba : SqPack.T5.Cell19.CutGe.Sfc1fc1793a06d8de.fees.valid (1/32768) (1/16384) r2aabaaaabba = true := by rw [panel_eq (a := r2aabaaaabba) (b := SqPack.T5.Cell19.CutGe.Sfc1fc1793a06d8de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfc1fc1793a06d8de.valid
theorem cents2aabaaaabba : SqPack.T5.Cell19.CutGe.Sfc1fc1793a06d8de.fees.pass 35 25 (select hg2aabaaaabba hw) (select vg2aabaaaabba vw) = true := by decide +kernel
theorem g2aabaaaabba : At table 35 25 (1/32768) (1/16384) r2aabaaaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaabba hg2aabaaaabba vg2aabaaaabba cents2aabaaaabba
noncomputable def r2aabaaaabbb : Panel := {r2aabaaaabb with xl := r2aabaaaabb.xl.mid r2aabaaaabb.xr}
noncomputable def r2aabaaaabbba : Panel := {r2aabaaaabbb with yr := r2aabaaaabbb.yl.mid r2aabaaaabbb.yr}
noncomputable def r2aabaaaabbbaa : Panel := {r2aabaaaabbba with xr := r2aabaaaabbba.xl.mid r2aabaaaabbba.xr}
noncomputable def r2aabaaaabbbaaa : Panel := {r2aabaaaabbbaa with yr := r2aabaaaabbbaa.yl.mid r2aabaaaabbbaa.yr}
noncomputable def r2aabaaaabbbaaaa : Panel := {r2aabaaaabbbaaa with xr := r2aabaaaabbbaaa.xl.mid r2aabaaaabbbaaa.xr}
noncomputable def hg2aabaaaabbbaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2aabaaaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaabbbaaaa : SqPack.T5.Cell19.CutGe.Scfaade6245d54cdd.fees.valid (1/32768) (1/16384) r2aabaaaabbbaaaa = true := by rw [panel_eq (a := r2aabaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.Scfaade6245d54cdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scfaade6245d54cdd.valid
theorem cents2aabaaaabbbaaaa : SqPack.T5.Cell19.CutGe.Scfaade6245d54cdd.fees.pass 35 25 (select hg2aabaaaabbbaaaa hw) (select vg2aabaaaabbbaaaa vw) = true := by decide +kernel
theorem g2aabaaaabbbaaaa : At table 35 25 (1/32768) (1/16384) r2aabaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaabbbaaaa hg2aabaaaabbbaaaa vg2aabaaaabbbaaaa cents2aabaaaabbbaaaa
noncomputable def r2aabaaaabbbaaab : Panel := {r2aabaaaabbbaaa with xl := r2aabaaaabbbaaa.xl.mid r2aabaaaabbbaaa.xr}
noncomputable def hg2aabaaaabbbaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2aabaaaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaabbbaaab : SqPack.T5.Cell19.CutGe.Sb1a47dbcc5587314.fees.valid (1/32768) (1/16384) r2aabaaaabbbaaab = true := by rw [panel_eq (a := r2aabaaaabbbaaab) (b := SqPack.T5.Cell19.CutGe.Sb1a47dbcc5587314.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb1a47dbcc5587314.valid
theorem cents2aabaaaabbbaaab : SqPack.T5.Cell19.CutGe.Sb1a47dbcc5587314.fees.pass 35 25 (select hg2aabaaaabbbaaab hw) (select vg2aabaaaabbbaaab vw) = true := by decide +kernel
theorem g2aabaaaabbbaaab : At table 35 25 (1/32768) (1/16384) r2aabaaaabbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaabbbaaab hg2aabaaaabbbaaab vg2aabaaaabbbaaab cents2aabaaaabbbaaab
theorem g2aabaaaabbbaaa : At table 35 25 (1/32768) (1/16384) r2aabaaaabbbaaa := cutX (region := r2aabaaaabbbaaa) g2aabaaaabbbaaaa g2aabaaaabbbaaab
noncomputable def r2aabaaaabbbaab : Panel := {r2aabaaaabbbaa with yl := r2aabaaaabbbaa.yl.mid r2aabaaaabbbaa.yr}
noncomputable def r2aabaaaabbbaaba : Panel := {r2aabaaaabbbaab with xr := r2aabaaaabbbaab.xl.mid r2aabaaaabbbaab.xr}
noncomputable def hg2aabaaaabbbaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2aabaaaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaabbbaaba : SqPack.T5.Cell19.CutGe.S6fee740a8a3813f3.fees.valid (1/32768) (1/16384) r2aabaaaabbbaaba = true := by rw [panel_eq (a := r2aabaaaabbbaaba) (b := SqPack.T5.Cell19.CutGe.S6fee740a8a3813f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6fee740a8a3813f3.valid
theorem cents2aabaaaabbbaaba : SqPack.T5.Cell19.CutGe.S6fee740a8a3813f3.fees.pass 35 25 (select hg2aabaaaabbbaaba hw) (select vg2aabaaaabbbaaba vw) = true := by decide +kernel
theorem g2aabaaaabbbaaba : At table 35 25 (1/32768) (1/16384) r2aabaaaabbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaabbbaaba hg2aabaaaabbbaaba vg2aabaaaabbbaaba cents2aabaaaabbbaaba
noncomputable def r2aabaaaabbbaabb : Panel := {r2aabaaaabbbaab with xl := r2aabaaaabbbaab.xl.mid r2aabaaaabbbaab.xr}
noncomputable def hg2aabaaaabbbaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2aabaaaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaabbbaabb : SqPack.T5.Cell19.CutGe.S8018abb5bfb806e0.fees.valid (1/32768) (1/16384) r2aabaaaabbbaabb = true := by rw [panel_eq (a := r2aabaaaabbbaabb) (b := SqPack.T5.Cell19.CutGe.S8018abb5bfb806e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8018abb5bfb806e0.valid
theorem cents2aabaaaabbbaabb : SqPack.T5.Cell19.CutGe.S8018abb5bfb806e0.fees.pass 35 25 (select hg2aabaaaabbbaabb hw) (select vg2aabaaaabbbaabb vw) = true := by decide +kernel
theorem g2aabaaaabbbaabb : At table 35 25 (1/32768) (1/16384) r2aabaaaabbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaabbbaabb hg2aabaaaabbbaabb vg2aabaaaabbbaabb cents2aabaaaabbbaabb
theorem g2aabaaaabbbaab : At table 35 25 (1/32768) (1/16384) r2aabaaaabbbaab := cutX (region := r2aabaaaabbbaab) g2aabaaaabbbaaba g2aabaaaabbbaabb
theorem g2aabaaaabbbaa : At table 35 25 (1/32768) (1/16384) r2aabaaaabbbaa := cutY (region := r2aabaaaabbbaa) g2aabaaaabbbaaa g2aabaaaabbbaab
noncomputable def r2aabaaaabbbab : Panel := {r2aabaaaabbba with xl := r2aabaaaabbba.xl.mid r2aabaaaabbba.xr}
noncomputable def hg2aabaaaabbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2aabaaaabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaabbbab : SqPack.T5.Cell19.CutGe.See4af3908eb43620.fees.valid (1/32768) (1/16384) r2aabaaaabbbab = true := by rw [panel_eq (a := r2aabaaaabbbab) (b := SqPack.T5.Cell19.CutGe.See4af3908eb43620.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.See4af3908eb43620.valid
theorem cents2aabaaaabbbab : SqPack.T5.Cell19.CutGe.See4af3908eb43620.fees.pass 35 25 (select hg2aabaaaabbbab hw) (select vg2aabaaaabbbab vw) = true := by decide +kernel
theorem g2aabaaaabbbab : At table 35 25 (1/32768) (1/16384) r2aabaaaabbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaabbbab hg2aabaaaabbbab vg2aabaaaabbbab cents2aabaaaabbbab
theorem g2aabaaaabbba : At table 35 25 (1/32768) (1/16384) r2aabaaaabbba := cutX (region := r2aabaaaabbba) g2aabaaaabbbaa g2aabaaaabbbab
noncomputable def r2aabaaaabbbb : Panel := {r2aabaaaabbb with yl := r2aabaaaabbb.yl.mid r2aabaaaabbb.yr}
noncomputable def r2aabaaaabbbba : Panel := {r2aabaaaabbbb with xr := r2aabaaaabbbb.xl.mid r2aabaaaabbbb.xr}
noncomputable def r2aabaaaabbbbaa : Panel := {r2aabaaaabbbba with yr := r2aabaaaabbbba.yl.mid r2aabaaaabbbba.yr}
noncomputable def r2aabaaaabbbbaaa : Panel := {r2aabaaaabbbbaa with xr := r2aabaaaabbbbaa.xl.mid r2aabaaaabbbbaa.xr}
noncomputable def hg2aabaaaabbbbaaa : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2aabaaaabbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaabbbbaaa : SqPack.T5.Cell19.CutGe.S4d7cb8b7f66cc915.fees.valid (1/32768) (1/16384) r2aabaaaabbbbaaa = true := by rw [panel_eq (a := r2aabaaaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S4d7cb8b7f66cc915.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4d7cb8b7f66cc915.valid
theorem cents2aabaaaabbbbaaa : SqPack.T5.Cell19.CutGe.S4d7cb8b7f66cc915.fees.pass 35 25 (select hg2aabaaaabbbbaaa hw) (select vg2aabaaaabbbbaaa vw) = true := by decide +kernel
theorem g2aabaaaabbbbaaa : At table 35 25 (1/32768) (1/16384) r2aabaaaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaabbbbaaa hg2aabaaaabbbbaaa vg2aabaaaabbbbaaa cents2aabaaaabbbbaaa
noncomputable def r2aabaaaabbbbaab : Panel := {r2aabaaaabbbbaa with xl := r2aabaaaabbbbaa.xl.mid r2aabaaaabbbbaa.xr}
noncomputable def hg2aabaaaabbbbaab : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2aabaaaabbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaabbbbaab : SqPack.T5.Cell19.CutGe.S6776ca535c72ffc8.fees.valid (1/32768) (1/16384) r2aabaaaabbbbaab = true := by rw [panel_eq (a := r2aabaaaabbbbaab) (b := SqPack.T5.Cell19.CutGe.S6776ca535c72ffc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6776ca535c72ffc8.valid
theorem cents2aabaaaabbbbaab : SqPack.T5.Cell19.CutGe.S6776ca535c72ffc8.fees.pass 35 25 (select hg2aabaaaabbbbaab hw) (select vg2aabaaaabbbbaab vw) = true := by decide +kernel
theorem g2aabaaaabbbbaab : At table 35 25 (1/32768) (1/16384) r2aabaaaabbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaabbbbaab hg2aabaaaabbbbaab vg2aabaaaabbbbaab cents2aabaaaabbbbaab
theorem g2aabaaaabbbbaa : At table 35 25 (1/32768) (1/16384) r2aabaaaabbbbaa := cutX (region := r2aabaaaabbbbaa) g2aabaaaabbbbaaa g2aabaaaabbbbaab
noncomputable def r2aabaaaabbbbab : Panel := {r2aabaaaabbbba with yl := r2aabaaaabbbba.yl.mid r2aabaaaabbbba.yr}
noncomputable def r2aabaaaabbbbaba : Panel := {r2aabaaaabbbbab with xr := r2aabaaaabbbbab.xl.mid r2aabaaaabbbbab.xr}
noncomputable def hg2aabaaaabbbbaba : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2aabaaaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaabbbbaba : SqPack.T5.Cell19.CutGe.Sd4fe732b07f2bc80.fees.valid (1/32768) (1/16384) r2aabaaaabbbbaba = true := by rw [panel_eq (a := r2aabaaaabbbbaba) (b := SqPack.T5.Cell19.CutGe.Sd4fe732b07f2bc80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd4fe732b07f2bc80.valid
theorem cents2aabaaaabbbbaba : SqPack.T5.Cell19.CutGe.Sd4fe732b07f2bc80.fees.pass 35 25 (select hg2aabaaaabbbbaba hw) (select vg2aabaaaabbbbaba vw) = true := by decide +kernel
theorem g2aabaaaabbbbaba : At table 35 25 (1/32768) (1/16384) r2aabaaaabbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaabbbbaba hg2aabaaaabbbbaba vg2aabaaaabbbbaba cents2aabaaaabbbbaba
noncomputable def r2aabaaaabbbbabb : Panel := {r2aabaaaabbbbab with xl := r2aabaaaabbbbab.xl.mid r2aabaaaabbbbab.xr}
noncomputable def hg2aabaaaabbbbabb : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2aabaaaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaabbbbabb : SqPack.T5.Cell19.CutGe.S8a6bd48c41a4a6d5.fees.valid (1/32768) (1/16384) r2aabaaaabbbbabb = true := by rw [panel_eq (a := r2aabaaaabbbbabb) (b := SqPack.T5.Cell19.CutGe.S8a6bd48c41a4a6d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8a6bd48c41a4a6d5.valid
theorem cents2aabaaaabbbbabb : SqPack.T5.Cell19.CutGe.S8a6bd48c41a4a6d5.fees.pass 35 25 (select hg2aabaaaabbbbabb hw) (select vg2aabaaaabbbbabb vw) = true := by decide +kernel
theorem g2aabaaaabbbbabb : At table 35 25 (1/32768) (1/16384) r2aabaaaabbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaabbbbabb hg2aabaaaabbbbabb vg2aabaaaabbbbabb cents2aabaaaabbbbabb
theorem g2aabaaaabbbbab : At table 35 25 (1/32768) (1/16384) r2aabaaaabbbbab := cutX (region := r2aabaaaabbbbab) g2aabaaaabbbbaba g2aabaaaabbbbabb
theorem g2aabaaaabbbba : At table 35 25 (1/32768) (1/16384) r2aabaaaabbbba := cutY (region := r2aabaaaabbbba) g2aabaaaabbbbaa g2aabaaaabbbbab
noncomputable def r2aabaaaabbbbb : Panel := {r2aabaaaabbbb with xl := r2aabaaaabbbb.xl.mid r2aabaaaabbbb.xr}
noncomputable def hg2aabaaaabbbbb : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2aabaaaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaabbbbb : SqPack.T5.Cell19.CutGe.S50f538952b90041e.fees.valid (1/32768) (1/16384) r2aabaaaabbbbb = true := by rw [panel_eq (a := r2aabaaaabbbbb) (b := SqPack.T5.Cell19.CutGe.S50f538952b90041e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S50f538952b90041e.valid
theorem cents2aabaaaabbbbb : SqPack.T5.Cell19.CutGe.S50f538952b90041e.fees.pass 35 25 (select hg2aabaaaabbbbb hw) (select vg2aabaaaabbbbb vw) = true := by decide +kernel
theorem g2aabaaaabbbbb : At table 35 25 (1/32768) (1/16384) r2aabaaaabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaabbbbb hg2aabaaaabbbbb vg2aabaaaabbbbb cents2aabaaaabbbbb
theorem g2aabaaaabbbb : At table 35 25 (1/32768) (1/16384) r2aabaaaabbbb := cutX (region := r2aabaaaabbbb) g2aabaaaabbbba g2aabaaaabbbbb
theorem g2aabaaaabbb : At table 35 25 (1/32768) (1/16384) r2aabaaaabbb := cutY (region := r2aabaaaabbb) g2aabaaaabbba g2aabaaaabbbb
theorem g2aabaaaabb : At table 35 25 (1/32768) (1/16384) r2aabaaaabb := cutX (region := r2aabaaaabb) g2aabaaaabba g2aabaaaabbb
theorem g2aabaaaab : At table 35 25 (1/32768) (1/16384) r2aabaaaab := cutY (region := r2aabaaaab) g2aabaaaaba g2aabaaaabb
theorem g2aabaaaa : At table 35 25 (1/32768) (1/16384) r2aabaaaa := cutX (region := r2aabaaaa) g2aabaaaaa g2aabaaaab
noncomputable def r2aabaaab : Panel := {r2aabaaa with yl := r2aabaaa.yl.mid r2aabaaa.yr}
noncomputable def r2aabaaaba : Panel := {r2aabaaab with xr := r2aabaaab.xl.mid r2aabaaab.xr}
noncomputable def hg2aabaaaba : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2aabaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaba : SqPack.T5.Cell19.CutGe.S6cc43ca1f70e2ee6.fees.valid (1/32768) (1/16384) r2aabaaaba = true := by rw [panel_eq (a := r2aabaaaba) (b := SqPack.T5.Cell19.CutGe.S6cc43ca1f70e2ee6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6cc43ca1f70e2ee6.valid
theorem cents2aabaaaba : SqPack.T5.Cell19.CutGe.S6cc43ca1f70e2ee6.fees.pass 35 25 (select hg2aabaaaba hw) (select vg2aabaaaba vw) = true := by decide +kernel
theorem g2aabaaaba : At table 35 25 (1/32768) (1/16384) r2aabaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaba hg2aabaaaba vg2aabaaaba cents2aabaaaba
noncomputable def r2aabaaabb : Panel := {r2aabaaab with xl := r2aabaaab.xl.mid r2aabaaab.xr}
noncomputable def r2aabaaabba : Panel := {r2aabaaabb with yr := r2aabaaabb.yl.mid r2aabaaabb.yr}
noncomputable def r2aabaaabbaa : Panel := {r2aabaaabba with xr := r2aabaaabba.xl.mid r2aabaaabba.xr}
noncomputable def hg2aabaaabbaa : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2aabaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabbaa : SqPack.T5.Cell19.CutGe.Sf35162625403c714.fees.valid (1/32768) (1/16384) r2aabaaabbaa = true := by rw [panel_eq (a := r2aabaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sf35162625403c714.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf35162625403c714.valid
theorem cents2aabaaabbaa : SqPack.T5.Cell19.CutGe.Sf35162625403c714.fees.pass 35 25 (select hg2aabaaabbaa hw) (select vg2aabaaabbaa vw) = true := by decide +kernel
theorem g2aabaaabbaa : At table 35 25 (1/32768) (1/16384) r2aabaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabbaa hg2aabaaabbaa vg2aabaaabbaa cents2aabaaabbaa
noncomputable def r2aabaaabbab : Panel := {r2aabaaabba with xl := r2aabaaabba.xl.mid r2aabaaabba.xr}
noncomputable def r2aabaaabbaba : Panel := {r2aabaaabbab with yr := r2aabaaabbab.yl.mid r2aabaaabbab.yr}
noncomputable def r2aabaaabbabaa : Panel := {r2aabaaabbaba with xr := r2aabaaabbaba.xl.mid r2aabaaabbaba.xr}
noncomputable def r2aabaaabbabaaa : Panel := {r2aabaaabbabaa with yr := r2aabaaabbabaa.yl.mid r2aabaaabbabaa.yr}
noncomputable def r2aabaaabbabaaaa : Panel := {r2aabaaabbabaaa with xr := r2aabaaabbabaaa.xl.mid r2aabaaabbabaaa.xr}
noncomputable def hg2aabaaabbabaaaa : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2aabaaabbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabbabaaaa : SqPack.T5.Cell19.CutGe.S6be80fd31876fb11.fees.valid (1/32768) (1/16384) r2aabaaabbabaaaa = true := by rw [panel_eq (a := r2aabaaabbabaaaa) (b := SqPack.T5.Cell19.CutGe.S6be80fd31876fb11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6be80fd31876fb11.valid
theorem cents2aabaaabbabaaaa : SqPack.T5.Cell19.CutGe.S6be80fd31876fb11.fees.pass 35 25 (select hg2aabaaabbabaaaa hw) (select vg2aabaaabbabaaaa vw) = true := by decide +kernel
theorem g2aabaaabbabaaaa : At table 35 25 (1/32768) (1/16384) r2aabaaabbabaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabbabaaaa hg2aabaaabbabaaaa vg2aabaaabbabaaaa cents2aabaaabbabaaaa
noncomputable def r2aabaaabbabaaab : Panel := {r2aabaaabbabaaa with xl := r2aabaaabbabaaa.xl.mid r2aabaaabbabaaa.xr}
noncomputable def hg2aabaaabbabaaab : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2aabaaabbabaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabbabaaab : SqPack.T5.Cell19.CutGe.Sd9b65f0b2383b34f.fees.valid (1/32768) (1/16384) r2aabaaabbabaaab = true := by rw [panel_eq (a := r2aabaaabbabaaab) (b := SqPack.T5.Cell19.CutGe.Sd9b65f0b2383b34f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd9b65f0b2383b34f.valid
theorem cents2aabaaabbabaaab : SqPack.T5.Cell19.CutGe.Sd9b65f0b2383b34f.fees.pass 35 25 (select hg2aabaaabbabaaab hw) (select vg2aabaaabbabaaab vw) = true := by decide +kernel
theorem g2aabaaabbabaaab : At table 35 25 (1/32768) (1/16384) r2aabaaabbabaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabbabaaab hg2aabaaabbabaaab vg2aabaaabbabaaab cents2aabaaabbabaaab
theorem g2aabaaabbabaaa : At table 35 25 (1/32768) (1/16384) r2aabaaabbabaaa := cutX (region := r2aabaaabbabaaa) g2aabaaabbabaaaa g2aabaaabbabaaab
noncomputable def r2aabaaabbabaab : Panel := {r2aabaaabbabaa with yl := r2aabaaabbabaa.yl.mid r2aabaaabbabaa.yr}
noncomputable def r2aabaaabbabaaba : Panel := {r2aabaaabbabaab with xr := r2aabaaabbabaab.xl.mid r2aabaaabbabaab.xr}
noncomputable def hg2aabaaabbabaaba : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2aabaaabbabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabbabaaba : SqPack.T5.Cell19.CutGe.Sab60b69638c22703.fees.valid (1/32768) (1/16384) r2aabaaabbabaaba = true := by rw [panel_eq (a := r2aabaaabbabaaba) (b := SqPack.T5.Cell19.CutGe.Sab60b69638c22703.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sab60b69638c22703.valid
theorem cents2aabaaabbabaaba : SqPack.T5.Cell19.CutGe.Sab60b69638c22703.fees.pass 35 25 (select hg2aabaaabbabaaba hw) (select vg2aabaaabbabaaba vw) = true := by decide +kernel
theorem g2aabaaabbabaaba : At table 35 25 (1/32768) (1/16384) r2aabaaabbabaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabbabaaba hg2aabaaabbabaaba vg2aabaaabbabaaba cents2aabaaabbabaaba
noncomputable def r2aabaaabbabaabb : Panel := {r2aabaaabbabaab with xl := r2aabaaabbabaab.xl.mid r2aabaaabbabaab.xr}
noncomputable def hg2aabaaabbabaabb : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2aabaaabbabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabbabaabb : SqPack.T5.Cell19.CutGe.S880e655e54f7c6a4.fees.valid (1/32768) (1/16384) r2aabaaabbabaabb = true := by rw [panel_eq (a := r2aabaaabbabaabb) (b := SqPack.T5.Cell19.CutGe.S880e655e54f7c6a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S880e655e54f7c6a4.valid
theorem cents2aabaaabbabaabb : SqPack.T5.Cell19.CutGe.S880e655e54f7c6a4.fees.pass 35 25 (select hg2aabaaabbabaabb hw) (select vg2aabaaabbabaabb vw) = true := by decide +kernel
theorem g2aabaaabbabaabb : At table 35 25 (1/32768) (1/16384) r2aabaaabbabaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabbabaabb hg2aabaaabbabaabb vg2aabaaabbabaabb cents2aabaaabbabaabb
theorem g2aabaaabbabaab : At table 35 25 (1/32768) (1/16384) r2aabaaabbabaab := cutX (region := r2aabaaabbabaab) g2aabaaabbabaaba g2aabaaabbabaabb
theorem g2aabaaabbabaa : At table 35 25 (1/32768) (1/16384) r2aabaaabbabaa := cutY (region := r2aabaaabbabaa) g2aabaaabbabaaa g2aabaaabbabaab
noncomputable def r2aabaaabbabab : Panel := {r2aabaaabbaba with xl := r2aabaaabbaba.xl.mid r2aabaaabbaba.xr}
noncomputable def hg2aabaaabbabab : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2aabaaabbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabbabab : SqPack.T5.Cell19.CutGe.S950541d2141bb806.fees.valid (1/32768) (1/16384) r2aabaaabbabab = true := by rw [panel_eq (a := r2aabaaabbabab) (b := SqPack.T5.Cell19.CutGe.S950541d2141bb806.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S950541d2141bb806.valid
theorem cents2aabaaabbabab : SqPack.T5.Cell19.CutGe.S950541d2141bb806.fees.pass 35 25 (select hg2aabaaabbabab hw) (select vg2aabaaabbabab vw) = true := by decide +kernel
theorem g2aabaaabbabab : At table 35 25 (1/32768) (1/16384) r2aabaaabbabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabbabab hg2aabaaabbabab vg2aabaaabbabab cents2aabaaabbabab
theorem g2aabaaabbaba : At table 35 25 (1/32768) (1/16384) r2aabaaabbaba := cutX (region := r2aabaaabbaba) g2aabaaabbabaa g2aabaaabbabab
noncomputable def r2aabaaabbabb : Panel := {r2aabaaabbab with yl := r2aabaaabbab.yl.mid r2aabaaabbab.yr}
noncomputable def r2aabaaabbabba : Panel := {r2aabaaabbabb with xr := r2aabaaabbabb.xl.mid r2aabaaabbabb.xr}
noncomputable def r2aabaaabbabbaa : Panel := {r2aabaaabbabba with yr := r2aabaaabbabba.yl.mid r2aabaaabbabba.yr}
noncomputable def r2aabaaabbabbaaa : Panel := {r2aabaaabbabbaa with xr := r2aabaaabbabbaa.xl.mid r2aabaaabbabbaa.xr}
noncomputable def hg2aabaaabbabbaaa : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2aabaaabbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabbabbaaa : SqPack.T5.Cell19.CutGe.S07a620966519de5d.fees.valid (1/32768) (1/16384) r2aabaaabbabbaaa = true := by rw [panel_eq (a := r2aabaaabbabbaaa) (b := SqPack.T5.Cell19.CutGe.S07a620966519de5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S07a620966519de5d.valid
theorem cents2aabaaabbabbaaa : SqPack.T5.Cell19.CutGe.S07a620966519de5d.fees.pass 35 25 (select hg2aabaaabbabbaaa hw) (select vg2aabaaabbabbaaa vw) = true := by decide +kernel
theorem g2aabaaabbabbaaa : At table 35 25 (1/32768) (1/16384) r2aabaaabbabbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabbabbaaa hg2aabaaabbabbaaa vg2aabaaabbabbaaa cents2aabaaabbabbaaa
noncomputable def r2aabaaabbabbaab : Panel := {r2aabaaabbabbaa with xl := r2aabaaabbabbaa.xl.mid r2aabaaabbabbaa.xr}
noncomputable def hg2aabaaabbabbaab : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2aabaaabbabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabbabbaab : SqPack.T5.Cell19.CutGe.S335407b28bdbbabf.fees.valid (1/32768) (1/16384) r2aabaaabbabbaab = true := by rw [panel_eq (a := r2aabaaabbabbaab) (b := SqPack.T5.Cell19.CutGe.S335407b28bdbbabf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S335407b28bdbbabf.valid
theorem cents2aabaaabbabbaab : SqPack.T5.Cell19.CutGe.S335407b28bdbbabf.fees.pass 35 25 (select hg2aabaaabbabbaab hw) (select vg2aabaaabbabbaab vw) = true := by decide +kernel
theorem g2aabaaabbabbaab : At table 35 25 (1/32768) (1/16384) r2aabaaabbabbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabbabbaab hg2aabaaabbabbaab vg2aabaaabbabbaab cents2aabaaabbabbaab
theorem g2aabaaabbabbaa : At table 35 25 (1/32768) (1/16384) r2aabaaabbabbaa := cutX (region := r2aabaaabbabbaa) g2aabaaabbabbaaa g2aabaaabbabbaab
noncomputable def r2aabaaabbabbab : Panel := {r2aabaaabbabba with yl := r2aabaaabbabba.yl.mid r2aabaaabbabba.yr}
noncomputable def r2aabaaabbabbaba : Panel := {r2aabaaabbabbab with xr := r2aabaaabbabbab.xl.mid r2aabaaabbabbab.xr}
noncomputable def hg2aabaaabbabbaba : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2aabaaabbabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabbabbaba : SqPack.T5.Cell19.CutGe.S4cf188fae9537e17.fees.valid (1/32768) (1/16384) r2aabaaabbabbaba = true := by rw [panel_eq (a := r2aabaaabbabbaba) (b := SqPack.T5.Cell19.CutGe.S4cf188fae9537e17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4cf188fae9537e17.valid
theorem cents2aabaaabbabbaba : SqPack.T5.Cell19.CutGe.S4cf188fae9537e17.fees.pass 35 25 (select hg2aabaaabbabbaba hw) (select vg2aabaaabbabbaba vw) = true := by decide +kernel
theorem g2aabaaabbabbaba : At table 35 25 (1/32768) (1/16384) r2aabaaabbabbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabbabbaba hg2aabaaabbabbaba vg2aabaaabbabbaba cents2aabaaabbabbaba
noncomputable def r2aabaaabbabbabb : Panel := {r2aabaaabbabbab with xl := r2aabaaabbabbab.xl.mid r2aabaaabbabbab.xr}
noncomputable def hg2aabaaabbabbabb : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2aabaaabbabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabbabbabb : SqPack.T5.Cell19.CutGe.S751aea368e66f219.fees.valid (1/32768) (1/16384) r2aabaaabbabbabb = true := by rw [panel_eq (a := r2aabaaabbabbabb) (b := SqPack.T5.Cell19.CutGe.S751aea368e66f219.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S751aea368e66f219.valid
theorem cents2aabaaabbabbabb : SqPack.T5.Cell19.CutGe.S751aea368e66f219.fees.pass 35 25 (select hg2aabaaabbabbabb hw) (select vg2aabaaabbabbabb vw) = true := by decide +kernel
theorem g2aabaaabbabbabb : At table 35 25 (1/32768) (1/16384) r2aabaaabbabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabbabbabb hg2aabaaabbabbabb vg2aabaaabbabbabb cents2aabaaabbabbabb
theorem g2aabaaabbabbab : At table 35 25 (1/32768) (1/16384) r2aabaaabbabbab := cutX (region := r2aabaaabbabbab) g2aabaaabbabbaba g2aabaaabbabbabb
theorem g2aabaaabbabba : At table 35 25 (1/32768) (1/16384) r2aabaaabbabba := cutY (region := r2aabaaabbabba) g2aabaaabbabbaa g2aabaaabbabbab
noncomputable def r2aabaaabbabbb : Panel := {r2aabaaabbabb with xl := r2aabaaabbabb.xl.mid r2aabaaabbabb.xr}
noncomputable def hg2aabaaabbabbb : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2aabaaabbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabbabbb : SqPack.T5.Cell19.CutGe.Sd0750a79b7b0d7f6.fees.valid (1/32768) (1/16384) r2aabaaabbabbb = true := by rw [panel_eq (a := r2aabaaabbabbb) (b := SqPack.T5.Cell19.CutGe.Sd0750a79b7b0d7f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd0750a79b7b0d7f6.valid
theorem cents2aabaaabbabbb : SqPack.T5.Cell19.CutGe.Sd0750a79b7b0d7f6.fees.pass 35 25 (select hg2aabaaabbabbb hw) (select vg2aabaaabbabbb vw) = true := by decide +kernel
theorem g2aabaaabbabbb : At table 35 25 (1/32768) (1/16384) r2aabaaabbabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabbabbb hg2aabaaabbabbb vg2aabaaabbabbb cents2aabaaabbabbb
theorem g2aabaaabbabb : At table 35 25 (1/32768) (1/16384) r2aabaaabbabb := cutX (region := r2aabaaabbabb) g2aabaaabbabba g2aabaaabbabbb
theorem g2aabaaabbab : At table 35 25 (1/32768) (1/16384) r2aabaaabbab := cutY (region := r2aabaaabbab) g2aabaaabbaba g2aabaaabbabb
theorem g2aabaaabba : At table 35 25 (1/32768) (1/16384) r2aabaaabba := cutX (region := r2aabaaabba) g2aabaaabbaa g2aabaaabbab
noncomputable def r2aabaaabbb : Panel := {r2aabaaabb with yl := r2aabaaabb.yl.mid r2aabaaabb.yr}
noncomputable def r2aabaaabbba : Panel := {r2aabaaabbb with xr := r2aabaaabbb.xl.mid r2aabaaabbb.xr}
noncomputable def hg2aabaaabbba : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2aabaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabbba : SqPack.T5.Cell19.CutGe.S967350c64daf5537.fees.valid (1/32768) (1/16384) r2aabaaabbba = true := by rw [panel_eq (a := r2aabaaabbba) (b := SqPack.T5.Cell19.CutGe.S967350c64daf5537.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S967350c64daf5537.valid
theorem cents2aabaaabbba : SqPack.T5.Cell19.CutGe.S967350c64daf5537.fees.pass 35 25 (select hg2aabaaabbba hw) (select vg2aabaaabbba vw) = true := by decide +kernel
theorem g2aabaaabbba : At table 35 25 (1/32768) (1/16384) r2aabaaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabbba hg2aabaaabbba vg2aabaaabbba cents2aabaaabbba
noncomputable def r2aabaaabbbb : Panel := {r2aabaaabbb with xl := r2aabaaabbb.xl.mid r2aabaaabbb.xr}
noncomputable def r2aabaaabbbba : Panel := {r2aabaaabbbb with yr := r2aabaaabbbb.yl.mid r2aabaaabbbb.yr}
noncomputable def r2aabaaabbbbaa : Panel := {r2aabaaabbbba with xr := r2aabaaabbbba.xl.mid r2aabaaabbbba.xr}
noncomputable def r2aabaaabbbbaaa : Panel := {r2aabaaabbbbaa with yr := r2aabaaabbbbaa.yl.mid r2aabaaabbbbaa.yr}
noncomputable def r2aabaaabbbbaaaa : Panel := {r2aabaaabbbbaaa with xr := r2aabaaabbbbaaa.xl.mid r2aabaaabbbbaaa.xr}
noncomputable def hg2aabaaabbbbaaaa : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2aabaaabbbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabbbbaaaa : SqPack.T5.Cell19.CutGe.S65c6ca8f4abc57d1.fees.valid (1/32768) (1/16384) r2aabaaabbbbaaaa = true := by rw [panel_eq (a := r2aabaaabbbbaaaa) (b := SqPack.T5.Cell19.CutGe.S65c6ca8f4abc57d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S65c6ca8f4abc57d1.valid
theorem cents2aabaaabbbbaaaa : SqPack.T5.Cell19.CutGe.S65c6ca8f4abc57d1.fees.pass 35 25 (select hg2aabaaabbbbaaaa hw) (select vg2aabaaabbbbaaaa vw) = true := by decide +kernel
theorem g2aabaaabbbbaaaa : At table 35 25 (1/32768) (1/16384) r2aabaaabbbbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabbbbaaaa hg2aabaaabbbbaaaa vg2aabaaabbbbaaaa cents2aabaaabbbbaaaa
noncomputable def r2aabaaabbbbaaab : Panel := {r2aabaaabbbbaaa with xl := r2aabaaabbbbaaa.xl.mid r2aabaaabbbbaaa.xr}
noncomputable def hg2aabaaabbbbaaab : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2aabaaabbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabbbbaaab : SqPack.T5.Cell19.CutGe.S535789dfabb2905d.fees.valid (1/32768) (1/16384) r2aabaaabbbbaaab = true := by rw [panel_eq (a := r2aabaaabbbbaaab) (b := SqPack.T5.Cell19.CutGe.S535789dfabb2905d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S535789dfabb2905d.valid
theorem cents2aabaaabbbbaaab : SqPack.T5.Cell19.CutGe.S535789dfabb2905d.fees.pass 35 25 (select hg2aabaaabbbbaaab hw) (select vg2aabaaabbbbaaab vw) = true := by decide +kernel
theorem g2aabaaabbbbaaab : At table 35 25 (1/32768) (1/16384) r2aabaaabbbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabbbbaaab hg2aabaaabbbbaaab vg2aabaaabbbbaaab cents2aabaaabbbbaaab
theorem g2aabaaabbbbaaa : At table 35 25 (1/32768) (1/16384) r2aabaaabbbbaaa := cutX (region := r2aabaaabbbbaaa) g2aabaaabbbbaaaa g2aabaaabbbbaaab
noncomputable def r2aabaaabbbbaab : Panel := {r2aabaaabbbbaa with yl := r2aabaaabbbbaa.yl.mid r2aabaaabbbbaa.yr}
noncomputable def r2aabaaabbbbaaba : Panel := {r2aabaaabbbbaab with xr := r2aabaaabbbbaab.xl.mid r2aabaaabbbbaab.xr}
noncomputable def hg2aabaaabbbbaaba : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2aabaaabbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabbbbaaba : SqPack.T5.Cell19.CutGe.S09ee1d0769f4d696.fees.valid (1/32768) (1/16384) r2aabaaabbbbaaba = true := by rw [panel_eq (a := r2aabaaabbbbaaba) (b := SqPack.T5.Cell19.CutGe.S09ee1d0769f4d696.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S09ee1d0769f4d696.valid
theorem cents2aabaaabbbbaaba : SqPack.T5.Cell19.CutGe.S09ee1d0769f4d696.fees.pass 35 25 (select hg2aabaaabbbbaaba hw) (select vg2aabaaabbbbaaba vw) = true := by decide +kernel
theorem g2aabaaabbbbaaba : At table 35 25 (1/32768) (1/16384) r2aabaaabbbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabbbbaaba hg2aabaaabbbbaaba vg2aabaaabbbbaaba cents2aabaaabbbbaaba
noncomputable def r2aabaaabbbbaabb : Panel := {r2aabaaabbbbaab with xl := r2aabaaabbbbaab.xl.mid r2aabaaabbbbaab.xr}
noncomputable def hg2aabaaabbbbaabb : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2aabaaabbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabbbbaabb : SqPack.T5.Cell19.CutGe.S9adf0bda2b60cc47.fees.valid (1/32768) (1/16384) r2aabaaabbbbaabb = true := by rw [panel_eq (a := r2aabaaabbbbaabb) (b := SqPack.T5.Cell19.CutGe.S9adf0bda2b60cc47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9adf0bda2b60cc47.valid
theorem cents2aabaaabbbbaabb : SqPack.T5.Cell19.CutGe.S9adf0bda2b60cc47.fees.pass 35 25 (select hg2aabaaabbbbaabb hw) (select vg2aabaaabbbbaabb vw) = true := by decide +kernel
theorem g2aabaaabbbbaabb : At table 35 25 (1/32768) (1/16384) r2aabaaabbbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabbbbaabb hg2aabaaabbbbaabb vg2aabaaabbbbaabb cents2aabaaabbbbaabb
theorem g2aabaaabbbbaab : At table 35 25 (1/32768) (1/16384) r2aabaaabbbbaab := cutX (region := r2aabaaabbbbaab) g2aabaaabbbbaaba g2aabaaabbbbaabb
theorem g2aabaaabbbbaa : At table 35 25 (1/32768) (1/16384) r2aabaaabbbbaa := cutY (region := r2aabaaabbbbaa) g2aabaaabbbbaaa g2aabaaabbbbaab
noncomputable def r2aabaaabbbbab : Panel := {r2aabaaabbbba with xl := r2aabaaabbbba.xl.mid r2aabaaabbbba.xr}
noncomputable def hg2aabaaabbbbab : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2aabaaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabbbbab : SqPack.T5.Cell19.CutGe.S44e1131496da43a2.fees.valid (1/32768) (1/16384) r2aabaaabbbbab = true := by rw [panel_eq (a := r2aabaaabbbbab) (b := SqPack.T5.Cell19.CutGe.S44e1131496da43a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S44e1131496da43a2.valid
theorem cents2aabaaabbbbab : SqPack.T5.Cell19.CutGe.S44e1131496da43a2.fees.pass 35 25 (select hg2aabaaabbbbab hw) (select vg2aabaaabbbbab vw) = true := by decide +kernel
theorem g2aabaaabbbbab : At table 35 25 (1/32768) (1/16384) r2aabaaabbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabbbbab hg2aabaaabbbbab vg2aabaaabbbbab cents2aabaaabbbbab
theorem g2aabaaabbbba : At table 35 25 (1/32768) (1/16384) r2aabaaabbbba := cutX (region := r2aabaaabbbba) g2aabaaabbbbaa g2aabaaabbbbab
noncomputable def r2aabaaabbbbb : Panel := {r2aabaaabbbb with yl := r2aabaaabbbb.yl.mid r2aabaaabbbb.yr}
noncomputable def r2aabaaabbbbba : Panel := {r2aabaaabbbbb with xr := r2aabaaabbbbb.xl.mid r2aabaaabbbbb.xr}
noncomputable def r2aabaaabbbbbaa : Panel := {r2aabaaabbbbba with yr := r2aabaaabbbbba.yl.mid r2aabaaabbbbba.yr}
noncomputable def r2aabaaabbbbbaaa : Panel := {r2aabaaabbbbbaa with xr := r2aabaaabbbbbaa.xl.mid r2aabaaabbbbbaa.xr}
noncomputable def hg2aabaaabbbbbaaa : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2aabaaabbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabbbbbaaa : SqPack.T5.Cell19.CutGe.S3dde1e9460558a34.fees.valid (1/32768) (1/16384) r2aabaaabbbbbaaa = true := by rw [panel_eq (a := r2aabaaabbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S3dde1e9460558a34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3dde1e9460558a34.valid
theorem cents2aabaaabbbbbaaa : SqPack.T5.Cell19.CutGe.S3dde1e9460558a34.fees.pass 35 25 (select hg2aabaaabbbbbaaa hw) (select vg2aabaaabbbbbaaa vw) = true := by decide +kernel
theorem g2aabaaabbbbbaaa : At table 35 25 (1/32768) (1/16384) r2aabaaabbbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabbbbbaaa hg2aabaaabbbbbaaa vg2aabaaabbbbbaaa cents2aabaaabbbbbaaa
noncomputable def r2aabaaabbbbbaab : Panel := {r2aabaaabbbbbaa with xl := r2aabaaabbbbbaa.xl.mid r2aabaaabbbbbaa.xr}
noncomputable def hg2aabaaabbbbbaab : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2aabaaabbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabbbbbaab : SqPack.T5.Cell19.CutGe.S401a1aabdaf38c49.fees.valid (1/32768) (1/16384) r2aabaaabbbbbaab = true := by rw [panel_eq (a := r2aabaaabbbbbaab) (b := SqPack.T5.Cell19.CutGe.S401a1aabdaf38c49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S401a1aabdaf38c49.valid
theorem cents2aabaaabbbbbaab : SqPack.T5.Cell19.CutGe.S401a1aabdaf38c49.fees.pass 35 25 (select hg2aabaaabbbbbaab hw) (select vg2aabaaabbbbbaab vw) = true := by decide +kernel
theorem g2aabaaabbbbbaab : At table 35 25 (1/32768) (1/16384) r2aabaaabbbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabbbbbaab hg2aabaaabbbbbaab vg2aabaaabbbbbaab cents2aabaaabbbbbaab
theorem g2aabaaabbbbbaa : At table 35 25 (1/32768) (1/16384) r2aabaaabbbbbaa := cutX (region := r2aabaaabbbbbaa) g2aabaaabbbbbaaa g2aabaaabbbbbaab
noncomputable def r2aabaaabbbbbab : Panel := {r2aabaaabbbbba with yl := r2aabaaabbbbba.yl.mid r2aabaaabbbbba.yr}
noncomputable def r2aabaaabbbbbaba : Panel := {r2aabaaabbbbbab with xr := r2aabaaabbbbbab.xl.mid r2aabaaabbbbbab.xr}
noncomputable def hg2aabaaabbbbbaba : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2aabaaabbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabbbbbaba : SqPack.T5.Cell19.CutGe.Sa80d14cee604e582.fees.valid (1/32768) (1/16384) r2aabaaabbbbbaba = true := by rw [panel_eq (a := r2aabaaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.Sa80d14cee604e582.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa80d14cee604e582.valid
theorem cents2aabaaabbbbbaba : SqPack.T5.Cell19.CutGe.Sa80d14cee604e582.fees.pass 35 25 (select hg2aabaaabbbbbaba hw) (select vg2aabaaabbbbbaba vw) = true := by decide +kernel
theorem g2aabaaabbbbbaba : At table 35 25 (1/32768) (1/16384) r2aabaaabbbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabbbbbaba hg2aabaaabbbbbaba vg2aabaaabbbbbaba cents2aabaaabbbbbaba
noncomputable def r2aabaaabbbbbabb : Panel := {r2aabaaabbbbbab with xl := r2aabaaabbbbbab.xl.mid r2aabaaabbbbbab.xr}
noncomputable def hg2aabaaabbbbbabb : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2aabaaabbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabbbbbabb : SqPack.T5.Cell19.CutGe.Sd70852b673e07597.fees.valid (1/32768) (1/16384) r2aabaaabbbbbabb = true := by rw [panel_eq (a := r2aabaaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.Sd70852b673e07597.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd70852b673e07597.valid
theorem cents2aabaaabbbbbabb : SqPack.T5.Cell19.CutGe.Sd70852b673e07597.fees.pass 35 25 (select hg2aabaaabbbbbabb hw) (select vg2aabaaabbbbbabb vw) = true := by decide +kernel
theorem g2aabaaabbbbbabb : At table 35 25 (1/32768) (1/16384) r2aabaaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabbbbbabb hg2aabaaabbbbbabb vg2aabaaabbbbbabb cents2aabaaabbbbbabb
theorem g2aabaaabbbbbab : At table 35 25 (1/32768) (1/16384) r2aabaaabbbbbab := cutX (region := r2aabaaabbbbbab) g2aabaaabbbbbaba g2aabaaabbbbbabb
theorem g2aabaaabbbbba : At table 35 25 (1/32768) (1/16384) r2aabaaabbbbba := cutY (region := r2aabaaabbbbba) g2aabaaabbbbbaa g2aabaaabbbbbab
noncomputable def r2aabaaabbbbbb : Panel := {r2aabaaabbbbb with xl := r2aabaaabbbbb.xl.mid r2aabaaabbbbb.xr}
noncomputable def hg2aabaaabbbbbb : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2aabaaabbbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabbbbbb : SqPack.T5.Cell19.CutGe.S8e5d0d12144d0c1c.fees.valid (1/32768) (1/16384) r2aabaaabbbbbb = true := by rw [panel_eq (a := r2aabaaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S8e5d0d12144d0c1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8e5d0d12144d0c1c.valid
theorem cents2aabaaabbbbbb : SqPack.T5.Cell19.CutGe.S8e5d0d12144d0c1c.fees.pass 35 25 (select hg2aabaaabbbbbb hw) (select vg2aabaaabbbbbb vw) = true := by decide +kernel
theorem g2aabaaabbbbbb : At table 35 25 (1/32768) (1/16384) r2aabaaabbbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabbbbbb hg2aabaaabbbbbb vg2aabaaabbbbbb cents2aabaaabbbbbb
theorem g2aabaaabbbbb : At table 35 25 (1/32768) (1/16384) r2aabaaabbbbb := cutX (region := r2aabaaabbbbb) g2aabaaabbbbba g2aabaaabbbbbb
theorem g2aabaaabbbb : At table 35 25 (1/32768) (1/16384) r2aabaaabbbb := cutY (region := r2aabaaabbbb) g2aabaaabbbba g2aabaaabbbbb
theorem g2aabaaabbb : At table 35 25 (1/32768) (1/16384) r2aabaaabbb := cutX (region := r2aabaaabbb) g2aabaaabbba g2aabaaabbbb
theorem g2aabaaabb : At table 35 25 (1/32768) (1/16384) r2aabaaabb := cutY (region := r2aabaaabb) g2aabaaabba g2aabaaabbb
theorem g2aabaaab : At table 35 25 (1/32768) (1/16384) r2aabaaab := cutX (region := r2aabaaab) g2aabaaaba g2aabaaabb
theorem g2aabaaa : At table 35 25 (1/32768) (1/16384) r2aabaaa := cutY (region := r2aabaaa) g2aabaaaa g2aabaaab
noncomputable def r2aabaab : Panel := {r2aabaa with xl := r2aabaa.xl.mid r2aabaa.xr}
noncomputable def r2aabaaba : Panel := {r2aabaab with yr := r2aabaab.yl.mid r2aabaab.yr}
noncomputable def hg2aabaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2aabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaba : SqPack.T5.Cell19.CutGe.S08d3d06ae869785c.fees.valid (1/32768) (1/16384) r2aabaaba = true := by rw [panel_eq (a := r2aabaaba) (b := SqPack.T5.Cell19.CutGe.S08d3d06ae869785c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S08d3d06ae869785c.valid
theorem cents2aabaaba : SqPack.T5.Cell19.CutGe.S08d3d06ae869785c.fees.pass 35 25 (select hg2aabaaba hw) (select vg2aabaaba vw) = true := by decide +kernel
theorem g2aabaaba : At table 35 25 (1/32768) (1/16384) r2aabaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaba hg2aabaaba vg2aabaaba cents2aabaaba
noncomputable def r2aabaabb : Panel := {r2aabaab with yl := r2aabaab.yl.mid r2aabaab.yr}
noncomputable def hg2aabaabb : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2aabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabb : SqPack.T5.Cell19.CutGe.S8ca55752692afeeb.fees.valid (1/32768) (1/16384) r2aabaabb = true := by rw [panel_eq (a := r2aabaabb) (b := SqPack.T5.Cell19.CutGe.S8ca55752692afeeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8ca55752692afeeb.valid
theorem cents2aabaabb : SqPack.T5.Cell19.CutGe.S8ca55752692afeeb.fees.pass 35 25 (select hg2aabaabb hw) (select vg2aabaabb vw) = true := by decide +kernel
theorem g2aabaabb : At table 35 25 (1/32768) (1/16384) r2aabaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabb hg2aabaabb vg2aabaabb cents2aabaabb
theorem g2aabaab : At table 35 25 (1/32768) (1/16384) r2aabaab := cutY (region := r2aabaab) g2aabaaba g2aabaabb
theorem g2aabaa : At table 35 25 (1/32768) (1/16384) r2aabaa := cutX (region := r2aabaa) g2aabaaa g2aabaab
#print axioms g2aabaa
end SqPack.T5.Cell19.Cut35N25B0
